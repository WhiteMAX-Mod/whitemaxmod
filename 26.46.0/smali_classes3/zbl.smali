.class public final synthetic Lzbl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lorg/webrtc/t;


# direct methods
.method public synthetic constructor <init>(Lorg/webrtc/t;B)V
    .locals 0

    iput-byte p2, p0, Lzbl;->a:B

    iput-object p1, p0, Lzbl;->b:Lorg/webrtc/t;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-byte v0, p0, Lzbl;->a:B

    iget-object p0, p0, Lzbl;->b:Lorg/webrtc/t;

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    iput-boolean v0, p0, Lorg/webrtc/t;->j:Z

    iget-boolean v0, p0, Lorg/webrtc/t;->k:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lorg/webrtc/t;->c()V

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lorg/webrtc/t;->g()V

    :goto_0
    return-void

    :pswitch_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lorg/webrtc/t;->k:Z

    iget-boolean v0, p0, Lorg/webrtc/t;->j:Z

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lorg/webrtc/t;->c()V

    :cond_1
    return-void

    :pswitch_1
    const/4 v0, 0x0

    iput-object v0, p0, Lorg/webrtc/t;->h:Lorg/webrtc/VideoSink;

    iput-object v0, p0, Lorg/webrtc/t;->o:Lorg/webrtc/VideoSink;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
