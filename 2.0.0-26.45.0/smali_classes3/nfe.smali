.class public final synthetic Lnfe;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Le09;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Landroid/content/Context;

.field public final synthetic c:Lofe;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Lofe;B)V
    .locals 0

    .line 11
    iput-byte p3, p0, Lnfe;->a:B

    iput-object p1, p0, Lnfe;->b:Landroid/content/Context;

    iput-object p2, p0, Lnfe;->c:Lofe;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lofe;Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x4

    iput-byte v0, p0, Lnfe;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnfe;->c:Lofe;

    iput-object p2, p0, Lnfe;->b:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public final d()Ljava/lang/Object;
    .locals 11

    iget-byte v0, p0, Lnfe;->a:B

    const/4 v1, -0x1

    const/4 v2, 0x2

    const/high16 v3, 0x41d00000    # 26.0f

    const/4 v4, -0x2

    const/high16 v5, 0x41c00000    # 24.0f

    sget-object v6, Lyv4;->j:Lhd7;

    const/4 v7, 0x0

    iget-object v8, p0, Lnfe;->b:Landroid/content/Context;

    iget-object p0, p0, Lnfe;->c:Lofe;

    packed-switch v0, :pswitch_data_0

    const v0, 0x7f0806cf

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0, v0}, Lgx5;->a(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object p0

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object p0

    invoke-static {v6, v8}, Lhlh;->h(Lhd7;Landroid/content/Context;)Lgle;

    move-result-object v0

    iget v0, v0, Lgle;->a:I

    invoke-virtual {p0, v0}, Landroid/graphics/drawable/Drawable;->setTint(I)V

    return-object p0

    :pswitch_0
    new-instance v0, Landroid/widget/FrameLayout;

    invoke-direct {v0, v8}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    const v1, 0x7f09061a

    invoke-virtual {v0, v1}, Landroid/view/View;->setId(I)V

    new-instance v1, Lzm5;

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v2

    iget v2, v2, Landroid/util/DisplayMetrics;->density:F

    const/high16 v3, 0x42700000    # 60.0f

    mul-float/2addr v2, v3

    invoke-static {v2}, Lrjj;->H(F)I

    move-result v2

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object v4

    invoke-virtual {v4}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v4

    iget v4, v4, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v3, v4

    invoke-static {v3}, Lrjj;->H(F)I

    move-result v3

    invoke-direct {v1, v2, v3}, Lzm5;-><init>(II)V

    iput v7, v1, Lzm5;->i:I

    iput v7, v1, Lzm5;->v:I

    iput v7, v1, Lzm5;->l:I

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v2

    iget v2, v2, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v5, v2

    invoke-static {v5}, Lrjj;->H(F)I

    move-result v2

    invoke-virtual {v1, v2}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object p0, p0, Lofe;->w:Landroid/graphics/drawable/LayerDrawable;

    invoke-virtual {v0, p0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    return-object v0

    :pswitch_1
    const v0, 0x7f090618

    invoke-static {v8, v0}, Lqt0;->d(Landroid/content/Context;I)Landroid/widget/ImageView;

    move-result-object v0

    iget-object v1, p0, Lofe;->B:Lvsa;

    invoke-interface {v1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lone/me/sdk/richvector/EnhancedVectorDrawable;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    new-instance v1, Lzm5;

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v2

    iget v2, v2, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v2, v5

    invoke-static {v2}, Lrjj;->H(F)I

    move-result v2

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v3

    iget v3, v3, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v5, v3

    invoke-static {v5}, Lrjj;->H(F)I

    move-result v3

    invoke-direct {v1, v2, v3}, Lzm5;-><init>(II)V

    iput v7, v1, Lzm5;->i:I

    iput v7, v1, Lzm5;->v:I

    iget p0, p0, Lofe;->q:I

    invoke-virtual {v1, p0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    iput p0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-object v0

    :pswitch_2
    const v0, 0x7f09061b

    invoke-static {v8, v0}, Lqt0;->e(Landroid/content/Context;I)Landroid/widget/TextView;

    move-result-object v0

    new-instance v5, Lzm5;

    invoke-direct {v5, v7, v4}, Lzm5;-><init>(II)V

    iput v7, v5, Lzm5;->t:I

    iget-object v4, p0, Lofe;->s:Lvsa;

    iget v8, p0, Lofe;->r:I

    iget-object v9, p0, Lofe;->u:Lvsa;

    invoke-interface {v4}, Lvsa;->a()Z

    move-result v10

    if-eqz v10, :cond_0

    invoke-interface {v4}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/widget/TextView;

    invoke-virtual {v4}, Landroid/view/View;->getId()I

    move-result v4

    goto :goto_0

    :cond_0
    move v4, v7

    :goto_0
    iput v4, v5, Lzm5;->j:I

    invoke-interface {v9}, Lvsa;->a()Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-interface {v9}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/widget/ImageView;

    invoke-virtual {v4}, Landroid/view/View;->getId()I

    move-result v4

    goto :goto_1

    :cond_1
    move v4, v7

    :goto_1
    iput v4, v5, Lzm5;->u:I

    iput v7, v5, Lzm5;->l:I

    invoke-virtual {v5, v8}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    iget p0, p0, Lofe;->p:I

    iput p0, v5, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    invoke-virtual {v5, v8}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p0

    iget p0, p0, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v3, p0

    invoke-static {v3}, Lrjj;->H(F)I

    move-result p0

    iput p0, v5, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    invoke-virtual {v0, v5}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setMaxLines(I)V

    sget-object p0, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    invoke-virtual {v6, v0}, Lhd7;->b(Landroid/view/View;)Lmle;

    const p0, 0x3f333333    # 0.7f

    invoke-static {v1, p0}, Lzra;->s0(IF)I

    move-result p0

    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setTextColor(I)V

    sget-object p0, Ls3m;->a:Ldhl;

    sget-object p0, Ls3m;->i:Ldhl;

    invoke-static {p0, v0}, Ls3m;->a(Ldhl;Landroid/widget/TextView;)V

    return-object v0

    :pswitch_3
    const v0, 0x7f09061c

    invoke-static {v8, v0}, Lqt0;->e(Landroid/content/Context;I)Landroid/widget/TextView;

    move-result-object v0

    new-instance v5, Lzm5;

    invoke-direct {v5, v7, v4}, Lzm5;-><init>(II)V

    iput v7, v5, Lzm5;->t:I

    iput v7, v5, Lzm5;->i:I

    iget-object v4, p0, Lofe;->u:Lvsa;

    iget v8, p0, Lofe;->r:I

    iget-object p0, p0, Lofe;->t:Lvsa;

    invoke-interface {v4}, Lvsa;->a()Z

    move-result v9

    if-eqz v9, :cond_2

    invoke-interface {v4}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/widget/ImageView;

    invoke-virtual {v4}, Landroid/view/View;->getId()I

    move-result v4

    goto :goto_2

    :cond_2
    move v4, v7

    :goto_2
    iput v4, v5, Lzm5;->u:I

    invoke-interface {p0}, Lvsa;->a()Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-interface {p0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/widget/TextView;

    invoke-virtual {p0}, Landroid/view/View;->getId()I

    move-result v7

    :cond_3
    iput v7, v5, Lzm5;->k:I

    invoke-virtual {v5, v8}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p0

    iget p0, p0, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v3, p0

    invoke-static {v3}, Lrjj;->H(F)I

    move-result p0

    iput p0, v5, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    invoke-virtual {v5, v8}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    invoke-virtual {v0, v5}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setMaxLines(I)V

    sget-object p0, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    invoke-virtual {v6, v0}, Lhd7;->b(Landroid/view/View;)Lmle;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    sget-object p0, Ls3m;->a:Ldhl;

    sget-object p0, Ls3m;->c:Ldhl;

    invoke-static {p0, v0}, Ls3m;->a(Ldhl;Landroid/widget/TextView;)V

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
