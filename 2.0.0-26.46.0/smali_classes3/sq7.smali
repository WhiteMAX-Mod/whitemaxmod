.class public final Lsq7;
.super Liyj;
.source "SourceFile"


# instance fields
.field public final u:Landroid/graphics/drawable/ShapeDrawable;

.field public final v:Lcse;

.field public final w:Laie;

.field public final x:Lv2i;

.field public final y:I

.field public z:Lqi3;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/graphics/drawable/ShapeDrawable;Les8;Lcse;)V
    .locals 5

    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    iget v1, v1, Landroid/util/DisplayMetrics;->density:F

    const/high16 v2, 0x42100000    # 36.0f

    mul-float/2addr v1, v2

    invoke-static {v1}, Lkk0;->G(F)I

    move-result v1

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v3

    iget v3, v3, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v2, v3

    invoke-static {v2}, Lkk0;->G(F)I

    move-result v2

    invoke-direct {v0, v1, v2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    new-instance v1, Landroid/widget/FrameLayout;

    invoke-direct {v1, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    const/high16 v2, 0x40c00000    # 6.0f

    mul-float/2addr v2, v0

    invoke-static {v2}, Lkk0;->G(F)I

    move-result v0

    invoke-virtual {v1, v0, v0, v0, v0}, Landroid/view/View;->setPadding(IIII)V

    new-instance v0, Laie;

    invoke-direct {v0, p1}, Laie;-><init>(Landroid/content/Context;)V

    new-instance v2, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v3, -0x1

    const/16 v4, 0x11

    invoke-direct {v2, v3, v3, v4}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    invoke-virtual {v0, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v0}, Lza9;->a()Lxa9;

    move-result-object v2

    sget-object v3, Lkli;->j:Lkli;

    invoke-virtual {v2, v3}, Lxa9;->h(Lkk0;)V

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-direct {p0, v1}, Lqth;-><init>(Landroid/view/View;)V

    iput-object p2, p0, Lsq7;->u:Landroid/graphics/drawable/ShapeDrawable;

    iput-object p4, p0, Lsq7;->v:Lcse;

    const/4 p2, 0x0

    invoke-virtual {v1, p2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object p2

    instance-of p4, p2, Laie;

    const/4 v0, 0x0

    if-eqz p4, :cond_0

    check-cast p2, Laie;

    goto :goto_0

    :cond_0
    move-object p2, v0

    :goto_0
    iput-object p2, p0, Lsq7;->w:Laie;

    new-instance p2, Ldw2;

    const/4 p4, 0x6

    invoke-direct {p2, p1, p4}, Ldw2;-><init>(Landroid/content/Context;B)V

    invoke-static {p2}, Lbo4;->I(Lt59;)Lv2i;

    move-result-object p1

    iput-object p1, p0, Lsq7;->x:Lv2i;

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p1

    iget p1, p1, Landroid/util/DisplayMetrics;->density:F

    const/high16 p2, 0x41c00000    # 24.0f

    mul-float/2addr p2, p1

    invoke-static {p2}, Lkk0;->G(F)I

    move-result p1

    iput p1, p0, Lsq7;->y:I

    new-instance p1, Lceb;

    const/16 p2, 0x18

    invoke-direct {p1, p0, v0, p2}, Lceb;-><init>(Ljava/lang/Object;Lw16;B)V

    invoke-static {p1, v1}, Lpbe;->g0(Lm69;Landroid/view/View;)V

    new-instance p1, Lso7;

    const/4 p2, 0x1

    invoke-direct {p1, p0, p3, p2}, Lso7;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-static {v1, p1}, Lcd7;->A(Landroid/view/View;Landroid/view/View$OnClickListener;)V

    return-void
.end method


# virtual methods
.method public final D(Lx6b;)V
    .locals 8

    check-cast p1, Lqi3;

    iget-object v0, p1, Lqi3;->f:Ljava/lang/String;

    iput-object p1, p0, Lsq7;->z:Lqi3;

    iget v1, p1, Lqi3;->h:I

    iget-object v2, p1, Lqi3;->e:Ljava/lang/String;

    const/16 v3, 0x8

    iget-object v4, p0, Lsq7;->x:Lv2i;

    const/4 v5, 0x0

    iget-object v6, p0, Lsq7;->w:Laie;

    if-eqz v2, :cond_4

    if-eqz v6, :cond_0

    invoke-virtual {v6, v5}, Landroid/view/View;->setVisibility(I)V

    invoke-static {v2}, Lu3a;->b(Ljava/lang/String;)Lu3a;

    move-result-object v1

    const/4 v2, 0x6

    const/4 v7, 0x0

    invoke-static {v6, v1, v7, v7, v2}, Laie;->l(Laie;Lu3a;Lu3a;Ly2g;I)V

    :cond_0
    if-eqz v0, :cond_3

    invoke-virtual {v4}, Lv2i;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lakb;

    iget-object v2, p0, Lqth;->a:Landroid/view/View;

    check-cast v2, Landroid/view/ViewGroup;

    invoke-static {v1, v2}, Lbgn;->b(Landroid/view/View;Landroid/view/ViewGroup;)V

    invoke-virtual {v1, v5}, Landroid/view/View;->setVisibility(I)V

    iget v2, p0, Lsq7;->y:I

    invoke-virtual {v1, v2, v0, v2}, Lakb;->j(ILjava/lang/String;I)Z

    move-result v0

    if-eqz v6, :cond_2

    if-eqz v0, :cond_1

    move v3, v5

    :cond_1
    invoke-virtual {v6, v3}, Landroid/view/View;->setVisibility(I)V

    :cond_2
    new-instance v0, Lcw5;

    const/16 v2, 0xd

    invoke-direct {v0, p0, v2}, Lcw5;-><init>(Ljava/lang/Object;B)V

    iput-object v0, v1, Lakb;->k:Lzjb;

    const/4 v0, 0x1

    iput-boolean v0, v1, Lakb;->j:Z

    goto :goto_0

    :cond_3
    invoke-virtual {v4}, Lv2i;->a()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {v4}, Lv2i;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lakb;

    invoke-virtual {v0}, Lakb;->f()V

    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    goto :goto_0

    :cond_4
    if-eqz v6, :cond_5

    invoke-virtual {v6, v5}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v6, v1}, Lza9;->setImageResource(I)V

    :cond_5
    invoke-virtual {v4}, Lv2i;->a()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {v4}, Lv2i;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lakb;

    invoke-virtual {v0}, Lakb;->f()V

    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    :cond_6
    :goto_0
    iget-boolean p1, p1, Lqi3;->c:Z

    invoke-virtual {p0, p1}, Lsq7;->I(Z)V

    return-void
.end method

.method public final I(Z)V
    .locals 3

    iget-object v0, p0, Lqth;->a:Landroid/view/View;

    move-object v1, v0

    check-cast v1, Landroid/view/ViewGroup;

    if-eqz p1, :cond_0

    iget-object v2, p0, Lsq7;->u:Landroid/graphics/drawable/ShapeDrawable;

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    invoke-virtual {v1, v2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    iget-object v1, p0, Lsq7;->v:Lcse;

    if-nez v1, :cond_1

    sget-object v1, Lmz4;->j:Lbo6;

    invoke-virtual {v1, v0}, Lbo6;->c(Landroid/view/View;)Lcse;

    move-result-object v1

    :cond_1
    iget-object p0, p0, Lsq7;->w:Laie;

    if-eqz p0, :cond_3

    if-eqz p1, :cond_2

    invoke-interface {v1}, Lcse;->getIcon()Lwre;

    move-result-object p1

    iget p1, p1, Lwre;->a:I

    goto :goto_1

    :cond_2
    invoke-interface {v1}, Lcse;->getIcon()Lwre;

    move-result-object p1

    iget p1, p1, Lwre;->c:I

    :goto_1
    invoke-static {p1}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/widget/ImageView;->setImageTintList(Landroid/content/res/ColorStateList;)V

    :cond_3
    return-void
.end method
