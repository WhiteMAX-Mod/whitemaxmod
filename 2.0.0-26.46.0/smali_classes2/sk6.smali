.class public final synthetic Lsk6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkm9;
.implements Lznd;
.implements Le8b;
.implements Lgf9;
.implements Lhm1;
.implements Ljr5;
.implements Lt69;
.implements Lajg;
.implements Lkr5;
.implements Lxua;
.implements Ljed;
.implements Lk3i;


# static fields
.field public static final b:Lsk6;


# instance fields
.field public final synthetic a:B


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lsk6;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lsk6;-><init>(B)V

    sput-object v0, Lsk6;->b:Lsk6;

    return-void
.end method

.method public synthetic constructor <init>(B)V
    .locals 0

    .line 8
    iput-byte p1, p0, Lsk6;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(ILxj;Z)V
    .locals 0

    const/16 p1, 0x1b

    iput-byte p1, p0, Lsk6;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lsk6;)V
    .locals 0

    .line 10
    const/16 p1, 0x17

    iput-byte p1, p0, Lsk6;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lxj;Ljava/io/Serializable;B)V
    .locals 0

    .line 9
    iput-byte p3, p0, Lsk6;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic e()V
    .locals 2

    new-instance v0, Lkotlin/TypeCastException;

    const-string v1, "null cannot be cast to non-null type android.view.ViewGroup.LayoutParams"

    invoke-direct {v0, v1}, Ljava/lang/ClassCastException;-><init>(Ljava/lang/String;)V

    throw v0
.end method


