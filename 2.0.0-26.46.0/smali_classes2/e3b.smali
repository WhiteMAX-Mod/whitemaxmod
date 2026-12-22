.class public final Le3b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lg3b;


# instance fields
.field public final a:[I

.field public final b:[F

.field public final c:F

.field public final d:F


# direct methods
.method public constructor <init>([I[FFF)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Le3b;->a:[I

    iput-object p2, p0, Le3b;->b:[F

    iput p3, p0, Le3b;->c:F

    iput p4, p0, Le3b;->d:F

    array-length p0, p1

    const/4 p3, 0x2

    const/4 p4, 0x0

    if-lt p0, p3, :cond_1

    if-eqz p2, :cond_0

    array-length p0, p2

    array-length p1, p1

    if-eq p0, p1, :cond_0

    const-string p0, "Gradient positions count must match colors count"

    invoke-static {p0}, Lu3i;->q(Ljava/lang/String;)V

    throw p4

    :cond_0
    return-void

    :cond_1
    const-string p0, "A gradient must contain at least two colors"

    invoke-static {p0}, Lu3i;->q(Ljava/lang/String;)V

    throw p4
.end method


# virtual methods
.method public final a(Landroid/graphics/Paint;Landroid/graphics/RectF;)V
    .locals 8

    new-instance v0, Landroid/graphics/LinearGradient;

    iget v1, p2, Landroid/graphics/RectF;->left:F

    invoke-virtual {p2}, Landroid/graphics/RectF;->width()F

    move-result v2

    const/4 v3, 0x0

    mul-float/2addr v2, v3

    add-float/2addr v1, v2

    iget v2, p2, Landroid/graphics/RectF;->top:F

    invoke-virtual {p2}, Landroid/graphics/RectF;->height()F

    move-result v4

    mul-float/2addr v4, v3

    add-float/2addr v2, v4

    iget v3, p2, Landroid/graphics/RectF;->left:F

    invoke-virtual {p2}, Landroid/graphics/RectF;->width()F

    move-result v4

    iget v5, p0, Le3b;->c:F

    mul-float/2addr v4, v5

    add-float/2addr v3, v4

    iget v4, p2, Landroid/graphics/RectF;->top:F

    invoke-virtual {p2}, Landroid/graphics/RectF;->height()F

    move-result p2

    iget v5, p0, Le3b;->d:F

    mul-float/2addr p2, v5

    add-float/2addr v4, p2

    iget-object v6, p0, Le3b;->b:[F

    sget-object v7, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    iget-object v5, p0, Le3b;->a:[I

    invoke-direct/range {v0 .. v7}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-eq p0, p1, :cond_2

    instance-of v1, p1, Le3b;

    const/4 v2, 0x0

    if-eqz v1, :cond_3

    check-cast p1, Le3b;

    iget-object v1, p1, Le3b;->a:[I

    iget-object v3, p0, Le3b;->a:[I

    invoke-static {v3, v1}, Ljava/util/Arrays;->equals([I[I)Z

    move-result v1

    if-eqz v1, :cond_3

    iget-object v1, p1, Le3b;->b:[F

    iget-object v3, p0, Le3b;->b:[F

    if-ne v3, v1, :cond_0

    move v1, v0

    goto :goto_0

    :cond_0
    if-eqz v3, :cond_1

    if-eqz v1, :cond_1

    invoke-static {v3, v1}, Ljava/util/Arrays;->equals([F[F)Z

    move-result v1

    goto :goto_0

    :cond_1
    move v1, v2

    :goto_0
    if-eqz v1, :cond_3

    iget v1, p0, Le3b;->c:F

    iget v3, p1, Le3b;->c:F

    cmpg-float v1, v1, v3

    if-nez v1, :cond_3

    iget p0, p0, Le3b;->d:F

    iget p1, p1, Le3b;->d:F

    cmpg-float p0, p0, p1

    if-nez p0, :cond_3

    :cond_2
    return v0

    :cond_3
    return v2
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Le3b;->a:[I

    invoke-static {v0}, Ljava/util/Arrays;->hashCode([I)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Le3b;->b:[F

    if-eqz v2, :cond_0

    invoke-static {v2}, Ljava/util/Arrays;->hashCode([F)I

    move-result v2

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    add-int/2addr v0, v2

    mul-int/lit16 v0, v0, 0x745f

    iget v2, p0, Le3b;->c:F

    invoke-static {v0, v2, v1}, Lsem;->m(IFI)I

    move-result v0

    iget p0, p0, Le3b;->d:F

    invoke-static {p0}, Ljava/lang/Float;->hashCode(F)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method
