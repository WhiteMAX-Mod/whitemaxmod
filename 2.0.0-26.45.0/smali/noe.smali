.class public final Lnoe;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements La2n;
.implements Lti0;


# static fields
.field public static final v:J


# instance fields
.field public final a:Liv7;

.field public final b:Lj6i;

.field public final c:Ljrm;

.field public final d:Ld88;

.field public final e:Lfxf;

.field public final f:Lcx7;

.field public final g:Lqum;

.field public final h:Lvsa;

.field public final i:Lr7l;

.field public final j:Ljava/lang/String;

.field public final k:Lmf5;

.field public l:Lxsm;

.field public final m:Ljava/util/LinkedHashSet;

.field public n:I

.field public o:Llzb;

.field public p:I

.field public q:Z

.field public final r:Lui0;

.field public final s:Lrne;

.field public final t:Lhzb;

.field public final u:Ld5e;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    sget-object v0, Ljb7;->b:Lu01;

    const/16 v0, 0x1f4

    sget-object v1, Lrb7;->d:Lrb7;

    invoke-static {v0, v1}, Lrk4;->O(ILrb7;)J

    move-result-wide v0

    sput-wide v0, Lnoe;->v:J

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Liv7;Ldvf;Lj6i;Ljrm;Ld88;Lfxf;Lcx7;Lqum;Lvsa;)V
    .locals 21

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p3

    move-object/from16 v3, p7

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    move-object/from16 v4, p2

    iput-object v4, v0, Lnoe;->a:Liv7;

    move-object/from16 v4, p4

    iput-object v4, v0, Lnoe;->b:Lj6i;

    move-object/from16 v4, p5

    iput-object v4, v0, Lnoe;->c:Ljrm;

    move-object/from16 v4, p6

    iput-object v4, v0, Lnoe;->d:Ld88;

    iput-object v3, v0, Lnoe;->e:Lfxf;

    move-object/from16 v4, p8

    iput-object v4, v0, Lnoe;->f:Lcx7;

    move-object/from16 v4, p9

    iput-object v4, v0, Lnoe;->g:Lqum;

    move-object/from16 v4, p10

    iput-object v4, v0, Lnoe;->h:Lvsa;

    new-instance v4, Lo4e;

    const/16 v5, 0x15

    invoke-direct {v4, v5}, Lo4e;-><init>(B)V

    new-instance v5, Lr7l;

    invoke-direct {v5, v4}, Lr7l;-><init>(Le09;)V

    iput-object v5, v0, Lnoe;->i:Lr7l;

    const-class v4, Lnoe;

    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v4

    iput-object v4, v0, Lnoe;->j:Ljava/lang/String;

    new-instance v4, Lmf5;

    invoke-direct {v4}, Lmf5;-><init>()V

    iput-object v4, v0, Lnoe;->k:Lmf5;

    new-instance v4, Ljava/util/LinkedHashSet;

    invoke-direct {v4}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v4, v0, Lnoe;->m:Ljava/util/LinkedHashSet;

    const/4 v4, 0x1

    iput v4, v0, Lnoe;->p:I

    iput-boolean v4, v0, Lnoe;->q:Z

    new-instance v6, Lui0;

    invoke-direct {v6, v1, v0, v4}, Lui0;-><init>(Landroid/content/Context;Lti0;Z)V

    iput-object v6, v0, Lnoe;->r:Lui0;

    new-instance v11, Lem5;

    const/4 v4, 0x7

    invoke-direct {v11, v4}, Lem5;-><init>(B)V

    sget-object v4, Ldrl;->c:Ldrl;

    sget-boolean v4, Lbpe;->a:Z

    new-instance v12, Lth6;

    invoke-direct {v12}, Lth6;-><init>()V

    new-instance v13, Lkoi;

    const-wide/16 v6, 0x0

    invoke-direct {v13, v6, v7, v6, v7}, Lkoi;-><init>(JJ)V

    new-instance v14, Lsxk;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    new-instance v10, Lwne;

    new-instance v15, Lvne;

    iget v4, v2, Ldvf;->e:I

    iget v6, v2, Ldvf;->f:I

    iget v7, v2, Ldvf;->g:I

    iget v8, v2, Ldvf;->d:I

    iget-boolean v2, v2, Ldvf;->c:Z

    move/from16 v16, v2

    move/from16 v17, v4

    move/from16 v18, v6

    move/from16 v19, v7

    move/from16 v20, v8

    invoke-direct/range {v15 .. v20}, Lvne;-><init>(ZIIII)V

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v15, v10, Lwne;->a:Lvne;

    invoke-virtual {v5}, Lr7l;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/os/Handler;

    invoke-virtual {v2}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v9

    new-instance v7, Lrne;

    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v8

    invoke-direct/range {v7 .. v14}, Lrne;-><init>(Landroid/content/Context;Landroid/os/Looper;Lwne;Lem5;Lth6;Lkoi;Lsxk;)V

    new-instance v2, Lkoe;

    invoke-direct {v2, v0}, Lkoe;-><init>(Lnoe;)V

    invoke-virtual {v7, v2}, Lone/video/player/BaseVideoPlayer;->a(Ljoe;)V

    iget-object v2, v7, Lrne;->T:Lhy7;

    new-instance v4, Lvum;

    invoke-direct {v4, v1}, Lvum;-><init>(Landroid/content/Context;)V

    invoke-virtual {v2, v4}, Lhy7;->A(Lmj;)V

    new-instance v1, Leoe;

    invoke-direct {v1, v0}, Leoe;-><init>(Lnoe;)V

    const-string v2, "one.video.exo.OneVideoExoPlayer.setBaseDataSourceFactory"

    invoke-virtual {v7, v2}, Lone/video/player/BaseVideoPlayer;->verifyThread(Ljava/lang/String;)V

    sget v2, Lxne;->a:I

    iput-object v1, v7, Lrne;->V:Leoe;

    iput-object v7, v0, Lnoe;->s:Lrne;

    new-instance v1, Lhzb;

    const/4 v2, 0x0

    invoke-direct {v1, v7, v3, v2}, Lhzb;-><init>(Ljava/lang/Object;Ljava/lang/Object;Z)V

    iput-object v1, v0, Lnoe;->t:Lhzb;

    new-instance v1, Ld5e;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Ld5e;-><init>(Lp6g;)V

    invoke-virtual {v1, v7}, Ld5e;->f(Lrne;)V

    iput-object v1, v0, Lnoe;->u:Ld5e;

    return-void
