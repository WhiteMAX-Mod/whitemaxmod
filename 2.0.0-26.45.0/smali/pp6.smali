.class public final Lpp6;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final h:Lsc6;

.field public static final i:Ljava/util/Random;


# instance fields
.field public final a:Ljll;

.field public final b:Lhll;

.field public final c:Ljava/util/HashMap;

.field public d:Lkwb;

.field public e:Lkll;

.field public f:Ljava/lang/String;

.field public g:J


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lsc6;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Lsc6;-><init>(B)V

    sput-object v0, Lpp6;->h:Lsc6;

    new-instance v0, Ljava/util/Random;

    invoke-direct {v0}, Ljava/util/Random;-><init>()V

    sput-object v0, Lpp6;->i:Ljava/util/Random;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljll;

    invoke-direct {v0}, Ljll;-><init>()V

    iput-object v0, p0, Lpp6;->a:Ljll;

    new-instance v0, Lhll;

    invoke-direct {v0}, Lhll;-><init>()V

    iput-object v0, p0, Lpp6;->b:Lhll;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lpp6;->c:Ljava/util/HashMap;

    sget-object v0, Lkll;->a:Lgll;

    iput-object v0, p0, Lpp6;->e:Lkll;

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Lpp6;->g:J

    return-void
.end method


# virtual methods
.method public final a(Lop6;)V
    .locals 4

    invoke-static {p1}, Lop6;->b(Lop6;)J

    move-result-wide v0

    const-wide/16 v2, -0x1

    cmp-long v0, v0, v2

    if-eqz v0, :cond_0

    invoke-static {p1}, Lop6;->d(Lop6;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1}, Lop6;->b(Lop6;)J

    move-result-wide v0

    iput-wide v0, p0, Lpp6;->g:J

    :cond_0
    const/4 p1, 0x0

    iput-object p1, p0, Lpp6;->f:Ljava/lang/String;

    return-void
.end method

.method public final b()J
    .locals 5

    iget-object v0, p0, Lpp6;->c:Ljava/util/HashMap;

    iget-object v1, p0, Lpp6;->f:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lop6;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lop6;->b(Lop6;)J

    move-result-wide v1

    const-wide/16 v3, -0x1

    cmp-long v1, v1, v3

    if-eqz v1, :cond_0

    invoke-static {v0}, Lop6;->b(Lop6;)J

    move-result-wide v0

    return-wide v0

    :cond_0
    iget-wide v0, p0, Lpp6;->g:J

    const-wide/16 v2, 0x1

    add-long/2addr v0, v2

    return-wide v0
.end method

.method public final c(ILf1c;)Lop6;
    .locals 10

    iget-object v0, p0, Lpp6;->c:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v2, 0x0

    const-wide v3, 0x7fffffffffffffffL

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lop6;

    invoke-virtual {v5, p1, p2}, Lop6;->k(ILf1c;)V

    invoke-virtual {v5, p1, p2}, Lop6;->i(ILf1c;)Z

    move-result v6

    if-eqz v6, :cond_0

    invoke-static {v5}, Lop6;->b(Lop6;)J

    move-result-wide v6

    const-wide/16 v8, -0x1

    cmp-long v8, v6, v8

    if-eqz v8, :cond_1

    cmp-long v8, v6, v3

    if-ltz v8, :cond_1

    if-nez v8, :cond_0

    sget-object v6, Leom;->a:Ljava/lang/String;

    invoke-static {v2}, Lop6;->h(Lop6;)Lf1c;

    move-result-object v6

    if-eqz v6, :cond_0

    invoke-static {v5}, Lop6;->h(Lop6;)Lf1c;

    move-result-object v6

    if-eqz v6, :cond_0

    move-object v2, v5

    goto :goto_0

    :cond_1
    move-object v2, v5

    move-wide v3, v6

    goto :goto_0

    :cond_2
    if-nez v2, :cond_3

    sget-object v1, Lpp6;->h:Lsc6;

    invoke-virtual {v1}, Lsc6;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    new-instance v2, Lop6;

    invoke-direct {v2, p0, v1, p1, p2}, Lop6;-><init>(Lpp6;Ljava/lang/String;ILf1c;)V

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    return-object v2
.end method

