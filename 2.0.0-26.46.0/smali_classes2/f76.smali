.class public final Lf76;
.super Lcth;
.source "SourceFile"


# instance fields
.field public final a:Lcz9;

.field public final b:Lg97;

.field public final c:F

.field public final d:F

.field public final e:Landroid/graphics/Rect;

.field public final f:Landroid/graphics/Rect;


# direct methods
.method public constructor <init>(Lcz9;Lg97;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lf76;->a:Lcz9;

    iput-object p2, p0, Lf76;->b:Lg97;

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object p2

    invoke-virtual {p2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p2

    iget p2, p2, Landroid/util/DisplayMetrics;->density:F

    const/high16 v0, 0x42000000    # 32.0f

    mul-float/2addr v0, p2

    invoke-static {v0}, Lkk0;->G(F)I

    move-result p2

    int-to-float p2, p2

    iput p2, p0, Lf76;->c:F

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    const/high16 v1, 0x40800000    # 4.0f

    mul-float/2addr v1, v0

    invoke-static {v1}, Lkk0;->G(F)I

    move-result v0

    int-to-float v0, v0

    iput v0, p0, Lf76;->d:F

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, p0, Lf76;->e:Landroid/graphics/Rect;

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, p0, Lf76;->f:Landroid/graphics/Rect;

    const/4 p0, 0x0

    float-to-int p2, p2

    invoke-virtual {p1, p0, p0, p2, p2}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    return-void
.end method


# virtual methods
.method public final i(Landroid/graphics/Canvas;Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    invoke-virtual {v2}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v3

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v3, :cond_7

    invoke-virtual {v2, v4}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v5

    instance-of v6, v5, Lghc;

    const/4 v7, 0x0

    if-eqz v6, :cond_0

    move-object v6, v5

    check-cast v6, Lghc;

    goto :goto_1

    :cond_0
    move-object v6, v7

    :goto_1
    if-eqz v6, :cond_6

    iget-object v8, v6, Lghc;->l:Landroid/graphics/RectF;

    invoke-virtual {v2, v5}, Landroidx/recyclerview/widget/RecyclerView;->R(Landroid/view/View;)Lqth;

    move-result-object v9

    instance-of v10, v9, Lthc;

    if-eqz v10, :cond_1

    check-cast v9, Lthc;

    goto :goto_2

    :cond_1
    move-object v9, v7

    :goto_2
    iget-object v10, v6, Lghc;->g:Landroid/view/ViewGroup;

    check-cast v5, Lghc;

    invoke-virtual {v5}, Landroid/view/View;->getAlpha()F

    move-result v11

    const/4 v12, 0x0

    cmpg-float v11, v11, v12

    if-eqz v11, :cond_5

    if-eqz v9, :cond_5

    if-eqz v10, :cond_5

    iget v9, v9, Lqth;->f:I

    if-eqz v9, :cond_5

    invoke-static {v9}, Lmoc;->e(I)Z

    move-result v9

    if-nez v9, :cond_5

    iget-object v7, v0, Lf76;->e:Landroid/graphics/Rect;

    invoke-virtual {v6, v7}, Landroid/view/View;->getDrawingRect(Landroid/graphics/Rect;)V

    invoke-virtual {v2, v6, v7}, Landroid/view/ViewGroup;->offsetDescendantRectToMyCoords(Landroid/view/View;Landroid/graphics/Rect;)V

    instance-of v9, v10, Ludk;

    iget-object v11, v0, Lf76;->f:Landroid/graphics/Rect;

    if-eqz v9, :cond_3

    move-object v9, v10

    check-cast v9, Ludk;

    iget-object v12, v9, Ludk;->g:Landroid/widget/FrameLayout;

    invoke-virtual {v12}, Landroid/view/View;->getLeft()I

    move-result v13

    iget-object v14, v9, Ludk;->i:Laj6;

    invoke-virtual {v14}, Landroid/view/View;->getLeft()I

    move-result v15

    invoke-static {v13, v15}, Ljava/lang/Math;->min(II)I

    move-result v13

    invoke-virtual {v12}, Landroid/view/View;->getTop()I

    move-result v15

    invoke-virtual {v12}, Landroid/view/View;->getRight()I

    move-result v12

    invoke-virtual {v14}, Landroid/view/View;->getRight()I

    move-result v2

    invoke-static {v12, v2}, Ljava/lang/Math;->max(II)I

    move-result v2

    iget-object v12, v9, Ludk;->b:Lqih;

    iget-object v12, v12, Ltx;->b:Ljava/lang/Object;

    check-cast v12, Lbza;

    invoke-static {v12}, Lbgn;->o(Lbza;)Z

    move-result v12

    if-eqz v12, :cond_2

    invoke-virtual {v9}, Landroid/view/View;->getMeasuredHeight()I

    move-result v12

    goto :goto_3

    :cond_2
    invoke-virtual {v14}, Landroid/view/View;->getBottom()I

    move-result v12

    :goto_3
    invoke-virtual {v11, v13, v15, v2, v12}, Landroid/graphics/Rect;->set(IIII)V

    invoke-virtual {v9}, Landroid/view/View;->getLeft()I

    move-result v2

    invoke-virtual {v9}, Landroid/view/View;->getTop()I

    move-result v9

    invoke-virtual {v11, v2, v9}, Landroid/graphics/Rect;->offset(II)V

    goto :goto_4

    :cond_3
    invoke-virtual {v10}, Landroid/view/View;->getLeft()I

    move-result v2

    invoke-virtual {v10}, Landroid/view/View;->getTop()I

    move-result v9

    invoke-virtual {v10}, Landroid/view/View;->getRight()I

    move-result v12

    invoke-virtual {v10}, Landroid/view/View;->getBottom()I

    move-result v13

    invoke-virtual {v11, v2, v9, v12, v13}, Landroid/graphics/Rect;->set(IIII)V

    :goto_4
    invoke-virtual {v10}, Landroid/view/View;->getLeft()I

    move-result v2

    invoke-virtual {v10}, Landroid/view/View;->getRight()I

    move-result v9

    add-int/2addr v9, v2

    invoke-virtual {v6}, Landroid/view/View;->getWidth()I

    move-result v2

    iget v10, v0, Lf76;->d:F

    iget v12, v0, Lf76;->c:F

    if-ge v9, v2, :cond_4

    iget v2, v11, Landroid/graphics/Rect;->right:I

    int-to-float v2, v2

    add-float/2addr v2, v10

    goto :goto_5

    :cond_4
    iget v2, v11, Landroid/graphics/Rect;->left:I

    int-to-float v2, v2

    sub-float/2addr v2, v12

    sub-float/2addr v2, v10

    :goto_5
    invoke-virtual {v5}, Landroid/view/View;->getTranslationX()F

    move-result v9

    add-float/2addr v9, v2

    iget v2, v11, Landroid/graphics/Rect;->bottom:I

    int-to-float v2, v2

    sub-float/2addr v2, v12

    invoke-virtual {v5}, Landroid/view/View;->getAlpha()F

    move-result v5

    const/high16 v10, 0x437f0000    # 255.0f

    mul-float/2addr v5, v10

    invoke-static {v5}, Lkk0;->G(F)I

    move-result v5

    iget-object v10, v0, Lf76;->a:Lcz9;

    invoke-virtual {v10, v5}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    iget v5, v7, Landroid/graphics/Rect;->left:I

    int-to-float v5, v5

    add-float/2addr v5, v9

    iget v7, v7, Landroid/graphics/Rect;->top:I

    int-to-float v7, v7

    add-float/2addr v7, v2

    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    move-result v11

    invoke-virtual {v1, v5, v7}, Landroid/graphics/Canvas;->translate(FF)V

    :try_start_0
    invoke-virtual {v10, v1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v1, v11}, Landroid/graphics/Canvas;->restoreToCount(I)V

    add-float v5, v9, v12

    add-float/2addr v12, v2

    invoke-virtual {v8, v9, v2, v5, v12}, Landroid/graphics/RectF;->set(FFFF)V

    iget-object v2, v0, Lf76;->b:Lg97;

    iput-object v2, v6, Lghc;->n:Lg97;

    goto :goto_6

    :catchall_0
    move-exception v0

    invoke-virtual {v1, v11}, Landroid/graphics/Canvas;->restoreToCount(I)V

    throw v0

    :cond_5
    invoke-virtual {v8}, Landroid/graphics/RectF;->setEmpty()V

    iput-object v7, v6, Lghc;->n:Lg97;

    :cond_6
    :goto_6
    add-int/lit8 v4, v4, 0x1

    move-object/from16 v2, p2

    goto/16 :goto_0

    :cond_7
    return-void
.end method
