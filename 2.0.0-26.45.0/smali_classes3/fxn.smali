.class public final Lfxn;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final e:Ljava/util/UUID;

.field public static final f:Ljava/util/UUID;

.field public static g:[Landroid/media/audiofx/AudioEffect$Descriptor;


# instance fields
.field public a:Landroid/media/audiofx/AcousticEchoCanceler;

.field public b:Landroid/media/audiofx/NoiseSuppressor;

.field public c:Z

.field public d:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "bb392ec0-8d4d-11e0-a896-0002a5d5c51b"

    invoke-static {v0}, Ljava/util/UUID;->fromString(Ljava/lang/String;)Ljava/util/UUID;

    move-result-object v0

    sput-object v0, Lfxn;->e:Ljava/util/UUID;

    const-string v0, "c06c8400-8e06-11e0-9cb6-0002a5d5c51b"

    invoke-static {v0}, Ljava/util/UUID;->fromString(Ljava/lang/String;)Ljava/util/UUID;

    move-result-object v0

    sput-object v0, Lfxn;->f:Ljava/util/UUID;

    return-void
.end method

.method public static b()Z
    .locals 2

    sget-object v0, Landroid/media/audiofx/AudioEffect;->EFFECT_TYPE_AEC:Ljava/util/UUID;

    sget-object v1, Lfxn;->e:Ljava/util/UUID;

    invoke-static {v0, v1}, Lfxn;->c(Ljava/util/UUID;Ljava/util/UUID;)Z

    move-result v0

    return v0
.end method

.method public static c(Ljava/util/UUID;Ljava/util/UUID;)Z
    .locals 6

    sget-object v0, Lfxn;->g:[Landroid/media/audiofx/AudioEffect$Descriptor;

    if-nez v0, :cond_0

    invoke-static {}, Landroid/media/audiofx/AudioEffect;->queryEffects()[Landroid/media/audiofx/AudioEffect$Descriptor;

    move-result-object v0

    sput-object v0, Lfxn;->g:[Landroid/media/audiofx/AudioEffect$Descriptor;

    :cond_0
    const/4 v1, 0x0

    if-nez v0, :cond_1

    return v1

    :cond_1
    array-length v2, v0

    move v3, v1

    :goto_0
    if-ge v3, v2, :cond_3

    aget-object v4, v0, v3

    iget-object v5, v4, Landroid/media/audiofx/AudioEffect$Descriptor;->type:Ljava/util/UUID;

    invoke-virtual {v5, p0}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_2

    iget-object p0, v4, Landroid/media/audiofx/AudioEffect$Descriptor;->uuid:Ljava/util/UUID;

    invoke-virtual {p0, p1}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    move-result p0

    xor-int/lit8 p0, p0, 0x1

    return p0

    :cond_2
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_3
    return v1
.end method

.method public static d()Z
    .locals 2

    sget-object v0, Landroid/media/audiofx/AudioEffect;->EFFECT_TYPE_NS:Ljava/util/UUID;

    sget-object v1, Lfxn;->f:Ljava/util/UUID;

    invoke-static {v0, v1}, Lfxn;->c(Ljava/util/UUID;Ljava/util/UUID;)Z

    move-result v0

    return v0
.end method


# virtual methods
.method public final declared-synchronized a(I)V
    .locals 9

    const-string v0, "NoiseSuppressor: was "

    const-string v1, "AcousticEchoCanceler: was "

    const-string v2, "enable(audioSession="

    monitor-enter p0

    :try_start_0
    const-string v3, "WebRtcAudioEffectsExternal"

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ")"

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v3, v2}, Lorg/webrtc/Logging;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, p0, Lfxn;->a:Landroid/media/audiofx/AcousticEchoCanceler;

    if-nez v2, :cond_d

    iget-object v2, p0, Lfxn;->b:Landroid/media/audiofx/NoiseSuppressor;

    if-nez v2, :cond_c

    invoke-static {}, Lfxn;->b()Z

    move-result v2

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_5

    invoke-static {p1}, Landroid/media/audiofx/AcousticEchoCanceler;->create(I)Landroid/media/audiofx/AcousticEchoCanceler;

    move-result-object v2

    iput-object v2, p0, Lfxn;->a:Landroid/media/audiofx/AcousticEchoCanceler;

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Landroid/media/audiofx/AudioEffect;->getEnabled()Z

    move-result v2

    iget-boolean v5, p0, Lfxn;->c:Z

    if-eqz v5, :cond_0

    invoke-static {}, Lfxn;->b()Z

    move-result v5

    if-eqz v5, :cond_0

    move v5, v4

    goto :goto_0

    :cond_0
    move v5, v3

    :goto_0
    iget-object v6, p0, Lfxn;->a:Landroid/media/audiofx/AcousticEchoCanceler;

    invoke-virtual {v6, v5}, Landroid/media/audiofx/AudioEffect;->setEnabled(Z)I

    move-result v6

    if-eqz v6, :cond_1

    const-string v6, "WebRtcAudioEffectsExternal"

    const-string v7, "Failed to set the AcousticEchoCanceler state"

    invoke-static {v6, v7}, Lorg/webrtc/Logging;->b(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    const-string v6, "WebRtcAudioEffectsExternal"

    if-eqz v2, :cond_2

    const-string v2, "enabled"

    goto :goto_1

    :cond_2
    const-string v2, "disabled"

    :goto_1
    iget-object v7, p0, Lfxn;->a:Landroid/media/audiofx/AcousticEchoCanceler;

    invoke-virtual {v7}, Landroid/media/audiofx/AudioEffect;->getEnabled()Z

    move-result v7

    if-eqz v7, :cond_3

    const-string v7, "enabled"

    goto :goto_2

    :cond_3
    const-string v7, "disabled"

    :goto_2
    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", enable: "

    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", is now: "

    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v6, v1}, Lorg/webrtc/Logging;->a(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3

    :cond_4
    const-string v1, "WebRtcAudioEffectsExternal"

    const-string v2, "Failed to create the AcousticEchoCanceler instance"

    invoke-static {v1, v2}, Lorg/webrtc/Logging;->b(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    :goto_3
    invoke-static {}, Lfxn;->d()Z

    move-result v1

    if-eqz v1, :cond_b

    invoke-static {p1}, Landroid/media/audiofx/NoiseSuppressor;->create(I)Landroid/media/audiofx/NoiseSuppressor;

    move-result-object p1

    iput-object p1, p0, Lfxn;->b:Landroid/media/audiofx/NoiseSuppressor;

    if-eqz p1, :cond_a

    invoke-virtual {p1}, Landroid/media/audiofx/AudioEffect;->getEnabled()Z

    move-result p1

    iget-boolean v1, p0, Lfxn;->d:Z

    if-eqz v1, :cond_6

    invoke-static {}, Lfxn;->d()Z

    move-result v1

    if-eqz v1, :cond_6

    move v3, v4

    :cond_6
    iget-object v1, p0, Lfxn;->b:Landroid/media/audiofx/NoiseSuppressor;

    invoke-virtual {v1, v3}, Landroid/media/audiofx/AudioEffect;->setEnabled(Z)I

    move-result v1

    if-eqz v1, :cond_7

    const-string v1, "WebRtcAudioEffectsExternal"

    const-string v2, "Failed to set the NoiseSuppressor state"

    invoke-static {v1, v2}, Lorg/webrtc/Logging;->b(Ljava/lang/String;Ljava/lang/String;)V

    :cond_7
    const-string v1, "WebRtcAudioEffectsExternal"

    if-eqz p1, :cond_8

    const-string p1, "enabled"

    goto :goto_4

    :cond_8
    const-string p1, "disabled"

    :goto_4
    iget-object v2, p0, Lfxn;->b:Landroid/media/audiofx/NoiseSuppressor;

    invoke-virtual {v2}, Landroid/media/audiofx/AudioEffect;->getEnabled()Z

    move-result v2

    if-eqz v2, :cond_9

    const-string v2, "enabled"

    goto :goto_5

    :cond_9
    const-string v2, "disabled"

    :goto_5
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ", enable: "

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string p1, ", is now: "

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Lorg/webrtc/Logging;->a(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_6

    :cond_a
    const-string p1, "WebRtcAudioEffectsExternal"

    const-string v0, "Failed to create the NoiseSuppressor instance"

    invoke-static {p1, v0}, Lorg/webrtc/Logging;->b(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_b
    :goto_6
    monitor-exit p0

    return-void

    :cond_c
    :try_start_1
    new-instance p1, Ljava/lang/AssertionError;

    const-string v0, "Expected condition to be true"

    invoke-direct {p1, v0}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    throw p1

    :cond_d
    new-instance p1, Ljava/lang/AssertionError;

    const-string v0, "Expected condition to be true"

    invoke-direct {p1, v0}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    throw p1

    :goto_7
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1

    :catchall_0
    move-exception p1

    goto :goto_7
.end method
