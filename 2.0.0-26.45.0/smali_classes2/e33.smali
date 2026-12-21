.class public final synthetic Le33;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:J

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;JB)V
    .locals 0

    iput-byte p5, p0, Le33;->a:B

    iput-object p1, p0, Le33;->c:Ljava/lang/Object;

    iput-object p2, p0, Le33;->d:Ljava/lang/Object;

    iput-wide p3, p0, Le33;->b:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-byte v0, p0, Le33;->a:B

    iget-wide v1, p0, Le33;->b:J

    iget-object v3, p0, Le33;->d:Ljava/lang/Object;

    iget-object p0, p0, Le33;->c:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Lv7l;

    iget-object p0, p0, Lv7l;->b:Ljava/lang/Object;

    check-cast p0, Ls2n;

    sget-object v0, Leom;->a:Ljava/lang/String;

    invoke-interface {p0, v1, v2, v3}, Ls2n;->z(JLjava/lang/Object;)V

    return-void

    :pswitch_0
    check-cast p0, Lkhj;

    check-cast v3, Lu0d;

    iget-object p0, p0, Lkhj;->i:Ltw6;

    if-eqz p0, :cond_0

    iget-object p0, p0, Ltw6;->a:Ljava/lang/Object;

    check-cast p0, Ljava/util/concurrent/CopyOnWriteArraySet;

    new-instance v0, Lr7o;

    invoke-direct {v0, v3, v1, v2}, Lr7o;-><init>(Lu0d;J)V

    invoke-virtual {p0, v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->add(Ljava/lang/Object;)Z

    :cond_0
    return-void

    :pswitch_1
    check-cast p0, Lwe8;

    check-cast v3, Ljava/lang/Exception;

    iget-object p0, p0, Lwe8;->j:Levm;

    invoke-static {v1, v2, v3}, Landroidx/media3/common/VideoFrameProcessingException;->a(JLjava/lang/Exception;)Landroidx/media3/common/VideoFrameProcessingException;

    move-result-object v0

    invoke-interface {p0, v0}, Levm;->e(Landroidx/media3/common/VideoFrameProcessingException;)V

    return-void

    :pswitch_2
    check-cast p0, Lxg6;

    check-cast v3, Ljava/lang/Exception;

    iget-object p0, p0, Lxg6;->g:Lq99;

    invoke-static {v1, v2, v3}, Landroidx/media3/common/VideoFrameProcessingException;->a(JLjava/lang/Exception;)Landroidx/media3/common/VideoFrameProcessingException;

    move-result-object v0

    invoke-interface {p0, v0}, Lq99;->e(Landroidx/media3/common/VideoFrameProcessingException;)V

    return-void

    :pswitch_3
    check-cast p0, Lfth;

    check-cast v3, Luuh;

    invoke-interface {p0, v3, v1, v2}, Lfth;->C(Luuh;J)V

    return-void

    :pswitch_4
    check-cast p0, Lf93;

    check-cast v3, Landroid/hardware/camera2/CameraCaptureSession;

    iget-object p0, p0, Lf93;->a:Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;

    const/4 v0, -0x1

    invoke-virtual {p0, v3, v0, v1, v2}, Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;->onCaptureSequenceCompleted(Landroid/hardware/camera2/CameraCaptureSession;IJ)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
