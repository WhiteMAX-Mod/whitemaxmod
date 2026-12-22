.class public abstract Lp2b;
.super Landroid/view/ViewGroup;
.source "SourceFile"


# instance fields
.field public a:Z

.field public final b:I

.field public c:I

.field public final d:I

.field public final e:I

.field public f:I

.field public final g:F

.field public final h:Z

.field public i:[I

.field public j:[I

.field public final k:Landroid/graphics/drawable/Drawable;

.field public final l:I

.field public final m:I

.field public final n:I

.field public final o:I


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 11

    const/4 v5, 0x0

    invoke-direct {p0, p1, p2, v5}, Landroid/view/ViewGroup;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 v7, 0x1

    iput-boolean v7, p0, Lp2b;->a:Z

    const/4 v8, -0x1

    iput v8, p0, Lp2b;->b:I

    const/4 v9, 0x0

    iput v9, p0, Lp2b;->c:I

    const v0, 0x800033

    iput v0, p0, Lp2b;->e:I

    sget-object v2, Lhfh;->n:[I

    invoke-static {p1, p2, v2, v5}, Lmg0;->o(Landroid/content/Context;Landroid/util/AttributeSet;[II)Lmg0;

    move-result-object v10

    iget-object v0, v10, Lmg0;->b:Ljava/lang/Object;

    move-object v4, v0

    check-cast v4, Landroid/content/res/TypedArray;

    const/4 v6, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v3, p2

    invoke-static/range {v0 .. v6}, Lrfn;->h(Landroid/view/View;Landroid/content/Context;[ILandroid/util/AttributeSet;Landroid/content/res/TypedArray;II)V

    iget-object p0, v10, Lmg0;->b:Ljava/lang/Object;

    check-cast p0, Landroid/content/res/TypedArray;

    invoke-virtual {p0, v7, v8}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result p1

    if-ltz p1, :cond_0

    iget p2, v0, Lp2b;->d:I

    if-eq p2, p1, :cond_0

    iput p1, v0, Lp2b;->d:I

    invoke-virtual {v0}, Landroid/view/View;->requestLayout()V

    :cond_0
    invoke-virtual {p0, v9, v8}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result p1

    if-ltz p1, :cond_3

    iget p2, v0, Lp2b;->e:I

    if-eq p2, p1, :cond_3

    const p2, 0x800007

    and-int/2addr p2, p1

    if-nez p2, :cond_1

    const p2, 0x800003

    or-int/2addr p1, p2

    :cond_1
    and-int/lit8 p2, p1, 0x70

    if-nez p2, :cond_2

    or-int/lit8 p1, p1, 0x30

    :cond_2
    iput p1, v0, Lp2b;->e:I

    invoke-virtual {v0}, Landroid/view/View;->requestLayout()V

    :cond_3
    const/4 p1, 0x2

    invoke-virtual {p0, p1, v7}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result p1

    if-nez p1, :cond_4

    iput-boolean p1, v0, Lp2b;->a:Z

    :cond_4
    const/4 p1, 0x4

    const/high16 p2, -0x40800000    # -1.0f

    invoke-virtual {p0, p1, p2}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result p1

    iput p1, v0, Lp2b;->g:F

    const/4 p1, 0x3

    invoke-virtual {p0, p1, v8}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result p1

    iput p1, v0, Lp2b;->b:I

    const/4 p1, 0x7

    invoke-virtual {p0, p1, v9}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result p1

    iput-boolean p1, v0, Lp2b;->h:Z

    const/4 p1, 0x5

    invoke-virtual {v10, p1}, Lmg0;->l(I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    iget-object p2, v0, Lp2b;->k:Landroid/graphics/drawable/Drawable;

    if-eq p1, p2, :cond_6

    iput-object p1, v0, Lp2b;->k:Landroid/graphics/drawable/Drawable;

    if-eqz p1, :cond_5

    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result p2

    iput p2, v0, Lp2b;->l:I

    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result p1

    iput p1, v0, Lp2b;->m:I

    move v7, v9

    goto :goto_0

    :cond_5
    iput v9, v0, Lp2b;->l:I

    iput v9, v0, Lp2b;->m:I

    :goto_0
    invoke-virtual {v0, v7}, Landroid/view/View;->setWillNotDraw(Z)V

    invoke-virtual {v0}, Landroid/view/View;->requestLayout()V

    :cond_6
    const/16 p1, 0x8

    invoke-virtual {p0, p1, v9}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result p1

    iput p1, v0, Lp2b;->n:I

    const/4 p1, 0x6

    invoke-virtual {p0, p1, v9}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result p0

    iput p0, v0, Lp2b;->o:I

    invoke-virtual {v10}, Lmg0;->p()V

    return-void
.end method


# virtual methods
.method public final b(ILandroid/graphics/Canvas;)V
    .locals 4

    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v0

    iget v1, p0, Lp2b;->o:I

    add-int/2addr v0, v1

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v2

    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    move-result v3

    sub-int/2addr v2, v3

    sub-int/2addr v2, v1

    iget v1, p0, Lp2b;->m:I

    add-int/2addr v1, p1

    iget-object v3, p0, Lp2b;->k:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v3, v0, p1, v2, v1}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    iget-object p0, p0, Lp2b;->k:Landroid/graphics/drawable/Drawable;

    invoke-virtual {p0, p2}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    return-void
.end method

.method public final c(ILandroid/graphics/Canvas;)V
    .locals 5

    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result v0

    iget v1, p0, Lp2b;->o:I

    add-int/2addr v0, v1

    iget v2, p0, Lp2b;->l:I

    add-int/2addr v2, p1

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v3

    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    move-result v4

    sub-int/2addr v3, v4

    sub-int/2addr v3, v1

    iget-object v1, p0, Lp2b;->k:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v1, p1, v0, v2, v3}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    iget-object p0, p0, Lp2b;->k:Landroid/graphics/drawable/Drawable;

    invoke-virtual {p0, p2}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    return-void
.end method

.method public checkLayoutParams(Landroid/view/ViewGroup$LayoutParams;)Z
    .locals 0

    instance-of p0, p1, Lo2b;

    return p0
.end method

.method public d()Lo2b;
    .locals 2

    const/4 v0, -0x2

    iget p0, p0, Lp2b;->d:I

    if-nez p0, :cond_0

    new-instance p0, Lo2b;

    invoke-direct {p0, v0, v0}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    return-object p0

    :cond_0
    const/4 v1, 0x1

    if-ne p0, v1, :cond_1

    new-instance p0, Lo2b;

    const/4 v1, -0x1

    invoke-direct {p0, v1, v0}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    return-object p0

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method

.method public e(Landroid/util/AttributeSet;)Lo2b;
    .locals 1

    new-instance v0, Lo2b;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-direct {v0, p0, p1}, Landroid/widget/LinearLayout$LayoutParams;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-object v0
.end method

.method public f(Landroid/view/ViewGroup$LayoutParams;)Lo2b;
    .locals 0

    instance-of p0, p1, Lo2b;

    if-eqz p0, :cond_0

    new-instance p0, Lo2b;

    check-cast p1, Lo2b;

    invoke-direct {p0, p1}, Landroid/widget/LinearLayout$LayoutParams;-><init>(Landroid/view/ViewGroup$MarginLayoutParams;)V

    return-object p0

    :cond_0
    instance-of p0, p1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz p0, :cond_1

    new-instance p0, Lo2b;

    check-cast p1, Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-direct {p0, p1}, Landroid/widget/LinearLayout$LayoutParams;-><init>(Landroid/view/ViewGroup$MarginLayoutParams;)V

    return-object p0

    :cond_1
    new-instance p0, Lo2b;

    invoke-direct {p0, p1}, Landroid/widget/LinearLayout$LayoutParams;-><init>(Landroid/view/ViewGroup$LayoutParams;)V

    return-object p0
.end method

.method public final g(I)Z
    .locals 4

    iget v0, p0, Lp2b;->n:I

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-nez p1, :cond_1

    and-int/2addr v0, v2

    if-eqz v0, :cond_0

    return v2

    :cond_0
    return v1

    :cond_1
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v3

    if-ne p1, v3, :cond_3

    and-int/lit8 v0, v0, 0x4

    if-eqz v0, :cond_2

    return v2

    :cond_2
    return v1

    :cond_3
    and-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_5

    sub-int/2addr p1, v2

    :goto_0
    if-ltz p1, :cond_5

    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    const/16 v3, 0x8

    if-eq v0, v3, :cond_4

    return v2

    :cond_4
    add-int/lit8 p1, p1, -0x1

    goto :goto_0

    :cond_5
    return v1
.end method

.method public bridge synthetic generateDefaultLayoutParams()Landroid/view/ViewGroup$LayoutParams;
    .locals 0

    invoke-virtual {p0}, Lp2b;->d()Lo2b;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic generateLayoutParams(Landroid/util/AttributeSet;)Landroid/view/ViewGroup$LayoutParams;
    .locals 0

    invoke-virtual {p0, p1}, Lp2b;->e(Landroid/util/AttributeSet;)Lo2b;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic generateLayoutParams(Landroid/view/ViewGroup$LayoutParams;)Landroid/view/ViewGroup$LayoutParams;
    .locals 0

    .line 5
    invoke-virtual {p0, p1}, Lp2b;->f(Landroid/view/ViewGroup$LayoutParams;)Lo2b;

    move-result-object p0

    return-object p0
.end method

.method public final getBaseline()I
    .locals 5

    iget v0, p0, Lp2b;->b:I

    if-gez v0, :cond_0

    invoke-super {p0}, Landroid/view/View;->getBaseline()I

    move-result p0

    return p0

    :cond_0
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    const/4 v2, 0x0

    if-le v1, v0, :cond_5

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->getBaseline()I

    move-result v3

    const/4 v4, -0x1

    if-ne v3, v4, :cond_2

    if-nez v0, :cond_1

    return v4

    :cond_1
    const-string p0, "mBaselineAlignedChildIndex of LinearLayout points to a View that doesn\'t know how to get its baseline."

    invoke-static {p0}, Lj00;->v(Ljava/lang/String;)V

    return v2

    :cond_2
    iget v0, p0, Lp2b;->c:I

    iget v2, p0, Lp2b;->d:I

    const/4 v4, 0x1

    if-ne v2, v4, :cond_4

    iget v2, p0, Lp2b;->e:I

    and-int/lit8 v2, v2, 0x70

    const/16 v4, 0x30

    if-eq v2, v4, :cond_4

    const/16 v4, 0x10

    if-eq v2, v4, :cond_3

    const/16 v4, 0x50

    if-ne v2, v4, :cond_4

    invoke-virtual {p0}, Landroid/view/View;->getBottom()I

    move-result v0

    invoke-virtual {p0}, Landroid/view/View;->getTop()I

    move-result v2

    sub-int/2addr v0, v2

    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    move-result v2

    sub-int/2addr v0, v2

    iget p0, p0, Lp2b;->f:I

    sub-int/2addr v0, p0

    goto :goto_0

    :cond_3
    invoke-virtual {p0}, Landroid/view/View;->getBottom()I

    move-result v2

    invoke-virtual {p0}, Landroid/view/View;->getTop()I

    move-result v4

    sub-int/2addr v2, v4

    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result v4

    sub-int/2addr v2, v4

    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    move-result v4

    sub-int/2addr v2, v4

    iget p0, p0, Lp2b;->f:I

    sub-int/2addr v2, p0

    div-int/lit8 v2, v2, 0x2

    add-int/2addr v0, v2

    :cond_4
    :goto_0
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p0

    check-cast p0, Lo2b;

    iget p0, p0, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    add-int/2addr v0, p0

    add-int/2addr v0, v3

    return v0

    :cond_5
    const-string p0, "mBaselineAlignedChildIndex of LinearLayout set to an index that is out of bounds."

    invoke-static {p0}, Lj00;->v(Ljava/lang/String;)V

    return v2
.end method

.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 8

    iget-object v0, p0, Lp2b;->k:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_b

    iget v0, p0, Lp2b;->d:I

    const/16 v1, 0x8

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-ne v0, v3, :cond_3

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    :goto_0
    iget v4, p0, Lp2b;->m:I

    if-ge v2, v0, :cond_1

    invoke-virtual {p0, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v5

    if-eqz v5, :cond_0

    invoke-virtual {v5}, Landroid/view/View;->getVisibility()I

    move-result v6

    if-eq v6, v1, :cond_0

    invoke-virtual {p0, v2}, Lp2b;->g(I)Z

    move-result v6

    if-eqz v6, :cond_0

    invoke-virtual {v5}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v6

    check-cast v6, Lo2b;

    invoke-virtual {v5}, Landroid/view/View;->getTop()I

    move-result v5

    iget v6, v6, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    sub-int/2addr v5, v6

    sub-int/2addr v5, v4

    invoke-virtual {p0, v5, p1}, Lp2b;->b(ILandroid/graphics/Canvas;)V

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    invoke-virtual {p0, v0}, Lp2b;->g(I)Z

    move-result v1

    if-eqz v1, :cond_b

    sub-int/2addr v0, v3

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    if-nez v0, :cond_2

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v0

    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    move-result v1

    sub-int/2addr v0, v1

    sub-int/2addr v0, v4

    goto :goto_1

    :cond_2
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    check-cast v1, Lo2b;

    invoke-virtual {v0}, Landroid/view/View;->getBottom()I

    move-result v0

    iget v1, v1, Landroid/widget/LinearLayout$LayoutParams;->bottomMargin:I

    add-int/2addr v0, v1

    :goto_1
    invoke-virtual {p0, v0, p1}, Lp2b;->b(ILandroid/graphics/Canvas;)V

    return-void

    :cond_3
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    sget-boolean v4, Lzhn;->a:Z

    invoke-virtual {p0}, Landroid/view/View;->getLayoutDirection()I

    move-result v4

    if-ne v4, v3, :cond_4

    move v4, v3

    goto :goto_2

    :cond_4
    move v4, v2

    :goto_2
    iget v5, p0, Lp2b;->l:I

    if-ge v2, v0, :cond_7

    invoke-virtual {p0, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v6

    if-eqz v6, :cond_6

    invoke-virtual {v6}, Landroid/view/View;->getVisibility()I

    move-result v7

    if-eq v7, v1, :cond_6

    invoke-virtual {p0, v2}, Lp2b;->g(I)Z

    move-result v7

    if-eqz v7, :cond_6

    invoke-virtual {v6}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v7

    check-cast v7, Lo2b;

    if-eqz v4, :cond_5

    invoke-virtual {v6}, Landroid/view/View;->getRight()I

    move-result v5

    iget v6, v7, Landroid/widget/LinearLayout$LayoutParams;->rightMargin:I

    add-int/2addr v5, v6

    goto :goto_3

    :cond_5
    invoke-virtual {v6}, Landroid/view/View;->getLeft()I

    move-result v6

    iget v7, v7, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    sub-int/2addr v6, v7

    sub-int v5, v6, v5

    :goto_3
    invoke-virtual {p0, v5, p1}, Lp2b;->c(ILandroid/graphics/Canvas;)V

    :cond_6
    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_7
    invoke-virtual {p0, v0}, Lp2b;->g(I)Z

    move-result v1

    if-eqz v1, :cond_b

    sub-int/2addr v0, v3

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    if-nez v0, :cond_9

    if-eqz v4, :cond_8

    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v0

    goto :goto_5

    :cond_8
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    move-result v1

    :goto_4
    sub-int/2addr v0, v1

    sub-int/2addr v0, v5

    goto :goto_5

    :cond_9
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    check-cast v1, Lo2b;

    if-eqz v4, :cond_a

    invoke-virtual {v0}, Landroid/view/View;->getLeft()I

    move-result v0

    iget v1, v1, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    goto :goto_4

    :cond_a
    invoke-virtual {v0}, Landroid/view/View;->getRight()I

    move-result v0

    iget v1, v1, Landroid/widget/LinearLayout$LayoutParams;->rightMargin:I

    add-int/2addr v0, v1

    :goto_5
    invoke-virtual {p0, v0, p1}, Lp2b;->c(ILandroid/graphics/Canvas;)V

    :cond_b
    return-void
.end method

.method public final onInitializeAccessibilityEvent(Landroid/view/accessibility/AccessibilityEvent;)V
    .locals 0

    invoke-super {p0, p1}, Landroid/view/View;->onInitializeAccessibilityEvent(Landroid/view/accessibility/AccessibilityEvent;)V

    const-string p0, "androidx.appcompat.widget.LinearLayoutCompat"

    invoke-virtual {p1, p0}, Landroid/view/accessibility/AccessibilityRecord;->setClassName(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public final onInitializeAccessibilityNodeInfo(Landroid/view/accessibility/AccessibilityNodeInfo;)V
    .locals 0

    invoke-super {p0, p1}, Landroid/view/View;->onInitializeAccessibilityNodeInfo(Landroid/view/accessibility/AccessibilityNodeInfo;)V

    const-string p0, "androidx.appcompat.widget.LinearLayoutCompat"

    invoke-virtual {p1, p0}, Landroid/view/accessibility/AccessibilityNodeInfo;->setClassName(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public onLayout(ZIIII)V
    .locals 22

    move-object/from16 v0, p0

    iget v1, v0, Lp2b;->e:I

    const/4 v2, 0x5

    const/16 v3, 0x8

    const/16 v5, 0x50

    const/16 v6, 0x10

    const v7, 0x800007

    const/4 v8, 0x2

    iget v9, v0, Lp2b;->d:I

    const/4 v10, 0x1

    if-ne v9, v10, :cond_7

    invoke-virtual {v0}, Landroid/view/View;->getPaddingLeft()I

    move-result v9

    sub-int v11, p4, p2

    invoke-virtual {v0}, Landroid/view/View;->getPaddingRight()I

    move-result v12

    sub-int v12, v11, v12

    sub-int/2addr v11, v9

    invoke-virtual {v0}, Landroid/view/View;->getPaddingRight()I

    move-result v13

    sub-int/2addr v11, v13

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v13

    and-int/lit8 v14, v1, 0x70

    and-int/2addr v1, v7

    if-eq v14, v6, :cond_1

    if-eq v14, v5, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getPaddingTop()I

    move-result v5

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getPaddingTop()I

    move-result v5

    add-int v5, v5, p5

    sub-int v5, v5, p3

    iget v6, v0, Lp2b;->f:I

    sub-int/2addr v5, v6

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Landroid/view/View;->getPaddingTop()I

    move-result v5

    sub-int v6, p5, p3

    iget v7, v0, Lp2b;->f:I

    sub-int/2addr v6, v7

    div-int/2addr v6, v8

    add-int/2addr v5, v6

    :goto_0
    const/4 v4, 0x0

    :goto_1
    if-ge v4, v13, :cond_16

    invoke-virtual {v0, v4}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v6

    if-eqz v6, :cond_6

    invoke-virtual {v6}, Landroid/view/View;->getVisibility()I

    move-result v7

    if-eq v7, v3, :cond_6

    invoke-virtual {v6}, Landroid/view/View;->getMeasuredWidth()I

    move-result v7

    invoke-virtual {v6}, Landroid/view/View;->getMeasuredHeight()I

    move-result v14

    invoke-virtual {v6}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v15

    check-cast v15, Lo2b;

    move/from16 p1, v8

    iget v8, v15, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    if-gez v8, :cond_2

    move v8, v1

    :cond_2
    invoke-virtual {v0}, Landroid/view/View;->getLayoutDirection()I

    move-result v3

    invoke-static {v8, v3}, Landroid/view/Gravity;->getAbsoluteGravity(II)I

    move-result v3

    and-int/lit8 v3, v3, 0x7

    if-eq v3, v10, :cond_4

    if-eq v3, v2, :cond_3

    iget v3, v15, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    add-int/2addr v3, v9

    goto :goto_3

    :cond_3
    sub-int v3, v12, v7

    iget v8, v15, Landroid/widget/LinearLayout$LayoutParams;->rightMargin:I

    :goto_2
    sub-int/2addr v3, v8

    goto :goto_3

    :cond_4
    sub-int v3, v11, v7

    div-int/lit8 v3, v3, 0x2

    add-int/2addr v3, v9

    iget v8, v15, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    add-int/2addr v3, v8

    iget v8, v15, Landroid/widget/LinearLayout$LayoutParams;->rightMargin:I

    goto :goto_2

    :goto_3
    invoke-virtual {v0, v4}, Lp2b;->g(I)Z

    move-result v8

    if-eqz v8, :cond_5

    iget v8, v0, Lp2b;->m:I

    add-int/2addr v5, v8

    :cond_5
    iget v8, v15, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    add-int/2addr v5, v8

    add-int/2addr v7, v3

    add-int v8, v5, v14

    invoke-virtual {v6, v3, v5, v7, v8}, Landroid/view/View;->layout(IIII)V

    iget v3, v15, Landroid/widget/LinearLayout$LayoutParams;->bottomMargin:I

    add-int/2addr v14, v3

    add-int/2addr v14, v5

    move v5, v14

    goto :goto_4

    :cond_6
    move/from16 p1, v8

    :goto_4
    add-int/lit8 v4, v4, 0x1

    move/from16 v8, p1

    const/16 v3, 0x8

    goto :goto_1

    :cond_7
    move/from16 p1, v8

    sget-boolean v3, Lzhn;->a:Z

    invoke-virtual {v0}, Landroid/view/View;->getLayoutDirection()I

    move-result v3

    if-ne v3, v10, :cond_8

    move v3, v10

    goto :goto_5

    :cond_8
    const/4 v3, 0x0

    :goto_5
    invoke-virtual {v0}, Landroid/view/View;->getPaddingTop()I

    move-result v8

    sub-int v9, p5, p3

    invoke-virtual {v0}, Landroid/view/View;->getPaddingBottom()I

    move-result v11

    sub-int v11, v9, v11

    sub-int/2addr v9, v8

    invoke-virtual {v0}, Landroid/view/View;->getPaddingBottom()I

    move-result v12

    sub-int/2addr v9, v12

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v12

    and-int/2addr v7, v1

    and-int/lit8 v1, v1, 0x70

    iget-boolean v13, v0, Lp2b;->a:Z

    iget-object v14, v0, Lp2b;->i:[I

    iget-object v15, v0, Lp2b;->j:[I

    invoke-virtual {v0}, Landroid/view/View;->getLayoutDirection()I

    move-result v4

    invoke-static {v7, v4}, Landroid/view/Gravity;->getAbsoluteGravity(II)I

    move-result v4

    if-eq v4, v10, :cond_a

    if-eq v4, v2, :cond_9

    invoke-virtual {v0}, Landroid/view/View;->getPaddingLeft()I

    move-result v2

    goto :goto_6

    :cond_9
    invoke-virtual {v0}, Landroid/view/View;->getPaddingLeft()I

    move-result v2

    add-int v2, v2, p4

    sub-int v2, v2, p2

    iget v4, v0, Lp2b;->f:I

    sub-int/2addr v2, v4

    goto :goto_6

    :cond_a
    invoke-virtual {v0}, Landroid/view/View;->getPaddingLeft()I

    move-result v2

    sub-int v4, p4, p2

    iget v7, v0, Lp2b;->f:I

    sub-int/2addr v4, v7

    div-int/lit8 v4, v4, 0x2

    add-int/2addr v2, v4

    :goto_6
    if-eqz v3, :cond_b

    add-int/lit8 v3, v12, -0x1

    const/4 v7, -0x1

    goto :goto_7

    :cond_b
    move v7, v10

    const/4 v3, 0x0

    :goto_7
    move/from16 v17, v10

    const/4 v10, 0x0

    :goto_8
    if-ge v10, v12, :cond_16

    mul-int v18, v7, v10

    add-int v5, v18, v3

    invoke-virtual {v0, v5}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v6

    if-nez v6, :cond_d

    move/from16 p3, v1

    :cond_c
    move/from16 v19, v3

    goto/16 :goto_d

    :cond_d
    invoke-virtual {v6}, Landroid/view/View;->getVisibility()I

    move-result v4

    move/from16 p3, v1

    const/16 v1, 0x8

    if-eq v4, v1, :cond_c

    invoke-virtual {v6}, Landroid/view/View;->getMeasuredWidth()I

    move-result v4

    invoke-virtual {v6}, Landroid/view/View;->getMeasuredHeight()I

    move-result v16

    invoke-virtual {v6}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v19

    move-object/from16 v1, v19

    check-cast v1, Lo2b;

    move/from16 p5, v2

    if-eqz v13, :cond_e

    iget v2, v1, Landroid/widget/LinearLayout$LayoutParams;->height:I

    move/from16 v19, v3

    const/4 v3, -0x1

    if-eq v2, v3, :cond_f

    invoke-virtual {v6}, Landroid/view/View;->getBaseline()I

    move-result v3

    goto :goto_9

    :cond_e
    move/from16 v19, v3

    :cond_f
    const/4 v3, -0x1

    :goto_9
    iget v2, v1, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    if-gez v2, :cond_10

    move/from16 v2, p3

    :cond_10
    and-int/lit8 v2, v2, 0x70

    move/from16 v20, v4

    const/16 v4, 0x10

    if-eq v2, v4, :cond_13

    const/16 v4, 0x30

    if-eq v2, v4, :cond_12

    const/16 v4, 0x50

    if-eq v2, v4, :cond_11

    move v2, v8

    goto :goto_b

    :cond_11
    sub-int v2, v11, v16

    iget v4, v1, Landroid/widget/LinearLayout$LayoutParams;->bottomMargin:I

    sub-int/2addr v2, v4

    const/4 v4, -0x1

    if-eq v3, v4, :cond_14

    invoke-virtual {v6}, Landroid/view/View;->getMeasuredHeight()I

    move-result v21

    sub-int v21, v21, v3

    aget v3, v15, p1

    sub-int v3, v3, v21

    :goto_a
    sub-int/2addr v2, v3

    goto :goto_b

    :cond_12
    const/4 v4, -0x1

    iget v2, v1, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    add-int/2addr v2, v8

    if-eq v3, v4, :cond_14

    aget v21, v14, v17

    sub-int v21, v21, v3

    add-int v2, v21, v2

    goto :goto_b

    :cond_13
    sub-int v2, v9, v16

    div-int/lit8 v2, v2, 0x2

    add-int/2addr v2, v8

    iget v3, v1, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    add-int/2addr v2, v3

    iget v3, v1, Landroid/widget/LinearLayout$LayoutParams;->bottomMargin:I

    goto :goto_a

    :cond_14
    :goto_b
    invoke-virtual {v0, v5}, Lp2b;->g(I)Z

    move-result v3

    if-eqz v3, :cond_15

    iget v3, v0, Lp2b;->l:I

    add-int v3, p5, v3

    goto :goto_c

    :cond_15
    move/from16 v3, p5

    :goto_c
    iget v5, v1, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    add-int/2addr v3, v5

    add-int v5, v3, v20

    add-int v4, v2, v16

    invoke-virtual {v6, v3, v2, v5, v4}, Landroid/view/View;->layout(IIII)V

    iget v1, v1, Landroid/widget/LinearLayout$LayoutParams;->rightMargin:I

    add-int v4, v20, v1

    add-int/2addr v4, v3

    move v2, v4

    :goto_d
    add-int/lit8 v10, v10, 0x1

    move/from16 v1, p3

    move/from16 v3, v19

    goto/16 :goto_8

    :cond_16
    return-void
.end method

.method public onMeasure(II)V
    .locals 39

    move-object/from16 v0, p0

    iget v6, v0, Lp2b;->g:F

    const/4 v8, -0x2

    iget-boolean v9, v0, Lp2b;->h:Z

    const/4 v11, 0x0

    const/high16 v12, 0x40000000    # 2.0f

    const/16 v13, 0x8

    const/high16 v15, -0x80000000

    iget v1, v0, Lp2b;->d:I

    const/4 v2, 0x1

    if-ne v1, v2, :cond_28

    iput v11, v0, Lp2b;->f:I

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    invoke-static/range {p1 .. p1}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v3

    invoke-static/range {p2 .. p2}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v4

    move/from16 v24, v2

    move v5, v11

    move v7, v5

    move v10, v7

    move/from16 v19, v10

    move/from16 v21, v19

    move/from16 v22, v21

    move/from16 v23, v22

    const/16 v16, 0x0

    const v17, 0xffffff

    const/16 v18, 0x0

    :goto_0
    iget v2, v0, Lp2b;->m:I

    if-ge v5, v1, :cond_10

    move/from16 v26, v1

    invoke-virtual {v0, v5}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    if-nez v1, :cond_1

    iget v1, v0, Lp2b;->f:I

    iput v1, v0, Lp2b;->f:I

    :cond_0
    move v8, v3

    move/from16 v28, v6

    move/from16 v29, v9

    move/from16 v13, v26

    move v6, v4

    move v9, v5

    goto/16 :goto_8

    :cond_1
    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v14

    if-eq v14, v13, :cond_0

    invoke-virtual {v0, v5}, Lp2b;->g(I)Z

    move-result v14

    if-eqz v14, :cond_2

    iget v14, v0, Lp2b;->f:I

    add-int/2addr v14, v2

    iput v14, v0, Lp2b;->f:I

    :cond_2
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    move-object v14, v2

    check-cast v14, Lo2b;

    iget v2, v14, Landroid/widget/LinearLayout$LayoutParams;->weight:F

    add-float v16, v16, v2

    if-ne v4, v12, :cond_3

    iget v13, v14, Landroid/widget/LinearLayout$LayoutParams;->height:I

    if-nez v13, :cond_3

    cmpl-float v13, v2, v18

    if-lez v13, :cond_3

    iget v2, v0, Lp2b;->f:I

    iget v13, v14, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    add-int/2addr v13, v2

    iget v12, v14, Landroid/widget/LinearLayout$LayoutParams;->bottomMargin:I

    add-int/2addr v13, v12

    invoke-static {v2, v13}, Ljava/lang/Math;->max(II)I

    move-result v2

    iput v2, v0, Lp2b;->f:I

    move-object v2, v1

    move v8, v3

    move/from16 v28, v6

    move/from16 v29, v9

    move/from16 v13, v26

    const/16 v19, 0x1

    const/16 v25, 0x1

    move v6, v4

    move v9, v5

    goto :goto_4

    :cond_3
    iget v12, v14, Landroid/widget/LinearLayout$LayoutParams;->height:I

    if-nez v12, :cond_4

    cmpl-float v2, v2, v18

    if-lez v2, :cond_4

    iput v8, v14, Landroid/widget/LinearLayout$LayoutParams;->height:I

    const/4 v12, 0x0

    goto :goto_1

    :cond_4
    move v12, v15

    :goto_1
    cmpl-float v2, v16, v18

    if-nez v2, :cond_5

    iget v2, v0, Lp2b;->f:I

    move v13, v5

    move v5, v2

    move v2, v13

    :goto_2
    move v13, v3

    goto :goto_3

    :cond_5
    move v2, v5

    const/4 v5, 0x0

    goto :goto_2

    :goto_3
    const/4 v3, 0x0

    move/from16 v28, v6

    move/from16 v29, v9

    move v8, v13

    move/from16 v13, v26

    const/16 v25, 0x1

    move v9, v2

    move v6, v4

    move/from16 v2, p1

    move/from16 v4, p2

    invoke-virtual/range {v0 .. v5}, Landroid/view/ViewGroup;->measureChildWithMargins(Landroid/view/View;IIII)V

    move-object v2, v1

    if-eq v12, v15, :cond_6

    iput v12, v14, Landroid/widget/LinearLayout$LayoutParams;->height:I

    :cond_6
    invoke-virtual {v2}, Landroid/view/View;->getMeasuredHeight()I

    move-result v3

    iget v5, v0, Lp2b;->f:I

    add-int v12, v5, v3

    iget v15, v14, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    add-int/2addr v12, v15

    iget v15, v14, Landroid/widget/LinearLayout$LayoutParams;->bottomMargin:I

    add-int/2addr v12, v15

    invoke-static {v5, v12}, Ljava/lang/Math;->max(II)I

    move-result v5

    iput v5, v0, Lp2b;->f:I

    if-eqz v29, :cond_7

    invoke-static {v3, v11}, Ljava/lang/Math;->max(II)I

    move-result v11

    :cond_7
    :goto_4
    iget v3, v0, Lp2b;->b:I

    if-ltz v3, :cond_8

    add-int/lit8 v5, v9, 0x1

    if-ne v3, v5, :cond_8

    iget v5, v0, Lp2b;->f:I

    iput v5, v0, Lp2b;->c:I

    :cond_8
    if-ge v9, v3, :cond_9

    iget v3, v14, Landroid/widget/LinearLayout$LayoutParams;->weight:F

    cmpl-float v3, v3, v18

    if-lez v3, :cond_9

    const-string v0, "A child of LinearLayout with index less than mBaselineAlignedChildIndex has weight > 0, which won\'t work.  Either remove the weight, or don\'t set mBaselineAlignedChildIndex."

    invoke-static {v0}, Lj00;->v(Ljava/lang/String;)V

    return-void

    :cond_9
    const/high16 v3, 0x40000000    # 2.0f

    if-eq v8, v3, :cond_a

    iget v3, v14, Landroid/widget/LinearLayout$LayoutParams;->width:I

    const/4 v5, -0x1

    if-ne v3, v5, :cond_a

    move/from16 v3, v25

    move/from16 v23, v3

    goto :goto_5

    :cond_a
    const/4 v3, 0x0

    :goto_5
    iget v5, v14, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    iget v12, v14, Landroid/widget/LinearLayout$LayoutParams;->rightMargin:I

    add-int/2addr v5, v12

    invoke-virtual {v2}, Landroid/view/View;->getMeasuredWidth()I

    move-result v12

    add-int/2addr v12, v5

    move/from16 v15, v21

    invoke-static {v15, v12}, Ljava/lang/Math;->max(II)I

    move-result v15

    invoke-virtual {v2}, Landroid/view/View;->getMeasuredState()I

    move-result v2

    move/from16 v21, v3

    move/from16 v3, v22

    invoke-static {v3, v2}, Landroid/view/View;->combineMeasuredStates(II)I

    move-result v2

    if-eqz v24, :cond_b

    iget v3, v14, Landroid/widget/LinearLayout$LayoutParams;->width:I

    move/from16 v22, v2

    const/4 v2, -0x1

    if-ne v3, v2, :cond_c

    move/from16 v2, v25

    goto :goto_6

    :cond_b
    move/from16 v22, v2

    :cond_c
    const/4 v2, 0x0

    :goto_6
    iget v3, v14, Landroid/widget/LinearLayout$LayoutParams;->weight:F

    cmpl-float v3, v3, v18

    if-lez v3, :cond_e

    if-nez v21, :cond_d

    move v5, v12

    :cond_d
    invoke-static {v10, v5}, Ljava/lang/Math;->max(II)I

    move-result v10

    goto :goto_7

    :cond_e
    if-nez v21, :cond_f

    move v5, v12

    :cond_f
    invoke-static {v7, v5}, Ljava/lang/Math;->max(II)I

    move-result v7

    :goto_7
    move/from16 v24, v2

    move/from16 v21, v15

    :goto_8
    add-int/lit8 v5, v9, 0x1

    move v4, v6

    move v3, v8

    move v1, v13

    move/from16 v6, v28

    move/from16 v9, v29

    const/4 v8, -0x2

    const/high16 v12, 0x40000000    # 2.0f

    const/16 v13, 0x8

    const/high16 v15, -0x80000000

    goto/16 :goto_0

    :cond_10
    move v13, v1

    move v8, v3

    move/from16 v28, v6

    move/from16 v29, v9

    move/from16 v15, v21

    move/from16 v3, v22

    const/16 v25, 0x1

    move/from16 v1, p1

    move v6, v4

    move/from16 v4, p2

    iget v5, v0, Lp2b;->f:I

    if-lez v5, :cond_11

    invoke-virtual {v0, v13}, Lp2b;->g(I)Z

    move-result v5

    if-eqz v5, :cond_11

    iget v5, v0, Lp2b;->f:I

    add-int/2addr v5, v2

    iput v5, v0, Lp2b;->f:I

    :cond_11
    if-eqz v29, :cond_15

    const/high16 v2, -0x80000000

    if-eq v6, v2, :cond_12

    if-nez v6, :cond_15

    :cond_12
    const/4 v2, 0x0

    iput v2, v0, Lp2b;->f:I

    const/4 v2, 0x0

    :goto_9
    if-ge v2, v13, :cond_15

    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v5

    if-nez v5, :cond_13

    iget v5, v0, Lp2b;->f:I

    iput v5, v0, Lp2b;->f:I

    goto :goto_a

    :cond_13
    invoke-virtual {v5}, Landroid/view/View;->getVisibility()I

    move-result v9

    const/16 v12, 0x8

    if-eq v9, v12, :cond_14

    invoke-virtual {v5}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v5

    check-cast v5, Lo2b;

    iget v9, v0, Lp2b;->f:I

    add-int v12, v9, v11

    iget v14, v5, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    add-int/2addr v12, v14

    iget v5, v5, Landroid/widget/LinearLayout$LayoutParams;->bottomMargin:I

    add-int/2addr v12, v5

    invoke-static {v9, v12}, Ljava/lang/Math;->max(II)I

    move-result v5

    iput v5, v0, Lp2b;->f:I

    :cond_14
    :goto_a
    add-int/lit8 v2, v2, 0x1

    goto :goto_9

    :cond_15
    iget v2, v0, Lp2b;->f:I

    invoke-virtual {v0}, Landroid/view/View;->getPaddingTop()I

    move-result v5

    invoke-virtual {v0}, Landroid/view/View;->getPaddingBottom()I

    move-result v9

    add-int/2addr v9, v5

    add-int/2addr v9, v2

    iput v9, v0, Lp2b;->f:I

    invoke-virtual {v0}, Landroid/view/View;->getSuggestedMinimumHeight()I

    move-result v2

    invoke-static {v9, v2}, Ljava/lang/Math;->max(II)I

    move-result v2

    const/4 v5, 0x0

    invoke-static {v2, v4, v5}, Landroid/view/View;->resolveSizeAndState(III)I

    move-result v2

    and-int v5, v2, v17

    iget v9, v0, Lp2b;->f:I

    sub-int/2addr v5, v9

    if-nez v19, :cond_19

    if-eqz v5, :cond_16

    cmpl-float v9, v16, v18

    if-gtz v9, :cond_19

    :cond_16
    invoke-static {v7, v10}, Ljava/lang/Math;->max(II)I

    move-result v5

    if-eqz v29, :cond_18

    const/high16 v7, 0x40000000    # 2.0f

    if-eq v6, v7, :cond_18

    const/4 v6, 0x0

    :goto_b
    if-ge v6, v13, :cond_18

    invoke-virtual {v0, v6}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v7

    if-eqz v7, :cond_17

    invoke-virtual {v7}, Landroid/view/View;->getVisibility()I

    move-result v9

    const/16 v12, 0x8

    if-eq v9, v12, :cond_17

    invoke-virtual {v7}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v9

    check-cast v9, Lo2b;

    iget v9, v9, Landroid/widget/LinearLayout$LayoutParams;->weight:F

    cmpl-float v9, v9, v18

    if-lez v9, :cond_17

    invoke-virtual {v7}, Landroid/view/View;->getMeasuredWidth()I

    move-result v9

    const/high16 v10, 0x40000000    # 2.0f

    invoke-static {v9, v10}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v9

    invoke-static {v11, v10}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v12

    invoke-virtual {v7, v9, v12}, Landroid/view/View;->measure(II)V

    :cond_17
    add-int/lit8 v6, v6, 0x1

    goto :goto_b

    :cond_18
    :goto_c
    move/from16 v21, v15

    goto/16 :goto_15

    :cond_19
    cmpl-float v9, v28, v18

    if-lez v9, :cond_1a

    :goto_d
    const/4 v9, 0x0

    goto :goto_e

    :cond_1a
    move/from16 v28, v16

    goto :goto_d

    :goto_e
    iput v9, v0, Lp2b;->f:I

    move v9, v3

    const/4 v3, 0x0

    :goto_f
    if-ge v3, v13, :cond_24

    invoke-virtual {v0, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v10

    invoke-virtual {v10}, Landroid/view/View;->getVisibility()I

    move-result v11

    const/16 v12, 0x8

    if-ne v11, v12, :cond_1b

    move/from16 v16, v3

    goto/16 :goto_14

    :cond_1b
    invoke-virtual {v10}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v11

    check-cast v11, Lo2b;

    iget v12, v11, Landroid/widget/LinearLayout$LayoutParams;->weight:F

    cmpl-float v14, v12, v18

    if-lez v14, :cond_20

    int-to-float v14, v5

    mul-float/2addr v14, v12

    div-float v14, v14, v28

    float-to-int v14, v14

    sub-float v28, v28, v12

    sub-int/2addr v5, v14

    invoke-virtual {v0}, Landroid/view/View;->getPaddingLeft()I

    move-result v12

    invoke-virtual {v0}, Landroid/view/View;->getPaddingRight()I

    move-result v16

    add-int v16, v16, v12

    iget v12, v11, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    add-int v16, v16, v12

    iget v12, v11, Landroid/widget/LinearLayout$LayoutParams;->rightMargin:I

    add-int v12, v16, v12

    move/from16 v16, v3

    iget v3, v11, Landroid/widget/LinearLayout$LayoutParams;->width:I

    invoke-static {v1, v12, v3}, Landroid/view/ViewGroup;->getChildMeasureSpec(III)I

    move-result v3

    iget v12, v11, Landroid/widget/LinearLayout$LayoutParams;->height:I

    if-nez v12, :cond_1d

    const/high16 v12, 0x40000000    # 2.0f

    if-ne v6, v12, :cond_1e

    if-gtz v14, :cond_1c

    const/4 v14, 0x0

    :cond_1c
    invoke-static {v14, v12}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v14

    invoke-virtual {v10, v3, v14}, Landroid/view/View;->measure(II)V

    goto :goto_10

    :cond_1d
    const/high16 v12, 0x40000000    # 2.0f

    :cond_1e
    invoke-virtual {v10}, Landroid/view/View;->getMeasuredHeight()I

    move-result v17

    add-int v14, v17, v14

    if-gez v14, :cond_1f

    const/4 v14, 0x0

    :cond_1f
    invoke-static {v14, v12}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v14

    invoke-virtual {v10, v3, v14}, Landroid/view/View;->measure(II)V

    :goto_10
    invoke-virtual {v10}, Landroid/view/View;->getMeasuredState()I

    move-result v3

    and-int/lit16 v3, v3, -0x100

    invoke-static {v9, v3}, Landroid/view/View;->combineMeasuredStates(II)I

    move-result v9

    goto :goto_11

    :cond_20
    move/from16 v16, v3

    :goto_11
    iget v3, v11, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    iget v12, v11, Landroid/widget/LinearLayout$LayoutParams;->rightMargin:I

    add-int/2addr v3, v12

    invoke-virtual {v10}, Landroid/view/View;->getMeasuredWidth()I

    move-result v12

    add-int/2addr v12, v3

    invoke-static {v15, v12}, Ljava/lang/Math;->max(II)I

    move-result v14

    const/high16 v15, 0x40000000    # 2.0f

    if-eq v8, v15, :cond_21

    iget v15, v11, Landroid/widget/LinearLayout$LayoutParams;->width:I

    move/from16 v17, v3

    const/4 v3, -0x1

    if-ne v15, v3, :cond_22

    move/from16 v12, v17

    goto :goto_12

    :cond_21
    const/4 v3, -0x1

    :cond_22
    :goto_12
    invoke-static {v7, v12}, Ljava/lang/Math;->max(II)I

    move-result v7

    if-eqz v24, :cond_23

    iget v12, v11, Landroid/widget/LinearLayout$LayoutParams;->width:I

    if-ne v12, v3, :cond_23

    move/from16 v3, v25

    goto :goto_13

    :cond_23
    const/4 v3, 0x0

    :goto_13
    iget v12, v0, Lp2b;->f:I

    invoke-virtual {v10}, Landroid/view/View;->getMeasuredHeight()I

    move-result v10

    add-int/2addr v10, v12

    iget v15, v11, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    add-int/2addr v10, v15

    iget v11, v11, Landroid/widget/LinearLayout$LayoutParams;->bottomMargin:I

    add-int/2addr v10, v11

    invoke-static {v12, v10}, Ljava/lang/Math;->max(II)I

    move-result v10

    iput v10, v0, Lp2b;->f:I

    move/from16 v24, v3

    move v15, v14

    :goto_14
    add-int/lit8 v3, v16, 0x1

    goto/16 :goto_f

    :cond_24
    iget v3, v0, Lp2b;->f:I

    invoke-virtual {v0}, Landroid/view/View;->getPaddingTop()I

    move-result v5

    invoke-virtual {v0}, Landroid/view/View;->getPaddingBottom()I

    move-result v6

    add-int/2addr v6, v5

    add-int/2addr v6, v3

    iput v6, v0, Lp2b;->f:I

    move v5, v7

    move v3, v9

    goto/16 :goto_c

    :goto_15
    if-nez v24, :cond_25

    const/high16 v15, 0x40000000    # 2.0f

    if-ne v8, v15, :cond_26

    :cond_25
    move/from16 v5, v21

    :cond_26
    invoke-virtual {v0}, Landroid/view/View;->getPaddingLeft()I

    move-result v6

    invoke-virtual {v0}, Landroid/view/View;->getPaddingRight()I

    move-result v7

    add-int/2addr v7, v6

    add-int/2addr v7, v5

    invoke-virtual {v0}, Landroid/view/View;->getSuggestedMinimumWidth()I

    move-result v5

    invoke-static {v7, v5}, Ljava/lang/Math;->max(II)I

    move-result v5

    invoke-static {v5, v1, v3}, Landroid/view/View;->resolveSizeAndState(III)I

    move-result v1

    invoke-virtual {v0, v1, v2}, Landroid/view/View;->setMeasuredDimension(II)V

    if-eqz v23, :cond_5c

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v1

    const/high16 v15, 0x40000000    # 2.0f

    invoke-static {v1, v15}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v2

    const/4 v11, 0x0

    :goto_16
    if-ge v11, v13, :cond_5c

    invoke-virtual {v0, v11}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v3

    const/16 v12, 0x8

    if-eq v3, v12, :cond_27

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    move-object v6, v3

    check-cast v6, Lo2b;

    iget v3, v6, Landroid/widget/LinearLayout$LayoutParams;->width:I

    const/4 v5, -0x1

    if-ne v3, v5, :cond_27

    iget v7, v6, Landroid/widget/LinearLayout$LayoutParams;->height:I

    invoke-virtual {v1}, Landroid/view/View;->getMeasuredHeight()I

    move-result v3

    iput v3, v6, Landroid/widget/LinearLayout$LayoutParams;->height:I

    const/4 v3, 0x0

    const/4 v5, 0x0

    invoke-virtual/range {v0 .. v5}, Landroid/view/ViewGroup;->measureChildWithMargins(Landroid/view/View;IIII)V

    iput v7, v6, Landroid/widget/LinearLayout$LayoutParams;->height:I

    :cond_27
    add-int/lit8 v11, v11, 0x1

    move/from16 v4, p2

    goto :goto_16

    :cond_28
    move/from16 v1, p1

    move/from16 v25, v2

    move/from16 v28, v6

    move/from16 v29, v9

    move v2, v11

    const v17, 0xffffff

    const/16 v18, 0x0

    iput v2, v0, Lp2b;->f:I

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v6

    invoke-static {v1}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v7

    invoke-static/range {p2 .. p2}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v8

    iget-object v2, v0, Lp2b;->i:[I

    const/4 v9, 0x4

    if-eqz v2, :cond_29

    iget-object v3, v0, Lp2b;->j:[I

    if-eqz v3, :cond_29

    :goto_17
    move-object v10, v2

    move-object v11, v3

    goto :goto_18

    :cond_29
    new-array v2, v9, [I

    iput-object v2, v0, Lp2b;->i:[I

    new-array v3, v9, [I

    iput-object v3, v0, Lp2b;->j:[I

    goto :goto_17

    :goto_18
    const/4 v12, 0x3

    const/16 v27, -0x1

    aput v27, v10, v12

    const/4 v13, 0x2

    aput v27, v10, v13

    aput v27, v10, v25

    const/16 v20, 0x0

    aput v27, v10, v20

    aput v27, v11, v12

    aput v27, v11, v13

    aput v27, v11, v25

    aput v27, v11, v20

    iget-boolean v14, v0, Lp2b;->a:Z

    const/high16 v15, 0x40000000    # 2.0f

    if-ne v7, v15, :cond_2a

    move/from16 v15, v25

    goto :goto_19

    :cond_2a
    const/4 v15, 0x0

    :goto_19
    move/from16 v22, v9

    move/from16 v23, v12

    move/from16 v30, v13

    move/from16 v24, v18

    move/from16 v19, v25

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v9, 0x0

    const/4 v12, 0x0

    const/16 v16, 0x0

    const/16 v21, 0x0

    :goto_1a
    iget v13, v0, Lp2b;->e:I

    iget v1, v0, Lp2b;->l:I

    if-ge v2, v6, :cond_3e

    move/from16 v31, v1

    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    if-nez v1, :cond_2b

    iget v1, v0, Lp2b;->f:I

    iput v1, v0, Lp2b;->f:I

    move/from16 v34, v2

    move/from16 v33, v4

    move-object/from16 v35, v10

    move-object/from16 v32, v11

    move/from16 v36, v14

    move/from16 v37, v15

    goto/16 :goto_26

    :cond_2b
    move/from16 v32, v3

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v3

    move/from16 v33, v4

    const/16 v4, 0x8

    if-ne v3, v4, :cond_2c

    move/from16 v34, v2

    move-object/from16 v35, v10

    move/from16 v36, v14

    move/from16 v37, v15

    move/from16 v3, v32

    move-object/from16 v32, v11

    goto/16 :goto_26

    :cond_2c
    invoke-virtual {v0, v2}, Lp2b;->g(I)Z

    move-result v3

    if-eqz v3, :cond_2d

    iget v3, v0, Lp2b;->f:I

    add-int v3, v3, v31

    iput v3, v0, Lp2b;->f:I

    :cond_2d
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    check-cast v3, Lo2b;

    iget v4, v3, Landroid/widget/LinearLayout$LayoutParams;->weight:F

    add-float v24, v24, v4

    move/from16 v34, v2

    const/high16 v2, 0x40000000    # 2.0f

    if-ne v7, v2, :cond_30

    iget v2, v3, Landroid/widget/LinearLayout$LayoutParams;->width:I

    if-nez v2, :cond_30

    cmpl-float v2, v4, v18

    if-lez v2, :cond_30

    iget v2, v0, Lp2b;->f:I

    iget v4, v3, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    move/from16 v31, v4

    if-eqz v15, :cond_2e

    iget v4, v3, Landroid/widget/LinearLayout$LayoutParams;->rightMargin:I

    add-int v4, v31, v4

    add-int/2addr v4, v2

    iput v4, v0, Lp2b;->f:I

    goto :goto_1b

    :cond_2e
    add-int v4, v2, v31

    move/from16 v31, v4

    iget v4, v3, Landroid/widget/LinearLayout$LayoutParams;->rightMargin:I

    add-int v4, v31, v4

    invoke-static {v2, v4}, Ljava/lang/Math;->max(II)I

    move-result v2

    iput v2, v0, Lp2b;->f:I

    :goto_1b
    if-eqz v14, :cond_2f

    const/4 v2, 0x0

    invoke-virtual {v1, v2, v2}, Landroid/view/View;->measure(II)V

    move-object/from16 v31, v1

    move-object/from16 v35, v10

    move/from16 v36, v14

    move/from16 v37, v15

    move/from16 v10, v32

    move-object v14, v3

    move-object/from16 v32, v11

    move/from16 v11, v33

    move/from16 v33, v13

    move v13, v5

    goto/16 :goto_20

    :cond_2f
    move-object/from16 v31, v1

    move-object/from16 v35, v10

    move/from16 v36, v14

    move/from16 v37, v15

    move/from16 v16, v25

    move/from16 v10, v32

    const/high16 v15, 0x40000000    # 2.0f

    move-object v14, v3

    move-object/from16 v32, v11

    move/from16 v11, v33

    move/from16 v33, v13

    move v13, v5

    goto/16 :goto_21

    :cond_30
    iget v2, v3, Landroid/widget/LinearLayout$LayoutParams;->width:I

    if-nez v2, :cond_31

    cmpl-float v2, v4, v18

    if-lez v2, :cond_31

    const/4 v2, -0x2

    iput v2, v3, Landroid/widget/LinearLayout$LayoutParams;->width:I

    const/4 v2, 0x0

    goto :goto_1c

    :cond_31
    const/high16 v2, -0x80000000

    :goto_1c
    cmpl-float v4, v24, v18

    if-nez v4, :cond_32

    iget v4, v0, Lp2b;->f:I

    move/from16 v31, v4

    move-object v4, v3

    move/from16 v3, v31

    :goto_1d
    move/from16 v31, v5

    goto :goto_1e

    :cond_32
    move-object v4, v3

    const/4 v3, 0x0

    goto :goto_1d

    :goto_1e
    const/4 v5, 0x0

    move-object/from16 v35, v10

    move/from16 v36, v14

    move/from16 v37, v15

    move/from16 v10, v32

    move v15, v2

    move-object v14, v4

    move-object/from16 v32, v11

    move/from16 v11, v33

    move/from16 v2, p1

    move/from16 v4, p2

    move/from16 v33, v13

    move/from16 v13, v31

    invoke-virtual/range {v0 .. v5}, Landroid/view/ViewGroup;->measureChildWithMargins(Landroid/view/View;IIII)V

    const/high16 v3, -0x80000000

    if-eq v15, v3, :cond_33

    iput v15, v14, Landroid/widget/LinearLayout$LayoutParams;->width:I

    :cond_33
    invoke-virtual {v1}, Landroid/view/View;->getMeasuredWidth()I

    move-result v3

    iget v5, v0, Lp2b;->f:I

    iget v15, v14, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    if-eqz v37, :cond_34

    add-int/2addr v15, v3

    move-object/from16 v31, v1

    iget v1, v14, Landroid/widget/LinearLayout$LayoutParams;->rightMargin:I

    add-int/2addr v15, v1

    add-int/2addr v15, v5

    iput v15, v0, Lp2b;->f:I

    goto :goto_1f

    :cond_34
    move-object/from16 v31, v1

    add-int v1, v5, v3

    add-int/2addr v1, v15

    iget v15, v14, Landroid/widget/LinearLayout$LayoutParams;->rightMargin:I

    add-int/2addr v1, v15

    invoke-static {v5, v1}, Ljava/lang/Math;->max(II)I

    move-result v1

    iput v1, v0, Lp2b;->f:I

    :goto_1f
    if-eqz v29, :cond_35

    invoke-static {v3, v9}, Ljava/lang/Math;->max(II)I

    move-result v9

    :cond_35
    :goto_20
    const/high16 v15, 0x40000000    # 2.0f

    :goto_21
    if-eq v8, v15, :cond_36

    iget v1, v14, Landroid/widget/LinearLayout$LayoutParams;->height:I

    const/4 v5, -0x1

    if-ne v1, v5, :cond_36

    move/from16 v1, v25

    move/from16 v21, v1

    goto :goto_22

    :cond_36
    const/4 v1, 0x0

    :goto_22
    iget v3, v14, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    iget v5, v14, Landroid/widget/LinearLayout$LayoutParams;->bottomMargin:I

    add-int/2addr v3, v5

    invoke-virtual/range {v31 .. v31}, Landroid/view/View;->getMeasuredHeight()I

    move-result v5

    add-int/2addr v5, v3

    invoke-virtual/range {v31 .. v31}, Landroid/view/View;->getMeasuredState()I

    move-result v15

    invoke-static {v12, v15}, Landroid/view/View;->combineMeasuredStates(II)I

    move-result v12

    if-eqz v36, :cond_38

    invoke-virtual/range {v31 .. v31}, Landroid/view/View;->getBaseline()I

    move-result v15

    move/from16 v31, v1

    const/4 v1, -0x1

    if-eq v15, v1, :cond_39

    iget v1, v14, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    if-gez v1, :cond_37

    move/from16 v1, v33

    :cond_37
    and-int/lit8 v1, v1, 0x70

    shr-int/lit8 v1, v1, 0x4

    const/16 v26, -0x2

    and-int/lit8 v1, v1, -0x2

    shr-int/lit8 v1, v1, 0x1

    move/from16 v33, v1

    aget v1, v35, v33

    invoke-static {v1, v15}, Ljava/lang/Math;->max(II)I

    move-result v1

    aput v1, v35, v33

    aget v1, v32, v33

    sub-int v15, v5, v15

    invoke-static {v1, v15}, Ljava/lang/Math;->max(II)I

    move-result v1

    aput v1, v32, v33

    goto :goto_23

    :cond_38
    move/from16 v31, v1

    :cond_39
    :goto_23
    invoke-static {v10, v5}, Ljava/lang/Math;->max(II)I

    move-result v1

    if-eqz v19, :cond_3a

    iget v10, v14, Landroid/widget/LinearLayout$LayoutParams;->height:I

    const/4 v15, -0x1

    if-ne v10, v15, :cond_3a

    move/from16 v10, v25

    goto :goto_24

    :cond_3a
    const/4 v10, 0x0

    :goto_24
    iget v14, v14, Landroid/widget/LinearLayout$LayoutParams;->weight:F

    cmpl-float v14, v14, v18

    if-lez v14, :cond_3c

    if-nez v31, :cond_3b

    move v3, v5

    :cond_3b
    invoke-static {v13, v3}, Ljava/lang/Math;->max(II)I

    move-result v5

    move v3, v11

    goto :goto_25

    :cond_3c
    if-nez v31, :cond_3d

    move v3, v5

    :cond_3d
    invoke-static {v11, v3}, Ljava/lang/Math;->max(II)I

    move-result v3

    move v5, v13

    :goto_25
    move/from16 v33, v3

    move/from16 v19, v10

    move v3, v1

    :goto_26
    add-int/lit8 v1, v34, 0x1

    move v2, v1

    move-object/from16 v11, v32

    move/from16 v4, v33

    move-object/from16 v10, v35

    move/from16 v14, v36

    move/from16 v15, v37

    goto/16 :goto_1a

    :cond_3e
    move/from16 v2, p1

    move/from16 v31, v1

    move-object/from16 v35, v10

    move-object/from16 v32, v11

    move/from16 v33, v13

    move/from16 v36, v14

    move/from16 v37, v15

    move v10, v3

    move v11, v4

    move v13, v5

    move/from16 v4, p2

    iget v1, v0, Lp2b;->f:I

    if-lez v1, :cond_3f

    invoke-virtual {v0, v6}, Lp2b;->g(I)Z

    move-result v1

    if-eqz v1, :cond_3f

    iget v1, v0, Lp2b;->f:I

    add-int v1, v1, v31

    iput v1, v0, Lp2b;->f:I

    :cond_3f
    aget v1, v35, v25

    const/4 v5, -0x1

    if-ne v1, v5, :cond_40

    const/16 v20, 0x0

    aget v3, v35, v20

    if-ne v3, v5, :cond_40

    aget v3, v35, v30

    if-ne v3, v5, :cond_40

    aget v3, v35, v23

    if-ne v3, v5, :cond_40

    move v3, v10

    goto :goto_27

    :cond_40
    aget v3, v35, v23

    const/16 v20, 0x0

    aget v5, v35, v20

    aget v14, v35, v30

    invoke-static {v1, v14}, Ljava/lang/Math;->max(II)I

    move-result v1

    invoke-static {v5, v1}, Ljava/lang/Math;->max(II)I

    move-result v1

    invoke-static {v3, v1}, Ljava/lang/Math;->max(II)I

    move-result v1

    aget v3, v32, v23

    aget v5, v32, v20

    aget v14, v32, v25

    aget v15, v32, v30

    invoke-static {v14, v15}, Ljava/lang/Math;->max(II)I

    move-result v14

    invoke-static {v5, v14}, Ljava/lang/Math;->max(II)I

    move-result v5

    invoke-static {v3, v5}, Ljava/lang/Math;->max(II)I

    move-result v3

    add-int/2addr v3, v1

    invoke-static {v10, v3}, Ljava/lang/Math;->max(II)I

    move-result v3

    :goto_27
    if-eqz v29, :cond_45

    const/high16 v1, -0x80000000

    if-eq v7, v1, :cond_41

    if-nez v7, :cond_45

    :cond_41
    const/4 v5, 0x0

    iput v5, v0, Lp2b;->f:I

    const/4 v1, 0x0

    :goto_28
    if-ge v1, v6, :cond_45

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v5

    if-nez v5, :cond_42

    iget v5, v0, Lp2b;->f:I

    iput v5, v0, Lp2b;->f:I

    goto :goto_29

    :cond_42
    invoke-virtual {v5}, Landroid/view/View;->getVisibility()I

    move-result v10

    const/16 v14, 0x8

    if-eq v10, v14, :cond_44

    invoke-virtual {v5}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v5

    check-cast v5, Lo2b;

    iget v10, v0, Lp2b;->f:I

    if-eqz v37, :cond_43

    iget v14, v5, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    add-int/2addr v14, v9

    iget v5, v5, Landroid/widget/LinearLayout$LayoutParams;->rightMargin:I

    add-int/2addr v14, v5

    add-int/2addr v14, v10

    iput v14, v0, Lp2b;->f:I

    goto :goto_29

    :cond_43
    add-int v14, v10, v9

    iget v15, v5, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    add-int/2addr v14, v15

    iget v5, v5, Landroid/widget/LinearLayout$LayoutParams;->rightMargin:I

    add-int/2addr v14, v5

    invoke-static {v10, v14}, Ljava/lang/Math;->max(II)I

    move-result v5

    iput v5, v0, Lp2b;->f:I

    :cond_44
    :goto_29
    add-int/lit8 v1, v1, 0x1

    goto :goto_28

    :cond_45
    iget v1, v0, Lp2b;->f:I

    invoke-virtual {v0}, Landroid/view/View;->getPaddingLeft()I

    move-result v5

    invoke-virtual {v0}, Landroid/view/View;->getPaddingRight()I

    move-result v10

    add-int/2addr v10, v5

    add-int/2addr v10, v1

    iput v10, v0, Lp2b;->f:I

    invoke-virtual {v0}, Landroid/view/View;->getSuggestedMinimumWidth()I

    move-result v1

    invoke-static {v10, v1}, Ljava/lang/Math;->max(II)I

    move-result v1

    const/4 v5, 0x0

    invoke-static {v1, v2, v5}, Landroid/view/View;->resolveSizeAndState(III)I

    move-result v1

    and-int v5, v1, v17

    iget v10, v0, Lp2b;->f:I

    sub-int/2addr v5, v10

    if-nez v16, :cond_49

    if-eqz v5, :cond_46

    cmpl-float v14, v24, v18

    if-gtz v14, :cond_49

    :cond_46
    invoke-static {v11, v13}, Ljava/lang/Math;->max(II)I

    move-result v5

    if-eqz v29, :cond_48

    const/high16 v15, 0x40000000    # 2.0f

    if-eq v7, v15, :cond_48

    const/4 v7, 0x0

    :goto_2a
    if-ge v7, v6, :cond_48

    invoke-virtual {v0, v7}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v11

    if-eqz v11, :cond_47

    invoke-virtual {v11}, Landroid/view/View;->getVisibility()I

    move-result v13

    const/16 v14, 0x8

    if-eq v13, v14, :cond_47

    invoke-virtual {v11}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v13

    check-cast v13, Lo2b;

    iget v13, v13, Landroid/widget/LinearLayout$LayoutParams;->weight:F

    cmpl-float v13, v13, v18

    if-lez v13, :cond_47

    const/high16 v15, 0x40000000    # 2.0f

    invoke-static {v9, v15}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v13

    invoke-virtual {v11}, Landroid/view/View;->getMeasuredHeight()I

    move-result v14

    invoke-static {v14, v15}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v14

    invoke-virtual {v11, v13, v14}, Landroid/view/View;->measure(II)V

    :cond_47
    add-int/lit8 v7, v7, 0x1

    goto :goto_2a

    :cond_48
    move/from16 v17, v1

    const/high16 v16, -0x1000000

    const/16 v20, 0x0

    goto/16 :goto_36

    :cond_49
    cmpl-float v3, v28, v18

    if-lez v3, :cond_4a

    :goto_2b
    const/16 v27, -0x1

    goto :goto_2c

    :cond_4a
    move/from16 v28, v24

    goto :goto_2b

    :goto_2c
    aput v27, v35, v23

    aput v27, v35, v30

    aput v27, v35, v25

    const/4 v9, 0x0

    aput v27, v35, v9

    aput v27, v32, v23

    aput v27, v32, v30

    aput v27, v32, v25

    aput v27, v32, v9

    iput v9, v0, Lp2b;->f:I

    const/4 v3, -0x1

    const/4 v9, 0x0

    :goto_2d
    if-ge v9, v6, :cond_58

    invoke-virtual {v0, v9}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v13

    if-eqz v13, :cond_57

    invoke-virtual {v13}, Landroid/view/View;->getVisibility()I

    move-result v14

    const/16 v15, 0x8

    if-eq v14, v15, :cond_57

    invoke-virtual {v13}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v14

    check-cast v14, Lo2b;

    iget v15, v14, Landroid/widget/LinearLayout$LayoutParams;->weight:F

    cmpl-float v16, v15, v18

    if-lez v16, :cond_4f

    const/high16 v16, -0x1000000

    int-to-float v10, v5

    mul-float/2addr v10, v15

    div-float v10, v10, v28

    float-to-int v10, v10

    sub-float v28, v28, v15

    sub-int/2addr v5, v10

    invoke-virtual {v0}, Landroid/view/View;->getPaddingTop()I

    move-result v15

    invoke-virtual {v0}, Landroid/view/View;->getPaddingBottom()I

    move-result v17

    add-int v17, v17, v15

    iget v15, v14, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    add-int v17, v17, v15

    iget v15, v14, Landroid/widget/LinearLayout$LayoutParams;->bottomMargin:I

    add-int v15, v17, v15

    move/from16 v17, v1

    iget v1, v14, Landroid/widget/LinearLayout$LayoutParams;->height:I

    invoke-static {v4, v15, v1}, Landroid/view/ViewGroup;->getChildMeasureSpec(III)I

    move-result v1

    iget v15, v14, Landroid/widget/LinearLayout$LayoutParams;->width:I

    if-nez v15, :cond_4c

    const/high16 v15, 0x40000000    # 2.0f

    if-ne v7, v15, :cond_4d

    if-gtz v10, :cond_4b

    const/4 v10, 0x0

    :cond_4b
    invoke-static {v10, v15}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v10

    invoke-virtual {v13, v10, v1}, Landroid/view/View;->measure(II)V

    goto :goto_2e

    :cond_4c
    const/high16 v15, 0x40000000    # 2.0f

    :cond_4d
    invoke-virtual {v13}, Landroid/view/View;->getMeasuredWidth()I

    move-result v24

    add-int v10, v24, v10

    if-gez v10, :cond_4e

    const/4 v10, 0x0

    :cond_4e
    invoke-static {v10, v15}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v10

    invoke-virtual {v13, v10, v1}, Landroid/view/View;->measure(II)V

    :goto_2e
    invoke-virtual {v13}, Landroid/view/View;->getMeasuredState()I

    move-result v1

    and-int v1, v1, v16

    invoke-static {v12, v1}, Landroid/view/View;->combineMeasuredStates(II)I

    move-result v12

    goto :goto_2f

    :cond_4f
    move/from16 v17, v1

    :goto_2f
    iget v1, v0, Lp2b;->f:I

    if-eqz v37, :cond_50

    invoke-virtual {v13}, Landroid/view/View;->getMeasuredWidth()I

    move-result v10

    iget v15, v14, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    add-int/2addr v10, v15

    iget v15, v14, Landroid/widget/LinearLayout$LayoutParams;->rightMargin:I

    add-int/2addr v10, v15

    add-int/2addr v10, v1

    iput v10, v0, Lp2b;->f:I

    :goto_30
    const/high16 v15, 0x40000000    # 2.0f

    goto :goto_31

    :cond_50
    invoke-virtual {v13}, Landroid/view/View;->getMeasuredWidth()I

    move-result v10

    add-int/2addr v10, v1

    iget v15, v14, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    add-int/2addr v10, v15

    iget v15, v14, Landroid/widget/LinearLayout$LayoutParams;->rightMargin:I

    add-int/2addr v10, v15

    invoke-static {v1, v10}, Ljava/lang/Math;->max(II)I

    move-result v1

    iput v1, v0, Lp2b;->f:I

    goto :goto_30

    :goto_31
    if-eq v8, v15, :cond_51

    iget v1, v14, Landroid/widget/LinearLayout$LayoutParams;->height:I

    const/4 v15, -0x1

    if-ne v1, v15, :cond_51

    move/from16 v1, v25

    goto :goto_32

    :cond_51
    const/4 v1, 0x0

    :goto_32
    iget v10, v14, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    iget v15, v14, Landroid/widget/LinearLayout$LayoutParams;->bottomMargin:I

    add-int/2addr v10, v15

    invoke-virtual {v13}, Landroid/view/View;->getMeasuredHeight()I

    move-result v15

    add-int/2addr v15, v10

    invoke-static {v3, v15}, Ljava/lang/Math;->max(II)I

    move-result v3

    if-nez v1, :cond_52

    move v10, v15

    :cond_52
    invoke-static {v11, v10}, Ljava/lang/Math;->max(II)I

    move-result v1

    if-eqz v19, :cond_53

    iget v10, v14, Landroid/widget/LinearLayout$LayoutParams;->height:I

    const/4 v11, -0x1

    if-ne v10, v11, :cond_54

    move/from16 v10, v25

    goto :goto_33

    :cond_53
    const/4 v11, -0x1

    :cond_54
    const/4 v10, 0x0

    :goto_33
    if-eqz v36, :cond_56

    invoke-virtual {v13}, Landroid/view/View;->getBaseline()I

    move-result v13

    if-eq v13, v11, :cond_56

    iget v11, v14, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    if-gez v11, :cond_55

    move/from16 v11, v33

    :cond_55
    and-int/lit8 v11, v11, 0x70

    shr-int/lit8 v11, v11, 0x4

    const/16 v26, -0x2

    and-int/lit8 v11, v11, -0x2

    shr-int/lit8 v11, v11, 0x1

    aget v14, v35, v11

    invoke-static {v14, v13}, Ljava/lang/Math;->max(II)I

    move-result v14

    aput v14, v35, v11

    aget v14, v32, v11

    sub-int/2addr v15, v13

    invoke-static {v14, v15}, Ljava/lang/Math;->max(II)I

    move-result v13

    aput v13, v32, v11

    :cond_56
    move v11, v1

    move/from16 v19, v10

    goto :goto_34

    :cond_57
    move/from16 v17, v1

    :goto_34
    add-int/lit8 v9, v9, 0x1

    move/from16 v1, v17

    goto/16 :goto_2d

    :cond_58
    move/from16 v17, v1

    const/high16 v16, -0x1000000

    iget v1, v0, Lp2b;->f:I

    invoke-virtual {v0}, Landroid/view/View;->getPaddingLeft()I

    move-result v5

    invoke-virtual {v0}, Landroid/view/View;->getPaddingRight()I

    move-result v7

    add-int/2addr v7, v5

    add-int/2addr v7, v1

    iput v7, v0, Lp2b;->f:I

    aget v1, v35, v25

    const/4 v5, -0x1

    if-ne v1, v5, :cond_59

    const/16 v20, 0x0

    aget v7, v35, v20

    if-ne v7, v5, :cond_59

    aget v7, v35, v30

    if-ne v7, v5, :cond_59

    aget v7, v35, v23

    if-ne v7, v5, :cond_59

    const/16 v20, 0x0

    goto :goto_35

    :cond_59
    aget v5, v35, v23

    const/16 v20, 0x0

    aget v7, v35, v20

    aget v9, v35, v30

    invoke-static {v1, v9}, Ljava/lang/Math;->max(II)I

    move-result v1

    invoke-static {v7, v1}, Ljava/lang/Math;->max(II)I

    move-result v1

    invoke-static {v5, v1}, Ljava/lang/Math;->max(II)I

    move-result v1

    aget v5, v32, v23

    aget v7, v32, v20

    aget v9, v32, v25

    aget v10, v32, v30

    invoke-static {v9, v10}, Ljava/lang/Math;->max(II)I

    move-result v9

    invoke-static {v7, v9}, Ljava/lang/Math;->max(II)I

    move-result v7

    invoke-static {v5, v7}, Ljava/lang/Math;->max(II)I

    move-result v5

    add-int/2addr v5, v1

    invoke-static {v3, v5}, Ljava/lang/Math;->max(II)I

    move-result v1

    move v3, v1

    :goto_35
    move v5, v11

    :goto_36
    if-nez v19, :cond_5a

    const/high16 v15, 0x40000000    # 2.0f

    if-eq v8, v15, :cond_5a

    move v3, v5

    :cond_5a
    invoke-virtual {v0}, Landroid/view/View;->getPaddingTop()I

    move-result v1

    invoke-virtual {v0}, Landroid/view/View;->getPaddingBottom()I

    move-result v5

    add-int/2addr v5, v1

    add-int/2addr v5, v3

    invoke-virtual {v0}, Landroid/view/View;->getSuggestedMinimumHeight()I

    move-result v1

    invoke-static {v5, v1}, Ljava/lang/Math;->max(II)I

    move-result v1

    and-int v10, v12, v16

    or-int v3, v17, v10

    shl-int/lit8 v12, v12, 0x10

    invoke-static {v1, v4, v12}, Landroid/view/View;->resolveSizeAndState(III)I

    move-result v1

    invoke-virtual {v0, v3, v1}, Landroid/view/View;->setMeasuredDimension(II)V

    if-eqz v21, :cond_5c

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v1

    const/high16 v15, 0x40000000    # 2.0f

    invoke-static {v1, v15}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v4

    move/from16 v11, v20

    :goto_37
    if-ge v11, v6, :cond_5c

    invoke-virtual {v0, v11}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v3

    const/16 v12, 0x8

    if-eq v3, v12, :cond_5b

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    move-object v7, v3

    check-cast v7, Lo2b;

    iget v3, v7, Landroid/widget/LinearLayout$LayoutParams;->height:I

    const/4 v15, -0x1

    if-ne v3, v15, :cond_5b

    iget v8, v7, Landroid/widget/LinearLayout$LayoutParams;->width:I

    invoke-virtual {v1}, Landroid/view/View;->getMeasuredWidth()I

    move-result v3

    iput v3, v7, Landroid/widget/LinearLayout$LayoutParams;->width:I

    const/4 v3, 0x0

    const/4 v5, 0x0

    invoke-virtual/range {v0 .. v5}, Landroid/view/ViewGroup;->measureChildWithMargins(Landroid/view/View;IIII)V

    iput v8, v7, Landroid/widget/LinearLayout$LayoutParams;->width:I

    :cond_5b
    add-int/lit8 v11, v11, 0x1

    move-object/from16 v0, p0

    move/from16 v2, p1

    goto :goto_37

    :cond_5c
    return-void
.end method

.method public final shouldDelayChildPressedState()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method