.end method


# virtual methods
.method public final C0()Z
    .locals 1

    iget-object p0, p0, Lnoe;->s:Lrne;

    invoke-virtual {p0}, Lone/video/player/BaseVideoPlayer;->j()I

    move-result p0

    const/4 v0, 0x1

    if-ne p0, v0, :cond_0

    return v0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final D(Ly1n;)V
    .locals 0

    iget-object p0, p0, Lnoe;->k:Lmf5;

    iget-object p0, p0, Lmf5;->a:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {p0, p1}, Ljava/util/concurrent/CopyOnWriteArraySet;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method public final H0()Z
    .locals 1

    iget-object p0, p0, Lnoe;->s:Lrne;

    invoke-virtual {p0}, Lone/video/player/BaseVideoPlayer;->j()I

    move-result p0

    const/4 v0, 0x4

    if-ne p0, v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final S()F
    .locals 0

    iget-object p0, p0, Lnoe;->s:Lrne;

    iget p0, p0, Lone/video/player/BaseVideoPlayer;->v:F

    return p0
.end method

.method public final U0(Llm7;)V
    .locals 2

    iget-object v0, p0, Lnoe;->e:Lfxf;

    invoke-virtual {v0}, Lfxf;->I()Lnxf;

    move-result-object v1

    invoke-virtual {v1}, Lnxf;->j()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Luoe;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v1, v1, Lsoe;

    if-nez v1, :cond_0

    invoke-virtual {v0}, Lfxf;->T()Lnxf;

    move-result-object v0

    invoke-virtual {v0}, Lnxf;->j()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcgk;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, v0, Lagk;

    if-eqz v0, :cond_3

    :cond_0
    const/4 v0, 0x0

    iget-object p0, p0, Lnoe;->s:Lrne;

    if-nez p0, :cond_1

    move-object p0, v0

    :cond_1
    if-eqz p0, :cond_3

    iget-object p1, p1, Llm7;->a:Ljava/lang/Object;

    check-cast p1, Lvoe;

    if-eqz p1, :cond_2

    invoke-interface {p1}, Lvoe;->d()Lmag;

    move-result-object v0

    :cond_2
    iput-object v0, p0, Lrne;->F:Lmag;

    :cond_3
    return-void
.end method

