.class public final Lhk0;
.super Landroid/view/ViewGroup;
.source "SourceFile"

# interfaces
.implements Lgwi;
.implements Lff6;
.implements Llul;
.implements Ladh;
.implements Lgfc;
.implements Lxvi;
.implements Lvve;
.implements Ls95;
.implements Lmul;
.implements Llgj;
.implements Lpqi;


# static fields
.field public static final L:I

.field public static final i1:Lvsa;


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

.field public J:Lhzj;

.field public K:Lgk0;

.field public final a:Lwu7;

.field public final b:Letc;

.field public final c:Ljbh;

.field public final d:Lafc;

.field public final e:Lvvi;

.field public final f:Lwve;

.field public final g:Lq95;

.field public final h:Lqtl;

.field public final i:Lggj;

.field public final j:Lxng;

.field public final k:I

.field public final l:Ljava/lang/String;

.field public final m:Lopb;

.field public final n:Lpx;

.field public final o:Lef6;

.field public final p:Lvsa;

.field public final q:I

.field public final r:Lgn0;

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

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    const/high16 v1, 0x42300000    # 44.0f

    mul-float/2addr v1, v0

    invoke-static {v1}, Lrjj;->H(F)I

    move-result v0

    sput v0, Lhk0;->L:I

    new-instance v0, Lq;

    const/16 v1, 0x15

    invoke-direct {v0, v1}, Lq;-><init>(B)V

    const/4 v1, 0x3

    invoke-static {v1, v0}, Lsg6;->I(ILe09;)Lvsa;

    move-result-object v0

    sput-object v0, Lhk0;->i1:Lvsa;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lwu7;Letc;)V
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    new-instance v2, Ljbh;

    invoke-direct {v2}, Ljbh;-><init>()V

    new-instance v3, Lafc;

    invoke-direct {v3}, Lafc;-><init>()V

    new-instance v4, Lvvi;

    invoke-direct {v4}, Lvvi;-><init>()V

    new-instance v5, Lwve;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    new-instance v6, Lq95;

    const/4 v7, 0x1

    invoke-direct {v6, v7}, Lq95;-><init>(I)V

    new-instance v8, Lqtl;

    invoke-direct {v8}, Lqtl;-><init>()V

    new-instance v9, Lggj;

    invoke-direct {v9}, Lggj;-><init>()V

    invoke-direct/range {p0 .. p1}, Landroid/view/ViewGroup;-><init>(Landroid/content/Context;)V

    move-object/from16 v10, p2

    iput-object v10, v0, Lhk0;->a:Lwu7;

    move-object/from16 v10, p3

    iput-object v10, v0, Lhk0;->b:Letc;

    iput-object v2, v0, Lhk0;->c:Ljbh;

    iput-object v3, v0, Lhk0;->d:Lafc;

    iput-object v4, v0, Lhk0;->e:Lvvi;

    iput-object v5, v0, Lhk0;->f:Lwve;

    iput-object v6, v0, Lhk0;->g:Lq95;

    iput-object v8, v0, Lhk0;->h:Lqtl;

    iput-object v9, v0, Lhk0;->i:Lggj;

    new-instance v5, Lxng;

    invoke-direct {v5, v0}, Lxng;-><init>(Landroid/view/ViewGroup;)V

    iput-object v5, v0, Lhk0;->j:Lxng;

    sget v5, Lhk0;->L:I

    iput v5, v0, Lhk0;->k:I

    const-class v10, Lhk0;

    invoke-virtual {v10}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v10

    iput-object v10, v0, Lhk0;->l:Ljava/lang/String;

    new-instance v10, Lopb;

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object v11

    invoke-virtual {v11}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v11

    iget v11, v11, Landroid/util/DisplayMetrics;->density:F

    const/high16 v12, 0x41000000    # 8.0f

    mul-float/2addr v11, v12

    invoke-static {v11}, Lrjj;->H(F)I

    move-result v11

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object v13

    invoke-virtual {v13}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v13

    iget v13, v13, Landroid/util/DisplayMetrics;->density:F

    const/high16 v14, 0x40000000    # 2.0f

    mul-float/2addr v14, v13

    invoke-static {v14}, Lrjj;->H(F)I

    move-result v13

    invoke-direct {v10, v1, v11, v13}, Lopb;-><init>(Landroid/content/Context;II)V

    iput-object v10, v0, Lhk0;->m:Lopb;

    new-instance v11, Lpx;

    invoke-direct {v11, v1}, Lpx;-><init>(Landroid/content/Context;)V

    const v13, 0x7f0903f5

    invoke-virtual {v11, v13}, Landroid/view/View;->setId(I)V

    sget-object v13, Landroid/widget/ImageView$ScaleType;->CENTER_INSIDE:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v11, v13}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    invoke-virtual {v11, v10}, Lpx;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    iput-object v11, v0, Lhk0;->n:Lpx;

    new-instance v10, Lef6;

    invoke-direct {v10, v1}, Lef6;-><init>(Landroid/content/Context;)V

    const/4 v13, 0x0

    invoke-virtual {v10, v13}, Lef6;->g(Z)V

    iput-object v10, v0, Lhk0;->o:Lef6;

    new-instance v14, Lbe;

    invoke-direct {v14, v1, v7}, Lbe;-><init>(Landroid/content/Context;B)V

    const/4 v15, 0x3

    invoke-static {v15, v14}, Lsg6;->I(ILe09;)Lvsa;

    move-result-object v14

    iput-object v14, v0, Lhk0;->p:Lvsa;

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object v14

    invoke-virtual {v14}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v14

    iget v14, v14, Landroid/util/DisplayMetrics;->density:F

    const/high16 v16, 0x41c00000    # 24.0f

    mul-float v16, v16, v14

    invoke-static/range {v16 .. v16}, Lrjj;->H(F)I

    move-result v14

    iput v14, v0, Lhk0;->q:I

    move/from16 p2, v12

    new-instance v12, Lgn0;

    invoke-direct {v12, v1}, Lgn0;-><init>(Landroid/content/Context;)V

    const/4 v15, 0x2

    invoke-virtual {v12, v15}, Landroid/view/View;->setImportantForAccessibility(I)V

    iput-object v12, v0, Lhk0;->r:Lgn0;

    new-instance v13, Landroidx/appcompat/widget/AppCompatTextView;

    invoke-direct {v13, v1}, Landroidx/appcompat/widget/AppCompatTextView;-><init>(Landroid/content/Context;)V

    sget-object v1, Ls3m;->a:Ldhl;

    sget-object v1, Ls3m;->y:Ldhl;

    invoke-static {v1, v13}, Ls3m;->a(Ldhl;Landroid/widget/TextView;)V

    invoke-virtual {v13, v15}, Landroid/view/View;->setImportantForAccessibility(I)V

    iput-object v13, v0, Lhk0;->s:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    iget v1, v1, Landroid/util/DisplayMetrics;->density:F

    const/high16 v15, 0x41200000    # 10.0f

    mul-float/2addr v15, v1

    invoke-static {v15}, Lrjj;->H(F)I

    move-result v1

    iput v1, v0, Lhk0;->y:I

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    iget v1, v1, Landroid/util/DisplayMetrics;->density:F

    const/high16 v15, 0x40800000    # 4.0f

    mul-float/2addr v1, v15

    invoke-static {v1}, Lrjj;->H(F)I

    move-result v1

    iput v1, v0, Lhk0;->z:I

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    iget v1, v1, Landroid/util/DisplayMetrics;->density:F

    mul-float v1, v1, p2

    invoke-static {v1}, Lrjj;->H(F)I

    move-result v1

    iput v1, v0, Lhk0;->A:I

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    iget v1, v1, Landroid/util/DisplayMetrics;->density:F

    mul-float v1, v1, p2

    invoke-static {v1}, Lrjj;->H(F)I

    move-result v1

    iput v1, v0, Lhk0;->B:I

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    iget v1, v1, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v1, v15

    invoke-static {v1}, Lrjj;->H(F)I

    move-result v1

    iput v1, v0, Lhk0;->C:I

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    iget v1, v1, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v1, v15

    invoke-static {v1}, Lrjj;->H(F)I

    move-result v1

    iput v1, v0, Lhk0;->D:I

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    iget v1, v1, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v15, v1

    invoke-static {v15}, Lrjj;->H(F)I

    move-result v1

    iput v1, v0, Lhk0;->E:I

    const-string v1, ""

    iput-object v1, v0, Lhk0;->H:Ljava/lang/String;

    iput-object v0, v2, Lfx;->a:Ljava/lang/Object;

    iput-object v0, v3, Lfx;->a:Ljava/lang/Object;

    iput-object v0, v4, Lfx;->a:Ljava/lang/Object;

    iput-object v0, v6, Lfx;->a:Ljava/lang/Object;

    iput-object v0, v8, Lfx;->a:Ljava/lang/Object;

    iput-object v0, v9, Lfx;->a:Ljava/lang/Object;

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

    sget-object v1, Luac;->w:Lypi;

    sget-object v2, Lyv4;->j:Lhd7;

    invoke-virtual {v2, v0}, Lhd7;->b(Landroid/view/View;)Lmle;

    move-result-object v2

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lypi;->q(Lmle;)Luac;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v0, v7}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    sget-object v1, Landroid/view/ViewOutlineProvider;->BACKGROUND:Landroid/view/ViewOutlineProvider;

    invoke-virtual {v0, v1}, Landroid/view/View;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setWillNotDraw(Z)V

    invoke-virtual {v0, v7}, Landroid/view/ViewGroup;->setTransitionGroup(Z)V

    new-instance v1, Laio;

    const/4 v2, 0x3

    invoke-direct {v1, v0, v2}, Laio;-><init>(Ljava/lang/Object;B)V

    iput-object v1, v12, Lgn0;->v:Lfn0;

    return-void
