.class public final Ltla;
.super Lpq5;
.source "SourceFile"

# interfaces
.implements Lrql;


# instance fields
.field public final synthetic p:B

.field public final q:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lone/me/calls/ui/ui/call/panels/VpnPanelWidget;Landroid/content/Context;)V
    .locals 12

    const/4 v0, 0x1

    iput-byte v0, p0, Ltla;->p:B

    const/4 v0, 0x0

    invoke-direct {p0, p2, v0}, Lpq5;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    new-instance p2, Ley;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {p2, v0}, Ley;-><init>(Landroid/content/Context;)V

    new-instance v0, Lnq5;

    const/4 v1, -0x2

    invoke-direct {v0, v1, v1}, Lnq5;-><init>(II)V

    invoke-virtual {p2, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const v0, 0x7f0901c1

    invoke-virtual {p2, v0}, Landroid/view/View;->setId(I)V

    const v0, 0x7f080642

    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2, v0}, Lu06;->a(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {p2, v0}, Ley;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    const/16 v0, -0x29f6

    invoke-static {v0}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v0

    invoke-virtual {p2, v0}, Landroid/widget/ImageView;->setImageTintList(Landroid/content/res/ColorStateList;)V

    new-instance v0, Lpee;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-direct {v0, v2}, Lpee;-><init>(Landroid/content/Context;)V

    new-instance v2, Lnq5;

    invoke-direct {v2, v1, v1}, Lnq5;-><init>(II)V

    invoke-virtual {v0, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const v2, 0x7f0901c3

    invoke-virtual {v0, v2}, Landroid/view/View;->setId(I)V

    sget-object v2, Lnee;->i:Lnee;

    invoke-virtual {v0, v2}, Lpee;->q(Lnee;)V

    sget-object v2, Lmee;->t:Lmee;

    invoke-virtual {v0, v2}, Lpee;->i(Lmee;)V

    const v2, 0x7f040722

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v2}, Lpee;->s(Ljava/lang/Integer;)V

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    const v3, 0x7f1101e2

    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lpee;->r(Ljava/lang/CharSequence;)V

    new-instance v2, Lo9l;

    const/16 v3, 0xb

    invoke-direct {v2, p1, v3}, Lo9l;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance p1, Landroidx/appcompat/widget/AppCompatTextView;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-direct {p1, v2}, Landroidx/appcompat/widget/AppCompatTextView;-><init>(Landroid/content/Context;)V

    new-instance v2, Lnq5;

    invoke-direct {v2, v1, v1}, Lnq5;-><init>(II)V

    invoke-virtual {p1, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const v2, 0x7f0901c4

    invoke-virtual {p1, v2}, Landroid/view/View;->setId(I)V

    sget-object v2, Lmcm;->a:Ltpl;

    sget-object v2, Lmcm;->e:Ltpl;

    invoke-static {v2, p1}, Lmcm;->a(Ltpl;Landroid/widget/TextView;)V

    sget-object v2, Lmz4;->j:Lbo6;

    invoke-virtual {v2, p1}, Lbo6;->c(Landroid/view/View;)Lcse;

    const/4 v3, -0x1

    invoke-virtual {p1, v3}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    const v5, 0x7f1101e4

    invoke-virtual {v4, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p1, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/4 v4, 0x2

    invoke-virtual {p1, v4}, Landroid/widget/TextView;->setMaxLines(I)V

    iput-object p1, p0, Ltla;->q:Ljava/lang/Object;

    new-instance v5, Landroidx/appcompat/widget/AppCompatTextView;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v6

    invoke-direct {v5, v6}, Landroidx/appcompat/widget/AppCompatTextView;-><init>(Landroid/content/Context;)V

    const v6, 0x7f0901c0

    invoke-virtual {v5, v6}, Landroid/view/View;->setId(I)V

    new-instance v6, Lnq5;

    invoke-direct {v6, v1, v1}, Lnq5;-><init>(II)V

    invoke-virtual {v5, v6}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    sget-object v6, Lmcm;->i:Ltpl;

    invoke-static {v6, v5}, Lmcm;->a(Ltpl;Landroid/widget/TextView;)V

    invoke-virtual {v2, v5}, Lbo6;->c(Landroid/view/View;)Lcse;

    invoke-virtual {v5, v3}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v6

    const v7, 0x7f1101e3

    invoke-virtual {v6, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v5, v4}, Landroid/widget/TextView;->setMaxLines(I)V

    const v6, 0x7f0901c2

    invoke-virtual {p0, v6}, Lpq5;->setId(I)V

    new-instance v6, Lnq5;

    invoke-direct {v6, v3, v1}, Lnq5;-><init>(II)V

    invoke-virtual {p0, v6}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const/16 v1, 0x38

    invoke-static {v1}, Ln37;->b(I)F

    move-result v1

    invoke-static {v1}, Lkk0;->G(F)I

    move-result v1

    invoke-virtual {p0, v1}, Landroid/view/View;->setMinimumHeight(I)V

    const/16 v1, 0xc

    invoke-static {v1}, Ln37;->b(I)F

    move-result v3

    invoke-static {p0, v3}, Lb1q;->d(Landroid/view/View;F)V

    new-instance v3, Lh76;

    const/high16 v6, 0x41800000    # 16.0f

    invoke-static {v6}, Ln37;->a(F)F

    move-result v6

    invoke-direct {v3, v6}, Lh76;-><init>(F)V

    invoke-virtual {p0, v3}, Landroid/view/View;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V

    invoke-virtual {v2, p0}, Lbo6;->c(Landroid/view/View;)Lcse;

    move-result-object v2

    invoke-interface {v2}, Lcse;->u()Lure;

    move-result-object v2

    iget v2, v2, Lure;->f:I

    invoke-virtual {p0, v2}, Landroid/view/View;->setBackgroundColor(I)V

    invoke-virtual {p0, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {p0, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-static {p0}, Lbo4;->h(Lpq5;)Lxq5;

    move-result-object v2

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v3

    invoke-virtual {p2}, Landroid/view/View;->getId()I

    move-result v6

    const/4 v7, 0x6

    const/4 v8, 0x7

    invoke-virtual {v2, v3, v7, v6, v8}, Lxq5;->d(IIII)V

    new-instance v6, Lkq5;

    invoke-direct {v6, v7, v2, v3}, Lkq5;-><init>(ILxq5;I)V

    invoke-static {v1, v6}, Ltah;->j(ILkq5;)V

    const/4 v6, 0x3

    const/4 v9, 0x0

    invoke-virtual {v2, v3, v6, v9, v6}, Lxq5;->d(IIII)V

    invoke-virtual {v0}, Landroid/view/View;->getId()I

    move-result v10

    invoke-virtual {v2, v3, v8, v10, v7}, Lxq5;->d(IIII)V

    new-instance v10, Lkq5;

    invoke-direct {v10, v8, v2, v3}, Lkq5;-><init>(ILxq5;I)V

    invoke-static {v1}, Ln37;->b(I)F

    move-result v11

    invoke-static {v11}, Lkk0;->G(F)I

    move-result v11

    invoke-virtual {v10, v11}, Lkq5;->b(I)V

    invoke-virtual {v5}, Landroid/view/View;->getId()I

    move-result v10

    const/4 v11, 0x4

    invoke-virtual {v2, v3, v11, v10, v6}, Lxq5;->d(IIII)V

    invoke-virtual {v2, v3}, Lxq5;->h(I)Lsq5;

    move-result-object v3

    iget-object v3, v3, Lsq5;->d:Ltq5;

    const/4 v10, 0x0

    iput v10, v3, Ltq5;->w:F

    invoke-virtual {p2}, Landroid/view/View;->getId()I

    move-result v3

    invoke-virtual {v2, v3, v7, v9, v7}, Lxq5;->d(IIII)V

    invoke-virtual {v2, v3, v6, v9, v6}, Lxq5;->d(IIII)V

    invoke-virtual {v2, v3, v11, v9, v11}, Lxq5;->d(IIII)V

    invoke-virtual {v5}, Landroid/view/View;->getId()I

    move-result v3

    invoke-virtual {p2}, Landroid/view/View;->getId()I

    move-result p2

    invoke-virtual {v2, v3, v7, p2, v8}, Lxq5;->d(IIII)V

    new-instance p2, Lkq5;

    invoke-direct {p2, v7, v2, v3}, Lkq5;-><init>(ILxq5;I)V

    invoke-static {v1}, Ln37;->b(I)F

    move-result v5

    invoke-static {v5}, Lkk0;->G(F)I

    move-result v5

    invoke-virtual {p2, v5}, Lkq5;->b(I)V

    invoke-virtual {v0}, Landroid/view/View;->getId()I

    move-result p2

    invoke-virtual {v2, v3, v8, p2, v7}, Lxq5;->d(IIII)V

    new-instance p2, Lkq5;

    invoke-direct {p2, v8, v2, v3}, Lkq5;-><init>(ILxq5;I)V

    invoke-static {v1}, Ln37;->b(I)F

    move-result v1

    invoke-static {v1}, Lkk0;->G(F)I

    move-result v1

    invoke-virtual {p2, v1}, Lkq5;->b(I)V

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    invoke-virtual {v2, v3, v6, p1, v11}, Lxq5;->d(IIII)V

    new-instance p1, Lkq5;

    invoke-direct {p1, v6, v2, v3}, Lkq5;-><init>(ILxq5;I)V

    invoke-static {v4}, Ln37;->b(I)F

    move-result p2

    invoke-static {p2}, Lkk0;->G(F)I

    move-result p2

    invoke-virtual {p1, p2}, Lkq5;->b(I)V

    invoke-virtual {v2, v3}, Lxq5;->h(I)Lsq5;

    move-result-object p1

    iget-object p1, p1, Lsq5;->d:Ltq5;

    iput v10, p1, Ltq5;->w:F

    invoke-virtual {v0}, Landroid/view/View;->getId()I

    move-result p1

    invoke-virtual {v2, p1, v6, v9, v6}, Lxq5;->d(IIII)V

    invoke-virtual {v2, p1, v8, v9, v8}, Lxq5;->d(IIII)V

    invoke-virtual {v2, p1, v11, v9, v11}, Lxq5;->d(IIII)V

    invoke-virtual {v2, p0}, Lxq5;->a(Lpq5;)V

    return-void
.end method

.method public constructor <init>(Lone/me/inviteactions/invitebyphone/InviteByPhoneScreen;Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Ltla;->p:B

    iput-object p1, p0, Ltla;->q:Ljava/lang/Object;

    .line 491
    invoke-direct {p0, p2}, Lpq5;-><init>(Landroid/content/Context;)V

    return-void
.end method


# virtual methods
.method public final onThemeChanged(Lcse;)V
    .locals 3

    iget-byte v0, p0, Ltla;->p:B

    iget-object v1, p0, Ltla;->q:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    invoke-interface {p1}, Lcse;->u()Lure;

    move-result-object p1

    iget p1, p1, Lure;->f:I

    invoke-virtual {p0, p1}, Landroid/view/View;->setBackgroundColor(I)V

    check-cast v1, Landroidx/appcompat/widget/AppCompatTextView;

    const/4 p0, -0x1

    invoke-virtual {v1, p0}, Landroid/widget/TextView;->setTextColor(I)V

    return-void

    :pswitch_0
    check-cast v1, Lone/me/inviteactions/invitebyphone/InviteByPhoneScreen;

    invoke-virtual {v1}, Lcom/bluelinelabs/conductor/Controller;->getView()Landroid/view/View;

    move-result-object p0

    if-eqz p0, :cond_1

    sget-object p0, Lone/me/inviteactions/invitebyphone/InviteByPhoneScreen;->p:[Lpwa;

    iget-object p0, v1, Lone/me/inviteactions/invitebyphone/InviteByPhoneScreen;->f:Lpkh;

    sget-object v0, Lone/me/inviteactions/invitebyphone/InviteByPhoneScreen;->p:[Lpwa;

    const/4 v2, 0x0

    aget-object v2, v0, v2

    invoke-interface {p0, v1, v2}, Lpkh;->n(Ljava/lang/Object;Lpwa;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/widget/TextView;

    invoke-interface {p1}, Lcse;->getText()Lbse;

    move-result-object v2

    iget v2, v2, Lbse;->a:I

    invoke-virtual {p0, v2}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object p0, v1, Lone/me/inviteactions/invitebyphone/InviteByPhoneScreen;->g:Lpkh;

    const/4 v2, 0x1

    aget-object v2, v0, v2

    invoke-interface {p0, v1, v2}, Lpkh;->n(Ljava/lang/Object;Lpwa;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/widget/TextView;

    invoke-interface {p1}, Lcse;->getText()Lbse;

    move-result-object v2

    iget v2, v2, Lbse;->c:I

    invoke-virtual {p0, v2}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object p0, v1, Lone/me/inviteactions/invitebyphone/InviteByPhoneScreen;->k:Landroidx/appcompat/widget/AppCompatTextView;

    if-eqz p0, :cond_0

    invoke-interface {p1}, Lcse;->getText()Lbse;

    move-result-object v2

    iget v2, v2, Lbse;->j:I

    invoke-virtual {p0, v2}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_0
    invoke-virtual {v1}, Lone/me/inviteactions/invitebyphone/InviteByPhoneScreen;->B1()Lsme;

    move-result-object p0

    invoke-virtual {p0, p1}, Lsme;->onThemeChanged(Lcse;)V

    invoke-virtual {v1}, Lone/me/inviteactions/invitebyphone/InviteByPhoneScreen;->A1()Lpee;

    move-result-object p0

    invoke-virtual {p0}, Lpee;->h()V

    iget-object p0, v1, Lone/me/inviteactions/invitebyphone/InviteByPhoneScreen;->j:Lpkh;

    const/4 v2, 0x4

    aget-object v0, v0, v2

    invoke-interface {p0, v1, v0}, Lpkh;->n(Ljava/lang/Object;Lpwa;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lkte;

    invoke-virtual {p0, p1}, Lkte;->onThemeChanged(Lcse;)V

    :cond_1
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
