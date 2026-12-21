.class public interface abstract Le42;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static b(Le42;)V
    .locals 2

    check-cast p0, Lx42;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lx42;->q:Z

    iget-object v1, p0, Lx42;->b:Lf38;

    invoke-virtual {v1}, Lf38;->d()V

    iget-object p0, p0, Lx42;->G:Lv42;

    invoke-virtual {p0, v0}, Lv2e;->f(Z)V

    return-void
.end method
