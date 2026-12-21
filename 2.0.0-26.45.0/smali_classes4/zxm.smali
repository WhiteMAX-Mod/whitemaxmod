.class public final Lzxm;
.super Landroid/view/ViewGroup;
.source "SourceFile"

# interfaces
.implements Lff6;
.implements Ladh;
.implements Lgfc;
.implements Lvve;
.implements Ls95;
.implements Lz4n;
.implements Llgj;
.implements Lmul;
.implements Lnj9;
.implements Llul;
.implements Ly4n;
.implements Lpqi;


# static fields
.field public static final synthetic w1:[Ljqa;


# instance fields
.field public final A:I

.field public final B:Lvsa;

.field public final C:Lvsa;

.field public final D:Lvsa;

.field public final E:Lube;

.field public F:Z

.field public G:Z

.field public H:Lgk0;

.field public I:Lct1;

.field public J:Lhzj;

.field public K:Lhzj;

.field public L:Landroid/animation/ValueAnimator;

.field public final a:Lwu7;

.field public final b:Ljbh;

.field public final c:Lafc;

.field public final d:Lwve;

.field public final e:Laum;

.field public final f:Lq95;

.field public final g:Lqtl;

.field public final h:Lggj;

.field public final i:Lmj9;

.field public i1:Landroid/animation/AnimatorSet;

.field public final j:Ljava/lang/String;

.field public j1:Ljava/lang/Integer;

.field public final k:Lvsa;

.field public k1:Ljava/lang/Integer;

.field public final l:Lvsa;

.field public l1:Ljava/lang/Integer;

.field public final m:Landroid/graphics/drawable/ShapeDrawable;

.field public m1:Landroid/text/Layout;

.field public final n:Ln0n;

.field public n1:Ljava/lang/Integer;

.field public final o:Lsv9;

.field public o1:Ljava/lang/Integer;

.field public final p:Ldsm;

.field public p1:Ljava/lang/Integer;

.field public final q:Lvsa;

.field public q1:I

.field public final r:Lvsa;

.field public r1:Z

.field public final s:Lef6;

.field public s1:Z

.field public final t:Lvsa;

.field public t1:Z

.field public final u:Landroid/graphics/Rect;

.field public final u1:Lvsa;

.field public final v:Lsxm;

.field public v1:I

.field public final w:Lvsa;

.field public final x:Lvsa;

.field public final y:Lvsa;

.field public final z:Lvsa;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lffd;

    const-string v1, "model"

    const-string v2, "getModel()Lone/me/messages/list/loader/model/VideoMessageAttach;"

    const-class v3, Lzxm;

    invoke-direct {v0, v3, v1, v2}, Lffd;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v1, 0x1

    new-array v1, v1, [Ljqa;

    const/4 v2, 0x0

    aput-object v0, v1, v2

    sput-object v1, Lzxm;->w1:[Ljqa;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lwu7;)V
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    new-instance v2, Ljbh;

    invoke-direct {v2}, Ljbh;-><init>()V

    new-instance v3, Lafc;

    invoke-direct {v3}, Lafc;-><init>()V

    new-instance v4, Lwve;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    new-instance v5, Laum;

    invoke-direct {v5}, Laum;-><init>()V

    new-instance v6, Lq95;

    const/4 v7, 0x2

    invoke-direct {v6, v7}, Lq95;-><init>(I)V

    new-instance v8, Lqtl;

    invoke-direct {v8}, Lqtl;-><init>()V

    new-instance v9, Lggj;

    invoke-direct {v9}, Lggj;-><init>()V

    new-instance v10, Lmj9;

    invoke-direct {v10}, Lmj9;-><init>()V

    invoke-direct/range {p0 .. p1}, Landroid/view/ViewGroup;-><init>(Landroid/content/Context;)V

    move-object/from16 v11, p2

    iput-object v11, v0, Lzxm;->a:Lwu7;

    iput-object v2, v0, Lzxm;->b:Ljbh;

    iput-object v3, v0, Lzxm;->c:Lafc;

    iput-object v4, v0, Lzxm;->d:Lwve;

    iput-object v5, v0, Lzxm;->e:Laum;

    iput-object v6, v0, Lzxm;->f:Lq95;

    iput-object v8, v0, Lzxm;->g:Lqtl;

    iput-object v9, v0, Lzxm;->h:Lggj;

    iput-object v10, v0, Lzxm;->i:Lmj9;

    const-class v4, Lzxm;

    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v4

    iput-object v4, v0, Lzxm;->j:Ljava/lang/String;

    new-instance v4, Lnom;

    const/16 v11, 0x13

    invoke-direct {v4, v11}, Lnom;-><init>(B)V

    const/4 v11, 0x3

    invoke-static {v11, v4}, Lsg6;->I(ILe09;)Lvsa;

    move-result-object v4

    iput-object v4, v0, Lzxm;->k:Lvsa;

    new-instance v4, Lnom;

    const/16 v12, 0x17

    invoke-direct {v4, v12}, Lnom;-><init>(B)V

    invoke-static {v11, v4}, Lsg6;->I(ILe09;)Lvsa;

    move-result-object v4

    iput-object v4, v0, Lzxm;->l:Lvsa;

    new-instance v4, Landroid/graphics/drawable/ShapeDrawable;

    new-instance v12, Landroid/graphics/drawable/shapes/OvalShape;

    invoke-direct {v12}, Landroid/graphics/drawable/shapes/OvalShape;-><init>()V

    invoke-direct {v4, v12}, Landroid/graphics/drawable/ShapeDrawable;-><init>(Landroid/graphics/drawable/shapes/Shape;)V

    invoke-virtual {v4}, Landroid/graphics/drawable/ShapeDrawable;->getPaint()Landroid/graphics/Paint;

    move-result-object v12

    sget-object v13, Lyv4;->j:Lhd7;

    invoke-virtual {v13, v0}, Lhd7;->b(Landroid/view/View;)Lmle;

    move-result-object v14

    invoke-interface {v14}, Lmle;->m()Lcm4;

    move-result-object v14

    iget-object v14, v14, Lcm4;->b:Ljava/lang/Object;

    check-cast v14, Lale;

    iget-object v14, v14, Lale;->a:Lwke;

    iget v14, v14, Lwke;->a:I

    invoke-virtual {v12, v14}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {v4}, Landroid/graphics/drawable/ShapeDrawable;->getPaint()Landroid/graphics/Paint;

    move-result-object v12

    sget-object v14, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v12, v14}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    invoke-virtual {v4}, Landroid/graphics/drawable/ShapeDrawable;->getPaint()Landroid/graphics/Paint;

    move-result-object v12

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object v14

    invoke-virtual {v14}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v14

    iget v14, v14, Landroid/util/DisplayMetrics;->density:F

    const/high16 v15, 0x3f800000    # 1.0f

    mul-float/2addr v14, v15

    invoke-virtual {v12, v14}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    invoke-virtual {v4, v0}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    iput-object v4, v0, Lzxm;->m:Landroid/graphics/drawable/ShapeDrawable;

    new-instance v4, Ln0n;

    const/4 v12, 0x0

    invoke-direct {v4, v12}, Ln0n;-><init>(B)V

    iput-object v4, v0, Lzxm;->n:Ln0n;

    new-instance v4, Lsv9;

    invoke-direct {v4, v1}, Lsv9;-><init>(Landroid/content/Context;)V

    invoke-virtual {v4}, Lk59;->a()Li59;

    move-result-object v14

    invoke-static {}, Li7i;->a()Li7i;

    move-result-object v15

    invoke-virtual {v14, v15}, Li59;->n(Li7i;)V

    new-instance v14, Lb1l;

    const/16 v15, 0x8

    invoke-direct {v14, v0, v15}, Lb1l;-><init>(Ljava/lang/Object;B)V

    invoke-static {v4, v14}, Lrk4;->I(Landroid/view/View;Landroid/view/View$OnClickListener;)V

    new-instance v14, Lg81;

    const/16 v15, 0x10

    invoke-direct {v14, v0, v15}, Lg81;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {v4, v14}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    iput-object v4, v0, Lzxm;->o:Lsv9;

    new-instance v14, Ldsm;

    invoke-direct {v14, v1}, Ldsm;-><init>(Landroid/content/Context;)V

    const/4 v15, 0x1

    invoke-virtual {v14, v15}, Ldsm;->a(Z)V

    invoke-virtual {v14, v12}, Ldsm;->c(Z)V

    sget-object v16, Ldsm;->o:[Ljqa;

    move/from16 v17, v7

    aget-object v7, v16, v17

    sget-object v15, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iget-object v11, v14, Ldsm;->i:Lcsm;

    invoke-virtual {v11, v14, v7, v15}, Lz54;->w(Ljava/lang/Object;Ljqa;Ljava/lang/Object;)V

    iput-object v14, v0, Lzxm;->p:Ldsm;

    new-instance v7, Loxm;

    invoke-direct {v7, v1, v0, v12}, Loxm;-><init>(Landroid/content/Context;Lzxm;B)V

    const/4 v11, 0x3

    invoke-static {v11, v7}, Lsg6;->I(ILe09;)Lvsa;

    move-result-object v7

    iput-object v7, v0, Lzxm;->q:Lvsa;

    new-instance v7, Ladm;

    invoke-direct {v7, v1, v11}, Ladm;-><init>(Landroid/content/Context;B)V

    invoke-static {v11, v7}, Lsg6;->I(ILe09;)Lvsa;

    move-result-object v7

    iput-object v7, v0, Lzxm;->r:Lvsa;

    new-instance v7, Lef6;

    invoke-direct {v7, v1}, Lef6;-><init>(Landroid/content/Context;)V

    const/4 v11, 0x1

    invoke-virtual {v7, v11}, Lef6;->g(Z)V

    invoke-virtual {v13, v0}, Lhd7;->b(Landroid/view/View;)Lmle;

    move-result-object v11

    invoke-interface {v11}, Lmle;->o()Lsi6;

    move-result-object v11

    iget v11, v11, Lsi6;->b:I

    invoke-virtual {v7, v11}, Lef6;->setBackgroundColor(I)V

    iput-object v7, v0, Lzxm;->s:Lef6;

    new-instance v11, Lpxm;

    invoke-direct {v11, v0, v12}, Lpxm;-><init>(Lzxm;B)V

    const/4 v15, 0x3

    invoke-static {v15, v11}, Lsg6;->I(ILe09;)Lvsa;

    move-result-object v11

    iput-object v11, v0, Lzxm;->t:Lvsa;

    new-instance v11, Landroid/graphics/Rect;

    invoke-direct {v11}, Landroid/graphics/Rect;-><init>()V

    iput-object v11, v0, Lzxm;->u:Landroid/graphics/Rect;

    new-instance v11, Lsxm;

    invoke-direct {v11}, Lsxm;-><init>()V

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object v15

    invoke-virtual {v15}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v15

    iget v15, v15, Landroid/util/DisplayMetrics;->density:F

    const/high16 v12, 0x41c00000    # 24.0f

    invoke-static {v12, v15}, Lqt0;->f(FF)Ljava/lang/Integer;

    move-result-object v12

    invoke-virtual {v13, v0}, Lhd7;->b(Landroid/view/View;)Lmle;

    move-result-object v15

    invoke-interface {v15}, Lmle;->a()Lble;

    move-result-object v15

    iget v15, v15, Lble;->i:I

    invoke-virtual {v11, v15, v12}, Lsxm;->b(ILjava/lang/Integer;)V

    const v12, 0x7f080834

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v15

    invoke-static {v15, v12}, Lgx5;->a(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v12

    invoke-virtual {v12}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v12

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object v15

    invoke-virtual {v15}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v15

    iget v15, v15, Landroid/util/DisplayMetrics;->density:F

    const/high16 v18, 0x41800000    # 16.0f

    mul-float v18, v18, v15

    invoke-static/range {v18 .. v18}, Lrjj;->H(F)I

    move-result v15

    invoke-virtual {v13, v0}, Lhd7;->b(Landroid/view/View;)Lmle;

    invoke-virtual {v11, v12}, Landroid/graphics/drawable/LayerDrawable;->addLayer(Landroid/graphics/drawable/Drawable;)I

    const/4 v13, -0x1

    invoke-virtual {v12, v13}, Landroid/graphics/drawable/Drawable;->setTint(I)V

    const/4 v12, 0x1

    invoke-virtual {v11, v12, v15, v15}, Landroid/graphics/drawable/LayerDrawable;->setLayerSize(III)V

    const/16 v15, 0x11

    invoke-virtual {v11, v12, v15}, Landroid/graphics/drawable/LayerDrawable;->setLayerGravity(II)V

    iput-object v11, v0, Lzxm;->v:Lsxm;

    new-instance v11, Loxm;

    invoke-direct {v11, v1, v0, v12}, Loxm;-><init>(Landroid/content/Context;Lzxm;B)V

    const/4 v15, 0x3

    invoke-static {v15, v11}, Lsg6;->I(ILe09;)Lvsa;

    move-result-object v11

    iput-object v11, v0, Lzxm;->w:Lvsa;

    new-instance v11, Ladm;

    const/4 v13, 0x4

    invoke-direct {v11, v1, v13}, Ladm;-><init>(Landroid/content/Context;B)V

    invoke-static {v15, v11}, Lsg6;->I(ILe09;)Lvsa;

    move-result-object v11

    iput-object v11, v0, Lzxm;->x:Lvsa;

    new-instance v11, Lpxm;

    invoke-direct {v11, v0, v12}, Lpxm;-><init>(Lzxm;B)V

    invoke-static {v15, v11}, Lsg6;->I(ILe09;)Lvsa;

    move-result-object v11

    iput-object v11, v0, Lzxm;->y:Lvsa;

    new-instance v11, Loxm;

    move/from16 v12, v17

    invoke-direct {v11, v1, v0, v12}, Loxm;-><init>(Landroid/content/Context;Lzxm;B)V

    invoke-static {v15, v11}, Lsg6;->I(ILe09;)Lvsa;

    move-result-object v11

    iput-object v11, v0, Lzxm;->z:Lvsa;

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object v11

    invoke-virtual {v11}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v11

    iget v11, v11, Landroid/util/DisplayMetrics;->density:F

    const/high16 v12, 0x40800000    # 4.0f

    mul-float/2addr v12, v11

    invoke-static {v12}, Lrjj;->H(F)I

    move-result v11

    iput v11, v0, Lzxm;->A:I

    new-instance v11, Lnom;

    const/16 v12, 0x14

    invoke-direct {v11, v12}, Lnom;-><init>(B)V

    const/4 v15, 0x3

    invoke-static {v15, v11}, Lsg6;->I(ILe09;)Lvsa;

    move-result-object v11

    iput-object v11, v0, Lzxm;->B:Lvsa;

    new-instance v11, Lnom;

    const/16 v12, 0x15

    invoke-direct {v11, v12}, Lnom;-><init>(B)V

    invoke-static {v15, v11}, Lsg6;->I(ILe09;)Lvsa;

    move-result-object v11

    iput-object v11, v0, Lzxm;->C:Lvsa;

    new-instance v11, Lnom;

    const/16 v12, 0x16

    invoke-direct {v11, v12}, Lnom;-><init>(B)V

    invoke-static {v15, v11}, Lsg6;->I(ILe09;)Lvsa;

    move-result-object v11

    iput-object v11, v0, Lzxm;->D:Lvsa;

    new-instance v11, Lube;

    const/16 v12, 0x1a

    invoke-direct {v11, v0, v12}, Lube;-><init>(Ljava/lang/Object;B)V

    iput-object v11, v0, Lzxm;->E:Lube;

    new-instance v11, Loxm;

    invoke-direct {v11, v1, v0, v15}, Loxm;-><init>(Landroid/content/Context;Lzxm;B)V

    invoke-static {v15, v11}, Lsg6;->I(ILe09;)Lvsa;

    move-result-object v1

    iput-object v1, v0, Lzxm;->u1:Lvsa;

    iput-object v0, v2, Lfx;->a:Ljava/lang/Object;

    iput-object v0, v3, Lfx;->a:Ljava/lang/Object;

    iput-object v0, v5, Lfx;->a:Ljava/lang/Object;

    iput-object v0, v6, Lfx;->a:Ljava/lang/Object;

    iput-object v0, v8, Lfx;->a:Ljava/lang/Object;

    iput-object v0, v9, Lfx;->a:Ljava/lang/Object;

    iput-object v0, v10, Lmj9;->a:Landroid/view/ViewGroup;

    new-instance v1, Landroid/view/ViewGroup$MarginLayoutParams;

    const/4 v2, -0x2

    invoke-direct {v1, v2, v2}, Landroid/view/ViewGroup$MarginLayoutParams;-><init>(II)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v1, Landroid/view/ViewGroup$LayoutParams;

    const/4 v3, -0x1

    invoke-direct {v1, v3, v3}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {v0, v4, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v1, Landroid/view/ViewGroup$LayoutParams;

    invoke-direct {v1, v2, v2}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {v0, v7, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v1, Landroid/view/ViewGroup$LayoutParams;

    invoke-direct {v1, v2, v2}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {v0, v14, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    const/4 v11, 0x1

    invoke-virtual {v0, v11}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    sget-object v1, Landroid/view/ViewOutlineProvider;->BACKGROUND:Landroid/view/ViewOutlineProvider;

    invoke-virtual {v0, v1}, Landroid/view/View;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setWillNotDraw(Z)V

    invoke-virtual {v0, v11}, Landroid/view/ViewGroup;->setTransitionGroup(Z)V

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    iget v1, v1, Landroid/util/DisplayMetrics;->density:F

    const/high16 v2, 0x43640000    # 228.0f

    mul-float/2addr v2, v1

    invoke-static {v2}, Lrjj;->H(F)I

    move-result v1

    iput v1, v0, Lzxm;->v1:I

    return-void
.end method

.method public static final D0(Lzxm;Lawm;Z)V
    .locals 5

    iget-object v0, p0, Lzxm;->z:Lvsa;

    invoke-interface {v0}, Lvsa;->a()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lfxm;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v1, v0, Lfxm;->m:Landroid/animation/ValueAnimator;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_0
    iput v2, v0, Lfxm;->l:F

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lfxm;->h(Z)V

    :cond_1
    iget-object v0, p0, Lzxm;->p:Ldsm;

    iget-object p1, p1, Lawm;->c:Llrm;

    iget-wide v3, p1, Llrm;->f:J

    invoke-static {v3, v4}, Ljb7;->j(J)J

    move-result-wide v3

    sget-object p1, Lqhl;->b:[Ljava/lang/String;

    invoke-static {v3, v4}, Lpvo;->b(J)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ldsm;->b(Ljava/lang/CharSequence;)V

    iget-object p1, p0, Lzxm;->e:Laum;

    invoke-virtual {p1}, Laum;->s0()V

    const/high16 p1, 0x43640000    # 228.0f

    if-eqz p2, :cond_4

    iget p2, p0, Lzxm;->v1:I

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr p1, v0

    invoke-static {p1}, Lrjj;->H(F)I

    move-result p1

    iget-object v0, p0, Lzxm;->L:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_2
    if-ne p2, p1, :cond_3

    iget v0, p0, Lzxm;->v1:I

    if-ne v0, p1, :cond_3

    invoke-virtual {p0}, Lzxm;->t0()V

    return-void

    :cond_3
    filled-new-array {p2, p1}, [I

    move-result-object p1

    invoke-static {p1}, Landroid/animation/ValueAnimator;->ofInt([I)Landroid/animation/ValueAnimator;

    move-result-object p1

    new-instance p2, Landroid/view/animation/PathInterpolator;

    const v0, 0x3e4ccccd    # 0.2f

    const/high16 v1, 0x3f800000    # 1.0f

    const v3, 0x3ecccccd    # 0.4f

    invoke-direct {p2, v3, v2, v0, v1}, Landroid/view/animation/PathInterpolator;-><init>(FFFF)V

    invoke-virtual {p1, p2}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    new-instance p2, Lp25;

    const/4 v0, 0x4

    invoke-direct {p2, p0, v0}, Lp25;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {p1, p2}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    const-wide/16 v0, 0xfa

    invoke-virtual {p1, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    new-instance p2, Lvxm;

    const/4 v0, 0x6

    invoke-direct {p2, p0, v0}, Lvxm;-><init>(Lzxm;B)V

    invoke-virtual {p1, p2}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->start()V

    iput-object p1, p0, Lzxm;->L:Landroid/animation/ValueAnimator;

    return-void

    :cond_4
    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object p2

    invoke-virtual {p2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p2

    iget p2, p2, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr p1, p2

    invoke-static {p1}, Lrjj;->H(F)I

    move-result p1

    iput p1, p0, Lzxm;->v1:I

    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    return-void
.end method

.method public static j(Lzxm;Lawm;Li0n;Le09;I)V
    .locals 9

    and-int/lit8 v0, p4, 0x4

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    and-int/lit8 p4, p4, 0x8

    if-eqz p4, :cond_1

    new-instance p3, Lnom;

    const/16 p4, 0x12

    invoke-direct {p3, p4}, Lnom;-><init>(B)V

    :cond_1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v2, p2, Li0n;->b:J

    iget-wide v4, p1, Lawm;->a:J

    cmp-long p4, v2, v4

    if-eqz p4, :cond_2

    return-void

    :cond_2
    invoke-virtual {p0}, Lzxm;->g0()I

    move-result p4

    iget-object v2, p0, Lzxm;->e:Laum;

    iget-wide v5, p2, Li0n;->b:J

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-object v4, p1

    move-object v3, p2

    invoke-virtual/range {v2 .. v8}, Laum;->f0(Lq4n;Lsf0;JZZ)V

    iget-object p1, p0, Lzxm;->o:Lsv9;

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Lsv9;->v(Landroid/graphics/drawable/Drawable;)V

    if-eqz v0, :cond_5

    iget p1, p0, Lzxm;->v1:I

    iget-object p2, p0, Lzxm;->L:Landroid/animation/ValueAnimator;

    if-eqz p2, :cond_3

    invoke-virtual {p2}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_3
    if-ne p1, p4, :cond_4

    iget p2, p0, Lzxm;->v1:I

    if-ne p2, p4, :cond_4

    invoke-interface {p3}, Le09;->d()Ljava/lang/Object;

    return-void

    :cond_4
    filled-new-array {p1, p4}, [I

    move-result-object p1

    invoke-static {p1}, Landroid/animation/ValueAnimator;->ofInt([I)Landroid/animation/ValueAnimator;

    move-result-object p1

    new-instance p2, Landroid/view/animation/PathInterpolator;

    const p4, 0x3e4ccccd    # 0.2f

    const/high16 v0, 0x3f800000    # 1.0f

    const v2, 0x3ecccccd    # 0.4f

    const/4 v3, 0x0

    invoke-direct {p2, v2, v3, p4, v0}, Landroid/view/animation/PathInterpolator;-><init>(FFFF)V

    invoke-virtual {p1, p2}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    new-instance p2, Lp25;

    const/4 p4, 0x4

    invoke-direct {p2, p0, p4}, Lp25;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {p1, p2}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    const-wide/16 v2, 0xfa

    invoke-virtual {p1, v2, v3}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    new-instance p2, Lgcg;

    invoke-direct {p2, p3, v1}, Lgcg;-><init>(Le09;B)V

    invoke-virtual {p1, p2}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->start()V

    iput-object p1, p0, Lzxm;->L:Landroid/animation/ValueAnimator;

    return-void

    :cond_5
    invoke-interface {p3}, Le09;->d()Ljava/lang/Object;

    return-void
.end method

.method public static u0(Lawm;)Z
    .locals 5

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lawm;->e()Li0n;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-wide v1, v0, Li0n;->b:J

    iget-wide v3, p0, Lawm;->a:J

    cmp-long p0, v1, v3

    if-nez p0, :cond_0

    iget-object p0, v0, Li0n;->f:Lh0n;

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    const/4 v0, 0x1

    if-eq p0, v0, :cond_1

    const/4 v1, 0x2

    if-eq p0, v1, :cond_1

    const/4 v1, 0x3

    if-eq p0, v1, :cond_1

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    return v0
.end method


# virtual methods
.method public final A(Ltna;)V
    .locals 0

    iget-object p0, p0, Lzxm;->c:Lafc;

    iput-object p1, p0, Lafc;->c:Lu09;

    return-void
.end method

.method public final A0(Z)V
    .locals 5

    const/4 v0, 0x1

    xor-int/2addr p1, v0

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iget-object v2, p0, Lzxm;->c:Lafc;

    iput-object v1, v2, Lafc;->f:Ljava/lang/Boolean;

    iget-object v1, v2, Lfx;->b:Ljava/lang/Object;

    check-cast v1, Lvsa;

    invoke-interface {v1}, Lvsa;->a()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lffc;

    iget-object v3, v1, Lffc;->b:Lefc;

    sget-object v4, Lffc;->x:[Ljqa;

    aget-object v0, v4, v0

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-virtual {v3, v1, v0, p1}, Lz54;->w(Ljava/lang/Object;Ljqa;Ljava/lang/Object;)V

    :cond_0
    sget-object p1, Lyv4;->j:Lhd7;

    invoke-virtual {p1, p0}, Lhd7;->b(Landroid/view/View;)Lmle;

    move-result-object p1

    invoke-interface {p1}, Lmle;->m()Lcm4;

    move-result-object p1

    iget-boolean p0, p0, Lzxm;->F:Z

    invoke-static {p1, p0}, Llpo;->m(Lcm4;Z)Lale;

    move-result-object p0

    invoke-virtual {v2, p0}, Lafc;->q0(Lale;)V

    return-void
.end method

.method public final B(Z)V
    .locals 0

    iget-object p0, p0, Lzxm;->s:Lef6;

    invoke-virtual {p0, p1}, Lef6;->h(Z)V

    return-void
.end method

.method public final B0(Z)V
    .locals 4

    const/high16 v0, 0x42300000    # 44.0f

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    iget v1, v1, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v0, v1

    invoke-static {v0}, Lrjj;->H(F)I

    move-result v0

    iget-object v1, p0, Lzxm;->t:Lvsa;

    invoke-interface {v1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lsxm;

    const/4 v3, 0x0

    invoke-virtual {v2, v3, v0, v0}, Landroid/graphics/drawable/LayerDrawable;->setLayerSize(III)V

    const/16 v0, 0x11

    invoke-virtual {v2, v3, v0}, Landroid/graphics/drawable/LayerDrawable;->setLayerGravity(II)V

    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    sget-object v0, Lyv4;->j:Lhd7;

    if-eqz p1, :cond_0

    invoke-virtual {v0, p0}, Lhd7;->b(Landroid/view/View;)Lmle;

    move-result-object p1

    invoke-interface {p1}, Lmle;->b()Lvke;

    move-result-object p1

    iget p1, p1, Lvke;->f:I

    goto :goto_0

    :cond_0
    invoke-virtual {v0, p0}, Lhd7;->b(Landroid/view/View;)Lmle;

    move-result-object p1

    invoke-interface {p1}, Lmle;->a()Lble;

    move-result-object p1

    iget p1, p1, Lble;->i:I

    :goto_0
    invoke-interface {v1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lsxm;

    invoke-virtual {v0, v3}, Landroid/graphics/drawable/LayerDrawable;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    instance-of v1, v0, Landroid/graphics/drawable/ShapeDrawable;

    if-eqz v1, :cond_1

    check-cast v0, Landroid/graphics/drawable/ShapeDrawable;

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    :goto_1
    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/graphics/drawable/ShapeDrawable;->getPaint()Landroid/graphics/Paint;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColor(I)V

    :cond_2
    invoke-virtual {p0}, Lzxm;->Z()Luf0;

    move-result-object p0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iput-object p1, p0, Luf0;->q:Ljava/lang/Integer;

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-void
.end method

.method public final C()Landroid/view/View;
    .locals 0

    iget-object p0, p0, Lzxm;->o:Lsv9;

    return-object p0
.end method

.method public final C0(Z)V
    .locals 2

    if-nez p1, :cond_0

    iget-boolean v0, p0, Lzxm;->F:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iget-object v1, p0, Lzxm;->b:Ljbh;

    iput-boolean v0, v1, Ljbh;->g:Z

    sget-object v0, Lyv4;->j:Lhd7;

    invoke-virtual {v0, p0}, Lhd7;->b(Landroid/view/View;)Lmle;

    move-result-object v0

    invoke-interface {v0}, Lmle;->m()Lcm4;

    move-result-object v0

    iget-boolean p0, p0, Lzxm;->F:Z

    invoke-static {v0, p0}, Llpo;->m(Lcm4;Z)Lale;

    move-result-object p0

    invoke-virtual {v1, p0, p1}, Ljbh;->i0(Lale;Z)V

    return-void
.end method

.method public final D()Landroid/graphics/RectF;
    .locals 0

    iget-object p0, p0, Lzxm;->D:Lvsa;

    invoke-interface {p0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/graphics/RectF;

    return-object p0
.end method

.method public final E()Z
    .locals 3

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    iget v1, v1, Landroid/util/DisplayMetrics;->density:F

    const/high16 v2, 0x43640000    # 228.0f

    mul-float/2addr v2, v1

    invoke-static {v2}, Lrjj;->H(F)I

    move-result v1

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lzxm;->o:Lsv9;

    invoke-virtual {v0}, Lsv9;->r()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-nez v0, :cond_0

    iget-boolean p0, p0, Lzxm;->s1:Z

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final F(F)V
    .locals 0

    iget-object p0, p0, Lzxm;->h:Lggj;

    invoke-virtual {p0, p1}, Lggj;->F(F)V

    return-void
.end method

.method public final G()Z
    .locals 0

    iget-object p0, p0, Lzxm;->e:Laum;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p0, 0x0

    return p0
.end method

.method public final I(Lzec;)V
    .locals 0

    iget-object p0, p0, Lzxm;->c:Lafc;

    invoke-virtual {p0, p1}, Lafc;->I(Lzec;)V

    return-void
.end method

.method public final J(Ldbc;)V
    .locals 0

    iget-object p0, p0, Lzxm;->b:Ljbh;

    iput-object p1, p0, Ljbh;->d:Lg09;

    return-void
.end method

.method public final K(Lwt5;)V
    .locals 0

    iget-object p0, p0, Lzxm;->e:Laum;

    iput-object p1, p0, Laum;->c:Lwt5;

    return-void
.end method

.method public final L()Z
    .locals 0

    iget-object p0, p0, Lzxm;->g:Lqtl;

    iget-boolean p0, p0, Lqtl;->d:Z

    return p0
.end method

.method public final M(Lfbc;)V
    .locals 0

    iget-object p0, p0, Lzxm;->h:Lggj;

    iput-object p1, p0, Lggj;->c:Le09;

    return-void
.end method

.method public final N()I
    .locals 4

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    const/high16 v1, 0x40800000    # 4.0f

    mul-float/2addr v0, v1

    invoke-static {v0}, Lrjj;->H(F)I

    move-result v0

    iget-object v2, p0, Lzxm;->c:Lafc;

    iget-object v3, v2, Lfx;->b:Ljava/lang/Object;

    check-cast v3, Lvsa;

    invoke-static {v3}, Lv6n;->o(Lvsa;)Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-virtual {v2}, Lfx;->n0()I

    move-result v2

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v3

    iget v3, v3, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v1, v3

    invoke-static {v1}, Lrjj;->H(F)I

    move-result v1

    shl-int/lit8 v1, v1, 0x1

    add-int/2addr v2, v1

    add-int/2addr v2, v0

    iget-boolean p0, p0, Lzxm;->G:Z

    if-eqz p0, :cond_0

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p0

    iget p0, p0, Landroid/util/DisplayMetrics;->density:F

    const/high16 v0, 0x41000000    # 8.0f

    invoke-static {v0, p0, v2}, Lip5;->c(FFI)I

    move-result p0

    return p0

    :cond_0
    return v2

    :cond_1
    return v0
.end method

.method public final O(Z)V
    .locals 0

    iget-object p0, p0, Lzxm;->b:Ljbh;

    iput-boolean p1, p0, Ljbh;->c:Z

    return-void
.end method

.method public final Q()V
    .locals 0

    iget-object p0, p0, Lzxm;->c:Lafc;

    invoke-virtual {p0}, Lafc;->Q()V

    return-void
.end method

.method public final R(I)V
    .locals 0

    iget-object p0, p0, Lzxm;->f:Lq95;

    invoke-virtual {p0, p1}, Lq95;->R(I)V

    return-void
.end method

.method public final S(I)V
    .locals 0

    iget-object p0, p0, Lzxm;->g:Lqtl;

    invoke-virtual {p0, p1}, Lqtl;->S(I)V

    return-void
.end method

.method public final T(I)V
    .locals 0

    iget-object p0, p0, Lzxm;->b:Ljbh;

    iput p1, p0, Ljbh;->f:I

    return-void
.end method

.method public final U()Lfxm;
    .locals 0

    iget-object p0, p0, Lzxm;->z:Lvsa;

    invoke-interface {p0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lfxm;

    return-object p0
.end method

.method public final V()I
    .locals 3

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    const/high16 v1, 0x41400000    # 12.0f

    mul-float/2addr v1, v0

    invoke-static {v1}, Lrjj;->H(F)I

    move-result v0

    iget-object v1, p0, Lzxm;->c:Lafc;

    iget-object v2, v1, Lfx;->b:Ljava/lang/Object;

    check-cast v2, Lvsa;

    invoke-static {v2}, Lv6n;->o(Lvsa;)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    const/high16 v2, 0x41000000    # 8.0f

    mul-float/2addr v0, v2

    invoke-static {v0}, Lrjj;->H(F)I

    move-result v0

    invoke-virtual {v1}, Lfx;->n0()I

    move-result v1

    add-int/2addr v1, v0

    iget-boolean p0, p0, Lzxm;->G:Z

    if-eqz p0, :cond_0

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p0

    iget p0, p0, Landroid/util/DisplayMetrics;->density:F

    invoke-static {v2, p0, v1}, Lip5;->c(FFI)I

    move-result p0

    return p0

    :cond_0
    return v1

    :cond_1
    return v0
.end method

.method public final W()Z
    .locals 0

    iget-object p0, p0, Lzxm;->e:Laum;

    invoke-virtual {p0}, Laum;->W()Z

    move-result p0

    return p0
.end method

.method public final Y()Z
    .locals 0

    iget-object p0, p0, Lzxm;->f:Lq95;

    invoke-virtual {p0}, Lq95;->Y()Z

    move-result p0

    return p0
.end method

.method public final Z()Luf0;
    .locals 0

    iget-object p0, p0, Lzxm;->w:Lvsa;

    invoke-interface {p0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Luf0;

    return-object p0
.end method

.method public final a()Llj9;
    .locals 2

    iget-object p0, p0, Lzxm;->i:Lmj9;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Llj9;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Llj9;-><init>(Ljava/lang/Object;B)V

    return-object v0
.end method

.method public final a0()Lopb;
    .locals 0

    iget-object p0, p0, Lzxm;->x:Lvsa;

    invoke-interface {p0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lopb;

    return-object p0
.end method

.method public final b()V
    .locals 37

    move-object/from16 v1, p0

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    const/4 v2, 0x0

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    iget-object v3, v1, Lzxm;->m1:Landroid/text/Layout;

    if-nez v3, :cond_0

    return-void

    :cond_0
    invoke-virtual {v1}, Lzxm;->j0()Lkul;

    move-result-object v3

    invoke-static {v3, v1}, Lsz8;->i(Landroid/view/View;Landroid/view/ViewGroup;)V

    invoke-virtual {v1}, Lzxm;->w()Lgn0;

    move-result-object v3

    invoke-static {v3, v1}, Lsz8;->i(Landroid/view/View;Landroid/view/ViewGroup;)V

    iget-object v3, v1, Lzxm;->i1:Landroid/animation/AnimatorSet;

    const/4 v14, 0x1

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Landroid/animation/AnimatorSet;->isRunning()Z

    move-result v3

    if-ne v3, v14, :cond_1

    iget-object v0, v1, Lzxm;->j:Ljava/lang/String;

    const-string v1, "animateExpandView: expandingTranscriptionAnimation isRunning"

    invoke-static {v0, v1}, Lr1i;->o(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    iget-object v9, v1, Lzxm;->g:Lqtl;

    iget-boolean v3, v9, Lqtl;->d:Z

    if-eqz v3, :cond_2

    new-instance v3, Llye;

    invoke-direct {v3, v2, v0}, Llye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    new-instance v3, Llye;

    invoke-direct {v3, v0, v2}, Llye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_0
    new-instance v15, Landroid/animation/AnimatorSet;

    invoke-direct {v15}, Landroid/animation/AnimatorSet;-><init>()V

    iget-object v0, v3, Llye;->a:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v2

    iget-object v3, v3, Llye;->b:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    move-result v4

    const/4 v10, 0x2

    new-array v5, v10, [F

    const/4 v11, 0x0

    aput v2, v5, v11

    aput v4, v5, v14

    invoke-static {v5}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v12

    const-wide/16 v4, 0x64

    invoke-virtual {v12, v4, v5}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    iget-object v2, v1, Lzxm;->l:Lvsa;

    invoke-interface {v2}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/view/animation/PathInterpolator;

    invoke-virtual {v12, v6}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    iget-boolean v6, v9, Lqtl;->d:Z

    const-wide/16 v4, 0xc8

    if-nez v6, :cond_3

    move-wide v7, v4

    goto :goto_1

    :cond_3
    const-wide/16 v7, 0x0

    :goto_1
    invoke-virtual {v12, v7, v8}, Landroid/animation/ValueAnimator;->setStartDelay(J)V

    new-instance v6, Lnxm;

    invoke-direct {v6, v1, v11}, Lnxm;-><init>(Lzxm;B)V

    invoke-virtual {v12, v6}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    new-instance v6, Lvxm;

    const/4 v13, 0x3

    invoke-direct {v6, v1, v13}, Lvxm;-><init>(Lzxm;B)V

    invoke-virtual {v12, v6}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v6

    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    move-result v7

    new-array v8, v10, [F

    aput v6, v8, v11

    aput v7, v8, v14

    invoke-static {v8}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v6

    iget-boolean v7, v9, Lqtl;->d:Z

    if-eqz v7, :cond_4

    const-wide/16 v7, 0x64

    goto :goto_2

    :cond_4
    const-wide/16 v7, 0x0

    :goto_2
    invoke-virtual {v6, v7, v8}, Landroid/animation/ValueAnimator;->setStartDelay(J)V

    invoke-virtual {v6, v4, v5}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    invoke-interface {v2}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/animation/PathInterpolator;

    invoke-virtual {v6, v2}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    new-instance v2, Lnxm;

    invoke-direct {v2, v1, v14}, Lnxm;-><init>(Lzxm;B)V

    invoke-virtual {v6, v2}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    iget-boolean v2, v9, Lqtl;->d:Z

    if-eqz v2, :cond_5

    new-instance v2, Lvxm;

    invoke-direct {v2, v1, v10}, Lvxm;-><init>(Lzxm;B)V

    invoke-virtual {v6, v2}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    :cond_5
    new-instance v2, Lvxm;

    invoke-direct {v2, v1, v14}, Lvxm;-><init>(Lzxm;B)V

    invoke-virtual {v6, v2}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {v1}, Lzxm;->k()I

    move-result v2

    move-object v4, v6

    invoke-virtual {v1}, Lzxm;->t()I

    move-result v6

    int-to-float v2, v2

    const/high16 v16, 0x40000000    # 2.0f

    div-float v2, v2, v16

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object v5

    invoke-virtual {v5}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v5

    iget v5, v5, Landroid/util/DisplayMetrics;->density:F

    const/high16 v7, 0x41800000    # 16.0f

    mul-float/2addr v5, v7

    move v7, v2

    move v2, v5

    invoke-virtual {v1}, Lzxm;->N()I

    move-result v5

    move-object v8, v3

    add-int v3, v5, v6

    move-object/from16 v17, v4

    invoke-virtual {v1}, Lzxm;->p()I

    move-result v4

    move/from16 v18, v7

    invoke-virtual {v1}, Lzxm;->l()I

    move-result v7

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-virtual {v8}, Ljava/lang/Number;->floatValue()F

    move-result v8

    move/from16 v19, v11

    new-array v11, v10, [F

    aput v0, v11, v19

    aput v8, v11, v14

    invoke-static {v11}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v11

    move/from16 v20, v14

    const-wide/16 v13, 0x190

    invoke-virtual {v11, v13, v14}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    iget-object v0, v1, Lzxm;->k:Lvsa;

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroid/view/animation/PathInterpolator;

    invoke-virtual {v11, v8}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    move-object v8, v0

    new-instance v0, Lrxm;

    move-object/from16 v36, v8

    move-object v8, v1

    move/from16 v1, v18

    move-object/from16 v18, v36

    invoke-direct/range {v0 .. v8}, Lrxm;-><init>(FFIIIIILzxm;)V

    move-object v1, v8

    invoke-virtual {v11, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    new-instance v0, Loah;

    invoke-direct {v0, v1, v2, v10}, Loah;-><init>(Ljava/lang/Object;FB)V

    invoke-virtual {v11, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {v1}, Lzxm;->k()I

    move-result v0

    invoke-virtual {v1}, Landroid/view/View;->getMeasuredWidth()I

    move-result v2

    iget-boolean v3, v9, Lqtl;->d:Z

    iget-object v5, v1, Lzxm;->c:Lafc;

    iget-object v6, v1, Lzxm;->p:Ldsm;

    iget-object v7, v1, Lzxm;->s:Lef6;

    iget-object v8, v1, Lzxm;->b:Ljbh;

    if-eqz v3, :cond_6

    invoke-virtual {v1}, Lzxm;->s()I

    move-result v3

    move/from16 v26, v0

    const/high16 v24, 0x41000000    # 8.0f

    goto/16 :goto_9

    :cond_6
    invoke-virtual {v1}, Lzxm;->t()I

    move-result v3

    invoke-virtual {v7}, Landroid/view/View;->getMeasuredWidth()I

    move-result v22

    invoke-virtual {v6}, Landroid/view/View;->getMeasuredWidth()I

    move-result v23

    const/high16 v24, 0x41000000    # 8.0f

    iget-object v4, v5, Lfx;->b:Ljava/lang/Object;

    check-cast v4, Lvsa;

    invoke-static {v4}, Lv6n;->o(Lvsa;)Z

    move-result v4

    if-eqz v4, :cond_7

    invoke-virtual {v5}, Lfx;->o0()I

    move-result v4

    goto :goto_3

    :cond_7
    move/from16 v4, v19

    :goto_3
    iget-object v13, v8, Lfx;->b:Ljava/lang/Object;

    check-cast v13, Lvsa;

    invoke-static {v13}, Lv6n;->o(Lvsa;)Z

    move-result v13

    if-eqz v13, :cond_8

    invoke-virtual {v8}, Lfx;->o0()I

    move-result v13

    goto :goto_4

    :cond_8
    move/from16 v13, v19

    :goto_4
    iget-object v14, v1, Lzxm;->f:Lq95;

    iget-object v10, v14, Lfx;->b:Ljava/lang/Object;

    check-cast v10, Lvsa;

    invoke-static {v10}, Lv6n;->o(Lvsa;)Z

    move-result v10

    if-eqz v10, :cond_9

    invoke-virtual {v14}, Lfx;->o0()I

    move-result v10

    goto :goto_5

    :cond_9
    move/from16 v10, v19

    :goto_5
    iget-object v14, v1, Lzxm;->h:Lggj;

    move/from16 v26, v0

    iget-object v0, v14, Lfx;->b:Ljava/lang/Object;

    check-cast v0, Lvsa;

    invoke-static {v0}, Lv6n;->o(Lvsa;)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-virtual {v14}, Lfx;->o0()I

    move-result v0

    goto :goto_6

    :cond_a
    move/from16 v0, v19

    :goto_6
    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object v14

    invoke-virtual {v14}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v14

    iget v14, v14, Landroid/util/DisplayMetrics;->density:F

    mul-float v14, v14, v24

    invoke-static {v14}, Lrjj;->H(F)I

    move-result v14

    if-lez v0, :cond_b

    add-int/2addr v0, v14

    goto :goto_7

    :cond_b
    move/from16 v0, v19

    :goto_7
    if-lez v10, :cond_c

    add-int/2addr v14, v10

    goto :goto_8

    :cond_c
    move/from16 v14, v19

    :goto_8
    invoke-static {v0, v14}, Ljava/lang/Math;->max(II)I

    move-result v0

    add-int/2addr v3, v0

    add-int v22, v22, v23

    add-int v0, v22, v0

    filled-new-array {v0, v4, v13}, [I

    move-result-object v0

    invoke-static {v0, v3}, Lx9d;->F([II)I

    move-result v3

    :goto_9
    iget-object v0, v1, Lzxm;->p1:Ljava/lang/Integer;

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    goto :goto_a

    :cond_d
    move v0, v2

    :goto_a
    iget-boolean v4, v9, Lqtl;->d:Z

    if-eqz v4, :cond_e

    invoke-virtual {v1}, Lzxm;->l()I

    move-result v4

    goto :goto_b

    :cond_e
    move/from16 v4, v26

    :goto_b
    iget-boolean v10, v9, Lqtl;->d:Z

    const/high16 v13, 0x42300000    # 44.0f

    if-eqz v10, :cond_f

    invoke-virtual {v1}, Lzxm;->t()I

    move-result v10

    goto :goto_c

    :cond_f
    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object v10

    invoke-virtual {v10}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v10

    iget v10, v10, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v10, v13

    invoke-static {v10}, Lrjj;->H(F)I

    move-result v10

    :goto_c
    iget-boolean v14, v9, Lqtl;->d:Z

    if-eqz v14, :cond_10

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object v14

    invoke-virtual {v14}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v14

    iget v14, v14, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v13, v14

    invoke-static {v13}, Lrjj;->H(F)I

    move-result v13

    :goto_d
    move v14, v2

    move v2, v3

    goto :goto_e

    :cond_10
    invoke-virtual {v1}, Lzxm;->t()I

    move-result v13

    goto :goto_d

    :goto_e
    invoke-virtual {v1}, Landroid/view/View;->getMeasuredHeight()I

    move-result v3

    move/from16 v22, v0

    iget-boolean v0, v9, Lqtl;->d:Z

    const/high16 v23, 0x41200000    # 10.0f

    if-eqz v0, :cond_11

    invoke-virtual {v1}, Lzxm;->p()I

    move-result v0

    goto/16 :goto_10

    :cond_11
    invoke-virtual {v1}, Lzxm;->t()I

    move-result v0

    move/from16 v26, v0

    iget-boolean v0, v1, Lzxm;->G:Z

    invoke-virtual {v7}, Lef6;->d()Z

    move-result v27

    move/from16 v28, v0

    iget-object v0, v5, Lfx;->b:Ljava/lang/Object;

    check-cast v0, Lvsa;

    invoke-static {v0}, Lv6n;->o(Lvsa;)Z

    move-result v0

    invoke-virtual {v5}, Lfx;->n0()I

    move-result v5

    invoke-virtual {v7}, Landroid/view/View;->getMeasuredHeight()I

    move-result v7

    invoke-virtual {v6}, Landroid/view/View;->getMeasuredHeight()I

    move-result v6

    move/from16 v29, v0

    iget-object v0, v8, Lfx;->b:Ljava/lang/Object;

    check-cast v0, Lvsa;

    invoke-static {v0}, Lv6n;->o(Lvsa;)Z

    move-result v0

    invoke-virtual {v8}, Lfx;->n0()I

    move-result v8

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object v30

    move/from16 v31, v0

    invoke-virtual/range {v30 .. v30}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    const/high16 v30, 0x40800000    # 4.0f

    mul-float v0, v0, v30

    invoke-static {v0}, Lrjj;->H(F)I

    move-result v0

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object v32

    move/from16 v33, v0

    invoke-virtual/range {v32 .. v32}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    mul-float v0, v0, v23

    invoke-static {v0}, Lrjj;->H(F)I

    move-result v0

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object v32

    move/from16 v34, v0

    invoke-virtual/range {v32 .. v32}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    mul-float v30, v30, v0

    invoke-static/range {v30 .. v30}, Lrjj;->H(F)I

    move-result v0

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object v30

    move/from16 v32, v0

    invoke-virtual/range {v30 .. v30}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    mul-float v0, v0, v24

    invoke-static {v0}, Lrjj;->H(F)I

    move-result v0

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object v30

    move/from16 v35, v0

    invoke-virtual/range {v30 .. v30}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    mul-float v16, v16, v0

    invoke-static/range {v16 .. v16}, Lrjj;->H(F)I

    move-result v0

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object v16

    move/from16 v30, v0

    invoke-virtual/range {v16 .. v16}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    mul-float v0, v0, v24

    invoke-static {v0}, Lrjj;->H(F)I

    move-result v0

    add-int v16, v26, v33

    if-eqz v29, :cond_12

    shl-int/lit8 v24, v32, 0x1

    add-int v5, v5, v24

    add-int v16, v5, v16

    if-eqz v28, :cond_12

    add-int v16, v16, v35

    :cond_12
    if-eqz v28, :cond_13

    shl-int/lit8 v5, v30, 0x1

    goto :goto_f

    :cond_13
    move/from16 v5, v19

    :goto_f
    add-int/2addr v7, v5

    invoke-static {v7, v6}, Ljava/lang/Math;->max(II)I

    move-result v5

    add-int v5, v5, v16

    if-eqz v27, :cond_14

    shl-int/lit8 v6, v32, 0x1

    add-int/2addr v5, v6

    :cond_14
    if-eqz v31, :cond_15

    add-int v6, v34, v8

    add-int/2addr v6, v0

    add-int/2addr v6, v5

    move v0, v6

    goto :goto_10

    :cond_15
    move v0, v5

    :goto_10
    iget-boolean v5, v9, Lqtl;->d:Z

    if-eqz v5, :cond_16

    move/from16 v8, v19

    goto :goto_11

    :cond_16
    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object v5

    invoke-virtual {v5}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v5

    iget v5, v5, Landroid/util/DisplayMetrics;->density:F

    mul-float v5, v5, v23

    invoke-static {v5}, Lrjj;->H(F)I

    move-result v5

    move v8, v5

    :goto_11
    iget-boolean v5, v9, Lqtl;->d:Z

    if-eqz v5, :cond_17

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object v5

    invoke-virtual {v5}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v5

    iget v5, v5, Landroid/util/DisplayMetrics;->density:F

    mul-float v23, v23, v5

    invoke-static/range {v23 .. v23}, Lrjj;->H(F)I

    move-result v5

    goto :goto_12

    :cond_17
    move/from16 v5, v19

    :goto_12
    iget-boolean v6, v9, Lqtl;->d:Z

    if-eqz v6, :cond_18

    invoke-virtual {v1}, Lzxm;->N()I

    move-result v6

    goto :goto_13

    :cond_18
    invoke-virtual {v1}, Lzxm;->V()I

    move-result v6

    :goto_13
    iget-boolean v7, v9, Lqtl;->d:Z

    if-eqz v7, :cond_19

    invoke-virtual {v1}, Lzxm;->V()I

    move-result v7

    :goto_14
    move/from16 v16, v0

    const/4 v9, 0x2

    goto :goto_15

    :cond_19
    invoke-virtual {v1}, Lzxm;->N()I

    move-result v7

    goto :goto_14

    :goto_15
    new-array v0, v9, [F

    fill-array-data v0, :array_0

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v0

    move/from16 v23, v10

    const-wide/16 v9, 0x190

    invoke-virtual {v0, v9, v10}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    invoke-interface/range {v18 .. v18}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Landroid/view/animation/PathInterpolator;

    invoke-virtual {v0, v9}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    move-object v9, v0

    new-instance v0, Lqxm;

    move/from16 v10, v19

    move-object/from16 v19, v15

    move v15, v10

    move v10, v6

    move-object/from16 v18, v12

    move/from16 v12, v23

    const/16 v21, 0x3

    const/16 v25, 0x2

    move v6, v4

    move/from16 v4, v16

    move-object/from16 v16, v11

    move v11, v7

    move-object v7, v1

    move v1, v14

    move-object v14, v9

    move v9, v5

    move/from16 v5, v22

    invoke-direct/range {v0 .. v13}, Lqxm;-><init>(IIIIIILzxm;IIIIII)V

    move v3, v4

    move v4, v6

    move-object v1, v7

    move v5, v13

    invoke-virtual {v14, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    new-instance v0, Lvxm;

    const/4 v6, 0x4

    invoke-direct {v0, v1, v6}, Lvxm;-><init>(Lzxm;B)V

    invoke-virtual {v14, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    new-instance v0, Lwxm;

    invoke-direct/range {v0 .. v5}, Lwxm;-><init>(Lzxm;IIII)V

    invoke-virtual {v14, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    new-array v0, v6, [Landroid/animation/Animator;

    aput-object v18, v0, v15

    aput-object v17, v0, v20

    aput-object v16, v0, v25

    aput-object v14, v0, v21

    move-object/from16 v2, v19

    invoke-virtual {v2, v0}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    new-instance v0, Lvxm;

    invoke-direct {v0, v1, v15}, Lvxm;-><init>(Lzxm;B)V

    invoke-virtual {v2, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {v2}, Landroid/animation/AnimatorSet;->start()V

    iput-object v2, v1, Lzxm;->i1:Landroid/animation/AnimatorSet;

    return-void

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public final b0(Lfbc;)V
    .locals 0

    iget-object p0, p0, Lzxm;->f:Lq95;

    iput-object p1, p0, Lq95;->d:Le09;

    return-void
.end method

.method public final c()V
    .locals 6

    invoke-virtual {p0}, Landroid/view/View;->isLaidOut()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_7

    invoke-virtual {p0}, Landroid/view/View;->isLayoutRequested()Z

    move-result v0

    if-nez v0, :cond_7

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    instance-of v2, v0, Lxac;

    if-eqz v2, :cond_0

    check-cast v0, Lxac;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_5

    invoke-virtual {p0}, Lzxm;->e0()Lawm;

    move-result-object v2

    invoke-static {v2}, Lzxm;->u0(Lawm;)Z

    move-result v2

    invoke-virtual {v0}, Lxac;->b()I

    move-result v0

    if-eqz v2, :cond_1

    invoke-static {p0}, Le5e;->D(Landroid/view/View;)Z

    move-result v3

    if-eqz v3, :cond_2

    :cond_1
    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    const/high16 v3, 0x43640000    # 228.0f

    mul-float/2addr v3, v0

    invoke-static {v3}, Lrjj;->H(F)I

    move-result v0

    :cond_2
    iget v3, p0, Lzxm;->v1:I

    if-eq v0, v3, :cond_5

    if-eqz v2, :cond_3

    invoke-static {p0}, Le5e;->D(Landroid/view/View;)Z

    move-result v2

    if-nez v2, :cond_3

    iget-object v2, p0, Lzxm;->e:Laum;

    invoke-virtual {v2, v1}, Laum;->h(Z)V

    :cond_3
    iget v1, p0, Lzxm;->v1:I

    iget-object v2, p0, Lzxm;->L:Landroid/animation/ValueAnimator;

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_4
    if-ne v1, v0, :cond_6

    iget v2, p0, Lzxm;->v1:I

    if-ne v2, v0, :cond_6

    :cond_5
    return-void

    :cond_6
    filled-new-array {v1, v0}, [I

    move-result-object v0

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofInt([I)Landroid/animation/ValueAnimator;

    move-result-object v0

    new-instance v1, Landroid/view/animation/PathInterpolator;

    const v2, 0x3e4ccccd    # 0.2f

    const/high16 v3, 0x3f800000    # 1.0f

    const v4, 0x3ecccccd    # 0.4f

    const/4 v5, 0x0

    invoke-direct {v1, v4, v5, v2, v3}, Landroid/view/animation/PathInterpolator;-><init>(FFFF)V

    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    new-instance v1, Lp25;

    const/4 v2, 0x4

    invoke-direct {v1, p0, v2}, Lp25;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    const-wide/16 v1, 0xfa

    invoke-virtual {v0, v1, v2}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    new-instance v1, Lntl;

    const/4 v2, 0x3

    invoke-direct {v1, v2}, Lntl;-><init>(B)V

    invoke-virtual {v0, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->start()V

    iput-object v0, p0, Lzxm;->L:Landroid/animation/ValueAnimator;

    return-void

    :cond_7
    new-instance v0, Luxm;

    invoke-direct {v0, p0, v1}, Luxm;-><init>(Lzxm;B)V

    invoke-virtual {p0, v0}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    return-void
.end method

.method public final c0()V
    .locals 0

    iget-object p0, p0, Lzxm;->h:Lggj;

    invoke-virtual {p0}, Lggj;->c0()V

    return-void
.end method

.method public final d(Luf7;)V
    .locals 0

    iget-object p0, p0, Lzxm;->b:Ljbh;

    invoke-virtual {p0, p1}, Ljbh;->d(Luf7;)V

    return-void
.end method

.method public final d0(Z)V
    .locals 0

    iget-object p0, p0, Lzxm;->d:Lwve;

    iput-boolean p1, p0, Lwve;->a:Z

    return-void
.end method

.method public final dispatchDraw(Landroid/graphics/Canvas;)V
    .locals 5

    invoke-virtual {p0}, Lzxm;->y()Landroid/graphics/Path;

    move-result-object v0

    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    move-result v1

    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    :try_start_0
    invoke-virtual {p0}, Lzxm;->h0()Luac;

    move-result-object v0

    invoke-virtual {v0, p1}, Luac;->draw(Landroid/graphics/Canvas;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p1, v1}, Landroid/graphics/Canvas;->restoreToCount(I)V

    invoke-super {p0, p1}, Landroid/view/ViewGroup;->dispatchDraw(Landroid/graphics/Canvas;)V

    iget-object v0, p0, Lzxm;->m:Landroid/graphics/drawable/ShapeDrawable;

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/ShapeDrawable;->draw(Landroid/graphics/Canvas;)V

    invoke-virtual {p0}, Lzxm;->E()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lzxm;->u:Landroid/graphics/Rect;

    iget-object v1, p0, Lzxm;->v:Lsxm;

    invoke-virtual {v1, v0}, Landroid/graphics/drawable/Drawable;->setBounds(Landroid/graphics/Rect;)V

    invoke-virtual {v1, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    :cond_0
    iget-boolean v0, p0, Lzxm;->s1:Z

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lzxm;->Z()Luf0;

    move-result-object v0

    iget-object v1, p0, Lzxm;->o:Lsv9;

    invoke-virtual {v1}, Landroid/view/View;->getLeft()I

    move-result v2

    invoke-virtual {v1}, Landroid/view/View;->getTop()I

    move-result v3

    invoke-virtual {v1}, Landroid/view/View;->getRight()I

    move-result v4

    invoke-virtual {v1}, Landroid/view/View;->getBottom()I

    move-result v1

    invoke-virtual {v0, v2, v3, v4, v1}, Luf0;->setBounds(IIII)V

    invoke-virtual {p0}, Lzxm;->Z()Luf0;

    move-result-object p0

    invoke-virtual {p0, p1}, Luf0;->draw(Landroid/graphics/Canvas;)V

    :cond_1
    return-void

    :catchall_0
    move-exception p0

    invoke-virtual {p1, v1}, Landroid/graphics/Canvas;->restoreToCount(I)V

    throw p0
.end method

.method public final e(Z)V
    .locals 2

    iput-boolean p1, p0, Lzxm;->G:Z

    invoke-virtual {p0, p1}, Lzxm;->w0(Z)V

    invoke-virtual {p0, p1}, Lzxm;->y0(Z)V

    invoke-virtual {p0, p1}, Lzxm;->C0(Z)V

    invoke-virtual {p0, p1}, Lzxm;->A0(Z)V

    iget-boolean v0, p0, Lzxm;->G:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lzxm;->a0()Lopb;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iget-object v1, p0, Lzxm;->o:Lsv9;

    invoke-virtual {v1, v0}, Lsv9;->v(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {p0}, Lzxm;->j0()Lkul;

    move-result-object v0

    if-eqz p1, :cond_1

    const/4 v1, 0x0

    goto :goto_1

    :cond_1
    const/16 v1, 0x8

    :goto_1
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0, p1}, Lzxm;->B0(Z)V

    return-void
.end method

.method public final e0()Lawm;
    .locals 2

    sget-object v0, Lzxm;->w1:[Ljqa;

    const/4 v1, 0x0

    aget-object v0, v0, v1

    iget-object p0, p0, Lzxm;->E:Lube;

    iget-object p0, p0, Lz54;->b:Ljava/lang/Object;

    check-cast p0, Lawm;

    return-object p0
.end method

.method public final f(Z)V
    .locals 0

    iget-object p0, p0, Lzxm;->b:Ljbh;

    iput-boolean p1, p0, Ljbh;->g:Z

    return-void
.end method

.method public final f0(Lq4n;Lsf0;JZZ)V
    .locals 0

    iget-object p0, p0, Lzxm;->e:Laum;

    invoke-virtual/range {p0 .. p6}, Laum;->f0(Lq4n;Lsf0;JZZ)V

    return-void
.end method

.method public final g(JJ)V
    .locals 0

    iget-object p0, p0, Lzxm;->e:Laum;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public final g0()I
    .locals 1

    invoke-static {p0}, Le5e;->D(Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p0

    iget p0, p0, Landroid/util/DisplayMetrics;->density:F

    const/high16 v0, 0x43640000    # 228.0f

    mul-float/2addr v0, p0

    invoke-static {v0}, Lrjj;->H(F)I

    move-result p0

    return p0

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p0

    instance-of v0, p0, Lxac;

    if-eqz v0, :cond_1

    check-cast p0, Lxac;

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    :goto_0
    if-eqz p0, :cond_2

    invoke-virtual {p0}, Lxac;->b()I

    move-result p0

    return p0

    :cond_2
    const/4 p0, 0x0

    return p0
.end method

.method public final getPosition()Landroid/graphics/Point;
    .locals 0

    iget-object p0, p0, Lzxm;->g:Lqtl;

    invoke-virtual {p0}, Lqtl;->getPosition()Landroid/graphics/Point;

    move-result-object p0

    return-object p0
.end method

.method public final h(Z)V
    .locals 0

    const/4 p1, 0x1

    iget-object p0, p0, Lzxm;->e:Laum;

    invoke-virtual {p0, p1}, Laum;->h(Z)V

    return-void
.end method

.method public final h0()Luac;
    .locals 0

    iget-object p0, p0, Lzxm;->y:Lvsa;

    invoke-interface {p0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Luac;

    return-object p0
.end method

.method public final i(Lk8n;)V
    .locals 0

    iget-object p0, p0, Lzxm;->s:Lef6;

    invoke-virtual {p0, p1}, Lef6;->l(Lk8n;)V

    return-void
.end method

.method public final i0(Lale;Z)V
    .locals 0

    iget-object p0, p0, Lzxm;->b:Ljbh;

    invoke-virtual {p0, p1, p2}, Ljbh;->i0(Lale;Z)V

    return-void
.end method

.method public final j0()Lkul;
    .locals 0

    iget-object p0, p0, Lzxm;->r:Lvsa;

    invoke-interface {p0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lkul;

    return-object p0
.end method

.method public final k()I
    .locals 4

    invoke-virtual {p0}, Lzxm;->t()I

    move-result v0

    iget-object v1, p0, Lzxm;->c:Lafc;

    iget-object v2, v1, Lfx;->b:Ljava/lang/Object;

    check-cast v2, Lvsa;

    invoke-static {v2}, Lv6n;->o(Lvsa;)Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    invoke-virtual {v1}, Lfx;->o0()I

    move-result v1

    goto :goto_0

    :cond_0
    move v1, v3

    :goto_0
    iget-object p0, p0, Lzxm;->b:Ljbh;

    iget-object v2, p0, Lfx;->b:Ljava/lang/Object;

    check-cast v2, Lvsa;

    invoke-static {v2}, Lv6n;->o(Lvsa;)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual {p0}, Lfx;->o0()I

    move-result v3

    :cond_1
    invoke-static {v1, v3}, Ljava/lang/Math;->max(II)I

    move-result p0

    invoke-static {v0, p0}, Ljava/lang/Math;->max(II)I

    move-result p0

    return p0
.end method

.method public final k0(Z)V
    .locals 0

    iget-object p0, p0, Lzxm;->b:Ljbh;

    invoke-virtual {p0, p1}, Ljbh;->k0(Z)V

    return-void
.end method

.method public final l()I
    .locals 11

    iget v0, p0, Lzxm;->q1:I

    invoke-virtual {p0}, Lzxm;->e0()Lawm;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v1, v1, Lawm;->c:Llrm;

    iget-wide v1, v1, Llrm;->f:J

    invoke-static {v1, v2}, Ljb7;->j(J)J

    move-result-wide v1

    :goto_0
    move-wide v3, v1

    goto :goto_1

    :cond_0
    const-wide/16 v1, 0x0

    goto :goto_0

    :goto_1
    iget-object v1, p0, Lzxm;->m1:Landroid/text/Layout;

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroid/text/Layout;->getWidth()I

    move-result v1

    goto :goto_2

    :cond_1
    move v1, v2

    :goto_2
    iget-object p0, p0, Lzxm;->b:Ljbh;

    iget-object v5, p0, Lfx;->b:Ljava/lang/Object;

    check-cast v5, Lvsa;

    invoke-static {v5}, Lv6n;->o(Lvsa;)Z

    move-result v5

    if-eqz v5, :cond_2

    invoke-virtual {p0}, Lfx;->o0()I

    move-result p0

    goto :goto_3

    :cond_2
    move p0, v2

    :goto_3
    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object v5

    invoke-virtual {v5}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v5

    iget v5, v5, Landroid/util/DisplayMetrics;->density:F

    const/high16 v6, 0x41200000    # 10.0f

    mul-float/2addr v6, v5

    invoke-static {v6}, Lrjj;->H(F)I

    move-result v9

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object v5

    invoke-virtual {v5}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v5

    iget v5, v5, Landroid/util/DisplayMetrics;->density:F

    const/high16 v6, 0x43400000    # 192.0f

    mul-float/2addr v6, v5

    invoke-static {v6}, Lrjj;->H(F)I

    move-result v10

    invoke-static {v10, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    int-to-float v0, v0

    const-wide/16 v5, 0x3e8

    const-wide/16 v7, 0x7530

    invoke-static/range {v3 .. v8}, Lcja;->v(JJJ)J

    move-result-wide v3

    const v5, 0x46ea6000    # 30000.0f

    long-to-float v3, v3

    const/high16 v4, 0x447a0000    # 1000.0f

    invoke-static {v4, v5, v3}, Ld8p;->d(FFF)F

    move-result v3

    int-to-float v4, v10

    invoke-static {v4, v0, v3}, Ld8p;->e(FFF)F

    move-result v0

    float-to-int v0, v0

    if-lez v1, :cond_3

    shl-int/lit8 v3, v9, 0x1

    add-int/2addr v1, v3

    goto :goto_4

    :cond_3
    move v1, v2

    :goto_4
    if-lez p0, :cond_4

    shl-int/lit8 v9, v9, 0x1

    add-int v2, p0, v9

    :cond_4
    invoke-static {v1, v2}, Ljava/lang/Math;->max(II)I

    move-result p0

    invoke-static {v0, p0}, Ljava/lang/Math;->max(II)I

    move-result p0

    return p0
.end method

.method public final l0(Z)Lu4n;
    .locals 0

    sget-object p0, Ls4n;->a:Ls4n;

    return-object p0
.end method

.method public final m(F)V
    .locals 0

    iget-object p0, p0, Lzxm;->f:Lq95;

    invoke-virtual {p0, p1}, Lq95;->m(F)V

    return-void
.end method

.method public final m0()Z
    .locals 0

    iget-object p0, p0, Lzxm;->e:Laum;

    invoke-virtual {p0}, Laum;->m0()Z

    move-result p0

    return p0
.end method

.method public final n(I)F
    .locals 0

    iget-object p0, p0, Lzxm;->h:Lggj;

    invoke-virtual {p0, p1}, Lggj;->n(I)F

    move-result p0

    return p0
.end method

.method public final n0(Ljava/lang/CharSequence;)V
    .locals 0

    iget-object p0, p0, Lzxm;->s:Lef6;

    invoke-virtual {p0, p1}, Lef6;->i(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public final o(Lale;)V
    .locals 0

    iget-object p0, p0, Lzxm;->f:Lq95;

    invoke-virtual {p0, p1}, Lq95;->o(Lale;)V

    return-void
.end method

.method public final o0(I)V
    .locals 0

    iget-object p0, p0, Lzxm;->s:Lef6;

    invoke-virtual {p0, p1}, Lef6;->k(I)V

    return-void
.end method

.method public final onDetachedFromWindow()V
    .locals 1

    invoke-super {p0}, Landroid/view/ViewGroup;->onDetachedFromWindow()V

    iget-object v0, p0, Lzxm;->i1:Landroid/animation/AnimatorSet;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->cancel()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lzxm;->i1:Landroid/animation/AnimatorSet;

    return-void
.end method

.method public final onInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 6

    iget-object v0, p0, Lzxm;->n:Ln0n;

    iget-object v1, v0, Ln0n;->e:Ljava/lang/Object;

    check-cast v1, Landroid/graphics/Region;

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v2

    float-to-int v2, v2

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v3

    float-to-int v3, v3

    iget-object v0, v0, Ln0n;->f:Ljava/lang/Object;

    check-cast v0, Landroid/graphics/Region;

    invoke-virtual {v0}, Landroid/graphics/Region;->isEmpty()Z

    move-result v4

    const/4 v5, 0x1

    if-nez v4, :cond_0

    invoke-virtual {v1}, Landroid/graphics/Region;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_0

    invoke-virtual {v0, v2, v3}, Landroid/graphics/Region;->contains(II)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v1, v2, v3}, Landroid/graphics/Region;->contains(II)Z

    move-result v0

    if-eqz v0, :cond_0

    return v5

    :cond_0
    iget-boolean v0, p0, Lzxm;->s1:Z

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v1

    iget-object v2, p0, Lzxm;->o:Lsv9;

    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    move-result v3

    int-to-float v3, v3

    const/high16 v4, 0x40000000    # 2.0f

    div-float/2addr v3, v4

    invoke-virtual {v2}, Landroid/view/View;->getLeft()I

    move-result v4

    int-to-float v4, v4

    add-float/2addr v4, v3

    sub-float/2addr v0, v4

    invoke-virtual {v2}, Landroid/view/View;->getTop()I

    move-result v2

    int-to-float v2, v2

    add-float/2addr v2, v3

    sub-float/2addr v1, v2

    mul-float/2addr v0, v0

    mul-float/2addr v1, v1

    add-float/2addr v1, v0

    mul-float/2addr v3, v3

    cmpg-float v0, v1, v3

    if-gtz v0, :cond_1

    iput-boolean v5, p0, Lzxm;->t1:Z

    return v5

    :cond_1
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->onInterceptTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p0

    return p0
.end method

.method public final onLayout(ZIIII)V
    .locals 27

    move-object/from16 v0, p0

    iget-boolean v1, v0, Lzxm;->G:Z

    iget-object v2, v0, Lzxm;->B:Lvsa;

    iget-object v5, v0, Lzxm;->p:Ldsm;

    iget-object v7, v0, Lzxm;->m:Landroid/graphics/drawable/ShapeDrawable;

    iget-object v9, v0, Lzxm;->c:Lafc;

    iget-object v11, v0, Lzxm;->o:Lsv9;

    iget-object v12, v0, Lzxm;->b:Ljbh;

    iget-object v13, v0, Lzxm;->g:Lqtl;

    iget-object v14, v0, Lzxm;->h:Lggj;

    iget-object v15, v0, Lzxm;->f:Lq95;

    const/high16 p1, 0x40c00000    # 6.0f

    iget-object v3, v0, Lzxm;->n:Ln0n;

    iget-object v4, v0, Lzxm;->s:Lef6;

    if-nez v1, :cond_10

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    iget v1, v1, Landroid/util/DisplayMetrics;->density:F

    const/high16 v6, 0x40800000    # 4.0f

    mul-float/2addr v1, v6

    invoke-static {v1}, Lrjj;->H(F)I

    move-result v1

    iget-object v10, v9, Lfx;->b:Ljava/lang/Object;

    check-cast v10, Lvsa;

    invoke-static {v10}, Lv6n;->o(Lvsa;)Z

    move-result v10

    if-eqz v10, :cond_1

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object v10

    invoke-virtual {v10}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v10

    iget v10, v10, Landroid/util/DisplayMetrics;->density:F

    invoke-static {v6, v10, v1}, Lip5;->c(FFI)I

    move-result v1

    iget-boolean v10, v0, Lzxm;->F:Z

    if-eqz v10, :cond_0

    const/4 v10, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v10

    invoke-virtual {v9}, Lfx;->o0()I

    move-result v16

    sub-int v10, v10, v16

    :goto_0
    invoke-virtual {v9, v10, v1}, Lfx;->B0(II)V

    invoke-virtual {v9}, Lfx;->o0()I

    move-result v16

    add-int v10, v16, v10

    invoke-virtual {v9}, Lfx;->n0()I

    move-result v9

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object v16

    invoke-virtual/range {v16 .. v16}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v8

    iget v8, v8, Landroid/util/DisplayMetrics;->density:F

    invoke-static {v6, v8, v9, v1}, Lqt0;->b(FFII)I

    move-result v1

    goto :goto_1

    :cond_1
    const/4 v10, 0x0

    :goto_1
    iget-object v8, v0, Lzxm;->k1:Ljava/lang/Integer;

    if-eqz v8, :cond_2

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v8

    move-object/from16 v26, v12

    move v12, v8

    move-object/from16 v8, v26

    goto :goto_2

    :cond_2
    move-object v8, v12

    const/4 v12, 0x0

    :goto_2
    iget-object v9, v0, Lzxm;->l1:Ljava/lang/Integer;

    if-eqz v9, :cond_3

    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v9

    :goto_3
    move-object/from16 v16, v15

    goto :goto_4

    :cond_3
    move v9, v1

    goto :goto_3

    :goto_4
    const/4 v15, 0x0

    move-object/from16 v18, v16

    const/16 v16, 0xc

    move-object/from16 v19, v14

    const/4 v14, 0x0

    move-object/from16 v6, v18

    move-object/from16 v18, v2

    move-object v2, v6

    move-object v6, v13

    move v13, v9

    move-object v9, v6

    move-object/from16 v6, v19

    invoke-static/range {v11 .. v16}, Lx9d;->B(Landroid/view/View;IIIII)V

    iget-object v12, v9, Lfx;->b:Ljava/lang/Object;

    check-cast v12, Lvsa;

    invoke-static {v12}, Lv6n;->o(Lvsa;)Z

    move-result v12

    if-eqz v12, :cond_4

    invoke-virtual {v11}, Landroid/view/View;->getMeasuredWidth()I

    move-result v12

    invoke-virtual {v9}, Lfx;->o0()I

    move-result v13

    sub-int/2addr v12, v13

    invoke-virtual {v9, v12, v1}, Lfx;->B0(II)V

    invoke-virtual {v9}, Lfx;->y0()Landroid/view/View;

    move-result-object v9

    if-eqz v9, :cond_4

    invoke-interface/range {v18 .. v18}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Landroid/graphics/Rect;

    invoke-virtual {v9}, Landroid/view/View;->getLeft()I

    move-result v13

    invoke-virtual {v9}, Landroid/view/View;->getTop()I

    move-result v14

    invoke-virtual {v9}, Landroid/view/View;->getRight()I

    move-result v15

    invoke-virtual {v9}, Landroid/view/View;->getBottom()I

    move-result v9

    invoke-virtual {v12, v13, v14, v15, v9}, Landroid/graphics/Rect;->set(IIII)V

    :cond_4
    invoke-virtual {v0}, Lzxm;->E()Z

    move-result v9

    if-eqz v9, :cond_5

    invoke-virtual {v11}, Landroid/view/View;->getLeft()I

    move-result v9

    invoke-virtual {v11}, Landroid/view/View;->getMeasuredWidth()I

    move-result v12

    div-int/lit8 v12, v12, 0x2

    add-int/2addr v12, v9

    iget-object v9, v0, Lzxm;->v:Lsxm;

    invoke-virtual {v9}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v13

    div-int/lit8 v13, v13, 0x2

    sub-int/2addr v12, v13

    invoke-virtual {v11}, Landroid/view/View;->getBottom()I

    move-result v13

    invoke-virtual {v9}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v14

    sub-int/2addr v13, v14

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object v14

    invoke-virtual {v14}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v14

    iget v14, v14, Landroid/util/DisplayMetrics;->density:F

    const/high16 v15, 0x41400000    # 12.0f

    invoke-static {v15, v14, v13}, Lip5;->x(FFI)I

    move-result v13

    invoke-virtual {v9}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v14

    add-int/2addr v14, v12

    invoke-virtual {v9}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v9

    add-int/2addr v9, v13

    iget-object v15, v0, Lzxm;->u:Landroid/graphics/Rect;

    invoke-virtual {v15, v12, v13, v14, v9}, Landroid/graphics/Rect;->set(IIII)V

    :cond_5
    iget-object v9, v0, Lzxm;->z:Lvsa;

    invoke-interface {v9}, Lvsa;->a()Z

    move-result v12

    if-eqz v12, :cond_6

    invoke-interface {v9}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v9

    move-object/from16 v18, v9

    check-cast v18, Lfxm;

    const/16 v22, 0x0

    const/16 v23, 0xc

    const/16 v19, 0x0

    const/16 v21, 0x0

    move/from16 v20, v1

    invoke-static/range {v18 .. v23}, Lx9d;->B(Landroid/view/View;IIIII)V

    :cond_6
    iget-object v9, v0, Lzxm;->e:Laum;

    iget-object v12, v9, Lfx;->b:Ljava/lang/Object;

    check-cast v12, Lvsa;

    invoke-static {v12}, Lv6n;->o(Lvsa;)Z

    move-result v12

    if-eqz v12, :cond_7

    const/4 v12, 0x0

    invoke-virtual {v9, v12, v1}, Lfx;->B0(II)V

    invoke-virtual {v9}, Lfx;->y0()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_8

    invoke-virtual {v3, v1}, Ln0n;->b(Landroid/view/View;)V

    goto :goto_5

    :cond_7
    iget-object v1, v3, Ln0n;->f:Ljava/lang/Object;

    check-cast v1, Landroid/graphics/Region;

    invoke-virtual {v1}, Landroid/graphics/Region;->setEmpty()V

    iget-object v1, v3, Ln0n;->e:Ljava/lang/Object;

    check-cast v1, Landroid/graphics/Region;

    invoke-virtual {v1}, Landroid/graphics/Region;->setEmpty()V

    const/4 v1, -0x1

    iput v1, v3, Ln0n;->b:I

    iput v1, v3, Ln0n;->c:I

    :cond_8
    :goto_5
    invoke-virtual {v11}, Landroid/view/View;->getX()F

    move-result v1

    float-to-int v1, v1

    invoke-virtual {v11}, Landroid/view/View;->getY()F

    move-result v3

    float-to-int v3, v3

    invoke-virtual {v11}, Landroid/view/View;->getMeasuredWidth()I

    move-result v9

    add-int/2addr v9, v1

    invoke-virtual {v11}, Landroid/view/View;->getMeasuredHeight()I

    move-result v12

    add-int/2addr v12, v3

    invoke-virtual {v7, v1, v3, v9, v12}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    iget-object v1, v8, Lfx;->b:Ljava/lang/Object;

    check-cast v1, Lvsa;

    invoke-static {v1}, Lv6n;->o(Lvsa;)Z

    move-result v1

    if-eqz v1, :cond_9

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v1

    invoke-virtual {v8}, Lfx;->n0()I

    move-result v3

    sub-int/2addr v1, v3

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v3

    iget v3, v3, Landroid/util/DisplayMetrics;->density:F

    const/high16 v7, 0x41000000    # 8.0f

    invoke-static {v7, v3, v1}, Lip5;->x(FFI)I

    move-result v1

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v3

    iget v3, v3, Landroid/util/DisplayMetrics;->density:F

    const/high16 v7, 0x41200000    # 10.0f

    invoke-static {v7, v3, v1}, Lip5;->x(FFI)I

    move-result v1

    goto :goto_6

    :cond_9
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v1

    :goto_6
    invoke-virtual {v11}, Landroid/view/View;->getMeasuredWidth()I

    move-result v3

    invoke-virtual {v4}, Landroid/view/View;->getMeasuredWidth()I

    move-result v7

    sub-int v13, v3, v7

    invoke-virtual {v4}, Landroid/view/View;->getMeasuredHeight()I

    move-result v3

    sub-int v3, v1, v3

    iget v4, v0, Lzxm;->A:I

    sub-int v14, v3, v4

    const/16 v16, 0x0

    const/16 v17, 0xc

    iget-object v12, v0, Lzxm;->s:Lef6;

    const/4 v15, 0x0

    invoke-static/range {v12 .. v17}, Lx9d;->B(Landroid/view/View;IIIII)V

    invoke-virtual {v5}, Landroid/view/View;->getMeasuredHeight()I

    move-result v3

    sub-int v3, v1, v3

    sub-int v14, v3, v4

    iget-object v12, v0, Lzxm;->p:Ldsm;

    const/4 v13, 0x0

    invoke-static/range {v12 .. v17}, Lx9d;->B(Landroid/view/View;IIIII)V

    iget-object v3, v8, Lfx;->b:Ljava/lang/Object;

    check-cast v3, Lvsa;

    invoke-static {v3}, Lv6n;->o(Lvsa;)Z

    move-result v3

    if-eqz v3, :cond_b

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v3

    iget v3, v3, Landroid/util/DisplayMetrics;->density:F

    const/high16 v7, 0x41200000    # 10.0f

    invoke-static {v7, v3, v1}, Lip5;->c(FFI)I

    move-result v3

    iget-boolean v5, v8, Ljbh;->g:Z

    if-eqz v5, :cond_a

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v5

    invoke-virtual {v8}, Lfx;->o0()I

    move-result v7

    sub-int/2addr v5, v7

    goto :goto_7

    :cond_a
    const/4 v5, 0x0

    :goto_7
    invoke-virtual {v8, v5, v3}, Lfx;->B0(II)V

    invoke-virtual {v8}, Lfx;->o0()I

    move-result v3

    add-int/2addr v3, v5

    goto :goto_8

    :cond_b
    const/4 v3, 0x0

    :goto_8
    invoke-virtual {v0}, Lzxm;->D()Landroid/graphics/RectF;

    move-result-object v5

    iget v5, v5, Landroid/graphics/RectF;->right:F

    float-to-int v5, v5

    iget-object v7, v0, Lzxm;->i1:Landroid/animation/AnimatorSet;

    if-eqz v7, :cond_c

    invoke-virtual {v7}, Landroid/animation/AnimatorSet;->isRunning()Z

    move-result v7

    const/4 v8, 0x1

    if-ne v7, v8, :cond_c

    if-gtz v5, :cond_d

    :cond_c
    invoke-static {v11}, Lz25;->F(Landroid/view/View;)I

    move-result v5

    :cond_d
    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object v7

    invoke-virtual {v7}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v7

    iget v7, v7, Landroid/util/DisplayMetrics;->density:F

    mul-float v7, v7, p1

    invoke-static {v7}, Lrjj;->H(F)I

    move-result v7

    iget-object v8, v6, Lfx;->b:Ljava/lang/Object;

    check-cast v8, Lvsa;

    invoke-static {v8}, Lv6n;->o(Lvsa;)Z

    move-result v8

    if-eqz v8, :cond_e

    invoke-virtual {v6}, Lfx;->n0()I

    move-result v8

    sub-int v8, v1, v8

    sub-int/2addr v8, v4

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object v9

    invoke-virtual {v9}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v9

    iget v9, v9, Landroid/util/DisplayMetrics;->density:F

    mul-float v9, v9, p1

    invoke-static {v9}, Lrjj;->H(F)I

    move-result v9

    sub-int/2addr v8, v9

    invoke-virtual {v6, v5, v8}, Lfx;->B0(II)V

    invoke-virtual {v6}, Lfx;->n0()I

    move-result v6

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object v8

    invoke-virtual {v8}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v8

    iget v8, v8, Landroid/util/DisplayMetrics;->density:F

    move/from16 v9, p1

    invoke-static {v9, v8, v6, v7}, Lqt0;->b(FFII)I

    move-result v7

    :cond_e
    iget-object v6, v2, Lfx;->b:Ljava/lang/Object;

    check-cast v6, Lvsa;

    invoke-static {v6}, Lv6n;->o(Lvsa;)Z

    move-result v6

    if-eqz v6, :cond_f

    invoke-virtual {v2}, Lfx;->n0()I

    move-result v6

    sub-int/2addr v1, v6

    sub-int/2addr v1, v4

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object v4

    invoke-virtual {v4}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v4

    iget v4, v4, Landroid/util/DisplayMetrics;->density:F

    const/high16 v9, 0x40c00000    # 6.0f

    invoke-static {v9, v4, v5}, Lip5;->c(FFI)I

    move-result v4

    sub-int/2addr v1, v7

    invoke-virtual {v2, v4, v1}, Lfx;->B0(II)V

    :cond_f
    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    iget v1, v1, Landroid/util/DisplayMetrics;->density:F

    const/high16 v2, 0x40800000    # 4.0f

    invoke-static {v2, v1, v5}, Lip5;->c(FFI)I

    move-result v1

    invoke-virtual {v0, v1, v10, v3}, Lzxm;->z0(III)V

    return-void

    :cond_10
    move-object/from16 v18, v2

    move-object v8, v12

    move-object v1, v13

    move-object v6, v14

    move-object v2, v15

    iget-object v10, v0, Lzxm;->p1:Ljava/lang/Integer;

    if-eqz v10, :cond_11

    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    move-result v10

    goto :goto_9

    :cond_11
    invoke-virtual {v0}, Lzxm;->l()I

    move-result v10

    :goto_9
    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object v12

    invoke-virtual {v12}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v12

    iget v12, v12, Landroid/util/DisplayMetrics;->density:F

    const/high16 v17, 0x41400000    # 12.0f

    mul-float v12, v12, v17

    invoke-static {v12}, Lrjj;->H(F)I

    move-result v12

    iget-object v13, v9, Lfx;->b:Ljava/lang/Object;

    check-cast v13, Lvsa;

    invoke-static {v13}, Lv6n;->o(Lvsa;)Z

    move-result v13

    if-eqz v13, :cond_12

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object v12

    invoke-virtual {v12}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v12

    iget v12, v12, Landroid/util/DisplayMetrics;->density:F

    const/high16 v13, 0x41000000    # 8.0f

    mul-float/2addr v12, v13

    invoke-static {v12}, Lrjj;->H(F)I

    move-result v12

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object v13

    invoke-virtual {v13}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v13

    iget v13, v13, Landroid/util/DisplayMetrics;->density:F

    const/high16 v14, 0x41200000    # 10.0f

    mul-float/2addr v13, v14

    invoke-static {v13}, Lrjj;->H(F)I

    move-result v13

    invoke-virtual {v9, v13, v12}, Lfx;->B0(II)V

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object v13

    invoke-virtual {v13}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v13

    iget v13, v13, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v13, v14

    invoke-static {v13}, Lrjj;->H(F)I

    move-result v13

    invoke-virtual {v9}, Lfx;->o0()I

    move-result v14

    add-int/2addr v13, v14

    invoke-virtual {v9}, Lfx;->n0()I

    move-result v9

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object v14

    invoke-virtual {v14}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v14

    iget v14, v14, Landroid/util/DisplayMetrics;->density:F

    const/high16 v15, 0x41000000    # 8.0f

    invoke-static {v15, v14, v9, v12}, Lqt0;->b(FFII)I

    move-result v12

    move v9, v12

    move v12, v13

    goto :goto_a

    :cond_12
    move v9, v12

    const/4 v12, 0x0

    :goto_a
    iget-object v13, v0, Lzxm;->k1:Ljava/lang/Integer;

    if-eqz v13, :cond_13

    invoke-virtual {v13}, Ljava/lang/Integer;->intValue()I

    move-result v13

    goto :goto_b

    :cond_13
    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object v13

    invoke-virtual {v13}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v13

    iget v13, v13, Landroid/util/DisplayMetrics;->density:F

    const/high16 v14, 0x41200000    # 10.0f

    mul-float/2addr v13, v14

    invoke-static {v13}, Lrjj;->H(F)I

    move-result v13

    :goto_b
    iget-object v14, v0, Lzxm;->l1:Ljava/lang/Integer;

    if-eqz v14, :cond_14

    invoke-virtual {v14}, Ljava/lang/Integer;->intValue()I

    move-result v14

    goto :goto_c

    :cond_14
    move v14, v9

    :goto_c
    const/4 v15, 0x0

    const/16 v16, 0xc

    move/from16 v17, v12

    move v12, v13

    move v13, v14

    const/4 v14, 0x0

    move-object/from16 v25, v4

    move/from16 v4, v17

    invoke-static/range {v11 .. v16}, Lx9d;->B(Landroid/view/View;IIIII)V

    const/4 v12, 0x0

    invoke-virtual {v7, v12, v12, v12, v12}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    invoke-virtual {v3, v11}, Ln0n;->b(Landroid/view/View;)V

    iget-object v3, v1, Lfx;->b:Ljava/lang/Object;

    check-cast v3, Lvsa;

    invoke-static {v3}, Lv6n;->o(Lvsa;)Z

    move-result v3

    if-eqz v3, :cond_15

    invoke-virtual {v1}, Lfx;->o0()I

    move-result v3

    sub-int v3, v10, v3

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object v7

    invoke-virtual {v7}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v7

    iget v7, v7, Landroid/util/DisplayMetrics;->density:F

    const/high16 v14, 0x41200000    # 10.0f

    mul-float/2addr v7, v14

    invoke-static {v7}, Lrjj;->H(F)I

    move-result v7

    sub-int/2addr v3, v7

    invoke-virtual {v1, v3, v9}, Lfx;->B0(II)V

    invoke-virtual {v1}, Lfx;->y0()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_15

    invoke-interface/range {v18 .. v18}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/graphics/Rect;

    invoke-virtual {v1}, Landroid/view/View;->getLeft()I

    move-result v7

    invoke-virtual {v1}, Landroid/view/View;->getTop()I

    move-result v13

    invoke-virtual {v1}, Landroid/view/View;->getRight()I

    move-result v14

    invoke-virtual {v1}, Landroid/view/View;->getBottom()I

    move-result v1

    invoke-virtual {v3, v7, v13, v14, v1}, Landroid/graphics/Rect;->set(IIII)V

    :cond_15
    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    iget v1, v1, Landroid/util/DisplayMetrics;->density:F

    const/high16 v14, 0x41200000    # 10.0f

    mul-float/2addr v1, v14

    invoke-static {v1}, Lrjj;->H(F)I

    move-result v1

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v3

    iget v3, v3, Landroid/util/DisplayMetrics;->density:F

    const/high16 v7, 0x40000000    # 2.0f

    invoke-static {v7, v3, v1}, Lip5;->c(FFI)I

    move-result v1

    invoke-virtual {v11}, Landroid/view/View;->getMeasuredWidth()I

    move-result v3

    add-int v20, v3, v1

    invoke-virtual {v0}, Lzxm;->w()Lgn0;

    move-result-object v19

    const/16 v23, 0x0

    const/16 v24, 0xc

    const/16 v22, 0x0

    move/from16 v21, v9

    invoke-static/range {v19 .. v24}, Lx9d;->B(Landroid/view/View;IIIII)V

    invoke-virtual {v0}, Lzxm;->j0()Lkul;

    move-result-object v13

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    iget v1, v1, Landroid/util/DisplayMetrics;->density:F

    const/high16 v14, 0x41200000    # 10.0f

    mul-float/2addr v1, v14

    invoke-static {v1}, Lrjj;->H(F)I

    move-result v14

    invoke-virtual {v11}, Landroid/view/View;->getBottom()I

    move-result v1

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v3

    iget v3, v3, Landroid/util/DisplayMetrics;->density:F

    invoke-static {v7, v3, v1}, Lip5;->c(FFI)I

    move-result v15

    const/16 v17, 0x0

    const/16 v18, 0xc

    const/16 v16, 0x0

    invoke-static/range {v13 .. v18}, Lx9d;->B(Landroid/view/View;IIIII)V

    invoke-virtual {v0}, Lzxm;->j0()Lkul;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->getBottom()I

    move-result v1

    invoke-virtual {v0}, Lzxm;->D()Landroid/graphics/RectF;

    move-result-object v3

    iget v3, v3, Landroid/graphics/RectF;->right:F

    float-to-int v3, v3

    iget-object v7, v0, Lzxm;->i1:Landroid/animation/AnimatorSet;

    if-eqz v7, :cond_16

    invoke-virtual {v7}, Landroid/animation/AnimatorSet;->isRunning()Z

    move-result v7

    const/4 v9, 0x1

    if-ne v7, v9, :cond_16

    if-gtz v3, :cond_17

    :cond_16
    move v3, v10

    :cond_17
    iget-object v7, v6, Lfx;->b:Ljava/lang/Object;

    check-cast v7, Lvsa;

    invoke-static {v7}, Lv6n;->o(Lvsa;)Z

    move-result v7

    if-eqz v7, :cond_18

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v7

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object v9

    invoke-virtual {v9}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v9

    iget v9, v9, Landroid/util/DisplayMetrics;->density:F

    const/high16 v13, 0x40c00000    # 6.0f

    invoke-static {v13, v9, v7}, Lip5;->x(FFI)I

    move-result v7

    invoke-virtual {v6}, Lfx;->n0()I

    move-result v9

    sub-int/2addr v7, v9

    invoke-virtual {v6, v3, v7}, Lfx;->B0(II)V

    invoke-virtual {v6}, Lfx;->n0()I

    move-result v6

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object v7

    invoke-virtual {v7}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v7

    iget v7, v7, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v7, v13

    invoke-static {v7}, Lrjj;->H(F)I

    move-result v7

    const/4 v9, 0x1

    shl-int/2addr v7, v9

    add-int/2addr v6, v7

    goto :goto_d

    :cond_18
    move v6, v12

    :goto_d
    iget-object v7, v2, Lfx;->b:Ljava/lang/Object;

    check-cast v7, Lvsa;

    invoke-static {v7}, Lv6n;->o(Lvsa;)Z

    move-result v7

    if-eqz v7, :cond_19

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object v7

    invoke-virtual {v7}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v7

    iget v7, v7, Landroid/util/DisplayMetrics;->density:F

    const/high16 v9, 0x40c00000    # 6.0f

    invoke-static {v9, v7, v3}, Lip5;->c(FFI)I

    move-result v7

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v9

    sub-int/2addr v9, v6

    invoke-virtual {v2}, Lfx;->n0()I

    move-result v6

    sub-int/2addr v9, v6

    invoke-virtual {v2, v7, v9}, Lfx;->B0(II)V

    :cond_19
    iget-object v6, v8, Lfx;->b:Ljava/lang/Object;

    check-cast v6, Lvsa;

    invoke-static {v6}, Lv6n;->o(Lvsa;)Z

    move-result v6

    if-eqz v6, :cond_1b

    iget-object v2, v2, Lfx;->b:Ljava/lang/Object;

    check-cast v2, Lvsa;

    invoke-static {v2}, Lv6n;->o(Lvsa;)Z

    move-result v2

    if-nez v2, :cond_1a

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v2

    iget v2, v2, Landroid/util/DisplayMetrics;->density:F

    const/high16 v13, 0x41000000    # 8.0f

    invoke-static {v13, v2, v1}, Lip5;->c(FFI)I

    move-result v1

    :cond_1a
    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v2

    iget v2, v2, Landroid/util/DisplayMetrics;->density:F

    const/high16 v14, 0x41200000    # 10.0f

    mul-float/2addr v2, v14

    invoke-static {v2}, Lrjj;->H(F)I

    move-result v2

    invoke-virtual {v8, v2, v1}, Lfx;->B0(II)V

    invoke-virtual {v8}, Lfx;->o0()I

    move-result v6

    add-int/2addr v2, v6

    invoke-virtual {v8}, Lfx;->n0()I

    move-result v6

    add-int/2addr v1, v6

    move v12, v2

    :cond_1b
    move/from16 v18, v1

    invoke-virtual/range {v25 .. v25}, Landroid/view/View;->getMeasuredWidth()I

    move-result v1

    sub-int/2addr v10, v1

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    iget v1, v1, Landroid/util/DisplayMetrics;->density:F

    const/high16 v14, 0x41200000    # 10.0f

    invoke-static {v14, v1, v10}, Lip5;->x(FFI)I

    move-result v17

    const/16 v20, 0x0

    const/16 v21, 0xc

    const/16 v19, 0x0

    move-object/from16 v16, v25

    invoke-static/range {v16 .. v21}, Lx9d;->B(Landroid/view/View;IIIII)V

    invoke-virtual {v0, v3, v4, v12}, Lzxm;->z0(III)V

    invoke-virtual {v11}, Landroid/view/View;->getRight()I

    move-result v1

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v2

    iget v2, v2, Landroid/util/DisplayMetrics;->density:F

    const/high16 v13, 0x41000000    # 8.0f

    invoke-static {v13, v2, v1}, Lip5;->c(FFI)I

    move-result v1

    invoke-virtual {v11}, Landroid/view/View;->getBottom()I

    move-result v2

    invoke-virtual {v5}, Landroid/view/View;->getMeasuredHeight()I

    move-result v3

    sub-int/2addr v2, v3

    const/4 v3, 0x0

    const/16 v4, 0xc

    iget-object v0, v0, Lzxm;->p:Ldsm;

    const/4 v5, 0x0

    move-object/from16 p0, v0

    move/from16 p1, v1

    move/from16 p2, v2

    move/from16 p4, v3

    move/from16 p5, v4

    move/from16 p3, v5

    invoke-static/range {p0 .. p5}, Lx9d;->B(Landroid/view/View;IIIII)V

    return-void
.end method

.method public final onMeasure(II)V
    .locals 22

    move-object/from16 v0, p0

    move/from16 v1, p1

    move/from16 v2, p2

    invoke-static {v1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v3

    iput v3, v0, Lzxm;->q1:I

    iget-object v3, v0, Lzxm;->n1:Ljava/lang/Integer;

    const/4 v4, 0x1

    if-eqz v3, :cond_0

    iget-object v6, v0, Lzxm;->i1:Landroid/animation/AnimatorSet;

    if-eqz v6, :cond_0

    invoke-virtual {v6}, Landroid/animation/AnimatorSet;->isRunning()Z

    move-result v6

    if-ne v6, v4, :cond_0

    move v6, v4

    goto :goto_0

    :cond_0
    const/4 v6, 0x0

    :goto_0
    iget-object v7, v0, Lzxm;->d:Lwve;

    const/high16 v8, 0x41200000    # 10.0f

    iget-object v9, v0, Lzxm;->g:Lqtl;

    if-eqz v6, :cond_1

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v10

    goto :goto_1

    :cond_1
    iget-boolean v10, v7, Lwve;->a:Z

    if-eqz v10, :cond_2

    invoke-static {v1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v10

    goto :goto_1

    :cond_2
    iget-boolean v10, v9, Lqtl;->d:Z

    if-eqz v10, :cond_3

    invoke-virtual {v0}, Lzxm;->s()I

    move-result v10

    goto :goto_1

    :cond_3
    invoke-static {v1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v10

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object v11

    invoke-virtual {v11}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v11

    iget v11, v11, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v11, v8

    invoke-static {v11}, Lrjj;->H(F)I

    move-result v11

    shl-int/2addr v11, v4

    sub-int/2addr v10, v11

    :goto_1
    iget-boolean v7, v7, Lwve;->a:Z

    if-nez v7, :cond_4

    if-nez v6, :cond_4

    const/4 v7, 0x0

    goto :goto_2

    :cond_4
    move v7, v10

    :goto_2
    iget-boolean v11, v9, Lqtl;->d:Z

    iget-object v12, v9, Lfx;->b:Ljava/lang/Object;

    check-cast v12, Lvsa;

    const/high16 v13, 0x40800000    # 4.0f

    if-eqz v11, :cond_5

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object v11

    invoke-virtual {v11}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v11

    iget v11, v11, Landroid/util/DisplayMetrics;->density:F

    const/high16 v14, 0x41400000    # 12.0f

    mul-float/2addr v14, v11

    invoke-static {v14}, Lrjj;->H(F)I

    move-result v11

    goto :goto_3

    :cond_5
    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object v11

    invoke-virtual {v11}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v11

    iget v11, v11, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v11, v13

    invoke-static {v11}, Lrjj;->H(F)I

    move-result v11

    :goto_3
    iget-object v14, v0, Lzxm;->c:Lafc;

    iget-object v15, v14, Lfx;->b:Ljava/lang/Object;

    check-cast v15, Lvsa;

    invoke-static {v15}, Lv6n;->o(Lvsa;)Z

    move-result v15

    move/from16 v16, v13

    const/high16 v13, -0x80000000

    if-eqz v15, :cond_8

    if-gez v10, :cond_6

    const/4 v15, 0x0

    goto :goto_4

    :cond_6
    move v15, v10

    :goto_4
    invoke-static {v15, v13}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v15

    invoke-virtual {v14, v15, v2}, Lfx;->C0(II)V

    invoke-virtual {v14}, Lfx;->o0()I

    move-result v15

    invoke-static {v7, v15}, Ljava/lang/Math;->max(II)I

    move-result v7

    iget-boolean v15, v9, Lqtl;->d:Z

    if-eqz v15, :cond_7

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object v15

    invoke-virtual {v15}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v15

    iget v15, v15, Landroid/util/DisplayMetrics;->density:F

    mul-float v15, v15, v16

    invoke-static {v15}, Lrjj;->H(F)I

    move-result v15

    goto :goto_5

    :cond_7
    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object v15

    invoke-virtual {v15}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v15

    iget v15, v15, Landroid/util/DisplayMetrics;->density:F

    mul-float v15, v15, v16

    invoke-static {v15}, Lrjj;->H(F)I

    move-result v15

    shl-int/2addr v15, v4

    :goto_5
    invoke-virtual {v14}, Lfx;->n0()I

    move-result v14

    add-int/2addr v14, v15

    add-int/2addr v11, v14

    :cond_8
    iget-object v14, v0, Lzxm;->s:Lef6;

    invoke-virtual {v14, v1, v2}, Landroid/view/View;->measure(II)V

    iget-object v15, v0, Lzxm;->p:Ldsm;

    invoke-virtual {v15, v1, v2}, Landroid/view/View;->measure(II)V

    iget-object v1, v0, Lzxm;->h:Lggj;

    iget-object v5, v1, Lfx;->b:Ljava/lang/Object;

    check-cast v5, Lvsa;

    invoke-static {v5}, Lv6n;->o(Lvsa;)Z

    move-result v5

    if-eqz v5, :cond_a

    if-gez v10, :cond_9

    const/4 v5, 0x0

    goto :goto_6

    :cond_9
    move v5, v10

    :goto_6
    invoke-static {v5, v13}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v5

    invoke-virtual {v1, v5, v2}, Lfx;->C0(II)V

    :cond_a
    iget-object v5, v0, Lzxm;->f:Lq95;

    move/from16 v17, v4

    iget-object v4, v5, Lfx;->b:Ljava/lang/Object;

    check-cast v4, Lvsa;

    move/from16 v18, v8

    iget-object v8, v5, Lfx;->b:Ljava/lang/Object;

    check-cast v8, Lvsa;

    invoke-static {v4}, Lv6n;->o(Lvsa;)Z

    move-result v4

    if-eqz v4, :cond_c

    if-gez v10, :cond_b

    const/4 v4, 0x0

    goto :goto_7

    :cond_b
    move v4, v10

    :goto_7
    invoke-static {v4, v13}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v4

    invoke-virtual {v5, v4, v2}, Lfx;->C0(II)V

    :cond_c
    iget-boolean v4, v9, Lqtl;->d:Z

    const/high16 v13, 0x40000000    # 2.0f

    if-eqz v4, :cond_d

    invoke-virtual {v14}, Landroid/view/View;->getMeasuredHeight()I

    move-result v4

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object v16

    move-object/from16 v19, v3

    invoke-virtual/range {v16 .. v16}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v3

    iget v3, v3, Landroid/util/DisplayMetrics;->density:F

    invoke-static {v13, v3, v4, v11}, Lqt0;->b(FFII)I

    move-result v3

    goto :goto_9

    :cond_d
    move-object/from16 v19, v3

    invoke-virtual {v14}, Landroid/view/View;->getMeasuredHeight()I

    move-result v3

    invoke-virtual {v15}, Landroid/view/View;->getMeasuredHeight()I

    move-result v4

    invoke-static {v3, v4}, Ljava/lang/Math;->max(II)I

    move-result v3

    add-int/2addr v3, v11

    invoke-virtual {v14}, Lef6;->d()Z

    move-result v4

    if-nez v4, :cond_e

    iget v4, v14, Lef6;->y:I

    if-nez v4, :cond_e

    const/4 v4, 0x0

    goto :goto_8

    :cond_e
    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object v4

    invoke-virtual {v4}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v4

    iget v4, v4, Landroid/util/DisplayMetrics;->density:F

    mul-float v4, v4, v16

    invoke-static {v4}, Lrjj;->H(F)I

    move-result v4

    shl-int/lit8 v4, v4, 0x1

    :goto_8
    add-int/2addr v3, v4

    :goto_9
    iget v4, v0, Lzxm;->v1:I

    iget-boolean v11, v9, Lqtl;->d:Z

    if-nez v11, :cond_f

    if-eqz v6, :cond_10

    :cond_f
    iget-object v6, v0, Lzxm;->j1:Ljava/lang/Integer;

    if-eqz v6, :cond_10

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    goto :goto_a

    :cond_10
    move v6, v4

    :goto_a
    const/high16 v11, 0x40000000    # 2.0f

    move/from16 p1, v13

    invoke-static {v6, v11}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v13

    invoke-static {v6, v11}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v6

    iget-object v11, v0, Lzxm;->o:Lsv9;

    invoke-virtual {v11, v13, v6}, Landroid/view/View;->measure(II)V

    invoke-virtual {v11}, Landroid/view/View;->getMeasuredHeight()I

    move-result v6

    add-int/2addr v6, v3

    invoke-virtual {v11}, Landroid/view/View;->getMeasuredWidth()I

    move-result v3

    invoke-virtual {v14}, Landroid/view/View;->getMeasuredWidth()I

    move-result v13

    invoke-virtual {v15}, Landroid/view/View;->getMeasuredWidth()I

    move-result v20

    add-int v13, v20, v13

    invoke-static {v3, v13}, Ljava/lang/Math;->max(II)I

    move-result v3

    invoke-static {v7, v3}, Ljava/lang/Math;->max(II)I

    move-result v3

    iget-object v7, v0, Lzxm;->z:Lvsa;

    invoke-interface {v7}, Lvsa;->a()Z

    move-result v13

    if-eqz v13, :cond_13

    invoke-interface {v7}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lfxm;

    if-gez v4, :cond_11

    move/from16 v20, v4

    const/4 v13, 0x0

    :goto_b
    const/high16 v4, 0x40000000    # 2.0f

    goto :goto_c

    :cond_11
    move v13, v4

    move/from16 v20, v13

    goto :goto_b

    :goto_c
    invoke-static {v13, v4}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v13

    move-object/from16 v21, v5

    if-gez v20, :cond_12

    const/4 v5, 0x0

    goto :goto_d

    :cond_12
    move/from16 v5, v20

    :goto_d
    invoke-static {v5, v4}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v5

    invoke-virtual {v7, v13, v5}, Landroid/view/View;->measure(II)V

    goto :goto_e

    :cond_13
    move/from16 v20, v4

    move-object/from16 v21, v5

    :goto_e
    iget-object v4, v1, Lfx;->b:Ljava/lang/Object;

    check-cast v4, Lvsa;

    invoke-static {v4}, Lv6n;->o(Lvsa;)Z

    move-result v4

    const/high16 v5, 0x41000000    # 8.0f

    if-eqz v4, :cond_14

    iget-boolean v4, v9, Lqtl;->d:Z

    if-nez v4, :cond_14

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object v4

    invoke-virtual {v4}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v4

    iget v4, v4, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v4, v5

    invoke-static {v4}, Lrjj;->H(F)I

    move-result v4

    invoke-virtual {v1}, Lfx;->o0()I

    move-result v1

    add-int/2addr v1, v4

    goto :goto_f

    :cond_14
    const/4 v1, 0x0

    :goto_f
    invoke-static {v8}, Lv6n;->o(Lvsa;)Z

    move-result v4

    if-eqz v4, :cond_15

    iget-boolean v4, v9, Lqtl;->d:Z

    if-nez v4, :cond_15

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object v4

    invoke-virtual {v4}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v4

    iget v4, v4, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v4, v5

    invoke-static {v4}, Lrjj;->H(F)I

    move-result v4

    invoke-virtual/range {v21 .. v21}, Lfx;->o0()I

    move-result v7

    add-int/2addr v4, v7

    goto :goto_10

    :cond_15
    const/4 v4, 0x0

    :goto_10
    invoke-static {v1, v4}, Ljava/lang/Math;->max(II)I

    move-result v1

    invoke-virtual {v11}, Landroid/view/View;->getMeasuredWidth()I

    move-result v4

    add-int/2addr v4, v1

    invoke-virtual {v14}, Landroid/view/View;->getMeasuredWidth()I

    move-result v7

    invoke-virtual {v15}, Landroid/view/View;->getMeasuredWidth()I

    move-result v11

    add-int/2addr v11, v7

    add-int/2addr v11, v1

    invoke-static {v4, v11}, Ljava/lang/Math;->max(II)I

    move-result v1

    invoke-static {v3, v1}, Ljava/lang/Math;->max(II)I

    move-result v1

    iget-boolean v3, v9, Lqtl;->d:Z

    if-eqz v3, :cond_16

    invoke-static {v8}, Lv6n;->o(Lvsa;)Z

    move-result v3

    if-eqz v3, :cond_16

    invoke-virtual {v0}, Lzxm;->s()I

    move-result v3

    invoke-static {v1, v3}, Ljava/lang/Math;->max(II)I

    move-result v1

    :cond_16
    invoke-static {v12}, Lv6n;->o(Lvsa;)Z

    move-result v3

    if-eqz v3, :cond_19

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v3

    iget v3, v3, Landroid/util/DisplayMetrics;->density:F

    const/high16 v4, 0x42100000    # 36.0f

    mul-float/2addr v4, v3

    invoke-static {v4}, Lrjj;->H(F)I

    move-result v3

    if-gez v3, :cond_17

    const/4 v3, 0x0

    :cond_17
    const/high16 v4, 0x40000000    # 2.0f

    invoke-static {v3, v4}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v3

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object v7

    invoke-virtual {v7}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v7

    iget v7, v7, Landroid/util/DisplayMetrics;->density:F

    const/high16 v8, 0x41e00000    # 28.0f

    mul-float/2addr v8, v7

    invoke-static {v8}, Lrjj;->H(F)I

    move-result v7

    if-gez v7, :cond_18

    const/4 v7, 0x0

    :cond_18
    invoke-static {v7, v4}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v7

    invoke-virtual {v9, v3, v7}, Lfx;->C0(II)V

    :cond_19
    invoke-static {v12}, Lv6n;->o(Lvsa;)Z

    move-result v3

    if-eqz v3, :cond_1d

    invoke-virtual {v0}, Lzxm;->w()Lgn0;

    move-result-object v3

    invoke-virtual {v3}, Landroid/view/View;->getVisibility()I

    move-result v3

    if-nez v3, :cond_1d

    invoke-virtual {v0}, Lzxm;->w()Lgn0;

    move-result-object v3

    invoke-virtual {v0}, Lzxm;->l()I

    move-result v4

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object v7

    invoke-virtual {v7}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v7

    iget v7, v7, Landroid/util/DisplayMetrics;->density:F

    mul-float v8, v18, v7

    invoke-static {v8}, Lrjj;->H(F)I

    move-result v7

    shl-int/lit8 v7, v7, 0x1

    sub-int/2addr v4, v7

    invoke-virtual {v9}, Lfx;->o0()I

    move-result v7

    sub-int/2addr v4, v7

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object v7

    invoke-virtual {v7}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v7

    iget v7, v7, Landroid/util/DisplayMetrics;->density:F

    const/high16 v8, 0x42300000    # 44.0f

    invoke-static {v8, v7, v4}, Lip5;->x(FFI)I

    move-result v4

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object v7

    invoke-virtual {v7}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v7

    iget v7, v7, Landroid/util/DisplayMetrics;->density:F

    mul-float v13, p1, v7

    invoke-static {v13}, Lrjj;->H(F)I

    move-result v7

    shl-int/lit8 v7, v7, 0x1

    sub-int/2addr v4, v7

    if-gez v4, :cond_1a

    const/4 v4, 0x0

    :cond_1a
    if-gez v4, :cond_1b

    const/4 v4, 0x0

    :cond_1b
    const/high16 v7, 0x40000000    # 2.0f

    invoke-static {v4, v7}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v4

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object v8

    invoke-virtual {v8}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v8

    iget v8, v8, Landroid/util/DisplayMetrics;->density:F

    const/high16 v11, 0x41c00000    # 24.0f

    mul-float/2addr v11, v8

    invoke-static {v11}, Lrjj;->H(F)I

    move-result v8

    if-gez v8, :cond_1c

    const/4 v8, 0x0

    :cond_1c
    invoke-static {v8, v7}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v8

    invoke-virtual {v3, v4, v8}, Landroid/view/View;->measure(II)V

    :cond_1d
    invoke-static {v12}, Lv6n;->o(Lvsa;)Z

    move-result v3

    if-eqz v3, :cond_21

    invoke-virtual {v0}, Lzxm;->j0()Lkul;

    move-result-object v3

    invoke-virtual {v3}, Landroid/view/View;->getVisibility()I

    move-result v3

    if-nez v3, :cond_21

    iget-object v3, v0, Lzxm;->m1:Landroid/text/Layout;

    if-eqz v3, :cond_1e

    invoke-virtual {v3}, Landroid/text/Layout;->getHeight()I

    move-result v3

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object v4

    invoke-virtual {v4}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v4

    iget v4, v4, Landroid/util/DisplayMetrics;->density:F

    invoke-static {v5, v4, v3}, Lip5;->c(FFI)I

    move-result v3

    goto :goto_11

    :cond_1e
    const/4 v3, 0x0

    :goto_11
    invoke-virtual {v0}, Lzxm;->j0()Lkul;

    move-result-object v4

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object v7

    invoke-virtual {v7}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v7

    iget v7, v7, Landroid/util/DisplayMetrics;->density:F

    mul-float v8, v18, v7

    invoke-static {v8}, Lrjj;->H(F)I

    move-result v7

    shl-int/lit8 v7, v7, 0x1

    sub-int v7, v10, v7

    if-gez v7, :cond_1f

    const/4 v7, 0x0

    :cond_1f
    const/high16 v8, 0x40000000    # 2.0f

    invoke-static {v7, v8}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v7

    if-gez v3, :cond_20

    const/4 v3, 0x0

    :cond_20
    invoke-static {v3, v8}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v3

    invoke-virtual {v4, v7, v3}, Landroid/view/View;->measure(II)V

    invoke-virtual {v0}, Lzxm;->j0()Lkul;

    move-result-object v3

    invoke-virtual {v3}, Landroid/view/View;->getMeasuredWidth()I

    move-result v3

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object v4

    invoke-virtual {v4}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v4

    iget v4, v4, Landroid/util/DisplayMetrics;->density:F

    mul-float v8, v18, v4

    invoke-static {v8}, Lrjj;->H(F)I

    move-result v4

    shl-int/lit8 v4, v4, 0x1

    add-int/2addr v3, v4

    invoke-static {v1, v3}, Ljava/lang/Math;->max(II)I

    move-result v1

    invoke-virtual {v0}, Lzxm;->j0()Lkul;

    move-result-object v3

    invoke-virtual {v3}, Landroid/view/View;->getMeasuredHeight()I

    move-result v3

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object v4

    invoke-virtual {v4}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v4

    iget v4, v4, Landroid/util/DisplayMetrics;->density:F

    move/from16 v7, p1

    invoke-static {v7, v4, v3, v6}, Lqt0;->b(FFII)I

    move-result v6

    :cond_21
    iget-object v3, v0, Lzxm;->e:Laum;

    iget-object v4, v3, Lfx;->b:Ljava/lang/Object;

    check-cast v4, Lvsa;

    invoke-static {v4}, Lv6n;->o(Lvsa;)Z

    move-result v4

    if-eqz v4, :cond_24

    if-gez v20, :cond_22

    const/4 v4, 0x0

    :goto_12
    const/high16 v7, 0x40000000    # 2.0f

    goto :goto_13

    :cond_22
    move/from16 v4, v20

    goto :goto_12

    :goto_13
    invoke-static {v4, v7}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v4

    if-gez v20, :cond_23

    const/4 v8, 0x0

    goto :goto_14

    :cond_23
    move/from16 v8, v20

    :goto_14
    invoke-static {v8, v7}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v7

    invoke-virtual {v3, v4, v7}, Lfx;->C0(II)V

    :cond_24
    iget-object v3, v0, Lzxm;->b:Ljbh;

    iget-object v4, v3, Lfx;->b:Ljava/lang/Object;

    check-cast v4, Lvsa;

    invoke-static {v4}, Lv6n;->o(Lvsa;)Z

    move-result v4

    if-eqz v4, :cond_26

    if-gez v10, :cond_25

    const/4 v10, 0x0

    :cond_25
    const/high16 v4, -0x80000000

    invoke-static {v10, v4}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v4

    invoke-virtual {v3, v4, v2}, Lfx;->C0(II)V

    invoke-virtual {v3}, Lfx;->o0()I

    move-result v2

    invoke-static {v1, v2}, Ljava/lang/Math;->max(II)I

    move-result v1

    invoke-virtual {v3}, Lfx;->n0()I

    move-result v2

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v3

    iget v3, v3, Landroid/util/DisplayMetrics;->density:F

    invoke-static {v5, v3, v2, v6}, Lqt0;->b(FFII)I

    move-result v6

    iget-boolean v2, v9, Lqtl;->d:Z

    if-nez v2, :cond_26

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v2

    iget v2, v2, Landroid/util/DisplayMetrics;->density:F

    move/from16 v3, v18

    invoke-static {v3, v2, v6}, Lip5;->c(FFI)I

    move-result v6

    :cond_26
    iget-object v2, v0, Lzxm;->o1:Ljava/lang/Integer;

    iget-object v3, v0, Lzxm;->i1:Landroid/animation/AnimatorSet;

    if-eqz v3, :cond_27

    invoke-virtual {v3}, Landroid/animation/AnimatorSet;->isRunning()Z

    move-result v3

    move/from16 v4, v17

    if-ne v3, v4, :cond_27

    if-eqz v19, :cond_27

    if-eqz v2, :cond_27

    invoke-virtual/range {v19 .. v19}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v6

    :cond_27
    iget-object v2, v0, Lzxm;->i1:Landroid/animation/AnimatorSet;

    if-eqz v2, :cond_28

    invoke-virtual {v2}, Landroid/animation/AnimatorSet;->isRunning()Z

    move-result v2

    const/4 v4, 0x1

    if-eq v2, v4, :cond_2a

    :cond_28
    iget-boolean v2, v9, Lqtl;->d:Z

    const/4 v3, 0x0

    if-eqz v2, :cond_29

    invoke-virtual {v0}, Lzxm;->l()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    iput-object v4, v0, Lzxm;->p1:Ljava/lang/Integer;

    invoke-virtual {v0}, Lzxm;->h0()Luac;

    move-result-object v4

    const/4 v5, 0x0

    invoke-virtual {v4, v5, v5, v2, v6}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    invoke-virtual {v0}, Lzxm;->y()Landroid/graphics/Path;

    move-result-object v4

    invoke-virtual {v4}, Landroid/graphics/Path;->reset()V

    invoke-virtual {v0}, Lzxm;->D()Landroid/graphics/RectF;

    move-result-object v5

    int-to-float v2, v2

    int-to-float v7, v6

    invoke-virtual {v5, v3, v3, v2, v7}, Landroid/graphics/RectF;->set(FFFF)V

    invoke-virtual {v0}, Lzxm;->D()Landroid/graphics/RectF;

    move-result-object v2

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v3

    iget v3, v3, Landroid/util/DisplayMetrics;->density:F

    const/high16 v5, 0x41800000    # 16.0f

    mul-float/2addr v3, v5

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object v7

    invoke-virtual {v7}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v7

    iget v7, v7, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v7, v5

    sget-object v5, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    invoke-virtual {v4, v2, v3, v7, v5}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Path$Direction;)V

    goto :goto_15

    :cond_29
    const/4 v2, 0x0

    iput-object v2, v0, Lzxm;->p1:Ljava/lang/Integer;

    invoke-virtual {v0}, Lzxm;->y()Landroid/graphics/Path;

    move-result-object v2

    invoke-virtual {v2}, Landroid/graphics/Path;->reset()V

    invoke-virtual {v0}, Lzxm;->D()Landroid/graphics/RectF;

    move-result-object v2

    invoke-virtual {v2, v3, v3, v3, v3}, Landroid/graphics/RectF;->set(FFFF)V

    invoke-virtual {v0}, Lzxm;->h0()Luac;

    move-result-object v2

    const/4 v5, 0x0

    invoke-virtual {v2, v5, v5, v5, v5}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    :cond_2a
    :goto_15
    invoke-virtual {v0, v1, v6}, Landroid/view/View;->setMeasuredDimension(II)V

    return-void
.end method

.method public final onStartTemporaryDetach()V
    .locals 6

    iget-object v0, p0, Lzxm;->e:Laum;

    invoke-virtual {v0}, Laum;->s0()V

    iget v0, p0, Lzxm;->v1:I

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    iget v1, v1, Landroid/util/DisplayMetrics;->density:F

    const/high16 v2, 0x43640000    # 228.0f

    mul-float/2addr v2, v1

    invoke-static {v2}, Lrjj;->H(F)I

    move-result v1

    iget-object v2, p0, Lzxm;->L:Landroid/animation/ValueAnimator;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_0
    if-ne v0, v1, :cond_1

    iget v2, p0, Lzxm;->v1:I

    if-eq v2, v1, :cond_2

    :cond_1
    filled-new-array {v0, v1}, [I

    move-result-object v0

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofInt([I)Landroid/animation/ValueAnimator;

    move-result-object v0

    new-instance v1, Landroid/view/animation/PathInterpolator;

    const v2, 0x3e4ccccd    # 0.2f

    const/high16 v3, 0x3f800000    # 1.0f

    const v4, 0x3ecccccd    # 0.4f

    const/4 v5, 0x0

    invoke-direct {v1, v4, v5, v2, v3}, Landroid/view/animation/PathInterpolator;-><init>(FFFF)V

    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    new-instance v1, Lp25;

    const/4 v2, 0x4

    invoke-direct {v1, p0, v2}, Lp25;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    const-wide/16 v3, 0xfa

    invoke-virtual {v0, v3, v4}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    new-instance v1, Lntl;

    invoke-direct {v1, v2}, Lntl;-><init>(B)V

    invoke-virtual {v0, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->start()V

    iput-object v0, p0, Lzxm;->L:Landroid/animation/ValueAnimator;

    :cond_2
    invoke-super {p0}, Landroid/view/View;->onStartTemporaryDetach()V

    return-void
.end method

.method public final onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 6

    iget-boolean v0, p0, Lzxm;->t1:Z

    const/4 v1, 0x3

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    iget-object v0, p0, Lzxm;->u1:Lvsa;

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/GestureDetector;

    invoke-virtual {v0, p1}, Landroid/view/GestureDetector;->onTouchEvent(Landroid/view/MotionEvent;)Z

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    if-eq v0, v3, :cond_0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result p1

    if-eq p1, v1, :cond_0

    return v3

    :cond_0
    iput-boolean v2, p0, Lzxm;->t1:Z

    return v3

    :cond_1
    iget-object v0, p0, Lzxm;->B:Lvsa;

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Rect;

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v4

    float-to-int v4, v4

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v5

    float-to-int v5, v5

    invoke-virtual {v0, v4, v5}, Landroid/graphics/Rect;->contains(II)Z

    move-result v0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result p1

    if-eqz p1, :cond_5

    if-eq p1, v3, :cond_3

    if-eq p1, v1, :cond_2

    return v2

    :cond_2
    iput-boolean v2, p0, Lzxm;->r1:Z

    return v2

    :cond_3
    iget-boolean p1, p0, Lzxm;->r1:Z

    if-eqz p1, :cond_4

    if-eqz v0, :cond_4

    iget-object p1, p0, Lzxm;->g:Lqtl;

    invoke-virtual {p1}, Lfx;->y0()Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Landroid/view/View;->performClick()Z

    :cond_4
    iput-boolean v2, p0, Lzxm;->r1:Z

    return v3

    :cond_5
    iput-boolean v0, p0, Lzxm;->r1:Z

    return v0
.end method

.method public final p()I
    .locals 13

    iget-boolean v0, p0, Lzxm;->G:Z

    iget-object v1, p0, Lzxm;->c:Lafc;

    iget-object v2, v1, Lfx;->b:Ljava/lang/Object;

    check-cast v2, Lvsa;

    invoke-static {v2}, Lv6n;->o(Lvsa;)Z

    move-result v2

    invoke-virtual {v1}, Lfx;->n0()I

    move-result v1

    iget-object v3, p0, Lzxm;->s:Lef6;

    invoke-virtual {v3}, Landroid/view/View;->getMeasuredHeight()I

    move-result v3

    iget-object v4, p0, Lzxm;->m1:Landroid/text/Layout;

    if-eqz v4, :cond_0

    invoke-virtual {v4}, Landroid/text/Layout;->getHeight()I

    move-result v4

    goto :goto_0

    :cond_0
    const/4 v4, 0x0

    :goto_0
    iget-object p0, p0, Lzxm;->b:Ljbh;

    iget-object v5, p0, Lfx;->b:Ljava/lang/Object;

    check-cast v5, Lvsa;

    invoke-static {v5}, Lv6n;->o(Lvsa;)Z

    move-result v5

    invoke-virtual {p0}, Lfx;->n0()I

    move-result p0

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object v6

    invoke-virtual {v6}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v6

    iget v6, v6, Landroid/util/DisplayMetrics;->density:F

    const/high16 v7, 0x42300000    # 44.0f

    mul-float/2addr v7, v6

    invoke-static {v7}, Lrjj;->H(F)I

    move-result v6

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object v7

    invoke-virtual {v7}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v7

    iget v7, v7, Landroid/util/DisplayMetrics;->density:F

    const/high16 v8, 0x41400000    # 12.0f

    mul-float/2addr v8, v7

    invoke-static {v8}, Lrjj;->H(F)I

    move-result v7

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object v8

    invoke-virtual {v8}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v8

    iget v8, v8, Landroid/util/DisplayMetrics;->density:F

    const/high16 v9, 0x41200000    # 10.0f

    mul-float/2addr v9, v8

    invoke-static {v9}, Lrjj;->H(F)I

    move-result v8

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object v9

    invoke-virtual {v9}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v9

    iget v9, v9, Landroid/util/DisplayMetrics;->density:F

    const/high16 v10, 0x41000000    # 8.0f

    mul-float/2addr v9, v10

    invoke-static {v9}, Lrjj;->H(F)I

    move-result v9

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object v11

    invoke-virtual {v11}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v11

    iget v11, v11, Landroid/util/DisplayMetrics;->density:F

    const/high16 v12, 0x40000000    # 2.0f

    mul-float/2addr v12, v11

    invoke-static {v12}, Lrjj;->H(F)I

    move-result v11

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object v12

    invoke-virtual {v12}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v12

    iget v12, v12, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v10, v12

    invoke-static {v10}, Lrjj;->H(F)I

    move-result v10

    if-eqz v2, :cond_1

    shl-int/lit8 v2, v9, 0x1

    add-int v7, v1, v2

    if-nez v0, :cond_1

    sub-int/2addr v7, v9

    :cond_1
    if-nez v0, :cond_2

    neg-int v11, v11

    :cond_2
    add-int/2addr v3, v11

    add-int/2addr v3, v7

    add-int/2addr v3, v6

    add-int/2addr v4, v8

    add-int/2addr v4, v3

    if-eqz v5, :cond_3

    add-int/2addr v4, p0

    add-int/2addr v4, v10

    :cond_3
    return v4
.end method

.method public final p0()V
    .locals 0

    iget-object p0, p0, Lzxm;->f:Lq95;

    invoke-virtual {p0}, Lq95;->p0()V

    return-void
.end method

.method public final q(Lhcj;)V
    .locals 0

    iget-object p0, p0, Lzxm;->e:Laum;

    iput-object p1, p0, Laum;->d:Lhcj;

    return-void
.end method

.method public final q0(Lale;)V
    .locals 0

    iget-object p0, p0, Lzxm;->c:Lafc;

    invoke-virtual {p0, p1}, Lafc;->q0(Lale;)V

    return-void
.end method

.method public final r()V
    .locals 0

    iget-object p0, p0, Lzxm;->h:Lggj;

    invoke-virtual {p0}, Lggj;->r()V

    return-void
.end method

.method public final r0()V
    .locals 4

    iget-boolean v0, p0, Lzxm;->s1:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lzxm;->s1:Z

    iget-object v0, p0, Lzxm;->o:Lsv9;

    iget-object v1, v0, Lsv9;->m:Lrv9;

    sget-object v2, Lsv9;->z:[Ljqa;

    const/4 v3, 0x1

    aget-object v2, v2, v3

    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0, v2, v3}, Lz54;->w(Ljava/lang/Object;Ljqa;Ljava/lang/Object;)V

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public final s()I
    .locals 5

    invoke-virtual {p0}, Lzxm;->l()I

    move-result v0

    iget-object v1, p0, Lzxm;->f:Lq95;

    iget-object v2, v1, Lfx;->b:Ljava/lang/Object;

    check-cast v2, Lvsa;

    invoke-static {v2}, Lv6n;->o(Lvsa;)Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    invoke-virtual {v1}, Lfx;->o0()I

    move-result v1

    goto :goto_0

    :cond_0
    move v1, v3

    :goto_0
    iget-object p0, p0, Lzxm;->h:Lggj;

    iget-object v2, p0, Lfx;->b:Ljava/lang/Object;

    check-cast v2, Lvsa;

    invoke-static {v2}, Lv6n;->o(Lvsa;)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual {p0}, Lfx;->o0()I

    move-result p0

    goto :goto_1

    :cond_1
    move p0, v3

    :goto_1
    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v2

    iget v2, v2, Landroid/util/DisplayMetrics;->density:F

    const/high16 v4, 0x41000000    # 8.0f

    mul-float/2addr v4, v2

    invoke-static {v4}, Lrjj;->H(F)I

    move-result v2

    if-lez v1, :cond_2

    add-int v3, v2, v1

    :cond_2
    invoke-static {v3, p0}, Ljava/lang/Math;->max(II)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final s0()V
    .locals 0

    iget-object p0, p0, Lzxm;->e:Laum;

    invoke-virtual {p0}, Laum;->s0()V

    return-void
.end method

.method public final t()I
    .locals 1

    invoke-virtual {p0}, Lzxm;->e0()Lawm;

    move-result-object v0

    invoke-static {v0}, Lzxm;->u0(Lawm;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lzxm;->g0()I

    move-result p0

    return p0

    :cond_0
    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p0

    iget p0, p0, Landroid/util/DisplayMetrics;->density:F

    const/high16 v0, 0x43640000    # 228.0f

    mul-float/2addr v0, p0

    invoke-static {v0}, Lrjj;->H(F)I

    move-result p0

    return p0
.end method

.method public final t0()V
    .locals 4

    invoke-virtual {p0}, Lzxm;->e0()Lawm;

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance v1, Ljmc;

    iget-wide v2, v0, Lawm;->a:J

    invoke-direct {v1, v2, v3, v0}, Ljmc;-><init>(JLawm;)V

    iget-object p0, p0, Lzxm;->a:Lwu7;

    invoke-virtual {p0, v1}, Lwu7;->b(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final u(Lggc;Z)V
    .locals 0

    iget-object p0, p0, Lzxm;->b:Ljbh;

    invoke-virtual {p0, p1, p2}, Ljbh;->u(Lggc;Z)V

    return-void
.end method

.method public final v(Ljava/lang/CharSequence;Z)V
    .locals 0

    iget-object p0, p0, Lzxm;->s:Lef6;

    invoke-virtual {p0, p1, p2}, Lef6;->n(Ljava/lang/CharSequence;Z)V

    return-void
.end method

.method public final v0(F)V
    .locals 4

    const/4 v0, 0x1

    iput-boolean v0, p0, Lzxm;->s1:Z

    iget-object v1, p0, Lzxm;->o:Lsv9;

    iget-object v2, v1, Lsv9;->m:Lrv9;

    sget-object v3, Lsv9;->z:[Ljqa;

    aget-object v0, v3, v0

    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v2, v1, v0, v3}, Lz54;->w(Ljava/lang/Object;Ljqa;Ljava/lang/Object;)V

    invoke-virtual {p0}, Lzxm;->Z()Luf0;

    move-result-object v0

    const/high16 v1, 0x42c80000    # 100.0f

    div-float/2addr p1, v1

    const v1, 0x461c4000    # 10000.0f

    mul-float/2addr p1, v1

    float-to-int p1, p1

    const/16 v1, 0x2710

    if-le p1, v1, :cond_0

    move p1, v1

    :cond_0
    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->setLevel(I)Z

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public final verifyDrawable(Landroid/graphics/drawable/Drawable;)Z
    .locals 1

    iget-boolean v0, p0, Lzxm;->s1:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lzxm;->Z()Luf0;

    move-result-object v0

    if-eq p1, v0, :cond_1

    :cond_0
    invoke-super {p0, p1}, Landroid/view/View;->verifyDrawable(Landroid/graphics/drawable/Drawable;)Z

    move-result p0

    if-eqz p0, :cond_2

    :cond_1
    const/4 p0, 0x1

    return p0

    :cond_2
    const/4 p0, 0x0

    return p0
.end method

.method public final w()Lgn0;
    .locals 0

    iget-object p0, p0, Lzxm;->q:Lvsa;

    invoke-interface {p0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lgn0;

    return-object p0
.end method

.method public final w0(Z)V
    .locals 4

    sget-object v0, Lyv4;->j:Lhd7;

    invoke-virtual {v0, p0}, Lhd7;->b(Landroid/view/View;)Lmle;

    move-result-object v1

    invoke-interface {v1}, Lmle;->m()Lcm4;

    move-result-object v1

    iget-boolean v2, p0, Lzxm;->F:Z

    invoke-static {v1, v2}, Llpo;->m(Lcm4;Z)Lale;

    move-result-object v1

    iget-object v1, v1, Lale;->b:Lzke;

    xor-int/lit8 v2, p1, 0x1

    iget-object p0, p0, Lzxm;->s:Lef6;

    invoke-virtual {p0, v2}, Lef6;->g(Z)V

    const/4 v2, -0x1

    if-eqz p1, :cond_0

    iget v3, v1, Lzke;->g:I

    goto :goto_0

    :cond_0
    invoke-virtual {v0, p0}, Lhd7;->b(Landroid/view/View;)Lmle;

    move v3, v2

    :goto_0
    invoke-virtual {p0, v3}, Lef6;->m(I)V

    if-eqz p1, :cond_1

    iget v2, v1, Lzke;->g:I

    goto :goto_1

    :cond_1
    invoke-virtual {v0, p0}, Lhd7;->b(Landroid/view/View;)Lmle;

    :goto_1
    invoke-virtual {p0, v2}, Lef6;->j(I)V

    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    return-void
.end method

.method public final x()Lqqi;
    .locals 1

    iget-object v0, p0, Lzxm;->g:Lqtl;

    iget-boolean v0, v0, Lqtl;->d:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lzxm;->j0()Lkul;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final x0(Lgf0;)V
    .locals 4

    invoke-virtual {p0}, Lzxm;->e0()Lawm;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-wide v2, v0, Lawm;->a:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lgf0;->b()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    goto :goto_1

    :cond_1
    move-object v2, v1

    :goto_1
    invoke-static {v0, v2}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    if-eqz p1, :cond_8

    instance-of v0, p1, Laf0;

    if-eqz v0, :cond_2

    check-cast p1, Laf0;

    iget p1, p1, Laf0;->b:F

    invoke-virtual {p0, p1}, Lzxm;->v0(F)V

    return-void

    :cond_2
    instance-of v0, p1, Lff0;

    if-eqz v0, :cond_3

    check-cast p1, Lff0;

    iget p1, p1, Lff0;->b:F

    invoke-virtual {p0, p1}, Lzxm;->v0(F)V

    return-void

    :cond_3
    instance-of v0, p1, Lbf0;

    iget-object v2, p0, Lzxm;->o:Lsv9;

    if-eqz v0, :cond_4

    invoke-virtual {p0}, Lzxm;->r0()V

    iget-object p0, p0, Lzxm;->t:Lvsa;

    invoke-interface {p0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lsxm;

    invoke-virtual {v2, p0}, Lsv9;->v(Landroid/graphics/drawable/Drawable;)V

    return-void

    :cond_4
    instance-of v0, p1, Lcf0;

    if-eqz v0, :cond_5

    invoke-virtual {p0}, Lzxm;->r0()V

    invoke-virtual {v2, v1}, Lsv9;->v(Landroid/graphics/drawable/Drawable;)V

    return-void

    :cond_5
    instance-of v0, p1, Lef0;

    if-eqz v0, :cond_7

    invoke-virtual {p0}, Lzxm;->r0()V

    iget-object p1, p0, Lzxm;->g:Lqtl;

    iget-boolean p1, p1, Lqtl;->d:Z

    if-eqz p1, :cond_6

    invoke-virtual {p0}, Lzxm;->a0()Lopb;

    move-result-object v1

    :cond_6
    invoke-virtual {v2, v1}, Lsv9;->v(Landroid/graphics/drawable/Drawable;)V

    return-void

    :cond_7
    instance-of p0, p1, Ldf0;

    if-nez p0, :cond_8

    invoke-static {}, Llwh;->n()V

    :cond_8
    return-void
.end method

.method public final y()Landroid/graphics/Path;
    .locals 0

    iget-object p0, p0, Lzxm;->C:Lvsa;

    invoke-interface {p0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/graphics/Path;

    return-object p0
.end method

.method public final y0(Z)V
    .locals 3

    sget-object v0, Lyv4;->j:Lhd7;

    invoke-virtual {v0, p0}, Lhd7;->b(Landroid/view/View;)Lmle;

    move-result-object v1

    invoke-interface {v1}, Lmle;->m()Lcm4;

    move-result-object v1

    iget-boolean v2, p0, Lzxm;->F:Z

    invoke-static {v1, v2}, Llpo;->m(Lcm4;Z)Lale;

    move-result-object v1

    xor-int/lit8 v2, p1, 0x1

    iget-object p0, p0, Lzxm;->p:Ldsm;

    invoke-virtual {p0, v2}, Ldsm;->a(Z)V

    if-eqz p1, :cond_0

    iget-object p1, v1, Lale;->b:Lzke;

    iget p1, p1, Lzke;->b:I

    goto :goto_0

    :cond_0
    invoke-virtual {v0, p0}, Lhd7;->b(Landroid/view/View;)Lmle;

    const/4 p1, -0x1

    :goto_0
    iget-object v0, p0, Ldsm;->g:Lcsm;

    sget-object v1, Ldsm;->o:[Ljqa;

    const/4 v2, 0x0

    aget-object v1, v1, v2

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {v0, p0, v1, p1}, Lz54;->w(Ljava/lang/Object;Ljqa;Ljava/lang/Object;)V

    return-void
.end method

.method public final z(Ltna;)V
    .locals 0

    iget-object p0, p0, Lzxm;->c:Lafc;

    iput-object p1, p0, Lafc;->d:Lu09;

    return-void
.end method

.method public final z0(III)V
    .locals 3

    iget-object v0, p0, Lzxm;->h:Lggj;

    iget-object v0, v0, Lfx;->b:Ljava/lang/Object;

    check-cast v0, Lvsa;

    invoke-static {v0}, Lv6n;->o(Lvsa;)Z

    move-result v0

    const/4 v1, 0x0

    iget-object v2, p0, Lzxm;->i:Lmj9;

    if-nez v0, :cond_0

    iget-object v0, p0, Lzxm;->f:Lq95;

    iget-object v0, v0, Lfx;->b:Ljava/lang/Object;

    check-cast v0, Lvsa;

    invoke-static {v0}, Lv6n;->o(Lvsa;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    move-result p0

    invoke-virtual {v2, v1, p0}, Lmj9;->b(II)V

    return-void

    :cond_0
    invoke-static {p2, p3}, Ljava/lang/Math;->max(II)I

    move-result p0

    invoke-static {p1, p0}, Ljava/lang/Math;->max(II)I

    move-result p0

    invoke-virtual {v2, v1, p0}, Lmj9;->b(II)V

    return-void
.end method
