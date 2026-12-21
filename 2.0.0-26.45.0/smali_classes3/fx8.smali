.class public final synthetic Lfx8;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lgx8;


# direct methods
.method public synthetic constructor <init>(Lgx8;B)V
    .locals 0

    iput-byte p2, p0, Lfx8;->a:B

    iput-object p1, p0, Lfx8;->b:Lgx8;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-byte v0, p0, Lfx8;->a:B

    const/4 v1, 0x0

    const/4 v2, 0x0

    iget-object p0, p0, Lfx8;->b:Lgx8;

    packed-switch v0, :pswitch_data_0

    iput-boolean v1, p0, Lgx8;->k:Z

    iget-object v0, p0, Lgx8;->d:Lorg/webrtc/VpxEncoderWrapper;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lorg/webrtc/VpxEncoderWrapper;->b()V

    :cond_0
    iput-object v2, p0, Lgx8;->d:Lorg/webrtc/VpxEncoderWrapper;

    iput-object v2, p0, Lgx8;->e:Lvx8;

    iput-object v2, p0, Lgx8;->f:Lvx8;

    return-void

    :pswitch_0
    iput-boolean v1, p0, Lgx8;->k:Z

    iget-object v0, p0, Lgx8;->d:Lorg/webrtc/VpxEncoderWrapper;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lorg/webrtc/VpxEncoderWrapper;->b()V

    :cond_1
    iput-object v2, p0, Lgx8;->d:Lorg/webrtc/VpxEncoderWrapper;

    return-void

    :pswitch_1
    const/4 v0, 0x1

    iput-boolean v0, p0, Lgx8;->k:Z

    new-instance v0, Lorg/webrtc/VpxEncoderWrapper;

    invoke-direct {v0}, Lorg/webrtc/VpxEncoderWrapper;-><init>()V

    iput-object p0, v0, Lorg/webrtc/VpxEncoderWrapper;->b:Lgx8;

    iput-object v0, p0, Lgx8;->d:Lorg/webrtc/VpxEncoderWrapper;

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
