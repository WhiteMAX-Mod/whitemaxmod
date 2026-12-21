.class public interface abstract Louc;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a(Louc;Lhud;Lu4l;)Ljava/lang/Object;
    .locals 4

    check-cast p0, Ltvc;

    iget-object v0, p0, Ltvc;->x:Loh1;

    new-instance v1, Lavc;

    const-wide/16 v2, -0x1

    invoke-direct {v1, p0, p1, v2, v3}, Lavc;-><init>(Ltvc;Lhud;J)V

    invoke-interface {v0, p2, v1}, Lnui;->b(Lhy5;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lf46;->a:Lf46;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lw5m;->a:Lw5m;

    return-object p0
.end method
