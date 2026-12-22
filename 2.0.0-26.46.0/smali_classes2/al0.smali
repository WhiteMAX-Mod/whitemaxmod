.class public final Lal0;
.super Landroid/view/ViewGroup;
.source "SourceFile"

# interfaces
.implements Lu3j;
.implements Lbj6;
.implements La3m;
.implements Lhkh;
.implements Lqlc;
.implements Ll3j;
.implements Lj2f;
.implements Lhd5;
.implements Lb3m;
.implements Leoj;
.implements Lfyi;


# static fields
.field public static final L:I

.field public static final h1:Lbza;


# instance fields
.field public final A:I

.field public final B:I

.field public final C:I

.field public final D:I

.field public final E:I

.field public F:Ljava/lang/Long;

.field public G:Ljava/lang/Long;

.field public H:Ljava/lang/String;

.field public I:Landroid/text/Layout;

.field public J:Lc7k;

.field public K:Lzk0;

.field public final a:Lg97;

.field public final b:Llzc;

.field public final c:Lqih;

.field public final d:Lklc;

.field public final e:Lj3j;

.field public final f:Lk2f;

.field public final g:Lfd5;

.field public final h:Lf2m;

.field public final i:Lznj;

.field public final j:Lxug;

.field public final k:I

.field public final l:Ljava/lang/String;

.field public final m:Lzvb;

.field public final n:Ley;

.field public final o:Laj6;

.field public final p:Lbza;

.field public final q:I

.field public final r:Lyn0;

.field public final s:Landroidx/appcompat/widget/AppCompatTextView;

.field public t:Ljava/lang/Integer;

.field public u:Ljava/lang/Integer;

.field public v:I

.field public w:Landroid/animation/ValueAnimator;

.field public x:Z

.field public final y:I

