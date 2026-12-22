.class public final Lbcl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:Lzn7;

.field public final synthetic b:Landroid/os/Handler;

.field public final synthetic c:Lorg/webrtc/c0;

.field public final synthetic d:Lobn;

.field public final synthetic e:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lzn7;Landroid/os/Handler;Lorg/webrtc/c0;Lobn;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbcl;->a:Lzn7;

    iput-object p2, p0, Lbcl;->b:Landroid/os/Handler;

    iput-object p3, p0, Lbcl;->c:Lorg/webrtc/c0;

    iput-object p4, p0, Lbcl;->d:Lobn;

    iput-object p5, p0, Lbcl;->e:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 5

    :try_start_0
    new-instance v0, Lorg/webrtc/t;

    iget-object v1, p0, Lbcl;->a:Lzn7;

    iget-object v2, p0, Lbcl;->b:Landroid/os/Handler;

    iget-object v3, p0, Lbcl;->c:Lorg/webrtc/c0;

    iget-object v4, p0, Lbcl;->d:Lobn;

    invoke-direct {v0, v1, v2, v3, v4}, Lorg/webrtc/t;-><init>(Lzn7;Landroid/os/Handler;Lorg/webrtc/c0;Lobn;)V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    :catch_0
    move-exception v0

    iget-object p0, p0, Lbcl;->e:Ljava/lang/String;

    const-string v1, " create failure"

    invoke-virtual {p0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string v1, "SurfaceTextureHelper"

    invoke-static {v1, p0, v0}, Lorg/webrtc/Logging;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 p0, 0x0

    return-object p0
.end method
