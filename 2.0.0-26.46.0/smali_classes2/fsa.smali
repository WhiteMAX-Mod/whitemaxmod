.class public abstract Lfsa;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lsf0;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    const/4 v0, 0x2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v1, 0x7

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x4

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/4 v4, 0x5

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    filled-new-array {v0, v1, v3, v4}, [Ljava/lang/Integer;

    move-result-object v0

    new-instance v1, Lsf0;

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-static {v1, v0}, Ljava/util/Collections;->addAll(Ljava/util/Collection;[Ljava/lang/Object;)Z

    sput-object v1, Lfsa;->a:Lsf0;

    return-void
.end method

.method public static final a(Lus7;Lfei;)I
    .locals 3

    invoke-virtual {p0}, Lus7;->S()V

    iget p0, p0, Lus7;->d:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    sget-object v0, Lfsa;->a:Lsf0;

    invoke-virtual {v0, p0}, Ljava/util/AbstractList;->indexOf(Ljava/lang/Object;)I

    move-result p0

    const/4 v1, 0x0

    if-ltz p0, :cond_2

    iget p1, p1, Lfei;->a:I

    const/4 v2, -0x1

    if-eq p1, v2, :cond_0

    if-eq p1, v2, :cond_1

    move v1, p1

    :cond_0
    div-int/lit8 v1, v1, 0x5a

    add-int/2addr v1, p0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result p0

    rem-int/2addr v1, p0

    invoke-virtual {v0, v1}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    return p0

    :cond_1
    const-string p0, "Rotation is set to use EXIF"

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    return v1

    :cond_2
    const-string p0, "Only accepts inverted exif orientations"

    invoke-static {p0}, Lu3i;->q(Ljava/lang/String;)V

    return v1
.end method

.method public static final b(Lus7;Lfei;)I
    .locals 3

    iget p1, p1, Lfei;->a:I

    const/4 v0, -0x2

    const/4 v1, 0x0

    if-eq p1, v0, :cond_3

    invoke-virtual {p0}, Lus7;->S()V

    iget v0, p0, Lus7;->c:I

    const/16 v2, 0x5a

    if-eq v0, v2, :cond_0

    const/16 v2, 0xb4

    if-eq v0, v2, :cond_0

    const/16 v2, 0x10e

    if-eq v0, v2, :cond_0

    move p0, v1

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lus7;->S()V

    iget p0, p0, Lus7;->c:I

    :goto_0
    const/4 v0, -0x1

    if-ne p1, v0, :cond_1

    return p0

    :cond_1
    if-eq p1, v0, :cond_2

    add-int/2addr p1, p0

    rem-int/lit16 p1, p1, 0x168

    return p1

    :cond_2
    const-string p0, "Rotation is set to use EXIF"

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    :cond_3
    return v1
.end method

.method public static final c(Lfei;Lz2i;Lus7;Z)I
    .locals 3

    const/16 v0, 0x8

    if-eqz p3, :cond_4

    if-eqz p1, :cond_4

    invoke-static {p2, p0}, Lfsa;->b(Lus7;Lfei;)I

    move-result p3

    invoke-virtual {p2}, Lus7;->S()V

    iget v1, p2, Lus7;->d:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sget-object v2, Lfsa;->a:Lsf0;

    invoke-virtual {v2, v1}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {p2, p0}, Lfsa;->a(Lus7;Lfei;)I

    move-result p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    const/16 v1, 0x5a

    if-eq p3, v1, :cond_1

    const/16 v1, 0x10e

    if-eq p3, v1, :cond_1

    const/4 p3, 0x5

    if-eq p0, p3, :cond_1

    const/4 p3, 0x7

    if-eq p0, p3, :cond_1

    invoke-virtual {p2}, Lus7;->S()V

    iget p0, p2, Lus7;->e:I

    invoke-virtual {p2}, Lus7;->S()V

    iget p2, p2, Lus7;->f:I

    goto :goto_1

    :cond_1
    invoke-virtual {p2}, Lus7;->S()V

    iget p0, p2, Lus7;->f:I

    invoke-virtual {p2}, Lus7;->S()V

    iget p2, p2, Lus7;->e:I

    :goto_1
    iget p3, p1, Lz2i;->a:I

    int-to-float p3, p3

    int-to-float p0, p0

    div-float/2addr p3, p0

    iget v1, p1, Lz2i;->b:I

    int-to-float v1, v1

    int-to-float p2, p2

    div-float/2addr v1, p2

    invoke-static {p3, v1}, Ljava/lang/Math;->max(FF)F

    move-result p3

    mul-float v1, p0, p3

    iget p1, p1, Lz2i;->c:F

    cmpl-float v1, v1, p1

    if-lez v1, :cond_2

    div-float p3, p1, p0

    :cond_2
    mul-float p0, p2, p3

    cmpl-float p0, p0, p1

    if-lez p0, :cond_3

    div-float p3, p1, p2

    :cond_3
    const/high16 p0, 0x41000000    # 8.0f

    mul-float/2addr p3, p0

    const p0, 0x3f2aaaab

    add-float/2addr p3, p0

    float-to-int p0, p3

    if-le p0, v0, :cond_5

    :cond_4
    return v0

    :cond_5
    const/4 p1, 0x1

    if-ge p0, p1, :cond_6

    return p1

    :cond_6
    return p0
.end method

.method public static final d(Lus7;Lfei;)Landroid/graphics/Matrix;
    .locals 4

    invoke-virtual {p0}, Lus7;->S()V

    iget v0, p0, Lus7;->d:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    sget-object v1, Lfsa;->a:Lsf0;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_4

    invoke-static {p0, p1}, Lfsa;->a(Lus7;Lfei;)I

    move-result p0

    new-instance p1, Landroid/graphics/Matrix;

    invoke-direct {p1}, Landroid/graphics/Matrix;-><init>()V

    const/4 v0, 0x2

    const/high16 v2, 0x3f800000    # 1.0f

    const/high16 v3, -0x40800000    # -1.0f

    if-eq p0, v0, :cond_3

    const/4 v0, 0x7

    if-eq p0, v0, :cond_2

    const/4 v0, 0x4

    if-eq p0, v0, :cond_1

    const/4 v0, 0x5

    if-eq p0, v0, :cond_0

    return-object v1

    :cond_0
    const/high16 p0, 0x42b40000    # 90.0f

    invoke-virtual {p1, p0}, Landroid/graphics/Matrix;->setRotate(F)V

    invoke-virtual {p1, v3, v2}, Landroid/graphics/Matrix;->postScale(FF)Z

    return-object p1

    :cond_1
    const/high16 p0, 0x43340000    # 180.0f

    invoke-virtual {p1, p0}, Landroid/graphics/Matrix;->setRotate(F)V

    invoke-virtual {p1, v3, v2}, Landroid/graphics/Matrix;->postScale(FF)Z

    return-object p1

    :cond_2
    const/high16 p0, -0x3d4c0000    # -90.0f

    invoke-virtual {p1, p0}, Landroid/graphics/Matrix;->setRotate(F)V

    invoke-virtual {p1, v3, v2}, Landroid/graphics/Matrix;->postScale(FF)Z

    return-object p1

    :cond_3
    invoke-virtual {p1, v3, v2}, Landroid/graphics/Matrix;->setScale(FF)V

    return-object p1

    :cond_4
    invoke-static {p0, p1}, Lfsa;->b(Lus7;Lfei;)I

    move-result p0

    if-eqz p0, :cond_5

    new-instance p1, Landroid/graphics/Matrix;

    invoke-direct {p1}, Landroid/graphics/Matrix;-><init>()V

    int-to-float p0, p0

    invoke-virtual {p1, p0}, Landroid/graphics/Matrix;->setRotate(F)V

    return-object p1

    :cond_5
    return-object v1
.end method
