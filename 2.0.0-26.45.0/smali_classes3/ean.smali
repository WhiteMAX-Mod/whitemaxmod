.class public final Lean;
.super Ljava/util/TimerTask;
.source "SourceFile"


# instance fields
.field public final a:I

.field public final b:I

.field public final synthetic c:Lqfh;


# direct methods
.method public constructor <init>(Lqfh;II)V
    .locals 0

    iput-object p1, p0, Lean;->c:Lqfh;

    invoke-direct {p0}, Ljava/util/TimerTask;-><init>()V

    iput p2, p0, Lean;->a:I

    iput p3, p0, Lean;->b:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    iget-object v0, p0, Lean;->c:Lqfh;

    iget-object v1, v0, Lqfh;->a:Ljava/lang/Object;

    check-cast v1, Landroid/media/AudioManager;

    invoke-virtual {v1}, Landroid/media/AudioManager;->getMode()I

    move-result v1

    const/4 v2, 0x1

    const/4 v3, -0x1

    const-string v4, ")"

    const-string v5, " (max="

    const-string v6, "VolumeLogger"

    if-ne v1, v2, :cond_0

    :try_start_0
    iget-object v0, v0, Lqfh;->a:Ljava/lang/Object;

    check-cast v0, Landroid/media/AudioManager;

    const/4 v1, 0x2

    invoke-virtual {v0, v1}, Landroid/media/AudioManager;->getStreamVolume(I)I

    move-result v3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    iget p0, p0, Lean;->a:I

    const-string v0, "STREAM_RING stream volume: "

    invoke-static {v0, v3, v5, p0, v4}, Lijm;->m(Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {v6, p0}, Lorg/webrtc/Logging;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    const/4 v2, 0x3

    if-ne v1, v2, :cond_1

    :try_start_1
    iget-object v0, v0, Lqfh;->a:Ljava/lang/Object;

    check-cast v0, Landroid/media/AudioManager;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/media/AudioManager;->getStreamVolume(I)I

    move-result v3
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    iget p0, p0, Lean;->b:I

    const-string v0, "VOICE_CALL stream volume: "

    invoke-static {v0, v3, v5, p0, v4}, Lijm;->m(Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {v6, p0}, Lorg/webrtc/Logging;->a(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-void
.end method
