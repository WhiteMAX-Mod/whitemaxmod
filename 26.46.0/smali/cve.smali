.class public final Lcve;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lebn;
.implements Lmj0;


# static fields
.field public static final v:J


# instance fields
.field public final a:Lyz7;

.field public final b:Ldei;

.field public final c:Lm0n;

.field public final d:Ltc8;

.field public final e:Le4g;

.field public final f:Ls18;

.field public final g:Lu3n;

.field public final h:Lbza;

.field public final i:Lggl;

.field public final j:Ljava/lang/String;

.field public final k:Lcj5;

.field public l:La2n;

.field public final m:Ljava/util/LinkedHashSet;

.field public n:I

.field public o:Lkxb;

.field public p:I

.field public q:Z

.field public final r:Lnj0;

.field public final s:Lgue;

.field public final t:Lr5c;

.field public final u:Lobe;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    sget-object v0, Lvf7;->b:Loo0;

    const/16 v0, 0x1f4

    sget-object v1, Lcg7;->d:Lcg7;

    invoke-static {v0, v1}, Lcd7;->E(ILcg7;)J

    move-result-wide v0

    sput-wide v0, Lcve;->v:J

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lyz7;Lc2g;Ldei;Lm0n;Ltc8;Le4g;Ls18;Lu3n;Lbza;)V
    .locals 21

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p3

    move-object/from16 v3, p7

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    move-object/from16 v4, p2

    iput-object v4, v0, Lcve;->a:Lyz7;

    move-object/from16 v4, p4

    iput-object v4, v0, Lcve;->b:Ldei;

    move-object/from16 v4, p5

    iput-object v4, v0, Lcve;->c:Lm0n;

    move-object/from16 v4, p6

    iput-object v4, v0, Lcve;->d:Ltc8;

    iput-object v3, v0, Lcve;->e:Le4g;

    move-object/from16 v4, p8

    iput-object v4, v0, Lcve;->f:Ls18;

    move-object/from16 v4, p9

    iput-object v4, v0, Lcve;->g:Lu3n;

    move-object/from16 v4, p10

    iput-object v4, v0, Lcve;->h:Lbza;

    new-instance v4, Lzae;

    const/16 v5, 0x15

    invoke-direct {v4, v5}, Lzae;-><init>(B)V

    new-instance v5, Lggl;

    invoke-direct {v5, v4}, Lggl;-><init>(Lt59;)V

    iput-object v5, v0, Lcve;->i:Lggl;

    const-class v4, Lcve;

    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v4

    iput-object v4, v0, Lcve;->j:Ljava/lang/String;

    new-instance v4, Lcj5;

    invoke-direct {v4}, Lcj5;-><init>()V

    iput-object v4, v0, Lcve;->k:Lcj5;

    new-instance v4, Ljava/util/LinkedHashSet;

    invoke-direct {v4}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v4, v0, Lcve;->m:Ljava/util/LinkedHashSet;

    const/4 v4, 0x1

    iput v4, v0, Lcve;->p:I

    iput-boolean v4, v0, Lcve;->q:Z

    new-instance v6, Lnj0;

    invoke-direct {v6, v1, v0, v4}, Lnj0;-><init>(Landroid/content/Context;Lmj0;Z)V

    iput-object v6, v0, Lcve;->r:Lnj0;

    new-instance v11, Leoo;

    const/16 v4, 0x9

    invoke-direct {v11, v4}, Leoo;-><init>(B)V

    sget-object v4, Luzl;->c:Luzl;

    sget-boolean v4, Lqve;->a:Z

    new-instance v12, Lpl6;

    invoke-direct {v12}, Lpl6;-><init>()V

    new-instance v13, Lzvi;

    const-wide/16 v6, 0x0

    invoke-direct {v13, v6, v7, v6, v7}, Lzvi;-><init>(JJ)V

    new-instance v14, Lc6l;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    new-instance v10, Llue;

    new-instance v15, Lkue;

    iget v4, v2, Lc2g;->e:I

    iget v6, v2, Lc2g;->f:I

    iget v7, v2, Lc2g;->g:I

    iget v8, v2, Lc2g;->d:I

    iget-boolean v2, v2, Lc2g;->c:Z

    move/from16 v16, v2

    move/from16 v17, v4

    move/from16 v18, v6

    move/from16 v19, v7

    move/from16 v20, v8

    invoke-direct/range {v15 .. v20}, Lkue;-><init>(ZIIII)V

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v15, v10, Llue;->a:Lkue;

    invoke-virtual {v5}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/os/Handler;

    invoke-virtual {v2}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v9

    new-instance v7, Lgue;

    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v8

    invoke-direct/range {v7 .. v14}, Lgue;-><init>(Landroid/content/Context;Landroid/os/Looper;Llue;Leoo;Lpl6;Lzvi;Lc6l;)V

    new-instance v2, Lzue;

    invoke-direct {v2, v0}, Lzue;-><init>(Lcve;)V

    invoke-virtual {v7, v2}, Lone/video/player/BaseVideoPlayer;->a(Lyue;)V

    iget-object v2, v7, Lgue;->T:Lx28;

    new-instance v4, Lz3n;

    invoke-direct {v4, v1}, Lz3n;-><init>(Landroid/content/Context;)V

    invoke-virtual {v2, v4}, Lx28;->A(Lyj;)V

    new-instance v1, Ltue;

    invoke-direct {v1, v0}, Ltue;-><init>(Lcve;)V

    const-string v2, "one.video.exo.OneVideoExoPlayer.setBaseDataSourceFactory"

    invoke-virtual {v7, v2}, Lone/video/player/BaseVideoPlayer;->verifyThread(Ljava/lang/String;)V

    sget v2, Lmue;->a:I

    iput-object v1, v7, Lgue;->V:Ltue;

    iput-object v7, v0, Lcve;->s:Lgue;

    new-instance v1, Lr5c;

    const/16 v2, 0x19

    invoke-direct {v1, v7, v3, v2}, Lr5c;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    iput-object v1, v0, Lcve;->t:Lr5c;

    new-instance v1, Lobe;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Lobe;-><init>(Lrdg;)V

    invoke-virtual {v1, v7}, Lobe;->f(Lgue;)V

    iput-object v1, v0, Lcve;->u:Lobe;

    return-void