.field public final z:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    const/high16 v1, 0x42300000    # 44.0f

    mul-float/2addr v1, v0

    invoke-static {v1}, Lkk0;->G(F)I

    move-result v0

    sput v0, Lal0;->L:I

    new-instance v0, Lq;

    const/16 v1, 0x16

    invoke-direct {v0, v1}, Lq;-><init>(B)V

    const/4 v1, 0x3

    invoke-static {v1, v0}, Lfka;->i0(ILt59;)Lbza;

    move-result-object v0

    sput-object v0, Lal0;->h1:Lbza;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lg97;Llzc;)V
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    new-instance v2, Lqih;

    invoke-direct {v2}, Lqih;-><init>()V

    new-instance v3, Lklc;

    invoke-direct {v3}, Lklc;-><init>()V

    new-instance v4, Lj3j;

    invoke-direct {v4}, Lj3j;-><init>()V

    new-instance v5, Lk2f;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    new-instance v6, Lfd5;

    const/4 v7, 0x1

    invoke-direct {v6, v7}, Lfd5;-><init>(I)V

    new-instance v8, Lf2m;

    invoke-direct {v8}, Lf2m;-><init>()V

    new-instance v9, Lznj;

    invoke-direct {v9}, Lznj;-><init>()V

    invoke-direct/range {p0 .. p1}, Landroid/view/ViewGroup;-><init>(Landroid/content/Context;)V

    move-object/from16 v10, p2

    iput-object v10, v0, Lal0;->a:Lg97;

    move-object/from16 v10, p3

    iput-object v10, v0, Lal0;->b:Llzc;

    iput-object v2, v0, Lal0;->c:Lqih;

    iput-object v3, v0, Lal0;->d:Lklc;

    iput-object v4, v0, Lal0;->e:Lj3j;

    iput-object v5, v0, Lal0;->f:Lk2f;

    iput-object v6, v0, Lal0;->g:Lfd5;

    iput-object v8, v0, Lal0;->h:Lf2m;

    iput-object v9, v0, Lal0;->i:Lznj;

    new-instance v5, Lxug;

    invoke-direct {v5, v0}, Lxug;-><init>(Landroid/view/ViewGroup;)V

    iput-object v5, v0, Lal0;->j:Lxug;

    sget v5, Lal0;->L:I

    iput v5, v0, Lal0;->k:I

    const-class v10, Lal0;

    invoke-virtual {v10}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v10

    iput-object v10, v0, Lal0;->l:Ljava/lang/String;

    new-instance v10, Lzvb;

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v11

    invoke-virtual {v11}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v11

    iget v11, v11, Landroid/util/DisplayMetrics;->density:F

    const/high16 v12, 0x41000000    # 8.0f

    mul-float/2addr v11, v12

    invoke-static {v11}, Lkk0;->G(F)I

    move-result v11

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v13

    invoke-virtual {v13}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v13

    iget v13, v13, Landroid/util/DisplayMetrics;->density:F

    const/high16 v14, 0x40000000    # 2.0f

    mul-float/2addr v14, v13

    invoke-static {v14}, Lkk0;->G(F)I

    move-result v13

    invoke-direct {v10, v1, v11, v13}, Lzvb;-><init>(Landroid/content/Context;II)V

    iput-object v10, v0, Lal0;->m:Lzvb;

    new-instance v11, Ley;

    invoke-direct {v11, v1}, Ley;-><init>(Landroid/content/Context;)V

    const v13, 0x7f0903fb

    invoke-virtual {v11, v13}, Landroid/view/View;->setId(I)V

    sget-object v13, Landroid/widget/ImageView$ScaleType;->CENTER_INSIDE:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v11, v13}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    invoke-virtual {v11, v10}, Ley;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    iput-object v11, v0, Lal0;->n:Ley;

    new-instance v10, Laj6;

    invoke-direct {v10, v1}, Laj6;-><init>(Landroid/content/Context;)V

    const/4 v13, 0x0

    invoke-virtual {v10, v13}, Laj6;->g(Z)V

    iput-object v10, v0, Lal0;->o:Laj6;

    new-instance v14, Lne;

    invoke-direct {v14, v1, v7}, Lne;-><init>(Landroid/content/Context;B)V

    const/4 v15, 0x3

    invoke-static {v15, v14}, Lfka;->i0(ILt59;)Lbza;

    move-result-object v14

    iput-object v14, v0, Lal0;->p:Lbza;

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v14

    invoke-virtual {v14}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v14

    iget v14, v14, Landroid/util/DisplayMetrics;->density:F

    const/high16 v16, 0x41c00000    # 24.0f

    mul-float v16, v16, v14

    invoke-static/range {v16 .. v16}, Lkk0;->G(F)I

    move-result v14

    iput v14, v0, Lal0;->q:I

    move/from16 p2, v12

    new-instance v12, Lyn0;

    invoke-direct {v12, v1}, Lyn0;-><init>(Landroid/content/Context;)V

    const/4 v15, 0x2

    invoke-virtual {v12, v15}, Landroid/view/View;->setImportantForAccessibility(I)V

    iput-object v12, v0, Lal0;->r:Lyn0;

    new-instance v13, Landroidx/appcompat/widget/AppCompatTextView;

    invoke-direct {v13, v1}, Landroidx/appcompat/widget/AppCompatTextView;-><init>(Landroid/content/Context;)V

    sget-object v1, Lmcm;->a:Ltpl;

    sget-object v1, Lmcm;->y:Ltpl;

    invoke-static {v1, v13}, Lmcm;->a(Ltpl;Landroid/widget/TextView;)V

    invoke-virtual {v13, v15}, Landroid/view/View;->setImportantForAccessibility(I)V

    iput-object v13, v0, Lal0;->s:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    iget v1, v1, Landroid/util/DisplayMetrics;->density:F

    const/high16 v15, 0x41200000    # 10.0f

    mul-float/2addr v15, v1

    invoke-static {v15}, Lkk0;->G(F)I

    move-result v1

    iput v1, v0, Lal0;->y:I

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    iget v1, v1, Landroid/util/DisplayMetrics;->density:F

    const/high16 v15, 0x40800000    # 4.0f

    mul-float/2addr v1, v15

    invoke-static {v1}, Lkk0;->G(F)I

    move-result v1

    iput v1, v0, Lal0;->z:I

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    iget v1, v1, Landroid/util/DisplayMetrics;->density:F

    mul-float v1, v1, p2

    invoke-static {v1}, Lkk0;->G(F)I

    move-result v1

    iput v1, v0, Lal0;->A:I

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    iget v1, v1, Landroid/util/DisplayMetrics;->density:F

    mul-float v1, v1, p2

    invoke-static {v1}, Lkk0;->G(F)I

    move-result v1

    iput v1, v0, Lal0;->B:I

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    iget v1, v1, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v1, v15

    invoke-static {v1}, Lkk0;->G(F)I

    move-result v1

    iput v1, v0, Lal0;->C:I

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    iget v1, v1, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v1, v15

    invoke-static {v1}, Lkk0;->G(F)I

    move-result v1

    iput v1, v0, Lal0;->D:I

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    iget v1, v1, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v15, v1

    invoke-static {v15}, Lkk0;->G(F)I

    move-result v1

    iput v1, v0, Lal0;->E:I

    const-string v1, ""

    iput-object v1, v0, Lal0;->H:Ljava/lang/String;

    iput-object v0, v2, Ltx;->a:Ljava/lang/Object;

    iput-object v0, v3, Ltx;->a:Ljava/lang/Object;

    iput-object v0, v4, Ltx;->a:Ljava/lang/Object;

    iput-object v0, v6, Ltx;->a:Ljava/lang/Object;

    iput-object v0, v8, Ltx;->a:Ljava/lang/Object;

    iput-object v0, v9, Ltx;->a:Ljava/lang/Object;

    new-instance v1, Landroid/view/ViewGroup$MarginLayoutParams;

    const/4 v2, -0x2

    invoke-direct {v1, v2, v2}, Landroid/view/ViewGroup$MarginLayoutParams;-><init>(II)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v1, Landroid/view/ViewGroup$LayoutParams;

    invoke-direct {v1, v2, v2}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {v0, v10, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v1, Landroid/view/ViewGroup$LayoutParams;

    invoke-direct {v1, v2, v2}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {v0, v13, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v1, Landroid/view/ViewGroup$LayoutParams;

    invoke-direct {v1, v5, v5}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {v0, v11, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v1, Landroid/view/ViewGroup$LayoutParams;

    const/4 v2, -0x1

    invoke-direct {v1, v2, v14}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {v0, v12, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    sget-object v1, Ldhc;->w:Lfhb;

    sget-object v2, Lmz4;->j:Lbo6;

    invoke-virtual {v2, v0}, Lbo6;->c(Landroid/view/View;)Lcse;

    move-result-object v2

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lfhb;->x(Lcse;)Ldhc;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v0, v7}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    sget-object v1, Landroid/view/ViewOutlineProvider;->BACKGROUND:Landroid/view/ViewOutlineProvider;

    invoke-virtual {v0, v1}, Landroid/view/View;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setWillNotDraw(Z)V

    invoke-virtual {v0, v7}, Landroid/view/ViewGroup;->setTransitionGroup(Z)V

    new-instance v1, Lkro;

    const/4 v2, 0x3

    invoke-direct {v1, v0, v2}, Lkro;-><init>(Ljava/lang/Object;B)V

    iput-object v1, v12, Lyn0;->v:Lxn0;

    return-void
.end method


# virtual methods
.method public final A(Lzta;)V
    .locals 0

    iget-object p0, p0, Lal0;->d:Lklc;

    iput-object p1, p0, Lklc;->d:Lj69;

    return-void
.end method

.method public final B(Lzta;)V
    .locals 0

    iget-object p0, p0, Lal0;->d:Lklc;

    iput-object p1, p0, Lklc;->c:Lj69;

    return-void
.end method

.method public final C(Z)V
    .locals 0

    iget-object p0, p0, Lal0;->o:Laj6;

    invoke-virtual {p0, p1}, Laj6;->h(Z)V

    return-void
.end method

.method public final E()Z
    .locals 0

    iget-object p0, p0, Lal0;->h:Lf2m;

    iget-boolean p0, p0, Lf2m;->d:Z

    return p0
.end method

.method public final G(F)V
    .locals 0

    iget-object p0, p0, Lal0;->i:Lznj;

    invoke-virtual {p0, p1}, Lznj;->G(F)V

    return-void
.end method

.method public final J(Ljlc;)V
    .locals 0

    iget-object p0, p0, Lal0;->d:Lklc;

    invoke-virtual {p0, p1}, Lklc;->J(Ljlc;)V

    return-void
.end method

.method public final K(Lmhc;)V
    .locals 0

    iget-object p0, p0, Lal0;->c:Lqih;

    iput-object p1, p0, Lqih;->d:Lv59;

    return-void
.end method

.method public final M(I)V
    .locals 0

    iget-object p0, p0, Lal0;->h:Lf2m;

    invoke-virtual {p0, p1}, Lf2m;->M(I)V

    return-void
.end method

.method public final N(Lohc;)V
    .locals 0

    iget-object p0, p0, Lal0;->i:Lznj;

    iput-object p1, p0, Lznj;->c:Lt59;

    return-void
.end method

.method public final O(I)V
    .locals 0

    iget-object p0, p0, Lal0;->e:Lj3j;

    invoke-virtual {p0, p1}, Lj3j;->O(I)V

    return-void
.end method

.method public final P(Z)V
    .locals 0

    iget-object p0, p0, Lal0;->c:Lqih;

    iput-boolean p1, p0, Lqih;->c:Z

    return-void
.end method

.method public final R()V
    .locals 0

    iget-object p0, p0, Lal0;->d:Lklc;

    invoke-virtual {p0}, Lklc;->R()V

    return-void
.end method

.method public final S(I)V
    .locals 0

    iget-object p0, p0, Lal0;->g:Lfd5;

    invoke-virtual {p0, p1}, Lfd5;->S(I)V

    return-void
.end method

.method public final U(I)V
    .locals 0

    iget-object p0, p0, Lal0;->c:Lqih;

    iput p1, p0, Lqih;->f:I

    return-void
.end method

.method public final W(Landroid/text/Layout;)V
    .locals 0

    iget-object p0, p0, Lal0;->j:Lxug;

    invoke-virtual {p0, p1}, Lxug;->m(Landroid/text/Layout;)V

    return-void
.end method

.method public final Z()Z
    .locals 0

    iget-object p0, p0, Lal0;->g:Lfd5;

    invoke-virtual {p0}, Lfd5;->Z()Z

    move-result p0

    return p0
.end method

.method public final a()I
    .locals 4

    iget-object v0, p0, Lal0;->h:Lf2m;

    invoke-virtual {v0}, Ltx;->o0()I

    move-result v1

    const/high16 v2, 0x40c00000    # 6.0f

    if-lez v1, :cond_0

    invoke-virtual {v0}, Ltx;->o0()I

    move-result v0

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    iget v1, v1, Landroid/util/DisplayMetrics;->density:F

    invoke-static {v2, v1, v0}, Lhu5;->c(FFI)I

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iget v1, p0, Lal0;->y:I

    shl-int/lit8 v1, v1, 0x1

    iget-object v3, p0, Lal0;->n:Ley;

    invoke-virtual {v3}, Landroid/view/View;->getMeasuredWidth()I

    move-result v3

    add-int/2addr v3, v1

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    iget v1, v1, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v2, v1

    invoke-static {v2}, Lkk0;->G(F)I

    move-result v1

    shl-int/lit8 v1, v1, 0x1

    sub-int/2addr v3, v1

    iget p0, p0, Lal0;->B:I

    add-int/2addr v3, p0

    add-int/2addr v3, v0

    return v3
.end method

.method public final a0(I)V
    .locals 0

    iget-object p0, p0, Lal0;->j:Lxug;

    invoke-virtual {p0, p1}, Lxug;->n(I)V

    return-void
.end method

.method public final b()V
    .locals 13

    iget-object v0, p0, Lal0;->I:Landroid/text/Layout;

    iget-object v1, p0, Lal0;->l:Ljava/lang/String;

    if-nez v0, :cond_0

    const-string p0, "applyTranscriptionState: currentTranscriptionLayout = null"

    invoke-static {v1, p0}, Lv5p;->k(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-virtual {p0}, Lal0;->c()Z

    move-result v2

    iget-object v3, p0, Lal0;->h:Lf2m;

    iget-boolean v4, v3, Lf2m;->d:Z

    iget v5, p0, Lal0;->v:I

    const/4 v6, 0x0

    iget v7, p0, Lal0;->y:I

    const-wide/16 v8, 0x0

    if-eqz v4, :cond_3

    iget-object v4, p0, Lal0;->G:Ljava/lang/Long;

    if-eqz v4, :cond_1

    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v8

    :cond_1
    invoke-virtual {v0}, Landroid/text/Layout;->getWidth()I

    move-result v4

    invoke-static {v5, v8, v9}, Llhp;->a(IJ)I

    move-result v5

    if-lez v4, :cond_2

    shl-int/lit8 v8, v7, 0x1

    add-int/2addr v4, v8

    goto :goto_0

    :cond_2
    move v4, v6

    :goto_0
    invoke-static {v5, v4}, Ljava/lang/Math;->max(II)I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    goto :goto_1

    :cond_3
    iget-object v4, p0, Lal0;->G:Ljava/lang/Long;

    if-eqz v4, :cond_4

    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v8

    :cond_4
    invoke-static {v5, v8, v9}, Llhp;->a(IJ)I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    :goto_1
    iput-object v4, p0, Lal0;->t:Ljava/lang/Integer;

    invoke-virtual {v0}, Landroid/text/Layout;->getHeight()I

    move-result v0

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v4

    invoke-virtual {v4}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v4

    iget v4, v4, Landroid/util/DisplayMetrics;->density:F

    const/high16 v5, 0x41000000    # 8.0f

    invoke-static {v5, v4, v0}, Lhu5;->c(FFI)I

    move-result v0

    if-nez v2, :cond_5

    iget-object v2, p0, Lal0;->o:Laj6;

    invoke-virtual {v2}, Landroid/view/View;->getMeasuredHeight()I

    move-result v2

    iget v4, p0, Lal0;->z:I

    add-int/2addr v2, v4

    sub-int/2addr v2, v7

    goto :goto_2

    :cond_5
    move v2, v6

    :goto_2
    add-int/2addr v0, v2

    iget-boolean v2, v3, Lf2m;->d:Z

    if-eqz v2, :cond_6

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v2

    add-int/2addr v2, v0

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_3

    :cond_6
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v2

    sub-int/2addr v2, v0

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_3
    iput-object v0, p0, Lal0;->u:Ljava/lang/Integer;

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    invoke-virtual {p0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v2

    check-cast v2, Ldhc;

    iget v2, v2, Ldhc;->u:F

    float-to-int v2, v2

    sub-int v9, v0, v2

    iget-object v0, p0, Lal0;->t:Ljava/lang/Integer;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v10

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v11

    iget-object v0, p0, Lal0;->u:Ljava/lang/Integer;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v12

    iget-object v0, p0, Lal0;->w:Landroid/animation/ValueAnimator;

    const/4 v2, 0x1

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->isRunning()Z

    move-result v0

    if-ne v0, v2, :cond_7

    const-string p0, "animateExpandView: expandingAnimation isRunning"

    invoke-static {v1, p0}, Lv5p;->k(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_7
    invoke-virtual {p0}, Lal0;->e()Lz2m;

    move-result-object v0

    invoke-static {v0, p0}, Lqcb;->e(Landroid/view/View;Landroid/view/ViewGroup;)V

    const/4 v0, 0x2

    new-array v0, v0, [F

    fill-array-data v0, :array_0

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v0

    const-wide/16 v3, 0x14d

    invoke-virtual {v0, v3, v4}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    sget-object v1, Lal0;->h1:Lbza;

    invoke-interface {v1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/animation/PathInterpolator;

    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    new-instance v7, Ltk0;

    move-object v8, p0

    invoke-direct/range {v7 .. v12}, Ltk0;-><init>(Lal0;IIII)V

    invoke-virtual {v0, v7}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    new-instance p0, Lxk0;

    invoke-direct {p0, v8, v10, v6}, Lxk0;-><init>(Ljava/lang/Object;IB)V

    invoke-virtual {v0, p0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    new-instance p0, Lwk0;

    invoke-direct {p0, v8, v2}, Lwk0;-><init>(Lal0;B)V

    invoke-virtual {v0, p0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    new-instance p0, Lwk0;

    invoke-direct {p0, v8, v6}, Lwk0;-><init>(Lal0;B)V

    invoke-virtual {v0, p0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->start()V

    iput-object v0, v8, Lal0;->w:Landroid/animation/ValueAnimator;

    :cond_8
    return-void

    nop

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public final c()Z
    .locals 5

    iget-object v0, p0, Lal0;->c:Lqih;

    iget-object v0, v0, Ltx;->b:Ljava/lang/Object;

    check-cast v0, Lbza;

    invoke-static {v0}, Lbgn;->o(Lbza;)Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    return v1

    :cond_0
    iget-object v0, p0, Lal0;->I:Landroid/text/Layout;

    if-nez v0, :cond_1

    return v1

    :cond_1
    invoke-virtual {v0}, Landroid/text/Layout;->getLineCount()I

    move-result v2

    sub-int/2addr v2, v1

    invoke-virtual {v0, v2}, Landroid/text/Layout;->getLineRight(I)F

    move-result v2

    float-to-int v2, v2

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v3

    iget v3, v3, Landroid/util/DisplayMetrics;->density:F

    const/high16 v4, 0x40c00000    # 6.0f

    invoke-static {v4, v3, v2}, Lhu5;->c(FFI)I

    move-result v2

    iget-object p0, p0, Lal0;->o:Laj6;

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    move-result p0

    add-int/2addr p0, v2

    invoke-virtual {v0}, Landroid/text/Layout;->getWidth()I

    move-result v0

    if-ge p0, v0, :cond_2

    return v1

    :cond_2
    const/4 p0, 0x0

    return p0
.end method

.method public final c0(Lohc;)V
    .locals 0

    iget-object p0, p0, Lal0;->g:Lfd5;

    iput-object p1, p0, Lfd5;->d:Lt59;

    return-void
.end method

.method public final d(Lek7;)V
    .locals 0

    iget-object p0, p0, Lal0;->c:Lqih;

    invoke-virtual {p0, p1}, Lqih;->d(Lek7;)V

    return-void
.end method

.method public final d0()V
    .locals 0

    iget-object p0, p0, Lal0;->i:Lznj;

    invoke-virtual {p0}, Lznj;->d0()V

    return-void
.end method

.method public final e()Lz2m;
    .locals 0

    iget-object p0, p0, Lal0;->p:Lbza;

    invoke-interface {p0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lz2m;

    return-object p0
.end method

.method public final e0(Z)V
    .locals 0

    iget-object p0, p0, Lal0;->f:Lk2f;

    iput-boolean p1, p0, Lk2f;->a:Z

    return-void
.end method

.method public final f(Z)V
    .locals 0

    iget-object p0, p0, Lal0;->c:Lqih;

    iput-boolean p1, p0, Lqih;->g:Z

    return-void
.end method

.method public final getPosition()Landroid/graphics/Point;
    .locals 0

    iget-object p0, p0, Lal0;->h:Lf2m;

    invoke-virtual {p0}, Lf2m;->getPosition()Landroid/graphics/Point;

    move-result-object p0

    return-object p0
.end method

.method public final i(Lqhn;)V
    .locals 0

    iget-object p0, p0, Lal0;->o:Laj6;

    invoke-virtual {p0, p1}, Laj6;->l(Lqhn;)V

    return-void
.end method

.method public final j0(Lmre;Z)V
    .locals 0

    iget-object p0, p0, Lal0;->c:Lqih;

    invoke-virtual {p0, p1, p2}, Lqih;->j0(Lmre;Z)V

    return-void
.end method

.method public final k0(Landroid/text/Layout;)V
    .locals 0

    iget-object p0, p0, Lal0;->e:Lj3j;

    invoke-virtual {p0, p1}, Lj3j;->k0(Landroid/text/Layout;)V

    return-void
.end method

.method public final l0(Z)V
    .locals 0

    iget-object p0, p0, Lal0;->c:Lqih;

    invoke-virtual {p0, p1}, Lqih;->l0(Z)V

    return-void
.end method

.method public final m(F)V
    .locals 0

    iget-object p0, p0, Lal0;->g:Lfd5;

    invoke-virtual {p0, p1}, Lfd5;->m(F)V

    return-void
.end method

.method public final o(I)F
    .locals 0

    iget-object p0, p0, Lal0;->i:Lznj;

    invoke-virtual {p0, p1}, Lznj;->o(I)F

    move-result p0

    return p0
.end method

.method public final o0(Ljava/lang/CharSequence;)V
    .locals 0

    iget-object p0, p0, Lal0;->o:Laj6;

    invoke-virtual {p0, p1}, Laj6;->i(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public final onAttachedToWindow()V
    .locals 1

    invoke-super {p0}, Landroid/view/ViewGroup;->onAttachedToWindow()V

    iget-object v0, p0, Lal0;->u:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lal0;->t:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    :cond_0
    return-void
.end method

.method public final onDetachedFromWindow()V
    .locals 1

    invoke-super {p0}, Landroid/view/ViewGroup;->onDetachedFromWindow()V

    iget-object v0, p0, Lal0;->w:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lal0;->w:Landroid/animation/ValueAnimator;

    return-void
.end method

.method public final onLayout(ZIIII)V
    .locals 20

    move-object/from16 v4, p0

    iget-object v0, v4, Lal0;->j:Lxug;

    iget-object v1, v0, Lxug;->b:Ljava/lang/Object;

    check-cast v1, Lbza;

    iget-object v2, v0, Lxug;->b:Ljava/lang/Object;

    check-cast v2, Lbza;

    invoke-static {v1}, Lbgn;->o(Lbza;)Z

    move-result v1

    iget v3, v4, Lal0;->A:I

    iget v6, v4, Lal0;->y:I

    if-eqz v1, :cond_0

    move v1, v3

    goto :goto_0

    :cond_0
    move v1, v6

    :goto_0
    invoke-virtual {v4}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v5

    check-cast v5, Ldhc;

    iget v5, v5, Ldhc;->u:F

    float-to-int v11, v5

    invoke-static {v2}, Lbgn;->o(Lbza;)Z

    move-result v5

    if-eqz v5, :cond_1

    invoke-virtual {v0}, Lxug;->g()I

    move-result v5

    add-int/2addr v5, v1

    invoke-virtual {v0, v6, v1}, Lxug;->i(II)V

    iget v1, v4, Lal0;->E:I

    add-int/2addr v1, v5

    :cond_1
    iget-object v5, v4, Lal0;->e:Lj3j;

    iget-object v7, v5, Ltx;->b:Ljava/lang/Object;

    check-cast v7, Lbza;

    invoke-static {v7}, Lbgn;->o(Lbza;)Z

    move-result v7

    if-eqz v7, :cond_2

    invoke-static {v2}, Lbgn;->o(Lbza;)Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-virtual {v0}, Lxug;->g()I

    move-result v0

    div-int/lit8 v0, v0, 0x2

    invoke-virtual {v5}, Ltx;->i0()I

    move-result v2

    div-int/lit8 v2, v2, 0x2

    sub-int/2addr v0, v2

    add-int/2addr v0, v3

    invoke-virtual {v4}, Landroid/view/View;->getMeasuredWidth()I

    move-result v2

    sub-int/2addr v2, v6

    invoke-virtual {v5}, Ltx;->o0()I

    move-result v3

    sub-int/2addr v2, v3

    sub-int/2addr v2, v11

    invoke-virtual {v5, v2, v0}, Ltx;->B0(II)V

    :cond_2
    iget-object v0, v4, Lal0;->d:Lklc;

    iget-object v2, v0, Ltx;->b:Ljava/lang/Object;

    check-cast v2, Lbza;

    invoke-static {v2}, Lbgn;->o(Lbza;)Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-virtual {v0, v6, v1}, Ltx;->B0(II)V

    invoke-virtual {v0}, Ltx;->i0()I

    move-result v0

    iget v2, v4, Lal0;->D:I

    add-int/2addr v0, v2

    add-int/2addr v1, v0

    :cond_3
    move v7, v1

    const/4 v9, 0x0

    const/16 v10, 0xc

    iget-object v5, v4, Lal0;->n:Ley;

    const/4 v8, 0x0

    invoke-static/range {v5 .. v10}, Lirj;->l0(Landroid/view/View;IIIII)V

    invoke-virtual {v5}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    iget v1, v4, Lal0;->B:I

    add-int/2addr v0, v1

    add-int v13, v0, v6

    iget-object v8, v4, Lal0;->h:Lf2m;

    iget-object v0, v8, Ltx;->b:Ljava/lang/Object;

    check-cast v0, Lbza;

    invoke-static {v0}, Lbgn;->o(Lbza;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v4}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    sub-int/2addr v0, v6

    invoke-virtual {v8}, Ltx;->o0()I

    move-result v2

    sub-int/2addr v0, v2

    sub-int/2addr v0, v11

    invoke-virtual {v8, v0, v7}, Ltx;->B0(II)V

    :cond_4
    invoke-virtual {v5}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    add-int/2addr v0, v6

    add-int/2addr v0, v1

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    iget v1, v1, Landroid/util/DisplayMetrics;->density:F

    const/high16 v9, 0x40c00000    # 6.0f

    invoke-static {v9, v1, v0}, Lhu5;->y(FFI)I

    move-result v15

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    const/high16 v1, 0x40000000    # 2.0f

    invoke-static {v1, v0, v7}, Lhu5;->c(FFI)I

    move-result v16

    const/16 v18, 0x0

    const/16 v19, 0xc

    iget-object v14, v4, Lal0;->r:Lyn0;

    const/16 v17, 0x0

    invoke-static/range {v14 .. v19}, Lirj;->l0(Landroid/view/View;IIIII)V

    iget-object v0, v4, Lal0;->r:Lyn0;

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v1

    iget v2, v4, Lal0;->C:I

    add-int/2addr v1, v2

    add-int v14, v1, v16

    const/16 v16, 0x0

    const/16 v17, 0xc

    iget-object v12, v4, Lal0;->s:Landroidx/appcompat/widget/AppCompatTextView;

    const/4 v15, 0x0

    invoke-static/range {v12 .. v17}, Lirj;->l0(Landroid/view/View;IIIII)V

    invoke-virtual {v0}, Landroid/view/View;->getRight()I

    move-result v0

    invoke-virtual {v5}, Landroid/view/View;->getRight()I

    move-result v1

    sub-int v2, v0, v1

    iget v3, v4, Lal0;->y:I

    iget v0, v4, Lal0;->y:I

    move v1, v0

    invoke-static/range {v0 .. v5}, Ls25;->u(IIIILandroid/view/View;Landroid/view/View;)V

    invoke-virtual {v5}, Landroid/view/View;->getBottom()I

    move-result v0

    iget-object v1, v8, Ltx;->b:Ljava/lang/Object;

    check-cast v1, Lbza;

    invoke-static {v1}, Lbgn;->o(Lbza;)Z

    move-result v1

    if-eqz v1, :cond_6

    iget-boolean v1, v8, Lf2m;->d:Z

    if-nez v1, :cond_5

    iget-object v1, v4, Lal0;->w:Landroid/animation/ValueAnimator;

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Landroid/animation/ValueAnimator;->isRunning()Z

    move-result v1

    const/4 v2, 0x1

    if-ne v1, v2, :cond_6

    :cond_5
    invoke-virtual {v4}, Lal0;->e()Lz2m;

    move-result-object v1

    invoke-virtual {v4}, Landroid/view/View;->getMeasuredWidth()I

    move-result v2

    sub-int/2addr v2, v6

    sub-int/2addr v2, v11

    invoke-virtual {v4}, Lal0;->e()Lz2m;

    move-result-object v3

    invoke-virtual {v3}, Landroid/view/View;->getMeasuredHeight()I

    move-result v3

    add-int/2addr v3, v0

    invoke-static {v1, v6, v0, v2, v3}, Lirj;->k0(Landroid/view/View;IIII)V

    invoke-virtual {v4}, Lal0;->e()Lz2m;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->getMeasuredHeight()I

    move-result v1

    add-int/2addr v0, v1

    :cond_6
    iget-object v1, v4, Lal0;->c:Lqih;

    iget-object v2, v1, Ltx;->b:Ljava/lang/Object;

    check-cast v2, Lbza;

    invoke-static {v2}, Lbgn;->o(Lbza;)Z

    move-result v2

    if-eqz v2, :cond_7

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v2

    iget v2, v2, Landroid/util/DisplayMetrics;->density:F

    const/high16 v3, 0x41200000    # 10.0f

    invoke-static {v3, v2, v0}, Lhu5;->c(FFI)I

    move-result v0

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v2

    iget v2, v2, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v3, v2

    invoke-static {v3}, Lkk0;->G(F)I

    move-result v2

    invoke-virtual {v1, v2, v0}, Ltx;->B0(II)V

    :cond_7
    iget-object v0, v4, Lal0;->g:Lfd5;

    iget-object v1, v0, Ltx;->b:Ljava/lang/Object;

    check-cast v1, Lbza;

    invoke-static {v1}, Lbgn;->o(Lbza;)Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_8

    invoke-virtual {v0}, Ltx;->i0()I

    move-result v1

    goto :goto_1

    :cond_8
    move v1, v2

    :goto_1
    invoke-virtual {v4}, Landroid/view/View;->getMeasuredWidth()I

    move-result v3

    iget-object v5, v4, Lal0;->o:Laj6;

    invoke-virtual {v5}, Landroid/view/View;->getMeasuredWidth()I

    move-result v7

    sub-int/2addr v3, v7

    sub-int/2addr v3, v6

    sub-int/2addr v3, v11

    invoke-virtual {v4}, Landroid/view/View;->getMeasuredHeight()I

    move-result v6

    sub-int/2addr v6, v1

    invoke-virtual {v5}, Landroid/view/View;->getMeasuredHeight()I

    move-result v1

    sub-int/2addr v6, v1

    iget v1, v4, Lal0;->z:I

    sub-int/2addr v6, v1

    invoke-virtual {v5}, Landroid/view/View;->getMeasuredWidth()I

    move-result v1

    add-int/2addr v1, v3

    invoke-virtual {v5}, Landroid/view/View;->getMeasuredHeight()I

    move-result v7

    add-int/2addr v7, v6

    invoke-static {v5, v3, v6, v1, v7}, Lirj;->k0(Landroid/view/View;IIII)V

    iget-object v1, v0, Ltx;->b:Ljava/lang/Object;

    check-cast v1, Lbza;

    invoke-static {v1}, Lbgn;->o(Lbza;)Z

    move-result v1

    if-eqz v1, :cond_9

    invoke-virtual {v4}, Landroid/view/View;->getMeasuredHeight()I

    move-result v1

    invoke-virtual {v0}, Ltx;->i0()I

    move-result v3

    sub-int/2addr v1, v3

    invoke-virtual {v0, v2, v1}, Ltx;->B0(II)V

    :cond_9
    iget-object v0, v4, Lal0;->i:Lznj;

    iget-object v1, v0, Ltx;->b:Ljava/lang/Object;

    check-cast v1, Lbza;

    invoke-static {v1}, Lbgn;->o(Lbza;)Z

    move-result v1

    if-eqz v1, :cond_a

    invoke-virtual {v4}, Landroid/view/View;->getMeasuredWidth()I

    move-result v1

    invoke-virtual {v0}, Ltx;->o0()I

    move-result v2

    sub-int/2addr v1, v2

    invoke-virtual {v4}, Landroid/view/View;->getMeasuredHeight()I

    move-result v2

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v3

    iget v3, v3, Landroid/util/DisplayMetrics;->density:F

    invoke-static {v9, v3, v2}, Lhu5;->y(FFI)I

    move-result v2

    invoke-virtual {v0}, Ltx;->i0()I

    move-result v3

    sub-int/2addr v2, v3

    invoke-virtual {v0, v1, v2}, Ltx;->B0(II)V

    :cond_a
    return-void
.end method

.method public final onMeasure(II)V
    .locals 19

    move-object/from16 v0, p0

    move/from16 v1, p2

    invoke-static/range {p1 .. p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v2

    iput v2, v0, Lal0;->v:I

    iget-object v2, v0, Lal0;->G:Ljava/lang/Long;

    iget-object v3, v0, Lal0;->t:Ljava/lang/Integer;

    iget-object v4, v0, Lal0;->u:Ljava/lang/Integer;

    iget v5, v0, Lal0;->y:I

    iget-object v6, v0, Lal0;->h:Lf2m;

    const/4 v7, 0x1

    if-eqz v3, :cond_0

    iget-object v9, v0, Lal0;->w:Landroid/animation/ValueAnimator;

    if-eqz v9, :cond_0

    invoke-virtual {v9}, Landroid/animation/ValueAnimator;->isRunning()Z

    move-result v9

    if-ne v9, v7, :cond_0

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v2

    goto :goto_2

    :cond_0
    if-eqz v2, :cond_4

    iget-object v3, v0, Lal0;->f:Lk2f;

    iget-boolean v3, v3, Lk2f;->a:Z

    if-nez v3, :cond_4

    iget-boolean v3, v6, Lf2m;->d:Z

    iget v9, v0, Lal0;->v:I

    if-eqz v3, :cond_3

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    iget-object v10, v0, Lal0;->I:Landroid/text/Layout;

    if-eqz v10, :cond_1

    invoke-virtual {v10}, Landroid/text/Layout;->getWidth()I

    move-result v10

    goto :goto_0

    :cond_1
    const/4 v10, 0x0

    :goto_0
    invoke-static {v9, v2, v3}, Llhp;->a(IJ)I

    move-result v2

    if-lez v10, :cond_2

    shl-int/lit8 v3, v5, 0x1

    add-int/2addr v10, v3

    goto :goto_1

    :cond_2
    const/4 v10, 0x0

    :goto_1
    invoke-static {v2, v10}, Ljava/lang/Math;->max(II)I

    move-result v2

    goto :goto_2

    :cond_3
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    invoke-static {v9, v2, v3}, Llhp;->a(IJ)I

    move-result v2

    goto :goto_2

    :cond_4
    invoke-static/range {p1 .. p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v2

    :goto_2
    iget-object v3, v0, Lal0;->w:Landroid/animation/ValueAnimator;

    if-eqz v3, :cond_5

    invoke-virtual {v3}, Landroid/animation/ValueAnimator;->isRunning()Z

    move-result v3

    if-nez v3, :cond_5

    const/4 v3, 0x0

    iput-object v3, v0, Lal0;->t:Ljava/lang/Integer;

    iput-object v3, v0, Lal0;->u:Ljava/lang/Integer;

    :cond_5
    iget-object v3, v0, Lal0;->j:Lxug;

    iget-object v9, v3, Lxug;->b:Ljava/lang/Object;

    check-cast v9, Lbza;

    iget-object v10, v3, Lxug;->b:Ljava/lang/Object;

    check-cast v10, Lbza;

    invoke-static {v9}, Lbgn;->o(Lbza;)Z

    move-result v9

    if-eqz v9, :cond_6

    iget v9, v0, Lal0;->A:I

    goto :goto_3

    :cond_6
    move v9, v5

    :goto_3
    iget-object v11, v0, Lal0;->e:Lj3j;

    iget-object v12, v11, Ltx;->b:Ljava/lang/Object;

    check-cast v12, Lbza;

    invoke-static {v12}, Lbgn;->o(Lbza;)Z

    move-result v12

    const/high16 v13, -0x80000000

    if-eqz v12, :cond_7

    invoke-static {v10}, Lbgn;->o(Lbza;)Z

    move-result v12

    if-eqz v12, :cond_7

    invoke-static {v2, v13}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v12

    invoke-virtual {v11, v12, v1}, Ltx;->C0(II)V

    :cond_7
    invoke-static {v10}, Lbgn;->o(Lbza;)Z

    move-result v10

    if-eqz v10, :cond_8

    sub-int v10, v2, v5

    invoke-static {v10, v13}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v10

    invoke-virtual {v3, v10, v1}, Lxug;->l(II)V

    invoke-virtual {v3}, Lxug;->g()I

    move-result v3

    iget v10, v0, Lal0;->E:I

    add-int/2addr v3, v10

    add-int/2addr v9, v3

    :cond_8
    iget-object v3, v0, Lal0;->d:Lklc;

    iget-object v10, v3, Ltx;->b:Ljava/lang/Object;

    check-cast v10, Lbza;

    invoke-static {v10}, Lbgn;->o(Lbza;)Z

    move-result v10

    if-eqz v10, :cond_9

    invoke-static {v2, v13}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v10

    invoke-virtual {v3, v10, v1}, Ltx;->C0(II)V

    invoke-virtual {v3}, Ltx;->i0()I

    move-result v3

    iget v10, v0, Lal0;->D:I

    add-int/2addr v3, v10

    add-int/2addr v9, v3

    :cond_9
    iget-object v3, v0, Lal0;->o:Laj6;

    move/from16 v10, p1

    invoke-virtual {v3, v10, v1}, Landroid/view/View;->measure(II)V

    invoke-static {v2, v13}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v11

    iget-object v12, v0, Lal0;->s:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-virtual {v12, v11, v1}, Landroid/view/View;->measure(II)V

    iget v11, v0, Lal0;->k:I

    const/high16 v14, 0x40000000    # 2.0f

    invoke-static {v11, v14}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v15

    invoke-static {v11, v14}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v11

    iget-object v8, v0, Lal0;->n:Ley;

    invoke-virtual {v8, v15, v11}, Landroid/view/View;->measure(II)V

    iget-object v11, v6, Ltx;->b:Ljava/lang/Object;

    check-cast v11, Lbza;

    invoke-static {v11}, Lbgn;->o(Lbza;)Z

    move-result v11

    if-eqz v11, :cond_a

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v11

    invoke-virtual {v11}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v11

    iget v11, v11, Landroid/util/DisplayMetrics;->density:F

    const/high16 v15, 0x42100000    # 36.0f

    invoke-static {v15, v11, v14}, Lbv0;->a(FFI)I

    move-result v11

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v15

    invoke-virtual {v15}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v15

    iget v15, v15, Landroid/util/DisplayMetrics;->density:F

    const/high16 v16, 0x41e00000    # 28.0f

    mul-float v16, v16, v15

    invoke-static/range {v16 .. v16}, Lkk0;->G(F)I

    move-result v15

    invoke-static {v15, v14}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v15

    invoke-virtual {v6, v11, v15}, Ltx;->C0(II)V

    :cond_a
    invoke-virtual {v0}, Lal0;->a()I

    move-result v11

    sub-int v15, v2, v11

    if-gez v15, :cond_b

    const/4 v15, 0x0

    :cond_b
    invoke-static {v15, v14}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v15

    iget v13, v0, Lal0;->q:I

    invoke-static {v13, v14}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v7

    iget-object v14, v0, Lal0;->r:Lyn0;

    invoke-virtual {v14, v15, v7}, Landroid/view/View;->measure(II)V

    invoke-virtual {v8}, Landroid/view/View;->getMeasuredHeight()I

    move-result v7

    add-int/2addr v7, v5

    iget v8, v0, Lal0;->C:I

    add-int/2addr v13, v8

    invoke-virtual {v12}, Landroid/view/View;->getMeasuredHeight()I

    move-result v8

    add-int/2addr v8, v13

    iget v12, v0, Lal0;->z:I

    add-int/2addr v8, v12

    invoke-static {v7, v8}, Ljava/lang/Math;->max(II)I

    move-result v7

    add-int/2addr v7, v9

    iget-object v8, v0, Lal0;->c:Lqih;

    iget-object v9, v8, Ltx;->b:Ljava/lang/Object;

    check-cast v9, Lbza;

    invoke-static {v9}, Lbgn;->o(Lbza;)Z

    move-result v9

    if-eqz v9, :cond_c

    const/high16 v9, 0x40000000    # 2.0f

    invoke-static {v2, v9}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v13

    invoke-virtual {v8, v13, v1}, Ltx;->C0(II)V

    invoke-virtual {v8}, Ltx;->i0()I

    move-result v9

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v13

    invoke-virtual {v13}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v13

    iget v13, v13, Landroid/util/DisplayMetrics;->density:F

    const/high16 v15, 0x41200000    # 10.0f

    invoke-static {v15, v13, v9, v7}, Lbv0;->b(FFII)I

    move-result v7

    :cond_c
    iget-object v9, v6, Ltx;->b:Ljava/lang/Object;

    check-cast v9, Lbza;

    invoke-static {v9}, Lbgn;->o(Lbza;)Z

    move-result v9

    if-eqz v9, :cond_17

    iget-boolean v9, v6, Lf2m;->d:Z

    if-nez v9, :cond_d

    iget-object v9, v0, Lal0;->w:Landroid/animation/ValueAnimator;

    if-eqz v9, :cond_17

    invoke-virtual {v9}, Landroid/animation/ValueAnimator;->isRunning()Z

    move-result v9

    const/4 v13, 0x1

    if-ne v9, v13, :cond_17

    goto :goto_4

    :cond_d
    const/4 v13, 0x1

    :goto_4
    invoke-virtual {v0}, Lal0;->c()Z

    move-result v9

    iget-object v15, v0, Lal0;->w:Landroid/animation/ValueAnimator;

    if-eqz v15, :cond_11

    invoke-virtual {v15}, Landroid/animation/ValueAnimator;->isRunning()Z

    move-result v15

    if-ne v15, v13, :cond_11

    if-eqz v9, :cond_f

    if-eqz v4, :cond_e

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v13

    goto :goto_5

    :cond_e
    const/4 v13, 0x0

    :goto_5
    sub-int/2addr v13, v7

    :goto_6
    move/from16 v18, v2

    goto :goto_8

    :cond_f
    if-eqz v4, :cond_10

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v13

    goto :goto_7

    :cond_10
    const/4 v13, 0x0

    :goto_7
    sub-int/2addr v13, v7

    invoke-virtual {v3}, Landroid/view/View;->getMeasuredHeight()I

    move-result v15

    sub-int/2addr v13, v15

    add-int/2addr v13, v12

    goto :goto_6

    :cond_11
    iget-object v13, v0, Lal0;->I:Landroid/text/Layout;

    if-eqz v13, :cond_12

    invoke-virtual {v13}, Landroid/text/Layout;->getHeight()I

    move-result v13

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v15

    invoke-virtual {v15}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v15

    iget v15, v15, Landroid/util/DisplayMetrics;->density:F

    move/from16 v18, v2

    const/high16 v2, 0x41000000    # 8.0f

    invoke-static {v2, v15, v13}, Lhu5;->c(FFI)I

    move-result v13

    goto :goto_8

    :cond_12
    move/from16 v18, v2

    const/4 v13, 0x0

    :goto_8
    if-gez v13, :cond_13

    const/4 v13, 0x0

    :cond_13
    invoke-virtual {v0}, Lal0;->e()Lz2m;

    move-result-object v2

    shl-int/lit8 v15, v5, 0x1

    sub-int v15, v18, v15

    if-gez v15, :cond_14

    const/4 v15, 0x0

    :cond_14
    move-object/from16 v18, v3

    const/high16 v3, 0x40000000    # 2.0f

    invoke-static {v15, v3}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v15

    if-gez v13, :cond_15

    const/4 v13, 0x0

    :cond_15
    invoke-static {v13, v3}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v13

    invoke-virtual {v2, v15, v13}, Landroid/view/View;->measure(II)V

    iget-boolean v2, v6, Lf2m;->d:Z

    if-eqz v2, :cond_17

    invoke-virtual {v0}, Lal0;->e()Lz2m;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/View;->getMeasuredHeight()I

    move-result v2

    add-int/2addr v2, v7

    if-nez v9, :cond_16

    invoke-virtual/range {v18 .. v18}, Landroid/view/View;->getMeasuredHeight()I

    move-result v3

    add-int/2addr v3, v12

    sub-int/2addr v3, v5

    goto :goto_9

    :cond_16
    const/4 v3, 0x0

    :goto_9
    add-int v7, v2, v3

    :cond_17
    iget-object v2, v8, Ltx;->b:Ljava/lang/Object;

    check-cast v2, Lbza;

    invoke-static {v2}, Lbgn;->o(Lbza;)Z

    move-result v2

    if-eqz v2, :cond_18

    invoke-virtual {v8}, Ltx;->o0()I

    move-result v2

    shl-int/lit8 v3, v5, 0x1

    add-int/2addr v2, v3

    goto :goto_a

    :cond_18
    const/4 v2, 0x0

    :goto_a
    iget-boolean v3, v6, Lf2m;->d:Z

    if-eqz v3, :cond_19

    invoke-virtual {v0}, Lal0;->e()Lz2m;

    move-result-object v3

    invoke-virtual {v3}, Landroid/view/View;->getMeasuredWidth()I

    move-result v3

    const/16 v17, 0x1

    shl-int/lit8 v5, v5, 0x1

    add-int/2addr v3, v5

    goto :goto_b

    :cond_19
    const/4 v3, 0x0

    :goto_b
    invoke-virtual {v14}, Landroid/view/View;->getMeasuredWidth()I

    move-result v5

    add-int/2addr v5, v11

    invoke-static {v3, v5}, Ljava/lang/Math;->max(II)I

    move-result v3

    invoke-static {v2, v3}, Ljava/lang/Math;->max(II)I

    move-result v2

    iget-object v3, v0, Lal0;->g:Lfd5;

    iget-object v5, v3, Ltx;->b:Ljava/lang/Object;

    check-cast v5, Lbza;

    invoke-static {v5}, Lbgn;->o(Lbza;)Z

    move-result v5

    if-eqz v5, :cond_1c

    invoke-static {v10}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v5

    if-gez v5, :cond_1a

    const/4 v5, 0x0

    :cond_1a
    const/high16 v6, -0x80000000

    invoke-static {v5, v6}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v5

    invoke-virtual {v3, v5, v1}, Ltx;->C0(II)V

    invoke-virtual {v3}, Ltx;->o0()I

    move-result v5

    invoke-static {v2, v5}, Ljava/lang/Math;->max(II)I

    move-result v2

    if-gez v2, :cond_1b

    const/4 v5, 0x0

    :goto_c
    const/high16 v9, 0x40000000    # 2.0f

    goto :goto_d

    :cond_1b
    move v5, v2

    goto :goto_c

    :goto_d
    invoke-static {v5, v9}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v5

    invoke-virtual {v3, v5, v1}, Ltx;->C0(II)V

    invoke-virtual {v3}, Ltx;->i0()I

    move-result v3

    add-int/2addr v7, v3

    :cond_1c
    iget-object v3, v0, Lal0;->i:Lznj;

    iget-object v5, v3, Ltx;->b:Ljava/lang/Object;

    check-cast v5, Lbza;

    invoke-static {v5}, Lbgn;->o(Lbza;)Z

    move-result v5

    if-eqz v5, :cond_1e

    invoke-static {v10}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v5

    if-gez v5, :cond_1d

    const/4 v8, 0x0

    :goto_e
    const/high16 v6, -0x80000000

    goto :goto_f

    :cond_1d
    move v8, v5

    goto :goto_e

    :goto_f
    invoke-static {v8, v6}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v5

    invoke-virtual {v3, v5, v1}, Ltx;->C0(II)V

    invoke-virtual {v3}, Ltx;->o0()I

    move-result v8

    goto :goto_10

    :cond_1e
    const/4 v8, 0x0

    :goto_10
    add-int/2addr v2, v8

    invoke-virtual {v0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    check-cast v1, Ldhc;

    int-to-float v3, v8

    iput v3, v1, Ldhc;->u:F

    iget-object v1, v0, Lal0;->w:Landroid/animation/ValueAnimator;

    if-eqz v1, :cond_1f

    invoke-virtual {v1}, Landroid/animation/ValueAnimator;->isRunning()Z

    move-result v1

    const/4 v13, 0x1

    if-ne v1, v13, :cond_1f

    if-eqz v4, :cond_1f

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v7

    :cond_1f
    invoke-virtual {v0, v2, v7}, Landroid/view/View;->setMeasuredDimension(II)V

    return-void
.end method

.method public final p(Lmre;)V
    .locals 0

    iget-object p0, p0, Lal0;->g:Lfd5;

    invoke-virtual {p0, p1}, Lfd5;->p(Lmre;)V

    return-void
.end method

.method public final p0(I)V
    .locals 0

    iget-object p0, p0, Lal0;->o:Laj6;

    invoke-virtual {p0, p1}, Laj6;->k(I)V

    return-void
.end method

.method public final q0()V
    .locals 0

    iget-object p0, p0, Lal0;->g:Lfd5;

    invoke-virtual {p0}, Lfd5;->q0()V

    return-void
.end method

.method public final r0(Lmre;)V
    .locals 0

    iget-object p0, p0, Lal0;->d:Lklc;

    invoke-virtual {p0, p1}, Lklc;->r0(Lmre;)V

    return-void
.end method

.method public final t()V
    .locals 0

    iget-object p0, p0, Lal0;->i:Lznj;

    invoke-virtual {p0}, Lznj;->t()V

    return-void
.end method

.method public final v(Lpmc;Z)V
    .locals 0

    iget-object p0, p0, Lal0;->c:Lqih;

    invoke-virtual {p0, p1, p2}, Lqih;->v(Lpmc;Z)V

    return-void
.end method

.method public final w(Ljava/lang/CharSequence;Z)V
    .locals 0

    sget-object p2, Laj6;->E:[Lpwa;

    const/4 p2, 0x0

    iget-object p0, p0, Lal0;->o:Laj6;

    invoke-virtual {p0, p1, p2}, Laj6;->n(Ljava/lang/CharSequence;Z)V

    return-void
.end method

.method public final y()Lgyi;
    .locals 1

    iget-object v0, p0, Lal0;->h:Lf2m;

    iget-boolean v0, v0, Lf2m;->d:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lal0;->e()Lz2m;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method
