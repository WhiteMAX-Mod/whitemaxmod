.class public Lz6h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lroa;
.implements Lllf;
.implements Lj3e;
.implements Lje8;
.implements Lk19;
.implements Lov2;
.implements Lfbk;
.implements Lvdd;
.implements Lach;
.implements Lb96;


# instance fields
.field public final synthetic a:B

.field public b:Ljava/lang/Object;


# direct methods
.method public constructor <init>(B)V
    .locals 1

    iput-byte p1, p0, Lz6h;->a:B

    sparse-switch p1, :sswitch_data_0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v0, 0x0

    invoke-direct {p1, v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object p1, p0, Lz6h;->b:Ljava/lang/Object;

    return-void

    :sswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lz6h;->b:Ljava/lang/Object;

    return-void

    :sswitch_1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Lil;

    const/16 v0, 0x1d

    invoke-direct {p1, v0}, Lil;-><init>(B)V

    iput-object p1, p0, Lz6h;->b:Ljava/lang/Object;

    return-void

    :sswitch_2
    const-class p1, Landroidx/camera/camera2/compat/quirk/ExtraCroppingQuirk;

    invoke-static {p1}, Lay6;->a(Ljava/lang/Class;)Lh7h;

    move-result-object p1

    check-cast p1, Landroidx/camera/camera2/compat/quirk/ExtraCroppingQuirk;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lz6h;->b:Ljava/lang/Object;

    return-void

    :sswitch_3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        0x5 -> :sswitch_3
        0x15 -> :sswitch_2
        0x1b -> :sswitch_1
        0x1d -> :sswitch_0
    .end sparse-switch
.end method

.method public constructor <init>(Ljava/io/File;)V
    .locals 3

    const/16 v0, 0x10

    iput-byte v0, p0, Lz6h;->a:B

    .line 73
    new-instance v0, Lx5b;

    const/4 v1, 0x2

    const/4 v2, 0x0

    .line 74
    invoke-direct {v0, v1, v2}, Lx5b;-><init>(BZ)V

    .line 75
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v1, 0x0

    .line 76
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    iput-object v1, v0, Lx5b;->b:Ljava/lang/Object;

    .line 77
    iput-object v1, v0, Lx5b;->c:Ljava/lang/Object;

    .line 78
    iput-object v0, p0, Lz6h;->b:Ljava/lang/Object;

    .line 79
    iput-object p1, v0, Lx5b;->d:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    .line 63
    iput-byte p2, p0, Lz6h;->a:B

    iput-object p1, p0, Lz6h;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ll7h;)V
    .locals 1

    const/16 v0, 0x12

    iput-byte v0, p0, Lz6h;->a:B

    .line 64
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65
    new-instance v0, Laio;

    invoke-direct {v0, p1}, Laio;-><init>(Ll7h;)V

    iput-object v0, p0, Lz6h;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lw05;)V
    .locals 1

    const/16 v0, 0x9

    iput-byte v0, p0, Lz6h;->a:B

    .line 60
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 61
    sget-object v0, Ldda;->a:Ljava/nio/charset/Charset;

    iput-object p1, p0, Lz6h;->b:Ljava/lang/Object;

    .line 62
    iput-object p0, p1, Lw05;->a:Lz6h;

    return-void
.end method