.end method


# virtual methods
.method public final C0()Z
    .locals 1

    iget-object p0, p0, Lcve;->s:Lgue;

    invoke-virtual {p0}, Lone/video/player/BaseVideoPlayer;->j()I

    move-result p0

    const/4 v0, 0x1

    if-ne p0, v0, :cond_0

    return v0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final D(Lcbn;)V
    .locals 0

    iget-object p0, p0, Lcve;->k:Lcj5;

    iget-object p0, p0, Lcj5;->a:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {p0, p1}, Ljava/util/concurrent/CopyOnWriteArraySet;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method public final H0()Z
    .locals 1

    iget-object p0, p0, Lcve;->s:Lgue;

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

.method public final R()F
    .locals 0

    iget-object p0, p0, Lcve;->s:Lgue;

    iget p0, p0, Lone/video/player/BaseVideoPlayer;->v:F

    return p0
.end method

.method public final U0(Lyq7;)V
    .locals 2

    iget-object v0, p0, Lcve;->e:Le4g;

    invoke-virtual {v0}, Le4g;->K()Lm4g;

    move-result-object v1

    invoke-virtual {v1}, Lm4g;->j()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljve;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v1, v1, Lhve;

    if-nez v1, :cond_0

    invoke-virtual {v0}, Le4g;->V()Lm4g;

    move-result-object v0

    invoke-virtual {v0}, Lm4g;->j()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lwnk;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, v0, Lunk;

    if-eqz v0, :cond_3

    :cond_0
    const/4 v0, 0x0

    iget-object p0, p0, Lcve;->s:Lgue;

    if-nez p0, :cond_1

    move-object p0, v0

    :cond_1
    if-eqz p0, :cond_3

    iget-object p1, p1, Lyq7;->b:Ljava/lang/Object;

    check-cast p1, Lkve;

    if-eqz p1, :cond_2

    invoke-interface {p1}, Lkve;->d()Lqhg;

    move-result-object v0

    :cond_2
    iput-object v0, p0, Lgue;->F:Lqhg;

    :cond_3
    return-void