.method public final V0(Lxsm;ZLz1n;IZF)V
    .locals 12

    sget-object v1, Lk8b;->d:Lk8b;

    iget-object v2, p0, Lnoe;->l:Lxsm;

    invoke-virtual {p1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    iget-object v3, p0, Lnoe;->j:Ljava/lang/String;

    sget-object v4, Lr1i;->e:Lqee;

    const/4 v5, 0x0

    if-eqz v4, :cond_0

    invoke-virtual {v4, v1}, Lqee;->c(Lk8b;)Z

    move-result v6

    if-eqz v6, :cond_0

    invoke-virtual {p0}, Lnoe;->C0()Z

    move-result v6

    invoke-virtual {p0}, Lnoe;->a()Z

    move-result v7

    const-string v8, ", isIdle="

    const-string v9, ", isEnded="

    const-string v10, "Player: prepare() isSameContent="

    invoke-static {v10, v2, v8, v6, v9}, Ls19;->F(Ljava/lang/String;ZLjava/lang/String;ZLjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4, v1, v3, v6, v5}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    const/4 v3, 0x0

    const/4 v4, 0x3

    const/4 v6, 0x1

    if-eqz v2, :cond_3

    invoke-virtual {p0}, Lnoe;->C0()Z

    move-result v7

    if-nez v7, :cond_3

    iget-object v2, p0, Lnoe;->j:Ljava/lang/String;

    sget-object v7, Lr1i;->e:Lqee;

    if-eqz v7, :cond_1

    invoke-virtual {v7, v1}, Lqee;->c(Lk8b;)Z

    move-result v8

    if-eqz v8, :cond_1

    new-instance v8, Ljava/lang/StringBuilder;

    const-string v9, "Player: prepare() fast path (skip player.prepare), content="

    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v7, v1, v2, p1, v5}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    invoke-virtual {p0}, Lnoe;->a()Z

    move-result p1

    if-eqz p1, :cond_2

    const-wide/16 v1, 0x0

    invoke-virtual {p0, v1, v2}, Lnoe;->d(J)V

    :cond_2
    iget-object p1, p0, Lnoe;->k:Lmf5;

    invoke-virtual {p1, p2}, Lmf5;->q(Z)V

    :goto_0
    move/from16 p1, p6

    goto/16 :goto_2

    :cond_3
    iget-object v7, p0, Lnoe;->t:Lhzb;

    invoke-virtual {p0}, Lnoe;->a()Z

    move-result v8

    invoke-virtual {v7, p1, v2, v8}, Lhzb;->k(Lxsm;ZZ)Llye;

    move-result-object v2

    iget-object v7, v2, Llye;->a:Ljava/lang/Object;

    check-cast v7, Lmvf;

    iget-object v2, v2, Llye;->b:Ljava/lang/Object;

    check-cast v2, Lpvf;

    iget-object v8, p0, Lnoe;->j:Ljava/lang/String;

    sget-object v9, Lr1i;->e:Lqee;

    if-nez v7, :cond_5

    if-eqz v9, :cond_4

    sget-object p0, Lk8b;->g:Lk8b;

    invoke-virtual {v9, p0}, Lqee;->c(Lk8b;)Z

    move-result v0

    if-eqz v0, :cond_4

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Unknown source: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v9, p0, v8, p1, v5}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    return-void

    :cond_5
    if-eqz v9, :cond_6

    invoke-virtual {v9, v1}, Lqee;->c(Lk8b;)Z

    move-result v10

    if-eqz v10, :cond_6

    new-instance v10, Ljava/lang/StringBuilder;

    const-string v11, "Player: Prepare new video content; "

    invoke-direct {v10, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v10, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v9, v1, v8, v10, v5}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_6
    iget-object v1, p0, Lnoe;->c:Ljrm;

    iput-object p3, v1, Ljrm;->m:Lz1n;

    new-instance v8, Lfoe;

    invoke-direct {v8, p0, v3}, Lfoe;-><init>(Lnoe;B)V

    iput-object v8, v1, Ljrm;->n:Le09;

    new-instance v8, Lfoe;

    invoke-direct {v8, p0, v6}, Lfoe;-><init>(Lnoe;B)V

    iput-object v8, v1, Ljrm;->o:Le09;

    iget-object v8, p0, Lnoe;->k:Lmf5;

    iget-object v8, v8, Lmf5;->a:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v8, v1}, Ljava/util/concurrent/CopyOnWriteArraySet;->contains(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_7

    invoke-virtual {v8, v1}, Ljava/util/concurrent/CopyOnWriteArraySet;->add(Ljava/lang/Object;)Z

    :cond_7
    iget-object v1, p0, Lnoe;->u:Ld5e;

    new-instance v8, Lty6;

    invoke-direct {v8}, Lty6;-><init>()V

    invoke-interface {p1}, Lxsm;->m()J

    move-result-wide v9

    invoke-static {v9, v10}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v8, v9}, Lty6;->f(Ljava/lang/String;)V

    invoke-interface {p1}, Lxsm;->h()Z

    move-result v9

    invoke-virtual {v8, v9}, Lty6;->e(Z)V

    invoke-interface {p1}, Lxsm;->b()Landroid/net/Uri;

    move-result-object v9

    invoke-virtual {v9}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v8, v9}, Lty6;->c(Ljava/lang/String;)V

    invoke-interface {p1}, Lxsm;->g()Ljava/lang/String;

    move-result-object v9

    const/4 v10, 0x2

    invoke-static {v10}, La6m;->a(I)Ljava/lang/String;

    move-result-object v10

    invoke-static {v9, v10}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_8

    sget-object v5, Lcx5;->b:Lcx5;

    goto :goto_1

    :cond_8
    invoke-static {v6}, La6m;->a(I)Ljava/lang/String;

    move-result-object v10

    invoke-static {v9, v10}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_9

    sget-object v5, Lcx5;->c:Lcx5;

    goto :goto_1

    :cond_9
    invoke-static {v4}, La6m;->a(I)Ljava/lang/String;

    move-result-object v10

    invoke-static {v9, v10}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_a

    sget-object v5, Lcx5;->a:Lcx5;

    :cond_a
    :goto_1
    if-eqz v5, :cond_b

    invoke-virtual {v8, v5}, Lty6;->d(Lcx5;)V

    :cond_b
    invoke-virtual {v8}, Lty6;->a()Lhvf;

    move-result-object v5

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v8, Lxne;->a:I

    iput-object v5, v1, Ld5e;->f:Lhvf;

    iget-object v1, p0, Lnoe;->k:Lmf5;

    invoke-virtual {v1, p1}, Lmf5;->c(Lxsm;)V

    iget-object v1, p0, Lnoe;->s:Lrne;

    const-string v5, "one.video.player.BaseVideoPlayer.prepare"

    invoke-virtual {v1, v5}, Lone/video/player/BaseVideoPlayer;->verifyThread(Ljava/lang/String;)V

    invoke-virtual {v1, v7, v2, v3}, Lone/video/player/BaseVideoPlayer;->o(Lmvf;Lpvf;Z)V

    invoke-virtual/range {p0 .. p1}, Lnoe;->j(Lxsm;)V

    goto/16 :goto_0

    :goto_2
    invoke-virtual {p0, p1}, Lnoe;->f(F)V

    move/from16 p1, p4

    iput p1, p0, Lnoe;->p:I

    move/from16 p1, p5

    iput-boolean p1, p0, Lnoe;->q:Z

    if-eqz p2, :cond_c

    invoke-virtual {p0, v3}, Lnoe;->i(Z)V

    iget-object p1, p0, Lnoe;->s:Lrne;

    const-string v0, "one.video.player.BaseVideoPlayer.resume"

    invoke-virtual {p1, v0}, Lone/video/player/BaseVideoPlayer;->verifyThread(Ljava/lang/String;)V

    sget v0, Lxne;->a:I

    invoke-virtual {p1}, Lone/video/player/BaseVideoPlayer;->q()V

    iget-object p1, p0, Lnoe;->k:Lmf5;

    invoke-virtual {p1}, Lmf5;->j()V

    iget-object p1, p0, Lnoe;->r:Lui0;

    iget p0, p0, Lnoe;->p:I

    invoke-virtual {p1, v4, p0, v6}, Lui0;->p(III)V

    return-void

    :cond_c
    iget-object p1, p0, Lnoe;->s:Lrne;

    const-string v0, "one.video.player.BaseVideoPlayer.pause"

    invoke-virtual {p1, v0}, Lone/video/player/BaseVideoPlayer;->verifyThread(Ljava/lang/String;)V

    sget v0, Lxne;->a:I

    invoke-virtual {p1}, Lone/video/player/BaseVideoPlayer;->n()V

    invoke-virtual {p0, v6}, Lnoe;->i(Z)V

    return-void
