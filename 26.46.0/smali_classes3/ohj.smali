.class public final Lohj;
.super Landroid/view/ViewGroup;
.source "SourceFile"

# interfaces
.implements Lrql;
.implements Lb8i;


# static fields
.field public static final synthetic H:[Lpwa;


# instance fields
.field public final A:Lbza;

.field public final B:Lmhj;

.field public final C:Lmhj;

.field public D:Z

.field public final E:Liw2;

.field public F:I

.field public G:I

.field public final a:Lbza;

.field public final b:Lnhj;

.field public final c:Landroid/widget/LinearLayout;

.field public final d:Lbza;

.field public e:Landroid/graphics/drawable/Drawable;

.field public final f:Lbza;

.field public final g:Lbza;

.field public final h:Lbza;

.field public final i:Landroid/widget/LinearLayout;

.field public final j:Lbza;

.field public final k:Lbza;

.field public final l:Lbza;

.field public final m:Lbza;

.field public final n:Lbza;

.field public o:Z

.field public p:Ljava/lang/CharSequence;

.field public q:Ljava/lang/CharSequence;

.field public final r:Lbza;

.field public final s:Lbza;

.field public final t:Lbza;

.field public final u:Lbza;

.field public v:Lkhj;

.field public w:Li0a;

.field public x:Z

.field public final y:Landroid/graphics/drawable/ShapeDrawable;

.field public final z:Lmg5;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lqld;

    const-string v1, "modelItem"

    const-string v2, "getModelItem()Lone/me/settings/core/SettingsItem;"

    const-class v3, Lohj;

    invoke-direct {v0, v3, v1, v2}, Lqld;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Lqld;

    const-string v2, "themeDepended"

    const-string v4, "getThemeDepended()Lone/me/settings/core/adapter/SettingsItemContent$Companion$ThemeDependedType;"

    invoke-direct {v1, v3, v2, v4}, Lqld;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v2, 0x2

    new-array v2, v2, [Lpwa;

    const/4 v3, 0x0

    aput-object v0, v2, v3

    const/4 v0, 0x1

    aput-object v1, v2, v0

    sput-object v2, Lohj;->H:[Lpwa;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 11

    invoke-direct {p0, p1}, Landroid/view/ViewGroup;-><init>(Landroid/content/Context;)V

    new-instance v0, Lihj;

    const/4 v1, 0x6

    invoke-direct {v0, p1, p0, v1}, Lihj;-><init>(Landroid/content/Context;Lohj;B)V

    const/4 v1, 0x3

    invoke-static {v1, v0}, Lfka;->i0(ILt59;)Lbza;

    move-result-object v0

    iput-object v0, p0, Lohj;->a:Lbza;

    new-instance v0, Lnhj;

    invoke-direct {v0, p1, p0}, Lnhj;-><init>(Landroid/content/Context;Lohj;)V

    iput-object v0, p0, Lohj;->b:Lnhj;

    new-instance v2, Landroid/widget/LinearLayout;

    invoke-direct {v2, p1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const v3, 0x7f0906ad

    invoke-virtual {v2, v3}, Landroid/view/View;->setId(I)V

    new-instance v3, Landroid/view/ViewGroup$LayoutParams;

    const/4 v4, -0x2

    invoke-direct {v3, v4, v4}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {v2, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const/4 v3, 0x0

    invoke-virtual {v2, v3}, Landroid/widget/LinearLayout;->setOrientation(I)V

    const/16 v5, 0x10

    invoke-virtual {v2, v5}, Landroid/widget/LinearLayout;->setGravity(I)V

    iput-object v2, p0, Lohj;->c:Landroid/widget/LinearLayout;

    new-instance v5, Lihj;

    const/16 v6, 0xb

    invoke-direct {v5, p1, p0, v6}, Lihj;-><init>(Landroid/content/Context;Lohj;B)V

    invoke-static {v1, v5}, Lfka;->i0(ILt59;)Lbza;

    move-result-object v5

    iput-object v5, p0, Lohj;->d:Lbza;

    new-instance v5, Lihj;

    const/16 v6, 0xc

    invoke-direct {v5, p1, p0, v6}, Lihj;-><init>(Landroid/content/Context;Lohj;B)V

    invoke-static {v1, v5}, Lfka;->i0(ILt59;)Lbza;

    move-result-object v5

    iput-object v5, p0, Lohj;->f:Lbza;

    new-instance v5, Lihj;

    const/16 v6, 0xd

    invoke-direct {v5, p1, p0, v6}, Lihj;-><init>(Landroid/content/Context;Lohj;B)V

    invoke-static {v1, v5}, Lfka;->i0(ILt59;)Lbza;

    move-result-object v5

    iput-object v5, p0, Lohj;->g:Lbza;

    new-instance v5, Lihj;

    invoke-direct {v5, p1, p0, v3}, Lihj;-><init>(Landroid/content/Context;Lohj;B)V

    invoke-static {v1, v5}, Lfka;->i0(ILt59;)Lbza;

    move-result-object v3

    iput-object v3, p0, Lohj;->h:Lbza;

    new-instance v3, Landroid/widget/LinearLayout;

    invoke-direct {v3, p1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const v5, 0x7f0906c9

    invoke-virtual {v3, v5}, Landroid/view/View;->setId(I)V

    new-instance v5, Landroid/view/ViewGroup$LayoutParams;

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v6

    invoke-virtual {v6}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v6

    iget v6, v6, Landroid/util/DisplayMetrics;->density:F

    const/4 v7, 0x0

    mul-float/2addr v7, v6

    invoke-static {v7}, Lkk0;->G(F)I

    move-result v6

    const/4 v7, -0x1

    invoke-direct {v5, v6, v7}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {v3, v5}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const/4 v5, 0x1

    invoke-virtual {v3, v5}, Landroid/widget/LinearLayout;->setOrientation(I)V

    const v6, 0x800013

    invoke-virtual {v3, v6}, Landroid/widget/LinearLayout;->setGravity(I)V

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v6

    invoke-virtual {v6}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v6

    iget v6, v6, Landroid/util/DisplayMetrics;->density:F

    const/high16 v8, 0x40800000    # 4.0f

    mul-float/2addr v6, v8

    invoke-static {v6}, Lkk0;->G(F)I

    move-result v6

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v9

    invoke-virtual {v9}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v9

    iget v9, v9, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v8, v9

    invoke-static {v8}, Lkk0;->G(F)I

    move-result v8

    invoke-virtual {v3}, Landroid/view/View;->getPaddingTop()I

    move-result v9

    invoke-virtual {v3}, Landroid/view/View;->getPaddingBottom()I

    move-result v10

    invoke-virtual {v3, v6, v9, v8, v10}, Landroid/view/View;->setPaddingRelative(IIII)V

    iput-object v3, p0, Lohj;->i:Landroid/widget/LinearLayout;

    new-instance v6, Lihj;

    invoke-direct {v6, p1, p0, v5}, Lihj;-><init>(Landroid/content/Context;Lohj;B)V

    invoke-static {v1, v6}, Lfka;->i0(ILt59;)Lbza;

    move-result-object v6

    iput-object v6, p0, Lohj;->j:Lbza;

    new-instance v6, Lihj;

    const/4 v8, 0x2

    invoke-direct {v6, p1, p0, v8}, Lihj;-><init>(Landroid/content/Context;Lohj;B)V

    invoke-static {v1, v6}, Lfka;->i0(ILt59;)Lbza;

    move-result-object v6

    iput-object v6, p0, Lohj;->k:Lbza;

    new-instance v6, Lihj;

    invoke-direct {v6, p1, p0, v1}, Lihj;-><init>(Landroid/content/Context;Lohj;B)V

    invoke-static {v1, v6}, Lfka;->i0(ILt59;)Lbza;

    move-result-object v6

    iput-object v6, p0, Lohj;->l:Lbza;

    new-instance v6, Lihj;

    const/4 v9, 0x4

    invoke-direct {v6, p1, p0, v9}, Lihj;-><init>(Landroid/content/Context;Lohj;B)V

    invoke-static {v1, v6}, Lfka;->i0(ILt59;)Lbza;

    move-result-object v6

    iput-object v6, p0, Lohj;->m:Lbza;

    new-instance v6, Lihj;

    const/4 v9, 0x5

    invoke-direct {v6, p1, p0, v9}, Lihj;-><init>(Landroid/content/Context;Lohj;B)V

    invoke-static {v1, v6}, Lfka;->i0(ILt59;)Lbza;

    move-result-object v6

    iput-object v6, p0, Lohj;->n:Lbza;

    new-instance v6, Lihj;

    const/4 v9, 0x7

    invoke-direct {v6, p1, p0, v9}, Lihj;-><init>(Landroid/content/Context;Lohj;B)V

    invoke-static {v1, v6}, Lfka;->i0(ILt59;)Lbza;

    move-result-object v6

    iput-object v6, p0, Lohj;->r:Lbza;

    new-instance v6, Lihj;

    const/16 v9, 0x8

    invoke-direct {v6, p1, p0, v9}, Lihj;-><init>(Landroid/content/Context;Lohj;B)V

    invoke-static {v1, v6}, Lfka;->i0(ILt59;)Lbza;

    move-result-object v6

    iput-object v6, p0, Lohj;->s:Lbza;

    new-instance v6, Lihj;

    const/16 v9, 0x9

    invoke-direct {v6, p1, p0, v9}, Lihj;-><init>(Landroid/content/Context;Lohj;B)V

    invoke-static {v1, v6}, Lfka;->i0(ILt59;)Lbza;

    move-result-object v6

    iput-object v6, p0, Lohj;->t:Lbza;

    new-instance v6, Lihj;

    const/16 v9, 0xa

    invoke-direct {v6, p1, p0, v9}, Lihj;-><init>(Landroid/content/Context;Lohj;B)V

    invoke-static {v1, v6}, Lfka;->i0(ILt59;)Lbza;

    move-result-object p1

    iput-object p1, p0, Lohj;->u:Lbza;

    iput v5, p0, Lohj;->F:I

    new-instance p1, Landroid/graphics/drawable/ShapeDrawable;

    invoke-direct {p1}, Landroid/graphics/drawable/ShapeDrawable;-><init>()V

    iput-object p1, p0, Lohj;->y:Landroid/graphics/drawable/ShapeDrawable;

    sget-object v5, Lmz4;->j:Lbo6;

    invoke-virtual {v5, p0}, Lbo6;->c(Landroid/view/View;)Lcse;

    move-result-object v5

    invoke-interface {v5}, Lcse;->q()Lase;

    move-result-object v5

    iget-object v5, v5, Lase;->d:Ljava/lang/Object;

    check-cast v5, Lhv4;

    iget-object v5, v5, Lhv4;->j:Ljava/lang/Object;

    check-cast v5, Lb51;

    iget v5, v5, Lb51;->b:I

    new-instance v6, Lmg5;

    invoke-static {v5}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v5

    const/4 v9, 0x0

    invoke-direct {v6, v5, v9, p1}, Landroid/graphics/drawable/RippleDrawable;-><init>(Landroid/content/res/ColorStateList;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    iput-object v6, p0, Lohj;->z:Lmg5;

    new-instance p1, Ldgj;

    invoke-direct {p1, v1}, Ldgj;-><init>(B)V

    invoke-static {v1, p1}, Lfka;->i0(ILt59;)Lbza;

    move-result-object p1

    iput-object p1, p0, Lohj;->A:Lbza;

    iput v8, p0, Lohj;->G:I

    sget-object p1, Lfhj;->G0:Lahj;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p1, Lahj;->b:Lzgj;

    new-instance v1, Lmhj;

    invoke-direct {v1, p1, p0}, Lmhj;-><init>(Lzgj;Lohj;)V

    iput-object v1, p0, Lohj;->B:Lmhj;

    new-instance p1, Lmhj;

    invoke-direct {p1, p0}, Lmhj;-><init>(Lohj;)V

    iput-object p1, p0, Lohj;->C:Lmhj;

    new-instance p1, Liw2;

    invoke-direct {p1, p0, v8}, Liw2;-><init>(Landroid/view/ViewGroup;B)V

    iput-object p1, p0, Lohj;->E:Liw2;

    new-instance p1, Landroid/view/ViewGroup$LayoutParams;

    invoke-direct {p1, v7, v4}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {p0, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p1

    iget p1, p1, Landroid/util/DisplayMetrics;->density:F

    const/high16 v1, 0x42600000    # 56.0f

    mul-float/2addr v1, p1

    invoke-static {v1}, Lkk0;->G(F)I

    move-result p1

    invoke-virtual {p0, p1}, Landroid/view/View;->setMinimumHeight(I)V

    invoke-virtual {p0, v6}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {p0, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {v2, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {v3, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    return-void
.end method

.method public static a(Landroid/widget/LinearLayout;Lbza;)V
    .locals 1

    invoke-interface {p1}, Lbza;->a()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {p1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/view/View;

    invoke-static {p1, p0}, Lbgn;->b(Landroid/view/View;Landroid/view/ViewGroup;)V

    return-void

    :cond_0
    invoke-interface {p1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/view/View;

    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_1
    return-void
.end method


# virtual methods
.method public final A()V
    .locals 7

    iget-object v0, p0, Lohj;->p:Ljava/lang/CharSequence;

    if-nez v0, :cond_0

    iget-object v0, p0, Lohj;->q:Ljava/lang/CharSequence;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lohj;->h()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_1

    invoke-virtual {p0, v1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    return-void

    :cond_1
    iget-object v0, p0, Lohj;->r:Lbza;

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lfqe;

    invoke-virtual {v0}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lohj;->p:Ljava/lang/CharSequence;

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lohj;->q:Ljava/lang/CharSequence;

    :goto_0
    iget-object v2, p0, Lohj;->d:Lbza;

    invoke-interface {v2}, Lbza;->a()Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-interface {v2}, Lbza;->getValue()Ljava/lang/Object;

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
    iget-object v3, p0, Lohj;->b:Lnhj;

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

    invoke-static {v3}, Lkotlin/collections/a;->p0([Ljava/lang/Object;)Ljava/util/List;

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

    invoke-static {v3}, Lj5l;->n1(Ljava/lang/CharSequence;)Z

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

    invoke-static/range {v1 .. v6}, Lo65;->K0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lv59;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public final b(Loza;)Lkz9;
    .locals 9

    new-instance v0, Lkz9;

    iget v1, p1, Loza;->a:I

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2, v1}, Lu06;->a(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    sget-object v2, Lmz4;->j:Lbo6;

    invoke-virtual {v2, p0}, Lbo6;->c(Landroid/view/View;)Lcse;

    move-result-object v2

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p0

    iget p0, p0, Landroid/util/DisplayMetrics;->density:F

    const/high16 v3, 0x41a00000    # 20.0f

    mul-float/2addr v3, p0

    invoke-static {v3}, Lkk0;->G(F)I

    move-result v3

    iget-object v4, p1, Loza;->b:Ljava/lang/Integer;

    iget-object v5, p1, Loza;->c:Ljava/lang/Integer;

    new-instance v6, Landroid/graphics/drawable/ShapeDrawable;

    new-instance p0, La6k;

    const-wide v7, 0x4002666666666666L    # 2.3

    invoke-direct {p0, v7, v8}, La6k;-><init>(D)V

    invoke-direct {v6, p0}, Landroid/graphics/drawable/ShapeDrawable;-><init>(Landroid/graphics/drawable/shapes/Shape;)V

    invoke-direct/range {v0 .. v6}, Lkz9;-><init>(Landroid/graphics/drawable/Drawable;Lcse;ILjava/lang/Integer;Ljava/lang/Integer;Landroid/graphics/drawable/ShapeDrawable;)V

    return-object v0
.end method

.method public final c()Lcse;
    .locals 3

    sget-object v0, Lohj;->H:[Lpwa;

    const/4 v1, 0x1

    aget-object v0, v0, v1

    iget-object v0, p0, Lohj;->C:Lmhj;

    iget-object v0, v0, Lm94;->b:Ljava/lang/Object;

    check-cast v0, Ljhj;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    sget-object v2, Lmz4;->j:Lbo6;

    if-eqz v0, :cond_1

    if-ne v0, v1, :cond_0

    invoke-virtual {v2, p0}, Lbo6;->e(Landroid/view/View;)Lfse;

    move-result-object p0

    iget-object p0, p0, Lfse;->b:Lcse;

    return-object p0

    :cond_0
    invoke-static {}, Lu3i;->n()V

    const/4 p0, 0x0

    return-object p0

    :cond_1
    invoke-virtual {v2, p0}, Lbo6;->c(Landroid/view/View;)Lcse;

    move-result-object p0

    return-object p0
.end method

.method public final d(Landroid/graphics/drawable/shapes/RoundRectShape;)V
    .locals 0

    iget-object p0, p0, Lohj;->y:Landroid/graphics/drawable/ShapeDrawable;

    invoke-virtual {p0, p1}, Landroid/graphics/drawable/ShapeDrawable;->setShape(Landroid/graphics/drawable/shapes/Shape;)V

    return-void
.end method

.method public final e()Landroid/widget/LinearLayout;
    .locals 0

    iget-object p0, p0, Lohj;->j:Lbza;

    invoke-interface {p0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/widget/LinearLayout;

    return-object p0
.end method

.method public final f()Lfhj;
    .locals 2

    sget-object v0, Lohj;->H:[Lpwa;

    const/4 v1, 0x0

    aget-object v0, v0, v1

    iget-object p0, p0, Lohj;->B:Lmhj;

    iget-object p0, p0, Lm94;->b:Ljava/lang/Object;

    check-cast p0, Lfhj;

    return-object p0
.end method

.method public final g()Z
    .locals 1

    iget-object p0, p0, Lohj;->r:Lbza;

    invoke-interface {p0}, Lbza;->a()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    invoke-interface {p0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lfqe;

    invoke-virtual {p0}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result p0

    return p0
.end method

.method public final h()Z
    .locals 1

    iget-object p0, p0, Lohj;->r:Lbza;

    invoke-interface {p0}, Lbza;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Lbza;->getValue()Ljava/lang/Object;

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

    iget-object v0, p0, Lohj;->r:Lbza;

    invoke-interface {v0}, Lbza;->a()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Lohj;->g()Z

    move-result v1

    if-eq v1, p1, :cond_0

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lfqe;

    invoke-virtual {v0, p1}, Lrfl;->setChecked(Z)V

    invoke-virtual {p0}, Lohj;->A()V

    :cond_0
    return-void
.end method

.method public final j(Ldhj;)V
    .locals 3

    sget-object v0, Lbhj;->a:Lbhj;

    invoke-static {p1, v0}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    iget-object v2, p0, Lohj;->t:Lbza;

    if-eqz v0, :cond_0

    invoke-interface {v2}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lohe;

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    sget-object v0, Lihe;->d:Lihe;

    invoke-virtual {p1, v0}, Lohe;->k(Lihe;)V

    invoke-virtual {p1}, Lohe;->m()V

    goto :goto_0

    :cond_0
    instance-of v0, p1, Lchj;

    if-eqz v0, :cond_1

    invoke-interface {v2}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lohe;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    check-cast p1, Lchj;

    iget-object v1, p1, Lchj;->c:Lihe;

    invoke-virtual {v0, v1}, Lohe;->k(Lihe;)V

    iget v1, p1, Lchj;->a:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-boolean p1, p1, Lchj;->b:Z

    const/4 v2, 0x4

    invoke-static {v0, v1, p1, v2}, Li86;->b(Li86;Ljava/lang/Number;ZI)V

    goto :goto_0

    :cond_1
    if-nez p1, :cond_3

    invoke-interface {v2}, Lbza;->a()Z

    move-result p1

    if-eqz p1, :cond_2

    invoke-interface {v2}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lohe;

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_2
    :goto_0
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void

    :cond_3
    invoke-static {}, Lu3i;->n()V

    return-void
.end method

.method public final k(Ljava/lang/CharSequence;)V
    .locals 0

    invoke-virtual {p0, p1}, Lohj;->y(Ljava/lang/CharSequence;)V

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
    invoke-virtual {p0, p1}, Lohj;->y(Ljava/lang/CharSequence;)V

    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public final m()V
    .locals 2

    const/4 v0, 0x1

    iput-boolean v0, p0, Lohj;->D:Z

    iget-object v0, p0, Lohj;->g:Lbza;

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Loxj;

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

    iget-object v2, v0, Lohj;->l:Lbza;

    iget-object v3, v0, Lohj;->n:Lbza;

    iget-object v4, v0, Lohj;->m:Lbza;

    const/16 v5, 0x8

    iget-object v6, v0, Lohj;->s:Lbza;

    iget-object v7, v0, Lohj;->k:Lbza;

    iget-object v8, v0, Lohj;->r:Lbza;

    if-nez v1, :cond_5

    invoke-interface {v8}, Lbza;->a()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v8}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lfqe;

    invoke-virtual {v1, v5}, Landroid/view/View;->setVisibility(I)V

    :cond_0
    invoke-interface {v7}, Lbza;->a()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v7}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    invoke-virtual {v1, v5}, Landroid/view/View;->setVisibility(I)V

    :cond_1
    invoke-interface {v2}, Lbza;->a()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v2}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageView;

    invoke-virtual {v1, v5}, Landroid/view/View;->setVisibility(I)V

    :cond_2
    invoke-interface {v4}, Lbza;->a()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {v4}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageView;

    invoke-virtual {v1, v5}, Landroid/view/View;->setVisibility(I)V

    :cond_3
    invoke-interface {v6}, Lbza;->a()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {v6}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lwne;

    invoke-virtual {v1, v5}, Landroid/view/View;->setVisibility(I)V

    :cond_4
    invoke-interface {v3}, Lbza;->a()Z

    move-result v1

    if-eqz v1, :cond_34

    invoke-interface {v3}, Lbza;->getValue()Ljava/lang/Object;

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

    invoke-interface {v7}, Lbza;->a()Z

    move-result v14

    if-eqz v14, :cond_6

    invoke-interface {v7}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Landroid/widget/TextView;

    invoke-virtual {v14, v5}, Landroid/view/View;->setVisibility(I)V

    :cond_6
    invoke-interface {v2}, Lbza;->a()Z

    move-result v14

    if-eqz v14, :cond_7

    invoke-interface {v2}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Landroid/widget/ImageView;

    invoke-virtual {v14, v5}, Landroid/view/View;->setVisibility(I)V

    :cond_7
    invoke-interface {v4}, Lbza;->a()Z

    move-result v14

    if-eqz v14, :cond_8

    invoke-interface {v4}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Landroid/widget/ImageView;

    invoke-virtual {v14, v5}, Landroid/view/View;->setVisibility(I)V

    :cond_8
    invoke-interface {v6}, Lbza;->a()Z

    move-result v14

    if-eqz v14, :cond_9

    invoke-interface {v6}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lwne;

    invoke-virtual {v14, v5}, Landroid/view/View;->setVisibility(I)V

    :cond_9
    invoke-interface {v3}, Lbza;->a()Z

    move-result v14

    if-eqz v14, :cond_a

    invoke-interface {v3}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Landroid/widget/CheckBox;

    invoke-virtual {v14, v5}, Landroid/view/View;->setVisibility(I)V

    :cond_a
    invoke-interface {v8}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lfqe;

    const v14, 0x7f0906ce

    invoke-virtual {v5, v14}, Landroid/view/View;->setId(I)V

    invoke-virtual {v5, v13}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v5}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result v14

    if-eq v14, v9, :cond_b

    invoke-virtual {v5, v9}, Lrfl;->setChecked(Z)V

    :cond_b
    invoke-virtual {v5, v1}, Landroid/view/View;->setEnabled(Z)V

    invoke-virtual {v5, v1}, Landroid/view/View;->setClickable(Z)V

    sget-object v1, Lohj;->H:[Lpwa;

    aget-object v1, v1, v11

    iget-object v1, v0, Lohj;->C:Lmhj;

    iget-object v1, v1, Lm94;->b:Ljava/lang/Object;

    check-cast v1, Ljhj;

    sget-object v9, Ljhj;->a:Ljhj;

    if-eq v1, v9, :cond_c

    invoke-virtual {v0}, Lohj;->c()Lcse;

    move-result-object v12

    :cond_c
    iget-object v1, v5, Lfqe;->k1:Ltie;

    sget-object v9, Lfqe;->l1:[Lpwa;

    aget-object v9, v9, v13

    invoke-virtual {v1, v5, v9, v12}, Lm94;->w(Ljava/lang/Object;Lpwa;Ljava/lang/Object;)V

    invoke-virtual {v5, v10}, Landroid/view/View;->setImportantForAccessibility(I)V

    iget-object v1, v0, Lohj;->E:Liw2;

    invoke-static {v0, v1}, Lrfn;->i(Landroid/view/View;Lj4;)V

    goto/16 :goto_1

    :cond_d
    instance-of v9, v1, Lone/me/settings/core/SettingsItem$EndViewType$Arrow;

    const v14, 0x7f0906cc

    if-eqz v9, :cond_13

    invoke-interface {v8}, Lbza;->a()Z

    move-result v1

    if-eqz v1, :cond_e

    invoke-interface {v8}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lfqe;

    invoke-virtual {v1, v5}, Landroid/view/View;->setVisibility(I)V

    :cond_e
    invoke-interface {v7}, Lbza;->a()Z

    move-result v1

    if-eqz v1, :cond_f

    invoke-interface {v7}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    invoke-virtual {v1, v5}, Landroid/view/View;->setVisibility(I)V

    :cond_f
    invoke-interface {v6}, Lbza;->a()Z

    move-result v1

    if-eqz v1, :cond_10

    invoke-interface {v6}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lwne;

    invoke-virtual {v1, v5}, Landroid/view/View;->setVisibility(I)V

    :cond_10
    invoke-interface {v4}, Lbza;->a()Z

    move-result v1

    if-eqz v1, :cond_11

    invoke-interface {v4}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageView;

    invoke-virtual {v1, v5}, Landroid/view/View;->setVisibility(I)V

    :cond_11
    invoke-interface {v3}, Lbza;->a()Z

    move-result v1

    if-eqz v1, :cond_12

    invoke-interface {v3}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/widget/CheckBox;

    invoke-virtual {v1, v5}, Landroid/view/View;->setVisibility(I)V

    :cond_12
    invoke-interface {v2}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageView;

    invoke-virtual {v1, v14}, Landroid/view/View;->setId(I)V

    invoke-virtual {v1, v13}, Landroid/view/View;->setVisibility(I)V

    goto/16 :goto_1

    :cond_13
    instance-of v9, v1, Lone/me/settings/core/SettingsItem$EndViewType$Property;

    const v15, 0x7f0906cf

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

    invoke-interface {v8}, Lbza;->a()Z

    move-result v10

    if-eqz v10, :cond_15

    invoke-interface {v8}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lfqe;

    invoke-virtual {v10, v5}, Landroid/view/View;->setVisibility(I)V

    :cond_15
    invoke-interface {v6}, Lbza;->a()Z

    move-result v10

    if-eqz v10, :cond_16

    invoke-interface {v6}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lwne;

    invoke-virtual {v10, v5}, Landroid/view/View;->setVisibility(I)V

    :cond_16
    invoke-interface {v7}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/widget/TextView;

    invoke-virtual {v5, v15}, Landroid/view/View;->setId(I)V

    invoke-virtual {v5, v9}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v5, v13}, Landroid/view/View;->setVisibility(I)V

    const/4 v9, 0x6

    invoke-virtual {v5, v9}, Landroid/widget/TextView;->setCompoundDrawablePadding(I)V

    invoke-virtual {v0}, Lohj;->c()Lcse;

    move-result-object v9

    invoke-interface {v9}, Lcse;->getIcon()Lwre;

    move-result-object v9

    iget v9, v9, Lwre;->c:I

    invoke-static {v9}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v9

    invoke-static {v5, v9}, Lypl;->a(Landroid/widget/TextView;Landroid/content/res/ColorStateList;)V

    if-eqz v1, :cond_17

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v9

    invoke-static {v9, v1}, Lu06;->a(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v9

    invoke-virtual {v9}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v9

    iget v9, v9, Landroid/util/DisplayMetrics;->density:F

    const/high16 v10, 0x41800000    # 16.0f

    mul-float/2addr v9, v10

    invoke-static {v9}, Lkk0;->G(F)I

    move-result v9

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v11

    invoke-virtual {v11}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v11

    iget v11, v11, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v10, v11

    invoke-static {v10}, Lkk0;->G(F)I

    move-result v10

    invoke-virtual {v1, v13, v13, v9, v10}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    goto :goto_0

    :cond_17
    move-object v1, v12

    :goto_0
    invoke-virtual {v5, v12, v12, v1, v12}, Landroid/widget/TextView;->setCompoundDrawablesRelative(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    invoke-interface {v2}, Lbza;->getValue()Ljava/lang/Object;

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
    invoke-interface {v8}, Lbza;->a()Z

    move-result v9

    if-eqz v9, :cond_1a

    invoke-interface {v8}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lfqe;

    invoke-virtual {v9, v5}, Landroid/view/View;->setVisibility(I)V

    :cond_1a
    invoke-interface {v2}, Lbza;->a()Z

    move-result v9

    if-eqz v9, :cond_1b

    invoke-interface {v2}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Landroid/widget/ImageView;

    invoke-virtual {v9, v5}, Landroid/view/View;->setVisibility(I)V

    :cond_1b
    invoke-interface {v4}, Lbza;->a()Z

    move-result v9

    if-eqz v9, :cond_1c

    invoke-interface {v4}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Landroid/widget/ImageView;

    invoke-virtual {v9, v5}, Landroid/view/View;->setVisibility(I)V

    :cond_1c
    invoke-interface {v6}, Lbza;->a()Z

    move-result v9

    if-eqz v9, :cond_1d

    invoke-interface {v6}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lwne;

    invoke-virtual {v9, v5}, Landroid/view/View;->setVisibility(I)V

    :cond_1d
    invoke-interface {v3}, Lbza;->a()Z

    move-result v9

    if-eqz v9, :cond_1e

    invoke-interface {v3}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Landroid/widget/CheckBox;

    invoke-virtual {v9, v5}, Landroid/view/View;->setVisibility(I)V

    :cond_1e
    invoke-interface {v7}, Lbza;->getValue()Ljava/lang/Object;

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

    invoke-interface {v7}, Lbza;->a()Z

    move-result v15

    if-eqz v15, :cond_20

    invoke-interface {v7}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Landroid/widget/TextView;

    invoke-virtual {v15, v5}, Landroid/view/View;->setVisibility(I)V

    :cond_20
    invoke-interface {v2}, Lbza;->a()Z

    move-result v15

    if-eqz v15, :cond_21

    invoke-interface {v2}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Landroid/widget/ImageView;

    invoke-virtual {v15, v5}, Landroid/view/View;->setVisibility(I)V

    :cond_21
    invoke-interface {v4}, Lbza;->a()Z

    move-result v15

    if-eqz v15, :cond_22

    invoke-interface {v4}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Landroid/widget/ImageView;

    invoke-virtual {v15, v5}, Landroid/view/View;->setVisibility(I)V

    :cond_22
    invoke-interface {v8}, Lbza;->a()Z

    move-result v15

    if-eqz v15, :cond_23

    invoke-interface {v8}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lfqe;

    invoke-virtual {v15, v5}, Landroid/view/View;->setVisibility(I)V

    :cond_23
    invoke-interface {v3}, Lbza;->a()Z

    move-result v15

    if-eqz v15, :cond_24

    invoke-interface {v3}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Landroid/widget/CheckBox;

    invoke-virtual {v15, v5}, Landroid/view/View;->setVisibility(I)V

    :cond_24
    invoke-interface {v6}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lwne;

    const v15, 0x7f0906cd

    invoke-virtual {v5, v15}, Landroid/view/View;->setId(I)V

    invoke-virtual {v5, v12}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    invoke-virtual {v5, v13}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v5, v9}, Lwne;->setChecked(Z)V

    invoke-virtual {v5, v14}, Landroid/view/View;->setEnabled(Z)V

    if-eqz v14, :cond_25

    if-nez v1, :cond_26

    :cond_25
    move v11, v13

    :cond_26
    invoke-virtual {v5, v11}, Landroid/view/View;->setClickable(Z)V

    if-eqz v1, :cond_27

    new-instance v1, Lvx4;

    invoke-direct {v1, v0, v10}, Lvx4;-><init>(Landroid/view/View;B)V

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

    invoke-interface {v8}, Lbza;->a()Z

    move-result v9

    if-eqz v9, :cond_29

    invoke-interface {v8}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lfqe;

    invoke-virtual {v9, v5}, Landroid/view/View;->setVisibility(I)V

    :cond_29
    invoke-interface {v7}, Lbza;->a()Z

    move-result v9

    if-eqz v9, :cond_2a

    invoke-interface {v7}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Landroid/widget/TextView;

    invoke-virtual {v9, v5}, Landroid/view/View;->setVisibility(I)V

    :cond_2a
    invoke-interface {v2}, Lbza;->a()Z

    move-result v9

    if-eqz v9, :cond_2b

    invoke-interface {v2}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Landroid/widget/ImageView;

    invoke-virtual {v9, v5}, Landroid/view/View;->setVisibility(I)V

    :cond_2b
    invoke-interface {v6}, Lbza;->a()Z

    move-result v9

    if-eqz v9, :cond_2c

    invoke-interface {v6}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lwne;

    invoke-virtual {v9, v5}, Landroid/view/View;->setVisibility(I)V

    :cond_2c
    invoke-interface {v3}, Lbza;->a()Z

    move-result v9

    if-eqz v9, :cond_2d

    invoke-interface {v3}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Landroid/widget/CheckBox;

    invoke-virtual {v9, v5}, Landroid/view/View;->setVisibility(I)V

    :cond_2d
    invoke-interface {v4}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/widget/ImageView;

    const v9, 0x7f0906cb

    invoke-virtual {v5, v9}, Landroid/view/View;->setId(I)V

    invoke-virtual {v5, v13}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v5, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    goto :goto_1

    :cond_2e
    instance-of v9, v1, Lone/me/settings/core/SettingsItem$EndViewType$CheckBox;

    if-eqz v9, :cond_3b

    check-cast v1, Lone/me/settings/core/SettingsItem$EndViewType$CheckBox;

    iget-boolean v1, v1, Lone/me/settings/core/SettingsItem$EndViewType$CheckBox;->a:Z

    invoke-interface {v8}, Lbza;->a()Z

    move-result v9

    if-eqz v9, :cond_2f

    invoke-interface {v8}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lfqe;

    invoke-virtual {v9, v5}, Landroid/view/View;->setVisibility(I)V

    :cond_2f
    invoke-interface {v7}, Lbza;->a()Z

    move-result v9

    if-eqz v9, :cond_30

    invoke-interface {v7}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Landroid/widget/TextView;

    invoke-virtual {v9, v5}, Landroid/view/View;->setVisibility(I)V

    :cond_30
    invoke-interface {v2}, Lbza;->a()Z

    move-result v9

    if-eqz v9, :cond_31

    invoke-interface {v2}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Landroid/widget/ImageView;

    invoke-virtual {v9, v5}, Landroid/view/View;->setVisibility(I)V

    :cond_31
    invoke-interface {v6}, Lbza;->a()Z

    move-result v9

    if-eqz v9, :cond_32

    invoke-interface {v6}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lwne;

    invoke-virtual {v9, v5}, Landroid/view/View;->setVisibility(I)V

    :cond_32
    invoke-interface {v4}, Lbza;->a()Z

    move-result v9

    if-eqz v9, :cond_33

    invoke-interface {v4}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Landroid/widget/ImageView;

    invoke-virtual {v9, v5}, Landroid/view/View;->setVisibility(I)V

    :cond_33
    invoke-interface {v3}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/widget/CheckBox;

    const v9, 0x7f0906a2

    invoke-virtual {v5, v9}, Landroid/view/View;->setId(I)V

    invoke-virtual {v5, v13}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v5, v1}, Landroid/widget/CompoundButton;->setChecked(Z)V

    :cond_34
    :goto_1
    iget-object v1, v0, Lohj;->j:Lbza;

    invoke-static {v1}, Lbgn;->o(Lbza;)Z

    move-result v5

    if-eqz v5, :cond_3a

    invoke-interface {v1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/widget/LinearLayout;

    iget-object v5, v0, Lohj;->t:Lbza;

    invoke-interface {v5}, Lbza;->a()Z

    move-result v9

    if-eqz v9, :cond_35

    invoke-interface {v5}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lohe;

    invoke-virtual {v0}, Lohj;->e()Landroid/widget/LinearLayout;

    move-result-object v10

    invoke-virtual {v10, v9}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_35
    invoke-interface {v7}, Lbza;->a()Z

    move-result v9

    if-eqz v9, :cond_36

    invoke-interface {v7}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Landroid/widget/TextView;

    invoke-virtual {v0}, Lohj;->e()Landroid/widget/LinearLayout;

    move-result-object v10

    invoke-virtual {v10, v9}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_36
    invoke-interface {v2}, Lbza;->a()Z

    move-result v9

    if-eqz v9, :cond_37

    invoke-interface {v2}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Landroid/widget/ImageView;

    invoke-virtual {v0}, Lohj;->e()Landroid/widget/LinearLayout;

    move-result-object v10

    invoke-virtual {v10, v9}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_37
    invoke-interface {v4}, Lbza;->a()Z

    move-result v9

    if-eqz v9, :cond_38

    invoke-interface {v4}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Landroid/widget/ImageView;

    invoke-virtual {v0}, Lohj;->e()Landroid/widget/LinearLayout;

    move-result-object v10

    invoke-virtual {v10, v9}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_38
    invoke-interface {v3}, Lbza;->a()Z

    move-result v9

    if-eqz v9, :cond_39

    invoke-interface {v3}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Landroid/widget/CheckBox;

    invoke-virtual {v0}, Lohj;->e()Landroid/widget/LinearLayout;

    move-result-object v10

    invoke-virtual {v10, v9}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_39
    invoke-static {v1, v5}, Lohj;->a(Landroid/widget/LinearLayout;Lbza;)V

    invoke-static {v1, v7}, Lohj;->a(Landroid/widget/LinearLayout;Lbza;)V

    invoke-static {v1, v2}, Lohj;->a(Landroid/widget/LinearLayout;Lbza;)V

    invoke-static {v1, v4}, Lohj;->a(Landroid/widget/LinearLayout;Lbza;)V

    invoke-static {v1, v8}, Lohj;->a(Landroid/widget/LinearLayout;Lbza;)V

    invoke-static {v1, v6}, Lohj;->a(Landroid/widget/LinearLayout;Lbza;)V

    invoke-static {v1, v3}, Lohj;->a(Landroid/widget/LinearLayout;Lbza;)V

    invoke-virtual {v1}, Landroid/view/View;->requestLayout()V

    invoke-virtual {v1}, Landroid/view/View;->invalidate()V

    :cond_3a
    invoke-virtual {v0}, Lohj;->A()V

    return-void

    :cond_3b
    invoke-static {}, Lu3i;->n()V

    return-void
.end method

.method public final o(Lfhj;)V
    .locals 5
    move-object/from16 v2, p0
    invoke-interface/range {p1 .. p1}, Lx6b;->getItemId()J
    move-result-wide v3
    invoke-static/range {v2 .. v4}, Lone/me/mods/Mods;->onModViewBindStart(Landroid/view/View;J)V


    sget-object v0, Lohj;->H:[Lpwa;

    const/4 v1, 0x0

    aget-object v0, v0, v1

    iget-object v1, p0, Lohj;->B:Lmhj;

    invoke-virtual {v1, p0, v0, p1}, Lm94;->w(Ljava/lang/Object;Lpwa;Ljava/lang/Object;)V

    invoke-static/range {v2 .. v4}, Lone/me/mods/Mods;->styleModCardIfNeeded(Landroid/view/View;J)V
    return-void
.end method

.method public final onLayout(ZIIII)V
    .locals 8

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p1

    iget p1, p1, Landroid/util/DisplayMetrics;->density:F

    const/high16 p2, 0x41400000    # 12.0f

    mul-float/2addr p2, p1

    invoke-static {p2}, Lkk0;->G(F)I

    move-result p1

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result p2

    div-int/lit8 p2, p2, 0x2

    invoke-virtual {p0}, Landroid/view/View;->getPaddingStart()I

    move-result p3

    add-int v1, p3, p1

    iget-object p3, p0, Lohj;->f:Lbza;

    invoke-static {p3}, Lbgn;->o(Lbza;)Z

    move-result p4

    if-eqz p4, :cond_0

    invoke-interface {p3}, Lbza;->getValue()Ljava/lang/Object;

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

    invoke-static/range {v0 .. v5}, Lirj;->l0(Landroid/view/View;IIIII)V

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    move-result p3

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object p4

    invoke-virtual {p4}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p4

    iget p4, p4, Landroid/util/DisplayMetrics;->density:F

    const/high16 p5, 0x41000000    # 8.0f

    invoke-static {p5, p4, p3, v1}, Lbv0;->b(FFII)I

    move-result v1

    :cond_0
    move v3, v1

    iget-object v2, p0, Lohj;->i:Landroid/widget/LinearLayout;

    invoke-virtual {v2}, Landroid/view/View;->getMeasuredHeight()I

    move-result p3

    div-int/lit8 p3, p3, 0x2

    sub-int v4, p2, p3

    const/4 v6, 0x0

    const/16 v7, 0xc

    const/4 v5, 0x0

    invoke-static/range {v2 .. v7}, Lirj;->l0(Landroid/view/View;IIIII)V

    iget-object p3, p0, Lohj;->j:Lbza;

    invoke-static {p3}, Lbgn;->o(Lbza;)Z

    move-result p4

    if-eqz p4, :cond_1

    invoke-interface {p3}, Lbza;->getValue()Ljava/lang/Object;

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

    invoke-static/range {v0 .. v5}, Lirj;->l0(Landroid/view/View;IIIII)V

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

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    const/high16 v3, 0x41400000    # 12.0f

    mul-float/2addr v3, v0

    invoke-static {v3}, Lkk0;->G(F)I

    move-result v0

    sub-int v1, p1, v1

    shl-int/lit8 v3, v0, 0x1

    sub-int/2addr v1, v3

    iget-object v3, p0, Lohj;->f:Lbza;

    invoke-static {v3}, Lbgn;->o(Lbza;)Z

    move-result v4

    const/high16 v5, 0x41000000    # 8.0f

    const/4 v6, 0x0

    if-eqz v4, :cond_2

    invoke-interface {v3}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/widget/LinearLayout;

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v4

    invoke-virtual {v4}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v4

    iget v4, v4, Landroid/util/DisplayMetrics;->density:F

    const/high16 v7, 0x42200000    # 40.0f

    mul-float/2addr v4, v7

    invoke-static {v4}, Lkk0;->G(F)I

    move-result v4

    if-gez v4, :cond_0

    move v4, v6

    :cond_0
    const/high16 v8, 0x40000000    # 2.0f

    invoke-static {v4, v8}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v4

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v9

    invoke-virtual {v9}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v9

    iget v9, v9, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v7, v9

    invoke-static {v7}, Lkk0;->G(F)I

    move-result v7

    if-gez v7, :cond_1

    move v7, v6

    :cond_1
    invoke-static {v7, v8}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v7

    invoke-virtual {v3, v4, v7}, Landroid/view/View;->measure(II)V

    invoke-virtual {v3}, Landroid/view/View;->getMeasuredWidth()I

    move-result v4

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v7

    invoke-virtual {v7}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v7

    iget v7, v7, Landroid/util/DisplayMetrics;->density:F

    invoke-static {v5, v7, v4, v1}, Lish;->f(FFII)I

    move-result v1

    invoke-virtual {v3}, Landroid/view/View;->getMeasuredHeight()I

    move-result v3

    invoke-static {v6, v3}, Ljava/lang/Math;->max(II)I

    move-result v3

    goto :goto_0

    :cond_2
    move v3, v6

    :goto_0
    iget-object v4, p0, Lohj;->j:Lbza;

    invoke-static {v4}, Lbgn;->o(Lbza;)Z

    move-result v7

    const/high16 v8, -0x80000000

    if-eqz v7, :cond_5

    invoke-interface {v4}, Lbza;->getValue()Ljava/lang/Object;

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

    iget-object v7, p0, Lohj;->r:Lbza;

    invoke-interface {v7}, Lbza;->a()Z

    move-result v9

    if-eqz v9, :cond_4

    invoke-interface {v7}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroid/view/View;

    invoke-virtual {v7}, Landroid/view/View;->getVisibility()I

    move-result v7

    if-nez v7, :cond_4

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v5, v0

    invoke-static {v5}, Lkk0;->G(F)I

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

    iget-object v1, p0, Lohj;->i:Landroid/widget/LinearLayout;

    invoke-virtual {v1, v0, p2}, Landroid/view/View;->measure(II)V

    invoke-virtual {v1}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    iget v1, v1, Landroid/util/DisplayMetrics;->density:F

    const/high16 v4, 0x41600000    # 14.0f

    mul-float/2addr v4, v1

    invoke-static {v4}, Lkk0;->G(F)I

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

.method public final onThemeChanged(Lcse;)V
    .locals 14
    move-object/from16 v13, p0


    invoke-virtual {p0}, Lohj;->c()Lcse;

    move-result-object v0

    invoke-interface {v0}, Lcse;->q()Lase;

    move-result-object v1

    iget-object v1, v1, Lase;->d:Ljava/lang/Object;

    check-cast v1, Lhv4;

    iget-object v1, v1, Lhv4;->j:Ljava/lang/Object;

    check-cast v1, Lb51;

    iget v1, v1, Lb51;->b:I

    invoke-static {v1}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v1

    iget-object v2, p0, Lohj;->z:Lmg5;

    invoke-virtual {v2, v1}, Landroid/graphics/drawable/RippleDrawable;->setColor(Landroid/content/res/ColorStateList;)V

    iget-object v1, p0, Lohj;->g:Lbza;

    invoke-interface {v1}, Lbza;->a()Z

    move-result v2

    const/4 v3, 0x1

    if-eqz v2, :cond_1

    invoke-interface {v1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Loxj;

    iget v2, p0, Lohj;->G:I

    sget-object v4, Llhj;->a:[I

    invoke-static {v2}, Lj76;->F(I)I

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
    iget-object v1, p0, Lohj;->r:Lbza;

    invoke-interface {v1}, Lbza;->a()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lfqe;

    invoke-virtual {v1, v0}, Lfqe;->onThemeChanged(Lcse;)V

    :cond_2
    iget-object v1, p0, Lohj;->s:Lbza;

    invoke-interface {v1}, Lbza;->a()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {v1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lwne;

    invoke-virtual {v1, v0}, Lwne;->onThemeChanged(Lcse;)V

    :cond_3
    iget-object v1, p0, Lohj;->t:Lbza;

    invoke-interface {v1}, Lbza;->a()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {v1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lohe;

    invoke-virtual {v1, v0}, Lohe;->onThemeChanged(Lcse;)V

    :cond_4
    iget-object v1, p0, Lohj;->u:Lbza;

    invoke-interface {v1}, Lbza;->a()Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-interface {v1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lvhe;

    invoke-virtual {v1, v0}, Lvhe;->onThemeChanged(Lcse;)V

    :cond_5
    iget-object v1, p0, Lohj;->k:Lbza;

    invoke-interface {v1}, Lbza;->a()Z

    move-result v2

    if-eqz v2, :cond_7

    invoke-interface {v1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iget v2, p0, Lohj;->G:I

    sget-object v4, Llhj;->a:[I

    invoke-static {v2}, Lj76;->F(I)I

    move-result v2

    aget v2, v4, v2

    if-ne v2, v3, :cond_6

    invoke-virtual {p0}, Lohj;->c()Lcse;

    move-result-object v2

    invoke-interface {v2}, Lcse;->q()Lase;

    move-result-object v2

    iget-object v2, v2, Lase;->e:Ljava/lang/Object;

    check-cast v2, Lx86;

    iget-object v2, v2, Lx86;->a:Ljava/lang/Object;

    check-cast v2, Leya;

    iget v2, v2, Leya;->c:I

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-virtual {p0}, Lohj;->c()Lcse;

    move-result-object v2

    invoke-interface {v2}, Lcse;->q()Lase;

    move-result-object v2

    iget-object v2, v2, Lase;->c:Ljava/lang/Object;

    check-cast v2, Lc5c;

    iget-object v2, v2, Lc5c;->a:Ljava/lang/Object;

    check-cast v2, Leya;

    iget v2, v2, Leya;->c:I

    invoke-static {v2}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v2

    invoke-static {v1, v2}, Lypl;->a(Landroid/widget/TextView;Landroid/content/res/ColorStateList;)V

    goto :goto_1

    :cond_6
    invoke-virtual {p0}, Lohj;->c()Lcse;

    move-result-object v2

    invoke-interface {v2}, Lcse;->getText()Lbse;

    move-result-object v2

    iget v2, v2, Lbse;->c:I

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-virtual {p0}, Lohj;->c()Lcse;

    move-result-object v2

    invoke-interface {v2}, Lcse;->getIcon()Lwre;

    move-result-object v2

    iget v2, v2, Lwre;->c:I

    invoke-static {v2}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v2

    invoke-static {v1, v2}, Lypl;->a(Landroid/widget/TextView;Landroid/content/res/ColorStateList;)V

    :cond_7
    :goto_1
    iget-object v1, p0, Lohj;->l:Lbza;

    invoke-interface {v1}, Lbza;->a()Z

    move-result v2

    if-eqz v2, :cond_8

    invoke-interface {v1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageView;

    invoke-interface {v0}, Lcse;->getIcon()Lwre;

    move-result-object v2

    iget v2, v2, Lwre;->d:I

    invoke-static {v2}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setImageTintList(Landroid/content/res/ColorStateList;)V

    :cond_8
    iget-object v1, p0, Lohj;->m:Lbza;

    invoke-interface {v1}, Lbza;->a()Z

    move-result v2

    if-eqz v2, :cond_9

    invoke-interface {v1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageView;

    invoke-interface {v0}, Lcse;->getIcon()Lwre;

    move-result-object v2

    iget v2, v2, Lwre;->g:I

    invoke-static {v2}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setImageTintList(Landroid/content/res/ColorStateList;)V

    :cond_9
    iget-object v1, p0, Lohj;->n:Lbza;

    invoke-interface {v1}, Lbza;->a()Z

    move-result v2

    const/4 v4, 0x0

    if-eqz v2, :cond_b

    invoke-interface {v1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/widget/CheckBox;

    invoke-virtual {v1}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    instance-of v2, v1, Lrbk;

    if-eqz v2, :cond_a

    check-cast v1, Lrbk;

    goto :goto_2

    :cond_a
    move-object v1, v4

    :goto_2
    if-eqz v1, :cond_b

    invoke-static {v1, v0}, Lt72;->o(Lrbk;Lcse;)V

    :cond_b
    iget-object v1, p0, Lohj;->a:Lbza;

    invoke-interface {v1}, Lbza;->a()Z

    move-result v2

    if-eqz v2, :cond_c

    invoke-interface {v1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    invoke-interface {v0}, Lcse;->getText()Lbse;

    move-result-object v2

    iget v2, v2, Lbse;->c:I

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_c
    iget-object v1, p0, Lohj;->h:Lbza;

    invoke-interface {v1}, Lbza;->a()Z

    move-result v2

    if-eqz v2, :cond_e

    invoke-interface {v1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iget v2, p0, Lohj;->G:I

    sget-object v5, Llhj;->a:[I

    invoke-static {v2}, Lj76;->F(I)I

    move-result v2

    aget v2, v5, v2

    if-ne v2, v3, :cond_d

    invoke-virtual {p0}, Lohj;->c()Lcse;

    move-result-object v2

    invoke-interface {v2}, Lcse;->q()Lase;

    move-result-object v2

    iget-object v2, v2, Lase;->e:Ljava/lang/Object;

    check-cast v2, Lx86;

    iget-object v2, v2, Lx86;->a:Ljava/lang/Object;

    check-cast v2, Leya;

    iget v2, v2, Leya;->c:I

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-virtual {p0}, Lohj;->c()Lcse;

    move-result-object v2

    invoke-interface {v2}, Lcse;->q()Lase;

    move-result-object v2

    iget-object v2, v2, Lase;->c:Ljava/lang/Object;

    check-cast v2, Lc5c;

    iget-object v2, v2, Lc5c;->a:Ljava/lang/Object;

    check-cast v2, Leya;

    iget v2, v2, Leya;->c:I

    invoke-static {v2}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v2

    invoke-static {v1, v2}, Lypl;->a(Landroid/widget/TextView;Landroid/content/res/ColorStateList;)V

    goto :goto_3

    :cond_d
    invoke-virtual {p0}, Lohj;->c()Lcse;

    move-result-object v2

    invoke-interface {v2}, Lcse;->getText()Lbse;

    move-result-object v2

    iget v2, v2, Lbse;->c:I

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-virtual {p0}, Lohj;->c()Lcse;

    move-result-object v2

    invoke-interface {v2}, Lcse;->getIcon()Lwre;

    move-result-object v2

    iget v2, v2, Lwre;->c:I

    invoke-static {v2}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v2

    invoke-static {v1, v2}, Lypl;->a(Landroid/widget/TextView;Landroid/content/res/ColorStateList;)V

    :cond_e
    :goto_3
    iget v1, p0, Lohj;->G:I

    invoke-static {v1}, Lj76;->F(I)I

    move-result v1

    iget-object v2, p0, Lohj;->d:Lbza;

    iget-object v3, p0, Lohj;->b:Lnhj;

    packed-switch v1, :pswitch_data_0

    invoke-static {}, Lu3i;->n()V

    invoke-static/range {v13 .. v13}, Lone/me/mods/Mods;->restyleIfModView(Landroid/view/View;)V
    return-void

    :pswitch_0
    invoke-interface {v0}, Lcse;->getText()Lbse;

    move-result-object v1

    iget v1, v1, Lbse;->g:I

    invoke-virtual {v3, v1}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-virtual {v3}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v1

    invoke-virtual {v1, v4}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    invoke-virtual {v3}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v1

    new-instance v5, Landroid/graphics/LinearGradient;

    invoke-interface {v0}, Lcse;->v()Lsa;

    move-result-object v2

    iget-object v2, v2, Lsa;->g:Ljava/lang/Object;

    check-cast v2, Lbre;

    iget-object v10, v2, Lbre;->a:[I

    const/4 v11, 0x0

    sget-object v12, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    const/4 v6, 0x0

    const/high16 v7, 0x3f000000    # 0.5f

    const/high16 v8, 0x3f800000    # 1.0f

    const/high16 v9, 0x3f000000    # 0.5f

    invoke-direct/range {v5 .. v12}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    iget-object v2, p0, Lohj;->A:Lbza;

    invoke-interface {v2}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/graphics/Matrix;

    invoke-virtual {v5, v2}, Landroid/graphics/Shader;->setLocalMatrix(Landroid/graphics/Matrix;)V

    invoke-virtual {v1, v5}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    iget-boolean v1, p0, Lohj;->D:Z

    if-nez v1, :cond_14

    invoke-interface {v0}, Lcse;->v()Lsa;

    move-result-object v0

    iget v0, v0, Lsa;->b:I

    invoke-static {v0}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v0

    goto/16 :goto_5

    :pswitch_1
    invoke-interface {v0}, Lcse;->getText()Lbse;

    move-result-object v1

    iget v1, v1, Lbse;->a:I

    invoke-virtual {v3, v1}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-interface {v2}, Lbza;->a()Z

    move-result v1

    if-eqz v1, :cond_14

    invoke-interface {v2}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    invoke-interface {v0}, Lcse;->getText()Lbse;

    move-result-object v0

    iget v0, v0, Lbse;->c:I

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    goto/16 :goto_4

    :pswitch_2
    invoke-interface {v0}, Lcse;->q()Lase;

    move-result-object v1

    iget-object v1, v1, Lase;->e:Ljava/lang/Object;

    check-cast v1, Lx86;

    iget-object v1, v1, Lx86;->a:Ljava/lang/Object;

    check-cast v1, Leya;

    iget v1, v1, Leya;->c:I

    invoke-virtual {v3, v1}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-interface {v2}, Lbza;->a()Z

    move-result v1

    if-eqz v1, :cond_f

    invoke-interface {v2}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    invoke-interface {v0}, Lcse;->q()Lase;

    move-result-object v2

    iget-object v2, v2, Lase;->e:Ljava/lang/Object;

    check-cast v2, Lx86;

    iget-object v2, v2, Lx86;->a:Ljava/lang/Object;

    check-cast v2, Leya;

    iget v2, v2, Leya;->c:I

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_f
    iget-boolean v1, p0, Lohj;->D:Z

    if-nez v1, :cond_14

    invoke-interface {v0}, Lcse;->q()Lase;

    move-result-object v0

    iget-object v0, v0, Lase;->e:Ljava/lang/Object;

    check-cast v0, Lx86;

    iget-object v0, v0, Lx86;->a:Ljava/lang/Object;

    check-cast v0, Leya;

    iget v0, v0, Leya;->c:I

    invoke-static {v0}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v0

    goto/16 :goto_5

    :pswitch_3
    invoke-interface {v0}, Lcse;->getText()Lbse;

    move-result-object v1

    iget v1, v1, Lbse;->j:I

    invoke-virtual {v3, v1}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-interface {v2}, Lbza;->a()Z

    move-result v1

    if-eqz v1, :cond_10

    invoke-interface {v2}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    invoke-interface {v0}, Lcse;->getText()Lbse;

    move-result-object v2

    iget v2, v2, Lbse;->c:I

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_10
    iget-boolean v1, p0, Lohj;->D:Z

    if-nez v1, :cond_14

    invoke-interface {v0}, Lcse;->getIcon()Lwre;

    move-result-object v0

    iget v0, v0, Lwre;->j:I

    invoke-static {v0}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v0

    goto/16 :goto_5

    :pswitch_4
    invoke-interface {v0}, Lcse;->getText()Lbse;

    move-result-object v1

    iget v1, v1, Lbse;->a:I

    invoke-virtual {v3, v1}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-interface {v2}, Lbza;->a()Z

    move-result v1

    if-eqz v1, :cond_11

    invoke-interface {v2}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    invoke-interface {v0}, Lcse;->getText()Lbse;

    move-result-object v2

    iget v2, v2, Lbse;->c:I

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_11
    iget-boolean v1, p0, Lohj;->D:Z

    if-nez v1, :cond_14

    invoke-interface {v0}, Lcse;->getIcon()Lwre;

    move-result-object v0

    iget v0, v0, Lwre;->g:I

    invoke-static {v0}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v0

    goto :goto_5

    :pswitch_5
    invoke-interface {v0}, Lcse;->getText()Lbse;

    move-result-object v1

    iget v1, v1, Lbse;->a:I

    invoke-virtual {v3, v1}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-interface {v2}, Lbza;->a()Z

    move-result v1

    if-eqz v1, :cond_12

    invoke-interface {v2}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    invoke-interface {v0}, Lcse;->getText()Lbse;

    move-result-object v2

    iget v2, v2, Lbse;->c:I

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_12
    iget-boolean v1, p0, Lohj;->D:Z

    if-nez v1, :cond_14

    invoke-interface {v0}, Lcse;->getIcon()Lwre;

    move-result-object v0

    iget v0, v0, Lwre;->a:I

    invoke-static {v0}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v0

    goto :goto_5

    :pswitch_6
    invoke-interface {v0}, Lcse;->getText()Lbse;

    move-result-object v1

    iget v1, v1, Lbse;->g:I

    invoke-virtual {v3, v1}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-interface {v2}, Lbza;->a()Z

    move-result v1

    if-eqz v1, :cond_13

    invoke-interface {v2}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    invoke-interface {v0}, Lcse;->getText()Lbse;

    move-result-object v2

    iget v2, v2, Lbse;->g:I

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_13
    iget-boolean v1, p0, Lohj;->D:Z

    if-nez v1, :cond_14

    invoke-interface {v0}, Lcse;->getIcon()Lwre;

    move-result-object v0

    iget v0, v0, Lwre;->g:I

    invoke-static {v0}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v0

    goto :goto_5

    :cond_14
    :goto_4
    move-object v0, v4

    :goto_5
    iget-object v1, p0, Lohj;->e:Landroid/graphics/drawable/Drawable;

    if-eqz v1, :cond_15

    invoke-virtual {v1, v0}, Landroid/graphics/drawable/Drawable;->setTintList(Landroid/content/res/ColorStateList;)V

    :cond_15
    iget-object v1, p0, Lohj;->e:Landroid/graphics/drawable/Drawable;

    instance-of v2, v1, Ljli;

    if-eqz v2, :cond_16

    check-cast v1, Ljli;

    goto :goto_6

    :cond_16
    move-object v1, v4

    :goto_6
    if-eqz v1, :cond_17

    iget-object v1, v1, Le09;->a:Landroid/graphics/drawable/Drawable;

    if-eqz v1, :cond_17

    invoke-virtual {v1, v0}, Landroid/graphics/drawable/Drawable;->setTintList(Landroid/content/res/ColorStateList;)V

    :cond_17
    iget-object v0, p0, Lohj;->e:Landroid/graphics/drawable/Drawable;

    instance-of v1, v0, Lrql;

    if-eqz v1, :cond_18

    check-cast v0, Lrql;

    goto :goto_7

    :cond_18
    move-object v0, v4

    :goto_7
    if-eqz v0, :cond_19

    invoke-interface {v0, p1}, Lrql;->onThemeChanged(Lcse;)V

    :cond_19
    invoke-virtual {p0}, Lohj;->f()Lfhj;

    move-result-object p1

    invoke-interface {p1}, Lfhj;->s()Lone/me/sdk/textsource/TextSource;

    move-result-object p1

    sget-object v0, Lone/me/sdk/textsource/TextSource;->b:Lone/me/sdk/textsource/TextSource$SimpleText;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1a

    invoke-virtual {p0}, Lohj;->f()Lfhj;

    move-result-object p1

    invoke-interface {p1}, Lfhj;->getTitle()Lone/me/sdk/textsource/TextSource;

    move-result-object p1

    invoke-virtual {p0}, Lohj;->f()Lfhj;

    move-result-object v0

    invoke-interface {v0}, Lfhj;->s()Lone/me/sdk/textsource/TextSource;

    move-result-object v0

    invoke-virtual {p0, p1, v0}, Lohj;->v(Lone/me/sdk/textsource/TextSource;Lone/me/sdk/textsource/TextSource;)V

    :cond_1a
    iget p0, p0, Lohj;->G:I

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

.method public final p(Lj69;)V
    .locals 2

    new-instance v0, Lmog;

    const/4 v1, 0x3

    invoke-direct {v0, p1, v1}, Lmog;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {p0, v0}, Lohj;->q(Lkhj;)V

    return-void
.end method

.method public final q(Lkhj;)V
    .locals 3

    iget-object v0, p0, Lohj;->r:Lbza;

    invoke-interface {v0}, Lbza;->a()Z

    move-result v1

    if-nez v1, :cond_0

    return-void

    :cond_0
    iput-object p1, p0, Lohj;->v:Lkhj;

    const/4 v1, 0x0

    if-eqz p1, :cond_1

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lfqe;

    invoke-virtual {v2, v1}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lfqe;

    new-instance v1, Lhhj;

    invoke-direct {v1, p0, p1}, Lhhj;-><init>(Lohj;Lkhj;)V

    invoke-virtual {v0, v1}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    return-void

    :cond_1
    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lfqe;

    invoke-virtual {p1, v1}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    iput-object v1, p0, Lohj;->w:Li0a;

    return-void
.end method

.method public final r(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)V
    .locals 0

    iput-object p1, p0, Lohj;->p:Ljava/lang/CharSequence;

    iput-object p2, p0, Lohj;->q:Ljava/lang/CharSequence;

    if-nez p1, :cond_0

    if-nez p2, :cond_0

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    return-void

    :cond_0
    invoke-virtual {p0}, Lohj;->A()V

    return-void
.end method

.method public final s(Lqza;)V
    .locals 9

    iget-object v0, p0, Lohj;->f:Lbza;

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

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

    iget-object v3, p0, Lohj;->g:Lbza;

    iget-object v4, p0, Lohj;->h:Lbza;

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-nez p1, :cond_2

    invoke-interface {v4}, Lbza;->a()Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-interface {v4}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_1
    invoke-interface {v3}, Lbza;->a()Z

    move-result p1

    if-eqz p1, :cond_14

    invoke-interface {v3}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Loxj;

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p1, v6}, Lza9;->e(Lrzf;)V

    invoke-virtual {p1}, Lza9;->a()Lxa9;

    move-result-object v1

    invoke-virtual {v1, v6, v5}, Lxa9;->i(Landroid/graphics/drawable/Drawable;I)V

    invoke-virtual {p1}, Lza9;->a()Lxa9;

    move-result-object v1

    invoke-virtual {v1, v6, v0}, Lxa9;->i(Landroid/graphics/drawable/Drawable;I)V

    invoke-virtual {p1}, Lza9;->a()Lxa9;

    move-result-object v0

    invoke-virtual {v0, v6}, Lxa9;->l(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {p1, v2, v2, v2, v2}, Landroid/view/View;->setPadding(IIII)V

    goto/16 :goto_5

    :cond_2
    instance-of v7, p1, Llza;

    if-eqz v7, :cond_4

    invoke-interface {v3}, Lbza;->a()Z

    move-result v7

    if-eqz v7, :cond_3

    invoke-interface {v3}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Loxj;

    invoke-virtual {v3, v1}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v3, v6}, Lza9;->e(Lrzf;)V

    invoke-virtual {v3}, Lza9;->a()Lxa9;

    move-result-object v1

    invoke-virtual {v1, v6, v5}, Lxa9;->i(Landroid/graphics/drawable/Drawable;I)V

    invoke-virtual {v3}, Lza9;->a()Lxa9;

    move-result-object v1

    invoke-virtual {v1, v6, v0}, Lxa9;->i(Landroid/graphics/drawable/Drawable;I)V

    invoke-virtual {v3}, Lza9;->a()Lxa9;

    move-result-object v0

    invoke-virtual {v0, v6}, Lxa9;->l(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v3, v2, v2, v2, v2}, Landroid/view/View;->setPadding(IIII)V

    :cond_3
    invoke-interface {v4}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    check-cast p1, Llza;

    iget-object p1, p1, Llza;->a:Ljava/lang/CharSequence;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_5

    :cond_4
    instance-of v7, p1, Lnza;

    if-eqz v7, :cond_d

    invoke-interface {v4}, Lbza;->a()Z

    move-result v7

    if-eqz v7, :cond_5

    invoke-interface {v4}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/widget/TextView;

    invoke-virtual {v4, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_5
    invoke-interface {v3}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Loxj;

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v1, v6}, Lza9;->e(Lrzf;)V

    invoke-virtual {v1}, Lza9;->a()Lxa9;

    move-result-object v3

    invoke-virtual {v3, v6, v5}, Lxa9;->i(Landroid/graphics/drawable/Drawable;I)V

    invoke-virtual {v1}, Lza9;->a()Lxa9;

    move-result-object v3

    invoke-virtual {v3, v6, v0}, Lxa9;->i(Landroid/graphics/drawable/Drawable;I)V

    invoke-virtual {v1}, Lza9;->a()Lxa9;

    move-result-object v0

    check-cast p1, Lnza;

    iget v3, p1, Lnza;->a:I

    iget v4, p1, Lnza;->c:I

    invoke-static {v4}, Lj76;->F(I)I

    move-result v4

    if-eqz v4, :cond_7

    if-ne v4, v5, :cond_6

    sget-object v6, Lkli;->j:Lkli;

    goto :goto_1

    :cond_6
    invoke-static {}, Lu3i;->n()V

    return-void

    :cond_7
    :goto_1
    const/4 v4, -0x1

    if-eq v3, v4, :cond_9

    if-eqz v6, :cond_8

    new-instance v4, Ljli;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    invoke-static {v5, v3}, Lu06;->a(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    invoke-virtual {v3}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v3

    invoke-direct {v4, v3, v6}, Ljli;-><init>(Landroid/graphics/drawable/Drawable;Lkk0;)V

    goto :goto_2

    :cond_8
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-static {v4, v3}, Lu06;->a(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    invoke-virtual {v3}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v4

    goto :goto_2

    :cond_9
    iget-object v4, p1, Lnza;->d:Landroid/graphics/drawable/Drawable;

    if-eqz v4, :cond_c

    :goto_2
    iget v3, p1, Lnza;->b:I

    if-eqz v3, :cond_a

    invoke-virtual {v4, v3}, Landroid/graphics/drawable/Drawable;->setTint(I)V

    :cond_a
    iput-object v4, p0, Lohj;->e:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0, v4}, Lxa9;->l(Landroid/graphics/drawable/Drawable;)V

    iget-boolean p1, p1, Lnza;->e:Z

    if-eqz p1, :cond_b

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p1

    iget p1, p1, Landroid/util/DisplayMetrics;->density:F

    const/high16 v0, 0x41800000    # 16.0f

    mul-float/2addr p1, v0

    invoke-static {p1}, Lkk0;->G(F)I

    move-result p1

    div-int/lit8 v2, p1, 0x2

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p1

    iget p1, p1, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v0, p1

    invoke-static {v0}, Lkk0;->G(F)I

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

    invoke-static {p0}, Lu3i;->q(Ljava/lang/String;)V

    return-void

    :cond_d
    instance-of v7, p1, Loza;

    if-eqz v7, :cond_f

    invoke-interface {v4}, Lbza;->a()Z

    move-result v7

    if-eqz v7, :cond_e

    invoke-interface {v4}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/widget/TextView;

    invoke-virtual {v4, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_e
    invoke-interface {v3}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Loxj;

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v1, v6}, Lza9;->e(Lrzf;)V

    invoke-virtual {v1}, Lza9;->a()Lxa9;

    move-result-object v3

    invoke-virtual {v3, v6, v5}, Lxa9;->i(Landroid/graphics/drawable/Drawable;I)V

    invoke-virtual {v1}, Lza9;->a()Lxa9;

    move-result-object v3

    invoke-virtual {v3, v6, v0}, Lxa9;->i(Landroid/graphics/drawable/Drawable;I)V

    invoke-virtual {v1}, Lza9;->a()Lxa9;

    move-result-object v0

    check-cast p1, Loza;

    invoke-virtual {p0, p1}, Lohj;->b(Loza;)Lkz9;

    move-result-object p1

    iput-object p1, p0, Lohj;->e:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0, p1}, Lxa9;->l(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v1, v2, v2, v2, v2}, Landroid/view/View;->setPadding(IIII)V

    goto/16 :goto_5

    :cond_f
    instance-of v7, p1, Lpza;

    if-eqz v7, :cond_15

    invoke-interface {v4}, Lbza;->a()Z

    move-result v7

    if-eqz v7, :cond_10

    invoke-interface {v4}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/widget/TextView;

    invoke-virtual {v4, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_10
    check-cast p1, Lpza;

    invoke-interface {v3}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Loxj;

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v1}, Lza9;->a()Lxa9;

    move-result-object v4

    invoke-virtual {v4, v6}, Lxa9;->l(Landroid/graphics/drawable/Drawable;)V

    invoke-interface {v3}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Loxj;

    invoke-virtual {v3}, Lza9;->a()Lxa9;

    move-result-object v4

    invoke-virtual {v4, v6, v5}, Lxa9;->i(Landroid/graphics/drawable/Drawable;I)V

    invoke-virtual {v3}, Lza9;->a()Lxa9;

    move-result-object v4

    invoke-virtual {v4, v6, v0}, Lxa9;->i(Landroid/graphics/drawable/Drawable;I)V

    iget-object v4, p1, Lpza;->d:Loza;

    iget-object v6, p1, Lpza;->c:Lsv0;

    if-eqz v4, :cond_11

    invoke-virtual {p0, v4}, Lohj;->b(Loza;)Lkz9;

    move-result-object v4

    invoke-virtual {v3}, Lza9;->a()Lxa9;

    move-result-object v6

    invoke-virtual {v6, v4, v5}, Lxa9;->i(Landroid/graphics/drawable/Drawable;I)V

    invoke-virtual {v3}, Lza9;->a()Lxa9;

    move-result-object v5

    invoke-virtual {v5, v4, v0}, Lxa9;->i(Landroid/graphics/drawable/Drawable;I)V

    iput-object v4, p0, Lohj;->e:Landroid/graphics/drawable/Drawable;

    goto :goto_4

    :cond_11
    sget-object v4, Lsv0;->c:Lsv0;

    if-eq v6, v4, :cond_13

    iget-wide v4, v6, Lsv0;->a:J

    const-wide/16 v7, 0x0

    cmp-long v4, v4, v7

    if-nez v4, :cond_12

    iget-object v4, v6, Lsv0;->b:Ljava/lang/CharSequence;

    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    move-result v4

    if-eqz v4, :cond_13

    :cond_12
    new-instance v4, Lrv0;

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    iget-object v7, p1, Lpza;->b:Lok6;

    sget-object v8, Lmz4;->j:Lbo6;

    invoke-virtual {v8, v3}, Lbo6;->c(Landroid/view/View;)Lcse;

    move-result-object v8

    invoke-direct {v4, v5, v7, v6, v8}, Lrv0;-><init>(Landroid/content/Context;Lok6;Lsv0;Lcse;)V

    invoke-virtual {v3}, Lza9;->a()Lxa9;

    move-result-object v5

    invoke-virtual {v5, v4, v0}, Lxa9;->i(Landroid/graphics/drawable/Drawable;I)V

    iput-object v4, p0, Lohj;->e:Landroid/graphics/drawable/Drawable;

    :cond_13
    :goto_4
    invoke-virtual {v3}, Landroid/view/View;->requestLayout()V

    invoke-virtual {v3}, Landroid/view/View;->invalidate()V

    sget-object v0, Lk49;->a:Ltzf;

    invoke-virtual {v0}, Ltzf;->a()Lszf;

    move-result-object v0

    iget-object v3, v1, Lza9;->c:Lwd7;

    iget-object v3, v3, Lwd7;->e:Lrzf;

    iput-object v3, v0, Lszf;->j:Ly0;

    iget-object p1, p1, Lpza;->f:Lggl;

    invoke-virtual {p1}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lu3a;

    iput-object p1, v0, Lszf;->c:Lu3a;

    invoke-virtual {v0}, Lszf;->a()Lrzf;

    move-result-object p1

    invoke-virtual {v1, p1}, Lza9;->e(Lrzf;)V

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p1

    iget p1, p1, Landroid/util/DisplayMetrics;->density:F

    const/4 v0, 0x0

    mul-float/2addr v0, p1

    invoke-static {v0}, Lkk0;->G(F)I

    move-result p1

    div-int/lit8 p1, p1, 0x2

    invoke-virtual {v1, p1, v2, p1, v2}, Landroid/view/View;->setPaddingRelative(IIII)V

    :cond_14
    :goto_5
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void

    :cond_15
    invoke-static {}, Lu3i;->n()V

    return-void
.end method

.method public final t()V
    .locals 3

    sget-object v0, Lohj;->H:[Lpwa;

    const/4 v1, 0x1

    aget-object v0, v0, v1

    iget-object v1, p0, Lohj;->C:Lmhj;

    sget-object v2, Ljhj;->b:Ljhj;

    invoke-virtual {v1, p0, v0, v2}, Lm94;->w(Ljava/lang/Object;Lpwa;Ljava/lang/Object;)V

    return-void
.end method

.method public final u(Ljava/lang/CharSequence;)V
    .locals 4

    iget-object v0, p0, Lohj;->b:Lnhj;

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

    iget-object v0, p0, Lohj;->a:Lbza;

    invoke-interface {v0}, Lbza;->a()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    if-eqz p1, :cond_2

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p1

    iget p1, p1, Landroid/util/DisplayMetrics;->density:F

    const/high16 v1, 0x40000000    # 2.0f

    mul-float/2addr v1, p1

    invoke-static {v1}, Lkk0;->G(F)I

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

    invoke-virtual {p0}, Lohj;->A()V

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

    invoke-virtual {p0}, Lohj;->c()Lcse;

    move-result-object v4

    invoke-interface {v4}, Lcse;->getText()Lbse;

    move-result-object v4

    iget v4, v4, Lbse;->c:I

    invoke-direct {v1, v4}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    invoke-virtual {v0, v1, p2, p1, v2}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    new-instance v1, Landroid/text/style/StyleSpan;

    invoke-direct {v1, v3}, Landroid/text/style/StyleSpan;-><init>(I)V

    invoke-virtual {v0, v1, p2, p1, v2}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    invoke-virtual {p0, v0}, Lohj;->u(Ljava/lang/CharSequence;)V

    return-void

    :cond_1
    const/4 p1, 0x0

    :goto_0
    invoke-virtual {p0, p1}, Lohj;->u(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public final w(I)V
    .locals 6

    iget v0, p0, Lohj;->F:I

    if-eq v0, p1, :cond_9

    iput p1, p0, Lohj;->F:I

    invoke-static {p1}, Lj76;->F(I)I

    move-result p1

    iget-object v0, p0, Lohj;->u:Lbza;

    if-eqz p1, :cond_8

    const/4 v1, 0x1

    const/high16 v2, 0x40c00000    # 6.0f

    const-string v3, "null cannot be cast to non-null type android.widget.LinearLayout.LayoutParams"

    const/4 v4, 0x0

    const/4 v5, 0x0

    if-eq p1, v1, :cond_4

    const/4 v1, 0x2

    if-ne p1, v1, :cond_3

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lvhe;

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

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    iget v1, v1, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v2, v1

    invoke-static {v2}, Lkk0;->G(F)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {p1, v5}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0}, Lohj;->e()Landroid/widget/LinearLayout;

    move-result-object v0

    invoke-virtual {v0, p1, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;I)V

    goto :goto_0

    :cond_2
    invoke-static {v3}, Lu3i;->l(Ljava/lang/String;)V

    return-void

    :cond_3
    invoke-static {}, Lu3i;->n()V

    return-void

    :cond_4
    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lvhe;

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

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    iget v1, v1, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v2, v1

    invoke-static {v2}, Lkk0;->G(F)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    invoke-virtual {v0, v5}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {p1, v5}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lohj;->c:Landroid/widget/LinearLayout;

    invoke-virtual {v0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    goto :goto_0

    :cond_7
    invoke-static {v3}, Lu3i;->l(Ljava/lang/String;)V

    return-void

    :cond_8
    invoke-interface {v0}, Lbza;->a()Z

    move-result p1

    if-eqz p1, :cond_9

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lvhe;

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

    iget v0, p0, Lohj;->G:I

    if-ne v0, p1, :cond_0

    return-void

    :cond_0
    iput p1, p0, Lohj;->G:I

    sget-object p1, Lmz4;->j:Lbo6;

    invoke-virtual {p1, p0}, Lbo6;->c(Landroid/view/View;)Lcse;

    move-result-object p1

    invoke-virtual {p0, p1}, Lohj;->onThemeChanged(Lcse;)V

    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public final y(Ljava/lang/CharSequence;)V
    .locals 4

    iget-object v0, p0, Lohj;->d:Lbza;

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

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

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p1

    iget p1, p1, Landroid/util/DisplayMetrics;->density:F

    const/high16 v1, 0x40000000    # 2.0f

    mul-float/2addr v1, p1

    invoke-static {v1}, Lkk0;->G(F)I

    move-result p1

    invoke-virtual {v0}, Landroid/view/View;->getPaddingLeft()I

    move-result v1

    invoke-virtual {v0}, Landroid/view/View;->getPaddingRight()I

    move-result v2

    invoke-virtual {v0}, Landroid/view/View;->getPaddingBottom()I

    move-result v3

    invoke-virtual {v0, v1, p1, v2, v3}, Landroid/view/View;->setPadding(IIII)V

    iget-object p1, p0, Lohj;->i:Landroid/widget/LinearLayout;

    const/4 v1, 0x0

    invoke-static {p1, v0, v1}, Lbgn;->a(Landroid/view/ViewGroup;Landroid/view/View;Ljava/lang/Integer;)V

    invoke-virtual {p0}, Lohj;->A()V

    return-void
.end method

.method public final z(Ljava/lang/CharSequence;)V
    .locals 5

    iget-object v0, p0, Lohj;->a:Lbza;

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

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

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p1

    iget p1, p1, Landroid/util/DisplayMetrics;->density:F

    const/high16 v2, 0x40000000    # 2.0f

    mul-float/2addr v2, p1

    invoke-static {v2}, Lkk0;->G(F)I

    move-result p1

    invoke-virtual {v0}, Landroid/view/View;->getPaddingLeft()I

    move-result v2

    invoke-virtual {v0}, Landroid/view/View;->getPaddingTop()I

    move-result v3

    invoke-virtual {v0}, Landroid/view/View;->getPaddingRight()I

    move-result v4

    invoke-virtual {v0, v2, v3, v4, p1}, Landroid/view/View;->setPadding(IIII)V

    iget-object p0, p0, Lohj;->i:Landroid/widget/LinearLayout;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {p0, v0, p1}, Lbgn;->a(Landroid/view/ViewGroup;Landroid/view/View;Ljava/lang/Integer;)V

    return-void
.end method