.end method

.method public final V0(La2n;ZLdbn;IZF)V
    .locals 12

    sget-object v1, Lreb;->d:Lreb;

    iget-object v2, p0, Lcve;->l:La2n;

    invoke-virtual {p1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    iget-object v3, p0, Lcve;->j:Ljava/lang/String;

    sget-object v4, Lv5p;->f:Lzke;

    const/4 v5, 0x0

    if-eqz v4, :cond_0

    invoke-virtual {v4, v1}, Lzke;->c(Lreb;)Z

    move-result v6

    if-eqz v6, :cond_0

    invoke-virtual {p0}, Lcve;->C0()Z

    move-result v6

    invoke-virtual {p0}, Lcve;->a()Z

    move-result v7

    const-string v8, ", isIdle="

    const-string v9, ", isEnded="

    const-string v10, "Player: prepare() isSameContent="

    invoke-static {v10, v2, v8, v6, v9}, Lyr9;->E(Ljava/lang/String;ZLjava/lang/String;ZLjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4, v1, v3, v6, v5}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    const/4 v3, 0x0

    const/4 v4, 0x3

    const/4 v6, 0x1

    if-eqz v2, :cond_3

    invoke-virtual {p0}, Lcve;->C0()Z

    move-result v7

    if-nez v7, :cond_3

    iget-object v2, p0, Lcve;->j:Ljava/lang/String;

    sget-object v7, Lv5p;->f:Lzke;

    if-eqz v7, :cond_1

    invoke-virtual {v7, v1}, Lzke;->c(Lreb;)Z

    move-result v8

    if-eqz v8, :cond_1

    new-instance v8, Ljava/lang/StringBuilder;

    const-string v9, "Player: prepare() fast path (skip player.prepare), content="

    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v7, v1, v2, p1, v5}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    invoke-virtual {p0}, Lcve;->a()Z

    move-result p1

    if-eqz p1, :cond_2

    const-wide/16 v1, 0x0

    invoke-virtual {p0, v1, v2}, Lcve;->d(J)V

    :cond_2
    iget-object p1, p0, Lcve;->k:Lcj5;

    invoke-virtual {p1, p2}, Lcj5;->q(Z)V

    :goto_0
    move/from16 p1, p6

    goto/16 :goto_2

    :cond_3
    iget-object v7, p0, Lcve;->t:Lr5c;

    invoke-virtual {p0}, Lcve;->a()Z

    move-result v8

    invoke-virtual {v7, p1, v2, v8}, Lr5c;->d(La2n;ZZ)Lb5f;

    move-result-object v2

    iget-object v7, v2, Lb5f;->a:Ljava/lang/Object;

    check-cast v7, Ll2g;

    iget-object v2, v2, Lb5f;->b:Ljava/lang/Object;

    check-cast v2, Lo2g;

    iget-object v8, p0, Lcve;->j:Ljava/lang/String;

    sget-object v9, Lv5p;->f:Lzke;

    if-nez v7, :cond_5

    if-eqz v9, :cond_4

    sget-object p0, Lreb;->g:Lreb;

    invoke-virtual {v9, p0}, Lzke;->c(Lreb;)Z

    move-result v0

    if-eqz v0, :cond_4

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Unknown source: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v9, p0, v8, p1, v5}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    return-void

    :cond_5
    if-eqz v9, :cond_6

    invoke-virtual {v9, v1}, Lzke;->c(Lreb;)Z

    move-result v10

    if-eqz v10, :cond_6

    new-instance v10, Ljava/lang/StringBuilder;

    const-string v11, "Player: Prepare new video content; "

    invoke-direct {v10, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v10, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v9, v1, v8, v10, v5}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_6
    iget-object v1, p0, Lcve;->c:Lm0n;

    iput-object p3, v1, Lm0n;->m:Ldbn;

    new-instance v8, Luue;

    invoke-direct {v8, p0, v3}, Luue;-><init>(Lcve;B)V

    iput-object v8, v1, Lm0n;->n:Lt59;

    new-instance v8, Luue;

    invoke-direct {v8, p0, v6}, Luue;-><init>(Lcve;B)V

    iput-object v8, v1, Lm0n;->o:Lt59;

    iget-object v8, p0, Lcve;->k:Lcj5;

    iget-object v8, v8, Lcj5;->a:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v8, v1}, Ljava/util/concurrent/CopyOnWriteArraySet;->contains(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_7

    invoke-virtual {v8, v1}, Ljava/util/concurrent/CopyOnWriteArraySet;->add(Ljava/lang/Object;)Z

    :cond_7
    iget-object v1, p0, Lcve;->u:Lobe;

    new-instance v8, Ly27;

    invoke-direct {v8}, Ly27;-><init>()V

    invoke-interface {p1}, La2n;->m()J

    move-result-wide v9

    invoke-static {v9, v10}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v8, v9}, Ly27;->f(Ljava/lang/String;)V

    invoke-interface {p1}, La2n;->h()Z

    move-result v9

    invoke-virtual {v8, v9}, Ly27;->e(Z)V

    invoke-interface {p1}, La2n;->b()Landroid/net/Uri;

    move-result-object v9

    invoke-virtual {v9}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v8, v9}, Ly27;->c(Ljava/lang/String;)V

    invoke-interface {p1}, La2n;->g()Ljava/lang/String;

    move-result-object v9

    const/4 v10, 0x2

    invoke-static {v10}, Lxbm;->a(I)Ljava/lang/String;

    move-result-object v10

    invoke-static {v9, v10}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_8

    sget-object v5, Lq06;->b:Lq06;

    goto :goto_1

    :cond_8
    invoke-static {v6}, Lxbm;->a(I)Ljava/lang/String;

    move-result-object v10

    invoke-static {v9, v10}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_9

    sget-object v5, Lq06;->c:Lq06;

    goto :goto_1

    :cond_9
    invoke-static {v4}, Lxbm;->a(I)Ljava/lang/String;

    move-result-object v10

    invoke-static {v9, v10}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_a

    sget-object v5, Lq06;->a:Lq06;

    :cond_a
    :goto_1
    if-eqz v5, :cond_b

    invoke-virtual {v8, v5}, Ly27;->d(Lq06;)V

    :cond_b
    invoke-virtual {v8}, Ly27;->a()Lg2g;

    move-result-object v5

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v8, Lmue;->a:I

    iput-object v5, v1, Lobe;->f:Lg2g;

    iget-object v1, p0, Lcve;->k:Lcj5;

    invoke-virtual {v1, p1}, Lcj5;->c(La2n;)V

    iget-object v1, p0, Lcve;->s:Lgue;

    const-string v5, "one.video.player.BaseVideoPlayer.prepare"

    invoke-virtual {v1, v5}, Lone/video/player/BaseVideoPlayer;->verifyThread(Ljava/lang/String;)V

    invoke-virtual {v1, v7, v2, v3}, Lone/video/player/BaseVideoPlayer;->o(Ll2g;Lo2g;Z)V

    invoke-virtual/range {p0 .. p1}, Lcve;->j(La2n;)V

    goto/16 :goto_0

    :goto_2
    invoke-virtual {p0, p1}, Lcve;->f(F)V

    move/from16 p1, p4

    iput p1, p0, Lcve;->p:I

    move/from16 p1, p5

    iput-boolean p1, p0, Lcve;->q:Z

    if-eqz p2, :cond_c

    invoke-virtual {p0, v3}, Lcve;->i(Z)V

    iget-object p1, p0, Lcve;->s:Lgue;

    const-string v0, "one.video.player.BaseVideoPlayer.resume"

    invoke-virtual {p1, v0}, Lone/video/player/BaseVideoPlayer;->verifyThread(Ljava/lang/String;)V

    sget v0, Lmue;->a:I

    invoke-virtual {p1}, Lone/video/player/BaseVideoPlayer;->q()V

    iget-object p1, p0, Lcve;->k:Lcj5;

    invoke-virtual {p1}, Lcj5;->j()V

    iget-object p1, p0, Lcve;->r:Lnj0;

    iget p0, p0, Lcve;->p:I

    invoke-virtual {p1, v4, p0, v6}, Lnj0;->p(III)V

    return-void

    :cond_c
    iget-object p1, p0, Lcve;->s:Lgue;

    const-string v0, "one.video.player.BaseVideoPlayer.pause"

    invoke-virtual {p1, v0}, Lone/video/player/BaseVideoPlayer;->verifyThread(Ljava/lang/String;)V

    sget v0, Lmue;->a:I

    invoke-virtual {p1}, Lone/video/player/BaseVideoPlayer;->n()V

    invoke-virtual {p0, v6}, Lcve;->i(Z)V

    return-void