# virtual methods
.method public final a(Lsg6;)Ljava/lang/String;
    .locals 0

    iget-object p0, p1, Lsg6;->h:Ljava/lang/String;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    iget-object p0, p1, Lsg6;->a:Landroid/net/Uri;

    invoke-virtual {p0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final accept(Ljava/lang/Object;)V
    .locals 0

    iget-byte p0, p0, Lsk6;->a:B

    sparse-switch p0, :sswitch_data_0

    check-cast p1, Ljava/lang/Throwable;

    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    return-void

    :sswitch_0
    check-cast p1, Ljava/lang/Throwable;

    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    return-void

    :sswitch_1
    check-cast p1, Lov3;

    const/4 p0, 0x0

    iput-object p0, p1, Lov3;->j0:Lbw3;

    return-void

    :sswitch_2
    check-cast p1, Lls9;

    return-void

    :sswitch_3
    check-cast p1, Ljava/lang/Void;

    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        0xb -> :sswitch_3
        0xc -> :sswitch_2
        0x10 -> :sswitch_1
        0x16 -> :sswitch_0
    .end sparse-switch
.end method

.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    iget-byte p0, p0, Lsk6;->a:B

    packed-switch p0, :pswitch_data_0

    const/4 p0, 0x0

    return-object p0

    :pswitch_0
    check-cast p1, Lwjl;

    iget-byte p0, p1, Lwjl;->a:B

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :pswitch_1
    new-instance p0, Lelg;

    check-cast p1, Ldlg;

    invoke-direct {p0, p1}, Lelg;-><init>(Ldlg;)V

    return-object p0

    :pswitch_data_0
    .packed-switch 0xd
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final b(Ljava/lang/Object;)V
    .locals 13

    iget-byte p0, p0, Lsk6;->a:B

    sparse-switch p0, :sswitch_data_0

    check-cast p1, Lyj;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void

    :sswitch_0
    check-cast p1, Lyj;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void

    :sswitch_1
    check-cast p1, Lyj;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void

    :sswitch_2
    check-cast p1, Lqn6;

    iget-object p0, p1, Lqn6;->a:Lun6;

    iget-object p0, p0, Lun6;->n:Lyq7;

    if-eqz p0, :cond_0

    iget-object p0, p0, Lyq7;->b:Ljava/lang/Object;

    check-cast p0, Lzub;

    iget-object p1, p0, Lk51;->a:Ljava/lang/Object;

    monitor-enter p1

    :try_start_0
    iget-object p0, p0, Lk51;->r:Llv6;

    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    if-eqz p0, :cond_0

    iget-object p1, p0, Llv6;->c:Ljava/lang/Object;

    monitor-enter p1

    :try_start_1
    iget-object p0, p0, Llv6;->f:Lev6;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    monitor-exit p1

    goto :goto_2

    :goto_0
    monitor-exit p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0

    :catchall_0
    move-exception v0

    move-object p0, v0

    goto :goto_0

    :goto_1
    :try_start_2
    monitor-exit p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    throw p0

    :catchall_1
    move-exception v0

    move-object p0, v0

    goto :goto_1

    :cond_0
    :goto_2
    return-void

    :sswitch_3
    check-cast p1, Lrn6;

    iget-object p0, p1, Lrn6;->b:Lun6;

    iget-object v0, p0, Lun6;->j:Lrn6;

    if-ne p1, v0, :cond_1

    iget-boolean p1, p0, Lun6;->M:Z

    if-eqz p1, :cond_1

    const/4 p1, 0x1

    iput-boolean p1, p0, Lun6;->N:Z

    :cond_1
    return-void

    :sswitch_4
    check-cast p1, Lrn6;

    iget-object p0, p1, Lrn6;->b:Lun6;

    iget-object v0, p0, Lun6;->j:Lrn6;

    if-ne p1, v0, :cond_2

    iget-object p1, p0, Lun6;->n:Lyq7;

    if-eqz p1, :cond_2

    iget-boolean p0, p0, Lun6;->O:Z

    if-eqz p0, :cond_2

    iget-object p0, p1, Lyq7;->b:Ljava/lang/Object;

    check-cast p0, Lzub;

    iget-object p0, p0, Levb;->J:La38;

    if-eqz p0, :cond_2

    invoke-virtual {p0}, La38;->b()V

    :cond_2
    return-void

    :sswitch_5
    check-cast p1, Lrn6;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Lun6;->c0:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndDecrement()I

    iget-object p0, p1, Lrn6;->b:Lun6;

    iget-object p0, p0, Lun6;->n:Lyq7;

    if-eqz p0, :cond_3

    new-instance v0, Lrm0;

    iget-object p1, p1, Lrn6;->a:Lrl0;

    iget v1, p1, Lrl0;->a:I

    iget v2, p1, Lrl0;->b:I

    iget v3, p1, Lrl0;->c:I

    iget-boolean v5, p1, Lrl0;->d:Z

    iget-boolean v6, p1, Lrl0;->e:Z

    iget v4, p1, Lrl0;->f:I

    invoke-direct/range {v0 .. v6}, Lrm0;-><init>(IIIIZZ)V

    iget-object p0, p0, Lyq7;->b:Ljava/lang/Object;

    check-cast p0, Lzub;

    iget-object p0, p0, Lzub;->Z1:Lx1a;

    iget-object p1, p0, Lx1a;->b:Ljava/lang/Object;

    check-cast p1, Landroid/os/Handler;

    if-eqz p1, :cond_3

    new-instance v1, Ljm0;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v0, v2}, Ljm0;-><init>(Lx1a;Lrm0;B)V

    invoke-virtual {p1, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_3
    return-void

    :sswitch_6
    check-cast p1, Lrn6;

    iget-object p0, p1, Lrn6;->b:Lun6;

    iget-object v0, p0, Lun6;->j:Lrn6;

    if-ne p1, v0, :cond_5

    iget-object p1, p0, Lun6;->n:Lyq7;

    if-eqz p1, :cond_5

    iget-object p1, p0, Lun6;->p:Luck;

    iget v0, p1, Luck;->c:I

    const/4 v1, -0x1

    if-eq v0, v1, :cond_4

    iget-object p1, p1, Luck;->f:Ljava/lang/Object;

    check-cast p1, Lrl0;

    iget p1, p1, Lrl0;->f:I

    div-int/2addr p1, v0

    int-to-long v0, p1

    iget-object p1, p0, Lun6;->t:Lin0;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p1, Lin0;->a:Landroid/media/AudioTrack;

    invoke-virtual {p1}, Landroid/media/AudioTrack;->getSampleRate()I

    move-result p1

    invoke-static {p1, v0, v1}, Lexm;->g0(IJ)J

    move-result-wide v0

    goto :goto_3

    :cond_4
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    :goto_3
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    iget-wide v4, p0, Lun6;->W:J

    sub-long v11, v2, v4

    iget-object p1, p0, Lun6;->n:Lyq7;

    iget-object p0, p0, Lun6;->p:Luck;

    iget-object p0, p0, Luck;->f:Ljava/lang/Object;

    check-cast p0, Lrl0;

    iget v8, p0, Lrl0;->f:I

    invoke-static {v0, v1}, Lexm;->p0(J)J

    move-result-wide v9

    iget-object p0, p1, Lyq7;->b:Ljava/lang/Object;

    check-cast p0, Lzub;

    iget-object v7, p0, Lzub;->Z1:Lx1a;

    iget-object p0, v7, Lx1a;->b:Ljava/lang/Object;

    check-cast p0, Landroid/os/Handler;

    if-eqz p0, :cond_5

    new-instance v6, Lhm0;

    invoke-direct/range {v6 .. v12}, Lhm0;-><init>(Lx1a;IJJ)V

    invoke-virtual {p0, v6}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_5
    return-void

    :sswitch_data_0
    .sparse-switch
        0x4 -> :sswitch_6
        0x5 -> :sswitch_5
        0x6 -> :sswitch_4
        0x7 -> :sswitch_3
        0x8 -> :sswitch_2
        0x1b -> :sswitch_1
        0x1c -> :sswitch_0
    .end sparse-switch
.end method

.method public final c(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Landroid/graphics/Bitmap;

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->recycle()V

    return-void
.end method

.method public final d([Ljava/lang/Double;)V
    .locals 0

    return-void
.end method

.method public final f(Landroidx/media3/common/VideoFrameProcessingException;)V
    .locals 1

    iget-byte p0, p0, Lsk6;->a:B

    packed-switch p0, :pswitch_data_0

    const-string p0, "DebugViewShaderProgram"

    const-string v0, "Exception caught by errorListener."

    invoke-static {p0, v0, p1}, Lxdb;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :pswitch_0
    const-string p0, "BaseGlShaderProgram"

    const-string v0, "Exception caught by default BaseGlShaderProgram errorListener."

    invoke-static {p0, v0, p1}, Lxdb;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x9
        :pswitch_0
    .end packed-switch
.end method

.method public final g(Lxbl;)V
    .locals 4

    new-instance p0, Landroid/graphics/SurfaceTexture;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Landroid/graphics/SurfaceTexture;-><init>(I)V

    iget-object v0, p1, Lxbl;->b:Landroid/util/Size;

    invoke-virtual {v0}, Landroid/util/Size;->getWidth()I

    move-result v0

    iget-object v1, p1, Lxbl;->b:Landroid/util/Size;

    invoke-virtual {v1}, Landroid/util/Size;->getHeight()I

    move-result v1

    invoke-virtual {p0, v0, v1}, Landroid/graphics/SurfaceTexture;->setDefaultBufferSize(II)V

    invoke-virtual {p0}, Landroid/graphics/SurfaceTexture;->detachFromGLContext()V

    new-instance v0, Landroid/view/Surface;

    invoke-direct {v0, p0}, Landroid/view/Surface;-><init>(Landroid/graphics/SurfaceTexture;)V

    invoke-static {}, Lz37;->a()Lz37;

    move-result-object v1

    new-instance v2, Lhh9;

    const/4 v3, 0x1

    invoke-direct {v2, v0, p0, v3}, Lhh9;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {p1, v0, v1, v2}, Lxbl;->b(Landroid/view/Surface;Ljava/util/concurrent/Executor;Llr5;)V

    return-void
.end method

.method public final j(Ltnc;)Ljava/lang/Object;
    .locals 0

    invoke-static {p1}, Lewp;->e(Ltnc;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final l(Ljava/lang/RuntimeException;)V
    .locals 0

    return-void
.end method

.method public final s(Lu1;)Ljava/lang/Object;
    .locals 2

    invoke-static {p1}, Lisp;->a(Lu1;)Lorg/json/JSONObject;

    move-result-object p0

    new-instance p1, Lq25;

    const-string v0, "success"

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result p0

    invoke-direct {p1, p0}, Lq25;-><init>(Z)V

    return-object p1
.end method