.end method


# virtual methods
.method public final A(Ltna;)V
    .locals 0

    iget-object p0, p0, Lhk0;->d:Lafc;

    iput-object p1, p0, Lafc;->c:Lu09;

    return-void
.end method

.method public final B(Z)V
    .locals 0

    iget-object p0, p0, Lhk0;->o:Lef6;

    invoke-virtual {p0, p1}, Lef6;->h(Z)V

    return-void
.end method

.method public final F(F)V
    .locals 0

    iget-object p0, p0, Lhk0;->i:Lggj;

    invoke-virtual {p0, p1}, Lggj;->F(F)V

    return-void
.end method

.method public final I(Lzec;)V
    .locals 0

    iget-object p0, p0, Lhk0;->d:Lafc;

    invoke-virtual {p0, p1}, Lafc;->I(Lzec;)V

    return-void
.end method

.method public final J(Ldbc;)V
    .locals 0

    iget-object p0, p0, Lhk0;->c:Ljbh;

    iput-object p1, p0, Ljbh;->d:Lg09;

    return-void
.end method

.method public final L()Z
    .locals 0

    iget-object p0, p0, Lhk0;->h:Lqtl;

    iget-boolean p0, p0, Lqtl;->d:Z

    return p0
.end method

.method public final M(Lfbc;)V
    .locals 0

    iget-object p0, p0, Lhk0;->i:Lggj;

    iput-object p1, p0, Lggj;->c:Le09;

    return-void
.end method

.method public final N(I)V
    .locals 0

    iget-object p0, p0, Lhk0;->e:Lvvi;

    invoke-virtual {p0, p1}, Lvvi;->N(I)V

    return-void
.end method

.method public final O(Z)V
    .locals 0

    iget-object p0, p0, Lhk0;->c:Ljbh;

    iput-boolean p1, p0, Ljbh;->c:Z

    return-void
.end method

.method public final Q()V
    .locals 0

    iget-object p0, p0, Lhk0;->d:Lafc;

    invoke-virtual {p0}, Lafc;->Q()V

    return-void
.end method

.method public final R(I)V
    .locals 0

    iget-object p0, p0, Lhk0;->g:Lq95;

    invoke-virtual {p0, p1}, Lq95;->R(I)V

    return-void
