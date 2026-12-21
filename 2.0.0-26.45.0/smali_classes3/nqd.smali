.class public final synthetic Lnqd;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lu09;


# instance fields
.field public final synthetic a:[F

.field public final synthetic b:Landroid/graphics/Matrix;

.field public final synthetic c:I

.field public final synthetic d:I

.field public final synthetic e:Landroid/graphics/Bitmap;


# direct methods
.method public synthetic constructor <init>([FLandroid/graphics/Matrix;IILandroid/graphics/Bitmap;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnqd;->a:[F

    iput-object p2, p0, Lnqd;->b:Landroid/graphics/Matrix;

    iput p3, p0, Lnqd;->c:I

    iput p4, p0, Lnqd;->d:I

    iput-object p5, p0, Lnqd;->e:Landroid/graphics/Bitmap;

    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    check-cast p2, Ljava/lang/Float;

    invoke-virtual {p2}, Ljava/lang/Float;->floatValue()F

    move-result p2

    iget-object v0, p0, Lnqd;->a:[F

    const/4 v1, 0x0

    aput p1, v0, v1

    const/4 p1, 0x1

    aput p2, v0, p1

    iget-object p2, p0, Lnqd;->b:Landroid/graphics/Matrix;

    invoke-virtual {p2, v0}, Landroid/graphics/Matrix;->mapPoints([F)V

    aget p2, v0, v1

    invoke-static {p2}, Ljava/lang/Math;->round(F)I

    move-result p2

    aget p1, v0, p1

    invoke-static {p1}, Ljava/lang/Math;->round(F)I

    move-result p1

    if-ltz p2, :cond_0

    if-ltz p1, :cond_0

    iget v0, p0, Lnqd;->c:I

    if-ge p2, v0, :cond_0

    iget v0, p0, Lnqd;->d:I

    if-ge p1, v0, :cond_0

    iget-object p0, p0, Lnqd;->e:Landroid/graphics/Bitmap;

    invoke-virtual {p0, p2, p1}, Landroid/graphics/Bitmap;->getPixel(II)I

    move-result p0

    invoke-static {p0}, Landroid/graphics/Color;->red(I)I

    move-result p1

    mul-int/lit16 p1, p1, 0x12b

    invoke-static {p0}, Landroid/graphics/Color;->green(I)I

    move-result p2

    mul-int/lit16 p2, p2, 0x24b

    add-int/2addr p2, p1

    invoke-static {p0}, Landroid/graphics/Color;->blue(I)I

    move-result p0

    mul-int/lit8 p0, p0, 0x72

    add-int/2addr p0, p2

    div-int/lit16 p0, p0, 0x3e8

    goto :goto_0

    :cond_0
    const/16 p0, 0xff

    :goto_0
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0
.end method
