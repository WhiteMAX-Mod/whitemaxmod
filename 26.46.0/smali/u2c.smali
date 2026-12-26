.class public final Lu2c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyj;


# instance fields
.field public A:I

.field public B:Z

.field public final a:Landroid/content/Context;

.field public final b:Ljava/util/concurrent/Executor;

.field public final c:Llt6;

.field public final d:Landroid/media/metrics/PlaybackSession;

.field public final e:J

.field public final f:Laul;

.field public final g:Lytl;

.field public final h:Ljava/util/HashMap;

.field public final i:Ljava/util/HashMap;

.field public j:Ljava/lang/String;

.field public k:Landroid/media/metrics/PlaybackMetrics$Builder;

.field public l:I

.field public m:B

.field public n:B

.field public o:Landroidx/media3/common/PlaybackException;

.field public p:Lk5m;

.field public q:Lk5m;

.field public r:Lk5m;

.field public s:Landroidx/media3/common/a;

.field public t:Landroidx/media3/common/a;

.field public u:Landroidx/media3/common/a;

.field public v:Z

.field public w:B

.field public x:Z

.field public y:I

.field public z:I


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/media/metrics/PlaybackSession;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Lu2c;->a:Landroid/content/Context;

    iput-object p2, p0, Lu2c;->d:Landroid/media/metrics/PlaybackSession;

    invoke-static {}, Loy0;->j()Ljava/util/concurrent/Executor;

    move-result-object p1

    iput-object p1, p0, Lu2c;->b:Ljava/util/concurrent/Executor;

    new-instance p1, Laul;

    invoke-direct {p1}, Laul;-><init>()V

    iput-object p1, p0, Lu2c;->f:Laul;

    new-instance p1, Lytl;

    invoke-direct {p1}, Lytl;-><init>()V

    iput-object p1, p0, Lu2c;->g:Lytl;

    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Lu2c;->i:Ljava/util/HashMap;

    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Lu2c;->h:Ljava/util/HashMap;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide p1

    iput-wide p1, p0, Lu2c;->e:J

    const/4 p1, 0x0

    iput-byte p1, p0, Lu2c;->m:B

    iput-byte p1, p0, Lu2c;->n:B

    new-instance p1, Llt6;

    invoke-direct {p1}, Llt6;-><init>()V

    iput-object p1, p0, Lu2c;->c:Llt6;

    iput-object p0, p1, Llt6;->d:Lu2c;

    return-void
.end method


# virtual methods
.method public final E(Lxj;Li1g;Li1g;I)V
    .locals 0

    const/4 p1, 0x1

    if-ne p4, p1, :cond_0

    iput-boolean p1, p0, Lu2c;->v:Z

    :cond_0
    iput p4, p0, Lu2c;->l:I

    return-void
.end method

.method public final E0(Lxj;Landroidx/media3/common/PlaybackException;)V
    .locals 0

    iput-object p2, p0, Lu2c;->o:Landroidx/media3/common/PlaybackException;

    return-void
.end method

.method public final I(Lxj;Lg9b;Le2c;Ljava/io/IOException;Z)V
    .locals 0

    iget-byte p1, p3, Le2c;->a:B

    iput-byte p1, p0, Lu2c;->w:B

    return-void
.end method

