.class public final Leio;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public volatile a:J

.field public volatile b:J

.field public final c:Lbyo;

.field public d:J

.field public e:Ljava/time/Instant;


# direct methods
.method public constructor <init>(Lbyo;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Leio;->c:Lbyo;

    const-wide/16 v0, 0x2ee0

    iput-wide v0, p0, Leio;->b:J

    const-wide v0, 0x7fffffffffffffffL

    iput-wide v0, p0, Leio;->d:J

    sget-object p1, Ljava/time/Instant;->MIN:Ljava/time/Instant;

    iput-object p1, p0, Leio;->e:Ljava/time/Instant;

    return-void
.end method


# virtual methods
.method public final declared-synchronized a(Ljava/util/List;)V
    .locals 4

    monitor-enter p0

    :try_start_0
    invoke-interface {p1}, Ljava/util/Collection;->stream()Ljava/util/stream/Stream;

    move-result-object v0

    new-instance v1, Lhag;

    const/4 v2, 0x4

    invoke-direct {v1, v2}, Lhag;-><init>(B)V

    invoke-interface {v0, v1}, Ljava/util/stream/Stream;->map(Ljava/util/function/Function;)Ljava/util/stream/Stream;

    move-result-object v0

    new-instance v1, Lvfo;

    const/4 v2, 0x1

    invoke-direct {v1, v2}, Lvfo;-><init>(B)V

    invoke-interface {v0, v1}, Ljava/util/stream/Stream;->mapToInt(Ljava/util/function/ToIntFunction;)Ljava/util/stream/IntStream;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/stream/IntStream;->sum()I

    move-result v0

    int-to-long v0, v0

    iget-wide v2, p0, Leio;->a:J

    sub-long/2addr v2, v0

    iput-wide v2, p0, Leio;->a:J

    iget-object v2, p0, Leio;->c:Lbyo;

    invoke-virtual {v2}, Lbyo;->h()V

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-lez v0, :cond_1

    iget-wide v0, p0, Leio;->a:J

    cmp-long v0, v0, v2

    if-gez v0, :cond_0

    iput-wide v2, p0, Leio;->a:J

    iget-object v0, p0, Leio;->c:Lbyo;

    invoke-virtual {v0}, Lbyo;->h()V

    :cond_0
    invoke-interface {p1}, Ljava/util/List;->size()I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    monitor-exit p0

    return-void

    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1

    :catchall_0
    move-exception p1

    goto :goto_0
.end method

.method public final declared-synchronized b(Ljava/util/List;)V
    .locals 5

    monitor-enter p0

    :try_start_0
    invoke-interface {p1}, Ljava/util/Collection;->stream()Ljava/util/stream/Stream;

    move-result-object v0

    new-instance v1, Lhag;

    const/4 v2, 0x5

    invoke-direct {v1, v2}, Lhag;-><init>(B)V

    invoke-interface {v0, v1}, Ljava/util/stream/Stream;->map(Ljava/util/function/Function;)Ljava/util/stream/Stream;

    move-result-object v0

    new-instance v1, Lvfo;

    const/4 v2, 0x2

    invoke-direct {v1, v2}, Lvfo;-><init>(B)V

    invoke-interface {v0, v1}, Ljava/util/stream/Stream;->mapToInt(Ljava/util/function/ToIntFunction;)Ljava/util/stream/IntStream;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/stream/IntStream;->sum()I

    move-result v0

    if-lez v0, :cond_1

    iget-wide v1, p0, Leio;->a:J

    int-to-long v3, v0

    sub-long/2addr v1, v3

    iput-wide v1, p0, Leio;->a:J

    iget-object v0, p0, Leio;->c:Lbyo;

    invoke-virtual {v0}, Lbyo;->h()V

    iget-wide v0, p0, Leio;->a:J

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-gez v0, :cond_0

    iput-wide v2, p0, Leio;->a:J

    iget-object v0, p0, Leio;->c:Lbyo;

    invoke-virtual {v0}, Lbyo;->h()V

    :cond_0
    invoke-interface {p1}, Ljava/util/List;->size()I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    monitor-exit p0

    return-void

    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1

    :catchall_0
    move-exception p1

    goto :goto_0
.end method
