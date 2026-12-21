.class public final Lxje;
.super Landroid/widget/LinearLayout;
.source "SourceFile"

# interfaces
.implements Lcil;


# static fields
.field public static final synthetic l:[Ljqa;


# instance fields
.field public a:Z

.field public final b:Luje;

.field public final c:Lvsa;

.field public final d:Lvsa;

.field public final e:Lvsa;

.field public final f:Lvsa;

.field public final g:Lvsa;

.field public final h:Luje;

.field public final i:Luje;

.field public j:Lg09;

.field public k:Lb9l;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lffd;

    const-string v1, "customTheme"

    const-string v2, "getCustomTheme()Lone/me/sdk/design/theme/OneMeTheme;"

    const-class v3, Lxje;

    invoke-direct {v0, v3, v1, v2}, Lffd;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Lffd;

    const-string v2, "isIndicatorVisible"

    const-string v4, "isIndicatorVisible()Z"

    invoke-direct {v1, v3, v2, v4}, Lffd;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v2, Lffd;

    const-string v4, "tabItem"

    const-string v5, "getTabItem()Lone/me/common/tablayout/model/OneMeBaseTabItemModel;"

    invoke-direct {v2, v3, v4, v5}, Lffd;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v3, 0x3

    new-array v3, v3, [Ljqa;

    const/4 v4, 0x0

    aput-object v0, v3, v4

    const/4 v0, 0x1

    aput-object v1, v3, v0

    const/4 v0, 0x2

    aput-object v2, v3, v0

    sput-object v3, Lxje;->l:[Ljqa;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 4

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lxje;->a:Z

    new-instance v1, Luje;

    invoke-direct {v1, p0, v0}, Luje;-><init>(Lxje;B)V

    iput-object v1, p0, Lxje;->b:Luje;

    new-instance v1, Lqs;

    const/16 v2, 0xb

    invoke-direct {v1, p0, p0, v2}, Lqs;-><init>(Landroid/view/View;Ljava/lang/Object;B)V

    invoke-static {p0, v1}, Line;->a(Landroid/view/View;Ljava/lang/Runnable;)Line;

    new-instance v1, Lmod;

    invoke-direct {v1, p1, v2}, Lmod;-><init>(Landroid/content/Context;B)V

    const/4 v2, 0x3

    invoke-static {v2, v1}, Lsg6;->I(ILe09;)Lvsa;

    move-result-object v1

    iput-object v1, p0, Lxje;->c:Lvsa;

    new-instance v1, Lmod;

    const/16 v3, 0xc

    invoke-direct {v1, p1, v3}, Lmod;-><init>(Landroid/content/Context;B)V

    invoke-static {v2, v1}, Lsg6;->I(ILe09;)Lvsa;

    move-result-object v1

    iput-object v1, p0, Lxje;->d:Lvsa;

    new-instance v1, Lmod;

    const/16 v3, 0xd

    invoke-direct {v1, p1, v3}, Lmod;-><init>(Landroid/content/Context;B)V

    invoke-static {v2, v1}, Lsg6;->I(ILe09;)Lvsa;

    move-result-object v1

    iput-object v1, p0, Lxje;->e:Lvsa;

    new-instance v1, Lgce;

    invoke-direct {v1, p1, p0, v0}, Lgce;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-static {v2, v1}, Lsg6;->I(ILe09;)Lvsa;

    move-result-object v0

    iput-object v0, p0, Lxje;->f:Lvsa;

    new-instance v0, Lmod;

    const/16 v1, 0xe

    invoke-direct {v0, p1, v1}, Lmod;-><init>(Landroid/content/Context;B)V

    invoke-static {v2, v0}, Lsg6;->I(ILe09;)Lvsa;

    move-result-object p1

    iput-object p1, p0, Lxje;->g:Lvsa;

    new-instance p1, Luje;

    const/4 v0, 0x2

    invoke-direct {p1, p0, v0}, Luje;-><init>(Lxje;B)V

    iput-object p1, p0, Lxje;->h:Luje;

    sget-object p1, Lj6e;->h:Lr7l;

    invoke-virtual {p1}, Lr7l;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lj6e;

    new-instance v0, Luje;

    invoke-direct {v0, p1, p0}, Luje;-><init>(Lj6e;Lxje;)V

    iput-object v0, p0, Lxje;->i:Luje;

    invoke-virtual {p0}, Lxje;->b()Lj6e;

    move-result-object p1

    iget p1, p1, Lj6e;->c:I

    sget-object v0, Lyv4;->j:Lhd7;

    invoke-virtual {v0, p0}, Lhd7;->b(Landroid/view/View;)Lmle;

    move-result-object v0

    invoke-static {p1, v0}, Ljwo;->t(ILmle;)Lb9l;

    move-result-object p1

    iput-object p1, p0, Lxje;->k:Lb9l;

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Landroid/view/View;->setSaveEnabled(Z)V

    invoke-virtual {p0, p1}, Landroid/view/View;->setSaveFromParentEnabled(Z)V

    invoke-virtual {p0, p1}, Landroid/widget/LinearLayout;->setOrientation(I)V

    const/16 v0, 0x11

    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->setGravity(I)V

    new-instance v0, Landroid/view/ViewGroup$LayoutParams;

    const/4 v1, -0x2

    const/4 v2, -0x1

    invoke-direct {v0, v1, v2}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {p0, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    return-void
.end method


# virtual methods
.method public final a(I)I
    .locals 2

    const v0, 0x7f090850

    const/4 v1, 0x0

    if-ne p1, v0, :cond_0

    return v1

    :cond_0
    const v0, 0x7f090853

    if-ne p1, v0, :cond_1

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result p0

    div-int/lit8 p0, p0, 0x2

    return p0

    :cond_1
    const v0, 0x7f090852

    if-ne p1, v0, :cond_4

    iget-object p1, p0, Lxje;->g:Lvsa;

    invoke-static {p1}, Lv6n;->o(Lvsa;)Z

    move-result p1

    if-eqz p1, :cond_3

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result p0

    add-int/lit8 p0, p0, -0x1

    if-gez p0, :cond_2

    return v1

    :cond_2
    return p0

    :cond_3
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result p0

    return p0

    :cond_4
    const v0, 0x7f090851

    if-ne p1, v0, :cond_5

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result p0

    return p0

    :cond_5
    const/4 p0, -0x1

    return p0
.end method

.method public final b()Lj6e;
    .locals 2

    sget-object v0, Lxje;->l:[Ljqa;

    const/4 v1, 0x2

    aget-object v0, v0, v1

    iget-object p0, p0, Lxje;->i:Luje;

    iget-object p0, p0, Lz54;->b:Ljava/lang/Object;

    check-cast p0, Lj6e;

    return-object p0
.end method

.method public final c(Lj6e;)V
    .locals 2

    sget-object v0, Lxje;->l:[Ljqa;

    const/4 v1, 0x2

    aget-object v0, v0, v1

    iget-object v1, p0, Lxje;->i:Luje;

    invoke-virtual {v1, p0, v0, p1}, Lz54;->w(Ljava/lang/Object;Ljqa;Ljava/lang/Object;)V

    return-void
.end method

.method public final d()V
    .locals 8

    iget-object v0, p0, Lxje;->c:Lvsa;

    invoke-interface {v0}, Lvsa;->a()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iget-object v1, p0, Lxje;->k:Lb9l;

    iget v1, v1, Lb9l;->b:I

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-virtual {v0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v1

    instance-of v3, v1, Landroid/text/Spannable;

    if-eqz v3, :cond_1

    move-object v3, v1

    check-cast v3, Landroid/text/Spannable;

    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    move-result v4

    const-class v5, Landroid/text/style/ImageSpan;

    invoke-interface {v3, v2, v4, v5}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [Landroid/text/style/ImageSpan;

    array-length v4, v3

    move v5, v2

    :goto_0
    if-ge v5, v4, :cond_0

    aget-object v6, v3, v5

    invoke-virtual {v6}, Landroid/text/style/ImageSpan;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v6

    iget-object v7, p0, Lxje;->k:Lb9l;

    iget v7, v7, Lb9l;->b:I

    shr-int/lit8 v7, v7, 0x18

    and-int/lit16 v7, v7, 0xff

    invoke-virtual {v6, v7}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_0
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_1
    iget-object v0, p0, Lxje;->d:Lvsa;

    invoke-interface {v0}, Lvsa;->a()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iget-object v1, p0, Lxje;->k:Lb9l;

    iget v1, v1, Lb9l;->a:I

    invoke-static {v1}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageTintList(Landroid/content/res/ColorStateList;)V

    :cond_2
    iget-object v0, p0, Lxje;->g:Lvsa;

    invoke-interface {v0}, Lvsa;->a()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iget-object v1, p0, Lxje;->k:Lb9l;

    iget v1, v1, Lb9l;->c:I

    invoke-static {v1}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageTintList(Landroid/content/res/ColorStateList;)V

    :cond_3
    sget-object v0, Lxje;->l:[Ljqa;

    const/4 v1, 0x1

    aget-object v0, v0, v1

    iget-object v0, p0, Lxje;->h:Luje;

    iget-object v0, v0, Lz54;->b:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-virtual {p0}, Lxje;->b()Lj6e;

    move-result-object v0

    iget-object v0, v0, Lj6e;->d:Lrj0;

    sget-object v3, Lh6e;->e:Lh6e;

    invoke-static {v0, v3}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    iget-object v4, p0, Lxje;->f:Lvsa;

    const/16 v5, 0x8

    if-eqz v3, :cond_5

    invoke-interface {v4}, Lvsa;->a()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v4}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Llbe;

    iget-object p0, p0, Lxje;->k:Lb9l;

    iget-boolean p0, p0, Lb9l;->d:Z

    if-nez p0, :cond_4

    move v2, v5

    :cond_4
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    return-void

    :cond_5
    instance-of v3, v0, Lg6e;

    iget-object v6, p0, Lxje;->e:Lvsa;

    if-eqz v3, :cond_b

    iget-object v3, p0, Lxje;->k:Lb9l;

    iget-boolean v3, v3, Lb9l;->d:Z

    if-eqz v3, :cond_6

    move-object v3, v0

    check-cast v3, Lg6e;

    iget v3, v3, Lg6e;->e:I

    if-eqz v3, :cond_6

    move v3, v1

    goto :goto_1

    :cond_6
    move v3, v2

    :goto_1
    invoke-interface {v6}, Lvsa;->a()Z

    move-result v4

    if-eqz v4, :cond_d

    invoke-interface {v6}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcbe;

    if-eqz v3, :cond_7

    move v5, v2

    :cond_7
    invoke-virtual {v4, v5}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0}, Lxje;->b()Lj6e;

    move-result-object v3

    iget v3, v3, Lj6e;->c:I

    invoke-static {v3}, Lo36;->E(I)I

    move-result v3

    if-eqz v3, :cond_a

    if-eq v3, v1, :cond_9

    const/4 v5, 0x2

    if-ne v3, v5, :cond_8

    invoke-virtual {v4, v2}, Lcbe;->setEnabled(Z)V

    invoke-virtual {v4, v2}, Lcbe;->n(Z)V

    goto :goto_2

    :cond_8
    invoke-static {}, Llwh;->n()V

    return-void

    :cond_9
    invoke-virtual {v4, v1}, Lcbe;->setEnabled(Z)V

    invoke-virtual {v4, v1}, Lcbe;->n(Z)V

    goto :goto_2

    :cond_a
    invoke-virtual {v4, v1}, Lcbe;->setEnabled(Z)V

    invoke-virtual {v4, v2}, Lcbe;->n(Z)V

    :goto_2
    check-cast v0, Lg6e;

    iget v0, v0, Lg6e;->e:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iget-boolean p0, p0, Lxje;->a:Z

    xor-int/2addr p0, v1

    const/4 v1, 0x4

    invoke-static {v4, v0, p0, v1}, Ln46;->b(Ln46;Ljava/lang/Number;ZI)V

    return-void

    :cond_b
    sget-object p0, Li6e;->e:Li6e;

    invoke-static {v0, p0}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_e

    invoke-interface {v6}, Lvsa;->a()Z

    move-result p0

    if-eqz p0, :cond_c

    invoke-interface {v6}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcbe;

    invoke-virtual {p0, v5}, Landroid/view/View;->setVisibility(I)V

    :cond_c
    invoke-interface {v4}, Lvsa;->a()Z

    move-result p0

    if-eqz p0, :cond_d

    invoke-interface {v4}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Llbe;

    invoke-virtual {p0, v5}, Landroid/view/View;->setVisibility(I)V

    :cond_d
    return-void

    :cond_e
    invoke-static {}, Llwh;->n()V

    return-void
.end method

.method public final e()V
    .locals 10

    invoke-virtual {p0}, Lxje;->b()Lj6e;

    move-result-object v0

    iget-object v0, v0, Lj6e;->b:Ljava/lang/CharSequence;

    iget-object v1, p0, Lxje;->c:Lvsa;

    invoke-interface {v1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v2}, Landroid/view/View;->getId()I

    move-result v0

    invoke-virtual {p0, v0}, Lxje;->a(I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {p0, v2, v0}, Lv6n;->a(Landroid/view/ViewGroup;Landroid/view/View;Ljava/lang/Integer;)V

    invoke-virtual {p0}, Lxje;->b()Lj6e;

    move-result-object v0

    iget-object v0, v0, Lj6e;->g:Lone/me/sdk/textsource/TextSource;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p0}, Lone/me/sdk/textsource/TextSource;->d(Landroid/view/View;)Ljava/lang/CharSequence;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    :cond_0
    invoke-virtual {p0}, Lxje;->b()Lj6e;

    move-result-object v0

    iget v0, v0, Lj6e;->c:I

    sget-object v2, Lxje;->l:[Ljqa;

    const/4 v3, 0x0

    aget-object v4, v2, v3

    iget-object v4, p0, Lxje;->b:Luje;

    iget-object v4, v4, Lz54;->b:Ljava/lang/Object;

    check-cast v4, Lmle;

    if-nez v4, :cond_1

    sget-object v4, Lyv4;->j:Lhd7;

    invoke-virtual {v4, p0}, Lhd7;->b(Landroid/view/View;)Lmle;

    move-result-object v4

    :cond_1
    invoke-static {v0, v4}, Ljwo;->t(ILmle;)Lb9l;

    move-result-object v0

    iput-object v0, p0, Lxje;->k:Lb9l;

    invoke-virtual {p0}, Lxje;->b()Lj6e;

    move-result-object v0

    iget-object v0, v0, Lj6e;->e:Landroid/graphics/drawable/Drawable;

    iget-object v4, p0, Lxje;->d:Lvsa;

    if-eqz v0, :cond_2

    invoke-interface {v4}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/widget/ImageView;

    invoke-virtual {v5, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v5}, Landroid/view/View;->getId()I

    move-result v0

    invoke-virtual {p0, v0}, Lxje;->a(I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {p0, v5, v0}, Lv6n;->a(Landroid/view/ViewGroup;Landroid/view/View;Ljava/lang/Integer;)V

    :cond_2
    const/4 v0, 0x1

    aget-object v2, v2, v0

    iget-object v2, p0, Lxje;->h:Luje;

    iget-object v2, v2, Lz54;->b:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    iget-object v5, p0, Lxje;->e:Lvsa;

    iget-object v6, p0, Lxje;->f:Lvsa;

    if-eqz v2, :cond_9

    invoke-virtual {p0}, Lxje;->b()Lj6e;

    move-result-object v2

    iget-object v2, v2, Lj6e;->d:Lrj0;

    instance-of v7, v2, Lg6e;

    const/16 v8, 0x8

    if-eqz v7, :cond_3

    invoke-interface {v5}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcbe;

    invoke-virtual {v2}, Landroid/view/View;->getId()I

    move-result v7

    invoke-virtual {p0, v7}, Lxje;->a(I)I

    move-result v7

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {p0, v2, v7}, Lv6n;->a(Landroid/view/ViewGroup;Landroid/view/View;Ljava/lang/Integer;)V

    goto :goto_1

    :cond_3
    sget-object v7, Lh6e;->e:Lh6e;

    invoke-static {v2, v7}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_5

    invoke-interface {v6}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Llbe;

    iget-object v7, p0, Lxje;->k:Lb9l;

    iget-boolean v7, v7, Lb9l;->d:Z

    if-eqz v7, :cond_4

    move v7, v3

    goto :goto_0

    :cond_4
    move v7, v8

    :goto_0
    invoke-virtual {v2, v7}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v2}, Landroid/view/View;->getId()I

    move-result v7

    invoke-virtual {p0, v7}, Lxje;->a(I)I

    move-result v7

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {p0, v2, v7}, Lv6n;->a(Landroid/view/ViewGroup;Landroid/view/View;Ljava/lang/Integer;)V

    goto :goto_1

    :cond_5
    sget-object v7, Li6e;->e:Li6e;

    invoke-static {v2, v7}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_e

    invoke-interface {v6}, Lvsa;->a()Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-interface {v6}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Llbe;

    invoke-virtual {v2, v8}, Landroid/view/View;->setVisibility(I)V

    :cond_6
    invoke-interface {v5}, Lvsa;->a()Z

    move-result v2

    if-eqz v2, :cond_7

    invoke-interface {v5}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcbe;

    invoke-virtual {v2, v8}, Landroid/view/View;->setVisibility(I)V

    :cond_7
    :goto_1
    iget-object v2, p0, Lxje;->g:Lvsa;

    invoke-interface {v2}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroid/widget/ImageView;

    invoke-virtual {p0}, Lxje;->b()Lj6e;

    move-result-object v9

    iget-object v9, v9, Lj6e;->f:Landroid/graphics/drawable/Drawable;

    if-eqz v9, :cond_8

    invoke-virtual {v7, v9}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    new-instance v2, Lmaa;

    const/4 v8, 0x6

    invoke-direct {v2, p0, v8}, Lmaa;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {v7, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {v7, v3}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v7}, Landroid/view/View;->getId()I

    move-result v2

    invoke-virtual {p0, v2}, Lxje;->a(I)I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {p0, v7, v2}, Lv6n;->a(Landroid/view/ViewGroup;Landroid/view/View;Ljava/lang/Integer;)V

    goto :goto_2

    :cond_8
    invoke-interface {v2}, Lvsa;->a()Z

    move-result v7

    if-eqz v7, :cond_9

    invoke-interface {v2}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/widget/ImageView;

    invoke-virtual {v2, v8}, Landroid/view/View;->setVisibility(I)V

    const/4 v7, 0x0

    invoke-virtual {v2, v7}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_9
    :goto_2
    invoke-virtual {p0}, Lxje;->d()V

    invoke-interface {v4}, Lvsa;->a()Z

    move-result v2

    if-eqz v2, :cond_a

    invoke-interface {v4}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/widget/ImageView;

    new-instance v4, Lvje;

    invoke-direct {v4, p0, v3}, Lvje;-><init>(Lxje;B)V

    invoke-static {v2, v4}, Lsz8;->p1(Landroid/view/View;Lg09;)V

    :cond_a
    invoke-interface {v1}, Lvsa;->a()Z

    move-result v2

    if-eqz v2, :cond_b

    invoke-interface {v1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    new-instance v2, Lwje;

    invoke-direct {v2, p0, v3}, Lwje;-><init>(Lxje;B)V

    invoke-static {v1, v2}, Lsz8;->p1(Landroid/view/View;Lg09;)V

    :cond_b
    invoke-interface {v5}, Lvsa;->a()Z

    move-result v1

    if-eqz v1, :cond_c

    invoke-interface {v5}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcbe;

    new-instance v2, Lwje;

    invoke-direct {v2, p0, v0}, Lwje;-><init>(Lxje;B)V

    invoke-static {v1, v2}, Lsz8;->p1(Landroid/view/View;Lg09;)V

    :cond_c
    invoke-interface {v6}, Lvsa;->a()Z

    move-result v1

    if-eqz v1, :cond_d

    invoke-interface {v6}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Llbe;

    new-instance v2, Lvje;

    invoke-direct {v2, p0, v0}, Lvje;-><init>(Lxje;B)V

    invoke-static {v1, v2}, Lsz8;->p1(Landroid/view/View;Lg09;)V

    :cond_d
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void

    :cond_e
    invoke-static {}, Llwh;->n()V

    return-void
.end method

.method public final onAttachedToWindow()V
    .locals 6

    invoke-super {p0}, Landroid/view/View;->onAttachedToWindow()V

    iget-object p0, p0, Lxje;->c:Lvsa;

    invoke-interface {p0}, Lvsa;->a()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/widget/TextView;

    invoke-virtual {p0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    instance-of v1, v0, Landroid/text/Spanned;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    check-cast v0, Landroid/text/Spanned;

    goto :goto_0

    :cond_0
    move-object v0, v2

    :goto_0
    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object p0

    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    move-result p0

    const-class v2, Lone/me/sdk/uikit/common/span/FitFontImageSpan;

    invoke-interface {v0, v1, p0, v2}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v2

    :cond_1
    if-nez v2, :cond_2

    new-array v2, v1, [Lone/me/sdk/uikit/common/span/FitFontImageSpan;

    :cond_2
    array-length p0, v2

    move v0, v1

    :goto_1
    if-ge v0, p0, :cond_3

    aget-object v3, v2, v0

    check-cast v3, Lone/me/sdk/uikit/common/span/FitFontImageSpan;

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object v4

    invoke-virtual {v4}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v4

    iget v4, v4, Landroid/util/DisplayMetrics;->density:F

    const/high16 v5, 0x41700000    # 15.0f

    mul-float/2addr v5, v4

    invoke-static {v5}, Lrjj;->H(F)I

    move-result v4

    sget-object v5, Ltg8;->c:Ltg8;

    invoke-virtual {v3, v4, v5, v1}, Lone/me/sdk/uikit/common/span/FitFontImageSpan;->updateDrawableSize(ILtg8;Z)V

    invoke-virtual {v3, v1}, Lone/me/sdk/uikit/common/span/FitFontImageSpan;->setOverrideAlpha(Z)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_3
    return-void
.end method

.method public final onThemeChanged(Lmle;)V
    .locals 2

    sget-object v0, Lxje;->l:[Ljqa;

    const/4 v1, 0x0

    aget-object v0, v0, v1

    iget-object v0, p0, Lxje;->b:Luje;

    iget-object v0, v0, Lz54;->b:Ljava/lang/Object;

    check-cast v0, Lmle;

    if-eqz v0, :cond_0

    move-object p1, v0

    :cond_0
    invoke-virtual {p0}, Lxje;->b()Lj6e;

    move-result-object v0

    iget v0, v0, Lj6e;->c:I

    invoke-static {v0, p1}, Ljwo;->t(ILmle;)Lb9l;

    move-result-object p1

    iput-object p1, p0, Lxje;->k:Lb9l;

    invoke-virtual {p0}, Lxje;->d()V

    sget-object p1, Lyv4;->j:Lhd7;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {p1, v0}, Lhd7;->a(Landroid/content/Context;)Lyv4;

    move-result-object p1

    invoke-static {p1, p0}, Lyv4;->b(Lyv4;Landroid/view/ViewGroup;)V

    return-void
.end method

.method public final setSelected(Z)V
    .locals 8

    invoke-virtual {p0}, Landroid/view/View;->isSelected()Z

    move-result v0

    if-eq p1, v0, :cond_1

    invoke-virtual {p0}, Lxje;->b()Lj6e;

    move-result-object v1

    if-eqz p1, :cond_0

    const/4 v0, 0x1

    :goto_0
    move v3, v0

    goto :goto_1

    :cond_0
    const/4 v0, 0x2

    goto :goto_0

    :goto_1
    const/4 v6, 0x0

    const/16 v7, 0x7b

    const/4 v2, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-static/range {v1 .. v7}, Lj6e;->a(Lj6e;Ljava/lang/CharSequence;ILrj0;Landroid/graphics/drawable/Drawable;Lone/me/sdk/textsource/TextSource;I)Lj6e;

    move-result-object v0

    invoke-virtual {p0, v0}, Lxje;->c(Lj6e;)V

    :cond_1
    invoke-super {p0, p1}, Landroid/view/View;->setSelected(Z)V

    return-void
.end method