.method public final I0(Lxj;IJJ)V
    .locals 5

    iget-object p5, p1, Lxj;->d:Lo7c;

    if-eqz p5, :cond_2

    iget-object p6, p0, Lu2c;->c:Llt6;

    iget-object p1, p1, Lxj;->b:Lbul;

    invoke-virtual {p6, p1, p5}, Llt6;->d(Lbul;Lo7c;)Ljava/lang/String;

    move-result-object p1

    iget-object p5, p0, Lu2c;->i:Ljava/util/HashMap;

    invoke-virtual {p5, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p6

    check-cast p6, Ljava/lang/Long;

    iget-object p0, p0, Lu2c;->h:Ljava/util/HashMap;

    invoke-virtual {p0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    const-wide/16 v1, 0x0

    if-nez p6, :cond_0

    move-wide v3, v1

    goto :goto_0

    :cond_0
    invoke-virtual {p6}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    :goto_0
    add-long/2addr v3, p3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p3

    invoke-virtual {p5, p1, p3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    :cond_1
    int-to-long p2, p2

    add-long/2addr v1, p2

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    invoke-virtual {p0, p1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    return-void
.end method

.method public final O0(Lxj;Lel6;)V
    .locals 1

    iget p1, p0, Lu2c;->y:I

    iget v0, p2, Lel6;->g:I

    add-int/2addr p1, v0

    iput p1, p0, Lu2c;->y:I

    iget p1, p0, Lu2c;->z:I

    iget p2, p2, Lel6;->e:I

    add-int/2addr p1, p2

    iput p1, p0, Lu2c;->z:I

    return-void
.end method

.method public final P0(Lxj;Le2c;)V
    .locals 5

    iget-object v0, p1, Lxj;->d:Lo7c;

    if-eqz v0, :cond_0

    new-instance v1, Lk5m;

    iget-object v2, p2, Le2c;->f:Ljava/lang/Object;

    check-cast v2, Landroidx/media3/common/a;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v3, p2, Le2c;->c:I

    iget-object p1, p1, Lxj;->b:Lbul;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v4, p0, Lu2c;->c:Llt6;

    invoke-virtual {v4, p1, v0}, Llt6;->d(Lbul;Lo7c;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v1, v2, v3, p1}, Lk5m;-><init>(Landroidx/media3/common/a;ILjava/lang/String;)V

    iget p1, p2, Le2c;->b:I

    if-eqz p1, :cond_3

    const/4 p2, 0x1

    if-eq p1, p2, :cond_2

    const/4 p2, 0x2

    if-eq p1, p2, :cond_3

    const/4 p2, 0x3

    if-eq p1, p2, :cond_1

    :cond_0
    return-void

    :cond_1
    iput-object v1, p0, Lu2c;->r:Lk5m;

    return-void

    :cond_2
    iput-object v1, p0, Lu2c;->q:Lk5m;

    return-void

    :cond_3
    iput-object v1, p0, Lu2c;->p:Lk5m;

    return-void
.end method

.method public final a(Lk5m;)Z
    .locals 1

    if-eqz p1, :cond_0

    iget-object p1, p1, Lk5m;->d:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    iget-object p0, p0, Lu2c;->c:Llt6;

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Llt6;->f:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1

    :catchall_0
    move-exception p1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final b()V
    .locals 7

    iget-object v0, p0, Lu2c;->k:Landroid/media/metrics/PlaybackMetrics$Builder;

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    iget-boolean v2, p0, Lu2c;->B:Z

    if-eqz v2, :cond_3

    iget v2, p0, Lu2c;->A:I

    invoke-static {v0, v2}, Ln2c;->e(Landroid/media/metrics/PlaybackMetrics$Builder;I)V

    iget-object v0, p0, Lu2c;->k:Landroid/media/metrics/PlaybackMetrics$Builder;

    iget v2, p0, Lu2c;->y:I

    invoke-static {v0, v2}, Ln2c;->o(Landroid/media/metrics/PlaybackMetrics$Builder;I)V

    iget-object v0, p0, Lu2c;->k:Landroid/media/metrics/PlaybackMetrics$Builder;

    iget v2, p0, Lu2c;->z:I

    invoke-static {v0, v2}, Ln2c;->s(Landroid/media/metrics/PlaybackMetrics$Builder;I)V

    iget-object v0, p0, Lu2c;->h:Ljava/util/HashMap;

    iget-object v2, p0, Lu2c;->j:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    iget-object v2, p0, Lu2c;->k:Landroid/media/metrics/PlaybackMetrics$Builder;

    const-wide/16 v3, 0x0

    if-nez v0, :cond_0

    move-wide v5, v3

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    :goto_0
    invoke-static {v2, v5, v6}, Ln2c;->f(Landroid/media/metrics/PlaybackMetrics$Builder;J)V

    iget-object v0, p0, Lu2c;->i:Ljava/util/HashMap;

    iget-object v2, p0, Lu2c;->j:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    iget-object v2, p0, Lu2c;->k:Landroid/media/metrics/PlaybackMetrics$Builder;

    if-nez v0, :cond_1

    move-wide v5, v3

    goto :goto_1

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    :goto_1
    invoke-static {v2, v5, v6}, Ln2c;->p(Landroid/media/metrics/PlaybackMetrics$Builder;J)V

    iget-object v2, p0, Lu2c;->k:Landroid/media/metrics/PlaybackMetrics$Builder;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    cmp-long v0, v5, v3

    if-lez v0, :cond_2

    const/4 v0, 0x1

    goto :goto_2

    :cond_2
    move v0, v1

    :goto_2
    invoke-static {v2, v0}, Ln2c;->w(Landroid/media/metrics/PlaybackMetrics$Builder;I)V

    iget-object v0, p0, Lu2c;->k:Landroid/media/metrics/PlaybackMetrics$Builder;

    invoke-static {v0}, Ln2c;->b(Landroid/media/metrics/PlaybackMetrics$Builder;)Landroid/media/metrics/PlaybackMetrics;

    move-result-object v0

    new-instance v2, Ls2c;

    invoke-direct {v2, p0, v0}, Ls2c;-><init>(Lu2c;Landroid/media/metrics/PlaybackMetrics;)V

    iget-object v0, p0, Lu2c;->b:Ljava/util/concurrent/Executor;

    invoke-interface {v0, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :cond_3
    const/4 v0, 0x0

    iput-object v0, p0, Lu2c;->k:Landroid/media/metrics/PlaybackMetrics$Builder;

    iput-object v0, p0, Lu2c;->j:Ljava/lang/String;

    iput v1, p0, Lu2c;->A:I

    iput v1, p0, Lu2c;->y:I

    iput v1, p0, Lu2c;->z:I

    iput-object v0, p0, Lu2c;->s:Landroidx/media3/common/a;

    iput-object v0, p0, Lu2c;->t:Landroidx/media3/common/a;

    iput-object v0, p0, Lu2c;->u:Landroidx/media3/common/a;

    iput-boolean v1, p0, Lu2c;->B:Z

    return-void
.end method

.method public final c(Lbul;Lo7c;)V
    .locals 8

    iget-object v0, p0, Lu2c;->k:Landroid/media/metrics/PlaybackMetrics$Builder;

    if-eqz p2, :cond_0

    iget-object p2, p2, Lo7c;->a:Ljava/lang/Object;

    invoke-virtual {p1, p2}, Lbul;->b(Ljava/lang/Object;)I

    move-result p2

    const/4 v1, -0x1

    if-ne p2, v1, :cond_1

    :cond_0
    return-void

    :cond_1
    iget-object v1, p0, Lu2c;->g:Lytl;

    const/4 v2, 0x0

    invoke-virtual {p1, p2, v1, v2}, Lbul;->f(ILytl;Z)Lytl;

    iget p2, v1, Lytl;->c:I

    iget-object v1, p0, Lu2c;->f:Laul;

    invoke-virtual {p1, p2, v1}, Lbul;->n(ILaul;)V

    iget-object p1, v1, Laul;->b:Lb1c;

    iget-object p1, p1, Lb1c;->b:Lt0c;

    const/4 p2, 0x2

    const/4 v3, 0x1

    if-eqz p1, :cond_5

    iget-object v2, p1, Lt0c;->a:Landroid/net/Uri;

    iget-object p1, p1, Lt0c;->b:Ljava/lang/String;

    invoke-static {v2, p1}, Lexm;->N(Landroid/net/Uri;Ljava/lang/String;)I

    move-result p1

    if-eqz p1, :cond_4

    if-eq p1, v3, :cond_3

    if-eq p1, p2, :cond_2

    move v2, v3

    goto :goto_0

    :cond_2
    const/4 v2, 0x4

    goto :goto_0

    :cond_3
    const/4 v2, 0x5

    goto :goto_0

    :cond_4
    const/4 v2, 0x3

    :cond_5
    :goto_0
    invoke-static {v0, v2}, Ln2c;->z(Landroid/media/metrics/PlaybackMetrics$Builder;I)V

    iget-wide v4, v1, Laul;->l:J

    const-wide v6, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long p1, v4, v6

    if-eqz p1, :cond_6

    iget-boolean p1, v1, Laul;->j:Z

    if-nez p1, :cond_6

    iget-boolean p1, v1, Laul;->h:Z

    if-nez p1, :cond_6

    invoke-virtual {v1}, Laul;->a()Z

    move-result p1

    if-nez p1, :cond_6

    iget-wide v4, v1, Laul;->l:J

    invoke-static {v4, v5}, Lexm;->p0(J)J

    move-result-wide v4

    invoke-static {v0, v4, v5}, Ln2c;->t(Landroid/media/metrics/PlaybackMetrics$Builder;J)V

    :cond_6
    invoke-virtual {v1}, Laul;->a()Z

    move-result p1

    if-nez p1, :cond_7

    move p2, v3

    :cond_7
    invoke-static {v0, p2}, Ln2c;->C(Landroid/media/metrics/PlaybackMetrics$Builder;I)V

    iput-boolean v3, p0, Lu2c;->B:Z

    return-void
.end method

.method public final d(Lxj;Ljava/lang/String;)V
    .locals 0

    iget-object p1, p1, Lxj;->d:Lo7c;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lo7c;->b()Z

    move-result p1

    if-nez p1, :cond_1

    :cond_0
    iget-object p1, p0, Lu2c;->j:Ljava/lang/String;

    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Lu2c;->b()V

    :cond_1
    iget-object p1, p0, Lu2c;->h:Ljava/util/HashMap;

    invoke-virtual {p1, p2}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p0, p0, Lu2c;->i:Ljava/util/HashMap;

    invoke-virtual {p0, p2}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final e(IJLandroidx/media3/common/a;I)V
    .locals 2

    invoke-static {p1}, Ln2c;->c(I)Landroid/media/metrics/TrackChangeEvent$Builder;

    move-result-object p1

    iget-wide v0, p0, Lu2c;->e:J

    sub-long/2addr p2, v0

    invoke-static {p1, p2, p3}, Ln2c;->d(Landroid/media/metrics/TrackChangeEvent$Builder;J)Landroid/media/metrics/TrackChangeEvent$Builder;

    move-result-object p1

    const/4 p2, 0x1

    if-eqz p4, :cond_d

    invoke-static {p1}, Ltz2;->w(Landroid/media/metrics/TrackChangeEvent$Builder;)V

    const/4 p3, 0x2

    if-eq p5, p2, :cond_1

    const/4 v0, 0x3

    if-eq p5, p3, :cond_2

    if-eq p5, v0, :cond_0

    move v0, p2

    goto :goto_0

    :cond_0
    const/4 v0, 0x4

    goto :goto_0

    :cond_1
    move v0, p3

    :cond_2
    :goto_0
    invoke-static {p1, v0}, Ln2c;->l(Landroid/media/metrics/TrackChangeEvent$Builder;I)V

    iget-object p5, p4, Landroidx/media3/common/a;->m:Ljava/lang/String;

    if-eqz p5, :cond_3

    invoke-static {p1, p5}, Ln2c;->m(Landroid/media/metrics/TrackChangeEvent$Builder;Ljava/lang/String;)V

    :cond_3
    iget-object p5, p4, Landroidx/media3/common/a;->n:Ljava/lang/String;

    if-eqz p5, :cond_4

    invoke-static {p1, p5}, Ln2c;->r(Landroid/media/metrics/TrackChangeEvent$Builder;Ljava/lang/String;)V

    :cond_4
    iget-object p5, p4, Landroidx/media3/common/a;->k:Ljava/lang/String;

    if-eqz p5, :cond_5

    invoke-static {p1, p5}, Ln2c;->v(Landroid/media/metrics/TrackChangeEvent$Builder;Ljava/lang/String;)V

    :cond_5
    iget p5, p4, Landroidx/media3/common/a;->j:I

    const/4 v0, -0x1

    if-eq p5, v0, :cond_6

    invoke-static {p1, p5}, Ln2c;->q(Landroid/media/metrics/TrackChangeEvent$Builder;I)V

    :cond_6
    iget p5, p4, Landroidx/media3/common/a;->u:I

    if-eq p5, v0, :cond_7

    invoke-static {p1, p5}, Ln2c;->u(Landroid/media/metrics/TrackChangeEvent$Builder;I)V

    :cond_7
    iget p5, p4, Landroidx/media3/common/a;->v:I

    if-eq p5, v0, :cond_8

    invoke-static {p1, p5}, Ln2c;->x(Landroid/media/metrics/TrackChangeEvent$Builder;I)V

    :cond_8
    iget p5, p4, Landroidx/media3/common/a;->F:I

    if-eq p5, v0, :cond_9

    invoke-static {p1, p5}, Ln2c;->A(Landroid/media/metrics/TrackChangeEvent$Builder;I)V

    :cond_9
    iget p5, p4, Landroidx/media3/common/a;->G:I

    if-eq p5, v0, :cond_a

    invoke-static {p1, p5}, Ln2c;->D(Landroid/media/metrics/TrackChangeEvent$Builder;I)V

    :cond_a
    iget-object p5, p4, Landroidx/media3/common/a;->d:Ljava/lang/String;

    if-eqz p5, :cond_c

    sget-object v1, Lexm;->a:Ljava/lang/String;

    const-string v1, "-"

    invoke-virtual {p5, v1, v0}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    move-result-object p5

    const/4 v0, 0x0

    aget-object v0, p5, v0

    array-length v1, p5

    if-lt v1, p3, :cond_b

    aget-object p3, p5, p2

    goto :goto_1

    :cond_b
    const/4 p3, 0x0

    :goto_1
    invoke-static {v0, p3}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object p3

    iget-object p5, p3, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast p5, Ljava/lang/String;

    invoke-static {p1, p5}, Ln2c;->y(Landroid/media/metrics/TrackChangeEvent$Builder;Ljava/lang/String;)V

    iget-object p3, p3, Landroid/util/Pair;->second:Ljava/lang/Object;

    if-eqz p3, :cond_c

    check-cast p3, Ljava/lang/String;

    invoke-static {p1, p3}, Ln2c;->B(Landroid/media/metrics/TrackChangeEvent$Builder;Ljava/lang/String;)V

    :cond_c
    iget p3, p4, Landroidx/media3/common/a;->y:F

    const/high16 p4, -0x40800000    # -1.0f

    cmpl-float p4, p3, p4

    if-eqz p4, :cond_e

    invoke-static {p1, p3}, Lo2c;->o(Landroid/media/metrics/TrackChangeEvent$Builder;F)V

    goto :goto_2

    :cond_d
    invoke-static {p1}, Lo2c;->n(Landroid/media/metrics/TrackChangeEvent$Builder;)V

    :cond_e
    :goto_2
    iput-boolean p2, p0, Lu2c;->B:Z

    invoke-static {p1}, Ltz2;->j(Landroid/media/metrics/TrackChangeEvent$Builder;)Landroid/media/metrics/TrackChangeEvent;

    move-result-object p1

    new-instance p2, Lp2c;

    invoke-direct {p2, p0, p1}, Lp2c;-><init>(Lu2c;Landroid/media/metrics/TrackChangeEvent;)V

    iget-object p0, p0, Lu2c;->b:Ljava/util/concurrent/Executor;

    invoke-interface {p0, p2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final e0(Lxj;Ljcn;)V
    .locals 3

    iget-object p1, p0, Lu2c;->p:Lk5m;

    if-eqz p1, :cond_0

    iget-object v0, p1, Lk5m;->c:Ljava/lang/Object;

    check-cast v0, Landroidx/media3/common/a;

    iget v1, v0, Landroidx/media3/common/a;->v:I

    const/4 v2, -0x1

    if-ne v1, v2, :cond_0

    invoke-virtual {v0}, Landroidx/media3/common/a;->a()Lny8;

    move-result-object v0

    iget v1, p2, Ljcn;->a:I

    invoke-virtual {v0, v1}, Lny8;->v(I)V

    iget p2, p2, Ljcn;->b:I

    invoke-virtual {v0, p2}, Lny8;->h(I)V

    invoke-virtual {v0}, Lny8;->a()Landroidx/media3/common/a;

    move-result-object p2

    new-instance v0, Lk5m;

    iget v1, p1, Lk5m;->b:I

    iget-object p1, p1, Lk5m;->d:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    invoke-direct {v0, p2, v1, p1}, Lk5m;-><init>(Landroidx/media3/common/a;ILjava/lang/String;)V

    iput-object v0, p0, Lu2c;->p:Lk5m;

    :cond_0
    return-void
.end method

.method public final f0(Lx28;Llgl;)V
    .locals 23

    move-object/from16 v0, p0

    move-object/from16 v6, p2

    iget-object v1, v6, Llgl;->b:Ljava/lang/Object;

    check-cast v1, Lgm8;

    iget-object v1, v1, Lgm8;->a:Landroid/util/SparseBooleanArray;

    invoke-virtual {v1}, Landroid/util/SparseBooleanArray;->size()I

    move-result v1

    if-eqz v1, :cond_5e

    const/4 v7, 0x0

    move v1, v7

    :goto_0
    iget-object v2, v6, Llgl;->b:Ljava/lang/Object;

    check-cast v2, Lgm8;

    iget-object v2, v2, Lgm8;->a:Landroid/util/SparseBooleanArray;

    invoke-virtual {v2}, Landroid/util/SparseBooleanArray;->size()I

    move-result v2

    const/16 v8, 0xb

    const/4 v9, 0x1

    if-ge v1, v2, :cond_b

    iget-object v2, v6, Llgl;->b:Ljava/lang/Object;

    check-cast v2, Lgm8;

    invoke-virtual {v2, v1}, Lgm8;->b(I)I

    move-result v2

    iget-object v3, v6, Llgl;->c:Ljava/lang/Object;

    check-cast v3, Landroid/util/SparseArray;

    invoke-virtual {v3, v2}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lxj;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v4, v0, Lu2c;->c:Llt6;

    if-nez v2, :cond_4

    monitor-enter v4

    :try_start_0
    iget-object v2, v4, Llt6;->d:Lu2c;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v4, Llt6;->e:Lbul;

    iget-object v5, v3, Lxj;->b:Lbul;

    iput-object v5, v4, Llt6;->e:Lbul;

    iget-object v5, v4, Llt6;->c:Ljava/util/HashMap;

    invoke-virtual {v5}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_0
    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_3

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lkt6;

    iget-object v9, v4, Llt6;->e:Lbul;

    invoke-virtual {v8, v2, v9}, Lkt6;->l(Lbul;Lbul;)Z

    move-result v9

    if-eqz v9, :cond_1

    invoke-virtual {v8, v3}, Lkt6;->j(Lxj;)Z

    move-result v9

    if-eqz v9, :cond_0

    :cond_1
    invoke-interface {v5}, Ljava/util/Iterator;->remove()V

    invoke-static {v8}, Lkt6;->a(Lkt6;)Ljava/lang/String;

    move-result-object v9

    iget-object v10, v4, Llt6;->f:Ljava/lang/String;

    invoke-virtual {v9, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_2

    invoke-virtual {v4, v8}, Llt6;->a(Lkt6;)V

    :cond_2
    invoke-static {v8}, Lkt6;->d(Lkt6;)Z

    move-result v9

    if-eqz v9, :cond_0

    iget-object v9, v4, Llt6;->d:Lu2c;

    invoke-static {v8}, Lkt6;->a(Lkt6;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v9, v3, v8}, Lu2c;->d(Lxj;Ljava/lang/String;)V

    goto :goto_1

    :cond_3
    invoke-virtual {v4, v3}, Llt6;->e(Lxj;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v4

    goto :goto_5

    :goto_2
    :try_start_1
    monitor-exit v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :catchall_0
    move-exception v0

    goto :goto_2

    :cond_4
    if-ne v2, v8, :cond_a

    iget v2, v0, Lu2c;->l:I

    monitor-enter v4

    :try_start_2
    iget-object v5, v4, Llt6;->d:Lu2c;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v2, :cond_5

    move v9, v7

    :cond_5
    iget-object v2, v4, Llt6;->c:Ljava/util/HashMap;

    invoke-virtual {v2}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_6
    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_9

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lkt6;

    invoke-virtual {v5, v3}, Lkt6;->j(Lxj;)Z

    move-result v8

    if-eqz v8, :cond_6

    invoke-interface {v2}, Ljava/util/Iterator;->remove()V

    invoke-static {v5}, Lkt6;->a(Lkt6;)Ljava/lang/String;

    move-result-object v8

    iget-object v10, v4, Llt6;->f:Ljava/lang/String;

    invoke-virtual {v8, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_7

    invoke-virtual {v4, v5}, Llt6;->a(Lkt6;)V

    :cond_7
    invoke-static {v5}, Lkt6;->d(Lkt6;)Z

    move-result v10

    if-eqz v10, :cond_6

    if-eqz v9, :cond_8

    if-eqz v8, :cond_8

    invoke-static {v5}, Lkt6;->f(Lkt6;)Z

    move-result v8

    :cond_8
    iget-object v8, v4, Llt6;->d:Lu2c;

    invoke-static {v5}, Lkt6;->a(Lkt6;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v8, v3, v5}, Lu2c;->d(Lxj;Ljava/lang/String;)V

    goto :goto_3

    :cond_9
    invoke-virtual {v4, v3}, Llt6;->e(Lxj;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    monitor-exit v4

    goto :goto_5

    :goto_4
    :try_start_3
    monitor-exit v4
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw v0

    :catchall_1
    move-exception v0

    goto :goto_4

    :cond_a
    invoke-virtual {v4, v3}, Llt6;->f(Lxj;)V

    :goto_5
    add-int/lit8 v1, v1, 0x1

    goto/16 :goto_0

    :cond_b
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    invoke-virtual {v6, v7}, Llgl;->g(I)Z

    move-result v1

    if-eqz v1, :cond_c

    iget-object v1, v6, Llgl;->c:Ljava/lang/Object;

    check-cast v1, Landroid/util/SparseArray;

    invoke-virtual {v1, v7}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lxj;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v4, v0, Lu2c;->k:Landroid/media/metrics/PlaybackMetrics$Builder;

    if-eqz v4, :cond_c

    iget-object v4, v1, Lxj;->b:Lbul;

    iget-object v1, v1, Lxj;->d:Lo7c;

    invoke-virtual {v0, v4, v1}, Lu2c;->c(Lbul;Lo7c;)V

    :cond_c
    const/4 v10, 0x2

    invoke-virtual {v6, v10}, Llgl;->g(I)Z

    move-result v1

    const/4 v12, 0x3

    if-eqz v1, :cond_15

    iget-object v1, v0, Lu2c;->k:Landroid/media/metrics/PlaybackMetrics$Builder;

    if-eqz v1, :cond_15

    invoke-virtual/range {p1 .. p1}, Lx28;->e0()Lp0m;

    move-result-object v1

    iget-object v1, v1, Lp0m;->a:Lw5a;

    invoke-virtual {v1, v7}, Lw5a;->n(I)Lu5a;

    move-result-object v1

    :cond_d
    invoke-virtual {v1}, Lr1;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_f

    invoke-virtual {v1}, Lr1;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lo0m;

    move v13, v7

    :goto_6
    iget v14, v5, Lo0m;->a:I

    if-ge v13, v14, :cond_d

    invoke-virtual {v5, v13}, Lo0m;->g(I)Z

    move-result v14

    if-eqz v14, :cond_e

    invoke-virtual {v5, v13}, Lo0m;->c(I)Landroidx/media3/common/a;

    move-result-object v14

    iget-object v14, v14, Landroidx/media3/common/a;->r:Landroidx/media3/common/DrmInitData;

    if-nez v14, :cond_10

    :cond_e
    add-int/lit8 v13, v13, 0x1

    goto :goto_6

    :cond_f
    const/4 v14, 0x0

    :cond_10
    if-eqz v14, :cond_15

    iget-object v1, v0, Lu2c;->k:Landroid/media/metrics/PlaybackMetrics$Builder;

    sget-object v5, Lexm;->a:Ljava/lang/String;

    move v5, v7

    :goto_7
    iget v13, v14, Landroidx/media3/common/DrmInitData;->d:I

    if-ge v5, v13, :cond_14

    invoke-virtual {v14, v5}, Landroidx/media3/common/DrmInitData;->b(I)Landroidx/media3/common/DrmInitData$SchemeData;

    move-result-object v13

    iget-object v13, v13, Landroidx/media3/common/DrmInitData$SchemeData;->b:Ljava/util/UUID;

    sget-object v15, Lpl1;->d:Ljava/util/UUID;

    invoke-virtual {v13, v15}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_11

    move v5, v12

    goto :goto_8

    :cond_11
    sget-object v15, Lpl1;->e:Ljava/util/UUID;

    invoke-virtual {v13, v15}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_12

    move v5, v10

    goto :goto_8

    :cond_12
    sget-object v15, Lpl1;->c:Ljava/util/UUID;

    invoke-virtual {v13, v15}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_13

    const/4 v5, 0x6

    goto :goto_8

    :cond_13
    add-int/lit8 v5, v5, 0x1

    goto :goto_7

    :cond_14
    move v5, v9

    :goto_8
    invoke-virtual {v1, v5}, Landroid/media/metrics/PlaybackMetrics$Builder;->setDrmType(I)Landroid/media/metrics/PlaybackMetrics$Builder;

    :cond_15
    const/16 v1, 0x3f3

    invoke-virtual {v6, v1}, Llgl;->g(I)Z

    move-result v1

    if-eqz v1, :cond_16

    iget v1, v0, Lu2c;->A:I

    add-int/2addr v1, v9

    iput v1, v0, Lu2c;->A:I

    :cond_16
    iget-object v1, v0, Lu2c;->o:Landroidx/media3/common/PlaybackException;

    const/4 v14, 0x5

    const/4 v4, 0x4

    if-nez v1, :cond_17

    move/from16 v17, v4

    move v5, v9

    move v1, v10

    const/16 v8, 0xd

    const/16 v16, 0x8

    const/16 v18, 0x7

    const/16 v19, 0x6

    const/16 v22, 0x9

    goto/16 :goto_15

    :cond_17
    iget v13, v1, Landroidx/media3/common/PlaybackException;->a:I

    iget-object v10, v0, Lu2c;->a:Landroid/content/Context;

    iget-byte v15, v0, Lu2c;->w:B

    if-ne v15, v4, :cond_18

    move v15, v9

    goto :goto_9

    :cond_18
    move v15, v7

    :goto_9
    const/16 v4, 0x3e9

    if-ne v13, v4, :cond_19

    new-instance v4, Lh60;

    const/16 v10, 0x14

    invoke-direct {v4, v10, v7, v12}, Lh60;-><init>(IIB)V

    :goto_a
    const/16 v8, 0xd

    const/16 v16, 0x8

    const/16 v17, 0x4

    const/16 v18, 0x7

    const/16 v19, 0x6

    const/16 v22, 0x9

    goto/16 :goto_14

    :cond_19
    instance-of v4, v1, Landroidx/media3/exoplayer/ExoPlaybackException;

    if-eqz v4, :cond_1b

    move-object v4, v1

    check-cast v4, Landroidx/media3/exoplayer/ExoPlaybackException;

    iget-byte v5, v4, Landroidx/media3/exoplayer/ExoPlaybackException;->j:B

    if-ne v5, v9, :cond_1a

    move v5, v9

    goto :goto_b

    :cond_1a
    move v5, v7

    :goto_b
    iget v4, v4, Landroidx/media3/exoplayer/ExoPlaybackException;->n:I

    goto :goto_c

    :cond_1b
    move v4, v7

    move v5, v4

    :goto_c
    invoke-virtual {v1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v9, v11, Ljava/io/IOException;

    const/16 v20, 0x19

    const/16 v21, 0x1a

    const/16 v8, 0x17

    if-eqz v9, :cond_2e

    instance-of v4, v11, Landroidx/media3/datasource/HttpDataSource$InvalidResponseCodeException;

    if-eqz v4, :cond_1c

    check-cast v11, Landroidx/media3/datasource/HttpDataSource$InvalidResponseCodeException;

    iget v4, v11, Landroidx/media3/datasource/HttpDataSource$InvalidResponseCodeException;->c:I

    new-instance v5, Lh60;

    invoke-direct {v5, v14, v4, v12}, Lh60;-><init>(IIB)V

    move-object v4, v5

    goto :goto_a

    :cond_1c
    instance-of v4, v11, Landroidx/media3/datasource/HttpDataSource$InvalidContentTypeException;

    if-nez v4, :cond_2c

    instance-of v4, v11, Landroidx/media3/common/ParserException;

    if-nez v4, :cond_2c

    instance-of v4, v11, Landroidx/media3/datasource/HttpDataSource$HttpDataSourceException;

    if-nez v4, :cond_27

    instance-of v5, v11, Landroidx/media3/datasource/UdpDataSource$UdpDataSourceException;

    if-nez v5, :cond_27

    const/16 v4, 0x3ea

    if-ne v13, v4, :cond_1d

    new-instance v4, Lh60;

    const/16 v5, 0x15

    invoke-direct {v4, v5, v7, v12}, Lh60;-><init>(IIB)V

    goto :goto_a

    :cond_1d
    instance-of v4, v11, Landroidx/media3/exoplayer/drm/DrmSession$DrmSessionException;

    if-eqz v4, :cond_24

    invoke-virtual {v11}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v5, v4, Landroid/media/MediaDrm$MediaDrmStateException;

    if-eqz v5, :cond_1e

    check-cast v4, Landroid/media/MediaDrm$MediaDrmStateException;

    invoke-virtual {v4}, Landroid/media/MediaDrm$MediaDrmStateException;->getDiagnosticInfo()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lexm;->D(Ljava/lang/String;)I

    move-result v4

    invoke-static {v4}, Lexm;->C(I)I

    move-result v5

    packed-switch v5, :pswitch_data_0

    const/16 v5, 0x1b

    goto :goto_d

    :pswitch_0
    move/from16 v5, v21

    goto :goto_d

    :pswitch_1
    move/from16 v5, v20

    goto :goto_d

    :pswitch_2
    const/16 v5, 0x1c

    goto :goto_d

    :pswitch_3
    const/16 v5, 0x18

    :goto_d
    new-instance v8, Lh60;

    invoke-direct {v8, v5, v4, v12}, Lh60;-><init>(IIB)V

    move-object v4, v8

    goto/16 :goto_a

    :cond_1e
    instance-of v5, v4, Landroid/media/MediaDrmResetException;

    if-eqz v5, :cond_1f

    new-instance v4, Lh60;

    const/16 v9, 0x1b

    invoke-direct {v4, v9, v7, v12}, Lh60;-><init>(IIB)V

    goto/16 :goto_a

    :cond_1f
    instance-of v5, v4, Landroid/media/NotProvisionedException;

    if-eqz v5, :cond_20

    new-instance v4, Lh60;

    const/16 v10, 0x18

    invoke-direct {v4, v10, v7, v12}, Lh60;-><init>(IIB)V

    goto/16 :goto_a

    :cond_20
    instance-of v5, v4, Landroid/media/DeniedByServerException;

    if-eqz v5, :cond_21

    new-instance v4, Lh60;

    const/16 v5, 0x1d

    invoke-direct {v4, v5, v7, v12}, Lh60;-><init>(IIB)V

    goto/16 :goto_a

    :cond_21
    instance-of v5, v4, Landroidx/media3/exoplayer/drm/UnsupportedDrmException;

    if-eqz v5, :cond_22

    new-instance v4, Lh60;

    invoke-direct {v4, v8, v7, v12}, Lh60;-><init>(IIB)V

    goto/16 :goto_a

    :cond_22
    instance-of v4, v4, Landroidx/media3/exoplayer/drm/DefaultDrmSessionManager$MissingSchemeDataException;

    if-eqz v4, :cond_23

    new-instance v4, Lh60;

    const/16 v13, 0x1c

    invoke-direct {v4, v13, v7, v12}, Lh60;-><init>(IIB)V

    goto/16 :goto_a

    :cond_23
    new-instance v4, Lh60;

    const/16 v5, 0x1e

    invoke-direct {v4, v5, v7, v12}, Lh60;-><init>(IIB)V

    goto/16 :goto_a

    :cond_24
    instance-of v4, v11, Landroidx/media3/datasource/FileDataSource$FileDataSourceException;

    if-eqz v4, :cond_26

    invoke-virtual {v11}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v4

    instance-of v4, v4, Ljava/io/FileNotFoundException;

    if-eqz v4, :cond_26

    invoke-virtual {v11}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v4

    instance-of v5, v4, Landroid/system/ErrnoException;

    if-eqz v5, :cond_25

    check-cast v4, Landroid/system/ErrnoException;

    iget v4, v4, Landroid/system/ErrnoException;->errno:I

    sget v5, Landroid/system/OsConstants;->EACCES:I

    if-ne v4, v5, :cond_25

    new-instance v4, Lh60;

    const/16 v5, 0x20

    invoke-direct {v4, v5, v7, v12}, Lh60;-><init>(IIB)V

    goto/16 :goto_a

    :cond_25
    new-instance v4, Lh60;

    const/16 v5, 0x1f

    invoke-direct {v4, v5, v7, v12}, Lh60;-><init>(IIB)V

    goto/16 :goto_a

    :cond_26
    new-instance v4, Lh60;

    const/16 v5, 0x9

    invoke-direct {v4, v5, v7, v12}, Lh60;-><init>(IIB)V

    :goto_e
    move/from16 v22, v5

    const/16 v8, 0xd

    const/16 v16, 0x8

    const/16 v17, 0x4

    const/16 v18, 0x7

    const/16 v19, 0x6

    goto/16 :goto_14

    :cond_27
    const/16 v5, 0x9

    invoke-static {v10}, Lnrd;->a(Landroid/content/Context;)Lnrd;

    move-result-object v8

    invoke-virtual {v8}, Lnrd;->b()I

    move-result v8

    const/4 v9, 0x1

    if-ne v8, v9, :cond_28

    new-instance v4, Lh60;

    invoke-direct {v4, v12, v7, v12}, Lh60;-><init>(IIB)V

    goto :goto_e

    :cond_28
    invoke-virtual {v11}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v8

    instance-of v9, v8, Ljava/net/UnknownHostException;

    if-eqz v9, :cond_29

    new-instance v4, Lh60;

    const/4 v9, 0x6

    invoke-direct {v4, v9, v7, v12}, Lh60;-><init>(IIB)V

    move/from16 v22, v5

    move/from16 v19, v9

    const/16 v8, 0xd

    const/16 v16, 0x8

    const/16 v17, 0x4

    const/16 v18, 0x7

    goto/16 :goto_14

    :cond_29
    const/4 v9, 0x6

    instance-of v8, v8, Ljava/net/SocketTimeoutException;

    if-eqz v8, :cond_2a

    new-instance v4, Lh60;

    const/4 v8, 0x7

    invoke-direct {v4, v8, v7, v12}, Lh60;-><init>(IIB)V

    move/from16 v22, v5

    move/from16 v18, v8

    move/from16 v19, v9

    const/16 v8, 0xd

    const/16 v16, 0x8

    const/16 v17, 0x4

    goto/16 :goto_14

    :cond_2a
    const/4 v8, 0x7

    if-eqz v4, :cond_2b

    check-cast v11, Landroidx/media3/datasource/HttpDataSource$HttpDataSourceException;

    iget-byte v4, v11, Landroidx/media3/datasource/HttpDataSource$HttpDataSourceException;->b:B

    const/4 v10, 0x1

    if-ne v4, v10, :cond_2b

    new-instance v4, Lh60;

    const/4 v10, 0x4

    invoke-direct {v4, v10, v7, v12}, Lh60;-><init>(IIB)V

    move/from16 v22, v5

    move/from16 v18, v8

    move/from16 v19, v9

    move/from16 v17, v10

    const/16 v8, 0xd

    const/16 v16, 0x8

    goto/16 :goto_14

    :cond_2b
    const/4 v10, 0x4

    new-instance v4, Lh60;

    const/16 v11, 0x8

    invoke-direct {v4, v11, v7, v12}, Lh60;-><init>(IIB)V

    :goto_f
    move/from16 v22, v5

    move/from16 v18, v8

    move/from16 v19, v9

    move/from16 v17, v10

    move/from16 v16, v11

    :goto_10
    const/16 v8, 0xd

    goto/16 :goto_14

    :cond_2c
    const/16 v5, 0x9

    const/4 v8, 0x7

    const/4 v9, 0x6

    const/4 v10, 0x4

    const/16 v11, 0x8

    new-instance v4, Lh60;

    if-eqz v15, :cond_2d

    const/16 v13, 0xa

    goto :goto_11

    :cond_2d
    const/16 v13, 0xb

    :goto_11
    invoke-direct {v4, v13, v7, v12}, Lh60;-><init>(IIB)V

    goto :goto_f

    :cond_2e
    const/16 v9, 0x1b

    const/16 v10, 0x18

    const/16 v13, 0x1c

    const/16 v16, 0x8

    const/16 v17, 0x4

    const/16 v18, 0x7

    const/16 v19, 0x6

    const/16 v22, 0x9

    if-eqz v5, :cond_31

    if-eqz v4, :cond_30

    const/4 v5, 0x1

    if-eq v4, v5, :cond_30

    if-ne v4, v12, :cond_2f

    new-instance v4, Lh60;

    const/16 v5, 0xf

    invoke-direct {v4, v5, v7, v12}, Lh60;-><init>(IIB)V

    goto :goto_10

    :cond_2f
    const/4 v5, 0x2

    if-ne v4, v5, :cond_31

    new-instance v4, Lh60;

    invoke-direct {v4, v8, v7, v12}, Lh60;-><init>(IIB)V

    goto :goto_10

    :cond_30
    new-instance v4, Lh60;

    const/16 v5, 0x23

    invoke-direct {v4, v5, v7, v12}, Lh60;-><init>(IIB)V

    goto :goto_10

    :cond_31
    instance-of v4, v11, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer$DecoderInitializationException;

    if-eqz v4, :cond_32

    check-cast v11, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer$DecoderInitializationException;

    iget-object v4, v11, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer$DecoderInitializationException;->d:Ljava/lang/String;

    invoke-static {v4}, Lexm;->D(Ljava/lang/String;)I

    move-result v4

    new-instance v5, Lh60;

    const/16 v8, 0xd

    invoke-direct {v5, v8, v4, v12}, Lh60;-><init>(IIB)V

    :goto_12
    move-object v4, v5

    goto/16 :goto_14

    :cond_32
    const/16 v8, 0xd

    instance-of v4, v11, Landroidx/media3/exoplayer/mediacodec/MediaCodecDecoderException;

    const/16 v5, 0xe

    if-eqz v4, :cond_33

    check-cast v11, Landroidx/media3/exoplayer/mediacodec/MediaCodecDecoderException;

    iget v4, v11, Landroidx/media3/exoplayer/mediacodec/MediaCodecDecoderException;->b:I

    new-instance v9, Lh60;

    invoke-direct {v9, v5, v4, v12}, Lh60;-><init>(IIB)V

    move-object v4, v9

    goto :goto_14

    :cond_33
    instance-of v4, v11, Ljava/lang/OutOfMemoryError;

    if-eqz v4, :cond_34

    new-instance v4, Lh60;

    invoke-direct {v4, v5, v7, v12}, Lh60;-><init>(IIB)V

    goto :goto_14

    :cond_34
    instance-of v4, v11, Landroidx/media3/exoplayer/audio/AudioSink$InitializationException;

    if-eqz v4, :cond_35

    new-instance v4, Lh60;

    const/16 v5, 0x11

    invoke-direct {v4, v5, v7, v12}, Lh60;-><init>(IIB)V

    goto :goto_14

    :cond_35
    instance-of v4, v11, Landroidx/media3/exoplayer/audio/AudioSink$WriteException;

    if-eqz v4, :cond_36

    check-cast v11, Landroidx/media3/exoplayer/audio/AudioSink$WriteException;

    iget v4, v11, Landroidx/media3/exoplayer/audio/AudioSink$WriteException;->a:I

    new-instance v5, Lh60;

    const/16 v9, 0x12

    invoke-direct {v5, v9, v4, v12}, Lh60;-><init>(IIB)V

    goto :goto_12

    :cond_36
    instance-of v4, v11, Landroid/media/MediaCodec$CryptoException;

    if-eqz v4, :cond_37

    check-cast v11, Landroid/media/MediaCodec$CryptoException;

    invoke-virtual {v11}, Landroid/media/MediaCodec$CryptoException;->getErrorCode()I

    move-result v4

    invoke-static {v4}, Lexm;->C(I)I

    move-result v5

    packed-switch v5, :pswitch_data_1

    move v13, v9

    goto :goto_13

    :pswitch_4
    move/from16 v13, v21

    goto :goto_13

    :pswitch_5
    move/from16 v13, v20

    goto :goto_13

    :pswitch_6
    move v13, v10

    :goto_13
    :pswitch_7
    new-instance v5, Lh60;

    invoke-direct {v5, v13, v4, v12}, Lh60;-><init>(IIB)V

    goto :goto_12

    :cond_37
    new-instance v4, Lh60;

    const/16 v5, 0x16

    invoke-direct {v4, v5, v7, v12}, Lh60;-><init>(IIB)V

    :goto_14
    new-instance v5, Landroid/media/metrics/PlaybackErrorEvent$Builder;

    invoke-direct {v5}, Landroid/media/metrics/PlaybackErrorEvent$Builder;-><init>()V

    iget-wide v9, v0, Lu2c;->e:J

    sub-long v9, v2, v9

    invoke-virtual {v5, v9, v10}, Landroid/media/metrics/PlaybackErrorEvent$Builder;->setTimeSinceCreatedMillis(J)Landroid/media/metrics/PlaybackErrorEvent$Builder;

    move-result-object v5

    iget v9, v4, Lh60;->b:I

    invoke-virtual {v5, v9}, Landroid/media/metrics/PlaybackErrorEvent$Builder;->setErrorCode(I)Landroid/media/metrics/PlaybackErrorEvent$Builder;

    move-result-object v5

    iget v4, v4, Lh60;->c:I

    invoke-virtual {v5, v4}, Landroid/media/metrics/PlaybackErrorEvent$Builder;->setSubErrorCode(I)Landroid/media/metrics/PlaybackErrorEvent$Builder;

    move-result-object v4

    invoke-virtual {v4, v1}, Landroid/media/metrics/PlaybackErrorEvent$Builder;->setException(Ljava/lang/Exception;)Landroid/media/metrics/PlaybackErrorEvent$Builder;

    move-result-object v1

    invoke-virtual {v1}, Landroid/media/metrics/PlaybackErrorEvent$Builder;->build()Landroid/media/metrics/PlaybackErrorEvent;

    move-result-object v1

    iget-object v4, v0, Lu2c;->b:Ljava/util/concurrent/Executor;

    new-instance v5, Lr2c;

    invoke-direct {v5, v0, v1}, Lr2c;-><init>(Lu2c;Landroid/media/metrics/PlaybackErrorEvent;)V

    invoke-interface {v4, v5}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    const/4 v5, 0x1

    iput-boolean v5, v0, Lu2c;->B:Z

    const/4 v4, 0x0

    iput-object v4, v0, Lu2c;->o:Landroidx/media3/common/PlaybackException;

    const/4 v1, 0x2

    :goto_15
    invoke-virtual {v6, v1}, Llgl;->g(I)Z

    move-result v4

    if-eqz v4, :cond_40

    invoke-virtual/range {p1 .. p1}, Lx28;->e0()Lp0m;

    move-result-object v4

    invoke-virtual {v4, v1}, Lp0m;->a(I)Z

    move-result v9

    invoke-virtual {v4, v5}, Lp0m;->a(I)Z

    move-result v10

    invoke-virtual {v4, v12}, Lp0m;->a(I)Z

    move-result v11

    if-nez v9, :cond_38

    if-nez v10, :cond_38

    if-eqz v11, :cond_40

    :cond_38
    if-nez v9, :cond_3b

    iget-object v1, v0, Lu2c;->s:Landroidx/media3/common/a;

    const/4 v4, 0x0

    invoke-static {v1, v4}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_39

    move/from16 v9, v17

    goto :goto_17

    :cond_39
    iget-object v1, v0, Lu2c;->s:Landroidx/media3/common/a;

    if-nez v1, :cond_3a

    const/4 v5, 0x1

    goto :goto_16

    :cond_3a
    move v5, v7

    :goto_16
    iput-object v4, v0, Lu2c;->s:Landroidx/media3/common/a;

    const/4 v1, 0x1

    move/from16 v9, v17

    invoke-virtual/range {v0 .. v5}, Lu2c;->e(IJLandroidx/media3/common/a;I)V

    goto :goto_17

    :cond_3b
    move/from16 v9, v17

    const/4 v4, 0x0

    :goto_17
    if-nez v10, :cond_3d

    iget-object v1, v0, Lu2c;->t:Landroidx/media3/common/a;

    invoke-static {v1, v4}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3d

    iget-object v1, v0, Lu2c;->t:Landroidx/media3/common/a;

    if-nez v1, :cond_3c

    const/4 v5, 0x1

    goto :goto_18

    :cond_3c
    move v5, v7

    :goto_18
    iput-object v4, v0, Lu2c;->t:Landroidx/media3/common/a;

    const/4 v1, 0x0

    invoke-virtual/range {v0 .. v5}, Lu2c;->e(IJLandroidx/media3/common/a;I)V

    :cond_3d
    if-nez v11, :cond_3f

    iget-object v1, v0, Lu2c;->u:Landroidx/media3/common/a;

    invoke-static {v1, v4}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3f

    iget-object v1, v0, Lu2c;->u:Landroidx/media3/common/a;

    if-nez v1, :cond_3e

    const/4 v5, 0x1

    goto :goto_19

    :cond_3e
    move v5, v7

    :goto_19
    iput-object v4, v0, Lu2c;->u:Landroidx/media3/common/a;

    const/4 v1, 0x2

    invoke-virtual/range {v0 .. v5}, Lu2c;->e(IJLandroidx/media3/common/a;I)V

    :cond_3f
    move-object v10, v4

    goto :goto_1a

    :cond_40
    move/from16 v9, v17

    const/4 v10, 0x0

    :goto_1a
    iget-object v1, v0, Lu2c;->p:Lk5m;

    invoke-virtual {v0, v1}, Lu2c;->a(Lk5m;)Z

    move-result v1

    if-eqz v1, :cond_43

    iget-object v1, v0, Lu2c;->p:Lk5m;

    iget-object v4, v1, Lk5m;->c:Ljava/lang/Object;

    check-cast v4, Landroidx/media3/common/a;

    iget v5, v4, Landroidx/media3/common/a;->v:I

    const/4 v11, -0x1

    if-eq v5, v11, :cond_43

    iget v1, v1, Lk5m;->b:I

    iget-object v5, v0, Lu2c;->s:Landroidx/media3/common/a;

    invoke-static {v5, v4}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_42

    iget-object v5, v0, Lu2c;->s:Landroidx/media3/common/a;

    if-nez v5, :cond_41

    if-nez v1, :cond_41

    const/4 v5, 0x1

    goto :goto_1b

    :cond_41
    move v5, v1

    :goto_1b
    iput-object v4, v0, Lu2c;->s:Landroidx/media3/common/a;

    const/4 v1, 0x1

    invoke-virtual/range {v0 .. v5}, Lu2c;->e(IJLandroidx/media3/common/a;I)V

    :cond_42
    iput-object v10, v0, Lu2c;->p:Lk5m;

    :cond_43
    iget-object v1, v0, Lu2c;->q:Lk5m;

    invoke-virtual {v0, v1}, Lu2c;->a(Lk5m;)Z

    move-result v1

    if-eqz v1, :cond_46

    iget-object v1, v0, Lu2c;->q:Lk5m;

    iget-object v4, v1, Lk5m;->c:Ljava/lang/Object;

    check-cast v4, Landroidx/media3/common/a;

    iget v1, v1, Lk5m;->b:I

    iget-object v5, v0, Lu2c;->t:Landroidx/media3/common/a;

    invoke-static {v5, v4}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_45

    iget-object v5, v0, Lu2c;->t:Landroidx/media3/common/a;

    if-nez v5, :cond_44

    if-nez v1, :cond_44

    const/4 v5, 0x1

    goto :goto_1c

    :cond_44
    move v5, v1

    :goto_1c
    iput-object v4, v0, Lu2c;->t:Landroidx/media3/common/a;

    const/4 v1, 0x0

    invoke-virtual/range {v0 .. v5}, Lu2c;->e(IJLandroidx/media3/common/a;I)V

    :cond_45
    iput-object v10, v0, Lu2c;->q:Lk5m;

    :cond_46
    iget-object v1, v0, Lu2c;->r:Lk5m;

    invoke-virtual {v0, v1}, Lu2c;->a(Lk5m;)Z

    move-result v1

    if-eqz v1, :cond_49

    iget-object v1, v0, Lu2c;->r:Lk5m;

    iget-object v4, v1, Lk5m;->c:Ljava/lang/Object;

    check-cast v4, Landroidx/media3/common/a;

    iget v1, v1, Lk5m;->b:I

    iget-object v5, v0, Lu2c;->u:Landroidx/media3/common/a;

    invoke-static {v5, v4}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_48

    iget-object v5, v0, Lu2c;->u:Landroidx/media3/common/a;

    if-nez v5, :cond_47

    if-nez v1, :cond_47

    const/4 v5, 0x1

    goto :goto_1d

    :cond_47
    move v5, v1

    :goto_1d
    iput-object v4, v0, Lu2c;->u:Landroidx/media3/common/a;

    const/4 v1, 0x2

    invoke-virtual/range {v0 .. v5}, Lu2c;->e(IJLandroidx/media3/common/a;I)V

    :cond_48
    iput-object v10, v0, Lu2c;->r:Lk5m;

    :cond_49
    iget-object v1, v0, Lu2c;->a:Landroid/content/Context;

    invoke-static {v1}, Lnrd;->a(Landroid/content/Context;)Lnrd;

    move-result-object v1

    invoke-virtual {v1}, Lnrd;->b()I

    move-result v1

    packed-switch v1, :pswitch_data_2

    :pswitch_8
    const/4 v15, 0x1

    goto :goto_1e

    :pswitch_9
    move/from16 v15, v18

    goto :goto_1e

    :pswitch_a
    move/from16 v15, v16

    goto :goto_1e

    :pswitch_b
    move v15, v12

    goto :goto_1e

    :pswitch_c
    move/from16 v15, v19

    goto :goto_1e

    :pswitch_d
    move v15, v14

    goto :goto_1e

    :pswitch_e
    move v15, v9

    goto :goto_1e

    :pswitch_f
    const/4 v15, 0x2

    goto :goto_1e

    :pswitch_10
    move/from16 v15, v22

    goto :goto_1e

    :pswitch_11
    move v15, v7

    :goto_1e
    iget-byte v1, v0, Lu2c;->n:B

    if-eq v15, v1, :cond_4a

    iput-byte v15, v0, Lu2c;->n:B

    new-instance v1, Landroid/media/metrics/NetworkEvent$Builder;

    invoke-direct {v1}, Landroid/media/metrics/NetworkEvent$Builder;-><init>()V

    invoke-virtual {v1, v15}, Landroid/media/metrics/NetworkEvent$Builder;->setNetworkType(I)Landroid/media/metrics/NetworkEvent$Builder;

    move-result-object v1

    iget-wide v4, v0, Lu2c;->e:J

    sub-long v4, v2, v4

    invoke-virtual {v1, v4, v5}, Landroid/media/metrics/NetworkEvent$Builder;->setTimeSinceCreatedMillis(J)Landroid/media/metrics/NetworkEvent$Builder;

    move-result-object v1

    invoke-virtual {v1}, Landroid/media/metrics/NetworkEvent$Builder;->build()Landroid/media/metrics/NetworkEvent;

    move-result-object v1

    iget-object v4, v0, Lu2c;->b:Ljava/util/concurrent/Executor;

    new-instance v5, Lq2c;

    invoke-direct {v5, v0, v1}, Lq2c;-><init>(Lu2c;Landroid/media/metrics/NetworkEvent;)V

    invoke-interface {v4, v5}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :cond_4a
    invoke-virtual/range {p1 .. p1}, Lx28;->k()I

    move-result v1

    const/4 v5, 0x2

    if-eq v1, v5, :cond_4b

    iput-boolean v7, v0, Lu2c;->v:Z

    :cond_4b
    invoke-virtual/range {p1 .. p1}, Lx28;->U()Landroidx/media3/common/PlaybackException;

    move-result-object v1

    if-nez v1, :cond_4c

    iput-boolean v7, v0, Lu2c;->x:Z

    const/16 v1, 0xa

    goto :goto_1f

    :cond_4c
    const/16 v1, 0xa

    invoke-virtual {v6, v1}, Llgl;->g(I)Z

    move-result v4

    if-eqz v4, :cond_4d

    const/4 v5, 0x1

    iput-boolean v5, v0, Lu2c;->x:Z

    :cond_4d
    :goto_1f
    invoke-virtual/range {p1 .. p1}, Lx28;->k()I

    move-result v4

    iget-boolean v5, v0, Lu2c;->v:Z

    if-eqz v5, :cond_4f

    move v8, v14

    :cond_4e
    :goto_20
    const/4 v5, 0x1

    goto :goto_21

    :cond_4f
    iget-boolean v5, v0, Lu2c;->x:Z

    if-nez v5, :cond_4e

    if-ne v4, v9, :cond_50

    const/4 v5, 0x1

    const/16 v8, 0xb

    goto :goto_21

    :cond_50
    const/16 v8, 0xc

    const/4 v5, 0x2

    if-ne v4, v5, :cond_54

    iget-byte v4, v0, Lu2c;->m:B

    if-eqz v4, :cond_53

    if-eq v4, v5, :cond_53

    if-eq v4, v8, :cond_53

    invoke-virtual/range {p1 .. p1}, Lx28;->v()Z

    move-result v4

    if-nez v4, :cond_51

    move/from16 v8, v18

    goto :goto_20

    :cond_51
    invoke-virtual/range {p1 .. p1}, Lx28;->r0()I

    move-result v4

    if-eqz v4, :cond_52

    move v8, v1

    goto :goto_20

    :cond_52
    move/from16 v8, v19

    goto :goto_20

    :cond_53
    move v8, v5

    goto :goto_20

    :cond_54
    if-ne v4, v12, :cond_57

    invoke-virtual/range {p1 .. p1}, Lx28;->v()Z

    move-result v1

    if-nez v1, :cond_55

    move v8, v9

    goto :goto_20

    :cond_55
    invoke-virtual/range {p1 .. p1}, Lx28;->r0()I

    move-result v1

    if-eqz v1, :cond_56

    move/from16 v8, v22

    goto :goto_20

    :cond_56
    move v8, v12

    goto :goto_20

    :cond_57
    const/4 v5, 0x1

    if-ne v4, v5, :cond_58

    iget-byte v1, v0, Lu2c;->m:B

    if-nez v1, :cond_59

    :cond_58
    iget-byte v8, v0, Lu2c;->m:B

    :cond_59
    :goto_21
    iget-byte v1, v0, Lu2c;->m:B

    if-eq v1, v8, :cond_5a

    iput-byte v8, v0, Lu2c;->m:B

    iput-boolean v5, v0, Lu2c;->B:Z

    new-instance v1, Landroid/media/metrics/PlaybackStateEvent$Builder;

    invoke-direct {v1}, Landroid/media/metrics/PlaybackStateEvent$Builder;-><init>()V

    iget-byte v4, v0, Lu2c;->m:B

    invoke-virtual {v1, v4}, Landroid/media/metrics/PlaybackStateEvent$Builder;->setState(I)Landroid/media/metrics/PlaybackStateEvent$Builder;

    move-result-object v1

    iget-wide v4, v0, Lu2c;->e:J

    sub-long/2addr v2, v4

    invoke-virtual {v1, v2, v3}, Landroid/media/metrics/PlaybackStateEvent$Builder;->setTimeSinceCreatedMillis(J)Landroid/media/metrics/PlaybackStateEvent$Builder;

    move-result-object v1

    invoke-virtual {v1}, Landroid/media/metrics/PlaybackStateEvent$Builder;->build()Landroid/media/metrics/PlaybackStateEvent;

    move-result-object v1

    iget-object v2, v0, Lu2c;->b:Ljava/util/concurrent/Executor;

    new-instance v3, Lt2c;

    invoke-direct {v3, v0, v1}, Lt2c;-><init>(Lu2c;Landroid/media/metrics/PlaybackStateEvent;)V

    invoke-interface {v2, v3}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :cond_5a
    const/16 v1, 0x404

    invoke-virtual {v6, v1}, Llgl;->g(I)Z

    move-result v2

    if-eqz v2, :cond_5e

    iget-object v2, v0, Lu2c;->c:Llt6;

    iget-object v0, v6, Llgl;->c:Ljava/lang/Object;

    check-cast v0, Landroid/util/SparseArray;

    invoke-virtual {v0, v1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lxj;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    monitor-enter v2

    :try_start_4
    iget-object v1, v2, Llt6;->f:Ljava/lang/String;

    if-eqz v1, :cond_5b

    iget-object v3, v2, Llt6;->c:Ljava/util/HashMap;

    invoke-virtual {v3, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkt6;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2, v1}, Llt6;->a(Lkt6;)V

    :cond_5b
    iget-object v1, v2, Llt6;->c:Ljava/util/HashMap;

    invoke-virtual {v1}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_5c
    :goto_22
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_5d

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lkt6;

    invoke-interface {v1}, Ljava/util/Iterator;->remove()V

    invoke-static {v3}, Lkt6;->d(Lkt6;)Z

    move-result v4

    if-eqz v4, :cond_5c

    iget-object v4, v2, Llt6;->d:Lu2c;

    if-eqz v4, :cond_5c

    invoke-static {v3}, Lkt6;->a(Lkt6;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4, v0, v3}, Lu2c;->d(Lxj;Ljava/lang/String;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    goto :goto_22

    :cond_5d
    monitor-exit v2

    return-void

    :goto_23
    :try_start_5
    monitor-exit v2
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    throw v0

    :catchall_2
    move-exception v0

    goto :goto_23

    :cond_5e
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1772
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x1772
        :pswitch_6
        :pswitch_7
        :pswitch_5
        :pswitch_4
    .end packed-switch

    :pswitch_data_2
    .packed-switch 0x0
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_8
        :pswitch_b
        :pswitch_8
        :pswitch_a
        :pswitch_9
    .end packed-switch
.end method