.end method

.method public final S(I)V
    .locals 0

    iget-object p0, p0, Lhk0;->h:Lqtl;

    invoke-virtual {p0, p1}, Lqtl;->S(I)V

    return-void
.end method

.method public final T(I)V
    .locals 0

    iget-object p0, p0, Lhk0;->c:Ljbh;

    iput p1, p0, Ljbh;->f:I

    return-void
.end method

.method public final V(Landroid/text/Layout;)V
    .locals 0

    iget-object p0, p0, Lhk0;->j:Lxng;

    invoke-virtual {p0, p1}, Lxng;->l(Landroid/text/Layout;)V

    return-void
.end method

.method public final Y()Z
    .locals 0

    iget-object p0, p0, Lhk0;->g:Lq95;

    invoke-virtual {p0}, Lq95;->Y()Z

    move-result p0

    return p0
.end method

.method public final Z(I)V
    .locals 0

    iget-object p0, p0, Lhk0;->j:Lxng;

    invoke-virtual {p0, p1}, Lxng;->m(I)V

    return-void
.end method

.method public final a()I
    .locals 4

    iget-object v0, p0, Lhk0;->h:Lqtl;

    invoke-virtual {v0}, Lfx;->o0()I

    move-result v1

    const/high16 v2, 0x40c00000    # 6.0f

    if-lez v1, :cond_0

    invoke-virtual {v0}, Lfx;->o0()I

    move-result v0

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    iget v1, v1, Landroid/util/DisplayMetrics;->density:F

    invoke-static {v2, v1, v0}, Lip5;->c(FFI)I

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iget v1, p0, Lhk0;->y:I

    shl-int/lit8 v1, v1, 0x1

    iget-object v3, p0, Lhk0;->n:Lpx;

    invoke-virtual {v3}, Landroid/view/View;->getMeasuredWidth()I

    move-result v3

    add-int/2addr v3, v1

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    iget v1, v1, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v2, v1

    invoke-static {v2}, Lrjj;->H(F)I

    move-result v1

    shl-int/lit8 v1, v1, 0x1

    sub-int/2addr v3, v1

    iget p0, p0, Lhk0;->B:I

    add-int/2addr v3, p0

    add-int/2addr v3, v0

    return v3
.end method

