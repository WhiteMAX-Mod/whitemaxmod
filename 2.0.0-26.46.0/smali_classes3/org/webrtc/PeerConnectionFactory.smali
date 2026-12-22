.class public Lorg/webrtc/PeerConnectionFactory;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/webrtc/PeerConnectionFactory$EnhancerKind;,
        Lorg/webrtc/PeerConnectionFactory$Options;
    }
.end annotation


# instance fields
.field public a:J


# direct methods
.method public constructor <init>(J)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Lorg/webrtc/PeerConnectionFactory;->b()V

    const-wide/16 v0, 0x0

    cmp-long v0, p1, v0

    if-eqz v0, :cond_0

    iput-wide p1, p0, Lorg/webrtc/PeerConnectionFactory;->a:J

    return-void

    :cond_0
    const-string p0, "Failed to initialize PeerConnectionFactory!"

    invoke-static {p0}, Lj00;->v(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public static bridge synthetic a(Landroid/content/Context;JJJJLorg/webrtc/VideoEncoderFactory;Lorg/webrtc/VideoDecoderFactory;)Lorg/webrtc/PeerConnectionFactory;
    .locals 23

    const-wide/16 v19, 0x0

    const-wide/16 v21, 0x0

    const/4 v2, 0x0

    const-wide/16 v13, 0x0

    const-wide/16 v15, 0x0

    const-wide/16 v17, 0x0

    move-object/from16 v1, p0

    move-wide/from16 v3, p1

    move-wide/from16 v5, p3

    move-wide/from16 v7, p5

    move-wide/from16 v9, p7

    move-object/from16 v11, p9

    move-object/from16 v12, p10

    invoke-static/range {v1 .. v22}, Lorg/webrtc/PeerConnectionFactory;->nativeCreatePeerConnectionFactory(Landroid/content/Context;Lorg/webrtc/PeerConnectionFactory$Options;JJJJLorg/webrtc/VideoEncoderFactory;Lorg/webrtc/VideoDecoderFactory;JJJJJ)Lorg/webrtc/PeerConnectionFactory;

    move-result-object v0

    return-object v0
.end method

.method public static b()V
    .locals 2

    sget-object v0, Lywi;->b:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    sget-boolean v1, Lywi;->c:Z

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v1, :cond_0

    invoke-static {}, Lorg/webrtc/ContextUtils;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const-string v0, "PeerConnectionFactory.initialize was not called before creating a PeerConnectionFactory."

    invoke-static {v0}, Lu3i;->p(Ljava/lang/String;)V

    return-void

    :goto_0
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v1

    :catchall_0
    move-exception v1

    goto :goto_0
.end method

.method public static k(Lorg/webrtc/r;)V
    .locals 4

    iget-object v0, p0, Lorg/webrtc/r;->a:Landroid/content/Context;

    invoke-static {v0}, Lorg/webrtc/ContextUtils;->initialize(Landroid/content/Context;)V

    iget-object v0, p0, Lorg/webrtc/r;->b:Lfod;

    sget-object v1, Lywi;->b:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    sget-boolean v2, Lywi;->c:Z

    if-eqz v2, :cond_0

    const-string v0, "NativeLibrary"

    const-string v2, "Native library has already been loaded."

    invoke-static {v0, v2}, Lorg/webrtc/Logging;->a(Ljava/lang/String;Ljava/lang/String;)V

    monitor-exit v1

    goto :goto_0

    :cond_0
    const-string v2, "NativeLibrary"

    const-string v3, "Loading native library: jingle_peerconnection_so"

    invoke-static {v2, v3}, Lorg/webrtc/Logging;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v0}, Lfod;->e()V

    const/4 v0, 0x1

    sput-boolean v0, Lywi;->c:Z

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    invoke-static {}, Lorg/webrtc/PeerConnectionFactory;->nativeInitializeAndroidGlobals()V

    const-string v0, ""

    invoke-static {v0}, Lorg/webrtc/PeerConnectionFactory;->nativeInitializeFieldTrials(Ljava/lang/String;)V

    iget-object v0, p0, Lorg/webrtc/r;->c:Lmhf;

    if-eqz v0, :cond_1

    iget-object p0, p0, Lorg/webrtc/r;->d:Lorg/webrtc/Logging$Severity;

    sput-object v0, Lorg/webrtc/Logging;->b:Lmhf;

    sput-object p0, Lorg/webrtc/Logging;->c:Lorg/webrtc/Logging$Severity;

    new-instance v1, Lorg/webrtc/JNILogging;

    invoke-direct {v1, v0}, Lorg/webrtc/JNILogging;-><init>(Lmhf;)V

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    invoke-static {v1, p0}, Lorg/webrtc/PeerConnectionFactory;->nativeInjectLoggable(Lorg/webrtc/JNILogging;I)V

    return-void

    :cond_1
    const-string p0, "PeerConnectionFactory"

    const-string v0, "PeerConnectionFactory was initialized without an injected Loggable. Any existing Loggable will be deleted."

    invoke-static {p0, v0}, Lorg/webrtc/Logging;->a(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p0, 0x0

    sput-object p0, Lorg/webrtc/Logging;->b:Lmhf;

    invoke-static {}, Lorg/webrtc/PeerConnectionFactory;->nativeDeleteLoggable()V

    return-void

    :goto_1
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0

    :catchall_0
    move-exception p0

    goto :goto_1
.end method

.method public static l(Ljava/lang/String;)V
    .locals 0

    invoke-static {p0}, Lorg/webrtc/PeerConnectionFactory;->nativeInitializeFieldTrials(Ljava/lang/String;)V

    return-void
.end method

.method private static native nativeCreateAudioSource(JLorg/webrtc/MediaConstraints;)J
.end method

.method private static native nativeCreateAudioTrack(JLjava/lang/String;J)J
.end method

.method private static native nativeCreateLocalMediaStream(JLjava/lang/String;)J
.end method

.method private static native nativeCreatePeerConnection(JLorg/webrtc/PeerConnection$RTCConfiguration;Lorg/webrtc/MediaConstraints;JLorg/webrtc/SSLCertificateVerifier;)J
.end method

.method private static native nativeCreatePeerConnectionFactory(Landroid/content/Context;Lorg/webrtc/PeerConnectionFactory$Options;JJJJLorg/webrtc/VideoEncoderFactory;Lorg/webrtc/VideoDecoderFactory;JJJJJ)Lorg/webrtc/PeerConnectionFactory;
.end method

.method private static native nativeCreateVideoSource(JZZ)J
.end method

.method private static native nativeCreateVideoTrack(JLjava/lang/String;J)J
.end method

.method private static native nativeDeleteLoggable()V
.end method

.method private static native nativeFreeFactory(J)V
.end method

.method private static native nativeInitializeAndroidGlobals()V
.end method

.method private static native nativeInitializeFieldTrials(Ljava/lang/String;)V
.end method

.method private static native nativeInjectLoggable(Lorg/webrtc/JNILogging;I)V
.end method

.method private static native nativeSetAnimojiParams(JZLjava/lang/String;Lorg/webrtc/NativeDoubleArrayConsumer;)V
.end method

.method private static native nativeSetPreprocessorParams(JZILjava/lang/String;IIIIIILorg/webrtc/NativeRunnable;)V
.end method

.method private static native nativeSetTFLiteLibraryPath(JLjava/lang/String;)V
.end method

.method private static native nativeSetVadParams(JZFZZIIII)V
.end method

.method private onNetworkThreadReady()V
    .locals 1

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    invoke-static {}, Landroid/os/Process;->myTid()I

    const-string p0, "PeerConnectionFactory"

    const-string v0, "onNetworkThreadReady"

    invoke-static {p0, v0}, Lorg/webrtc/Logging;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private onSignalingThreadReady()V
    .locals 1

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    invoke-static {}, Landroid/os/Process;->myTid()I

    const-string p0, "PeerConnectionFactory"

    const-string v0, "onSignalingThreadReady"

    invoke-static {p0, v0}, Lorg/webrtc/Logging;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private onWorkerThreadReady()V
    .locals 1

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    invoke-static {}, Landroid/os/Process;->myTid()I

    const-string p0, "PeerConnectionFactory"

    const-string v0, "onWorkerThreadReady"

    invoke-static {p0, v0}, Lorg/webrtc/Logging;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final c()V
    .locals 4

    iget-wide v0, p0, Lorg/webrtc/PeerConnectionFactory;->a:J

    const-wide/16 v2, 0x0

    cmp-long p0, v0, v2

    if-eqz p0, :cond_0

    return-void

    :cond_0
    const-string p0, "PeerConnectionFactory has been disposed."

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    return-void
.end method

.method public final d(Lorg/webrtc/MediaConstraints;)Lum0;
    .locals 3

    invoke-virtual {p0}, Lorg/webrtc/PeerConnectionFactory;->c()V

    new-instance v0, Lum0;

    iget-wide v1, p0, Lorg/webrtc/PeerConnectionFactory;->a:J

    invoke-static {v1, v2, p1}, Lorg/webrtc/PeerConnectionFactory;->nativeCreateAudioSource(JLorg/webrtc/MediaConstraints;)J

    move-result-wide p0

    invoke-direct {v0, p0, p1}, Lorg/webrtc/MediaSource;-><init>(J)V

    return-object v0
.end method

.method public final e(Ljava/lang/String;Lum0;)Lorg/webrtc/AudioTrack;
    .locals 5

    invoke-virtual {p0}, Lorg/webrtc/PeerConnectionFactory;->c()V

    new-instance v0, Lorg/webrtc/AudioTrack;

    iget-wide v1, p0, Lorg/webrtc/PeerConnectionFactory;->a:J

    invoke-virtual {p2}, Lorg/webrtc/MediaSource;->a()V

    iget-wide v3, p2, Lorg/webrtc/MediaSource;->b:J

    invoke-static {v1, v2, p1, v3, v4}, Lorg/webrtc/PeerConnectionFactory;->nativeCreateAudioTrack(JLjava/lang/String;J)J

    move-result-wide p0

    invoke-direct {v0, p0, p1}, Lorg/webrtc/MediaStreamTrack;-><init>(J)V

    return-object v0
.end method

.method public final f(Ljava/lang/String;)Lorg/webrtc/MediaStream;
    .locals 3

    invoke-virtual {p0}, Lorg/webrtc/PeerConnectionFactory;->c()V

    new-instance v0, Lorg/webrtc/MediaStream;

    iget-wide v1, p0, Lorg/webrtc/PeerConnectionFactory;->a:J

    invoke-static {v1, v2, p1}, Lorg/webrtc/PeerConnectionFactory;->nativeCreateLocalMediaStream(JLjava/lang/String;)J

    move-result-wide p0

    invoke-direct {v0, p0, p1}, Lorg/webrtc/MediaStream;-><init>(J)V

    return-object v0
.end method

.method public final g(Lorg/webrtc/PeerConnection$RTCConfiguration;Ljie;)Lorg/webrtc/PeerConnection;
    .locals 9

    invoke-virtual {p0}, Lorg/webrtc/PeerConnectionFactory;->c()V

    invoke-static {p2}, Lorg/webrtc/PeerConnection;->e(Ljie;)J

    move-result-wide v4

    const-wide/16 v7, 0x0

    cmp-long p2, v4, v7

    if-eqz p2, :cond_0

    iget-wide v0, p0, Lorg/webrtc/PeerConnectionFactory;->a:J

    const/4 v3, 0x0

    const/4 v6, 0x0

    move-object v2, p1

    invoke-static/range {v0 .. v6}, Lorg/webrtc/PeerConnectionFactory;->nativeCreatePeerConnection(JLorg/webrtc/PeerConnection$RTCConfiguration;Lorg/webrtc/MediaConstraints;JLorg/webrtc/SSLCertificateVerifier;)J

    move-result-wide p0

    cmp-long p2, p0, v7

    if-nez p2, :cond_1

    :cond_0
    const/4 p0, 0x0

    return-object p0

    :cond_1
    new-instance p2, Lorg/webrtc/PeerConnection;

    invoke-direct {p2, p0, p1}, Lorg/webrtc/PeerConnection;-><init>(J)V

    return-object p2
.end method

.method public final h()Lorg/webrtc/z;
    .locals 4

    invoke-virtual {p0}, Lorg/webrtc/PeerConnectionFactory;->c()V

    new-instance v0, Lorg/webrtc/z;

    iget-wide v1, p0, Lorg/webrtc/PeerConnectionFactory;->a:J

    const/4 p0, 0x0

    const/4 v3, 0x1

    invoke-static {v1, v2, p0, v3}, Lorg/webrtc/PeerConnectionFactory;->nativeCreateVideoSource(JZZ)J

    move-result-wide v1

    invoke-direct {v0, v1, v2}, Lorg/webrtc/z;-><init>(J)V

    return-object v0
.end method

.method public final i(Ljava/lang/String;Lorg/webrtc/z;)Lorg/webrtc/VideoTrack;
    .locals 5

    invoke-virtual {p0}, Lorg/webrtc/PeerConnectionFactory;->c()V

    new-instance v0, Lorg/webrtc/VideoTrack;

    iget-wide v1, p0, Lorg/webrtc/PeerConnectionFactory;->a:J

    invoke-virtual {p2}, Lorg/webrtc/MediaSource;->a()V

    iget-wide v3, p2, Lorg/webrtc/MediaSource;->b:J

    invoke-static {v1, v2, p1, v3, v4}, Lorg/webrtc/PeerConnectionFactory;->nativeCreateVideoTrack(JLjava/lang/String;J)J

    move-result-wide p0

    invoke-direct {v0, p0, p1}, Lorg/webrtc/VideoTrack;-><init>(J)V

    return-object v0
.end method

.method public final j()V
    .locals 2

    invoke-virtual {p0}, Lorg/webrtc/PeerConnectionFactory;->c()V

    iget-wide v0, p0, Lorg/webrtc/PeerConnectionFactory;->a:J

    invoke-static {v0, v1}, Lorg/webrtc/PeerConnectionFactory;->nativeFreeFactory(J)V

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lorg/webrtc/PeerConnectionFactory;->a:J

    return-void
.end method

.method public final m(ZLjava/lang/String;Lznd;)V
    .locals 2

    iget-wide v0, p0, Lorg/webrtc/PeerConnectionFactory;->a:J

    new-instance p0, Lorg/webrtc/NativeDoubleArrayConsumer;

    invoke-direct {p0, p3}, Lorg/webrtc/NativeDoubleArrayConsumer;-><init>(Lznd;)V

    invoke-static {v0, v1, p1, p2, p0}, Lorg/webrtc/PeerConnectionFactory;->nativeSetAnimojiParams(JZLjava/lang/String;Lorg/webrtc/NativeDoubleArrayConsumer;)V

    return-void
.end method

.method public final n(ZLorg/webrtc/PeerConnectionFactory$EnhancerKind;Ljava/lang/String;IIIIIILjava/lang/Runnable;)V
    .locals 12

    iget-wide v0, p0, Lorg/webrtc/PeerConnectionFactory;->a:J

    if-nez p2, :cond_0

    sget-object p2, Lorg/webrtc/PeerConnectionFactory$EnhancerKind;->NONE:Lorg/webrtc/PeerConnectionFactory$EnhancerKind;

    :cond_0
    invoke-static {p2}, Lorg/webrtc/PeerConnectionFactory$EnhancerKind;->d(Lorg/webrtc/PeerConnectionFactory$EnhancerKind;)I

    move-result v3

    new-instance v11, Lorg/webrtc/NativeRunnable;

    move-object/from16 p0, p10

    invoke-direct {v11, p0}, Lorg/webrtc/NativeRunnable;-><init>(Ljava/lang/Runnable;)V

    move v2, p1

    move-object v4, p3

    move/from16 v5, p4

    move/from16 v6, p5

    move/from16 v7, p6

    move/from16 v8, p7

    move/from16 v9, p8

    move/from16 v10, p9

    invoke-static/range {v0 .. v11}, Lorg/webrtc/PeerConnectionFactory;->nativeSetPreprocessorParams(JZILjava/lang/String;IIIIIILorg/webrtc/NativeRunnable;)V

    return-void
.end method

.method public final o(Ljava/lang/String;)V
    .locals 2

    iget-wide v0, p0, Lorg/webrtc/PeerConnectionFactory;->a:J

    invoke-static {v0, v1, p1}, Lorg/webrtc/PeerConnectionFactory;->nativeSetTFLiteLibraryPath(JLjava/lang/String;)V

    return-void
.end method

.method public final p(Ltxm;)V
    .locals 10

    iget-wide v0, p0, Lorg/webrtc/PeerConnectionFactory;->a:J

    iget-boolean v2, p1, Ltxm;->a:Z

    iget v3, p1, Ltxm;->b:F

    iget-boolean v4, p1, Ltxm;->c:Z

    iget-boolean v5, p1, Ltxm;->d:Z

    iget v6, p1, Ltxm;->e:I

    iget v7, p1, Ltxm;->f:I

    iget v8, p1, Ltxm;->g:I

    iget v9, p1, Ltxm;->h:I

    invoke-static/range {v0 .. v9}, Lorg/webrtc/PeerConnectionFactory;->nativeSetVadParams(JZFZZIIII)V

    return-void
.end method
