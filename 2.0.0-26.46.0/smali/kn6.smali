.class public final Lkn6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lh1g;
.implements Lt7c;
.implements Lqe7;


# instance fields
.field public final a:Ld35;

.field public final b:Lytl;

.field public final c:Laul;

.field public final d:Lyx;

.field public final e:Landroid/util/SparseArray;

.field public f:Lh8b;

.field public g:Lx28;

.field public h:Lvgl;

.field public i:Z


# direct methods
.method public constructor <init>(Ld35;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lkn6;->a:Ld35;

    new-instance p1, Lh8b;

    invoke-static {}, Lexm;->B()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {p1, v0}, Lh8b;-><init>(Landroid/os/Looper;)V

    iput-object p1, p0, Lkn6;->f:Lh8b;

    new-instance p1, Lytl;

    invoke-direct {p1}, Lytl;-><init>()V

    iput-object p1, p0, Lkn6;->b:Lytl;

    new-instance v0, Laul;

    invoke-direct {v0}, Laul;-><init>()V

    iput-object v0, p0, Lkn6;->c:Laul;

    new-instance v0, Lyx;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p1, v0, Lyx;->a:Ljava/lang/Object;

    sget-object p1, Lw5a;->b:Lu5a;

    sget-object p1, Lnvh;->e:Lnvh;

    iput-object p1, v0, Lyx;->b:Ljava/lang/Object;

    sget-object p1, Lsvh;->g:Lsvh;

    iput-object p1, v0, Lyx;->c:Ljava/lang/Object;

    iput-object v0, p0, Lkn6;->d:Lyx;

    new-instance p1, Landroid/util/SparseArray;

    invoke-direct {p1}, Landroid/util/SparseArray;-><init>()V

    iput-object p1, p0, Lkn6;->e:Landroid/util/SparseArray;

    return-void
.end method


# virtual methods
.method public final A(Lbul;ILo7c;)Lxj;
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v3, p1

    move/from16 v4, p2

    invoke-virtual {v3}, Lbul;->p()Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x0

    move-object v5, v1

    goto :goto_0

    :cond_0
    move-object/from16 v5, p3

    :goto_0
    iget-object v1, v0, Lkn6;->a:Ld35;

    check-cast v1, Lpgl;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    iget-object v6, v0, Lkn6;->g:Lx28;

    invoke-virtual {v6}, Lx28;->t0()Lbul;

    move-result-object v6

    invoke-virtual {v3, v6}, Lbul;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_1

    iget-object v6, v0, Lkn6;->g:Lx28;

    invoke-virtual {v6}, Lx28;->k0()I

    move-result v6

    if-ne v4, v6, :cond_1

    const/4 v6, 0x1

    goto :goto_1

    :cond_1
    const/4 v6, 0x0

    :goto_1
    const-wide/16 v7, 0x0

    if-eqz v5, :cond_2

    invoke-virtual {v5}, Lo7c;->b()Z

    move-result v9

    if-eqz v9, :cond_2

    if-eqz v6, :cond_3

    iget-object v6, v0, Lkn6;->g:Lx28;

    invoke-virtual {v6}, Lx28;->j0()I

    move-result v6

    iget v9, v5, Lo7c;->b:I

    if-ne v6, v9, :cond_3

    iget-object v6, v0, Lkn6;->g:Lx28;

    invoke-virtual {v6}, Lx28;->O()I

    move-result v6

    iget v9, v5, Lo7c;->c:I

    if-ne v6, v9, :cond_3

    iget-object v6, v0, Lkn6;->g:Lx28;

    invoke-virtual {v6}, Lx28;->n()J

    move-result-wide v7

    goto :goto_2

    :cond_2
    if-eqz v6, :cond_4

    iget-object v6, v0, Lkn6;->g:Lx28;

    invoke-virtual {v6}, Lx28;->Y()J

    move-result-wide v7

    :cond_3
    :goto_2
    move-wide v6, v7

    goto :goto_3

    :cond_4
    invoke-virtual {v3}, Lbul;->p()Z

    move-result v6

    if-nez v6, :cond_3

    iget-object v6, v0, Lkn6;->c:Laul;

    invoke-virtual {v3, v4, v6, v7, v8}, Lbul;->m(ILaul;J)Laul;

    move-result-object v6

    iget-wide v6, v6, Laul;->k:J

    invoke-static {v6, v7}, Lexm;->p0(J)J

    move-result-wide v7

    goto :goto_2

    :goto_3
    iget-object v8, v0, Lkn6;->d:Lyx;

    iget-object v8, v8, Lyx;->d:Ljava/lang/Object;

    move-object v10, v8

    check-cast v10, Lo7c;

    new-instance v8, Lxj;

    iget-object v9, v0, Lkn6;->g:Lx28;

    invoke-virtual {v9}, Lx28;->t0()Lbul;

    move-result-object v9

    iget-object v11, v0, Lkn6;->g:Lx28;

    invoke-virtual {v11}, Lx28;->k0()I

    move-result v11

    iget-object v12, v0, Lkn6;->g:Lx28;

    invoke-virtual {v12}, Lx28;->n()J

    move-result-wide v12

    iget-object v0, v0, Lkn6;->g:Lx28;

    invoke-virtual {v0}, Lx28;->r()J

    move-result-wide v14

    move-object v0, v8

    move-object v8, v9

    move v9, v11

    move-wide v11, v12

    move-wide v13, v14

    invoke-direct/range {v0 .. v14}, Lxj;-><init>(JLbul;ILo7c;JLbul;ILo7c;JJ)V

    return-object v0
.end method

.method public final B(Lzzl;)V
    .locals 3

    invoke-virtual {p0}, Lkn6;->x()Lxj;

    move-result-object v0

    new-instance v1, Lvm6;

    const/16 v2, 0x8

    invoke-direct {v1, v0, p1, v2}, Lvm6;-><init>(Lxj;Ljava/lang/Object;B)V

    const/16 p1, 0x13

    invoke-virtual {p0, v0, p1, v1}, Lkn6;->E(Lxj;ILe8b;)V

    return-void
.end method

.method public final C(ILo7c;)Lxj;
    .locals 1

    iget-object v0, p0, Lkn6;->g:Lx28;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz p2, :cond_1

    iget-object v0, p0, Lkn6;->d:Lyx;

    iget-object v0, v0, Lyx;->c:Ljava/lang/Object;

    check-cast v0, Lsvh;

    invoke-virtual {v0, p2}, Lsvh;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lbul;

    if-eqz v0, :cond_0

    invoke-virtual {p0, p2}, Lkn6;->z(Lo7c;)Lxj;

    move-result-object p0

    return-object p0

    :cond_0
    sget-object v0, Lbul;->a:Lxtl;

    invoke-virtual {p0, v0, p1, p2}, Lkn6;->A(Lbul;ILo7c;)Lxj;

    move-result-object p0

    return-object p0

    :cond_1
    iget-object p2, p0, Lkn6;->g:Lx28;

    invoke-virtual {p2}, Lx28;->t0()Lbul;

    move-result-object p2

    invoke-virtual {p2}, Lbul;->o()I

    move-result v0

    if-lt p1, v0, :cond_2

    sget-object p2, Lbul;->a:Lxtl;

    :cond_2
    const/4 v0, 0x0

    invoke-virtual {p0, p2, p1, v0}, Lkn6;->A(Lbul;ILo7c;)Lxj;

    move-result-object p0

    return-object p0
.end method

.method public final D()Lxj;
    .locals 1

    iget-object v0, p0, Lkn6;->d:Lyx;

    iget-object v0, v0, Lyx;->f:Ljava/lang/Object;

    check-cast v0, Lo7c;

    invoke-virtual {p0, v0}, Lkn6;->z(Lo7c;)Lxj;

    move-result-object p0

    return-object p0
.end method

.method public final D0(IZ)V
    .locals 2

    invoke-virtual {p0}, Lkn6;->x()Lxj;

    move-result-object v0

    new-instance v1, Lsk6;

    invoke-direct {v1, p1, v0, p2}, Lsk6;-><init>(ILxj;Z)V

    const/4 p1, -0x1

    invoke-virtual {p0, v0, p1, v1}, Lkn6;->E(Lxj;ILe8b;)V

    return-void
.end method

.method public final E(Lxj;ILe8b;)V
    .locals 1

    iget-object v0, p0, Lkn6;->e:Landroid/util/SparseArray;

    invoke-virtual {v0, p2, p1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    iget-object p0, p0, Lkn6;->f:Lh8b;

    invoke-virtual {p0, p2, p3}, Lh8b;->f(ILe8b;)V

    return-void
.end method

.method public final F(Lx28;Landroid/os/Looper;)V
    .locals 10

    iget-object v0, p0, Lkn6;->g:Lx28;

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lkn6;->d:Lyx;

    iget-object v0, v0, Lyx;->b:Ljava/lang/Object;

    check-cast v0, Lw5a;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    invoke-static {v0}, Lirj;->x(Z)V

    iput-object p1, p0, Lkn6;->g:Lx28;

    const/4 v0, 0x0

    iget-object v3, p0, Lkn6;->a:Ld35;

    check-cast v3, Lpgl;

    invoke-virtual {v3, p2, v0}, Lpgl;->a(Landroid/os/Looper;Landroid/os/Handler$Callback;)Lvgl;

    move-result-object v0

    iput-object v0, p0, Lkn6;->h:Lvgl;

    iget-object v0, p0, Lkn6;->f:Lh8b;

    new-instance v8, Lyk6;

    invoke-direct {v8, p0, p1}, Lyk6;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v7, p0, Lkn6;->a:Ld35;

    if-nez v7, :cond_1

    move v1, v2

    :cond_1
    invoke-static {v1}, Lirj;->x(Z)V

    new-instance v3, Lh8b;

    iget-object v4, v0, Lh8b;->d:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {p2}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object v6

    iget-boolean v9, v0, Lh8b;->i:Z

    move-object v5, p2

    invoke-direct/range {v3 .. v9}, Lh8b;-><init>(Ljava/util/concurrent/CopyOnWriteArraySet;Landroid/os/Looper;Ljava/lang/Thread;Ld35;Lf8b;Z)V

    iput-object v3, p0, Lkn6;->f:Lh8b;

    return-void
.end method

.method public final H(Z)V
    .locals 3

    invoke-virtual {p0}, Lkn6;->x()Lxj;

    move-result-object v0

    new-instance v1, Lpm6;

    const/4 v2, 0x2

    invoke-direct {v1, v0, p1, v2}, Lpm6;-><init>(Lxj;ZB)V

    const/4 p1, 0x3

    invoke-virtual {p0, v0, p1, v1}, Lkn6;->E(Lxj;ILe8b;)V

    return-void
.end method

.method public final J0(Lr0g;)V
    .locals 3

    invoke-virtual {p0}, Lkn6;->x()Lxj;

    move-result-object v0

    new-instance v1, Lubh;

    const/16 v2, 0x12

    invoke-direct {v1, v0, p1, v2}, Lubh;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    const/16 p1, 0xc

    invoke-virtual {p0, v0, p1, v1}, Lkn6;->E(Lxj;ILe8b;)V

    return-void
.end method

.method public final K0(Lf1g;)V
    .locals 3

    invoke-virtual {p0}, Lkn6;->x()Lxj;

    move-result-object v0

    new-instance v1, Lvm6;

    const/16 v2, 0xe

    invoke-direct {v1, v0, p1, v2}, Lvm6;-><init>(Lxj;Ljava/lang/Object;B)V

    const/16 p1, 0xd

    invoke-virtual {p0, v0, p1, v1}, Lkn6;->E(Lxj;ILe8b;)V

    return-void
.end method

.method public final L(IZ)V
    .locals 2

    invoke-virtual {p0}, Lkn6;->x()Lxj;

    move-result-object v0

    new-instance v1, Lsm6;

    invoke-direct {v1, v0, p2, p1}, Lsm6;-><init>(Ljava/lang/Object;ZI)V

    const/4 p1, 0x5

    invoke-virtual {p0, v0, p1, v1}, Lkn6;->E(Lxj;ILe8b;)V

    return-void
.end method

.method public final L0(Landroidx/media3/common/PlaybackException;)V
    .locals 3

    instance-of v0, p1, Landroidx/media3/exoplayer/ExoPlaybackException;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Landroidx/media3/exoplayer/ExoPlaybackException;

    iget-object v0, v0, Landroidx/media3/exoplayer/ExoPlaybackException;->o:Lo7c;

    if-eqz v0, :cond_0

    invoke-virtual {p0, v0}, Lkn6;->z(Lo7c;)Lxj;

    move-result-object v0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lkn6;->x()Lxj;

    move-result-object v0

    :goto_0
    new-instance v1, Lsk6;

    const/16 v2, 0x1c

    invoke-direct {v1, v0, p1, v2}, Lsk6;-><init>(Lxj;Ljava/io/Serializable;B)V

    const/16 p1, 0xa

    invoke-virtual {p0, v0, p1, v1}, Lkn6;->E(Lxj;ILe8b;)V

    return-void
.end method

.method public final M(F)V
    .locals 2

    invoke-virtual {p0}, Lkn6;->D()Lxj;

    move-result-object v0

    new-instance v1, Lcn6;

    invoke-direct {v1, v0, p1}, Lcn6;-><init>(Ljava/lang/Object;F)V

    const/16 p1, 0x16

    invoke-virtual {p0, v0, p1, v1}, Lkn6;->E(Lxj;ILe8b;)V

    return-void
.end method

.method public final M0(Lz17;)V
    .locals 3

    invoke-virtual {p0}, Lkn6;->x()Lxj;

    move-result-object v0

    new-instance v1, Lvm6;

    const/4 v2, 0x4

    invoke-direct {v1, v0, p1, v2}, Lvm6;-><init>(Lxj;Ljava/lang/Object;B)V

    const/16 p1, 0x1d

    invoke-virtual {p0, v0, p1, v1}, Lkn6;->E(Lxj;ILe8b;)V

    return-void
.end method

.method public final N0(J)V
    .locals 3

    invoke-virtual {p0}, Lkn6;->x()Lxj;

    move-result-object v0

    new-instance v1, Lvm6;

    const/16 v2, 0xb

    invoke-direct {v1, v0, p1, p2, v2}, Lvm6;-><init>(Lxj;JB)V

    const/16 p1, 0x12

    invoke-virtual {p0, v0, p1, v1}, Lkn6;->E(Lxj;ILe8b;)V

    return-void
.end method

.method public final P(ILb1c;)V
    .locals 2

    invoke-virtual {p0}, Lkn6;->x()Lxj;

    move-result-object v0

    new-instance v1, Lrm6;

    invoke-direct {v1, v0, p2, p1}, Lrm6;-><init>(Lxj;Lb1c;I)V

    const/4 p1, 0x1

    invoke-virtual {p0, v0, p1, v1}, Lkn6;->E(Lxj;ILe8b;)V

    return-void
.end method

.method public final R0(Landroidx/media3/common/PlaybackException;)V
    .locals 3

    instance-of v0, p1, Landroidx/media3/exoplayer/ExoPlaybackException;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Landroidx/media3/exoplayer/ExoPlaybackException;

    iget-object v0, v0, Landroidx/media3/exoplayer/ExoPlaybackException;->o:Lo7c;

    if-eqz v0, :cond_0

    invoke-virtual {p0, v0}, Lkn6;->z(Lo7c;)Lxj;

    move-result-object v0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lkn6;->x()Lxj;

    move-result-object v0

    :goto_0
    new-instance v1, Lubh;

    const/16 v2, 0x15

    invoke-direct {v1, v0, p1, v2}, Lubh;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    const/16 p1, 0xa

    invoke-virtual {p0, v0, p1, v1}, Lkn6;->E(Lxj;ILe8b;)V

    return-void
.end method

.method public final S0(II)V
    .locals 2

    invoke-virtual {p0}, Lkn6;->D()Lxj;

    move-result-object v0

    new-instance v1, Lwm6;

    invoke-direct {v1, p1, p2, v0}, Lwm6;-><init>(IILjava/lang/Object;)V

    const/16 p1, 0x18

    invoke-virtual {p0, v0, p1, v1}, Lkn6;->E(Lxj;ILe8b;)V

    return-void
.end method

.method public final T(I)V
    .locals 3

    invoke-virtual {p0}, Lkn6;->x()Lxj;

    move-result-object v0

    new-instance v1, Lrm6;

    const/4 v2, 0x2

    invoke-direct {v1, v0, p1, v2}, Lrm6;-><init>(Lxj;IB)V

    const/4 p1, 0x4

    invoke-virtual {p0, v0, p1, v1}, Lkn6;->E(Lxj;ILe8b;)V

    return-void
.end method

.method public final a(Ljcn;)V
    .locals 3

    invoke-virtual {p0}, Lkn6;->D()Lxj;

    move-result-object v0

    new-instance v1, Lubh;

    const/16 v2, 0x16

    invoke-direct {v1, v0, p1, v2}, Lubh;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    const/16 p1, 0x19

    invoke-virtual {p0, v0, p1, v1}, Lkn6;->E(Lxj;ILe8b;)V

    return-void
.end method

.method public final a0(Z)V
    .locals 3

    invoke-virtual {p0}, Lkn6;->x()Lxj;

    move-result-object v0

    new-instance v1, Lpm6;

    const/4 v2, 0x3

    invoke-direct {v1, v0, p1, v2}, Lpm6;-><init>(Lxj;ZB)V

    const/16 p1, 0x9

    invoke-virtual {p0, v0, p1, v1}, Lkn6;->E(Lxj;ILe8b;)V

    return-void
.end method

.method public final b(ILo7c;Ljava/lang/Exception;)V
    .locals 1

    invoke-virtual {p0, p1, p2}, Lkn6;->C(ILo7c;)Lxj;

    move-result-object p1

    new-instance p2, Lubh;

    const/16 v0, 0x19

    invoke-direct {p2, p1, p3, v0}, Lubh;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    const/16 p3, 0x400

    invoke-virtual {p0, p1, p3, p2}, Lkn6;->E(Lxj;ILe8b;)V

    return-void
.end method

.method public final c(ILo7c;Le2c;)V
    .locals 1

    invoke-virtual {p0, p1, p2}, Lkn6;->C(ILo7c;)Lxj;

    move-result-object p1

    new-instance p2, Lin6;

    const/4 v0, 0x1

    invoke-direct {p2, p1, p3, v0}, Lin6;-><init>(Lxj;Le2c;B)V

    const/16 p3, 0x3ec

    invoke-virtual {p0, p1, p3, p2}, Lkn6;->E(Lxj;ILe8b;)V

    return-void
.end method

.method public final d(ILo7c;Le2c;)V
    .locals 1

    invoke-virtual {p0, p1, p2}, Lkn6;->C(ILo7c;)Lxj;

    move-result-object p1

    new-instance p2, Lin6;

    const/4 v0, 0x0

    invoke-direct {p2, p1, p3, v0}, Lin6;-><init>(Lxj;Le2c;B)V

    const/16 p3, 0x3ed

    invoke-virtual {p0, p1, p3, p2}, Lkn6;->E(Lxj;ILe8b;)V

    return-void
.end method

.method public final e(ILo7c;I)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Lkn6;->C(ILo7c;)Lxj;

    move-result-object p1

    new-instance p2, Ljn6;

    invoke-direct {p2, p1, p3}, Ljn6;-><init>(Lxj;I)V

    const/16 p3, 0x3fe

    invoke-virtual {p0, p1, p3, p2}, Lkn6;->E(Lxj;ILe8b;)V

    return-void
.end method

.method public final f(ILo7c;Lg9b;Le2c;)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Lkn6;->C(ILo7c;)Lxj;

    move-result-object p1

    new-instance p2, Lvm6;

    invoke-direct {p2, p1, p3, p4}, Lvm6;-><init>(Lxj;Lg9b;Le2c;)V

    const/16 p3, 0x3ea

    invoke-virtual {p0, p1, p3, p2}, Lkn6;->E(Lxj;ILe8b;)V

    return-void
.end method

.method public final g(ILo7c;Lg9b;Le2c;)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Lkn6;->C(ILo7c;)Lxj;

    move-result-object p1

    new-instance p2, Len6;

    invoke-direct {p2, p1, p3, p4}, Len6;-><init>(Lxj;Lg9b;Le2c;)V

    const/16 p3, 0x3e9

    invoke-virtual {p0, p1, p3, p2}, Lkn6;->E(Lxj;ILe8b;)V

    return-void
.end method

.method public final h(ILo7c;Lg9b;Le2c;Ljava/io/IOException;Z)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Lkn6;->C(ILo7c;)Lxj;

    move-result-object p2

    new-instance p1, Lgn6;

    invoke-direct/range {p1 .. p6}, Lgn6;-><init>(Ljava/lang/Object;Lg9b;Le2c;Ljava/io/IOException;Z)V

    const/16 p3, 0x3eb

    invoke-virtual {p0, p2, p3, p1}, Lkn6;->E(Lxj;ILe8b;)V

    return-void
.end method

.method public final i(Z)V
    .locals 3

    invoke-virtual {p0}, Lkn6;->x()Lxj;

    move-result-object v0

    new-instance v1, Lpm6;

    const/4 v2, 0x0

    invoke-direct {v1, v0, p1, v2}, Lpm6;-><init>(Lxj;ZB)V

    const/4 p1, 0x7

    invoke-virtual {p0, v0, p1, v1}, Lkn6;->E(Lxj;ILe8b;)V

    return-void
.end method

.method public final j(ILo7c;)V
    .locals 1

    invoke-virtual {p0, p1, p2}, Lkn6;->C(ILo7c;)Lxj;

    move-result-object p1

    new-instance p2, Lym6;

    const/4 v0, 0x4

    invoke-direct {p2, p1, v0}, Lym6;-><init>(Lxj;B)V

    const/16 v0, 0x401

    invoke-virtual {p0, p1, v0, p2}, Lkn6;->E(Lxj;ILe8b;)V

    return-void
.end method

.method public final j0(Lp0m;)V
    .locals 3

    invoke-virtual {p0}, Lkn6;->x()Lxj;

    move-result-object v0

    new-instance v1, Lubh;

    const/16 v2, 0x14

    invoke-direct {v1, v0, p1, v2}, Lubh;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    const/4 p1, 0x2

    invoke-virtual {p0, v0, p1, v1}, Lkn6;->E(Lxj;ILe8b;)V

    return-void
.end method

.method public final k(Ls4d;)V
    .locals 3

    invoke-virtual {p0}, Lkn6;->x()Lxj;

    move-result-object v0

    new-instance v1, Lubh;

    const/16 v2, 0x13

    invoke-direct {v1, v0, p1, v2}, Lubh;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    const/16 p1, 0x1c

    invoke-virtual {p0, v0, p1, v1}, Lkn6;->E(Lxj;ILe8b;)V

    return-void
.end method

.method public final k0(Lj1g;Lg1g;)V
    .locals 0

    return-void
.end method

.method public final l(I)V
    .locals 2

    invoke-virtual {p0}, Lkn6;->D()Lxj;

    move-result-object v0

    new-instance v1, Lbn6;

    invoke-direct {v1, v0, p1}, Lbn6;-><init>(Lxj;I)V

    const/16 p1, 0x15

    invoke-virtual {p0, v0, p1, v1}, Lkn6;->E(Lxj;ILe8b;)V

    return-void
.end method

.method public final m(Lvc6;)V
    .locals 3

    invoke-virtual {p0}, Lkn6;->x()Lxj;

    move-result-object v0

    new-instance v1, Lvm6;

    const/4 v2, 0x1

    invoke-direct {v1, v0, p1, v2}, Lvm6;-><init>(Lxj;Ljava/lang/Object;B)V

    const/16 p1, 0x1b

    invoke-virtual {p0, v0, p1, v1}, Lkn6;->E(Lxj;ILe8b;)V

    return-void
.end method

.method public final m0(IZ)V
    .locals 2

    invoke-virtual {p0}, Lkn6;->x()Lxj;

    move-result-object v0

    new-instance v1, Lvm6;

    invoke-direct {v1, p1, v0, p2}, Lvm6;-><init>(ILxj;Z)V

    const/16 p1, 0x1e

    invoke-virtual {p0, v0, p1, v1}, Lkn6;->E(Lxj;ILe8b;)V

    return-void
.end method

.method public final n(ILo7c;)V
    .locals 1

    invoke-virtual {p0, p1, p2}, Lkn6;->C(ILo7c;)Lxj;

    move-result-object p1

    new-instance p2, Lym6;

    const/4 v0, 0x2

    invoke-direct {p2, p1, v0}, Lym6;-><init>(Lxj;B)V

    const/16 v0, 0x403

    invoke-virtual {p0, p1, v0, p2}, Lkn6;->E(Lxj;ILe8b;)V

    return-void
.end method

.method public final n0(J)V
    .locals 3

    invoke-virtual {p0}, Lkn6;->x()Lxj;

    move-result-object v0

    new-instance v1, Lvm6;

    const/16 v2, 0xa

    invoke-direct {v1, v0, p1, p2, v2}, Lvm6;-><init>(Lxj;JB)V

    const/16 p1, 0x10

    invoke-virtual {p0, v0, p1, v1}, Lkn6;->E(Lxj;ILe8b;)V

    return-void
.end method

.method public final o(I)V
    .locals 3

    invoke-virtual {p0}, Lkn6;->x()Lxj;

    move-result-object v0

    new-instance v1, Lrm6;

    const/4 v2, 0x4

    invoke-direct {v1, v0, p1, v2}, Lrm6;-><init>(Lxj;IB)V

    const/16 p1, 0x8

    invoke-virtual {p0, v0, p1, v1}, Lkn6;->E(Lxj;ILe8b;)V

    return-void
.end method

.method public final o0(ILi1g;Li1g;)V
    .locals 5

    const/4 v0, 0x1

    if-ne p1, v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, Lkn6;->i:Z

    :cond_0
    iget-object v0, p0, Lkn6;->g:Lx28;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p0, Lkn6;->d:Lyx;

    iget-object v2, v1, Lyx;->b:Ljava/lang/Object;

    check-cast v2, Lw5a;

    iget-object v3, v1, Lyx;->e:Ljava/lang/Object;

    check-cast v3, Lo7c;

    iget-object v4, v1, Lyx;->a:Ljava/lang/Object;

    check-cast v4, Lytl;

    invoke-static {v0, v2, v3, v4}, Lyx;->e(Lx28;Lw5a;Lo7c;Lytl;)Lo7c;

    move-result-object v0

    iput-object v0, v1, Lyx;->d:Ljava/lang/Object;

    invoke-virtual {p0}, Lkn6;->x()Lxj;

    move-result-object v0

    new-instance v1, Lum6;

    invoke-direct {v1, v0, p1, p2, p3}, Lum6;-><init>(Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)V

    const/16 p1, 0xb

    invoke-virtual {p0, v0, p1, v1}, Lkn6;->E(Lxj;ILe8b;)V

    return-void
.end method

.method public final p()V
    .locals 0

    return-void
.end method

.method public final p0(Lm2c;)V
    .locals 3

    invoke-virtual {p0}, Lkn6;->x()Lxj;

    move-result-object v0

    new-instance v1, Lvm6;

    const/4 v2, 0x5

    invoke-direct {v1, v0, p1, v2}, Lvm6;-><init>(Lxj;Ljava/lang/Object;B)V

    const/16 p1, 0xe

    invoke-virtual {p0, v0, p1, v1}, Lkn6;->E(Lxj;ILe8b;)V

    return-void
.end method

.method public final q(Lnvh;)V
    .locals 3

    invoke-virtual {p0}, Lkn6;->x()Lxj;

    move-result-object v0

    new-instance v1, Lsk6;

    const/16 v2, 0x1d

    invoke-direct {v1, v0, p1, v2}, Lsk6;-><init>(Lxj;Ljava/io/Serializable;B)V

    const/16 p1, 0x1b

    invoke-virtual {p0, v0, p1, v1}, Lkn6;->E(Lxj;ILe8b;)V

    return-void
.end method

.method public final q0(Lm2c;)V
    .locals 3

    invoke-virtual {p0}, Lkn6;->x()Lxj;

    move-result-object v0

    new-instance v1, Lvm6;

    const/16 v2, 0x9

    invoke-direct {v1, v0, p1, v2}, Lvm6;-><init>(Lxj;Ljava/lang/Object;B)V

    const/16 p1, 0xf

    invoke-virtual {p0, v0, p1, v1}, Lkn6;->E(Lxj;ILe8b;)V

    return-void
.end method

.method public final r(Z)V
    .locals 3

    invoke-virtual {p0}, Lkn6;->D()Lxj;

    move-result-object v0

    new-instance v1, Lpm6;

    const/4 v2, 0x1

    invoke-direct {v1, v0, p1, v2}, Lpm6;-><init>(Lxj;ZB)V

    const/16 p1, 0x17

    invoke-virtual {p0, v0, p1, v1}, Lkn6;->E(Lxj;ILe8b;)V

    return-void
.end method

.method public final r0(J)V
    .locals 3

    invoke-virtual {p0}, Lkn6;->x()Lxj;

    move-result-object v0

    new-instance v1, Lvm6;

    const/16 v2, 0xc

    invoke-direct {v1, v0, p1, p2, v2}, Lvm6;-><init>(Lxj;JB)V

    const/16 p1, 0x11

    invoke-virtual {p0, v0, p1, v1}, Lkn6;->E(Lxj;ILe8b;)V

    return-void
.end method

.method public final s(I)V
    .locals 3

    invoke-virtual {p0}, Lkn6;->x()Lxj;

    move-result-object v0

    new-instance v1, Lrm6;

    const/4 v2, 0x0

    invoke-direct {v1, v0, p1, v2}, Lrm6;-><init>(Lxj;IB)V

    const/4 p1, 0x6

    invoke-virtual {p0, v0, p1, v1}, Lkn6;->E(Lxj;ILe8b;)V

    return-void
.end method

.method public final t(Z)V
    .locals 0

    return-void
.end method

.method public final t0(Lbul;I)V
    .locals 4

    iget-object p1, p0, Lkn6;->g:Lx28;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lkn6;->d:Lyx;

    iget-object v1, v0, Lyx;->b:Ljava/lang/Object;

    check-cast v1, Lw5a;

    iget-object v2, v0, Lyx;->e:Ljava/lang/Object;

    check-cast v2, Lo7c;

    iget-object v3, v0, Lyx;->a:Ljava/lang/Object;

    check-cast v3, Lytl;

    invoke-static {p1, v1, v2, v3}, Lyx;->e(Lx28;Lw5a;Lo7c;Lytl;)Lo7c;

    move-result-object v1

    iput-object v1, v0, Lyx;->d:Ljava/lang/Object;

    invoke-virtual {p1}, Lx28;->t0()Lbul;

    move-result-object p1

    invoke-virtual {v0, p1}, Lyx;->p(Lbul;)V

    invoke-virtual {p0}, Lkn6;->x()Lxj;

    move-result-object p1

    new-instance v0, Lrm6;

    const/4 v1, 0x5

    invoke-direct {v0, p1, p2, v1}, Lrm6;-><init>(Lxj;IB)V

    const/4 p2, 0x0

    invoke-virtual {p0, p1, p2, v0}, Lkn6;->E(Lxj;ILe8b;)V

    return-void
.end method

.method public final u(I)V
    .locals 0

    return-void
.end method

.method public final v(ILo7c;Laxa;)V
    .locals 1

    invoke-virtual {p0, p1, p2}, Lkn6;->C(ILo7c;)Lxj;

    move-result-object p1

    new-instance p2, Lym6;

    const/4 v0, 0x3

    invoke-direct {p2, p1, p3, v0}, Lym6;-><init>(Lxj;Ljava/lang/Object;B)V

    const/16 p3, 0x3ff

    invoke-virtual {p0, p1, p3, p2}, Lkn6;->E(Lxj;ILe8b;)V

    return-void
.end method

.method public final w(ILo7c;Lg9b;Le2c;I)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Lkn6;->C(ILo7c;)Lxj;

    move-result-object p1

    new-instance p2, Len6;

    invoke-direct {p2, p1, p3, p4, p5}, Len6;-><init>(Lxj;Lg9b;Le2c;I)V

    const/16 p3, 0x3e8

    invoke-virtual {p0, p1, p3, p2}, Lkn6;->E(Lxj;ILe8b;)V

    return-void
.end method

.method public final x()Lxj;
    .locals 1

    iget-object v0, p0, Lkn6;->d:Lyx;

    iget-object v0, v0, Lyx;->d:Ljava/lang/Object;

    check-cast v0, Lo7c;

    invoke-virtual {p0, v0}, Lkn6;->z(Lo7c;)Lxj;

    move-result-object p0

    return-object p0
.end method

.method public final y(Lji0;)V
    .locals 3

    invoke-virtual {p0}, Lkn6;->D()Lxj;

    move-result-object v0

    new-instance v1, Lubh;

    const/16 v2, 0x18

    invoke-direct {v1, v0, p1, v2}, Lubh;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    const/16 p1, 0x14

    invoke-virtual {p0, v0, p1, v1}, Lkn6;->E(Lxj;ILe8b;)V

    return-void
.end method

.method public final z(Lo7c;)Lxj;
    .locals 3

    iget-object v0, p0, Lkn6;->g:Lx28;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    if-nez p1, :cond_0

    move-object v1, v0

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lkn6;->d:Lyx;

    iget-object v1, v1, Lyx;->c:Ljava/lang/Object;

    check-cast v1, Lsvh;

    invoke-virtual {v1, p1}, Lsvh;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lbul;

    :goto_0
    if-eqz p1, :cond_1

    if-eqz v1, :cond_1

    iget-object v0, p1, Lo7c;->a:Ljava/lang/Object;

    iget-object v2, p0, Lkn6;->b:Lytl;

    invoke-virtual {v1, v0, v2}, Lbul;->g(Ljava/lang/Object;Lytl;)Lytl;

    move-result-object v0

    iget v0, v0, Lytl;->c:I

    invoke-virtual {p0, v1, v0, p1}, Lkn6;->A(Lbul;ILo7c;)Lxj;

    move-result-object p0

    return-object p0

    :cond_1
    iget-object p1, p0, Lkn6;->g:Lx28;

    invoke-virtual {p1}, Lx28;->k0()I

    move-result p1

    iget-object v1, p0, Lkn6;->g:Lx28;

    invoke-virtual {v1}, Lx28;->t0()Lbul;

    move-result-object v1

    invoke-virtual {v1}, Lbul;->o()I

    move-result v2

    if-lt p1, v2, :cond_2

    sget-object v1, Lbul;->a:Lxtl;

    :cond_2
    invoke-virtual {p0, v1, p1, v0}, Lkn6;->A(Lbul;ILo7c;)Lxj;

    move-result-object p0

    return-object p0
.end method
