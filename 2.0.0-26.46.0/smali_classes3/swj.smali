.class public abstract Lswj;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final MAX_RECONNECT_DELAY_MS:J = 0x2710L
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field


# instance fields
.field public a:J

.field public b:Lvuj;

.field public c:Lfwj;

.field public d:Ljava/util/concurrent/ExecutorService;

.field public e:Lpfh;

.field public f:Lqfh;

.field public g:J

.field public h:Z

.field public i:Lru7;

.field public j:Lntl;

.field public k:Z

.field public l:Lt59;

.field public m:Lowj;

.field public n:Lwhi;

.field public o:Z

.field public p:Lt59;


# virtual methods
.method public abstract build()Lyuj;
.end method

.method public final getConnectFailureListener()Lvuj;
    .locals 0

    iget-object p0, p0, Lswj;->b:Lvuj;

    return-object p0
.end method

.method public final getEndpointParameters()Lru7;
    .locals 0

    iget-object p0, p0, Lswj;->i:Lru7;

    return-object p0
.end method

.method public final getExecutor()Ljava/util/concurrent/ExecutorService;
    .locals 0

    iget-object p0, p0, Lswj;->d:Ljava/util/concurrent/ExecutorService;

    return-object p0
.end method

.method public final getLog()Lpfh;
    .locals 0

    iget-object p0, p0, Lswj;->e:Lpfh;

    return-object p0
.end method

.method public final getLogConfiguration()Lqfh;
    .locals 0

    iget-object p0, p0, Lswj;->f:Lqfh;

    return-object p0
.end method

.method public final getPeerIdGenerator()Lt59;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lt59;"
        }
    .end annotation

    iget-object p0, p0, Lswj;->l:Lt59;

    return-object p0
.end method

.method public final getServerPingTimeoutMs()J
    .locals 2

    iget-wide v0, p0, Lswj;->g:J

    return-wide v0
.end method

.method public final getSignalingStat()Lfwj;
    .locals 0

    iget-object p0, p0, Lswj;->c:Lfwj;

    return-object p0
.end method

.method public final getSslProvider()Lwhi;
    .locals 0

    iget-object p0, p0, Lswj;->n:Lwhi;

    return-object p0
.end method

.method public final getTimeProvider()Lntl;
    .locals 0

    iget-object p0, p0, Lswj;->j:Lntl;

    return-object p0
.end method

.method public final getTimeoutMS()J
    .locals 2

    iget-wide v0, p0, Lswj;->a:J

    return-wide v0
.end method

.method public final getTimeouts()Lowj;
    .locals 0

    iget-object p0, p0, Lswj;->m:Lowj;

    return-object p0
.end method

.method public final isConnectTimeoutAllowed()Lt59;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lt59;"
        }
    .end annotation

    iget-object p0, p0, Lswj;->p:Lt59;

    return-object p0
.end method

.method public final isCorruptUserIdEnabled()Z
    .locals 0

    iget-boolean p0, p0, Lswj;->o:Z

    return p0
.end method

.method public final isFastRecoverEnabled()Z
    .locals 0

    iget-boolean p0, p0, Lswj;->h:Z

    return p0
.end method

.method public final isSNIEnabled()Z
    .locals 0

    iget-boolean p0, p0, Lswj;->k:Z

    return p0
.end method

.method public final setConnectFailureListener(Lvuj;)Lswj;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lvuj;",
            ")",
            "Lswj;"
        }
    .end annotation

    .line 3
    iput-object p1, p0, Lswj;->b:Lvuj;

    return-object p0
.end method

.method public final setConnectFailureListener(Lvuj;)V
    .locals 0

    iput-object p1, p0, Lswj;->b:Lvuj;

    return-void
.end method

.method public final setConnectTimeoutAllowed(Lt59;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lt59;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lswj;->p:Lt59;

    return-void
.end method

.method public final setCorruptUserIdEnabled(Z)V
    .locals 0

    iput-boolean p1, p0, Lswj;->o:Z

    return-void
.end method

.method public final setEndpointParameters(Lru7;)Lswj;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lru7;",
            ")",
            "Lswj;"
        }
    .end annotation

    .line 3
    iput-object p1, p0, Lswj;->i:Lru7;

    return-object p0
.end method

.method public final setEndpointParameters(Lru7;)V
    .locals 0

    iput-object p1, p0, Lswj;->i:Lru7;

    return-void
.end method

.method public final setExecutor(Ljava/util/concurrent/ExecutorService;)Lswj;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/concurrent/ExecutorService;",
            ")",
            "Lswj;"
        }
    .end annotation

    .line 3
    iput-object p1, p0, Lswj;->d:Ljava/util/concurrent/ExecutorService;

    return-object p0
.end method

.method public final setExecutor(Ljava/util/concurrent/ExecutorService;)V
    .locals 0

    iput-object p1, p0, Lswj;->d:Ljava/util/concurrent/ExecutorService;

    return-void
.end method

.method public final setFastRecoverEnabled(Z)Lswj;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z)",
            "Lswj;"
        }
    .end annotation

    .line 3
    iput-boolean p1, p0, Lswj;->h:Z

    return-object p0
.end method

.method public final setFastRecoverEnabled(Z)V
    .locals 0

    iput-boolean p1, p0, Lswj;->h:Z

    return-void
.end method

.method public final setIsConnectTimeoutAllowed(Lt59;)Lswj;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lt59;",
            ")",
            "Lswj;"
        }
    .end annotation

    iput-object p1, p0, Lswj;->p:Lt59;

    return-object p0
