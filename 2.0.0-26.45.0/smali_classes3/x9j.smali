.class public final Lx9j;
.super Landroid/view/ViewGroup;
.source "SourceFile"

# interfaces
.implements Lcil;
.implements Lq0i;


# static fields
.field public static final synthetic H:[Ljqa;


# instance fields
.field public final A:Lvsa;

.field public final B:Lv9j;

.field public final C:Lv9j;

.field public D:Z

.field public final E:Ljt2;

.field public F:I

.field public G:I

.field public final a:Lvsa;

.field public final b:Lw9j;

.field public final c:Landroid/widget/LinearLayout;

.field public final d:Lvsa;

.field public e:Landroid/graphics/drawable/Drawable;

.field public final f:Lvsa;

.field public final g:Lvsa;

.field public final h:Lvsa;

.field public final i:Landroid/widget/LinearLayout;

.field public final j:Lvsa;

.field public final k:Lvsa;

.field public final l:Lvsa;

.field public final m:Lvsa;

.field public final n:Lvsa;

.field public o:Z

.field public p:Ljava/lang/CharSequence;

.field public q:Ljava/lang/CharSequence;

.field public final r:Lvsa;

.field public final s:Lvsa;

.field public final t:Lvsa;

.field public final u:Lvsa;

.field public v:Lt9j;

.field public w:Lnu9;

.field public x:Z

.field public final y:Landroid/graphics/drawable/ShapeDrawable;

.field public final z:Lxc5;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lffd;

    const-string v1, "modelItem"

    const-string v2, "getModelItem()Lone/me/settings/core/SettingsItem;"

    const-class v3, Lx9j;

    invoke-direct {v0, v3, v1, v2}, Lffd;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Lffd;

    const-string v2, "themeDepended"

    const-string v4, "getThemeDepended()Lone/me/settings/core/adapter/SettingsItemContent$Companion$ThemeDependedType;"

    invoke-direct {v1, v3, v2, v4}, Lffd;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v2, 0x2

    new-array v2, v2, [Ljqa;

    const/4 v3, 0x0

    aput-object v0, v2, v3

    const/4 v0, 0x1

    aput-object v1, v2, v0

    sput-object v2, Lx9j;->H:[Ljqa;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 11

    invoke-direct {p0, p1}, Landroid/view/ViewGroup;-><init>(Landroid/content/Context;)V

    new-instance v0, Lr9j;

    const/4 v1, 0x6

    invoke-direct {v0, p1, p0, v1}, Lr9j;-><init>(Landroid/content/Context;Lx9j;B)V

    const/4 v1, 0x3

    invoke-static {v1, v0}, Lsg6;->I(ILe09;)Lvsa;

    move-result-object v0

    iput-object v0, p0, Lx9j;->a:Lvsa;

    new-instance v0, Lw9j;

    invoke-direct {v0, p1, p0}, Lw9j;-><init>(Landroid/content/Context;Lx9j;)V

    iput-object v0, p0, Lx9j;->b:Lw9j;

    new-instance v2, Landroid/widget/LinearLayout;

    invoke-direct {v2, p1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const v3, 0x7f0906a6

    invoke-virtual {v2, v3}, Landroid/view/View;->setId(I)V

    new-instance v3, Landroid/view/ViewGroup$LayoutParams;

    const/4 v4, -0x2

    invoke-direct {v3, v4, v4}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {v2, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const/4 v3, 0x0

    invoke-virtual {v2, v3}, Landroid/widget/LinearLayout;->setOrientation(I)V

    const/16 v5, 0x10

    invoke-virtual {v2, v5}, Landroid/widget/LinearLayout;->setGravity(I)V

    iput-object v2, p0, Lx9j;->c:Landroid/widget/LinearLayout;

    new-instance v5, Lr9j;

    const/16 v6, 0xb

    invoke-direct {v5, p1, p0, v6}, Lr9j;-><init>(Landroid/content/Context;Lx9j;B)V

    invoke-static {v1, v5}, Lsg6;->I(ILe09;)Lvsa;

    move-result-object v5

    iput-object v5, p0, Lx9j;->d:Lvsa;

    new-instance v5, Lr9j;

    const/16 v6, 0xc

    invoke-direct {v5, p1, p0, v6}, Lr9j;-><init>(Landroid/content/Context;Lx9j;B)V

    invoke-static {v1, v5}, Lsg6;->I(ILe09;)Lvsa;

    move-result-object v5

    iput-object v5, p0, Lx9j;->f:Lvsa;

    new-instance v5, Lr9j;

    const/16 v6, 0xd

    invoke-direct {v5, p1, p0, v6}, Lr9j;-><init>(Landroid/content/Context;Lx9j;B)V

    invoke-static {v1, v5}, Lsg6;->I(ILe09;)Lvsa;

    move-result-object v5

    iput-object v5, p0, Lx9j;->g:Lvsa;

    new-instance v5, Lr9j;

    invoke-direct {v5, p1, p0, v3}, Lr9j;-><init>(Landroid/content/Context;Lx9j;B)V

    invoke-static {v1, v5}, Lsg6;->I(ILe09;)Lvsa;

    move-result-object v3

    iput-object v3, p0, Lx9j;->h:Lvsa;

    new-instance v3, Landroid/widget/LinearLayout;

    invoke-direct {v3, p1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const v5, 0x7f0906c2

    invoke-virtual {v3, v5}, Landroid/view/View;->setId(I)V

    new-instance v5, Landroid/view/ViewGroup$LayoutParams;

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object v6

    invoke-virtual {v6}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v6

    iget v6, v6, Landroid/util/DisplayMetrics;->density:F

    const/4 v7, 0x0

    mul-float/2addr v7, v6

    invoke-static {v7}, Lrjj;->H(F)I

    move-result v6

    const/4 v7, -0x1

    invoke-direct {v5, v6, v7}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {v3, v5}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const/4 v5, 0x1

    invoke-virtual {v3, v5}, Landroid/widget/LinearLayout;->setOrientation(I)V

    const v6, 0x800013

    invoke-virtual {v3, v6}, Landroid/widget/LinearLayout;->setGravity(I)V

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object v6

    invoke-virtual {v6}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v6

    iget v6, v6, Landroid/util/DisplayMetrics;->density:F

    const/high16 v8, 0x40800000    # 4.0f

    mul-float/2addr v6, v8

    invoke-static {v6}, Lrjj;->H(F)I

    move-result v6

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object v9

    invoke-virtual {v9}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v9

    iget v9, v9, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v8, v9

    invoke-static {v8}, Lrjj;->H(F)I

    move-result v8

    invoke-virtual {v3}, Landroid/view/View;->getPaddingTop()I

    move-result v9

    invoke-virtual {v3}, Landroid/view/View;->getPaddingBottom()I

    move-result v10

    invoke-virtual {v3, v6, v9, v8, v10}, Landroid/view/View;->setPaddingRelative(IIII)V

    iput-object v3, p0, Lx9j;->i:Landroid/widget/LinearLayout;

    new-instance v6, Lr9j;

    invoke-direct {v6, p1, p0, v5}, Lr9j;-><init>(Landroid/content/Context;Lx9j;B)V

    invoke-static {v1, v6}, Lsg6;->I(ILe09;)Lvsa;

    move-result-object v6

    iput-object v6, p0, Lx9j;->j:Lvsa;

    new-instance v6, Lr9j;

    const/4 v8, 0x2

    invoke-direct {v6, p1, p0, v8}, Lr9j;-><init>(Landroid/content/Context;Lx9j;B)V

    invoke-static {v1, v6}, Lsg6;->I(ILe09;)Lvsa;

    move-result-object v6

    iput-object v6, p0, Lx9j;->k:Lvsa;

    new-instance v6, Lr9j;

    invoke-direct {v6, p1, p0, v1}, Lr9j;-><init>(Landroid/content/Context;Lx9j;B)V

    invoke-static {v1, v6}, Lsg6;->I(ILe09;)Lvsa;

    move-result-object v6

    iput-object v6, p0, Lx9j;->l:Lvsa;

    new-instance v6, Lr9j;

    const/4 v9, 0x4

    invoke-direct {v6, p1, p0, v9}, Lr9j;-><init>(Landroid/content/Context;Lx9j;B)V

    invoke-static {v1, v6}, Lsg6;->I(ILe09;)Lvsa;

    move-result-object v6

    iput-object v6, p0, Lx9j;->m:Lvsa;

    new-instance v6, Lr9j;

    const/4 v9, 0x5

    invoke-direct {v6, p1, p0, v9}, Lr9j;-><init>(Landroid/content/Context;Lx9j;B)V

    invoke-static {v1, v6}, Lsg6;->I(ILe09;)Lvsa;

    move-result-object v6

    iput-object v6, p0, Lx9j;->n:Lvsa;

    new-instance v6, Lr9j;

    const/4 v9, 0x7

    invoke-direct {v6, p1, p0, v9}, Lr9j;-><init>(Landroid/content/Context;Lx9j;B)V

    invoke-static {v1, v6}, Lsg6;->I(ILe09;)Lvsa;

    move-result-object v6

    iput-object v6, p0, Lx9j;->r:Lvsa;

    new-instance v6, Lr9j;

    const/16 v9, 0x8

    invoke-direct {v6, p1, p0, v9}, Lr9j;-><init>(Landroid/content/Context;Lx9j;B)V

    invoke-static {v1, v6}, Lsg6;->I(ILe09;)Lvsa;

    move-result-object v6

    iput-object v6, p0, Lx9j;->s:Lvsa;

    new-instance v6, Lr9j;

    const/16 v9, 0x9

    invoke-direct {v6, p1, p0, v9}, Lr9j;-><init>(Landroid/content/Context;Lx9j;B)V

    invoke-static {v1, v6}, Lsg6;->I(ILe09;)Lvsa;

    move-result-object v6

    iput-object v6, p0, Lx9j;->t:Lvsa;

    new-instance v6, Lr9j;

    const/16 v9, 0xa

    invoke-direct {v6, p1, p0, v9}, Lr9j;-><init>(Landroid/content/Context;Lx9j;B)V

    invoke-static {v1, v6}, Lsg6;->I(ILe09;)Lvsa;

    move-result-object p1

    iput-object p1, p0, Lx9j;->u:Lvsa;

    iput v5, p0, Lx9j;->F:I

    new-instance p1, Landroid/graphics/drawable/ShapeDrawable;

    invoke-direct {p1}, Landroid/graphics/drawable/ShapeDrawable;-><init>()V

    iput-object p1, p0, Lx9j;->y:Landroid/graphics/drawable/ShapeDrawable;

    sget-object v5, Lyv4;->j:Lhd7;

    invoke-virtual {v5, p0}, Lhd7;->b(Landroid/view/View;)Lmle;

    move-result-object v5

    invoke-interface {v5}, Lmle;->q()Ljle;

    move-result-object v5

    iget-object v5, v5, Ljle;->c:Lsyb;

    iget-object v5, v5, Lsyb;->g:Ljava/lang/Object;

    check-cast v5, Li41;

    iget v5, v5, Li41;->b:I

    new-instance v6, Lxc5;

    invoke-static {v5}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v5

    const/4 v9, 0x0

    invoke-direct {v6, v5, v9, p1}, Landroid/graphics/drawable/RippleDrawable;-><init>(Landroid/content/res/ColorStateList;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    iput-object v6, p0, Lx9j;->z:Lxc5;

    new-instance p1, Ljjh;

    const/16 v5, 0x19

    invoke-direct {p1, v5}, Ljjh;-><init>(B)V

    invoke-static {v1, p1}, Lsg6;->I(ILe09;)Lvsa;

    move-result-object p1

    iput-object p1, p0, Lx9j;->A:Lvsa;

    iput v8, p0, Lx9j;->G:I

    sget-object p1, Lo9j;->H0:Lj9j;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p1, Lj9j;->b:Li9j;

    new-instance v1, Lv9j;

    invoke-direct {v1, p1, p0}, Lv9j;-><init>(Li9j;Lx9j;)V

    iput-object v1, p0, Lx9j;->B:Lv9j;

    new-instance p1, Lv9j;

    invoke-direct {p1, p0}, Lv9j;-><init>(Lx9j;)V

    iput-object p1, p0, Lx9j;->C:Lv9j;

    new-instance p1, Ljt2;

    invoke-direct {p1, p0, v8}, Ljt2;-><init>(Landroid/view/ViewGroup;B)V

    iput-object p1, p0, Lx9j;->E:Ljt2;

    new-instance p1, Landroid/view/ViewGroup$LayoutParams;

    invoke-direct {p1, v7, v4}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {p0, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p1

    iget p1, p1, Landroid/util/DisplayMetrics;->density:F

    const/high16 v1, 0x42600000    # 56.0f

    mul-float/2addr v1, p1

    invoke-static {v1}, Lrjj;->H(F)I

    move-result p1

    invoke-virtual {p0, p1}, Landroid/view/View;->setMinimumHeight(I)V

    invoke-virtual {p0, v6}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {p0, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {v2, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {v3, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    return-void
.end method

.method public static a(Landroid/widget/LinearLayout;Lvsa;)V
    .locals 1

    invoke-interface {p1}, Lvsa;->a()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {p1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/view/View;

    invoke-static {p1, p0}, Lv6n;->b(Landroid/view/View;Landroid/view/ViewGroup;)V

    return-void

    :cond_0
    invoke-interface {p1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/view/View;

    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_1
    return-void
.end method


# virtual methods
.method public final A()V
    .locals 7

    iget-object v0, p0, Lx9j;->p:Ljava/lang/CharSequence;

    if-nez v0, :cond_0

    iget-object v0, p0, Lx9j;->q:Ljava/lang/CharSequence;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lx9j;->h()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_1

    invoke-virtual {p0, v1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    return-void

    :cond_1
    iget-object v0, p0, Lx9j;->r:Lvsa;

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ltje;

    invoke-virtual {v0}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lx9j;->p:Ljava/lang/CharSequence;

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lx9j;->q:Ljava/lang/CharSequence;

    :goto_0
    iget-object v2, p0, Lx9j;->d:Lvsa;

    invoke-interface {v2}, Lvsa;->a()Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-interface {v2}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Landroid/widget/TextView;

    invoke-virtual {v3}, Landroid/view/View;->getVisibility()I

    move-result v3

    if-eqz v3, :cond_3

    move-object v2, v1

    :cond_3
    check-cast v2, Landroid/widget/TextView;

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v2

    goto :goto_1

    :cond_4
    move-object v2, v1

    :goto_1
    iget-object v3, p0, Lx9j;->b:Lw9j;

    invoke-virtual {v3}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v4

    invoke-virtual {v3}, Landroid/view/View;->getVisibility()I

    move-result v3

    if-nez v3, :cond_5

    move-object v1, v4

    :cond_5
    const/4 v3, 0x3

    new-array v3, v3, [Ljava/lang/CharSequence;

    const/4 v4, 0x0

    aput-object v1, v3, v4

    const/4 v1, 0x1

    aput-object v2, v3, v1

    const/4 v1, 0x2

    aput-object v0, v3, v1

    invoke-static {v3}, Lkotlin/collections/a;->v0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_6
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_7

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Ljava/lang/CharSequence;

    invoke-static {v3}, Lzwk;->d1(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_6

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_7
    const/4 v5, 0x0

    const/16 v6, 0x3e

    const-string v2, ", "

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static/range {v1 .. v6}, Ly25;->S0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lg09;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public final b(Lhta;)Lpt9;
    .locals 9

    new-instance v0, Lpt9;

    iget v1, p1, Lhta;->a:I

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2, v1}, Lgx5;->a(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    sget-object v2, Lyv4;->j:Lhd7;

    invoke-virtual {v2, p0}, Lhd7;->b(Landroid/view/View;)Lmle;

    move-result-object v2

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p0

    iget p0, p0, Landroid/util/DisplayMetrics;->density:F

    const/high16 v3, 0x41a00000    # 20.0f

    mul-float/2addr v3, p0

    invoke-static {v3}, Lrjj;->H(F)I

    move-result v3

    iget-object v4, p1, Lhta;->b:Ljava/lang/Integer;

    iget-object v5, p1, Lhta;->c:Ljava/lang/Integer;

    new-instance v6, Landroid/graphics/drawable/ShapeDrawable;

    new-instance p0, Lgyj;

    const-wide v7, 0x4002666666666666L    # 2.3

    invoke-direct {p0, v7, v8}, Lgyj;-><init>(D)V

    invoke-direct {v6, p0}, Landroid/graphics/drawable/ShapeDrawable;-><init>(Landroid/graphics/drawable/shapes/Shape;)V

    invoke-direct/range {v0 .. v6}, Lpt9;-><init>(Landroid/graphics/drawable/Drawable;Lmle;ILjava/lang/Integer;Ljava/lang/Integer;Landroid/graphics/drawable/ShapeDrawable;)V

    return-object v0
.end method

.method public final c()Lmle;
    .locals 3

    sget-object v0, Lx9j;->H:[Ljqa;

    const/4 v1, 0x1

    aget-object v0, v0, v1

    iget-object v0, p0, Lx9j;->C:Lv9j;

    iget-object v0, v0, Lz54;->b:Ljava/lang/Object;

    check-cast v0, Ls9j;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    sget-object v2, Lyv4;->j:Lhd7;

    if-eqz v0, :cond_1

    if-ne v0, v1, :cond_0

    invoke-virtual {v2, p0}, Lhd7;->d(Landroid/view/View;)Lple;

    move-result-object p0

    iget-object p0, p0, Lple;->b:Lmle;

    return-object p0

    :cond_0
    invoke-static {}, Llwh;->n()V

    const/4 p0, 0x0

    return-object p0

    :cond_1
    invoke-virtual {v2, p0}, Lhd7;->b(Landroid/view/View;)Lmle;

    move-result-object p0

    return-object p0
.end method

.method public final d(Landroid/graphics/drawable/shapes/RoundRectShape;)V
    .locals 0

    iget-object p0, p0, Lx9j;->y:Landroid/graphics/drawable/ShapeDrawable;

    invoke-virtual {p0, p1}, Landroid/graphics/drawable/ShapeDrawable;->setShape(Landroid/graphics/drawable/shapes/Shape;)V

    return-void
.end method

.method public final e()Landroid/widget/LinearLayout;
    .locals 0

    iget-object p0, p0, Lx9j;->j:Lvsa;

    invoke-interface {p0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/widget/LinearLayout;

    return-object p0
.end method

.method public final f()Lo9j;
    .locals 2

    sget-object v0, Lx9j;->H:[Ljqa;

    const/4 v1, 0x0

    aget-object v0, v0, v1

    iget-object p0, p0, Lx9j;->B:Lv9j;

    iget-object p0, p0, Lz54;->b:Ljava/lang/Object;

    check-cast p0, Lo9j;

    return-object p0
.end method

.method public final g()Z
    .locals 1

    iget-object p0, p0, Lx9j;->r:Lvsa;

    invoke-interface {p0}, Lvsa;->a()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    invoke-interface {p0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ltje;

    invoke-virtual {p0}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result p0

    return p0
.end method

.method public final h()Z
    .locals 1

    iget-object p0, p0, Lx9j;->r:Lvsa;

    invoke-interface {p0}, Lvsa;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/view/View;

    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final i(Z)V
    .locals 2

    iget-object v0, p0, Lx9j;->r:Lvsa;

    invoke-interface {v0}, Lvsa;->a()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Lx9j;->g()Z

    move-result v1

    if-eq v1, p1, :cond_0

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ltje;

    invoke-virtual {v0, p1}, Ld7l;->setChecked(Z)V

    invoke-virtual {p0}, Lx9j;->A()V

    :cond_0
    return-void
.end method

.method public final j(Lm9j;)V
    .locals 3

    sget-object v0, Lk9j;->a:Lk9j;

    invoke-static {p1, v0}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    iget-object v2, p0, Lx9j;->t:Lvsa;

    if-eqz v0, :cond_0

    invoke-interface {v2}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcbe;

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    sget-object v0, Lwae;->d:Lwae;

    invoke-virtual {p1, v0}, Lcbe;->k(Lwae;)V

    invoke-virtual {p1}, Lcbe;->m()V

    goto :goto_0

    :cond_0
    instance-of v0, p1, Ll9j;

    if-eqz v0, :cond_1

    invoke-interface {v2}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcbe;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    check-cast p1, Ll9j;

    iget-object v1, p1, Ll9j;->c:Lwae;

    invoke-virtual {v0, v1}, Lcbe;->k(Lwae;)V

    iget v1, p1, Ll9j;->a:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-boolean p1, p1, Ll9j;->b:Z

    const/4 v2, 0x4

    invoke-static {v0, v1, p1, v2}, Ln46;->b(Ln46;Ljava/lang/Number;ZI)V

    goto :goto_0

    :cond_1
    if-nez p1, :cond_3

    invoke-interface {v2}, Lvsa;->a()Z

    move-result p1

    if-eqz p1, :cond_2

    invoke-interface {v2}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcbe;

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_2
    :goto_0
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void

    :cond_3
    invoke-static {}, Llwh;->n()V

    return-void
.end method

.method public final k(Ljava/lang/CharSequence;)V
    .locals 0

    invoke-virtual {p0, p1}, Lx9j;->y(Ljava/lang/CharSequence;)V

    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public final l(Lone/me/sdk/textsource/TextSource;)V
    .locals 1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {p1, v0}, Lone/me/sdk/textsource/TextSource;->b(Landroid/content/Context;)Ljava/lang/CharSequence;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    invoke-virtual {p0, p1}, Lx9j;->y(Ljava/lang/CharSequence;)V

    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public final m()V
    .locals 2

    const/4 v0, 0x1

    iput-boolean v0, p0, Lx9j;->D:Z

    iget-object v0, p0, Lx9j;->g:Lvsa;

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lvpj;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageTintList(Landroid/content/res/ColorStateList;)V

    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public final n(Lone/me/settings/core/SettingsItem$EndViewType;)V
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v2, v0, Lx9j;->l:Lvsa;

    iget-object v3, v0, Lx9j;->n:Lvsa;

    iget-object v4, v0, Lx9j;->m:Lvsa;

    const/16 v5, 0x8

    iget-object v6, v0, Lx9j;->s:Lvsa;

    iget-object v7, v0, Lx9j;->k:Lvsa;

    iget-object v8, v0, Lx9j;->r:Lvsa;

    if-nez v1, :cond_5

    invoke-interface {v8}, Lvsa;->a()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v8}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ltje;

    invoke-virtual {v1, v5}, Landroid/view/View;->setVisibility(I)V

    :cond_0
    invoke-interface {v7}, Lvsa;->a()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v7}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    invoke-virtual {v1, v5}, Landroid/view/View;->setVisibility(I)V

    :cond_1
    invoke-interface {v2}, Lvsa;->a()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v2}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageView;

    invoke-virtual {v1, v5}, Landroid/view/View;->setVisibility(I)V

    :cond_2
    invoke-interface {v4}, Lvsa;->a()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {v4}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageView;

    invoke-virtual {v1, v5}, Landroid/view/View;->setVisibility(I)V

    :cond_3
    invoke-interface {v6}, Lvsa;->a()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {v6}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnhe;

    invoke-virtual {v1, v5}, Landroid/view/View;->setVisibility(I)V

    :cond_4
    invoke-interface {v3}, Lvsa;->a()Z

    move-result v1

    if-eqz v1, :cond_34

    invoke-interface {v3}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/widget/CheckBox;

    invoke-virtual {v1, v5}, Landroid/view/View;->setVisibility(I)V

    goto/16 :goto_1

    :cond_5
    instance-of v9, v1, Lone/me/settings/core/SettingsItem$EndViewType$Switch;

    const/4 v10, 0x2

    const/4 v11, 0x1

    const/4 v12, 0x0

    const/4 v13, 0x0

    if-eqz v9, :cond_d

    check-cast v1, Lone/me/settings/core/SettingsItem$EndViewType$Switch;

    iget-boolean v9, v1, Lone/me/settings/core/SettingsItem$EndViewType$Switch;->a:Z

    iget-boolean v1, v1, Lone/me/settings/core/SettingsItem$EndViewType$Switch;->b:Z

    invoke-interface {v7}, Lvsa;->a()Z

    move-result v14

    if-eqz v14, :cond_6

    invoke-interface {v7}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Landroid/widget/TextView;

    invoke-virtual {v14, v5}, Landroid/view/View;->setVisibility(I)V

    :cond_6
    invoke-interface {v2}, Lvsa;->a()Z

    move-result v14

    if-eqz v14, :cond_7

    invoke-interface {v2}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Landroid/widget/ImageView;

    invoke-virtual {v14, v5}, Landroid/view/View;->setVisibility(I)V

    :cond_7
    invoke-interface {v4}, Lvsa;->a()Z

    move-result v14

    if-eqz v14, :cond_8

    invoke-interface {v4}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Landroid/widget/ImageView;

    invoke-virtual {v14, v5}, Landroid/view/View;->setVisibility(I)V

    :cond_8
    invoke-interface {v6}, Lvsa;->a()Z

    move-result v14

    if-eqz v14, :cond_9

    invoke-interface {v6}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lnhe;

    invoke-virtual {v14, v5}, Landroid/view/View;->setVisibility(I)V

    :cond_9
    invoke-interface {v3}, Lvsa;->a()Z

    move-result v14

    if-eqz v14, :cond_a

    invoke-interface {v3}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Landroid/widget/CheckBox;

    invoke-virtual {v14, v5}, Landroid/view/View;->setVisibility(I)V

    :cond_a
    invoke-interface {v8}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ltje;

    const v14, 0x7f0906c7

    invoke-virtual {v5, v14}, Landroid/view/View;->setId(I)V

    invoke-virtual {v5, v13}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v5}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result v14

    if-eq v14, v9, :cond_b

    invoke-virtual {v5, v9}, Ld7l;->setChecked(Z)V

    :cond_b
    invoke-virtual {v5, v1}, Landroid/view/View;->setEnabled(Z)V

    invoke-virtual {v5, v1}, Landroid/view/View;->setClickable(Z)V

    sget-object v1, Lx9j;->H:[Ljqa;

    aget-object v1, v1, v11

    iget-object v1, v0, Lx9j;->C:Lv9j;

    iget-object v1, v1, Lz54;->b:Ljava/lang/Object;

    check-cast v1, Ls9j;

    sget-object v9, Ls9j;->a:Ls9j;

    if-eq v1, v9, :cond_c

    invoke-virtual {v0}, Lx9j;->c()Lmle;

    move-result-object v12

    :cond_c
    iget-object v1, v5, Ltje;->l1:Lube;

    sget-object v9, Ltje;->m1:[Ljqa;

    aget-object v9, v9, v13

    invoke-virtual {v1, v5, v9, v12}, Lz54;->w(Ljava/lang/Object;Ljqa;Ljava/lang/Object;)V

    invoke-virtual {v5, v10}, Landroid/view/View;->setImportantForAccessibility(I)V

    iget-object v1, v0, Lx9j;->E:Ljt2;

    invoke-static {v0, v1}, Ll6n;->i(Landroid/view/View;Lj4;)V

    goto/16 :goto_1

    :cond_d
    instance-of v9, v1, Lone/me/settings/core/SettingsItem$EndViewType$Arrow;

    const v14, 0x7f0906c5

    if-eqz v9, :cond_13

    invoke-interface {v8}, Lvsa;->a()Z

    move-result v1

    if-eqz v1, :cond_e

    invoke-interface {v8}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ltje;

    invoke-virtual {v1, v5}, Landroid/view/View;->setVisibility(I)V

    :cond_e
    invoke-interface {v7}, Lvsa;->a()Z

    move-result v1

    if-eqz v1, :cond_f

    invoke-interface {v7}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    invoke-virtual {v1, v5}, Landroid/view/View;->setVisibility(I)V

    :cond_f
    invoke-interface {v6}, Lvsa;->a()Z

    move-result v1

    if-eqz v1, :cond_10

    invoke-interface {v6}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnhe;

    invoke-virtual {v1, v5}, Landroid/view/View;->setVisibility(I)V

    :cond_10
    invoke-interface {v4}, Lvsa;->a()Z

    move-result v1

    if-eqz v1, :cond_11

    invoke-interface {v4}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageView;

    invoke-virtual {v1, v5}, Landroid/view/View;->setVisibility(I)V

    :cond_11
    invoke-interface {v3}, Lvsa;->a()Z

    move-result v1

    if-eqz v1, :cond_12

    invoke-interface {v3}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/widget/CheckBox;

    invoke-virtual {v1, v5}, Landroid/view/View;->setVisibility(I)V

    :cond_12
    invoke-interface {v2}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageView;

    invoke-virtual {v1, v14}, Landroid/view/View;->setId(I)V

    invoke-virtual {v1, v13}, Landroid/view/View;->setVisibility(I)V

    goto/16 :goto_1

    :cond_13
    instance-of v9, v1, Lone/me/settings/core/SettingsItem$EndViewType$Property;

    const v15, 0x7f0906c8

    const-string v16, ""

    if-eqz v9, :cond_18

    check-cast v1, Lone/me/settings/core/SettingsItem$EndViewType$Property;

    iget-object v9, v1, Lone/me/settings/core/SettingsItem$EndViewType$Property;->a:Lone/me/sdk/textsource/TextSource;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v10

    invoke-virtual {v9, v10}, Lone/me/sdk/textsource/TextSource;->b(Landroid/content/Context;)Ljava/lang/CharSequence;

    move-result-object v9

    if-nez v9, :cond_14

    move-object/from16 v9, v16

    :cond_14
    iget-object v1, v1, Lone/me/settings/core/SettingsItem$EndViewType$Property;->b:Ljava/lang/Integer;

    invoke-interface {v8}, Lvsa;->a()Z

    move-result v10

    if-eqz v10, :cond_15

    invoke-interface {v8}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ltje;

    invoke-virtual {v10, v5}, Landroid/view/View;->setVisibility(I)V

    :cond_15
    invoke-interface {v6}, Lvsa;->a()Z

    move-result v10

    if-eqz v10, :cond_16

    invoke-interface {v6}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lnhe;

    invoke-virtual {v10, v5}, Landroid/view/View;->setVisibility(I)V

    :cond_16
    invoke-interface {v7}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/widget/TextView;

    invoke-virtual {v5, v15}, Landroid/view/View;->setId(I)V

    invoke-virtual {v5, v9}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v5, v13}, Landroid/view/View;->setVisibility(I)V

    const/4 v9, 0x6

    invoke-virtual {v5, v9}, Landroid/widget/TextView;->setCompoundDrawablePadding(I)V

    invoke-virtual {v0}, Lx9j;->c()Lmle;

    move-result-object v9

    invoke-interface {v9}, Lmle;->getIcon()Lgle;

    move-result-object v9

    iget v9, v9, Lgle;->c:I

    invoke-static {v9}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v9

    invoke-static {v5, v9}, Lihl;->a(Landroid/widget/TextView;Landroid/content/res/ColorStateList;)V

    if-eqz v1, :cond_17

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v9

    invoke-static {v9, v1}, Lgx5;->a(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object v9

    invoke-virtual {v9}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v9

    iget v9, v9, Landroid/util/DisplayMetrics;->density:F

    const/high16 v10, 0x41800000    # 16.0f

    mul-float/2addr v9, v10

    invoke-static {v9}, Lrjj;->H(F)I

    move-result v9

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object v11

    invoke-virtual {v11}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v11

    iget v11, v11, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v10, v11

    invoke-static {v10}, Lrjj;->H(F)I

    move-result v10

    invoke-virtual {v1, v13, v13, v9, v10}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    goto :goto_0

    :cond_17
    move-object v1, v12

    :goto_0
    invoke-virtual {v5, v12, v12, v1, v12}, Landroid/widget/TextView;->setCompoundDrawablesRelative(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    invoke-interface {v2}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageView;

    invoke-virtual {v1, v14}, Landroid/view/View;->setId(I)V

    invoke-virtual {v1, v13}, Landroid/view/View;->setVisibility(I)V

    goto/16 :goto_1

    :cond_18
    instance-of v9, v1, Lone/me/settings/core/SettingsItem$EndViewType$Text;

    if-eqz v9, :cond_1f

    check-cast v1, Lone/me/settings/core/SettingsItem$EndViewType$Text;

    iget-object v1, v1, Lone/me/settings/core/SettingsItem$EndViewType$Text;->a:Lone/me/sdk/textsource/TextSource;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v9

    invoke-virtual {v1, v9}, Lone/me/sdk/textsource/TextSource;->b(Landroid/content/Context;)Ljava/lang/CharSequence;

    move-result-object v1

    if-nez v1, :cond_19

    move-object/from16 v1, v16

    :cond_19
    invoke-interface {v8}, Lvsa;->a()Z

    move-result v9

    if-eqz v9, :cond_1a

    invoke-interface {v8}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ltje;

    invoke-virtual {v9, v5}, Landroid/view/View;->setVisibility(I)V

    :cond_1a
    invoke-interface {v2}, Lvsa;->a()Z

    move-result v9

    if-eqz v9, :cond_1b

    invoke-interface {v2}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Landroid/widget/ImageView;

    invoke-virtual {v9, v5}, Landroid/view/View;->setVisibility(I)V

    :cond_1b
    invoke-interface {v4}, Lvsa;->a()Z

    move-result v9

    if-eqz v9, :cond_1c

    invoke-interface {v4}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Landroid/widget/ImageView;

    invoke-virtual {v9, v5}, Landroid/view/View;->setVisibility(I)V

    :cond_1c
    invoke-interface {v6}, Lvsa;->a()Z

    move-result v9

    if-eqz v9, :cond_1d

    invoke-interface {v6}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lnhe;

    invoke-virtual {v9, v5}, Landroid/view/View;->setVisibility(I)V

    :cond_1d
    invoke-interface {v3}, Lvsa;->a()Z

    move-result v9

    if-eqz v9, :cond_1e

    invoke-interface {v3}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Landroid/widget/CheckBox;

    invoke-virtual {v9, v5}, Landroid/view/View;->setVisibility(I)V

    :cond_1e
    invoke-interface {v7}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/widget/TextView;

    invoke-virtual {v5, v15}, Landroid/view/View;->setId(I)V

    invoke-virtual {v5, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v5, v13}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v5, v12, v12, v12, v12}, Landroid/widget/TextView;->setCompoundDrawablesRelative(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    goto/16 :goto_1

    :cond_1f
    instance-of v9, v1, Lone/me/settings/core/SettingsItem$EndViewType$Radio;

    if-eqz v9, :cond_28

    check-cast v1, Lone/me/settings/core/SettingsItem$EndViewType$Radio;

    iget-boolean v9, v1, Lone/me/settings/core/SettingsItem$EndViewType$Radio;->a:Z

    iget-boolean v14, v1, Lone/me/settings/core/SettingsItem$EndViewType$Radio;->b:Z

    iget-boolean v1, v1, Lone/me/settings/core/SettingsItem$EndViewType$Radio;->c:Z

    invoke-interface {v7}, Lvsa;->a()Z

    move-result v15

    if-eqz v15, :cond_20

    invoke-interface {v7}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Landroid/widget/TextView;

    invoke-virtual {v15, v5}, Landroid/view/View;->setVisibility(I)V

    :cond_20
    invoke-interface {v2}, Lvsa;->a()Z

    move-result v15

    if-eqz v15, :cond_21

    invoke-interface {v2}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Landroid/widget/ImageView;

    invoke-virtual {v15, v5}, Landroid/view/View;->setVisibility(I)V

    :cond_21
    invoke-interface {v4}, Lvsa;->a()Z

    move-result v15

    if-eqz v15, :cond_22

    invoke-interface {v4}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Landroid/widget/ImageView;

    invoke-virtual {v15, v5}, Landroid/view/View;->setVisibility(I)V

    :cond_22
    invoke-interface {v8}, Lvsa;->a()Z

    move-result v15

    if-eqz v15, :cond_23

    invoke-interface {v8}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ltje;

    invoke-virtual {v15, v5}, Landroid/view/View;->setVisibility(I)V

    :cond_23
    invoke-interface {v3}, Lvsa;->a()Z

    move-result v15

    if-eqz v15, :cond_24

    invoke-interface {v3}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Landroid/widget/CheckBox;

    invoke-virtual {v15, v5}, Landroid/view/View;->setVisibility(I)V

    :cond_24
    invoke-interface {v6}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lnhe;

    const v15, 0x7f0906c6

    invoke-virtual {v5, v15}, Landroid/view/View;->setId(I)V

    invoke-virtual {v5, v12}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    invoke-virtual {v5, v13}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v5, v9}, Lnhe;->setChecked(Z)V

    invoke-virtual {v5, v14}, Landroid/view/View;->setEnabled(Z)V

    if-eqz v14, :cond_25

    if-nez v1, :cond_26

    :cond_25
    move v11, v13

    :cond_26
    invoke-virtual {v5, v11}, Landroid/view/View;->setClickable(Z)V

    if-eqz v1, :cond_27

    new-instance v1, Lhu4;

    invoke-direct {v1, v0, v10}, Lhu4;-><init>(Landroid/view/View;B)V

    invoke-virtual {v5, v1}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    goto/16 :goto_1

    :cond_27
    invoke-virtual {v5, v12}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    goto/16 :goto_1

    :cond_28
    instance-of v9, v1, Lone/me/settings/core/SettingsItem$EndViewType$Icon;

    if-eqz v9, :cond_2e

    check-cast v1, Lone/me/settings/core/SettingsItem$EndViewType$Icon;

    iget v1, v1, Lone/me/settings/core/SettingsItem$EndViewType$Icon;->a:I

    invoke-interface {v8}, Lvsa;->a()Z

    move-result v9

    if-eqz v9, :cond_29

    invoke-interface {v8}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ltje;

    invoke-virtual {v9, v5}, Landroid/view/View;->setVisibility(I)V

    :cond_29
    invoke-interface {v7}, Lvsa;->a()Z

    move-result v9

    if-eqz v9, :cond_2a

    invoke-interface {v7}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Landroid/widget/TextView;

    invoke-virtual {v9, v5}, Landroid/view/View;->setVisibility(I)V

    :cond_2a
    invoke-interface {v2}, Lvsa;->a()Z

    move-result v9

    if-eqz v9, :cond_2b

    invoke-interface {v2}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Landroid/widget/ImageView;

    invoke-virtual {v9, v5}, Landroid/view/View;->setVisibility(I)V

    :cond_2b
    invoke-interface {v6}, Lvsa;->a()Z

    move-result v9

    if-eqz v9, :cond_2c

    invoke-interface {v6}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lnhe;

    invoke-virtual {v9, v5}, Landroid/view/View;->setVisibility(I)V

    :cond_2c
    invoke-interface {v3}, Lvsa;->a()Z

    move-result v9

    if-eqz v9, :cond_2d

    invoke-interface {v3}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Landroid/widget/CheckBox;

    invoke-virtual {v9, v5}, Landroid/view/View;->setVisibility(I)V

    :cond_2d
    invoke-interface {v4}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/widget/ImageView;

    const v9, 0x7f0906c4

    invoke-virtual {v5, v9}, Landroid/view/View;->setId(I)V

    invoke-virtual {v5, v13}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v5, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    goto :goto_1

    :cond_2e
    instance-of v9, v1, Lone/me/settings/core/SettingsItem$EndViewType$CheckBox;

    if-eqz v9, :cond_3b

    check-cast v1, Lone/me/settings/core/SettingsItem$EndViewType$CheckBox;

    iget-boolean v1, v1, Lone/me/settings/core/SettingsItem$EndViewType$CheckBox;->a:Z

    invoke-interface {v8}, Lvsa;->a()Z

    move-result v9

    if-eqz v9, :cond_2f

    invoke-interface {v8}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ltje;

    invoke-virtual {v9, v5}, Landroid/view/View;->setVisibility(I)V

    :cond_2f
    invoke-interface {v7}, Lvsa;->a()Z

    move-result v9

    if-eqz v9, :cond_30

    invoke-interface {v7}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Landroid/widget/TextView;

    invoke-virtual {v9, v5}, Landroid/view/View;->setVisibility(I)V

    :cond_30
    invoke-interface {v2}, Lvsa;->a()Z

    move-result v9

    if-eqz v9, :cond_31

    invoke-interface {v2}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Landroid/widget/ImageView;

    invoke-virtual {v9, v5}, Landroid/view/View;->setVisibility(I)V

    :cond_31
    invoke-interface {v6}, Lvsa;->a()Z

    move-result v9

    if-eqz v9, :cond_32

    invoke-interface {v6}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lnhe;

    invoke-virtual {v9, v5}, Landroid/view/View;->setVisibility(I)V

    :cond_32
    invoke-interface {v4}, Lvsa;->a()Z

    move-result v9

    if-eqz v9, :cond_33

    invoke-interface {v4}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Landroid/widget/ImageView;

    invoke-virtual {v9, v5}, Landroid/view/View;->setVisibility(I)V

    :cond_33
    invoke-interface {v3}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/widget/CheckBox;

    const v9, 0x7f09069b

    invoke-virtual {v5, v9}, Landroid/view/View;->setId(I)V

    invoke-virtual {v5, v13}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v5, v1}, Landroid/widget/CompoundButton;->setChecked(Z)V

    :cond_34
    :goto_1
    iget-object v1, v0, Lx9j;->j:Lvsa;

    invoke-static {v1}, Lv6n;->o(Lvsa;)Z

    move-result v5

    if-eqz v5, :cond_3a

    invoke-interface {v1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/widget/LinearLayout;

    iget-object v5, v0, Lx9j;->t:Lvsa;

    invoke-interface {v5}, Lvsa;->a()Z

    move-result v9

    if-eqz v9, :cond_35

    invoke-interface {v5}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcbe;

    invoke-virtual {v0}, Lx9j;->e()Landroid/widget/LinearLayout;

    move-result-object v10

    invoke-virtual {v10, v9}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_35
    invoke-interface {v7}, Lvsa;->a()Z

    move-result v9

    if-eqz v9, :cond_36

    invoke-interface {v7}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Landroid/widget/TextView;

    invoke-virtual {v0}, Lx9j;->e()Landroid/widget/LinearLayout;

    move-result-object v10

    invoke-virtual {v10, v9}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_36
    invoke-interface {v2}, Lvsa;->a()Z

    move-result v9

    if-eqz v9, :cond_37

    invoke-interface {v2}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Landroid/widget/ImageView;

    invoke-virtual {v0}, Lx9j;->e()Landroid/widget/LinearLayout;

    move-result-object v10

    invoke-virtual {v10, v9}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_37
    invoke-interface {v4}, Lvsa;->a()Z

    move-result v9

    if-eqz v9, :cond_38

    invoke-interface {v4}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Landroid/widget/ImageView;

    invoke-virtual {v0}, Lx9j;->e()Landroid/widget/LinearLayout;

    move-result-object v10

    invoke-virtual {v10, v9}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_38
    invoke-interface {v3}, Lvsa;->a()Z

    move-result v9

    if-eqz v9, :cond_39

    invoke-interface {v3}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Landroid/widget/CheckBox;

    invoke-virtual {v0}, Lx9j;->e()Landroid/widget/LinearLayout;

    move-result-object v10

    invoke-virtual {v10, v9}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_39
    invoke-static {v1, v5}, Lx9j;->a(Landroid/widget/LinearLayout;Lvsa;)V

    invoke-static {v1, v7}, Lx9j;->a(Landroid/widget/LinearLayout;Lvsa;)V

    invoke-static {v1, v2}, Lx9j;->a(Landroid/widget/LinearLayout;Lvsa;)V

    invoke-static {v1, v4}, Lx9j;->a(Landroid/widget/LinearLayout;Lvsa;)V

    invoke-static {v1, v8}, Lx9j;->a(Landroid/widget/LinearLayout;Lvsa;)V

    invoke-static {v1, v6}, Lx9j;->a(Landroid/widget/LinearLayout;Lvsa;)V

    invoke-static {v1, v3}, Lx9j;->a(Landroid/widget/LinearLayout;Lvsa;)V

    invoke-virtual {v1}, Landroid/view/View;->requestLayout()V

    invoke-virtual {v1}, Landroid/view/View;->invalidate()V

    :cond_3a
    invoke-virtual {v0}, Lx9j;->A()V

    return-void

    :cond_3b
    invoke-static {}, Llwh;->n()V

    return-void
.end method

.method public final o(Lo9j;)V
    .locals 5
    move-object/from16 v2, p0
    invoke-interface/range {p1 .. p1}, Ls0b;->getItemId()J
    move-result-wide v3
    invoke-static/range {v2 .. v4}, Lone/me/mods/Mods;->onModViewBindStart(Landroid/view/View;J)V


    sget-object v0, Lx9j;->H:[Ljqa;

    const/4 v1, 0x0

    aget-object v0, v0, v1

    iget-object v1, p0, Lx9j;->B:Lv9j;

    invoke-virtual {v1, p0, v0, p1}, Lz54;->w(Ljava/lang/Object;Ljqa;Ljava/lang/Object;)V

    invoke-static/range {v2 .. v4}, Lone/me/mods/Mods;->styleModCardIfNeeded(Landroid/view/View;J)V
    return-void
.end method

.method public final onLayout(ZIIII)V
    .locals 8

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p1

    iget p1, p1, Landroid/util/DisplayMetrics;->density:F

    const/high16 p2, 0x41400000    # 12.0f

    mul-float/2addr p2, p1

    invoke-static {p2}, Lrjj;->H(F)I

    move-result p1

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result p2

    div-int/lit8 p2, p2, 0x2

    invoke-virtual {p0}, Landroid/view/View;->getPaddingStart()I

    move-result p3

    add-int v1, p3, p1

    iget-object p3, p0, Lx9j;->f:Lvsa;

    invoke-static {p3}, Lv6n;->o(Lvsa;)Z

    move-result p4

    if-eqz p4, :cond_0

    invoke-interface {p3}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p3

    move-object v0, p3

    check-cast v0, Landroid/widget/LinearLayout;

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    move-result p3

    div-int/lit8 p3, p3, 0x2

    sub-int v2, p2, p3

    const/4 v4, 0x0

    const/16 v5, 0xc

    const/4 v3, 0x0

    invoke-static/range {v0 .. v5}, Lx9d;->B(Landroid/view/View;IIIII)V

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    move-result p3

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object p4

    invoke-virtual {p4}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p4

    iget p4, p4, Landroid/util/DisplayMetrics;->density:F

    const/high16 p5, 0x41000000    # 8.0f

    invoke-static {p5, p4, p3, v1}, Lqt0;->b(FFII)I

    move-result v1

    :cond_0
    move v3, v1

    iget-object v2, p0, Lx9j;->i:Landroid/widget/LinearLayout;

    invoke-virtual {v2}, Landroid/view/View;->getMeasuredHeight()I

    move-result p3

    div-int/lit8 p3, p3, 0x2

    sub-int v4, p2, p3

    const/4 v6, 0x0

    const/16 v7, 0xc

    const/4 v5, 0x0

    invoke-static/range {v2 .. v7}, Lx9d;->B(Landroid/view/View;IIIII)V

    iget-object p3, p0, Lx9j;->j:Lvsa;

    invoke-static {p3}, Lv6n;->o(Lvsa;)Z

    move-result p4

    if-eqz p4, :cond_1

    invoke-interface {p3}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p3

    move-object v0, p3

    check-cast v0, Landroid/widget/LinearLayout;

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    move-result p3

    div-int/lit8 p3, p3, 0x2

    sub-int v2, p2, p3

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    move-result p2

    invoke-virtual {p0}, Landroid/view/View;->getPaddingEnd()I

    move-result p0

    sub-int/2addr p2, p0

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    move-result p0

    sub-int/2addr p2, p0

    sub-int v1, p2, p1

    const/4 v4, 0x0

    const/16 v5, 0xc

    const/4 v3, 0x0

    invoke-static/range {v0 .. v5}, Lx9d;->B(Landroid/view/View;IIIII)V

    :cond_1
    return-void
.end method

.method public final onMeasure(II)V
    .locals 10

    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result p1

    invoke-virtual {p0}, Landroid/view/View;->getPaddingStart()I

    move-result v0

    invoke-virtual {p0}, Landroid/view/View;->getPaddingEnd()I

    move-result v1

    add-int/2addr v1, v0

    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result v0

    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    move-result v2

    add-int/2addr v2, v0

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    const/high16 v3, 0x41400000    # 12.0f

    mul-float/2addr v3, v0

    invoke-static {v3}, Lrjj;->H(F)I

    move-result v0

    sub-int v1, p1, v1

    shl-int/lit8 v3, v0, 0x1

    sub-int/2addr v1, v3

    iget-object v3, p0, Lx9j;->f:Lvsa;

    invoke-static {v3}, Lv6n;->o(Lvsa;)Z

    move-result v4

    const/high16 v5, 0x41000000    # 8.0f

    const/4 v6, 0x0

    if-eqz v4, :cond_2

    invoke-interface {v3}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/widget/LinearLayout;

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object v4

    invoke-virtual {v4}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v4

    iget v4, v4, Landroid/util/DisplayMetrics;->density:F

    const/high16 v7, 0x42200000    # 40.0f

    mul-float/2addr v4, v7

    invoke-static {v4}, Lrjj;->H(F)I

    move-result v4

    if-gez v4, :cond_0

    move v4, v6

    :cond_0
    const/high16 v8, 0x40000000    # 2.0f

    invoke-static {v4, v8}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v4

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object v9

    invoke-virtual {v9}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v9

    iget v9, v9, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v7, v9

    invoke-static {v7}, Lrjj;->H(F)I

    move-result v7

    if-gez v7, :cond_1

    move v7, v6

    :cond_1
    invoke-static {v7, v8}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v7

    invoke-virtual {v3, v4, v7}, Landroid/view/View;->measure(II)V

    invoke-virtual {v3}, Landroid/view/View;->getMeasuredWidth()I

    move-result v4

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object v7

    invoke-virtual {v7}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v7

    iget v7, v7, Landroid/util/DisplayMetrics;->density:F

    invoke-static {v5, v7, v4, v1}, Lqt0;->x(FFII)I

    move-result v1

    invoke-virtual {v3}, Landroid/view/View;->getMeasuredHeight()I

    move-result v3

    invoke-static {v6, v3}, Ljava/lang/Math;->max(II)I

    move-result v3

    goto :goto_0

    :cond_2
    move v3, v6

    :goto_0
    iget-object v4, p0, Lx9j;->j:Lvsa;

    invoke-static {v4}, Lv6n;->o(Lvsa;)Z

    move-result v7

    const/high16 v8, -0x80000000

    if-eqz v7, :cond_5

    invoke-interface {v4}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/widget/LinearLayout;

    if-gez p1, :cond_3

    move v7, v6

    goto :goto_1

    :cond_3
    move v7, p1

    :goto_1
    invoke-static {v7, v8}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v7

    invoke-virtual {v4, v7, p2}, Landroid/view/View;->measure(II)V

    iget-object v7, p0, Lx9j;->r:Lvsa;

    invoke-interface {v7}, Lvsa;->a()Z

    move-result v9

    if-eqz v9, :cond_4

    invoke-interface {v7}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroid/view/View;

    invoke-virtual {v7}, Landroid/view/View;->getVisibility()I

    move-result v7

    if-nez v7, :cond_4

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v5, v0

    invoke-static {v5}, Lrjj;->H(F)I

    move-result v0

    :cond_4
    invoke-virtual {v4}, Landroid/view/View;->getMeasuredWidth()I

    move-result v5

    add-int/2addr v5, v0

    sub-int/2addr v1, v5

    invoke-virtual {v4}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    invoke-static {v3, v0}, Ljava/lang/Math;->max(II)I

    move-result v3

    :cond_5
    if-ltz v1, :cond_6

    move v6, v1

    :cond_6
    invoke-static {v6, v8}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v0

    iget-object v1, p0, Lx9j;->i:Landroid/widget/LinearLayout;

    invoke-virtual {v1, v0, p2}, Landroid/view/View;->measure(II)V

    invoke-virtual {v1}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    iget v1, v1, Landroid/util/DisplayMetrics;->density:F

    const/high16 v4, 0x41600000    # 14.0f

    mul-float/2addr v4, v1

    invoke-static {v4}, Lrjj;->H(F)I

    move-result v1

    add-int/2addr v1, v0

    invoke-static {v3, v1}, Ljava/lang/Math;->max(II)I

    move-result v0

    add-int/2addr v0, v2

    invoke-virtual {p0}, Landroid/view/View;->getMinimumHeight()I

    move-result v1

    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-static {v0, p2}, Landroid/view/View;->resolveSize(II)I

    move-result p2

    invoke-virtual {p0, p1, p2}, Landroid/view/View;->setMeasuredDimension(II)V

    return-void
.end method

.method public final onThemeChanged(Lmle;)V
    .locals 14
    move-object/from16 v13, p0


    invoke-virtual {p0}, Lx9j;->c()Lmle;

    move-result-object v0

    invoke-interface {v0}, Lmle;->q()Ljle;

    move-result-object v1

    iget-object v1, v1, Ljle;->c:Lsyb;

    iget-object v1, v1, Lsyb;->g:Ljava/lang/Object;

    check-cast v1, Li41;

    iget v1, v1, Li41;->b:I

    invoke-static {v1}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v1

    iget-object v2, p0, Lx9j;->z:Lxc5;

    invoke-virtual {v2, v1}, Landroid/graphics/drawable/RippleDrawable;->setColor(Landroid/content/res/ColorStateList;)V

    iget-object v1, p0, Lx9j;->g:Lvsa;

    invoke-interface {v1}, Lvsa;->a()Z

    move-result v2

    const/4 v3, 0x1

    if-eqz v2, :cond_1

    invoke-interface {v1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lvpj;

    iget v2, p0, Lx9j;->G:I

    sget-object v4, Lu9j;->a:[I

    invoke-static {v2}, Lo36;->E(I)I

    move-result v2

    aget v2, v4, v2

    if-ne v2, v3, :cond_0

    const v2, 0x3e99999a    # 0.3f

    goto :goto_0

    :cond_0
    const/high16 v2, 0x3f800000    # 1.0f

    :goto_0
    invoke-virtual {v1, v2}, Landroid/view/View;->setAlpha(F)V

    :cond_1
    iget-object v1, p0, Lx9j;->r:Lvsa;

    invoke-interface {v1}, Lvsa;->a()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ltje;

    invoke-virtual {v1, v0}, Ltje;->onThemeChanged(Lmle;)V

    :cond_2
    iget-object v1, p0, Lx9j;->s:Lvsa;

    invoke-interface {v1}, Lvsa;->a()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {v1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnhe;

    invoke-virtual {v1, v0}, Lnhe;->onThemeChanged(Lmle;)V

    :cond_3
    iget-object v1, p0, Lx9j;->t:Lvsa;

    invoke-interface {v1}, Lvsa;->a()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {v1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcbe;

    invoke-virtual {v1, v0}, Lcbe;->onThemeChanged(Lmle;)V

    :cond_4
    iget-object v1, p0, Lx9j;->u:Lvsa;

    invoke-interface {v1}, Lvsa;->a()Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-interface {v1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Llbe;

    invoke-virtual {v1, v0}, Llbe;->onThemeChanged(Lmle;)V

    :cond_5
    iget-object v1, p0, Lx9j;->k:Lvsa;

    invoke-interface {v1}, Lvsa;->a()Z

    move-result v2

    if-eqz v2, :cond_7

    invoke-interface {v1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iget v2, p0, Lx9j;->G:I

    sget-object v4, Lu9j;->a:[I

    invoke-static {v2}, Lo36;->E(I)I

    move-result v2

    aget v2, v4, v2

    if-ne v2, v3, :cond_6

    invoke-virtual {p0}, Lx9j;->c()Lmle;

    move-result-object v2

    invoke-interface {v2}, Lmle;->q()Ljle;

    move-result-object v2

    iget-object v2, v2, Ljle;->d:Ld56;

    iget-object v2, v2, Ld56;->a:Ljava/lang/Object;

    check-cast v2, Lyra;

    iget v2, v2, Lyra;->c:I

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-virtual {p0}, Lx9j;->c()Lmle;

    move-result-object v2

    invoke-interface {v2}, Lmle;->q()Ljle;

    move-result-object v2

    iget-object v2, v2, Ljle;->b:Lsyb;

    iget-object v2, v2, Lsyb;->a:Ljava/lang/Object;

    check-cast v2, Lyra;

    iget v2, v2, Lyra;->c:I

    invoke-static {v2}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v2

    invoke-static {v1, v2}, Lihl;->a(Landroid/widget/TextView;Landroid/content/res/ColorStateList;)V

    goto :goto_1

    :cond_6
    invoke-virtual {p0}, Lx9j;->c()Lmle;

    move-result-object v2

    invoke-interface {v2}, Lmle;->getText()Lgle;

    move-result-object v2

    iget v2, v2, Lgle;->c:I

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-virtual {p0}, Lx9j;->c()Lmle;

    move-result-object v2

    invoke-interface {v2}, Lmle;->getIcon()Lgle;

    move-result-object v2

    iget v2, v2, Lgle;->c:I

    invoke-static {v2}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v2

    invoke-static {v1, v2}, Lihl;->a(Landroid/widget/TextView;Landroid/content/res/ColorStateList;)V

    :cond_7
    :goto_1
    iget-object v1, p0, Lx9j;->l:Lvsa;

    invoke-interface {v1}, Lvsa;->a()Z

    move-result v2

    if-eqz v2, :cond_8

    invoke-interface {v1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageView;

    invoke-interface {v0}, Lmle;->getIcon()Lgle;

    move-result-object v2

    iget v2, v2, Lgle;->d:I

    invoke-static {v2}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setImageTintList(Landroid/content/res/ColorStateList;)V

    :cond_8
    iget-object v1, p0, Lx9j;->m:Lvsa;

    invoke-interface {v1}, Lvsa;->a()Z

    move-result v2

    if-eqz v2, :cond_9

    invoke-interface {v1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageView;

    invoke-interface {v0}, Lmle;->getIcon()Lgle;

    move-result-object v2

    iget v2, v2, Lgle;->g:I

    invoke-static {v2}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setImageTintList(Landroid/content/res/ColorStateList;)V

    :cond_9
    iget-object v1, p0, Lx9j;->n:Lvsa;

    invoke-interface {v1}, Lvsa;->a()Z

    move-result v2

    const/4 v4, 0x0

    if-eqz v2, :cond_b

    invoke-interface {v1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/widget/CheckBox;

    invoke-virtual {v1}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    instance-of v2, v1, La4k;

    if-eqz v2, :cond_a

    check-cast v1, La4k;

    goto :goto_2

    :cond_a
    move-object v1, v4

    :goto_2
    if-eqz v1, :cond_b

    invoke-static {v1, v0}, Lp52;->n(La4k;Lmle;)V

    :cond_b
    iget-object v1, p0, Lx9j;->a:Lvsa;

    invoke-interface {v1}, Lvsa;->a()Z

    move-result v2

    if-eqz v2, :cond_c

    invoke-interface {v1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    invoke-interface {v0}, Lmle;->getText()Lgle;

    move-result-object v2

    iget v2, v2, Lgle;->c:I

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_c
    iget-object v1, p0, Lx9j;->h:Lvsa;

    invoke-interface {v1}, Lvsa;->a()Z

    move-result v2

    if-eqz v2, :cond_e

    invoke-interface {v1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iget v2, p0, Lx9j;->G:I

    sget-object v5, Lu9j;->a:[I

    invoke-static {v2}, Lo36;->E(I)I

    move-result v2

    aget v2, v5, v2

    if-ne v2, v3, :cond_d

    invoke-virtual {p0}, Lx9j;->c()Lmle;

    move-result-object v2

    invoke-interface {v2}, Lmle;->q()Ljle;

    move-result-object v2

    iget-object v2, v2, Ljle;->d:Ld56;

    iget-object v2, v2, Ld56;->a:Ljava/lang/Object;

    check-cast v2, Lyra;

    iget v2, v2, Lyra;->c:I

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-virtual {p0}, Lx9j;->c()Lmle;

    move-result-object v2

    invoke-interface {v2}, Lmle;->q()Ljle;

    move-result-object v2

    iget-object v2, v2, Ljle;->b:Lsyb;

    iget-object v2, v2, Lsyb;->a:Ljava/lang/Object;

    check-cast v2, Lyra;

    iget v2, v2, Lyra;->c:I

    invoke-static {v2}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v2

    invoke-static {v1, v2}, Lihl;->a(Landroid/widget/TextView;Landroid/content/res/ColorStateList;)V

    goto :goto_3

    :cond_d
    invoke-virtual {p0}, Lx9j;->c()Lmle;

    move-result-object v2

    invoke-interface {v2}, Lmle;->getText()Lgle;

    move-result-object v2

    iget v2, v2, Lgle;->c:I

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-virtual {p0}, Lx9j;->c()Lmle;

    move-result-object v2

    invoke-interface {v2}, Lmle;->getIcon()Lgle;

    move-result-object v2

    iget v2, v2, Lgle;->c:I

    invoke-static {v2}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v2

    invoke-static {v1, v2}, Lihl;->a(Landroid/widget/TextView;Landroid/content/res/ColorStateList;)V

    :cond_e
    :goto_3
    iget v1, p0, Lx9j;->G:I

    invoke-static {v1}, Lo36;->E(I)I

    move-result v1

    iget-object v2, p0, Lx9j;->d:Lvsa;

    iget-object v3, p0, Lx9j;->b:Lw9j;

    packed-switch v1, :pswitch_data_0

    invoke-static {}, Llwh;->n()V

    invoke-static/range {v13 .. v13}, Lone/me/mods/Mods;->restyleIfModView(Landroid/view/View;)V
    return-void

    :pswitch_0
    invoke-interface {v0}, Lmle;->getText()Lgle;

    move-result-object v1

    iget v1, v1, Lgle;->g:I

    invoke-virtual {v3, v1}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-virtual {v3}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v1

    invoke-virtual {v1, v4}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    invoke-virtual {v3}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v1

    new-instance v5, Landroid/graphics/LinearGradient;

    invoke-interface {v0}, Lmle;->v()Lmrl;

    move-result-object v2

    iget-object v2, v2, Lmrl;->e:Ljava/lang/Object;

    check-cast v2, Lrke;

    iget-object v10, v2, Lrke;->a:[I

    const/4 v11, 0x0

    sget-object v12, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    const/4 v6, 0x0

    const/high16 v7, 0x3f000000    # 0.5f

    const/high16 v8, 0x3f800000    # 1.0f

    const/high16 v9, 0x3f000000    # 0.5f

    invoke-direct/range {v5 .. v12}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    iget-object v2, p0, Lx9j;->A:Lvsa;

    invoke-interface {v2}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/graphics/Matrix;

    invoke-virtual {v5, v2}, Landroid/graphics/Shader;->setLocalMatrix(Landroid/graphics/Matrix;)V

    invoke-virtual {v1, v5}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    iget-boolean v1, p0, Lx9j;->D:Z

    if-nez v1, :cond_14

    invoke-interface {v0}, Lmle;->v()Lmrl;

    move-result-object v0

    iget v0, v0, Lmrl;->a:I

    invoke-static {v0}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v0

    goto/16 :goto_5

    :pswitch_1
    invoke-interface {v0}, Lmle;->getText()Lgle;

    move-result-object v1

    iget v1, v1, Lgle;->a:I

    invoke-virtual {v3, v1}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-interface {v2}, Lvsa;->a()Z

    move-result v1

    if-eqz v1, :cond_14

    invoke-interface {v2}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    invoke-interface {v0}, Lmle;->getText()Lgle;

    move-result-object v0

    iget v0, v0, Lgle;->c:I

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    goto/16 :goto_4

    :pswitch_2
    invoke-interface {v0}, Lmle;->q()Ljle;

    move-result-object v1

    iget-object v1, v1, Ljle;->d:Ld56;

    iget-object v1, v1, Ld56;->a:Ljava/lang/Object;

    check-cast v1, Lyra;

    iget v1, v1, Lyra;->c:I

    invoke-virtual {v3, v1}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-interface {v2}, Lvsa;->a()Z

    move-result v1

    if-eqz v1, :cond_f

    invoke-interface {v2}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    invoke-interface {v0}, Lmle;->q()Ljle;

    move-result-object v2

    iget-object v2, v2, Ljle;->d:Ld56;

    iget-object v2, v2, Ld56;->a:Ljava/lang/Object;

    check-cast v2, Lyra;

    iget v2, v2, Lyra;->c:I

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_f
    iget-boolean v1, p0, Lx9j;->D:Z

    if-nez v1, :cond_14

    invoke-interface {v0}, Lmle;->q()Ljle;

    move-result-object v0

    iget-object v0, v0, Ljle;->d:Ld56;

    iget-object v0, v0, Ld56;->a:Ljava/lang/Object;

    check-cast v0, Lyra;

    iget v0, v0, Lyra;->c:I

    invoke-static {v0}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v0

    goto/16 :goto_5

    :pswitch_3
    invoke-interface {v0}, Lmle;->getText()Lgle;

    move-result-object v1

    iget v1, v1, Lgle;->i:I

    invoke-virtual {v3, v1}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-interface {v2}, Lvsa;->a()Z

    move-result v1

    if-eqz v1, :cond_10

    invoke-interface {v2}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    invoke-interface {v0}, Lmle;->getText()Lgle;

    move-result-object v2

    iget v2, v2, Lgle;->c:I

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_10
    iget-boolean v1, p0, Lx9j;->D:Z

    if-nez v1, :cond_14

    invoke-interface {v0}, Lmle;->getIcon()Lgle;

    move-result-object v0

    iget v0, v0, Lgle;->i:I

    invoke-static {v0}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v0

    goto/16 :goto_5

    :pswitch_4
    invoke-interface {v0}, Lmle;->getText()Lgle;

    move-result-object v1

    iget v1, v1, Lgle;->a:I

    invoke-virtual {v3, v1}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-interface {v2}, Lvsa;->a()Z

    move-result v1

    if-eqz v1, :cond_11

    invoke-interface {v2}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    invoke-interface {v0}, Lmle;->getText()Lgle;

    move-result-object v2

    iget v2, v2, Lgle;->c:I

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_11
    iget-boolean v1, p0, Lx9j;->D:Z

    if-nez v1, :cond_14

    invoke-interface {v0}, Lmle;->getIcon()Lgle;

    move-result-object v0

    iget v0, v0, Lgle;->g:I

    invoke-static {v0}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v0

    goto :goto_5

    :pswitch_5
    invoke-interface {v0}, Lmle;->getText()Lgle;

    move-result-object v1

    iget v1, v1, Lgle;->a:I

    invoke-virtual {v3, v1}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-interface {v2}, Lvsa;->a()Z

    move-result v1

    if-eqz v1, :cond_12

    invoke-interface {v2}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    invoke-interface {v0}, Lmle;->getText()Lgle;

    move-result-object v2

    iget v2, v2, Lgle;->c:I

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_12
    iget-boolean v1, p0, Lx9j;->D:Z

    if-nez v1, :cond_14

    invoke-interface {v0}, Lmle;->getIcon()Lgle;

    move-result-object v0

    iget v0, v0, Lgle;->a:I

    invoke-static {v0}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v0

    goto :goto_5

    :pswitch_6
    invoke-interface {v0}, Lmle;->getText()Lgle;

    move-result-object v1

    iget v1, v1, Lgle;->g:I

    invoke-virtual {v3, v1}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-interface {v2}, Lvsa;->a()Z

    move-result v1

    if-eqz v1, :cond_13

    invoke-interface {v2}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    invoke-interface {v0}, Lmle;->getText()Lgle;

    move-result-object v2

    iget v2, v2, Lgle;->g:I

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_13
    iget-boolean v1, p0, Lx9j;->D:Z

    if-nez v1, :cond_14

    invoke-interface {v0}, Lmle;->getIcon()Lgle;

    move-result-object v0

    iget v0, v0, Lgle;->g:I

    invoke-static {v0}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v0

    goto :goto_5

    :cond_14
    :goto_4
    move-object v0, v4

    :goto_5
    iget-object v1, p0, Lx9j;->e:Landroid/graphics/drawable/Drawable;

    if-eqz v1, :cond_15

    invoke-virtual {v1, v0}, Landroid/graphics/drawable/Drawable;->setTintList(Landroid/content/res/ColorStateList;)V

    :cond_15
    iget-object v1, p0, Lx9j;->e:Landroid/graphics/drawable/Drawable;

    instance-of v2, v1, Ludi;

    if-eqz v2, :cond_16

    check-cast v1, Ludi;

    goto :goto_6

    :cond_16
    move-object v1, v4

    :goto_6
    if-eqz v1, :cond_17

    iget-object v1, v1, Lsu8;->a:Landroid/graphics/drawable/Drawable;

    if-eqz v1, :cond_17

    invoke-virtual {v1, v0}, Landroid/graphics/drawable/Drawable;->setTintList(Landroid/content/res/ColorStateList;)V

    :cond_17
    iget-object v0, p0, Lx9j;->e:Landroid/graphics/drawable/Drawable;

    instance-of v1, v0, Lcil;

    if-eqz v1, :cond_18

    check-cast v0, Lcil;

    goto :goto_7

    :cond_18
    move-object v0, v4

    :goto_7
    if-eqz v0, :cond_19

    invoke-interface {v0, p1}, Lcil;->onThemeChanged(Lmle;)V

    :cond_19
    invoke-virtual {p0}, Lx9j;->f()Lo9j;

    move-result-object p1

    invoke-interface {p1}, Lo9j;->s()Lone/me/sdk/textsource/TextSource;

    move-result-object p1

    sget-object v0, Lone/me/sdk/textsource/TextSource;->b:Lone/me/sdk/textsource/TextSource$SimpleText;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1a

    invoke-virtual {p0}, Lx9j;->f()Lo9j;

    move-result-object p1

    invoke-interface {p1}, Lo9j;->getTitle()Lone/me/sdk/textsource/TextSource;

    move-result-object p1

    invoke-virtual {p0}, Lx9j;->f()Lo9j;

    move-result-object v0

    invoke-interface {v0}, Lo9j;->s()Lone/me/sdk/textsource/TextSource;

    move-result-object v0

    invoke-virtual {p0, p1, v0}, Lx9j;->v(Lone/me/sdk/textsource/TextSource;Lone/me/sdk/textsource/TextSource;)V

    :cond_1a
    iget p0, p0, Lx9j;->G:I

    const/4 p1, 0x7

    if-eq p0, p1, :cond_1b

    invoke-virtual {v3}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object p0

    invoke-virtual {p0}, Landroid/graphics/Paint;->getShader()Landroid/graphics/Shader;

    move-result-object p0

    instance-of p0, p0, Landroid/graphics/LinearGradient;

    if-eqz p0, :cond_1b

    invoke-virtual {v3}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object p0

    invoke-virtual {p0, v4}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    invoke-virtual {v3}, Landroid/view/View;->invalidate()V

    :cond_1b
    invoke-static/range {v13 .. v13}, Lone/me/mods/Mods;->restyleIfModView(Landroid/view/View;)V
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final p(Lu09;)V
    .locals 2

    new-instance v0, Lphg;

    const/4 v1, 0x3

    invoke-direct {v0, p1, v1}, Lphg;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {p0, v0}, Lx9j;->q(Lt9j;)V

    return-void
.end method

.method public final q(Lt9j;)V
    .locals 3

    iget-object v0, p0, Lx9j;->r:Lvsa;

    invoke-interface {v0}, Lvsa;->a()Z

    move-result v1

    if-nez v1, :cond_0

    return-void

    :cond_0
    iput-object p1, p0, Lx9j;->v:Lt9j;

    const/4 v1, 0x0

    if-eqz p1, :cond_1

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ltje;

    invoke-virtual {v2, v1}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ltje;

    new-instance v1, Lq9j;

    invoke-direct {v1, p0, p1}, Lq9j;-><init>(Lx9j;Lt9j;)V

    invoke-virtual {v0, v1}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    return-void

    :cond_1
    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ltje;

    invoke-virtual {p1, v1}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    iput-object v1, p0, Lx9j;->w:Lnu9;

    return-void
.end method

.method public final r(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)V
    .locals 0

    iput-object p1, p0, Lx9j;->p:Ljava/lang/CharSequence;

    iput-object p2, p0, Lx9j;->q:Ljava/lang/CharSequence;

    if-nez p1, :cond_0

    if-nez p2, :cond_0

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    return-void

    :cond_0
    invoke-virtual {p0}, Lx9j;->A()V

    return-void
.end method

.method public final s(Ljta;)V
    .locals 9

    iget-object v0, p0, Lx9j;->f:Lvsa;

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    const/16 v1, 0x8

    const/4 v2, 0x0

    if-eqz p1, :cond_0

    move v3, v2

    goto :goto_0

    :cond_0
    move v3, v1

    :goto_0
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    const/4 v0, 0x5

    iget-object v3, p0, Lx9j;->g:Lvsa;

    iget-object v4, p0, Lx9j;->h:Lvsa;

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-nez p1, :cond_2

    invoke-interface {v4}, Lvsa;->a()Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-interface {v4}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_1
    invoke-interface {v3}, Lvsa;->a()Z

    move-result p1

    if-eqz p1, :cond_14

    invoke-interface {v3}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lvpj;

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p1, v6}, Lk59;->e(Ltsf;)V

    invoke-virtual {p1}, Lk59;->a()Li59;

    move-result-object v1

    invoke-virtual {v1, v6, v5}, Li59;->i(Landroid/graphics/drawable/Drawable;I)V

    invoke-virtual {p1}, Lk59;->a()Li59;

    move-result-object v1

    invoke-virtual {v1, v6, v0}, Li59;->i(Landroid/graphics/drawable/Drawable;I)V

    invoke-virtual {p1}, Lk59;->a()Li59;

    move-result-object v0

    invoke-virtual {v0, v6}, Li59;->l(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {p1, v2, v2, v2, v2}, Landroid/view/View;->setPadding(IIII)V

    goto/16 :goto_5

    :cond_2
    instance-of v7, p1, Lfta;

    if-eqz v7, :cond_4

    invoke-interface {v3}, Lvsa;->a()Z

    move-result v7

    if-eqz v7, :cond_3

    invoke-interface {v3}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lvpj;

    invoke-virtual {v3, v1}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v3, v6}, Lk59;->e(Ltsf;)V

    invoke-virtual {v3}, Lk59;->a()Li59;

    move-result-object v1

    invoke-virtual {v1, v6, v5}, Li59;->i(Landroid/graphics/drawable/Drawable;I)V

    invoke-virtual {v3}, Lk59;->a()Li59;

    move-result-object v1

    invoke-virtual {v1, v6, v0}, Li59;->i(Landroid/graphics/drawable/Drawable;I)V

    invoke-virtual {v3}, Lk59;->a()Li59;

    move-result-object v0

    invoke-virtual {v0, v6}, Li59;->l(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v3, v2, v2, v2, v2}, Landroid/view/View;->setPadding(IIII)V

    :cond_3
    invoke-interface {v4}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    check-cast p1, Lfta;

    iget-object p1, p1, Lfta;->a:Ljava/lang/CharSequence;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_5

    :cond_4
    instance-of v7, p1, Lgta;

    if-eqz v7, :cond_d

    invoke-interface {v4}, Lvsa;->a()Z

    move-result v7

    if-eqz v7, :cond_5

    invoke-interface {v4}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/widget/TextView;

    invoke-virtual {v4, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_5
    invoke-interface {v3}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lvpj;

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v1, v6}, Lk59;->e(Ltsf;)V

    invoke-virtual {v1}, Lk59;->a()Li59;

    move-result-object v3

    invoke-virtual {v3, v6, v5}, Li59;->i(Landroid/graphics/drawable/Drawable;I)V

    invoke-virtual {v1}, Lk59;->a()Li59;

    move-result-object v3

    invoke-virtual {v3, v6, v0}, Li59;->i(Landroid/graphics/drawable/Drawable;I)V

    invoke-virtual {v1}, Lk59;->a()Li59;

    move-result-object v0

    check-cast p1, Lgta;

    iget v3, p1, Lgta;->a:I

    iget v4, p1, Lgta;->c:I

    invoke-static {v4}, Lo36;->E(I)I

    move-result v4

    if-eqz v4, :cond_7

    if-ne v4, v5, :cond_6

    sget-object v6, Lvdi;->i:Lvdi;

    goto :goto_1

    :cond_6
    invoke-static {}, Llwh;->n()V

    return-void

    :cond_7
    :goto_1
    const/4 v4, -0x1

    if-eq v3, v4, :cond_9

    if-eqz v6, :cond_8

    new-instance v4, Ludi;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    invoke-static {v5, v3}, Lgx5;->a(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    invoke-virtual {v3}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v3

    invoke-direct {v4, v3, v6}, Ludi;-><init>(Landroid/graphics/drawable/Drawable;Lrjj;)V

    goto :goto_2

    :cond_8
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-static {v4, v3}, Lgx5;->a(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    invoke-virtual {v3}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v4

    goto :goto_2

    :cond_9
    iget-object v4, p1, Lgta;->d:Landroid/graphics/drawable/Drawable;

    if-eqz v4, :cond_c

    :goto_2
    iget v3, p1, Lgta;->b:I

    if-eqz v3, :cond_a

    invoke-virtual {v4, v3}, Landroid/graphics/drawable/Drawable;->setTint(I)V

    :cond_a
    iput-object v4, p0, Lx9j;->e:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0, v4}, Li59;->l(Landroid/graphics/drawable/Drawable;)V

    iget-boolean p1, p1, Lgta;->e:Z

    if-eqz p1, :cond_b

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p1

    iget p1, p1, Landroid/util/DisplayMetrics;->density:F

    const/high16 v0, 0x41800000    # 16.0f

    mul-float/2addr p1, v0

    invoke-static {p1}, Lrjj;->H(F)I

    move-result p1

    div-int/lit8 v2, p1, 0x2

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p1

    iget p1, p1, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v0, p1

    invoke-static {v0}, Lrjj;->H(F)I

    move-result p1

    div-int/lit8 p1, p1, 0x2

    goto :goto_3

    :cond_b
    move p1, v2

    :goto_3
    invoke-virtual {v1, v2, p1, v2, p1}, Landroid/view/View;->setPaddingRelative(IIII)V

    goto/16 :goto_5

    :cond_c
    const-string p0, "Required value was null."

    invoke-static {p0}, Llwh;->q(Ljava/lang/String;)V

    return-void

    :cond_d
    instance-of v7, p1, Lhta;

    if-eqz v7, :cond_f

    invoke-interface {v4}, Lvsa;->a()Z

    move-result v7

    if-eqz v7, :cond_e

    invoke-interface {v4}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/widget/TextView;

    invoke-virtual {v4, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_e
    invoke-interface {v3}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lvpj;

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v1, v6}, Lk59;->e(Ltsf;)V

    invoke-virtual {v1}, Lk59;->a()Li59;

    move-result-object v3

    invoke-virtual {v3, v6, v5}, Li59;->i(Landroid/graphics/drawable/Drawable;I)V

    invoke-virtual {v1}, Lk59;->a()Li59;

    move-result-object v3

    invoke-virtual {v3, v6, v0}, Li59;->i(Landroid/graphics/drawable/Drawable;I)V

    invoke-virtual {v1}, Lk59;->a()Li59;

    move-result-object v0

    check-cast p1, Lhta;

    invoke-virtual {p0, p1}, Lx9j;->b(Lhta;)Lpt9;

    move-result-object p1

    iput-object p1, p0, Lx9j;->e:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0, p1}, Li59;->l(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v1, v2, v2, v2, v2}, Landroid/view/View;->setPadding(IIII)V

    goto/16 :goto_5

    :cond_f
    instance-of v7, p1, Lita;

    if-eqz v7, :cond_15

    invoke-interface {v4}, Lvsa;->a()Z

    move-result v7

    if-eqz v7, :cond_10

    invoke-interface {v4}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/widget/TextView;

    invoke-virtual {v4, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_10
    check-cast p1, Lita;

    invoke-interface {v3}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lvpj;

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v1}, Lk59;->a()Li59;

    move-result-object v4

    invoke-virtual {v4, v6}, Li59;->l(Landroid/graphics/drawable/Drawable;)V

    invoke-interface {v3}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lvpj;

    invoke-virtual {v3}, Lk59;->a()Li59;

    move-result-object v4

    invoke-virtual {v4, v6, v5}, Li59;->i(Landroid/graphics/drawable/Drawable;I)V

    invoke-virtual {v3}, Lk59;->a()Li59;

    move-result-object v4

    invoke-virtual {v4, v6, v0}, Li59;->i(Landroid/graphics/drawable/Drawable;I)V

    iget-object v4, p1, Lita;->d:Lhta;

    iget-object v6, p1, Lita;->c:Lav0;

    if-eqz v4, :cond_11

    invoke-virtual {p0, v4}, Lx9j;->b(Lhta;)Lpt9;

    move-result-object v4

    invoke-virtual {v3}, Lk59;->a()Li59;

    move-result-object v6

    invoke-virtual {v6, v4, v5}, Li59;->i(Landroid/graphics/drawable/Drawable;I)V

    invoke-virtual {v3}, Lk59;->a()Li59;

    move-result-object v5

    invoke-virtual {v5, v4, v0}, Li59;->i(Landroid/graphics/drawable/Drawable;I)V

    iput-object v4, p0, Lx9j;->e:Landroid/graphics/drawable/Drawable;

    goto :goto_4

    :cond_11
    sget-object v4, Lav0;->c:Lav0;

    if-eq v6, v4, :cond_13

    iget-wide v4, v6, Lav0;->a:J

    const-wide/16 v7, 0x0

    cmp-long v4, v4, v7

    if-nez v4, :cond_12

    iget-object v4, v6, Lav0;->b:Ljava/lang/CharSequence;

    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    move-result v4

    if-eqz v4, :cond_13

    :cond_12
    new-instance v4, Lzu0;

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    iget-object v7, p1, Lita;->b:Ljwo;

    sget-object v8, Lyv4;->j:Lhd7;

    invoke-virtual {v8, v3}, Lhd7;->b(Landroid/view/View;)Lmle;

    move-result-object v8

    invoke-direct {v4, v5, v7, v6, v8}, Lzu0;-><init>(Landroid/content/Context;Ljwo;Lav0;Lmle;)V

    invoke-virtual {v3}, Lk59;->a()Li59;

    move-result-object v5

    invoke-virtual {v5, v4, v0}, Li59;->i(Landroid/graphics/drawable/Drawable;I)V

    iput-object v4, p0, Lx9j;->e:Landroid/graphics/drawable/Drawable;

    :cond_13
    :goto_4
    invoke-virtual {v3}, Landroid/view/View;->requestLayout()V

    invoke-virtual {v3}, Landroid/view/View;->invalidate()V

    sget-object v0, Lwy8;->a:Lvsf;

    invoke-virtual {v0}, Lvsf;->a()Lusf;

    move-result-object v0

    iget-object v3, v1, Lk59;->c:Lj97;

    iget-object v3, v3, Lj97;->e:Ltsf;

    iput-object v3, v0, Lusf;->j:Ly0;

    iget-object p1, p1, Lita;->f:Lr7l;

    invoke-virtual {p1}, Lr7l;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lyx9;

    iput-object p1, v0, Lusf;->c:Lyx9;

    invoke-virtual {v0}, Lusf;->a()Ltsf;

    move-result-object p1

    invoke-virtual {v1, p1}, Lk59;->e(Ltsf;)V

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p1

    iget p1, p1, Landroid/util/DisplayMetrics;->density:F

    const/4 v0, 0x0

    mul-float/2addr v0, p1

    invoke-static {v0}, Lrjj;->H(F)I

    move-result p1

    div-int/lit8 p1, p1, 0x2

    invoke-virtual {v1, p1, v2, p1, v2}, Landroid/view/View;->setPaddingRelative(IIII)V

    :cond_14
    :goto_5
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void

    :cond_15
    invoke-static {}, Llwh;->n()V

    return-void
.end method

.method public final t()V
    .locals 3

    sget-object v0, Lx9j;->H:[Ljqa;

    const/4 v1, 0x1

    aget-object v0, v0, v1

    iget-object v1, p0, Lx9j;->C:Lv9j;

    sget-object v2, Ls9j;->b:Ls9j;

    invoke-virtual {v1, p0, v0, v2}, Lz54;->w(Ljava/lang/Object;Ljqa;Ljava/lang/Object;)V

    return-void
.end method

.method public final u(Ljava/lang/CharSequence;)V
    .locals 4

    iget-object v0, p0, Lx9j;->b:Lw9j;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    move p1, v1

    :goto_0
    if-eqz p1, :cond_1

    move v2, v1

    goto :goto_1

    :cond_1
    const/16 v2, 0x8

    :goto_1
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lx9j;->a:Lvsa;

    invoke-interface {v0}, Lvsa;->a()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    if-eqz p1, :cond_2

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p1

    iget p1, p1, Landroid/util/DisplayMetrics;->density:F

    const/high16 v1, 0x40000000    # 2.0f

    mul-float/2addr v1, p1

    invoke-static {v1}, Lrjj;->H(F)I

    move-result v1

    :cond_2
    invoke-virtual {v0}, Landroid/view/View;->getPaddingStart()I

    move-result p1

    invoke-virtual {v0}, Landroid/view/View;->getPaddingTop()I

    move-result v2

    invoke-virtual {v0}, Landroid/view/View;->getPaddingEnd()I

    move-result v3

    invoke-virtual {v0, p1, v2, v3, v1}, Landroid/view/View;->setPaddingRelative(IIII)V

    :cond_3
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    invoke-virtual {p0}, Lx9j;->A()V

    return-void
.end method

.method public final v(Lone/me/sdk/textsource/TextSource;Lone/me/sdk/textsource/TextSource;)V
    .locals 5

    if-eqz p1, :cond_1

    sget-object v0, Lone/me/sdk/textsource/TextSource;->b:Lone/me/sdk/textsource/TextSource$SimpleText;

    invoke-virtual {p2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1, p0}, Lone/me/sdk/textsource/TextSource;->d(Landroid/view/View;)Ljava/lang/CharSequence;

    move-result-object p1

    goto :goto_0

    :cond_0
    new-instance v0, Landroid/text/SpannableStringBuilder;

    invoke-direct {v0}, Landroid/text/SpannableStringBuilder;-><init>()V

    invoke-virtual {p1, p0}, Lone/me/sdk/textsource/TextSource;->d(Landroid/view/View;)Ljava/lang/CharSequence;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    invoke-virtual {p2, p0}, Lone/me/sdk/textsource/TextSource;->d(Landroid/view/View;)Ljava/lang/CharSequence;

    move-result-object p1

    invoke-virtual {v0}, Landroid/text/SpannableStringBuilder;->length()I

    move-result p2

    invoke-virtual {v0, p1}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    invoke-virtual {v0}, Landroid/text/SpannableStringBuilder;->length()I

    move-result p1

    new-instance v1, Landroid/text/style/AbsoluteSizeSpan;

    const/16 v2, 0xd

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Landroid/text/style/AbsoluteSizeSpan;-><init>(IZ)V

    const/16 v2, 0x21

    invoke-virtual {v0, v1, p2, p1, v2}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    new-instance v1, Landroid/text/style/ForegroundColorSpan;

    invoke-virtual {p0}, Lx9j;->c()Lmle;

    move-result-object v4

    invoke-interface {v4}, Lmle;->getText()Lgle;

    move-result-object v4

    iget v4, v4, Lgle;->c:I

    invoke-direct {v1, v4}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    invoke-virtual {v0, v1, p2, p1, v2}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    new-instance v1, Landroid/text/style/StyleSpan;

    invoke-direct {v1, v3}, Landroid/text/style/StyleSpan;-><init>(I)V

    invoke-virtual {v0, v1, p2, p1, v2}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    invoke-virtual {p0, v0}, Lx9j;->u(Ljava/lang/CharSequence;)V

    return-void

    :cond_1
    const/4 p1, 0x0

    :goto_0
    invoke-virtual {p0, p1}, Lx9j;->u(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public final w(I)V
    .locals 6

    iget v0, p0, Lx9j;->F:I

    if-eq v0, p1, :cond_9

    iput p1, p0, Lx9j;->F:I

    invoke-static {p1}, Lo36;->E(I)I

    move-result p1

    iget-object v0, p0, Lx9j;->u:Lvsa;

    if-eqz p1, :cond_8

    const/4 v1, 0x1

    const/high16 v2, 0x40c00000    # 6.0f

    const-string v3, "null cannot be cast to non-null type android.widget.LinearLayout.LayoutParams"

    const/4 v4, 0x0

    const/4 v5, 0x0

    if-eq p1, v1, :cond_4

    const/4 v1, 0x2

    if-ne p1, v1, :cond_3

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Llbe;

    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    instance-of v1, v0, Landroid/view/ViewGroup;

    if-eqz v1, :cond_0

    move-object v4, v0

    check-cast v4, Landroid/view/ViewGroup;

    :cond_0
    if-eqz v4, :cond_1

    invoke-virtual {v4, p1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_1
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    if-eqz v0, :cond_2

    check-cast v0, Landroid/widget/LinearLayout$LayoutParams;

    invoke-virtual {v0, v5}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    iget v1, v1, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v2, v1

    invoke-static {v2}, Lrjj;->H(F)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {p1, v5}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0}, Lx9j;->e()Landroid/widget/LinearLayout;

    move-result-object v0

    invoke-virtual {v0, p1, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;I)V

    goto :goto_0

    :cond_2
    invoke-static {v3}, Llwh;->l(Ljava/lang/String;)V

    return-void

    :cond_3
    invoke-static {}, Llwh;->n()V

    return-void

    :cond_4
    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Llbe;

    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    instance-of v1, v0, Landroid/view/ViewGroup;

    if-eqz v1, :cond_5

    move-object v4, v0

    check-cast v4, Landroid/view/ViewGroup;

    :cond_5
    if-eqz v4, :cond_6

    invoke-virtual {v4, p1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_6
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    if-eqz v0, :cond_7

    check-cast v0, Landroid/widget/LinearLayout$LayoutParams;

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    iget v1, v1, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v2, v1

    invoke-static {v2}, Lrjj;->H(F)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    invoke-virtual {v0, v5}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {p1, v5}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lx9j;->c:Landroid/widget/LinearLayout;

    invoke-virtual {v0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    goto :goto_0

    :cond_7
    invoke-static {v3}, Llwh;->l(Ljava/lang/String;)V

    return-void

    :cond_8
    invoke-interface {v0}, Lvsa;->a()Z

    move-result p1

    if-eqz p1, :cond_9

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Llbe;

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_9
    :goto_0
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public final x(I)V
    .locals 1

    iget v0, p0, Lx9j;->G:I

    if-ne v0, p1, :cond_0

    return-void

    :cond_0
    iput p1, p0, Lx9j;->G:I

    sget-object p1, Lyv4;->j:Lhd7;

    invoke-virtual {p1, p0}, Lhd7;->b(Landroid/view/View;)Lmle;

    move-result-object p1

    invoke-virtual {p0, p1}, Lx9j;->onThemeChanged(Lmle;)V

    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public final y(Ljava/lang/CharSequence;)V
    .locals 4

    iget-object v0, p0, Lx9j;->d:Lvsa;

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v2

    if-eqz v2, :cond_0

    move v2, v1

    goto :goto_0

    :cond_0
    const/4 v2, 0x1

    :goto_0
    if-eqz v2, :cond_1

    const/16 v1, 0x8

    :cond_1
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p1

    iget p1, p1, Landroid/util/DisplayMetrics;->density:F

    const/high16 v1, 0x40000000    # 2.0f

    mul-float/2addr v1, p1

    invoke-static {v1}, Lrjj;->H(F)I

    move-result p1

    invoke-virtual {v0}, Landroid/view/View;->getPaddingLeft()I

    move-result v1

    invoke-virtual {v0}, Landroid/view/View;->getPaddingRight()I

    move-result v2

    invoke-virtual {v0}, Landroid/view/View;->getPaddingBottom()I

    move-result v3

    invoke-virtual {v0, v1, p1, v2, v3}, Landroid/view/View;->setPadding(IIII)V

    iget-object p1, p0, Lx9j;->i:Landroid/widget/LinearLayout;

    const/4 v1, 0x0

    invoke-static {p1, v0, v1}, Lv6n;->a(Landroid/view/ViewGroup;Landroid/view/View;Ljava/lang/Integer;)V

    invoke-virtual {p0}, Lx9j;->A()V

    return-void
.end method

.method public final z(Ljava/lang/CharSequence;)V
    .locals 5

    iget-object v0, p0, Lx9j;->a:Lvsa;

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v2

    if-eqz v2, :cond_0

    move v2, v1

    goto :goto_0

    :cond_0
    const/4 v2, 0x1

    :goto_0
    if-nez v2, :cond_1

    move v2, v1

    goto :goto_1

    :cond_1
    const/16 v2, 0x8

    :goto_1
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p1

    iget p1, p1, Landroid/util/DisplayMetrics;->density:F

    const/high16 v2, 0x40000000    # 2.0f

    mul-float/2addr v2, p1

    invoke-static {v2}, Lrjj;->H(F)I

    move-result p1

    invoke-virtual {v0}, Landroid/view/View;->getPaddingLeft()I

    move-result v2

    invoke-virtual {v0}, Landroid/view/View;->getPaddingTop()I

    move-result v3

    invoke-virtual {v0}, Landroid/view/View;->getPaddingRight()I

    move-result v4

    invoke-virtual {v0, v2, v3, v4, p1}, Landroid/view/View;->setPadding(IIII)V

    iget-object p0, p0, Lx9j;->i:Landroid/widget/LinearLayout;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {p0, v0, p1}, Lv6n;->a(Landroid/view/ViewGroup;Landroid/view/View;Ljava/lang/Integer;)V

    return-void
.end method
