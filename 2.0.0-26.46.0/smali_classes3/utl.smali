.class public final Lutl;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public volatile a:J

.field public final b:Lno7;

.field public volatile c:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lutl;->c:Z

    new-instance v0, Lno7;

    invoke-direct {v0}, Lno7;-><init>()V

    iput-object v0, p0, Lutl;->b:Lno7;

    return-void
.end method


# virtual methods
.method public final declared-synchronized a()V
    .locals 6

    monitor-enter p0

    :try_start_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    move-result-wide v0

    iget-wide v2, p0, Lutl;->a:J

    const-wide/16 v4, 0x0

    cmp-long v2, v2, v4

    if-nez v2, :cond_0

    iput-wide v0, p0, Lutl;->a:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :cond_0
    :try_start_1
    iget-wide v2, p0, Lutl;->a:J

    sub-long v2, v0, v2

    iget-boolean v4, p0, Lutl;->c:Z

    iget-object v5, p0, Lutl;->b:Lno7;

    long-to-double v2, v2

    if-nez v4, :cond_1

    iput-wide v2, v5, Lno7;->b:D

    const/4 v2, 0x1

    iput-boolean v2, p0, Lutl;->c:Z

    goto :goto_0

    :cond_1
    invoke-virtual {v5, v2, v3}, Lno7;->a(D)V

    :goto_0
    iput-wide v0, p0, Lutl;->a:J
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-void

    :goto_1
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0

    :catchall_0
    move-exception v0

    goto :goto_1
.end method
