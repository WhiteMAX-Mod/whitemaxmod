.class public final Ln9h;
.super Landroid/view/ViewGroup;
.source "SourceFile"

# interfaces
.implements Lcil;


# instance fields
.field public a:Lone/me/calls/ui/bottomsheet/ratecall/CallRateBottomSheet;


# direct methods
.method public static a(Lj9h;Lmle;)V
    .locals 6

    new-instance v0, Landroid/content/res/ColorStateList;

    const v1, 0x10100a0

    filled-new-array {v1}, [I

    move-result-object v2

    const/4 v3, 0x0

    new-array v4, v3, [I

    filled-new-array {v2, v4}, [[I

    move-result-object v2

    invoke-interface {p1}, Lmle;->getText()Lgle;

    move-result-object v4

    iget v4, v4, Lgle;->f:I

    invoke-interface {p1}, Lmle;->getText()Lgle;

    move-result-object v5

    iget v5, v5, Lgle;->a:I

    filled-new-array {v4, v5}, [I

    move-result-object v4

    invoke-direct {v0, v2, v4}, Landroid/content/res/ColorStateList;-><init>([[I[I)V

    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setTextColor(Landroid/content/res/ColorStateList;)V

    new-instance v0, Landroid/content/res/ColorStateList;

    filled-new-array {v1}, [I

    move-result-object v1

    new-array v2, v3, [I

    filled-new-array {v1, v2}, [[I

    move-result-object v1

    invoke-interface {p1}, Lmle;->a()Lble;

    move-result-object v2

    iget v2, v2, Lble;->a:I

    invoke-interface {p1}, Lmle;->a()Lble;

    move-result-object p1

    iget p1, p1, Lble;->b:I

    filled-new-array {v2, p1}, [I

    move-result-object p1

    invoke-direct {v0, v1, p1}, Landroid/content/res/ColorStateList;-><init>([[I[I)V

    iget-object p1, p0, Lj9h;->a:Landroid/graphics/drawable/GradientDrawable;

    invoke-static {p1, v0}, Lt87;->h(Landroid/graphics/drawable/Drawable;Landroid/content/res/ColorStateList;)V

    invoke-virtual {p0}, Landroid/view/View;->refreshDrawableState()V

    return-void
.end method


# virtual methods
.method public final b(Lj9h;ZI)V
    .locals 3

    iget-object p0, p0, Ln9h;->a:Lone/me/calls/ui/bottomsheet/ratecall/CallRateBottomSheet;

    const/4 v0, 0x5

    const/4 v1, 0x0

    if-eqz p2, :cond_1

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lone/me/calls/ui/bottomsheet/ratecall/CallRateBottomSheet;->W1()Lwf2;

    move-result-object p0

    iget-object p0, p0, Lwf2;->h:Lu3k;

    invoke-virtual {p0}, Lu3k;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ltf2;

    iget-object p1, p1, Ltf2;->b:Ljed;

    new-instance p2, Ljed;

    invoke-direct {p2}, Ljed;-><init>()V

    invoke-virtual {p2, p1}, Ljed;->b(Ljed;)V

    invoke-virtual {p2, p3}, Ljed;->a(I)Z

    invoke-virtual {p0}, Lu3k;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ltf2;

    invoke-static {p1, v1, p2, v0}, Ltf2;->a(Ltf2;Ljava/lang/Integer;Ljed;I)Ltf2;

    move-result-object p1

    invoke-virtual {p0, v1, p1}, Lu3k;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    :cond_0
    return-void

    :cond_1
    if-eqz p0, :cond_2

    invoke-virtual {p0}, Lone/me/calls/ui/bottomsheet/ratecall/CallRateBottomSheet;->W1()Lwf2;

    move-result-object p0

    iget-object p0, p0, Lwf2;->h:Lu3k;

    invoke-virtual {p0}, Lu3k;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ltf2;

    iget-object p2, p2, Ltf2;->b:Ljed;

    new-instance v2, Ljed;

    invoke-direct {v2}, Ljed;-><init>()V

    invoke-virtual {v2, p2}, Ljed;->b(Ljed;)V

    invoke-virtual {v2, p3}, Ljed;->i(I)Z

    invoke-virtual {p0}, Lu3k;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ltf2;

    invoke-static {p2, v1, v2, v0}, Ltf2;->a(Ltf2;Ljava/lang/Integer;Ljed;I)Ltf2;

    move-result-object p2

    invoke-virtual {p0, v1, p2}, Lu3k;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    :cond_2
    invoke-virtual {p1, v1}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    return-void
.end method

.method public final onLayout(ZIIII)V
    .locals 8

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    move-result p1

    const/16 p2, 0xa

    invoke-static {p2}, Liz6;->b(I)F

    move-result p3

    invoke-static {p3}, Lrjj;->H(F)I

    move-result p3

    invoke-static {p2}, Liz6;->b(I)F

    move-result p2

    invoke-static {p2}, Lrjj;->H(F)I

    move-result p2

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result p4

    const/4 p5, 0x0

    move v0, p5

    move v1, v0

    move v2, v1

    move v3, v2

    move v4, v3

    :goto_0
    if-ge v0, p4, :cond_2

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v5

    invoke-virtual {v5}, Landroid/view/View;->getMeasuredWidth()I

    move-result v6

    add-int/2addr v6, v1

    if-le v6, p1, :cond_1

    sub-int/2addr v1, p3

    sub-int v1, p1, v1

    div-int/lit8 v1, v1, 0x2

    :goto_1
    if-ge v2, v0, :cond_0

    invoke-virtual {p0, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v6

    invoke-virtual {v6, v1}, Landroid/view/View;->offsetLeftAndRight(I)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_0
    add-int/2addr v4, p2

    add-int/2addr v3, v4

    move v1, p5

    move v4, v1

    move v2, v0

    :cond_1
    invoke-virtual {v5}, Landroid/view/View;->getMeasuredWidth()I

    move-result v6

    add-int/2addr v6, v1

    invoke-virtual {v5}, Landroid/view/View;->getMeasuredHeight()I

    move-result v7

    add-int/2addr v7, v3

    invoke-virtual {v5, v1, v3, v6, v7}, Landroid/view/View;->layout(IIII)V

    invoke-virtual {v5}, Landroid/view/View;->getMeasuredWidth()I

    move-result v6

    add-int/2addr v6, p3

    add-int/2addr v1, v6

    invoke-virtual {v5}, Landroid/view/View;->getMeasuredHeight()I

    move-result v5

    invoke-static {v4, v5}, Ljava/lang/Math;->max(II)I

    move-result v4

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_2
    sub-int/2addr v1, p3

    sub-int/2addr p1, v1

    div-int/lit8 p1, p1, 0x2

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result p2

    :goto_2
    if-ge v2, p2, :cond_3

    invoke-virtual {p0, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object p3

    invoke-virtual {p3, p1}, Landroid/view/View;->offsetLeftAndRight(I)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_3
    return-void
.end method

.method public final onMeasure(II)V
    .locals 12

    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v0

    invoke-virtual {p0}, Landroid/view/View;->getPaddingStart()I

    move-result v1

    sub-int/2addr v0, v1

    invoke-virtual {p0}, Landroid/view/View;->getPaddingEnd()I

    move-result v1

    sub-int/2addr v0, v1

    const/16 v1, 0xa

    invoke-static {v1}, Liz6;->b(I)F

    move-result v2

    invoke-static {v2}, Lrjj;->H(F)I

    move-result v2

    invoke-static {v1}, Liz6;->b(I)F

    move-result v1

    invoke-static {v1}, Lrjj;->H(F)I

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result v3

    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    move-result v4

    add-int/2addr v4, v3

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v3

    const/4 v5, 0x0

    move v6, v5

    move v7, v6

    move v8, v7

    :goto_0
    if-ge v6, v3, :cond_2

    invoke-virtual {p0, v6}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v9

    invoke-virtual {p0, v9, p1, p2}, Landroid/view/ViewGroup;->measureChild(Landroid/view/View;II)V

    if-eqz v8, :cond_0

    move v10, v2

    goto :goto_1

    :cond_0
    move v10, v5

    :goto_1
    invoke-virtual {v9}, Landroid/view/View;->getMeasuredWidth()I

    move-result v11

    add-int/2addr v11, v8

    add-int/2addr v11, v10

    if-le v11, v0, :cond_1

    add-int/2addr v7, v1

    add-int/2addr v7, v4

    move v8, v5

    move v4, v7

    move v7, v8

    :cond_1
    add-int/2addr v8, v10

    invoke-virtual {v9}, Landroid/view/View;->getMeasuredWidth()I

    move-result v10

    add-int/2addr v8, v10

    invoke-virtual {v9}, Landroid/view/View;->getMeasuredHeight()I

    move-result v9

    invoke-static {v7, v9}, Ljava/lang/Math;->max(II)I

    move-result v7

    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_2
    add-int/2addr v4, v7

    invoke-virtual {p0, v0, v4}, Landroid/view/View;->setMeasuredDimension(II)V

    return-void
.end method

.method public final onThemeChanged(Lmle;)V
    .locals 4

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_1

    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    instance-of v3, v2, Lj9h;

    if-eqz v3, :cond_0

    check-cast v2, Lj9h;

    invoke-static {v2, p1}, Ln9h;->a(Lj9h;Lmle;)V

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method