.end method

.method public final X(Z)V
    .locals 1

    if-eqz p1, :cond_0

    const/4 p1, 0x3

    goto :goto_0

    :cond_0
    const/4 p1, 0x1

    :goto_0
    const-string v0, "one.video.player.BaseVideoPlayer.<set-repeatMode>"

    iget-object p0, p0, Lcve;->s:Lgue;

    invoke-virtual {p0, v0}, Lone/video/player/BaseVideoPlayer;->verifyThread(Ljava/lang/String;)V

    iget v0, p0, Lone/video/player/BaseVideoPlayer;->z:I

    if-eq v0, p1, :cond_1

    sget v0, Lmue;->a:I

    invoke-virtual {p0, p1}, Lone/video/player/BaseVideoPlayer;->t(I)I

    iget v0, p0, Lone/video/player/BaseVideoPlayer;->z:I

    if-eq v0, p1, :cond_1

    iput p1, p0, Lone/video/player/BaseVideoPlayer;->z:I

    iget-object v0, p0, Lone/video/player/BaseVideoPlayer;->j:Lo09;

    invoke-virtual {v0, p0, p1}, Lo09;->e(Lgue;I)V

    :cond_1
    return-void
.end method

.method public final X0()J
    .locals 5

    iget-object v0, p0, Lcve;->l:La2n;

    if-nez v0, :cond_0

    const-wide/16 v0, 0x0

    return-wide v0

    :cond_0
    instance-of v1, v0, Lc6m;

    iget-object p0, p0, Lcve;->s:Lgue;

    if-eqz v1, :cond_1

    invoke-static {p0, v0}, Ldve;->a(Lgue;La2n;)J

    move-result-wide v0

    return-wide v0

    :cond_1
    invoke-static {p0, v0}, Ldve;->a(Lgue;La2n;)J

    move-result-wide v1

    invoke-interface {v0}, La2n;->k()J

    move-result-wide v3

    sub-long/2addr v1, v3

    return-wide v1
