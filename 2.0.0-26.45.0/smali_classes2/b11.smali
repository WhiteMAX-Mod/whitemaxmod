.class public final Lb11;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Le11;

.field public final b:Landroid/graphics/Rect;

.field public final c:[Landroid/graphics/Point;


# direct methods
.method public constructor <init>(Le11;Landroid/graphics/Matrix;)V
    .locals 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lb11;->a:Le11;

    invoke-interface {p1}, Le11;->f()Landroid/graphics/Rect;

    move-result-object v0

    if-eqz v0, :cond_0

    if-eqz p2, :cond_0

    new-instance v1, Landroid/graphics/RectF;

    invoke-direct {v1, v0}, Landroid/graphics/RectF;-><init>(Landroid/graphics/Rect;)V

    invoke-virtual {p2, v1}, Landroid/graphics/Matrix;->mapRect(Landroid/graphics/RectF;)Z

    iget v2, v1, Landroid/graphics/RectF;->left:F

    float-to-int v2, v2

    iget v3, v1, Landroid/graphics/RectF;->top:F

    float-to-int v3, v3

    iget v4, v1, Landroid/graphics/RectF;->right:F

    float-to-int v4, v4

    iget v1, v1, Landroid/graphics/RectF;->bottom:F

    float-to-int v1, v1

    invoke-virtual {v0, v2, v3, v4, v1}, Landroid/graphics/Rect;->set(IIII)V

    :cond_0
    iput-object v0, p0, Lb11;->b:Landroid/graphics/Rect;

    invoke-interface {p1}, Le11;->q()[Landroid/graphics/Point;

    move-result-object p1

    if-eqz p1, :cond_2

    if-eqz p2, :cond_2

    array-length v0, p1

    shl-int/lit8 v0, v0, 0x1

    new-array v0, v0, [F

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    array-length v3, p1

    if-ge v2, v3, :cond_1

    aget-object v3, p1, v2

    iget v4, v3, Landroid/graphics/Point;->x:I

    int-to-float v4, v4

    shl-int/lit8 v5, v2, 0x1

    aput v4, v0, v5

    add-int/lit8 v5, v5, 0x1

    iget v3, v3, Landroid/graphics/Point;->y:I

    int-to-float v3, v3

    aput v3, v0, v5

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    invoke-virtual {p2, v0}, Landroid/graphics/Matrix;->mapPoints([F)V

    :goto_1
    array-length p2, p1

    if-ge v1, p2, :cond_2

    aget-object p2, p1, v1

    shl-int/lit8 v2, v1, 0x1

    aget v3, v0, v2

    float-to-int v3, v3

    add-int/lit8 v2, v2, 0x1

    aget v2, v0, v2

    float-to-int v2, v2

    invoke-virtual {p2, v3, v2}, Landroid/graphics/Point;->set(II)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_2
    iput-object p1, p0, Lb11;->c:[Landroid/graphics/Point;

    return-void
.end method
