.class public interface abstract Lx0d;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a(Lx0d;Lr0e;Lgdl;)Ljava/lang/Object;
    .locals 4

    check-cast p0, Lb2d;

    iget-object v0, p0, Lb2d;->x:Lgi1;

    new-instance v1, Li1d;

    const-wide/16 v2, -0x1

    invoke-direct {v1, p0, p1, v2, v3}, Li1d;-><init>(Lb2d;Lr0e;J)V

    invoke-interface {v0, p2, v1}, Le2j;->b(Lw16;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, La86;->a:La86;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lpem;->a:Lpem;

    return-object p0
.end method
