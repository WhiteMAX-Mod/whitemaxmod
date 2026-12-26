.class public abstract Lpk6;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ljava/util/LinkedHashMap;


# direct methods
.method static constructor <clinit>()V
    .locals 14

    new-instance v0, Lj86;

    const/4 v1, 0x2

    const/4 v2, 0x4

    invoke-direct {v0, v1, v2}, Lj86;-><init>(BI)V

    sget-object v1, Lw5a;->b:Lu5a;

    const-string v1, "SetComposition"

    const-string v3, "SeekTo"

    const-string v4, "SetVideoOutput"

    const-string v5, "Release"

    filled-new-array {v1, v3, v4, v5}, [Ljava/lang/Object;

    move-result-object v1

    invoke-static {v2, v1}, Lvyo;->j(I[Ljava/lang/Object;)V

    invoke-static {v2, v1}, Lw5a;->i(I[Ljava/lang/Object;)Lnvh;

    move-result-object v1

    const-string v2, "CompositionPlayer"

    invoke-virtual {v0, v2, v1}, Lj86;->h(Ljava/lang/Object;Ljava/lang/Object;)Lj86;

    const-string v1, "Start"

    invoke-static {v1}, Lw5a;->o(Ljava/lang/Object;)Lnvh;

    move-result-object v1

    const-string v2, "TransformerInternal"

    invoke-virtual {v0, v2, v1}, Lj86;->h(Ljava/lang/Object;Ljava/lang/Object;)Lj86;

    const-string v1, "InputFormat"

    const-string v2, "OutputFormat"

    invoke-static {v1, v2}, Lw5a;->p(Ljava/lang/Object;Ljava/lang/Object;)Lnvh;

    move-result-object v3

    const-string v4, "AssetLoader"

    invoke-virtual {v0, v4, v3}, Lj86;->h(Ljava/lang/Object;Ljava/lang/Object;)Lj86;

    const-string v9, "InputEnded"

    const-string v10, "OutputEnded"

    const-string v5, "InputFormat"

    const-string v6, "OutputFormat"

    const-string v7, "AcceptedInput"

    const-string v8, "ProducedOutput"

    invoke-static/range {v5 .. v10}, Lw5a;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lnvh;

    move-result-object v3

    const-string v4, "AudioDecoder"

    invoke-virtual {v0, v4, v3}, Lj86;->h(Ljava/lang/Object;Ljava/lang/Object;)Lj86;

    const-string v3, "RegisterNewInputStream"

    const-string v4, "OutputEnded"

    invoke-static {v3, v4}, Lw5a;->p(Ljava/lang/Object;Ljava/lang/Object;)Lnvh;

    move-result-object v5

    const-string v6, "AudioGraph"

    invoke-virtual {v0, v6, v5}, Lj86;->h(Ljava/lang/Object;Ljava/lang/Object;)Lj86;

    const-string v5, "ProducedOutput"

    filled-new-array {v3, v2, v5}, [Ljava/lang/Object;

    move-result-object v2

    const/4 v3, 0x3

    invoke-static {v3, v2}, Lvyo;->j(I[Ljava/lang/Object;)V

    invoke-static {v3, v2}, Lw5a;->i(I[Ljava/lang/Object;)Lnvh;

    move-result-object v2

    const-string v3, "AudioMixer"

    invoke-virtual {v0, v3, v2}, Lj86;->h(Ljava/lang/Object;Ljava/lang/Object;)Lj86;

    const-string v9, "InputEnded"

    const-string v10, "OutputEnded"

    const-string v5, "InputFormat"

    const-string v6, "OutputFormat"

    const-string v7, "AcceptedInput"

    const-string v8, "ProducedOutput"

    invoke-static/range {v5 .. v10}, Lw5a;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lnvh;

    move-result-object v2

    const-string v3, "AudioEncoder"

    invoke-virtual {v0, v3, v2}, Lj86;->h(Ljava/lang/Object;Ljava/lang/Object;)Lj86;

    const-string v9, "InputEnded"

    const-string v10, "OutputEnded"

    const-string v5, "InputFormat"

    const-string v6, "OutputFormat"

    const-string v7, "AcceptedInput"

    const-string v8, "ProducedOutput"

    invoke-static/range {v5 .. v10}, Lw5a;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lnvh;

    move-result-object v2

    const-string v3, "VideoDecoder"

    invoke-virtual {v0, v3, v2}, Lj86;->h(Ljava/lang/Object;Ljava/lang/Object;)Lj86;

    const-string v5, "RegisterNewInputStream"

    const-string v6, "SurfaceTextureInput"

    const-string v7, "QueueFrame"

    const-string v8, "QueueBitmap"

    const-string v9, "QueueTexture"

    const-string v10, "RenderedToOutputSurface"

    const-string v11, "OutputTextureRendered"

    const-string v12, "ReceiveEndOfAllInput"

    const-string v13, "SignalEnded"

    filled-new-array/range {v5 .. v13}, [Ljava/lang/Object;

    move-result-object v2

    const/16 v3, 0x9

    invoke-static {v3, v2}, Lvyo;->j(I[Ljava/lang/Object;)V

    invoke-static {v3, v2}, Lw5a;->i(I[Ljava/lang/Object;)Lnvh;

    move-result-object v2

    const-string v3, "VideoFrameProcessor"

    invoke-virtual {v0, v3, v2}, Lj86;->h(Ljava/lang/Object;Ljava/lang/Object;)Lj86;

    const-string v2, "SurfaceTextureTransformFix"

    const-string v3, "SignalEOS"

    invoke-static {v3, v2}, Lw5a;->p(Ljava/lang/Object;Ljava/lang/Object;)Lnvh;

    move-result-object v2

    const-string v5, "ExternalTextureManager"

    invoke-virtual {v0, v5, v2}, Lj86;->h(Ljava/lang/Object;Ljava/lang/Object;)Lj86;

    const-string v2, "BitmapTextureManager"

    invoke-static {v3}, Lw5a;->o(Ljava/lang/Object;)Lnvh;

    move-result-object v5

    invoke-virtual {v0, v2, v5}, Lj86;->h(Ljava/lang/Object;Ljava/lang/Object;)Lj86;

    const-string v2, "TexIdTextureManager"

    invoke-static {v3}, Lw5a;->o(Ljava/lang/Object;)Lnvh;

    move-result-object v3

    invoke-virtual {v0, v2, v3}, Lj86;->h(Ljava/lang/Object;Ljava/lang/Object;)Lj86;

    const-string v2, "OutputTextureRendered"

    invoke-static {v2}, Lw5a;->o(Ljava/lang/Object;)Lnvh;

    move-result-object v2

    const-string v3, "Compositor"

    invoke-virtual {v0, v3, v2}, Lj86;->h(Ljava/lang/Object;Ljava/lang/Object;)Lj86;

    const-string v9, "InputEnded"

    const-string v10, "OutputEnded"

    const-string v5, "InputFormat"

    const-string v6, "OutputFormat"

    const-string v7, "AcceptedInput"

    const-string v8, "ProducedOutput"

    invoke-static/range {v5 .. v10}, Lw5a;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lnvh;

    move-result-object v2

    const-string v3, "VideoEncoder"

    invoke-virtual {v0, v3, v2}, Lj86;->h(Ljava/lang/Object;Ljava/lang/Object;)Lj86;

    const-string v2, "AcceptedInput"

    const-string v3, "InputEnded"

    const-string v5, "CanWriteSample"

    invoke-static {v1, v5, v2, v3, v4}, Lw5a;->q(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lnvh;

    move-result-object v1

    const-string v2, "Muxer"

    invoke-virtual {v0, v2, v1}, Lj86;->h(Ljava/lang/Object;Ljava/lang/Object;)Lj86;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lj86;->c(Z)Lsvh;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    sput-object v0, Lpk6;->a:Ljava/util/LinkedHashMap;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    return-void
.end method

.method public static declared-synchronized a()V
    .locals 2

    const-class v0, Lpk6;

    monitor-enter v0

    :try_start_0
    monitor-enter v0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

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
