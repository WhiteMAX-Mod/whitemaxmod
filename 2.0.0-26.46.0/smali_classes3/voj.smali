.class public final Lvoj;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lqbb;
.implements Ldld;


# instance fields
.field public final a:Lzn7;

.field public final b:Ljc2;

.field public final c:Lcpj;

.field public final d:Lst;

.field public final e:Leld;

.field public final f:Landroid/content/Context;

.field public final g:Ljava/lang/Integer;

.field public final h:Lxz4;

.field public final i:Z

.field public final j:Lrf2;

.field public final k:Ljava/util/concurrent/CopyOnWriteArraySet;

.field public volatile l:Lpbb;

.field public volatile m:Lorg/webrtc/VideoSink;

.field public final n:Libb;

.field public final o:Lhj3;

.field public final p:Lf8e;

.field public final q:Ljc2;

.field public final r:Lzlo;

.field public s:Lpa3;

.field public t:Lzlo;


# direct methods
.method public constructor <init>(Luoj;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    iput-object v0, p0, Lvoj;->k:Ljava/util/concurrent/CopyOnWriteArraySet;

    const/4 v0, 0x0

    iput-object v0, p0, Lvoj;->s:Lpa3;

    iget-object v0, p1, Luoj;->e:Lxz4;

    iput-object v0, p0, Lvoj;->h:Lxz4;

    iget-object v1, p1, Luoj;->a:Lcpj;

    iput-object v1, p0, Lvoj;->c:Lcpj;

    iget-object v1, p1, Luoj;->b:Lst;

    iput-object v1, p0, Lvoj;->d:Lst;

    iget-object v1, p1, Luoj;->i:Ljava/lang/Integer;

    iput-object v1, p0, Lvoj;->g:Ljava/lang/Integer;

    iget-object v1, p1, Luoj;->d:Landroid/content/Context;

    iput-object v1, p0, Lvoj;->f:Landroid/content/Context;

    iget-object v1, p1, Luoj;->c:Leld;

    iput-object v1, p0, Lvoj;->e:Leld;

    iget-object v1, p1, Luoj;->k:Lzn7;

    iput-object v1, p0, Lvoj;->a:Lzn7;

    iget-boolean v1, p1, Luoj;->j:Z

    iput-boolean v1, p0, Lvoj;->i:Z

    iget-object v1, p1, Luoj;->f:Lrf2;

    iput-object v1, p0, Lvoj;->j:Lrf2;

    iget-object v1, p1, Luoj;->g:Ljc2;

    iput-object v1, p0, Lvoj;->b:Ljc2;

    iget-object v1, p1, Luoj;->l:Libb;

    iput-object v1, p0, Lvoj;->n:Libb;

    iget-object v1, p1, Luoj;->n:Lhj3;

    iput-object v1, p0, Lvoj;->o:Lhj3;

    const-string v1, "SlmsSource"

    const-string v2, "local media stream id = ARDAMS local video track id = ARDAMSv0 local audio track id = ARDAMSa0"

    invoke-virtual {v0, v1, v2}, Lxz4;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p1, Luoj;->m:Lf8e;

    iput-object v0, p0, Lvoj;->p:Lf8e;

    iget-object v0, p1, Luoj;->o:Ljc2;

    iput-object v0, p0, Lvoj;->q:Ljc2;

    iget-object p1, p1, Luoj;->h:Lzlo;

    iput-object p1, p0, Lvoj;->r:Lzlo;

    return-void
.end method


# virtual methods
.method public final a(Lorg/webrtc/PeerConnectionFactory;)Lgx;
    .locals 5

    iget-object v0, p0, Lvoj;->l:Lpbb;

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-nez v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    if-eqz v0, :cond_f

    new-instance v3, Lobb;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-boolean v2, v3, Lobb;->n:Z

    const/4 v4, 0x0

    iput-object v4, v3, Lobb;->r:Ljava/lang/Integer;

    iput-boolean v2, v3, Lobb;->s:Z

    iput-boolean v2, v3, Lobb;->t:Z

    iput-boolean v2, v3, Lobb;->u:Z

    iput-object p1, v3, Lobb;->a:Lorg/webrtc/PeerConnectionFactory;

    iget-object p1, p0, Lvoj;->c:Lcpj;

    iget-object p1, p1, Lcpj;->a:Ljava/util/concurrent/ExecutorService;

    iput-object p1, v3, Lobb;->c:Ljava/util/concurrent/ExecutorService;

    iget-object p1, p0, Lvoj;->d:Lst;

    iput-object p1, v3, Lobb;->b:Lst;

    const-string p1, "ARDAMS"

    iput-object p1, v3, Lobb;->e:Ljava/lang/String;

    const-string p1, "ARDAMSv0"

    iput-object p1, v3, Lobb;->f:Ljava/lang/String;

    const-string p1, "ARDAMSa0"

    iput-object p1, v3, Lobb;->g:Ljava/lang/String;

    iget-object p1, p0, Lvoj;->f:Landroid/content/Context;

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, v3, Lobb;->d:Landroid/content/Context;

    iget-object p1, p0, Lvoj;->h:Lxz4;

    iput-object p1, v3, Lobb;->h:Lxz4;

    iget-object p1, p0, Lvoj;->a:Lzn7;

    iput-object p1, v3, Lobb;->i:Lzn7;

    iput-boolean v1, v3, Lobb;->k:Z

    iget-object p1, p0, Lvoj;->b:Ljc2;

    iput-object p1, v3, Lobb;->j:Ljc2;

    iget-boolean p1, p0, Lvoj;->i:Z

    iput-boolean p1, v3, Lobb;->o:Z

    iget-object p1, p0, Lvoj;->j:Lrf2;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p0, Lvoj;->n:Libb;

    iput-object p1, v3, Lobb;->p:Libb;

    iget-object v1, p0, Lvoj;->o:Lhj3;

    iput-object v1, v3, Lobb;->l:Lhj3;

    iget-object v1, p0, Lvoj;->g:Ljava/lang/Integer;

    iput-object v1, v3, Lobb;->r:Ljava/lang/Integer;

    iget-object v1, p0, Lvoj;->j:Lrf2;

    iget-object v1, v1, Lrf2;->l:Lo5a;

    iget-boolean v2, v1, Lo5a;->a:Z

    iput-boolean v2, v3, Lobb;->s:Z

    iget-boolean v2, v1, Lo5a;->g:Z

    iput-boolean v2, v3, Lobb;->n:Z

    iget-object v2, p0, Lvoj;->p:Lf8e;

    iput-object v2, v3, Lobb;->m:Lf8e;

    iget-object v2, p0, Lvoj;->r:Lzlo;

    iput-object v2, v3, Lobb;->q:Lzlo;

    iget-boolean v2, v1, Lo5a;->y:Z

    iput-boolean v2, v3, Lobb;->u:Z

    iget-boolean v1, v1, Lo5a;->J:Z

    iput-boolean v1, v3, Lobb;->t:Z

    iget-object v1, v3, Lobb;->a:Lorg/webrtc/PeerConnectionFactory;

    if-eqz v1, :cond_e

    if-eqz p1, :cond_d

    iget-object p1, v3, Lobb;->b:Lst;

    if-eqz p1, :cond_c

    iget-object p1, v3, Lobb;->e:Ljava/lang/String;

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_b

    iget-object p1, v3, Lobb;->f:Ljava/lang/String;

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_a

    iget-object p1, v3, Lobb;->g:Ljava/lang/String;

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_9

    iget-object p1, v3, Lobb;->h:Lxz4;

    if-eqz p1, :cond_8

    iget-object p1, v3, Lobb;->j:Ljc2;

    if-eqz p1, :cond_7

    iget-object p1, v3, Lobb;->i:Lzn7;

    if-eqz p1, :cond_6

    iget-object p1, v3, Lobb;->l:Lhj3;

    if-eqz p1, :cond_5

    iget-object p1, v3, Lobb;->m:Lf8e;

    if-eqz p1, :cond_4

    iget-object p1, v3, Lobb;->q:Lzlo;

    if-eqz p1, :cond_3

    new-instance p1, Lpbb;

    invoke-direct {p1, v3}, Lpbb;-><init>(Lobb;)V

    iput-object p1, p0, Lvoj;->l:Lpbb;

    iget-object p1, p0, Lvoj;->l:Lpbb;

    iget-object v1, p0, Lvoj;->t:Lzlo;

    iput-object v1, p1, Lpbb;->x:Lzlo;

    iget-object p1, p0, Lvoj;->l:Lpbb;

    iget-object p1, p1, Lpbb;->c:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {p1, p0}, Ljava/util/concurrent/CopyOnWriteArraySet;->add(Ljava/lang/Object;)Z

    iget-object p1, p0, Lvoj;->s:Lpa3;

    if-eqz p1, :cond_1

    iget-object p1, p0, Lvoj;->l:Lpbb;

    iget-object v1, p0, Lvoj;->s:Lpa3;

    invoke-virtual {p1, v1}, Lpbb;->k(Lpa3;)V

    :cond_1
    iget-object p1, p0, Lvoj;->m:Lorg/webrtc/VideoSink;

    if-eqz p1, :cond_2

    iget-object v1, p0, Lvoj;->l:Lpbb;

    invoke-virtual {v1, p1}, Lpbb;->j(Lorg/webrtc/VideoSink;)V

    :cond_2
    iget-object p1, p0, Lvoj;->l:Lpbb;

    iget-object v1, p0, Lvoj;->e:Leld;

    invoke-virtual {p1, v1}, Lpbb;->d(Leld;)V

    iget-object p1, p0, Lvoj;->q:Ljc2;

    if-eqz p1, :cond_f

    iget-object v1, p0, Lvoj;->l:Lpbb;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lnbb;

    invoke-direct {v2, v1}, Lnbb;-><init>(Lpbb;)V

    iget-object p1, p1, Ljc2;->a:Lkc2;

    iget-object p1, p1, Lkc2;->k:Ljava/lang/Object;

    check-cast p1, Lxug;

    iput-object v2, p1, Lxug;->b:Ljava/lang/Object;

    goto :goto_1

    :cond_3
    const-string p0, "screenCaptureStateListener is null"

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    return-object v4

    :cond_4
    const-string p0, "timeProvider is null"

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    return-object v4

    :cond_5
    const-string p0, "rotationProvider is null"

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    return-object v4

    :cond_6
    const-string p0, "eglContext is null"

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    return-object v4

    :cond_7
    const-string p0, "screenshareChecker is null"

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    return-object v4

    :cond_8
    const-string p0, "log is null"

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    return-object v4

    :cond_9
    const-string p0, "audioTrackId is null or empty"

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    return-object v4

    :cond_a
    const-string p0, "videoTrackId is null or empty"

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    return-object v4

    :cond_b
    const-string p0, "mediaStreamId is null or empty"

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    return-object v4

    :cond_c
    const-string p0, "videoCaptureFactory is null"

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    return-object v4

    :cond_d
    const-string p0, "mediaPermissionProvider is null"

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    return-object v4

    :cond_e
    const-string p0, "peerConnectionFactory is null"

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    return-object v4

    :cond_f
    :goto_1
    new-instance p1, Lgx;

    iget-object p0, p0, Lvoj;->l:Lpbb;

    const/16 v1, 0xe

    invoke-direct {p1, p0, v0, v1}, Lgx;-><init>(Ljava/lang/Object;ZB)V

    return-object p1
.end method

.method public final b()V
    .locals 3

    const-string v0, "SlmsSource"

    const-string v1, "onCameraCaptureLost"

    iget-object v2, p0, Lvoj;->h:Lxz4;

    invoke-virtual {v2, v0, v1}, Lxz4;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Lvoj;->k:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lqbb;

    invoke-interface {v0}, Lqbb;->b()V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final c(Lpbb;)V
    .locals 3

    const-string v0, "SlmsSource"

    const-string v1, "onLocalMediaStreamChanged"

    iget-object v2, p0, Lvoj;->h:Lxz4;

    invoke-virtual {v2, v0, v1}, Lxz4;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Lvoj;->k:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lqbb;

    invoke-interface {v0, p1}, Lqbb;->c(Lpbb;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final d(Z)V
    .locals 3

    iget-object p0, p0, Lvoj;->l:Lpbb;

    if-eqz p0, :cond_1

    iget-object v0, p0, Lpbb;->k:Lem0;

    iget-object v1, v0, La5c;->e:Ljava/lang/Object;

    check-cast v1, Lorg/webrtc/MediaStreamTrack;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lorg/webrtc/MediaStreamTrack;->d()Z

    move-result v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    if-eq v1, p1, :cond_1

    const-string v1, "setAudioShareTrackEnabled, enabled="

    invoke-static {v1, p1}, Lj76;->n(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v1

    iget-object p0, p0, Lpbb;->o:Lxz4;

    const-string v2, "OKRTCLmsAdapter"

    invoke-virtual {p0, v2, v1}, Lxz4;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, p1}, La5c;->o(Z)V

    :cond_1
    return-void
.end method

.method public final q(Leld;)V
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "onMediaSettingsChanged, "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "SlmsSource"

    iget-object v2, p0, Lvoj;->h:Lxz4;

    invoke-virtual {v2, v1, v0}, Lxz4;->a(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lqo1;

    const/4 v1, 0x2

    invoke-direct {v0, p0, p1, v1}, Lqo1;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    new-instance p1, Lid2;

    const/4 v1, 0x3

    invoke-direct {p1, p0, v1}, Lid2;-><init>(Ljava/lang/Object;B)V

    iget-object p0, p0, Lvoj;->c:Lcpj;

    invoke-virtual {p0, v0, p1}, Lcpj;->a(Ljava/util/function/Consumer;Ljava/util/function/Consumer;)V

    return-void
.end method