.end method

.method public final Z(La02;)V
    .locals 0

    if-eqz p1, :cond_0

    iget-object p0, p0, Lcve;->s:Lgue;

    invoke-virtual {p1, p0}, La02;->a(Lgue;)V

    :cond_0
    return-void
.end method

.method public final a()Z
    .locals 1

    iget-object p0, p0, Lcve;->s:Lgue;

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

.method public final b()V
    .locals 2

    const-string v0, "one.video.player.BaseVideoPlayer.pause"

    iget-object v1, p0, Lcve;->s:Lgue;

    invoke-virtual {v1, v0}, Lone/video/player/BaseVideoPlayer;->verifyThread(Ljava/lang/String;)V

    sget v0, Lmue;->a:I

    invoke-virtual {v1}, Lone/video/player/BaseVideoPlayer;->n()V

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lcve;->i(Z)V

    iget-object p0, p0, Lcve;->r:Lnj0;

    iget-boolean v0, p0, Lnj0;->b:Z

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lnj0;->n()V

    :cond_0
    return-void
.end method

.method public final c()F
    .locals 0

    iget-object p0, p0, Lcve;->s:Lgue;

    iget p0, p0, Lone/video/player/BaseVideoPlayer;->w:F

    return p0
.end method

.method public final clear()V
    .locals 2

    iget-object v0, p0, Lcve;->s:Lgue;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lone/video/player/BaseVideoPlayer;->A(Lmwp;)V

    iget-object v0, p0, Lcve;->c:Lm0n;

    invoke-virtual {v0}, Lm0n;->w()V

    iget-object v0, p0, Lcve;->k:Lcj5;

    iget-object v0, v0, Lcj5;->a:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->clear()V

    invoke-virtual {p0, v1}, Lcve;->j(La2n;)V

    const/4 v0, 0x1

    iput v0, p0, Lcve;->p:I

    iget-object p0, p0, Lcve;->r:Lnj0;

    invoke-virtual {p0}, Lnj0;->n()V

    return-void
