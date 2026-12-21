.class public final synthetic Lhhj;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lkhj;

.field public final synthetic c:Z


# direct methods
.method public synthetic constructor <init>(Lkhj;ZB)V
    .locals 0

    iput-byte p3, p0, Lhhj;->a:B

    iput-object p1, p0, Lhhj;->b:Lkhj;

    iput-boolean p2, p0, Lhhj;->c:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-byte v0, p0, Lhhj;->a:B

    iget-boolean v1, p0, Lhhj;->c:Z

    iget-object p0, p0, Lhhj;->b:Lkhj;

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lkhj;->j:Lorg/webrtc/audio/JavaAudioDeviceModule;

    if-eqz p0, :cond_0

    invoke-virtual {p0, v1}, Lorg/webrtc/audio/JavaAudioDeviceModule;->b(Z)V

    :cond_0
    return-void

    :pswitch_0
    iget-object p0, p0, Lkhj;->j:Lorg/webrtc/audio/JavaAudioDeviceModule;

    if-eqz p0, :cond_3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "setNoiseSuppressorEnabled: "

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v2, "JavaAudioDeviceModule"

    invoke-static {v2, v0}, Lorg/webrtc/Logging;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Lorg/webrtc/audio/JavaAudioDeviceModule;->c:Lorg/webrtc/audio/WebRtcAudioRecord;

    invoke-static {}, Lfxn;->d()Z

    move-result v0

    const-string v2, "WebRtcAudioRecordExternal"

    if-nez v0, :cond_1

    const-string p0, "Noise suppressor is not supported."

    invoke-static {v2, p0}, Lorg/webrtc/Logging;->b(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v3, "SetNoiseSuppressorEnabled("

    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v3, ")"

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lorg/webrtc/Logging;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Lorg/webrtc/audio/WebRtcAudioRecord;->f:Lfxn;

    iget-object v0, p0, Lfxn;->b:Landroid/media/audiofx/NoiseSuppressor;

    const-string v2, "WebRtcAudioEffectsExternal"

    if-nez v0, :cond_2

    const-string p0, "Attempting to enable or disable nonexistent NoiseSuppressor."

    invoke-static {v2, p0}, Lorg/webrtc/Logging;->b(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v4, "toggleNS("

    invoke-direct {v0, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lorg/webrtc/Logging;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Lfxn;->b:Landroid/media/audiofx/NoiseSuppressor;

    invoke-virtual {p0, v1}, Landroid/media/audiofx/AudioEffect;->setEnabled(Z)I

    :cond_3
    :goto_0
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
