.class public final Lh6l;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:I

.field public b:I

.field public c:Z

.field public d:J

.field public final synthetic e:Lzre;


# direct methods
.method public constructor <init>(Lzre;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lh6l;->e:Lzre;

    iput p2, p0, Lh6l;->a:I

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 9

    iget-object v0, p0, Lh6l;->e:Lzre;

    iget-object v1, v0, Lzre;->f:Ljava/lang/Object;

    check-cast v1, Lvgl;

    iget-object v2, v0, Lzre;->a:Ljava/lang/Object;

    check-cast v2, Lx28;

    invoke-virtual {v2}, Lx28;->r0()I

    move-result v3

    invoke-virtual {v2}, Lx28;->v()Z

    move-result v4

    const/4 v5, 0x4

    if-eqz v4, :cond_2

    invoke-virtual {v2}, Lx28;->k()I

    move-result v4

    const/4 v6, 0x1

    if-eq v4, v6, :cond_2

    invoke-virtual {v2}, Lx28;->k()I

    move-result v2

    if-eq v2, v5, :cond_2

    if-eqz v3, :cond_2

    if-eq v3, v6, :cond_2

    iget-object v2, v0, Lzre;->d:Ljava/lang/Object;

    check-cast v2, Ld35;

    check-cast v2, Lpgl;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v7

    iget-boolean v2, p0, Lh6l;->c:Z

    iget v4, p0, Lh6l;->a:I

    if-eqz v2, :cond_1

    iget v2, p0, Lh6l;->b:I

    if-ne v2, v3, :cond_1

    iget-wide v1, p0, Lh6l;->d:J

    sub-long/2addr v7, v1

    int-to-long v1, v4

    cmp-long p0, v7, v1

    if-ltz p0, :cond_0

    iget-object p0, v0, Lzre;->c:Ljava/lang/Object;

    check-cast p0, Lt28;

    new-instance v0, Landroidx/media3/common/util/StuckPlayerException;

    invoke-direct {v0, v5, v4}, Landroidx/media3/common/util/StuckPlayerException;-><init>(II)V

    iget-object p0, p0, Lt28;->a:Lx28;

    new-instance v1, Landroidx/media3/exoplayer/ExoPlaybackException;

    const/4 v2, 0x2

    const/16 v3, 0x3eb

    invoke-direct {v1, v2, v0, v3}, Landroidx/media3/exoplayer/ExoPlaybackException;-><init>(ILjava/lang/Exception;I)V

    invoke-virtual {p0, v1}, Lx28;->r1(Landroidx/media3/exoplayer/ExoPlaybackException;)V

    :cond_0
    return-void

    :cond_1
    iput-boolean v6, p0, Lh6l;->c:Z

    iput-wide v7, p0, Lh6l;->d:J

    iput v3, p0, Lh6l;->b:I

    invoke-virtual {v1, v5}, Lvgl;->g(I)V

    invoke-virtual {v1, v5, v4}, Lvgl;->i(II)V

    return-void

    :cond_2
    iget-boolean v0, p0, Lh6l;->c:Z

    if-eqz v0, :cond_3

    invoke-virtual {v1, v5}, Lvgl;->g(I)V

    :cond_3
    const/4 v0, 0x0

    iput-boolean v0, p0, Lh6l;->c:Z

    return-void
.end method
