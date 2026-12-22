.class public final Ljqe;
.super Landroid/widget/LinearLayout;
.source "SourceFile"

# interfaces
.implements Lrql;


# static fields
.field public static final synthetic l:[Lpwa;


# instance fields
.field public a:Z

.field public final b:Lgqe;

.field public final c:Lbza;

.field public final d:Lbza;

.field public final e:Lbza;

.field public final f:Lbza;

.field public final g:Lbza;

.field public final h:Lgqe;

.field public final i:Lgqe;

.field public j:Lv59;

.field public k:Lrhl;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lqld;

    const-string v1, "customTheme"

    const-string v2, "getCustomTheme()Lone/me/sdk/design/theme/OneMeTheme;"

    const-class v3, Ljqe;

    invoke-direct {v0, v3, v1, v2}, Lqld;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Lqld;

    const-string v2, "isIndicatorVisible"

    const-string v4, "isIndicatorVisible()Z"

    invoke-direct {v1, v3, v2, v4}, Lqld;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v2, Lqld;

    const-string v4, "tabItem"

    const-string v5, "getTabItem()Lone/me/common/tablayout/model/OneMeBaseTabItemModel;"

    invoke-direct {v2, v3, v4, v5}, Lqld;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v3, 0x3

    new-array v3, v3, [Lpwa;

    const/4 v4, 0x0

    aput-object v0, v3, v4

    const/4 v0, 0x1

    aput-object v1, v3, v0

    const/4 v0, 0x2

    aput-object v2, v3, v0

    sput-object v3, Ljqe;->l:[Lpwa;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 4

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Ljqe;->a:Z

    new-instance v1, Lgqe;

    invoke-direct {v1, p0, v0}, Lgqe;-><init>(Ljqe;B)V

    iput-object v1, p0, Ljqe;->b:Lgqe;

    new-instance v0, Let;

    const/16 v1, 0xb

    invoke-direct {v0, p0, p0, v1}, Let;-><init>(Landroid/view/View;Ljava/lang/Object;B)V

    invoke-static {p0, v0}, Lxte;->a(Landroid/view/View;Ljava/lang/Runnable;)Lxte;

    new-instance v0, Lwud;

    invoke-direct {v0, p1, v1}, Lwud;-><init>(Landroid/content/Context;B)V

    const/4 v1, 0x3

    invoke-static {v1, v0}, Lfka;->i0(ILt59;)Lbza;

    move-result-object v0

    iput-object v0, p0, Ljqe;->c:Lbza;

    new-instance v0, Lwud;

    const/16 v2, 0xc

    invoke-direct {v0, p1, v2}, Lwud;-><init>(Landroid/content/Context;B)V

    invoke-static {v1, v0}, Lfka;->i0(ILt59;)Lbza;

    move-result-object v0

    iput-object v0, p0, Ljqe;->d:Lbza;

    new-instance v0, Lwud;

    const/16 v2, 0xd

    invoke-direct {v0, p1, v2}, Lwud;-><init>(Landroid/content/Context;B)V

    invoke-static {v1, v0}, Lfka;->i0(ILt59;)Lbza;

    move-result-object v0

    iput-object v0, p0, Ljqe;->e:Lbza;

    new-instance v0, Lq7e;

    const/4 v2, 0x2

    invoke-direct {v0, p1, p0, v2}, Lq7e;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-static {v1, v0}, Lfka;->i0(ILt59;)Lbza;

    move-result-object v0

    iput-object v0, p0, Ljqe;->f:Lbza;

    new-instance v0, Lwud;

    const/16 v3, 0xe

    invoke-direct {v0, p1, v3}, Lwud;-><init>(Landroid/content/Context;B)V

    invoke-static {v1, v0}, Lfka;->i0(ILt59;)Lbza;

    move-result-object p1

    iput-object p1, p0, Ljqe;->g:Lbza;

    new-instance p1, Lgqe;

    invoke-direct {p1, p0, v2}, Lgqe;-><init>(Ljqe;B)V

    iput-object p1, p0, Ljqe;->h:Lgqe;

    sget-object p1, Luce;->h:Lggl;

    invoke-virtual {p1}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Luce;

    new-instance v0, Lgqe;

    invoke-direct {v0, p1, p0}, Lgqe;-><init>(Luce;Ljqe;)V

    iput-object v0, p0, Ljqe;->i:Lgqe;

    invoke-virtual {p0}, Ljqe;->b()Luce;

    move-result-object p1

    iget p1, p1, Luce;->c:I

    sget-object v0, Lmz4;->j:Lbo6;

    invoke-virtual {v0, p0}, Lbo6;->c(Landroid/view/View;)Lcse;

    move-result-object v0

    invoke-static {p1, v0}, Lbo4;->J(ILcse;)Lrhl;

    move-result-object p1

    iput-object p1, p0, Ljqe;->k:Lrhl;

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

    const v0, 0x7f090857

    const/4 v1, 0x0

    if-ne p1, v0, :cond_0

    return v1

    :cond_0
    const v0, 0x7f09085a

    if-ne p1, v0, :cond_1

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result p0

    div-int/lit8 p0, p0, 0x2

    return p0

    :cond_1
    const v0, 0x7f090859

    if-ne p1, v0, :cond_4

    iget-object p1, p0, Ljqe;->g:Lbza;

    invoke-static {p1}, Lbgn;->o(Lbza;)Z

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
    const v0, 0x7f090858

    if-ne p1, v0, :cond_5

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result p0

    return p0

    :cond_5
    const/4 p0, -0x1

    return p0
.end method

.method public final b()Luce;
    .locals 2

    sget-object v0, Ljqe;->l:[Lpwa;

    const/4 v1, 0x2

    aget-object v0, v0, v1

    iget-object p0, p0, Ljqe;->i:Lgqe;

    iget-object p0, p0, Lm94;->b:Ljava/lang/Object;

    check-cast p0, Luce;

    return-object p0
.end method

.method public final c(Luce;)V
    .locals 2

    sget-object v0, Ljqe;->l:[Lpwa;

    const/4 v1, 0x2

    aget-object v0, v0, v1

    iget-object v1, p0, Ljqe;->i:Lgqe;

    invoke-virtual {v1, p0, v0, p1}, Lm94;->w(Ljava/lang/Object;Lpwa;Ljava/lang/Object;)V

    return-void
.end method

.method public final d()V
    .locals 8

    iget-object v0, p0, Ljqe;->c:Lbza;

    invoke-interface {v0}, Lbza;->a()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iget-object v1, p0, Ljqe;->k:Lrhl;

    iget v1, v1, Lrhl;->b:I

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

    iget-object v7, p0, Ljqe;->k:Lrhl;

    iget v7, v7, Lrhl;->b:I

    shr-int/lit8 v7, v7, 0x18

    and-int/lit16 v7, v7, 0xff

    invoke-virtual {v6, v7}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_0
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_1
    iget-object v0, p0, Ljqe;->d:Lbza;

    invoke-interface {v0}, Lbza;->a()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iget-object v1, p0, Ljqe;->k:Lrhl;

    iget v1, v1, Lrhl;->a:I

    invoke-static {v1}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageTintList(Landroid/content/res/ColorStateList;)V

    :cond_2
    iget-object v0, p0, Ljqe;->g:Lbza;

    invoke-interface {v0}, Lbza;->a()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iget-object v1, p0, Ljqe;->k:Lrhl;

    iget v1, v1, Lrhl;->c:I

    invoke-static {v1}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageTintList(Landroid/content/res/ColorStateList;)V

    :cond_3
    sget-object v0, Ljqe;->l:[Lpwa;

    const/4 v1, 0x1

    aget-object v0, v0, v1

    iget-object v0, p0, Ljqe;->h:Lgqe;

    iget-object v0, v0, Lm94;->b:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-virtual {p0}, Ljqe;->b()Luce;

    move-result-object v0

    iget-object v0, v0, Luce;->d:Lcd7;

    sget-object v3, Lsce;->h:Lsce;

    invoke-static {v0, v3}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    iget-object v4, p0, Ljqe;->f:Lbza;

    const/16 v5, 0x8

    if-eqz v3, :cond_5

    invoke-interface {v4}, Lbza;->a()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v4}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lvhe;

    iget-object p0, p0, Ljqe;->k:Lrhl;

    iget-boolean p0, p0, Lrhl;->d:Z

    if-nez p0, :cond_4

    move v2, v5

    :cond_4
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    return-void

    :cond_5
    instance-of v3, v0, Lrce;

    iget-object v6, p0, Ljqe;->e:Lbza;

    if-eqz v3, :cond_b

    iget-object v3, p0, Ljqe;->k:Lrhl;

    iget-boolean v3, v3, Lrhl;->d:Z

    if-eqz v3, :cond_6

    move-object v3, v0

    check-cast v3, Lrce;

    iget v3, v3, Lrce;->h:I

    if-eqz v3, :cond_6

    move v3, v1

    goto :goto_1

    :cond_6
    move v3, v2

    :goto_1
    invoke-interface {v6}, Lbza;->a()Z

    move-result v4

    if-eqz v4, :cond_d

    invoke-interface {v6}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lohe;

    if-eqz v3, :cond_7

    move v5, v2

    :cond_7
    invoke-virtual {v4, v5}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0}, Ljqe;->b()Luce;

    move-result-object v3

    iget v3, v3, Luce;->c:I

    invoke-static {v3}, Lj76;->F(I)I

    move-result v3

    if-eqz v3, :cond_a

    if-eq v3, v1, :cond_9

    const/4 v5, 0x2

    if-ne v3, v5, :cond_8

    invoke-virtual {v4, v2}, Lohe;->setEnabled(Z)V

    invoke-virtual {v4, v2}, Lohe;->n(Z)V

    goto :goto_2

    :cond_8
    invoke-static {}, Lu3i;->n()V

    return-void

    :cond_9
    invoke-virtual {v4, v1}, Lohe;->setEnabled(Z)V

    invoke-virtual {v4, v1}, Lohe;->n(Z)V

    goto :goto_2

    :cond_a
    invoke-virtual {v4, v1}, Lohe;->setEnabled(Z)V

    invoke-virtual {v4, v2}, Lohe;->n(Z)V

    :goto_2
    check-cast v0, Lrce;

    iget v0, v0, Lrce;->h:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iget-boolean p0, p0, Ljqe;->a:Z

    xor-int/2addr p0, v1

    const/4 v1, 0x4

    invoke-static {v4, v0, p0, v1}, Li86;->b(Li86;Ljava/lang/Number;ZI)V

    return-void

    :cond_b
    sget-object p0, Ltce;->h:Ltce;

    invoke-static {v0, p0}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_e

    invoke-interface {v6}, Lbza;->a()Z

    move-result p0

    if-eqz p0, :cond_c

    invoke-interface {v6}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lohe;

    invoke-virtual {p0, v5}, Landroid/view/View;->setVisibility(I)V

    :cond_c
    invoke-interface {v4}, Lbza;->a()Z

    move-result p0

    if-eqz p0, :cond_d

    invoke-interface {v4}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lvhe;

    invoke-virtual {p0, v5}, Landroid/view/View;->setVisibility(I)V

    :cond_d
    return-void

    :cond_e
    invoke-static {}, Lu3i;->n()V

    return-void
.end method

.method public final e()V
    .locals 10

    invoke-virtual {p0}, Ljqe;->b()Luce;

    move-result-object v0

    iget-object v0, v0, Luce;->b:Ljava/lang/CharSequence;

    iget-object v1, p0, Ljqe;->c:Lbza;

    invoke-interface {v1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v2}, Landroid/view/View;->getId()I

    move-result v0

    invoke-virtual {p0, v0}, Ljqe;->a(I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {p0, v2, v0}, Lbgn;->a(Landroid/view/ViewGroup;Landroid/view/View;Ljava/lang/Integer;)V

    invoke-virtual {p0}, Ljqe;->b()Luce;

    move-result-object v0

    iget-object v0, v0, Luce;->g:Lone/me/sdk/textsource/TextSource;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p0}, Lone/me/sdk/textsource/TextSource;->d(Landroid/view/View;)Ljava/lang/CharSequence;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    :cond_0
    invoke-virtual {p0}, Ljqe;->b()Luce;

    move-result-object v0

    iget v0, v0, Luce;->c:I

    sget-object v2, Ljqe;->l:[Lpwa;

    const/4 v3, 0x0

    aget-object v4, v2, v3

    iget-object v4, p0, Ljqe;->b:Lgqe;

    iget-object v4, v4, Lm94;->b:Ljava/lang/Object;

    check-cast v4, Lcse;

    if-nez v4, :cond_1

    sget-object v4, Lmz4;->j:Lbo6;

    invoke-virtual {v4, p0}, Lbo6;->c(Landroid/view/View;)Lcse;

    move-result-object v4

    :cond_1
    invoke-static {v0, v4}, Lbo4;->J(ILcse;)Lrhl;

    move-result-object v0

    iput-object v0, p0, Ljqe;->k:Lrhl;

    invoke-virtual {p0}, Ljqe;->b()Luce;

    move-result-object v0

    iget-object v0, v0, Luce;->e:Landroid/graphics/drawable/Drawable;

    iget-object v4, p0, Ljqe;->d:Lbza;

    if-eqz v0, :cond_2

    invoke-interface {v4}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/widget/ImageView;

    invoke-virtual {v5, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v5}, Landroid/view/View;->getId()I

    move-result v0

    invoke-virtual {p0, v0}, Ljqe;->a(I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {p0, v5, v0}, Lbgn;->a(Landroid/view/ViewGroup;Landroid/view/View;Ljava/lang/Integer;)V

    :cond_2
    const/4 v0, 0x1

    aget-object v2, v2, v0

    iget-object v2, p0, Ljqe;->h:Lgqe;

    iget-object v2, v2, Lm94;->b:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    iget-object v5, p0, Ljqe;->e:Lbza;

    iget-object v6, p0, Ljqe;->f:Lbza;

    if-eqz v2, :cond_9

    invoke-virtual {p0}, Ljqe;->b()Luce;

    move-result-object v2

    iget-object v2, v2, Luce;->d:Lcd7;

    instance-of v7, v2, Lrce;

    const/16 v8, 0x8

    if-eqz v7, :cond_3

    invoke-interface {v5}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lohe;

    invoke-virtual {v2}, Landroid/view/View;->getId()I

    move-result v7

    invoke-virtual {p0, v7}, Ljqe;->a(I)I

    move-result v7

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {p0, v2, v7}, Lbgn;->a(Landroid/view/ViewGroup;Landroid/view/View;Ljava/lang/Integer;)V

    goto :goto_1

    :cond_3
    sget-object v7, Lsce;->h:Lsce;

    invoke-static {v2, v7}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_5

    invoke-interface {v6}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lvhe;

    iget-object v7, p0, Ljqe;->k:Lrhl;

    iget-boolean v7, v7, Lrhl;->d:Z

    if-eqz v7, :cond_4

    move v7, v3

    goto :goto_0

    :cond_4
    move v7, v8

    :goto_0
    invoke-virtual {v2, v7}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v2}, Landroid/view/View;->getId()I

    move-result v7

    invoke-virtual {p0, v7}, Ljqe;->a(I)I

    move-result v7

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {p0, v2, v7}, Lbgn;->a(Landroid/view/ViewGroup;Landroid/view/View;Ljava/lang/Integer;)V

    goto :goto_1

    :cond_5
    sget-object v7, Ltce;->h:Ltce;

    invoke-static {v2, v7}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_e

    invoke-interface {v6}, Lbza;->a()Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-interface {v6}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lvhe;

    invoke-virtual {v2, v8}, Landroid/view/View;->setVisibility(I)V

    :cond_6
    invoke-interface {v5}, Lbza;->a()Z

    move-result v2

    if-eqz v2, :cond_7

    invoke-interface {v5}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lohe;

    invoke-virtual {v2, v8}, Landroid/view/View;->setVisibility(I)V

    :cond_7
    :goto_1
    iget-object v2, p0, Ljqe;->g:Lbza;

    invoke-interface {v2}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroid/widget/ImageView;

    invoke-virtual {p0}, Ljqe;->b()Luce;

    move-result-object v9

    iget-object v9, v9, Luce;->f:Landroid/graphics/drawable/Drawable;

    if-eqz v9, :cond_8

    invoke-virtual {v7, v9}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    new-instance v2, Lkga;

    const/4 v8, 0x6

    invoke-direct {v2, p0, v8}, Lkga;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {v7, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {v7, v3}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v7}, Landroid/view/View;->getId()I

    move-result v2

    invoke-virtual {p0, v2}, Ljqe;->a(I)I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {p0, v7, v2}, Lbgn;->a(Landroid/view/ViewGroup;Landroid/view/View;Ljava/lang/Integer;)V

    goto :goto_2

    :cond_8
    invoke-interface {v2}, Lbza;->a()Z

    move-result v7

    if-eqz v7, :cond_9

    invoke-interface {v2}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/widget/ImageView;

    invoke-virtual {v2, v8}, Landroid/view/View;->setVisibility(I)V

    const/4 v7, 0x0

    invoke-virtual {v2, v7}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_9
    :goto_2
    invoke-virtual {p0}, Ljqe;->d()V

    invoke-interface {v4}, Lbza;->a()Z

    move-result v2

    if-eqz v2, :cond_a

    invoke-interface {v4}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/widget/ImageView;

    new-instance v4, Lhqe;

    invoke-direct {v4, p0, v3}, Lhqe;-><init>(Ljqe;B)V

    invoke-static {v2, v4}, Lqcb;->T(Landroid/view/View;Lv59;)V

    :cond_a
    invoke-interface {v1}, Lbza;->a()Z

    move-result v2

    if-eqz v2, :cond_b

    invoke-interface {v1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    new-instance v2, Liqe;

    invoke-direct {v2, p0, v3}, Liqe;-><init>(Ljqe;B)V

    invoke-static {v1, v2}, Lqcb;->T(Landroid/view/View;Lv59;)V

    :cond_b
    invoke-interface {v5}, Lbza;->a()Z

    move-result v1

    if-eqz v1, :cond_c

    invoke-interface {v5}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lohe;

    new-instance v2, Liqe;

    invoke-direct {v2, p0, v0}, Liqe;-><init>(Ljqe;B)V

    invoke-static {v1, v2}, Lqcb;->T(Landroid/view/View;Lv59;)V

    :cond_c
    invoke-interface {v6}, Lbza;->a()Z

    move-result v1

    if-eqz v1, :cond_d

    invoke-interface {v6}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lvhe;

    new-instance v2, Lhqe;

    invoke-direct {v2, p0, v0}, Lhqe;-><init>(Ljqe;B)V

    invoke-static {v1, v2}, Lqcb;->T(Landroid/view/View;Lv59;)V

    :cond_d
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void

    :cond_e
    invoke-static {}, Lu3i;->n()V

    return-void
.end method

.method public final onAttachedToWindow()V
    .locals 6

    invoke-super {p0}, Landroid/view/View;->onAttachedToWindow()V

    iget-object p0, p0, Ljqe;->c:Lbza;

    invoke-interface {p0}, Lbza;->a()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p0}, Lbza;->getValue()Ljava/lang/Object;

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

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v4

    invoke-virtual {v4}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v4

    iget v4, v4, Landroid/util/DisplayMetrics;->density:F

    const/high16 v5, 0x41700000    # 15.0f

    mul-float/2addr v5, v4

    invoke-static {v5}, Lkk0;->G(F)I

    move-result v4

    sget-object v5, Lpl8;->c:Lpl8;

    invoke-virtual {v3, v4, v5, v1}, Lone/me/sdk/uikit/common/span/FitFontImageSpan;->updateDrawableSize(ILpl8;Z)V

    invoke-virtual {v3, v1}, Lone/me/sdk/uikit/common/span/FitFontImageSpan;->setOverrideAlpha(Z)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_3
    return-void
.end method

.method public final onThemeChanged(Lcse;)V
    .locals 2

    sget-object v0, Ljqe;->l:[Lpwa;

    const/4 v1, 0x0

    aget-object v0, v0, v1

    iget-object v0, p0, Ljqe;->b:Lgqe;

    iget-object v0, v0, Lm94;->b:Ljava/lang/Object;

    check-cast v0, Lcse;

    if-eqz v0, :cond_0

    move-object p1, v0

    :cond_0
    invoke-virtual {p0}, Ljqe;->b()Luce;

    move-result-object v0

    iget v0, v0, Luce;->c:I

    invoke-static {v0, p1}, Lbo4;->J(ILcse;)Lrhl;

    move-result-object p1

    iput-object p1, p0, Ljqe;->k:Lrhl;

    invoke-virtual {p0}, Ljqe;->d()V

    sget-object p1, Lmz4;->j:Lbo6;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {p1, v0}, Lbo6;->b(Landroid/content/Context;)Lmz4;

    move-result-object p1

    invoke-static {p1, p0}, Lmz4;->b(Lmz4;Landroid/view/ViewGroup;)V

    return-void
.end method

.method public final setSelected(Z)V
    .locals 8

    invoke-virtual {p0}, Landroid/view/View;->isSelected()Z

    move-result v0

    if-eq p1, v0, :cond_1

    invoke-virtual {p0}, Ljqe;->b()Luce;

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

    invoke-static/range {v1 .. v7}, Luce;->a(Luce;Ljava/lang/CharSequence;ILcd7;Landroid/graphics/drawable/Drawable;Lone/me/sdk/textsource/TextSource;I)Luce;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljqe;->c(Luce;)V

    :cond_1
    invoke-super {p0, p1}, Landroid/view/View;->setSelected(Z)V

    return-void
.end method
