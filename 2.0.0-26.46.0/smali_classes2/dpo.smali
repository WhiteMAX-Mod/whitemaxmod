.class public final Ldpo;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lgkd;
.implements Lj2k;
.implements Lfsf;
.implements Lsv9;
.implements Lmy2;
.implements Lwik;
.implements Lz69;
.implements Lhjh;
.implements Ltdk;
.implements Lsrm;
.implements Lkql;


# static fields
.field public static final c:Ljava/lang/Object;


# instance fields
.field public final synthetic a:B

.field public b:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Ldpo;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(B)V
    .locals 8

    iput-byte p1, p0, Ldpo;->a:B

    sparse-switch p1, :sswitch_data_0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object p1, Lwr7;->a:Lwr7;

    iput-object p1, p0, Ldpo;->b:Ljava/lang/Object;

    return-void

    :sswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Lcuo;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lg16;

    const v1, 0x7f110b44

    invoke-static {v1}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v2

    const v1, 0x7f080694

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const/4 v5, 0x0

    const/16 v6, 0x34

    const v1, 0x7f090339

    const/4 v3, 0x0

    invoke-direct/range {v0 .. v6}, Lg16;-><init>(ILone/me/sdk/textsource/TextSource;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;I)V

    iput-object v0, p1, Lcuo;->a:Ljava/lang/Object;

    new-instance v1, Lg16;

    const v0, 0x7f110b43

    invoke-static {v0}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v3

    const v0, 0x7f0806fa

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const/4 v6, 0x0

    const/16 v7, 0x34

    const v2, 0x7f090334

    const/4 v4, 0x0

    invoke-direct/range {v1 .. v7}, Lg16;-><init>(ILone/me/sdk/textsource/TextSource;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;I)V

    iput-object v1, p1, Lcuo;->b:Ljava/lang/Object;

    iput-object p1, p0, Ldpo;->b:Ljava/lang/Object;

    return-void

    :sswitch_1
    const-class p1, Landroidx/camera/camera2/compat/quirk/ExtraCroppingQuirk;

    invoke-static {p1}, Lg27;->a(Ljava/lang/Class;)Lmeh;

    move-result-object p1

    check-cast p1, Landroidx/camera/camera2/compat/quirk/ExtraCroppingQuirk;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldpo;->b:Ljava/lang/Object;

    return-void

    :sswitch_2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void

    :sswitch_data_0
    .sparse-switch
        0xb -> :sswitch_2
        0x11 -> :sswitch_1
        0x16 -> :sswitch_0
    .end sparse-switch
.end method

