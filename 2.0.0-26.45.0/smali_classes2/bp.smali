.class public final synthetic Lbp;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    iput-byte p3, p0, Lbp;->a:B

    iput-object p1, p0, Lbp;->c:Ljava/lang/Object;

    iput-object p2, p0, Lbp;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 7

    iget-byte v0, p0, Lbp;->a:B

    const/4 v1, 0x1

    const/high16 v2, 0x3f800000    # 1.0f

    const/4 v3, 0x0

    iget-object v4, p0, Lbp;->b:Ljava/lang/Object;

    iget-object p0, p0, Lbp;->c:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Lalk;

    check-cast v4, Lumh;

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iget v0, v4, Lumh;->a:I

    sub-int v0, p1, v0

    invoke-virtual {p0, v0, v3}, Landroidx/recyclerview/widget/RecyclerView;->scrollBy(II)V

    iput p1, v4, Lumh;->a:I

    return-void

    :pswitch_0
    check-cast p0, Lobh;

    check-cast v4, Lnbh;

    iget-object p0, p0, Lobh;->a:Lqbh;

    iget-object p0, p0, Lqbh;->e:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {p0, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    if-eqz v4, :cond_1

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedFraction()F

    move-result p0

    iget-byte p1, v4, Lnbh;->a:B

    packed-switch p1, :pswitch_data_1

    iget-object p1, v4, Lnbh;->b:Llbh;

    iget v0, v4, Lnbh;->c:F

    if-eqz p1, :cond_1

    sub-float/2addr v2, p0

    mul-float/2addr v2, v0

    invoke-virtual {p1, v2}, Llbh;->b(F)V

    goto :goto_0

    :pswitch_1
    iget-object p1, v4, Lnbh;->b:Llbh;

    iget v0, v4, Lnbh;->c:F

    if-eqz p1, :cond_1

    sub-float/2addr v2, v0

    mul-float/2addr v2, p0

    add-float/2addr v2, v0

    invoke-virtual {p1, v2}, Llbh;->b(F)V

    goto :goto_0

    :cond_0
    const-string p0, "null cannot be cast to non-null type android.view.ViewGroup.LayoutParams"

    invoke-static {p0}, Llwh;->l(Ljava/lang/String;)V

    :cond_1
    :goto_0
    return-void

    :pswitch_2
    check-cast p0, Lw4h;

    check-cast v4, Landroid/graphics/RectF;

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedFraction()F

    move-result p1

    iget-object v0, p0, Lw4h;->d:Landroid/graphics/RectF;

    iget-object v1, p0, Lw4h;->g:Landroid/graphics/RectF;

    iget v2, v1, Landroid/graphics/RectF;->left:F

    iget v3, v4, Landroid/graphics/RectF;->left:F

    invoke-static {v2, v3, p1}, Ld8p;->e(FFF)F

    move-result v2

    iget v3, v1, Landroid/graphics/RectF;->top:F

    iget v5, v4, Landroid/graphics/RectF;->top:F

    invoke-static {v3, v5, p1}, Ld8p;->e(FFF)F

    move-result v3

    iget v5, v1, Landroid/graphics/RectF;->right:F

    iget v6, v4, Landroid/graphics/RectF;->right:F

    invoke-static {v5, v6, p1}, Ld8p;->e(FFF)F

    move-result v5

    iget v1, v1, Landroid/graphics/RectF;->bottom:F

    iget v4, v4, Landroid/graphics/RectF;->bottom:F

    invoke-static {v1, v4, p1}, Ld8p;->e(FFF)F

    move-result p1

    invoke-virtual {v0, v2, v3, v5, p1}, Landroid/graphics/RectF;->set(FFFF)V

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void

    :pswitch_3
    check-cast p0, Licg;

    check-cast v4, Landroid/view/View;

    sget-object v0, Licg;->q:Landroid/view/animation/PathInterpolator;

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Licg;->o:I

    invoke-virtual {v4}, Landroid/view/View;->invalidateOutline()V

    return-void

    :pswitch_4
    check-cast p0, Lone/me/mediaeditor/pollcover/PollCoverEditScreen;

    check-cast v4, Landroid/animation/ValueAnimator;

    sget-object p1, Lone/me/mediaeditor/pollcover/PollCoverEditScreen;->l1:[Ljqa;

    invoke-virtual {p0}, Lcom/bluelinelabs/conductor/Controller;->getView()Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-virtual {p0}, Lone/me/mediaeditor/pollcover/PollCoverEditScreen;->D1()Landroid/widget/LinearLayout;

    move-result-object p0

    invoke-virtual {v4}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    invoke-virtual {p0, p1}, Landroid/view/View;->setAlpha(F)V

    :cond_2
    return-void

    :pswitch_5
    check-cast p0, Landroid/animation/ValueAnimator;

    check-cast v4, [Landroid/view/View;

    sget-object p1, Lone/me/keyboardmedia/MediaKeyboardWidget;->v:[Ljqa;

    invoke-virtual {p0}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Float;

    invoke-virtual {p0}, Ljava/lang/Float;->floatValue()F

    move-result p0

    array-length p1, v4

    :goto_1
    if-ge v3, p1, :cond_3

    aget-object v0, v4, v3

    invoke-virtual {v0, p0}, Landroid/view/View;->setScaleX(F)V

    invoke-virtual {v0, p0}, Landroid/view/View;->setScaleY(F)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_3
    return-void

    :pswitch_6
    check-cast p0, Lone/me/inappreview/ui/FakeInAppReviewBottomSheet;

    check-cast v4, Landroid/animation/ValueAnimator;

    sget-object p1, Lone/me/inappreview/ui/FakeInAppReviewBottomSheet;->G:[Ljqa;

    iget-object p1, p0, Lone/me/inappreview/ui/FakeInAppReviewBottomSheet;->x:Lidh;

    sget-object v0, Lone/me/inappreview/ui/FakeInAppReviewBottomSheet;->G:[Ljqa;

    aget-object v3, v0, v3

    invoke-interface {p1, p0, v3}, Lidh;->n(Ljava/lang/Object;Ljqa;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lbn5;

    invoke-virtual {v4}, Landroid/animation/ValueAnimator;->getAnimatedFraction()F

    move-result v3

    sub-float/2addr v2, v3

    invoke-virtual {p1, v2}, Landroid/view/View;->setAlpha(F)V

    iget-object p1, p0, Lone/me/inappreview/ui/FakeInAppReviewBottomSheet;->y:Lidh;

    aget-object v0, v0, v1

    invoke-interface {p1, p0, v0}, Lidh;->n(Ljava/lang/Object;Ljqa;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/widget/FrameLayout;

    invoke-virtual {v4}, Landroid/animation/ValueAnimator;->getAnimatedFraction()F

    move-result p1

    invoke-virtual {p0, p1}, Landroid/view/View;->setAlpha(F)V

    return-void

    :pswitch_7
    check-cast p0, Lone/me/mediaeditor/editandreply/EditAndReplyScreen;

    check-cast v4, Landroid/animation/ValueAnimator;

    sget-object p1, Lone/me/mediaeditor/editandreply/EditAndReplyScreen;->y:[Ljqa;

    invoke-virtual {p0}, Lcom/bluelinelabs/conductor/Controller;->getView()Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_4

    invoke-virtual {p0}, Lone/me/mediaeditor/editandreply/EditAndReplyScreen;->C1()Landroid/widget/LinearLayout;

    move-result-object p0

    invoke-virtual {v4}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    invoke-virtual {p0, p1}, Landroid/view/View;->setAlpha(F)V

    :cond_4
    return-void

    :pswitch_8
    check-cast p0, Lg09;

    check-cast v4, Lw97;

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Float;

    invoke-interface {p0, p1}, Lg09;->b(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v4}, Landroid/view/View;->invalidate()V

    return-void

    :pswitch_9
    check-cast p0, La86;

    check-cast v4, Landroid/graphics/Matrix;

    iget-boolean v0, p0, La86;->A:Z

    iget-object v1, p0, Lbs6;->m:Landroid/graphics/Matrix;

    if-nez v0, :cond_5

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    const/high16 v0, 0x40000000    # 2.0f

    mul-float/2addr p1, v0

    sub-float p1, v2, p1

    invoke-virtual {v1, v4}, Landroid/graphics/Matrix;->set(Landroid/graphics/Matrix;)V

    invoke-virtual {p0}, La86;->k()F

    move-result v0

    invoke-virtual {p0}, La86;->l()F

    move-result v3

    invoke-virtual {v1, p1, v2, v0, v3}, Landroid/graphics/Matrix;->postScale(FFFF)Z

    iget-object p1, p0, Lbs6;->l:Landroid/graphics/Matrix;

    invoke-virtual {p1, v1}, Landroid/graphics/Matrix;->set(Landroid/graphics/Matrix;)V

    iget-object p0, p0, Lbs6;->b:Lw5o;

    if-eqz p0, :cond_5

    invoke-virtual {p0, v1}, Lw5o;->j(Landroid/graphics/Matrix;)V

    :cond_5
    return-void

    :pswitch_a
    check-cast p0, Landroid/view/View;

    check-cast v4, Lxo;

    sget p1, Ldo2;->o:I

    new-instance p1, Landroid/graphics/Rect;

    const/high16 v0, 0x41800000    # 16.0f

    invoke-static {v0}, Liz6;->a(F)F

    move-result v2

    float-to-int v2, v2

    neg-int v2, v2

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v5

    iget v4, v4, Lxo;->a:I

    invoke-direct {p1, v3, v2, v5, v4}, Landroid/graphics/Rect;-><init>(IIII)V

    invoke-static {v0}, Liz6;->a(F)F

    move-result v0

    invoke-virtual {p0, v1}, Landroid/view/View;->setClipToOutline(Z)V

    new-instance v1, Ls6n;

    invoke-direct {v1, p1, v0}, Ls6n;-><init>(Landroid/graphics/Rect;F)V

    invoke-virtual {p0, v1}, Landroid/view/View;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V

    return-void

    :pswitch_b
    check-cast p0, Le52;

    check-cast v4, Lxo;

    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    if-eqz p1, :cond_6

    iget v0, v4, Lxo;->a:I

    iput v0, p1, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {p0, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_2

    :cond_6
    invoke-static {}, Lwg6;->f()V

    :goto_2
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_1
    .end packed-switch
.end method
