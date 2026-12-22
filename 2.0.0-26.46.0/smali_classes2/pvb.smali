.class public final Lpvb;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/Handler$Callback;


# instance fields
.field public final a:Landroid/os/Handler;

.field public final synthetic b:Lqvb;


# direct methods
.method public constructor <init>(Lqvb;Lyub;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpvb;->b:Lqvb;

    invoke-static {p0}, Lexm;->p(Landroid/os/Handler$Callback;)Landroid/os/Handler;

    move-result-object p1

    iput-object p1, p0, Lpvb;->a:Landroid/os/Handler;

    invoke-interface {p2, p0, p1}, Lyub;->y(Lpvb;Landroid/os/Handler;)V

    return-void
.end method


# virtual methods
.method public final a(J)V
    .locals 8

    iget-object v1, p0, Lpvb;->b:Lqvb;

    iget-object v3, v1, Lqvb;->a2:Lbck;

    iget-object v0, v1, Lqvb;->K2:Lpvb;

    if-ne p0, v0, :cond_5

    iget-object p0, v1, Levb;->Y:Lyub;

    if-eqz p0, :cond_5

    const-wide v4, 0x7fffffffffffffffL

    cmp-long p0, p1, v4

    const/4 v0, 0x1

    if-nez p0, :cond_0

    iput-boolean v0, v1, Levb;->L1:Z

    return-void

    :cond_0
    :try_start_0
    invoke-virtual {v1, p1, p2}, Levb;->D0(J)V

    iget-object p0, v1, Lqvb;->F2:Ljcn;

    sget-object v2, Ljcn;->d:Ljcn;

    invoke-virtual {p0, v2}, Ljcn;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1

    iget-object v2, v1, Lqvb;->G2:Ljcn;

    invoke-virtual {p0, v2}, Ljcn;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1

    iput-object p0, v1, Lqvb;->G2:Ljcn;

    invoke-virtual {v3, p0}, Lbck;->e(Ljcn;)V

    :cond_1
    iget-object p0, v1, Levb;->N1:Lel6;

    iget v2, p0, Lel6;->e:I

    add-int/2addr v2, v0

    iput v2, p0, Lel6;->e:I

    iget-object p0, v1, Lqvb;->d2:Ll4n;

    iget v2, p0, Ll4n;->e:I

    const/4 v4, 0x3

    if-eq v2, v4, :cond_2

    move v2, v0

    goto :goto_0

    :cond_2
    const/4 v2, 0x0

    :goto_0
    iput v4, p0, Ll4n;->e:I

    iget-object v4, p0, Ll4n;->l:Ld35;

    check-cast v4, Lpgl;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v4

    invoke-static {v4, v5}, Lexm;->X(J)J

    move-result-wide v4

    iput-wide v4, p0, Ll4n;->g:J

    if-eqz v2, :cond_4

    iget-object v4, v1, Lqvb;->p2:Landroid/view/Surface;

    if-eqz v4, :cond_4

    iget-object p0, v3, Lbck;->a:Ljava/lang/Object;

    check-cast p0, Landroid/os/Handler;

    if-eqz p0, :cond_3

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v5

    new-instance v2, Lq63;

    const/4 v7, 0x5

    invoke-direct/range {v2 .. v7}, Lq63;-><init>(Ljava/lang/Object;Ljava/lang/Object;JB)V

    invoke-virtual {p0, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_3
    iput-boolean v0, v1, Lqvb;->s2:Z

    :cond_4
    invoke-virtual {v1, p1, p2}, Lqvb;->i0(J)V
    :try_end_0
    .catch Landroidx/media3/exoplayer/ExoPlaybackException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    move-object p0, v0

    iput-object p0, v1, Levb;->M1:Landroidx/media3/exoplayer/ExoPlaybackException;

    :cond_5
    return-void
.end method

.method public final handleMessage(Landroid/os/Message;)Z
    .locals 6

    iget v0, p1, Landroid/os/Message;->what:I

    if-eqz v0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    iget v0, p1, Landroid/os/Message;->arg1:I

    iget p1, p1, Landroid/os/Message;->arg2:I

    sget-object v1, Lexm;->a:Ljava/lang/String;

    int-to-long v0, v0

    const-wide v2, 0xffffffffL

    and-long/2addr v0, v2

    const/16 v4, 0x20

    shl-long/2addr v0, v4

    int-to-long v4, p1

    and-long/2addr v4, v2

    or-long/2addr v0, v4

    invoke-virtual {p0, v0, v1}, Lpvb;->a(J)V

    const/4 p0, 0x1

    return p0
.end method