.method public constructor <init>(Lebj;Ljgl;)V
    .locals 0

    const/4 p2, 0x0

    iput-byte p2, p0, Ldpo;->a:B

    .line 105
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 106
    iput-object p1, p0, Ldpo;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/io/File;)V
    .locals 3

    const/16 v0, 0xc

    iput-byte v0, p0, Ldpo;->a:B

    .line 121
    new-instance v0, Lacb;

    const/4 v1, 0x2

    const/4 v2, 0x0

    .line 122
    invoke-direct {v0, v1, v2}, Lacb;-><init>(BZ)V

    .line 123
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v1, 0x0

    .line 124
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    iput-object v1, v0, Lacb;->b:Ljava/lang/Object;

    .line 125
    iput-object v1, v0, Lacb;->c:Ljava/lang/Object;

    .line 126
    iput-object v0, p0, Ldpo;->b:Ljava/lang/Object;

    .line 127
    iput-object p1, v0, Lacb;->d:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    .line 128
    iput-byte p2, p0, Ldpo;->a:B

    iput-object p1, p0, Ldpo;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lnld;)V
    .locals 5

    const/16 v0, 0x1c

    iput-byte v0, p0, Ldpo;->a:B

    .line 109
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 110
    iput-object p1, p0, Ldpo;->b:Ljava/lang/Object;

    .line 111
    sget-object v0, Lxjl;->M0:Lvs0;

    const/4 v1, 0x0

    .line 112
    invoke-virtual {p1, v0, v1}, Lrye;->c(Lvs0;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Class;

    .line 113
    const-class v3, Ln4l;

    if-eqz v2, :cond_0

    invoke-virtual {v2, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_0

    .line 114
    const-string p1, "Invalid target class configuration for "

    const-string v0, ": "

    invoke-static {p1, p0, v0, v2}, Lj00;->k(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    throw v1

    .line 115
    :cond_0
    sget-object p0, Lvrm;->e:Lvrm;

    .line 116
    sget-object v2, Ltrm;->Z0:Lvs0;

    invoke-virtual {p1, v2, p0}, Lnld;->n(Lvs0;Ljava/lang/Object;)V

    .line 117
    invoke-virtual {p1, v0, v3}, Lnld;->n(Lvs0;Ljava/lang/Object;)V

    .line 118
    sget-object p0, Lxjl;->L0:Lvs0;

    invoke-virtual {p1, p0, v1}, Lrye;->c(Lvs0;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_1

    .line 119
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "-"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 120
    invoke-virtual {p1, p0, v0}, Lnld;->n(Lvs0;Ljava/lang/Object;)V

    :cond_1
    return-void
.end method

.method public constructor <init>(Lqeh;)V
    .locals 1

    const/16 v0, 0xe

    iput-byte v0, p0, Ldpo;->a:B

    .line 107
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 108
    new-instance v0, Le4d;

    invoke-direct {v0, p1}, Le4d;-><init>(Lqeh;)V

    iput-object v0, p0, Ldpo;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lvb2;Lxz4;)V
    .locals 1

    const/16 v0, 0x18

    iput-byte v0, p0, Ldpo;->a:B

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 98
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 99
    new-instance p2, Lj5d;

    .line 100
    iget-object p1, p1, Lvb2;->l:Lkbn;

    .line 101
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 102
    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    .line 103
    iput-object p1, p2, Lj5d;->a:Ljava/lang/Object;

    .line 104
    iput-object p2, p0, Ldpo;->b:Ljava/lang/Object;

    return-void
.end method

.method private final F()V
    .locals 0

    return-void
.end method

.method private final H()V
    .locals 0

    return-void
.end method

.method public static K(Lpt0;)Lcu0;
    .locals 13

    iget-object v0, p0, Lpt0;->a:Lcu0;

    iget-object v1, v0, Lcu0;->a:Ljava/lang/Object;

    check-cast v1, Lj3a;

    iget-object v2, v0, Lcu0;->e:Landroid/graphics/Rect;

    :try_start_0
    iget p0, p0, Lpt0;->b:I

    iget v3, v0, Lcu0;->f:I

    invoke-static {v1, v2, p0, v3}, Li5p;->g(Lj3a;Landroid/graphics/Rect;II)[B

    move-result-object v5
    :try_end_0
    .catch Landroidx/camera/core/internal/utils/ImageUtil$CodecFailedException; {:try_start_0 .. :try_end_0} :catch_1

    const/4 p0, 0x0

    :try_start_1
    new-instance v1, Ljava/io/ByteArrayInputStream;

    invoke-direct {v1, v5}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    new-instance v6, Lv08;

    new-instance v3, Lh18;

    invoke-direct {v3, v1}, Lh18;-><init>(Ljava/io/InputStream;)V

    invoke-direct {v6, v3}, Lv08;-><init>(Lh18;)V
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

    iget v10, v0, Lcu0;->f:I

    iget-object p0, v0, Lcu0;->g:Landroid/graphics/Matrix;

    sget-object v1, Li3m;->a:Landroid/graphics/RectF;

    new-instance v11, Landroid/graphics/Matrix;

    invoke-direct {v11, p0}, Landroid/graphics/Matrix;-><init>(Landroid/graphics/Matrix;)V

    iget p0, v2, Landroid/graphics/Rect;->left:I

    neg-int p0, p0

    int-to-float p0, p0

    iget v1, v2, Landroid/graphics/Rect;->top:I

    neg-int v1, v1

    int-to-float v1, v1

    invoke-virtual {v11, p0, v1}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    iget-object v12, v0, Lcu0;->h:Lz63;

    new-instance v4, Lcu0;

    const/16 v7, 0x100

    invoke-direct/range {v4 .. v12}, Lcu0;-><init>(Ljava/lang/Object;Lv08;ILandroid/util/Size;Landroid/graphics/Rect;ILandroid/graphics/Matrix;Lz63;)V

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
.method public final A(J)Ljava/util/List;
    .locals 1

    iget-object p0, p0, Ldpo;->b:Ljava/lang/Object;

    check-cast p0, Lzih;

    iget-object v0, p0, Lzih;->d:Lizc;

    invoke-virtual {v0, p1, p2}, Lizc;->j1(J)Lone/me/messages/list/loader/MessageModel;

    move-result-object p1

    iget-object p0, p0, Lzih;->c:Likh;

    const/4 p2, 0x4

    invoke-static {p0, p1, p2}, Likh;->d1(Likh;Lone/me/messages/list/loader/MessageModel;I)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public final B(Lwdk;)V
    .locals 0

    iget-object p0, p0, Ldpo;->b:Ljava/lang/Object;

    check-cast p0, Lmfk;

    iget-object p0, p0, Lmfk;->g:Lnxa;

    invoke-virtual {p0, p1}, Lnxa;->b(Lwdk;)V

    return-void
.end method

.method public final C()Ldg8;
    .locals 9

    new-instance v0, Ldg8;

    iget-object p0, p0, Ldpo;->b:Ljava/lang/Object;

    check-cast p0, Lacb;

    iget-object v1, p0, Lacb;->b:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Long;

    if-nez v1, :cond_0

    const-string v1, " fileSizeLimit"

    goto :goto_0

    :cond_0
    const-string v1, ""

    :goto_0
    iget-object v2, p0, Lacb;->c:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Long;

    if-nez v2, :cond_1

    const-string v2, " durationLimitMillis"

    invoke-virtual {v1, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :cond_1
    iget-object v2, p0, Lacb;->d:Ljava/lang/Object;

    check-cast v2, Ljava/io/File;

    if-nez v2, :cond_2

    const-string v2, " file"

    invoke-virtual {v1, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :cond_2
    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_3

    new-instance v3, Llt0;

    iget-object v1, p0, Lacb;->b:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    iget-object v1, p0, Lacb;->c:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    iget-object p0, p0, Lacb;->d:Ljava/lang/Object;

    move-object v8, p0

    check-cast v8, Ljava/io/File;

    invoke-direct/range {v3 .. v8}, Llt0;-><init>(JJLjava/io/File;)V

    invoke-direct {v0, v3}, Ldg8;-><init>(Llt0;)V

    return-object v0

    :cond_3
    const-string p0, "Missing required properties:"

    invoke-virtual {p0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public final D()I
    .locals 0

    iget-object p0, p0, Ldpo;->b:Ljava/lang/Object;

    check-cast p0, Lrn;

    iget-object p0, p0, Lrn;->c:Lbo;

    invoke-interface {p0}, Lbo;->p()I

    move-result p0

    return p0
.end method

.method public final E()I
    .locals 0

    iget-object p0, p0, Ldpo;->b:Ljava/lang/Object;

    check-cast p0, Lrn;

    iget-object p0, p0, Lrn;->c:Lbo;

    invoke-interface {p0}, Lbo;->v()I

    move-result p0

    return p0
.end method

.method public final G(Lrik;I)V
    .locals 1

    iget-byte v0, p0, Ldpo;->a:B

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lfyj;

    invoke-virtual {p0, p2}, Ldpo;->t(I)Ljava/lang/Object;

    move-result-object p0

    if-eqz p0, :cond_0

    check-cast p0, Ljava/lang/CharSequence;

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    iget-object p1, p1, Lfyj;->e:Landroid/widget/TextView;

    invoke-virtual {p1, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void

    :pswitch_0
    check-cast p1, Lhla;

    invoke-virtual {p0, p2}, Ldpo;->t(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/CharSequence;

    iget-object p1, p1, Lhla;->e:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-virtual {p1, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0xf
        :pswitch_0
    .end packed-switch
.end method

.method public final I(Lpt0;I)Lcu0;
    .locals 10

    iget-object p1, p1, Lpt0;->a:Lcu0;

    iget-object p0, p0, Ldpo;->b:Ljava/lang/Object;

    check-cast p0, Le4d;

    iget-object v0, p1, Lcu0;->a:Ljava/lang/Object;

    check-cast v0, Lj3a;

    iget-object p0, p0, Le4d;->b:Ljava/lang/Object;

    check-cast p0, Landroidx/camera/core/internal/compat/quirk/IncorrectJpegMetadataQuirk;

    const/4 v1, 0x0

    if-nez p0, :cond_0

    invoke-interface {v0}, Lj3a;->t()[Li3a;

    move-result-object p0

    aget-object p0, p0, v1

    invoke-interface {p0}, Li3a;->b()Ljava/nio/ByteBuffer;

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
    invoke-interface {v0}, Lj3a;->t()[Li3a;

    move-result-object p0

    aget-object p0, p0, v1

    invoke-interface {p0}, Li3a;->b()Ljava/nio/ByteBuffer;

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
    iget-object v3, p1, Lcu0;->b:Lv08;

    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v5, p1, Lcu0;->d:Landroid/util/Size;

    iget-object v6, p1, Lcu0;->e:Landroid/graphics/Rect;

    iget v7, p1, Lcu0;->f:I

    iget-object v8, p1, Lcu0;->g:Landroid/graphics/Matrix;

    iget-object v9, p1, Lcu0;->h:Lz63;

    new-instance v1, Lcu0;

    move v4, p2

    invoke-direct/range {v1 .. v9}, Lcu0;-><init>(Ljava/lang/Object;Lv08;ILandroid/util/Size;Landroid/graphics/Rect;ILandroid/graphics/Matrix;Lz63;)V

    return-object v1

    :cond_6
    move v4, p2

    move v3, v1

    move p2, v4

    goto :goto_2
.end method

.method public final J(ILandroid/view/ViewGroup;)Lrik;
    .locals 0

    iget-byte p0, p0, Ldpo;->a:B

    packed-switch p0, :pswitch_data_0

    new-instance p0, Lfyj;

    new-instance p1, Landroid/widget/TextView;

    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-direct {p1, p2}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    invoke-direct {p0, p1}, Lfyj;-><init>(Landroid/widget/TextView;)V

    return-object p0

    :pswitch_0
    new-instance p0, Lhla;

    new-instance p1, Landroidx/appcompat/widget/AppCompatTextView;

    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-direct {p1, p2}, Landroidx/appcompat/widget/AppCompatTextView;-><init>(Landroid/content/Context;)V

    invoke-direct {p0, p1}, Lhla;-><init>(Landroidx/appcompat/widget/AppCompatTextView;)V

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0xf
        :pswitch_0
    .end packed-switch
.end method

.method public final a(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Ljava/lang/Void;

    return-void
.end method

.method public final b()V
    .locals 0

    iget-object p0, p0, Ldpo;->b:Ljava/lang/Object;

    check-cast p0, Lorg/webrtc/u;

    invoke-virtual {p0}, Lorg/webrtc/u;->release()V

    return-void
.end method

.method public final c(J)V
    .locals 0

    iget-byte p1, p0, Ldpo;->a:B

    packed-switch p1, :pswitch_data_0

    iget-object p0, p0, Ldpo;->b:Ljava/lang/Object;

    check-cast p0, Ls1g;

    invoke-virtual {p0}, Ls1g;->c()V

    return-void

    :pswitch_0
    iget-object p0, p0, Ldpo;->b:Ljava/lang/Object;

    check-cast p0, Lbk0;

    invoke-virtual {p0}, Lbk0;->b()V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_0
    .end packed-switch
.end method

.method public final d()V
    .locals 0

    iget-object p0, p0, Ldpo;->b:Ljava/lang/Object;

    check-cast p0, Lorg/webrtc/u;

    iget-object p0, p0, Lorg/webrtc/u;->k:Lkql;

    invoke-interface {p0}, Lkql;->d()V

    return-void
.end method

.method public final e(Ljava/lang/Throwable;)V
    .locals 5

    iget-object p0, p0, Ldpo;->b:Ljava/lang/Object;

    check-cast p0, Lcah;

    new-instance p1, Lsn7;

    const/16 v0, 0x14

    invoke-direct {p1, p0, v0}, Lsn7;-><init>(Ljava/lang/Object;B)V

    invoke-static {}, Ld6p;->c()Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lsn7;->run()V

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/util/concurrent/CountDownLatch;

    invoke-direct {v0, v1}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    new-instance v2, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v3

    invoke-direct {v2, v3}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    new-instance v3, Lhwj;

    const/16 v4, 0xf

    invoke-direct {v3, p1, v0, v4}, Lhwj;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v2, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    move-result p1

    const-string v2, "Unable to post to main thread"

    invoke-static {v2, p1}, Lhco;->n(Ljava/lang/String;Z)V

    :try_start_0
    sget-object p1, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v2, 0x7530

    invoke-virtual {v0, v2, v3, p1}, Ljava/util/concurrent/CountDownLatch;->await(JLjava/util/concurrent/TimeUnit;)Z

    move-result p1
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    if-eqz p1, :cond_6

    :goto_0
    iget-object p1, p0, Lcah;->d:Ljava/lang/Object;

    check-cast p1, Lbd3;

    if-eqz p1, :cond_5

    iget-object p1, p1, Lbd3;->n:Lhb3;

    iget-object p1, p1, Lhb3;->n:Ljava/util/concurrent/CopyOnWriteArrayList;

    new-instance v0, Ll42;

    const/16 v2, 0xd

    invoke-direct {v0, p0, v2}, Ll42;-><init>(Ljava/lang/Object;B)V

    invoke-static {p1, v0, v1}, Lv65;->p0(Ljava/util/List;Lv59;Z)Z

    iget-object p1, p0, Lcah;->d:Ljava/lang/Object;

    check-cast p1, Lbd3;

    iget-object v0, p1, Lbd3;->b:Ljava/lang/Object;

    monitor-enter v0

    :try_start_1
    iget-object v2, p1, Lbd3;->e:Landroid/os/Handler;

    const-string v3, "retry_token"

    invoke-virtual {v2, v3}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iget v2, p1, Lbd3;->p:I

    invoke-static {v2}, Lj76;->F(I)I

    move-result v2

    const/4 v3, 0x5

    if-eqz v2, :cond_4

    if-eq v2, v1, :cond_3

    const/4 v1, 0x2

    if-eq v2, v1, :cond_1

    const/4 v1, 0x3

    if-ne v2, v1, :cond_2

    :cond_1
    iput v3, p1, Lbd3;->p:I

    iget-object v1, p1, Lbd3;->r:Ljava/lang/Integer;

    invoke-static {v1}, Lbd3;->a(Ljava/lang/Integer;)V

    new-instance v1, Loq;

    const/16 v2, 0xc

    invoke-direct {v1, p1, v2}, Loq;-><init>(Ljava/lang/Object;B)V

    invoke-static {v1}, Lcd7;->m(Lmy2;)Loy2;

    move-result-object v1

    iput-object v1, p1, Lbd3;->q:Lq7b;

    :cond_2
    iget-object p1, p1, Lbd3;->q:Lq7b;

    monitor-exit v0

    goto :goto_2

    :cond_3
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "CameraX could not be shutdown when it is initializing."

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_4
    iput v3, p1, Lbd3;->p:I

    sget-object p1, Lz4a;->c:Lz4a;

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
    sget-object p1, Lz4a;->c:Lz4a;

    :goto_2
    iget-object v0, p0, Lcah;->a:Ljava/lang/Object;

    monitor-enter v0

    const/4 v1, 0x0

    :try_start_2
    iput-object v1, p0, Lcah;->b:Ljava/lang/Object;

    iput-object p1, p0, Lcah;->c:Ljava/lang/Object;

    iget-object p1, p0, Lcah;->f:Ljava/lang/Object;

    check-cast p1, Ljava/util/HashMap;

    invoke-virtual {p1}, Ljava/util/HashMap;->clear()V

    iget-object p1, p0, Lcah;->g:Ljava/lang/Object;

    check-cast p1, Ljava/util/HashSet;

    invoke-virtual {p1}, Ljava/util/HashSet;->clear()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    monitor-exit v0

    invoke-virtual {p0, v1, v1}, Lcah;->s(Lbd3;Landroid/content/Context;)V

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
.end method

.method public final f()V
    .locals 1

    iget-byte v0, p0, Ldpo;->a:B

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Ldpo;->b:Ljava/lang/Object;

    check-cast p0, Ls1g;

    invoke-virtual {p0}, Ls1g;->c()V

    return-void

    :pswitch_0
    iget-object p0, p0, Ldpo;->b:Ljava/lang/Object;

    check-cast p0, Lbk0;

    invoke-virtual {p0}, Lbk0;->b()V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_0
    .end packed-switch
.end method

.method public final g()V
    .locals 1

    iget-byte v0, p0, Ldpo;->a:B

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Ldpo;->b:Ljava/lang/Object;

    check-cast p0, Ls1g;

    invoke-virtual {p0}, Ls1g;->c()V

    return-void

    :pswitch_0
    iget-object p0, p0, Ldpo;->b:Ljava/lang/Object;

    check-cast p0, Lbk0;

    invoke-virtual {p0}, Lbk0;->b()V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_0
    .end packed-switch
.end method

.method public final i()V
    .locals 1

    iget-byte v0, p0, Ldpo;->a:B

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Ldpo;->b:Ljava/lang/Object;

    check-cast p0, Ls1g;

    invoke-virtual {p0}, Ls1g;->c()V

    return-void

    :pswitch_0
    iget-object p0, p0, Ldpo;->b:Ljava/lang/Object;

    check-cast p0, Lbk0;

    invoke-virtual {p0}, Lbk0;->b()V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_0
    .end packed-switch
.end method

.method public final j()V
    .locals 1

    iget-byte v0, p0, Ldpo;->a:B

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Ldpo;->b:Ljava/lang/Object;

    check-cast p0, Ls1g;

    invoke-virtual {p0}, Ls1g;->c()V

    return-void

    :pswitch_0
    iget-object p0, p0, Ldpo;->b:Ljava/lang/Object;

    check-cast p0, Lbk0;

    invoke-virtual {p0}, Lbk0;->b()V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_0
    .end packed-switch
.end method

.method public final l()V
    .locals 1

    iget-byte v0, p0, Ldpo;->a:B

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Ldpo;->b:Ljava/lang/Object;

    check-cast p0, Ls1g;

    invoke-virtual {p0}, Ls1g;->c()V

    return-void

    :pswitch_0
    iget-object p0, p0, Ldpo;->b:Ljava/lang/Object;

    check-cast p0, Lbk0;

    invoke-virtual {p0}, Lbk0;->b()V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_0
    .end packed-switch
.end method

.method public final m(JLthh;)V
    .locals 12

    iget-object p0, p0, Ldpo;->b:Ljava/lang/Object;

    check-cast p0, Lzih;

    iget-object v0, p0, Lzih;->b:Lkwc;

    iget-object v1, p0, Lzih;->b:Lkwc;

    iget-object v0, v0, Lkwc;->y:Lwkh;

    iget-object v0, v0, Lwkh;->a:Lwld;

    invoke-interface {v0}, Libk;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, v1, Lkwc;->D:Lly7;

    sget-object p1, Lqvc;->a:Lqvc;

    invoke-virtual {p0, p1}, Lly7;->e(Ljava/lang/Object;)V

    return-void

    :cond_0
    iget-object v0, p0, Lzih;->d:Lizc;

    invoke-virtual {v0, p1, p2}, Lizc;->j1(J)Lone/me/messages/list/loader/MessageModel;

    move-result-object p1

    new-instance v2, Lekh;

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

    iget-object v7, p1, Lone/me/messages/list/loader/MessageModel;->z:Lpmc;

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

    invoke-direct/range {v2 .. v9}, Lekh;-><init>(Lthh;JJLpmc;Z)V

    iget-object p3, p0, Lzih;->c:Likh;

    invoke-virtual {p3, p1, v2}, Likh;->e1(Lone/me/messages/list/loader/MessageModel;Lekh;)V

    if-eqz p1, :cond_4

    iget-object p1, p1, Lone/me/messages/list/loader/MessageModel;->z:Lpmc;

    if-eqz p1, :cond_4

    iget-object p1, p1, Lpmc;->c:Lzhh;

    if-eqz p1, :cond_4

    iget-object v0, p1, Lzhh;->b:Lthh;

    :cond_4
    invoke-static {v0, v3}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_5

    return-void

    :cond_5
    iget-object p0, p0, Lzih;->h:Lbza;

    invoke-interface {p0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lc7a;

    if-eqz p0, :cond_6

    new-instance p1, Lb7a;

    sget-object p3, Lz6a;->e:Lz6a;

    invoke-direct {p1, p3, p2}, Lb7a;-><init>(Lz6a;I)V

    invoke-static {p1}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object p1

    sget-object p2, Ljni;->I:Ljni;

    invoke-virtual {p0, p1, p2}, Lc7a;->f(Ljava/util/Set;Ljni;)V

    :cond_6
    iget-object p0, v1, Lkwc;->D:Lly7;

    sget-object p1, Lpvc;->a:Lpvc;

    invoke-virtual {p0, p1}, Lly7;->e(Ljava/lang/Object;)V

    return-void
.end method

.method public final n(J)Ldn8;
    .locals 3

    iget-object p0, p0, Ldpo;->b:Ljava/lang/Object;

    check-cast p0, Lbza;

    invoke-interface {p0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lvw4;

    invoke-virtual {p0, p1, p2}, Lvw4;->x(J)Lwkh;

    move-result-object p0

    new-instance v0, Lg81;

    const/4 v1, 0x6

    invoke-direct {v0, p0, v1}, Lg81;-><init>(Ldn8;B)V

    new-instance p0, Lkz3;

    const/4 v1, 0x0

    const/4 v2, 0x4

    invoke-direct {p0, p1, p2, v1, v2}, Lkz3;-><init>(JLw16;B)V

    invoke-static {v0, p0}, Lxp8;->c(Ldn8;Lj69;)Llm3;

    move-result-object p0

    return-object p0
.end method

.method public final o()V
    .locals 1

    iget-byte v0, p0, Ldpo;->a:B

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Ldpo;->b:Ljava/lang/Object;

    check-cast p0, Ls1g;

    invoke-virtual {p0}, Ls1g;->c()V

    return-void

    :pswitch_0
    iget-object p0, p0, Ldpo;->b:Ljava/lang/Object;

    check-cast p0, Lbk0;

    invoke-virtual {p0}, Lbk0;->b()V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_0
    .end packed-switch
.end method

.method public final onDismiss()V
    .locals 0

    return-void
.end method

.method public final p()V
    .locals 0

    iget-object p0, p0, Ldpo;->b:Ljava/lang/Object;

    check-cast p0, Lorg/webrtc/u;

    iget-object p0, p0, Lorg/webrtc/u;->k:Lkql;

    invoke-interface {p0}, Lkql;->p()V

    return-void
.end method

.method public final q()Lnld;
    .locals 0

    iget-object p0, p0, Ldpo;->b:Ljava/lang/Object;

    check-cast p0, Lnld;

    return-object p0
.end method

.method public final r()V
    .locals 0

    iget-byte p0, p0, Ldpo;->a:B

    return-void
.end method

.method public final s(Lw16;)Ljava/lang/Object;
    .locals 39

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    instance-of v2, v1, Lk71;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lk71;

    iget v3, v2, Lk71;->f:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lk71;->f:I

    goto :goto_0

    :cond_0
    new-instance v2, Lk71;

    invoke-direct {v2, v0, v1}, Lk71;-><init>(Ldpo;Lw16;)V

    :goto_0
    iget-object v1, v2, Lk71;->d:Ljava/lang/Object;

    iget v3, v2, Lk71;->f:I

    const/4 v4, 0x1

    if-eqz v3, :cond_2

    if-ne v3, v4, :cond_1

    invoke-static {v1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lu3i;->p(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0

    :cond_2
    invoke-static {v1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object v0, v0, Ldpo;->b:Ljava/lang/Object;

    check-cast v0, Lp81;

    iput v4, v2, Lk71;->f:I

    invoke-virtual {v0, v2}, Lm94;->v(Ly16;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, La86;->a:La86;

    if-ne v1, v0, :cond_3

    return-object v0

    :cond_3
    :goto_1
    check-cast v1, Ljava/lang/Iterable;

    new-instance v0, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {v1, v2}, Lq65;->h0(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ln81;

    new-instance v3, Lo81;

    iget-wide v4, v2, Ln81;->a:J

    iget-wide v6, v2, Ln81;->b:J

    iget-wide v8, v2, Ln81;->c:J

    iget-wide v10, v2, Ln81;->d:J

    iget-wide v12, v2, Ln81;->e:J

    iget v14, v2, Ln81;->f:I

    iget v15, v2, Ln81;->g:I

    move-object/from16 p0, v3

    move-wide/from16 v16, v4

    iget-wide v3, v2, Ln81;->h:J

    move-wide/from16 v18, v3

    iget-wide v3, v2, Ln81;->i:J

    move-wide/from16 v20, v3

    iget-wide v3, v2, Ln81;->j:J

    move-wide/from16 v22, v3

    iget-wide v3, v2, Ln81;->k:J

    move-wide/from16 v24, v3

    iget-wide v3, v2, Ln81;->l:J

    move-wide/from16 v26, v3

    iget-wide v3, v2, Ln81;->m:J

    move-wide/from16 v28, v3

    iget-wide v3, v2, Ln81;->n:J

    move-wide/from16 v30, v3

    iget-wide v3, v2, Ln81;->o:J

    sget-object v5, Lolg;->b:Lolg$a;

    move-wide/from16 v32, v3

    iget-wide v3, v2, Ln81;->p:J

    invoke-virtual {v5, v3, v4}, Lolg$a;->a(J)J

    move-result-wide v3

    iget-boolean v5, v2, Ln81;->q:Z

    iget-boolean v2, v2, Ln81;->r:Z

    const/16 v36, 0x0

    move/from16 v35, v2

    move/from16 v34, v5

    move-wide/from16 v37, v3

    move-object/from16 v3, p0

    move-wide/from16 v4, v16

    move-wide/from16 v16, v18

    move-wide/from16 v18, v20

    move-wide/from16 v20, v22

    move-wide/from16 v22, v24

    move-wide/from16 v24, v26

    move-wide/from16 v26, v28

    move-wide/from16 v28, v30

    move-wide/from16 v30, v32

    move-wide/from16 v32, v37

    invoke-direct/range {v3 .. v36}, Lo81;-><init>(JJJJJIIJJJJJJJJJZZLvp6;)V

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_4
    return-object v0
.end method

.method public final t(I)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Ldpo;->a:B

    const/4 v1, 0x0

    packed-switch v0, :pswitch_data_0

    if-ltz p1, :cond_0

    iget-object p0, p0, Ldpo;->b:Ljava/lang/Object;

    check-cast p0, Lv59;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {p0, p1}, Lv59;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    move-object v1, p0

    check-cast v1, Ljava/lang/CharSequence;

    :cond_0
    return-object v1

    :pswitch_0
    if-ltz p1, :cond_1

    iget-object p0, p0, Ldpo;->b:Ljava/lang/Object;

    check-cast p0, Lh8k;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p0, p1}, Lh8k;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    move-object v1, p0

    check-cast v1, Ljava/lang/CharSequence;

    :cond_1
    return-object v1

    :pswitch_data_0
    .packed-switch 0xf
        :pswitch_0
    .end packed-switch
.end method

.method public final u(Lo81;Lw16;)Ljava/lang/Object;
    .locals 34

    move-object/from16 v0, p0

    iget-object v0, v0, Ldpo;->b:Ljava/lang/Object;

    check-cast v0, Lp81;

    new-instance v1, Ln81;

    invoke-virtual/range {p1 .. p1}, Lo81;->F()J

    move-result-wide v2

    invoke-virtual/range {p1 .. p1}, Lo81;->K()J

    move-result-wide v4

    invoke-virtual/range {p1 .. p1}, Lo81;->G()J

    move-result-wide v6

    invoke-virtual/range {p1 .. p1}, Lo81;->x()J

    move-result-wide v8

    invoke-virtual/range {p1 .. p1}, Lo81;->w()J

    move-result-wide v10

    invoke-virtual/range {p1 .. p1}, Lo81;->u()I

    move-result v12

    invoke-virtual/range {p1 .. p1}, Lo81;->H()I

    move-result v13

    invoke-virtual/range {p1 .. p1}, Lo81;->z()J

    move-result-wide v14

    invoke-virtual/range {p1 .. p1}, Lo81;->A()J

    move-result-wide v16

    invoke-virtual/range {p1 .. p1}, Lo81;->y()J

    move-result-wide v18

    invoke-virtual/range {p1 .. p1}, Lo81;->C()J

    move-result-wide v20

    invoke-virtual/range {p1 .. p1}, Lo81;->D()J

    move-result-wide v22

    invoke-virtual/range {p1 .. p1}, Lo81;->B()J

    move-result-wide v24

    invoke-virtual/range {p1 .. p1}, Lo81;->I()J

    move-result-wide v26

    invoke-virtual/range {p1 .. p1}, Lo81;->J()J

    move-result-wide v28

    invoke-virtual/range {p1 .. p1}, Lo81;->E()J

    move-result-wide v30

    invoke-virtual/range {p1 .. p1}, Lo81;->M()Z

    move-result v32

    invoke-virtual/range {p1 .. p1}, Lo81;->L()Z

    move-result v33

    invoke-direct/range {v1 .. v33}, Ln81;-><init>(JJJJJIIJJJJJJJJJZZ)V

    move-object v2, v1

    move-object/from16 v1, p2

    invoke-virtual {v0, v1, v2}, Lm94;->u(Lw16;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    sget-object v1, La86;->a:La86;

    if-ne v0, v1, :cond_0

    return-object v0

    :cond_0
    sget-object v0, Lpem;->a:Lpem;

    return-object v0
.end method

.method public final v(Lwdk;)V
    .locals 0

    iget-object p0, p0, Ldpo;->b:Ljava/lang/Object;

    check-cast p0, Lmfk;

    iget-object p0, p0, Lmfk;->g:Lnxa;

    invoke-virtual {p0, p1}, Lnxa;->c(Lwdk;)V

    return-void
.end method

.method public final w(I)I
    .locals 0

    iget-byte p0, p0, Ldpo;->a:B

    const/4 p0, 0x0

    return p0
.end method

.method public final x()Ltrm;
    .locals 1

    new-instance v0, Lo4l;

    iget-object p0, p0, Ldpo;->b:Ljava/lang/Object;

    check-cast p0, Lnld;

    invoke-static {p0}, Lrye;->a(Lzk5;)Lrye;

    move-result-object p0

    invoke-direct {v0, p0}, Lo4l;-><init>(Lrye;)V

    return-object v0
.end method

.method public final y(Lly2;)Ljava/lang/Object;
    .locals 2

    iget-object p0, p0, Ldpo;->b:Ljava/lang/Object;

    check-cast p0, La79;

    iget-object v0, p0, La79;->b:Lly2;

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    const-string v1, "The result can only set once!"

    invoke-static {v1, v0}, Lhco;->n(Ljava/lang/String;Z)V

    iput-object p1, p0, La79;->b:Lly2;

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

.method public final z(Ljava/lang/String;)Landroid/net/Uri;
    .locals 3

    const-string v0, "api"

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Liq4;

    const/16 v1, 0xd

    const/4 v2, 0x0

    invoke-direct {v0, p0, p1, v2, v1}, Liq4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw16;B)V

    sget-object p0, Lor7;->a:Lor7;

    invoke-static {p0, v0}, Ls25;->S(Ln76;Lj69;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/net/Uri;

    return-object p0

    :cond_0
    new-instance p0, Lru/ok/android/api/http/NoHttpApiEndpointException;

    invoke-direct {p0, p1}, Lru/ok/android/api/http/NoHttpApiEndpointException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
