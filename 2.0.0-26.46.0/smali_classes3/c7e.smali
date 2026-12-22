.class public final synthetic Lc7e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lt59;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lf7e;


# direct methods
.method public synthetic constructor <init>(Lf7e;B)V
    .locals 0

    iput-byte p2, p0, Lc7e;->a:B

    iput-object p1, p0, Lc7e;->b:Lf7e;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final d()Ljava/lang/Object;
    .locals 5

    iget-byte v0, p0, Lc7e;->a:B

    iget-object p0, p0, Lc7e;->b:Lf7e;

    packed-switch v0, :pswitch_data_0

    :try_start_0
    new-instance v0, Lorg/webrtc/SoftwareVideoDecoderFactory;

    invoke-direct {v0}, Lorg/webrtc/SoftwareVideoDecoderFactory;-><init>()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    new-instance v1, Le7e;

    iget-object p0, p0, Lf7e;->b:Lxz4;

    new-instance v2, Ljava/lang/IllegalStateException;

    const-string v3, "Can\'t create SoftwareVideoDecoder"

    invoke-direct {v2, v3, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-direct {v1, p0, v2}, Le7e;-><init>(Lxz4;Ljava/lang/IllegalStateException;)V

    move-object v0, v1

    :goto_0
    return-object v0

    :pswitch_0
    :try_start_1
    new-instance v0, Ld7e;

    iget-object v1, p0, Lf7e;->a:Lzn7;

    iget-object v2, p0, Lf7e;->d:Li0a;

    new-instance v3, Lx6c;

    const/16 v4, 0xd

    invoke-direct {v3, v4}, Lx6c;-><init>(B)V

    invoke-direct {v0, v1, v3, v2}, Lorg/webrtc/HardwareVideoDecoderFactory;-><init>(Lzn7;Lgeg;Lkm9;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_1

    :catchall_1
    move-exception v0

    new-instance v1, Le7e;

    iget-object p0, p0, Lf7e;->b:Lxz4;

    new-instance v2, Ljava/lang/IllegalStateException;

    const-string v3, "Can\'t create HardwareVideoDecoder"

    invoke-direct {v2, v3, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-direct {v1, p0, v2}, Le7e;-><init>(Lxz4;Ljava/lang/IllegalStateException;)V

    move-object v0, v1

    :goto_1
    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