.end method

.method public final setIsCorruptUserIdEnabled(Z)Lswj;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z)",
            "Lswj;"
        }
    .end annotation

    iput-boolean p1, p0, Lswj;->o:Z

    return-object p0
.end method

.method public final setLog(Lpfh;)Lswj;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lpfh;",
            ")",
            "Lswj;"
        }
    .end annotation

    .line 3
    iput-object p1, p0, Lswj;->e:Lpfh;

    return-object p0
.end method

.method public final setLog(Lpfh;)V
    .locals 0

    iput-object p1, p0, Lswj;->e:Lpfh;

    return-void
.end method

.method public final setLogConfiguration(Lqfh;)Lswj;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lqfh;",
            ")",
            "Lswj;"
        }
    .end annotation

    .line 3
    iput-object p1, p0, Lswj;->f:Lqfh;

    return-object p0
.end method

.method public final setLogConfiguration(Lqfh;)V
    .locals 0

    iput-object p1, p0, Lswj;->f:Lqfh;

    return-void
.end method

.method public final setPeerIdGenerator(Lt59;)Lswj;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lt59;",
            ")",
            "Lswj;"
        }
    .end annotation

    .line 3
    iput-object p1, p0, Lswj;->l:Lt59;

    return-object p0
.end method

.method public final setPeerIdGenerator(Lt59;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lt59;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lswj;->l:Lt59;

    return-void
.end method

.method public final setSNIEnabled(Z)Lswj;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z)",
            "Lswj;"
        }
    .end annotation

    .line 3
    iput-boolean p1, p0, Lswj;->k:Z

    return-object p0
.end method

.method public final setSNIEnabled(Z)V
    .locals 0

    iput-boolean p1, p0, Lswj;->k:Z

    return-void
.end method

.method public final setSSLProvider(Lwhi;)Lswj;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lwhi;",
            ")",
            "Lswj;"
        }
    .end annotation

    iput-object p1, p0, Lswj;->n:Lwhi;

    return-object p0
.end method

.method public final setServerPingTimeoutMs(J)Lswj;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J)",
            "Lswj;"
        }
    .end annotation

    .line 3
    iput-wide p1, p0, Lswj;->g:J

    return-object p0
.end method

.method public final setServerPingTimeoutMs(J)V
    .locals 0

    iput-wide p1, p0, Lswj;->g:J

    return-void
.end method

.method public final setSignalingStat(Lfwj;)Lswj;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lfwj;",
            ")",
            "Lswj;"
        }
    .end annotation

    .line 3
    iput-object p1, p0, Lswj;->c:Lfwj;

    return-object p0
.end method

.method public final setSignalingStat(Lfwj;)V
    .locals 0

    iput-object p1, p0, Lswj;->c:Lfwj;

    return-void
.end method

.method public final setSslProvider(Lwhi;)V
    .locals 0

    iput-object p1, p0, Lswj;->n:Lwhi;

    return-void
.end method

.method public final setTimeProvider(Lntl;)Lswj;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lntl;",
            ")",
            "Lswj;"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lswj;->j:Lntl;

    return-object p0
.end method

.method public final setTimeProvider(Lntl;)V
    .locals 0

    .line 6
    iput-object p1, p0, Lswj;->j:Lntl;

    return-void
.end method

.method public final setTimeoutMS(J)Lswj;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J)",
            "Lswj;"
        }
    .end annotation

    .line 3
    iput-wide p1, p0, Lswj;->a:J

    return-object p0
.end method

.method public final setTimeoutMS(J)V
    .locals 0

    iput-wide p1, p0, Lswj;->a:J

    return-void
.end method

.method public final setTimeouts(Lowj;)Lswj;
    .locals 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lowj;",
            ")",
            "Lswj;"
        }
    .end annotation

    if-eqz p1, :cond_0

    iget-wide v0, p1, Lowj;->a:J

    const-wide/16 v2, 0x0

    const-wide v4, 0x7fffffffffffffffL

    invoke-static/range {v0 .. v5}, Lpbe;->s(JJJ)J

    move-result-wide v7

    iget-wide v0, p1, Lowj;->b:J

    iget-wide v2, p1, Lowj;->d:J

    const-wide/16 v4, 0x2710

    invoke-static {v4, v5, v2, v3}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v4

    const-wide/16 v2, 0x0

    invoke-static/range {v0 .. v5}, Lpbe;->s(JJJ)J

    move-result-wide v9

    iget-wide v0, p1, Lowj;->d:J

    const-wide/32 v4, 0xea60

    invoke-static/range {v0 .. v5}, Lpbe;->s(JJJ)J

    move-result-wide v12

    iget p1, p1, Lowj;->c:F

    const/high16 v0, 0x3f800000    # 1.0f

    const/high16 v1, 0x41200000    # 10.0f

    invoke-static {p1, v0, v1}, Lpbe;->p(FFF)F

    move-result v11

    new-instance v6, Lowj;

    invoke-direct/range {v6 .. v13}, Lowj;-><init>(JJFJ)V

    goto :goto_0

    :cond_0
    const/4 v6, 0x0

    :goto_0
    iput-object v6, p0, Lswj;->m:Lowj;

    return-object p0
.end method

.method public final setTimeouts(Lowj;)V
    .locals 0

    .line 60
    iput-object p1, p0, Lswj;->m:Lowj;

    return-void
.end method
