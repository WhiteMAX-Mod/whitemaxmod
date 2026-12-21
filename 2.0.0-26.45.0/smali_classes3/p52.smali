.class public final Lp52;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkq;
.implements Lh31;
.implements Lm03;
.implements Lz2a;
.implements Lezf;
.implements Luqm;
.implements Leb3;
.implements Lkze;
.implements Ljob;
.implements Lvhd;
.implements Luph;


# static fields
.field public static final a:Lp52;

.field public static final b:Lp52;

.field public static final c:Lp52;

.field public static final d:[I

.field public static final e:[I

.field public static final f:Lp52;

.field public static final g:Lp52;

.field public static final h:Lp52;

.field public static final i:Lp52;

.field public static final j:Lp52;


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lp52;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lp52;->a:Lp52;

    new-instance v0, Lp52;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lp52;->b:Lp52;

    new-instance v0, Lp52;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lp52;->c:Lp52;

    const v0, 0x10100a0

    filled-new-array {v0}, [I

    move-result-object v0

    sput-object v0, Lp52;->d:[I

    const v0, -0x10100a0

    filled-new-array {v0}, [I

    move-result-object v0

    sput-object v0, Lp52;->e:[I

    new-instance v0, Lp52;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lp52;->f:Lp52;

    new-instance v0, Lp52;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lp52;->g:Lp52;

    new-instance v0, Lp52;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lp52;->h:Lp52;

    new-instance v0, Lp52;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lp52;->i:Lp52;

    new-instance v0, Lp52;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lp52;->j:Lp52;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lh5;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 p0, 0x37

    invoke-virtual {p1, p0}, Lh5;->d(I)Lr7l;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;)V
    .locals 0

    .line 10
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final h()Lk8h;
    .locals 1

    sget-object v0, Lxba;->d:Lu77;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lu77;->a:Lkw4;

    return-object v0

    :cond_0
    sget-object v0, Lxba;->c:Lbd8;

    return-object v0
.end method

.method public static final m(Lp52;Ljava/lang/String;)V
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Lxba;->d:Lu77;

    if-eqz p0, :cond_0

    iget-object p0, p0, Lu77;->a:Lkw4;

    goto :goto_0

    :cond_0
    sget-object p0, Lxba;->c:Lbd8;

    :goto_0
    const-string v0, "FileUploadService"

    invoke-interface {p0, v0, p1}, Lk8h;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static n(La4k;Lmle;)V
    .locals 3

    sget-object v0, Lp52;->d:[I

    invoke-static {p0, v0}, Lxp1;->b(La4k;[I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    instance-of v1, v0, Landroid/graphics/drawable/InsetDrawable;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    check-cast v0, Landroid/graphics/drawable/InsetDrawable;

    goto :goto_0

    :cond_0
    move-object v0, v2

    :goto_0
    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/graphics/drawable/DrawableWrapper;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    goto :goto_1

    :cond_1
    move-object v0, v2

    :goto_1
    instance-of v1, v0, Lone/me/sdk/richvector/EnhancedVectorDrawable;

    if-eqz v1, :cond_2

    check-cast v0, Lone/me/sdk/richvector/EnhancedVectorDrawable;

    goto :goto_2

    :cond_2
    move-object v0, v2

    :goto_2
    if-eqz v0, :cond_6

    sget-object v1, Lp52;->e:[I

    invoke-static {p0, v1}, Lxp1;->b(La4k;[I)Landroid/graphics/drawable/Drawable;

    move-result-object p0

    instance-of v1, p0, Landroid/graphics/drawable/InsetDrawable;

    if-eqz v1, :cond_3

    check-cast p0, Landroid/graphics/drawable/InsetDrawable;

    goto :goto_3

    :cond_3
    move-object p0, v2

    :goto_3
    if-eqz p0, :cond_4

    invoke-virtual {p0}, Landroid/graphics/drawable/DrawableWrapper;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object p0

    goto :goto_4

    :cond_4
    move-object p0, v2

    :goto_4
    instance-of v1, p0, Landroid/graphics/drawable/GradientDrawable;

    if-eqz v1, :cond_5

    move-object v2, p0

    check-cast v2, Landroid/graphics/drawable/GradientDrawable;

    :cond_5
    if-nez v2, :cond_7

    :cond_6
    return-void

    :cond_7
    invoke-interface {p1}, Lmle;->a()Lble;

    move-result-object p0

    iget p0, p0, Lble;->a:I

    const-string v1, "circle_background"

    invoke-static {v0, v1, p0}, Lz25;->f0(Lbqm;Ljava/lang/String;I)V

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p0

    iget p0, p0, Landroid/util/DisplayMetrics;->density:F

    const/high16 v0, 0x40000000    # 2.0f

    mul-float/2addr v0, p0

    invoke-static {v0}, Lrjj;->H(F)I

    move-result p0

    invoke-interface {p1}, Lmle;->A()Lmm7;

    move-result-object p1

    iget p1, p1, Lmm7;->a:I

    invoke-virtual {v2, p0, p1}, Landroid/graphics/drawable/GradientDrawable;->setStroke(II)V

    return-void
.end method

.method public static o(Lted;)Lfoj;
    .locals 2

    new-instance v0, Leoj;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iget-boolean v1, p0, Lted;->e:Z

    iput-boolean v1, v0, Leoj;->a:Z

    iget-boolean v1, p0, Lted;->b:Z

    iput-boolean v1, v0, Leoj;->c:Z

    iget-boolean v1, p0, Lted;->d:Z

    iput-boolean v1, v0, Leoj;->b:Z

    iget-boolean v1, p0, Lted;->f:Z

    iput-boolean v1, v0, Leoj;->d:Z

    iget-boolean p0, p0, Lted;->c:Z

    iput-boolean p0, v0, Leoj;->e:Z

    new-instance p0, Lfoj;

    invoke-direct {p0, v0}, Lfoj;-><init>(Leoj;)V

    return-object p0
.end method

.method public static p(Landroid/content/Context;Lmle;I)La4k;
    .locals 6

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    const/high16 v1, 0x41c00000    # 24.0f

    mul-float/2addr v1, v0

    invoke-static {v1}, Lrjj;->H(F)I

    move-result v0

    and-int/lit8 v1, p2, 0x4

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_0

    move v1, v3

    goto :goto_0

    :cond_0
    move v1, v2

    :goto_0
    and-int/lit8 p2, p2, 0x8

    if-eqz p2, :cond_1

    sget-object p1, Lyv4;->j:Lhd7;

    invoke-virtual {p1, p0}, Lhd7;->a(Landroid/content/Context;)Lyv4;

    move-result-object p1

    invoke-virtual {p1}, Lyv4;->d()Lmle;

    move-result-object p1

    :cond_1
    new-instance p2, Lone/me/sdk/richvector/EnhancedVectorDrawable;

    const v4, 0x7f08061f

    invoke-direct {p2, p0, v4}, Lone/me/sdk/richvector/EnhancedVectorDrawable;-><init>(Landroid/content/Context;I)V

    if-eqz v1, :cond_2

    invoke-interface {p1}, Lmle;->a()Lble;

    move-result-object p0

    goto :goto_1

    :cond_2
    invoke-interface {p1}, Lmle;->a()Lble;

    move-result-object p0

    :goto_1
    iget p0, p0, Lble;->a:I

    const-string v4, "circle_background"

    invoke-static {p2, v4, p0}, Lz25;->f0(Lbqm;Ljava/lang/String;I)V

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p0

    iget p0, p0, Landroid/util/DisplayMetrics;->density:F

    const/high16 v4, 0x40000000    # 2.0f

    mul-float/2addr p0, v4

    invoke-static {p0}, Lrjj;->H(F)I

    move-result p0

    new-instance v5, Landroid/graphics/drawable/InsetDrawable;

    invoke-direct {v5, p2, p0}, Landroid/graphics/drawable/InsetDrawable;-><init>(Landroid/graphics/drawable/Drawable;I)V

    new-instance p0, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {p0}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    invoke-virtual {p0, v2}, Landroid/graphics/drawable/GradientDrawable;->setShape(I)V

    invoke-virtual {p0, v0, v0}, Landroid/graphics/drawable/GradientDrawable;->setSize(II)V

    invoke-virtual {p0, v3}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object p2

    invoke-virtual {p2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p2

    iget p2, p2, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr p2, v4

    invoke-static {p2}, Lrjj;->H(F)I

    move-result p2

    if-eqz v1, :cond_3

    invoke-interface {p1}, Lmle;->z()Lkle;

    move-result-object p1

    iget p1, p1, Lkle;->d:I

    goto :goto_2

    :cond_3
    invoke-interface {p1}, Lmle;->A()Lmm7;

    move-result-object p1

    iget p1, p1, Lmm7;->a:I

    :goto_2
    invoke-virtual {p0, p2, p1}, Landroid/graphics/drawable/GradientDrawable;->setStroke(II)V

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p1

    iget p1, p1, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v4, p1

    invoke-static {v4}, Lrjj;->H(F)I

    move-result p1

    new-instance p2, Landroid/graphics/drawable/InsetDrawable;

    invoke-direct {p2, p0, p1}, Landroid/graphics/drawable/InsetDrawable;-><init>(Landroid/graphics/drawable/Drawable;I)V

    new-instance p0, La4k;

    const/4 p1, 0x0

    invoke-direct {p0, p1, p1}, La4k;-><init>(Lz3k;Landroid/content/res/Resources;)V

    sget-object p1, Lp52;->d:[I

    invoke-virtual {p0, p1, v5}, La4k;->a([ILandroid/graphics/drawable/Drawable;)V

    sget-object p1, Lp52;->e:[I

    invoke-virtual {p0, p1, p2}, La4k;->a([ILandroid/graphics/drawable/Drawable;)V

    return-object p0
.end method

.method public static r(Lff9;)[I
    .locals 2

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    const/4 v0, 0x7

    if-eqz p0, :cond_3

    const/4 v1, 0x1

    if-eq p0, v1, :cond_2

    const/4 v1, 0x2

    if-eq p0, v1, :cond_1

    const/4 v1, 0x3

    if-ne p0, v1, :cond_0

    new-array p0, v0, [I

    fill-array-data p0, :array_0

    return-object p0

    :cond_0
    invoke-static {}, Llwh;->n()V

    const/4 p0, 0x0

    return-object p0

    :cond_1
    new-array p0, v0, [I

    fill-array-data p0, :array_1

    return-object p0

    :cond_2
    new-array p0, v0, [I

    fill-array-data p0, :array_2

    return-object p0

    :cond_3
    new-array p0, v0, [I

    fill-array-data p0, :array_3

    return-object p0

    nop

    :array_0
    .array-data 4
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
    .end array-data

    :array_1
    .array-data 4
        -0xd439bc
        -0xd4393a
        -0xd66934
        -0xd633d7
        -0xde5cb4
        -0xf017ce
        -0xa50c3e
    .end array-data

    :array_2
    .array-data 4
        -0x3400
        -0x60f2
        -0xe46bf
        -0x1678f8
        -0x65b4
        -0x9100
        -0xe54b6
    .end array-data

    :array_3
    .array-data 4
        -0xff9501
        -0x9cf101
        -0xc7c701
        -0x55b301
        -0xc57605
        -0x666601
        -0x4a8e29
    .end array-data
.end method

.method public static w(Ljava/lang/String;)Lo98;
    .locals 4

    sget-object v0, Lm98;->b:Lvr7;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Ly1;

    const/4 v2, 0x0

    invoke-direct {v1, v0, v2}, Ly1;-><init>(Ljava/lang/Object;B)V

    :cond_0
    invoke-virtual {v1}, Ly1;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, Ly1;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Lm98;

    invoke-virtual {v2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x1

    invoke-static {v2, p0, v3}, Lhxk;->I0(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    check-cast v0, Lm98;

    if-eqz v0, :cond_2

    return-object v0

    :cond_2
    sget-object v0, Ln98;->c:Ln98;

    invoke-static {p0}, Lzrp;->b(Ljava/lang/String;)Ln98;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 1

    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string v0, "noop supplier"

    invoke-direct {p0, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final b()J
    .locals 0

    new-instance p0, Ljava/util/NoSuchElementException;

    invoke-direct {p0}, Ljava/util/NoSuchElementException;-><init>()V

    throw p0
.end method

.method public final c(Ljava/lang/String;)Z
    .locals 0

    const/4 p0, 0x0

    invoke-static {p0, p1}, Lcom/facebook/soloader/SoLoader;->l(ILjava/lang/String;)Z

    move-result p0

    return p0
.end method

.method public final cancel()V
    .locals 0

    return-void
.end method

.method public final d()V
    .locals 0

    return-void
.end method

.method public final e(Lorg/webrtc/IceCandidate;)Lorg/webrtc/IceCandidate;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p1
.end method

.method public final f()J
    .locals 0

    new-instance p0, Ljava/util/NoSuchElementException;

    invoke-direct {p0}, Ljava/util/NoSuchElementException;-><init>()V

    throw p0
.end method

.method public final g(Landroid/net/Uri;Lvc6;)Ljava/lang/Object;
    .locals 0

    new-instance p0, Ljava/io/BufferedReader;

    new-instance p1, Ljava/io/InputStreamReader;

    invoke-direct {p1, p2}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;)V

    invoke-direct {p0, p1}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V

    invoke-virtual {p0}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Leom;->a0(Ljava/lang/String;)J

    move-result-wide p0

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    return-object p0
.end method

.method public final getDescription()Ljava/lang/String;
    .locals 0

    const-string p0, "other"

    return-object p0
.end method

.method public final i(ILds6;Ld63;)V
    .locals 0

    return-void
.end method

.method public final j(Lgn1;)V
    .locals 0

    return-void
.end method

.method public final k(Lod2;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public final l(Lmle;)J
    .locals 0

    invoke-interface {p1}, Lmle;->getIcon()Lgle;

    move-result-object p0

    iget p0, p0, Lgle;->g:I

    const/4 p1, -0x1

    invoke-static {p1, p0}, Lsg6;->r(II)J

    move-result-wide p0

    return-wide p0
.end method

.method public final next()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final q(Lds6;)V
    .locals 0

    return-void
.end method

.method public final s(Lj66;Lcj;)La3b;
    .locals 2

    iget-object p0, p2, Lcj;->c:Ljava/lang/Object;

    check-cast p0, Ljava/io/IOException;

    instance-of p2, p0, Landroidx/media3/datasource/HttpDataSource$InvalidResponseCodeException;

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-eqz p2, :cond_1

    check-cast p0, Landroidx/media3/datasource/HttpDataSource$InvalidResponseCodeException;

    iget p0, p0, Landroidx/media3/datasource/HttpDataSource$InvalidResponseCodeException;->c:I

    const/16 p2, 0x193

    if-eq p0, p2, :cond_0

    const/16 p2, 0x194

    if-eq p0, p2, :cond_0

    const/16 p2, 0x19a

    if-eq p0, p2, :cond_0

    const/16 p2, 0x1a0

    if-eq p0, p2, :cond_0

    const/16 p2, 0x1f4

    if-eq p0, p2, :cond_0

    const/16 p2, 0x1f7

    if-ne p0, p2, :cond_1

    :cond_0
    move v1, v0

    :cond_1
    if-eqz v1, :cond_3

    invoke-virtual {p1, v0}, Lj66;->a(I)Z

    move-result p0

    if-eqz p0, :cond_2

    new-instance p0, La3b;

    const-wide/32 p1, 0x493e0

    invoke-direct {p0, v0, p1, p2}, La3b;-><init>(IJ)V

    return-object p0

    :cond_2
    const/4 p0, 0x2

    invoke-virtual {p1, p0}, Lj66;->a(I)Z

    move-result p1

    if-eqz p1, :cond_3

    new-instance p1, La3b;

    const-wide/32 v0, 0xea60

    invoke-direct {p1, p0, v0, v1}, La3b;-><init>(IJ)V

    return-object p1

    :cond_3
    const/4 p0, 0x0

    return-object p0
.end method

.method public final t(I)I
    .locals 0

    const/4 p0, 0x7

    if-ne p1, p0, :cond_0

    const/4 p0, 0x6

    return p0

    :cond_0
    const/4 p0, 0x3

    return p0
.end method

.method public final u(Lcj;)J
    .locals 2

    iget-object p0, p1, Lcj;->c:Ljava/lang/Object;

    check-cast p0, Ljava/io/IOException;

    :goto_0
    if-eqz p0, :cond_2

    instance-of v0, p0, Landroidx/media3/common/ParserException;

    if-nez v0, :cond_1

    instance-of v0, p0, Ljava/io/FileNotFoundException;

    if-nez v0, :cond_1

    instance-of v0, p0, Landroidx/media3/datasource/HttpDataSource$CleartextNotPermittedException;

    if-nez v0, :cond_1

    instance-of v0, p0, Landroidx/media3/exoplayer/upstream/Loader$UnexpectedLoaderException;

    if-nez v0, :cond_1

    instance-of v0, p0, Landroidx/media3/datasource/DataSourceException;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, Landroidx/media3/datasource/DataSourceException;

    iget v0, v0, Landroidx/media3/datasource/DataSourceException;->a:I

    const/16 v1, 0x7d8

    if-eq v0, v1, :cond_1

    :cond_0
    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object p0

    goto :goto_0

    :cond_1
    const-wide p0, -0x7fffffffffffffffL    # -4.9E-324

    return-wide p0

    :cond_2
    iget p0, p1, Lcj;->b:I

    add-int/lit8 p0, p0, -0x1

    mul-int/lit16 p0, p0, 0x3e8

    const/16 p1, 0x1388

    invoke-static {p0, p1}, Ljava/lang/Math;->min(II)I

    move-result p0

    int-to-long p0, p0

    return-wide p0
.end method

.method public final v(Lcw2;)Z
    .locals 0

    sget-object p0, Lcw2;->a:Lcw2;

    if-ne p1, p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
