.class public final Lio;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lw91;

.field public final b:Lcom/facebook/common/time/RealtimeSinceBootClock;

.field public final c:Ly4m;

.field public d:Z

.field public e:J

.field public final f:Lw91;

.field public final g:Lic;


# direct methods
.method public constructor <init>(Lw91;Lw91;Lcom/facebook/common/time/RealtimeSinceBootClock;Ly4m;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lio;->a:Lw91;

    const/4 p1, 0x0

    iput-boolean p1, p0, Lio;->d:Z

    new-instance p1, Lic;

    const/4 v0, 0x2

    invoke-direct {p1, p0, v0}, Lic;-><init>(Ljava/lang/Object;B)V

    iput-object p1, p0, Lio;->g:Lic;

    iput-object p2, p0, Lio;->f:Lw91;

    iput-object p3, p0, Lio;->b:Lcom/facebook/common/time/RealtimeSinceBootClock;

    iput-object p4, p0, Lio;->c:Ly4m;

    return-void
.end method

.method public static a(Lw91;Lcom/facebook/common/time/RealtimeSinceBootClock;Ly4m;)Lio;
    .locals 1

    new-instance v0, Lio;

    invoke-direct {v0, p0, p0, p1, p2}, Lio;-><init>(Lw91;Lw91;Lcom/facebook/common/time/RealtimeSinceBootClock;Ly4m;)V

    return-object v0
.end method


# virtual methods
.method public final b()I
    .locals 0

    iget-object p0, p0, Lio;->a:Lw91;

    iget-object p0, p0, Lw91;->c:Ltfo;

    invoke-virtual {p0}, Ltfo;->P()I

    move-result p0

    return p0
.end method

.method public final c(I)I
    .locals 0

    iget-object p0, p0, Lio;->a:Lw91;

    iget-object p0, p0, Lw91;->c:Ltfo;

    iget-object p0, p0, Ltfo;->b:Ljava/lang/Object;

    check-cast p0, Lcn;

    iget-object p0, p0, Lcn;->e:[I

    aget p0, p0, p1

    return p0
.end method

.method public final d()I
    .locals 0

    iget-object p0, p0, Lio;->a:Lw91;

    iget-object p0, p0, Lw91;->c:Ltfo;

    invoke-virtual {p0}, Ltfo;->Q()I

    move-result p0

    return p0
.end method

.method public final declared-synchronized e()V
    .locals 5

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lio;->d:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Lio;->d:Z

    iget-object v0, p0, Lio;->c:Ly4m;

    iget-object v1, p0, Lio;->g:Lic;

    sget-object v2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v3, 0x3e8

    invoke-virtual {v0, v1, v3, v4, v2}, Ly4m;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit p0

    return-void

    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :catchall_0
    move-exception v0

    goto :goto_0
.end method
