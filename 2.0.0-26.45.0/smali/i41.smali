.class public final Li41;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:I

.field public b:I


# direct methods
.method public synthetic constructor <init>(II)V
    .locals 0

    iput p1, p0, Li41;->a:I

    iput p2, p0, Li41;->b:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(III)F
    .locals 1

    invoke-static {p0}, Lo36;->E(I)I

    move-result p0

    if-eqz p0, :cond_2

    const/4 v0, 0x1

    if-eq p0, v0, :cond_1

    const/4 v0, 0x2

    if-ne p0, v0, :cond_0

    int-to-float p0, p1

    add-int/lit8 p2, p2, 0xc

    int-to-float p1, p2

    sub-float/2addr p0, p1

    return p0

    :cond_0
    invoke-static {}, Llwh;->n()V

    const/4 p0, 0x0

    return p0

    :cond_1
    int-to-float p0, p1

    const/high16 p1, 0x40000000    # 2.0f

    div-float/2addr p0, p1

    return p0

    :cond_2
    add-int/lit8 p2, p2, 0xc

    int-to-float p0, p2

    return p0
.end method


# virtual methods
.method public final b(I)V
    .locals 2

    iget v0, p0, Li41;->b:I

    if-lt v0, p1, :cond_0

    iget v1, p0, Li41;->a:I

    if-lez v1, :cond_0

    add-int/lit8 v1, v1, -0x1

    iput v1, p0, Li41;->a:I

    sub-int/2addr v0, p1

    iput v0, p0, Li41;->b:I

    return-void

    :cond_0
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iget v0, p0, Li41;->b:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iget p0, p0, Li41;->a:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    filled-new-array {p1, v0, p0}, [Ljava/lang/Object;

    move-result-object p0

    const-string p1, "com.facebook.imagepipeline.memory.BasePool.Counter"

    const-string v0, "Unexpected decrement of %d. Current numBytes = %d, count = %d"

    invoke-static {p1, v0, p0}, Lo28;->m(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public final c(IIIILandroid/graphics/Rect;IIII)Ln4e;
    .locals 14

    move-object/from16 v0, p5

    move/from16 v1, p9

    add-int v2, p2, p4

    const/4 v3, 0x2

    div-int/lit8 v4, p3, 0x2

    add-int/2addr v4, p1

    add-int v5, p7, p8

    shl-int/lit8 v6, v1, 0x1

    add-int/2addr v5, v6

    add-int v7, p6, p8

    add-int/2addr v7, v6

    iget v6, p0, Li41;->a:I

    add-int v8, v2, v6

    add-int v9, v8, v5

    iget v10, v0, Landroid/graphics/Rect;->bottom:I

    const/4 v11, 0x0

    const/4 v12, 0x1

    if-gt v9, v10, :cond_0

    move v9, v12

    goto :goto_0

    :cond_0
    move v9, v11

    :goto_0
    iget v13, v0, Landroid/graphics/Rect;->top:I

    if-nez v9, :cond_1

    sub-int/2addr v10, v2

    sub-int v2, p2, v13

    if-lt v10, v2, :cond_2

    :cond_1
    move v11, v12

    :cond_2
    if-eqz v11, :cond_3

    move v2, v12

    goto :goto_1

    :cond_3
    sub-int v2, p2, v6

    sub-int v8, v2, v5

    move v2, v3

    :goto_1
    iget v5, v0, Landroid/graphics/Rect;->right:I

    sub-int/2addr v5, v4

    div-int/lit8 v6, v7, 0x2

    const/4 v9, 0x3

    if-le v5, v6, :cond_4

    move v3, v12

    goto :goto_2

    :cond_4
    if-ge v5, v6, :cond_5

    move v3, v9

    :cond_5
    :goto_2
    invoke-static {v3, v7, v1}, Li41;->a(III)F

    move-result v1

    int-to-float v4, v4

    sub-float/2addr v4, v1

    float-to-int v1, v4

    iget p0, p0, Li41;->b:I

    add-int/2addr v1, p0

    iget p0, v0, Landroid/graphics/Rect;->right:I

    sub-int/2addr p0, v7

    iget v0, v0, Landroid/graphics/Rect;->left:I

    if-ge p0, v0, :cond_6

    move p0, v0

    :cond_6
    invoke-static {v1, v0, p0}, Lcja;->t(III)I

    move-result p0

    const/high16 v0, -0x40000000    # -2.0f

    if-ne v3, v9, :cond_7

    if-eqz v11, :cond_8

    goto :goto_3

    :cond_7
    if-nez v11, :cond_8

    :goto_3
    const/high16 v0, 0x40000000    # 2.0f

    :cond_8
    new-instance v1, Ln4e;

    move p1, p0

    move/from16 p5, v0

    move-object p0, v1

    move/from16 p3, v2

    move/from16 p4, v3

    move/from16 p2, v8

    invoke-direct/range {p0 .. p5}, Ln4e;-><init>(IIIIF)V

    return-object p0
.end method

.method public final d(Lomh;)V
    .locals 1

    iget-object p1, p1, Lomh;->a:Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->getLeft()I

    move-result v0

    iput v0, p0, Li41;->a:I

    invoke-virtual {p1}, Landroid/view/View;->getTop()I

    move-result v0

    iput v0, p0, Li41;->b:I

    invoke-virtual {p1}, Landroid/view/View;->getRight()I

    invoke-virtual {p1}, Landroid/view/View;->getBottom()I

    return-void
.end method
