.class public final Lerb;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lrpb;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lspb;

.field public final c:Lf5j;

.field public final d:Lc2b;

.field public final e:Lcrb;

.field public final f:Lv7l;

.field public final g:Landroid/os/Bundle;

.field public final h:B

.field public i:Leee;

.field public j:Lrnb;

.field public k:Z

.field public l:Z

.field public m:Ldrb;

.field public n:Ldrb;

.field public o:Z

.field public p:Lrq;

.field public q:J

.field public r:J


# direct methods
.method public constructor <init>(Landroid/content/Context;Lspb;Lf5j;Landroid/os/Bundle;Landroid/os/Looper;Lv7l;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ldrb;

    invoke-direct {v0}, Ldrb;-><init>()V

    iput-object v0, p0, Lerb;->m:Ldrb;

    new-instance v0, Ldrb;

    invoke-direct {v0}, Ldrb;-><init>()V

    iput-object v0, p0, Lerb;->n:Ldrb;

    new-instance v0, Lrq;

    const/16 v1, 0xb

    invoke-direct {v0, v1}, Lrq;-><init>(B)V

    iput-object v0, p0, Lerb;->p:Lrq;

    new-instance v0, Lc2b;

    new-instance v1, Lbrb;

    invoke-direct {v1, p0}, Lbrb;-><init>(Lerb;)V

    sget-object v2, Lnz4;->a:Ly7l;

    invoke-direct {v0, p5, v2, v1}, Lc2b;-><init>(Landroid/os/Looper;Lnz4;La2b;)V

    iput-object v0, p0, Lerb;->d:Lc2b;

    iput-object p1, p0, Lerb;->a:Landroid/content/Context;

    iput-object p2, p0, Lerb;->b:Lspb;

    new-instance p1, Lcrb;

    invoke-direct {p1, p0, p5}, Lcrb;-><init>(Lerb;Landroid/os/Looper;)V

    iput-object p1, p0, Lerb;->e:Lcrb;

    iput-object p3, p0, Lerb;->c:Lf5j;

    iput-object p4, p0, Lerb;->g:Landroid/os/Bundle;

    iput-object p6, p0, Lerb;->f:Lv7l;

    const/16 p1, 0x64

    iput-byte p1, p0, Lerb;->h:B

    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide p1, p0, Lerb;->q:J

    iput-wide p1, p0, Lerb;->r:J

    sget-object p0, Lb0a;->b:Lzz9;

    sget-object p0, Lloh;->e:Lloh;

    return-void
.end method

.method public static Q0(Ljava/util/ArrayList;)Ljava/util/List;
    .locals 2

    if-nez p0, :cond_0

    sget-object p0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    return-object p0

    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_1
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    return-object v0
.end method

.method public static R0(Landroidx/media3/session/legacy/PlaybackStateCompat;)Landroidx/media3/session/legacy/PlaybackStateCompat;
    .locals 20

    move-object/from16 v0, p0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    iget v1, v0, Landroidx/media3/session/legacy/PlaybackStateCompat;->d:F

    const/4 v2, 0x0

    cmpg-float v1, v1, v2

    if-gtz v1, :cond_2

    const-string v1, "MCImplLegacy"

    const-string v2, "Adjusting playback speed to 1.0f because negative playback speed isn\'t supported."

    invoke-static {v1, v2}, Lq7b;->h(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iget-wide v7, v0, Landroidx/media3/session/legacy/PlaybackStateCompat;->c:J

    iget-wide v10, v0, Landroidx/media3/session/legacy/PlaybackStateCompat;->e:J

    iget v12, v0, Landroidx/media3/session/legacy/PlaybackStateCompat;->f:I

    iget-object v13, v0, Landroidx/media3/session/legacy/PlaybackStateCompat;->g:Ljava/lang/CharSequence;

    iget-object v2, v0, Landroidx/media3/session/legacy/PlaybackStateCompat;->i:Ljava/util/List;

    if-eqz v2, :cond_1

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    :cond_1
    iget-wide v2, v0, Landroidx/media3/session/legacy/PlaybackStateCompat;->j:J

    iget-object v4, v0, Landroidx/media3/session/legacy/PlaybackStateCompat;->k:Landroid/os/Bundle;

    move-object/from16 v19, v4

    iget v4, v0, Landroidx/media3/session/legacy/PlaybackStateCompat;->a:I

    iget-wide v5, v0, Landroidx/media3/session/legacy/PlaybackStateCompat;->b:J

    iget-wide v14, v0, Landroidx/media3/session/legacy/PlaybackStateCompat;->h:J

    move-wide/from16 v17, v2

    new-instance v3, Landroidx/media3/session/legacy/PlaybackStateCompat;

    const/high16 v9, 0x3f800000    # 1.0f

    move-object/from16 v16, v1

    invoke-direct/range {v3 .. v19}, Landroidx/media3/session/legacy/PlaybackStateCompat;-><init>(IJJFJILjava/lang/CharSequence;JLjava/util/ArrayList;JLandroid/os/Bundle;)V

    return-object v3

    :cond_2
    return-object v0
.end method


# virtual methods
.method public final A(ILjava/util/List;)V
    .locals 8

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    new-instance v2, Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v7, 0x0

    invoke-direct {v2, v7}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    new-instance v0, La22;

    const/4 v6, 0x2

    move-object v1, p0

    move v5, p1

    move-object v3, p2

    invoke-direct/range {v0 .. v6}, La22;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IB)V

    move p0, v7

    :goto_0
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result p1

    if-ge p0, p1, :cond_1

    invoke-interface {v3, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lqub;

    iget-object p1, p1, Lqub;->d:Lbwb;

    iget-object p1, p1, Lbwb;->k:[B

    if-nez p1, :cond_0

    const/4 p1, 0x0

    invoke-virtual {v4, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0}, La22;->run()V

    goto :goto_1

    :cond_0
    iget-object p2, v1, Lerb;->f:Lv7l;

    invoke-virtual {p2, p1}, Lv7l;->o([B)Ll1b;

    move-result-object p1

    invoke-virtual {v4, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object p2, v1, Lerb;->b:Lspb;

    iget-object p2, p2, Lspb;->e:Landroid/os/Handler;

    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v2, Lto6;

    invoke-direct {v2, p2, v7}, Lto6;-><init>(Ljava/lang/Object;B)V

    invoke-interface {p1, v0, v2}, Ll1b;->d(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    :goto_1
    add-int/lit8 p0, p0, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final A0()Lirl;
    .locals 0

    sget-object p0, Lirl;->J:Lirl;

    return-object p0
.end method

.method public final B()J
    .locals 2

    iget-object p0, p0, Lerb;->p:Lrq;

    iget-object p0, p0, Lrq;->a:Ljava/lang/Object;

    check-cast p0, Lcvf;

    iget-wide v0, p0, Lcvf;->E:J

    return-wide v0
.end method

.method public final B0()J
    .locals 2

    invoke-virtual {p0}, Lerb;->b0()J

    move-result-wide v0

    return-wide v0
.end method

.method public final C(Liuf;)V
    .locals 0

    iget-object p0, p0, Lerb;->d:Lc2b;

    invoke-virtual {p0, p1}, Lc2b;->a(Ljava/lang/Object;)V

    return-void
.end method

.method public final C0(IJLjava/util/List;)V
    .locals 32

    move-object/from16 v0, p0

    move-object/from16 v1, p4

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-virtual {v0}, Lerb;->w()V

    return-void

    :cond_0
    sget-object v2, Li6h;->g:Li6h;

    const/4 v3, 0x0

    invoke-virtual {v2, v3, v1}, Li6h;->q(ILjava/util/List;)Li6h;

    move-result-object v2

    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v4, p2, v4

    if-nez v4, :cond_1

    const-wide/16 v4, 0x0

    move-wide v12, v4

    goto :goto_0

    :cond_1
    move-wide/from16 v12, p2

    :goto_0
    iget-object v4, v0, Lerb;->p:Lrq;

    iget-object v4, v4, Lrq;->a:Ljava/lang/Object;

    check-cast v4, Lcvf;

    move/from16 v8, p1

    invoke-interface {v1, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    move-object v9, v1

    check-cast v9, Lqub;

    new-instance v15, Ljuf;

    const/16 v16, -0x1

    const/16 v17, -0x1

    const/4 v7, 0x0

    const/4 v10, 0x0

    move/from16 v11, p1

    move-object v6, v15

    move-wide v14, v12

    invoke-direct/range {v6 .. v17}, Ljuf;-><init>(Ljava/lang/Object;ILqub;Ljava/lang/Object;IJJII)V

    new-instance v14, Lu3j;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v17

    const-wide v26, -0x7fffffffffffffffL    # -4.9E-324

    const/16 v16, 0x0

    const-wide v19, -0x7fffffffffffffffL    # -4.9E-324

    const-wide/16 v21, 0x0

    const/16 v23, 0x0

    const-wide/16 v24, 0x0

    move-wide/from16 v28, v19

    move-wide/from16 v30, v21

    move-object v15, v6

    invoke-direct/range {v14 .. v31}, Lu3j;-><init>(Ljuf;ZJJJIJJJJ)V

    invoke-virtual {v4, v2, v14, v3}, Lcvf;->n(Lkll;Lu3j;I)Lcvf;

    move-result-object v6

    new-instance v5, Lrq;

    iget-object v1, v0, Lerb;->p:Lrq;

    iget-object v2, v1, Lrq;->b:Ljava/lang/Object;

    move-object v7, v2

    check-cast v7, Lf3j;

    iget-object v2, v1, Lrq;->c:Ljava/lang/Object;

    move-object v8, v2

    check-cast v8, Lguf;

    iget-object v2, v1, Lrq;->d:Ljava/lang/Object;

    move-object v9, v2

    check-cast v9, Lb0a;

    iget-object v1, v1, Lrq;->e:Ljava/lang/Object;

    move-object v10, v1

    check-cast v10, Landroid/os/Bundle;

    const/4 v11, 0x0

    invoke-direct/range {v5 .. v11}, Lrq;-><init>(Lcvf;Lf3j;Lguf;Lb0a;Landroid/os/Bundle;Lp3j;)V

    const/4 v1, 0x0

    invoke-virtual {v0, v5, v1, v1}, Lerb;->Y0(Lrq;Ljava/lang/Integer;Ljava/lang/Integer;)V

    invoke-virtual {v0}, Lerb;->U0()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-virtual {v0}, Lerb;->T0()V

    :cond_2
    return-void
.end method

.method public final D()J
    .locals 2

    invoke-virtual {p0}, Lerb;->getDuration()J

    move-result-wide v0

    return-wide v0
.end method

.method public final D0(I)V
    .locals 1

    const/4 v0, 0x1

    invoke-virtual {p0, p1, v0}, Lerb;->M(II)V

    return-void
.end method

.method public final E()I
    .locals 0

    invoke-virtual {p0}, Lerb;->k0()I

    move-result p0

    return p0
.end method

.method public final E0()V
    .locals 0

    iget-object p0, p0, Lerb;->i:Leee;

    invoke-virtual {p0}, Leee;->j()Lxpb;

    move-result-object p0

    iget-object p0, p0, Landroidx/media3/session/legacy/c;->a:Landroid/media/session/MediaController$TransportControls;

    invoke-virtual {p0}, Landroid/media/session/MediaController$TransportControls;->skipToNext()V

    return-void
.end method

.method public final F()Le3n;
    .locals 1

    const-string p0, "MCImplLegacy"

    const-string v0, "Session doesn\'t support getting VideoSize"

    invoke-static {p0, v0}, Lq7b;->h(Ljava/lang/String;Ljava/lang/String;)V

    sget-object p0, Le3n;->d:Le3n;

    return-object p0
.end method

.method public final F0()V
    .locals 0

    iget-object p0, p0, Lerb;->i:Leee;

    invoke-virtual {p0}, Leee;->j()Lxpb;

    move-result-object p0

    iget-object p0, p0, Landroidx/media3/session/legacy/c;->a:Landroid/media/session/MediaController$TransportControls;

    invoke-virtual {p0}, Landroid/media/session/MediaController$TransportControls;->fastForward()V

    return-void
.end method

.method public final G()V
    .locals 0

    iget-object p0, p0, Lerb;->i:Leee;

    invoke-virtual {p0}, Leee;->j()Lxpb;

    move-result-object p0

    iget-object p0, p0, Landroidx/media3/session/legacy/c;->a:Landroid/media/session/MediaController$TransportControls;

    invoke-virtual {p0}, Landroid/media/session/MediaController$TransportControls;->skipToPrevious()V

    return-void
.end method

.method public final G0()V
    .locals 0

    iget-object p0, p0, Lerb;->i:Leee;

    invoke-virtual {p0}, Leee;->j()Lxpb;

    move-result-object p0

    iget-object p0, p0, Landroidx/media3/session/legacy/c;->a:Landroid/media/session/MediaController$TransportControls;

    invoke-virtual {p0}, Landroid/media/session/MediaController$TransportControls;->rewind()V

    return-void
.end method

.method public final H()V
    .locals 3

    invoke-virtual {p0}, Lerb;->k0()I

    move-result v0

    const-wide/16 v1, 0x0

    invoke-virtual {p0, v0, v1, v2}, Lerb;->W0(IJ)V

    return-void
.end method

.method public final H0()Lbwb;
    .locals 0

    iget-object p0, p0, Lerb;->p:Lrq;

    iget-object p0, p0, Lrq;->a:Ljava/lang/Object;

    check-cast p0, Lcvf;

    invoke-virtual {p0}, Lcvf;->s()Lqub;

    move-result-object p0

    if-nez p0, :cond_0

    sget-object p0, Lbwb;->K:Lbwb;

    return-object p0

    :cond_0
    iget-object p0, p0, Lqub;->d:Lbwb;

    return-object p0
.end method

.method public final I()Lqh0;
    .locals 0

    iget-object p0, p0, Lerb;->p:Lrq;

    iget-object p0, p0, Lrq;->a:Ljava/lang/Object;

    check-cast p0, Lcvf;

    iget-object p0, p0, Lcvf;->q:Lqh0;

    return-object p0
.end method

.method public final I0(Ljava/util/List;)V
    .locals 3

    const/4 v0, 0x0

    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    invoke-virtual {p0, v0, v1, v2, p1}, Lerb;->C0(IJLjava/util/List;)V

    return-void
.end method

.method public final J(IZ)V
    .locals 8

    invoke-virtual {p0}, Lerb;->u0()Z

    move-result v0

    if-eq p2, v0, :cond_0

    invoke-virtual {p0}, Lerb;->o()I

    move-result v0

    new-instance v1, Lrq;

    iget-object v2, p0, Lerb;->p:Lrq;

    iget-object v2, v2, Lrq;->a:Ljava/lang/Object;

    check-cast v2, Lcvf;

    invoke-virtual {v2, v0, p2}, Lcvf;->c(IZ)Lcvf;

    move-result-object v2

    iget-object v0, p0, Lerb;->p:Lrq;

    iget-object v3, v0, Lrq;->b:Ljava/lang/Object;

    check-cast v3, Lf3j;

    iget-object v4, v0, Lrq;->c:Ljava/lang/Object;

    check-cast v4, Lguf;

    iget-object v5, v0, Lrq;->d:Ljava/lang/Object;

    check-cast v5, Lb0a;

    iget-object v0, v0, Lrq;->e:Ljava/lang/Object;

    move-object v6, v0

    check-cast v6, Landroid/os/Bundle;

    const/4 v7, 0x0

    invoke-direct/range {v1 .. v7}, Lrq;-><init>(Lcvf;Lf3j;Lguf;Lb0a;Landroid/os/Bundle;Lp3j;)V

    const/4 v0, 0x0

    invoke-virtual {p0, v1, v0, v0}, Lerb;->Y0(Lrq;Ljava/lang/Integer;Ljava/lang/Integer;)V

    :cond_0
    if-eqz p2, :cond_1

    const/16 p2, -0x64

    goto :goto_0

    :cond_1
    const/16 p2, 0x64

    :goto_0
    iget-object p0, p0, Lerb;->i:Leee;

    iget-object p0, p0, Leee;->b:Ljava/lang/Object;

    check-cast p0, Landroidx/media3/session/legacy/a;

    iget-object p0, p0, Landroidx/media3/session/legacy/a;->a:Landroid/media/session/MediaController;

    invoke-virtual {p0, p2, p1}, Landroid/media/session/MediaController;->adjustVolume(II)V

    return-void
.end method

.method public final J0()J
    .locals 2

    iget-object p0, p0, Lerb;->p:Lrq;

    iget-object p0, p0, Lrq;->a:Ljava/lang/Object;

    check-cast p0, Lcvf;

    iget-wide v0, p0, Lcvf;->C:J

    return-wide v0
.end method

.method public final K()Lsx6;
    .locals 0

    iget-object p0, p0, Lerb;->p:Lrq;

    iget-object p0, p0, Lrq;->a:Ljava/lang/Object;

    check-cast p0, Lcvf;

    iget-object p0, p0, Lcvf;->s:Lsx6;

    return-object p0
.end method

.method public final K0()Lf3j;
    .locals 0

    iget-object p0, p0, Lerb;->p:Lrq;

    iget-object p0, p0, Lrq;->b:Ljava/lang/Object;

    check-cast p0, Lf3j;

    return-object p0
.end method

.method public final L()V
    .locals 1

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lerb;->d0(I)V

    return-void
.end method

.method public final L0()Lb0a;
    .locals 0

    iget-object p0, p0, Lerb;->p:Lrq;

    iget-object p0, p0, Lrq;->d:Ljava/lang/Object;

    check-cast p0, Lb0a;

    return-object p0
.end method

.method public final M(II)V
    .locals 8

    invoke-virtual {p0}, Lerb;->K()Lsx6;

    move-result-object v0

    iget v1, v0, Lsx6;->b:I

    iget v0, v0, Lsx6;->c:I

    if-gt v1, p1, :cond_1

    if-eqz v0, :cond_0

    if-gt p1, v0, :cond_1

    :cond_0
    invoke-virtual {p0}, Lerb;->u0()Z

    move-result v0

    new-instance v1, Lrq;

    iget-object v2, p0, Lerb;->p:Lrq;

    iget-object v2, v2, Lrq;->a:Ljava/lang/Object;

    check-cast v2, Lcvf;

    invoke-virtual {v2, p1, v0}, Lcvf;->c(IZ)Lcvf;

    move-result-object v2

    iget-object v0, p0, Lerb;->p:Lrq;

    iget-object v3, v0, Lrq;->b:Ljava/lang/Object;

    check-cast v3, Lf3j;

    iget-object v4, v0, Lrq;->c:Ljava/lang/Object;

    check-cast v4, Lguf;

    iget-object v5, v0, Lrq;->d:Ljava/lang/Object;

    check-cast v5, Lb0a;

    iget-object v0, v0, Lrq;->e:Ljava/lang/Object;

    move-object v6, v0

    check-cast v6, Landroid/os/Bundle;

    const/4 v7, 0x0

    invoke-direct/range {v1 .. v7}, Lrq;-><init>(Lcvf;Lf3j;Lguf;Lb0a;Landroid/os/Bundle;Lp3j;)V

    const/4 v0, 0x0

    invoke-virtual {p0, v1, v0, v0}, Lerb;->Y0(Lrq;Ljava/lang/Integer;Ljava/lang/Integer;)V

    :cond_1
    iget-object p0, p0, Lerb;->i:Leee;

    iget-object p0, p0, Leee;->b:Ljava/lang/Object;

    check-cast p0, Landroidx/media3/session/legacy/a;

    iget-object p0, p0, Landroidx/media3/session/legacy/a;->a:Landroid/media/session/MediaController;

    invoke-virtual {p0, p1, p2}, Landroid/media/session/MediaController;->setVolumeTo(II)V

    return-void
.end method

.method public final M0()I
    .locals 0

    const/4 p0, -0x1

    return p0
.end method

.method public final N(I)V
    .locals 10

    invoke-virtual {p0}, Lerb;->o()I

    move-result v0

    invoke-virtual {p0}, Lerb;->K()Lsx6;

    move-result-object v1

    iget v1, v1, Lsx6;->c:I

    const/4 v2, 0x1

    if-eqz v1, :cond_0

    add-int/lit8 v3, v0, 0x1

    if-gt v3, v1, :cond_1

    :cond_0
    invoke-virtual {p0}, Lerb;->u0()Z

    move-result v1

    new-instance v3, Lrq;

    iget-object v4, p0, Lerb;->p:Lrq;

    iget-object v4, v4, Lrq;->a:Ljava/lang/Object;

    check-cast v4, Lcvf;

    add-int/2addr v0, v2

    invoke-virtual {v4, v0, v1}, Lcvf;->c(IZ)Lcvf;

    move-result-object v4

    iget-object v0, p0, Lerb;->p:Lrq;

    iget-object v1, v0, Lrq;->b:Ljava/lang/Object;

    move-object v5, v1

    check-cast v5, Lf3j;

    iget-object v1, v0, Lrq;->c:Ljava/lang/Object;

    move-object v6, v1

    check-cast v6, Lguf;

    iget-object v1, v0, Lrq;->d:Ljava/lang/Object;

    move-object v7, v1

    check-cast v7, Lb0a;

    iget-object v0, v0, Lrq;->e:Ljava/lang/Object;

    move-object v8, v0

    check-cast v8, Landroid/os/Bundle;

    const/4 v9, 0x0

    invoke-direct/range {v3 .. v9}, Lrq;-><init>(Lcvf;Lf3j;Lguf;Lb0a;Landroid/os/Bundle;Lp3j;)V

    const/4 v0, 0x0

    invoke-virtual {p0, v3, v0, v0}, Lerb;->Y0(Lrq;Ljava/lang/Integer;Ljava/lang/Integer;)V

    :cond_1
    iget-object p0, p0, Lerb;->i:Leee;

    iget-object p0, p0, Leee;->b:Ljava/lang/Object;

    check-cast p0, Landroidx/media3/session/legacy/a;

    iget-object p0, p0, Landroidx/media3/session/legacy/a;->a:Landroid/media/session/MediaController;

    invoke-virtual {p0, v2, p1}, Landroid/media/session/MediaController;->adjustVolume(II)V

    return-void
.end method

.method public final N0()Landroid/os/Bundle;
    .locals 0

    iget-object p0, p0, Lerb;->g:Landroid/os/Bundle;

    return-object p0
.end method

.method public final O()I
    .locals 0

    const/4 p0, -0x1

    return p0
.end method

.method public final O0()I
    .locals 0

    const/4 p0, -0x1

    return p0
.end method

.method public final P(IILjava/util/List;)V
    .locals 1

    if-ltz p1, :cond_0

    if-gt p1, p2, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, Lj6b;->l(Z)V

    iget-object v0, p0, Lerb;->p:Lrq;

    iget-object v0, v0, Lrq;->a:Ljava/lang/Object;

    check-cast v0, Lcvf;

    iget-object v0, v0, Lcvf;->j:Lkll;

    check-cast v0, Li6h;

    invoke-virtual {v0}, Li6h;->o()I

    move-result v0

    if-le p1, v0, :cond_1

    return-void

    :cond_1
    invoke-static {p2, v0}, Ljava/lang/Math;->min(II)I

    move-result p2

    invoke-virtual {p0, p2, p3}, Lerb;->Z(ILjava/util/List;)V

    invoke-virtual {p0, p1, p2}, Lerb;->S(II)V

    return-void
.end method

.method public final P0(Le3j;)Ll1b;
    .locals 3

    iget-object v0, p1, Le3j;->c:Landroid/os/Bundle;

    sget-object v1, Landroid/os/Bundle;->EMPTY:Landroid/os/Bundle;

    iget-object v2, p0, Lerb;->i:Leee;

    if-eqz v2, :cond_2

    invoke-virtual {v1}, Landroid/os/BaseBundle;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_1

    invoke-virtual {v0}, Landroid/os/BaseBundle;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_0

    move-object v0, v1

    goto :goto_0

    :cond_0
    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2, v0}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V

    invoke-virtual {v2, v1}, Landroid/os/Bundle;->putAll(Landroid/os/Bundle;)V

    move-object v0, v2

    :cond_1
    :goto_0
    iget-object p0, p0, Lerb;->i:Leee;

    invoke-virtual {p0}, Leee;->j()Lxpb;

    move-result-object p0

    iget-object p1, p1, Le3j;->b:Ljava/lang/String;

    invoke-virtual {p0, p1, v0}, Landroidx/media3/session/legacy/c;->a(Ljava/lang/String;Landroid/os/Bundle;)V

    new-instance p0, Lw3j;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lw3j;-><init>(I)V

    new-instance p1, Lfz9;

    invoke-direct {p1, p0}, Lfz9;-><init>(Ljava/lang/Object;)V

    return-object p1

    :cond_2
    new-instance p0, Lw3j;

    const/16 p1, -0x64

    invoke-direct {p0, p1}, Lw3j;-><init>(I)V

    new-instance p1, Lfz9;

    invoke-direct {p1, p0}, Lfz9;-><init>(Ljava/lang/Object;)V

    return-object p1
.end method

.method public final Q(Lirl;)V
    .locals 0

    return-void
.end method

.method public final R(I)V
    .locals 1

    add-int/lit8 v0, p1, 0x1

    invoke-virtual {p0, p1, v0}, Lerb;->S(II)V

    return-void
.end method

.method public final S(II)V
    .locals 12

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-ltz p1, :cond_0

    if-lt p2, p1, :cond_0

    move v2, v0

    goto :goto_0

    :cond_0
    move v2, v1

    :goto_0
    invoke-static {v2}, Lj6b;->l(Z)V

    invoke-virtual {p0}, Lerb;->t0()Lkll;

    move-result-object v2

    invoke-virtual {v2}, Lkll;->o()I

    move-result v2

    invoke-static {p2, v2}, Ljava/lang/Math;->min(II)I

    move-result p2

    if-ge p1, v2, :cond_4

    if-eq p1, p2, :cond_4

    iget-object v2, p0, Lerb;->p:Lrq;

    iget-object v2, v2, Lrq;->a:Ljava/lang/Object;

    check-cast v2, Lcvf;

    iget-object v2, v2, Lcvf;->j:Lkll;

    check-cast v2, Li6h;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Lyz9;

    const/4 v4, 0x4

    invoke-direct {v3, v4}, Loz9;-><init>(I)V

    iget-object v4, v2, Li6h;->e:Lb0a;

    invoke-virtual {v4, v1, p1}, Lb0a;->u(II)Lb0a;

    move-result-object v5

    invoke-virtual {v3, v5}, Loz9;->f(Ljava/lang/Iterable;)V

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->size()I

    move-result v5

    invoke-virtual {v4, p2, v5}, Lb0a;->u(II)Lb0a;

    move-result-object v4

    invoke-virtual {v3, v4}, Loz9;->f(Ljava/lang/Iterable;)V

    new-instance v4, Li6h;

    invoke-virtual {v3}, Lyz9;->h()Lloh;

    move-result-object v3

    iget-object v2, v2, Li6h;->f:Lh6h;

    invoke-direct {v4, v3, v2}, Li6h;-><init>(Lb0a;Lh6h;)V

    invoke-virtual {p0}, Lerb;->k0()I

    move-result v2

    sub-int v3, p2, p1

    const/4 v5, -0x1

    if-lt v2, p1, :cond_2

    if-ge v2, p2, :cond_1

    move v2, v5

    goto :goto_1

    :cond_1
    sub-int/2addr v2, v3

    :cond_2
    :goto_1
    if-ne v2, v5, :cond_3

    invoke-virtual {v4}, Li6h;->o()I

    move-result v2

    sub-int/2addr v2, v0

    invoke-static {p1, v1, v2}, Leom;->j(III)I

    move-result v2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Currently playing item is removed. Assumes item at "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " is the new current item"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "MCImplLegacy"

    invoke-static {v1, v0}, Lq7b;->h(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    iget-object v0, p0, Lerb;->p:Lrq;

    iget-object v0, v0, Lrq;->a:Ljava/lang/Object;

    check-cast v0, Lcvf;

    invoke-virtual {v0, v4, v2}, Lcvf;->m(Li6h;I)Lcvf;

    move-result-object v6

    new-instance v5, Lrq;

    iget-object v0, p0, Lerb;->p:Lrq;

    iget-object v1, v0, Lrq;->b:Ljava/lang/Object;

    move-object v7, v1

    check-cast v7, Lf3j;

    iget-object v1, v0, Lrq;->c:Ljava/lang/Object;

    move-object v8, v1

    check-cast v8, Lguf;

    iget-object v1, v0, Lrq;->d:Ljava/lang/Object;

    move-object v9, v1

    check-cast v9, Lb0a;

    iget-object v0, v0, Lrq;->e:Ljava/lang/Object;

    move-object v10, v0

    check-cast v10, Landroid/os/Bundle;

    const/4 v11, 0x0

    invoke-direct/range {v5 .. v11}, Lrq;-><init>(Lcvf;Lf3j;Lguf;Lb0a;Landroid/os/Bundle;Lp3j;)V

    const/4 v0, 0x0

    invoke-virtual {p0, v5, v0, v0}, Lerb;->Y0(Lrq;Ljava/lang/Integer;Ljava/lang/Integer;)V

    invoke-virtual {p0}, Lerb;->U0()Z

    move-result v0

    if-eqz v0, :cond_4

    :goto_2
    if-ge p1, p2, :cond_4

    iget-object v0, p0, Lerb;->m:Ldrb;

    iget-object v0, v0, Ldrb;->d:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge p1, v0, :cond_4

    iget-object v0, p0, Lerb;->i:Leee;

    iget-object v1, p0, Lerb;->m:Ldrb;

    iget-object v1, v1, Ldrb;->d:Ljava/util/List;

    invoke-interface {v1, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/media3/session/legacy/MediaSessionCompat$QueueItem;

    iget-object v1, v1, Landroidx/media3/session/legacy/MediaSessionCompat$QueueItem;->a:Landroidx/media3/session/legacy/MediaDescriptionCompat;

    invoke-virtual {v0, v1}, Leee;->s(Landroidx/media3/session/legacy/MediaDescriptionCompat;)V

    add-int/lit8 p1, p1, 0x1

    goto :goto_2

    :cond_4
    return-void
.end method

.method public final S0(ZLdrb;)V
    .locals 80

    move-object/from16 v0, p0

    move-object/from16 v2, p2

    iget-boolean v1, v0, Lerb;->k:Z

    if-nez v1, :cond_6a

    iget-boolean v1, v0, Lerb;->l:Z

    if-eqz v1, :cond_6a

    iget-object v1, v0, Lerb;->m:Ldrb;

    iget-object v3, v0, Lerb;->p:Lrq;

    iget-object v4, v0, Lerb;->i:Leee;

    iget-object v4, v4, Leee;->b:Ljava/lang/Object;

    check-cast v4, Landroidx/media3/session/legacy/a;

    iget-object v4, v4, Landroidx/media3/session/legacy/a;->a:Landroid/media/session/MediaController;

    invoke-virtual {v4}, Landroid/media/session/MediaController;->getPackageName()Ljava/lang/String;

    move-result-object v4

    iget-object v5, v0, Lerb;->i:Leee;

    iget-object v5, v5, Leee;->b:Ljava/lang/Object;

    check-cast v5, Landroidx/media3/session/legacy/a;

    iget-object v5, v5, Landroidx/media3/session/legacy/a;->a:Landroid/media/session/MediaController;

    invoke-virtual {v5}, Landroid/media/session/MediaController;->getFlags()J

    move-result-wide v5

    iget-object v7, v0, Lerb;->i:Leee;

    iget-object v7, v7, Leee;->b:Ljava/lang/Object;

    check-cast v7, Landroidx/media3/session/legacy/a;

    iget-object v7, v7, Landroidx/media3/session/legacy/a;->e:Landroidx/media3/session/legacy/MediaSessionCompat$Token;

    invoke-virtual {v7}, Landroidx/media3/session/legacy/MediaSessionCompat$Token;->a()Los9;

    move-result-object v7

    if-eqz v7, :cond_0

    const/4 v7, 0x1

    goto :goto_0

    :cond_0
    const/4 v7, 0x0

    :goto_0
    iget-object v10, v0, Lerb;->i:Leee;

    iget-object v10, v10, Leee;->b:Ljava/lang/Object;

    check-cast v10, Landroidx/media3/session/legacy/a;

    iget-object v10, v10, Landroidx/media3/session/legacy/a;->a:Landroid/media/session/MediaController;

    invoke-virtual {v10}, Landroid/media/session/MediaController;->getRatingType()I

    move-result v10

    iget-object v11, v0, Lerb;->b:Lspb;

    iget-wide v12, v11, Lspb;->f:J

    iget-boolean v14, v0, Lerb;->o:Z

    iget-object v15, v1, Ldrb;->c:Landroidx/media3/session/legacy/MediaMetadataCompat;

    const/16 v16, 0x1

    iget-object v8, v1, Ldrb;->b:Landroidx/media3/session/legacy/PlaybackStateCompat;

    iget-object v9, v1, Ldrb;->d:Ljava/util/List;

    move-wide/from16 v18, v5

    if-eqz v15, :cond_1

    iget-object v5, v2, Ldrb;->c:Landroidx/media3/session/legacy/MediaMetadataCompat;

    if-eqz v5, :cond_1

    iget-object v6, v15, Landroidx/media3/session/legacy/MediaMetadataCompat;->c:[B

    if-eqz v6, :cond_1

    invoke-virtual {v5}, Landroidx/media3/session/legacy/MediaMetadataCompat;->f()Landroid/graphics/Bitmap;

    move-result-object v6

    if-eqz v6, :cond_1

    move/from16 v20, v7

    invoke-virtual {v15}, Landroidx/media3/session/legacy/MediaMetadataCompat;->f()Landroid/graphics/Bitmap;

    move-result-object v7

    if-eqz v7, :cond_2

    invoke-virtual {v6, v7}, Landroid/graphics/Bitmap;->sameAs(Landroid/graphics/Bitmap;)Z

    move-result v6

    if-eqz v6, :cond_2

    iget-object v6, v15, Landroidx/media3/session/legacy/MediaMetadataCompat;->c:[B

    iput-object v6, v5, Landroidx/media3/session/legacy/MediaMetadataCompat;->c:[B

    goto :goto_1

    :cond_1
    move/from16 v20, v7

    :cond_2
    :goto_1
    iget-object v5, v2, Ldrb;->d:Ljava/util/List;

    iget-object v6, v2, Ldrb;->h:Landroid/os/Bundle;

    iget-object v7, v2, Ldrb;->b:Landroidx/media3/session/legacy/PlaybackStateCompat;

    iget-object v15, v2, Ldrb;->c:Landroidx/media3/session/legacy/MediaMetadataCompat;

    move/from16 v21, v14

    iget-object v14, v2, Ldrb;->a:Lwpb;

    if-eq v9, v5, :cond_7

    move-object/from16 v22, v11

    new-instance v11, Ljava/util/HashMap;

    invoke-direct {v11}, Ljava/util/HashMap;-><init>()V

    move-object/from16 v23, v4

    move-wide/from16 v24, v12

    const/4 v4, 0x0

    :goto_2
    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v12

    if-ge v4, v12, :cond_4

    invoke-interface {v9, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Landroidx/media3/session/legacy/MediaSessionCompat$QueueItem;

    iget-object v13, v12, Landroidx/media3/session/legacy/MediaSessionCompat$QueueItem;->a:Landroidx/media3/session/legacy/MediaDescriptionCompat;

    iget-object v13, v13, Landroidx/media3/session/legacy/MediaDescriptionCompat;->e:Landroid/graphics/Bitmap;

    move-object/from16 v26, v14

    if-eqz v13, :cond_3

    iget-wide v13, v12, Landroidx/media3/session/legacy/MediaSessionCompat$QueueItem;->b:J

    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v13

    invoke-virtual {v11, v13, v12}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    add-int/lit8 v4, v4, 0x1

    move-object/from16 v14, v26

    goto :goto_2

    :cond_4
    move-object/from16 v26, v14

    const/4 v4, 0x0

    :goto_3
    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v12

    if-ge v4, v12, :cond_8

    invoke-interface {v5, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Landroidx/media3/session/legacy/MediaSessionCompat$QueueItem;

    iget-object v13, v12, Landroidx/media3/session/legacy/MediaSessionCompat$QueueItem;->a:Landroidx/media3/session/legacy/MediaDescriptionCompat;

    iget-object v13, v13, Landroidx/media3/session/legacy/MediaDescriptionCompat;->e:Landroid/graphics/Bitmap;

    if-eqz v13, :cond_5

    iget-wide v13, v12, Landroidx/media3/session/legacy/MediaSessionCompat$QueueItem;->b:J

    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v13

    invoke-virtual {v11, v13}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Landroidx/media3/session/legacy/MediaSessionCompat$QueueItem;

    if-eqz v13, :cond_5

    iget-object v12, v12, Landroidx/media3/session/legacy/MediaSessionCompat$QueueItem;->a:Landroidx/media3/session/legacy/MediaDescriptionCompat;

    iget-object v13, v13, Landroidx/media3/session/legacy/MediaSessionCompat$QueueItem;->a:Landroidx/media3/session/legacy/MediaDescriptionCompat;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v14, v13, Landroidx/media3/session/legacy/MediaDescriptionCompat;->f:[B

    if-eqz v14, :cond_5

    iget-object v14, v12, Landroidx/media3/session/legacy/MediaDescriptionCompat;->e:Landroid/graphics/Bitmap;

    if-eqz v14, :cond_5

    move/from16 v27, v4

    iget-object v4, v13, Landroidx/media3/session/legacy/MediaDescriptionCompat;->e:Landroid/graphics/Bitmap;

    if-eqz v4, :cond_6

    invoke-virtual {v14, v4}, Landroid/graphics/Bitmap;->sameAs(Landroid/graphics/Bitmap;)Z

    move-result v4

    if-eqz v4, :cond_6

    iget-object v4, v13, Landroidx/media3/session/legacy/MediaDescriptionCompat;->f:[B

    iput-object v4, v12, Landroidx/media3/session/legacy/MediaDescriptionCompat;->f:[B

    goto :goto_4

    :cond_5
    move/from16 v27, v4

    :cond_6
    :goto_4
    add-int/lit8 v4, v27, 0x1

    goto :goto_3

    :cond_7
    move-object/from16 v23, v4

    move-object/from16 v22, v11

    move-wide/from16 v24, v12

    move-object/from16 v26, v14

    :cond_8
    if-eq v9, v5, :cond_9

    move/from16 v4, v16

    goto :goto_5

    :cond_9
    const/4 v4, 0x0

    :goto_5
    const/4 v9, 0x4

    const-string v12, "initialCapacity"

    if-eqz v4, :cond_c

    sget-object v13, Li6h;->g:Li6h;

    invoke-static {v9, v12}, Lwy8;->m(ILjava/lang/String;)V

    new-array v13, v9, [Ljava/lang/Object;

    const/4 v9, 0x0

    const/4 v14, 0x0

    :goto_6
    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v11

    if-ge v14, v11, :cond_b

    invoke-interface {v5, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Landroidx/media3/session/legacy/MediaSessionCompat$QueueItem;

    sget-object v29, Laua;->a:Lt0a;

    move/from16 v29, v4

    iget-object v4, v11, Landroidx/media3/session/legacy/MediaSessionCompat$QueueItem;->a:Landroidx/media3/session/legacy/MediaDescriptionCompat;

    invoke-static {v4}, Laua;->g(Landroidx/media3/session/legacy/MediaDescriptionCompat;)Lqub;

    move-result-object v31

    new-instance v30, Lh6h;

    move-object v4, v12

    iget-wide v11, v11, Landroidx/media3/session/legacy/MediaSessionCompat$QueueItem;->b:J

    const-wide v34, -0x7fffffffffffffffL    # -4.9E-324

    move-wide/from16 v32, v11

    invoke-direct/range {v30 .. v35}, Lh6h;-><init>(Lqub;JJ)V

    array-length v11, v13

    add-int/lit8 v12, v9, 0x1

    invoke-static {v11, v12}, Lpz9;->b(II)I

    move-result v11

    move-object/from16 v31, v4

    array-length v4, v13

    if-le v11, v4, :cond_a

    invoke-static {v13, v11}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v4

    move-object v13, v4

    :cond_a
    aput-object v30, v13, v9

    add-int/lit8 v14, v14, 0x1

    move v9, v12

    move/from16 v4, v29

    move-object/from16 v12, v31

    goto :goto_6

    :cond_b
    move/from16 v29, v4

    move-object/from16 v31, v12

    new-instance v4, Li6h;

    invoke-static {v9, v13}, Lb0a;->i(I[Ljava/lang/Object;)Lloh;

    move-result-object v9

    const/4 v11, 0x0

    invoke-direct {v4, v9, v11}, Li6h;-><init>(Lb0a;Lh6h;)V

    goto :goto_7

    :cond_c
    move/from16 v29, v4

    move-object/from16 v31, v12

    iget-object v4, v3, Lrq;->a:Ljava/lang/Object;

    check-cast v4, Lcvf;

    iget-object v4, v4, Lcvf;->j:Lkll;

    check-cast v4, Li6h;

    new-instance v9, Li6h;

    iget-object v11, v4, Li6h;->e:Lb0a;

    iget-object v4, v4, Li6h;->f:Lh6h;

    invoke-direct {v9, v11, v4}, Li6h;-><init>(Lb0a;Lh6h;)V

    move-object v4, v9

    :goto_7
    iget-object v9, v1, Ldrb;->c:Landroidx/media3/session/legacy/MediaMetadataCompat;

    if-ne v9, v15, :cond_d

    if-nez p1, :cond_d

    const/4 v9, 0x0

    goto :goto_8

    :cond_d
    move/from16 v9, v16

    :goto_8
    if-nez v8, :cond_e

    const-wide/16 v13, -0x1

    goto :goto_9

    :cond_e
    iget-wide v13, v8, Landroidx/media3/session/legacy/PlaybackStateCompat;->j:J

    :goto_9
    if-nez v7, :cond_f

    const-wide/16 v11, -0x1

    const-wide/16 v32, -0x1

    goto :goto_a

    :cond_f
    const-wide/16 v32, -0x1

    iget-wide v11, v7, Landroidx/media3/session/legacy/PlaybackStateCompat;->j:J

    :goto_a
    cmp-long v13, v13, v11

    if-nez v13, :cond_10

    if-nez p1, :cond_10

    const/4 v13, 0x0

    goto :goto_b

    :cond_10
    move/from16 v13, v16

    :goto_b
    invoke-static {v15}, Laua;->c(Landroidx/media3/session/legacy/MediaMetadataCompat;)J

    move-result-wide v38

    const-string v14, "MCImplLegacy"

    if-nez v9, :cond_11

    if-nez v13, :cond_11

    if-nez v29, :cond_11

    iget-object v5, v3, Lrq;->a:Ljava/lang/Object;

    check-cast v5, Lcvf;

    iget-object v9, v5, Lcvf;->c:Lu3j;

    iget-object v9, v9, Lu3j;->a:Ljuf;

    iget v9, v9, Ljuf;->b:I

    iget-object v5, v5, Lcvf;->B:Lbwb;

    move-object/from16 v68, v5

    goto/16 :goto_13

    :cond_11
    if-eqz v5, :cond_12

    cmp-long v29, v11, v32

    if-eqz v29, :cond_12

    move/from16 v29, v9

    move-wide/from16 v32, v11

    const/4 v9, 0x0

    :goto_c
    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v11

    if-ge v9, v11, :cond_13

    invoke-interface {v5, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Landroidx/media3/session/legacy/MediaSessionCompat$QueueItem;

    iget-wide v11, v11, Landroidx/media3/session/legacy/MediaSessionCompat$QueueItem;->b:J

    cmp-long v11, v11, v32

    if-eqz v11, :cond_14

    add-int/lit8 v9, v9, 0x1

    goto :goto_c

    :cond_12
    move/from16 v29, v9

    :cond_13
    const/4 v9, -0x1

    :cond_14
    if-eqz v15, :cond_15

    move/from16 v11, v16

    goto :goto_d

    :cond_15
    const/4 v11, 0x0

    :goto_d
    if-eqz v11, :cond_16

    if-eqz v29, :cond_18

    invoke-static {v15, v10}, Laua;->j(Landroidx/media3/session/legacy/MediaMetadataCompat;I)Lbwb;

    move-result-object v5

    goto :goto_e

    :cond_16
    if-eqz v13, :cond_18

    const/4 v12, -0x1

    if-ne v9, v12, :cond_17

    sget-object v5, Lbwb;->K:Lbwb;

    goto :goto_e

    :cond_17
    invoke-interface {v5, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroidx/media3/session/legacy/MediaSessionCompat$QueueItem;

    iget-object v5, v5, Landroidx/media3/session/legacy/MediaSessionCompat$QueueItem;->a:Landroidx/media3/session/legacy/MediaDescriptionCompat;

    invoke-static {v5, v10}, Laua;->i(Landroidx/media3/session/legacy/MediaDescriptionCompat;I)Lbwb;

    move-result-object v5

    goto :goto_e

    :cond_18
    iget-object v5, v3, Lrq;->a:Ljava/lang/Object;

    check-cast v5, Lcvf;

    iget-object v5, v5, Lcvf;->B:Lbwb;

    :goto_e
    iget-object v12, v4, Li6h;->e:Lb0a;

    const/4 v13, -0x1

    if-ne v9, v13, :cond_1c

    if-eqz v29, :cond_1b

    if-eqz v11, :cond_1a

    const-string v4, "Adding a fake MediaItem at the end of the list because there\'s no QueueItem with the active queue id and current Timeline should have currently playing MediaItem."

    invoke-static {v14, v4}, Lq7b;->h(Ljava/lang/String;Ljava/lang/String;)V

    const-string v4, "android.media.metadata.MEDIA_ID"

    invoke-virtual {v15, v4}, Landroidx/media3/session/legacy/MediaMetadataCompat;->k(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v15, v10}, Laua;->h(Ljava/lang/String;Landroidx/media3/session/legacy/MediaMetadataCompat;I)Lqub;

    move-result-object v35

    new-instance v4, Li6h;

    new-instance v34, Lh6h;

    const-wide/16 v36, -0x1

    invoke-direct/range {v34 .. v39}, Lh6h;-><init>(Lqub;JJ)V

    move-object/from16 v9, v34

    invoke-direct {v4, v12, v9}, Li6h;-><init>(Lb0a;Lh6h;)V

    invoke-virtual {v4}, Li6h;->o()I

    move-result v9

    add-int/lit8 v9, v9, -0x1

    :cond_19
    :goto_f
    move-object/from16 v29, v5

    goto/16 :goto_12

    :cond_1a
    new-instance v4, Li6h;

    const/4 v13, 0x0

    invoke-direct {v4, v12, v13}, Li6h;-><init>(Lb0a;Lh6h;)V

    :cond_1b
    move-object/from16 v29, v5

    const/4 v9, 0x0

    goto/16 :goto_12

    :cond_1c
    const/4 v13, 0x0

    new-instance v4, Li6h;

    invoke-direct {v4, v12, v13}, Li6h;-><init>(Lb0a;Lh6h;)V

    if-eqz v11, :cond_19

    invoke-virtual {v4}, Li6h;->o()I

    move-result v11

    if-lt v9, v11, :cond_1d

    const/4 v11, 0x0

    goto :goto_10

    :cond_1d
    invoke-virtual {v4, v9}, Li6h;->s(I)Lh6h;

    move-result-object v11

    iget-object v11, v11, Lh6h;->a:Lqub;

    :goto_10
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v11, v11, Lqub;->a:Ljava/lang/String;

    invoke-static {v11, v15, v10}, Laua;->h(Ljava/lang/String;Landroidx/media3/session/legacy/MediaMetadataCompat;I)Lqub;

    move-result-object v35

    iget-object v10, v4, Li6h;->e:Lb0a;

    invoke-virtual {v10}, Ljava/util/AbstractCollection;->size()I

    move-result v11

    iget-object v4, v4, Li6h;->f:Lh6h;

    if-lt v9, v11, :cond_1f

    invoke-virtual {v10}, Ljava/util/AbstractCollection;->size()I

    move-result v11

    if-ne v9, v11, :cond_1e

    if-nez v4, :cond_1f

    :cond_1e
    const/4 v11, 0x0

    goto :goto_11

    :cond_1f
    move/from16 v11, v16

    :goto_11
    invoke-static {v11}, Lj6b;->l(Z)V

    invoke-virtual {v10}, Ljava/util/AbstractCollection;->size()I

    move-result v11

    if-ne v9, v11, :cond_20

    new-instance v4, Li6h;

    new-instance v34, Lh6h;

    const-wide/16 v36, -0x1

    invoke-direct/range {v34 .. v39}, Lh6h;-><init>(Lqub;JJ)V

    move-object/from16 v11, v34

    invoke-direct {v4, v10, v11}, Li6h;-><init>(Lb0a;Lh6h;)V

    goto :goto_f

    :cond_20
    invoke-interface {v10, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lh6h;

    iget-wide v11, v11, Lh6h;->b:J

    new-instance v13, Lyz9;

    move-object/from16 v29, v5

    const/4 v5, 0x4

    invoke-direct {v13, v5}, Loz9;-><init>(I)V

    move-wide/from16 v36, v11

    const/4 v5, 0x0

    invoke-virtual {v10, v5, v9}, Lb0a;->u(II)Lb0a;

    move-result-object v11

    invoke-virtual {v13, v11}, Loz9;->f(Ljava/lang/Iterable;)V

    new-instance v34, Lh6h;

    invoke-direct/range {v34 .. v39}, Lh6h;-><init>(Lqub;JJ)V

    move-object/from16 v5, v34

    invoke-virtual {v13, v5}, Loz9;->c(Ljava/lang/Object;)V

    add-int/lit8 v5, v9, 0x1

    invoke-virtual {v10}, Ljava/util/AbstractCollection;->size()I

    move-result v11

    invoke-virtual {v10, v5, v11}, Lb0a;->u(II)Lb0a;

    move-result-object v5

    invoke-virtual {v13, v5}, Loz9;->f(Ljava/lang/Iterable;)V

    new-instance v5, Li6h;

    invoke-virtual {v13}, Lyz9;->h()Lloh;

    move-result-object v10

    invoke-direct {v5, v10, v4}, Li6h;-><init>(Lb0a;Lh6h;)V

    move-object v4, v5

    :goto_12
    move-object/from16 v68, v29

    :goto_13
    move-object/from16 v5, v26

    if-eqz v26, :cond_21

    iget v10, v5, Lwpb;->c:I

    goto :goto_14

    :cond_21
    const/4 v10, 0x0

    :goto_14
    new-instance v11, Lff5;

    const/4 v12, 0x2

    invoke-direct {v11, v12}, Lff5;-><init>(B)V

    const-wide/16 v32, 0x0

    if-nez v7, :cond_22

    move-wide/from16 v12, v32

    goto :goto_15

    :cond_22
    iget-wide v12, v7, Landroidx/media3/session/legacy/PlaybackStateCompat;->e:J

    :goto_15
    move-object/from16 v29, v4

    if-nez v7, :cond_23

    move-object/from16 v34, v5

    :goto_16
    const/16 v35, 0x0

    goto :goto_17

    :cond_23
    iget v4, v7, Landroidx/media3/session/legacy/PlaybackStateCompat;->a:I

    move-object/from16 v34, v5

    packed-switch v4, :pswitch_data_0

    :pswitch_0
    goto :goto_16

    :pswitch_1
    move/from16 v35, v16

    :goto_17
    const-wide/16 v4, 0x4

    invoke-static {v12, v13, v4, v5}, Laua;->v(JJ)Z

    move-result v36

    if-eqz v36, :cond_25

    if-nez v35, :cond_25

    move-wide/from16 v36, v4

    :cond_24
    :goto_18
    move/from16 v4, v16

    goto :goto_19

    :cond_25
    move-wide/from16 v36, v4

    const-wide/16 v4, 0x2

    invoke-static {v12, v13, v4, v5}, Laua;->v(JJ)Z

    move-result v4

    if-eqz v4, :cond_26

    if-nez v35, :cond_24

    :cond_26
    const-wide/16 v4, 0x200

    invoke-static {v12, v13, v4, v5}, Laua;->v(JJ)Z

    move-result v4

    if-eqz v4, :cond_27

    goto :goto_18

    :goto_19
    invoke-virtual {v11, v4}, Lff5;->a(I)V

    :cond_27
    const-wide/16 v4, 0x4000

    invoke-static {v12, v13, v4, v5}, Laua;->v(JJ)Z

    move-result v4

    if-eqz v4, :cond_28

    const/4 v4, 0x2

    invoke-virtual {v11, v4}, Lff5;->a(I)V

    :cond_28
    const-wide/32 v4, 0x8000

    invoke-static {v12, v13, v4, v5}, Laua;->v(JJ)Z

    move-result v4

    if-eqz v4, :cond_29

    const-wide/16 v4, 0x400

    invoke-static {v12, v13, v4, v5}, Laua;->v(JJ)Z

    move-result v4

    if-nez v4, :cond_2b

    :cond_29
    const-wide/32 v4, 0x10000

    invoke-static {v12, v13, v4, v5}, Laua;->v(JJ)Z

    move-result v4

    if-eqz v4, :cond_2a

    const-wide/16 v4, 0x800

    invoke-static {v12, v13, v4, v5}, Laua;->v(JJ)Z

    move-result v4

    if-nez v4, :cond_2b

    :cond_2a
    const-wide/32 v4, 0x20000

    invoke-static {v12, v13, v4, v5}, Laua;->v(JJ)Z

    move-result v4

    if-eqz v4, :cond_2c

    const-wide/16 v4, 0x2000

    invoke-static {v12, v13, v4, v5}, Laua;->v(JJ)Z

    move-result v4

    if-eqz v4, :cond_2c

    :cond_2b
    const/16 v4, 0x1f

    const/4 v5, 0x2

    filled-new-array {v4, v5}, [I

    move-result-object v4

    invoke-virtual {v11, v4}, Lff5;->b([I)V

    :cond_2c
    const-wide/16 v4, 0x8

    invoke-static {v12, v13, v4, v5}, Laua;->v(JJ)Z

    move-result v4

    if-eqz v4, :cond_2d

    const/16 v4, 0xb

    invoke-virtual {v11, v4}, Lff5;->a(I)V

    :cond_2d
    const-wide/16 v4, 0x40

    invoke-static {v12, v13, v4, v5}, Laua;->v(JJ)Z

    move-result v4

    if-eqz v4, :cond_2e

    const/16 v4, 0xc

    invoke-virtual {v11, v4}, Lff5;->a(I)V

    :cond_2e
    const-wide/16 v4, 0x100

    invoke-static {v12, v13, v4, v5}, Laua;->v(JJ)Z

    move-result v4

    const/4 v5, 0x5

    move/from16 v42, v9

    if-eqz v4, :cond_2f

    const/4 v4, 0x4

    filled-new-array {v5, v4}, [I

    move-result-object v9

    invoke-virtual {v11, v9}, Lff5;->b([I)V

    :cond_2f
    move v9, v5

    move-object v4, v6

    const-wide/16 v5, 0x20

    invoke-static {v12, v13, v5, v6}, Laua;->v(JJ)Z

    move-result v5

    if-eqz v5, :cond_30

    const/16 v5, 0x9

    const/16 v6, 0x8

    filled-new-array {v5, v6}, [I

    move-result-object v5

    invoke-virtual {v11, v5}, Lff5;->b([I)V

    :cond_30
    const-wide/16 v5, 0x10

    invoke-static {v12, v13, v5, v6}, Laua;->v(JJ)Z

    move-result v5

    const/4 v6, 0x6

    move/from16 v77, v9

    const/4 v9, 0x7

    if-eqz v5, :cond_31

    filled-new-array {v9, v6}, [I

    move-result-object v5

    invoke-virtual {v11, v5}, Lff5;->b([I)V

    :cond_31
    move-object v5, v7

    const-wide/32 v6, 0x400000

    invoke-static {v12, v13, v6, v7}, Laua;->v(JJ)Z

    move-result v6

    if-eqz v6, :cond_32

    const/16 v6, 0xd

    invoke-virtual {v11, v6}, Lff5;->a(I)V

    :cond_32
    const-wide/16 v6, 0x1

    invoke-static {v12, v13, v6, v7}, Laua;->v(JJ)Z

    move-result v6

    const/4 v7, 0x3

    if-eqz v6, :cond_33

    invoke-virtual {v11, v7}, Lff5;->a(I)V

    :cond_33
    const/16 v6, 0x22

    const/16 v7, 0x1a

    const/4 v9, 0x1

    if-ne v10, v9, :cond_35

    filled-new-array {v7, v6}, [I

    move-result-object v6

    invoke-virtual {v11, v6}, Lff5;->b([I)V

    :cond_34
    :goto_1a
    const/4 v6, 0x6

    goto :goto_1b

    :cond_35
    const/4 v9, 0x2

    if-ne v10, v9, :cond_34

    const/16 v9, 0x19

    const/16 v10, 0x21

    filled-new-array {v7, v6, v9, v10}, [I

    move-result-object v6

    invoke-virtual {v11, v6}, Lff5;->b([I)V

    goto :goto_1a

    :goto_1b
    new-array v6, v6, [I

    fill-array-data v6, :array_0

    invoke-virtual {v11, v6}, Lff5;->b([I)V

    and-long v6, v18, v36

    cmp-long v6, v6, v32

    if-eqz v6, :cond_36

    const/16 v6, 0x14

    invoke-virtual {v11, v6}, Lff5;->a(I)V

    const-wide/16 v6, 0x1000

    invoke-static {v12, v13, v6, v7}, Laua;->v(JJ)Z

    move-result v6

    if-eqz v6, :cond_36

    const/16 v6, 0xa

    invoke-virtual {v11, v6}, Lff5;->a(I)V

    :cond_36
    if-eqz v20, :cond_38

    const-wide/32 v6, 0x40000

    invoke-static {v12, v13, v6, v7}, Laua;->v(JJ)Z

    move-result v6

    if-eqz v6, :cond_37

    const/16 v6, 0xf

    invoke-virtual {v11, v6}, Lff5;->a(I)V

    :cond_37
    const-wide/32 v6, 0x200000

    invoke-static {v12, v13, v6, v7}, Laua;->v(JJ)Z

    move-result v6

    if-eqz v6, :cond_38

    const/16 v6, 0xe

    invoke-virtual {v11, v6}, Lff5;->a(I)V

    :cond_38
    new-instance v6, Lguf;

    invoke-virtual {v11}, Lff5;->c()Lkh8;

    move-result-object v7

    invoke-direct {v6, v7}, Lguf;-><init>(Lkh8;)V

    iget-object v1, v1, Ldrb;->e:Ljava/lang/CharSequence;

    iget-object v7, v2, Ldrb;->e:Ljava/lang/CharSequence;

    if-ne v1, v7, :cond_39

    iget-object v1, v3, Lrq;->a:Ljava/lang/Object;

    check-cast v1, Lcvf;

    iget-object v1, v1, Lcvf;->m:Lbwb;

    :goto_1c
    move-object/from16 v53, v1

    goto :goto_1d

    :cond_39
    if-nez v7, :cond_3a

    sget-object v1, Lbwb;->K:Lbwb;

    goto :goto_1c

    :cond_3a
    new-instance v1, Lzvb;

    invoke-direct {v1}, Lzvb;-><init>()V

    iput-object v7, v1, Lzvb;->a:Ljava/lang/CharSequence;

    new-instance v7, Lbwb;

    invoke-direct {v7, v1}, Lbwb;-><init>(Lzvb;)V

    move-object v1, v7

    goto :goto_1c

    :goto_1d
    iget v1, v2, Ldrb;->f:I

    invoke-static {v1}, Laua;->p(I)I

    move-result v1

    iget v7, v2, Ldrb;->g:I

    invoke-static {v7}, Laua;->r(I)Z

    move-result v7

    if-ne v8, v5, :cond_3b

    if-nez v21, :cond_3b

    iget-object v4, v3, Lrq;->b:Ljava/lang/Object;

    check-cast v4, Lf3j;

    iget-object v8, v3, Lrq;->d:Ljava/lang/Object;

    check-cast v8, Lb0a;

    move/from16 v18, v1

    move/from16 v20, v7

    const/4 v13, 0x0

    goto/16 :goto_26

    :cond_3b
    new-instance v8, Ljava/util/HashSet;

    invoke-direct {v8}, Ljava/util/HashSet;-><init>()V

    sget-object v9, Le3j;->d:Lloh;

    const/4 v10, 0x0

    :goto_1e
    iget v11, v9, Lloh;->d:I

    if-ge v10, v11, :cond_3c

    new-instance v11, Le3j;

    invoke-virtual {v9, v10}, Lloh;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/Integer;

    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    move-result v12

    invoke-direct {v11, v12}, Le3j;-><init>(I)V

    invoke-virtual {v8, v11}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    add-int/lit8 v10, v10, 0x1

    goto :goto_1e

    :cond_3c
    if-nez v20, :cond_3e

    invoke-virtual {v8}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_3d
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_3e

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Le3j;

    iget v11, v10, Le3j;->a:I

    const v12, 0x9c4a

    if-ne v11, v12, :cond_3d

    invoke-virtual {v8, v10}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    :cond_3e
    if-eqz v5, :cond_40

    iget-object v9, v5, Landroidx/media3/session/legacy/PlaybackStateCompat;->i:Ljava/util/List;

    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_1f
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_40

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Landroidx/media3/session/legacy/PlaybackStateCompat$CustomAction;

    iget-object v11, v10, Landroidx/media3/session/legacy/PlaybackStateCompat$CustomAction;->a:Ljava/lang/String;

    iget-object v10, v10, Landroidx/media3/session/legacy/PlaybackStateCompat$CustomAction;->d:Landroid/os/Bundle;

    new-instance v12, Le3j;

    if-nez v10, :cond_3f

    sget-object v10, Landroid/os/Bundle;->EMPTY:Landroid/os/Bundle;

    :cond_3f
    invoke-direct {v12, v11, v10}, Le3j;-><init>(Ljava/lang/String;Landroid/os/Bundle;)V

    invoke-virtual {v8, v12}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_1f

    :cond_40
    new-instance v9, Lf3j;

    invoke-direct {v9, v8}, Lf3j;-><init>(Ljava/util/HashSet;)V

    if-nez v5, :cond_41

    sget-object v4, Lb0a;->b:Lzz9;

    sget-object v4, Lloh;->e:Lloh;

    move/from16 v18, v1

    move-object v8, v4

    move/from16 v20, v7

    const/4 v13, 0x0

    goto/16 :goto_25

    :cond_41
    iget-object v8, v5, Landroidx/media3/session/legacy/PlaybackStateCompat;->i:Ljava/util/List;

    move-object/from16 v11, v31

    const/4 v10, 0x4

    invoke-static {v10, v11}, Lwy8;->m(ILjava/lang/String;)V

    new-array v11, v10, [Ljava/lang/Object;

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    const/4 v10, 0x0

    :goto_20
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_49

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Landroidx/media3/session/legacy/PlaybackStateCompat$CustomAction;

    iget-object v13, v12, Landroidx/media3/session/legacy/PlaybackStateCompat$CustomAction;->a:Ljava/lang/String;

    move/from16 v18, v1

    iget-object v1, v12, Landroidx/media3/session/legacy/PlaybackStateCompat$CustomAction;->d:Landroid/os/Bundle;

    move-object/from16 v19, v4

    if-eqz v1, :cond_42

    const-string v4, "androidx.media3.session.EXTRAS_KEY_COMMAND_BUTTON_ICON_COMPAT"

    move/from16 v20, v7

    const/4 v7, 0x0

    invoke-virtual {v1, v4, v7}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v4

    goto :goto_21

    :cond_42
    move/from16 v20, v7

    const/4 v4, 0x0

    :goto_21
    new-instance v7, Lm45;

    move-object/from16 v21, v8

    iget v8, v12, Landroidx/media3/session/legacy/PlaybackStateCompat$CustomAction;->c:I

    invoke-direct {v7, v4, v8}, Lm45;-><init>(II)V

    new-instance v4, Le3j;

    if-nez v1, :cond_43

    sget-object v8, Landroid/os/Bundle;->EMPTY:Landroid/os/Bundle;

    goto :goto_22

    :cond_43
    move-object v8, v1

    :goto_22
    invoke-direct {v4, v13, v8}, Le3j;-><init>(Ljava/lang/String;Landroid/os/Bundle;)V

    iget v8, v7, Lm45;->c:I

    const/4 v13, -0x1

    if-ne v8, v13, :cond_44

    const/4 v8, 0x1

    goto :goto_23

    :cond_44
    const/4 v8, 0x0

    :goto_23
    const-string v13, "playerCommands is already set. Only one of sessionCommand and playerCommand should be set."

    invoke-static {v13, v8}, Lj6b;->j(Ljava/lang/Object;Z)V

    iput-object v4, v7, Lm45;->b:Le3j;

    const/4 v13, 0x0

    iput-object v13, v7, Lm45;->j:Ljava/lang/Object;

    iget-object v4, v12, Landroidx/media3/session/legacy/PlaybackStateCompat$CustomAction;->b:Ljava/lang/CharSequence;

    iput-object v4, v7, Lm45;->f:Ljava/lang/CharSequence;

    const/4 v4, 0x1

    iput-boolean v4, v7, Lm45;->h:Z

    if-eqz v1, :cond_45

    invoke-virtual {v7, v1}, Lm45;->d(Landroid/os/Bundle;)V

    const-string v4, "androidx.media3.session.EXTRAS_KEY_COMMAND_BUTTON_ICON_URI_COMPAT"

    invoke-virtual {v1, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    goto :goto_24

    :cond_45
    move-object v1, v13

    :goto_24
    if-eqz v1, :cond_47

    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    invoke-virtual {v1}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v4

    const-string v8, "content"

    invoke-static {v4, v8}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_46

    const-string v8, "android.resource"

    invoke-static {v4, v8}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_47

    :cond_46
    invoke-virtual {v7, v1}, Lm45;->e(Landroid/net/Uri;)V

    :cond_47
    invoke-virtual {v7}, Lm45;->a()Ln45;

    move-result-object v1

    array-length v4, v11

    add-int/lit8 v7, v10, 0x1

    invoke-static {v4, v7}, Lpz9;->b(II)I

    move-result v4

    array-length v8, v11

    if-le v4, v8, :cond_48

    invoke-static {v11, v4}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v4

    move-object v11, v4

    :cond_48
    aput-object v1, v11, v10

    move v10, v7

    move/from16 v1, v18

    move-object/from16 v4, v19

    move/from16 v7, v20

    move-object/from16 v8, v21

    goto/16 :goto_20

    :cond_49
    move/from16 v18, v1

    move/from16 v20, v7

    const/4 v13, 0x0

    invoke-static {v10, v11}, Lb0a;->i(I[Ljava/lang/Object;)Lloh;

    move-result-object v1

    invoke-static {v1, v6, v4}, Ln45;->j(Ljava/util/List;Lguf;Landroid/os/Bundle;)Lloh;

    move-result-object v1

    move-object v8, v1

    :goto_25
    move-object v4, v9

    :goto_26
    iget-object v1, v0, Lerb;->a:Landroid/content/Context;

    invoke-static {v5, v1}, Laua;->l(Landroidx/media3/session/legacy/PlaybackStateCompat;Landroid/content/Context;)Landroidx/media3/common/PlaybackException;

    move-result-object v7

    if-nez v5, :cond_4a

    move-object v11, v13

    :goto_27
    move-wide/from16 v9, v24

    goto :goto_29

    :cond_4a
    iget v9, v5, Landroidx/media3/session/legacy/PlaybackStateCompat;->a:I

    iget v10, v5, Landroidx/media3/session/legacy/PlaybackStateCompat;->f:I

    iget-object v11, v5, Landroidx/media3/session/legacy/PlaybackStateCompat;->g:Ljava/lang/CharSequence;

    iget-object v12, v5, Landroidx/media3/session/legacy/PlaybackStateCompat;->k:Landroid/os/Bundle;

    const/4 v13, 0x7

    if-eq v9, v13, :cond_4d

    if-eqz v10, :cond_4d

    invoke-static {v10}, Laua;->q(I)I

    move-result v9

    new-instance v10, Lp3j;

    if-eqz v11, :cond_4b

    invoke-interface {v11}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v1

    goto :goto_28

    :cond_4b
    invoke-static {v1, v9}, Laua;->u(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object v1

    :goto_28
    if-nez v12, :cond_4c

    sget-object v12, Landroid/os/Bundle;->EMPTY:Landroid/os/Bundle;

    :cond_4c
    invoke-direct {v10, v1, v9, v12}, Lp3j;-><init>(Ljava/lang/String;ILandroid/os/Bundle;)V

    move-object v11, v10

    goto :goto_27

    :cond_4d
    move-wide/from16 v9, v24

    const/4 v11, 0x0

    :goto_29
    invoke-static {v5, v15, v9, v10}, Laua;->b(Landroidx/media3/session/legacy/PlaybackStateCompat;Landroidx/media3/session/legacy/MediaMetadataCompat;J)J

    move-result-wide v46

    invoke-static {v5, v15, v9, v10}, Laua;->a(Landroidx/media3/session/legacy/PlaybackStateCompat;Landroidx/media3/session/legacy/MediaMetadataCompat;J)J

    move-result-wide v12

    move-object v1, v6

    move-object/from16 v19, v7

    invoke-static {v5, v15, v9, v10}, Laua;->a(Landroidx/media3/session/legacy/PlaybackStateCompat;Landroidx/media3/session/legacy/MediaMetadataCompat;J)J

    move-result-wide v6

    move-object/from16 v21, v11

    move-wide/from16 v24, v12

    invoke-static {v15}, Laua;->c(Landroidx/media3/session/legacy/MediaMetadataCompat;)J

    move-result-wide v11

    invoke-static {v6, v7, v11, v12}, Lu2o;->g(JJ)I

    move-result v6

    invoke-static {v5, v15, v9, v10}, Laua;->a(Landroidx/media3/session/legacy/PlaybackStateCompat;Landroidx/media3/session/legacy/MediaMetadataCompat;J)J

    move-result-wide v11

    invoke-static {v5, v15, v9, v10}, Laua;->b(Landroidx/media3/session/legacy/PlaybackStateCompat;Landroidx/media3/session/legacy/MediaMetadataCompat;J)J

    move-result-wide v35

    sub-long v11, v11, v35

    if-eqz v15, :cond_4e

    const-string v7, "android.media.metadata.ADVERTISEMENT"

    invoke-virtual {v15, v7}, Landroidx/media3/session/legacy/MediaMetadataCompat;->d(Ljava/lang/String;)J

    move-result-wide v35

    cmp-long v7, v35, v32

    if-eqz v7, :cond_4e

    const/16 v36, 0x1

    goto :goto_2a

    :cond_4e
    const/16 v36, 0x0

    :goto_2a
    if-nez v5, :cond_4f

    sget-object v7, Lstf;->d:Lstf;

    goto :goto_2b

    :cond_4f
    new-instance v7, Lstf;

    iget v13, v5, Landroidx/media3/session/legacy/PlaybackStateCompat;->d:F

    invoke-direct {v7, v13}, Lstf;-><init>(F)V

    :goto_2b
    if-nez v34, :cond_50

    sget-object v13, Lqh0;->i:Lqh0;

    move-object/from16 v31, v1

    move-object/from16 v56, v13

    move-object/from16 v13, v34

    goto :goto_2c

    :cond_50
    move-object/from16 v31, v1

    move-object/from16 v13, v34

    iget-object v1, v13, Lwpb;->b:Lqh0;

    move-object/from16 v56, v1

    :goto_2c
    if-eqz v5, :cond_51

    iget v1, v5, Landroidx/media3/session/legacy/PlaybackStateCompat;->a:I

    packed-switch v1, :pswitch_data_1

    :cond_51
    :pswitch_2
    const/16 v62, 0x0

    goto :goto_2d

    :pswitch_3
    const/16 v62, 0x1

    :goto_2d
    if-eqz v5, :cond_55

    :try_start_0
    iget v1, v5, Landroidx/media3/session/legacy/PlaybackStateCompat;->a:I

    invoke-static {v15}, Laua;->c(Landroidx/media3/session/legacy/MediaMetadataCompat;)J

    move-result-wide v34

    const-wide v40, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v37, v34, v40

    if-eqz v37, :cond_52

    invoke-static {v5, v15, v9, v10}, Laua;->b(Landroidx/media3/session/legacy/PlaybackStateCompat;Landroidx/media3/session/legacy/MediaMetadataCompat;J)J

    move-result-wide v9

    cmp-long v9, v9, v34

    if-ltz v9, :cond_52

    const/4 v9, 0x1

    goto :goto_2e

    :cond_52
    const/4 v9, 0x0

    :goto_2e
    packed-switch v1, :pswitch_data_2

    new-instance v9, Landroidx/media3/session/LegacyConversions$ConversionException;

    new-instance v10, Ljava/lang/StringBuilder;
    :try_end_0
    .catch Landroidx/media3/session/LegacyConversions$ConversionException; {:try_start_0 .. :try_end_0} :catch_0

    move-object/from16 v79, v4

    :try_start_1
    const-string v4, "Invalid state of PlaybackStateCompat: "

    invoke-direct {v10, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v10, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v9, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v9
    :try_end_1
    .catch Landroidx/media3/session/LegacyConversions$ConversionException; {:try_start_1 .. :try_end_1} :catch_1

    :pswitch_4
    move-object/from16 v79, v4

    const/4 v1, 0x2

    goto :goto_31

    :pswitch_5
    move-object/from16 v79, v4

    :cond_53
    const/4 v1, 0x3

    goto :goto_31

    :pswitch_6
    move-object/from16 v79, v4

    if-eqz v9, :cond_53

    goto :goto_2f

    :pswitch_7
    move-object/from16 v79, v4

    if-eqz v9, :cond_54

    :goto_2f
    const/4 v1, 0x4

    goto :goto_31

    :cond_54
    :goto_30
    const/4 v1, 0x1

    goto :goto_31

    :cond_55
    :pswitch_8
    move-object/from16 v79, v4

    goto :goto_30

    :goto_31
    move/from16 v65, v1

    goto :goto_32

    :catch_0
    move-object/from16 v79, v4

    :catch_1
    iget v1, v5, Landroidx/media3/session/legacy/PlaybackStateCompat;->a:I

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v9, "Received invalid playback state "

    invoke-direct {v4, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " from package "

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, v23

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ". Keeping the previous state."

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v14, v1}, Lq7b;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v3, Lrq;->a:Ljava/lang/Object;

    check-cast v1, Lcvf;

    iget v1, v1, Lcvf;->A:I

    goto :goto_31

    :goto_32
    if-eqz v5, :cond_56

    iget v1, v5, Landroidx/media3/session/legacy/PlaybackStateCompat;->a:I

    const/4 v4, 0x3

    if-ne v1, v4, :cond_56

    const/16 v66, 0x1

    goto :goto_33

    :cond_56
    const/16 v66, 0x0

    :goto_33
    if-nez v13, :cond_57

    sget-object v1, Lsx6;->e:Lsx6;

    :goto_34
    move-object/from16 v59, v1

    goto :goto_37

    :cond_57
    new-instance v1, Lsi6;

    iget v4, v13, Lwpb;->a:I

    const/4 v9, 0x2

    if-ne v4, v9, :cond_58

    const/4 v4, 0x1

    goto :goto_35

    :cond_58
    const/4 v4, 0x0

    :goto_35
    invoke-direct {v1, v4}, Lsi6;-><init>(I)V

    iget v9, v13, Lwpb;->d:I

    iput v9, v1, Lsi6;->c:I

    iget-object v9, v13, Lwpb;->f:Ljava/lang/String;

    if-nez v4, :cond_59

    if-eqz v9, :cond_59

    const/4 v4, 0x0

    goto :goto_36

    :cond_59
    const/4 v4, 0x1

    :goto_36
    invoke-static {v4}, Lj6b;->l(Z)V

    iput-object v9, v1, Lsi6;->d:Ljava/lang/Object;

    invoke-virtual {v1}, Lsi6;->b()Lsx6;

    move-result-object v1

    goto :goto_34

    :goto_37
    if-nez v13, :cond_5a

    const/16 v60, 0x0

    goto :goto_38

    :cond_5a
    invoke-virtual {v13}, Lwpb;->a()I

    move-result v1

    move/from16 v60, v1

    :goto_38
    if-eqz v13, :cond_5b

    invoke-virtual {v13}, Lwpb;->a()I

    move-result v1

    if-nez v1, :cond_5b

    const/16 v61, 0x1

    goto :goto_39

    :cond_5b
    const/16 v61, 0x0

    :goto_39
    iget-object v1, v3, Lrq;->a:Ljava/lang/Object;

    check-cast v1, Lcvf;

    iget-wide v3, v1, Lcvf;->C:J

    iget-wide v9, v1, Lcvf;->D:J

    iget-wide v13, v1, Lcvf;->E:J

    iget-object v1, v2, Ldrb;->h:Landroid/os/Bundle;

    move-object/from16 v23, v1

    invoke-virtual/range {v29 .. v29}, Li6h;->o()I

    move-result v1

    move/from16 v2, v42

    move-wide/from16 v69, v3

    if-lt v2, v1, :cond_5c

    move-object/from16 v1, v29

    const/16 v43, 0x0

    goto :goto_3a

    :cond_5c
    move-object/from16 v1, v29

    invoke-virtual {v1, v2}, Li6h;->s(I)Lh6h;

    move-result-object v3

    iget-object v3, v3, Lh6h;->a:Lqub;

    move-object/from16 v43, v3

    :goto_3a
    new-instance v35, Ljuf;

    if-eqz v36, :cond_5d

    const/16 v50, 0x0

    const/16 v51, 0x0

    goto :goto_3b

    :cond_5d
    const/16 v50, -0x1

    const/16 v51, -0x1

    :goto_3b
    const/16 v41, 0x0

    const/16 v44, 0x0

    move/from16 v45, v2

    move-wide/from16 v48, v46

    move/from16 v42, v2

    move-object/from16 v40, v35

    invoke-direct/range {v40 .. v51}, Ljuf;-><init>(Ljava/lang/Object;ILqub;Ljava/lang/Object;IJJII)V

    new-instance v34, Lu3j;

    move-wide/from16 v39, v38

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v37

    const-wide v46, -0x7fffffffffffffffL    # -4.9E-324

    move-wide/from16 v48, v39

    move-wide/from16 v50, v24

    move/from16 v43, v6

    move-wide/from16 v44, v11

    move-wide/from16 v41, v24

    invoke-direct/range {v34 .. v51}, Lu3j;-><init>(Ljuf;ZJJJIJJJJ)V

    new-instance v40, Lcvf;

    sget-object v44, Lu3j;->k:Ljuf;

    sget-object v50, Le3n;->d:Le3n;

    sget-object v58, La96;->d:La96;

    sget-object v75, Lyrl;->b:Lyrl;

    sget-object v76, Lirl;->J:Lirl;

    const/16 v42, 0x0

    const/16 v46, 0x0

    const/16 v52, 0x0

    const/high16 v54, 0x3f800000    # 1.0f

    const/high16 v55, 0x3f800000    # 1.0f

    const/16 v57, 0x0

    const/16 v63, 0x1

    const/16 v64, 0x0

    const/16 v67, 0x0

    move-object/from16 v45, v44

    move-object/from16 v51, v1

    move-object/from16 v47, v7

    move-wide/from16 v71, v9

    move-wide/from16 v73, v13

    move/from16 v48, v18

    move-object/from16 v41, v19

    move/from16 v49, v20

    move-object/from16 v43, v34

    invoke-direct/range {v40 .. v76}, Lcvf;-><init>(Landroidx/media3/common/PlaybackException;ILu3j;Ljuf;Ljuf;ILstf;IZLe3n;Lkll;ILbwb;FFLqh0;ILa96;Lsx6;IZZIIIZZLbwb;JJJLyrl;Lirl;)V

    move/from16 v2, v48

    new-instance v4, Lrq;

    move-object/from16 v43, v4

    move-object/from16 v47, v8

    move-object/from16 v49, v21

    move-object/from16 v48, v23

    move-object/from16 v46, v31

    move-object/from16 v44, v40

    move-object/from16 v45, v79

    invoke-direct/range {v43 .. v49}, Lrq;-><init>(Lcvf;Lf3j;Lguf;Lb0a;Landroid/os/Bundle;Lp3j;)V

    iget-object v3, v0, Lerb;->m:Ldrb;

    iget-object v6, v0, Lerb;->p:Lrq;

    move-object/from16 v7, v22

    iget-wide v8, v7, Lspb;->f:J

    const/16 v78, 0x3

    invoke-static/range {v78 .. v78}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    const/16 v17, 0x0

    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    iget-object v12, v6, Lrq;->a:Ljava/lang/Object;

    check-cast v12, Lcvf;

    iget-object v12, v12, Lcvf;->j:Lkll;

    invoke-virtual {v12}, Lkll;->p()Z

    move-result v12

    invoke-virtual {v1}, Lkll;->p()Z

    move-result v13

    if-eqz v12, :cond_60

    if-eqz v13, :cond_5f

    const/4 v10, 0x0

    const/4 v11, 0x0

    :cond_5e
    :goto_3c
    const/16 v16, 0x1

    goto/16 :goto_41

    :cond_5f
    if-eqz v13, :cond_5e

    :cond_60
    iget-object v6, v6, Lrq;->a:Ljava/lang/Object;

    check-cast v6, Lcvf;

    invoke-virtual {v6}, Lcvf;->s()Lqub;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v12, v1, Li6h;->f:Lh6h;

    if-eqz v12, :cond_61

    iget-object v12, v12, Lh6h;->a:Lqub;

    invoke-virtual {v6, v12}, Lqub;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_62

    :cond_61
    const/4 v12, 0x0

    :goto_3d
    iget-object v13, v1, Li6h;->e:Lb0a;

    invoke-virtual {v13}, Ljava/util/AbstractCollection;->size()I

    move-result v14

    if-ge v12, v14, :cond_64

    invoke-interface {v13, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lh6h;

    iget-object v13, v13, Lh6h;->a:Lqub;

    invoke-virtual {v6, v13}, Lqub;->equals(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_63

    :cond_62
    const/4 v1, 0x1

    goto :goto_3e

    :cond_63
    add-int/lit8 v12, v12, 0x1

    goto :goto_3d

    :cond_64
    const/4 v1, 0x0

    :goto_3e
    if-nez v1, :cond_65

    const/16 v27, 0x4

    invoke-static/range {v27 .. v27}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    goto :goto_3c

    :cond_65
    invoke-virtual/range {v40 .. v40}, Lcvf;->s()Lqub;

    move-result-object v1

    invoke-virtual {v6, v1}, Lqub;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_68

    iget-object v1, v3, Ldrb;->b:Landroidx/media3/session/legacy/PlaybackStateCompat;

    iget-object v3, v3, Ldrb;->c:Landroidx/media3/session/legacy/MediaMetadataCompat;

    invoke-static {v1, v3, v8, v9}, Laua;->b(Landroidx/media3/session/legacy/PlaybackStateCompat;Landroidx/media3/session/legacy/MediaMetadataCompat;J)J

    move-result-wide v12

    invoke-static {v5, v15, v8, v9}, Laua;->b(Landroidx/media3/session/legacy/PlaybackStateCompat;Landroidx/media3/session/legacy/MediaMetadataCompat;J)J

    move-result-wide v5

    cmp-long v1, v5, v32

    if-nez v1, :cond_66

    const/4 v9, 0x1

    if-ne v2, v9, :cond_66

    move-object/from16 v28, v11

    goto :goto_40

    :cond_66
    sub-long/2addr v12, v5

    invoke-static {v12, v13}, Ljava/lang/Math;->abs(J)J

    move-result-wide v1

    const-wide/16 v5, 0x64

    cmp-long v1, v1, v5

    if-lez v1, :cond_67

    invoke-static/range {v77 .. v77}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    move-object v11, v1

    :goto_3f
    const/16 v28, 0x0

    goto :goto_40

    :cond_67
    const/4 v11, 0x0

    goto :goto_3f

    :goto_40
    move-object/from16 v10, v28

    goto :goto_3c

    :cond_68
    const/16 v16, 0x1

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    move-object v10, v1

    :goto_41
    invoke-static {v11, v10}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object v1

    iget-object v2, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    move-object v5, v2

    check-cast v5, Ljava/lang/Integer;

    iget-object v1, v1, Landroid/util/Pair;->second:Ljava/lang/Object;

    move-object v6, v1

    check-cast v6, Ljava/lang/Integer;

    const/4 v3, 0x1

    move/from16 v1, p1

    move-object/from16 v2, p2

    invoke-virtual/range {v0 .. v6}, Lerb;->X0(ZLdrb;ZLrq;Ljava/lang/Integer;Ljava/lang/Integer;)V

    iget-boolean v1, v0, Lerb;->o:Z

    if-eqz v1, :cond_6a

    const/4 v5, 0x0

    iput-boolean v5, v0, Lerb;->o:Z

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    iget-object v1, v7, Lspb;->e:Landroid/os/Handler;

    invoke-virtual {v1}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v1

    if-ne v0, v1, :cond_69

    move/from16 v8, v16

    goto :goto_42

    :cond_69
    move v8, v5

    :goto_42
    invoke-static {v8}, Lj6b;->x(Z)V

    iget-object v0, v7, Lspb;->d:Lqpb;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_6a
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x3
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_1
        :pswitch_1
        :pswitch_1
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_2
        :pswitch_2
        :pswitch_3
        :pswitch_3
        :pswitch_3
    .end packed-switch

    :pswitch_data_2
    .packed-switch 0x0
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_8
        :pswitch_8
        :pswitch_4
        :pswitch_4
        :pswitch_4
    .end packed-switch

    :array_0
    .array-data 4
        0x17
        0x11
        0x12
        0x10
        0x15
        0x20
    .end array-data
.end method

.method public final T()V
    .locals 0

    iget-object p0, p0, Lerb;->i:Leee;

    invoke-virtual {p0}, Leee;->j()Lxpb;

    move-result-object p0

    iget-object p0, p0, Landroidx/media3/session/legacy/c;->a:Landroid/media/session/MediaController$TransportControls;

    invoke-virtual {p0}, Landroid/media/session/MediaController$TransportControls;->skipToPrevious()V

    return-void
.end method

.method public final T0()V
    .locals 13

    new-instance v0, Ljll;

    invoke-direct {v0}, Ljll;-><init>()V

    invoke-virtual {p0}, Lerb;->U0()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    iget-object v1, p0, Lerb;->p:Lrq;

    iget-object v1, v1, Lrq;->a:Ljava/lang/Object;

    check-cast v1, Lcvf;

    iget-object v1, v1, Lcvf;->j:Lkll;

    invoke-virtual {v1}, Lkll;->p()Z

    move-result v1

    if-nez v1, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    move v1, v2

    :goto_0
    invoke-static {v1}, Lj6b;->x(Z)V

    iget-object v1, p0, Lerb;->p:Lrq;

    iget-object v1, v1, Lrq;->a:Ljava/lang/Object;

    check-cast v1, Lcvf;

    iget-object v3, v1, Lcvf;->j:Lkll;

    check-cast v3, Li6h;

    iget-object v1, v1, Lcvf;->c:Lu3j;

    iget-object v1, v1, Lu3j;->a:Ljuf;

    iget v1, v1, Ljuf;->b:I

    const-wide/16 v4, 0x0

    invoke-virtual {v3, v1, v0, v4, v5}, Li6h;->m(ILjll;J)Ljll;

    iget-object v6, v0, Ljll;->b:Lqub;

    invoke-virtual {v3, v1}, Li6h;->r(I)J

    move-result-wide v7

    const-wide/16 v9, -0x1

    cmp-long v7, v7, v9

    if-eqz v7, :cond_2

    iget-object v6, p0, Lerb;->p:Lrq;

    iget-object v6, v6, Lrq;->a:Ljava/lang/Object;

    check-cast v6, Lcvf;

    iget-boolean v6, v6, Lcvf;->v:Z

    iget-object v7, p0, Lerb;->i:Leee;

    if-eqz v6, :cond_1

    invoke-virtual {v7}, Leee;->j()Lxpb;

    move-result-object v6

    iget-object v6, v6, Landroidx/media3/session/legacy/c;->a:Landroid/media/session/MediaController$TransportControls;

    invoke-virtual {v6}, Landroid/media/session/MediaController$TransportControls;->play()V

    goto/16 :goto_1

    :cond_1
    invoke-virtual {v7}, Leee;->j()Lxpb;

    move-result-object v6

    iget-object v6, v6, Landroidx/media3/session/legacy/c;->a:Landroid/media/session/MediaController$TransportControls;

    invoke-virtual {v6}, Landroid/media/session/MediaController$TransportControls;->prepare()V

    goto/16 :goto_1

    :cond_2
    iget-object v7, v6, Lqub;->f:Lkub;

    iget-object v6, v6, Lqub;->a:Ljava/lang/String;

    iget-object v8, v7, Lkub;->a:Landroid/net/Uri;

    if-eqz v8, :cond_6

    iget-object v6, p0, Lerb;->p:Lrq;

    iget-object v6, v6, Lrq;->a:Ljava/lang/Object;

    check-cast v6, Lcvf;

    iget-boolean v6, v6, Lcvf;->v:Z

    iget-object v8, p0, Lerb;->i:Leee;

    if-eqz v6, :cond_4

    invoke-virtual {v8}, Leee;->j()Lxpb;

    move-result-object v6

    iget-object v8, v7, Lkub;->a:Landroid/net/Uri;

    iget-object v7, v7, Lkub;->c:Landroid/os/Bundle;

    if-nez v7, :cond_3

    sget-object v7, Landroid/os/Bundle;->EMPTY:Landroid/os/Bundle;

    :cond_3
    iget-object v6, v6, Landroidx/media3/session/legacy/c;->a:Landroid/media/session/MediaController$TransportControls;

    invoke-virtual {v6, v8, v7}, Landroid/media/session/MediaController$TransportControls;->playFromUri(Landroid/net/Uri;Landroid/os/Bundle;)V

    goto/16 :goto_1

    :cond_4
    invoke-virtual {v8}, Leee;->j()Lxpb;

    move-result-object v6

    iget-object v8, v7, Lkub;->a:Landroid/net/Uri;

    iget-object v7, v7, Lkub;->c:Landroid/os/Bundle;

    if-nez v7, :cond_5

    sget-object v7, Landroid/os/Bundle;->EMPTY:Landroid/os/Bundle;

    :cond_5
    iget-object v6, v6, Landroidx/media3/session/legacy/c;->a:Landroid/media/session/MediaController$TransportControls;

    invoke-virtual {v6, v8, v7}, Landroid/media/session/MediaController$TransportControls;->prepareFromUri(Landroid/net/Uri;Landroid/os/Bundle;)V

    goto :goto_1

    :cond_6
    iget-object v8, v7, Lkub;->b:Ljava/lang/String;

    iget-object v11, p0, Lerb;->p:Lrq;

    if-eqz v8, :cond_a

    iget-object v6, v11, Lrq;->a:Ljava/lang/Object;

    check-cast v6, Lcvf;

    iget-boolean v6, v6, Lcvf;->v:Z

    iget-object v8, p0, Lerb;->i:Leee;

    if-eqz v6, :cond_8

    invoke-virtual {v8}, Leee;->j()Lxpb;

    move-result-object v6

    iget-object v8, v7, Lkub;->b:Ljava/lang/String;

    iget-object v7, v7, Lkub;->c:Landroid/os/Bundle;

    if-nez v7, :cond_7

    sget-object v7, Landroid/os/Bundle;->EMPTY:Landroid/os/Bundle;

    :cond_7
    iget-object v6, v6, Landroidx/media3/session/legacy/c;->a:Landroid/media/session/MediaController$TransportControls;

    invoke-virtual {v6, v8, v7}, Landroid/media/session/MediaController$TransportControls;->playFromSearch(Ljava/lang/String;Landroid/os/Bundle;)V

    goto :goto_1

    :cond_8
    invoke-virtual {v8}, Leee;->j()Lxpb;

    move-result-object v6

    iget-object v8, v7, Lkub;->b:Ljava/lang/String;

    iget-object v7, v7, Lkub;->c:Landroid/os/Bundle;

    if-nez v7, :cond_9

    sget-object v7, Landroid/os/Bundle;->EMPTY:Landroid/os/Bundle;

    :cond_9
    iget-object v6, v6, Landroidx/media3/session/legacy/c;->a:Landroid/media/session/MediaController$TransportControls;

    invoke-virtual {v6, v8, v7}, Landroid/media/session/MediaController$TransportControls;->prepareFromSearch(Ljava/lang/String;Landroid/os/Bundle;)V

    goto :goto_1

    :cond_a
    iget-object v8, v11, Lrq;->a:Ljava/lang/Object;

    check-cast v8, Lcvf;

    iget-boolean v8, v8, Lcvf;->v:Z

    iget-object v11, p0, Lerb;->i:Leee;

    if-eqz v8, :cond_c

    invoke-virtual {v11}, Leee;->j()Lxpb;

    move-result-object v8

    iget-object v7, v7, Lkub;->c:Landroid/os/Bundle;

    if-nez v7, :cond_b

    sget-object v7, Landroid/os/Bundle;->EMPTY:Landroid/os/Bundle;

    :cond_b
    iget-object v8, v8, Landroidx/media3/session/legacy/c;->a:Landroid/media/session/MediaController$TransportControls;

    invoke-virtual {v8, v6, v7}, Landroid/media/session/MediaController$TransportControls;->playFromMediaId(Ljava/lang/String;Landroid/os/Bundle;)V

    goto :goto_1

    :cond_c
    invoke-virtual {v11}, Leee;->j()Lxpb;

    move-result-object v8

    iget-object v7, v7, Lkub;->c:Landroid/os/Bundle;

    if-nez v7, :cond_d

    sget-object v7, Landroid/os/Bundle;->EMPTY:Landroid/os/Bundle;

    :cond_d
    iget-object v8, v8, Landroidx/media3/session/legacy/c;->a:Landroid/media/session/MediaController$TransportControls;

    invoke-virtual {v8, v6, v7}, Landroid/media/session/MediaController$TransportControls;->prepareFromMediaId(Ljava/lang/String;Landroid/os/Bundle;)V

    :goto_1
    iget-object v6, p0, Lerb;->p:Lrq;

    iget-object v6, v6, Lrq;->a:Ljava/lang/Object;

    check-cast v6, Lcvf;

    iget-object v6, v6, Lcvf;->c:Lu3j;

    iget-object v6, v6, Lu3j;->a:Ljuf;

    iget-wide v6, v6, Ljuf;->f:J

    cmp-long v6, v6, v4

    if-eqz v6, :cond_e

    iget-object v6, p0, Lerb;->i:Leee;

    invoke-virtual {v6}, Leee;->j()Lxpb;

    move-result-object v6

    iget-object v7, p0, Lerb;->p:Lrq;

    iget-object v7, v7, Lrq;->a:Ljava/lang/Object;

    check-cast v7, Lcvf;

    iget-object v7, v7, Lcvf;->c:Lu3j;

    iget-object v7, v7, Lu3j;->a:Ljuf;

    iget-wide v7, v7, Ljuf;->f:J

    iget-object v6, v6, Landroidx/media3/session/legacy/c;->a:Landroid/media/session/MediaController$TransportControls;

    invoke-virtual {v6, v7, v8}, Landroid/media/session/MediaController$TransportControls;->seekTo(J)V

    :cond_e
    iget-object v6, p0, Lerb;->p:Lrq;

    iget-object v6, v6, Lrq;->c:Ljava/lang/Object;

    check-cast v6, Lguf;

    const/16 v7, 0x14

    invoke-virtual {v6, v7}, Lguf;->a(I)Z

    move-result v6

    if-eqz v6, :cond_11

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    move v7, v2

    :goto_2
    invoke-virtual {v3}, Li6h;->o()I

    move-result v8

    if-ge v7, v8, :cond_10

    if-eq v7, v1, :cond_f

    invoke-virtual {v3, v7}, Li6h;->r(I)J

    move-result-wide v11

    cmp-long v8, v11, v9

    if-nez v8, :cond_f

    invoke-virtual {v3, v7, v0, v4, v5}, Li6h;->m(ILjll;J)Ljll;

    iget-object v8, v0, Ljll;->b:Lqub;

    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_f
    add-int/lit8 v7, v7, 0x1

    goto :goto_2

    :cond_10
    invoke-virtual {p0, v2, v6}, Lerb;->A(ILjava/util/List;)V

    :cond_11
    return-void
.end method

.method public final U()Landroidx/media3/common/PlaybackException;
    .locals 0

    iget-object p0, p0, Lerb;->p:Lrq;

    iget-object p0, p0, Lrq;->a:Ljava/lang/Object;

    check-cast p0, Lcvf;

    iget-object p0, p0, Lcvf;->a:Landroidx/media3/common/PlaybackException;

    return-object p0
.end method

.method public final U0()Z
    .locals 1

    iget-object p0, p0, Lerb;->p:Lrq;

    iget-object p0, p0, Lrq;->a:Ljava/lang/Object;

    check-cast p0, Lcvf;

    iget p0, p0, Lcvf;->A:I

    const/4 v0, 0x1

    if-eq p0, v0, :cond_0

    return v0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final V(Z)V
    .locals 9

    iget-object v0, p0, Lerb;->p:Lrq;

    iget-object v0, v0, Lrq;->a:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Lcvf;

    iget-boolean v0, v1, Lcvf;->v:Z

    if-eq v0, p1, :cond_1

    iget-wide v2, p0, Lerb;->q:J

    iget-wide v4, p0, Lerb;->r:J

    iget-object v0, p0, Lerb;->b:Lspb;

    iget-wide v6, v0, Lspb;->f:J

    invoke-static/range {v1 .. v7}, Lu2o;->q(Lcvf;JJJ)J

    move-result-wide v0

    iput-wide v0, p0, Lerb;->q:J

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, p0, Lerb;->r:J

    new-instance v2, Lrq;

    iget-object v0, p0, Lerb;->p:Lrq;

    iget-object v0, v0, Lrq;->a:Ljava/lang/Object;

    check-cast v0, Lcvf;

    const/4 v1, 0x1

    const/4 v3, 0x0

    invoke-virtual {v0, v1, v3, p1}, Lcvf;->d(IIZ)Lcvf;

    move-result-object v3

    iget-object v0, p0, Lerb;->p:Lrq;

    iget-object v1, v0, Lrq;->b:Ljava/lang/Object;

    move-object v4, v1

    check-cast v4, Lf3j;

    iget-object v1, v0, Lrq;->c:Ljava/lang/Object;

    move-object v5, v1

    check-cast v5, Lguf;

    iget-object v1, v0, Lrq;->d:Ljava/lang/Object;

    move-object v6, v1

    check-cast v6, Lb0a;

    iget-object v0, v0, Lrq;->e:Ljava/lang/Object;

    move-object v7, v0

    check-cast v7, Landroid/os/Bundle;

    const/4 v8, 0x0

    invoke-direct/range {v2 .. v8}, Lrq;-><init>(Lcvf;Lf3j;Lguf;Lb0a;Landroid/os/Bundle;Lp3j;)V

    const/4 v0, 0x0

    invoke-virtual {p0, v2, v0, v0}, Lerb;->Y0(Lrq;Ljava/lang/Integer;Ljava/lang/Integer;)V

    invoke-virtual {p0}, Lerb;->U0()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lerb;->p:Lrq;

    iget-object v0, v0, Lrq;->a:Ljava/lang/Object;

    check-cast v0, Lcvf;

    iget-object v0, v0, Lcvf;->j:Lkll;

    invoke-virtual {v0}, Lkll;->p()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object p0, p0, Lerb;->i:Leee;

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Leee;->j()Lxpb;

    move-result-object p0

    iget-object p0, p0, Landroidx/media3/session/legacy/c;->a:Landroid/media/session/MediaController$TransportControls;

    invoke-virtual {p0}, Landroid/media/session/MediaController$TransportControls;->play()V

    return-void

    :cond_0
    invoke-virtual {p0}, Leee;->j()Lxpb;

    move-result-object p0

    iget-object p0, p0, Landroidx/media3/session/legacy/c;->a:Landroid/media/session/MediaController$TransportControls;

    invoke-virtual {p0}, Landroid/media/session/MediaController$TransportControls;->pause()V

    :cond_1
    return-void
.end method

.method public final V0()V
    .locals 13

    iget-boolean v0, p0, Lerb;->k:Z

    if-nez v0, :cond_4

    iget-boolean v0, p0, Lerb;->l:Z

    if-nez v0, :cond_4

    const/4 v1, 0x1

    iput-boolean v1, p0, Lerb;->l:Z

    new-instance v2, Ldrb;

    iget-object v0, p0, Lerb;->i:Leee;

    invoke-virtual {v0}, Leee;->h()Lwpb;

    move-result-object v3

    iget-object v0, p0, Lerb;->i:Leee;

    invoke-virtual {v0}, Leee;->i()Landroidx/media3/session/legacy/PlaybackStateCompat;

    move-result-object v0

    invoke-static {v0}, Lerb;->R0(Landroidx/media3/session/legacy/PlaybackStateCompat;)Landroidx/media3/session/legacy/PlaybackStateCompat;

    move-result-object v4

    iget-object v0, p0, Lerb;->i:Leee;

    iget-object v0, v0, Leee;->b:Ljava/lang/Object;

    check-cast v0, Landroidx/media3/session/legacy/a;

    iget-object v0, v0, Landroidx/media3/session/legacy/a;->a:Landroid/media/session/MediaController;

    invoke-virtual {v0}, Landroid/media/session/MediaController;->getMetadata()Landroid/media/MediaMetadata;

    move-result-object v0

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    invoke-static {v0}, Landroidx/media3/session/legacy/MediaMetadataCompat;->b(Landroid/media/MediaMetadata;)Landroidx/media3/session/legacy/MediaMetadataCompat;

    move-result-object v0

    move-object v12, v5

    move-object v5, v0

    move-object v0, v12

    goto :goto_0

    :cond_0
    move-object v0, v5

    :goto_0
    iget-object v6, p0, Lerb;->i:Leee;

    iget-object v6, v6, Leee;->b:Ljava/lang/Object;

    check-cast v6, Landroidx/media3/session/legacy/a;

    iget-object v6, v6, Landroidx/media3/session/legacy/a;->a:Landroid/media/session/MediaController;

    invoke-virtual {v6}, Landroid/media/session/MediaController;->getQueue()Ljava/util/List;

    move-result-object v6

    if-eqz v6, :cond_1

    invoke-static {v6}, Landroidx/media3/session/legacy/MediaSessionCompat$QueueItem;->a(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v0

    :cond_1
    invoke-static {v0}, Lerb;->Q0(Ljava/util/ArrayList;)Ljava/util/List;

    move-result-object v6

    iget-object v0, p0, Lerb;->i:Leee;

    iget-object v0, v0, Leee;->b:Ljava/lang/Object;

    check-cast v0, Landroidx/media3/session/legacy/a;

    iget-object v0, v0, Landroidx/media3/session/legacy/a;->a:Landroid/media/session/MediaController;

    invoke-virtual {v0}, Landroid/media/session/MediaController;->getQueueTitle()Ljava/lang/CharSequence;

    move-result-object v7

    iget-object v0, p0, Lerb;->i:Leee;

    iget-object v0, v0, Leee;->b:Ljava/lang/Object;

    check-cast v0, Landroidx/media3/session/legacy/a;

    iget-object v0, v0, Landroidx/media3/session/legacy/a;->e:Landroidx/media3/session/legacy/MediaSessionCompat$Token;

    invoke-virtual {v0}, Landroidx/media3/session/legacy/MediaSessionCompat$Token;->a()Los9;

    move-result-object v0

    const/4 v8, -0x1

    const-string v9, "MediaControllerCompat"

    if-eqz v0, :cond_2

    :try_start_0
    invoke-interface {v0}, Los9;->l()I

    move-result v0
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    move v10, v8

    move v8, v0

    goto :goto_2

    :catch_0
    move-exception v0

    goto :goto_1

    :catch_1
    move-exception v0

    :goto_1
    const-string v10, "Dead object in getRepeatMode."

    invoke-static {v9, v10, v0}, Lq7b;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    move v10, v8

    :goto_2
    iget-object v0, p0, Lerb;->i:Leee;

    iget-object v0, v0, Leee;->b:Ljava/lang/Object;

    check-cast v0, Landroidx/media3/session/legacy/a;

    iget-object v0, v0, Landroidx/media3/session/legacy/a;->e:Landroidx/media3/session/legacy/MediaSessionCompat$Token;

    invoke-virtual {v0}, Landroidx/media3/session/legacy/MediaSessionCompat$Token;->a()Los9;

    move-result-object v0

    if-eqz v0, :cond_3

    :try_start_1
    invoke-interface {v0}, Los9;->Y()I

    move-result v0
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_3
    .catch Ljava/lang/SecurityException; {:try_start_1 .. :try_end_1} :catch_2

    move v9, v0

    goto :goto_4

    :catch_2
    move-exception v0

    goto :goto_3

    :catch_3
    move-exception v0

    :goto_3
    const-string v11, "Dead object in getShuffleMode."

    invoke-static {v9, v11, v0}, Lq7b;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    move v9, v10

    :goto_4
    iget-object v0, p0, Lerb;->i:Leee;

    iget-object v0, v0, Leee;->b:Ljava/lang/Object;

    check-cast v0, Landroidx/media3/session/legacy/a;

    iget-object v0, v0, Landroidx/media3/session/legacy/a;->a:Landroid/media/session/MediaController;

    invoke-virtual {v0}, Landroid/media/session/MediaController;->getExtras()Landroid/os/Bundle;

    move-result-object v0

    invoke-static {v0}, Leom;->n(Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object v10

    invoke-direct/range {v2 .. v10}, Ldrb;-><init>(Lwpb;Landroidx/media3/session/legacy/PlaybackStateCompat;Landroidx/media3/session/legacy/MediaMetadataCompat;Ljava/util/List;Ljava/lang/CharSequence;IILandroid/os/Bundle;)V

    invoke-virtual {p0, v1, v2}, Lerb;->S0(ZLdrb;)V

    :cond_4
    return-void
.end method

.method public final W(I)V
    .locals 2

    const-wide/16 v0, 0x0

    invoke-virtual {p0, p1, v0, v1}, Lerb;->W0(IJ)V

    return-void
.end method

.method public final W0(IJ)V
    .locals 38

    move-object/from16 v0, p0

    move/from16 v1, p1

    move-wide/from16 v2, p2

    const/4 v4, 0x1

    if-ltz v1, :cond_0

    move v6, v4

    goto :goto_0

    :cond_0
    const/4 v6, 0x0

    :goto_0
    invoke-static {v6}, Lj6b;->l(Z)V

    invoke-virtual {v0}, Lerb;->k0()I

    move-result v6

    iget-object v7, v0, Lerb;->p:Lrq;

    iget-object v7, v7, Lrq;->a:Ljava/lang/Object;

    check-cast v7, Lcvf;

    iget-object v7, v7, Lcvf;->j:Lkll;

    invoke-virtual {v7}, Lkll;->p()Z

    move-result v8

    if-nez v8, :cond_1

    invoke-virtual {v7}, Lkll;->o()I

    move-result v8

    if-ge v1, v8, :cond_2

    :cond_1
    invoke-virtual {v0}, Lerb;->p()Z

    move-result v8

    if-eqz v8, :cond_3

    :cond_2
    return-void

    :cond_3
    const/4 v8, 0x2

    const/4 v9, 0x0

    if-eq v1, v6, :cond_5

    iget-object v10, v0, Lerb;->p:Lrq;

    iget-object v10, v10, Lrq;->a:Ljava/lang/Object;

    check-cast v10, Lcvf;

    iget-object v10, v10, Lcvf;->j:Lkll;

    check-cast v10, Li6h;

    invoke-virtual {v10, v1}, Li6h;->r(I)J

    move-result-wide v10

    const-wide/16 v12, -0x1

    cmp-long v12, v10, v12

    if-eqz v12, :cond_4

    iget-object v6, v0, Lerb;->i:Leee;

    invoke-virtual {v6}, Leee;->j()Lxpb;

    move-result-object v6

    iget-object v6, v6, Landroidx/media3/session/legacy/c;->a:Landroid/media/session/MediaController$TransportControls;

    invoke-virtual {v6, v10, v11}, Landroid/media/session/MediaController$TransportControls;->skipToQueueItem(J)V

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    move v14, v1

    goto :goto_1

    :cond_4
    const-string v10, "MCImplLegacy"

    const-string v11, "Cannot seek to new media item due to the missing queue Id at media item, mediaItemIndex="

    invoke-static {v1, v11, v10}, Lo36;->x(ILjava/lang/String;Ljava/lang/String;)V

    :cond_5
    move v14, v6

    move-object v6, v9

    :goto_1
    invoke-virtual {v0}, Lerb;->n()J

    move-result-wide v10

    const-wide v12, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v1, v2, v12

    if-nez v1, :cond_6

    move-object v1, v9

    move-wide v2, v10

    :goto_2
    move-wide v15, v12

    goto :goto_3

    :cond_6
    iget-object v1, v0, Lerb;->i:Leee;

    invoke-virtual {v1}, Leee;->j()Lxpb;

    move-result-object v1

    iget-object v1, v1, Landroidx/media3/session/legacy/c;->a:Landroid/media/session/MediaController$TransportControls;

    invoke-virtual {v1, v2, v3}, Landroid/media/session/MediaController$TransportControls;->seekTo(J)V

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    goto :goto_2

    :goto_3
    const-wide/16 v12, 0x0

    move-object/from16 p1, v6

    if-nez v6, :cond_9

    invoke-virtual {v0}, Lerb;->b0()J

    move-result-wide v5

    invoke-virtual {v0}, Lerb;->getDuration()J

    move-result-wide v18

    cmp-long v10, v2, v10

    if-gez v10, :cond_7

    move-wide v5, v2

    goto :goto_4

    :cond_7
    invoke-static {v2, v3, v5, v6}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v5

    :goto_4
    cmp-long v10, v18, v15

    if-nez v10, :cond_8

    const/16 v17, 0x0

    goto :goto_5

    :cond_8
    const-wide/16 v10, 0x64

    mul-long/2addr v10, v5

    div-long v10, v10, v18

    long-to-int v10, v10

    move/from16 v17, v10

    :goto_5
    sub-long v10, v5, v2

    move-wide/from16 v27, v5

    move-wide/from16 v30, v10

    move/from16 v29, v17

    move-wide/from16 v25, v18

    goto :goto_6

    :cond_9
    move-wide/from16 v27, v12

    move-wide/from16 v30, v27

    move-wide/from16 v25, v15

    const/16 v29, 0x0

    :goto_6
    invoke-virtual {v7}, Lkll;->p()Z

    move-result v5

    if-nez v5, :cond_a

    new-instance v5, Ljll;

    invoke-direct {v5}, Ljll;-><init>()V

    invoke-virtual {v7, v14, v5, v12, v13}, Lkll;->m(ILjll;J)Ljll;

    move-result-object v5

    iget-object v5, v5, Ljll;->b:Lqub;

    move-object v15, v5

    goto :goto_7

    :cond_a
    move-object v15, v9

    :goto_7
    new-instance v12, Ljuf;

    const/16 v22, -0x1

    const/16 v23, -0x1

    const/4 v13, 0x0

    const/16 v16, 0x0

    move/from16 v17, v14

    move-wide/from16 v20, v2

    move-wide/from16 v18, v2

    invoke-direct/range {v12 .. v23}, Ljuf;-><init>(Ljava/lang/Object;ILqub;Ljava/lang/Object;IJJII)V

    iget-object v2, v0, Lerb;->p:Lrq;

    iget-object v2, v2, Lrq;->a:Ljava/lang/Object;

    check-cast v2, Lcvf;

    new-instance v20, Lu3j;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v23

    const-wide v32, -0x7fffffffffffffffL    # -4.9E-324

    const/16 v22, 0x0

    move-wide/from16 v34, v25

    move-wide/from16 v36, v27

    move-object/from16 v21, v12

    invoke-direct/range {v20 .. v37}, Lu3j;-><init>(Ljuf;ZJJJIJJJJ)V

    move-object/from16 v3, v20

    invoke-virtual {v2, v3}, Lcvf;->j(Lu3j;)Lcvf;

    move-result-object v2

    iget v3, v2, Lcvf;->A:I

    if-eq v3, v4, :cond_b

    invoke-virtual {v2, v8, v9}, Lcvf;->f(ILandroidx/media3/common/PlaybackException;)Lcvf;

    move-result-object v2

    :cond_b
    move-object v4, v2

    new-instance v3, Lrq;

    iget-object v2, v0, Lerb;->p:Lrq;

    iget-object v5, v2, Lrq;->b:Ljava/lang/Object;

    check-cast v5, Lf3j;

    iget-object v6, v2, Lrq;->c:Ljava/lang/Object;

    check-cast v6, Lguf;

    iget-object v7, v2, Lrq;->d:Ljava/lang/Object;

    check-cast v7, Lb0a;

    iget-object v2, v2, Lrq;->e:Ljava/lang/Object;

    move-object v8, v2

    check-cast v8, Landroid/os/Bundle;

    const/4 v9, 0x0

    invoke-direct/range {v3 .. v9}, Lrq;-><init>(Lcvf;Lf3j;Lguf;Lb0a;Landroid/os/Bundle;Lp3j;)V

    move-object/from16 v6, p1

    invoke-virtual {v0, v3, v1, v6}, Lerb;->Y0(Lrq;Ljava/lang/Integer;Ljava/lang/Integer;)V

    return-void
.end method

.method public final X()J
    .locals 2

    iget-object p0, p0, Lerb;->p:Lrq;

    iget-object p0, p0, Lrq;->a:Ljava/lang/Object;

    check-cast p0, Lcvf;

    iget-wide v0, p0, Lcvf;->D:J

    return-wide v0
.end method

.method public final X0(ZLdrb;ZLrq;Ljava/lang/Integer;Ljava/lang/Integer;)V
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    move-object/from16 v2, p4

    move-object/from16 v3, p5

    move-object/from16 v4, p6

    iget-object v5, v2, Lrq;->f:Ljava/lang/Object;

    check-cast v5, Lp3j;

    iget-object v6, v2, Lrq;->b:Ljava/lang/Object;

    check-cast v6, Lf3j;

    iget-object v7, v2, Lrq;->d:Ljava/lang/Object;

    check-cast v7, Lb0a;

    iget-object v8, v0, Lerb;->m:Ldrb;

    iget-object v9, v0, Lerb;->p:Lrq;

    if-eq v8, v1, :cond_0

    new-instance v10, Ldrb;

    invoke-direct {v10, v1}, Ldrb;-><init>(Ldrb;)V

    iput-object v10, v0, Lerb;->m:Ldrb;

    goto :goto_0

    :cond_0
    move-object v10, v8

    :goto_0
    if-eqz p3, :cond_1

    iput-object v10, v0, Lerb;->n:Ldrb;

    :cond_1
    iput-object v2, v0, Lerb;->p:Lrq;

    iget-object v10, v0, Lerb;->b:Lspb;

    if-eqz p1, :cond_3

    invoke-virtual {v10}, Lspb;->A()V

    iget-object v1, v9, Lrq;->d:Ljava/lang/Object;

    check-cast v1, Lb0a;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7, v1}, La6p;->b(Ljava/lang/Object;Ljava/util/List;)Z

    move-result v1

    if-nez v1, :cond_2

    iget-object v1, v10, Lspb;->e:Landroid/os/Handler;

    new-instance v3, Larb;

    invoke-direct {v3, v0, v2}, Larb;-><init>(Lerb;Lrq;)V

    invoke-virtual {v1, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_2
    return-void

    :cond_3
    iget-object v11, v9, Lrq;->a:Ljava/lang/Object;

    check-cast v11, Lcvf;

    iget-object v12, v11, Lcvf;->j:Lkll;

    iget-object v13, v2, Lrq;->a:Ljava/lang/Object;

    check-cast v13, Lcvf;

    iget-object v14, v13, Lcvf;->j:Lkll;

    invoke-virtual {v12, v14}, Lkll;->equals(Ljava/lang/Object;)Z

    move-result v12

    const/4 v14, 0x4

    iget-object v15, v0, Lerb;->d:Lc2b;

    if-nez v12, :cond_4

    new-instance v12, Lzqb;

    invoke-direct {v12, v2, v14}, Lzqb;-><init>(Lrq;B)V

    const/4 v14, 0x0

    invoke-virtual {v15, v14, v12}, Lc2b;->c(ILz1b;)V

    :cond_4
    iget-object v12, v8, Ldrb;->e:Ljava/lang/CharSequence;

    iget-object v14, v1, Ldrb;->e:Ljava/lang/CharSequence;

    move-object/from16 v16, v5

    iget-object v5, v1, Ldrb;->b:Landroidx/media3/session/legacy/PlaybackStateCompat;

    invoke-static {v12, v14}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v12

    const/4 v14, 0x5

    if-nez v12, :cond_5

    new-instance v12, Lzqb;

    invoke-direct {v12, v2, v14}, Lzqb;-><init>(Lrq;B)V

    const/16 v14, 0xf

    invoke-virtual {v15, v14, v12}, Lc2b;->c(ILz1b;)V

    :cond_5
    const/16 v12, 0xd

    const/16 v14, 0xb

    move-object/from16 v17, v7

    if-eqz v3, :cond_6

    new-instance v7, Lft;

    invoke-direct {v7, v9, v2, v3, v12}, Lft;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v15, v14, v7}, Lc2b;->c(ILz1b;)V

    :cond_6
    const/16 v3, 0xa

    const/4 v7, 0x1

    if-eqz v4, :cond_7

    new-instance v12, Luf7;

    invoke-direct {v12, v2, v4, v3}, Luf7;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v15, v7, v12}, Lc2b;->c(ILz1b;)V

    :cond_7
    iget-object v4, v8, Ldrb;->b:Landroidx/media3/session/legacy/PlaybackStateCompat;

    const/4 v12, 0x7

    if-eqz v4, :cond_8

    iget v7, v4, Landroidx/media3/session/legacy/PlaybackStateCompat;->a:I

    if-ne v7, v12, :cond_8

    const/4 v7, 0x1

    goto :goto_1

    :cond_8
    const/4 v7, 0x0

    :goto_1
    if-eqz v5, :cond_9

    iget v14, v5, Landroidx/media3/session/legacy/PlaybackStateCompat;->a:I

    if-ne v14, v12, :cond_9

    const/4 v14, 0x1

    goto :goto_2

    :cond_9
    const/4 v14, 0x0

    :goto_2
    const/4 v12, 0x2

    if-eqz v7, :cond_a

    if-eqz v14, :cond_a

    sget-object v7, Leom;->a:Ljava/lang/String;

    iget v7, v4, Landroidx/media3/session/legacy/PlaybackStateCompat;->f:I

    iget v14, v5, Landroidx/media3/session/legacy/PlaybackStateCompat;->f:I

    if-ne v7, v14, :cond_b

    iget-object v4, v4, Landroidx/media3/session/legacy/PlaybackStateCompat;->g:Ljava/lang/CharSequence;

    iget-object v7, v5, Landroidx/media3/session/legacy/PlaybackStateCompat;->g:Ljava/lang/CharSequence;

    invoke-static {v4, v7}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_b

    goto :goto_3

    :cond_a
    if-eq v7, v14, :cond_c

    :cond_b
    iget-object v4, v0, Lerb;->a:Landroid/content/Context;

    invoke-static {v5, v4}, Laua;->l(Landroidx/media3/session/legacy/PlaybackStateCompat;Landroid/content/Context;)Landroidx/media3/common/PlaybackException;

    move-result-object v4

    new-instance v5, Lsqb;

    invoke-direct {v5, v4, v12}, Lsqb;-><init>(Landroidx/media3/common/PlaybackException;B)V

    invoke-virtual {v15, v3, v5}, Lc2b;->c(ILz1b;)V

    if-eqz v4, :cond_c

    new-instance v5, Lsqb;

    const/4 v7, 0x3

    invoke-direct {v5, v4, v7}, Lsqb;-><init>(Landroidx/media3/common/PlaybackException;B)V

    invoke-virtual {v15, v3, v5}, Lc2b;->c(ILz1b;)V

    :cond_c
    :goto_3
    iget-object v4, v8, Ldrb;->c:Landroidx/media3/session/legacy/MediaMetadataCompat;

    iget-object v1, v1, Ldrb;->c:Landroidx/media3/session/legacy/MediaMetadataCompat;

    if-eq v4, v1, :cond_d

    new-instance v1, Lbrb;

    invoke-direct {v1, v0}, Lbrb;-><init>(Lerb;)V

    const/16 v0, 0xe

    invoke-virtual {v15, v0, v1}, Lc2b;->c(ILz1b;)V

    :cond_d
    iget v0, v11, Lcvf;->A:I

    iget v1, v13, Lcvf;->A:I

    if-eq v0, v1, :cond_e

    new-instance v0, Lzqb;

    const/4 v1, 0x6

    invoke-direct {v0, v2, v1}, Lzqb;-><init>(Lrq;B)V

    const/4 v1, 0x4

    invoke-virtual {v15, v1, v0}, Lc2b;->c(ILz1b;)V

    :cond_e
    iget-boolean v0, v11, Lcvf;->v:Z

    iget-boolean v1, v13, Lcvf;->v:Z

    if-eq v0, v1, :cond_f

    new-instance v0, Lzqb;

    const/4 v1, 0x7

    invoke-direct {v0, v2, v1}, Lzqb;-><init>(Lrq;B)V

    const/4 v4, 0x5

    invoke-virtual {v15, v4, v0}, Lc2b;->c(ILz1b;)V

    goto :goto_4

    :cond_f
    const/4 v1, 0x7

    :goto_4
    iget-boolean v0, v11, Lcvf;->x:Z

    iget-boolean v4, v13, Lcvf;->x:Z

    const/16 v5, 0x8

    if-eq v0, v4, :cond_10

    new-instance v0, Lzqb;

    invoke-direct {v0, v2, v5}, Lzqb;-><init>(Lrq;B)V

    invoke-virtual {v15, v1, v0}, Lc2b;->c(ILz1b;)V

    :cond_10
    iget-object v0, v11, Lcvf;->g:Lstf;

    iget-object v1, v13, Lcvf;->g:Lstf;

    invoke-virtual {v0, v1}, Lstf;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/16 v1, 0x9

    const/16 v4, 0xc

    if-nez v0, :cond_11

    new-instance v0, Lzqb;

    invoke-direct {v0, v2, v1}, Lzqb;-><init>(Lrq;B)V

    invoke-virtual {v15, v4, v0}, Lc2b;->c(ILz1b;)V

    :cond_11
    iget v0, v11, Lcvf;->h:I

    iget v7, v13, Lcvf;->h:I

    if-eq v0, v7, :cond_12

    new-instance v0, Lzqb;

    invoke-direct {v0, v2, v3}, Lzqb;-><init>(Lrq;B)V

    invoke-virtual {v15, v5, v0}, Lc2b;->c(ILz1b;)V

    :cond_12
    iget-boolean v0, v11, Lcvf;->i:Z

    iget-boolean v3, v13, Lcvf;->i:Z

    if-eq v0, v3, :cond_13

    new-instance v0, Lzqb;

    const/16 v3, 0xb

    invoke-direct {v0, v2, v3}, Lzqb;-><init>(Lrq;B)V

    invoke-virtual {v15, v1, v0}, Lc2b;->c(ILz1b;)V

    :cond_13
    iget-object v0, v11, Lcvf;->q:Lqh0;

    iget-object v1, v13, Lcvf;->q:Lqh0;

    invoke-virtual {v0, v1}, Lqh0;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_14

    new-instance v0, Lzqb;

    invoke-direct {v0, v2, v4}, Lzqb;-><init>(Lrq;B)V

    const/16 v1, 0x14

    invoke-virtual {v15, v1, v0}, Lc2b;->c(ILz1b;)V

    :cond_14
    iget v0, v11, Lcvf;->p:I

    iget v1, v13, Lcvf;->p:I

    if-eq v0, v1, :cond_15

    new-instance v0, Lzqb;

    const/4 v14, 0x0

    invoke-direct {v0, v2, v14}, Lzqb;-><init>(Lrq;B)V

    const/16 v1, 0x15

    invoke-virtual {v15, v1, v0}, Lc2b;->c(ILz1b;)V

    goto :goto_5

    :cond_15
    const/4 v14, 0x0

    :goto_5
    iget-object v0, v11, Lcvf;->s:Lsx6;

    iget-object v1, v13, Lcvf;->s:Lsx6;

    invoke-virtual {v0, v1}, Lsx6;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_16

    new-instance v0, Lzqb;

    const/4 v1, 0x1

    invoke-direct {v0, v2, v1}, Lzqb;-><init>(Lrq;B)V

    const/16 v3, 0x1d

    invoke-virtual {v15, v3, v0}, Lc2b;->c(ILz1b;)V

    goto :goto_6

    :cond_16
    const/4 v1, 0x1

    :goto_6
    iget v0, v11, Lcvf;->t:I

    iget v3, v13, Lcvf;->t:I

    if-ne v0, v3, :cond_17

    iget-boolean v0, v11, Lcvf;->u:Z

    iget-boolean v3, v13, Lcvf;->u:Z

    if-eq v0, v3, :cond_18

    :cond_17
    new-instance v0, Lzqb;

    invoke-direct {v0, v2, v12}, Lzqb;-><init>(Lrq;B)V

    const/16 v3, 0x1e

    invoke-virtual {v15, v3, v0}, Lc2b;->c(ILz1b;)V

    :cond_18
    iget-object v0, v9, Lrq;->c:Ljava/lang/Object;

    check-cast v0, Lguf;

    iget-object v3, v2, Lrq;->c:Ljava/lang/Object;

    check-cast v3, Lguf;

    invoke-virtual {v0, v3}, Lguf;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_19

    new-instance v0, Lzqb;

    const/4 v7, 0x3

    invoke-direct {v0, v2, v7}, Lzqb;-><init>(Lrq;B)V

    const/16 v2, 0xd

    invoke-virtual {v15, v2, v0}, Lc2b;->c(ILz1b;)V

    :cond_19
    iget-object v0, v9, Lrq;->b:Ljava/lang/Object;

    check-cast v0, Lf3j;

    invoke-virtual {v0, v6}, Lf3j;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1b

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    iget-object v2, v10, Lspb;->e:Landroid/os/Handler;

    invoke-virtual {v2}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v2

    if-ne v0, v2, :cond_1a

    move v0, v1

    goto :goto_7

    :cond_1a
    move v0, v14

    :goto_7
    invoke-static {v0}, Lj6b;->x(Z)V

    iget-object v0, v10, Lspb;->d:Lqpb;

    invoke-interface {v0}, Lqpb;->d()V

    :cond_1b
    iget-object v0, v9, Lrq;->d:Ljava/lang/Object;

    check-cast v0, Lb0a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v7, v17

    invoke-static {v7, v0}, La6p;->b(Ljava/lang/Object;Ljava/util/List;)Z

    move-result v0

    if-nez v0, :cond_1d

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    iget-object v2, v10, Lspb;->e:Landroid/os/Handler;

    invoke-virtual {v2}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v2

    if-ne v0, v2, :cond_1c

    move v0, v1

    goto :goto_8

    :cond_1c
    move v0, v14

    :goto_8
    invoke-static {v0}, Lj6b;->x(Z)V

    iget-object v0, v10, Lspb;->d:Lqpb;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lqpb;->w()Lfz9;

    invoke-interface {v0}, Lqpb;->j()V

    :cond_1d
    if-eqz v16, :cond_1f

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    iget-object v2, v10, Lspb;->e:Landroid/os/Handler;

    invoke-virtual {v2}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v2

    if-ne v0, v2, :cond_1e

    move v14, v1

    :cond_1e
    invoke-static {v14}, Lj6b;->x(Z)V

    iget-object v0, v10, Lspb;->d:Lqpb;

    move-object/from16 v5, v16

    invoke-interface {v0, v5}, Lqpb;->c(Lp3j;)V

    :cond_1f
    invoke-virtual {v15}, Lc2b;->b()V

    return-void
.end method

.method public final Y()J
    .locals 2

    invoke-virtual {p0}, Lerb;->n()J

    move-result-wide v0

    return-wide v0
.end method

.method public final Y0(Lrq;Ljava/lang/Integer;Ljava/lang/Integer;)V
    .locals 7

    iget-object v2, p0, Lerb;->m:Ldrb;

    const/4 v3, 0x0

    const/4 v1, 0x0

    move-object v0, p0

    move-object v4, p1

    move-object v5, p2

    move-object v6, p3

    invoke-virtual/range {v0 .. v6}, Lerb;->X0(ZLdrb;ZLrq;Ljava/lang/Integer;Ljava/lang/Integer;)V

    return-void
.end method

.method public final Z(ILjava/util/List;)V
    .locals 10

    const/4 v0, 0x0

    if-ltz p1, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    move v1, v0

    :goto_0
    invoke-static {v1}, Lj6b;->l(Z)V

    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_3

    iget-object v1, p0, Lerb;->p:Lrq;

    iget-object v1, v1, Lrq;->a:Ljava/lang/Object;

    check-cast v1, Lcvf;

    iget-object v1, v1, Lcvf;->j:Lkll;

    check-cast v1, Li6h;

    invoke-virtual {v1}, Lkll;->p()Z

    move-result v2

    if-eqz v2, :cond_1

    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    invoke-virtual {p0, v0, v1, v2, p2}, Lerb;->C0(IJLjava/util/List;)V

    return-void

    :cond_1
    invoke-virtual {p0}, Lerb;->t0()Lkll;

    move-result-object v0

    invoke-virtual {v0}, Lkll;->o()I

    move-result v0

    invoke-static {p1, v0}, Ljava/lang/Math;->min(II)I

    move-result p1

    invoke-virtual {v1, p1, p2}, Li6h;->q(ILjava/util/List;)Li6h;

    move-result-object v0

    invoke-virtual {p0}, Lerb;->k0()I

    move-result v1

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v2

    if-lt v1, p1, :cond_2

    add-int/2addr v1, v2

    :cond_2
    iget-object v2, p0, Lerb;->p:Lrq;

    iget-object v2, v2, Lrq;->a:Ljava/lang/Object;

    check-cast v2, Lcvf;

    invoke-virtual {v2, v0, v1}, Lcvf;->m(Li6h;I)Lcvf;

    move-result-object v4

    new-instance v3, Lrq;

    iget-object v0, p0, Lerb;->p:Lrq;

    iget-object v1, v0, Lrq;->b:Ljava/lang/Object;

    move-object v5, v1

    check-cast v5, Lf3j;

    iget-object v1, v0, Lrq;->c:Ljava/lang/Object;

    move-object v6, v1

    check-cast v6, Lguf;

    iget-object v1, v0, Lrq;->d:Ljava/lang/Object;

    move-object v7, v1

    check-cast v7, Lb0a;

    iget-object v0, v0, Lrq;->e:Ljava/lang/Object;

    move-object v8, v0

    check-cast v8, Landroid/os/Bundle;

    const/4 v9, 0x0

    invoke-direct/range {v3 .. v9}, Lrq;-><init>(Lcvf;Lf3j;Lguf;Lb0a;Landroid/os/Bundle;Lp3j;)V

    const/4 v0, 0x0

    invoke-virtual {p0, v3, v0, v0}, Lerb;->Y0(Lrq;Ljava/lang/Integer;Ljava/lang/Integer;)V

    invoke-virtual {p0}, Lerb;->U0()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p0, p1, p2}, Lerb;->A(ILjava/util/List;)V

    :cond_3
    return-void
.end method

.method public final a()V
    .locals 10

    iget-object v0, p0, Lerb;->p:Lrq;

    iget-object v0, v0, Lrq;->a:Ljava/lang/Object;

    check-cast v0, Lcvf;

    iget v1, v0, Lcvf;->A:I

    const/4 v2, 0x1

    if-ne v1, v2, :cond_1

    new-instance v3, Lrq;

    iget-object v1, v0, Lcvf;->j:Lkll;

    invoke-virtual {v1}, Lkll;->p()Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x4

    goto :goto_0

    :cond_0
    const/4 v1, 0x2

    :goto_0
    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Lcvf;->f(ILandroidx/media3/common/PlaybackException;)Lcvf;

    move-result-object v4

    iget-object v0, p0, Lerb;->p:Lrq;

    iget-object v1, v0, Lrq;->b:Ljava/lang/Object;

    move-object v5, v1

    check-cast v5, Lf3j;

    iget-object v1, v0, Lrq;->c:Ljava/lang/Object;

    move-object v6, v1

    check-cast v6, Lguf;

    iget-object v1, v0, Lrq;->d:Ljava/lang/Object;

    move-object v7, v1

    check-cast v7, Lb0a;

    iget-object v0, v0, Lrq;->e:Ljava/lang/Object;

    move-object v8, v0

    check-cast v8, Landroid/os/Bundle;

    const/4 v9, 0x0

    invoke-direct/range {v3 .. v9}, Lrq;-><init>(Lcvf;Lf3j;Lguf;Lb0a;Landroid/os/Bundle;Lp3j;)V

    invoke-virtual {p0, v3, v2, v2}, Lerb;->Y0(Lrq;Ljava/lang/Integer;Ljava/lang/Integer;)V

    iget-object v0, p0, Lerb;->p:Lrq;

    iget-object v0, v0, Lrq;->a:Ljava/lang/Object;

    check-cast v0, Lcvf;

    iget-object v0, v0, Lcvf;->j:Lkll;

    invoke-virtual {v0}, Lkll;->p()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lerb;->T0()V

    :cond_1
    return-void
.end method

.method public final a0()V
    .locals 1

    const-string p0, "MCImplLegacy"

    const-string v0, "Session doesn\'t support unmuting the player"

    invoke-static {p0, v0}, Lq7b;->h(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final b()V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lerb;->V(Z)V

    return-void
.end method

.method public final b0()J
    .locals 2

    iget-object p0, p0, Lerb;->p:Lrq;

    iget-object p0, p0, Lrq;->a:Ljava/lang/Object;

    check-cast p0, Lcvf;

    iget-object p0, p0, Lcvf;->c:Lu3j;

    iget-wide v0, p0, Lu3j;->e:J

    return-wide v0
.end method

.method public final c()F
    .locals 0

    const/high16 p0, 0x3f800000    # 1.0f

    return p0
.end method

.method public final c0()V
    .locals 0

    iget-object p0, p0, Lerb;->i:Leee;

    invoke-virtual {p0}, Leee;->j()Lxpb;

    move-result-object p0

    iget-object p0, p0, Landroidx/media3/session/legacy/c;->a:Landroid/media/session/MediaController$TransportControls;

    invoke-virtual {p0}, Landroid/media/session/MediaController$TransportControls;->skipToNext()V

    return-void
.end method

.method public final connect()V
    .locals 4

    iget-object v0, p0, Lerb;->c:Lf5j;

    iget-object v1, v0, Lf5j;->a:Le5j;

    invoke-interface {v1}, Le5j;->getType()I

    move-result v1

    iget-object v2, p0, Lerb;->b:Lspb;

    if-nez v1, :cond_0

    iget-object v0, v0, Lf5j;->a:Le5j;

    invoke-interface {v0}, Le5j;->c()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, Landroidx/media3/session/legacy/MediaSessionCompat$Token;

    new-instance v1, Lso7;

    const/16 v3, 0x1d

    invoke-direct {v1, p0, v0, v3}, Lso7;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v2, v1}, Lspb;->K0(Ljava/lang/Runnable;)V

    iget-object v0, v2, Lspb;->e:Landroid/os/Handler;

    new-instance v1, Larb;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Larb;-><init>(Lerb;B)V

    const-wide/16 v2, 0x1f4

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void

    :cond_0
    new-instance v0, Larb;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Larb;-><init>(Lerb;B)V

    invoke-virtual {v2, v0}, Lspb;->K0(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final d(J)V
    .locals 1

    invoke-virtual {p0}, Lerb;->k0()I

    move-result v0

    invoke-virtual {p0, v0, p1, p2}, Lerb;->W0(IJ)V

    return-void
.end method

.method public final d0(I)V
    .locals 9

    invoke-virtual {p0}, Lerb;->o()I

    move-result v0

    invoke-virtual {p0}, Lerb;->K()Lsx6;

    move-result-object v1

    iget v1, v1, Lsx6;->b:I

    add-int/lit8 v0, v0, -0x1

    if-lt v0, v1, :cond_0

    invoke-virtual {p0}, Lerb;->u0()Z

    move-result v1

    new-instance v2, Lrq;

    iget-object v3, p0, Lerb;->p:Lrq;

    iget-object v3, v3, Lrq;->a:Ljava/lang/Object;

    check-cast v3, Lcvf;

    invoke-virtual {v3, v0, v1}, Lcvf;->c(IZ)Lcvf;

    move-result-object v3

    iget-object v0, p0, Lerb;->p:Lrq;

    iget-object v1, v0, Lrq;->b:Ljava/lang/Object;

    move-object v4, v1

    check-cast v4, Lf3j;

    iget-object v1, v0, Lrq;->c:Ljava/lang/Object;

    move-object v5, v1

    check-cast v5, Lguf;

    iget-object v1, v0, Lrq;->d:Ljava/lang/Object;

    move-object v6, v1

    check-cast v6, Lb0a;

    iget-object v0, v0, Lrq;->e:Ljava/lang/Object;

    move-object v7, v0

    check-cast v7, Landroid/os/Bundle;

    const/4 v8, 0x0

    invoke-direct/range {v2 .. v8}, Lrq;-><init>(Lcvf;Lf3j;Lguf;Lb0a;Landroid/os/Bundle;Lp3j;)V

    const/4 v0, 0x0

    invoke-virtual {p0, v2, v0, v0}, Lerb;->Y0(Lrq;Ljava/lang/Integer;Ljava/lang/Integer;)V

    :cond_0
    iget-object p0, p0, Lerb;->i:Leee;

    iget-object p0, p0, Leee;->b:Ljava/lang/Object;

    check-cast p0, Landroidx/media3/session/legacy/a;

    iget-object p0, p0, Landroidx/media3/session/legacy/a;->a:Landroid/media/session/MediaController;

    const/4 v0, -0x1

    invoke-virtual {p0, v0, p1}, Landroid/media/session/MediaController;->adjustVolume(II)V

    return-void
.end method

.method public final e(F)V
    .locals 0

    const-string p0, "MCImplLegacy"

    const-string p1, "Session doesn\'t support setting player volume"

    invoke-static {p0, p1}, Lq7b;->h(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final e0()Lyrl;
    .locals 0

    sget-object p0, Lyrl;->b:Lyrl;

    return-object p0
.end method

.method public final f(F)V
    .locals 8

    invoke-virtual {p0}, Lerb;->m()Lstf;

    move-result-object v0

    iget v0, v0, Lstf;->a:F

    cmpl-float v0, p1, v0

    if-eqz v0, :cond_0

    new-instance v1, Lrq;

    iget-object v0, p0, Lerb;->p:Lrq;

    iget-object v0, v0, Lrq;->a:Ljava/lang/Object;

    check-cast v0, Lcvf;

    new-instance v2, Lstf;

    invoke-direct {v2, p1}, Lstf;-><init>(F)V

    invoke-virtual {v0, v2}, Lcvf;->e(Lstf;)Lcvf;

    move-result-object v2

    iget-object v0, p0, Lerb;->p:Lrq;

    iget-object v3, v0, Lrq;->b:Ljava/lang/Object;

    check-cast v3, Lf3j;

    iget-object v4, v0, Lrq;->c:Ljava/lang/Object;

    check-cast v4, Lguf;

    iget-object v5, v0, Lrq;->d:Ljava/lang/Object;

    check-cast v5, Lb0a;

    iget-object v0, v0, Lrq;->e:Ljava/lang/Object;

    move-object v6, v0

    check-cast v6, Landroid/os/Bundle;

    const/4 v7, 0x0

    invoke-direct/range {v1 .. v7}, Lrq;-><init>(Lcvf;Lf3j;Lguf;Lb0a;Landroid/os/Bundle;Lp3j;)V

    const/4 v0, 0x0

    invoke-virtual {p0, v1, v0, v0}, Lerb;->Y0(Lrq;Ljava/lang/Integer;Ljava/lang/Integer;)V

    :cond_0
    iget-object p0, p0, Lerb;->i:Leee;

    invoke-virtual {p0}, Leee;->j()Lxpb;

    move-result-object p0

    invoke-virtual {p0, p1}, Landroidx/media3/session/legacy/c;->b(F)V

    return-void
.end method

.method public final f0()Lbwb;
    .locals 0

    iget-object p0, p0, Lerb;->p:Lrq;

    iget-object p0, p0, Lrq;->a:Ljava/lang/Object;

    check-cast p0, Lcvf;

    iget-object p0, p0, Lcvf;->m:Lbwb;

    return-object p0
.end method

.method public final g()Z
    .locals 0

    iget-object p0, p0, Lerb;->p:Lrq;

    iget-object p0, p0, Lrq;->a:Ljava/lang/Object;

    check-cast p0, Lcvf;

    iget-boolean p0, p0, Lcvf;->x:Z

    return p0
.end method

.method public final g0()La96;
    .locals 1

    const-string p0, "MCImplLegacy"

    const-string v0, "Session doesn\'t support getting Cue"

    invoke-static {p0, v0}, Lq7b;->h(Ljava/lang/String;Ljava/lang/String;)V

    sget-object p0, La96;->d:La96;

    return-object p0
.end method

.method public final getDuration()J
    .locals 2

    iget-object p0, p0, Lerb;->p:Lrq;

    iget-object p0, p0, Lrq;->a:Ljava/lang/Object;

    check-cast p0, Lcvf;

    iget-object p0, p0, Lcvf;->c:Lu3j;

    iget-wide v0, p0, Lu3j;->d:J

    return-wide v0
.end method

.method public final h()V
    .locals 1

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lerb;->V(Z)V

    return-void
.end method

.method public final h0(Lqh0;Z)V
    .locals 0

    const-string p0, "MCImplLegacy"

    const-string p1, "Legacy session doesn\'t support setting audio attributes remotely"

    invoke-static {p0, p1}, Lq7b;->h(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final i(Lstf;)V
    .locals 8

    invoke-virtual {p0}, Lerb;->m()Lstf;

    move-result-object v0

    invoke-virtual {p1, v0}, Lstf;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v1, Lrq;

    iget-object v0, p0, Lerb;->p:Lrq;

    iget-object v0, v0, Lrq;->a:Ljava/lang/Object;

    check-cast v0, Lcvf;

    invoke-virtual {v0, p1}, Lcvf;->e(Lstf;)Lcvf;

    move-result-object v2

    iget-object v0, p0, Lerb;->p:Lrq;

    iget-object v3, v0, Lrq;->b:Ljava/lang/Object;

    check-cast v3, Lf3j;

    iget-object v4, v0, Lrq;->c:Ljava/lang/Object;

    check-cast v4, Lguf;

    iget-object v5, v0, Lrq;->d:Ljava/lang/Object;

    check-cast v5, Lb0a;

    iget-object v0, v0, Lrq;->e:Ljava/lang/Object;

    move-object v6, v0

    check-cast v6, Landroid/os/Bundle;

    const/4 v7, 0x0

    invoke-direct/range {v1 .. v7}, Lrq;-><init>(Lcvf;Lf3j;Lguf;Lb0a;Landroid/os/Bundle;Lp3j;)V

    const/4 v0, 0x0

    invoke-virtual {p0, v1, v0, v0}, Lerb;->Y0(Lrq;Ljava/lang/Integer;Ljava/lang/Integer;)V

    :cond_0
    iget-object p0, p0, Lerb;->i:Leee;

    invoke-virtual {p0}, Leee;->j()Lxpb;

    move-result-object p0

    iget p1, p1, Lstf;->a:F

    invoke-virtual {p0, p1}, Landroidx/media3/session/legacy/c;->b(F)V

    return-void
.end method

.method public final i0(Lbwb;)V
    .locals 0

    const-string p0, "MCImplLegacy"

    const-string p1, "Session doesn\'t support setting playlist metadata"

    invoke-static {p0, p1}, Lq7b;->h(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final isConnected()Z
    .locals 0

    iget-boolean p0, p0, Lerb;->l:Z

    return p0
.end method

.method public final j()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final j0()I
    .locals 0

    const/4 p0, -0x1

    return p0
.end method

.method public final k()I
    .locals 0

    iget-object p0, p0, Lerb;->p:Lrq;

    iget-object p0, p0, Lrq;->a:Ljava/lang/Object;

    check-cast p0, Lcvf;

    iget p0, p0, Lcvf;->A:I

    return p0
.end method

.method public final k0()I
    .locals 0

    iget-object p0, p0, Lerb;->p:Lrq;

    iget-object p0, p0, Lrq;->a:Ljava/lang/Object;

    check-cast p0, Lcvf;

    iget-object p0, p0, Lcvf;->c:Lu3j;

    iget-object p0, p0, Lu3j;->a:Ljuf;

    iget p0, p0, Ljuf;->b:I

    return p0
.end method

.method public final l()I
    .locals 0

    iget-object p0, p0, Lerb;->p:Lrq;

    iget-object p0, p0, Lrq;->a:Ljava/lang/Object;

    check-cast p0, Lcvf;

    iget p0, p0, Lcvf;->h:I

    return p0
.end method

.method public final l0(I)V
    .locals 8

    invoke-virtual {p0}, Lerb;->l()I

    move-result v0

    if-eq p1, v0, :cond_0

    new-instance v1, Lrq;

    iget-object v0, p0, Lerb;->p:Lrq;

    iget-object v0, v0, Lrq;->a:Ljava/lang/Object;

    check-cast v0, Lcvf;

    invoke-virtual {v0, p1}, Lcvf;->i(I)Lcvf;

    move-result-object v2

    iget-object v0, p0, Lerb;->p:Lrq;

    iget-object v3, v0, Lrq;->b:Ljava/lang/Object;

    check-cast v3, Lf3j;

    iget-object v4, v0, Lrq;->c:Ljava/lang/Object;

    check-cast v4, Lguf;

    iget-object v5, v0, Lrq;->d:Ljava/lang/Object;

    check-cast v5, Lb0a;

    iget-object v0, v0, Lrq;->e:Ljava/lang/Object;

    move-object v6, v0

    check-cast v6, Landroid/os/Bundle;

    const/4 v7, 0x0

    invoke-direct/range {v1 .. v7}, Lrq;-><init>(Lcvf;Lf3j;Lguf;Lb0a;Landroid/os/Bundle;Lp3j;)V

    const/4 v0, 0x0

    invoke-virtual {p0, v1, v0, v0}, Lerb;->Y0(Lrq;Ljava/lang/Integer;Ljava/lang/Integer;)V

    :cond_0
    iget-object p0, p0, Lerb;->i:Leee;

    invoke-virtual {p0}, Leee;->j()Lxpb;

    move-result-object p0

    invoke-static {p1}, Laua;->m(I)I

    move-result p1

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    const-string v1, "android.support.v4.media.session.action.ARGUMENT_REPEAT_MODE"

    invoke-virtual {v0, v1, p1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string p1, "android.support.v4.media.session.action.SET_REPEAT_MODE"

    invoke-virtual {p0, p1, v0}, Landroidx/media3/session/legacy/c;->a(Ljava/lang/String;Landroid/os/Bundle;)V

    return-void
.end method

.method public final m()Lstf;
    .locals 0

    iget-object p0, p0, Lerb;->p:Lrq;

    iget-object p0, p0, Lrq;->a:Ljava/lang/Object;

    check-cast p0, Lcvf;

    iget-object p0, p0, Lcvf;->g:Lstf;

    return-object p0
.end method

.method public final m0(Z)V
    .locals 1

    const/4 v0, 0x1

    invoke-virtual {p0, v0, p1}, Lerb;->J(IZ)V

    return-void
.end method

.method public final n()J
    .locals 8

    iget-object v0, p0, Lerb;->p:Lrq;

    iget-object v0, v0, Lrq;->a:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Lcvf;

    iget-wide v2, p0, Lerb;->q:J

    iget-wide v4, p0, Lerb;->r:J

    iget-object v0, p0, Lerb;->b:Lspb;

    iget-wide v6, v0, Lspb;->f:J

    invoke-static/range {v1 .. v7}, Lu2o;->q(Lcvf;JJJ)J

    move-result-wide v0

    iput-wide v0, p0, Lerb;->q:J

    return-wide v0
.end method

.method public final n0(Liuf;)V
    .locals 0

    iget-object p0, p0, Lerb;->d:Lc2b;

    invoke-virtual {p0, p1}, Lc2b;->e(Ljava/lang/Object;)V

    return-void
.end method

.method public final o()I
    .locals 3

    iget-object v0, p0, Lerb;->p:Lrq;

    iget-object v0, v0, Lrq;->a:Ljava/lang/Object;

    check-cast v0, Lcvf;

    iget-object v1, v0, Lcvf;->s:Lsx6;

    iget v1, v1, Lsx6;->a:I

    const/4 v2, 0x1

    if-ne v1, v2, :cond_0

    iget p0, v0, Lcvf;->t:I

    return p0

    :cond_0
    iget-object p0, p0, Lerb;->i:Leee;

    const/4 v0, 0x0

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Leee;->h()Lwpb;

    move-result-object p0

    sget-object v1, Laua;->a:Lt0a;

    if-nez p0, :cond_1

    return v0

    :cond_1
    invoke-virtual {p0}, Lwpb;->a()I

    move-result p0

    return p0

    :cond_2
    return v0
.end method

.method public final o0(Lqub;)V
    .locals 2

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    invoke-virtual {p0, p1, v0, v1}, Lerb;->u(Lqub;J)V

    return-void
.end method

.method public final p()Z
    .locals 0

    iget-object p0, p0, Lerb;->p:Lrq;

    iget-object p0, p0, Lrq;->a:Ljava/lang/Object;

    check-cast p0, Lcvf;

    iget-object p0, p0, Lcvf;->c:Lu3j;

    iget-boolean p0, p0, Lu3j;->b:Z

    return p0
.end method

.method public final p0(II)V
    .locals 1

    add-int/lit8 v0, p1, 0x1

    invoke-virtual {p0, p1, v0, p2}, Lerb;->q0(III)V

    return-void
.end method

.method public final q()J
    .locals 2

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    return-wide v0
.end method

.method public final q0(III)V
    .locals 11

    const/4 v0, 0x0

    if-ltz p1, :cond_0

    if-gt p1, p2, :cond_0

    if-ltz p3, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    move v1, v0

    :goto_0
    invoke-static {v1}, Lj6b;->l(Z)V

    iget-object v1, p0, Lerb;->p:Lrq;

    iget-object v1, v1, Lrq;->a:Ljava/lang/Object;

    check-cast v1, Lcvf;

    iget-object v1, v1, Lcvf;->j:Lkll;

    check-cast v1, Li6h;

    invoke-virtual {v1}, Li6h;->o()I

    move-result v2

    invoke-static {p2, v2}, Ljava/lang/Math;->min(II)I

    move-result p2

    sub-int v3, p2, p1

    sub-int v4, v2, v3

    add-int/lit8 v5, v4, -0x1

    invoke-static {p3, v4}, Ljava/lang/Math;->min(II)I

    move-result p3

    if-ge p1, v2, :cond_6

    if-eq p1, p2, :cond_6

    if-eq p1, p3, :cond_6

    invoke-virtual {p0}, Lerb;->k0()I

    move-result v2

    const/4 v4, -0x1

    if-lt v2, p1, :cond_2

    if-ge v2, p2, :cond_1

    move v2, v4

    goto :goto_1

    :cond_1
    sub-int/2addr v2, v3

    :cond_2
    :goto_1
    if-ne v2, v4, :cond_3

    invoke-static {p1, v0, v5}, Leom;->j(III)I

    move-result v2

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "Currently playing item will be removed and added back to mimic move. Assumes item at "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v5, " would be the new current item"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const-string v5, "MCImplLegacy"

    invoke-static {v5, v4}, Lq7b;->h(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    if-lt v2, p3, :cond_4

    add-int/2addr v2, v3

    :cond_4
    new-instance v4, Ljava/util/ArrayList;

    iget-object v5, v1, Li6h;->e:Lb0a;

    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-static {v4, p1, p2, p3}, Leom;->W(Ljava/util/ArrayList;III)V

    new-instance p2, Li6h;

    invoke-static {v4}, Lb0a;->l(Ljava/util/Collection;)Lb0a;

    move-result-object v4

    iget-object v1, v1, Li6h;->f:Lh6h;

    invoke-direct {p2, v4, v1}, Li6h;-><init>(Lb0a;Lh6h;)V

    iget-object v1, p0, Lerb;->p:Lrq;

    iget-object v1, v1, Lrq;->a:Ljava/lang/Object;

    check-cast v1, Lcvf;

    invoke-virtual {v1, p2, v2}, Lcvf;->m(Li6h;I)Lcvf;

    move-result-object v5

    new-instance v4, Lrq;

    iget-object p2, p0, Lerb;->p:Lrq;

    iget-object v1, p2, Lrq;->b:Ljava/lang/Object;

    move-object v6, v1

    check-cast v6, Lf3j;

    iget-object v1, p2, Lrq;->c:Ljava/lang/Object;

    move-object v7, v1

    check-cast v7, Lguf;

    iget-object v1, p2, Lrq;->d:Ljava/lang/Object;

    move-object v8, v1

    check-cast v8, Lb0a;

    iget-object p2, p2, Lrq;->e:Ljava/lang/Object;

    move-object v9, p2

    check-cast v9, Landroid/os/Bundle;

    const/4 v10, 0x0

    invoke-direct/range {v4 .. v10}, Lrq;-><init>(Lcvf;Lf3j;Lguf;Lb0a;Landroid/os/Bundle;Lp3j;)V

    const/4 p2, 0x0

    invoke-virtual {p0, v4, p2, p2}, Lerb;->Y0(Lrq;Ljava/lang/Integer;Ljava/lang/Integer;)V

    invoke-virtual {p0}, Lerb;->U0()Z

    move-result p2

    if-eqz p2, :cond_6

    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    move v1, v0

    :goto_2
    if-ge v1, v3, :cond_5

    iget-object v2, p0, Lerb;->m:Ldrb;

    iget-object v2, v2, Ldrb;->d:Ljava/util/List;

    invoke-interface {v2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/media3/session/legacy/MediaSessionCompat$QueueItem;

    invoke-virtual {p2, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v2, p0, Lerb;->i:Leee;

    iget-object v4, p0, Lerb;->m:Ldrb;

    iget-object v4, v4, Ldrb;->d:Ljava/util/List;

    invoke-interface {v4, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroidx/media3/session/legacy/MediaSessionCompat$QueueItem;

    iget-object v4, v4, Landroidx/media3/session/legacy/MediaSessionCompat$QueueItem;->a:Landroidx/media3/session/legacy/MediaDescriptionCompat;

    invoke-virtual {v2, v4}, Leee;->s(Landroidx/media3/session/legacy/MediaDescriptionCompat;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_5
    :goto_3
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    move-result p1

    if-ge v0, p1, :cond_6

    invoke-virtual {p2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroidx/media3/session/legacy/MediaSessionCompat$QueueItem;

    iget-object v1, p0, Lerb;->i:Leee;

    iget-object p1, p1, Landroidx/media3/session/legacy/MediaSessionCompat$QueueItem;->a:Landroidx/media3/session/legacy/MediaDescriptionCompat;

    add-int v2, v0, p3

    invoke-virtual {v1, p1, v2}, Leee;->d(Landroidx/media3/session/legacy/MediaDescriptionCompat;I)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_3

    :cond_6
    return-void
.end method

.method public final r()J
    .locals 2

    iget-object p0, p0, Lerb;->p:Lrq;

    iget-object p0, p0, Lrq;->a:Ljava/lang/Object;

    check-cast p0, Lcvf;

    iget-object p0, p0, Lcvf;->c:Lu3j;

    iget-wide v0, p0, Lu3j;->g:J

    return-wide v0
.end method

.method public final r0()I
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final release()V
    .locals 7

    iget-boolean v0, p0, Lerb;->k:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lerb;->k:Z

    iget-object v1, p0, Lerb;->j:Lrnb;

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    iget-object v1, v1, Lrnb;->b:Ljava/lang/Object;

    check-cast v1, Lqnb;

    iget-object v3, v1, Lqnb;->f:Lrko;

    if-eqz v3, :cond_1

    iget-object v4, v1, Lqnb;->g:Landroid/os/Messenger;

    if-eqz v4, :cond_1

    :try_start_0
    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    move-result-object v5

    const/4 v6, 0x7

    iput v6, v5, Landroid/os/Message;->what:I

    iput v0, v5, Landroid/os/Message;->arg1:I

    iput-object v4, v5, Landroid/os/Message;->replyTo:Landroid/os/Messenger;

    iget-object v0, v3, Lrko;->a:Ljava/lang/Object;

    check-cast v0, Landroid/os/Messenger;

    invoke-virtual {v0, v5}, Landroid/os/Messenger;->send(Landroid/os/Message;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const-string v0, "MediaBrowserCompat"

    const-string v3, "Remote error unregistering client messenger."

    invoke-static {v0, v3}, Lq7b;->g(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    :goto_0
    iget-object v0, v1, Lqnb;->b:Landroid/media/browse/MediaBrowser;

    invoke-virtual {v0}, Landroid/media/browse/MediaBrowser;->disconnect()V

    iput-object v2, p0, Lerb;->j:Lrnb;

    :cond_2
    iget-object v0, p0, Lerb;->i:Leee;

    if-eqz v0, :cond_4

    iget-object v1, v0, Leee;->c:Ljava/lang/Object;

    check-cast v1, Ljava/util/Set;

    iget-object v3, p0, Lerb;->e:Lcrb;

    invoke-interface {v1, v3}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    const-string v0, "MediaControllerCompat"

    const-string v1, "the callback has never been registered"

    invoke-static {v0, v1}, Lq7b;->h(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_3
    :try_start_1
    iget-object v0, v0, Leee;->b:Ljava/lang/Object;

    check-cast v0, Landroidx/media3/session/legacy/a;

    invoke-virtual {v0, v3}, Landroidx/media3/session/legacy/a;->b(Lcrb;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {v3, v2}, Lcrb;->d(Landroid/os/Handler;)V

    :goto_1
    iget-object v0, v3, Lcrb;->d:Landroid/os/Handler;

    invoke-virtual {v0, v2}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iput-object v2, p0, Lerb;->i:Leee;

    goto :goto_2

    :catchall_0
    move-exception p0

    invoke-virtual {v3, v2}, Lcrb;->d(Landroid/os/Handler;)V

    throw p0

    :cond_4
    :goto_2
    const/4 v0, 0x0

    iput-boolean v0, p0, Lerb;->l:Z

    iget-object p0, p0, Lerb;->d:Lc2b;

    invoke-virtual {p0}, Lc2b;->d()V

    return-void
.end method

.method public final s(IJ)V
    .locals 0

    invoke-virtual {p0, p1, p2, p3}, Lerb;->W0(IJ)V

    return-void
.end method

.method public final s0(Ljava/util/List;)V
    .locals 1

    const v0, 0x7fffffff

    invoke-virtual {p0, v0, p1}, Lerb;->Z(ILjava/util/List;)V

    return-void
.end method

.method public final stop()V
    .locals 22

    move-object/from16 v0, p0

    iget-object v1, v0, Lerb;->p:Lrq;

    iget-object v1, v1, Lrq;->a:Ljava/lang/Object;

    check-cast v1, Lcvf;

    iget v2, v1, Lcvf;->A:I

    const/4 v3, 0x1

    if-ne v2, v3, :cond_0

    return-void

    :cond_0
    iget-object v2, v1, Lcvf;->c:Lu3j;

    iget-object v5, v2, Lu3j;->a:Ljuf;

    iget-boolean v6, v2, Lu3j;->b:Z

    iget-wide v9, v2, Lu3j;->d:J

    iget-wide v11, v5, Ljuf;->f:J

    invoke-static {v11, v12, v9, v10}, Lu2o;->g(JJ)I

    move-result v13

    new-instance v4, Lu3j;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v7

    const-wide v16, -0x7fffffffffffffffL    # -4.9E-324

    const-wide/16 v14, 0x0

    move-wide/from16 v18, v9

    move-wide/from16 v20, v11

    invoke-direct/range {v4 .. v21}, Lu3j;-><init>(Ljuf;ZJJJIJJJJ)V

    invoke-virtual {v1, v4}, Lcvf;->j(Lu3j;)Lcvf;

    move-result-object v1

    iget-object v2, v0, Lerb;->p:Lrq;

    iget-object v2, v2, Lrq;->a:Ljava/lang/Object;

    check-cast v2, Lcvf;

    iget v4, v2, Lcvf;->A:I

    if-eq v4, v3, :cond_1

    iget-object v2, v2, Lcvf;->a:Landroidx/media3/common/PlaybackException;

    invoke-virtual {v1, v3, v2}, Lcvf;->f(ILandroidx/media3/common/PlaybackException;)Lcvf;

    move-result-object v1

    :cond_1
    move-object v3, v1

    new-instance v2, Lrq;

    iget-object v1, v0, Lerb;->p:Lrq;

    iget-object v4, v1, Lrq;->b:Ljava/lang/Object;

    check-cast v4, Lf3j;

    iget-object v5, v1, Lrq;->c:Ljava/lang/Object;

    check-cast v5, Lguf;

    iget-object v6, v1, Lrq;->d:Ljava/lang/Object;

    check-cast v6, Lb0a;

    iget-object v1, v1, Lrq;->e:Ljava/lang/Object;

    move-object v7, v1

    check-cast v7, Landroid/os/Bundle;

    const/4 v8, 0x0

    invoke-direct/range {v2 .. v8}, Lrq;-><init>(Lcvf;Lf3j;Lguf;Lb0a;Landroid/os/Bundle;Lp3j;)V

    const/4 v1, 0x0

    invoke-virtual {v0, v2, v1, v1}, Lerb;->Y0(Lrq;Ljava/lang/Integer;Ljava/lang/Integer;)V

    iget-object v0, v0, Lerb;->i:Leee;

    invoke-virtual {v0}, Leee;->j()Lxpb;

    move-result-object v0

    iget-object v0, v0, Landroidx/media3/session/legacy/c;->a:Landroid/media/session/MediaController$TransportControls;

    invoke-virtual {v0}, Landroid/media/session/MediaController$TransportControls;->stop()V

    return-void
.end method

.method public final t()Lguf;
    .locals 0

    iget-object p0, p0, Lerb;->p:Lrq;

    iget-object p0, p0, Lrq;->c:Ljava/lang/Object;

    check-cast p0, Lguf;

    return-object p0
.end method

.method public final t0()Lkll;
    .locals 0

    iget-object p0, p0, Lerb;->p:Lrq;

    iget-object p0, p0, Lrq;->a:Ljava/lang/Object;

    check-cast p0, Lcvf;

    iget-object p0, p0, Lcvf;->j:Lkll;

    return-object p0
.end method

.method public final u(Lqub;J)V
    .locals 1

    invoke-static {p1}, Lb0a;->o(Ljava/lang/Object;)Lloh;

    move-result-object p1

    const/4 v0, 0x0

    invoke-virtual {p0, v0, p2, p3, p1}, Lerb;->C0(IJLjava/util/List;)V

    return-void
.end method

.method public final u0()Z
    .locals 3

    iget-object v0, p0, Lerb;->p:Lrq;

    iget-object v0, v0, Lrq;->a:Ljava/lang/Object;

    check-cast v0, Lcvf;

    iget-object v1, v0, Lcvf;->s:Lsx6;

    iget v1, v1, Lsx6;->a:I

    const/4 v2, 0x1

    if-ne v1, v2, :cond_0

    iget-boolean p0, v0, Lcvf;->u:Z

    return p0

    :cond_0
    iget-object p0, p0, Lerb;->i:Leee;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Leee;->h()Lwpb;

    move-result-object p0

    sget-object v0, Laua;->a:Lt0a;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Lwpb;->a()I

    move-result p0

    if-nez p0, :cond_1

    return v2

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public final v()Z
    .locals 0

    iget-object p0, p0, Lerb;->p:Lrq;

    iget-object p0, p0, Lrq;->a:Ljava/lang/Object;

    check-cast p0, Lcvf;

    iget-boolean p0, p0, Lcvf;->v:Z

    return p0
.end method

.method public final v0(ILqub;)V
    .locals 1

    add-int/lit8 v0, p1, 0x1

    invoke-static {p2}, Lb0a;->o(Ljava/lang/Object;)Lloh;

    move-result-object p2

    invoke-virtual {p0, p1, v0, p2}, Lerb;->P(IILjava/util/List;)V

    return-void
.end method

.method public final w()V
    .locals 2

    const/4 v0, 0x0

    const v1, 0x7fffffff

    invoke-virtual {p0, v0, v1}, Lerb;->S(II)V

    return-void
.end method

.method public final w0()V
    .locals 1

    const-string p0, "MCImplLegacy"

    const-string v0, "Session doesn\'t support muting the player"

    invoke-static {p0, v0}, Lq7b;->h(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final x(Z)V
    .locals 8

    invoke-virtual {p0}, Lerb;->z0()Z

    move-result v0

    if-eq p1, v0, :cond_0

    new-instance v1, Lrq;

    iget-object v0, p0, Lerb;->p:Lrq;

    iget-object v0, v0, Lrq;->a:Ljava/lang/Object;

    check-cast v0, Lcvf;

    invoke-virtual {v0, p1}, Lcvf;->k(Z)Lcvf;

    move-result-object v2

    iget-object v0, p0, Lerb;->p:Lrq;

    iget-object v3, v0, Lrq;->b:Ljava/lang/Object;

    check-cast v3, Lf3j;

    iget-object v4, v0, Lrq;->c:Ljava/lang/Object;

    check-cast v4, Lguf;

    iget-object v5, v0, Lrq;->d:Ljava/lang/Object;

    check-cast v5, Lb0a;

    iget-object v0, v0, Lrq;->e:Ljava/lang/Object;

    move-object v6, v0

    check-cast v6, Landroid/os/Bundle;

    const/4 v7, 0x0

    invoke-direct/range {v1 .. v7}, Lrq;-><init>(Lcvf;Lf3j;Lguf;Lb0a;Landroid/os/Bundle;Lp3j;)V

    const/4 v0, 0x0

    invoke-virtual {p0, v1, v0, v0}, Lerb;->Y0(Lrq;Ljava/lang/Integer;Ljava/lang/Integer;)V

    :cond_0
    iget-object p0, p0, Lerb;->i:Leee;

    invoke-virtual {p0}, Leee;->j()Lxpb;

    move-result-object p0

    sget-object v0, Laua;->a:Lt0a;

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    const-string v1, "android.support.v4.media.session.action.ARGUMENT_SHUFFLE_MODE"

    invoke-virtual {v0, v1, p1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string p1, "android.support.v4.media.session.action.SET_SHUFFLE_MODE"

    invoke-virtual {p0, p1, v0}, Landroidx/media3/session/legacy/c;->a(Ljava/lang/String;Landroid/os/Bundle;)V

    return-void
.end method

.method public final x0(Lqub;)V
    .locals 0

    invoke-virtual {p0, p1}, Lerb;->o0(Lqub;)V

    return-void
.end method

.method public final y(La1c;)V
    .locals 0

    const-string p0, "MCImplLegacy"

    const-string p1, "Session doesn\'t support setting SurfaceHolder"

    invoke-static {p0, p1}, Lq7b;->h(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final y0()V
    .locals 1

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lerb;->N(I)V

    return-void
.end method

.method public final z()I
    .locals 0

    iget-object p0, p0, Lerb;->p:Lrq;

    iget-object p0, p0, Lrq;->a:Ljava/lang/Object;

    check-cast p0, Lcvf;

    iget-object p0, p0, Lcvf;->c:Lu3j;

    iget p0, p0, Lu3j;->f:I

    return p0
.end method

.method public final z0()Z
    .locals 0

    iget-object p0, p0, Lerb;->p:Lrq;

    iget-object p0, p0, Lrq;->a:Ljava/lang/Object;

    check-cast p0, Lcvf;

    iget-boolean p0, p0, Lcvf;->i:Z

    return p0
.end method
