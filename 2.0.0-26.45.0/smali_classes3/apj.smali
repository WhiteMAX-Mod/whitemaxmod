.class public abstract Lapj;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final MAX_RECONNECT_DELAY_MS:J = 0x2710L
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field


# instance fields
.field public a:J

.field public b:Lenj;

.field public c:Looj;

.field public d:Ljava/util/concurrent/ExecutorService;

.field public e:Lk8h;

.field public f:Ll8h;

.field public g:J

.field public h:Z

.field public i:Lfq7;

.field public j:Lwkl;

.field public k:Z

.field public l:Le09;

.field public m:Lwoj;

.field public n:Leai;

.field public o:Z

.field public p:Le09;


# virtual methods
.method public abstract build()Lhnj;
.end method

.method public final getConnectFailureListener()Lenj;
    .locals 0

    iget-object p0, p0, Lapj;->b:Lenj;

    return-object p0
.end method

.method public final getEndpointParameters()Lfq7;
    .locals 0

    iget-object p0, p0, Lapj;->i:Lfq7;

    return-object p0
.end method

.method public final getExecutor()Ljava/util/concurrent/ExecutorService;
    .locals 0

    iget-object p0, p0, Lapj;->d:Ljava/util/concurrent/ExecutorService;

    return-object p0
.end method

.method public final getLog()Lk8h;
    .locals 0

    iget-object p0, p0, Lapj;->e:Lk8h;

    return-object p0
.end method

.method public final getLogConfiguration()Ll8h;
    .locals 0

    iget-object p0, p0, Lapj;->f:Ll8h;

    return-object p0
.end method

.method public final getPeerIdGenerator()Le09;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Le09;"
        }
    .end annotation

    iget-object p0, p0, Lapj;->l:Le09;

    return-object p0
.end method

.method public final getServerPingTimeoutMs()J
    .locals 2

    iget-wide v0, p0, Lapj;->g:J

    return-wide v0
.end method

.method public final getSignalingStat()Looj;
    .locals 0

    iget-object p0, p0, Lapj;->c:Looj;

    return-object p0
.end method

.method public final getSslProvider()Leai;
    .locals 0

    iget-object p0, p0, Lapj;->n:Leai;

    return-object p0
.end method

.method public final getTimeProvider()Lwkl;
    .locals 0

    iget-object p0, p0, Lapj;->j:Lwkl;

    return-object p0
.end method

.method public final getTimeoutMS()J
    .locals 2

    iget-wide v0, p0, Lapj;->a:J

    return-wide v0
.end method

.method public final getTimeouts()Lwoj;
    .locals 0

    iget-object p0, p0, Lapj;->m:Lwoj;

    return-object p0
.end method

.method public final isConnectTimeoutAllowed()Le09;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Le09;"
        }
    .end annotation

    iget-object p0, p0, Lapj;->p:Le09;

    return-object p0
.end method

.method public final isCorruptUserIdEnabled()Z
    .locals 0

    iget-boolean p0, p0, Lapj;->o:Z

    return p0
.end method

.method public final isFastRecoverEnabled()Z
    .locals 0

    iget-boolean p0, p0, Lapj;->h:Z

    return p0
.end method

.method public final isSNIEnabled()Z
    .locals 0

    iget-boolean p0, p0, Lapj;->k:Z

    return p0
.end method

.method public final setConnectFailureListener(Lenj;)Lapj;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lenj;",
            ")",
            "Lapj;"
        }
    .end annotation

    .line 3
    iput-object p1, p0, Lapj;->b:Lenj;

    return-object p0
.end method

.method public final setConnectFailureListener(Lenj;)V
    .locals 0

    iput-object p1, p0, Lapj;->b:Lenj;

    return-void
.end method

.method public final setConnectTimeoutAllowed(Le09;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Le09;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lapj;->p:Le09;

    return-void
.end method

.method public final setCorruptUserIdEnabled(Z)V
    .locals 0

    iput-boolean p1, p0, Lapj;->o:Z

    return-void
.end method

.method public final setEndpointParameters(Lfq7;)Lapj;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lfq7;",
            ")",
            "Lapj;"
        }
    .end annotation

    .line 3
    iput-object p1, p0, Lapj;->i:Lfq7;

    return-object p0
.end method

.method public final setEndpointParameters(Lfq7;)V
    .locals 0

    iput-object p1, p0, Lapj;->i:Lfq7;

    return-void
.end method

.method public final setExecutor(Ljava/util/concurrent/ExecutorService;)Lapj;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/concurrent/ExecutorService;",
            ")",
            "Lapj;"
        }
    .end annotation

    .line 3
    iput-object p1, p0, Lapj;->d:Ljava/util/concurrent/ExecutorService;

    return-object p0
.end method

.method public final setExecutor(Ljava/util/concurrent/ExecutorService;)V
    .locals 0

    iput-object p1, p0, Lapj;->d:Ljava/util/concurrent/ExecutorService;

    return-void
.end method

.method public final setFastRecoverEnabled(Z)Lapj;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z)",
            "Lapj;"
        }
    .end annotation

    .line 3
    iput-boolean p1, p0, Lapj;->h:Z

    return-object p0
.end method

.method public final setFastRecoverEnabled(Z)V
    .locals 0

    iput-boolean p1, p0, Lapj;->h:Z

    return-void
.end method

.method public final setIsConnectTimeoutAllowed(Le09;)Lapj;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Le09;",
            ")",
            "Lapj;"
        }
    .end annotation

    iput-object p1, p0, Lapj;->p:Le09;

    return-object p0
