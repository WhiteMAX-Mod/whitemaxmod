.class public final Lb61;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ludn;
.implements Lsec;
.implements Lifc;
.implements Lfs1;
.implements Lyc3;
.implements Liu7;
.implements Ltob;
.implements Lg25;
.implements Ly69;


# static fields
.field public static final c:Ljava/lang/Object;

.field public static d:Lb61;


# instance fields
.field public final synthetic a:B

.field public b:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lb61;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(B)V
    .locals 7

    iput-byte p1, p0, Lb61;->a:B

    const/4 v0, 0x0

    sparse-switch p1, :sswitch_data_0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Ljava/nio/channels/SocketChannel;->open()Ljava/nio/channels/SocketChannel;

    move-result-object p1

    :try_start_0
    invoke-virtual {p1, v0}, Ljava/nio/channels/SelectableChannel;->configureBlocking(Z)Ljava/nio/channels/SelectableChannel;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iput-object p1, p0, Lb61;->b:Ljava/lang/Object;

    return-void

    :catchall_0
    move-exception p0

    invoke-virtual {p1}, Ljava/nio/channels/spi/AbstractInterruptibleChannel;->close()V

    throw p0

    :sswitch_0
    invoke-static {}, Ljava/lang/Math;->random()D

    move-result-wide v1

    const-wide/high16 v3, 0x43e0000000000000L    # 9.223372036854776E18

    mul-double/2addr v1, v3

    double-to-long v1, v1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 p1, 0x200

    new-array p1, p1, [I

    iput-object p1, p0, Lb61;->b:Ljava/lang/Object;

    new-instance p1, Llia;

    const/16 v3, 0xff

    const/4 v4, 0x1

    invoke-direct {p1, v0, v3, v4}, Ljia;-><init>(III)V

    invoke-static {p1}, Lo65;->l1(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p1

    check-cast p1, Ljava/lang/Iterable;

    new-instance v3, Lueo;

    long-to-int v4, v1

    const/16 v5, 0x20

    shr-long/2addr v1, v5

    long-to-int v1, v1

    not-int v2, v4

    shl-int/lit8 v5, v4, 0xa

    ushr-int/lit8 v6, v1, 0x4

    xor-int/2addr v5, v6

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput v4, v3, Lueo;->c:I

    iput v1, v3, Lueo;->d:I

    iput v0, v3, Lueo;->e:I

    iput v0, v3, Lueo;->f:I

    iput v2, v3, Lueo;->g:I

    iput v5, v3, Lueo;->h:I

    or-int/2addr v4, v1

    or-int/2addr v4, v2

    if-eqz v4, :cond_3

    move v1, v0

    :goto_0
    const/16 v2, 0x40

    if-ge v1, v2, :cond_0

    invoke-virtual {v3}, Lueo;->g()I

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    invoke-static {p1}, Lo65;->n1(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p1

    invoke-static {p1}, Lp65;->Z(Ljava/util/List;)I

    move-result v1

    :goto_1
    if-lez v1, :cond_1

    add-int/lit8 v2, v1, 0x1

    invoke-virtual {v3, v2}, Lcgh;->i(I)I

    move-result v2

    move-object v4, p1

    check-cast v4, Ljava/util/ArrayList;

    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v4, v1, v5}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v4, v2, v5}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v1, v1, -0x1

    goto :goto_1

    :cond_1
    :goto_2
    const/16 v1, 0x100

    if-ge v0, v1, :cond_2

    iget-object v1, p0, Lb61;->b:Ljava/lang/Object;

    check-cast v1, [I

    move-object v2, p1

    check-cast v2, Ljava/util/ArrayList;

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    aput v3, v1, v0

    iget-object v1, p0, Lb61;->b:Ljava/lang/Object;

    check-cast v1, [I

    add-int/lit16 v3, v0, 0x100

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    aput v2, v1, v3

    add-int/lit8 v0, v0, 0x1

    goto :goto_2

    :cond_2
    return-void

    :cond_3
    const-string p0, "Initial state must have at least one non-zero element."

    invoke-static {p0}, Lu3i;->q(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0

    :sswitch_1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-class p1, Landroidx/camera/camera2/compat/quirk/SmallDisplaySizeQuirk;

    invoke-static {p1}, Lg27;->a(Ljava/lang/Class;)Lmeh;

    move-result-object p1

    check-cast p1, Landroidx/camera/camera2/compat/quirk/SmallDisplaySizeQuirk;

    iput-object p1, p0, Lb61;->b:Ljava/lang/Object;

    return-void

    :sswitch_2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Lb61;->b:Ljava/lang/Object;

    return-void

    :sswitch_data_0
    .sparse-switch
        0x10 -> :sswitch_2
        0x12 -> :sswitch_1
        0x1c -> :sswitch_0
    .end sparse-switch
.end method

.method public synthetic constructor <init>(BZ)V
    .locals 0

    .line 215
    iput-byte p1, p0, Lb61;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Landroid/os/Looper;)V
    .locals 2

    const/4 v0, 0x1

    iput-byte v0, p0, Lb61;->a:B

    .line 211
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Labd;

    const/4 v1, 0x1

    .line 212
    invoke-direct {v0, p1, v1}, Labd;-><init>(Landroid/os/Looper;B)V

    .line 213
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 214
    iput-object v0, p0, Lb61;->b:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    .line 208
    iput-byte p2, p0, Lb61;->a:B

    iput-object p1, p0, Lb61;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lxz4;)V
    .locals 1

    const/16 v0, 0xc

    iput-byte v0, p0, Lb61;->a:B

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 209
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 210
    iput-object p1, p0, Lb61;->b:Ljava/lang/Object;

    return-void
.end method

.method public static B(Ljava/util/concurrent/Callable;)Ls2q;
    .locals 3

    new-instance v0, Lrkl;

    invoke-direct {v0}, Lrkl;-><init>()V

    new-instance v1, Lfjn;

    const/4 v2, 0x5

    invoke-direct {v1, p0, v0, v2}, Lfjn;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    const/4 p0, 0x1

    invoke-static {p0, v1}, Lxkn;->a(ILjava/lang/Runnable;)V

    iget-object p0, v0, Lrkl;->a:Ls2q;

    return-object p0
.end method

.method public static t()Lb61;
    .locals 4

    sget-object v0, Lb61;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lb61;->d:Lb61;

    if-nez v1, :cond_0

    new-instance v1, Landroid/os/HandlerThread;

    const-string v2, "MLHandler"

    const/16 v3, 0x9

    invoke-direct {v1, v2, v3}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;I)V

    invoke-virtual {v1}, Ljava/lang/Thread;->start()V

    invoke-virtual {v1}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v1

    new-instance v2, Lb61;

    invoke-direct {v2, v1}, Lb61;-><init>(Landroid/os/Looper;)V

    sput-object v2, Lb61;->d:Lb61;

    move-object v1, v2

    :cond_0
    monitor-exit v0

    return-object v1

    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1

    :catchall_0
    move-exception v1

    goto :goto_0
.end method

.method public static u(FFI)F
    .locals 2

    const/4 v0, 0x3

    and-int/2addr p2, v0

    if-eqz p2, :cond_3

    const/4 v1, 0x1

    if-eq p2, v1, :cond_2

    const/4 v1, 0x2

    if-eq p2, v1, :cond_1

    if-eq p2, v0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    neg-float p0, p0

    sub-float/2addr p0, p1

    return p0

    :cond_1
    sub-float/2addr p0, p1

    return p0

    :cond_2
    neg-float p0, p0

    add-float/2addr p0, p1

    return p0

    :cond_3
    add-float/2addr p0, p1

    return p0
.end method


# virtual methods
.method public final A(Lpb3;Lorg/webrtc/VideoFrame;)V
    .locals 4

    iget-object v0, p0, Lb61;->b:Ljava/lang/Object;

    check-cast v0, Lorg/webrtc/j;

    invoke-virtual {v0}, Lorg/webrtc/j;->a()V

    iget-object v0, p0, Lb61;->b:Ljava/lang/Object;

    check-cast v0, Lorg/webrtc/j;

    iget-object v0, v0, Lorg/webrtc/j;->m:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lb61;->b:Ljava/lang/Object;

    check-cast v1, Lorg/webrtc/j;

    iget-object v2, v1, Lorg/webrtc/j;->p:Lpb3;

    if-eq p1, v2, :cond_0

    const-string p0, "CameraCapturer"

    const-string p1, "onFrameCaptured from another session."

    invoke-static {p0, p1}, Lorg/webrtc/Logging;->e(Ljava/lang/String;Ljava/lang/String;)V

    monitor-exit v0

    return-void

    :cond_0
    iget-boolean p1, v1, Lorg/webrtc/j;->z:Z

    const/4 v2, 0x1

    if-nez p1, :cond_1

    iget-object p1, v1, Lorg/webrtc/j;->b:Ljs5;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p0, Lb61;->b:Ljava/lang/Object;

    move-object v1, p1

    check-cast v1, Lorg/webrtc/j;

    iput-boolean v2, v1, Lorg/webrtc/j;->z:Z

    :cond_1
    iget-object p1, v1, Lorg/webrtc/j;->y:Lr9n;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v1

    iget-object v3, p1, Lr9n;->d:Ljava/lang/Object;

    check-cast v3, Lorg/webrtc/t;

    iget-object v3, v3, Lorg/webrtc/t;->b:Landroid/os/Handler;

    invoke-virtual {v3}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v3

    invoke-virtual {v3}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object v3

    if-ne v1, v3, :cond_2

    iget v1, p1, Lr9n;->b:I

    add-int/2addr v1, v2

    iput v1, p1, Lr9n;->b:I

    iget-object p0, p0, Lb61;->b:Ljava/lang/Object;

    check-cast p0, Lorg/webrtc/j;

    iget-object p0, p0, Lorg/webrtc/j;->k:Luh3;

    invoke-interface {p0, p2}, Luh3;->h(Lorg/webrtc/VideoFrame;)V

    monitor-exit v0

    return-void

    :cond_2
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "Wrong thread"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :catchall_0
    move-exception p0

    goto :goto_0
.end method

.method public final D(ILjava/util/ArrayList;)Lk83;
    .locals 7

    invoke-super {p0, p1, p2}, Lyc3;->D(ILjava/util/ArrayList;)Lk83;

    move-result-object v0

    iget-object p0, p0, Lb61;->b:Ljava/lang/Object;

    check-cast p0, Lxz4;

    const/4 v5, 0x0

    const/16 v6, 0x3e

    const-string v2, ", "

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v1, p2

    invoke-static/range {v1 .. v6}, Lo65;->K0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lv59;I)Ljava/lang/String;

    move-result-object p2

    const-string v1, "available fps ranges are "

    invoke-virtual {v1, p2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    const-string v1, "CaptureFormatHelper"

    invoke-virtual {p0, v1, p2}, Lxz4;->a(Ljava/lang/String;Ljava/lang/String;)V

    new-instance p2, Ljava/lang/StringBuilder;

    const-string v2, "closest frame rate range for requested "

    invoke-direct {p2, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, " is "

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, v1, p1}, Lxz4;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object v0
.end method

.method public final H0()V
    .locals 3

    iget-object p0, p0, Lb61;->b:Ljava/lang/Object;

    check-cast p0, Lw54;

    iget-object v0, p0, Lw54;->h1:Llbk;

    invoke-virtual {v0}, Llbk;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lh54;

    iget-object v0, v0, Lh54;->a:Ljava/util/List;

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, Lw54;->L:Lbd0;

    if-nez v0, :cond_0

    const-class p0, Lw54;

    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    const-string v0, "Early return in loadPrev cuz of loader is null"

    invoke-static {p0, v0}, Lv5p;->u0(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-virtual {p0}, Lw54;->d1()Ljs3;

    move-result-object p0

    const/4 v1, 0x0

    if-eqz p0, :cond_1

    iget-object p0, p0, Ljs3;->c:Lagc;

    goto :goto_0

    :cond_1
    move-object p0, v1

    :goto_0
    if-eqz p0, :cond_2

    invoke-virtual {p0}, Lagc;->h()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    :cond_2
    if-eqz v1, :cond_3

    invoke-virtual {v0}, Lic0;->D()V

    :cond_3
    return-void
.end method

.method public final T0()Z
    .locals 0

    iget-object p0, p0, Lb61;->b:Ljava/lang/Object;

    check-cast p0, Lw54;

    iget-object p0, p0, Lw54;->h1:Llbk;

    invoke-virtual {p0}, Llbk;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lh54;

    iget-boolean p0, p0, Lh54;->c:Z

    return p0
.end method

.method public final X()I
    .locals 0

    iget-byte p0, p0, Lb61;->a:B

    const/4 p0, 0x2

    return p0
.end method

.method public final Y(Landroid/view/Surface;La02;)V
    .locals 6

    iget-byte v0, p0, Lb61;->a:B

    const/4 v1, 0x0

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lb61;->b:Ljava/lang/Object;

    check-cast v0, Lone/me/mediaeditor/GifViewerWidget;

    iget-object v0, v0, Lone/me/mediaeditor/GifViewerWidget;->c:Ljava/lang/String;

    sget-object v2, Lv5p;->f:Lzke;

    if-eqz v2, :cond_0

    sget-object v3, Lreb;->d:Lreb;

    invoke-virtual {v2, v3}, Lzke;->c(Lreb;)Z

    move-result v4

    if-eqz v4, :cond_0

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "Media editor. Gif viewer, set surface "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v3, v0, v4, v1}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    iget-object p0, p0, Lb61;->b:Ljava/lang/Object;

    check-cast p0, Lone/me/mediaeditor/GifViewerWidget;

    invoke-virtual {p0}, Lone/me/mediaeditor/GifViewerWidget;->H1()Lebn;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-interface {p0, p1}, Lebn;->h0(Landroid/view/Surface;)V

    invoke-interface {p0, p2}, Lebn;->Z(La02;)V

    :cond_1
    return-void

    :pswitch_0
    const-class v0, Lb61;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    sget-object v2, Lv5p;->f:Lzke;

    if-eqz v2, :cond_2

    sget-object v3, Lreb;->d:Lreb;

    invoke-virtual {v2, v3}, Lzke;->c(Lreb;)Z

    move-result v4

    if-eqz v4, :cond_2

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "Base Media viewer. Video viewer, set surface "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v3, v0, v4, v1}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    iget-object p0, p0, Lb61;->b:Ljava/lang/Object;

    check-cast p0, Lone/me/chatmedia/viewer/video/BaseVideoViewerWidget;

    sget-object v0, Lone/me/chatmedia/viewer/video/BaseVideoViewerWidget;->j:[Lpwa;

    invoke-virtual {p0}, Lone/me/chatmedia/viewer/video/BaseVideoViewerWidget;->C1()Leen;

    move-result-object p0

    if-eqz p0, :cond_3

    invoke-interface {p0}, Leen;->l()Lebn;

    move-result-object p0

    if-eqz p0, :cond_3

    invoke-interface {p0, p1}, Lebn;->h0(Landroid/view/Surface;)V

    invoke-interface {p0, p2}, Lebn;->Z(La02;)V

    :cond_3
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final Z()I
    .locals 2

    iget-byte v0, p0, Lb61;->a:B

    const/4 v1, 0x0

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lb61;->b:Ljava/lang/Object;

    check-cast p0, Lone/me/mediaeditor/GifViewerWidget;

    iget-object p0, p0, Lone/me/mediaeditor/GifViewerWidget;->j:Lucd;

    if-eqz p0, :cond_0

    iget v1, p0, Lucd;->g:I

    :cond_0
    return v1

    :pswitch_0
    iget-object p0, p0, Lb61;->b:Ljava/lang/Object;

    check-cast p0, Lone/me/chatmedia/viewer/video/BaseVideoViewerWidget;

    iget-object p0, p0, Lone/me/chatmedia/viewer/video/BaseVideoViewerWidget;->e:La2n;

    if-eqz p0, :cond_1

    invoke-interface {p0}, La2n;->getHeight()I

    move-result v1

    :cond_1
    return v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final a(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lk5d;

    iget-object p0, p0, Lb61;->b:Ljava/lang/Object;

    check-cast p0, Lkdj;

    iget-object p1, p1, Lk5d;->b:Lbul;

    invoke-virtual {p0, p1}, Ln1;->l(Ljava/lang/Object;)Z

    return-void
.end method

.method public final a0()V
    .locals 0

    return-void
.end method

.method public final b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 0

    iget-object p0, p0, Lb61;->b:Ljava/lang/Object;

    check-cast p0, Lpfh;

    invoke-interface {p0, p1, p2, p3}, Lpfh;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public final c(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    iget-object p0, p0, Lb61;->b:Ljava/lang/Object;

    check-cast p0, Lpfh;

    invoke-interface {p0, p1, p2}, Lpfh;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final d(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    iget-object p0, p0, Lb61;->b:Ljava/lang/Object;

    check-cast p0, Lpfh;

    invoke-interface {p0, p1, p2}, Lpfh;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final e(Ljava/lang/Throwable;)V
    .locals 0

    iget-object p0, p0, Lb61;->b:Ljava/lang/Object;

    check-cast p0, Lkdj;

    invoke-virtual {p0, p1}, Ln1;->m(Ljava/lang/Throwable;)Z

    return-void
.end method

.method public final f(Ltec;Z)V
    .locals 8

    iget-object p0, p0, Lb61;->b:Ljava/lang/Object;

    check-cast p0, Lwx;

    invoke-virtual {p1}, Ltec;->l()Ltec;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eq v0, p1, :cond_0

    move v3, v2

    goto :goto_0

    :cond_0
    move v3, v1

    :goto_0
    if-eqz v3, :cond_1

    move-object p1, v0

    :cond_1
    iget-object v4, p0, Lwx;->K:[Lvx;

    if-eqz v4, :cond_2

    array-length v5, v4

    goto :goto_1

    :cond_2
    move v5, v1

    :goto_1
    if-ge v1, v5, :cond_4

    aget-object v6, v4, v1

    if-eqz v6, :cond_3

    iget-object v7, v6, Lvx;->h:Ltec;

    if-eq v7, p1, :cond_5

    :cond_3
    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_4
    const/4 v6, 0x0

    :cond_5
    if-eqz v6, :cond_7

    if-eqz v3, :cond_6

    iget p1, v6, Lvx;->a:I

    invoke-virtual {p0, p1, v6, v0}, Lwx;->t(ILvx;Ltec;)V

    invoke-virtual {p0, v6, v2}, Lwx;->v(Lvx;Z)V

    return-void

    :cond_6
    invoke-virtual {p0, v6, p2}, Lwx;->v(Lvx;Z)V

    :cond_7
    return-void
.end method

.method public final g(Ljava/lang/String;Lone/video/calls/sdk/observability/Issue;)V
    .locals 0

    iget-object p0, p0, Lb61;->b:Ljava/lang/Object;

    check-cast p0, Lpfh;

    invoke-interface {p0, p1, p2}, Lpfh;->g(Ljava/lang/String;Lone/video/calls/sdk/observability/Issue;)V

    return-void
.end method

.method public final h(Ltec;Landroid/view/MenuItem;)Z
    .locals 0

    iget-object p0, p0, Lb61;->b:Ljava/lang/Object;

    check-cast p0, Landroidx/appcompat/widget/ActionMenuView;

    iget-object p0, p0, Landroidx/appcompat/widget/ActionMenuView;->z:Ls0g;

    if-eqz p0, :cond_1

    iget-object p0, p0, Ls0g;->a:Ljava/lang/Object;

    check-cast p0, Landroidx/appcompat/widget/Toolbar;

    iget-object p0, p0, Landroidx/appcompat/widget/Toolbar;->G:Lmg0;

    iget-object p0, p0, Lmg0;->b:Ljava/lang/Object;

    check-cast p0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lj19;

    iget-object p1, p1, Lj19;->a:Landroidx/fragment/app/c;

    invoke-virtual {p1, p2}, Landroidx/fragment/app/c;->p(Landroid/view/MenuItem;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public final i()Z
    .locals 3

    iget-byte v0, p0, Lb61;->a:B

    const/4 v1, 0x0

    const/4 v2, 0x1

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lb61;->b:Ljava/lang/Object;

    check-cast p0, Lone/me/mediaeditor/GifViewerWidget;

    sget-object v0, Lone/me/mediaeditor/GifViewerWidget;->l:[Lpwa;

    iget-object v0, p0, Lone/me/mediaeditor/GifViewerWidget;->e:Lbza;

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lo25;

    check-cast v0, Lubb;

    invoke-virtual {v0}, Lubb;->h0()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lone/me/mediaeditor/GifViewerWidget;->d:Lbza;

    invoke-interface {p0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Le4g;

    invoke-virtual {p0}, Le4g;->b0()Lm4g;

    move-result-object p0

    invoke-virtual {p0}, Lm4g;->j()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eqz p0, :cond_0

    move v1, v2

    :cond_0
    return v1

    :pswitch_0
    iget-object p0, p0, Lb61;->b:Ljava/lang/Object;

    check-cast p0, Lone/me/chatmedia/viewer/video/BaseVideoViewerWidget;

    sget-object v0, Lone/me/chatmedia/viewer/video/BaseVideoViewerWidget;->j:[Lpwa;

    iget-object v0, p0, Lone/me/chatmedia/viewer/video/BaseVideoViewerWidget;->f:Lbza;

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lo25;

    check-cast v0, Lubb;

    invoke-virtual {v0}, Lubb;->h0()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object p0, p0, Lone/me/chatmedia/viewer/video/BaseVideoViewerWidget;->g:Lbza;

    invoke-interface {p0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lkee;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_0

    :cond_1
    iget-object p0, p0, Lone/me/chatmedia/viewer/video/BaseVideoViewerWidget;->h:Lbza;

    invoke-interface {p0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Le4g;

    invoke-virtual {p0}, Le4g;->b0()Lm4g;

    move-result-object p0

    invoke-virtual {p0}, Lm4g;->j()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eqz p0, :cond_2

    move v1, v2

    :cond_2
    :goto_0
    return v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final j(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lb61;->b:Ljava/lang/Object;

    check-cast p0, Lf69;

    invoke-interface {p0, p2}, Lf69;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final k(IILjava/util/List;)Lxzj;
    .locals 7

    invoke-super {p0, p1, p2, p3}, Lyc3;->k(IILjava/util/List;)Lxzj;

    move-result-object v0

    iget-object p0, p0, Lb61;->b:Ljava/lang/Object;

    check-cast p0, Lxz4;

    const/4 v5, 0x0

    const/16 v6, 0x3e

    const-string v2, ", "

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v1, p3

    invoke-static/range {v1 .. v6}, Lo65;->K0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lv59;I)Ljava/lang/String;

    move-result-object p3

    const-string v1, "available frame sizes are "

    invoke-virtual {v1, p3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    const-string v1, "CaptureFormatHelper"

    invoke-virtual {p0, v1, p3}, Lxz4;->a(Ljava/lang/String;Ljava/lang/String;)V

    new-instance p3, Ljava/lang/StringBuilder;

    const-string v2, "closest frame size range for requested "

    invoke-direct {p3, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-string v2, "x"

    const-string v3, " is "

    invoke-static {p1, p2, v2, v3, p3}, Lj76;->w(IILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, v1, p1}, Lxz4;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object v0
.end method

.method public final l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 0

    iget-object p0, p0, Lb61;->b:Ljava/lang/Object;

    check-cast p0, Lpfh;

    invoke-interface {p0, p1, p2, p3}, Lpfh;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public final m()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final n(Ltec;)V
    .locals 0

    iget-object p0, p0, Lb61;->b:Ljava/lang/Object;

    check-cast p0, Landroidx/appcompat/widget/ActionMenuView;

    iget-object p0, p0, Landroidx/appcompat/widget/ActionMenuView;->u:Lkwl;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Lkwl;->n(Ltec;)V

    :cond_0
    return-void
.end method

.method public final o(Ljava/lang/String;Lijc;Landroid/view/MotionEvent;)V
    .locals 0

    iget-object p0, p0, Lb61;->b:Ljava/lang/Object;

    check-cast p0, Lqnc;

    invoke-virtual {p0}, Landroid/view/View;->performLongClick()Z

    return-void
.end method

.method public final onSurfaceTextureDestroyed(Landroid/graphics/SurfaceTexture;)V
    .locals 5

    iget-byte v0, p0, Lb61;->a:B

    const/4 v1, 0x0

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lb61;->b:Ljava/lang/Object;

    check-cast p0, Lone/me/mediaeditor/GifViewerWidget;

    iget-object p0, p0, Lone/me/mediaeditor/GifViewerWidget;->c:Ljava/lang/String;

    sget-object v0, Lv5p;->f:Lzke;

    if-eqz v0, :cond_0

    sget-object v2, Lreb;->d:Lreb;

    invoke-virtual {v0, v2}, Lzke;->c(Lreb;)Z

    move-result v3

    if-eqz v3, :cond_0

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "Media editor. Gif viewer, surface destroyed "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, v2, p0, p1, v1}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    return-void

    :pswitch_0
    const-class p0, Lb61;

    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    sget-object v0, Lv5p;->f:Lzke;

    if-eqz v0, :cond_1

    sget-object v2, Lreb;->d:Lreb;

    invoke-virtual {v0, v2}, Lzke;->c(Lreb;)Z

    move-result v3

    if-eqz v3, :cond_1

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "Base Media viewer. Video viewer, surface destroyed "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, v2, p0, p1, v1}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final p(Landroid/text/style/ClickableSpan;IILjava/lang/String;Lq5b;Landroid/view/MotionEvent;)Z
    .locals 7

    iget-object p0, p0, Lb61;->b:Ljava/lang/Object;

    check-cast p0, Lqnc;

    iget-object v0, p0, Lqnc;->g:Lg25;

    if-eqz v0, :cond_0

    move-object v1, p1

    move v2, p2

    move v3, p3

    move-object v4, p4

    move-object v5, p5

    move-object v6, p6

    invoke-interface/range {v0 .. v6}, Lg25;->p(Landroid/text/style/ClickableSpan;IILjava/lang/String;Lq5b;Landroid/view/MotionEvent;)Z

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final q()J
    .locals 2

    iget-object p0, p0, Lb61;->b:Ljava/lang/Object;

    check-cast p0, Ldg8;

    :try_start_0
    iget-object p0, p0, Ldg8;->b:Llt0;

    iget-object p0, p0, Llt0;->c:Ljava/io/File;

    invoke-virtual {p0}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object p0

    invoke-virtual {p0}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object p0

    new-instance v0, Landroid/os/StatFs;

    invoke-direct {v0, p0}, Landroid/os/StatFs;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Landroid/os/StatFs;->getAvailableBytes()J

    move-result-wide v0
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    return-wide v0

    :catch_0
    move-exception p0

    const-string v0, "OutputStorageImpl"

    const-string v1, "Fail to access the available bytes."

    invoke-static {v0, v1, p0}, Lbhp;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const-wide v0, 0x7fffffffffffffffL

    return-wide v0
.end method

.method public final r()I
    .locals 2

    iget-byte v0, p0, Lb61;->a:B

    const/4 v1, 0x0

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lb61;->b:Ljava/lang/Object;

    check-cast p0, Lone/me/mediaeditor/GifViewerWidget;

    iget-object p0, p0, Lone/me/mediaeditor/GifViewerWidget;->j:Lucd;

    if-eqz p0, :cond_0

    iget v1, p0, Lucd;->f:I

    :cond_0
    return v1

    :pswitch_0
    iget-object p0, p0, Lb61;->b:Ljava/lang/Object;

    check-cast p0, Lone/me/chatmedia/viewer/video/BaseVideoViewerWidget;

    iget-object p0, p0, Lone/me/chatmedia/viewer/video/BaseVideoViewerWidget;->e:La2n;

    if-eqz p0, :cond_1

    invoke-interface {p0}, La2n;->getWidth()I

    move-result v1

    :cond_1
    return v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final s(Ltec;)Z
    .locals 1

    iget-object p0, p0, Lb61;->b:Ljava/lang/Object;

    check-cast p0, Lwx;

    invoke-virtual {p1}, Ltec;->l()Ltec;

    move-result-object v0

    if-ne p1, v0, :cond_0

    iget-boolean v0, p0, Lwx;->E:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lwx;->l:Landroid/view/Window;

    invoke-virtual {v0}, Landroid/view/Window;->getCallback()Landroid/view/Window$Callback;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-boolean p0, p0, Lwx;->h1:Z

    if-nez p0, :cond_0

    const/16 p0, 0x6c

    invoke-interface {v0, p0, p1}, Landroid/view/Window$Callback;->onMenuOpened(ILandroid/view/Menu;)Z

    :cond_0
    const/4 p0, 0x1

    return p0
.end method

.method public final v(J)V
    .locals 16

    move-object/from16 v0, p0

    iget-object v0, v0, Lb61;->b:Ljava/lang/Object;

    check-cast v0, Lone/me/calls/ui/bottomsheet/more/CallMoreBottomSheet;

    sget-object v1, Lone/me/calls/ui/bottomsheet/more/CallMoreBottomSheet;->w:[Lpwa;

    invoke-virtual {v0}, Lone/me/calls/ui/bottomsheet/more/CallMoreBottomSheet;->T1()Lyc2;

    move-result-object v1

    iget-object v2, v1, Lyc2;->d:Lhn2;

    const v3, 0x7f0900e3

    int-to-long v3, v3

    cmp-long v3, p1, v3

    const/4 v4, 0x1

    if-nez v3, :cond_0

    iget-object v1, v2, Lhn2;->L:Lly7;

    new-instance v2, Luk2;

    invoke-direct {v2, v4}, Luk2;-><init>(Z)V

    invoke-virtual {v1, v2}, Lly7;->e(Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_0
    const v3, 0x7f0900e5

    int-to-long v5, v3

    cmp-long v3, p1, v5

    const/4 v5, 0x0

    if-nez v3, :cond_1

    iget-object v1, v2, Lhn2;->L:Lly7;

    new-instance v2, Luk2;

    invoke-direct {v2, v5}, Luk2;-><init>(Z)V

    invoke-virtual {v1, v2}, Lly7;->e(Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_1
    const v3, 0x7f0900dd

    int-to-long v6, v3

    cmp-long v3, p1, v6

    if-nez v3, :cond_2

    iget-object v1, v2, Lhn2;->L:Lly7;

    sget-object v2, Lqk2;->I:Lqk2;

    invoke-virtual {v1, v2}, Lly7;->e(Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_2
    const v3, 0x7f0900df

    int-to-long v6, v3

    cmp-long v3, p1, v6

    const/4 v6, 0x0

    if-nez v3, :cond_4

    iget-object v3, v1, Lyc2;->i:Lbza;

    invoke-interface {v3}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Le4g;

    invoke-virtual {v3}, Le4g;->o()Lm4g;

    move-result-object v3

    invoke-virtual {v3}, Lm4g;->j()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-nez v3, :cond_3

    iget-object v1, v1, Lyc2;->g:Lbza;

    invoke-interface {v1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ln13;

    invoke-virtual {v1}, Ln13;->h()Lwni;

    move-result-object v1

    invoke-interface {v1}, Lwni;->G()Z

    move-result v1

    if-eqz v1, :cond_3

    iget-object v1, v2, Lngn;->b:Lr16;

    new-instance v3, Lb0;

    const/4 v7, 0x2

    invoke-direct {v3, v7, v6, v2, v5}, Lb0;-><init>(BLw16;Ljava/lang/Object;Z)V

    const/4 v2, 0x3

    invoke-static {v1, v6, v5, v3, v2}, Lfya;->A(Lz76;Ln76;ILj69;I)Lc7k;

    goto/16 :goto_0

    :cond_3
    iget-object v1, v2, Lhn2;->L:Lly7;

    sget-object v2, Lsk2;->I:Lsk2;

    invoke-virtual {v1, v2}, Lly7;->e(Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_4
    const v3, 0x7f0900dc

    int-to-long v7, v3

    cmp-long v3, p1, v7

    if-nez v3, :cond_5

    iget-object v1, v2, Lhn2;->L:Lly7;

    sget-object v2, Llk2;->I:Llk2;

    invoke-virtual {v1, v2}, Lly7;->e(Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_5
    const v3, 0x7f0900ee

    int-to-long v7, v3

    cmp-long v3, p1, v7

    if-nez v3, :cond_6

    iget-object v1, v2, Lhn2;->L:Lly7;

    sget-object v2, Lkk2;->I:Lkk2;

    invoke-virtual {v1, v2}, Lly7;->e(Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_6
    const v3, 0x7f0901a5

    int-to-long v7, v3

    cmp-long v3, p1, v7

    if-nez v3, :cond_7

    iget-object v1, v2, Lhn2;->L:Lly7;

    new-instance v2, Lck2;

    sget-object v3, Lkgn;->c:Lkgn;

    invoke-direct {v2, v3}, Lck2;-><init>(Lkgn;)V

    invoke-virtual {v1, v2}, Lly7;->e(Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_7
    const v3, 0x7f0901a6

    int-to-long v7, v3

    cmp-long v3, p1, v7

    if-nez v3, :cond_8

    iget-object v1, v2, Lhn2;->L:Lly7;

    new-instance v2, Lck2;

    sget-object v3, Lkgn;->a:Lkgn;

    invoke-direct {v2, v3}, Lck2;-><init>(Lkgn;)V

    invoke-virtual {v1, v2}, Lly7;->e(Ljava/lang/Object;)V

    goto :goto_0

    :cond_8
    const v3, 0x7f0900e1

    int-to-long v7, v3

    cmp-long v3, p1, v7

    if-nez v3, :cond_9

    iget-object v1, v2, Lhn2;->L:Lly7;

    const-string v2, ":call-admin-settings"

    invoke-static {v2, v6, v1}, Lv;->n(Ljava/lang/String;Landroid/os/Bundle;Lly7;)V

    goto :goto_0

    :cond_9
    const v3, 0x7f0900da

    int-to-long v7, v3

    cmp-long v3, p1, v7

    if-nez v3, :cond_a

    iget-object v1, v2, Lhn2;->L:Lly7;

    const-string v2, ":call-debug-menu"

    invoke-static {v2, v6, v1}, Lv;->n(Ljava/lang/String;Landroid/os/Bundle;Lly7;)V

    goto :goto_0

    :cond_a
    const v3, 0x7f0900ef

    int-to-long v5, v3

    cmp-long v3, p1, v5

    if-nez v3, :cond_b

    iget-object v1, v1, Lyc2;->h:Lbza;

    invoke-interface {v1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v5, v1

    check-cast v5, Lw33;

    invoke-virtual {v2}, Lhn2;->m1()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v14, 0x0

    const/16 v15, 0x2fc

    const-string v6, "TAP_SHARE_LINK_P2P"

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    invoke-static/range {v5 .. v15}, Lw33;->l(Lw33;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/Boolean;I)V

    iget-object v1, v2, Lhn2;->L:Lly7;

    sget-object v2, Lik2;->I:Lik2;

    invoke-virtual {v1, v2}, Lly7;->e(Ljava/lang/Object;)V

    goto :goto_0

    :cond_b
    const v1, 0x7f0900d9

    int-to-long v5, v1

    cmp-long v1, p1, v5

    if-nez v1, :cond_c

    iget-object v1, v2, Lhn2;->L:Lly7;

    sget-object v2, Lkk2;->I:Lkk2;

    invoke-virtual {v1, v2}, Lly7;->e(Ljava/lang/Object;)V

    :cond_c
    :goto_0
    invoke-virtual {v0, v4}, Lone/me/sdk/bottomsheet/BaseBottomSheetWidget;->K1(Z)V

    return-void
.end method

.method public final w(Lpb3;)V
    .locals 2

    iget-object v0, p0, Lb61;->b:Ljava/lang/Object;

    check-cast v0, Lorg/webrtc/j;

    invoke-virtual {v0}, Lorg/webrtc/j;->a()V

    iget-object v0, p0, Lb61;->b:Ljava/lang/Object;

    check-cast v0, Lorg/webrtc/j;

    iget-object v0, v0, Lorg/webrtc/j;->m:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object p0, p0, Lb61;->b:Ljava/lang/Object;

    check-cast p0, Lorg/webrtc/j;

    iget-object v1, p0, Lorg/webrtc/j;->p:Lpb3;

    if-eq p1, v1, :cond_0

    if-eqz v1, :cond_0

    const-string p0, "CameraCapturer"

    const-string p1, "onCameraClosed from another session."

    invoke-static {p0, p1}, Lorg/webrtc/Logging;->a(Ljava/lang/String;Ljava/lang/String;)V

    monitor-exit v0

    return-void

    :cond_0
    iget-object p0, p0, Lorg/webrtc/j;->b:Ljs5;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    monitor-exit v0

    return-void

    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :catchall_0
    move-exception p0

    goto :goto_0
.end method

.method public final x(Lpb3;)V
    .locals 3

    iget-object v0, p0, Lb61;->b:Ljava/lang/Object;

    check-cast v0, Lorg/webrtc/j;

    invoke-virtual {v0}, Lorg/webrtc/j;->a()V

    iget-object v0, p0, Lb61;->b:Ljava/lang/Object;

    check-cast v0, Lorg/webrtc/j;

    iget-object v0, v0, Lorg/webrtc/j;->m:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lb61;->b:Ljava/lang/Object;

    check-cast v1, Lorg/webrtc/j;

    iget-object v2, v1, Lorg/webrtc/j;->p:Lpb3;

    if-eq p1, v2, :cond_0

    const-string p0, "CameraCapturer"

    const-string p1, "onCameraDisconnected from another session."

    invoke-static {p0, p1}, Lorg/webrtc/Logging;->e(Ljava/lang/String;Ljava/lang/String;)V

    monitor-exit v0

    return-void

    :cond_0
    iget-object p1, v1, Lorg/webrtc/j;->b:Ljs5;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lb61;->b:Ljava/lang/Object;

    check-cast p0, Lorg/webrtc/j;

    invoke-virtual {p0}, Lorg/webrtc/j;->o()V

    monitor-exit v0

    return-void

    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :catchall_0
    move-exception p0

    goto :goto_0
.end method

.method public final y(Lpb3;Ljava/lang/String;)V
    .locals 4

    const-string v0, "onCameraError from another session: "

    iget-object v1, p0, Lb61;->b:Ljava/lang/Object;

    check-cast v1, Lorg/webrtc/j;

    invoke-virtual {v1}, Lorg/webrtc/j;->a()V

    iget-object v1, p0, Lb61;->b:Ljava/lang/Object;

    check-cast v1, Lorg/webrtc/j;

    iget-object v1, v1, Lorg/webrtc/j;->m:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v2, p0, Lb61;->b:Ljava/lang/Object;

    check-cast v2, Lorg/webrtc/j;

    iget-object v3, v2, Lorg/webrtc/j;->p:Lpb3;

    if-eq p1, v3, :cond_0

    const-string p0, "CameraCapturer"

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lorg/webrtc/Logging;->e(Ljava/lang/String;Ljava/lang/String;)V

    monitor-exit v1

    return-void

    :cond_0
    iget-object p1, v2, Lorg/webrtc/j;->b:Ljs5;

    const/4 v0, 0x0

    invoke-virtual {p1, p2, v0}, Ljs5;->e(Ljava/lang/String;Ljava/lang/SecurityException;)V

    iget-object p0, p0, Lb61;->b:Ljava/lang/Object;

    check-cast p0, Lorg/webrtc/j;

    invoke-virtual {p0}, Lorg/webrtc/j;->o()V

    monitor-exit v1

    return-void

    :goto_0
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :catchall_0
    move-exception p0

    goto :goto_0
.end method

.method public final z()V
    .locals 2

    iget-object v0, p0, Lb61;->b:Ljava/lang/Object;

    check-cast v0, Lorg/webrtc/j;

    invoke-virtual {v0}, Lorg/webrtc/j;->a()V

    iget-object v0, p0, Lb61;->b:Ljava/lang/Object;

    check-cast v0, Lorg/webrtc/j;

    iget-object v0, v0, Lorg/webrtc/j;->m:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object p0, p0, Lb61;->b:Ljava/lang/Object;

    check-cast p0, Lorg/webrtc/j;

    iget-object v1, p0, Lorg/webrtc/j;->p:Lpb3;

    if-eqz v1, :cond_0

    const-string p0, "CameraCapturer"

    const-string v1, "onCameraOpening while session was open."

    invoke-static {p0, v1}, Lorg/webrtc/Logging;->e(Ljava/lang/String;Ljava/lang/String;)V

    monitor-exit v0

    return-void

    :cond_0
    iget-object p0, p0, Lorg/webrtc/j;->b:Ljs5;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    monitor-exit v0

    return-void

    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :catchall_0
    move-exception p0

    goto :goto_0
.end method