.end method

.method public final X0()J
    .locals 5

    iget-object v0, p0, Lnoe;->l:Lxsm;

    if-nez v0, :cond_0

    const-wide/16 v0, 0x0

    return-wide v0

    :cond_0
    instance-of v1, v0, Lnxl;

    iget-object p0, p0, Lnoe;->s:Lrne;

    if-eqz v1, :cond_1

    invoke-static {p0, v0}, Looe;->a(Lrne;Lxsm;)J

    move-result-wide v0

    return-wide v0

    :cond_1
    invoke-static {p0, v0}, Looe;->a(Lrne;Lxsm;)J

    move-result-wide v1

    invoke-interface {v0}, Lxsm;->k()J

    move-result-wide v3

    sub-long/2addr v1, v3

    return-wide v1
.end method

.method public final Y(Z)V
    .locals 1

    if-eqz p1, :cond_0

    const/4 p1, 0x3

    goto :goto_0

    :cond_0
    const/4 p1, 0x1

    :goto_0
    const-string v0, "one.video.player.BaseVideoPlayer.<set-repeatMode>"

    iget-object p0, p0, Lnoe;->s:Lrne;

    invoke-virtual {p0, v0}, Lone/video/player/BaseVideoPlayer;->verifyThread(Ljava/lang/String;)V

    iget v0, p0, Lone/video/player/BaseVideoPlayer;->z:I

    if-eq v0, p1, :cond_1

    sget v0, Lxne;->a:I

    invoke-virtual {p0, p1}, Lone/video/player/BaseVideoPlayer;->t(I)I

    iget v0, p0, Lone/video/player/BaseVideoPlayer;->z:I

    if-eq v0, p1, :cond_1

    iput p1, p0, Lone/video/player/BaseVideoPlayer;->z:I

    iget-object v0, p0, Lone/video/player/BaseVideoPlayer;->j:Lcv8;

    invoke-virtual {v0, p0, p1}, Lcv8;->e(Lrne;I)V

    :cond_1
    return-void
