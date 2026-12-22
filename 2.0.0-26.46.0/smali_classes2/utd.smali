.class public final Lutd;
.super Landroid/view/ViewGroup;
.source "SourceFile"

# interfaces
.implements Lbj6;
.implements Lu3j;
.implements Lhkh;
.implements Lqlc;
.implements Ll3j;
.implements Lhd5;
.implements Leoj;


# static fields
.field public static final v:Ljava/lang/String;

.field public static final w:Lstd;


# instance fields
.field public final a:Lqih;

.field public final b:Lklc;

.field public final c:Lj3j;

.field public final d:Lfd5;

.field public final e:Lznj;

.field public final f:I

.field public final g:I

.field public final h:I

.field public final i:I

.field public final j:I

.field public final k:I

.field public final l:I

.field public m:D

.field public final n:I

.field public final o:I

.field public final p:Lxug;

.field public final q:Lrrb;

.field public final r:Liee;

.field public final s:Landroid/widget/ImageView;

.field public final t:Laj6;

.field public final u:Ldhc;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-class v0, Lttd;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lutd;->v:Ljava/lang/String;

    new-instance v0, Lstd;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lutd;->w:Lstd;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 10

    new-instance v0, Lqih;

    invoke-direct {v0}, Lqih;-><init>()V

    new-instance v1, Lklc;

    invoke-direct {v1}, Lklc;-><init>()V

    new-instance v2, Lj3j;

    invoke-direct {v2}, Lj3j;-><init>()V

    new-instance v3, Lfd5;

    const/4 v4, 0x1

    invoke-direct {v3, v4}, Lfd5;-><init>(I)V

    new-instance v4, Lznj;

    invoke-direct {v4}, Lznj;-><init>()V

    invoke-direct {p0, p1}, Landroid/view/ViewGroup;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lutd;->a:Lqih;

    iput-object v1, p0, Lutd;->b:Lklc;

    iput-object v2, p0, Lutd;->c:Lj3j;

    iput-object v3, p0, Lutd;->d:Lfd5;

    iput-object v4, p0, Lutd;->e:Lznj;

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v5

    invoke-virtual {v5}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v5

    iget v5, v5, Landroid/util/DisplayMetrics;->density:F

    const/high16 v6, 0x41200000    # 10.0f

    mul-float/2addr v5, v6

    invoke-static {v5}, Lkk0;->G(F)I

    move-result v5

    iput v5, p0, Lutd;->f:I

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v5

    invoke-virtual {v5}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v5

    iget v5, v5, Landroid/util/DisplayMetrics;->density:F

    const/high16 v7, 0x41000000    # 8.0f

    mul-float/2addr v7, v5

    invoke-static {v7}, Lkk0;->G(F)I

    move-result v5

    iput v5, p0, Lutd;->g:I

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v5

    invoke-virtual {v5}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v5

    iget v5, v5, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v5, v6

    invoke-static {v5}, Lkk0;->G(F)I

    move-result v5

    iput v5, p0, Lutd;->h:I

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v5

    invoke-virtual {v5}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v5

    iget v5, v5, Landroid/util/DisplayMetrics;->density:F

    const/high16 v7, 0x40000000    # 2.0f

    mul-float/2addr v7, v5

    invoke-static {v7}, Lkk0;->G(F)I

    move-result v5

    iput v5, p0, Lutd;->i:I

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v5

    invoke-virtual {v5}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v5

    iget v5, v5, Landroid/util/DisplayMetrics;->density:F

    const/high16 v7, 0x40800000    # 4.0f

    mul-float/2addr v5, v7

    invoke-static {v5}, Lkk0;->G(F)I

    move-result v5

    iput v5, p0, Lutd;->j:I

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v5

    invoke-virtual {v5}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v5

    iget v5, v5, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v7, v5

    invoke-static {v7}, Lkk0;->G(F)I

    move-result v5

    iput v5, p0, Lutd;->k:I

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v5

    invoke-virtual {v5}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v5

    iget v5, v5, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v6, v5

    invoke-static {v6}, Lkk0;->G(F)I

    move-result v5

    iput v5, p0, Lutd;->l:I

    const-wide v5, 0x3ffb333333333333L    # 1.7

    iput-wide v5, p0, Lutd;->m:D

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v5

    invoke-virtual {v5}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v5

    iget v5, v5, Landroid/util/DisplayMetrics;->density:F

    const/high16 v6, 0x42200000    # 40.0f

    mul-float/2addr v5, v6

    invoke-static {v5}, Lkk0;->G(F)I

    move-result v5

    iput v5, p0, Lutd;->n:I

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v5

    invoke-virtual {v5}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v5

    iget v5, v5, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v6, v5

    invoke-static {v6}, Lkk0;->G(F)I

    move-result v5

    iput v5, p0, Lutd;->o:I

    new-instance v5, Lxug;

    invoke-direct {v5, p0}, Lxug;-><init>(Landroid/view/ViewGroup;)V

    iput-object v5, p0, Lutd;->p:Lxug;

    new-instance v5, Lrrb;

    invoke-direct {v5, p1}, Lrrb;-><init>(Landroid/content/Context;)V

    invoke-virtual {v5}, Lza9;->a()Lxa9;

    move-result-object v6

    sget-object v7, Lkli;->k:Lkli;

    invoke-virtual {v6, v7}, Lxa9;->h(Lkk0;)V

    iput-object v5, p0, Lutd;->q:Lrrb;

    new-instance v6, Liee;

    invoke-direct {v6, p1}, Liee;-><init>(Landroid/content/Context;)V

    const v7, 0x7f110336

    invoke-virtual {v6}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v8

    invoke-static {v8, v7}, Lb16;->v(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object v7

    iget-object v8, v6, Liee;->c:Landroid/widget/TextView;

    invoke-virtual {v8, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iput-object v6, p0, Lutd;->r:Liee;

    new-instance v7, Landroid/widget/ImageView;

    invoke-direct {v7, p1}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    const v8, 0x7f080750

    invoke-virtual {v7, v8}, Landroid/widget/ImageView;->setImageResource(I)V

    sget-object v8, Lmz4;->j:Lbo6;

    invoke-virtual {v8, v7}, Lbo6;->c(Landroid/view/View;)Lcse;

    move-result-object v9

    invoke-interface {v9}, Lcse;->getIcon()Lwre;

    move-result-object v9

    iget v9, v9, Lwre;->g:I

    invoke-static {v9}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v9

    invoke-virtual {v7, v9}, Landroid/widget/ImageView;->setImageTintList(Landroid/content/res/ColorStateList;)V

    iput-object v7, p0, Lutd;->s:Landroid/widget/ImageView;

    new-instance v9, Laj6;

    invoke-direct {v9, p1}, Laj6;-><init>(Landroid/content/Context;)V

    const/4 p1, 0x0

    invoke-virtual {v9, p1}, Laj6;->g(Z)V

    iput-object v9, p0, Lutd;->t:Laj6;

    sget-object p1, Ldhc;->w:Lfhb;

    invoke-virtual {v8, p0}, Lbo6;->c(Landroid/view/View;)Lcse;

    move-result-object v8

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8}, Lfhb;->x(Lcse;)Ldhc;

    move-result-object p1

    iput-object p1, p0, Lutd;->u:Ldhc;

    iput-object p0, v1, Ltx;->a:Ljava/lang/Object;

    iput-object p0, v0, Ltx;->a:Ljava/lang/Object;

    iput-object p0, v2, Ltx;->a:Ljava/lang/Object;

    iput-object p0, v3, Ltx;->a:Ljava/lang/Object;

    iput-object p0, v4, Ltx;->a:Ljava/lang/Object;

    new-instance v0, Landroid/view/ViewGroup$MarginLayoutParams;

    const/4 v1, -0x1

    const/4 v2, -0x2

    invoke-direct {v0, v1, v2}, Landroid/view/ViewGroup$MarginLayoutParams;-><init>(II)V

    invoke-virtual {p0, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v0, Landroid/view/ViewGroup$LayoutParams;

    invoke-direct {v0, v2, v2}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {p0, v9, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v0, Landroid/view/ViewGroup$LayoutParams;

    invoke-direct {v0, v1, v2}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {p0, v5, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v0, Landroid/view/ViewGroup$LayoutParams;

    invoke-direct {v0, v1, v2}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {p0, v6, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v0, Landroid/view/ViewGroup$LayoutParams;

    invoke-direct {v0, v2, v2}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {p0, v7, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    sget-object v0, Landroid/view/ViewOutlineProvider;->BACKGROUND:Landroid/view/ViewOutlineProvider;

    invoke-virtual {p0, v0}, Landroid/view/View;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V

    invoke-virtual {p0, p1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method


# virtual methods
.method public final A(Lzta;)V
    .locals 0

    iget-object p0, p0, Lutd;->b:Lklc;

    iput-object p1, p0, Lklc;->d:Lj69;

    return-void
.end method

.method public final B(Lzta;)V
    .locals 0

    iget-object p0, p0, Lutd;->b:Lklc;

    iput-object p1, p0, Lklc;->c:Lj69;

    return-void
.end method

.method public final C(Z)V
    .locals 0

    iget-object p0, p0, Lutd;->t:Laj6;

    invoke-virtual {p0, p1}, Laj6;->h(Z)V

    return-void
.end method

.method public final G(F)V
    .locals 0

    iget-object p0, p0, Lutd;->e:Lznj;

    invoke-virtual {p0, p1}, Lznj;->G(F)V

    return-void
.end method

.method public final J(Ljlc;)V
    .locals 0

    iget-object p0, p0, Lutd;->b:Lklc;

    invoke-virtual {p0, p1}, Lklc;->J(Ljlc;)V

    return-void
.end method

.method public final K(Lmhc;)V
    .locals 0

    iget-object p0, p0, Lutd;->a:Lqih;

    iput-object p1, p0, Lqih;->d:Lv59;

    return-void
.end method

.method public final N(Lohc;)V
    .locals 0

    iget-object p0, p0, Lutd;->e:Lznj;

    iput-object p1, p0, Lznj;->c:Lt59;

    return-void
.end method

.method public final O(I)V
    .locals 0

    iget-object p0, p0, Lutd;->c:Lj3j;

    invoke-virtual {p0, p1}, Lj3j;->O(I)V

    return-void
.end method

.method public final P(Z)V
    .locals 0

    iget-object p0, p0, Lutd;->a:Lqih;

    iput-boolean p1, p0, Lqih;->c:Z

    return-void
.end method

.method public final R()V
    .locals 0

    iget-object p0, p0, Lutd;->b:Lklc;

    invoke-virtual {p0}, Lklc;->R()V

    return-void
.end method

.method public final S(I)V
    .locals 0

    iget-object p0, p0, Lutd;->d:Lfd5;

    invoke-virtual {p0, p1}, Lfd5;->S(I)V

    return-void
.end method

.method public final U(I)V
    .locals 0

    iget-object p0, p0, Lutd;->a:Lqih;

    iput p1, p0, Lqih;->f:I

    return-void
.end method

.method public final W(Landroid/text/Layout;)V
    .locals 0

    iget-object p0, p0, Lutd;->p:Lxug;

    invoke-virtual {p0, p1}, Lxug;->m(Landroid/text/Layout;)V

    return-void
.end method

.method public final Z()Z
    .locals 0

    iget-object p0, p0, Lutd;->d:Lfd5;

    invoke-virtual {p0}, Lfd5;->Z()Z

    move-result p0

    return p0
.end method

.method public final a(Lab9;)V
    .locals 3

    iget-wide v0, p1, Lab9;->i:D

    iput-wide v0, p0, Lutd;->m:D

    sget-object v0, Lmz4;->j:Lbo6;

    invoke-virtual {v0, p0}, Lbo6;->c(Landroid/view/View;)Lcse;

    move-result-object v0

    invoke-interface {v0}, Lcse;->y()Ld75;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    if-eq v0, v1, :cond_0

    const/4 v2, 0x2

    if-eq v0, v2, :cond_1

    invoke-static {}, Lu3i;->n()V

    return-void

    :cond_0
    iget-object p1, p1, Lab9;->h:Ljava/lang/String;

    goto :goto_0

    :cond_1
    iget-object p1, p1, Lab9;->g:Ljava/lang/String;

    :goto_0
    invoke-static {p1}, Lj5l;->n1(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/2addr v0, v1

    if-ne v0, v1, :cond_2

    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p1

    invoke-static {p1}, Lv3a;->d(Landroid/net/Uri;)Lv3a;

    move-result-object p1

    sget-object v0, Lutd;->w:Lstd;

    iput-object v0, p1, Lv3a;->l:Lb2i;

    invoke-virtual {p1}, Lv3a;->a()Lu3a;

    move-result-object p1

    iget-object p0, p0, Lutd;->q:Lrrb;

    const/4 v0, 0x6

    const/4 v1, 0x0

    invoke-static {p0, p1, v1, v1, v0}, Laie;->l(Laie;Lu3a;Lu3a;Ly2g;I)V

    :cond_2
    return-void
.end method

.method public final a0(I)V
    .locals 0

    iget-object p0, p0, Lutd;->p:Lxug;

    invoke-virtual {p0, p1}, Lxug;->n(I)V

    return-void
.end method

.method public final c0(Lohc;)V
    .locals 0

    iget-object p0, p0, Lutd;->d:Lfd5;

    iput-object p1, p0, Lfd5;->d:Lt59;

    return-void
.end method

.method public final d(Lek7;)V
    .locals 0

    iget-object p0, p0, Lutd;->a:Lqih;

    invoke-virtual {p0, p1}, Lqih;->d(Lek7;)V

    return-void
.end method

.method public final d0()V
    .locals 0

    iget-object p0, p0, Lutd;->e:Lznj;

    invoke-virtual {p0}, Lznj;->d0()V

    return-void
.end method

.method public final drawChild(Landroid/graphics/Canvas;Landroid/view/View;J)Z
    .locals 2

    iget-object v0, p0, Lutd;->q:Lrrb;

    invoke-static {p2, v0}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lutd;->u:Ldhc;

    iget-object v1, v0, Ldhc;->h:Landroid/graphics/Path;

    if-nez v1, :cond_0

    iget-object v1, v0, Ldhc;->g:Landroid/graphics/Path;

    :cond_0
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    move-result v0

    invoke-virtual {p1, v1}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    :try_start_0
    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/ViewGroup;->drawChild(Landroid/graphics/Canvas;Landroid/view/View;J)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->restoreToCount(I)V

    const/4 p0, 0x1

    return p0

    :catchall_0
    move-exception p0

    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->restoreToCount(I)V

    throw p0

    :cond_1
    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/ViewGroup;->drawChild(Landroid/graphics/Canvas;Landroid/view/View;J)Z

    move-result p0

    return p0
.end method

.method public final f(Z)V
    .locals 0

    iget-object p0, p0, Lutd;->a:Lqih;

    iput-boolean p1, p0, Lqih;->g:Z

    return-void
.end method

.method public final i(Lqhn;)V
    .locals 0

    iget-object p0, p0, Lutd;->t:Laj6;

    invoke-virtual {p0, p1}, Laj6;->l(Lqhn;)V

    return-void
.end method

.method public final j0(Lmre;Z)V
    .locals 0

    iget-object p0, p0, Lutd;->a:Lqih;

    invoke-virtual {p0, p1, p2}, Lqih;->j0(Lmre;Z)V

    return-void
.end method

.method public final k0(Landroid/text/Layout;)V
    .locals 0

    iget-object p0, p0, Lutd;->c:Lj3j;

    invoke-virtual {p0, p1}, Lj3j;->k0(Landroid/text/Layout;)V

    return-void
.end method

.method public final l0(Z)V
    .locals 0

    iget-object p0, p0, Lutd;->a:Lqih;

    invoke-virtual {p0, p1}, Lqih;->l0(Z)V

    return-void
.end method

.method public final m(F)V
    .locals 0

    iget-object p0, p0, Lutd;->d:Lfd5;

    invoke-virtual {p0, p1}, Lfd5;->m(F)V

    return-void
.end method

.method public final o(I)F
    .locals 0

    iget-object p0, p0, Lutd;->e:Lznj;

    invoke-virtual {p0, p1}, Lznj;->o(I)F

    move-result p0

    return p0
.end method

.method public final o0(Ljava/lang/CharSequence;)V
    .locals 0

    iget-object p0, p0, Lutd;->t:Laj6;

    invoke-virtual {p0, p1}, Laj6;->i(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public final onLayout(ZIIII)V
    .locals 18

    move-object/from16 v0, p0

    iget-object v1, v0, Lutd;->u:Ldhc;

    iget v1, v1, Ldhc;->u:F

    float-to-int v1, v1

    iget-object v2, v0, Lutd;->p:Lxug;

    iget-object v3, v2, Lxug;->b:Ljava/lang/Object;

    check-cast v3, Lbza;

    invoke-static {v3}, Lbgn;->o(Lbza;)Z

    move-result v3

    iget v4, v0, Lutd;->f:I

    const/4 v5, 0x0

    if-eqz v3, :cond_0

    invoke-virtual {v2}, Lxug;->g()I

    move-result v3

    add-int/2addr v3, v4

    invoke-virtual {v2, v4, v4}, Lxug;->i(II)V

    iget v6, v0, Lutd;->k:I

    add-int/2addr v3, v6

    goto :goto_0

    :cond_0
    move v3, v5

    :goto_0
    iget-object v6, v0, Lutd;->c:Lj3j;

    iget-object v7, v6, Ltx;->b:Ljava/lang/Object;

    check-cast v7, Lbza;

    invoke-static {v7}, Lbgn;->o(Lbza;)Z

    move-result v7

    if-eqz v7, :cond_1

    iget-object v7, v2, Lxug;->b:Ljava/lang/Object;

    check-cast v7, Lbza;

    invoke-static {v7}, Lbgn;->o(Lbza;)Z

    move-result v7

    if-eqz v7, :cond_1

    invoke-virtual {v2}, Lxug;->g()I

    move-result v2

    div-int/lit8 v2, v2, 0x2

    invoke-virtual {v6}, Ltx;->i0()I

    move-result v7

    div-int/lit8 v7, v7, 0x2

    sub-int/2addr v2, v7

    add-int/2addr v2, v4

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v7

    sub-int/2addr v7, v4

    invoke-virtual {v6}, Ltx;->o0()I

    move-result v8

    sub-int/2addr v7, v8

    sub-int/2addr v7, v1

    invoke-virtual {v6, v7, v2}, Ltx;->B0(II)V

    :cond_1
    iget-object v2, v0, Lutd;->b:Lklc;

    iget-object v6, v2, Ltx;->b:Ljava/lang/Object;

    check-cast v6, Lbza;

    invoke-static {v6}, Lbgn;->o(Lbza;)Z

    move-result v6

    if-eqz v6, :cond_3

    if-nez v3, :cond_2

    add-int/2addr v3, v4

    :cond_2
    invoke-virtual {v2, v4, v3}, Ltx;->B0(II)V

    invoke-virtual {v2}, Ltx;->i0()I

    move-result v2

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v4

    invoke-virtual {v4}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v4

    iget v4, v4, Landroid/util/DisplayMetrics;->density:F

    const/high16 v6, 0x40800000    # 4.0f

    invoke-static {v6, v4, v2, v3}, Lbv0;->b(FFII)I

    move-result v3

    :cond_3
    move v8, v3

    const/4 v10, 0x0

    const/16 v11, 0xc

    iget-object v6, v0, Lutd;->q:Lrrb;

    const/4 v7, 0x0

    const/4 v9, 0x0

    invoke-static/range {v6 .. v11}, Lirj;->l0(Landroid/view/View;IIIII)V

    iget-object v2, v0, Lutd;->q:Lrrb;

    invoke-virtual {v2}, Landroid/view/View;->getMeasuredWidth()I

    move-result v3

    div-int/lit8 v3, v3, 0x2

    iget v4, v0, Lutd;->o:I

    div-int/lit8 v4, v4, 0x2

    sub-int v10, v3, v4

    invoke-virtual {v2}, Landroid/view/View;->getMeasuredHeight()I

    move-result v3

    div-int/lit8 v3, v3, 0x2

    add-int/2addr v3, v8

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v4

    invoke-virtual {v4}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v4

    iget v4, v4, Landroid/util/DisplayMetrics;->density:F

    const/high16 v6, 0x42140000    # 37.0f

    invoke-static {v6, v4, v3}, Lhu5;->y(FFI)I

    move-result v11

    const/4 v13, 0x0

    const/16 v14, 0xc

    iget-object v9, v0, Lutd;->s:Landroid/widget/ImageView;

    const/4 v12, 0x0

    invoke-static/range {v9 .. v14}, Lirj;->l0(Landroid/view/View;IIIII)V

    invoke-virtual {v2}, Landroid/view/View;->getMeasuredHeight()I

    move-result v2

    iget v10, v0, Lutd;->h:I

    add-int/2addr v2, v10

    add-int v11, v2, v8

    iget-object v9, v0, Lutd;->r:Liee;

    invoke-static/range {v9 .. v14}, Lirj;->l0(Landroid/view/View;IIIII)V

    iget-object v2, v0, Lutd;->r:Liee;

    invoke-virtual {v2}, Landroid/view/View;->getMeasuredHeight()I

    move-result v2

    iget v3, v0, Lutd;->i:I

    add-int/2addr v2, v3

    add-int v14, v2, v11

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v2

    iget-object v3, v0, Lutd;->t:Laj6;

    invoke-virtual {v3}, Landroid/view/View;->getMeasuredWidth()I

    move-result v3

    sub-int/2addr v2, v3

    iget v3, v0, Lutd;->l:I

    sub-int/2addr v2, v3

    sub-int v13, v2, v1

    const/16 v16, 0x0

    const/16 v17, 0xc

    iget-object v12, v0, Lutd;->t:Laj6;

    const/4 v15, 0x0

    invoke-static/range {v12 .. v17}, Lirj;->l0(Landroid/view/View;IIIII)V

    iget-object v2, v0, Lutd;->a:Lqih;

    iget-object v3, v2, Ltx;->b:Ljava/lang/Object;

    check-cast v3, Lbza;

    invoke-static {v3}, Lbgn;->o(Lbza;)Z

    move-result v3

    iget v4, v0, Lutd;->g:I

    if-eqz v3, :cond_4

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v3

    iget v3, v3, Landroid/util/DisplayMetrics;->density:F

    const/high16 v6, 0x41200000    # 10.0f

    mul-float/2addr v6, v3

    invoke-static {v6}, Lkk0;->G(F)I

    move-result v3

    invoke-virtual {v2}, Ltx;->i0()I

    move-result v6

    add-int/2addr v6, v3

    add-int/2addr v6, v4

    goto :goto_1

    :cond_4
    move v6, v5

    :goto_1
    iget-object v3, v0, Lutd;->d:Lfd5;

    iget-object v7, v3, Ltx;->b:Ljava/lang/Object;

    check-cast v7, Lbza;

    invoke-static {v7}, Lbgn;->o(Lbza;)Z

    move-result v7

    if-eqz v7, :cond_5

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v7

    sub-int/2addr v7, v6

    invoke-virtual {v3}, Ltx;->i0()I

    move-result v6

    sub-int/2addr v7, v6

    invoke-virtual {v3, v5, v7}, Ltx;->B0(II)V

    :cond_5
    iget-object v3, v2, Ltx;->b:Ljava/lang/Object;

    check-cast v3, Lbza;

    invoke-static {v3}, Lbgn;->o(Lbza;)Z

    move-result v3

    if-eqz v3, :cond_7

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v3

    sub-int/2addr v3, v4

    invoke-virtual {v2}, Ltx;->i0()I

    move-result v4

    sub-int/2addr v3, v4

    iget-boolean v4, v2, Lqih;->g:Z

    if-eqz v4, :cond_6

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v4

    sub-int/2addr v4, v1

    invoke-virtual {v2}, Ltx;->o0()I

    move-result v1

    sub-int v5, v4, v1

    :cond_6
    invoke-virtual {v2, v5, v3}, Ltx;->B0(II)V

    :cond_7
    iget-object v1, v0, Lutd;->e:Lznj;

    iget-object v2, v1, Ltx;->b:Ljava/lang/Object;

    check-cast v2, Lbza;

    invoke-static {v2}, Lbgn;->o(Lbza;)Z

    move-result v2

    if-eqz v2, :cond_8

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v2

    invoke-virtual {v1}, Ltx;->o0()I

    move-result v3

    sub-int/2addr v2, v3

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v3

    iget v3, v3, Landroid/util/DisplayMetrics;->density:F

    const/high16 v4, 0x40c00000    # 6.0f

    invoke-static {v4, v3, v0}, Lhu5;->y(FFI)I

    move-result v0

    invoke-virtual {v1}, Ltx;->i0()I

    move-result v3

    sub-int/2addr v0, v3

    invoke-virtual {v1, v2, v0}, Ltx;->B0(II)V

    :cond_8
    return-void
.end method

.method public final onMeasure(II)V
    .locals 11

    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v0

    iget-object v1, p0, Lutd;->c:Lj3j;

    iget-object v2, v1, Ltx;->b:Ljava/lang/Object;

    check-cast v2, Lbza;

    invoke-static {v2}, Lbgn;->o(Lbza;)Z

    move-result v2

    iget-object v3, p0, Lutd;->p:Lxug;

    const/high16 v4, -0x80000000

    const/4 v5, 0x0

    if-eqz v2, :cond_1

    iget-object v2, v3, Lxug;->b:Ljava/lang/Object;

    check-cast v2, Lbza;

    invoke-static {v2}, Lbgn;->o(Lbza;)Z

    move-result v2

    if-eqz v2, :cond_1

    if-gez v0, :cond_0

    move v2, v5

    goto :goto_0

    :cond_0
    move v2, v0

    :goto_0
    invoke-static {v2, v4}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v2

    invoke-virtual {v1, v2, p2}, Ltx;->C0(II)V

    invoke-virtual {v1}, Ltx;->o0()I

    move-result v2

    invoke-static {v0, v2}, Ljava/lang/Math;->max(II)I

    move-result v2

    goto :goto_1

    :cond_1
    move v2, v0

    :goto_1
    iget-object v6, v3, Lxug;->b:Ljava/lang/Object;

    check-cast v6, Lbza;

    invoke-static {v6}, Lbgn;->o(Lbza;)Z

    move-result v6

    iget v7, p0, Lutd;->f:I

    if-eqz v6, :cond_3

    if-gez v2, :cond_2

    move v6, v5

    goto :goto_2

    :cond_2
    move v6, v2

    :goto_2
    invoke-static {v6, v4}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v6

    invoke-virtual {v3, v6, p2}, Lxug;->l(II)V

    invoke-virtual {v1}, Lj3j;->M0()I

    move-result v1

    invoke-virtual {v3}, Lxug;->h()I

    move-result v6

    add-int/2addr v6, v1

    invoke-static {v2, v6}, Ljava/lang/Math;->max(II)I

    move-result v2

    invoke-virtual {v3}, Lxug;->g()I

    move-result v1

    iget v3, p0, Lutd;->k:I

    add-int/2addr v1, v3

    add-int/2addr v1, v7

    goto :goto_3

    :cond_3
    move v1, v5

    :goto_3
    iget-object v3, p0, Lutd;->b:Lklc;

    iget-object v6, v3, Ltx;->b:Ljava/lang/Object;

    check-cast v6, Lbza;

    invoke-static {v6}, Lbgn;->o(Lbza;)Z

    move-result v6

    if-eqz v6, :cond_6

    if-nez v1, :cond_4

    add-int/2addr v1, v7

    :cond_4
    if-gez v2, :cond_5

    move v6, v5

    goto :goto_4

    :cond_5
    move v6, v2

    :goto_4
    invoke-static {v6, v4}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v6

    invoke-virtual {v3, v6, p2}, Ltx;->C0(II)V

    invoke-virtual {v3}, Ltx;->o0()I

    move-result v6

    invoke-static {v2, v6}, Ljava/lang/Math;->max(II)I

    move-result v2

    invoke-virtual {v3}, Ltx;->i0()I

    move-result v3

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v6

    invoke-virtual {v6}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v6

    iget v6, v6, Landroid/util/DisplayMetrics;->density:F

    const/high16 v7, 0x40800000    # 4.0f

    invoke-static {v7, v6, v3, v1}, Lbv0;->b(FFII)I

    move-result v1

    :cond_6
    iget-object v3, p0, Lutd;->t:Laj6;

    invoke-virtual {v3, p1, p2}, Landroid/view/View;->measure(II)V

    if-gez v2, :cond_7

    move p1, v5

    goto :goto_5

    :cond_7
    move p1, v2

    :goto_5
    const/high16 v6, 0x40000000    # 2.0f

    invoke-static {p1, v6}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result p1

    invoke-static {p1, v6}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result p1

    int-to-double v7, v2

    iget-wide v9, p0, Lutd;->m:D

    div-double/2addr v7, v9

    double-to-int v7, v7

    invoke-static {v7, v6}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v7

    iget-object v8, p0, Lutd;->q:Lrrb;

    invoke-virtual {v8, p1, v7}, Landroid/view/View;->measure(II)V

    invoke-virtual {v8}, Landroid/view/View;->getMeasuredHeight()I

    move-result p1

    add-int/2addr p1, v1

    iget v1, p0, Lutd;->h:I

    shl-int/lit8 v7, v1, 0x1

    sub-int v7, v2, v7

    invoke-static {v7, v6}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v7

    iget v8, p0, Lutd;->n:I

    invoke-static {v8, v6}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v8

    iget-object v9, p0, Lutd;->r:Liee;

    invoke-virtual {v9, v7, v8}, Landroid/view/View;->measure(II)V

    invoke-virtual {v9}, Landroid/view/View;->getMeasuredHeight()I

    move-result v7

    add-int/2addr v7, v1

    iget v1, p0, Lutd;->i:I

    add-int/2addr v7, v1

    invoke-virtual {v3}, Landroid/view/View;->getMeasuredHeight()I

    move-result v1

    add-int/2addr v1, v7

    iget v3, p0, Lutd;->j:I

    add-int/2addr v1, v3

    add-int/2addr v1, p1

    iget-object p1, p0, Lutd;->a:Lqih;

    iget-object v3, p1, Ltx;->b:Ljava/lang/Object;

    check-cast v3, Lbza;

    invoke-static {v3}, Lbgn;->o(Lbza;)Z

    move-result v3

    const/4 v7, 0x0

    iget-object v8, p0, Lutd;->u:Ldhc;

    if-eqz v3, :cond_8

    invoke-static {v2, v4}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v3

    invoke-virtual {p1, v3, p2}, Ltx;->C0(II)V

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v3

    iget v3, v3, Landroid/util/DisplayMetrics;->density:F

    const/high16 v9, 0x41200000    # 10.0f

    mul-float/2addr v9, v3

    invoke-static {v9}, Lkk0;->G(F)I

    move-result v3

    invoke-virtual {p1}, Ltx;->i0()I

    move-result p1

    add-int/2addr p1, v3

    iget v3, p0, Lutd;->g:I

    add-int/2addr p1, v3

    add-int/2addr v1, p1

    int-to-float p1, p1

    iput p1, v8, Ldhc;->t:F

    goto :goto_6

    :cond_8
    iput v7, v8, Ldhc;->t:F

    :goto_6
    iget p1, p0, Lutd;->o:I

    invoke-static {p1, v6}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result p1

    iget-object v3, p0, Lutd;->s:Landroid/widget/ImageView;

    invoke-virtual {v3, p1, p1}, Landroid/view/View;->measure(II)V

    iget-object p1, p0, Lutd;->d:Lfd5;

    iget-object v3, p1, Ltx;->b:Ljava/lang/Object;

    check-cast v3, Lbza;

    invoke-static {v3}, Lbgn;->o(Lbza;)Z

    move-result v3

    if-eqz v3, :cond_b

    if-gez v0, :cond_9

    move v3, v5

    goto :goto_7

    :cond_9
    move v3, v0

    :goto_7
    invoke-static {v3, v4}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v3

    invoke-virtual {p1, v3, p2}, Ltx;->C0(II)V

    invoke-virtual {p1}, Ltx;->o0()I

    move-result v3

    invoke-static {v2, v3}, Ljava/lang/Math;->max(II)I

    move-result v2

    if-gez v2, :cond_a

    move v3, v5

    goto :goto_8

    :cond_a
    move v3, v2

    :goto_8
    invoke-static {v3, v6}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v3

    invoke-virtual {p1, v3, p2}, Ltx;->C0(II)V

    invoke-virtual {p1}, Ltx;->i0()I

    move-result p1

    add-int/2addr v1, p1

    :cond_b
    iget-object p1, p0, Lutd;->e:Lznj;

    iget-object v3, p1, Ltx;->b:Ljava/lang/Object;

    check-cast v3, Lbza;

    invoke-static {v3}, Lbgn;->o(Lbza;)Z

    move-result v3

    if-eqz v3, :cond_d

    if-gez v0, :cond_c

    move v0, v5

    :cond_c
    invoke-static {v0, v4}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v0

    invoke-virtual {p1, v0, p2}, Ltx;->C0(II)V

    invoke-virtual {p1}, Ltx;->o0()I

    move-result p1

    add-int/2addr v2, p1

    int-to-float p1, p1

    iput p1, v8, Ldhc;->u:F

    goto :goto_9

    :cond_d
    iput v7, v8, Ldhc;->u:F

    :goto_9
    invoke-virtual {p0, v2, v1}, Landroid/view/View;->setMeasuredDimension(II)V

    return-void
.end method

.method public final p(Lmre;)V
    .locals 0

    iget-object p0, p0, Lutd;->d:Lfd5;

    invoke-virtual {p0, p1}, Lfd5;->p(Lmre;)V

    return-void
.end method

.method public final p0(I)V
    .locals 0

    iget-object p0, p0, Lutd;->t:Laj6;

    invoke-virtual {p0, p1}, Laj6;->k(I)V

    return-void
.end method

.method public final q0()V
    .locals 0

    iget-object p0, p0, Lutd;->d:Lfd5;

    invoke-virtual {p0}, Lfd5;->q0()V

    return-void
.end method

.method public final r0(Lmre;)V
    .locals 0

    iget-object p0, p0, Lutd;->b:Lklc;

    invoke-virtual {p0, p1}, Lklc;->r0(Lmre;)V

    return-void
.end method

.method public final t()V
    .locals 0

    iget-object p0, p0, Lutd;->e:Lznj;

    invoke-virtual {p0}, Lznj;->t()V

    return-void
.end method

.method public final v(Lpmc;Z)V
    .locals 0

    iget-object p0, p0, Lutd;->a:Lqih;

    invoke-virtual {p0, p1, p2}, Lqih;->v(Lpmc;Z)V

    return-void
.end method

.method public final w(Ljava/lang/CharSequence;Z)V
    .locals 0

    sget-object p2, Laj6;->E:[Lpwa;

    const/4 p2, 0x0

    iget-object p0, p0, Lutd;->t:Laj6;

    invoke-virtual {p0, p1, p2}, Laj6;->n(Ljava/lang/CharSequence;Z)V

    return-void
.end method
