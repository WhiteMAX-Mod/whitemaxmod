.class public final Lf8i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lke3;
.implements Ll60;
.implements Lnob;
.implements Lk19;
.implements Ll3l;
.implements Lg3e;


# instance fields
.field public final synthetic a:B

.field public final b:Ljava/lang/Object;

.field public c:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 1

    const/16 v0, 0xb

    iput-byte v0, p0, Lf8i;->a:B

    .line 70
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 71
    new-instance v0, Lqfh;

    invoke-direct {v0}, Lqfh;-><init>()V

    iput-object v0, p0, Lf8i;->b:Ljava/lang/Object;

    .line 72
    new-instance v0, Le5k;

    invoke-direct {v0}, Le5k;-><init>()V

    .line 73
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lf8i;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    const/4 v0, 0x7

    iput-byte v0, p0, Lf8i;->a:B

    .line 79
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 80
    new-instance v0, Luvg;

    const/16 v1, 0x1c

    invoke-direct {v0, p1, v1}, Luvg;-><init>(Landroid/content/Context;B)V

    .line 81
    new-instance p1, Lr7l;

    invoke-direct {p1, v0}, Lr7l;-><init>(Le09;)V

    .line 82
    iput-object p1, p0, Lf8i;->b:Ljava/lang/Object;

    .line 83
    new-instance p1, Lzhl;

    const/16 v0, 0x8

    invoke-direct {p1, p0, v0}, Lzhl;-><init>(Ljava/lang/Object;B)V

    .line 84
    new-instance v0, Lr7l;

    invoke-direct {v0, p1}, Lr7l;-><init>(Le09;)V

    .line 85
    iput-object v0, p0, Lf8i;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lc9b;)V
    .locals 1

    const/16 v0, 0xc

    iput-byte v0, p0, Lf8i;->a:B

    .line 77
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lf8i;->b:Ljava/lang/Object;

    const-string p1, "ClientServiceStarter"

    invoke-interface {p2, p1}, Lc9b;->f(Ljava/lang/String;)Lc9b;

    move-result-object p1

    iput-object p1, p0, Lf8i;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/media/MediaCodec;Lbeb;)V
    .locals 1

    const/4 v0, 0x5

    iput-byte v0, p0, Lf8i;->a:B

    .line 86
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 87
    iput-object p1, p0, Lf8i;->b:Ljava/lang/Object;

    .line 88
    iput-object p2, p0, Lf8i;->c:Ljava/lang/Object;

    .line 89
    sget p0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x23

    if-lt p0, v0, :cond_1

    if-eqz p2, :cond_1

    .line 90
    iget-object p0, p2, Lbeb;->b:Landroid/media/LoudnessCodecController;

    if-eqz p0, :cond_0

    invoke-static {p0, p1}, Lbj7;->A(Landroid/media/LoudnessCodecController;Landroid/media/MediaCodec;)Z

    move-result p0

    if-eqz p0, :cond_1

    .line 91
    :cond_0
    iget-object p0, p2, Lbeb;->a:Ljava/util/HashSet;

    invoke-virtual {p0, p1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-result p0

    invoke-static {p0}, Lj6b;->x(Z)V

    :cond_1
    return-void
.end method

.method public constructor <init>(Landroid/os/IBinder;)V
    .locals 3

    const/16 v0, 0xf

    iput-byte v0, p0, Lf8i;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-interface {p1}, Landroid/os/IBinder;->getInterfaceDescriptor()Ljava/lang/String;

    move-result-object v0

    const-string v1, "android.os.IMessenger"

    invoke-static {v0, v1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    new-instance v0, Landroid/os/Messenger;

    invoke-direct {v0, p1}, Landroid/os/Messenger;-><init>(Landroid/os/IBinder;)V

    iput-object v0, p0, Lf8i;->b:Ljava/lang/Object;

    iput-object v2, p0, Lf8i;->c:Ljava/lang/Object;

    goto :goto_0

    :cond_0
    const-string v1, "com.google.android.gms.iid.IMessengerCompat"

    invoke-static {v0, v1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    new-instance v0, Lcom/google/android/gms/cloudmessaging/zzd;

    invoke-direct {v0, p1}, Lcom/google/android/gms/cloudmessaging/zzd;-><init>(Landroid/os/IBinder;)V

    iput-object v0, p0, Lf8i;->c:Ljava/lang/Object;

    iput-object v2, p0, Lf8i;->b:Ljava/lang/Object;

    :goto_0
    return-void

    :cond_1
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    const-string p1, "MessengerIpcClient"

    const-string v0, "Invalid interface descriptor: "

    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    new-instance p0, Landroid/os/RemoteException;

    invoke-direct {p0}, Landroid/os/RemoteException;-><init>()V

    throw p0
.end method

.method public constructor <init>(Lcw9;Lbcl;)V
    .locals 1

    const/16 v0, 0xe

    iput-byte v0, p0, Lf8i;->a:B

    .line 76
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lf8i;->b:Ljava/lang/Object;

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lf8i;->c:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 78
    iput-byte p3, p0, Lf8i;->a:B

    iput-object p1, p0, Lf8i;->c:Ljava/lang/Object;

    iput-object p2, p0, Lf8i;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;ZB)V
    .locals 0

    .line 69
    iput-byte p4, p0, Lf8i;->a:B

    iput-object p1, p0, Lf8i;->b:Ljava/lang/Object;

    iput-object p2, p0, Lf8i;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lxf3;Lsgo;)V
    .locals 0

    const/4 p1, 0x0

    iput-byte p1, p0, Lf8i;->a:B

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 74
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 75
    iput-object p2, p0, Lf8i;->b:Ljava/lang/Object;

    return-void
.end method

.method public static x(ILjava/io/PushbackInputStream;)J
    .locals 8

    int-to-double v0, p0

    const-wide/high16 v2, 0x4000000000000000L    # 2.0

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v0

    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    sub-double/2addr v0, v2

    double-to-int p0, v0

    invoke-virtual {p1}, Ljava/io/InputStream;->read()I

    move-result v0

    const-wide/16 v1, 0x0

    const/4 v3, -0x1

    if-eq v0, v3, :cond_3

    int-to-byte v0, v0

    and-int/2addr v0, p0

    if-ge v0, p0, :cond_0

    int-to-long p0, v0

    return-wide p0

    :cond_0
    int-to-long v4, v0

    const/4 p0, 0x0

    :cond_1
    invoke-virtual {p1}, Ljava/io/InputStream;->read()I

    move-result v0

    if-eq v0, v3, :cond_2

    int-to-byte v0, v0

    and-int/lit8 v6, v0, 0x7f

    shl-int/2addr v6, p0

    int-to-long v6, v6

    add-long/2addr v4, v6

    add-int/lit8 p0, p0, 0x7

    const/16 v6, 0x80

    and-int/2addr v0, v6

    if-eq v0, v6, :cond_1

    return-wide v4

    :cond_2
    invoke-static {}, Ltz;->n()V

    return-wide v1

    :cond_3
    invoke-static {}, Ltz;->n()V

    return-wide v1
.end method

.method public static z(Lf8i;Landroid/content/Context;ILmle;I)Lpqj;
    .locals 1

    and-int/lit8 p4, p4, 0x8

    if-eqz p4, :cond_0

    const/4 p3, 0x0

    :cond_0
    iget-object p4, p0, Lf8i;->b:Ljava/lang/Object;

    check-cast p4, Lc6k;

    const v0, 0x7f090806

    if-ne p2, v0, :cond_1

    new-instance p2, Lnx0;

    iget-object p0, p0, Lf8i;->c:Ljava/lang/Object;

    check-cast p0, Le09;

    invoke-direct {p2, p1, p0, p3}, Lnx0;-><init>(Landroid/content/Context;Le09;Lmle;)V

    return-object p2

    :cond_1
    const p0, 0x7f090804

    if-ne p2, p0, :cond_2

    new-instance p0, Lydb;

    const/4 p2, 0x1

    invoke-direct {p0, p1, p4, p2}, Lydb;-><init>(Landroid/content/Context;Lc6k;B)V

    return-object p0

    :cond_2
    const p0, 0x7f090803

    if-ne p2, p0, :cond_3

    new-instance p0, Lydb;

    const/4 p2, 0x0

    invoke-direct {p0, p1, p4, p2}, Lydb;-><init>(Landroid/content/Context;Lc6k;B)V

    return-object p0

    :cond_3
    new-instance p0, Lt5k;

    invoke-direct {p0, p1, p4}, Lt5k;-><init>(Landroid/content/Context;Lc6k;)V

    return-object p0
.end method


# virtual methods
.method public final H()V
    .locals 1

    iget-object p0, p0, Lf8i;->b:Ljava/lang/Object;

    check-cast p0, Lsgo;

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lsgo;->c(Z)V

    return-void
.end method

.method public final I(Z)V
    .locals 1

    if-eqz p1, :cond_0

    iget-object p0, p0, Lf8i;->b:Ljava/lang/Object;

    check-cast p0, Lsgo;

    iget-object p0, p0, Lsgo;->a:Lun1;

    iget-object p0, p0, Lun1;->j1:Lkw4;

    const-string p1, "Screen capture has started, fast=true"

    const-string v0, "OKRTCCall"

    invoke-virtual {p0, v0, p1}, Lkw4;->a(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final a(Ljava/lang/Object;)V
    .locals 1

    check-cast p1, Lgu0;

    iget-byte p1, p1, Lgu0;->a:B

    const/4 v0, 0x3

    if-eq p1, v0, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    const-string v0, "Unexpected result from SurfaceRequest. Surface was provided twice."

    invoke-static {v0, p1}, Luhd;->r(Ljava/lang/String;Z)V

    const-string p1, "TextureViewImpl"

    const-string v0, "SurfaceTexture about to manually be destroyed"

    invoke-static {p1, v0}, Lynm;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lf8i;->b:Ljava/lang/Object;

    check-cast p1, Landroid/graphics/SurfaceTexture;

    invoke-virtual {p1}, Landroid/graphics/SurfaceTexture;->release()V

    iget-object p0, p0, Lf8i;->c:Ljava/lang/Object;

    check-cast p0, Lwhl;

    iget-object p0, p0, Lwhl;->b:Ljava/lang/Object;

    check-cast p0, Lxhl;

    iget-object p1, p0, Lxhl;->j:Landroid/graphics/SurfaceTexture;

    if-eqz p1, :cond_1

    const/4 p1, 0x0

    iput-object p1, p0, Lxhl;->j:Landroid/graphics/SurfaceTexture;

    :cond_1
    return-void
.end method

.method public final b(Landroid/os/Bundle;)V
    .locals 0

    iget-object p0, p0, Lf8i;->b:Ljava/lang/Object;

    check-cast p0, Landroid/media/MediaCodec;

    invoke-virtual {p0, p1}, Landroid/media/MediaCodec;->setParameters(Landroid/os/Bundle;)V

    return-void
.end method

.method public final c(JIII)V
    .locals 7

    iget-object p0, p0, Lf8i;->b:Ljava/lang/Object;

    move-object v0, p0

    check-cast v0, Landroid/media/MediaCodec;

    const/4 v2, 0x0

    move-wide v4, p1

    move v1, p3

    move v3, p4

    move v6, p5

    invoke-virtual/range {v0 .. v6}, Landroid/media/MediaCodec;->queueInputBuffer(IIIJI)V

    return-void
.end method

.method public final createAssetLoader(Lzi7;Landroid/os/Looper;Lm60;Lk60;)Ln60;
    .locals 1

    iget-object v0, p1, Lzi7;->a:Lqub;

    invoke-static {v0}, Lzi7;->d(Lqub;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance p2, Lxwi;

    iget-object p0, p0, Lf8i;->c:Ljava/lang/Object;

    check-cast p0, Lzwi;

    iget-wide p3, p1, Lzi7;->d:J

    invoke-direct {p2, p0, p3, p4}, Lxwi;-><init>(Lzwi;J)V

    return-object p2

    :cond_0
    iget-object p0, p0, Lf8i;->b:Ljava/lang/Object;

    check-cast p0, Landroidx/media3/transformer/DefaultAssetLoaderFactory;

    invoke-interface {p0, p1, p2, p3, p4}, Ll60;->createAssetLoader(Lzi7;Landroid/os/Looper;Lm60;Lk60;)Ln60;

    move-result-object p0

    return-object p0
.end method

.method public final d(ILt86;JI)V
    .locals 7

    iget-object p0, p0, Lf8i;->b:Ljava/lang/Object;

    move-object v0, p0

    check-cast v0, Landroid/media/MediaCodec;

    iget-object v3, p2, Lt86;->i:Landroid/media/MediaCodec$CryptoInfo;

    const/4 v2, 0x0

    move v1, p1

    move-wide v4, p3

    move v6, p5

    invoke-virtual/range {v0 .. v6}, Landroid/media/MediaCodec;->queueSecureInputBuffer(IILandroid/media/MediaCodec$CryptoInfo;JI)V

    return-void
.end method

.method public final e(I)V
    .locals 1

    iget-object p0, p0, Lf8i;->b:Ljava/lang/Object;

    check-cast p0, Landroid/media/MediaCodec;

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Landroid/media/MediaCodec;->releaseOutputBuffer(IZ)V

    return-void
.end method

.method public final f(Ljava/lang/Throwable;)V
    .locals 1

    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "SurfaceReleaseFuture did not complete nicely."

    invoke-direct {p0, v0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p0
.end method

.method public final flush()V
    .locals 0

    iget-object p0, p0, Lf8i;->b:Ljava/lang/Object;

    check-cast p0, Landroid/media/MediaCodec;

    invoke-virtual {p0}, Landroid/media/MediaCodec;->flush()V

    return-void
.end method

.method public final g(Lorg/webrtc/VideoFrame;)V
    .locals 0

    if-nez p1, :cond_0

    const/4 p1, 0x0

    :cond_0
    iget-object p0, p0, Lf8i;->c:Ljava/lang/Object;

    check-cast p0, Lorg/webrtc/i;

    if-eqz p0, :cond_1

    invoke-virtual {p0, p1}, Lorg/webrtc/i;->g(Lorg/webrtc/VideoFrame;)V

    :cond_1
    return-void
.end method

.method public final i()Landroid/media/MediaFormat;
    .locals 0

    iget-object p0, p0, Lf8i;->b:Ljava/lang/Object;

    check-cast p0, Landroid/media/MediaCodec;

    invoke-virtual {p0}, Landroid/media/MediaCodec;->getOutputFormat()Landroid/media/MediaFormat;

    move-result-object p0

    return-object p0
.end method

.method public final j(Lhu0;)V
    .locals 6

    iget-object v0, p0, Lf8i;->c:Ljava/lang/Object;

    check-cast v0, Lozm;

    invoke-virtual {v0}, Lozm;->a()V

    iget-object v0, p0, Lf8i;->b:Ljava/lang/Object;

    check-cast v0, Lkc7;

    invoke-virtual {v0}, Lkc7;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p1, Lhu0;->d:Z

    if-eqz v0, :cond_0

    sget-object v0, Lv19;->c:Lv19;

    goto :goto_0

    :cond_0
    sget-object v0, Lv19;->b:Lv19;

    :goto_0
    iget-object v1, p0, Lf8i;->c:Ljava/lang/Object;

    check-cast v1, Lozm;

    iget-object v1, v1, Lozm;->a:Ljava/lang/String;

    sget-object v2, Lr1i;->e:Lqee;

    if-eqz v2, :cond_1

    sget-object v3, Lk8b;->d:Lk8b;

    invoke-virtual {v2, v3}, Lqee;->c(Lk8b;)Z

    move-result v4

    if-eqz v4, :cond_1

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "onTransformationInfoUpdate, transformationInfo="

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, ", input format="

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v4, 0x0

    invoke-virtual {v2, v3, v1, p1, v4}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    iget-object p0, p0, Lf8i;->c:Ljava/lang/Object;

    check-cast p0, Lozm;

    iget-object p0, p0, Lozm;->j:Lc0n;

    if-eqz p0, :cond_3

    iget-object p1, p0, Ls37;->b:Ljava/lang/Object;

    check-cast p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x1

    invoke-static {p1, v1}, Ly19;->d(Ljava/util/concurrent/atomic/AtomicBoolean;Z)V

    iget-object p1, p0, Ls37;->d:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Thread;

    invoke-static {p1}, Ly19;->c(Ljava/lang/Thread;)V

    iget-object p1, p0, Ls37;->m:Ljava/lang/Object;

    check-cast p1, Lv19;

    if-eq p1, v0, :cond_2

    iput-object v0, p0, Ls37;->m:Ljava/lang/Object;

    iget p1, p0, Ls37;->a:I

    invoke-virtual {p0, p1}, Ls37;->t(I)V

    :cond_2
    return-void

    :cond_3
    const-string p0, "Required value was null."

    invoke-static {p0}, Llwh;->q(Ljava/lang/String;)V

    return-void
.end method

.method public final k()V
    .locals 0

    iget-object p0, p0, Lf8i;->b:Ljava/lang/Object;

    check-cast p0, Landroid/media/MediaCodec;

    invoke-static {p0}, Lu2f;->q(Landroid/media/MediaCodec;)V

    return-void
.end method

.method public final l(IJ)V
    .locals 0

    iget-object p0, p0, Lf8i;->b:Ljava/lang/Object;

    check-cast p0, Landroid/media/MediaCodec;

    invoke-virtual {p0, p1, p2, p3}, Landroid/media/MediaCodec;->releaseOutputBuffer(IJ)V

    return-void
.end method

.method public final m()I
    .locals 2

    iget-object p0, p0, Lf8i;->b:Ljava/lang/Object;

    check-cast p0, Landroid/media/MediaCodec;

    const-wide/16 v0, 0x0

    invoke-virtual {p0, v0, v1}, Landroid/media/MediaCodec;->dequeueInputBuffer(J)I

    move-result p0

    return p0
.end method

.method public final n(Landroid/media/MediaCodec$BufferInfo;)I
    .locals 3

    :cond_0
    iget-object v0, p0, Lf8i;->b:Ljava/lang/Object;

    check-cast v0, Landroid/media/MediaCodec;

    const-wide/16 v1, 0x0

    invoke-virtual {v0, p1, v1, v2}, Landroid/media/MediaCodec;->dequeueOutputBuffer(Landroid/media/MediaCodec$BufferInfo;J)I

    move-result v0

    const/4 v1, -0x3

    if-eq v0, v1, :cond_0

    return v0
.end method

.method public final o(Lcom/google/android/gms/tasks/Task;)V
    .locals 0

    iget-object p1, p0, Lf8i;->c:Ljava/lang/Object;

    check-cast p1, Lcw9;

    iget-object p1, p1, Lcw9;->c:Ljava/lang/Object;

    check-cast p1, Ljava/util/Map;

    iget-object p0, p0, Lf8i;->b:Ljava/lang/Object;

    check-cast p0, Lbcl;

    invoke-interface {p1, p0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final q(I)V
    .locals 0

    iget-object p0, p0, Lf8i;->b:Ljava/lang/Object;

    check-cast p0, Landroid/media/MediaCodec;

    invoke-virtual {p0, p1}, Landroid/media/MediaCodec;->setVideoScalingMode(I)V

    return-void
.end method

.method public final r(I)Ljava/nio/ByteBuffer;
    .locals 0

    iget-object p0, p0, Lf8i;->b:Ljava/lang/Object;

    check-cast p0, Landroid/media/MediaCodec;

    invoke-virtual {p0, p1}, Landroid/media/MediaCodec;->getInputBuffer(I)Ljava/nio/ByteBuffer;

    move-result-object p0

    return-object p0
.end method

.method public final release()V
    .locals 4

    iget-object v0, p0, Lf8i;->c:Ljava/lang/Object;

    check-cast v0, Lbeb;

    iget-object p0, p0, Lf8i;->b:Ljava/lang/Object;

    check-cast p0, Landroid/media/MediaCodec;

    const/16 v1, 0x23

    :try_start_0
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v3, 0x1e

    if-lt v2, v3, :cond_0

    const/16 v3, 0x21

    if-ge v2, v3, :cond_0

    invoke-virtual {p0}, Landroid/media/MediaCodec;->stop()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    if-lt v2, v1, :cond_1

    if-eqz v0, :cond_1

    invoke-virtual {v0, p0}, Lbeb;->b(Landroid/media/MediaCodec;)V

    :cond_1
    invoke-virtual {p0}, Landroid/media/MediaCodec;->release()V

    return-void

    :catchall_0
    move-exception v2

    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt v3, v1, :cond_2

    if-eqz v0, :cond_2

    invoke-virtual {v0, p0}, Lbeb;->b(Landroid/media/MediaCodec;)V

    :cond_2
    invoke-virtual {p0}, Landroid/media/MediaCodec;->release()V

    throw v2
.end method

.method public final s(Landroid/view/Surface;)V
    .locals 0

    iget-object p0, p0, Lf8i;->b:Ljava/lang/Object;

    check-cast p0, Landroid/media/MediaCodec;

    invoke-virtual {p0, p1}, Landroid/media/MediaCodec;->setOutputSurface(Landroid/view/Surface;)V

    return-void
.end method

.method public final t(I)Ljava/nio/ByteBuffer;
    .locals 0

    iget-object p0, p0, Lf8i;->b:Ljava/lang/Object;

    check-cast p0, Landroid/media/MediaCodec;

    invoke-virtual {p0, p1}, Landroid/media/MediaCodec;->getOutputBuffer(I)Ljava/nio/ByteBuffer;

    move-result-object p0

    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    iget-byte v0, p0, Lf8i;->a:B

    packed-switch v0, :pswitch_data_0

    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_0
    iget-object v0, p0, Lf8i;->b:Ljava/lang/Object;

    check-cast v0, Lkqo;

    iget-object p0, p0, Lf8i;->c:Ljava/lang/Object;

    check-cast p0, Ljava/util/List;

    filled-new-array {v0, p0}, [Ljava/lang/Object;

    move-result-object p0

    const-string v0, "%s|%s"

    invoke-static {v0, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0xd
        :pswitch_0
    .end packed-switch
.end method

.method public final u(Ljava/util/ArrayList;)V
    .locals 0

    iget-object p0, p0, Lf8i;->b:Ljava/lang/Object;

    check-cast p0, Landroid/media/MediaCodec;

    invoke-static {p0, p1}, Lewb;->y(Landroid/media/MediaCodec;Ljava/util/ArrayList;)V

    return-void
.end method

.method public final v(Lepb;Landroid/os/Handler;)V
    .locals 3

    iget-object v0, p0, Lf8i;->b:Ljava/lang/Object;

    check-cast v0, Landroid/media/MediaCodec;

    new-instance v1, Ltd0;

    const/4 v2, 0x1

    invoke-direct {v1, p0, p1, v2}, Ltd0;-><init>(Lnob;Lepb;B)V

    invoke-virtual {v0, v1, p2}, Landroid/media/MediaCodec;->setOnFrameRenderedListener(Landroid/media/MediaCodec$OnFrameRenderedListener;Landroid/os/Handler;)V

    return-void
.end method

.method public final w(Ljava/util/ArrayList;)V
    .locals 0

    iget-object p0, p0, Lf8i;->b:Ljava/lang/Object;

    check-cast p0, Landroid/media/MediaCodec;

    invoke-static {p0, p1}, Lewb;->m(Landroid/media/MediaCodec;Ljava/util/ArrayList;)V

    return-void
.end method

.method public final y()V
    .locals 3

    iget-object v0, p0, Lf8i;->c:Ljava/lang/Object;

    check-cast v0, Lc9b;

    const-string v1, "Trying to start the client app service"

    invoke-interface {v0, v1}, Lc9b;->e(Ljava/lang/String;)V

    new-instance v1, Landroid/content/Intent;

    sget v2, Lone/me/sdk/vendor/rustore/push/RustoreMessagingService;->k:I

    const-string v2, "ru.rustore.sdk.pushclient.MESSAGING_EVENT"

    invoke-direct {v1, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Lf8i;->b:Ljava/lang/Object;

    check-cast p0, Landroid/content/Context;

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    :try_start_0
    invoke-virtual {p0, v1}, Landroid/content/Context;->startService(Landroid/content/Intent;)Landroid/content/ComponentName;
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    const-string v1, "Unable to start service"

    invoke-interface {v0, v1, p0}, Lc9b;->d(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0

    :catch_1
    move-exception p0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Unable to start service, possible background limitations: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const/4 v1, 0x0

    invoke-interface {v0, p0, v1}, Lc9b;->d(Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    return-void
.end method
