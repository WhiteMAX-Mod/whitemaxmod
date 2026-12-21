.class public final Lc13;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/hardware/Camera$ErrorCallback;


# instance fields
.field public final synthetic a:Lorg/webrtc/e;


# direct methods
.method public constructor <init>(Lorg/webrtc/e;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lc13;->a:Lorg/webrtc/e;

    return-void
.end method


# virtual methods
.method public final onError(ILandroid/hardware/Camera;)V
    .locals 2

    const/16 p2, 0x64

    if-ne p1, p2, :cond_0

    const-string p2, "Camera server died!"

    goto :goto_0

    :cond_0
    const-string p2, "Camera error: "

    invoke-static {p1, p2}, Lhlh;->j(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p2

    :goto_0
    const-string v0, "Camera1Session"

    invoke-static {v0, p2}, Lorg/webrtc/Logging;->b(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "error: "

    invoke-virtual {v0, p2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iget-object p0, p0, Lc13;->a:Lorg/webrtc/e;

    invoke-virtual {p0, v0}, Lorg/webrtc/e;->e(Ljava/lang/String;)V

    iget-object v0, p0, Lorg/webrtc/e;->b:Lanp;

    const/4 v1, 0x2

    if-ne p1, v1, :cond_1

    invoke-virtual {v0, p0}, Lanp;->k0(Lg83;)V

    return-void

    :cond_1
    invoke-virtual {v0, p0, p2}, Lanp;->l0(Lg83;Ljava/lang/String;)V

    return-void
.end method
