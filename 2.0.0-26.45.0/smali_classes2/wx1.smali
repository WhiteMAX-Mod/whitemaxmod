.class public final Lwx1;
.super Landroid/widget/FrameLayout;
.source "SourceFile"


# instance fields
.field public final synthetic a:B

.field public b:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 5

    const/4 v0, 0x0

    iput-byte v0, p0, Lwx1;->a:B

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    new-instance v1, Lyd1;

    const/16 v2, 0xd

    invoke-direct {v1, v2}, Lyd1;-><init>(B)V

    const/4 v2, 0x3

    invoke-static {v2, v1}, Lsg6;->I(ILe09;)Lvsa;

    move-result-object v1

    new-instance v2, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v3, -0x1

    const/4 v4, -0x2

    invoke-direct {v2, v3, v4}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {p0, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v2, Landroid/widget/TextView;

    invoke-direct {v2, p1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    new-instance p1, Landroid/widget/FrameLayout$LayoutParams;

    const/16 v3, 0x1c

    invoke-static {v3}, Liz6;->b(I)F

    move-result v3

    invoke-static {v3}, Lrjj;->H(F)I

    move-result v3

    invoke-direct {p1, v4, v3}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    const/16 v3, 0x11

    iput v3, p1, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    invoke-virtual {v2, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const p1, 0x7f0900fe

    invoke-virtual {v2, p1}, Landroid/view/View;->setId(I)V

    new-instance p1, Landroid/graphics/drawable/ShapeDrawable;

    new-instance v4, Landroid/graphics/drawable/shapes/RoundRectShape;

    invoke-interface {v1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [F

    invoke-direct {v4, v1, v0, v0}, Landroid/graphics/drawable/shapes/RoundRectShape;-><init>([FLandroid/graphics/RectF;[F)V

    invoke-direct {p1, v4}, Landroid/graphics/drawable/ShapeDrawable;-><init>(Landroid/graphics/drawable/shapes/Shape;)V

    invoke-virtual {p1}, Landroid/graphics/drawable/ShapeDrawable;->getPaint()Landroid/graphics/Paint;

    move-result-object v0

    const v1, -0x33c6c5c0    # -4.855629E7f

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {v2, p1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    const/4 p1, 0x1

    invoke-virtual {v2, p1}, Landroid/widget/TextView;->setMaxLines(I)V

    sget-object p1, Ls3m;->a:Ldhl;

    sget-object p1, Ls3m;->i:Ldhl;

    invoke-static {p1, v2}, Ls3m;->a(Ldhl;Landroid/widget/TextView;)V

    sget-object p1, Lyv4;->j:Lhd7;

    invoke-virtual {p1, v2}, Lhd7;->d(Landroid/view/View;)Lple;

    move-result-object p1

    iget-object p1, p1, Lple;->b:Lmle;

    invoke-interface {p1}, Lmle;->getText()Lgle;

    move-result-object p1

    iget p1, p1, Lgle;->a:I

    invoke-virtual {v2, p1}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setGravity(I)V

    const/16 p1, 0x8

    invoke-static {p1}, Liz6;->b(I)F

    move-result v0

    invoke-static {v0}, Lrjj;->H(F)I

    move-result v0

    invoke-static {p1}, Liz6;->b(I)F

    move-result p1

    invoke-static {p1}, Lrjj;->H(F)I

    move-result p1

    invoke-virtual {v2}, Landroid/view/View;->getPaddingTop()I

    move-result v1

    invoke-virtual {v2}, Landroid/view/View;->getPaddingBottom()I

    move-result v3

    invoke-virtual {v2, v0, v1, p1, v3}, Landroid/view/View;->setPadding(IIII)V

    invoke-static {v2}, Ls7n;->a(Landroid/widget/TextView;)Lt7n;

    iput-object v2, p0, Lwx1;->b:Ljava/lang/Object;

    invoke-virtual {p0, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1

    .line 161
    const/4 v0, 0x4

    iput-byte v0, p0, Lwx1;->a:B

    invoke-direct {p0, p1, p2, p3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Lfj2;Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Lwx1;->a:B

    .line 162
    iput-object p1, p0, Lwx1;->b:Ljava/lang/Object;

    const/4 p1, 0x0

    const/4 v0, 0x0

    invoke-direct {p0, p2, p1, v0, v0}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    return-void
.end method

.method public synthetic constructor <init>(Lone/me/sdk/arch/Widget;Landroid/content/Context;B)V
    .locals 0

    .line 160
    iput-byte p3, p0, Lwx1;->a:B

    iput-object p1, p0, Lwx1;->b:Ljava/lang/Object;

    invoke-direct {p0, p2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    return-void
.end method


# virtual methods
.method public final a(Lrne;)V
    .locals 0

    iget-object p0, p0, Lwx1;->b:Ljava/lang/Object;

    check-cast p0, Lztm;

    invoke-virtual {p0, p1}, Lztm;->t(Lrne;)V

    return-void
.end method

.method public final dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 2

    iget-byte v0, p0, Lwx1;->a:B

    packed-switch v0, :pswitch_data_0

    invoke-super {p0, p1}, Landroid/view/ViewGroup;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p0

    return p0

    :pswitch_0
    iget-object v0, p0, Lwx1;->b:Ljava/lang/Object;

    check-cast v0, Lone/me/messages/list/ui/MessagesListWidget;

    iget-object v0, v0, Lone/me/messages/list/ui/MessagesListWidget;->k1:Lehc;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lehc;->h()Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v0, v0, Lehc;->g:Lchc;

    invoke-virtual {v0, p1}, Lchc;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    invoke-super {p0, p1}, Landroid/view/View;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p0

    :goto_0
    return p0

    nop

    :pswitch_data_0
    .packed-switch 0x3
        :pswitch_0
    .end packed-switch
.end method

.method public final onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 2

    iget-byte v0, p0, Lwx1;->a:B

    packed-switch v0, :pswitch_data_0

    invoke-super {p0, p1}, Landroid/view/View;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    return-void

    :pswitch_0
    invoke-super {p0, p1}, Landroid/view/View;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    iget-object p0, p0, Lwx1;->b:Ljava/lang/Object;

    check-cast p0, Lone/me/sdk/gallery/MediaGalleryWidget;

    sget-object p1, Lone/me/sdk/gallery/MediaGalleryWidget;->i:[Ljqa;

    invoke-virtual {p0}, Lcom/bluelinelabs/conductor/Controller;->getView()Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_3

    invoke-virtual {p0}, Lone/me/sdk/gallery/MediaGalleryWidget;->D1()Lb49;

    move-result-object p1

    iget-object v0, p1, Lb49;->d:Landroid/content/Context;

    invoke-static {v0}, Lh43;->a(Landroid/content/Context;)Lg39;

    move-result-object v0

    iput-object v0, p1, Lb49;->q:Lg39;

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v1, "did recalculate uiOptions: "

    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "b49"

    invoke-static {v0, p1}, Lr1i;->o(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lone/me/sdk/gallery/MediaGalleryWidget;->D1()Lb49;

    move-result-object p1

    iget-object p1, p1, Lb49;->q:Lg39;

    invoke-virtual {p0}, Lone/me/sdk/gallery/MediaGalleryWidget;->B1()Lcq7;

    move-result-object v0

    iget-object v0, v0, Landroidx/recyclerview/widget/RecyclerView;->n:Lbmh;

    instance-of v1, v0, Lld9;

    if-eqz v1, :cond_0

    check-cast v0, Lld9;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    iget v1, p1, Lg39;->c:I

    invoke-virtual {v0, v1}, Lld9;->r1(I)V

    :cond_1
    invoke-virtual {p0}, Lone/me/sdk/gallery/MediaGalleryWidget;->B1()Lcq7;

    move-result-object p0

    iget p1, p1, Lg39;->b:I

    iput p1, p0, Lcq7;->f2:I

    iget-object p0, p0, Lcq7;->b2:Lvp7;

    if-eqz p0, :cond_3

    if-lez p1, :cond_2

    iput p1, p0, Lvp7;->b:I

    goto :goto_1

    :cond_2
    const-string p0, "illegal threshold: "

    invoke-static {p1, p0}, Lhlh;->j(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ltz;->o(Ljava/lang/Object;)V

    :cond_3
    :goto_1
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_0
    .end packed-switch
.end method

.method public final onInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 8

    iget-byte v0, p0, Lwx1;->a:B

    packed-switch v0, :pswitch_data_0

    invoke-super {p0, p1}, Landroid/view/ViewGroup;->onInterceptTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p0

    return p0

    :pswitch_0
    iget-object p0, p0, Lwx1;->b:Ljava/lang/Object;

    check-cast p0, Lfj2;

    invoke-virtual {p0}, Lfj2;->y()Lv92;

    move-result-object p0

    invoke-virtual {p0}, Lv92;->a()Ldn9;

    move-result-object p0

    iget-object v0, p0, Ldn9;->j:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v1, p0, Ldn9;->a:Landroidx/viewpager2/widget/a;

    iget-object v2, v1, Landroidx/viewpager2/widget/a;->j:Lc8n;

    iget-object v2, v2, Landroidx/recyclerview/widget/RecyclerView;->m:Lxlh;

    const/4 v3, 0x1

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Lxlh;->l()I

    move-result v2

    if-eq v2, v3, :cond_1

    :cond_0
    invoke-virtual {p0}, Ldn9;->b()V

    :cond_1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v2

    const/4 v4, 0x2

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    if-eqz v2, :cond_12

    if-eq v2, v3, :cond_f

    if-eq v2, v4, :cond_2

    const/4 p1, 0x3

    if-eq v2, p1, :cond_f

    goto :goto_0

    :cond_2
    iget-boolean v2, p0, Ldn9;->y:Z

    if-eqz v2, :cond_4

    invoke-virtual {v0, v3}, Landroidx/recyclerview/widget/RecyclerView;->requestDisallowInterceptTouchEvent(Z)V

    :cond_3
    :goto_0
    move v3, v7

    goto/16 :goto_5

    :cond_4
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v2

    iget v4, p0, Ldn9;->q:F

    sub-float/2addr v2, v4

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result p1

    iget v4, p0, Ldn9;->r:F

    sub-float/2addr p1, v4

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v4

    iget v6, p0, Ldn9;->l:I

    int-to-float v6, v6

    cmpl-float v4, v4, v6

    if-lez v4, :cond_3

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v4

    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result p1

    cmpl-float p1, v4, p1

    if-lez p1, :cond_3

    iget p1, v1, Landroidx/viewpager2/widget/a;->d:I

    if-nez p1, :cond_5

    move v4, v3

    goto :goto_1

    :cond_5
    move v4, v7

    :goto_1
    if-ne p1, v3, :cond_6

    move p1, v3

    goto :goto_2

    :cond_6
    move p1, v7

    :goto_2
    invoke-virtual {p0}, Ldn9;->a()Landroidx/viewpager2/widget/a;

    move-result-object v6

    if-eqz v6, :cond_7

    iget v6, v6, Landroidx/viewpager2/widget/a;->d:I

    goto :goto_3

    :cond_7
    move v6, v7

    :goto_3
    cmpl-float v2, v2, v5

    if-lez v2, :cond_b

    if-eqz v4, :cond_8

    invoke-virtual {v0, v3}, Landroidx/recyclerview/widget/RecyclerView;->requestDisallowInterceptTouchEvent(Z)V

    iput-boolean v3, p0, Ldn9;->t:Z

    goto :goto_4

    :cond_8
    if-eqz p1, :cond_a

    if-nez v6, :cond_9

    invoke-virtual {v0, v7}, Landroidx/recyclerview/widget/RecyclerView;->requestDisallowInterceptTouchEvent(Z)V

    iput-boolean v3, p0, Ldn9;->t:Z

    goto :goto_4

    :cond_9
    if-lez v6, :cond_a

    invoke-virtual {v0, v3}, Landroidx/recyclerview/widget/RecyclerView;->requestDisallowInterceptTouchEvent(Z)V

    goto :goto_4

    :cond_a
    invoke-virtual {v0, v7}, Landroidx/recyclerview/widget/RecyclerView;->requestDisallowInterceptTouchEvent(Z)V

    goto :goto_4

    :cond_b
    if-eqz p1, :cond_d

    if-nez v6, :cond_d

    invoke-virtual {v0, v3}, Landroidx/recyclerview/widget/RecyclerView;->requestDisallowInterceptTouchEvent(Z)V

    invoke-virtual {p0}, Ldn9;->a()Landroidx/viewpager2/widget/a;

    move-result-object p1

    if-eqz p1, :cond_c

    invoke-virtual {p1, v3}, Landroid/view/ViewGroup;->requestDisallowInterceptTouchEvent(Z)V

    :cond_c
    iput-boolean v3, p0, Ldn9;->t:Z

    goto :goto_4

    :cond_d
    if-eqz v4, :cond_e

    invoke-virtual {v0, v7}, Landroidx/recyclerview/widget/RecyclerView;->requestDisallowInterceptTouchEvent(Z)V

    iput-boolean v3, p0, Ldn9;->t:Z

    goto :goto_4

    :cond_e
    invoke-virtual {v0, v3}, Landroidx/recyclerview/widget/RecyclerView;->requestDisallowInterceptTouchEvent(Z)V

    :goto_4
    iget-boolean p0, p0, Ldn9;->t:Z

    if-eqz p0, :cond_3

    invoke-virtual {v1}, Landroidx/viewpager2/widget/a;->a()Z

    goto/16 :goto_5

    :cond_f
    invoke-virtual {p0}, Ldn9;->a()Landroidx/viewpager2/widget/a;

    move-result-object p1

    if-eqz p1, :cond_10

    invoke-virtual {p1, v3}, Landroidx/viewpager2/widget/a;->o(Z)V

    :cond_10
    invoke-virtual {v1, v3}, Landroidx/viewpager2/widget/a;->o(Z)V

    iput v5, p0, Ldn9;->s:F

    invoke-virtual {v0, v7}, Landroidx/recyclerview/widget/RecyclerView;->requestDisallowInterceptTouchEvent(Z)V

    iget-object p1, p0, Ldn9;->m:Landroid/view/VelocityTracker;

    if-eqz p1, :cond_11

    invoke-virtual {p1}, Landroid/view/VelocityTracker;->recycle()V

    :cond_11
    iput-object v6, p0, Ldn9;->m:Landroid/view/VelocityTracker;

    iget-object p0, p0, Ldn9;->p:Ljava/lang/String;

    const-string p1, "onInterceptTouchEvent: UP_CANCEL"

    invoke-static {p0, p1}, Lr1i;->o(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_12
    iget-object v2, v1, Landroidx/viewpager2/widget/a;->j:Lc8n;

    iget-object v2, v2, Landroidx/recyclerview/widget/RecyclerView;->m:Lxlh;

    if-eqz v2, :cond_13

    invoke-virtual {v2}, Lxlh;->l()I

    move-result v2

    if-eq v2, v3, :cond_3

    :cond_13
    invoke-virtual {v1, v7}, Landroidx/viewpager2/widget/a;->o(Z)V

    iget-object v2, v1, Landroidx/viewpager2/widget/a;->l:Lshi;

    iget-byte v2, v2, Lshi;->f:B

    if-nez v2, :cond_19

    invoke-virtual {v1}, Landroidx/viewpager2/widget/a;->f()Z

    move-result v1

    if-nez v1, :cond_19

    invoke-virtual {p0}, Ldn9;->a()Landroidx/viewpager2/widget/a;

    move-result-object v1

    if-eqz v1, :cond_14

    invoke-virtual {v1}, Landroidx/viewpager2/widget/a;->f()Z

    move-result v1

    if-eq v1, v3, :cond_19

    :cond_14
    invoke-virtual {p0}, Ldn9;->a()Landroidx/viewpager2/widget/a;

    move-result-object v1

    if-eqz v1, :cond_15

    invoke-virtual {p0}, Ldn9;->a()Landroidx/viewpager2/widget/a;

    move-result-object v1

    if-eqz v1, :cond_19

    iget-object v1, v1, Landroidx/viewpager2/widget/a;->l:Lshi;

    iget-byte v1, v1, Lshi;->f:B

    if-nez v1, :cond_19

    :cond_15
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v1

    iput v1, p0, Ldn9;->q:F

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v1

    iput v1, p0, Ldn9;->r:F

    iput v5, p0, Ldn9;->s:F

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v2

    invoke-virtual {v0, v1, v2}, Landroidx/recyclerview/widget/RecyclerView;->D(FF)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_17

    const v1, 0x7f0901d1

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    instance-of v1, v0, Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v1, :cond_16

    move-object v6, v0

    check-cast v6, Landroidx/recyclerview/widget/RecyclerView;

    :cond_16
    if-eqz v6, :cond_17

    new-array v0, v4, [I

    invoke-virtual {v6, v0}, Landroid/view/View;->getLocationOnScreen([I)V

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v1

    aget v2, v0, v7

    int-to-float v2, v2

    sub-float/2addr v1, v2

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result v2

    aget v0, v0, v3

    int-to-float v0, v0

    sub-float/2addr v2, v0

    invoke-virtual {v6, v1, v2}, Landroidx/recyclerview/widget/RecyclerView;->D(FF)Landroid/view/View;

    move-result-object v0

    if-nez v0, :cond_18

    :cond_17
    move v3, v7

    :cond_18
    iput-boolean v3, p0, Ldn9;->y:Z

    invoke-static {}, Landroid/view/VelocityTracker;->obtain()Landroid/view/VelocityTracker;

    move-result-object v0

    iput-object v0, p0, Ldn9;->m:Landroid/view/VelocityTracker;

    if-eqz v0, :cond_3

    invoke-virtual {v0, p1}, Landroid/view/VelocityTracker;->addMovement(Landroid/view/MotionEvent;)V

    goto/16 :goto_0

    :cond_19
    :goto_5
    return v3

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method public final onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-byte v2, v0, Lwx1;->a:B

    packed-switch v2, :pswitch_data_0

    invoke-super/range {p0 .. p1}, Landroid/view/View;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    return v0

    :pswitch_0
    iget-object v0, v0, Lwx1;->b:Ljava/lang/Object;

    check-cast v0, Lfj2;

    invoke-virtual {v0}, Lfj2;->y()Lv92;

    move-result-object v0

    invoke-virtual {v0}, Lv92;->a()Ldn9;

    move-result-object v0

    iget-object v2, v0, Ldn9;->A:Lvsa;

    iget-object v3, v0, Ldn9;->a:Landroidx/viewpager2/widget/a;

    invoke-interface {v2}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lgn9;

    iget-boolean v2, v2, Lgn9;->e:Z

    const/4 v4, 0x0

    if-nez v2, :cond_29

    invoke-virtual {v0}, Ldn9;->d()Z

    move-result v2

    if-eqz v2, :cond_29

    iget-object v2, v0, Ldn9;->c:Lot1;

    iget-object v5, v0, Ldn9;->e:Lgod;

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v6

    const/4 v7, 0x2

    const/4 v8, 0x1

    const/4 v11, 0x0

    if-eq v6, v8, :cond_18

    if-eq v6, v7, :cond_0

    :goto_0
    move v4, v8

    goto/16 :goto_e

    :cond_0
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getX()F

    move-result v6

    iget v7, v0, Ldn9;->q:F

    sub-float/2addr v6, v7

    invoke-virtual {v3}, Landroidx/viewpager2/widget/a;->f()Z

    move-result v7

    if-eqz v7, :cond_2

    invoke-virtual {v5}, Landroid/view/View;->getVisibility()I

    move-result v7

    if-eqz v7, :cond_1

    iget-object v12, v0, Ldn9;->e:Lgod;

    const/16 v16, 0x0

    const/16 v17, 0x6

    const/4 v13, 0x1

    const-wide/16 v14, 0x0

    invoke-static/range {v12 .. v17}, Lu4p;->d(Landroid/view/View;ZJLg09;I)V

    :cond_1
    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    move-result v7

    if-eqz v7, :cond_2

    iget-object v12, v0, Ldn9;->c:Lot1;

    const/16 v16, 0x0

    const/16 v17, 0x6

    const/4 v13, 0x1

    const-wide/16 v14, 0x0

    invoke-static/range {v12 .. v17}, Lu4p;->d(Landroid/view/View;ZJLg09;I)V

    :cond_2
    iget-object v7, v0, Ldn9;->m:Landroid/view/VelocityTracker;

    if-eqz v7, :cond_3

    invoke-virtual {v7, v1}, Landroid/view/VelocityTracker;->addMovement(Landroid/view/MotionEvent;)V

    :cond_3
    iget-object v7, v0, Ldn9;->i:Lcj2;

    invoke-static {v6}, Ljava/lang/Math;->abs(F)F

    move-result v12

    const/16 v13, 0x8e

    invoke-static {v13}, Liz6;->b(I)F

    move-result v14

    div-float/2addr v12, v14

    const/high16 v14, 0x3f800000    # 1.0f

    invoke-static {v12, v14}, Ljava/lang/Math;->min(FF)F

    move-result v12

    const/high16 v15, -0x3e900000    # -15.0f

    mul-float/2addr v12, v15

    const/16 v15, 0x70

    float-to-double v9, v12

    invoke-static {v9, v10}, Ljava/lang/Math;->exp(D)D

    move-result-wide v9

    double-to-float v9, v9

    mul-float/2addr v9, v6

    iget v10, v3, Landroidx/viewpager2/widget/a;->d:I

    if-nez v10, :cond_4

    move v10, v8

    goto :goto_1

    :cond_4
    move v10, v4

    :goto_1
    if-eqz v10, :cond_5

    iget v12, v0, Ldn9;->s:F

    add-float/2addr v12, v9

    cmpg-float v12, v12, v11

    if-ltz v12, :cond_5

    move v12, v4

    :goto_2
    move/from16 v16, v13

    goto :goto_3

    :cond_5
    move v12, v8

    goto :goto_2

    :goto_3
    iget v13, v0, Ldn9;->s:F

    add-float/2addr v13, v9

    invoke-static {v13}, Ljava/lang/Math;->abs(F)F

    move-result v13

    invoke-static/range {v16 .. v16}, Liz6;->b(I)F

    move-result v17

    cmpl-float v13, v13, v17

    if-lez v13, :cond_6

    invoke-virtual {v3}, Landroidx/viewpager2/widget/a;->f()Z

    move-result v13

    if-nez v13, :cond_17

    :cond_6
    if-eqz v12, :cond_17

    iget v12, v0, Ldn9;->s:F

    invoke-virtual {v3}, Landroidx/viewpager2/widget/a;->f()Z

    move-result v13

    if-eqz v13, :cond_7

    move v13, v9

    goto :goto_4

    :cond_7
    invoke-virtual {v0}, Ldn9;->a()Landroidx/viewpager2/widget/a;

    move-result-object v13

    if-eqz v13, :cond_8

    invoke-virtual {v13}, Landroidx/viewpager2/widget/a;->f()Z

    move-result v13

    if-ne v13, v8, :cond_8

    move v13, v6

    goto :goto_4

    :cond_8
    move v13, v11

    :goto_4
    add-float/2addr v12, v13

    iput v12, v0, Ldn9;->s:F

    iget v13, v0, Ldn9;->u:I

    if-ne v13, v8, :cond_d

    cmpg-float v11, v12, v11

    if-gez v11, :cond_9

    invoke-virtual {v3}, Landroidx/viewpager2/widget/a;->b()V

    invoke-virtual {v0}, Ldn9;->a()Landroidx/viewpager2/widget/a;

    move-result-object v11

    if-eqz v11, :cond_b

    invoke-virtual {v11}, Landroidx/viewpager2/widget/a;->a()Z

    goto :goto_5

    :cond_9
    invoke-virtual {v0}, Ldn9;->a()Landroidx/viewpager2/widget/a;

    move-result-object v11

    if-eqz v11, :cond_a

    invoke-virtual {v11}, Landroidx/viewpager2/widget/a;->b()V

    :cond_a
    invoke-virtual {v3}, Landroidx/viewpager2/widget/a;->a()Z

    :cond_b
    :goto_5
    invoke-virtual {v0}, Ldn9;->a()Landroidx/viewpager2/widget/a;

    move-result-object v11

    if-eqz v11, :cond_c

    invoke-virtual {v11}, Landroidx/viewpager2/widget/a;->f()Z

    move-result v11

    if-ne v11, v8, :cond_c

    invoke-virtual {v0}, Ldn9;->a()Landroidx/viewpager2/widget/a;

    move-result-object v11

    if-eqz v11, :cond_c

    invoke-virtual {v11, v6}, Landroidx/viewpager2/widget/a;->c(F)V

    :cond_c
    invoke-virtual {v3}, Landroidx/viewpager2/widget/a;->f()Z

    move-result v6

    if-eqz v6, :cond_10

    invoke-virtual {v3, v9}, Landroidx/viewpager2/widget/a;->c(F)V

    goto :goto_6

    :cond_d
    invoke-virtual {v0}, Ldn9;->a()Landroidx/viewpager2/widget/a;

    move-result-object v6

    if-eqz v6, :cond_f

    invoke-virtual {v6}, Landroidx/viewpager2/widget/a;->f()Z

    move-result v6

    if-ne v6, v8, :cond_f

    invoke-virtual {v0}, Ldn9;->a()Landroidx/viewpager2/widget/a;

    move-result-object v6

    if-eqz v6, :cond_e

    invoke-virtual {v6}, Landroidx/viewpager2/widget/a;->b()V

    :cond_e
    invoke-virtual {v3}, Landroidx/viewpager2/widget/a;->a()Z

    :cond_f
    invoke-virtual {v3, v9}, Landroidx/viewpager2/widget/a;->c(F)V

    :cond_10
    :goto_6
    sget v6, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v11, 0x1e

    if-lt v6, v11, :cond_15

    iget v6, v0, Ldn9;->s:F

    invoke-static {v6}, Ljava/lang/Math;->abs(F)F

    move-result v6

    iget-boolean v11, v0, Ldn9;->w:Z

    if-nez v11, :cond_13

    invoke-static {v15}, Liz6;->b(I)F

    move-result v11

    cmpl-float v11, v6, v11

    if-ltz v11, :cond_13

    invoke-virtual {v3}, Landroidx/viewpager2/widget/a;->f()Z

    move-result v11

    if-eqz v11, :cond_13

    sget-object v6, Lng9;->e:Lng9;

    invoke-static {v3, v6}, Lizb;->v(Landroid/view/View;Lpg9;)V

    iput-boolean v8, v0, Ldn9;->w:Z

    invoke-virtual {v7}, Lcj2;->d()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lud9;

    if-eqz v6, :cond_12

    iget-boolean v7, v0, Ldn9;->w:Z

    if-eqz v7, :cond_11

    if-nez v10, :cond_11

    move v4, v8

    :cond_11
    iput-boolean v4, v6, Lud9;->d:Z

    :cond_12
    iget-object v4, v0, Ldn9;->p:Ljava/lang/String;

    const-string v6, "thresholdPassed: true"

    invoke-static {v4, v6}, Lr1i;->o(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_7

    :cond_13
    invoke-static {v15}, Liz6;->b(I)F

    move-result v11

    cmpg-float v6, v6, v11

    if-gez v6, :cond_15

    iput-boolean v4, v0, Ldn9;->w:Z

    invoke-virtual {v7}, Lcj2;->d()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lud9;

    if-eqz v6, :cond_15

    iget-boolean v7, v0, Ldn9;->w:Z

    if-nez v7, :cond_14

    if-eqz v10, :cond_14

    move v4, v8

    :cond_14
    iput-boolean v4, v6, Lud9;->d:Z

    :cond_15
    :goto_7
    invoke-virtual {v3}, Landroidx/viewpager2/widget/a;->f()Z

    move-result v3

    if-eqz v3, :cond_17

    invoke-virtual {v2}, Landroid/view/View;->getTranslationX()F

    move-result v3

    add-float/2addr v3, v9

    invoke-virtual {v2, v3}, Landroid/view/View;->setTranslationX(F)V

    invoke-virtual {v5}, Landroid/view/View;->getTranslationX()F

    move-result v3

    add-float/2addr v3, v9

    invoke-virtual {v5, v3}, Landroid/view/View;->setTranslationX(F)V

    if-eqz v10, :cond_16

    const/4 v9, -0x1

    goto :goto_8

    :cond_16
    move v9, v8

    :goto_8
    int-to-float v3, v9

    iget v4, v0, Ldn9;->s:F

    invoke-static/range {v16 .. v16}, Liz6;->b(I)F

    move-result v5

    div-float/2addr v4, v5

    const/high16 v5, -0x40800000    # -1.0f

    invoke-static {v4, v5, v14}, Lcja;->s(FFF)F

    move-result v4

    mul-float/2addr v4, v3

    invoke-virtual {v2, v4}, Lot1;->a(F)V

    :cond_17
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getX()F

    move-result v1

    iput v1, v0, Ldn9;->q:F

    goto/16 :goto_0

    :cond_18
    const/16 v15, 0x70

    iget-object v6, v0, Ldn9;->m:Landroid/view/VelocityTracker;

    if-eqz v6, :cond_19

    invoke-virtual {v6, v1}, Landroid/view/VelocityTracker;->addMovement(Landroid/view/MotionEvent;)V

    :cond_19
    invoke-virtual {v0}, Ldn9;->a()Landroidx/viewpager2/widget/a;

    move-result-object v1

    const-class v6, Landroidx/viewpager2/widget/a;

    const-wide/16 v9, 0x96

    if-eqz v1, :cond_1e

    invoke-virtual {v1}, Landroidx/viewpager2/widget/a;->f()Z

    move-result v1

    if-ne v1, v8, :cond_1e

    iget v1, v0, Ldn9;->s:F

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v1

    invoke-virtual {v3}, Landroid/view/View;->getWidth()I

    move-result v12

    div-int/2addr v12, v7

    int-to-float v12, v12

    cmpl-float v1, v1, v12

    if-gtz v1, :cond_1a

    invoke-virtual {v0}, Ldn9;->c()Z

    move-result v1

    if-nez v1, :cond_1a

    invoke-virtual {v0}, Ldn9;->a()Landroidx/viewpager2/widget/a;

    move-result-object v1

    if-eqz v1, :cond_24

    iget v6, v0, Ldn9;->s:F

    invoke-static {v0, v1, v6}, Ldn9;->e(Ldn9;Landroidx/viewpager2/widget/a;F)V

    goto/16 :goto_d

    :cond_1a
    invoke-virtual {v0}, Ldn9;->a()Landroidx/viewpager2/widget/a;

    move-result-object v1

    if-eqz v1, :cond_24

    invoke-virtual {v1}, Landroidx/viewpager2/widget/a;->f()Z

    move-result v12

    if-nez v12, :cond_1b

    invoke-virtual {v6}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v6, "Early return in moveChildToNextPage cuz of !isFakeDragging"

    invoke-static {v1, v6}, Lr1i;->h0(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_d

    :cond_1b
    invoke-virtual {v1, v4}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v12

    check-cast v12, Landroidx/recyclerview/widget/RecyclerView;

    iget-object v12, v12, Landroidx/recyclerview/widget/RecyclerView;->n:Lbmh;

    if-eqz v12, :cond_1c

    iget v13, v1, Landroidx/viewpager2/widget/a;->d:I

    invoke-virtual {v12, v13}, Lbmh;->p(I)Landroid/view/View;

    move-result-object v12

    if-eqz v12, :cond_1c

    invoke-virtual {v12}, Landroid/view/View;->getLeft()I

    move-result v12

    int-to-float v12, v12

    neg-float v12, v12

    goto :goto_9

    :cond_1c
    move v12, v11

    :goto_9
    invoke-virtual {v1}, Landroid/view/View;->getMeasuredWidth()I

    move-result v13

    int-to-float v13, v13

    invoke-static {v12}, Ljava/lang/Math;->abs(F)F

    move-result v12

    sub-float/2addr v13, v12

    cmpg-float v12, v13, v11

    if-gtz v12, :cond_1d

    invoke-virtual {v6}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v6, "Early return in moveChildToNextPage cuz of remaining <= 0f"

    invoke-static {v1, v6}, Lr1i;->h0(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_d

    :cond_1d
    new-instance v6, Ltmh;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    new-array v7, v7, [F

    aput v11, v7, v4

    aput v13, v7, v8

    invoke-static {v7}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v7

    invoke-virtual {v7, v9, v10}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    new-instance v9, Lan9;

    invoke-direct {v9, v6, v1, v8}, Lan9;-><init>(Ltmh;Landroidx/viewpager2/widget/a;B)V

    invoke-virtual {v7, v9}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    new-instance v6, Lbn9;

    invoke-direct {v6, v1, v4}, Lbn9;-><init>(Landroidx/viewpager2/widget/a;B)V

    invoke-virtual {v7, v6}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {v7}, Landroid/animation/ValueAnimator;->start()V

    goto/16 :goto_d

    :cond_1e
    iget v1, v0, Ldn9;->s:F

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v1

    invoke-static {v15}, Liz6;->b(I)F

    move-result v12

    cmpl-float v1, v1, v12

    if-gez v1, :cond_1f

    invoke-virtual {v0}, Ldn9;->c()Z

    move-result v1

    if-nez v1, :cond_1f

    iget v1, v0, Ldn9;->s:F

    invoke-static {v0, v3, v1}, Ldn9;->e(Ldn9;Landroidx/viewpager2/widget/a;F)V

    goto/16 :goto_d

    :cond_1f
    iget v1, v0, Ldn9;->s:F

    cmpl-float v1, v1, v11

    if-lez v1, :cond_20

    move v1, v8

    goto :goto_a

    :cond_20
    const/4 v1, -0x1

    :goto_a
    invoke-virtual {v0}, Ldn9;->c()Z

    move-result v12

    if-eqz v12, :cond_21

    move v12, v11

    goto :goto_b

    :cond_21
    iget v12, v0, Ldn9;->s:F

    :goto_b
    invoke-virtual {v0}, Ldn9;->c()Z

    move-result v13

    if-eqz v13, :cond_22

    iget v13, v0, Ldn9;->s:F

    invoke-static {v13}, Ljava/lang/Math;->abs(F)F

    move-result v13

    invoke-static {v15}, Liz6;->b(I)F

    move-result v14

    cmpg-float v13, v13, v14

    if-gez v13, :cond_22

    move v13, v8

    goto :goto_c

    :cond_22
    move v13, v4

    :goto_c
    invoke-virtual {v3}, Landroidx/viewpager2/widget/a;->f()Z

    move-result v14

    if-nez v14, :cond_23

    invoke-virtual {v6}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v6, "Early return in moveToNextPage cuz of !isFakeDragging"

    invoke-static {v1, v6}, Lr1i;->h0(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_d

    :cond_23
    invoke-virtual {v3}, Landroid/view/View;->getMeasuredWidth()I

    move-result v6

    mul-int/2addr v6, v1

    int-to-float v1, v6

    sub-float/2addr v1, v12

    new-instance v6, Ltmh;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    new-array v7, v7, [F

    aput v11, v7, v4

    aput v1, v7, v8

    invoke-static {v7}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v1

    invoke-virtual {v1, v9, v10}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    new-instance v7, Lpo;

    invoke-direct {v7, v13, v0, v8}, Lpo;-><init>(ZLjava/lang/Object;B)V

    invoke-virtual {v1, v7}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    new-instance v7, Lan9;

    invoke-direct {v7, v6, v3, v4}, Lan9;-><init>(Ltmh;Landroidx/viewpager2/widget/a;B)V

    invoke-virtual {v1, v7}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    new-instance v6, Lbn9;

    invoke-direct {v6, v3, v8}, Lbn9;-><init>(Landroidx/viewpager2/widget/a;B)V

    invoke-virtual {v1, v6}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {v1}, Landroid/animation/ValueAnimator;->start()V

    :cond_24
    :goto_d
    invoke-virtual {v0}, Ldn9;->a()Landroidx/viewpager2/widget/a;

    move-result-object v1

    if-eqz v1, :cond_25

    invoke-virtual {v1, v8}, Landroidx/viewpager2/widget/a;->o(Z)V

    :cond_25
    invoke-virtual {v3, v8}, Landroidx/viewpager2/widget/a;->o(Z)V

    iput-boolean v4, v0, Ldn9;->t:Z

    iget-object v1, v0, Ldn9;->d:Landroid/view/ViewStub;

    invoke-static {v1}, Lv6n;->n(Landroid/view/ViewStub;)Z

    move-result v1

    const/16 v3, 0x8

    if-eqz v1, :cond_26

    invoke-virtual {v5, v3}, Landroid/view/View;->setVisibility(I)V

    :cond_26
    iget-object v1, v0, Ldn9;->b:Landroid/view/ViewStub;

    invoke-static {v1}, Lv6n;->n(Landroid/view/ViewStub;)Z

    move-result v1

    if-eqz v1, :cond_27

    invoke-virtual {v2, v3}, Landroid/view/View;->setVisibility(I)V

    :cond_27
    iput v11, v0, Ldn9;->s:F

    invoke-virtual {v0}, Ldn9;->f()V

    iget-object v1, v0, Ldn9;->m:Landroid/view/VelocityTracker;

    if-eqz v1, :cond_28

    invoke-virtual {v1}, Landroid/view/VelocityTracker;->recycle()V

    :cond_28
    const/4 v1, 0x0

    iput-object v1, v0, Ldn9;->m:Landroid/view/VelocityTracker;

    goto/16 :goto_0

    :cond_29
    :goto_e
    return v4

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method
