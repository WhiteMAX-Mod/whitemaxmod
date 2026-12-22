.class public final Lorg/webrtc/audio/a;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Landroid/media/AudioManager;

.field public c:I

.field public d:I

.field public e:Lh7n;

.field public f:Ljsh;

.field public g:Lh7n;

.field public h:Lh7n;

.field public i:Lbg9;

.field public final j:Z

.field public final k:Z

.field public l:Z

.field public final m:Z

.field public n:Z

.field public o:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Ls6o;->b()Z

    move-result v0

    iput-boolean v0, p0, Lorg/webrtc/audio/a;->j:Z

    invoke-static {}, Ls6o;->d()Z

    move-result v0

    iput-boolean v0, p0, Lorg/webrtc/audio/a;->k:Z

    iput-object p1, p0, Lorg/webrtc/audio/a;->a:Landroid/content/Context;

    const-string v0, "audio"

    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/media/AudioManager;

    iput-object p1, p0, Lorg/webrtc/audio/a;->b:Landroid/media/AudioManager;

    invoke-static {p1}, Lorg/webrtc/audio/WebRtcAudioManager;->getSampleRate(Landroid/media/AudioManager;)I

    move-result v0

    iput v0, p0, Lorg/webrtc/audio/a;->c:I

    invoke-static {p1}, Lorg/webrtc/audio/WebRtcAudioManager;->getSampleRate(Landroid/media/AudioManager;)I

    move-result p1

    iput p1, p0, Lorg/webrtc/audio/a;->d:I

    const/4 p1, 0x0

    iput-boolean p1, p0, Lorg/webrtc/audio/a;->l:Z

    const/4 p1, 0x1

    iput-boolean p1, p0, Lorg/webrtc/audio/a;->m:Z

    return-void
.end method


# virtual methods
.method public final a()Lorg/webrtc/audio/JavaAudioDeviceModule;
    .locals 13

    const-string v0, "createAudioDeviceModule"

    const-string v1, "JavaAudioDeviceModule"

    invoke-static {v1, v0}, Lorg/webrtc/Logging;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, p0, Lorg/webrtc/audio/a;->k:Z

    if-eqz v0, :cond_0

    const-string v0, "HW NS will be used."

    invoke-static {v1, v0}, Lorg/webrtc/Logging;->a(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    invoke-static {}, Ls6o;->d()Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "Overriding default behavior; now using WebRTC NS!"

    invoke-static {v1, v0}, Lorg/webrtc/Logging;->a(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    const-string v0, "HW NS will not be used."

    invoke-static {v1, v0}, Lorg/webrtc/Logging;->a(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    iget-boolean v0, p0, Lorg/webrtc/audio/a;->j:Z

    if-eqz v0, :cond_2

    const-string v0, "HW AEC will be used."

    invoke-static {v1, v0}, Lorg/webrtc/Logging;->a(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_2
    invoke-static {}, Ls6o;->b()Z

    move-result v0

    if-eqz v0, :cond_3

    const-string v0, "Overriding default behavior; now using WebRTC AEC!"

    invoke-static {v1, v0}, Lorg/webrtc/Logging;->a(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    const-string v0, "HW AEC will not be used."

    invoke-static {v1, v0}, Lorg/webrtc/Logging;->a(Ljava/lang/String;Ljava/lang/String;)V

    :goto_1
    iget-boolean v0, p0, Lorg/webrtc/audio/a;->l:Z

    if-eqz v0, :cond_4

    const-string v0, "Low latency mode will be used."

    invoke-static {v1, v0}, Lorg/webrtc/Logging;->a(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    sget-object v0, Lorg/webrtc/audio/WebRtcAudioRecord;->D:Ljava/util/concurrent/atomic/AtomicInteger;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    new-instance v2, Lzi0;

    invoke-direct {v2, v0}, Lzi0;-><init>(Ljava/util/concurrent/atomic/AtomicInteger;)V

    invoke-static {v1, v2}, Ljava/util/concurrent/Executors;->newScheduledThreadPool(ILjava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ScheduledExecutorService;

    move-result-object v5

    new-instance v3, Lorg/webrtc/audio/WebRtcAudioRecord;

    iget-object v7, p0, Lorg/webrtc/audio/a;->f:Ljsh;

    iget-object v8, p0, Lorg/webrtc/audio/a;->h:Lh7n;

    iget-object v9, p0, Lorg/webrtc/audio/a;->i:Lbg9;

    iget-boolean v11, p0, Lorg/webrtc/audio/a;->k:Z

    iget-boolean v12, p0, Lorg/webrtc/audio/a;->n:Z

    iget-object v4, p0, Lorg/webrtc/audio/a;->a:Landroid/content/Context;

    iget-object v6, p0, Lorg/webrtc/audio/a;->b:Landroid/media/AudioManager;

    iget-boolean v10, p0, Lorg/webrtc/audio/a;->j:Z

    invoke-direct/range {v3 .. v12}, Lorg/webrtc/audio/WebRtcAudioRecord;-><init>(Landroid/content/Context;Ljava/util/concurrent/ScheduledExecutorService;Landroid/media/AudioManager;Ljsh;Lh7n;Lbg9;ZZZ)V

    new-instance v4, Lorg/webrtc/audio/WebRtcAudioTrack;

    iget-object v7, p0, Lorg/webrtc/audio/a;->e:Lh7n;

    iget-object v8, p0, Lorg/webrtc/audio/a;->g:Lh7n;

    iget-boolean v9, p0, Lorg/webrtc/audio/a;->l:Z

    iget-boolean v10, p0, Lorg/webrtc/audio/a;->m:Z

    iget-boolean v11, p0, Lorg/webrtc/audio/a;->o:Z

    iget-object v5, p0, Lorg/webrtc/audio/a;->a:Landroid/content/Context;

    iget-object v6, p0, Lorg/webrtc/audio/a;->b:Landroid/media/AudioManager;

    invoke-direct/range {v4 .. v11}, Lorg/webrtc/audio/WebRtcAudioTrack;-><init>(Landroid/content/Context;Landroid/media/AudioManager;Lh7n;Lh7n;ZZZ)V

    new-instance v6, Lorg/webrtc/audio/JavaAudioDeviceModule;

    iget v11, p0, Lorg/webrtc/audio/a;->c:I

    iget v12, p0, Lorg/webrtc/audio/a;->d:I

    iget-object v7, p0, Lorg/webrtc/audio/a;->a:Landroid/content/Context;

    iget-object v8, p0, Lorg/webrtc/audio/a;->b:Landroid/media/AudioManager;

    move-object v9, v3

    move-object v10, v4

    invoke-direct/range {v6 .. v12}, Lorg/webrtc/audio/JavaAudioDeviceModule;-><init>(Landroid/content/Context;Landroid/media/AudioManager;Lorg/webrtc/audio/WebRtcAudioRecord;Lorg/webrtc/audio/WebRtcAudioTrack;II)V

    return-object v6
.end method
