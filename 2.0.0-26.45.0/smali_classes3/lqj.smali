.class public final Llqj;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lti0;
.implements Lobb;


# static fields
.field public static final synthetic o:[Ljqa;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lgal;

.field public final c:Landroid/media/AudioManager;

.field public volatile d:Landroid/media/MediaPlayer;

.field public final e:Z

.field public final f:Z

.field public volatile g:Z

.field public final h:Lui0;

.field public final i:Lbqj;

.field public final j:Lcy5;

.field public final k:Lcqh;

.field public final l:Ljava/util/concurrent/atomic/AtomicReference;

.field public final m:B

.field public volatile n:F


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lffd;

    const-string v1, "startPlaybackJob"

    const-string v2, "getStartPlaybackJob()Lkotlinx/coroutines/Job;"

    const-class v3, Llqj;

    invoke-direct {v0, v3, v1, v2}, Lffd;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v1, 0x1

    new-array v1, v1, [Ljqa;

    const/4 v2, 0x0

    aput-object v0, v1, v2

    sput-object v1, Llqj;->o:[Ljqa;

    return-void
.end method

.method public constructor <init>(Lvsa;Lvsa;Lgal;Landroid/content/Context;)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p4, p0, Llqj;->a:Landroid/content/Context;

    iput-object p3, p0, Llqj;->b:Lgal;

    const-string v0, "audio"

    invoke-virtual {p4, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/media/AudioManager;

    iput-object v0, p0, Llqj;->c:Landroid/media/AudioManager;

    invoke-interface {p1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lfxf;

    iget-object v1, v1, Lfxf;->n4:Lbxf;

    sget-object v2, Lfxf;->Ja:[Ljqa;

    const/16 v3, 0x10f

    aget-object v3, v2, v3

    invoke-virtual {v1, v3}, Lbxf;->a(Ljqa;)Lnxf;

    move-result-object v1

    invoke-virtual {v1}, Lnxf;->j()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iput-boolean v1, p0, Llqj;->e:Z

    invoke-interface {p1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lfxf;

    iget-object p1, p1, Lfxf;->o4:Lbxf;

    const/16 v1, 0x110

    aget-object v1, v2, v1

    invoke-virtual {p1, v1}, Lbxf;->a(Ljqa;)Lnxf;

    move-result-object p1

    invoke-virtual {p1}, Lnxf;->j()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-boolean p1, p0, Llqj;->f:Z

    new-instance v1, Lui0;

    const/4 v2, 0x0

    invoke-direct {v1, p4, p0, v2}, Lui0;-><init>(Landroid/content/Context;Lti0;Z)V

    iput-object v1, p0, Llqj;->h:Lui0;

    new-instance p4, Lbqj;

    invoke-direct {p4, v0}, Lbqj;-><init>(Landroid/media/AudioManager;)V

    iput-object p4, p0, Llqj;->i:Lbqj;

    if-eqz p1, :cond_0

    invoke-static {}, Lx9d;->c()Lq1l;

    move-result-object p1

    check-cast p3, Luae;

    invoke-virtual {p3}, Luae;->b()Lu36;

    move-result-object p3

    const-string p4, "ringtone-player"

    const/4 v0, 0x1

    invoke-virtual {p3, v0, p4}, Lu36;->Q0(ILjava/lang/String;)Lu36;

    move-result-object p3

    invoke-static {p1, p3}, Lzra;->e0(Ls36;Ls36;)Ls36;

    move-result-object p1

    invoke-interface {p2}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ls36;

    invoke-interface {p1, p2}, Ls36;->b0(Ls36;)Ls36;

    move-result-object p1

    invoke-static {p1}, Lr1i;->b(Ls36;)Lcy5;

    move-result-object p1

    goto :goto_0

    :cond_0
    check-cast p3, Luae;

    invoke-virtual {p3}, Luae;->c()Ltf9;

    move-result-object p1

    invoke-static {p1}, Lr1i;->b(Ls36;)Lcy5;

    move-result-object p1

    :goto_0
    iput-object p1, p0, Llqj;->j:Lcy5;

    invoke-static {}, Le5e;->N()Lcqh;

    move-result-object p1

    iput-object p1, p0, Llqj;->k:Lcqh;

    new-instance p1, Ljava/util/concurrent/atomic/AtomicReference;

    const/4 p2, 0x0

    invoke-direct {p1, p2}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Llqj;->l:Ljava/util/concurrent/atomic/AtomicReference;

    const/4 p1, 0x2

    iput-byte p1, p0, Llqj;->m:B

    const/high16 p1, 0x3f800000    # 1.0f

    iput p1, p0, Llqj;->n:F

    return-void
.end method

.method public static k(Landroid/media/MediaPlayer;)V
    .locals 5

    sget-object v0, Lr1i;->e:Lqee;

    const-string v1, "SimpleRingtonePlayer"

    if-eqz v0, :cond_0

    sget-object v2, Lk8b;->d:Lk8b;

    invoke-virtual {v0, v2}, Lqee;->c(Lk8b;)Z

    move-result v3

    if-eqz v3, :cond_0

    :try_start_0
    invoke-virtual {p0}, Landroid/media/MediaPlayer;->isPlaying()Z

    move-result v3
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const/4 v3, 0x0

    :goto_0
    const-string v4, "releasePlayerOnly, player is playing: "

    invoke-static {v4, v3}, Lo36;->o(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    invoke-virtual {v0, v2, v1, v3, v4}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    :try_start_1
    invoke-virtual {p0}, Landroid/media/MediaPlayer;->release()V

    sget-object p0, Lw5m;->a:Lw5m;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p0

    new-instance v0, Lkyh;

    invoke-direct {v0, p0}, Lkyh;-><init>(Ljava/lang/Throwable;)V

    move-object p0, v0

    :goto_1
    invoke-static {p0}, Lmyh;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p0

    if-eqz p0, :cond_1

    const-string v0, "failed to release media player"

    invoke-static {v1, v0, p0}, Lr1i;->d0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    return-void
.end method

.method public static m(Llqj;Lh1c;IZLe09;Le09;Le09;Le09;I)V
    .locals 13

    and-int/lit8 v0, p8, 0x8

    if-eqz v0, :cond_0

    new-instance v0, Llaj;

    const/16 v1, 0x9

    invoke-direct {v0, v1}, Llaj;-><init>(B)V

    move-object v8, v0

    goto :goto_0

    :cond_0
    move-object/from16 v8, p4

    :goto_0
    and-int/lit8 v0, p8, 0x10

    const/4 v11, 0x0

    if-eqz v0, :cond_1

    move-object v1, v11

    goto :goto_1

    :cond_1
    move-object/from16 v1, p5

    :goto_1
    and-int/lit8 v0, p8, 0x20

    if-eqz v0, :cond_2

    new-instance v0, Llaj;

    const/16 v3, 0xa

    invoke-direct {v0, v3}, Llaj;-><init>(B)V

    move-object v9, v0

    goto :goto_2

    :cond_2
    move-object/from16 v9, p6

    :goto_2
    and-int/lit8 v0, p8, 0x40

    if-eqz v0, :cond_3

    move-object v3, v11

    goto :goto_3

    :cond_3
    move-object/from16 v3, p7

    :goto_3
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    sget-object v4, Lx8h;->b:Lc3;

    invoke-virtual {v4}, Lc3;->g()I

    move-result v4

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "#"

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    iget-object v0, p0, Llqj;->l:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0, v3}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Le09;

    if-eqz v0, :cond_4

    invoke-virtual {p0, v0}, Llqj;->j(Le09;)V

    :cond_4
    iget-boolean v0, p0, Llqj;->f:Z

    iget-object v12, p0, Llqj;->j:Lcy5;

    if-eqz v0, :cond_5

    new-instance v0, Lv69;

    const/4 v10, 0x0

    move-object v2, p0

    move-object v5, p1

    move v6, p2

    move/from16 v7, p3

    invoke-direct/range {v0 .. v10}, Lv69;-><init>(Le09;Llqj;Le09;Ljava/lang/String;Lh1c;IZLe09;Le09;Lhy5;)V

    const/4 v1, 0x3

    const/4 v2, 0x0

    invoke-static {v12, v11, v2, v0, v1}, Lz25;->P(Le46;Ls36;ILu09;I)Lhzj;

    return-void

    :cond_5
    new-instance v0, Leqj;

    const/4 v10, 0x0

    move-object v2, p0

    move-object v5, p1

    move v6, p2

    move/from16 v7, p3

    invoke-direct/range {v0 .. v10}, Leqj;-><init>(Le09;Llqj;Le09;Ljava/lang/String;Lh1c;IZLe09;Le09;Lhy5;)V

    const/4 v1, 0x1

    const/4 v3, 0x2

    invoke-static {v12, v11, v3, v0, v1}, Lz25;->P(Le46;Ls36;ILu09;I)Lhzj;

    move-result-object v0

    invoke-virtual {p0, v0}, Llqj;->l(Lvia;)V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    const-string v0, "SimpleRingtonePlayer"

    const-string v1, "onLogout called, player closed"

    invoke-static {v0, v1}, Lr1i;->o(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, p0, Llqj;->f:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Llqj;->o()V

    return-void

    :cond_0
    iget-object v0, p0, Llqj;->d:Landroid/media/MediaPlayer;

    invoke-virtual {p0, v0}, Llqj;->f(Landroid/media/MediaPlayer;)V

    const/4 v0, 0x0

    iput-object v0, p0, Llqj;->d:Landroid/media/MediaPlayer;

    iget-object v1, p0, Llqj;->j:Lcy5;

    iget-object v1, v1, Lcy5;->a:Ls36;

    invoke-static {v1, v0}, Llpo;->j(Ls36;Ljava/util/concurrent/CancellationException;)V

    iget-object v1, p0, Llqj;->l:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Le09;

    if-eqz v0, :cond_1

    invoke-virtual {p0, v0}, Llqj;->j(Le09;)V

    :cond_1
    return-void
.end method

.method public final b()V
    .locals 6

    sget-object v0, Lk8b;->d:Lk8b;

    iget-boolean v1, p0, Llqj;->e:Z

    sget-object v2, Lr1i;->e:Lqee;

    const/4 v3, 0x0

    const-string v4, "SimpleRingtonePlayer"

    if-eqz v1, :cond_1

    if-eqz v2, :cond_0

    invoke-virtual {v2, v0}, Lqee;->c(Lk8b;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Llqj;->g()Z

    move-result p0

    const-string v1, "ignoring pause, using internal focus regulator, player is playing="

    invoke-static {v1, p0}, Lo36;->o(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v2, v0, v4, p0, v3}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    return-void

    :cond_1
    if-eqz v2, :cond_2

    invoke-virtual {v2, v0}, Lqee;->c(Lk8b;)Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-virtual {p0}, Llqj;->g()Z

    move-result v1

    const-string v5, "pause, player is playing: "

    invoke-static {v5, v1}, Lo36;->o(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v0, v4, v1, v3}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    invoke-virtual {p0}, Llqj;->o()V

    return-void
.end method

.method public final c()F
    .locals 0

    iget p0, p0, Llqj;->n:F

    return p0
.end method

.method public final d(Le09;)V
    .locals 2

    if-eqz p1, :cond_2

    :cond_0
    iget-object v0, p0, Llqj;->l:Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v1, 0x0

    invoke-virtual {v0, p1, v1}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {p0, p1}, Llqj;->j(Le09;)V

    return-void

    :cond_1
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eq v0, p1, :cond_0

    :cond_2
    return-void
.end method

.method public final e(F)V
    .locals 3

    iput p1, p0, Llqj;->n:F

    iget-object v0, p0, Llqj;->j:Lcy5;

    new-instance v1, Lqd1;

    const/4 v2, 0x0

    invoke-direct {v1, p0, p1, v2}, Lqd1;-><init>(Llqj;FLhy5;)V

    const/4 p0, 0x3

    const/4 p1, 0x0

    invoke-static {v0, v2, p1, v1, p0}, Lz25;->P(Le46;Ls36;ILu09;I)Lhzj;

    return-void
.end method

.method public final f(Landroid/media/MediaPlayer;)V
    .locals 8

    sget-object v0, Lr1i;->e:Lqee;

    const-string v1, "SimpleRingtonePlayer"

    const/4 v2, 0x0

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    sget-object v4, Lk8b;->d:Lk8b;

    invoke-virtual {v0, v4}, Lqee;->c(Lk8b;)Z

    move-result v5

    if-eqz v5, :cond_1

    if-eqz p1, :cond_0

    :try_start_0
    invoke-virtual {p1}, Landroid/media/MediaPlayer;->isPlaying()Z

    move-result v5
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move v5, v3

    :goto_0
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    goto :goto_1

    :cond_0
    move-object v5, v2

    :goto_1
    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "releaseSafely, player is playing: "

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0, v4, v1, v5, v2}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    if-eqz p1, :cond_4

    iput-boolean v3, p0, Llqj;->g:Z

    :try_start_1
    invoke-virtual {p1}, Landroid/media/MediaPlayer;->release()V

    sget-object p1, Lw5m;->a:Lw5m;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_2

    :catchall_0
    move-exception p1

    new-instance v0, Lkyh;

    invoke-direct {v0, p1}, Lkyh;-><init>(Ljava/lang/Throwable;)V

    move-object p1, v0

    :goto_2
    invoke-static {p1}, Lmyh;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p1

    if-eqz p1, :cond_2

    const-string v0, "failed to release media player"

    invoke-static {v1, v0, p1}, Lr1i;->d0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    iget-boolean p1, p0, Llqj;->e:Z

    if-eqz p1, :cond_3

    iget-object p0, p0, Llqj;->i:Lbqj;

    iget-object p1, p0, Lbqj;->b:Landroid/media/AudioFocusRequest;

    if-eqz p1, :cond_4

    iput-object v2, p0, Lbqj;->b:Landroid/media/AudioFocusRequest;

    const-string v0, "InternalFocusRegulator: release audio focus"

    invoke-static {v1, v0}, Lr1i;->o(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Lbqj;->a:Landroid/media/AudioManager;

    invoke-virtual {p0, p1}, Landroid/media/AudioManager;->abandonAudioFocusRequest(Landroid/media/AudioFocusRequest;)I

    goto :goto_3

    :cond_3
    iget-object p0, p0, Llqj;->h:Lui0;

    invoke-virtual {p0}, Lui0;->n()V

    :cond_4
    :goto_3
    return-void
.end method

.method public final g()Z
    .locals 2

    iget-boolean v0, p0, Llqj;->f:Z

    if-eqz v0, :cond_0

    iget-boolean p0, p0, Llqj;->g:Z

    return p0

    :cond_0
    iget-object p0, p0, Llqj;->d:Landroid/media/MediaPlayer;

    const/4 v0, 0x0

    if-eqz p0, :cond_1

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-virtual {v1}, Landroid/os/Looper;->isCurrentThread()Z

    move-result v1

    if-eqz v1, :cond_1

    :try_start_0
    invoke-virtual {p0}, Landroid/media/MediaPlayer;->isPlaying()Z

    move-result p0
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    return p0

    :catch_0
    :cond_1
    return v0
.end method

.method public final h()V
    .locals 0

    return-void
.end method

.method public final i(Le09;)V
    .locals 3

    iget-boolean v0, p0, Llqj;->f:Z

    if-eqz v0, :cond_0

    new-instance v0, Ldqj;

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-direct {v0, p1, v1, v2}, Ldqj;-><init>(Le09;Lhy5;B)V

    const/4 p1, 0x3

    iget-object p0, p0, Llqj;->j:Lcy5;

    invoke-static {p0, v1, v2, v0, p1}, Lz25;->P(Le46;Ls36;ILu09;I)Lhzj;

    return-void

    :cond_0
    invoke-interface {p1}, Le09;->d()Ljava/lang/Object;

    return-void
.end method

.method public final j(Le09;)V
    .locals 4

    iget-boolean v0, p0, Llqj;->f:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Llqj;->b:Lgal;

    check-cast v0, Luae;

    invoke-virtual {v0}, Luae;->c()Ltf9;

    move-result-object v0

    new-instance v1, Ldqj;

    const/4 v2, 0x0

    const/4 v3, 0x1

    invoke-direct {v1, p1, v2, v3}, Ldqj;-><init>(Le09;Lhy5;B)V

    const/4 p1, 0x2

    const/4 v2, 0x0

    iget-object p0, p0, Llqj;->j:Lcy5;

    invoke-static {p0, v0, v2, v1, p1}, Lz25;->P(Le46;Ls36;ILu09;I)Lhzj;

    return-void

    :cond_0
    invoke-interface {p1}, Le09;->d()Ljava/lang/Object;

    return-void
.end method

.method public final l(Lvia;)V
    .locals 2

    sget-object v0, Llqj;->o:[Ljqa;

    const/4 v1, 0x0

    aget-object v0, v0, v1

    iget-object v1, p0, Llqj;->k:Lcqh;

    invoke-virtual {v1, p0, v0, p1}, Lcqh;->o(Ljava/lang/Object;Ljqa;Ljava/lang/Object;)V

    return-void
.end method

.method public final n(Ljava/lang/String;Lh1c;IZLe09;Le09;Le09;Ljy5;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v0, p2

    move-object/from16 v3, p7

    move-object/from16 v4, p8

    sget-object v5, Lw5m;->a:Lw5m;

    sget-object v6, Lk8b;->d:Lk8b;

    instance-of v7, v4, Lfqj;

    if-eqz v7, :cond_0

    move-object v7, v4

    check-cast v7, Lfqj;

    iget v8, v7, Lfqj;->n:I

    const/high16 v9, -0x80000000

    and-int v10, v8, v9

    if-eqz v10, :cond_0

    sub-int/2addr v8, v9

    iput v8, v7, Lfqj;->n:I

    goto :goto_0

    :cond_0
    new-instance v7, Lfqj;

    invoke-direct {v7, v1, v4}, Lfqj;-><init>(Llqj;Ljy5;)V

    :goto_0
    iget-object v4, v7, Lfqj;->l:Ljava/lang/Object;

    sget-object v8, Lf46;->a:Lf46;

    iget v9, v7, Lfqj;->n:I

    const-string v10, "SimpleRingtonePlayer"

    const/4 v11, 0x1

    const/4 v12, 0x0

    const-string v13, "Playback("

    if-eqz v9, :cond_2

    if-ne v9, v11, :cond_1

    iget-boolean v0, v7, Lfqj;->k:Z

    iget-byte v2, v7, Lfqj;->j:B

    iget-object v3, v7, Lfqj;->i:Landroid/media/MediaPlayer;

    iget-object v8, v7, Lfqj;->h:Le09;

    iget-object v9, v7, Lfqj;->g:Le09;

    iget-object v11, v7, Lfqj;->f:Le09;

    iget-object v14, v7, Lfqj;->e:Lh1c;

    iget-object v7, v7, Lfqj;->d:Ljava/lang/String;

    :try_start_0
    invoke-static {v4}, Ljwo;->u(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_2
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object v15, v11

    move v11, v2

    goto :goto_2

    :catchall_0
    move-exception v0

    move-object/from16 v16, v5

    :goto_1
    move-object v15, v11

    goto/16 :goto_6

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Llwh;->p(Ljava/lang/String;)V

    return-object v12

    :cond_2
    invoke-static {v4}, Ljwo;->u(Ljava/lang/Object;)V

    :try_start_1
    new-instance v4, Landroid/media/MediaPlayer;

    invoke-direct {v4}, Landroid/media/MediaPlayer;-><init>()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_4

    :try_start_2
    iget-object v9, v1, Llqj;->b:Lgal;

    check-cast v9, Luae;

    invoke-virtual {v9}, Luae;->b()Lu36;

    move-result-object v9

    new-instance v14, Lq32;

    const/4 v15, 0x5

    invoke-direct {v14, v0, v4, v1, v15}, Lq32;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    iput-object v2, v7, Lfqj;->d:Ljava/lang/String;

    iput-object v0, v7, Lfqj;->e:Lh1c;
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_3
    .catchall {:try_start_2 .. :try_end_2} :catchall_8

    move-object/from16 v15, p5

    :try_start_3
    iput-object v15, v7, Lfqj;->f:Le09;

    move-object/from16 v12, p6

    iput-object v12, v7, Lfqj;->g:Le09;

    iput-object v3, v7, Lfqj;->h:Le09;

    iput-object v4, v7, Lfqj;->i:Landroid/media/MediaPlayer;

    move/from16 v11, p3

    iput-byte v11, v7, Lfqj;->j:B

    move/from16 v0, p4

    iput-boolean v0, v7, Lfqj;->k:Z

    const/4 v0, 0x1

    iput v0, v7, Lfqj;->n:I

    invoke-static {v9, v14, v7}, Lx9d;->M(Ls36;Le09;Lhy5;)Ljava/lang/Object;

    move-result-object v0
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_7

    if-ne v0, v8, :cond_3

    return-object v8

    :cond_3
    move-object/from16 v14, p2

    move-object v7, v2

    move-object v8, v3

    move-object v3, v4

    move-object v9, v12

    move-object v4, v0

    move/from16 v0, p4

    :goto_2
    :try_start_4
    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2
    :try_end_4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_2
    .catchall {:try_start_4 .. :try_end_4} :catchall_6

    const-string v4, ") | mediaSource: "

    if-nez v2, :cond_5

    :try_start_5
    sget-object v0, Lr1i;->e:Lqee;

    if-eqz v0, :cond_4

    invoke-virtual {v0, v6}, Lqee;->c(Lk8b;)Z

    move-result v2

    if-eqz v2, :cond_4

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v4, " loading failed"

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v4, 0x0

    invoke-virtual {v0, v6, v10, v2, v4}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    invoke-static {v3}, Llqj;->k(Landroid/media/MediaPlayer;)V

    invoke-virtual {v1, v15}, Llqj;->j(Le09;)V

    invoke-virtual {v1, v8}, Llqj;->d(Le09;)V
    :try_end_5
    .catch Ljava/util/concurrent/CancellationException; {:try_start_5 .. :try_end_5} :catch_2
    .catchall {:try_start_5 .. :try_end_5} :catchall_6

    return-object v5

    :cond_5
    :try_start_6
    iget-object v2, v1, Llqj;->c:Landroid/media/AudioManager;

    invoke-virtual {v2, v11}, Landroid/media/AudioManager;->getStreamVolume(I)I

    move-result v12

    int-to-float v12, v12

    invoke-virtual {v2, v11}, Landroid/media/AudioManager;->getStreamMaxVolume(I)I

    move-result v2
    :try_end_6
    .catch Ljava/util/concurrent/CancellationException; {:try_start_6 .. :try_end_6} :catch_2
    .catchall {:try_start_6 .. :try_end_6} :catchall_5

    int-to-float v2, v2

    div-float/2addr v12, v2

    :try_start_7
    sget-object v2, Lr1i;->e:Lqee;

    if-eqz v2, :cond_6

    invoke-virtual {v2, v6}, Lqee;->c(Lk8b;)Z

    move-result v16
    :try_end_7
    .catch Ljava/util/concurrent/CancellationException; {:try_start_7 .. :try_end_7} :catch_2
    .catchall {:try_start_7 .. :try_end_7} :catchall_6

    if-eqz v16, :cond_6

    move-object/from16 v16, v5

    :try_start_8
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x0

    invoke-virtual {v2, v6, v10, v4, v5}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_3

    :cond_6
    move-object/from16 v16, v5

    :goto_3
    sget-object v2, Lr1i;->e:Lqee;

    if-eqz v2, :cond_7

    invoke-virtual {v2, v6}, Lqee;->c(Lk8b;)Z

    move-result v4

    if-eqz v4, :cond_7

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, ") | streamType: "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v5, ", currentStreamTypeVolume: "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v12}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x0

    invoke-virtual {v2, v6, v10, v4, v5}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_7
    invoke-virtual {v3, v0}, Landroid/media/MediaPlayer;->setLooping(Z)V

    new-instance v0, Landroid/media/AudioAttributes$Builder;

    invoke-direct {v0}, Landroid/media/AudioAttributes$Builder;-><init>()V

    invoke-virtual {v0, v11}, Landroid/media/AudioAttributes$Builder;->setLegacyStreamType(I)Landroid/media/AudioAttributes$Builder;

    move-result-object v0

    invoke-virtual {v0}, Landroid/media/AudioAttributes$Builder;->build()Landroid/media/AudioAttributes;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/media/MediaPlayer;->setAudioAttributes(Landroid/media/AudioAttributes;)V

    iget-object v0, v1, Llqj;->d:Landroid/media/MediaPlayer;

    new-instance v2, Lhqj;
    :try_end_8
    .catch Ljava/util/concurrent/CancellationException; {:try_start_8 .. :try_end_8} :catch_2
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    move-object/from16 p6, v0

    move-object/from16 p2, v1

    move-object/from16 p1, v2

    move-object/from16 p3, v3

    move-object/from16 p5, v7

    move-object/from16 p4, v8

    move-object/from16 p7, v9

    move/from16 p8, v11

    :try_start_9
    invoke-direct/range {p1 .. p8}, Lhqj;-><init>(Llqj;Landroid/media/MediaPlayer;Le09;Ljava/lang/String;Landroid/media/MediaPlayer;Le09;I)V
    :try_end_9
    .catch Ljava/util/concurrent/CancellationException; {:try_start_9 .. :try_end_9} :catch_1
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    move-object/from16 v0, p1

    move-object/from16 v1, p2

    move-object/from16 v3, p3

    move-object/from16 v8, p4

    move-object/from16 v7, p5

    :try_start_a
    invoke-virtual {v3, v0}, Landroid/media/MediaPlayer;->setOnPreparedListener(Landroid/media/MediaPlayer$OnPreparedListener;)V

    new-instance v0, Ljqj;

    invoke-direct {v0, v8, v1, v3, v7}, Ljqj;-><init>(Le09;Llqj;Landroid/media/MediaPlayer;Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Landroid/media/MediaPlayer;->setOnCompletionListener(Landroid/media/MediaPlayer$OnCompletionListener;)V

    new-instance v0, Lkqj;
    :try_end_a
    .catch Ljava/util/concurrent/CancellationException; {:try_start_a .. :try_end_a} :catch_2
    .catchall {:try_start_a .. :try_end_a} :catchall_4

    move-object/from16 p1, v0

    move-object/from16 p3, v1

    move-object/from16 p4, v3

    move-object/from16 p2, v7

    move-object/from16 p6, v8

    move-object/from16 p5, v15

    :try_start_b
    invoke-direct/range {p1 .. p6}, Lkqj;-><init>(Ljava/lang/String;Llqj;Landroid/media/MediaPlayer;Le09;Le09;)V
    :try_end_b
    .catch Ljava/util/concurrent/CancellationException; {:try_start_b .. :try_end_b} :catch_0
    .catchall {:try_start_b .. :try_end_b} :catchall_2

    move-object/from16 v0, p1

    move-object/from16 v7, p2

    move-object/from16 v1, p3

    move-object/from16 v3, p4

    move-object/from16 v11, p5

    move-object/from16 v8, p6

    :try_start_c
    invoke-virtual {v3, v0}, Landroid/media/MediaPlayer;->setOnErrorListener(Landroid/media/MediaPlayer$OnErrorListener;)V

    iput-object v3, v1, Llqj;->d:Landroid/media/MediaPlayer;

    invoke-virtual {v3}, Landroid/media/MediaPlayer;->prepareAsync()V
    :try_end_c
    .catch Ljava/util/concurrent/CancellationException; {:try_start_c .. :try_end_c} :catch_2
    .catchall {:try_start_c .. :try_end_c} :catchall_1

    return-object v16

    :catchall_1
    move-exception v0

    goto/16 :goto_1

    :catchall_2
    move-exception v0

    move-object/from16 v7, p2

    move-object/from16 v1, p3

    move-object/from16 v3, p4

    move-object/from16 v11, p5

    move-object/from16 v8, p6

    goto/16 :goto_1

    :catch_0
    move-exception v0

    move-object/from16 v1, p3

    move-object/from16 v3, p4

    move-object/from16 v8, p6

    goto/16 :goto_8

    :catchall_3
    move-exception v0

    move-object/from16 v1, p2

    move-object/from16 v3, p3

    move-object/from16 v8, p4

    move-object/from16 v7, p5

    goto :goto_6

    :catch_1
    move-exception v0

    move-object/from16 v1, p2

    move-object/from16 v3, p3

    move-object/from16 v8, p4

    goto :goto_8

    :catchall_4
    move-exception v0

    goto :goto_6

    :catchall_5
    move-exception v0

    move-object/from16 v16, v5

    move-object v11, v15

    goto/16 :goto_1

    :catchall_6
    move-exception v0

    move-object/from16 v16, v5

    goto :goto_6

    :catch_2
    move-exception v0

    goto :goto_8

    :catchall_7
    move-exception v0

    :goto_4
    move-object/from16 v16, v5

    move-object v7, v2

    move-object v8, v3

    move-object v3, v4

    goto :goto_6

    :goto_5
    move-object v8, v3

    move-object v3, v4

    goto :goto_8

    :catchall_8
    move-exception v0

    move-object/from16 v15, p5

    goto :goto_4

    :goto_6
    new-instance v2, Lcqj;

    const-string v4, ") | Got error during init player"

    invoke-static {v13, v7, v4}, Lhlh;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-direct {v2, v4, v0}, Lcqj;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-static {v10, v0, v2}, Lr1i;->d0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, v1, Llqj;->d:Landroid/media/MediaPlayer;

    if-ne v0, v3, :cond_8

    invoke-virtual {v1, v3}, Llqj;->f(Landroid/media/MediaPlayer;)V

    const/4 v5, 0x0

    iput-object v5, v1, Llqj;->d:Landroid/media/MediaPlayer;

    goto :goto_7

    :cond_8
    invoke-static {v3}, Llqj;->k(Landroid/media/MediaPlayer;)V

    :goto_7
    invoke-virtual {v1, v15}, Llqj;->j(Le09;)V

    invoke-virtual {v1, v8}, Llqj;->d(Le09;)V

    return-object v16

    :catch_3
    move-exception v0

    goto :goto_5

    :goto_8
    iget-object v2, v1, Llqj;->d:Landroid/media/MediaPlayer;

    if-ne v2, v3, :cond_9

    invoke-virtual {v1, v3}, Llqj;->f(Landroid/media/MediaPlayer;)V

    const/4 v5, 0x0

    iput-object v5, v1, Llqj;->d:Landroid/media/MediaPlayer;

    goto :goto_9

    :cond_9
    invoke-static {v3}, Llqj;->k(Landroid/media/MediaPlayer;)V

    :goto_9
    invoke-virtual {v1, v8}, Llqj;->d(Le09;)V

    throw v0

    :catch_4
    move-exception v0

    move-object/from16 v16, v5

    new-instance v4, Lcqj;

    const-string v5, ") | failed to create media player"

    invoke-static {v13, v2, v5}, Lhlh;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v4, v2, v0}, Lcqj;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v4}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-static {v10, v0, v4}, Lr1i;->d0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v1, v3}, Llqj;->d(Le09;)V

    return-object v16
.end method

.method public final o()V
    .locals 5

    sget-object v0, Lr1i;->e:Lqee;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    sget-object v2, Lk8b;->d:Lk8b;

    invoke-virtual {v0, v2}, Lqee;->c(Lk8b;)Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-virtual {p0}, Llqj;->g()Z

    move-result v3

    const-string v4, "stopPlayback, player is playing: "

    invoke-static {v4, v3}, Lo36;->o(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v3

    const-string v4, "SimpleRingtonePlayer"

    invoke-virtual {v0, v2, v4, v3, v1}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    iget-object v0, p0, Llqj;->l:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Le09;

    if-eqz v0, :cond_1

    invoke-virtual {p0, v0}, Llqj;->j(Le09;)V

    :cond_1
    iget-boolean v0, p0, Llqj;->f:Z

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    iget-object v0, p0, Llqj;->j:Lcy5;

    new-instance v3, Lhbg;

    const/16 v4, 0x13

    invoke-direct {v3, p0, v1, v4}, Lhbg;-><init>(Ljava/lang/Object;Lhy5;B)V

    const/4 p0, 0x3

    invoke-static {v0, v1, v2, v3, p0}, Lz25;->P(Le46;Ls36;ILu09;I)Lhzj;

    return-void

    :cond_2
    iget-object v0, p0, Llqj;->k:Lcqh;

    sget-object v3, Llqj;->o:[Ljqa;

    aget-object v2, v3, v2

    invoke-virtual {v0, p0, v2}, Lcqh;->n(Ljava/lang/Object;Ljqa;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lvia;

    if-eqz v0, :cond_3

    invoke-interface {v0, v1}, Lvia;->g(Ljava/util/concurrent/CancellationException;)V

    :cond_3
    invoke-virtual {p0, v1}, Llqj;->l(Lvia;)V

    iget-object v0, p0, Llqj;->d:Landroid/media/MediaPlayer;

    invoke-virtual {p0, v0}, Llqj;->f(Landroid/media/MediaPlayer;)V

    iput-object v1, p0, Llqj;->d:Landroid/media/MediaPlayer;

    return-void
.end method

.method public final onAudioFocusChange(I)V
    .locals 2

    new-instance v0, Li22;

    const/4 v1, 0x6

    invoke-direct {v0, p0, p1, v1}, Li22;-><init>(Ljava/lang/Object;IB)V

    invoke-virtual {p0, v0}, Llqj;->i(Le09;)V

    return-void
.end method
