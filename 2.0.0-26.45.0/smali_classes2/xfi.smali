.class public final synthetic Lxfi;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lorg/webrtc/s;


# direct methods
.method public synthetic constructor <init>(Lorg/webrtc/s;B)V
    .locals 0

    iput-byte p2, p0, Lxfi;->a:B

    iput-object p1, p0, Lxfi;->b:Lorg/webrtc/s;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-byte v0, p0, Lxfi;->a:B

    iget-object p0, p0, Lxfi;->b:Lorg/webrtc/s;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0}, Lorg/webrtc/s;->b()V

    return-void

    :pswitch_0
    iget-object p0, p0, Lorg/webrtc/s;->f:Lorg/webrtc/t;

    iget-boolean v0, p0, Lorg/webrtc/t;->i:Z

    if-eqz v0, :cond_0

    const-string v0, "SurfaceTextureHelper"

    const-string v1, "A frame is already pending, dropping frame."

    invoke-static {v0, v1}, Lorg/webrtc/Logging;->a(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lorg/webrtc/t;->i:Z

    invoke-virtual {p0}, Lorg/webrtc/t;->g()V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