.method public final b()V
    .locals 13

    iget-object v0, p0, Lhk0;->I:Landroid/text/Layout;

    iget-object v1, p0, Lhk0;->l:Ljava/lang/String;

    if-nez v0, :cond_0

    const-string p0, "applyTranscriptionState: currentTranscriptionLayout = null"

    invoke-static {v1, p0}, Lr1i;->o(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-virtual {p0}, Lhk0;->c()Z

    move-result v2

    iget-object v3, p0, Lhk0;->h:Lqtl;

    iget-boolean v4, v3, Lqtl;->d:Z

    iget v5, p0, Lhk0;->v:I

    const/4 v6, 0x0

    iget v7, p0, Lhk0;->y:I

    const-wide/16 v8, 0x0

    if-eqz v4, :cond_3

    iget-object v4, p0, Lhk0;->G:Ljava/lang/Long;

    if-eqz v4, :cond_1

    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v8

    :cond_1
    invoke-virtual {v0}, Landroid/text/Layout;->getWidth()I

    move-result v4

    invoke-static {v5, v8, v9}, Ln7p;->a(IJ)I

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
    iget-object v4, p0, Lhk0;->G:Ljava/lang/Long;

    if-eqz v4, :cond_4

    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v8

    :cond_4
    invoke-static {v5, v8, v9}, Ln7p;->a(IJ)I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    :goto_1
    iput-object v4, p0, Lhk0;->t:Ljava/lang/Integer;

    invoke-virtual {v0}, Landroid/text/Layout;->getHeight()I

    move-result v0

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object v4

    invoke-virtual {v4}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v4

    iget v4, v4, Landroid/util/DisplayMetrics;->density:F

    const/high16 v5, 0x41000000    # 8.0f

    invoke-static {v5, v4, v0}, Lip5;->c(FFI)I

    move-result v0

    if-nez v2, :cond_5

    iget-object v2, p0, Lhk0;->o:Lef6;

    invoke-virtual {v2}, Landroid/view/View;->getMeasuredHeight()I

    move-result v2

    iget v4, p0, Lhk0;->z:I

    add-int/2addr v2, v4

    sub-int/2addr v2, v7

    goto :goto_2

    :cond_5
    move v2, v6

    :goto_2
    add-int/2addr v0, v2

    iget-boolean v2, v3, Lqtl;->d:Z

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
    iput-object v0, p0, Lhk0;->u:Ljava/lang/Integer;

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    invoke-virtual {p0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v2

    check-cast v2, Luac;

    iget v2, v2, Luac;->u:F

    float-to-int v2, v2

    sub-int v9, v0, v2

    iget-object v0, p0, Lhk0;->t:Ljava/lang/Integer;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v10

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v11

    iget-object v0, p0, Lhk0;->u:Ljava/lang/Integer;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v12

    iget-object v0, p0, Lhk0;->w:Landroid/animation/ValueAnimator;

    const/4 v2, 0x1

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->isRunning()Z

    move-result v0

    if-ne v0, v2, :cond_7

    const-string p0, "animateExpandView: expandingAnimation isRunning"

    invoke-static {v1, p0}, Lr1i;->o(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_7
    invoke-virtual {p0}, Lhk0;->e()Lkul;

    move-result-object v0

    invoke-static {v0, p0}, Lsz8;->i(Landroid/view/View;Landroid/view/ViewGroup;)V

    const/4 v0, 0x2

    new-array v0, v0, [F

    fill-array-data v0, :array_0

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v0

    const-wide/16 v3, 0x14d

    invoke-virtual {v0, v3, v4}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    sget-object v1, Lhk0;->i1:Lvsa;

    invoke-interface {v1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/animation/PathInterpolator;

    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    new-instance v7, Lak0;

    move-object v8, p0

    invoke-direct/range {v7 .. v12}, Lak0;-><init>(Lhk0;IIII)V

    invoke-virtual {v0, v7}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    new-instance p0, Lek0;

    invoke-direct {p0, v8, v10, v6}, Lek0;-><init>(Ljava/lang/Object;IB)V

    invoke-virtual {v0, p0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    new-instance p0, Ldk0;

    invoke-direct {p0, v8, v2}, Ldk0;-><init>(Lhk0;B)V

    invoke-virtual {v0, p0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    new-instance p0, Ldk0;

    invoke-direct {p0, v8, v6}, Ldk0;-><init>(Lhk0;B)V

    invoke-virtual {v0, p0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->start()V

    iput-object v0, v8, Lhk0;->w:Landroid/animation/ValueAnimator;

    :cond_8
    return-void

    nop

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public final b0(Lfbc;)V
    .locals 0

    iget-object p0, p0, Lhk0;->g:Lq95;

    iput-object p1, p0, Lq95;->d:Le09;

    return-void
.end method

.method public final c()Z
    .locals 5

    iget-object v0, p0, Lhk0;->c:Ljbh;

    iget-object v0, v0, Lfx;->b:Ljava/lang/Object;

    check-cast v0, Lvsa;

    invoke-static {v0}, Lv6n;->o(Lvsa;)Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    return v1

    :cond_0
    iget-object v0, p0, Lhk0;->I:Landroid/text/Layout;

    if-nez v0, :cond_1

    return v1

    :cond_1
    invoke-virtual {v0}, Landroid/text/Layout;->getLineCount()I

    move-result v2

    sub-int/2addr v2, v1

    invoke-virtual {v0, v2}, Landroid/text/Layout;->getLineRight(I)F

    move-result v2

    float-to-int v2, v2

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v3

    iget v3, v3, Landroid/util/DisplayMetrics;->density:F

    const/high16 v4, 0x40c00000    # 6.0f

    invoke-static {v4, v3, v2}, Lip5;->c(FFI)I

    move-result v2

    iget-object p0, p0, Lhk0;->o:Lef6;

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

.method public final c0()V
    .locals 0

    iget-object p0, p0, Lhk0;->i:Lggj;

    invoke-virtual {p0}, Lggj;->c0()V

    return-void
.end method

.method public final d(Luf7;)V
    .locals 0

    iget-object p0, p0, Lhk0;->c:Ljbh;

    invoke-virtual {p0, p1}, Ljbh;->d(Luf7;)V

    return-void
.end method

.method public final d0(Z)V
    .locals 0

    iget-object p0, p0, Lhk0;->f:Lwve;

    iput-boolean p1, p0, Lwve;->a:Z

    return-void
.end method

.method public final e()Lkul;
    .locals 0

    iget-object p0, p0, Lhk0;->p:Lvsa;

    invoke-interface {p0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lkul;

    return-object p0
.end method

.method public final f(Z)V
    .locals 0

    iget-object p0, p0, Lhk0;->c:Ljbh;

    iput-boolean p1, p0, Ljbh;->g:Z

    return-void
.end method

.method public final getPosition()Landroid/graphics/Point;
    .locals 0

    iget-object p0, p0, Lhk0;->h:Lqtl;

    invoke-virtual {p0}, Lqtl;->getPosition()Landroid/graphics/Point;

    move-result-object p0

    return-object p0
.end method

.method public final i(Lk8n;)V
    .locals 0

    iget-object p0, p0, Lhk0;->o:Lef6;

    invoke-virtual {p0, p1}, Lef6;->l(Lk8n;)V

    return-void
.end method

.method public final i0(Lale;Z)V
    .locals 0

    iget-object p0, p0, Lhk0;->c:Ljbh;

    invoke-virtual {p0, p1, p2}, Ljbh;->i0(Lale;Z)V

    return-void
.end method

.method public final j0(Landroid/text/Layout;)V
    .locals 0

    iget-object p0, p0, Lhk0;->e:Lvvi;

    invoke-virtual {p0, p1}, Lvvi;->j0(Landroid/text/Layout;)V

    return-void
.end method

.method public final k0(Z)V
    .locals 0

    iget-object p0, p0, Lhk0;->c:Ljbh;

    invoke-virtual {p0, p1}, Ljbh;->k0(Z)V

    return-void
.end method

.method public final m(F)V
    .locals 0

    iget-object p0, p0, Lhk0;->g:Lq95;

    invoke-virtual {p0, p1}, Lq95;->m(F)V

    return-void
.end method

.method public final n(I)F
    .locals 0

    iget-object p0, p0, Lhk0;->i:Lggj;

    invoke-virtual {p0, p1}, Lggj;->n(I)F

    move-result p0

    return p0
.end method

.method public final n0(Ljava/lang/CharSequence;)V
    .locals 0

    iget-object p0, p0, Lhk0;->o:Lef6;

    invoke-virtual {p0, p1}, Lef6;->i(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public final o(Lale;)V
    .locals 0

    iget-object p0, p0, Lhk0;->g:Lq95;

    invoke-virtual {p0, p1}, Lq95;->o(Lale;)V

    return-void
.end method

.method public final o0(I)V
    .locals 0

    iget-object p0, p0, Lhk0;->o:Lef6;

    invoke-virtual {p0, p1}, Lef6;->k(I)V

    return-void
.end method

.method public final onAttachedToWindow()V
    .locals 1

    invoke-super {p0}, Landroid/view/ViewGroup;->onAttachedToWindow()V

    iget-object v0, p0, Lhk0;->u:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lhk0;->t:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    :cond_0
    return-void
.end method

.method public final onDetachedFromWindow()V
    .locals 1

    invoke-super {p0}, Landroid/view/ViewGroup;->onDetachedFromWindow()V

    iget-object v0, p0, Lhk0;->w:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lhk0;->w:Landroid/animation/ValueAnimator;

    return-void
.end method

.method public final onLayout(ZIIII)V
    .locals 20

    move-object/from16 v4, p0

    iget-object v0, v4, Lhk0;->j:Lxng;

    iget-object v1, v0, Lxng;->c:Ljava/lang/Object;

    check-cast v1, Lvsa;

    iget-object v2, v0, Lxng;->c:Ljava/lang/Object;

    check-cast v2, Lvsa;

    invoke-static {v1}, Lv6n;->o(Lvsa;)Z

    move-result v1

    iget v3, v4, Lhk0;->A:I

    iget v6, v4, Lhk0;->y:I

    if-eqz v1, :cond_0

    move v1, v3

    goto :goto_0

    :cond_0
    move v1, v6

    :goto_0
    invoke-virtual {v4}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v5

    check-cast v5, Luac;

    iget v5, v5, Luac;->u:F

    float-to-int v11, v5

    invoke-static {v2}, Lv6n;->o(Lvsa;)Z

    move-result v5

    if-eqz v5, :cond_1

    invoke-virtual {v0}, Lxng;->h()I

    move-result v5

    add-int/2addr v5, v1

    invoke-virtual {v0, v6, v1}, Lxng;->j(II)V

    iget v1, v4, Lhk0;->E:I

    add-int/2addr v1, v5

    :cond_1
    iget-object v5, v4, Lhk0;->e:Lvvi;

    iget-object v7, v5, Lfx;->b:Ljava/lang/Object;

    check-cast v7, Lvsa;

    invoke-static {v7}, Lv6n;->o(Lvsa;)Z

    move-result v7

    if-eqz v7, :cond_2

    invoke-static {v2}, Lv6n;->o(Lvsa;)Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-virtual {v0}, Lxng;->h()I

    move-result v0

    div-int/lit8 v0, v0, 0x2

    invoke-virtual {v5}, Lfx;->n0()I

    move-result v2

    div-int/lit8 v2, v2, 0x2

    sub-int/2addr v0, v2

    add-int/2addr v0, v3

    invoke-virtual {v4}, Landroid/view/View;->getMeasuredWidth()I

    move-result v2

    sub-int/2addr v2, v6

    invoke-virtual {v5}, Lfx;->o0()I

    move-result v3

    sub-int/2addr v2, v3

    sub-int/2addr v2, v11

    invoke-virtual {v5, v2, v0}, Lfx;->B0(II)V

    :cond_2
    iget-object v0, v4, Lhk0;->d:Lafc;

    iget-object v2, v0, Lfx;->b:Ljava/lang/Object;

    check-cast v2, Lvsa;

    invoke-static {v2}, Lv6n;->o(Lvsa;)Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-virtual {v0, v6, v1}, Lfx;->B0(II)V

    invoke-virtual {v0}, Lfx;->n0()I

    move-result v0

    iget v2, v4, Lhk0;->D:I

    add-int/2addr v0, v2

    add-int/2addr v1, v0

    :cond_3
    move v7, v1

    const/4 v9, 0x0

    const/16 v10, 0xc

    iget-object v5, v4, Lhk0;->n:Lpx;

    const/4 v8, 0x0

    invoke-static/range {v5 .. v10}, Lx9d;->B(Landroid/view/View;IIIII)V

    invoke-virtual {v5}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    iget v1, v4, Lhk0;->B:I

    add-int/2addr v0, v1

    add-int v13, v0, v6

    iget-object v8, v4, Lhk0;->h:Lqtl;

    iget-object v0, v8, Lfx;->b:Ljava/lang/Object;

    check-cast v0, Lvsa;

    invoke-static {v0}, Lv6n;->o(Lvsa;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v4}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    sub-int/2addr v0, v6

    invoke-virtual {v8}, Lfx;->o0()I

    move-result v2

    sub-int/2addr v0, v2

    sub-int/2addr v0, v11

    invoke-virtual {v8, v0, v7}, Lfx;->B0(II)V

    :cond_4
    invoke-virtual {v5}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    add-int/2addr v0, v6

    add-int/2addr v0, v1

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    iget v1, v1, Landroid/util/DisplayMetrics;->density:F

    const/high16 v9, 0x40c00000    # 6.0f

    invoke-static {v9, v1, v0}, Lip5;->x(FFI)I

    move-result v15

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    const/high16 v1, 0x40000000    # 2.0f

    invoke-static {v1, v0, v7}, Lip5;->c(FFI)I

    move-result v16

    const/16 v18, 0x0

    const/16 v19, 0xc

    iget-object v14, v4, Lhk0;->r:Lgn0;

    const/16 v17, 0x0

    invoke-static/range {v14 .. v19}, Lx9d;->B(Landroid/view/View;IIIII)V

    iget-object v0, v4, Lhk0;->r:Lgn0;

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v1

    iget v2, v4, Lhk0;->C:I

    add-int/2addr v1, v2

    add-int v14, v1, v16

    const/16 v16, 0x0

    const/16 v17, 0xc

    iget-object v12, v4, Lhk0;->s:Landroidx/appcompat/widget/AppCompatTextView;

    const/4 v15, 0x0

    invoke-static/range {v12 .. v17}, Lx9d;->B(Landroid/view/View;IIIII)V

    invoke-virtual {v0}, Landroid/view/View;->getRight()I

    move-result v0

    invoke-virtual {v5}, Landroid/view/View;->getRight()I

    move-result v1

    sub-int v2, v0, v1

    iget v3, v4, Lhk0;->y:I

    iget v0, v4, Lhk0;->y:I

    move v1, v0

    invoke-static/range {v0 .. v5}, Lwy8;->u(IIIILandroid/view/View;Landroid/view/View;)V

    invoke-virtual {v5}, Landroid/view/View;->getBottom()I

    move-result v0

    iget-object v1, v8, Lfx;->b:Ljava/lang/Object;

    check-cast v1, Lvsa;

    invoke-static {v1}, Lv6n;->o(Lvsa;)Z

    move-result v1

    if-eqz v1, :cond_6

    iget-boolean v1, v8, Lqtl;->d:Z

    if-nez v1, :cond_5

    iget-object v1, v4, Lhk0;->w:Landroid/animation/ValueAnimator;

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Landroid/animation/ValueAnimator;->isRunning()Z

    move-result v1

    const/4 v2, 0x1

    if-ne v1, v2, :cond_6

    :cond_5
    invoke-virtual {v4}, Lhk0;->e()Lkul;

    move-result-object v1

    invoke-virtual {v4}, Landroid/view/View;->getMeasuredWidth()I

    move-result v2

    sub-int/2addr v2, v6

    sub-int/2addr v2, v11

    invoke-virtual {v4}, Lhk0;->e()Lkul;

    move-result-object v3

    invoke-virtual {v3}, Landroid/view/View;->getMeasuredHeight()I

    move-result v3

    add-int/2addr v3, v0

    invoke-static {v1, v6, v0, v2, v3}, Lx9d;->A(Landroid/view/View;IIII)V

    invoke-virtual {v4}, Lhk0;->e()Lkul;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->getMeasuredHeight()I

    move-result v1

    add-int/2addr v0, v1

    :cond_6
    iget-object v1, v4, Lhk0;->c:Ljbh;

    iget-object v2, v1, Lfx;->b:Ljava/lang/Object;

    check-cast v2, Lvsa;

    invoke-static {v2}, Lv6n;->o(Lvsa;)Z

    move-result v2

    if-eqz v2, :cond_7

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v2

    iget v2, v2, Landroid/util/DisplayMetrics;->density:F

    const/high16 v3, 0x41200000    # 10.0f

    invoke-static {v3, v2, v0}, Lip5;->c(FFI)I

    move-result v0

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v2

    iget v2, v2, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v3, v2

    invoke-static {v3}, Lrjj;->H(F)I

    move-result v2

    invoke-virtual {v1, v2, v0}, Lfx;->B0(II)V

    :cond_7
    iget-object v0, v4, Lhk0;->g:Lq95;

    iget-object v1, v0, Lfx;->b:Ljava/lang/Object;

    check-cast v1, Lvsa;

    invoke-static {v1}, Lv6n;->o(Lvsa;)Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_8

    invoke-virtual {v0}, Lfx;->n0()I

    move-result v1

    goto :goto_1

    :cond_8
    move v1, v2

    :goto_1
    invoke-virtual {v4}, Landroid/view/View;->getMeasuredWidth()I

    move-result v3

    iget-object v5, v4, Lhk0;->o:Lef6;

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

    iget v1, v4, Lhk0;->z:I

    sub-int/2addr v6, v1

    invoke-virtual {v5}, Landroid/view/View;->getMeasuredWidth()I

    move-result v1

    add-int/2addr v1, v3

    invoke-virtual {v5}, Landroid/view/View;->getMeasuredHeight()I

    move-result v7

    add-int/2addr v7, v6

    invoke-static {v5, v3, v6, v1, v7}, Lx9d;->A(Landroid/view/View;IIII)V

    iget-object v1, v0, Lfx;->b:Ljava/lang/Object;

    check-cast v1, Lvsa;

    invoke-static {v1}, Lv6n;->o(Lvsa;)Z

    move-result v1

    if-eqz v1, :cond_9

    invoke-virtual {v4}, Landroid/view/View;->getMeasuredHeight()I

    move-result v1

    invoke-virtual {v0}, Lfx;->n0()I

    move-result v3

    sub-int/2addr v1, v3

    invoke-virtual {v0, v2, v1}, Lfx;->B0(II)V

    :cond_9
    iget-object v0, v4, Lhk0;->i:Lggj;

    iget-object v1, v0, Lfx;->b:Ljava/lang/Object;

    check-cast v1, Lvsa;

    invoke-static {v1}, Lv6n;->o(Lvsa;)Z

    move-result v1

    if-eqz v1, :cond_a

    invoke-virtual {v4}, Landroid/view/View;->getMeasuredWidth()I

    move-result v1

    invoke-virtual {v0}, Lfx;->o0()I

    move-result v2

    sub-int/2addr v1, v2

    invoke-virtual {v4}, Landroid/view/View;->getMeasuredHeight()I

    move-result v2

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v3

    iget v3, v3, Landroid/util/DisplayMetrics;->density:F

    invoke-static {v9, v3, v2}, Lip5;->x(FFI)I

    move-result v2

    invoke-virtual {v0}, Lfx;->n0()I

    move-result v3

    sub-int/2addr v2, v3

    invoke-virtual {v0, v1, v2}, Lfx;->B0(II)V

    :cond_a
    return-void
.end method

.method public final onMeasure(II)V
    .locals 19

    move-object/from16 v0, p0

    move/from16 v1, p2

    invoke-static/range {p1 .. p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v2

    iput v2, v0, Lhk0;->v:I

    iget-object v2, v0, Lhk0;->G:Ljava/lang/Long;

    iget-object v3, v0, Lhk0;->t:Ljava/lang/Integer;

    iget-object v4, v0, Lhk0;->u:Ljava/lang/Integer;

    iget v5, v0, Lhk0;->y:I

    iget-object v6, v0, Lhk0;->h:Lqtl;

    const/4 v7, 0x1

    if-eqz v3, :cond_0

    iget-object v9, v0, Lhk0;->w:Landroid/animation/ValueAnimator;

    if-eqz v9, :cond_0

    invoke-virtual {v9}, Landroid/animation/ValueAnimator;->isRunning()Z

    move-result v9

    if-ne v9, v7, :cond_0

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v2

    goto :goto_2

    :cond_0
    if-eqz v2, :cond_4

    iget-object v3, v0, Lhk0;->f:Lwve;

    iget-boolean v3, v3, Lwve;->a:Z

    if-nez v3, :cond_4

    iget-boolean v3, v6, Lqtl;->d:Z

    iget v9, v0, Lhk0;->v:I

    if-eqz v3, :cond_3

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    iget-object v10, v0, Lhk0;->I:Landroid/text/Layout;

    if-eqz v10, :cond_1

    invoke-virtual {v10}, Landroid/text/Layout;->getWidth()I

    move-result v10

    goto :goto_0

    :cond_1
    const/4 v10, 0x0

    :goto_0
    invoke-static {v9, v2, v3}, Ln7p;->a(IJ)I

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

    invoke-static {v9, v2, v3}, Ln7p;->a(IJ)I

    move-result v2

    goto :goto_2

    :cond_4
    invoke-static/range {p1 .. p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v2

    :goto_2
    iget-object v3, v0, Lhk0;->w:Landroid/animation/ValueAnimator;

    if-eqz v3, :cond_5

    invoke-virtual {v3}, Landroid/animation/ValueAnimator;->isRunning()Z

    move-result v3

    if-nez v3, :cond_5

    const/4 v3, 0x0

    iput-object v3, v0, Lhk0;->t:Ljava/lang/Integer;

    iput-object v3, v0, Lhk0;->u:Ljava/lang/Integer;

    :cond_5
    iget-object v3, v0, Lhk0;->j:Lxng;

    iget-object v9, v3, Lxng;->c:Ljava/lang/Object;

    check-cast v9, Lvsa;

    iget-object v10, v3, Lxng;->c:Ljava/lang/Object;

    check-cast v10, Lvsa;

    invoke-static {v9}, Lv6n;->o(Lvsa;)Z

    move-result v9

    if-eqz v9, :cond_6

    iget v9, v0, Lhk0;->A:I

    goto :goto_3

    :cond_6
    move v9, v5

    :goto_3
    iget-object v11, v0, Lhk0;->e:Lvvi;

    iget-object v12, v11, Lfx;->b:Ljava/lang/Object;

    check-cast v12, Lvsa;

    invoke-static {v12}, Lv6n;->o(Lvsa;)Z

    move-result v12

    const/high16 v13, -0x80000000

    if-eqz v12, :cond_7

    invoke-static {v10}, Lv6n;->o(Lvsa;)Z

    move-result v12

    if-eqz v12, :cond_7

    invoke-static {v2, v13}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v12

    invoke-virtual {v11, v12, v1}, Lfx;->C0(II)V

    :cond_7
    invoke-static {v10}, Lv6n;->o(Lvsa;)Z

    move-result v10

    if-eqz v10, :cond_8

    sub-int v10, v2, v5

    invoke-static {v10, v13}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v10

    invoke-virtual {v3, v10, v1}, Lxng;->k(II)V

    invoke-virtual {v3}, Lxng;->h()I

    move-result v3

    iget v10, v0, Lhk0;->E:I

    add-int/2addr v3, v10

    add-int/2addr v9, v3

    :cond_8
    iget-object v3, v0, Lhk0;->d:Lafc;

    iget-object v10, v3, Lfx;->b:Ljava/lang/Object;

    check-cast v10, Lvsa;

    invoke-static {v10}, Lv6n;->o(Lvsa;)Z

    move-result v10

    if-eqz v10, :cond_9

    invoke-static {v2, v13}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v10

    invoke-virtual {v3, v10, v1}, Lfx;->C0(II)V

    invoke-virtual {v3}, Lfx;->n0()I

    move-result v3

    iget v10, v0, Lhk0;->D:I

    add-int/2addr v3, v10

    add-int/2addr v9, v3

    :cond_9
    iget-object v3, v0, Lhk0;->o:Lef6;

    move/from16 v10, p1

    invoke-virtual {v3, v10, v1}, Landroid/view/View;->measure(II)V

    invoke-static {v2, v13}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v11

    iget-object v12, v0, Lhk0;->s:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-virtual {v12, v11, v1}, Landroid/view/View;->measure(II)V

    iget v11, v0, Lhk0;->k:I

    const/high16 v14, 0x40000000    # 2.0f

    invoke-static {v11, v14}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v15

    invoke-static {v11, v14}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v11

    iget-object v8, v0, Lhk0;->n:Lpx;

    invoke-virtual {v8, v15, v11}, Landroid/view/View;->measure(II)V

    iget-object v11, v6, Lfx;->b:Ljava/lang/Object;

    check-cast v11, Lvsa;

    invoke-static {v11}, Lv6n;->o(Lvsa;)Z

    move-result v11

    if-eqz v11, :cond_a

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object v11

    invoke-virtual {v11}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v11

    iget v11, v11, Landroid/util/DisplayMetrics;->density:F

    const/high16 v15, 0x42100000    # 36.0f

    invoke-static {v15, v11, v14}, Lqt0;->a(FFI)I

    move-result v11

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object v15

    invoke-virtual {v15}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v15

    iget v15, v15, Landroid/util/DisplayMetrics;->density:F

    const/high16 v16, 0x41e00000    # 28.0f

    mul-float v16, v16, v15

    invoke-static/range {v16 .. v16}, Lrjj;->H(F)I

    move-result v15

    invoke-static {v15, v14}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v15

    invoke-virtual {v6, v11, v15}, Lfx;->C0(II)V

    :cond_a
    invoke-virtual {v0}, Lhk0;->a()I

    move-result v11

    sub-int v15, v2, v11

    if-gez v15, :cond_b

    const/4 v15, 0x0

    :cond_b
    invoke-static {v15, v14}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v15

    iget v13, v0, Lhk0;->q:I

    invoke-static {v13, v14}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v7

    iget-object v14, v0, Lhk0;->r:Lgn0;

    invoke-virtual {v14, v15, v7}, Landroid/view/View;->measure(II)V

    invoke-virtual {v8}, Landroid/view/View;->getMeasuredHeight()I

    move-result v7

    add-int/2addr v7, v5

    iget v8, v0, Lhk0;->C:I

    add-int/2addr v13, v8

    invoke-virtual {v12}, Landroid/view/View;->getMeasuredHeight()I

    move-result v8

    add-int/2addr v8, v13

    iget v12, v0, Lhk0;->z:I

    add-int/2addr v8, v12

    invoke-static {v7, v8}, Ljava/lang/Math;->max(II)I

    move-result v7

    add-int/2addr v7, v9

    iget-object v8, v0, Lhk0;->c:Ljbh;

    iget-object v9, v8, Lfx;->b:Ljava/lang/Object;

    check-cast v9, Lvsa;

    invoke-static {v9}, Lv6n;->o(Lvsa;)Z

    move-result v9

    if-eqz v9, :cond_c

    const/high16 v9, 0x40000000    # 2.0f

    invoke-static {v2, v9}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v13

    invoke-virtual {v8, v13, v1}, Lfx;->C0(II)V

    invoke-virtual {v8}, Lfx;->n0()I

    move-result v9

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object v13

    invoke-virtual {v13}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v13

    iget v13, v13, Landroid/util/DisplayMetrics;->density:F

    const/high16 v15, 0x41200000    # 10.0f

    invoke-static {v15, v13, v9, v7}, Lqt0;->b(FFII)I

    move-result v7

    :cond_c
    iget-object v9, v6, Lfx;->b:Ljava/lang/Object;

    check-cast v9, Lvsa;

    invoke-static {v9}, Lv6n;->o(Lvsa;)Z

    move-result v9

    if-eqz v9, :cond_17

    iget-boolean v9, v6, Lqtl;->d:Z

    if-nez v9, :cond_d

    iget-object v9, v0, Lhk0;->w:Landroid/animation/ValueAnimator;

    if-eqz v9, :cond_17

    invoke-virtual {v9}, Landroid/animation/ValueAnimator;->isRunning()Z

    move-result v9

    const/4 v13, 0x1

    if-ne v9, v13, :cond_17

    goto :goto_4

    :cond_d
    const/4 v13, 0x1

    :goto_4
    invoke-virtual {v0}, Lhk0;->c()Z

    move-result v9

    iget-object v15, v0, Lhk0;->w:Landroid/animation/ValueAnimator;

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
    iget-object v13, v0, Lhk0;->I:Landroid/text/Layout;

    if-eqz v13, :cond_12

    invoke-virtual {v13}, Landroid/text/Layout;->getHeight()I

    move-result v13

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object v15

    invoke-virtual {v15}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v15

    iget v15, v15, Landroid/util/DisplayMetrics;->density:F

    move/from16 v18, v2

    const/high16 v2, 0x41000000    # 8.0f

    invoke-static {v2, v15, v13}, Lip5;->c(FFI)I

    move-result v13

    goto :goto_8

    :cond_12
    move/from16 v18, v2

    const/4 v13, 0x0

    :goto_8
    if-gez v13, :cond_13

    const/4 v13, 0x0

    :cond_13
    invoke-virtual {v0}, Lhk0;->e()Lkul;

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

    iget-boolean v2, v6, Lqtl;->d:Z

    if-eqz v2, :cond_17

    invoke-virtual {v0}, Lhk0;->e()Lkul;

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
    iget-object v2, v8, Lfx;->b:Ljava/lang/Object;

    check-cast v2, Lvsa;

    invoke-static {v2}, Lv6n;->o(Lvsa;)Z

    move-result v2

    if-eqz v2, :cond_18

    invoke-virtual {v8}, Lfx;->o0()I

    move-result v2

    shl-int/lit8 v3, v5, 0x1

    add-int/2addr v2, v3

    goto :goto_a

    :cond_18
    const/4 v2, 0x0

    :goto_a
    iget-boolean v3, v6, Lqtl;->d:Z

    if-eqz v3, :cond_19

    invoke-virtual {v0}, Lhk0;->e()Lkul;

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

    iget-object v3, v0, Lhk0;->g:Lq95;

    iget-object v5, v3, Lfx;->b:Ljava/lang/Object;

    check-cast v5, Lvsa;

    invoke-static {v5}, Lv6n;->o(Lvsa;)Z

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

    invoke-virtual {v3, v5, v1}, Lfx;->C0(II)V

    invoke-virtual {v3}, Lfx;->o0()I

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

    invoke-virtual {v3, v5, v1}, Lfx;->C0(II)V

    invoke-virtual {v3}, Lfx;->n0()I

    move-result v3

    add-int/2addr v7, v3

    :cond_1c
    iget-object v3, v0, Lhk0;->i:Lggj;

    iget-object v5, v3, Lfx;->b:Ljava/lang/Object;

    check-cast v5, Lvsa;

    invoke-static {v5}, Lv6n;->o(Lvsa;)Z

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

    invoke-virtual {v3, v5, v1}, Lfx;->C0(II)V

    invoke-virtual {v3}, Lfx;->o0()I

    move-result v8

    goto :goto_10

    :cond_1e
    const/4 v8, 0x0

    :goto_10
    add-int/2addr v2, v8

    invoke-virtual {v0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    check-cast v1, Luac;

    int-to-float v3, v8

    iput v3, v1, Luac;->u:F

    iget-object v1, v0, Lhk0;->w:Landroid/animation/ValueAnimator;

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

.method public final p0()V
    .locals 0

    iget-object p0, p0, Lhk0;->g:Lq95;

    invoke-virtual {p0}, Lq95;->p0()V

    return-void
.end method

.method public final q0(Lale;)V
    .locals 0

    iget-object p0, p0, Lhk0;->d:Lafc;

    invoke-virtual {p0, p1}, Lafc;->q0(Lale;)V

    return-void
.end method

.method public final r()V
    .locals 0

    iget-object p0, p0, Lhk0;->i:Lggj;

    invoke-virtual {p0}, Lggj;->r()V

    return-void
.end method

.method public final u(Lggc;Z)V
    .locals 0

    iget-object p0, p0, Lhk0;->c:Ljbh;

    invoke-virtual {p0, p1, p2}, Ljbh;->u(Lggc;Z)V

    return-void
.end method

.method public final v(Ljava/lang/CharSequence;Z)V
    .locals 0

    sget-object p2, Lef6;->E:[Ljqa;

    const/4 p2, 0x0

    iget-object p0, p0, Lhk0;->o:Lef6;

    invoke-virtual {p0, p1, p2}, Lef6;->n(Ljava/lang/CharSequence;Z)V

    return-void
.end method

.method public final x()Lqqi;
    .locals 1

    iget-object v0, p0, Lhk0;->h:Lqtl;

    iget-boolean v0, v0, Lqtl;->d:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lhk0;->e()Lkul;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final z(Ltna;)V
    .locals 0

    iget-object p0, p0, Lhk0;->d:Lafc;

    iput-object p1, p0, Lafc;->d:Lu09;

    return-void
.end method
