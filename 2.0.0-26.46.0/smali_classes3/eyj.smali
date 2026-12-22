.class public final Leyj;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmj0;
.implements Lvhb;


# static fields
.field public static final synthetic q:[Lpwa;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lwil;

.field public final c:Lt59;

.field public final d:Landroid/media/AudioManager;

.field public volatile e:Landroid/media/MediaPlayer;

.field public final f:Z

.field public final g:Z

.field public volatile h:Z

.field public final i:Lnj0;

.field public final j:Luxj;

.field public final k:Lr16;

.field public final l:Leoo;

.field public final m:Ljava/util/concurrent/atomic/AtomicReference;

.field public volatile n:Ljava/lang/String;

.field public final o:B

.field public volatile p:F


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lqld;

    const-string v1, "startPlaybackJob"

    const-string v2, "getStartPlaybackJob()Lkotlinx/coroutines/Job;"

    const-class v3, Leyj;

    invoke-direct {v0, v3, v1, v2}, Lqld;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v1, 0x1

    new-array v1, v1, [Lpwa;

    const/4 v2, 0x0

    aput-object v0, v1, v2

    sput-object v1, Leyj;->q:[Lpwa;

    return-void
.end method

.method public constructor <init>(Lbza;Lbza;Lwil;Landroid/content/Context;)V
    .locals 4

    new-instance v0, Ldgj;

    const/16 v1, 0x13

    invoke-direct {v0, v1}, Ldgj;-><init>(B)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p4, p0, Leyj;->a:Landroid/content/Context;

    iput-object p3, p0, Leyj;->b:Lwil;

    iput-object v0, p0, Leyj;->c:Lt59;

    const-string v0, "audio"

    invoke-virtual {p4, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/media/AudioManager;

    iput-object v0, p0, Leyj;->d:Landroid/media/AudioManager;

    invoke-interface {p1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Le4g;

    iget-object v1, v1, Le4g;->u4:La4g;

    sget-object v2, Le4g;->cb:[Lpwa;

    const/16 v3, 0x115

    aget-object v3, v2, v3

    invoke-virtual {v1, v3}, La4g;->a(Lpwa;)Lm4g;

    move-result-object v1

    invoke-virtual {v1}, Lm4g;->j()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iput-boolean v1, p0, Leyj;->f:Z

    invoke-interface {p1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Le4g;

    iget-object p1, p1, Le4g;->v4:La4g;

    const/16 v1, 0x116

    aget-object v1, v2, v1

    invoke-virtual {p1, v1}, La4g;->a(Lpwa;)Lm4g;

    move-result-object p1

    invoke-virtual {p1}, Lm4g;->j()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-boolean p1, p0, Leyj;->g:Z

    new-instance v1, Lnj0;

    const/4 v2, 0x0

    invoke-direct {v1, p4, p0, v2}, Lnj0;-><init>(Landroid/content/Context;Lmj0;Z)V

    iput-object v1, p0, Leyj;->i:Lnj0;

    new-instance p4, Luxj;

    invoke-direct {p4, v0}, Luxj;-><init>(Landroid/media/AudioManager;)V

    iput-object p4, p0, Leyj;->j:Luxj;

    if-eqz p1, :cond_0

    invoke-static {}, Lj9i;->b()Lcal;

    move-result-object p1

    check-cast p3, Lghe;

    invoke-virtual {p3}, Lghe;->b()Lp76;

    move-result-object p3

    const-string p4, "ringtone-player"

    const/4 v0, 0x1

    invoke-virtual {p3, v0, p4}, Lp76;->R0(ILjava/lang/String;)Lp76;

    move-result-object p3

    invoke-static {p1, p3}, Lgod;->S(Ln76;Ln76;)Ln76;

    move-result-object p1

    invoke-interface {p2}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ln76;

    invoke-interface {p1, p2}, Ln76;->b0(Ln76;)Ln76;

    move-result-object p1

    invoke-static {p1}, Lhco;->a(Ln76;)Lr16;

    move-result-object p1

    goto :goto_0

    :cond_0
    check-cast p3, Lghe;

    invoke-virtual {p3}, Lghe;->c()Lll9;

    move-result-object p1

    invoke-static {p1}, Lhco;->a(Ln76;)Lr16;

    move-result-object p1

    :goto_0
    iput-object p1, p0, Leyj;->k:Lr16;

    invoke-static {}, Lybm;->P()Leoo;

    move-result-object p1

    iput-object p1, p0, Leyj;->l:Leoo;

    new-instance p1, Ljava/util/concurrent/atomic/AtomicReference;

    const/4 p2, 0x0

    invoke-direct {p1, p2}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Leyj;->m:Ljava/util/concurrent/atomic/AtomicReference;

    const/4 p1, 0x2

    iput-byte p1, p0, Leyj;->o:B

    const/high16 p1, 0x3f800000    # 1.0f

    iput p1, p0, Leyj;->p:F

    return-void
.end method

.method public static k(Landroid/media/MediaPlayer;)V
    .locals 5

    sget-object v0, Lv5p;->f:Lzke;

    const-string v1, "SimpleRingtonePlayer"

    if-eqz v0, :cond_0

    sget-object v2, Lreb;->d:Lreb;

    invoke-virtual {v0, v2}, Lzke;->c(Lreb;)Z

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

    invoke-static {v4, v3}, Lj76;->n(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    invoke-virtual {v0, v2, v1, v3, v4}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    :try_start_1
    invoke-virtual {p0}, Landroid/media/MediaPlayer;->release()V

    sget-object p0, Lpem;->a:Lpem;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p0

    new-instance v0, Lu5i;

    invoke-direct {v0, p0}, Lu5i;-><init>(Ljava/lang/Throwable;)V

    move-object p0, v0

    :goto_1
    invoke-static {p0}, Lw5i;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p0

    if-eqz p0, :cond_1

    const-string v0, "failed to release media player"

    invoke-static {v1, v0, p0}, Lv5p;->q0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    return-void
.end method

.method public static m(Leyj;Lq7c;IZLt59;Lt59;Lt59;Lt59;I)V
    .locals 13

    and-int/lit8 v0, p8, 0x8

    if-eqz v0, :cond_0

    new-instance v0, Ldgj;

    const/16 v1, 0x11

    invoke-direct {v0, v1}, Ldgj;-><init>(B)V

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

    new-instance v0, Ldgj;

    const/16 v3, 0x12

    invoke-direct {v0, v3}, Ldgj;-><init>(B)V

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

    sget-object v4, Lcgh;->b:Lc3;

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

    iput-object v4, p0, Leyj;->n:Ljava/lang/String;

    iget-object v0, p0, Leyj;->m:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0, v3}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lt59;

    if-eqz v0, :cond_4

    invoke-virtual {p0, v0}, Leyj;->j(Lt59;)V

    :cond_4
    iget-boolean v0, p0, Leyj;->g:Z

    iget-object v12, p0, Leyj;->k:Lr16;

    if-eqz v0, :cond_5

    new-instance v0, Llc9;

    const/4 v10, 0x0

    move-object v2, p0

    move-object v5, p1

    move v6, p2

    move/from16 v7, p3

    invoke-direct/range {v0 .. v10}, Llc9;-><init>(Lt59;Leyj;Lt59;Ljava/lang/String;Lq7c;IZLt59;Lt59;Lw16;)V

    const/4 v1, 0x3

    const/4 v2, 0x0

    invoke-static {v12, v11, v2, v0, v1}, Lfya;->A(Lz76;Ln76;ILj69;I)Lc7k;

    return-void

    :cond_5
    new-instance v0, Lxxj;

    const/4 v10, 0x0

    move-object v2, p0

    move-object v5, p1

    move v6, p2

    move/from16 v7, p3

    invoke-direct/range {v0 .. v10}, Lxxj;-><init>(Lt59;Leyj;Lt59;Ljava/lang/String;Lq7c;IZLt59;Lt59;Lw16;)V

    const/4 v1, 0x1

    const/4 v3, 0x2

    invoke-static {v12, v11, v3, v0, v1}, Lfya;->A(Lz76;Ln76;ILj69;I)Lc7k;

    move-result-object v0

    invoke-virtual {p0, v0}, Leyj;->l(Lapa;)V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    const/4 v0, 0x0

    iput-object v0, p0, Leyj;->n:Ljava/lang/String;

    const-string v1, "SimpleRingtonePlayer"

    const-string v2, "onLogout called, player closed"

    invoke-static {v1, v2}, Lv5p;->k(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v1, p0, Leyj;->g:Z

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Leyj;->o()V

    return-void

    :cond_0
    iget-object v1, p0, Leyj;->e:Landroid/media/MediaPlayer;

    invoke-virtual {p0, v1}, Leyj;->f(Landroid/media/MediaPlayer;)V

    iput-object v0, p0, Leyj;->e:Landroid/media/MediaPlayer;

    iget-object v1, p0, Leyj;->k:Lr16;

    iget-object v1, v1, Lr16;->a:Ln76;

    invoke-static {v1, v0}, Lbo4;->f(Ln76;Ljava/util/concurrent/CancellationException;)V

    iget-object v1, p0, Leyj;->m:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lt59;

    if-eqz v0, :cond_1

    invoke-virtual {p0, v0}, Leyj;->j(Lt59;)V

    :cond_1
    return-void
.end method

.method public final b()V
    .locals 6

    sget-object v0, Lreb;->d:Lreb;

    iget-boolean v1, p0, Leyj;->f:Z

    sget-object v2, Lv5p;->f:Lzke;

    const/4 v3, 0x0

    const-string v4, "SimpleRingtonePlayer"

    if-eqz v1, :cond_1

    if-eqz v2, :cond_0

    invoke-virtual {v2, v0}, Lzke;->c(Lreb;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Leyj;->g()Z

    move-result p0

    const-string v1, "ignoring pause, using internal focus regulator, player is playing="

    invoke-static {v1, p0}, Lj76;->n(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v2, v0, v4, p0, v3}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    return-void

    :cond_1
    if-eqz v2, :cond_2

    invoke-virtual {v2, v0}, Lzke;->c(Lreb;)Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-virtual {p0}, Leyj;->g()Z

    move-result v1

    const-string v5, "pause, player is playing: "

    invoke-static {v5, v1}, Lj76;->n(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v0, v4, v1, v3}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    invoke-virtual {p0}, Leyj;->o()V

    return-void
.end method

.method public final c()F
    .locals 0

    iget p0, p0, Leyj;->p:F

    return p0
.end method

.method public final d(Lt59;)V
    .locals 2

    if-eqz p1, :cond_2

    :cond_0
    iget-object v0, p0, Leyj;->m:Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v1, 0x0

    invoke-virtual {v0, p1, v1}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {p0, p1}, Leyj;->j(Lt59;)V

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

    iput p1, p0, Leyj;->p:F

    iget-object v0, p0, Leyj;->k:Lr16;

    new-instance v1, Lje1;

    const/4 v2, 0x0

    invoke-direct {v1, p0, p1, v2}, Lje1;-><init>(Leyj;FLw16;)V

    const/4 p0, 0x3

    const/4 p1, 0x0

    invoke-static {v0, v2, p1, v1, p0}, Lfya;->A(Lz76;Ln76;ILj69;I)Lc7k;

    return-void
.end method

.method public final f(Landroid/media/MediaPlayer;)V
    .locals 8

    sget-object v0, Lv5p;->f:Lzke;

    const-string v1, "SimpleRingtonePlayer"

    const/4 v2, 0x0

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    sget-object v4, Lreb;->d:Lreb;

    invoke-virtual {v0, v4}, Lzke;->c(Lreb;)Z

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

    invoke-virtual {v0, v4, v1, v5, v2}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    if-eqz p1, :cond_4

    iput-boolean v3, p0, Leyj;->h:Z

    :try_start_1
    invoke-virtual {p1}, Landroid/media/MediaPlayer;->release()V

    sget-object p1, Lpem;->a:Lpem;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_2

    :catchall_0
    move-exception p1

    new-instance v0, Lu5i;

    invoke-direct {v0, p1}, Lu5i;-><init>(Ljava/lang/Throwable;)V

    move-object p1, v0

    :goto_2
    invoke-static {p1}, Lw5i;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p1

    if-eqz p1, :cond_2

    const-string v0, "failed to release media player"

    invoke-static {v1, v0, p1}, Lv5p;->q0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    iget-boolean p1, p0, Leyj;->f:Z

    if-eqz p1, :cond_3

    iget-object p0, p0, Leyj;->j:Luxj;

    iget-object p1, p0, Luxj;->b:Landroid/media/AudioFocusRequest;

    if-eqz p1, :cond_4

    iput-object v2, p0, Luxj;->b:Landroid/media/AudioFocusRequest;

    const-string v0, "InternalFocusRegulator: release audio focus"

    invoke-static {v1, v0}, Lv5p;->k(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Luxj;->a:Landroid/media/AudioManager;

    invoke-virtual {p0, p1}, Landroid/media/AudioManager;->abandonAudioFocusRequest(Landroid/media/AudioFocusRequest;)I

    goto :goto_3

    :cond_3
    iget-object p0, p0, Leyj;->i:Lnj0;

    invoke-virtual {p0}, Lnj0;->n()V

    :cond_4
    :goto_3
    return-void
.end method

.method public final g()Z
    .locals 2

    iget-boolean v0, p0, Leyj;->g:Z

    if-eqz v0, :cond_0

    iget-boolean p0, p0, Leyj;->h:Z

    return p0

    :cond_0
    iget-object p0, p0, Leyj;->e:Landroid/media/MediaPlayer;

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

.method public final i(Lt59;)V
    .locals 3

    iget-boolean v0, p0, Leyj;->g:Z

    if-eqz v0, :cond_0

    new-instance v0, Lwxj;

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-direct {v0, p1, v1, v2}, Lwxj;-><init>(Lt59;Lw16;B)V

    const/4 p1, 0x3

    iget-object p0, p0, Leyj;->k:Lr16;

    invoke-static {p0, v1, v2, v0, p1}, Lfya;->A(Lz76;Ln76;ILj69;I)Lc7k;

    return-void

    :cond_0
    invoke-interface {p1}, Lt59;->d()Ljava/lang/Object;

    return-void
.end method

.method public final j(Lt59;)V
    .locals 4

    iget-boolean v0, p0, Leyj;->g:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Leyj;->b:Lwil;

    check-cast v0, Lghe;

    invoke-virtual {v0}, Lghe;->c()Lll9;

    move-result-object v0

    new-instance v1, Lwxj;

    const/4 v2, 0x0

    const/4 v3, 0x1

    invoke-direct {v1, p1, v2, v3}, Lwxj;-><init>(Lt59;Lw16;B)V

    const/4 p1, 0x2

    const/4 v2, 0x0

    iget-object p0, p0, Leyj;->k:Lr16;

    invoke-static {p0, v0, v2, v1, p1}, Lfya;->A(Lz76;Ln76;ILj69;I)Lc7k;

    return-void

    :cond_0
    invoke-interface {p1}, Lt59;->d()Ljava/lang/Object;

    return-void
.end method

.method public final l(Lapa;)V
    .locals 2

    sget-object v0, Leyj;->q:[Lpwa;

    const/4 v1, 0x0

    aget-object v0, v0, v1

    iget-object v1, p0, Leyj;->l:Leoo;

    invoke-virtual {v1, p0, v0, p1}, Leoo;->C(Ljava/lang/Object;Lpwa;Ljava/lang/Object;)V

    return-void
.end method

.method public final n(Ljava/lang/String;Lq7c;IZLt59;Lt59;Lt59;Ly16;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v0, p2

    move-object/from16 v3, p7

    move-object/from16 v4, p8

    sget-object v5, Lpem;->a:Lpem;

    sget-object v6, Lreb;->d:Lreb;

    instance-of v7, v4, Lyxj;

    if-eqz v7, :cond_0

    move-object v7, v4

    check-cast v7, Lyxj;

    iget v8, v7, Lyxj;->n:I

    const/high16 v9, -0x80000000

    and-int v10, v8, v9

    if-eqz v10, :cond_0

    sub-int/2addr v8, v9

    iput v8, v7, Lyxj;->n:I

    goto :goto_0

    :cond_0
    new-instance v7, Lyxj;

    invoke-direct {v7, v1, v4}, Lyxj;-><init>(Leyj;Ly16;)V

    :goto_0
    iget-object v4, v7, Lyxj;->l:Ljava/lang/Object;

    sget-object v8, La86;->a:La86;

    iget v9, v7, Lyxj;->n:I

    const-string v10, "SimpleRingtonePlayer"

    const/4 v11, 0x1

    const/4 v12, 0x0

    const-string v13, "Playback("

    if-eqz v9, :cond_2

    if-ne v9, v11, :cond_1

    iget-boolean v0, v7, Lyxj;->k:Z

    iget-byte v2, v7, Lyxj;->j:B

    iget-object v3, v7, Lyxj;->i:Landroid/media/MediaPlayer;

    iget-object v8, v7, Lyxj;->h:Lt59;

    iget-object v9, v7, Lyxj;->g:Lt59;

    iget-object v11, v7, Lyxj;->f:Lt59;

    iget-object v14, v7, Lyxj;->e:Lq7c;

    iget-object v7, v7, Lyxj;->d:Ljava/lang/String;

    :try_start_0
    invoke-static {v4}, Lok6;->E(Ljava/lang/Object;)V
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

    invoke-static {v0}, Lu3i;->p(Ljava/lang/String;)V

    return-object v12

    :cond_2
    invoke-static {v4}, Lok6;->E(Ljava/lang/Object;)V

    :try_start_1
    iget-object v4, v1, Leyj;->c:Lt59;

    invoke-interface {v4}, Lt59;->d()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/media/MediaPlayer;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_4

    :try_start_2
    iget-object v9, v1, Leyj;->b:Lwil;

    check-cast v9, Lghe;

    invoke-virtual {v9}, Lghe;->b()Lp76;

    move-result-object v9

    new-instance v14, Lv52;

    const/4 v15, 0x5

    invoke-direct {v14, v0, v4, v1, v15}, Lv52;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    iput-object v2, v7, Lyxj;->d:Ljava/lang/String;

    iput-object v0, v7, Lyxj;->e:Lq7c;
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_3
    .catchall {:try_start_2 .. :try_end_2} :catchall_8

    move-object/from16 v15, p5

    :try_start_3
    iput-object v15, v7, Lyxj;->f:Lt59;

    move-object/from16 v12, p6

    iput-object v12, v7, Lyxj;->g:Lt59;

    iput-object v3, v7, Lyxj;->h:Lt59;

    iput-object v4, v7, Lyxj;->i:Landroid/media/MediaPlayer;

    move/from16 v11, p3

    iput-byte v11, v7, Lyxj;->j:B

    move/from16 v0, p4

    iput-boolean v0, v7, Lyxj;->k:Z

    const/4 v0, 0x1

    iput v0, v7, Lyxj;->n:I

    invoke-static {v9, v14, v7}, Lirj;->t0(Ln76;Lt59;Lw16;)Ljava/lang/Object;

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

    if-nez v2, :cond_6

    :try_start_5
    sget-object v0, Lv5p;->f:Lzke;

    if-eqz v0, :cond_4

    invoke-virtual {v0, v6}, Lzke;->c(Lreb;)Z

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

    invoke-virtual {v0, v6, v10, v2, v4}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    invoke-static {v3}, Leyj;->k(Landroid/media/MediaPlayer;)V

    iget-object v0, v1, Leyj;->n:Ljava/lang/String;

    invoke-static {v0, v7}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, v1, Leyj;->e:Landroid/media/MediaPlayer;

    invoke-virtual {v1, v0}, Leyj;->f(Landroid/media/MediaPlayer;)V

    const/4 v4, 0x0

    iput-object v4, v1, Leyj;->e:Landroid/media/MediaPlayer;

    :cond_5
    invoke-virtual {v1, v15}, Leyj;->j(Lt59;)V

    invoke-virtual {v1, v8}, Leyj;->d(Lt59;)V
    :try_end_5
    .catch Ljava/util/concurrent/CancellationException; {:try_start_5 .. :try_end_5} :catch_2
    .catchall {:try_start_5 .. :try_end_5} :catchall_6

    return-object v5

    :cond_6
    :try_start_6
    iget-object v2, v1, Leyj;->d:Landroid/media/AudioManager;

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
    sget-object v2, Lv5p;->f:Lzke;

    if-eqz v2, :cond_7

    invoke-virtual {v2, v6}, Lzke;->c(Lreb;)Z

    move-result v16
    :try_end_7
    .catch Ljava/util/concurrent/CancellationException; {:try_start_7 .. :try_end_7} :catch_2
    .catchall {:try_start_7 .. :try_end_7} :catchall_6

    if-eqz v16, :cond_7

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

    invoke-virtual {v2, v6, v10, v4, v5}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_3

    :cond_7
    move-object/from16 v16, v5

    :goto_3
    sget-object v2, Lv5p;->f:Lzke;

    if-eqz v2, :cond_8

    invoke-virtual {v2, v6}, Lzke;->c(Lreb;)Z

    move-result v4

    if-eqz v4, :cond_8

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

    invoke-virtual {v2, v6, v10, v4, v5}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_8
    invoke-virtual {v3, v0}, Landroid/media/MediaPlayer;->setLooping(Z)V

    new-instance v0, Landroid/media/AudioAttributes$Builder;

    invoke-direct {v0}, Landroid/media/AudioAttributes$Builder;-><init>()V

    invoke-virtual {v0, v11}, Landroid/media/AudioAttributes$Builder;->setLegacyStreamType(I)Landroid/media/AudioAttributes$Builder;

    move-result-object v0

    invoke-virtual {v0}, Landroid/media/AudioAttributes$Builder;->build()Landroid/media/AudioAttributes;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/media/MediaPlayer;->setAudioAttributes(Landroid/media/AudioAttributes;)V

    iget-object v0, v1, Leyj;->e:Landroid/media/MediaPlayer;

    new-instance v2, Layj;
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
    invoke-direct/range {p1 .. p8}, Layj;-><init>(Leyj;Landroid/media/MediaPlayer;Lt59;Ljava/lang/String;Landroid/media/MediaPlayer;Lt59;I)V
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

    new-instance v0, Lcyj;

    invoke-direct {v0, v8, v1, v3, v7}, Lcyj;-><init>(Lt59;Leyj;Landroid/media/MediaPlayer;Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Landroid/media/MediaPlayer;->setOnCompletionListener(Landroid/media/MediaPlayer$OnCompletionListener;)V

    new-instance v0, Ldyj;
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
    invoke-direct/range {p1 .. p6}, Ldyj;-><init>(Ljava/lang/String;Leyj;Landroid/media/MediaPlayer;Lt59;Lt59;)V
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

    iput-object v3, v1, Leyj;->e:Landroid/media/MediaPlayer;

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
    new-instance v2, Lvxj;

    const-string v4, ") | Got error during init player"

    invoke-static {v13, v7, v4}, Lish;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-direct {v2, v4, v0}, Lvxj;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-static {v10, v0, v2}, Lv5p;->q0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, v1, Leyj;->e:Landroid/media/MediaPlayer;

    if-ne v0, v3, :cond_9

    invoke-virtual {v1, v3}, Leyj;->f(Landroid/media/MediaPlayer;)V

    const/4 v4, 0x0

    iput-object v4, v1, Leyj;->e:Landroid/media/MediaPlayer;

    goto :goto_7

    :cond_9
    invoke-static {v3}, Leyj;->k(Landroid/media/MediaPlayer;)V

    :goto_7
    invoke-virtual {v1, v15}, Leyj;->j(Lt59;)V

    invoke-virtual {v1, v8}, Leyj;->d(Lt59;)V

    return-object v16

    :catch_3
    move-exception v0

    goto :goto_5

    :goto_8
    iget-object v2, v1, Leyj;->e:Landroid/media/MediaPlayer;

    if-ne v2, v3, :cond_a

    invoke-virtual {v1, v3}, Leyj;->f(Landroid/media/MediaPlayer;)V

    const/4 v4, 0x0

    iput-object v4, v1, Leyj;->e:Landroid/media/MediaPlayer;

    goto :goto_9

    :cond_a
    invoke-static {v3}, Leyj;->k(Landroid/media/MediaPlayer;)V

    :goto_9
    invoke-virtual {v1, v8}, Leyj;->d(Lt59;)V

    throw v0

    :catch_4
    move-exception v0

    move-object/from16 v16, v5

    new-instance v4, Lvxj;

    const-string v5, ") | failed to create media player"

    invoke-static {v13, v2, v5}, Lish;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v4, v2, v0}, Lvxj;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v4}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-static {v10, v0, v4}, Lv5p;->q0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v1, v3}, Leyj;->d(Lt59;)V

    return-object v16
.end method

.method public final o()V
    .locals 5

    const/4 v0, 0x0

    iput-object v0, p0, Leyj;->n:Ljava/lang/String;

    sget-object v1, Lv5p;->f:Lzke;

    if-eqz v1, :cond_0

    sget-object v2, Lreb;->d:Lreb;

    invoke-virtual {v1, v2}, Lzke;->c(Lreb;)Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-virtual {p0}, Leyj;->g()Z

    move-result v3

    const-string v4, "stopPlayback, player is playing: "

    invoke-static {v4, v3}, Lj76;->n(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v3

    const-string v4, "SimpleRingtonePlayer"

    invoke-virtual {v1, v2, v4, v3, v0}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    iget-object v1, p0, Leyj;->m:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lt59;

    if-eqz v1, :cond_1

    invoke-virtual {p0, v1}, Leyj;->j(Lt59;)V

    :cond_1
    iget-boolean v1, p0, Leyj;->g:Z

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    iget-object v1, p0, Leyj;->k:Lr16;

    new-instance v3, Ly7g;

    const/16 v4, 0x16

    invoke-direct {v3, p0, v0, v4}, Ly7g;-><init>(Ljava/lang/Object;Lw16;B)V

    const/4 p0, 0x3

    invoke-static {v1, v0, v2, v3, p0}, Lfya;->A(Lz76;Ln76;ILj69;I)Lc7k;

    return-void

    :cond_2
    iget-object v1, p0, Leyj;->l:Leoo;

    sget-object v3, Leyj;->q:[Lpwa;

    aget-object v2, v3, v2

    invoke-virtual {v1, p0, v2}, Leoo;->n(Ljava/lang/Object;Lpwa;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lapa;

    if-eqz v1, :cond_3

    invoke-interface {v1, v0}, Lapa;->g(Ljava/util/concurrent/CancellationException;)V

    :cond_3
    invoke-virtual {p0, v0}, Leyj;->l(Lapa;)V

    iget-object v1, p0, Leyj;->e:Landroid/media/MediaPlayer;

    invoke-virtual {p0, v1}, Leyj;->f(Landroid/media/MediaPlayer;)V

    iput-object v0, p0, Leyj;->e:Landroid/media/MediaPlayer;

    return-void
.end method

.method public final onAudioFocusChange(I)V
    .locals 2

    new-instance v0, Ln42;

    const/4 v1, 0x6

    invoke-direct {v0, p0, p1, v1}, Ln42;-><init>(Ljava/lang/Object;IB)V

    invoke-virtual {p0, v0}, Leyj;->i(Lt59;)V

    return-void
.end method
