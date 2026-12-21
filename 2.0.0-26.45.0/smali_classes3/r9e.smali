.class public final synthetic Lr9e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Le09;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Landroid/content/Context;

.field public final synthetic c:Ls9e;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Ls9e;B)V
    .locals 0

    .line 11
    iput-byte p3, p0, Lr9e;->a:B

    iput-object p1, p0, Lr9e;->b:Landroid/content/Context;

    iput-object p2, p0, Lr9e;->c:Ls9e;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ls9e;Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x4

    iput-byte v0, p0, Lr9e;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lr9e;->c:Ls9e;

    iput-object p2, p0, Lr9e;->b:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public final d()Ljava/lang/Object;
    .locals 10

    iget-byte v0, p0, Lr9e;->a:B

    const/4 v1, -0x1

    const/4 v2, -0x2

    const/4 v3, 0x2

    const/high16 v4, 0x41c00000    # 24.0f

    sget-object v5, Lyv4;->j:Lhd7;

    const/4 v6, 0x0

    iget-object v7, p0, Lr9e;->b:Landroid/content/Context;

    iget-object p0, p0, Lr9e;->c:Ls9e;

    packed-switch v0, :pswitch_data_0

    const v0, 0x7f0806cf

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0, v0}, Lgx5;->a(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object p0

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object p0

    invoke-static {v5, v7}, Lhlh;->h(Lhd7;Landroid/content/Context;)Lgle;

    move-result-object v0

    iget v0, v0, Lgle;->a:I

    invoke-virtual {p0, v0}, Landroid/graphics/drawable/Drawable;->setTint(I)V

    return-object p0

    :pswitch_0
    new-instance v0, Landroid/widget/FrameLayout;

    invoke-direct {v0, v7}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    const v1, 0x7f0904ca

    invoke-virtual {v0, v1}, Landroid/view/View;->setId(I)V

    new-instance v1, Lzm5;

    sget-byte v2, Ls9e;->I:B

    int-to-float v2, v2

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v3

    iget v3, v3, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v3, v2

    invoke-static {v3}, Lrjj;->H(F)I

    move-result v3

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object v5

    invoke-virtual {v5}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v5

    iget v5, v5, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v2, v5

    invoke-static {v2}, Lrjj;->H(F)I

    move-result v2

    invoke-direct {v1, v3, v2}, Lzm5;-><init>(II)V

    iput v6, v1, Lzm5;->i:I

    iput v6, v1, Lzm5;->v:I

    iput v6, v1, Lzm5;->l:I

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v2

    iget v2, v2, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v4, v2

    invoke-static {v4}, Lrjj;->H(F)I

    move-result v2

    invoke-virtual {v1, v2}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object p0, p0, Ls9e;->w:Landroid/graphics/drawable/LayerDrawable;

    invoke-virtual {v0, p0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    return-object v0

    :pswitch_1
    const v0, 0x7f0904c8

    invoke-static {v7, v0}, Lqt0;->d(Landroid/content/Context;I)Landroid/widget/ImageView;

    move-result-object v0

    iget-object v1, p0, Ls9e;->B:Lvsa;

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

    mul-float/2addr v2, v4

    invoke-static {v2}, Lrjj;->H(F)I

    move-result v2

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v3

    iget v3, v3, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v4, v3

    invoke-static {v4}, Lrjj;->H(F)I

    move-result v3

    invoke-direct {v1, v2, v3}, Lzm5;-><init>(II)V

    iput v6, v1, Lzm5;->i:I

    iput v6, v1, Lzm5;->v:I

    iget p0, p0, Ls9e;->q:I

    invoke-virtual {v1, p0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    iput p0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-object v0

    :pswitch_2
    const v0, 0x7f0904cb

    invoke-static {v7, v0}, Lqt0;->e(Landroid/content/Context;I)Landroid/widget/TextView;

    move-result-object v0

    new-instance v4, Lzm5;

    invoke-direct {v4, v6, v2}, Lzm5;-><init>(II)V

    iput v6, v4, Lzm5;->t:I

    iget-object v2, p0, Ls9e;->s:Lvsa;

    iget-object v7, p0, Ls9e;->u:Lvsa;

    iget v8, p0, Ls9e;->r:I

    invoke-interface {v2}, Lvsa;->a()Z

    move-result v9

    if-eqz v9, :cond_0

    invoke-interface {v2}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    invoke-virtual {v2}, Landroid/view/View;->getId()I

    move-result v2

    goto :goto_0

    :cond_0
    move v2, v6

    :goto_0
    iput v2, v4, Lzm5;->j:I

    invoke-interface {v7}, Lvsa;->a()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v7}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/widget/ImageView;

    invoke-virtual {v2}, Landroid/view/View;->getId()I

    move-result v2

    goto :goto_1

    :cond_1
    move v2, v6

    :goto_1
    iput v2, v4, Lzm5;->u:I

    iput v6, v4, Lzm5;->l:I

    invoke-virtual {v4, v8}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    iget p0, p0, Ls9e;->p:I

    iput p0, v4, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    invoke-virtual {v4, v8}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    iput v8, v4, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    invoke-virtual {v0, v4}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setMaxLines(I)V

    sget-object p0, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    sget-object p0, Ls3m;->i:Ldhl;

    invoke-static {p0, v0}, Ldhl;->e(Ldhl;Landroid/widget/TextView;)V

    invoke-virtual {v5, v0}, Lhd7;->b(Landroid/view/View;)Lmle;

    const p0, 0x3f333333    # 0.7f

    invoke-static {v1, p0}, Lzra;->s0(IF)I

    move-result p0

    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setTextColor(I)V

    return-object v0

    :pswitch_3
    const v0, 0x7f0904cc

    invoke-static {v7, v0}, Lqt0;->e(Landroid/content/Context;I)Landroid/widget/TextView;

    move-result-object v0

    new-instance v4, Lzm5;

    invoke-direct {v4, v6, v2}, Lzm5;-><init>(II)V

    iput v6, v4, Lzm5;->t:I

    iput v6, v4, Lzm5;->i:I

    iget-object v2, p0, Ls9e;->u:Lvsa;

    iget v7, p0, Ls9e;->r:I

    iget-object p0, p0, Ls9e;->t:Lvsa;

    invoke-interface {v2}, Lvsa;->a()Z

    move-result v8

    if-eqz v8, :cond_2

    invoke-interface {v2}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/widget/ImageView;

    invoke-virtual {v2}, Landroid/view/View;->getId()I

    move-result v2

    goto :goto_2

    :cond_2
    move v2, v6

    :goto_2
    iput v2, v4, Lzm5;->u:I

    invoke-interface {p0}, Lvsa;->a()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {p0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/widget/TextView;

    invoke-virtual {p0}, Landroid/view/View;->getId()I

    move-result v6

    :cond_3
    iput v6, v4, Lzm5;->k:I

    invoke-virtual {v4, v7}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    iput v7, v4, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    invoke-virtual {v4, v7}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    invoke-virtual {v0, v4}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setMaxLines(I)V

    sget-object p0, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    sget-object p0, Ls3m;->c:Ldhl;

    invoke-static {p0, v0}, Ldhl;->e(Ldhl;Landroid/widget/TextView;)V

    invoke-virtual {v5, v0}, Lhd7;->b(Landroid/view/View;)Lmle;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