.method public final declared-synchronized d(Lkll;Lf1c;)Ljava/lang/String;
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-object v0, p2, Lf1c;->a:Ljava/lang/Object;

    iget-object v1, p0, Lpp6;->b:Lhll;

    invoke-virtual {p1, v0, v1}, Lkll;->g(Ljava/lang/Object;Lhll;)Lhll;

    move-result-object p1

    iget p1, p1, Lhll;->c:I

    invoke-virtual {p0, p1, p2}, Lpp6;->c(ILf1c;)Lop6;

    move-result-object p1

    invoke-static {p1}, Lop6;->a(Lop6;)Ljava/lang/String;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object p1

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

.method public final e(Llj;)V
    .locals 7

    iget-object v0, p1, Llj;->b:Lkll;

    iget v1, p1, Llj;->c:I

    iget-object v2, p1, Llj;->d:Lf1c;

    invoke-virtual {v0}, Lkll;->p()Z

    move-result v0

    iget-object v3, p0, Lpp6;->f:Ljava/lang/String;

    iget-object v4, p0, Lpp6;->c:Ljava/util/HashMap;

    if-eqz v0, :cond_0

    if-eqz v3, :cond_2

    invoke-virtual {v4, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lop6;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, p1}, Lpp6;->a(Lop6;)V

    return-void

    :cond_0
    invoke-virtual {v4, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lop6;

    invoke-virtual {p0, v1, v2}, Lpp6;->c(ILf1c;)Lop6;

    move-result-object v3

    invoke-static {v3}, Lop6;->a(Lop6;)Ljava/lang/String;

    move-result-object v3

    iput-object v3, p0, Lpp6;->f:Ljava/lang/String;

    invoke-virtual {p0, p1}, Lpp6;->f(Llj;)V

    if-eqz v2, :cond_2

    iget-wide v3, v2, Lf1c;->d:J

    invoke-virtual {v2}, Lf1c;->b()Z

    move-result p1

    if-eqz p1, :cond_2

    if-eqz v0, :cond_1

    invoke-static {v0}, Lop6;->b(Lop6;)J

    move-result-wide v5

    cmp-long p1, v5, v3

    if-nez p1, :cond_1

    invoke-static {v0}, Lop6;->h(Lop6;)Lf1c;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-static {v0}, Lop6;->h(Lop6;)Lf1c;

    move-result-object p1

    iget p1, p1, Lf1c;->b:I

    iget v5, v2, Lf1c;->b:I

    if-ne p1, v5, :cond_1

    invoke-static {v0}, Lop6;->h(Lop6;)Lf1c;

    move-result-object p1

    iget p1, p1, Lf1c;->c:I

    iget v0, v2, Lf1c;->c:I

    if-eq p1, v0, :cond_2

    :cond_1
    new-instance p1, Lf1c;

    iget-object v0, v2, Lf1c;->a:Ljava/lang/Object;

    invoke-direct {p1, v3, v4, v0}, Lf1c;-><init>(JLjava/lang/Object;)V

    invoke-virtual {p0, v1, p1}, Lpp6;->c(ILf1c;)Lop6;

    iget-object p0, p0, Lpp6;->d:Lkwb;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_2
    return-void
.end method

.method public final declared-synchronized f(Llj;)V
    .locals 6

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lpp6;->d:Lkwb;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p1, Llj;->b:Lkll;

    invoke-virtual {v0}, Lkll;->p()Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_0

    monitor-exit p0

    return-void

    :cond_0
    :try_start_1
    iget-object v0, p1, Llj;->d:Lf1c;

    if-eqz v0, :cond_2

    iget-wide v0, v0, Lf1c;->d:J

    const-wide/16 v2, -0x1

    cmp-long v4, v0, v2

    if-eqz v4, :cond_1

    invoke-virtual {p0}, Lpp6;->b()J

    move-result-wide v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    cmp-long v0, v0, v4

    if-gez v0, :cond_1

    monitor-exit p0

    return-void

    :cond_1
    :try_start_2
    iget-object v0, p0, Lpp6;->c:Ljava/util/HashMap;

    iget-object v1, p0, Lpp6;->f:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lop6;

    if-eqz v0, :cond_2

    invoke-static {v0}, Lop6;->b(Lop6;)J

    move-result-wide v4

    cmp-long v1, v4, v2

    if-nez v1, :cond_2

    invoke-static {v0}, Lop6;->c(Lop6;)I

    move-result v0

    iget v1, p1, Llj;->c:I
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    if-eq v0, v1, :cond_2

    monitor-exit p0

    return-void

    :cond_2
    :try_start_3
    iget v0, p1, Llj;->c:I

    iget-object v1, p1, Llj;->d:Lf1c;

    invoke-virtual {p0, v0, v1}, Lpp6;->c(ILf1c;)Lop6;

    move-result-object v0

    iget-object v1, p0, Lpp6;->f:Ljava/lang/String;

    if-nez v1, :cond_3

    invoke-static {v0}, Lop6;->a(Lop6;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lpp6;->f:Ljava/lang/String;

    :cond_3
    iget-object v1, p1, Llj;->d:Lf1c;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Lf1c;->b()Z

    move-result v1

    if-eqz v1, :cond_4

    new-instance v1, Lf1c;

    iget-object v2, p1, Llj;->d:Lf1c;

    iget-object v3, v2, Lf1c;->a:Ljava/lang/Object;

    iget-wide v4, v2, Lf1c;->d:J

    iget v2, v2, Lf1c;->b:I

    invoke-direct {v1, v2, v4, v5, v3}, Lf1c;-><init>(IJLjava/lang/Object;)V

    iget v2, p1, Llj;->c:I

    invoke-virtual {p0, v2, v1}, Lpp6;->c(ILf1c;)Lop6;

    move-result-object v1

    invoke-static {v1}, Lop6;->d(Lop6;)Z

    move-result v2

    if-nez v2, :cond_4

    invoke-static {v1}, Lop6;->e(Lop6;)V

    iget-object v1, p1, Llj;->b:Lkll;

    iget-object v2, p1, Llj;->d:Lf1c;

    iget-object v2, v2, Lf1c;->a:Ljava/lang/Object;

    iget-object v3, p0, Lpp6;->b:Lhll;

    invoke-virtual {v1, v2, v3}, Lkll;->g(Ljava/lang/Object;Lhll;)Lhll;

    iget-object v1, p0, Lpp6;->b:Lhll;

    iget-object v2, p1, Llj;->d:Lf1c;

    iget v2, v2, Lf1c;->b:I

    invoke-virtual {v1, v2}, Lhll;->d(I)J

    sget-object v1, Leom;->a:Ljava/lang/String;

    iget-object v1, p0, Lpp6;->d:Lkwb;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_4
    invoke-static {v0}, Lop6;->d(Lop6;)Z

    move-result v1

    if-nez v1, :cond_5

    invoke-static {v0}, Lop6;->e(Lop6;)V

    iget-object v1, p0, Lpp6;->d:Lkwb;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_5
    invoke-static {v0}, Lop6;->a(Lop6;)Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lpp6;->f:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-static {v0}, Lop6;->f(Lop6;)Z

    move-result v1

    if-nez v1, :cond_7

    invoke-static {v0}, Lop6;->g(Lop6;)V

    iget-object v1, p0, Lpp6;->d:Lkwb;

    invoke-static {v0}, Lop6;->a(Lop6;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, p1, Llj;->d:Lf1c;

    if-eqz v2, :cond_6

    invoke-virtual {v2}, Lf1c;->b()Z

    move-result v2

    if-nez v2, :cond_7

    :cond_6
    invoke-virtual {v1}, Lkwb;->b()V

    iput-object v0, v1, Lkwb;->j:Ljava/lang/String;

    invoke-static {}, Lkw2;->i()Landroid/media/metrics/PlaybackMetrics$Builder;

    move-result-object v0

    invoke-static {v0}, Ldwb;->a(Landroid/media/metrics/PlaybackMetrics$Builder;)Landroid/media/metrics/PlaybackMetrics$Builder;

    move-result-object v0

    invoke-static {v0}, Ldwb;->n(Landroid/media/metrics/PlaybackMetrics$Builder;)Landroid/media/metrics/PlaybackMetrics$Builder;

    move-result-object v0

    iput-object v0, v1, Lkwb;->k:Landroid/media/metrics/PlaybackMetrics$Builder;

    iget-object v0, p1, Llj;->b:Lkll;

    iget-object p1, p1, Llj;->d:Lf1c;

    invoke-virtual {v1, v0, p1}, Lkwb;->c(Lkll;Lf1c;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :cond_7
    monitor-exit p0

    return-void

    :goto_0
    :try_start_4
    monitor-exit p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    throw p1

    :catchall_0
    move-exception p1

    goto :goto_0
.end method