.end method

.method public final setIsCorruptUserIdEnabled(Z)Lapj;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z)",
            "Lapj;"
        }
    .end annotation

    iput-boolean p1, p0, Lapj;->o:Z

    return-object p0
.end method

.method public final setLog(Lk8h;)Lapj;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lk8h;",
            ")",
            "Lapj;"
        }
    .end annotation

    .line 3
    iput-object p1, p0, Lapj;->e:Lk8h;

    return-object p0
.end method

.method public final setLog(Lk8h;)V
    .locals 0

    iput-object p1, p0, Lapj;->e:Lk8h;

    return-void
.end method

.method public final setLogConfiguration(Ll8h;)Lapj;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ll8h;",
            ")",
            "Lapj;"
        }
    .end annotation

    .line 3
    iput-object p1, p0, Lapj;->f:Ll8h;

    return-object p0
.end method

.method public final setLogConfiguration(Ll8h;)V
    .locals 0

    iput-object p1, p0, Lapj;->f:Ll8h;

    return-void
.end method

.method public final setPeerIdGenerator(Le09;)Lapj;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Le09;",
            ")",
            "Lapj;"
        }
    .end annotation

    .line 3
    iput-object p1, p0, Lapj;->l:Le09;

    return-object p0
.end method

.method public final setPeerIdGenerator(Le09;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Le09;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lapj;->l:Le09;

    return-void
.end method

.method public final setSNIEnabled(Z)Lapj;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z)",
            "Lapj;"
        }
    .end annotation

    .line 3
    iput-boolean p1, p0, Lapj;->k:Z

    return-object p0
.end method

.method public final setSNIEnabled(Z)V
    .locals 0

    iput-boolean p1, p0, Lapj;->k:Z

    return-void
.end method

.method public final setSSLProvider(Leai;)Lapj;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Leai;",
            ")",
            "Lapj;"
        }
    .end annotation

    iput-object p1, p0, Lapj;->n:Leai;

    return-object p0
.end method

.method public final setServerPingTimeoutMs(J)Lapj;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J)",
            "Lapj;"
        }
    .end annotation

    .line 3
    iput-wide p1, p0, Lapj;->g:J

    return-object p0
.end method

.method public final setServerPingTimeoutMs(J)V
    .locals 0

    iput-wide p1, p0, Lapj;->g:J

    return-void
.end method

.method public final setSignalingStat(Looj;)Lapj;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Looj;",
            ")",
            "Lapj;"
        }
    .end annotation

    .line 3
    iput-object p1, p0, Lapj;->c:Looj;

    return-object p0
.end method

.method public final setSignalingStat(Looj;)V
    .locals 0

    iput-object p1, p0, Lapj;->c:Looj;

    return-void
.end method

.method public final setSslProvider(Leai;)V
    .locals 0

    iput-object p1, p0, Lapj;->n:Leai;

    return-void
.end method

.method public final setTimeProvider(Lwkl;)Lapj;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lwkl;",
            ")",
            "Lapj;"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lapj;->j:Lwkl;

    return-object p0
.end method

.method public final setTimeProvider(Lwkl;)V
    .locals 0

    .line 6
    iput-object p1, p0, Lapj;->j:Lwkl;

    return-void
.end method

.method public final setTimeoutMS(J)Lapj;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J)",
            "Lapj;"
        }
    .end annotation

    .line 3
    iput-wide p1, p0, Lapj;->a:J

    return-object p0
.end method

.method public final setTimeoutMS(J)V
    .locals 0

    iput-wide p1, p0, Lapj;->a:J

    return-void
.end method

.method public final setTimeouts(Lwoj;)Lapj;
    .locals 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lwoj;",
            ")",
            "Lapj;"
        }
    .end annotation

    if-eqz p1, :cond_0

    iget-wide v0, p1, Lwoj;->a:J

    const-wide/16 v2, 0x0

    const-wide v4, 0x7fffffffffffffffL

    invoke-static/range {v0 .. v5}, Lcja;->v(JJJ)J

    move-result-wide v7

    iget-wide v0, p1, Lwoj;->b:J

    iget-wide v2, p1, Lwoj;->d:J

    const-wide/16 v4, 0x2710

    invoke-static {v4, v5, v2, v3}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v4

    const-wide/16 v2, 0x0

    invoke-static/range {v0 .. v5}, Lcja;->v(JJJ)J

    move-result-wide v9

    iget-wide v0, p1, Lwoj;->d:J

    const-wide/32 v4, 0xea60

    invoke-static/range {v0 .. v5}, Lcja;->v(JJJ)J

    move-result-wide v12

    iget p1, p1, Lwoj;->c:F

    const/high16 v0, 0x3f800000    # 1.0f

    const/high16 v1, 0x41200000    # 10.0f

    invoke-static {p1, v0, v1}, Lcja;->s(FFF)F

    move-result v11

    new-instance v6, Lwoj;

    invoke-direct/range {v6 .. v13}, Lwoj;-><init>(JJFJ)V

    goto :goto_0

    :cond_0
    const/4 v6, 0x0

    :goto_0
    iput-object v6, p0, Lapj;->m:Lwoj;

    return-object p0
.end method

.method public final setTimeouts(Lwoj;)V
    .locals 0

    .line 60
    iput-object p1, p0, Lapj;->m:Lwoj;

    return-void
.end method
