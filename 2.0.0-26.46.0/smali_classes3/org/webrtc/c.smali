.class public final synthetic Lorg/webrtc/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lorg/webrtc/d;

.field public final synthetic b:[B


# direct methods
.method public synthetic constructor <init>(Lorg/webrtc/d;[B)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lorg/webrtc/c;->a:Lorg/webrtc/d;

    iput-object p2, p0, Lorg/webrtc/c;->b:[B

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Lorg/webrtc/c;->a:Lorg/webrtc/d;

    iget-object v0, v0, Lorg/webrtc/d;->a:Lorg/webrtc/e;

    iget-object v1, v0, Lorg/webrtc/e;->j:Lorg/webrtc/Camera1Session$SessionState;

    sget-object v2, Lorg/webrtc/Camera1Session$SessionState;->RUNNING:Lorg/webrtc/Camera1Session$SessionState;

    if-ne v1, v2, :cond_0

    iget-object v0, v0, Lorg/webrtc/e;->f:Landroid/hardware/Camera;

    iget-object p0, p0, Lorg/webrtc/c;->b:[B

    invoke-virtual {v0, p0}, Landroid/hardware/Camera;->addCallbackBuffer([B)V

    :cond_0
    return-void
.end method
