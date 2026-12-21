.class public final synthetic Ljr2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Le09;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Landroid/content/Context;

.field public final synthetic c:Lkr2;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Lkr2;B)V
    .locals 0

    iput-byte p3, p0, Ljr2;->a:B

    iput-object p1, p0, Ljr2;->b:Landroid/content/Context;

    iput-object p2, p0, Ljr2;->c:Lkr2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final d()Ljava/lang/Object;
    .locals 11

    iget-byte v0, p0, Ljr2;->a:B

    const/16 v1, 0x28

    iget-object v2, p0, Ljr2;->c:Lkr2;

    iget-object p0, p0, Ljr2;->b:Landroid/content/Context;

    packed-switch v0, :pswitch_data_0

    new-instance v0, Landroid/view/View;

    invoke-direct {v0, p0}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    const v3, 0x7f09015a

    invoke-virtual {v0, v3}, Landroid/view/View;->setId(I)V

    const/16 v3, 0x8

    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    invoke-static {v1}, Liz6;->d(I)F

    move-result v1

    invoke-static {v1}, Lrjj;->H(F)I

    move-result v1

    new-instance v3, Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-direct {v3, v1, v1}, Landroid/view/ViewGroup$MarginLayoutParams;-><init>(II)V

    invoke-virtual {v0, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const v1, 0x7f110188

    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    invoke-static {v0}, Lj6b;->k0(Landroid/view/View;)V

    new-instance p0, Lgr2;

    invoke-direct {p0, v2, v0}, Lgr2;-><init>(Lkr2;Landroid/view/View;)V

    invoke-static {v0, p0}, Lrk4;->I(Landroid/view/View;Landroid/view/View$OnClickListener;)V

    invoke-virtual {v2}, Lkr2;->y()Lvkh;

    move-result-object p0

    invoke-virtual {v0, p0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    return-object v0

    :pswitch_0
    new-instance v0, Landroid/widget/TextView;

    invoke-direct {v0, p0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    sget-object v3, Ls3m;->a:Ldhl;

    sget-object v3, Ls3m;->f:Ldhl;

    invoke-static {v3, v0}, Ls3m;->a(Ldhl;Landroid/widget/TextView;)V

    sget-object v3, Lyv4;->j:Lhd7;

    invoke-virtual {v3, v0}, Lhd7;->d(Landroid/view/View;)Lple;

    move-result-object v4

    iget-object v4, v4, Lple;->b:Lmle;

    invoke-interface {v4}, Lmle;->getText()Lgle;

    move-result-object v4

    iget v4, v4, Lgle;->a:I

    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setTextColor(I)V

    const v4, 0x7f1100c9

    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setText(I)V

    new-instance v4, Landroid/widget/LinearLayout;

    invoke-direct {v4, p0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const v5, 0x7f0901cd

    invoke-virtual {v4, v5}, Landroid/view/View;->setId(I)V

    new-instance v5, Landroid/view/ViewGroup$MarginLayoutParams;

    const/4 v6, -0x2

    invoke-direct {v5, v6, v6}, Landroid/view/ViewGroup$MarginLayoutParams;-><init>(II)V

    invoke-virtual {v4, v5}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const/4 v5, 0x0

    invoke-virtual {v4, v5}, Landroid/widget/LinearLayout;->setOrientation(I)V

    invoke-virtual {v4, v5}, Landroid/view/View;->setVisibility(I)V

    const/16 v7, 0xc

    invoke-static {v7}, Liz6;->b(I)F

    move-result v8

    invoke-static {v5}, Liz6;->b(I)F

    move-result v9

    const/4 v10, 0x4

    invoke-static {v10}, Liz6;->b(I)F

    move-result v10

    invoke-static {v5}, Liz6;->b(I)F

    move-result v5

    invoke-static {v4, v8, v9, v10, v5}, Llrp;->c(Landroid/view/View;FFFF)V

    new-instance v5, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v5}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    invoke-virtual {v3, p0}, Lhd7;->a(Landroid/content/Context;)Lyv4;

    move-result-object p0

    invoke-virtual {p0}, Lyv4;->c()Lple;

    move-result-object p0

    iget-object p0, p0, Lple;->b:Lmle;

    invoke-interface {p0}, Lmle;->a()Lble;

    move-result-object p0

    iget p0, p0, Lble;->b:I

    invoke-virtual {v5, p0}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    const/high16 p0, 0x42000000    # 32.0f

    invoke-static {p0}, Liz6;->a(F)F

    move-result p0

    invoke-virtual {v5, p0}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    invoke-virtual {v4, v5}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    new-instance p0, Lgr2;

    invoke-direct {p0, v2}, Lgr2;-><init>(Lkr2;)V

    invoke-static {v4, p0}, Lrk4;->I(Landroid/view/View;Landroid/view/View$OnClickListener;)V

    new-instance p0, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {p0, v6, v6}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-static {v7}, Liz6;->b(I)F

    move-result v3

    invoke-static {v3}, Lrjj;->H(F)I

    move-result v3

    invoke-virtual {p0, v3}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    invoke-virtual {v4, v0, p0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iget-object p0, v2, Lkr2;->C:Ltje;

    invoke-static {v1}, Liz6;->b(I)F

    move-result v0

    invoke-static {v0}, Lrjj;->H(F)I

    move-result v0

    invoke-virtual {v4, p0, v6, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;II)V

    return-object v4

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
