.class public final synthetic Ljci;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lt59;


# instance fields
.field public final synthetic a:J

.field public final synthetic b:J


# direct methods
.method public synthetic constructor <init>(JJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Ljci;->a:J

    iput-wide p3, p0, Ljci;->b:J

    return-void
.end method


# virtual methods
.method public final d()Ljava/lang/Object;
    .locals 10

    iget-wide v1, p0, Ljci;->a:J

    iget-wide v3, p0, Ljci;->b:J

    sget-object p0, Ljoe;->a:Ljoe;

    invoke-virtual {p0}, Lyh5;->getAccessor()Lh5;

    move-result-object p0

    const/16 v0, 0x523

    invoke-virtual {p0, v0}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lxw;

    iget-object v0, p0, Lxw;->h:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v5, 0x1

    const/4 v6, 0x0

    invoke-virtual {v0, v6, v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    iget-object v5, p0, Lxw;->b:Ljava/lang/String;

    sget-object v7, Lv5p;->f:Lzke;

    const/4 v8, 0x0

    if-eqz v0, :cond_2

    if-eqz v7, :cond_0

    sget-object v0, Lreb;->d:Lreb;

    invoke-virtual {v7, v0}, Lzke;->c(Lreb;)Z

    move-result v9

    if-eqz v9, :cond_0

    const-string v9, "Starting app clock updater"

    invoke-virtual {v7, v0, v5, v9, v8}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    new-instance v0, Lvw;

    const/16 v5, 0x3c

    invoke-direct/range {v0 .. v5}, Lvw;-><init>(JJI)V

    iput-object v0, p0, Lxw;->d:Lvw;

    iget-object v0, p0, Lxw;->c:Lbza;

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ldei;

    iget-boolean v0, v0, Ldei;->j:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lxw;->g:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v6}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v0, p0, Lxw;->c:Lbza;

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ldei;

    invoke-virtual {v0}, Ldei;->g()Z

    move-result v0

    iget-object v1, p0, Lxw;->c:Lbza;

    invoke-interface {v1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ldei;

    iget-wide v1, v1, Ldei;->i:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {p0, v1, v0}, Lxw;->a(Ljava/lang/Long;Z)V

    :cond_1
    iget-object v0, p0, Lxw;->c:Lbza;

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ldei;

    invoke-virtual {v0, p0}, Ldei;->e(Lt10;)V

    goto :goto_0

    :cond_2
    if-eqz v7, :cond_3

    sget-object p0, Lreb;->f:Lreb;

    invoke-virtual {v7, p0}, Lzke;->c(Lreb;)Z

    move-result v0

    if-eqz v0, :cond_3

    const-string v0, "Already started, skip"

    invoke-virtual {v7, p0, v5, v0, v8}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    :goto_0
    sget-object p0, Lpem;->a:Lpem;

    return-object p0
.end method
