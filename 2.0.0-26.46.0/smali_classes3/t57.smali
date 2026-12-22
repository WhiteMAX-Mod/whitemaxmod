.class public final Lt57;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lp57;


# virtual methods
.method public final a(Lg41;)V
    .locals 2

    sget-object p0, Lu57;->a:Lggl;

    invoke-virtual {p0}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/concurrent/ThreadPoolExecutor;

    new-instance v0, Ls57;

    const/4 v1, 0x0

    invoke-direct {v0, p1, v1}, Ls57;-><init>(Lg41;B)V

    invoke-virtual {p0, v0}, Ljava/util/concurrent/ThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method
