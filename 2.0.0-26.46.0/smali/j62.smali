.class public interface abstract Lj62;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static b(Lj62;)V
    .locals 2

    check-cast p0, Lb72;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lb72;->r:Z

    iget-object v1, p0, Lb72;->b:Lw78;

    invoke-virtual {v1}, Lw78;->d()V

    iget-object p0, p0, Lb72;->J:Lz62;

    invoke-virtual {p0, v0}, Lg9e;->f(Z)V

    return-void
.end method
