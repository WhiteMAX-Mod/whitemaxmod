.class public final Ldhj;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ln5b;
.implements Lsed;


# instance fields
.field public final a:Loj7;

.field public final b:Lfa2;

.field public final c:Lkhj;

.field public final d:Ldt;

.field public final e:Lted;

.field public final f:Landroid/content/Context;

.field public final g:Ljava/lang/Integer;

.field public final h:Lkw4;

.field public final i:Z

.field public final j:Lnd2;

.field public final k:Ljava/util/concurrent/CopyOnWriteArraySet;

.field public volatile l:Lm5b;

.field public volatile m:Lorg/webrtc/VideoSink;

.field public final n:Lf5b;

.field public final o:Lxf3;

.field public final p:Lu1e;

.field public final q:Lfa2;

.field public final r:Lsgo;

.field public s:Lf73;

.field public t:Lvfi;


# direct methods
.method public constructor <init>(Lchj;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    iput-object v0, p0, Ldhj;->k:Ljava/util/concurrent/CopyOnWriteArraySet;

    const/4 v0, 0x0

    iput-object v0, p0, Ldhj;->s:Lf73;

    iget-object v0, p1, Lchj;->e:Lkw4;

    iput-object v0, p0, Ldhj;->h:Lkw4;

    iget-object v1, p1, Lchj;->a:Lkhj;

    iput-object v1, p0, Ldhj;->c:Lkhj;

    iget-object v1, p1, Lchj;->b:Ldt;

    iput-object v1, p0, Ldhj;->d:Ldt;

    iget-object v1, p1, Lchj;->i:Ljava/lang/Integer;

    iput-object v1, p0, Ldhj;->g:Ljava/lang/Integer;

    iget-object v1, p1, Lchj;->d:Landroid/content/Context;

    iput-object v1, p0, Ldhj;->f:Landroid/content/Context;

    iget-object v1, p1, Lchj;->c:Lted;

    iput-object v1, p0, Ldhj;->e:Lted;

    iget-object v1, p1, Lchj;->k:Loj7;

    iput-object v1, p0, Ldhj;->a:Loj7;

    iget-boolean v1, p1, Lchj;->j:Z

    iput-boolean v1, p0, Ldhj;->i:Z

    iget-object v1, p1, Lchj;->f:Lnd2;

    iput-object v1, p0, Ldhj;->j:Lnd2;

    iget-object v1, p1, Lchj;->g:Lfa2;

    iput-object v1, p0, Ldhj;->b:Lfa2;

    iget-object v1, p1, Lchj;->l:Lf5b;

    iput-object v1, p0, Ldhj;->n:Lf5b;

    iget-object v1, p1, Lchj;->n:Lxf3;

    iput-object v1, p0, Ldhj;->o:Lxf3;

    const-string v1, "SlmsSource"

    const-string v2, "local media stream id = ARDAMS local video track id = ARDAMSv0 local audio track id = ARDAMSa0"

    invoke-virtual {v0, v1, v2}, Lkw4;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p1, Lchj;->m:Lu1e;

    iput-object v0, p0, Ldhj;->p:Lu1e;

    iget-object v0, p1, Lchj;->o:Lfa2;

    iput-object v0, p0, Ldhj;->q:Lfa2;

    iget-object p1, p1, Lchj;->h:Lsgo;

    iput-object p1, p0, Ldhj;->r:Lsgo;

    return-void
.end method


# virtual methods
.method public final a(Lorg/webrtc/PeerConnectionFactory;)Lsw;
    .locals 5

    iget-object v0, p0, Ldhj;->l:Lm5b;

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-nez v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    if-eqz v0, :cond_f

    new-instance v3, Ll5b;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-boolean v2, v3, Ll5b;->n:Z

    const/4 v4, 0x0

    iput-object v4, v3, Ll5b;->r:Ljava/lang/Integer;

    iput-boolean v2, v3, Ll5b;->s:Z

    iput-boolean v2, v3, Ll5b;->t:Z

    iput-boolean v2, v3, Ll5b;->u:Z

    iput-object p1, v3, Ll5b;->a:Lorg/webrtc/PeerConnectionFactory;

    iget-object p1, p0, Ldhj;->c:Lkhj;

    iget-object p1, p1, Lkhj;->a:Ljava/util/concurrent/ExecutorService;

    iput-object p1, v3, Ll5b;->c:Ljava/util/concurrent/ExecutorService;

    iget-object p1, p0, Ldhj;->d:Ldt;

    iput-object p1, v3, Ll5b;->b:Ldt;

    const-string p1, "ARDAMS"

    iput-object p1, v3, Ll5b;->e:Ljava/lang/String;

    const-string p1, "ARDAMSv0"

    iput-object p1, v3, Ll5b;->f:Ljava/lang/String;

    const-string p1, "ARDAMSa0"

    iput-object p1, v3, Ll5b;->g:Ljava/lang/String;

    iget-object p1, p0, Ldhj;->f:Landroid/content/Context;

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, v3, Ll5b;->d:Landroid/content/Context;

    iget-object p1, p0, Ldhj;->h:Lkw4;

    iput-object p1, v3, Ll5b;->h:Lkw4;

    iget-object p1, p0, Ldhj;->a:Loj7;

    iput-object p1, v3, Ll5b;->i:Loj7;

    iput-boolean v1, v3, Ll5b;->k:Z

    iget-object p1, p0, Ldhj;->b:Lfa2;

    iput-object p1, v3, Ll5b;->j:Lfa2;

    iget-boolean p1, p0, Ldhj;->i:Z

    iput-boolean p1, v3, Ll5b;->o:Z

    iget-object p1, p0, Ldhj;->j:Lnd2;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p0, Ldhj;->n:Lf5b;

    iput-object p1, v3, Ll5b;->p:Lf5b;

    iget-object v1, p0, Ldhj;->o:Lxf3;

    iput-object v1, v3, Ll5b;->l:Lxf3;

    iget-object v1, p0, Ldhj;->g:Ljava/lang/Integer;

    iput-object v1, v3, Ll5b;->r:Ljava/lang/Integer;

    iget-object v1, p0, Ldhj;->j:Lnd2;

    iget-object v1, v1, Lnd2;->l:Ltz9;

    iget-boolean v2, v1, Ltz9;->a:Z

    iput-boolean v2, v3, Ll5b;->s:Z

    iget-boolean v2, v1, Ltz9;->g:Z

    iput-boolean v2, v3, Ll5b;->n:Z

    iget-object v2, p0, Ldhj;->p:Lu1e;

    iput-object v2, v3, Ll5b;->m:Lu1e;

    iget-object v2, p0, Ldhj;->r:Lsgo;

    iput-object v2, v3, Ll5b;->q:Lsgo;

    iget-boolean v2, v1, Ltz9;->y:Z

    iput-boolean v2, v3, Ll5b;->u:Z

    iget-boolean v1, v1, Ltz9;->J:Z

    iput-boolean v1, v3, Ll5b;->t:Z

    iget-object v1, v3, Ll5b;->a:Lorg/webrtc/PeerConnectionFactory;

    if-eqz v1, :cond_e

    if-eqz p1, :cond_d

    iget-object p1, v3, Ll5b;->b:Ldt;

    if-eqz p1, :cond_c

    iget-object p1, v3, Ll5b;->e:Ljava/lang/String;

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_b

    iget-object p1, v3, Ll5b;->f:Ljava/lang/String;

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_a

    iget-object p1, v3, Ll5b;->g:Ljava/lang/String;

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_9

    iget-object p1, v3, Ll5b;->h:Lkw4;

    if-eqz p1, :cond_8

    iget-object p1, v3, Ll5b;->j:Lfa2;

    if-eqz p1, :cond_7

    iget-object p1, v3, Ll5b;->i:Loj7;

    if-eqz p1, :cond_6

    iget-object p1, v3, Ll5b;->l:Lxf3;

    if-eqz p1, :cond_5

    iget-object p1, v3, Ll5b;->m:Lu1e;

    if-eqz p1, :cond_4

    iget-object p1, v3, Ll5b;->q:Lsgo;

    if-eqz p1, :cond_3

    new-instance p1, Lm5b;

    invoke-direct {p1, v3}, Lm5b;-><init>(Ll5b;)V

    iput-object p1, p0, Ldhj;->l:Lm5b;

    iget-object p1, p0, Ldhj;->l:Lm5b;

    iget-object v1, p0, Ldhj;->t:Lvfi;

    iput-object v1, p1, Lm5b;->x:Lvfi;

    iget-object p1, p0, Ldhj;->l:Lm5b;

    iget-object p1, p1, Lm5b;->c:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {p1, p0}, Ljava/util/concurrent/CopyOnWriteArraySet;->add(Ljava/lang/Object;)Z

    iget-object p1, p0, Ldhj;->s:Lf73;

    if-eqz p1, :cond_1

    iget-object p1, p0, Ldhj;->l:Lm5b;

    iget-object v1, p0, Ldhj;->s:Lf73;

    invoke-virtual {p1, v1}, Lm5b;->k(Lf73;)V

    :cond_1
    iget-object p1, p0, Ldhj;->m:Lorg/webrtc/VideoSink;

    if-eqz p1, :cond_2

    iget-object v1, p0, Ldhj;->l:Lm5b;

    invoke-virtual {v1, p1}, Lm5b;->j(Lorg/webrtc/VideoSink;)V

    :cond_2
    iget-object p1, p0, Ldhj;->l:Lm5b;

    iget-object v1, p0, Ldhj;->e:Lted;

    invoke-virtual {p1, v1}, Lm5b;->d(Lted;)V

    iget-object p1, p0, Ldhj;->q:Lfa2;

    if-eqz p1, :cond_f

    iget-object v1, p0, Ldhj;->l:Lm5b;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lk5b;

    invoke-direct {v2, v1}, Lk5b;-><init>(Lm5b;)V

    iget-object p1, p1, Lfa2;->a:Lga2;

    iget-object p1, p1, Lga2;->k:Ljava/lang/Object;

    check-cast p1, Lqfh;

    iput-object v2, p1, Lqfh;->b:Ljava/lang/Object;

    goto :goto_1

    :cond_3
    const-string p0, "screenCaptureStateListener is null"

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    return-object v4

    :cond_4
    const-string p0, "timeProvider is null"

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    return-object v4

    :cond_5
    const-string p0, "rotationProvider is null"

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    return-object v4

    :cond_6
    const-string p0, "eglContext is null"

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    return-object v4

    :cond_7
    const-string p0, "screenshareChecker is null"

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    return-object v4

    :cond_8
    const-string p0, "log is null"

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    return-object v4

    :cond_9
    const-string p0, "audioTrackId is null or empty"

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    return-object v4

    :cond_a
    const-string p0, "videoTrackId is null or empty"

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    return-object v4

    :cond_b
    const-string p0, "mediaStreamId is null or empty"

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    return-object v4

    :cond_c
    const-string p0, "videoCaptureFactory is null"

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    return-object v4

    :cond_d
    const-string p0, "mediaPermissionProvider is null"

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    return-object v4

    :cond_e
    const-string p0, "peerConnectionFactory is null"

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    return-object v4

    :cond_f
    :goto_1
    new-instance p1, Lsw;

    iget-object p0, p0, Ldhj;->l:Lm5b;

    const/16 v1, 0xe

    invoke-direct {p1, p0, v0, v1}, Lsw;-><init>(Ljava/lang/Object;ZB)V

    return-object p1
.end method

.method public final b()V
    .locals 3

    const-string v0, "SlmsSource"

    const-string v1, "onCameraCaptureLost"

    iget-object v2, p0, Ldhj;->h:Lkw4;

    invoke-virtual {v2, v0, v1}, Lkw4;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Ldhj;->k:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ln5b;

    invoke-interface {v0}, Ln5b;->b()V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final c(Lm5b;)V
    .locals 3

    const-string v0, "SlmsSource"

    const-string v1, "onLocalMediaStreamChanged"

    iget-object v2, p0, Ldhj;->h:Lkw4;

    invoke-virtual {v2, v0, v1}, Lkw4;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Ldhj;->k:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ln5b;

    invoke-interface {v0, p1}, Ln5b;->c(Lm5b;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final d(Z)V
    .locals 3

    iget-object p0, p0, Ldhj;->l:Lm5b;

    if-eqz p0, :cond_1

    iget-object v0, p0, Lm5b;->k:Lll0;

    iget-object v1, v0, Lqyb;->e:Ljava/lang/Object;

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

    invoke-static {v1, p1}, Lo36;->o(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v1

    iget-object p0, p0, Lm5b;->o:Lkw4;

    const-string v2, "OKRTCLmsAdapter"

    invoke-virtual {p0, v2, v1}, Lkw4;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Lqyb;->o(Z)V

    :cond_1
    return-void
.end method

.method public final n(Lted;)V
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "onMediaSettingsChanged, "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "SlmsSource"

    iget-object v2, p0, Ldhj;->h:Lkw4;

    invoke-virtual {v2, v1, v0}, Lkw4;->a(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lon1;

    const/4 v1, 0x2

    invoke-direct {v0, p0, p1, v1}, Lon1;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    new-instance p1, Ldb2;

    const/4 v1, 0x3

    invoke-direct {p1, p0, v1}, Ldb2;-><init>(Ljava/lang/Object;B)V

    iget-object p0, p0, Ldhj;->c:Lkhj;

    invoke-virtual {p0, v0, p1}, Lkhj;->a(Ljava/util/function/Consumer;Ljava/util/function/Consumer;)V

    return-void
.end method
