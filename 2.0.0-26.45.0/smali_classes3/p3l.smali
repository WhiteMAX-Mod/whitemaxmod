.class public final synthetic Lp3l;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/graphics/SurfaceTexture$OnFrameAvailableListener;


# instance fields
.field public final synthetic a:Lorg/webrtc/t;


# direct methods
.method public synthetic constructor <init>(Lorg/webrtc/t;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lp3l;->a:Lorg/webrtc/t;

    return-void
.end method


# virtual methods
.method public final onFrameAvailable(Landroid/graphics/SurfaceTexture;)V
    .locals 1

    iget-object p0, p0, Lp3l;->a:Lorg/webrtc/t;

    iget-boolean p1, p0, Lorg/webrtc/t;->i:Z

    if-eqz p1, :cond_0

    const-string p1, "SurfaceTextureHelper"

    const-string v0, "A frame is already pending, dropping frame."

    invoke-static {p1, v0}, Lorg/webrtc/Logging;->a(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    const/4 p1, 0x1

    iput-boolean p1, p0, Lorg/webrtc/t;->i:Z

    invoke-virtual {p0}, Lorg/webrtc/t;->g()V

    return-void
.end method
