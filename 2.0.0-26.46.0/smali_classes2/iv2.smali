.class public final synthetic Liv2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lt59;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Landroid/content/Context;

.field public final synthetic c:Lsv2;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Lsv2;B)V
    .locals 0

    .line 10
    iput-byte p3, p0, Liv2;->a:B

    iput-object p1, p0, Liv2;->b:Landroid/content/Context;

    iput-object p2, p0, Liv2;->c:Lsv2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lsv2;Landroid/content/Context;B)V
    .locals 0

    iput-byte p3, p0, Liv2;->a:B

    iput-object p1, p0, Liv2;->c:Lsv2;

    iput-object p2, p0, Liv2;->b:Landroid/content/Context;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final d()Ljava/lang/Object;
    .locals 11

    iget-byte v0, p0, Liv2;->a:B

    sget-object v1, Lmz4;->j:Lbo6;

    const/16 v2, 0x40

    iget-object v3, p0, Liv2;->b:Landroid/content/Context;

    iget-object v4, p0, Liv2;->c:Lsv2;

    packed-switch v0, :pswitch_data_0

    new-instance p0, Lks9;

    iget-object v0, v4, Lsv2;->N1:Landroid/view/View;

    new-instance v1, Lne;

    const/16 v2, 0x1b

    invoke-direct {v1, v3, v2}, Lne;-><init>(Landroid/content/Context;B)V

    invoke-direct {p0, v1, v0}, Lks9;-><init>(Lt59;Landroid/view/View;)V

    return-object p0

    :pswitch_0
    move-object v0, v4

    new-instance v4, Lrw0;

    const v1, 0x7f0806b1

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2, v1}, Lu06;->a(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v5

    sget-object v6, Lhce;->i:Lhce;

    new-instance v8, Ljv2;

    const/4 v1, 0x4

    invoke-direct {v8, v0, v1}, Ljv2;-><init>(Lsv2;B)V

    new-instance v9, Ljv2;

    const/4 v1, 0x5

    invoke-direct {v9, v0, v1}, Ljv2;-><init>(Lsv2;B)V

    const/16 v10, 0x20

    iget-object v7, p0, Liv2;->b:Landroid/content/Context;

    invoke-direct/range {v4 .. v10}, Lrw0;-><init>(Landroid/graphics/drawable/Drawable;Lok6;Landroid/content/Context;Lv59;Lv59;I)V

    return-object v4

    :pswitch_1
    move-object v0, v4

    const p0, 0x7f090183

    invoke-static {v3, p0}, Lbv0;->d(Landroid/content/Context;I)Landroid/widget/ImageView;

    move-result-object p0

    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    const/16 v2, 0x28

    invoke-static {v2}, Ln37;->b(I)F

    move-result v3

    invoke-static {v3}, Lkk0;->G(F)I

    move-result v3

    invoke-static {v2}, Ln37;->b(I)F

    move-result v2

    invoke-static {v2}, Lkk0;->G(F)I

    move-result v2

    invoke-direct {v1, v3, v2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {p0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v1, v0, Lsv2;->K1:Lbza;

    invoke-interface {v1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lzfh;

    invoke-virtual {p0, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    new-instance v1, Lmv2;

    const/4 v2, 0x0

    invoke-direct {v1, v0, v2}, Lmv2;-><init>(Lsv2;B)V

    invoke-static {p0, v1}, Lcd7;->A(Landroid/view/View;Landroid/view/View$OnClickListener;)V

    return-object p0

    :pswitch_2
    move-object v0, v4

    const p0, 0x7f0901f0

    invoke-static {v3, p0}, Lbv0;->d(Landroid/content/Context;I)Landroid/widget/ImageView;

    move-result-object p0

    new-instance v3, Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-static {v2}, Ln37;->b(I)F

    move-result v4

    invoke-static {v4}, Lkk0;->G(F)I

    move-result v4

    invoke-static {v2}, Ln37;->b(I)F

    move-result v2

    invoke-static {v2}, Lkk0;->G(F)I

    move-result v2

    invoke-direct {v3, v4, v2}, Landroid/view/ViewGroup$MarginLayoutParams;-><init>(II)V

    invoke-virtual {p0, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const/16 v2, 0x8

    invoke-virtual {p0, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, v0, Lsv2;->L1:Lbza;

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/drawable/ShapeDrawable;

    invoke-virtual {p0, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    const v0, 0x7f0807fc

    invoke-virtual {p0, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    invoke-virtual {v1, p0}, Lbo6;->e(Landroid/view/View;)Lfse;

    move-result-object v0

    iget-object v0, v0, Lfse;->b:Lcse;

    invoke-interface {v0}, Lcse;->getIcon()Lwre;

    move-result-object v0

    iget v0, v0, Lwre;->a:I

    invoke-static {v0}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/widget/ImageView;->setImageTintList(Landroid/content/res/ColorStateList;)V

    return-object p0

    :pswitch_3
    move-object v0, v4

    new-instance p0, Lqce;

    invoke-direct {p0, v3}, Lqce;-><init>(Landroid/content/Context;)V

    sget-object v1, Lhce;->i:Lhce;

    invoke-virtual {p0, v1}, Lqce;->E(Lok6;)V

    new-instance v1, Landroid/view/ViewGroup$LayoutParams;

    invoke-static {v2}, Ln37;->b(I)F

    move-result v3

    invoke-static {v3}, Lkk0;->G(F)I

    move-result v3

    invoke-static {v2}, Ln37;->b(I)F

    move-result v2

    invoke-static {v2}, Lkk0;->G(F)I

    move-result v2

    invoke-direct {v1, v3, v2}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {p0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v0, v0, Lsv2;->P1:Lbza;

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/drawable/InsetDrawable;

    invoke-virtual {p0, v0}, Landroid/view/View;->setForeground(Landroid/graphics/drawable/Drawable;)V

    return-object p0

    :pswitch_4
    move-object v0, v4

    new-instance p0, Lpee;

    invoke-direct {p0, v3}, Lpee;-><init>(Landroid/content/Context;)V

    sget-object v2, Lnee;->g:Lnee;

    invoke-virtual {p0, v2}, Lpee;->q(Lnee;)V

    sget-object v2, Lmee;->l:Lmee;

    invoke-virtual {p0, v2}, Lpee;->i(Lmee;)V

    invoke-virtual {v1, p0}, Lbo6;->e(Landroid/view/View;)Lfse;

    move-result-object v1

    iget-object v1, v1, Lfse;->b:Lcse;

    invoke-virtual {p0, v1}, Lpee;->l(Lcse;)V

    new-instance v1, Lnq5;

    const/4 v2, -0x2

    invoke-direct {v1, v2, v2}, Lnq5;-><init>(II)V

    invoke-virtual {p0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v1, Lmv2;

    const/4 v2, 0x1

    invoke-direct {v1, v0, v2}, Lmv2;-><init>(Lsv2;B)V

    invoke-static {p0, v1}, Lcd7;->A(Landroid/view/View;Landroid/view/View$OnClickListener;)V

    return-object p0

    :pswitch_5
    move-object v0, v4

    new-instance p0, Lov1;

    invoke-direct {p0, v3}, Lov1;-><init>(Landroid/content/Context;)V

    iget-object v0, v0, Lsv2;->Q1:Lbza;

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/drawable/GradientDrawable;

    invoke-virtual {p0, v0}, Landroid/view/View;->setForeground(Landroid/graphics/drawable/Drawable;)V

    new-instance v0, Lnq5;

    const/4 v1, -0x1

    invoke-direct {v0, v1, v1}, Lnq5;-><init>(II)V

    invoke-virtual {p0, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