.method public constructor <init>([Lr41;)V
    .locals 3

    const/16 v0, 0xd

    iput-byte v0, p0, Lz6h;->a:B

    .line 66
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 67
    array-length v0, p1

    invoke-static {p1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lr41;

    iput-object v0, p0, Lz6h;->b:Ljava/lang/Object;

    const/4 v0, 0x0

    .line 68
    :goto_0
    array-length v1, p1

    if-ge v0, v1, :cond_0

    .line 69
    iget-object v1, p0, Lz6h;->b:Ljava/lang/Object;

    check-cast v1, [Lr41;

    aget-object v1, v1, v0

    sget-object v2, Lzuf;->c:Lzuf;

    .line 70
    iput v0, v1, Lr41;->e:I

    .line 71
    iput-object v2, v1, Lr41;->f:Lzuf;

    .line 72
    sget-object v2, Lnz4;->a:Ly7l;

    iput-object v2, v1, Lr41;->g:Lnz4;

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public static L(Lxs0;)Lkt0;
    .locals 13

    iget-object v0, p0, Lxs0;->a:Lkt0;

    iget-object v1, v0, Lkt0;->a:Ljava/lang/Object;

    check-cast v1, Lnx9;

    iget-object v2, v0, Lkt0;->e:Landroid/graphics/Rect;

    :try_start_0
    iget p0, p0, Lxs0;->b:I

    iget v3, v0, Lkt0;->f:I

    invoke-static {v1, v2, p0, v3}, Lpvo;->j(Lnx9;Landroid/graphics/Rect;II)[B

    move-result-object v5
    :try_end_0
    .catch Landroidx/camera/core/internal/utils/ImageUtil$CodecFailedException; {:try_start_0 .. :try_end_0} :catch_1

    const/4 p0, 0x0

    :try_start_1
    new-instance v1, Ljava/io/ByteArrayInputStream;

    invoke-direct {v1, v5}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    new-instance v6, Lfw7;

    new-instance v3, Lrw7;

    invoke-direct {v3, v1}, Lrw7;-><init>(Ljava/io/InputStream;)V

    invoke-direct {v6, v3}, Lfw7;-><init>(Lrw7;)V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    new-instance v8, Landroid/util/Size;

    invoke-virtual {v2}, Landroid/graphics/Rect;->width()I

    move-result v1

    invoke-virtual {v2}, Landroid/graphics/Rect;->height()I

    move-result v3

    invoke-direct {v8, v1, v3}, Landroid/util/Size;-><init>(II)V

    new-instance v9, Landroid/graphics/Rect;

    invoke-virtual {v2}, Landroid/graphics/Rect;->width()I

    move-result v1

    invoke-virtual {v2}, Landroid/graphics/Rect;->height()I

    move-result v3

    invoke-direct {v9, p0, p0, v1, v3}, Landroid/graphics/Rect;-><init>(IIII)V

    iget v10, v0, Lkt0;->f:I

    iget-object p0, v0, Lkt0;->g:Landroid/graphics/Matrix;

    sget-object v1, Ltul;->a:Landroid/graphics/RectF;

    new-instance v11, Landroid/graphics/Matrix;

    invoke-direct {v11, p0}, Landroid/graphics/Matrix;-><init>(Landroid/graphics/Matrix;)V

    iget p0, v2, Landroid/graphics/Rect;->left:I

    neg-int p0, p0

    int-to-float p0, p0

    iget v1, v2, Landroid/graphics/Rect;->top:I

    neg-int v1, v1

    int-to-float v1, v1

    invoke-virtual {v11, p0, v1}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    iget-object v12, v0, Lkt0;->h:Ln33;

    new-instance v4, Lkt0;

    const/16 v7, 0x100

    invoke-direct/range {v4 .. v12}, Lkt0;-><init>(Ljava/lang/Object;Lfw7;ILandroid/util/Size;Landroid/graphics/Rect;ILandroid/graphics/Matrix;Ln33;)V

    return-object v4

    :catch_0
    move-exception v0

    new-instance v1, Landroidx/camera/core/ImageCaptureException;

    const-string v2, "Failed to extract Exif from YUV-generated JPEG"

    invoke-direct {v1, p0, v2, v0}, Landroidx/camera/core/ImageCaptureException;-><init>(ILjava/lang/String;Ljava/lang/Throwable;)V

    throw v1

    :catch_1
    move-exception v0

    move-object p0, v0

    new-instance v0, Landroidx/camera/core/ImageCaptureException;

    const/4 v1, 0x1

    const-string v2, "Failed to encode the image to JPEG."

    invoke-direct {v0, v1, v2, p0}, Landroidx/camera/core/ImageCaptureException;-><init>(ILjava/lang/String;Ljava/lang/Throwable;)V

    throw v0
.end method


# virtual methods
.method public final A(I)I
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final B()I
    .locals 0

    iget-object p0, p0, Lz6h;->b:Ljava/lang/Object;

    check-cast p0, Landroidx/appcompat/widget/AppCompatTextView;

    invoke-static {p0}, Landroidx/appcompat/widget/AppCompatTextView;->j(Landroidx/appcompat/widget/AppCompatTextView;)I

    move-result p0

    return p0
.end method

.method public final C()[I
    .locals 0

    iget-object p0, p0, Lz6h;->b:Ljava/lang/Object;

    check-cast p0, Landroidx/appcompat/widget/AppCompatTextView;

    invoke-static {p0}, Landroidx/appcompat/widget/AppCompatTextView;->k(Landroidx/appcompat/widget/AppCompatTextView;)[I

    move-result-object p0

    return-object p0
.end method

.method public final D()I
    .locals 0

    iget-object p0, p0, Lz6h;->b:Ljava/lang/Object;

    check-cast p0, Landroidx/appcompat/widget/AppCompatTextView;

    invoke-static {p0}, Landroidx/appcompat/widget/AppCompatTextView;->l(Landroidx/appcompat/widget/AppCompatTextView;)I

    move-result p0

    return p0
.end method

.method public final E(J)I
    .locals 3

    iget-object p0, p0, Lz6h;->b:Ljava/lang/Object;

    check-cast p0, Ljava/util/ArrayList;

    const/4 v0, 0x0

    :goto_0
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-ge v0, v1, :cond_1

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lc96;

    iget-wide v1, v1, Lc96;->b:J

    cmp-long v1, p1, v1

    if-gez v1, :cond_0

    return v0

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result p0

    return p0
.end method

.method public final F()[Lr41;
    .locals 3

    iget-object p0, p0, Lz6h;->b:Ljava/lang/Object;

    check-cast p0, [Lr41;

    array-length v0, p0

    new-array v0, v0, [Lr41;

    const/4 v1, 0x0

    :goto_0
    array-length v2, p0

    if-ge v1, v2, :cond_0

    aget-object v2, p0, v1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aput-object v2, v0, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-object v0
.end method

.method public final G(Labk;I)V
    .locals 0

    check-cast p1, Lkfa;

    invoke-virtual {p0, p2}, Lz6h;->v(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/CharSequence;

    iget-object p1, p1, Lkfa;->e:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-virtual {p1, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public final H(Lnv2;)Ljava/lang/Object;
    .locals 2

    iget-object p0, p0, Lz6h;->b:Ljava/lang/Object;

    check-cast p0, Ll19;

    iget-object v0, p0, Ll19;->b:Lnv2;

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    const-string v1, "The result can only set once!"

    invoke-static {v1, v0}, Luhd;->r(Ljava/lang/String;Z)V

    iput-object p1, p0, Ll19;->b:Lnv2;

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "FutureChain["

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, "]"

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final I()Landroid/view/textclassifier/TextClassifier;
    .locals 0

    iget-object p0, p0, Lz6h;->b:Ljava/lang/Object;

    check-cast p0, Landroidx/appcompat/widget/AppCompatTextView;

    invoke-static {p0}, Landroidx/appcompat/widget/AppCompatTextView;->m(Landroidx/appcompat/widget/AppCompatTextView;)Landroid/view/textclassifier/TextClassifier;

    move-result-object p0

    return-object p0
.end method

.method public final J(Lru/ok/tamtam/android/widgets/quickcamera/CameraExceptionImpl;)V
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v0, v0, Lz6h;->b:Ljava/lang/Object;

    check-cast v0, Lb7h;

    iget-object v2, v0, Lb7h;->d:Lg7h;

    const/4 v3, 0x0

    if-nez v2, :cond_0

    move-object v2, v3

    :cond_0
    iget-object v0, v0, Lb7h;->f:Lha3;

    iget-object v0, v0, Lha3;->c:Lfva;

    invoke-virtual {v0}, Lfva;->l()Z

    move-result v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Ld7h;

    iget v5, v1, Lru/ok/tamtam/android/widgets/quickcamera/CameraExceptionImpl;->a:I

    const-string v6, "UNKNOWN"

    const-string v7, "FAILED_TO_CONNECT"

    const-string v8, "FAILED_TO_START_PREVIEW"

    const-string v9, "DISCONNECTED"

    const/4 v10, 0x4

    const/4 v11, 0x3

    const/4 v12, 0x2

    const/4 v13, 0x1

    if-eq v5, v13, :cond_4

    if-eq v5, v12, :cond_3

    if-eq v5, v11, :cond_2

    if-ne v5, v10, :cond_1

    move-object v3, v9

    goto :goto_0

    :cond_1
    throw v3

    :cond_2
    move-object v3, v8

    goto :goto_0

    :cond_3
    move-object v3, v7

    goto :goto_0

    :cond_4
    move-object v3, v6

    :goto_0
    invoke-virtual {v1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v5

    invoke-direct {v4, v3, v5}, Ld7h;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v3, Lr1i;->e:Lqee;

    if-eqz v3, :cond_9

    sget-object v5, Lk8b;->f:Lk8b;

    invoke-virtual {v3, v5}, Lqee;->c(Lk8b;)Z

    move-result v14

    if-eqz v14, :cond_9

    iget v1, v1, Lru/ok/tamtam/android/widgets/quickcamera/CameraExceptionImpl;->a:I

    iget-object v14, v2, Lg7h;->n:Lu3k;

    invoke-virtual {v14}, Lu3k;->getValue()Ljava/lang/Object;

    move-result-object v14

    new-instance v15, Ljava/lang/StringBuilder;

    const-string v10, "onCameraError: reason="

    invoke-direct {v15, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    if-eq v1, v13, :cond_8

    if-eq v1, v12, :cond_7

    if-eq v1, v11, :cond_6

    const/4 v6, 0x4

    if-eq v1, v6, :cond_5

    const-string v6, "null"

    goto :goto_1

    :cond_5
    move-object v6, v9

    goto :goto_1

    :cond_6
    move-object v6, v8

    goto :goto_1

    :cond_7
    move-object v6, v7

    :cond_8
    :goto_1
    invoke-virtual {v15, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ",isRecording="

    invoke-virtual {v15, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ",state="

    invoke-virtual {v15, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v6, "QuickCameraViewModel"

    invoke-virtual {v3, v5, v6, v1, v4}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_9
    iget-object v1, v2, Lg7h;->n:Lu3k;

    invoke-virtual {v1}, Lu3k;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lr6h;

    instance-of v1, v1, Lp6h;

    if-eqz v1, :cond_b

    if-nez v0, :cond_a

    invoke-virtual {v2}, Lg7h;->f1()V

    :cond_a
    return-void

    :cond_b
    invoke-virtual {v2}, Lg7h;->f1()V

    return-void
.end method

.method public final K(Lxs0;I)Lkt0;
    .locals 10

    iget-object p1, p1, Lxs0;->a:Lkt0;

    iget-object p0, p0, Lz6h;->b:Ljava/lang/Object;

    check-cast p0, Laio;

    iget-object v0, p1, Lkt0;->a:Ljava/lang/Object;

    check-cast v0, Lnx9;

    iget-object p0, p0, Laio;->b:Ljava/lang/Object;

    check-cast p0, Landroidx/camera/core/internal/compat/quirk/IncorrectJpegMetadataQuirk;

    const/4 v1, 0x0

    if-nez p0, :cond_0

    invoke-interface {v0}, Lnx9;->s()[Lmx9;

    move-result-object p0

    aget-object p0, p0, v1

    invoke-interface {p0}, Lmx9;->b()Ljava/nio/ByteBuffer;

    move-result-object p0

    invoke-virtual {p0}, Ljava/nio/Buffer;->capacity()I

    move-result v0

    new-array v0, v0, [B

    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->rewind()Ljava/nio/Buffer;

    invoke-virtual {p0, v0}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;

    :goto_0
    move-object v2, v0

    goto :goto_4

    :cond_0
    invoke-interface {v0}, Lnx9;->s()[Lmx9;

    move-result-object p0

    aget-object p0, p0, v1

    invoke-interface {p0}, Lmx9;->b()Ljava/nio/ByteBuffer;

    move-result-object p0

    invoke-virtual {p0}, Ljava/nio/Buffer;->capacity()I

    move-result v0

    new-array v2, v0, [B

    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->rewind()Ljava/nio/Buffer;

    invoke-virtual {p0, v2}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;

    const/4 v3, 0x2

    move v4, v3

    :goto_1
    add-int/lit8 v5, v4, 0x4

    const/4 v6, -0x1

    if-gt v5, v0, :cond_2

    aget-byte v5, v2, v4

    if-ne v5, v6, :cond_2

    if-ne v5, v6, :cond_1

    add-int/lit8 v5, v4, 0x1

    aget-byte v5, v2, v5

    const/16 v6, -0x26

    if-eq v5, v6, :cond_4

    :cond_1
    add-int/lit8 v5, v4, 0x2

    aget-byte v5, v2, v5

    and-int/lit16 v5, v5, 0xff

    shl-int/lit8 v5, v5, 0x8

    add-int/lit8 v6, v4, 0x3

    aget-byte v6, v2, v6

    and-int/lit16 v6, v6, 0xff

    or-int/2addr v5, v6

    add-int/2addr v5, v3

    add-int/2addr v4, v5

    goto :goto_1

    :cond_2
    :goto_2
    add-int/lit8 v1, v3, 0x1

    if-le v1, v0, :cond_3

    move v1, v6

    goto :goto_3

    :cond_3
    aget-byte v4, v2, v3

    if-ne v4, v6, :cond_6

    aget-byte v4, v2, v1

    const/16 v5, -0x28

    if-ne v4, v5, :cond_6

    move v1, v3

    :goto_3
    if-eq v1, v6, :cond_5

    :cond_4
    invoke-virtual {p0}, Ljava/nio/Buffer;->limit()I

    move-result p0

    invoke-static {v2, v1, p0}, Ljava/util/Arrays;->copyOfRange([BII)[B

    move-result-object v0

    goto :goto_0

    :cond_5
    :goto_4
    iget-object v3, p1, Lkt0;->b:Lfw7;

    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v5, p1, Lkt0;->d:Landroid/util/Size;

    iget-object v6, p1, Lkt0;->e:Landroid/graphics/Rect;

    iget v7, p1, Lkt0;->f:I

    iget-object v8, p1, Lkt0;->g:Landroid/graphics/Matrix;

    iget-object v9, p1, Lkt0;->h:Ln33;

    new-instance v1, Lkt0;

    move v4, p2

    invoke-direct/range {v1 .. v9}, Lkt0;-><init>(Ljava/lang/Object;Lfw7;ILandroid/util/Size;Landroid/graphics/Rect;ILandroid/graphics/Matrix;Ln33;)V

    return-object v1

    :cond_6
    move v4, p2

    move v3, v1

    move p2, v4

    goto :goto_2
.end method

.method public final M(IIII)V
    .locals 0

    iget-object p0, p0, Lz6h;->b:Ljava/lang/Object;

    check-cast p0, Landroidx/appcompat/widget/AppCompatTextView;

    invoke-static {p0, p1, p2, p3, p4}, Landroidx/appcompat/widget/AppCompatTextView;->n(Landroidx/appcompat/widget/AppCompatTextView;IIII)V

    return-void
.end method

.method public final N(ILandroid/view/ViewGroup;)Labk;
    .locals 0

    new-instance p0, Lkfa;

    new-instance p1, Landroidx/appcompat/widget/AppCompatTextView;

    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-direct {p1, p2}, Landroidx/appcompat/widget/AppCompatTextView;-><init>(Landroid/content/Context;)V

    invoke-direct {p0, p1}, Lkfa;-><init>(Landroidx/appcompat/widget/AppCompatTextView;)V

    return-object p0
.end method

.method public final O([II)V
    .locals 0

    iget-object p0, p0, Lz6h;->b:Ljava/lang/Object;

    check-cast p0, Landroidx/appcompat/widget/AppCompatTextView;

    invoke-static {p0, p1, p2}, Landroidx/appcompat/widget/AppCompatTextView;->o(Landroidx/appcompat/widget/AppCompatTextView;[II)V

    return-void
.end method

.method public final P(I)V
    .locals 0

    iget-object p0, p0, Lz6h;->b:Ljava/lang/Object;

    check-cast p0, Landroidx/appcompat/widget/AppCompatTextView;

    invoke-static {p0, p1}, Landroidx/appcompat/widget/AppCompatTextView;->p(Landroidx/appcompat/widget/AppCompatTextView;I)V

    return-void
.end method

.method public Q(I)V
    .locals 0

    return-void
.end method

.method public R(I)V
    .locals 0

    return-void
.end method

.method public S(IF)V
    .locals 0

    return-void
.end method

.method public final T(Landroid/view/textclassifier/TextClassifier;)V
    .locals 0

    iget-object p0, p0, Lz6h;->b:Ljava/lang/Object;

    check-cast p0, Landroidx/appcompat/widget/AppCompatTextView;

    invoke-static {p0, p1}, Landroidx/appcompat/widget/AppCompatTextView;->q(Landroidx/appcompat/widget/AppCompatTextView;Landroid/view/textclassifier/TextClassifier;)V

    return-void
.end method

.method public final U()I
    .locals 0

    iget-object p0, p0, Lz6h;->b:Ljava/lang/Object;

    check-cast p0, [Lr41;

    array-length p0, p0

    return p0
.end method

.method public final V(ILjava/lang/Object;Lifi;)V
    .locals 1

    iget-object p0, p0, Lz6h;->b:Ljava/lang/Object;

    check-cast p0, Lw05;

    check-cast p2, Landroidx/datastore/preferences/protobuf/a;

    const/4 v0, 0x3

    invoke-virtual {p0, p1, v0}, Lw05;->A(II)V

    iget-object v0, p0, Lw05;->a:Lz6h;

    invoke-interface {p3, p2, v0}, Lifi;->g(Ljava/lang/Object;Lz6h;)V

    const/4 p2, 0x4

    invoke-virtual {p0, p1, p2}, Lw05;->A(II)V

    return-void
.end method

.method public final a(Ljava/lang/Object;)V
    .locals 0

    iget-byte p0, p0, Lz6h;->a:B

    packed-switch p0, :pswitch_data_0

    check-cast p1, Ljava/lang/Void;

    return-void

    :pswitch_0
    check-cast p1, Ljava/lang/Void;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0xf
        :pswitch_0
    .end packed-switch
.end method

.method public final b(J)V
    .locals 0

    iget-object p0, p0, Lz6h;->b:Ljava/lang/Object;

    check-cast p0, Ltuf;

    invoke-virtual {p0}, Ltuf;->c()V

    return-void
.end method

.method public final c()V
    .locals 0

    iget-object p0, p0, Lz6h;->b:Ljava/lang/Object;

    check-cast p0, Ltuf;

    invoke-virtual {p0}, Ltuf;->c()V

    return-void
.end method

.method public final clear()V
    .locals 0

    iget-object p0, p0, Lz6h;->b:Ljava/lang/Object;

    check-cast p0, Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->clear()V

    return-void
.end method

.method public final d()V
    .locals 0

    iget-object p0, p0, Lz6h;->b:Ljava/lang/Object;

    check-cast p0, Ltuf;

    invoke-virtual {p0}, Ltuf;->c()V

    return-void
.end method

.method public final e(J)J
    .locals 7

    iget-object p0, p0, Lz6h;->b:Ljava/lang/Object;

    check-cast p0, Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lc96;

    iget-wide v1, v1, Lc96;->b:J

    cmp-long v1, p1, v1

    if-gez v1, :cond_0

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lc96;

    iget-wide p0, p0, Lc96;->b:J

    return-wide p0

    :cond_0
    const/4 v0, 0x1

    move v1, v0

    :goto_0
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v2

    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    if-ge v1, v2, :cond_3

    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lc96;

    iget-wide v5, v2, Lc96;->b:J

    cmp-long v2, p1, v5

    if-gez v2, :cond_2

    sub-int/2addr v1, v0

    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lc96;

    iget-wide v0, p0, Lc96;->d:J

    cmp-long p0, v0, v3

    if-eqz p0, :cond_1

    cmp-long p0, v0, p1

    if-lez p0, :cond_1

    cmp-long p0, v0, v5

    if-gez p0, :cond_1

    return-wide v0

    :cond_1
    return-wide v5

    :cond_2
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_3
    invoke-static {p0}, Lt5j;->u(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lc96;

    iget-wide v0, p0, Lc96;->d:J

    cmp-long p0, v0, v3

    if-eqz p0, :cond_4

    cmp-long p0, p1, v0

    if-gez p0, :cond_4

    return-wide v0

    :cond_4
    const-wide/high16 p0, -0x8000000000000000L

    return-wide p0
.end method

.method public final f(Ljava/lang/Throwable;)V
    .locals 5

    iget-byte v0, p0, Lz6h;->a:B

    const/4 v1, 0x1

    sparse-switch v0, :sswitch_data_0

    iget-object p0, p0, Lz6h;->b:Ljava/lang/Object;

    check-cast p0, La3h;

    new-instance p1, Ldb7;

    const/16 v0, 0x15

    invoke-direct {p1, p0, v0}, Ldb7;-><init>(Ljava/lang/Object;B)V

    invoke-static {}, Lwvo;->c()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Ldb7;->run()V

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/util/concurrent/CountDownLatch;

    invoke-direct {v0, v1}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    new-instance v2, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v3

    invoke-direct {v2, v3}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    new-instance v3, Lptj;

    const/16 v4, 0xd

    invoke-direct {v3, p1, v0, v4}, Lptj;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v2, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    move-result p1

    const-string v2, "Unable to post to main thread"

    invoke-static {v2, p1}, Luhd;->r(Ljava/lang/String;Z)V

    :try_start_0
    sget-object p1, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v2, 0x7530

    invoke-virtual {v0, v2, v3, p1}, Ljava/util/concurrent/CountDownLatch;->await(JLjava/util/concurrent/TimeUnit;)Z

    move-result p1
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    if-eqz p1, :cond_6

    :goto_0
    iget-object p1, p0, La3h;->d:Ljava/lang/Object;

    check-cast p1, Ls93;

    if-eqz p1, :cond_5

    iget-object p1, p1, Ls93;->n:Ly73;

    iget-object p1, p1, Ly73;->n:Ljava/util/concurrent/CopyOnWriteArrayList;

    new-instance v0, Lf62;

    const/16 v2, 0xc

    invoke-direct {v0, p0, v2}, Lf62;-><init>(Ljava/lang/Object;B)V

    invoke-static {p1, v0, v1}, Lf35;->x0(Ljava/util/List;Lg09;Z)Z

    iget-object p1, p0, La3h;->d:Ljava/lang/Object;

    check-cast p1, Ls93;

    iget-object v0, p1, Ls93;->b:Ljava/lang/Object;

    monitor-enter v0

    :try_start_1
    iget-object v3, p1, Ls93;->e:Landroid/os/Handler;

    const-string v4, "retry_token"

    invoke-virtual {v3, v4}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iget v3, p1, Ls93;->p:I

    invoke-static {v3}, Lo36;->E(I)I

    move-result v3

    const/4 v4, 0x5

    if-eqz v3, :cond_4

    if-eq v3, v1, :cond_3

    const/4 v1, 0x2

    if-eq v3, v1, :cond_1

    const/4 v1, 0x3

    if-ne v3, v1, :cond_2

    :cond_1
    iput v4, p1, Ls93;->p:I

    iget-object v1, p1, Ls93;->r:Ljava/lang/Integer;

    invoke-static {v1}, Ls93;->a(Ljava/lang/Integer;)V

    new-instance v1, Lzp;

    invoke-direct {v1, p1, v2}, Lzp;-><init>(Ljava/lang/Object;B)V

    invoke-static {v1}, Lrk4;->r(Lov2;)Lqv2;

    move-result-object v1

    iput-object v1, p1, Ls93;->q:Ll1b;

    :cond_2
    iget-object p1, p1, Ls93;->q:Ll1b;

    monitor-exit v0

    goto :goto_2

    :cond_3
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "CameraX could not be shutdown when it is initializing."

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_4
    iput v4, p1, Ls93;->p:I

    sget-object p1, Lez9;->c:Lez9;

    monitor-exit v0

    goto :goto_2

    :goto_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_5
    sget-object p1, Lez9;->c:Lez9;

    :goto_2
    iget-object v0, p0, La3h;->a:Ljava/lang/Object;

    monitor-enter v0

    const/4 v1, 0x0

    :try_start_2
    iput-object v1, p0, La3h;->b:Ljava/lang/Object;

    iput-object p1, p0, La3h;->c:Ljava/lang/Object;

    iget-object p1, p0, La3h;->f:Ljava/lang/Object;

    check-cast p1, Ljava/util/HashMap;

    invoke-virtual {p1}, Ljava/util/HashMap;->clear()V

    iget-object p1, p0, La3h;->g:Ljava/lang/Object;

    check-cast p1, Ljava/util/HashSet;

    invoke-virtual {p1}, Ljava/util/HashSet;->clear()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    monitor-exit v0

    invoke-virtual {p0, v1, v1}, La3h;->r(Ls93;Landroid/content/Context;)V

    return-void

    :catchall_1
    move-exception p0

    monitor-exit v0

    throw p0

    :cond_6
    :try_start_3
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "Timeout to wait main thread execution"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
    :try_end_3
    .catch Ljava/lang/InterruptedException; {:try_start_3 .. :try_end_3} :catch_0

    :catch_0
    move-exception p0

    new-instance p1, Landroidx/camera/core/impl/utils/InterruptedRuntimeException;

    invoke-direct {p1, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw p1

    :sswitch_0
    instance-of v0, p1, Landroid/media/MediaCodec$CodecException;

    iget-object p0, p0, Lz6h;->b:Ljava/lang/Object;

    check-cast p0, Lla9;

    iget-object p0, p0, Lla9;->b:Ljava/lang/Object;

    check-cast p0, Lep7;

    if-eqz v0, :cond_7

    check-cast p1, Landroid/media/MediaCodec$CodecException;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v1, v0, p1}, Lep7;->b(ILjava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_3

    :cond_7
    const/4 v0, 0x0

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v0, v1, p1}, Lep7;->b(ILjava/lang/String;Ljava/lang/Throwable;)V

    :goto_3
    return-void

    :sswitch_1
    iget-object p0, p0, Lz6h;->b:Ljava/lang/Object;

    check-cast p0, Lib3;

    invoke-virtual {p0}, Lib3;->v()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Lqqd;

    if-eqz v0, :cond_8

    new-instance v0, Lkyh;

    invoke-direct {v0, p1}, Lkyh;-><init>(Ljava/lang/Throwable;)V

    invoke-virtual {p0, v0}, Lib3;->h(Ljava/lang/Object;)V

    :cond_8
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        0xb -> :sswitch_1
        0xf -> :sswitch_0
    .end sparse-switch
.end method

.method public final g(JLnah;)V
    .locals 12

    iget-object p0, p0, Lz6h;->b:Ljava/lang/Object;

    check-cast p0, Lsbh;

    iget-object v0, p0, Lsbh;->b:Lbqc;

    iget-object v1, p0, Lsbh;->b:Lbqc;

    iget-object v0, v0, Lbqc;->u:Lpdh;

    iget-object v0, v0, Lpdh;->a:Llfd;

    invoke-interface {v0}, Lo3k;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, v1, Lbqc;->z:Lwt7;

    sget-object p1, Lhpc;->a:Lhpc;

    invoke-virtual {p0, p1}, Lwt7;->e(Ljava/lang/Object;)V

    return-void

    :cond_0
    iget-object v0, p0, Lsbh;->d:Lbtc;

    invoke-virtual {v0, p1, p2}, Lbtc;->j1(J)Lone/me/messages/list/loader/MessageModel;

    move-result-object p1

    new-instance v2, Lxch;

    const-wide/16 v3, 0x0

    const/4 p2, 0x1

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lone/me/messages/list/loader/MessageModel;->q()Z

    move-result v0

    if-ne v0, p2, :cond_1

    iget-wide v5, p1, Lone/me/messages/list/loader/MessageModel;->w:J

    goto :goto_0

    :cond_1
    iget-wide v5, p1, Lone/me/messages/list/loader/MessageModel;->a:J

    goto :goto_0

    :cond_2
    move-wide v5, v3

    :goto_0
    const/4 v0, 0x0

    if-eqz p1, :cond_3

    iget-wide v3, p1, Lone/me/messages/list/loader/MessageModel;->b:J

    iget-object v7, p1, Lone/me/messages/list/loader/MessageModel;->z:Lggc;

    move-object v8, v7

    goto :goto_1

    :cond_3
    move-object v8, v0

    :goto_1
    const/4 v9, 0x0

    move-wide v10, v5

    move-wide v6, v3

    move-wide v4, v10

    move-object v3, p3

    invoke-direct/range {v2 .. v9}, Lxch;-><init>(Lnah;JJLggc;Z)V

    iget-object p3, p0, Lsbh;->c:Lbdh;

    invoke-virtual {p3, p1, v2}, Lbdh;->e1(Lone/me/messages/list/loader/MessageModel;Lxch;)V

    if-eqz p1, :cond_4

    iget-object p1, p1, Lone/me/messages/list/loader/MessageModel;->z:Lggc;

    if-eqz p1, :cond_4

    iget-object p1, p1, Lggc;->c:Ltah;

    if-eqz p1, :cond_4

    iget-object v0, p1, Ltah;->b:Lnah;

    :cond_4
    invoke-static {v0, v3}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_5

    return-void

    :cond_5
    iget-object p0, p0, Lsbh;->h:Lvsa;

    invoke-interface {p0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lh1a;

    if-eqz p0, :cond_6

    new-instance p1, Lg1a;

    sget-object p3, Le1a;->e:Le1a;

    invoke-direct {p1, p3, p2}, Lg1a;-><init>(Le1a;I)V

    invoke-static {p1}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object p1

    sget-object p2, Ltfi;->I:Ltfi;

    invoke-virtual {p0, p1, p2}, Lh1a;->f(Ljava/util/Set;Ltfi;)V

    :cond_6
    iget-object p0, v1, Lbqc;->z:Lwt7;

    sget-object p1, Lgpc;->a:Lgpc;

    invoke-virtual {p0, p1}, Lwt7;->e(Ljava/lang/Object;)V

    return-void
.end method

.method public final h(J)Lhi8;
    .locals 3

    iget-object p0, p0, Lz6h;->b:Ljava/lang/Object;

    check-cast p0, Lvsa;

    invoke-interface {p0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lht4;

    invoke-virtual {p0, p1, p2}, Lht4;->y(J)Lpdh;

    move-result-object p0

    new-instance v0, Lm71;

    const/4 v1, 0x6

    invoke-direct {v0, p0, v1}, Lm71;-><init>(Lhi8;B)V

    new-instance p0, Lyv3;

    const/4 v1, 0x0

    const/4 v2, 0x4

    invoke-direct {p0, p1, p2, v1, v2}, Lyv3;-><init>(JLhy5;B)V

    invoke-static {v0, p0}, Lyk8;->c(Lhi8;Lu09;)Laj3;

    move-result-object p0

    return-object p0
.end method

.method public final i()V
    .locals 0

    iget-object p0, p0, Lz6h;->b:Ljava/lang/Object;

    check-cast p0, Ltuf;

    invoke-virtual {p0}, Ltuf;->c()V

    return-void
.end method

.method public final k()V
    .locals 0

    iget-object p0, p0, Lz6h;->b:Ljava/lang/Object;

    check-cast p0, Ltuf;

    invoke-virtual {p0}, Ltuf;->c()V

    return-void
.end method

.method public final m()V
    .locals 0

    iget-object p0, p0, Lz6h;->b:Ljava/lang/Object;

    check-cast p0, Ltuf;

    invoke-virtual {p0}, Ltuf;->c()V

    return-void
.end method

.method public final n(Lc96;J)Z
    .locals 9

    iget-object p0, p0, Lz6h;->b:Ljava/lang/Object;

    check-cast p0, Ljava/util/ArrayList;

    iget-wide v0, p1, Lc96;->b:J

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v4, v0, v2

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-eqz v4, :cond_0

    move v4, v6

    goto :goto_0

    :cond_0
    move v4, v5

    :goto_0
    invoke-static {v4}, Lj6b;->l(Z)V

    cmp-long v4, v0, p2

    if-gtz v4, :cond_2

    iget-wide v7, p1, Lc96;->d:J

    cmp-long v2, v7, v2

    if-eqz v2, :cond_1

    cmp-long v2, p2, v7

    if-gez v2, :cond_2

    :cond_1
    move v2, v6

    goto :goto_1

    :cond_2
    move v2, v5

    :goto_1
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v3

    sub-int/2addr v3, v6

    :goto_2
    if-ltz v3, :cond_5

    invoke-virtual {p0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lc96;

    iget-wide v7, v4, Lc96;->b:J

    cmp-long v4, v0, v7

    if-ltz v4, :cond_3

    add-int/2addr v3, v6

    invoke-virtual {p0, v3, p1}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    return v2

    :cond_3
    invoke-virtual {p0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lc96;

    iget-wide v7, v4, Lc96;->b:J

    cmp-long v4, v7, p2

    if-gtz v4, :cond_4

    move v2, v5

    :cond_4
    add-int/lit8 v3, v3, -0x1

    goto :goto_2

    :cond_5
    invoke-virtual {p0, v5, p1}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    return v2
.end method

.method public final o(Lu1;)Ljava/lang/Object;
    .locals 7

    iget-object p0, p0, Lz6h;->b:Ljava/lang/Object;

    check-cast p0, [Lxu;

    array-length v0, p0

    new-array v0, v0, [Lu1e;

    invoke-virtual {p1}, Lu1;->p()V

    array-length v1, p0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_2

    aget-object v3, p0, v2

    invoke-virtual {p1}, Lu1;->m()V

    invoke-virtual {p1}, Lu1;->name()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    move-result v5

    const/16 v6, 0xddc

    if-eq v5, v6, :cond_0

    const v6, 0x2fd71e

    if-ne v5, v6, :cond_1

    const-string v5, "fail"

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    iget-object v4, v3, Lxu;->b:Lcu;

    invoke-interface {v4}, Lcu;->m()Lroa;

    move-result-object v4

    invoke-interface {v4, p1}, Lroa;->o(Lu1;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lru/ok/android/api/core/ApiInvocationException;

    new-instance v4, Lu1e;

    new-instance v5, Lyu;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    invoke-direct {v4, v3, v5}, Lu1e;-><init>(Lxu;Ljava/lang/Object;)V

    goto :goto_1

    :cond_0
    const-string v5, "ok"

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    new-instance v4, Lru/ok/android/api/json/a;

    invoke-direct {v4, p1}, Lru/ok/android/api/json/a;-><init>(Lu1;)V

    iget-object v5, v3, Lxu;->b:Lcu;

    invoke-interface {v5}, Lcu;->l()Lroa;

    move-result-object v5

    invoke-interface {v5, v4}, Lroa;->o(Lu1;)Ljava/lang/Object;

    move-result-object v4

    new-instance v5, Lu1e;

    invoke-direct {v5, v3, v4}, Lu1e;-><init>(Lxu;Ljava/lang/Object;)V

    move-object v4, v5

    goto :goto_1

    :cond_1
    invoke-virtual {p1}, Lu1;->A()V

    new-instance v4, Lu1e;

    const/4 v5, 0x0

    invoke-direct {v4, v3, v5}, Lu1e;-><init>(Lxu;Ljava/lang/Object;)V

    :goto_1
    invoke-virtual {p1}, Lu1;->i()V

    aput-object v4, v0, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    invoke-virtual {p1}, Lu1;->n()V

    new-instance p0, Lu51;

    invoke-direct {p0, v0}, Lu51;-><init>([Lu1e;)V

    return-object p0
.end method

.method public final onDismiss()V
    .locals 0

    return-void
.end method

.method public final p(J)Lb0a;
    .locals 4

    invoke-virtual {p0, p1, p2}, Lz6h;->E(J)I

    move-result v0

    if-nez v0, :cond_0

    sget-object p0, Lb0a;->b:Lzz9;

    sget-object p0, Lloh;->e:Lloh;

    return-object p0

    :cond_0
    iget-object p0, p0, Lz6h;->b:Ljava/lang/Object;

    check-cast p0, Ljava/util/ArrayList;

    add-int/lit8 v0, v0, -0x1

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lc96;

    iget-wide v0, p0, Lc96;->d:J

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v2, v0, v2

    if-eqz v2, :cond_1

    cmp-long p1, p1, v0

    if-ltz p1, :cond_1

    sget-object p0, Lb0a;->b:Lzz9;

    sget-object p0, Lloh;->e:Lloh;

    return-object p0

    :cond_1
    iget-object p0, p0, Lc96;->a:Lb0a;

    return-object p0
.end method

.method public final q()V
    .locals 0

    iget-object p0, p0, Lz6h;->b:Ljava/lang/Object;

    check-cast p0, Le46;

    invoke-interface {p0}, Le46;->d()Ls36;

    move-result-object p0

    invoke-static {p0}, Llpo;->p(Ls36;)V

    return-void
.end method

.method public final r()V
    .locals 0

    return-void
.end method

.method public final s(J)J
    .locals 7

    iget-object p0, p0, Lz6h;->b:Ljava/lang/Object;

    check-cast p0, Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    if-nez v0, :cond_5

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lc96;

    iget-wide v3, v0, Lc96;->b:J

    cmp-long v0, p1, v3

    if-ltz v0, :cond_5

    const/4 v0, 0x1

    move v3, v0

    :goto_0
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v4

    if-ge v3, v4, :cond_3

    invoke-virtual {p0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lc96;

    iget-wide v4, v4, Lc96;->b:J

    cmp-long v6, p1, v4

    if-nez v6, :cond_0

    return-wide v4

    :cond_0
    if-gez v6, :cond_2

    sub-int/2addr v3, v0

    invoke-virtual {p0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lc96;

    iget-wide v3, p0, Lc96;->d:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_1

    cmp-long p1, v3, p1

    if-gtz p1, :cond_1

    return-wide v3

    :cond_1
    iget-wide p0, p0, Lc96;->b:J

    return-wide p0

    :cond_2
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_3
    invoke-static {p0}, Lt5j;->u(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lc96;

    iget-wide v3, p0, Lc96;->d:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_4

    cmp-long p1, p1, v3

    if-ltz p1, :cond_4

    return-wide v3

    :cond_4
    iget-wide p0, p0, Lc96;->b:J

    return-wide p0

    :cond_5
    return-wide v1
.end method

.method public final t(J)V
    .locals 5

    iget-object v0, p0, Lz6h;->b:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {p0, p1, p2}, Lz6h;->E(J)I

    move-result p0

    if-nez p0, :cond_0

    return-void

    :cond_0
    add-int/lit8 v1, p0, -0x1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lc96;

    iget-wide v1, v1, Lc96;->d:J

    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v3, v1, v3

    if-eqz v3, :cond_1

    cmp-long p1, v1, p1

    if-ltz p1, :cond_2

    :cond_1
    add-int/lit8 p0, p0, -0x1

    :cond_2
    const/4 p1, 0x0

    invoke-virtual {v0, p1, p0}, Ljava/util/ArrayList;->subList(II)Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->clear()V

    return-void
.end method

.method public final u()V
    .locals 0

    iget-object p0, p0, Lz6h;->b:Ljava/lang/Object;

    check-cast p0, Ltuf;

    invoke-virtual {p0}, Ltuf;->c()V

    return-void
.end method

.method public final v(I)Ljava/lang/Object;
    .locals 0

    if-ltz p1, :cond_0

    iget-object p0, p0, Lz6h;->b:Ljava/lang/Object;

    check-cast p0, Ln0k;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p0, p1}, Ln0k;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/CharSequence;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final w(J)Ljava/util/List;
    .locals 1

    iget-object p0, p0, Lz6h;->b:Ljava/lang/Object;

    check-cast p0, Lsbh;

    iget-object v0, p0, Lsbh;->d:Lbtc;

    invoke-virtual {v0, p1, p2}, Lbtc;->j1(J)Lone/me/messages/list/loader/MessageModel;

    move-result-object p1

    iget-object p0, p0, Lsbh;->c:Lbdh;

    const/4 p2, 0x4

    invoke-static {p0, p1, p2}, Lbdh;->d1(Lbdh;Lone/me/messages/list/loader/MessageModel;I)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public final x()Ljb8;
    .locals 9

    new-instance v0, Ljb8;

    iget-object p0, p0, Lz6h;->b:Ljava/lang/Object;

    check-cast p0, Lx5b;

    iget-object v1, p0, Lx5b;->b:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Long;

    if-nez v1, :cond_0

    const-string v1, " fileSizeLimit"

    goto :goto_0

    :cond_0
    const-string v1, ""

    :goto_0
    iget-object v2, p0, Lx5b;->c:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Long;

    if-nez v2, :cond_1

    const-string v2, " durationLimitMillis"

    invoke-virtual {v1, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :cond_1
    iget-object v2, p0, Lx5b;->d:Ljava/lang/Object;

    check-cast v2, Ljava/io/File;

    if-nez v2, :cond_2

    const-string v2, " file"

    invoke-virtual {v1, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :cond_2
    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_3

    new-instance v3, Lts0;

    iget-object v1, p0, Lx5b;->b:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    iget-object v1, p0, Lx5b;->c:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    iget-object p0, p0, Lx5b;->d:Ljava/lang/Object;

    move-object v8, p0

    check-cast v8, Ljava/io/File;

    invoke-direct/range {v3 .. v8}, Lts0;-><init>(JJLjava/io/File;)V

    invoke-direct {v0, v3}, Ljb8;-><init>(Lts0;)V

    return-object v0

    :cond_3
    const-string p0, "Missing required properties:"

    invoke-virtual {p0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public final y()I
    .locals 0

    iget-object p0, p0, Lz6h;->b:Ljava/lang/Object;

    check-cast p0, Landroidx/appcompat/widget/AppCompatTextView;

    invoke-static {p0}, Landroidx/appcompat/widget/AppCompatTextView;->c(Landroidx/appcompat/widget/AppCompatTextView;)I

    move-result p0

    return p0
.end method

.method public final z()I
    .locals 0

    iget-object p0, p0, Lz6h;->b:Ljava/lang/Object;

    check-cast p0, Landroidx/appcompat/widget/AppCompatTextView;

    invoke-static {p0}, Landroidx/appcompat/widget/AppCompatTextView;->g(Landroidx/appcompat/widget/AppCompatTextView;)I

    move-result p0

    return p0
.end method
