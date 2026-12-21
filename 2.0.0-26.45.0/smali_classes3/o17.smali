.class public final Lo17;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lk17;


# virtual methods
.method public final a(Lm31;)V
    .locals 2

    sget-object p0, Lp17;->a:Lr7l;

    invoke-virtual {p0}, Lr7l;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/concurrent/ThreadPoolExecutor;

    new-instance v0, Ln17;

    const/4 v1, 0x0

    invoke-direct {v0, p1, v1}, Ln17;-><init>(Lm31;B)V

    invoke-virtual {p0, v0}, Ljava/util/concurrent/ThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method
