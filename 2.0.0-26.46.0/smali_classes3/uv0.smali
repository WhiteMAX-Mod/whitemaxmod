.class public final Luv0;
.super La3i;
.source "SourceFile"


# instance fields
.field public final e:D


# direct methods
.method public synthetic constructor <init>(II)V
    .locals 2

    const-wide v0, 0x4006666666666666L    # 2.8

    invoke-direct {p0, p1, p2, v0, v1}, Luv0;-><init>(IID)V

    return-void
.end method

.method public constructor <init>(IID)V
    .locals 0

    .line 9
    invoke-direct {p0, p1, p2}, La3i;-><init>(II)V

    .line 10
    iput-wide p3, p0, Luv0;->e:D

    return-void
.end method


# virtual methods
.method public final b()Lgm1;
    .locals 6

    new-instance v0, Lhxj;

    const-string v1, ","

    const-string v2, "|curvature:"

    const-string v3, "squircle|resize:"

    iget v4, p0, La3i;->c:I

    iget v5, p0, La3i;->d:I

    invoke-static {v3, v4, v1, v5, v2}, Lbv0;->q(Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-wide v2, p0, Luv0;->e:D

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Lhxj;-><init>(Ljava/lang/String;)V

    return-object v0
.end method

.method public final c(Landroid/graphics/Bitmap;)V
    .locals 5

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Landroid/graphics/Bitmap;->setHasAlpha(Z)V

    invoke-virtual {p1, v0}, Landroid/graphics/Bitmap;->setPremultiplied(Z)V

    sget-object v0, Lcmj;->a:Lxa1;

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v1

    new-instance v2, Landroid/graphics/Canvas;

    invoke-direct {v2, p1}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    sget-object v3, Lcmj;->b:Landroid/graphics/Matrix;

    const/4 v4, 0x0

    invoke-virtual {v2, p1, v3, v4}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Matrix;Landroid/graphics/Paint;)V

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result p1

    div-int/lit8 p1, p1, 0x2

    iget-wide v3, p0, Luv0;->e:D

    invoke-static {v3, v4, p1}, Lcmj;->b(DI)Landroid/graphics/Path;

    move-result-object p0

    new-instance v3, Landroid/graphics/Matrix;

    invoke-direct {v3}, Landroid/graphics/Matrix;-><init>()V

    int-to-float v0, v0

    const/high16 v4, 0x40000000    # 2.0f

    div-float/2addr v0, v4

    int-to-float p1, p1

    sub-float/2addr v0, p1

    int-to-float v1, v1

    div-float/2addr v1, v4

    sub-float/2addr v1, p1

    invoke-virtual {v3, v0, v1}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    invoke-virtual {p0, v3}, Landroid/graphics/Path;->transform(Landroid/graphics/Matrix;)V

    sget-object p1, Landroid/graphics/Path$FillType;->INVERSE_WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {p0, p1}, Landroid/graphics/Path;->setFillType(Landroid/graphics/Path$FillType;)V

    sget-object p1, Lcmj;->c:Landroid/graphics/Paint;

    invoke-virtual {v2, p0, p1}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    return-void
.end method

.method public final getName()Ljava/lang/String;
    .locals 4

    const-string v0, "AvatarAsSquirclePostProcessor("

    const-string v1, ","

    iget v2, p0, La3i;->c:I

    iget v3, p0, La3i;->d:I

    invoke-static {v0, v2, v1, v3, v1}, Lbv0;->q(Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-wide v1, p0, Luv0;->e:D

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