.end method

.method public final d(J)V
    .locals 8

    iget-object v0, p0, Lcve;->l:La2n;

    if-nez v0, :cond_0

    const-class p0, Lcve;

    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    const-string p1, "Early return in seekTo cuz of videoContent is null"

    invoke-static {p0, p1}, Lv5p;->u0(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    instance-of v1, v0, Lc6m;

    if-eqz v1, :cond_1

    move-object v1, v0

    check-cast v1, Lc6m;

    invoke-virtual {v1}, Lc6m;->getDuration()J

    move-result-wide v6

    const-wide/16 v4, 0x0

    move-wide v2, p1

    invoke-static/range {v2 .. v7}, Lpbe;->s(JJJ)J

    move-result-wide p1

    goto :goto_0

    :cond_1
    move-wide v2, p1

    invoke-interface {v0}, La2n;->k()J

    move-result-wide p1

    add-long v1, p1, v2

    invoke-interface {v0}, La2n;->k()J

    move-result-wide v3

    invoke-interface {v0}, La2n;->k()J

    move-result-wide p1

    invoke-virtual {p0}, Lcve;->getDuration()J

    move-result-wide v5

    add-long/2addr v5, p1

    invoke-static/range {v1 .. v6}, Lpbe;->s(JJJ)J

    move-result-wide p1

    :goto_0
    iget-object p0, p0, Lcve;->s:Lgue;

    invoke-static {p0, v0, p1, p2}, Ldve;->i(Lgue;La2n;J)V

    return-void
.end method

.method public final d0(Lcbn;)V
    .locals 1

    iget-object p0, p0, Lcve;->k:Lcj5;

    iget-object p0, p0, Lcj5;->a:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {p0, p1}, Ljava/util/concurrent/CopyOnWriteArraySet;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0, p1}, Ljava/util/concurrent/CopyOnWriteArraySet;->add(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public final e(F)V
    .locals 5

    iget-object v0, p0, Lcve;->s:Lgue;

    iget v1, v0, Lone/video/player/BaseVideoPlayer;->w:F

    const-string v2, "one.video.player.BaseVideoPlayer.<set-volume>"

    invoke-virtual {v0, v2}, Lone/video/player/BaseVideoPlayer;->verifyThread(Ljava/lang/String;)V

    iget v2, v0, Lone/video/player/BaseVideoPlayer;->w:F

    cmpg-float v2, v2, p1

    if-eqz v2, :cond_0

    sget v2, Lmue;->a:I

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

    iget-object v3, v0, Lone/video/player/BaseVideoPlayer;->j:Lo09;

    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    move-result v2

    invoke-virtual {v3, v0, v2}, Lo09;->b(Lgue;F)V

    :cond_0
    const/4 v0, 0x0

    cmpg-float v2, v1, v0

    iget-object v3, p0, Lcve;->r:Lnj0;

    if-nez v2, :cond_1

    cmpl-float v2, p1, v0

    if-lez v2, :cond_1

    iget p0, p0, Lcve;->p:I

    const/4 p1, 0x1

    const/4 v0, 0x3

    invoke-virtual {v3, v0, p0, p1}, Lnj0;->p(III)V

    return-void

    :cond_1
    cmpl-float p0, v1, v0

    if-lez p0, :cond_2

    cmpg-float p0, p1, v0

    if-nez p0, :cond_2

    invoke-virtual {v3}, Lnj0;->n()V

    :cond_2
    return-void
.end method

.method public final e1()Z
    .locals 1

    iget-object v0, p0, Lcve;->b:Ldei;

    invoke-virtual {v0}, Ldei;->g()Z

    move-result v0

    if-nez v0, :cond_0

    iget-boolean p0, p0, Lcve;->q:Z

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

    iget-object p0, p0, Lcve;->s:Lgue;

    invoke-virtual {p0, v0}, Lone/video/player/BaseVideoPlayer;->verifyThread(Ljava/lang/String;)V

    iget v0, p0, Lone/video/player/BaseVideoPlayer;->v:F

    cmpg-float v0, v0, p1

    if-eqz v0, :cond_0

    sget v0, Lmue;->a:I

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

    iget-object v0, p0, Lone/video/player/BaseVideoPlayer;->j:Lo09;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    invoke-virtual {v0, p0, p1}, Lo09;->h(Lone/video/player/BaseVideoPlayer;F)V

    :cond_0
    return-void
.end method

.method public final g()Z
    .locals 2

    iget-object p0, p0, Lcve;->s:Lgue;

    invoke-virtual {p0}, Lone/video/player/BaseVideoPlayer;->j()I

    move-result p0

    invoke-static {p0}, Lj76;->F(I)I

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

    iget-object v0, p0, Lcve;->l:La2n;

    const-wide/16 v1, 0x0

    if-nez v0, :cond_0

    return-wide v1

    :cond_0
    instance-of v3, v0, Lucd;

    if-eqz v3, :cond_1

    const-string v3, "one.video.exo.OneVideoExoPlayer.getDuration"

    iget-object p0, p0, Lcve;->s:Lgue;

    invoke-virtual {p0, v3}, Lone/video/player/BaseVideoPlayer;->verifyThread(Ljava/lang/String;)V

    invoke-virtual {p0}, Lgue;->D()Lkcn;

    move-result-object v3

    invoke-virtual {p0, v3}, Lgue;->E(Lkcn;)J

    move-result-wide v3

    cmp-long p0, v3, v1

    if-lez p0, :cond_1

    return-wide v3

    :cond_1
    invoke-interface {v0}, La2n;->a()J

    move-result-wide v1

    invoke-interface {v0}, La2n;->k()J

    move-result-wide v3

    sub-long/2addr v1, v3

    return-wide v1
.end method

.method public final h()V
    .locals 3

    invoke-virtual {p0}, Lcve;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    const-wide/16 v0, 0x0

    invoke-virtual {p0, v0, v1}, Lcve;->d(J)V

    :cond_0
    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcve;->i(Z)V

    const-string v0, "one.video.player.BaseVideoPlayer.resume"

    iget-object v1, p0, Lcve;->s:Lgue;

    invoke-virtual {v1, v0}, Lone/video/player/BaseVideoPlayer;->verifyThread(Ljava/lang/String;)V

    sget v0, Lmue;->a:I

    invoke-virtual {v1}, Lone/video/player/BaseVideoPlayer;->q()V

    iget-object v0, p0, Lcve;->k:Lcj5;

    invoke-virtual {v0}, Lcj5;->j()V

    iget v0, p0, Lcve;->p:I

    const/4 v1, 0x1

    iget-object p0, p0, Lcve;->r:Lnj0;

    const/4 v2, 0x3

    invoke-virtual {p0, v2, v0, v1}, Lnj0;->p(III)V

    return-void
.end method

.method public final h0(Landroid/view/Surface;)V
    .locals 1

    if-nez p1, :cond_0

    const-class p1, Lcve;

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p1

    const-string v0, "Early return in createSurfaceHolder cuz of surface == null"

    invoke-static {p1, v0}, Lv5p;->u0(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    new-instance v0, Lmwp;

    invoke-direct {v0, p1}, Lmwp;-><init>(Ljava/lang/Object;)V

    move-object p1, v0

    :goto_0
    iget-object p0, p0, Lcve;->s:Lgue;

    invoke-virtual {p0, p1}, Lone/video/player/BaseVideoPlayer;->A(Lmwp;)V

    return-void
.end method

.method public final i(Z)V
    .locals 3

    iget-object v0, p0, Lcve;->d:Ltc8;

    check-cast v0, Lf4g;

    iget-object v0, v0, Lf4g;->a:Le4g;

    iget-object v0, v0, Le4g;->L4:La4g;

    sget-object v1, Le4g;->cb:[Lpwa;

    const/16 v2, 0x126

    aget-object v1, v1, v2

    invoke-virtual {v0, v1}, La4g;->a(Lpwa;)Lm4g;

    move-result-object v0

    invoke-virtual {v0}, Lm4g;->j()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object p0, p0, Lcve;->s:Lgue;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    :cond_0
    if-eqz p0, :cond_1

    iget-object p0, p0, Lgue;->T:Lx28;

    if-eqz p0, :cond_1

    invoke-virtual {p0, p1}, Lx28;->o1(Z)V

    :cond_1
    return-void
.end method

.method public final j(La2n;)V
    .locals 1

    iput-object p1, p0, Lcve;->l:La2n;

    iget-object p1, p0, Lcve;->m:Ljava/util/LinkedHashSet;

    invoke-interface {p1}, Ljava/util/Set;->clear()V

    const/4 p1, 0x0

    iput p1, p0, Lcve;->n:I

    iget-object p1, p0, Lcve;->o:Lkxb;

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcve;->i:Lggl;

    invoke-virtual {v0}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/Handler;

    invoke-virtual {v0, p1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_0
    const/4 p1, 0x0

    iput-object p1, p0, Lcve;->o:Lkxb;

    return-void
.end method

.method public final n()J
    .locals 2

    iget-object v0, p0, Lcve;->l:La2n;

    if-nez v0, :cond_0

    const-wide/16 v0, 0x0

    return-wide v0

    :cond_0
    iget-object p0, p0, Lcve;->s:Lgue;

    invoke-static {p0, v0}, Ldve;->b(Lgue;La2n;)J

    move-result-wide v0

    return-wide v0
.end method

.method public final onAudioFocusChange(I)V
    .locals 0

    iget-object p0, p0, Lcve;->r:Lnj0;

    invoke-virtual {p0, p1}, Lnj0;->j(I)V

    return-void
.end method

.method public final release()V
    .locals 3

    iget-object v0, p0, Lcve;->k:Lcj5;

    invoke-virtual {v0}, Lcj5;->d()V

    iget-object v0, v0, Lcj5;->a:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->clear()V

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcve;->j(La2n;)V

    iget-object v1, p0, Lcve;->u:Lobe;

    invoke-virtual {v1, v0}, Lobe;->f(Lgue;)V

    const-string v0, "one.video.player.BaseVideoPlayer.release"

    iget-object v1, p0, Lcve;->s:Lgue;

    invoke-virtual {v1, v0}, Lone/video/player/BaseVideoPlayer;->verifyThread(Ljava/lang/String;)V

    sget v0, Lmue;->a:I

    invoke-virtual {v1}, Lone/video/player/BaseVideoPlayer;->p()V

    iget-object v0, v1, Lone/video/player/BaseVideoPlayer;->d:Ls6k;

    if-eqz v0, :cond_0

    iget-object v2, v0, Ls6k;->a:Ljava/lang/Object;

    check-cast v2, Ljava/util/LinkedHashSet;

    iget-object v1, v1, Lone/video/player/BaseVideoPlayer;->r:Lz51;

    invoke-interface {v2, v1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    invoke-interface {v2}, Ljava/util/Set;->clear()V

    iget-object v0, v0, Ls6k;->b:Ljava/lang/Object;

    check-cast v0, Lotl;

    invoke-virtual {v0}, Lotl;->b()V

    :cond_0
    const/4 v0, 0x1

    iput v0, p0, Lcve;->p:I

    iget-object p0, p0, Lcve;->r:Lnj0;

    invoke-virtual {p0}, Lnj0;->n()V

    return-void
.end method

.method public final stop()V
    .locals 2

    const-string v0, "one.video.player.BaseVideoPlayer.stop"

    iget-object v1, p0, Lcve;->s:Lgue;

    invoke-virtual {v1, v0}, Lone/video/player/BaseVideoPlayer;->verifyThread(Ljava/lang/String;)V

    sget v0, Lmue;->a:I

    invoke-virtual {v1}, Lone/video/player/BaseVideoPlayer;->w()V

    const/4 v0, 0x0

    iput-object v0, v1, Lone/video/player/BaseVideoPlayer;->t:Ll2g;

    iget-object p0, p0, Lcve;->r:Lnj0;

    invoke-virtual {p0}, Lnj0;->n()V

    return-void
.end method
