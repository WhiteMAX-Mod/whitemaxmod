.class public final Lkm;
.super Ljava/lang/Thread;
.source "SourceFile"


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lhh6;B)V
    .locals 0

    .line 12
    iput-byte p2, p0, Lkm;->a:B

    iput-object p1, p0, Lkm;->b:Ljava/lang/Object;

    const-string p1, "ExoPlayer:SimpleDecoder"

    invoke-direct {p0, p1}, Ljava/lang/Thread;-><init>(Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Lorg/webrtc/a;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Lkm;->a:B

    iput-object p1, p0, Lkm;->b:Ljava/lang/Object;

    const-string p1, "AndroidVideoDecoder.outputThread"

    invoke-direct {p0, p1}, Ljava/lang/Thread;-><init>(Ljava/lang/String;)V

    return-void
.end method

.method public synthetic constructor <init>(Lorg/webrtc/n;B)V
    .locals 0

    .line 11
    iput-byte p2, p0, Lkm;->a:B

    iput-object p1, p0, Lkm;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Thread;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget-byte v0, p0, Lkm;->a:B

    const-string v1, "Release on output thread done"

    const-string v2, "Releasing MediaCodec on output thread"

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lkm;->b:Ljava/lang/Object;

    check-cast p0, Ltpj;

    :goto_0
    :try_start_0
    invoke-virtual {p0}, Ltpj;->j()Z

    move-result v0
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    if-eqz v0, :cond_0

    goto :goto_0

    :catch_0
    move-exception p0

    invoke-static {p0}, Lre9;->y(Ljava/lang/Throwable;)V

    :cond_0
    return-void

    :pswitch_0
    iget-object p0, p0, Lkm;->b:Ljava/lang/Object;

    check-cast p0, Lape;

    :cond_1
    :try_start_1
    invoke-virtual {p0}, Lape;->g()Z

    move-result v0
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_1

    if-nez v0, :cond_1

    :catch_1
    return-void

    :pswitch_1
    const/4 v0, 0x0

    :cond_2
    :goto_1
    iget-object v1, p0, Lkm;->b:Ljava/lang/Object;

    check-cast v1, Lorg/webrtc/o;

    iget-boolean v1, v1, Lorg/webrtc/n;->G:Z

    if-eqz v1, :cond_4

    :try_start_2
    iget-object v1, p0, Lkm;->b:Ljava/lang/Object;

    check-cast v1, Lorg/webrtc/o;

    invoke-virtual {v1}, Lorg/webrtc/o;->c()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception v1

    add-int/lit8 v0, v0, 0x1

    const/4 v2, 0x1

    if-ne v0, v2, :cond_3

    const-string v2, "HardwareVideoEncoderV2"

    const-string v3, "deliverEncodedImage failed"

    invoke-static {v2, v3, v1}, Lorg/webrtc/Logging;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v2, p0, Lkm;->b:Ljava/lang/Object;

    check-cast v2, Lorg/webrtc/o;

    iget-object v2, v2, Lorg/webrtc/n;->i:Ltg9;

    invoke-interface {v2, v1}, Ltg9;->g(Ljava/lang/Throwable;)V

    :cond_3
    const/4 v1, 0x3

    if-ne v0, v1, :cond_2

    :cond_4
    return-void

    :goto_2
    :pswitch_2
    iget-object v0, p0, Lkm;->b:Ljava/lang/Object;

    check-cast v0, Lorg/webrtc/n;

    iget-boolean v0, v0, Lorg/webrtc/n;->G:Z

    iget-object v3, p0, Lkm;->b:Ljava/lang/Object;

    check-cast v3, Lorg/webrtc/n;

    if-eqz v0, :cond_5

    invoke-virtual {v3}, Lorg/webrtc/n;->c()V

    goto :goto_2

    :cond_5
    iget-object p0, v3, Lorg/webrtc/n;->n:Lpug;

    invoke-virtual {p0}, Lpug;->q()V

    const-string p0, "HardwareVideoEncoderV1"

    invoke-static {p0, v2}, Lorg/webrtc/Logging;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v3, Lorg/webrtc/n;->o:Lcj;

    invoke-virtual {v0}, Lcj;->B()V

    :try_start_3
    iget-object v0, v3, Lorg/webrtc/n;->r:Lgpb;

    iget-object v0, v0, Lgpb;->a:Landroid/media/MediaCodec;

    invoke-virtual {v0}, Landroid/media/MediaCodec;->stop()V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2

    goto :goto_3

    :catch_2
    move-exception v0

    const-string v2, "Media encoder stop failed"

    invoke-static {p0, v2, v0}, Lorg/webrtc/Logging;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v2, v3, Lorg/webrtc/n;->i:Ltg9;

    invoke-interface {v2, v0}, Ltg9;->g(Ljava/lang/Throwable;)V

    :goto_3
    :try_start_4
    iget-object v0, v3, Lorg/webrtc/n;->r:Lgpb;

    iget-object v0, v0, Lgpb;->a:Landroid/media/MediaCodec;

    invoke-virtual {v0}, Landroid/media/MediaCodec;->release()V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_3

    goto :goto_4

    :catch_3
    move-exception v0

    const-string v2, "Media encoder release failed"

    invoke-static {p0, v2, v0}, Lorg/webrtc/Logging;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v2, v3, Lorg/webrtc/n;->i:Ltg9;

    invoke-interface {v2, v0}, Ltg9;->g(Ljava/lang/Throwable;)V

    iput-object v0, v3, Lorg/webrtc/n;->H:Ljava/lang/Exception;

    :goto_4
    const/4 v0, 0x0

    iput-object v0, v3, Lorg/webrtc/n;->E:Ljava/nio/ByteBuffer;

    invoke-static {p0, v1}, Lorg/webrtc/Logging;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :pswitch_3
    const-string v0, "AndroidVideoDecoder"

    iget-object v3, p0, Lkm;->b:Ljava/lang/Object;

    check-cast v3, Lorg/webrtc/a;

    new-instance v4, Lpug;

    const/4 v5, 0x7

    invoke-direct {v4, v5}, Lpug;-><init>(B)V

    iput-object v4, v3, Lorg/webrtc/a;->j:Lpug;

    iget-object v3, p0, Lkm;->b:Ljava/lang/Object;

    check-cast v3, Lorg/webrtc/a;

    iget-object v3, v3, Lorg/webrtc/a;->E:Lgpb;

    :goto_5
    :try_start_5
    iget-object v4, p0, Lkm;->b:Ljava/lang/Object;

    check-cast v4, Lorg/webrtc/a;

    iget-boolean v4, v4, Lorg/webrtc/a;->l:Z

    if-eqz v4, :cond_6

    iget-object v4, p0, Lkm;->b:Ljava/lang/Object;

    check-cast v4, Lorg/webrtc/a;

    invoke-virtual {v4}, Lorg/webrtc/a;->c()V
    :try_end_5
    .catch Ljava/lang/NullPointerException; {:try_start_5 .. :try_end_5} :catch_4

    goto :goto_5

    :catch_4
    move-exception v4

    const-string v5, "err"

    invoke-static {v0, v5, v4}, Lorg/webrtc/Logging;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_6
    iget-object p0, p0, Lkm;->b:Ljava/lang/Object;

    check-cast p0, Lorg/webrtc/a;

    iget-object v4, p0, Lorg/webrtc/a;->j:Lpug;

    invoke-virtual {v4}, Lpug;->q()V

    invoke-static {v0, v2}, Lorg/webrtc/Logging;->a(Ljava/lang/String;Ljava/lang/String;)V

    :try_start_6
    iget-object v2, v3, Lgpb;->a:Landroid/media/MediaCodec;

    invoke-virtual {v2}, Landroid/media/MediaCodec;->stop()V
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_5

    goto :goto_6

    :catch_5
    move-exception v2

    const-string v4, "Media decoder stop failed"

    invoke-static {v0, v4, v2}, Lorg/webrtc/Logging;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_6
    :try_start_7
    iget-object v2, v3, Lgpb;->a:Landroid/media/MediaCodec;

    invoke-virtual {v2}, Landroid/media/MediaCodec;->release()V
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_6

    goto :goto_7

    :catch_6
    move-exception v2

    const-string v3, "Media decoder release failed"

    invoke-static {v0, v3, v2}, Lorg/webrtc/Logging;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iput-object v2, p0, Lorg/webrtc/a;->m:Ljava/lang/Exception;

    :goto_7
    invoke-static {v0, v1}, Lorg/webrtc/Logging;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
