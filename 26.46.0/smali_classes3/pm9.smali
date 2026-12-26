.class public final synthetic Lpm9;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lorg/webrtc/o;


# direct methods
.method public synthetic constructor <init>(Lorg/webrtc/o;B)V
    .locals 0

    iput-byte p2, p0, Lpm9;->a:B

    iput-object p1, p0, Lpm9;->b:Lorg/webrtc/o;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 3

    iget-byte v0, p0, Lpm9;->a:B

    iget-object p0, p0, Lpm9;->b:Lorg/webrtc/o;

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lorg/webrtc/n;->g:Lxb1;

    invoke-interface {v0}, Lxb1;->a()I

    move-result v0

    iput v0, p0, Lorg/webrtc/n;->F:I

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    const-string v1, "video-bitrate"

    iget v2, p0, Lorg/webrtc/n;->F:I

    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    iget-object p0, p0, Lorg/webrtc/n;->r:Lrvb;

    iget-object p0, p0, Lrvb;->a:Landroid/media/MediaCodec;

    invoke-virtual {p0, v0}, Landroid/media/MediaCodec;->setParameters(Landroid/os/Bundle;)V

    sget-object p0, Lorg/webrtc/VideoCodecStatus;->OK:Lorg/webrtc/VideoCodecStatus;

    return-object p0

    :pswitch_0
    const-string v0, "Releasing MediaCodec on input thread"

    const-string v1, "HardwareVideoEncoderV2"

    invoke-static {v1, v0}, Lorg/webrtc/Logging;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lorg/webrtc/n;->o:Loj;

    invoke-virtual {v0}, Loj;->D()V

    :try_start_0
    iget-object v0, p0, Lorg/webrtc/n;->r:Lrvb;

    iget-object v0, v0, Lrvb;->a:Landroid/media/MediaCodec;

    invoke-virtual {v0}, Landroid/media/MediaCodec;->stop()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    const-string v2, "Media encoder stop failed"

    invoke-static {v1, v2, v0}, Lorg/webrtc/Logging;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v2, p0, Lorg/webrtc/n;->i:Llm9;

    invoke-interface {v2, v0}, Llm9;->g(Ljava/lang/Throwable;)V

    :goto_0
    :try_start_1
    iget-object v0, p0, Lorg/webrtc/n;->r:Lrvb;

    iget-object v0, v0, Lrvb;->a:Landroid/media/MediaCodec;

    invoke-virtual {v0}, Landroid/media/MediaCodec;->release()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_1

    :catch_1
    move-exception v0

    const-string v2, "Media encoder release failed"

    invoke-static {v1, v2, v0}, Lorg/webrtc/Logging;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v2, p0, Lorg/webrtc/n;->i:Llm9;

    invoke-interface {v2, v0}, Llm9;->g(Ljava/lang/Throwable;)V

    iput-object v0, p0, Lorg/webrtc/n;->H:Ljava/lang/Exception;

    :goto_1
    const/4 v0, 0x0

    iput-object v0, p0, Lorg/webrtc/n;->E:Ljava/nio/ByteBuffer;

    const-string v2, "Release on output thread done"

    invoke-static {v1, v2}, Lorg/webrtc/Logging;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lorg/webrtc/n;->j:Lff9;

    invoke-virtual {v1}, Laf9;->b()V

    iget-object v1, p0, Lorg/webrtc/n;->k:Lorg/webrtc/y;

    invoke-virtual {v1}, Lorg/webrtc/y;->c()V

    iget-object v1, p0, Lorg/webrtc/n;->t:Ldo7;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ldo7;->release()V

    iput-object v0, p0, Lorg/webrtc/n;->t:Ldo7;

    :cond_0
    iget-object v1, p0, Lorg/webrtc/n;->u:Landroid/view/Surface;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroid/view/Surface;->release()V

    iput-object v0, p0, Lorg/webrtc/n;->u:Landroid/view/Surface;

    :cond_1
    iget-object v1, p0, Lorg/webrtc/n;->l:Ljava/util/concurrent/LinkedBlockingDeque;

    invoke-virtual {v1}, Ljava/util/concurrent/LinkedBlockingDeque;->clear()V

    iput-object v0, p0, Lorg/webrtc/n;->r:Lrvb;

    sget-object p0, Lorg/webrtc/VideoCodecStatus;->OK:Lorg/webrtc/VideoCodecStatus;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
