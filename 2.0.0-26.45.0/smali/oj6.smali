.class public final Loj6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Liuf;
.implements Lk1c;
.implements Lda7;


# instance fields
.field public final a:Lnz4;

.field public final b:Lhll;

.field public final c:Ljll;

.field public final d:Lkx;

.field public final e:Landroid/util/SparseArray;

.field public f:Lc2b;

.field public g:Lhy7;

.field public h:Le8l;

.field public i:Z


# direct methods
.method public constructor <init>(Lnz4;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Loj6;->a:Lnz4;

    new-instance p1, Lc2b;

    invoke-static {}, Leom;->B()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {p1, v0}, Lc2b;-><init>(Landroid/os/Looper;)V

    iput-object p1, p0, Loj6;->f:Lc2b;

    new-instance p1, Lhll;

    invoke-direct {p1}, Lhll;-><init>()V

    iput-object p1, p0, Loj6;->b:Lhll;

    new-instance v0, Ljll;

    invoke-direct {v0}, Ljll;-><init>()V

    iput-object v0, p0, Loj6;->c:Ljll;

    new-instance v0, Lkx;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p1, v0, Lkx;->a:Ljava/lang/Object;

    sget-object p1, Lb0a;->b:Lzz9;

    sget-object p1, Lloh;->e:Lloh;

    iput-object p1, v0, Lkx;->b:Ljava/lang/Object;

    sget-object p1, Lqoh;->g:Lqoh;

    iput-object p1, v0, Lkx;->c:Ljava/lang/Object;

    iput-object v0, p0, Loj6;->d:Lkx;

    new-instance p1, Landroid/util/SparseArray;

    invoke-direct {p1}, Landroid/util/SparseArray;-><init>()V

    iput-object p1, p0, Loj6;->e:Landroid/util/SparseArray;

    return-void
.end method


# virtual methods
.method public final A(Lkll;ILf1c;)Llj;
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v3, p1

    move/from16 v4, p2

    invoke-virtual {v3}, Lkll;->p()Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x0

    move-object v5, v1

    goto :goto_0

    :cond_0
    move-object/from16 v5, p3

    :goto_0
    iget-object v1, v0, Loj6;->a:Lnz4;

    check-cast v1, Ly7l;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    iget-object v6, v0, Loj6;->g:Lhy7;

    invoke-virtual {v6}, Lhy7;->t0()Lkll;

    move-result-object v6

    invoke-virtual {v3, v6}, Lkll;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_1

    iget-object v6, v0, Loj6;->g:Lhy7;

    invoke-virtual {v6}, Lhy7;->k0()I

    move-result v6

    if-ne v4, v6, :cond_1

    const/4 v6, 0x1

    goto :goto_1

    :cond_1
    const/4 v6, 0x0

    :goto_1
    const-wide/16 v7, 0x0

    if-eqz v5, :cond_2

    invoke-virtual {v5}, Lf1c;->b()Z

    move-result v9

    if-eqz v9, :cond_2

    if-eqz v6, :cond_3

    iget-object v6, v0, Loj6;->g:Lhy7;

    invoke-virtual {v6}, Lhy7;->j0()I

    move-result v6

    iget v9, v5, Lf1c;->b:I

    if-ne v6, v9, :cond_3

    iget-object v6, v0, Loj6;->g:Lhy7;

    invoke-virtual {v6}, Lhy7;->O()I

    move-result v6

    iget v9, v5, Lf1c;->c:I

    if-ne v6, v9, :cond_3

    iget-object v6, v0, Loj6;->g:Lhy7;

    invoke-virtual {v6}, Lhy7;->n()J

    move-result-wide v7

    goto :goto_2

    :cond_2
    if-eqz v6, :cond_4

    iget-object v6, v0, Loj6;->g:Lhy7;

    invoke-virtual {v6}, Lhy7;->Y()J

    move-result-wide v7

    :cond_3
    :goto_2
    move-wide v6, v7

    goto :goto_3

    :cond_4
    invoke-virtual {v3}, Lkll;->p()Z

    move-result v6

    if-nez v6, :cond_3

    iget-object v6, v0, Loj6;->c:Ljll;

    invoke-virtual {v3, v4, v6, v7, v8}, Lkll;->m(ILjll;J)Ljll;

    move-result-object v6

    iget-wide v6, v6, Ljll;->k:J

    invoke-static {v6, v7}, Leom;->p0(J)J

    move-result-wide v7

    goto :goto_2

    :goto_3
    iget-object v8, v0, Loj6;->d:Lkx;

    iget-object v8, v8, Lkx;->d:Ljava/lang/Object;

    move-object v10, v8

    check-cast v10, Lf1c;

    new-instance v8, Llj;

    iget-object v9, v0, Loj6;->g:Lhy7;

    invoke-virtual {v9}, Lhy7;->t0()Lkll;

    move-result-object v9

    iget-object v11, v0, Loj6;->g:Lhy7;

    invoke-virtual {v11}, Lhy7;->k0()I

    move-result v11

    iget-object v12, v0, Loj6;->g:Lhy7;

    invoke-virtual {v12}, Lhy7;->n()J

    move-result-wide v12

    iget-object v0, v0, Loj6;->g:Lhy7;

    invoke-virtual {v0}, Lhy7;->r()J

    move-result-wide v14

    move-object v0, v8

    move-object v8, v9

    move v9, v11

    move-wide v11, v12

    move-wide v13, v14

    invoke-direct/range {v0 .. v14}, Llj;-><init>(JLkll;ILf1c;JLkll;ILf1c;JJ)V

    return-object v0
.end method

.method public final B(Lirl;)V
    .locals 3

    invoke-virtual {p0}, Loj6;->x()Llj;

    move-result-object v0

    new-instance v1, Lzi6;

    const/16 v2, 0x8

    invoke-direct {v1, v0, p1, v2}, Lzi6;-><init>(Llj;Ljava/lang/Object;B)V

    const/16 p1, 0x13

    invoke-virtual {p0, v0, p1, v1}, Loj6;->E(Llj;ILz1b;)V

    return-void
.end method

.method public final C(ILf1c;)Llj;
    .locals 1

    iget-object v0, p0, Loj6;->g:Lhy7;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz p2, :cond_1

    iget-object v0, p0, Loj6;->d:Lkx;

    iget-object v0, v0, Lkx;->c:Ljava/lang/Object;

    check-cast v0, Lqoh;

    invoke-virtual {v0, p2}, Lqoh;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkll;

    if-eqz v0, :cond_0

    invoke-virtual {p0, p2}, Loj6;->z(Lf1c;)Llj;

    move-result-object p0

    return-object p0

    :cond_0
    sget-object v0, Lkll;->a:Lgll;

    invoke-virtual {p0, v0, p1, p2}, Loj6;->A(Lkll;ILf1c;)Llj;

    move-result-object p0

    return-object p0

    :cond_1
    iget-object p2, p0, Loj6;->g:Lhy7;

    invoke-virtual {p2}, Lhy7;->t0()Lkll;

    move-result-object p2

    invoke-virtual {p2}, Lkll;->o()I

    move-result v0

    if-lt p1, v0, :cond_2

    sget-object p2, Lkll;->a:Lgll;

    :cond_2
    const/4 v0, 0x0

    invoke-virtual {p0, p2, p1, v0}, Loj6;->A(Lkll;ILf1c;)Llj;

    move-result-object p0

    return-object p0
.end method

.method public final D()Llj;
    .locals 1

    iget-object v0, p0, Loj6;->d:Lkx;

    iget-object v0, v0, Lkx;->f:Ljava/lang/Object;

    check-cast v0, Lf1c;

    invoke-virtual {p0, v0}, Loj6;->z(Lf1c;)Llj;

    move-result-object p0

    return-object p0
.end method

.method public final D0(IZ)V
    .locals 2

    invoke-virtual {p0}, Loj6;->x()Llj;

    move-result-object v0

    new-instance v1, Lwg6;

    invoke-direct {v1, p1, v0, p2}, Lwg6;-><init>(ILlj;Z)V

    const/4 p1, -0x1

    invoke-virtual {p0, v0, p1, v1}, Loj6;->E(Llj;ILz1b;)V

    return-void
.end method

.method public final E(Llj;ILz1b;)V
    .locals 1

    iget-object v0, p0, Loj6;->e:Landroid/util/SparseArray;

    invoke-virtual {v0, p2, p1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    iget-object p0, p0, Loj6;->f:Lc2b;

    invoke-virtual {p0, p2, p3}, Lc2b;->f(ILz1b;)V

    return-void
.end method

.method public final F(Lhy7;Landroid/os/Looper;)V
    .locals 10

    iget-object v0, p0, Loj6;->g:Lhy7;

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget-object v0, p0, Loj6;->d:Lkx;

    iget-object v0, v0, Lkx;->b:Ljava/lang/Object;

    check-cast v0, Lb0a;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    invoke-static {v0}, Lj6b;->x(Z)V

    iput-object p1, p0, Loj6;->g:Lhy7;

    const/4 v0, 0x0

    iget-object v3, p0, Loj6;->a:Lnz4;

    check-cast v3, Ly7l;

    invoke-virtual {v3, p2, v0}, Ly7l;->a(Landroid/os/Looper;Landroid/os/Handler$Callback;)Le8l;

    move-result-object v0

    iput-object v0, p0, Loj6;->h:Le8l;

    iget-object v0, p0, Loj6;->f:Lc2b;

    new-instance v8, Lch6;

    invoke-direct {v8, p0, p1}, Lch6;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v7, p0, Loj6;->a:Lnz4;

    if-nez v7, :cond_1

    move v1, v2

    :cond_1
    invoke-static {v1}, Lj6b;->x(Z)V

    new-instance v3, Lc2b;

    iget-object v4, v0, Lc2b;->d:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {p2}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object v6

    iget-boolean v9, v0, Lc2b;->i:Z

    move-object v5, p2

    invoke-direct/range {v3 .. v9}, Lc2b;-><init>(Ljava/util/concurrent/CopyOnWriteArraySet;Landroid/os/Looper;Ljava/lang/Thread;Lnz4;La2b;Z)V

    iput-object v3, p0, Loj6;->f:Lc2b;

    return-void
.end method

.method public final H(Z)V
    .locals 3

    invoke-virtual {p0}, Loj6;->x()Llj;

    move-result-object v0

    new-instance v1, Lti6;

    const/4 v2, 0x2

    invoke-direct {v1, v0, p1, v2}, Lti6;-><init>(Llj;ZB)V

    const/4 p1, 0x3

    invoke-virtual {p0, v0, p1, v1}, Loj6;->E(Llj;ILz1b;)V

    return-void
.end method

.method public final J0(Lstf;)V
    .locals 3

    invoke-virtual {p0}, Loj6;->x()Llj;

    move-result-object v0

    new-instance v1, Lr4h;

    const/16 v2, 0x12

    invoke-direct {v1, v0, p1, v2}, Lr4h;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    const/16 p1, 0xc

    invoke-virtual {p0, v0, p1, v1}, Loj6;->E(Llj;ILz1b;)V

    return-void
.end method

.method public final K0(Lguf;)V
    .locals 3

    invoke-virtual {p0}, Loj6;->x()Llj;

    move-result-object v0

    new-instance v1, Lzi6;

    const/16 v2, 0xe

    invoke-direct {v1, v0, p1, v2}, Lzi6;-><init>(Llj;Ljava/lang/Object;B)V

    const/16 p1, 0xd

    invoke-virtual {p0, v0, p1, v1}, Loj6;->E(Llj;ILz1b;)V

    return-void
.end method

.method public final L(IZ)V
    .locals 2

    invoke-virtual {p0}, Loj6;->x()Llj;

    move-result-object v0

    new-instance v1, Lwi6;

    invoke-direct {v1, v0, p2, p1}, Lwi6;-><init>(Ljava/lang/Object;ZI)V

    const/4 p1, 0x5

    invoke-virtual {p0, v0, p1, v1}, Loj6;->E(Llj;ILz1b;)V

    return-void
.end method

.method public final L0(Landroidx/media3/common/PlaybackException;)V
    .locals 2

    instance-of v0, p1, Landroidx/media3/exoplayer/ExoPlaybackException;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Landroidx/media3/exoplayer/ExoPlaybackException;

    iget-object v0, v0, Landroidx/media3/exoplayer/ExoPlaybackException;->o:Lf1c;

    if-eqz v0, :cond_0

    invoke-virtual {p0, v0}, Loj6;->z(Lf1c;)Llj;

    move-result-object v0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Loj6;->x()Llj;

    move-result-object v0

    :goto_0
    new-instance v1, Lwg6;

    invoke-direct {v1, v0, p1}, Lwg6;-><init>(Llj;Landroidx/media3/common/PlaybackException;)V

    const/16 p1, 0xa

    invoke-virtual {p0, v0, p1, v1}, Loj6;->E(Llj;ILz1b;)V

    return-void
.end method

.method public final M(F)V
    .locals 2

    invoke-virtual {p0}, Loj6;->D()Llj;

    move-result-object v0

    new-instance v1, Lgj6;

    invoke-direct {v1, v0, p1}, Lgj6;-><init>(Ljava/lang/Object;F)V

    const/16 p1, 0x16

    invoke-virtual {p0, v0, p1, v1}, Loj6;->E(Llj;ILz1b;)V

    return-void
.end method

.method public final M0(Lsx6;)V
    .locals 3

    invoke-virtual {p0}, Loj6;->x()Llj;

    move-result-object v0

    new-instance v1, Lzi6;

    const/4 v2, 0x4

    invoke-direct {v1, v0, p1, v2}, Lzi6;-><init>(Llj;Ljava/lang/Object;B)V

    const/16 p1, 0x1d

    invoke-virtual {p0, v0, p1, v1}, Loj6;->E(Llj;ILz1b;)V

    return-void
.end method

.method public final N0(J)V
    .locals 3

    invoke-virtual {p0}, Loj6;->x()Llj;

    move-result-object v0

    new-instance v1, Lzi6;

    const/16 v2, 0xb

    invoke-direct {v1, v0, p1, p2, v2}, Lzi6;-><init>(Llj;JB)V

    const/16 p1, 0x12

    invoke-virtual {p0, v0, p1, v1}, Loj6;->E(Llj;ILz1b;)V

    return-void
.end method

.method public final Q(ILqub;)V
    .locals 2

    invoke-virtual {p0}, Loj6;->x()Llj;

    move-result-object v0

    new-instance v1, Lvi6;

    invoke-direct {v1, v0, p2, p1}, Lvi6;-><init>(Llj;Lqub;I)V

    const/4 p1, 0x1

    invoke-virtual {p0, v0, p1, v1}, Loj6;->E(Llj;ILz1b;)V

    return-void
.end method

.method public final R0(Landroidx/media3/common/PlaybackException;)V
    .locals 3

    instance-of v0, p1, Landroidx/media3/exoplayer/ExoPlaybackException;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Landroidx/media3/exoplayer/ExoPlaybackException;

    iget-object v0, v0, Landroidx/media3/exoplayer/ExoPlaybackException;->o:Lf1c;

    if-eqz v0, :cond_0

    invoke-virtual {p0, v0}, Loj6;->z(Lf1c;)Llj;

    move-result-object v0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Loj6;->x()Llj;

    move-result-object v0

    :goto_0
    new-instance v1, Lr4h;

    const/16 v2, 0x15

    invoke-direct {v1, v0, p1, v2}, Lr4h;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    const/16 p1, 0xa

    invoke-virtual {p0, v0, p1, v1}, Loj6;->E(Llj;ILz1b;)V

    return-void
.end method

.method public final S0(II)V
    .locals 2

    invoke-virtual {p0}, Loj6;->D()Llj;

    move-result-object v0

    new-instance v1, Laj6;

    invoke-direct {v1, p1, p2, v0}, Laj6;-><init>(IILjava/lang/Object;)V

    const/16 p1, 0x18

    invoke-virtual {p0, v0, p1, v1}, Loj6;->E(Llj;ILz1b;)V

    return-void
.end method

.method public final U(I)V
    .locals 3

    invoke-virtual {p0}, Loj6;->x()Llj;

    move-result-object v0

    new-instance v1, Lvi6;

    const/4 v2, 0x2

    invoke-direct {v1, v0, p1, v2}, Lvi6;-><init>(Llj;IB)V

    const/4 p1, 0x4

    invoke-virtual {p0, v0, p1, v1}, Loj6;->E(Llj;ILz1b;)V

    return-void
.end method

.method public final a(Le3n;)V
    .locals 3

    invoke-virtual {p0}, Loj6;->D()Llj;

    move-result-object v0

    new-instance v1, Lr4h;

    const/16 v2, 0x16

    invoke-direct {v1, v0, p1, v2}, Lr4h;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    const/16 p1, 0x19

    invoke-virtual {p0, v0, p1, v1}, Loj6;->E(Llj;ILz1b;)V

    return-void
.end method

.method public final b(ILf1c;Ljava/lang/Exception;)V
    .locals 1

    invoke-virtual {p0, p1, p2}, Loj6;->C(ILf1c;)Llj;

    move-result-object p1

    new-instance p2, Lr4h;

    const/16 v0, 0x19

    invoke-direct {p2, p1, p3, v0}, Lr4h;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    const/16 p3, 0x400

    invoke-virtual {p0, p1, p3, p2}, Loj6;->E(Llj;ILz1b;)V

    return-void
.end method

.method public final b0(Z)V
    .locals 3

    invoke-virtual {p0}, Loj6;->x()Llj;

    move-result-object v0

    new-instance v1, Lti6;

    const/4 v2, 0x3

    invoke-direct {v1, v0, p1, v2}, Lti6;-><init>(Llj;ZB)V

    const/16 p1, 0x9

    invoke-virtual {p0, v0, p1, v1}, Loj6;->E(Llj;ILz1b;)V

    return-void
.end method

.method public final c(ILf1c;Ltvb;)V
    .locals 1

    invoke-virtual {p0, p1, p2}, Loj6;->C(ILf1c;)Llj;

    move-result-object p1

    new-instance p2, Lmj6;

    const/4 v0, 0x1

    invoke-direct {p2, p1, p3, v0}, Lmj6;-><init>(Llj;Ltvb;B)V

    const/16 p3, 0x3ec

    invoke-virtual {p0, p1, p3, p2}, Loj6;->E(Llj;ILz1b;)V

    return-void
.end method

.method public final d(ILf1c;Ltvb;)V
    .locals 1

    invoke-virtual {p0, p1, p2}, Loj6;->C(ILf1c;)Llj;

    move-result-object p1

    new-instance p2, Lmj6;

    const/4 v0, 0x0

    invoke-direct {p2, p1, p3, v0}, Lmj6;-><init>(Llj;Ltvb;B)V

    const/16 p3, 0x3ed

    invoke-virtual {p0, p1, p3, p2}, Loj6;->E(Llj;ILz1b;)V

    return-void
.end method

.method public final e(ILf1c;I)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Loj6;->C(ILf1c;)Llj;

    move-result-object p1

    new-instance p2, Lnj6;

    invoke-direct {p2, p1, p3}, Lnj6;-><init>(Llj;I)V

    const/16 p3, 0x3fe

    invoke-virtual {p0, p1, p3, p2}, Loj6;->E(Llj;ILz1b;)V

    return-void
.end method

.method public final f(ILf1c;Lb3b;Ltvb;)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Loj6;->C(ILf1c;)Llj;

    move-result-object p1

    new-instance p2, Lzi6;

    invoke-direct {p2, p1, p3, p4}, Lzi6;-><init>(Llj;Lb3b;Ltvb;)V

    const/16 p3, 0x3ea

    invoke-virtual {p0, p1, p3, p2}, Loj6;->E(Llj;ILz1b;)V

    return-void
.end method

.method public final g(ILf1c;Lb3b;Ltvb;)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Loj6;->C(ILf1c;)Llj;

    move-result-object p1

    new-instance p2, Lij6;

    invoke-direct {p2, p1, p3, p4}, Lij6;-><init>(Llj;Lb3b;Ltvb;)V

    const/16 p3, 0x3e9

    invoke-virtual {p0, p1, p3, p2}, Loj6;->E(Llj;ILz1b;)V

    return-void
.end method

.method public final h(ILf1c;Lb3b;Ltvb;Ljava/io/IOException;Z)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Loj6;->C(ILf1c;)Llj;

    move-result-object p2

    new-instance p1, Lkj6;

    invoke-direct/range {p1 .. p6}, Lkj6;-><init>(Ljava/lang/Object;Lb3b;Ltvb;Ljava/io/IOException;Z)V

    const/16 p3, 0x3eb

    invoke-virtual {p0, p2, p3, p1}, Loj6;->E(Llj;ILz1b;)V

    return-void
.end method

.method public final i(Z)V
    .locals 3

    invoke-virtual {p0}, Loj6;->x()Llj;

    move-result-object v0

    new-instance v1, Lti6;

    const/4 v2, 0x0

    invoke-direct {v1, v0, p1, v2}, Lti6;-><init>(Llj;ZB)V

    const/4 p1, 0x7

    invoke-virtual {p0, v0, p1, v1}, Loj6;->E(Llj;ILz1b;)V

    return-void
.end method

.method public final j(ILf1c;)V
    .locals 1

    invoke-virtual {p0, p1, p2}, Loj6;->C(ILf1c;)Llj;

    move-result-object p1

    new-instance p2, Lcj6;

    const/4 v0, 0x4

    invoke-direct {p2, p1, v0}, Lcj6;-><init>(Llj;B)V

    const/16 v0, 0x401

    invoke-virtual {p0, p1, v0, p2}, Loj6;->E(Llj;ILz1b;)V

    return-void
.end method

.method public final j0(Lyrl;)V
    .locals 3

    invoke-virtual {p0}, Loj6;->x()Llj;

    move-result-object v0

    new-instance v1, Lr4h;

    const/16 v2, 0x14

    invoke-direct {v1, v0, p1, v2}, Lr4h;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    const/4 p1, 0x2

    invoke-virtual {p0, v0, p1, v1}, Loj6;->E(Llj;ILz1b;)V

    return-void
.end method

.method public final k(Llyc;)V
    .locals 3

    invoke-virtual {p0}, Loj6;->x()Llj;

    move-result-object v0

    new-instance v1, Lr4h;

    const/16 v2, 0x13

    invoke-direct {v1, v0, p1, v2}, Lr4h;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    const/16 p1, 0x1c

    invoke-virtual {p0, v0, p1, v1}, Loj6;->E(Llj;ILz1b;)V

    return-void
.end method

.method public final k0(Lkuf;Lhuf;)V
    .locals 0

    return-void
.end method

.method public final l(I)V
    .locals 2

    invoke-virtual {p0}, Loj6;->D()Llj;

    move-result-object v0

    new-instance v1, Lfj6;

    invoke-direct {v1, v0, p1}, Lfj6;-><init>(Llj;I)V

    const/16 p1, 0x15

    invoke-virtual {p0, v0, p1, v1}, Loj6;->E(Llj;ILz1b;)V

    return-void
.end method

.method public final m(La96;)V
    .locals 3

    invoke-virtual {p0}, Loj6;->x()Llj;

    move-result-object v0

    new-instance v1, Lzi6;

    const/4 v2, 0x1

    invoke-direct {v1, v0, p1, v2}, Lzi6;-><init>(Llj;Ljava/lang/Object;B)V

    const/16 p1, 0x1b

    invoke-virtual {p0, v0, p1, v1}, Loj6;->E(Llj;ILz1b;)V

    return-void
.end method

.method public final m0(IZ)V
    .locals 2

    invoke-virtual {p0}, Loj6;->x()Llj;

    move-result-object v0

    new-instance v1, Lzi6;

    invoke-direct {v1, p1, v0, p2}, Lzi6;-><init>(ILlj;Z)V

    const/16 p1, 0x1e

    invoke-virtual {p0, v0, p1, v1}, Loj6;->E(Llj;ILz1b;)V

    return-void
.end method

.method public final n(ILf1c;)V
    .locals 1

    invoke-virtual {p0, p1, p2}, Loj6;->C(ILf1c;)Llj;

    move-result-object p1

    new-instance p2, Lcj6;

    const/4 v0, 0x2

    invoke-direct {p2, p1, v0}, Lcj6;-><init>(Llj;B)V

    const/16 v0, 0x403

    invoke-virtual {p0, p1, v0, p2}, Loj6;->E(Llj;ILz1b;)V

    return-void
.end method

.method public final n0(J)V
    .locals 3

    invoke-virtual {p0}, Loj6;->x()Llj;

    move-result-object v0

    new-instance v1, Lzi6;

    const/16 v2, 0xa

    invoke-direct {v1, v0, p1, p2, v2}, Lzi6;-><init>(Llj;JB)V

    const/16 p1, 0x10

    invoke-virtual {p0, v0, p1, v1}, Loj6;->E(Llj;ILz1b;)V

    return-void
.end method

.method public final o(I)V
    .locals 3

    invoke-virtual {p0}, Loj6;->x()Llj;

    move-result-object v0

    new-instance v1, Lvi6;

    const/4 v2, 0x4

    invoke-direct {v1, v0, p1, v2}, Lvi6;-><init>(Llj;IB)V

    const/16 p1, 0x8

    invoke-virtual {p0, v0, p1, v1}, Loj6;->E(Llj;ILz1b;)V

    return-void
.end method

.method public final o0(ILjuf;Ljuf;)V
    .locals 5

    const/4 v0, 0x1

    if-ne p1, v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, Loj6;->i:Z

    :cond_0
    iget-object v0, p0, Loj6;->g:Lhy7;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p0, Loj6;->d:Lkx;

    iget-object v2, v1, Lkx;->b:Ljava/lang/Object;

    check-cast v2, Lb0a;

    iget-object v3, v1, Lkx;->e:Ljava/lang/Object;

    check-cast v3, Lf1c;

    iget-object v4, v1, Lkx;->a:Ljava/lang/Object;

    check-cast v4, Lhll;

    invoke-static {v0, v2, v3, v4}, Lkx;->e(Lhy7;Lb0a;Lf1c;Lhll;)Lf1c;

    move-result-object v0

    iput-object v0, v1, Lkx;->d:Ljava/lang/Object;

    invoke-virtual {p0}, Loj6;->x()Llj;

    move-result-object v0

    new-instance v1, Lyi6;

    invoke-direct {v1, v0, p1, p2, p3}, Lyi6;-><init>(Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)V

    const/16 p1, 0xb

    invoke-virtual {p0, v0, p1, v1}, Loj6;->E(Llj;ILz1b;)V

    return-void
.end method

.method public final p()V
    .locals 0

    return-void
.end method

.method public final p0(Lbwb;)V
    .locals 3

    invoke-virtual {p0}, Loj6;->x()Llj;

    move-result-object v0

    new-instance v1, Lzi6;

    const/4 v2, 0x5

    invoke-direct {v1, v0, p1, v2}, Lzi6;-><init>(Llj;Ljava/lang/Object;B)V

    const/16 p1, 0xe

    invoke-virtual {p0, v0, p1, v1}, Loj6;->E(Llj;ILz1b;)V

    return-void
.end method

.method public final q(Lloh;)V
    .locals 2

    invoke-virtual {p0}, Loj6;->x()Llj;

    move-result-object v0

    new-instance v1, Lhpo;

    invoke-direct {v1, v0, p1}, Lhpo;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 p1, 0x1b

    invoke-virtual {p0, v0, p1, v1}, Loj6;->E(Llj;ILz1b;)V

    return-void
.end method

.method public final q0(Lbwb;)V
    .locals 3

    invoke-virtual {p0}, Loj6;->x()Llj;

    move-result-object v0

    new-instance v1, Lzi6;

    const/16 v2, 0x9

    invoke-direct {v1, v0, p1, v2}, Lzi6;-><init>(Llj;Ljava/lang/Object;B)V

    const/16 p1, 0xf

    invoke-virtual {p0, v0, p1, v1}, Loj6;->E(Llj;ILz1b;)V

    return-void
.end method

.method public final r(Z)V
    .locals 3

    invoke-virtual {p0}, Loj6;->D()Llj;

    move-result-object v0

    new-instance v1, Lti6;

    const/4 v2, 0x1

    invoke-direct {v1, v0, p1, v2}, Lti6;-><init>(Llj;ZB)V

    const/16 p1, 0x17

    invoke-virtual {p0, v0, p1, v1}, Loj6;->E(Llj;ILz1b;)V

    return-void
.end method

.method public final r0(J)V
    .locals 3

    invoke-virtual {p0}, Loj6;->x()Llj;

    move-result-object v0

    new-instance v1, Lzi6;

    const/16 v2, 0xc

    invoke-direct {v1, v0, p1, p2, v2}, Lzi6;-><init>(Llj;JB)V

    const/16 p1, 0x11

    invoke-virtual {p0, v0, p1, v1}, Loj6;->E(Llj;ILz1b;)V

    return-void
.end method

.method public final s(I)V
    .locals 3

    invoke-virtual {p0}, Loj6;->x()Llj;

    move-result-object v0

    new-instance v1, Lvi6;

    const/4 v2, 0x0

    invoke-direct {v1, v0, p1, v2}, Lvi6;-><init>(Llj;IB)V

    const/4 p1, 0x6

    invoke-virtual {p0, v0, p1, v1}, Loj6;->E(Llj;ILz1b;)V

    return-void
.end method

.method public final t(Z)V
    .locals 0

    return-void
.end method

.method public final t0(Lkll;I)V
    .locals 4

    iget-object p1, p0, Loj6;->g:Lhy7;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Loj6;->d:Lkx;

    iget-object v1, v0, Lkx;->b:Ljava/lang/Object;

    check-cast v1, Lb0a;

    iget-object v2, v0, Lkx;->e:Ljava/lang/Object;

    check-cast v2, Lf1c;

    iget-object v3, v0, Lkx;->a:Ljava/lang/Object;

    check-cast v3, Lhll;

    invoke-static {p1, v1, v2, v3}, Lkx;->e(Lhy7;Lb0a;Lf1c;Lhll;)Lf1c;

    move-result-object v1

    iput-object v1, v0, Lkx;->d:Ljava/lang/Object;

    invoke-virtual {p1}, Lhy7;->t0()Lkll;

    move-result-object p1

    invoke-virtual {v0, p1}, Lkx;->p(Lkll;)V

    invoke-virtual {p0}, Loj6;->x()Llj;

    move-result-object p1

    new-instance v0, Lvi6;

    const/4 v1, 0x5

    invoke-direct {v0, p1, p2, v1}, Lvi6;-><init>(Llj;IB)V

    const/4 p2, 0x0

    invoke-virtual {p0, p1, p2, v0}, Loj6;->E(Llj;ILz1b;)V

    return-void
.end method

.method public final u(I)V
    .locals 0

    return-void
.end method

.method public final v(ILf1c;Luqa;)V
    .locals 1

    invoke-virtual {p0, p1, p2}, Loj6;->C(ILf1c;)Llj;

    move-result-object p1

    new-instance p2, Lcj6;

    const/4 v0, 0x3

    invoke-direct {p2, p1, p3, v0}, Lcj6;-><init>(Llj;Ljava/lang/Object;B)V

    const/16 p3, 0x3ff

    invoke-virtual {p0, p1, p3, p2}, Loj6;->E(Llj;ILz1b;)V

    return-void
.end method

.method public final w(ILf1c;Lb3b;Ltvb;I)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Loj6;->C(ILf1c;)Llj;

    move-result-object p1

    new-instance p2, Lij6;

    invoke-direct {p2, p1, p3, p4, p5}, Lij6;-><init>(Llj;Lb3b;Ltvb;I)V

    const/16 p3, 0x3e8

    invoke-virtual {p0, p1, p3, p2}, Loj6;->E(Llj;ILz1b;)V

    return-void
.end method

.method public final x()Llj;
    .locals 1

    iget-object v0, p0, Loj6;->d:Lkx;

    iget-object v0, v0, Lkx;->d:Ljava/lang/Object;

    check-cast v0, Lf1c;

    invoke-virtual {p0, v0}, Loj6;->z(Lf1c;)Llj;

    move-result-object p0

    return-object p0
.end method

.method public final y(Lqh0;)V
    .locals 3

    invoke-virtual {p0}, Loj6;->D()Llj;

    move-result-object v0

    new-instance v1, Lr4h;

    const/16 v2, 0x18

    invoke-direct {v1, v0, p1, v2}, Lr4h;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    const/16 p1, 0x14

    invoke-virtual {p0, v0, p1, v1}, Loj6;->E(Llj;ILz1b;)V

    return-void
.end method

.method public final z(Lf1c;)Llj;
    .locals 3

    iget-object v0, p0, Loj6;->g:Lhy7;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    if-nez p1, :cond_0

    move-object v1, v0

    goto :goto_0

    :cond_0
    iget-object v1, p0, Loj6;->d:Lkx;

    iget-object v1, v1, Lkx;->c:Ljava/lang/Object;

    check-cast v1, Lqoh;

    invoke-virtual {v1, p1}, Lqoh;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkll;

    :goto_0
    if-eqz p1, :cond_1

    if-eqz v1, :cond_1

    iget-object v0, p1, Lf1c;->a:Ljava/lang/Object;

    iget-object v2, p0, Loj6;->b:Lhll;

    invoke-virtual {v1, v0, v2}, Lkll;->g(Ljava/lang/Object;Lhll;)Lhll;

    move-result-object v0

    iget v0, v0, Lhll;->c:I

    invoke-virtual {p0, v1, v0, p1}, Loj6;->A(Lkll;ILf1c;)Llj;

    move-result-object p0

    return-object p0

    :cond_1
    iget-object p1, p0, Loj6;->g:Lhy7;

    invoke-virtual {p1}, Lhy7;->k0()I

    move-result p1

    iget-object v1, p0, Loj6;->g:Lhy7;

    invoke-virtual {v1}, Lhy7;->t0()Lkll;

    move-result-object v1

    invoke-virtual {v1}, Lkll;->o()I

    move-result v2

    if-lt p1, v2, :cond_2

    sget-object v1, Lkll;->a:Lgll;

    :cond_2
    invoke-virtual {p0, v1, p1, v0}, Loj6;->A(Lkll;ILf1c;)Llj;

    move-result-object p0

    return-object p0
.end method
