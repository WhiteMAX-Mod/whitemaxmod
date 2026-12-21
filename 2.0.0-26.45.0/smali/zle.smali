.class public final synthetic Lzle;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Le09;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Landroid/content/Context;

.field public final synthetic c:Lume;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Lume;B)V
    .locals 0

    iput-byte p3, p0, Lzle;->a:B

    iput-object p1, p0, Lzle;->b:Landroid/content/Context;

    iput-object p2, p0, Lzle;->c:Lume;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final d()Ljava/lang/Object;
    .locals 5

    iget-byte v0, p0, Lzle;->a:B

    const/16 v1, 0x8

    iget-object v2, p0, Lzle;->c:Lume;

    iget-object p0, p0, Lzle;->b:Landroid/content/Context;

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lwme;

    invoke-direct {v0, p0}, Lwme;-><init>(Landroid/content/Context;)V

    const p0, 0x7f090869

    invoke-virtual {v0, p0}, Landroid/view/View;->setId(I)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    const/4 p0, 0x0

    invoke-virtual {v0, p0}, Landroid/view/View;->setAlpha(F)V

    new-instance p0, Landroid/view/ViewGroup$LayoutParams;

    const/4 v1, -0x1

    invoke-direct {p0, v1, v1}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {v0, p0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v2, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    return-object v0

    :pswitch_0
    new-instance v0, Landroid/widget/ImageView;

    invoke-direct {v0, p0}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    const p0, 0x7f09086d

    invoke-virtual {v0, p0}, Landroid/view/View;->setId(I)V

    const/4 p0, 0x0

    invoke-virtual {v0, p0}, Landroid/view/View;->setSaveEnabled(Z)V

    new-instance p0, Landroid/view/ViewGroup$LayoutParams;

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    iget v1, v1, Landroid/util/DisplayMetrics;->density:F

    const/high16 v3, 0x41800000    # 16.0f

    mul-float/2addr v1, v3

    invoke-static {v1}, Lrjj;->H(F)I

    move-result v1

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object v4

    invoke-virtual {v4}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v4

    iget v4, v4, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v3, v4

    invoke-static {v3}, Lrjj;->H(F)I

    move-result v3

    invoke-direct {p0, v1, v3}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {v0, p0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const p0, 0x7f0806c9

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1, p0}, Lgx5;->a(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object p0

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object p0

    invoke-virtual {v0, p0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    sget-object p0, Lyv4;->j:Lhd7;

    invoke-virtual {p0, v0}, Lhd7;->b(Landroid/view/View;)Lmle;

    move-result-object p0

    invoke-interface {p0}, Lmle;->getIcon()Lgle;

    move-result-object p0

    iget p0, p0, Lgle;->a:I

    invoke-static {p0}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object p0

    invoke-virtual {v0, p0}, Landroid/widget/ImageView;->setImageTintList(Landroid/content/res/ColorStateList;)V

    invoke-virtual {v2, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    return-object v0

    :pswitch_1
    new-instance v0, Lf6e;

    invoke-direct {v0, p0}, Lf6e;-><init>(Landroid/content/Context;)V

    const p0, 0x7f09086c

    invoke-virtual {v0, p0}, Landroid/view/View;->setId(I)V

    new-instance p0, Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {v2}, Lume;->h()Lkme;

    move-result-object v1

    iget-byte v1, v1, Lkme;->a:B

    int-to-float v1, v1

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v3

    iget v3, v3, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v1, v3

    invoke-static {v1}, Lrjj;->H(F)I

    move-result v1

    invoke-virtual {v2}, Lume;->h()Lkme;

    move-result-object v3

    iget-byte v3, v3, Lkme;->a:B

    int-to-float v3, v3

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object v4

    invoke-virtual {v4}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v4

    iget v4, v4, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v3, v4

    invoke-static {v3}, Lrjj;->H(F)I

    move-result v3

    invoke-direct {p0, v1, v3}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {v0, p0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    sget-object p0, Lw5e;->g:Lw5e;

    invoke-virtual {v0, p0}, Lf6e;->E(Ljwo;)V

    iget p0, v2, Lume;->k:F

    invoke-virtual {v0, p0}, Landroid/view/View;->setAlpha(F)V

    invoke-virtual {v2, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    return-object v0

    :pswitch_2
    invoke-virtual {v2}, Lume;->f()Lmle;

    move-result-object v0

    invoke-static {p0, v0}, Lp87;->z(Landroid/content/Context;Lmle;)Ltij;

    move-result-object p0

    invoke-static {}, Landroid/view/View;->generateViewId()I

    move-result v0

    invoke-virtual {p0, v0}, Landroid/view/View;->setId(I)V

    sget-object v0, Ls3m;->a:Ldhl;

    sget-object v0, Ls3m;->i:Ldhl;

    invoke-static {v0, p0}, Ls3m;->a(Ldhl;Landroid/widget/TextView;)V

    invoke-virtual {v2}, Lume;->f()Lmle;

    move-result-object v0

    invoke-interface {v0}, Lmle;->getText()Lgle;

    move-result-object v0

    iget v0, v0, Lgle;->c:I

    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-virtual {p0, v1}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v2, p0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    return-object p0

    :pswitch_3
    invoke-virtual {v2}, Lume;->f()Lmle;

    move-result-object v0

    invoke-static {p0, v0}, Lp87;->z(Landroid/content/Context;Lmle;)Ltij;

    move-result-object p0

    iget-object v0, v2, Lume;->f:Ltme;

    sget-object v1, Lume;->D:[Ljqa;

    const/4 v3, 0x5

    aget-object v1, v1, v3

    iget-object v0, v0, Lz54;->b:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-virtual {p0, v0}, Ltij;->a(Z)V

    invoke-virtual {v2, p0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