.end method

.method public final a()Z
    .locals 1

    iget-object p0, p0, Lnoe;->s:Lrne;

    invoke-virtual {p0}, Lone/video/player/BaseVideoPlayer;->j()I

    move-result p0

    const/4 v0, 0x5

    if-ne p0, v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final a0(Lwx1;)V
    .locals 0

    if-eqz p1, :cond_0

    iget-object p0, p0, Lnoe;->s:Lrne;

    invoke-virtual {p1, p0}, Lwx1;->a(Lrne;)V

    :cond_0
    return-void
.end method

.method public final b()V
    .locals 2

    const-string v0, "one.video.player.BaseVideoPlayer.pause"

    iget-object v1, p0, Lnoe;->s:Lrne;

    invoke-virtual {v1, v0}, Lone/video/player/BaseVideoPlayer;->verifyThread(Ljava/lang/String;)V

    sget v0, Lxne;->a:I

    invoke-virtual {v1}, Lone/video/player/BaseVideoPlayer;->n()V

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lnoe;->i(Z)V

    iget-object p0, p0, Lnoe;->r:Lui0;

    iget-boolean v0, p0, Lui0;->b:Z

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lui0;->n()V

    :cond_0
    return-void
.end method

.method public final c()F
    .locals 0

    iget-object p0, p0, Lnoe;->s:Lrne;

    iget p0, p0, Lone/video/player/BaseVideoPlayer;->w:F

    return p0
.end method

.method public final clear()V
    .locals 2

    iget-object v0, p0, Lnoe;->s:Lrne;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lone/video/player/BaseVideoPlayer;->A(Lrnb;)V

    iget-object v0, p0, Lnoe;->c:Ljrm;

    invoke-virtual {v0}, Ljrm;->w()V

    iget-object v0, p0, Lnoe;->k:Lmf5;

    iget-object v0, v0, Lmf5;->a:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->clear()V

    invoke-virtual {p0, v1}, Lnoe;->j(Lxsm;)V

    const/4 v0, 0x1

    iput v0, p0, Lnoe;->p:I

    iget-object p0, p0, Lnoe;->r:Lui0;

    invoke-virtual {p0}, Lui0;->n()V

    return-void
.end method

.method public final d(J)V
    .locals 8

    iget-object v0, p0, Lnoe;->l:Lxsm;

    if-nez v0, :cond_0

    const-class p0, Lnoe;

    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    const-string p1, "Early return in seekTo cuz of videoContent is null"

    invoke-static {p0, p1}, Lr1i;->h0(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    instance-of v1, v0, Lnxl;

    if-eqz v1, :cond_1

    move-object v1, v0

    check-cast v1, Lnxl;

    invoke-virtual {v1}, Lnxl;->getDuration()J

    move-result-wide v6

    const-wide/16 v4, 0x0

    move-wide v2, p1

    invoke-static/range {v2 .. v7}, Lcja;->v(JJJ)J

    move-result-wide p1

    goto :goto_0

    :cond_1
    move-wide v2, p1

    invoke-interface {v0}, Lxsm;->k()J

    move-result-wide p1

    add-long v1, p1, v2

    invoke-interface {v0}, Lxsm;->k()J

    move-result-wide v3

    invoke-interface {v0}, Lxsm;->k()J

    move-result-wide p1

    invoke-virtual {p0}, Lnoe;->getDuration()J

    move-result-wide v5

    add-long/2addr v5, p1

    invoke-static/range {v1 .. v6}, Lcja;->v(JJJ)J

    move-result-wide p1

    :goto_0
    iget-object p0, p0, Lnoe;->s:Lrne;

    invoke-static {p0, v0, p1, p2}, Looe;->i(Lrne;Lxsm;J)V

    return-void
.end method

.method public final e(F)V
    .locals 5

    iget-object v0, p0, Lnoe;->s:Lrne;

    iget v1, v0, Lone/video/player/BaseVideoPlayer;->w:F

    const-string v2, "one.video.player.BaseVideoPlayer.<set-volume>"

    invoke-virtual {v0, v2}, Lone/video/player/BaseVideoPlayer;->verifyThread(Ljava/lang/String;)V

    iget v2, v0, Lone/video/player/BaseVideoPlayer;->w:F

    cmpg-float v2, v2, p1

    if-eqz v2, :cond_0

    sget v2, Lxne;->a:I

    invoke-virtual {v0, p1}, Lone/video/player/BaseVideoPlayer;->v(F)Ljava/lang/Float;

    move-result-object v2

    if-eqz v2, :cond_0

    iget v3, v0, Lone/video/player/BaseVideoPlayer;->w:F

    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    move-result v4

    cmpl-float v3, v3, v4

    if-eqz v3, :cond_0

    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    move-result v3

    iput v3, v0, Lone/video/player/BaseVideoPlayer;->w:F

    iget-object v3, v0, Lone/video/player/BaseVideoPlayer;->j:Lcv8;

    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    move-result v2

    invoke-virtual {v3, v0, v2}, Lcv8;->b(Lrne;F)V

    :cond_0
    const/4 v0, 0x0

    cmpg-float v2, v1, v0

    iget-object v3, p0, Lnoe;->r:Lui0;

    if-nez v2, :cond_1

    cmpl-float v2, p1, v0

    if-lez v2, :cond_1

    iget p0, p0, Lnoe;->p:I

    const/4 p1, 0x1

    const/4 v0, 0x3

    invoke-virtual {v3, v0, p0, p1}, Lui0;->p(III)V

    return-void

    :cond_1
    cmpl-float p0, v1, v0

    if-lez p0, :cond_2

    cmpg-float p0, p1, v0

    if-nez p0, :cond_2

    invoke-virtual {v3}, Lui0;->n()V

    :cond_2
    return-void
.end method

.method public final e0(Ly1n;)V
    .locals 1

    iget-object p0, p0, Lnoe;->k:Lmf5;

    iget-object p0, p0, Lmf5;->a:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {p0, p1}, Ljava/util/concurrent/CopyOnWriteArraySet;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0, p1}, Ljava/util/concurrent/CopyOnWriteArraySet;->add(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public final e1()Z
    .locals 1

    iget-object v0, p0, Lnoe;->b:Lj6i;

    invoke-virtual {v0}, Lj6i;->g()Z

    move-result v0

    if-nez v0, :cond_0

    iget-boolean p0, p0, Lnoe;->q:Z

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    const/4 p0, 0x1

    return p0
.end method

.method public final f(F)V
    .locals 2

    const-string v0, "one.video.player.BaseVideoPlayer.<set-playbackSpeed>"

    iget-object p0, p0, Lnoe;->s:Lrne;

    invoke-virtual {p0, v0}, Lone/video/player/BaseVideoPlayer;->verifyThread(Ljava/lang/String;)V

    iget v0, p0, Lone/video/player/BaseVideoPlayer;->v:F

    cmpg-float v0, v0, p1

    if-eqz v0, :cond_0

    sget v0, Lxne;->a:I

    invoke-virtual {p0, p1}, Lone/video/player/BaseVideoPlayer;->s(F)Ljava/lang/Float;

    move-result-object p1

    if-eqz p1, :cond_0

    iget v0, p0, Lone/video/player/BaseVideoPlayer;->v:F

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result v1

    cmpl-float v0, v0, v1

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result v0

    iput v0, p0, Lone/video/player/BaseVideoPlayer;->v:F

    iget-object v0, p0, Lone/video/player/BaseVideoPlayer;->j:Lcv8;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    invoke-virtual {v0, p0, p1}, Lcv8;->h(Lone/video/player/BaseVideoPlayer;F)V

    :cond_0
    return-void
.end method

.method public final g()Z
    .locals 2

    iget-object p0, p0, Lnoe;->s:Lrne;

    invoke-virtual {p0}, Lone/video/player/BaseVideoPlayer;->j()I

    move-result p0

    invoke-static {p0}, Lo36;->E(I)I

    move-result p0

    const/4 v0, 0x1

    if-eq p0, v0, :cond_0

    const/4 v1, 0x2

    if-eq p0, v1, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    return v0
.end method

.method public final getDuration()J
    .locals 5

    iget-object v0, p0, Lnoe;->l:Lxsm;

    const-wide/16 v1, 0x0

    if-nez v0, :cond_0

    return-wide v1

    :cond_0
    instance-of v3, v0, Lk6d;

    if-eqz v3, :cond_1

    const-string v3, "one.video.exo.OneVideoExoPlayer.getDuration"

    iget-object p0, p0, Lnoe;->s:Lrne;

    invoke-virtual {p0, v3}, Lone/video/player/BaseVideoPlayer;->verifyThread(Ljava/lang/String;)V

    invoke-virtual {p0}, Lrne;->D()Lf3n;

    move-result-object v3

    invoke-virtual {p0, v3}, Lrne;->E(Lf3n;)J

    move-result-wide v3

    cmp-long p0, v3, v1

    if-lez p0, :cond_1

    return-wide v3

    :cond_1
    invoke-interface {v0}, Lxsm;->a()J

    move-result-wide v1

    invoke-interface {v0}, Lxsm;->k()J

    move-result-wide v3

    sub-long/2addr v1, v3

    return-wide v1
.end method

.method public final h()V
    .locals 3

    invoke-virtual {p0}, Lnoe;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    const-wide/16 v0, 0x0

    invoke-virtual {p0, v0, v1}, Lnoe;->d(J)V

    :cond_0
    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lnoe;->i(Z)V

    const-string v0, "one.video.player.BaseVideoPlayer.resume"

    iget-object v1, p0, Lnoe;->s:Lrne;

    invoke-virtual {v1, v0}, Lone/video/player/BaseVideoPlayer;->verifyThread(Ljava/lang/String;)V

    sget v0, Lxne;->a:I

    invoke-virtual {v1}, Lone/video/player/BaseVideoPlayer;->q()V

    iget-object v0, p0, Lnoe;->k:Lmf5;

    invoke-virtual {v0}, Lmf5;->j()V

    iget v0, p0, Lnoe;->p:I

    const/4 v1, 0x1

    iget-object p0, p0, Lnoe;->r:Lui0;

    const/4 v2, 0x3

    invoke-virtual {p0, v2, v0, v1}, Lui0;->p(III)V

    return-void
.end method

.method public final h0(Landroid/view/Surface;)V
    .locals 2

    if-nez p1, :cond_0

    const-class p1, Lnoe;

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p1

    const-string v0, "Early return in createSurfaceHolder cuz of surface == null"

    invoke-static {p1, v0}, Lr1i;->h0(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    new-instance v0, Lrnb;

    const/16 v1, 0x1d

    invoke-direct {v0, p1, v1}, Lrnb;-><init>(Ljava/lang/Object;B)V

    move-object p1, v0

    :goto_0
    iget-object p0, p0, Lnoe;->s:Lrne;

    invoke-virtual {p0, p1}, Lone/video/player/BaseVideoPlayer;->A(Lrnb;)V

    return-void
.end method

.method public final i(Z)V
    .locals 3

    iget-object v0, p0, Lnoe;->d:Ld88;

    check-cast v0, Lgxf;

    iget-object v0, v0, Lgxf;->a:Lfxf;

    iget-object v0, v0, Lfxf;->E4:Lbxf;

    sget-object v1, Lfxf;->Ja:[Ljqa;

    const/16 v2, 0x120

    aget-object v1, v1, v2

    invoke-virtual {v0, v1}, Lbxf;->a(Ljqa;)Lnxf;

    move-result-object v0

    invoke-virtual {v0}, Lnxf;->j()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object p0, p0, Lnoe;->s:Lrne;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    :cond_0
    if-eqz p0, :cond_1

    iget-object p0, p0, Lrne;->T:Lhy7;

    if-eqz p0, :cond_1

    invoke-virtual {p0, p1}, Lhy7;->o1(Z)V

    :cond_1
    return-void
.end method

.method public final j(Lxsm;)V
    .locals 1

    iput-object p1, p0, Lnoe;->l:Lxsm;

    iget-object p1, p0, Lnoe;->m:Ljava/util/LinkedHashSet;

    invoke-interface {p1}, Ljava/util/Set;->clear()V

    const/4 p1, 0x0

    iput p1, p0, Lnoe;->n:I

    iget-object p1, p0, Lnoe;->o:Llzb;

    if-eqz p1, :cond_0

    iget-object v0, p0, Lnoe;->i:Lr7l;

    invoke-virtual {v0}, Lr7l;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/Handler;

    invoke-virtual {v0, p1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_0
    const/4 p1, 0x0

    iput-object p1, p0, Lnoe;->o:Llzb;

    return-void
.end method

.method public final n()J
    .locals 2

    iget-object v0, p0, Lnoe;->l:Lxsm;

    if-nez v0, :cond_0

    const-wide/16 v0, 0x0

    return-wide v0

    :cond_0
    iget-object p0, p0, Lnoe;->s:Lrne;

    invoke-static {p0, v0}, Looe;->b(Lrne;Lxsm;)J

    move-result-wide v0

    return-wide v0
.end method

.method public final onAudioFocusChange(I)V
    .locals 0

    iget-object p0, p0, Lnoe;->r:Lui0;

    invoke-virtual {p0, p1}, Lui0;->j(I)V

    return-void
.end method

.method public final release()V
    .locals 3

    iget-object v0, p0, Lnoe;->k:Lmf5;

    invoke-virtual {v0}, Lmf5;->b()V

    iget-object v0, v0, Lmf5;->a:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->clear()V

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lnoe;->j(Lxsm;)V

    iget-object v1, p0, Lnoe;->u:Ld5e;

    invoke-virtual {v1, v0}, Ld5e;->f(Lrne;)V

    const-string v0, "one.video.player.BaseVideoPlayer.release"

    iget-object v1, p0, Lnoe;->s:Lrne;

    invoke-virtual {v1, v0}, Lone/video/player/BaseVideoPlayer;->verifyThread(Ljava/lang/String;)V

    sget v0, Lxne;->a:I

    invoke-virtual {v1}, Lone/video/player/BaseVideoPlayer;->p()V

    iget-object v0, v1, Lone/video/player/BaseVideoPlayer;->d:Lhzb;

    if-eqz v0, :cond_0

    iget-object v2, v0, Lhzb;->a:Ljava/lang/Object;

    check-cast v2, Ljava/util/LinkedHashSet;

    iget-object v1, v1, Lone/video/player/BaseVideoPlayer;->r:Lg51;

    invoke-interface {v2, v1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    invoke-interface {v2}, Ljava/util/Set;->clear()V

    iget-object v0, v0, Lhzb;->b:Ljava/lang/Object;

    check-cast v0, Lxkl;

    invoke-virtual {v0}, Lxkl;->b()V

    :cond_0
    const/4 v0, 0x1

    iput v0, p0, Lnoe;->p:I

    iget-object p0, p0, Lnoe;->r:Lui0;

    invoke-virtual {p0}, Lui0;->n()V

    return-void
.end method

.method public final stop()V
    .locals 2

    const-string v0, "one.video.player.BaseVideoPlayer.stop"

    iget-object v1, p0, Lnoe;->s:Lrne;

    invoke-virtual {v1, v0}, Lone/video/player/BaseVideoPlayer;->verifyThread(Ljava/lang/String;)V

    sget v0, Lxne;->a:I

    invoke-virtual {v1}, Lone/video/player/BaseVideoPlayer;->w()V

    const/4 v0, 0x0

    iput-object v0, v1, Lone/video/player/BaseVideoPlayer;->t:Lmvf;

    iget-object p0, p0, Lnoe;->r:Lui0;

    invoke-virtual {p0}, Lui0;->n()V

    return-void
.end method
