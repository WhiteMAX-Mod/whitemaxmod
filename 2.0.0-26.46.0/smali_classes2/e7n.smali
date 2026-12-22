.class public final Le7n;
.super Landroid/view/ViewGroup;
.source "SourceFile"

# interfaces
.implements Lbj6;
.implements Lhkh;
.implements Lqlc;
.implements Lj2f;
.implements Lhd5;
.implements Lden;
.implements Leoj;
.implements Lb3m;
.implements Lhp9;
.implements La3m;
.implements Lcen;
.implements Lfyi;


# static fields
.field public static final synthetic v1:[Lpwa;


# instance fields
.field public final A:I

.field public final B:Lbza;

.field public final C:Lbza;

.field public final D:Lbza;

.field public final E:Ltie;

.field public F:Z

.field public G:Z

.field public H:Lzk0;

.field public I:Lfv1;

.field public J:Lc7k;

.field public K:Lc7k;

.field public L:Landroid/animation/ValueAnimator;

.field public final a:Lg97;

.field public final b:Lqih;

.field public final c:Lklc;

.field public final d:Lk2f;

.field public final e:Le3n;

.field public final f:Lfd5;

.field public final g:Lf2m;

.field public final h:Lznj;

.field public h1:Landroid/animation/AnimatorSet;

.field public final i:Lgp9;

.field public i1:Ljava/lang/Integer;

.field public final j:Ljava/lang/String;

.field public j1:Ljava/lang/Integer;

.field public final k:Lbza;

.field public k1:Ljava/lang/Integer;

.field public final l:Lbza;

.field public l1:Landroid/text/Layout;

.field public final m:Landroid/graphics/drawable/ShapeDrawable;

.field public m1:Ljava/lang/Integer;

.field public final n:Lr9n;

.field public n1:Ljava/lang/Integer;

.field public final o:Ln1a;

.field public o1:Ljava/lang/Integer;

.field public final p:Lg1n;

.field public p1:I

.field public final q:Lbza;

.field public q1:Z

.field public final r:Lbza;

.field public r1:Z

.field public final s:Laj6;

.field public s1:Z

.field public final t:Lbza;

.field public final t1:Lbza;

.field public final u:Landroid/graphics/Rect;

.field public u1:I

.field public final v:Lx6n;

.field public final w:Lbza;

.field public final x:Lbza;

.field public final y:Lbza;

.field public final z:Lbza;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lqld;

    const-string v1, "model"

    const-string v2, "getModel()Lone/me/messages/list/loader/model/VideoMessageAttach;"

    const-class v3, Le7n;

    invoke-direct {v0, v3, v1, v2}, Lqld;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v1, 0x1

    new-array v1, v1, [Lpwa;

    const/4 v2, 0x0

    aput-object v0, v1, v2

    sput-object v1, Le7n;->v1:[Lpwa;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lg97;)V
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    new-instance v2, Lqih;

    invoke-direct {v2}, Lqih;-><init>()V

    new-instance v3, Lklc;

    invoke-direct {v3}, Lklc;-><init>()V

    new-instance v4, Lk2f;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    new-instance v5, Le3n;

    invoke-direct {v5}, Le3n;-><init>()V

    new-instance v6, Lfd5;

    const/4 v7, 0x2

    invoke-direct {v6, v7}, Lfd5;-><init>(I)V

    new-instance v8, Lf2m;

    invoke-direct {v8}, Lf2m;-><init>()V

    new-instance v9, Lznj;

    invoke-direct {v9}, Lznj;-><init>()V

    new-instance v10, Lgp9;

    invoke-direct {v10}, Lgp9;-><init>()V

    invoke-direct/range {p0 .. p1}, Landroid/view/ViewGroup;-><init>(Landroid/content/Context;)V

    move-object/from16 v11, p2

    iput-object v11, v0, Le7n;->a:Lg97;

    iput-object v2, v0, Le7n;->b:Lqih;

    iput-object v3, v0, Le7n;->c:Lklc;

    iput-object v4, v0, Le7n;->d:Lk2f;

    iput-object v5, v0, Le7n;->e:Le3n;

    iput-object v6, v0, Le7n;->f:Lfd5;

    iput-object v8, v0, Le7n;->g:Lf2m;

    iput-object v9, v0, Le7n;->h:Lznj;

    iput-object v10, v0, Le7n;->i:Lgp9;

    const-class v4, Le7n;

    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v4

    iput-object v4, v0, Le7n;->j:Ljava/lang/String;

    new-instance v4, Llam;

    const/16 v11, 0x1b

    invoke-direct {v4, v11}, Llam;-><init>(B)V

    const/4 v11, 0x3

    invoke-static {v11, v4}, Lfka;->i0(ILt59;)Lbza;

    move-result-object v4

    iput-object v4, v0, Le7n;->k:Lbza;

    new-instance v4, Lw6n;

    const/4 v12, 0x1

    invoke-direct {v4, v12}, Lw6n;-><init>(B)V

    invoke-static {v11, v4}, Lfka;->i0(ILt59;)Lbza;

    move-result-object v4

    iput-object v4, v0, Le7n;->l:Lbza;

    new-instance v4, Landroid/graphics/drawable/ShapeDrawable;

    new-instance v13, Landroid/graphics/drawable/shapes/OvalShape;

    invoke-direct {v13}, Landroid/graphics/drawable/shapes/OvalShape;-><init>()V

    invoke-direct {v4, v13}, Landroid/graphics/drawable/ShapeDrawable;-><init>(Landroid/graphics/drawable/shapes/Shape;)V

    invoke-virtual {v4}, Landroid/graphics/drawable/ShapeDrawable;->getPaint()Landroid/graphics/Paint;

    move-result-object v13

    sget-object v14, Lmz4;->j:Lbo6;

    invoke-virtual {v14, v0}, Lbo6;->c(Landroid/view/View;)Lcse;

    move-result-object v15

    invoke-interface {v15}, Lcse;->m()Lmg0;

    move-result-object v15

    iget-object v15, v15, Lmg0;->b:Ljava/lang/Object;

    check-cast v15, Lmre;

    iget-object v15, v15, Lmre;->a:Lire;

    iget v15, v15, Lire;->a:I

    invoke-virtual {v13, v15}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {v4}, Landroid/graphics/drawable/ShapeDrawable;->getPaint()Landroid/graphics/Paint;

    move-result-object v13

    sget-object v15, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v13, v15}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    invoke-virtual {v4}, Landroid/graphics/drawable/ShapeDrawable;->getPaint()Landroid/graphics/Paint;

    move-result-object v13

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v15

    invoke-virtual {v15}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v15

    iget v15, v15, Landroid/util/DisplayMetrics;->density:F

    const/high16 v16, 0x3f800000    # 1.0f

    mul-float v15, v15, v16

    invoke-virtual {v13, v15}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    invoke-virtual {v4, v0}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    iput-object v4, v0, Le7n;->m:Landroid/graphics/drawable/ShapeDrawable;

    new-instance v4, Lr9n;

    const/4 v13, 0x0

    invoke-direct {v4, v13}, Lr9n;-><init>(B)V

    iput-object v4, v0, Le7n;->n:Lr9n;

    new-instance v4, Ln1a;

    invoke-direct {v4, v1}, Ln1a;-><init>(Landroid/content/Context;)V

    invoke-virtual {v4}, Lza9;->a()Lxa9;

    move-result-object v15

    move/from16 v16, v7

    invoke-static {}, Lcfi;->a()Lcfi;

    move-result-object v7

    invoke-virtual {v15, v7}, Lxa9;->n(Lcfi;)V

    new-instance v7, Lo9l;

    const/16 v15, 0x8

    invoke-direct {v7, v0, v15}, Lo9l;-><init>(Ljava/lang/Object;B)V

    invoke-static {v4, v7}, Lcd7;->A(Landroid/view/View;Landroid/view/View$OnClickListener;)V

    new-instance v7, La91;

    const/16 v15, 0x10

    invoke-direct {v7, v0, v15}, La91;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {v4, v7}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    iput-object v4, v0, Le7n;->o:Ln1a;

    new-instance v7, Lg1n;

    invoke-direct {v7, v1}, Lg1n;-><init>(Landroid/content/Context;)V

    invoke-virtual {v7, v12}, Lg1n;->a(Z)V

    invoke-virtual {v7, v13}, Lg1n;->c(Z)V

    sget-object v15, Lg1n;->o:[Lpwa;

    aget-object v15, v15, v16

    sget-object v12, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iget-object v11, v7, Lg1n;->i:Lf1n;

    invoke-virtual {v11, v7, v15, v12}, Lm94;->w(Ljava/lang/Object;Lpwa;Ljava/lang/Object;)V

    iput-object v7, v0, Le7n;->p:Lg1n;

    new-instance v11, Ls6n;

    invoke-direct {v11, v1, v0, v13}, Ls6n;-><init>(Landroid/content/Context;Le7n;B)V

    const/4 v12, 0x3

    invoke-static {v12, v11}, Lfka;->i0(ILt59;)Lbza;

    move-result-object v11

    iput-object v11, v0, Le7n;->q:Lbza;

    new-instance v11, Lrbm;

    const/4 v15, 0x4

    invoke-direct {v11, v1, v15}, Lrbm;-><init>(Landroid/content/Context;B)V

    invoke-static {v12, v11}, Lfka;->i0(ILt59;)Lbza;

    move-result-object v11

    iput-object v11, v0, Le7n;->r:Lbza;

    new-instance v11, Laj6;

    invoke-direct {v11, v1}, Laj6;-><init>(Landroid/content/Context;)V

    const/4 v12, 0x1

    invoke-virtual {v11, v12}, Laj6;->g(Z)V

    invoke-virtual {v14, v0}, Lbo6;->c(Landroid/view/View;)Lcse;

    move-result-object v12

    invoke-interface {v12}, Lcse;->o()Lom6;

    move-result-object v12

    iget v12, v12, Lom6;->b:I

    invoke-virtual {v11, v12}, Laj6;->setBackgroundColor(I)V

    iput-object v11, v0, Le7n;->s:Laj6;

    new-instance v12, Lt6n;

    invoke-direct {v12, v0, v13}, Lt6n;-><init>(Le7n;B)V

    const/4 v15, 0x3

    invoke-static {v15, v12}, Lfka;->i0(ILt59;)Lbza;

    move-result-object v12

    iput-object v12, v0, Le7n;->t:Lbza;

    new-instance v12, Landroid/graphics/Rect;

    invoke-direct {v12}, Landroid/graphics/Rect;-><init>()V

    iput-object v12, v0, Le7n;->u:Landroid/graphics/Rect;

    new-instance v12, Lx6n;

    invoke-direct {v12}, Lx6n;-><init>()V

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v15

    invoke-virtual {v15}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v15

    iget v15, v15, Landroid/util/DisplayMetrics;->density:F

    const/high16 v13, 0x41c00000    # 24.0f

    invoke-static {v13, v15}, Lbv0;->f(FF)Ljava/lang/Integer;

    move-result-object v13

    invoke-virtual {v14, v0}, Lbo6;->c(Landroid/view/View;)Lcse;

    move-result-object v15

    invoke-interface {v15}, Lcse;->a()Lore;

    move-result-object v15

    iget v15, v15, Lore;->j:I

    invoke-virtual {v12, v15, v13}, Lx6n;->b(ILjava/lang/Integer;)V

    const v13, 0x7f08084a

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v15

    invoke-static {v15, v13}, Lu06;->a(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v13

    invoke-virtual {v13}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v13

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v15

    invoke-virtual {v15}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v15

    iget v15, v15, Landroid/util/DisplayMetrics;->density:F

    const/high16 v17, 0x41800000    # 16.0f

    mul-float v17, v17, v15

    invoke-static/range {v17 .. v17}, Lkk0;->G(F)I

    move-result v15

    invoke-virtual {v14, v0}, Lbo6;->c(Landroid/view/View;)Lcse;

    invoke-virtual {v12, v13}, Landroid/graphics/drawable/LayerDrawable;->addLayer(Landroid/graphics/drawable/Drawable;)I

    const/4 v14, -0x1

    invoke-virtual {v13, v14}, Landroid/graphics/drawable/Drawable;->setTint(I)V

    const/4 v13, 0x1

    invoke-virtual {v12, v13, v15, v15}, Landroid/graphics/drawable/LayerDrawable;->setLayerSize(III)V

    const/16 v15, 0x11

    invoke-virtual {v12, v13, v15}, Landroid/graphics/drawable/LayerDrawable;->setLayerGravity(II)V

    iput-object v12, v0, Le7n;->v:Lx6n;

    new-instance v12, Ls6n;

    invoke-direct {v12, v1, v0, v13}, Ls6n;-><init>(Landroid/content/Context;Le7n;B)V

    const/4 v15, 0x3

    invoke-static {v15, v12}, Lfka;->i0(ILt59;)Lbza;

    move-result-object v12

    iput-object v12, v0, Le7n;->w:Lbza;

    new-instance v12, Lrbm;

    const/4 v14, 0x5

    invoke-direct {v12, v1, v14}, Lrbm;-><init>(Landroid/content/Context;B)V

    invoke-static {v15, v12}, Lfka;->i0(ILt59;)Lbza;

    move-result-object v12

    iput-object v12, v0, Le7n;->x:Lbza;

    new-instance v12, Lt6n;

    invoke-direct {v12, v0, v13}, Lt6n;-><init>(Le7n;B)V

    invoke-static {v15, v12}, Lfka;->i0(ILt59;)Lbza;

    move-result-object v12

    iput-object v12, v0, Le7n;->y:Lbza;

    new-instance v12, Ls6n;

    move/from16 v13, v16

    invoke-direct {v12, v1, v0, v13}, Ls6n;-><init>(Landroid/content/Context;Le7n;B)V

    invoke-static {v15, v12}, Lfka;->i0(ILt59;)Lbza;

    move-result-object v12

    iput-object v12, v0, Le7n;->z:Lbza;

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v12

    invoke-virtual {v12}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v12

    iget v12, v12, Landroid/util/DisplayMetrics;->density:F

    const/high16 v13, 0x40800000    # 4.0f

    mul-float/2addr v13, v12

    invoke-static {v13}, Lkk0;->G(F)I

    move-result v12

    iput v12, v0, Le7n;->A:I

    new-instance v12, Llam;

    const/16 v13, 0x1c

    invoke-direct {v12, v13}, Llam;-><init>(B)V

    const/4 v15, 0x3

    invoke-static {v15, v12}, Lfka;->i0(ILt59;)Lbza;

    move-result-object v12

    iput-object v12, v0, Le7n;->B:Lbza;

    new-instance v12, Llam;

    const/16 v13, 0x1d

    invoke-direct {v12, v13}, Llam;-><init>(B)V

    invoke-static {v15, v12}, Lfka;->i0(ILt59;)Lbza;

    move-result-object v12

    iput-object v12, v0, Le7n;->C:Lbza;

    new-instance v12, Lw6n;

    const/4 v13, 0x0

    invoke-direct {v12, v13}, Lw6n;-><init>(B)V

    invoke-static {v15, v12}, Lfka;->i0(ILt59;)Lbza;

    move-result-object v12

    iput-object v12, v0, Le7n;->D:Lbza;

    new-instance v12, Ltie;

    const/16 v13, 0x19

    invoke-direct {v12, v0, v13}, Ltie;-><init>(Ljava/lang/Object;B)V

    iput-object v12, v0, Le7n;->E:Ltie;

    new-instance v12, Ls6n;

    invoke-direct {v12, v1, v0, v15}, Ls6n;-><init>(Landroid/content/Context;Le7n;B)V

    invoke-static {v15, v12}, Lfka;->i0(ILt59;)Lbza;

    move-result-object v1

    iput-object v1, v0, Le7n;->t1:Lbza;

    iput-object v0, v2, Ltx;->a:Ljava/lang/Object;

    iput-object v0, v3, Ltx;->a:Ljava/lang/Object;

    iput-object v0, v5, Ltx;->a:Ljava/lang/Object;

    iput-object v0, v6, Ltx;->a:Ljava/lang/Object;

    iput-object v0, v8, Ltx;->a:Ljava/lang/Object;

    iput-object v0, v9, Ltx;->a:Ljava/lang/Object;

    iput-object v0, v10, Lgp9;->a:Landroid/view/ViewGroup;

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

    invoke-virtual {v0, v11, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v1, Landroid/view/ViewGroup$LayoutParams;

    invoke-direct {v1, v2, v2}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {v0, v7, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    const/4 v13, 0x1

    invoke-virtual {v0, v13}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    sget-object v1, Landroid/view/ViewOutlineProvider;->BACKGROUND:Landroid/view/ViewOutlineProvider;

    invoke-virtual {v0, v1}, Landroid/view/View;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setWillNotDraw(Z)V

    invoke-virtual {v0, v13}, Landroid/view/ViewGroup;->setTransitionGroup(Z)V

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    iget v1, v1, Landroid/util/DisplayMetrics;->density:F

    const/high16 v2, 0x43640000    # 228.0f

    mul-float/2addr v2, v1

    invoke-static {v2}, Lkk0;->G(F)I

    move-result v1

    iput v1, v0, Le7n;->u1:I

    return-void
.end method

.method public static final D0(Le7n;Le5n;Z)V
    .locals 5

    iget-object v0, p0, Le7n;->z:Lbza;

    invoke-interface {v0}, Lbza;->a()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lj6n;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v1, v0, Lj6n;->m:Landroid/animation/ValueAnimator;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_0
    iput v2, v0, Lj6n;->l:F

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lj6n;->h(Z)V

    :cond_1
    iget-object v0, p0, Le7n;->p:Lg1n;

    iget-object p1, p1, Le5n;->c:Lo0n;

    iget-wide v3, p1, Lo0n;->f:J

    invoke-static {v3, v4}, Lvf7;->j(J)J

    move-result-wide v3

    sget-object p1, Lgql;->b:[Ljava/lang/String;

    invoke-static {v3, v4}, Lo5p;->b(J)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lg1n;->b(Ljava/lang/CharSequence;)V

    iget-object p1, p0, Le7n;->e:Le3n;

    invoke-virtual {p1}, Le3n;->t0()V

    const/high16 p1, 0x43640000    # 228.0f

    if-eqz p2, :cond_4

    iget p2, p0, Le7n;->u1:I

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr p1, v0

    invoke-static {p1}, Lkk0;->G(F)I

    move-result p1

    iget-object v0, p0, Le7n;->L:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_2
    if-ne p2, p1, :cond_3

    iget v0, p0, Le7n;->u1:I

    if-ne v0, p1, :cond_3

    invoke-virtual {p0}, Le7n;->s0()V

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

    new-instance p2, Lf65;

    const/4 v0, 0x4

    invoke-direct {p2, p0, v0}, Lf65;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {p1, p2}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    const-wide/16 v0, 0xfa

    invoke-virtual {p1, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    new-instance p2, La7n;

    const/4 v0, 0x6

    invoke-direct {p2, p0, v0}, La7n;-><init>(Le7n;B)V

    invoke-virtual {p1, p2}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->start()V

    iput-object p1, p0, Le7n;->L:Landroid/animation/ValueAnimator;

    return-void

    :cond_4
    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object p2

    invoke-virtual {p2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p2

    iget p2, p2, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr p1, p2

    invoke-static {p1}, Lkk0;->G(F)I

    move-result p1

    iput p1, p0, Le7n;->u1:I

    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    return-void
.end method

.method public static j(Le7n;Le5n;Lm9n;Lt59;I)V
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

    new-instance p3, Llam;

    const/16 p4, 0x1a

    invoke-direct {p3, p4}, Llam;-><init>(B)V

    :cond_1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v2, p2, Lm9n;->b:J

    iget-wide v4, p1, Le5n;->a:J

    cmp-long p4, v2, v4

    if-eqz p4, :cond_2

    return-void

    :cond_2
    invoke-virtual {p0}, Le7n;->f0()I

    move-result p4

    iget-object v2, p0, Le7n;->e:Le3n;

    iget-wide v5, p2, Lm9n;->b:J

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-object v4, p1

    move-object v3, p2

    invoke-virtual/range {v2 .. v8}, Le3n;->g0(Ludn;Llg0;JZZ)V

    iget-object p1, p0, Le7n;->o:Ln1a;

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Ln1a;->v(Landroid/graphics/drawable/Drawable;)V

    if-eqz v0, :cond_5

    iget p1, p0, Le7n;->u1:I

    iget-object p2, p0, Le7n;->L:Landroid/animation/ValueAnimator;

    if-eqz p2, :cond_3

    invoke-virtual {p2}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_3
    if-ne p1, p4, :cond_4

    iget p2, p0, Le7n;->u1:I

    if-ne p2, p4, :cond_4

    invoke-interface {p3}, Lt59;->d()Ljava/lang/Object;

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

    new-instance p2, Lf65;

    const/4 p4, 0x4

    invoke-direct {p2, p0, p4}, Lf65;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {p1, p2}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    const-wide/16 v2, 0xfa

    invoke-virtual {p1, v2, v3}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    new-instance p2, Lijg;

    invoke-direct {p2, p3, v1}, Lijg;-><init>(Lt59;B)V

    invoke-virtual {p1, p2}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->start()V

    iput-object p1, p0, Le7n;->L:Landroid/animation/ValueAnimator;

    return-void

    :cond_5
    invoke-interface {p3}, Lt59;->d()Ljava/lang/Object;

    return-void
.end method

.method public static u0(Le5n;)Z
    .locals 5

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Le5n;->e()Lm9n;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-wide v1, v0, Lm9n;->b:J

    iget-wide v3, p0, Le5n;->a:J

    cmp-long p0, v1, v3

    if-nez p0, :cond_0

    iget-object p0, v0, Lm9n;->f:Ll9n;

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
.method public final A(Lzta;)V
    .locals 0

    iget-object p0, p0, Le7n;->c:Lklc;

    iput-object p1, p0, Lklc;->d:Lj69;

    return-void
.end method

.method public final A0(Z)V
    .locals 5

    const/4 v0, 0x1

    xor-int/2addr p1, v0

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iget-object v2, p0, Le7n;->c:Lklc;

    iput-object v1, v2, Lklc;->f:Ljava/lang/Boolean;

    iget-object v1, v2, Ltx;->b:Ljava/lang/Object;

    check-cast v1, Lbza;

    invoke-interface {v1}, Lbza;->a()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lplc;

    iget-object v3, v1, Lplc;->b:Lolc;

    sget-object v4, Lplc;->x:[Lpwa;

    aget-object v0, v4, v0

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-virtual {v3, v1, v0, p1}, Lm94;->w(Ljava/lang/Object;Lpwa;Ljava/lang/Object;)V

    :cond_0
    sget-object p1, Lmz4;->j:Lbo6;

    invoke-virtual {p1, p0}, Lbo6;->c(Landroid/view/View;)Lcse;

    move-result-object p1

    invoke-interface {p1}, Lcse;->m()Lmg0;

    move-result-object p1

    iget-boolean p0, p0, Le7n;->F:Z

    invoke-static {p1, p0}, Loy0;->f(Lmg0;Z)Lmre;

    move-result-object p0

    invoke-virtual {v2, p0}, Lklc;->r0(Lmre;)V

    return-void
.end method

.method public final B(Lzta;)V
    .locals 0

    iget-object p0, p0, Le7n;->c:Lklc;

    iput-object p1, p0, Lklc;->c:Lj69;

    return-void
.end method

.method public final B0(Z)V
    .locals 4

    const/high16 v0, 0x42300000    # 44.0f

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    iget v1, v1, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v0, v1

    invoke-static {v0}, Lkk0;->G(F)I

    move-result v0

    iget-object v1, p0, Le7n;->t:Lbza;

    invoke-interface {v1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lx6n;

    const/4 v3, 0x0

    invoke-virtual {v2, v3, v0, v0}, Landroid/graphics/drawable/LayerDrawable;->setLayerSize(III)V

    const/16 v0, 0x11

    invoke-virtual {v2, v3, v0}, Landroid/graphics/drawable/LayerDrawable;->setLayerGravity(II)V

    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    sget-object v0, Lmz4;->j:Lbo6;

    if-eqz p1, :cond_0

    invoke-virtual {v0, p0}, Lbo6;->c(Landroid/view/View;)Lcse;

    move-result-object p1

    invoke-interface {p1}, Lcse;->b()Lhre;

    move-result-object p1

    iget p1, p1, Lhre;->f:I

    goto :goto_0

    :cond_0
    invoke-virtual {v0, p0}, Lbo6;->c(Landroid/view/View;)Lcse;

    move-result-object p1

    invoke-interface {p1}, Lcse;->a()Lore;

    move-result-object p1

    iget p1, p1, Lore;->j:I

    :goto_0
    invoke-interface {v1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lx6n;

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
    invoke-virtual {p0}, Le7n;->W()Lng0;

    move-result-object p0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iput-object p1, p0, Lng0;->q:Ljava/lang/Integer;

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-void
.end method

.method public final C(Z)V
    .locals 0

    iget-object p0, p0, Le7n;->s:Laj6;

    invoke-virtual {p0, p1}, Laj6;->h(Z)V

    return-void
.end method

.method public final C0(Z)V
    .locals 2

    if-nez p1, :cond_0

    iget-boolean v0, p0, Le7n;->F:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iget-object v1, p0, Le7n;->b:Lqih;

    iput-boolean v0, v1, Lqih;->g:Z

    sget-object v0, Lmz4;->j:Lbo6;

    invoke-virtual {v0, p0}, Lbo6;->c(Landroid/view/View;)Lcse;

    move-result-object v0

    invoke-interface {v0}, Lcse;->m()Lmg0;

    move-result-object v0

    iget-boolean p0, p0, Le7n;->F:Z

    invoke-static {v0, p0}, Loy0;->f(Lmg0;Z)Lmre;

    move-result-object p0

    invoke-virtual {v1, p0, p1}, Lqih;->j0(Lmre;Z)V

    return-void
.end method

.method public final D()Landroid/view/View;
    .locals 0

    iget-object p0, p0, Le7n;->o:Ln1a;

    return-object p0
.end method

.method public final E()Z
    .locals 0

    iget-object p0, p0, Le7n;->g:Lf2m;

    iget-boolean p0, p0, Lf2m;->d:Z

    return p0
.end method

.method public final F()Z
    .locals 3

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    iget v1, v1, Landroid/util/DisplayMetrics;->density:F

    const/high16 v2, 0x43640000    # 228.0f

    mul-float/2addr v2, v1

    invoke-static {v2}, Lkk0;->G(F)I

    move-result v1

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Le7n;->o:Ln1a;

    invoke-virtual {v0}, Ln1a;->r()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-nez v0, :cond_0

    iget-boolean p0, p0, Le7n;->r1:Z

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final G(F)V
    .locals 0

    iget-object p0, p0, Le7n;->h:Lznj;

    invoke-virtual {p0, p1}, Lznj;->G(F)V

    return-void
.end method

.method public final H()Z
    .locals 0

    iget-object p0, p0, Le7n;->e:Le3n;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p0, 0x0

    return p0
.end method

.method public final J(Ljlc;)V
    .locals 0

    iget-object p0, p0, Le7n;->c:Lklc;

    invoke-virtual {p0, p1}, Lklc;->J(Ljlc;)V

    return-void
.end method

.method public final K(Lmhc;)V
    .locals 0

    iget-object p0, p0, Le7n;->b:Lqih;

    iput-object p1, p0, Lqih;->d:Lv59;

    return-void
.end method

.method public final L(Llx5;)V
    .locals 0

    iget-object p0, p0, Le7n;->e:Le3n;

    iput-object p1, p0, Le3n;->c:Llx5;

    return-void
.end method

.method public final M(I)V
    .locals 0

    iget-object p0, p0, Le7n;->g:Lf2m;

    invoke-virtual {p0, p1}, Lf2m;->M(I)V

    return-void
.end method

.method public final N(Lohc;)V
    .locals 0

    iget-object p0, p0, Le7n;->h:Lznj;

    iput-object p1, p0, Lznj;->c:Lt59;

    return-void
.end method

.method public final O()I
    .locals 4

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    const/high16 v1, 0x40800000    # 4.0f

    mul-float/2addr v0, v1

    invoke-static {v0}, Lkk0;->G(F)I

    move-result v0

    iget-object v2, p0, Le7n;->c:Lklc;

    iget-object v3, v2, Ltx;->b:Ljava/lang/Object;

    check-cast v3, Lbza;

    invoke-static {v3}, Lbgn;->o(Lbza;)Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-virtual {v2}, Ltx;->i0()I

    move-result v2

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v3

    iget v3, v3, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v1, v3

    invoke-static {v1}, Lkk0;->G(F)I

    move-result v1

    shl-int/lit8 v1, v1, 0x1

    add-int/2addr v2, v1

    add-int/2addr v2, v0

    iget-boolean p0, p0, Le7n;->G:Z

    if-eqz p0, :cond_0

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p0

    iget p0, p0, Landroid/util/DisplayMetrics;->density:F

    const/high16 v0, 0x41000000    # 8.0f

    invoke-static {v0, p0, v2}, Lhu5;->c(FFI)I

    move-result p0

    return p0

    :cond_0
    return v2

    :cond_1
    return v0
.end method

.method public final P(Z)V
    .locals 0

    iget-object p0, p0, Le7n;->b:Lqih;

    iput-boolean p1, p0, Lqih;->c:Z

    return-void
.end method

.method public final R()V
    .locals 0

    iget-object p0, p0, Le7n;->c:Lklc;

    invoke-virtual {p0}, Lklc;->R()V

    return-void
.end method

.method public final S(I)V
    .locals 0

    iget-object p0, p0, Le7n;->f:Lfd5;

    invoke-virtual {p0, p1}, Lfd5;->S(I)V

    return-void
.end method

.method public final T()Lj6n;
    .locals 0

    iget-object p0, p0, Le7n;->z:Lbza;

    invoke-interface {p0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lj6n;

    return-object p0
.end method

.method public final U(I)V
    .locals 0

    iget-object p0, p0, Le7n;->b:Lqih;

    iput p1, p0, Lqih;->f:I

    return-void
.end method

.method public final V()I
    .locals 3

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    const/high16 v1, 0x41400000    # 12.0f

    mul-float/2addr v1, v0

    invoke-static {v1}, Lkk0;->G(F)I

    move-result v0

    iget-object v1, p0, Le7n;->c:Lklc;

    iget-object v2, v1, Ltx;->b:Ljava/lang/Object;

    check-cast v2, Lbza;

    invoke-static {v2}, Lbgn;->o(Lbza;)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    const/high16 v2, 0x41000000    # 8.0f

    mul-float/2addr v0, v2

    invoke-static {v0}, Lkk0;->G(F)I

    move-result v0

    invoke-virtual {v1}, Ltx;->i0()I

    move-result v1

    add-int/2addr v1, v0

    iget-boolean p0, p0, Le7n;->G:Z

    if-eqz p0, :cond_0

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p0

    iget p0, p0, Landroid/util/DisplayMetrics;->density:F

    invoke-static {v2, p0, v1}, Lhu5;->c(FFI)I

    move-result p0

    return p0

    :cond_0
    return v1

    :cond_1
    return v0
.end method

.method public final W()Lng0;
    .locals 0

    iget-object p0, p0, Le7n;->w:Lbza;

    invoke-interface {p0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lng0;

    return-object p0
.end method

.method public final X()Z
    .locals 0

    iget-object p0, p0, Le7n;->e:Le3n;

    invoke-virtual {p0}, Le3n;->X()Z

    move-result p0

    return p0
.end method

.method public final Z()Z
    .locals 0

    iget-object p0, p0, Le7n;->f:Lfd5;

    invoke-virtual {p0}, Lfd5;->Z()Z

    move-result p0

    return p0
.end method

.method public final a()Lfp9;
    .locals 2

    iget-object p0, p0, Le7n;->i:Lgp9;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lfp9;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lfp9;-><init>(Ljava/lang/Object;B)V

    return-object v0
.end method

.method public final a0()Lzvb;
    .locals 0

    iget-object p0, p0, Le7n;->x:Lbza;

    invoke-interface {p0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lzvb;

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

    iget-object v3, v1, Le7n;->l1:Landroid/text/Layout;

    if-nez v3, :cond_0

    return-void

    :cond_0
    invoke-virtual {v1}, Le7n;->i0()Lz2m;

    move-result-object v3

    invoke-static {v3, v1}, Lqcb;->e(Landroid/view/View;Landroid/view/ViewGroup;)V

    invoke-virtual {v1}, Le7n;->u()Lyn0;

    move-result-object v3

    invoke-static {v3, v1}, Lqcb;->e(Landroid/view/View;Landroid/view/ViewGroup;)V

    iget-object v3, v1, Le7n;->h1:Landroid/animation/AnimatorSet;

    const/4 v14, 0x1

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Landroid/animation/AnimatorSet;->isRunning()Z

    move-result v3

    if-ne v3, v14, :cond_1

    iget-object v0, v1, Le7n;->j:Ljava/lang/String;

    const-string v1, "animateExpandView: expandingTranscriptionAnimation isRunning"

    invoke-static {v0, v1}, Lv5p;->k(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    iget-object v9, v1, Le7n;->g:Lf2m;

    iget-boolean v3, v9, Lf2m;->d:Z

    if-eqz v3, :cond_2

    new-instance v3, Lb5f;

    invoke-direct {v3, v2, v0}, Lb5f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    new-instance v3, Lb5f;

    invoke-direct {v3, v0, v2}, Lb5f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_0
    new-instance v15, Landroid/animation/AnimatorSet;

    invoke-direct {v15}, Landroid/animation/AnimatorSet;-><init>()V

    iget-object v0, v3, Lb5f;->a:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v2

    iget-object v3, v3, Lb5f;->b:Ljava/lang/Object;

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

    iget-object v2, v1, Le7n;->l:Lbza;

    invoke-interface {v2}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/view/animation/PathInterpolator;

    invoke-virtual {v12, v6}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    iget-boolean v6, v9, Lf2m;->d:Z

    const-wide/16 v4, 0xc8

    if-nez v6, :cond_3

    move-wide v7, v4

    goto :goto_1

    :cond_3
    const-wide/16 v7, 0x0

    :goto_1
    invoke-virtual {v12, v7, v8}, Landroid/animation/ValueAnimator;->setStartDelay(J)V

    new-instance v6, Lr6n;

    invoke-direct {v6, v1, v11}, Lr6n;-><init>(Le7n;B)V

    invoke-virtual {v12, v6}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    new-instance v6, La7n;

    const/4 v13, 0x3

    invoke-direct {v6, v1, v13}, La7n;-><init>(Le7n;B)V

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

    iget-boolean v7, v9, Lf2m;->d:Z

    if-eqz v7, :cond_4

    const-wide/16 v7, 0x64

    goto :goto_2

    :cond_4
    const-wide/16 v7, 0x0

    :goto_2
    invoke-virtual {v6, v7, v8}, Landroid/animation/ValueAnimator;->setStartDelay(J)V

    invoke-virtual {v6, v4, v5}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    invoke-interface {v2}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/animation/PathInterpolator;

    invoke-virtual {v6, v2}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    new-instance v2, Lr6n;

    invoke-direct {v2, v1, v14}, Lr6n;-><init>(Le7n;B)V

    invoke-virtual {v6, v2}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    iget-boolean v2, v9, Lf2m;->d:Z

    if-eqz v2, :cond_5

    new-instance v2, La7n;

    invoke-direct {v2, v1, v10}, La7n;-><init>(Le7n;B)V

    invoke-virtual {v6, v2}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    :cond_5
    new-instance v2, La7n;

    invoke-direct {v2, v1, v14}, La7n;-><init>(Le7n;B)V

    invoke-virtual {v6, v2}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {v1}, Le7n;->k()I

    move-result v2

    move-object v4, v6

    invoke-virtual {v1}, Le7n;->s()I

    move-result v6

    int-to-float v2, v2

    const/high16 v16, 0x40000000    # 2.0f

    div-float v2, v2, v16

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v5

    invoke-virtual {v5}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v5

    iget v5, v5, Landroid/util/DisplayMetrics;->density:F

    const/high16 v7, 0x41800000    # 16.0f

    mul-float/2addr v5, v7

    move v7, v2

    move v2, v5

    invoke-virtual {v1}, Le7n;->O()I

    move-result v5

    move-object v8, v3

    add-int v3, v5, v6

    move-object/from16 v17, v4

    invoke-virtual {v1}, Le7n;->n()I

    move-result v4

    move/from16 v18, v7

    invoke-virtual {v1}, Le7n;->l()I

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

    iget-object v0, v1, Le7n;->k:Lbza;

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroid/view/animation/PathInterpolator;

    invoke-virtual {v11, v8}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    move-object v8, v0

    new-instance v0, Lv6n;

    move-object/from16 v36, v8

    move-object v8, v1

    move/from16 v1, v18

    move-object/from16 v18, v36

    invoke-direct/range {v0 .. v8}, Lv6n;-><init>(FFIIIIILe7n;)V

    move-object v1, v8

    invoke-virtual {v11, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    new-instance v0, Luhh;

    invoke-direct {v0, v1, v2, v10}, Luhh;-><init>(Ljava/lang/Object;FB)V

    invoke-virtual {v11, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {v1}, Le7n;->k()I

    move-result v0

    invoke-virtual {v1}, Landroid/view/View;->getMeasuredWidth()I

    move-result v2

    iget-boolean v3, v9, Lf2m;->d:Z

    iget-object v5, v1, Le7n;->c:Lklc;

    iget-object v6, v1, Le7n;->p:Lg1n;

    iget-object v7, v1, Le7n;->s:Laj6;

    iget-object v8, v1, Le7n;->b:Lqih;

    if-eqz v3, :cond_6

    invoke-virtual {v1}, Le7n;->q()I

    move-result v3

    move/from16 v26, v0

    const/high16 v24, 0x41000000    # 8.0f

    goto/16 :goto_9

    :cond_6
    invoke-virtual {v1}, Le7n;->s()I

    move-result v3

    invoke-virtual {v7}, Landroid/view/View;->getMeasuredWidth()I

    move-result v22

    invoke-virtual {v6}, Landroid/view/View;->getMeasuredWidth()I

    move-result v23

    const/high16 v24, 0x41000000    # 8.0f

    iget-object v4, v5, Ltx;->b:Ljava/lang/Object;

    check-cast v4, Lbza;

    invoke-static {v4}, Lbgn;->o(Lbza;)Z

    move-result v4

    if-eqz v4, :cond_7

    invoke-virtual {v5}, Ltx;->o0()I

    move-result v4

    goto :goto_3

    :cond_7
    move/from16 v4, v19

    :goto_3
    iget-object v13, v8, Ltx;->b:Ljava/lang/Object;

    check-cast v13, Lbza;

    invoke-static {v13}, Lbgn;->o(Lbza;)Z

    move-result v13

    if-eqz v13, :cond_8

    invoke-virtual {v8}, Ltx;->o0()I

    move-result v13

    goto :goto_4

    :cond_8
    move/from16 v13, v19

    :goto_4
    iget-object v14, v1, Le7n;->f:Lfd5;

    iget-object v10, v14, Ltx;->b:Ljava/lang/Object;

    check-cast v10, Lbza;

    invoke-static {v10}, Lbgn;->o(Lbza;)Z

    move-result v10

    if-eqz v10, :cond_9

    invoke-virtual {v14}, Ltx;->o0()I

    move-result v10

    goto :goto_5

    :cond_9
    move/from16 v10, v19

    :goto_5
    iget-object v14, v1, Le7n;->h:Lznj;

    move/from16 v26, v0

    iget-object v0, v14, Ltx;->b:Ljava/lang/Object;

    check-cast v0, Lbza;

    invoke-static {v0}, Lbgn;->o(Lbza;)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-virtual {v14}, Ltx;->o0()I

    move-result v0

    goto :goto_6

    :cond_a
    move/from16 v0, v19

    :goto_6
    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v14

    invoke-virtual {v14}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v14

    iget v14, v14, Landroid/util/DisplayMetrics;->density:F

    mul-float v14, v14, v24

    invoke-static {v14}, Lkk0;->G(F)I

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

    invoke-static {v0, v3}, Lj9i;->R([II)I

    move-result v3

    :goto_9
    iget-object v0, v1, Le7n;->o1:Ljava/lang/Integer;

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    goto :goto_a

    :cond_d
    move v0, v2

    :goto_a
    iget-boolean v4, v9, Lf2m;->d:Z

    if-eqz v4, :cond_e

    invoke-virtual {v1}, Le7n;->l()I

    move-result v4

    goto :goto_b

    :cond_e
    move/from16 v4, v26

    :goto_b
    iget-boolean v10, v9, Lf2m;->d:Z

    const/high16 v13, 0x42300000    # 44.0f

    if-eqz v10, :cond_f

    invoke-virtual {v1}, Le7n;->s()I

    move-result v10

    goto :goto_c

    :cond_f
    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v10

    invoke-virtual {v10}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v10

    iget v10, v10, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v10, v13

    invoke-static {v10}, Lkk0;->G(F)I

    move-result v10

    :goto_c
    iget-boolean v14, v9, Lf2m;->d:Z

    if-eqz v14, :cond_10

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v14

    invoke-virtual {v14}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v14

    iget v14, v14, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v13, v14

    invoke-static {v13}, Lkk0;->G(F)I

    move-result v13

    :goto_d
    move v14, v2

    move v2, v3

    goto :goto_e

    :cond_10
    invoke-virtual {v1}, Le7n;->s()I

    move-result v13

    goto :goto_d

    :goto_e
    invoke-virtual {v1}, Landroid/view/View;->getMeasuredHeight()I

    move-result v3

    move/from16 v22, v0

    iget-boolean v0, v9, Lf2m;->d:Z

    const/high16 v23, 0x41200000    # 10.0f

    if-eqz v0, :cond_11

    invoke-virtual {v1}, Le7n;->n()I

    move-result v0

    goto/16 :goto_10

    :cond_11
    invoke-virtual {v1}, Le7n;->s()I

    move-result v0

    move/from16 v26, v0

    iget-boolean v0, v1, Le7n;->G:Z

    invoke-virtual {v7}, Laj6;->d()Z

    move-result v27

    move/from16 v28, v0

    iget-object v0, v5, Ltx;->b:Ljava/lang/Object;

    check-cast v0, Lbza;

    invoke-static {v0}, Lbgn;->o(Lbza;)Z

    move-result v0

    invoke-virtual {v5}, Ltx;->i0()I

    move-result v5

    invoke-virtual {v7}, Landroid/view/View;->getMeasuredHeight()I

    move-result v7

    invoke-virtual {v6}, Landroid/view/View;->getMeasuredHeight()I

    move-result v6

    move/from16 v29, v0

    iget-object v0, v8, Ltx;->b:Ljava/lang/Object;

    check-cast v0, Lbza;

    invoke-static {v0}, Lbgn;->o(Lbza;)Z

    move-result v0

    invoke-virtual {v8}, Ltx;->i0()I

    move-result v8

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v30

    move/from16 v31, v0

    invoke-virtual/range {v30 .. v30}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    const/high16 v30, 0x40800000    # 4.0f

    mul-float v0, v0, v30

    invoke-static {v0}, Lkk0;->G(F)I

    move-result v0

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v32

    move/from16 v33, v0

    invoke-virtual/range {v32 .. v32}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    mul-float v0, v0, v23

    invoke-static {v0}, Lkk0;->G(F)I

    move-result v0

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v32

    move/from16 v34, v0

    invoke-virtual/range {v32 .. v32}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    mul-float v30, v30, v0

    invoke-static/range {v30 .. v30}, Lkk0;->G(F)I

    move-result v0

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v30

    move/from16 v32, v0

    invoke-virtual/range {v30 .. v30}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    mul-float v0, v0, v24

    invoke-static {v0}, Lkk0;->G(F)I

    move-result v0

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v30

    move/from16 v35, v0

    invoke-virtual/range {v30 .. v30}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    mul-float v16, v16, v0

    invoke-static/range {v16 .. v16}, Lkk0;->G(F)I

    move-result v0

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v16

    move/from16 v30, v0

    invoke-virtual/range {v16 .. v16}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    mul-float v0, v0, v24

    invoke-static {v0}, Lkk0;->G(F)I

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
    iget-boolean v5, v9, Lf2m;->d:Z

    if-eqz v5, :cond_16

    move/from16 v8, v19

    goto :goto_11

    :cond_16
    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v5

    invoke-virtual {v5}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v5

    iget v5, v5, Landroid/util/DisplayMetrics;->density:F

    mul-float v5, v5, v23

    invoke-static {v5}, Lkk0;->G(F)I

    move-result v5

    move v8, v5

    :goto_11
    iget-boolean v5, v9, Lf2m;->d:Z

    if-eqz v5, :cond_17

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v5

    invoke-virtual {v5}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v5

    iget v5, v5, Landroid/util/DisplayMetrics;->density:F

    mul-float v23, v23, v5

    invoke-static/range {v23 .. v23}, Lkk0;->G(F)I

    move-result v5

    goto :goto_12

    :cond_17
    move/from16 v5, v19

    :goto_12
    iget-boolean v6, v9, Lf2m;->d:Z

    if-eqz v6, :cond_18

    invoke-virtual {v1}, Le7n;->O()I

    move-result v6

    goto :goto_13

    :cond_18
    invoke-virtual {v1}, Le7n;->V()I

    move-result v6

    :goto_13
    iget-boolean v7, v9, Lf2m;->d:Z

    if-eqz v7, :cond_19

    invoke-virtual {v1}, Le7n;->V()I

    move-result v7

    :goto_14
    move/from16 v16, v0

    const/4 v9, 0x2

    goto :goto_15

    :cond_19
    invoke-virtual {v1}, Le7n;->O()I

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

    invoke-interface/range {v18 .. v18}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Landroid/view/animation/PathInterpolator;

    invoke-virtual {v0, v9}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    move-object v9, v0

    new-instance v0, Lu6n;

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

    invoke-direct/range {v0 .. v13}, Lu6n;-><init>(IIIIIILe7n;IIIIII)V

    move v3, v4

    move v4, v6

    move-object v1, v7

    move v5, v13

    invoke-virtual {v14, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    new-instance v0, La7n;

    const/4 v6, 0x4

    invoke-direct {v0, v1, v6}, La7n;-><init>(Le7n;B)V

    invoke-virtual {v14, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    new-instance v0, Lb7n;

    invoke-direct/range {v0 .. v5}, Lb7n;-><init>(Le7n;IIII)V

    invoke-virtual {v14, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    new-array v0, v6, [Landroid/animation/Animator;

    aput-object v18, v0, v15

    aput-object v17, v0, v20

    aput-object v16, v0, v25

    aput-object v14, v0, v21

    move-object/from16 v2, v19

    invoke-virtual {v2, v0}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    new-instance v0, La7n;

    invoke-direct {v0, v1, v15}, La7n;-><init>(Le7n;B)V

    invoke-virtual {v2, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {v2}, Landroid/animation/AnimatorSet;->start()V

    iput-object v2, v1, Le7n;->h1:Landroid/animation/AnimatorSet;

    return-void

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public final b0()Le5n;
    .locals 2

    sget-object v0, Le7n;->v1:[Lpwa;

    const/4 v1, 0x0

    aget-object v0, v0, v1

    iget-object p0, p0, Le7n;->E:Ltie;

    iget-object p0, p0, Lm94;->b:Ljava/lang/Object;

    check-cast p0, Le5n;

    return-object p0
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

    instance-of v2, v0, Lghc;

    if-eqz v2, :cond_0

    check-cast v0, Lghc;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_5

    invoke-virtual {p0}, Le7n;->b0()Le5n;

    move-result-object v2

    invoke-static {v2}, Le7n;->u0(Le5n;)Z

    move-result v2

    invoke-virtual {v0}, Lghc;->b()I

    move-result v0

    if-eqz v2, :cond_1

    invoke-static {p0}, Lybm;->D(Landroid/view/View;)Z

    move-result v3

    if-eqz v3, :cond_2

    :cond_1
    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    const/high16 v3, 0x43640000    # 228.0f

    mul-float/2addr v3, v0

    invoke-static {v3}, Lkk0;->G(F)I

    move-result v0

    :cond_2
    iget v3, p0, Le7n;->u1:I

    if-eq v0, v3, :cond_5

    if-eqz v2, :cond_3

    invoke-static {p0}, Lybm;->D(Landroid/view/View;)Z

    move-result v2

    if-nez v2, :cond_3

    iget-object v2, p0, Le7n;->e:Le3n;

    invoke-virtual {v2, v1}, Le3n;->h(Z)V

    :cond_3
    iget v1, p0, Le7n;->u1:I

    iget-object v2, p0, Le7n;->L:Landroid/animation/ValueAnimator;

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_4
    if-ne v1, v0, :cond_6

    iget v2, p0, Le7n;->u1:I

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

    new-instance v1, Lf65;

    const/4 v2, 0x4

    invoke-direct {v1, p0, v2}, Lf65;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    const-wide/16 v1, 0xfa

    invoke-virtual {v0, v1, v2}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    new-instance v1, Lc2m;

    const/4 v2, 0x3

    invoke-direct {v1, v2}, Lc2m;-><init>(B)V

    invoke-virtual {v0, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->start()V

    iput-object v0, p0, Le7n;->L:Landroid/animation/ValueAnimator;

    return-void

    :cond_7
    new-instance v0, Lz6n;

    invoke-direct {v0, p0, v1}, Lz6n;-><init>(Le7n;B)V

    invoke-virtual {p0, v0}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    return-void
.end method

.method public final c0(Lohc;)V
    .locals 0

    iget-object p0, p0, Le7n;->f:Lfd5;

    iput-object p1, p0, Lfd5;->d:Lt59;

    return-void
.end method

.method public final d(Lek7;)V
    .locals 0

    iget-object p0, p0, Le7n;->b:Lqih;

    invoke-virtual {p0, p1}, Lqih;->d(Lek7;)V

    return-void
.end method

.method public final d0()V
    .locals 0

    iget-object p0, p0, Le7n;->h:Lznj;

    invoke-virtual {p0}, Lznj;->d0()V

    return-void
.end method

.method public final dispatchDraw(Landroid/graphics/Canvas;)V
    .locals 5

    invoke-virtual {p0}, Le7n;->x()Landroid/graphics/Path;

    move-result-object v0

    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    move-result v1

    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    :try_start_0
    invoke-virtual {p0}, Le7n;->h0()Ldhc;

    move-result-object v0

    invoke-virtual {v0, p1}, Ldhc;->draw(Landroid/graphics/Canvas;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p1, v1}, Landroid/graphics/Canvas;->restoreToCount(I)V

    invoke-super {p0, p1}, Landroid/view/ViewGroup;->dispatchDraw(Landroid/graphics/Canvas;)V

    iget-object v0, p0, Le7n;->m:Landroid/graphics/drawable/ShapeDrawable;

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/ShapeDrawable;->draw(Landroid/graphics/Canvas;)V

    invoke-virtual {p0}, Le7n;->F()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Le7n;->u:Landroid/graphics/Rect;

    iget-object v1, p0, Le7n;->v:Lx6n;

    invoke-virtual {v1, v0}, Landroid/graphics/drawable/Drawable;->setBounds(Landroid/graphics/Rect;)V

    invoke-virtual {v1, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    :cond_0
    iget-boolean v0, p0, Le7n;->r1:Z

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Le7n;->W()Lng0;

    move-result-object v0

    iget-object v1, p0, Le7n;->o:Ln1a;

    invoke-virtual {v1}, Landroid/view/View;->getLeft()I

    move-result v2

    invoke-virtual {v1}, Landroid/view/View;->getTop()I

    move-result v3

    invoke-virtual {v1}, Landroid/view/View;->getRight()I

    move-result v4

    invoke-virtual {v1}, Landroid/view/View;->getBottom()I

    move-result v1

    invoke-virtual {v0, v2, v3, v4, v1}, Lng0;->setBounds(IIII)V

    invoke-virtual {p0}, Le7n;->W()Lng0;

    move-result-object p0

    invoke-virtual {p0, p1}, Lng0;->draw(Landroid/graphics/Canvas;)V

    :cond_1
    return-void

    :catchall_0
    move-exception p0

    invoke-virtual {p1, v1}, Landroid/graphics/Canvas;->restoreToCount(I)V

    throw p0
.end method

.method public final e(Z)V
    .locals 2

    iput-boolean p1, p0, Le7n;->G:Z

    invoke-virtual {p0, p1}, Le7n;->w0(Z)V

    invoke-virtual {p0, p1}, Le7n;->y0(Z)V

    invoke-virtual {p0, p1}, Le7n;->C0(Z)V

    invoke-virtual {p0, p1}, Le7n;->A0(Z)V

    iget-boolean v0, p0, Le7n;->G:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Le7n;->a0()Lzvb;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iget-object v1, p0, Le7n;->o:Ln1a;

    invoke-virtual {v1, v0}, Ln1a;->v(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {p0}, Le7n;->i0()Lz2m;

    move-result-object v0

    if-eqz p1, :cond_1

    const/4 v1, 0x0

    goto :goto_1

    :cond_1
    const/16 v1, 0x8

    :goto_1
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0, p1}, Le7n;->B0(Z)V

    return-void
.end method

.method public final e0(Z)V
    .locals 0

    iget-object p0, p0, Le7n;->d:Lk2f;

    iput-boolean p1, p0, Lk2f;->a:Z

    return-void
.end method

.method public final f(Z)V
    .locals 0

    iget-object p0, p0, Le7n;->b:Lqih;

    iput-boolean p1, p0, Lqih;->g:Z

    return-void
.end method

.method public final f0()I
    .locals 1

    invoke-static {p0}, Lybm;->D(Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p0

    iget p0, p0, Landroid/util/DisplayMetrics;->density:F

    const/high16 v0, 0x43640000    # 228.0f

    mul-float/2addr v0, p0

    invoke-static {v0}, Lkk0;->G(F)I

    move-result p0

    return p0

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p0

    instance-of v0, p0, Lghc;

    if-eqz v0, :cond_1

    check-cast p0, Lghc;

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    :goto_0
    if-eqz p0, :cond_2

    invoke-virtual {p0}, Lghc;->b()I

    move-result p0

    return p0

    :cond_2
    const/4 p0, 0x0

    return p0
.end method

.method public final g(JJ)V
    .locals 0

    iget-object p0, p0, Le7n;->e:Le3n;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public final g0(Ludn;Llg0;JZZ)V
    .locals 0

    iget-object p0, p0, Le7n;->e:Le3n;

    invoke-virtual/range {p0 .. p6}, Le3n;->g0(Ludn;Llg0;JZZ)V

    return-void
.end method

.method public final getPosition()Landroid/graphics/Point;
    .locals 0

    iget-object p0, p0, Le7n;->g:Lf2m;

    invoke-virtual {p0}, Lf2m;->getPosition()Landroid/graphics/Point;

    move-result-object p0

    return-object p0
.end method

.method public final h(Z)V
    .locals 0

    const/4 p1, 0x1

    iget-object p0, p0, Le7n;->e:Le3n;

    invoke-virtual {p0, p1}, Le3n;->h(Z)V

    return-void
.end method

.method public final h0()Ldhc;
    .locals 0

    iget-object p0, p0, Le7n;->y:Lbza;

    invoke-interface {p0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ldhc;

    return-object p0
.end method

.method public final i(Lqhn;)V
    .locals 0

    iget-object p0, p0, Le7n;->s:Laj6;

    invoke-virtual {p0, p1}, Laj6;->l(Lqhn;)V

    return-void
.end method

.method public final i0()Lz2m;
    .locals 0

    iget-object p0, p0, Le7n;->r:Lbza;

    invoke-interface {p0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lz2m;

    return-object p0
.end method

.method public final j0(Lmre;Z)V
    .locals 0

    iget-object p0, p0, Le7n;->b:Lqih;

    invoke-virtual {p0, p1, p2}, Lqih;->j0(Lmre;Z)V

    return-void
.end method

.method public final k()I
    .locals 4

    invoke-virtual {p0}, Le7n;->s()I

    move-result v0

    iget-object v1, p0, Le7n;->c:Lklc;

    iget-object v2, v1, Ltx;->b:Ljava/lang/Object;

    check-cast v2, Lbza;

    invoke-static {v2}, Lbgn;->o(Lbza;)Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    invoke-virtual {v1}, Ltx;->o0()I

    move-result v1

    goto :goto_0

    :cond_0
    move v1, v3

    :goto_0
    iget-object p0, p0, Le7n;->b:Lqih;

    iget-object v2, p0, Ltx;->b:Ljava/lang/Object;

    check-cast v2, Lbza;

    invoke-static {v2}, Lbgn;->o(Lbza;)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual {p0}, Ltx;->o0()I

    move-result v3

    :cond_1
    invoke-static {v1, v3}, Ljava/lang/Math;->max(II)I

    move-result p0

    invoke-static {v0, p0}, Ljava/lang/Math;->max(II)I

    move-result p0

    return p0
.end method

.method public final k0()V
    .locals 4

    iget-boolean v0, p0, Le7n;->r1:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Le7n;->r1:Z

    iget-object v0, p0, Le7n;->o:Ln1a;

    iget-object v1, v0, Ln1a;->m:Lm1a;

    sget-object v2, Ln1a;->z:[Lpwa;

    const/4 v3, 0x1

    aget-object v2, v2, v3

    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0, v2, v3}, Lm94;->w(Ljava/lang/Object;Lpwa;Ljava/lang/Object;)V

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public final l()I
    .locals 11

    iget v0, p0, Le7n;->p1:I

    invoke-virtual {p0}, Le7n;->b0()Le5n;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v1, v1, Le5n;->c:Lo0n;

    iget-wide v1, v1, Lo0n;->f:J

    invoke-static {v1, v2}, Lvf7;->j(J)J

    move-result-wide v1

    :goto_0
    move-wide v3, v1

    goto :goto_1

    :cond_0
    const-wide/16 v1, 0x0

    goto :goto_0

    :goto_1
    iget-object v1, p0, Le7n;->l1:Landroid/text/Layout;

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroid/text/Layout;->getWidth()I

    move-result v1

    goto :goto_2

    :cond_1
    move v1, v2

    :goto_2
    iget-object p0, p0, Le7n;->b:Lqih;

    iget-object v5, p0, Ltx;->b:Ljava/lang/Object;

    check-cast v5, Lbza;

    invoke-static {v5}, Lbgn;->o(Lbza;)Z

    move-result v5

    if-eqz v5, :cond_2

    invoke-virtual {p0}, Ltx;->o0()I

    move-result p0

    goto :goto_3

    :cond_2
    move p0, v2

    :goto_3
    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v5

    invoke-virtual {v5}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v5

    iget v5, v5, Landroid/util/DisplayMetrics;->density:F

    const/high16 v6, 0x41200000    # 10.0f

    mul-float/2addr v6, v5

    invoke-static {v6}, Lkk0;->G(F)I

    move-result v9

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v5

    invoke-virtual {v5}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v5

    iget v5, v5, Landroid/util/DisplayMetrics;->density:F

    const/high16 v6, 0x43400000    # 192.0f

    mul-float/2addr v6, v5

    invoke-static {v6}, Lkk0;->G(F)I

    move-result v10

    invoke-static {v10, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    int-to-float v0, v0

    const-wide/16 v5, 0x3e8

    const-wide/16 v7, 0x7530

    invoke-static/range {v3 .. v8}, Lpbe;->s(JJJ)J

    move-result-wide v3

    const v5, 0x46ea6000    # 30000.0f

    long-to-float v3, v3

    const/high16 v4, 0x447a0000    # 1000.0f

    invoke-static {v4, v5, v3}, Lfip;->f(FFF)F

    move-result v3

    int-to-float v4, v10

    invoke-static {v4, v0, v3}, Lfip;->h(FFF)F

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

.method public final l0(Z)V
    .locals 0

    iget-object p0, p0, Le7n;->b:Lqih;

    invoke-virtual {p0, p1}, Lqih;->l0(Z)V

    return-void
.end method

.method public final m(F)V
    .locals 0

    iget-object p0, p0, Le7n;->f:Lfd5;

    invoke-virtual {p0, p1}, Lfd5;->m(F)V

    return-void
.end method

.method public final m0(Z)Lydn;
    .locals 0

    sget-object p0, Lwdn;->a:Lwdn;

    return-object p0
.end method

.method public final n()I
    .locals 13

    iget-boolean v0, p0, Le7n;->G:Z

    iget-object v1, p0, Le7n;->c:Lklc;

    iget-object v2, v1, Ltx;->b:Ljava/lang/Object;

    check-cast v2, Lbza;

    invoke-static {v2}, Lbgn;->o(Lbza;)Z

    move-result v2

    invoke-virtual {v1}, Ltx;->i0()I

    move-result v1

    iget-object v3, p0, Le7n;->s:Laj6;

    invoke-virtual {v3}, Landroid/view/View;->getMeasuredHeight()I

    move-result v3

    iget-object v4, p0, Le7n;->l1:Landroid/text/Layout;

    if-eqz v4, :cond_0

    invoke-virtual {v4}, Landroid/text/Layout;->getHeight()I

    move-result v4

    goto :goto_0

    :cond_0
    const/4 v4, 0x0

    :goto_0
    iget-object p0, p0, Le7n;->b:Lqih;

    iget-object v5, p0, Ltx;->b:Ljava/lang/Object;

    check-cast v5, Lbza;

    invoke-static {v5}, Lbgn;->o(Lbza;)Z

    move-result v5

    invoke-virtual {p0}, Ltx;->i0()I

    move-result p0

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v6

    invoke-virtual {v6}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v6

    iget v6, v6, Landroid/util/DisplayMetrics;->density:F

    const/high16 v7, 0x42300000    # 44.0f

    mul-float/2addr v7, v6

    invoke-static {v7}, Lkk0;->G(F)I

    move-result v6

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v7

    invoke-virtual {v7}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v7

    iget v7, v7, Landroid/util/DisplayMetrics;->density:F

    const/high16 v8, 0x41400000    # 12.0f

    mul-float/2addr v8, v7

    invoke-static {v8}, Lkk0;->G(F)I

    move-result v7

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v8

    invoke-virtual {v8}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v8

    iget v8, v8, Landroid/util/DisplayMetrics;->density:F

    const/high16 v9, 0x41200000    # 10.0f

    mul-float/2addr v9, v8

    invoke-static {v9}, Lkk0;->G(F)I

    move-result v8

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v9

    invoke-virtual {v9}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v9

    iget v9, v9, Landroid/util/DisplayMetrics;->density:F

    const/high16 v10, 0x41000000    # 8.0f

    mul-float/2addr v9, v10

    invoke-static {v9}, Lkk0;->G(F)I

    move-result v9

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v11

    invoke-virtual {v11}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v11

    iget v11, v11, Landroid/util/DisplayMetrics;->density:F

    const/high16 v12, 0x40000000    # 2.0f

    mul-float/2addr v12, v11

    invoke-static {v12}, Lkk0;->G(F)I

    move-result v11

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v12

    invoke-virtual {v12}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v12

    iget v12, v12, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v10, v12

    invoke-static {v10}, Lkk0;->G(F)I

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

.method public final n0()Z
    .locals 0

    iget-object p0, p0, Le7n;->e:Le3n;

    invoke-virtual {p0}, Le3n;->n0()Z

    move-result p0

    return p0
.end method

.method public final o(I)F
    .locals 0

    iget-object p0, p0, Le7n;->h:Lznj;

    invoke-virtual {p0, p1}, Lznj;->o(I)F

    move-result p0

    return p0
.end method

.method public final o0(Ljava/lang/CharSequence;)V
    .locals 0

    iget-object p0, p0, Le7n;->s:Laj6;

    invoke-virtual {p0, p1}, Laj6;->i(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public final onDetachedFromWindow()V
    .locals 1

    invoke-super {p0}, Landroid/view/ViewGroup;->onDetachedFromWindow()V

    iget-object v0, p0, Le7n;->h1:Landroid/animation/AnimatorSet;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->cancel()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Le7n;->h1:Landroid/animation/AnimatorSet;

    return-void
.end method

.method public final onInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 6

    iget-object v0, p0, Le7n;->n:Lr9n;

    iget-object v1, v0, Lr9n;->e:Ljava/lang/Object;

    check-cast v1, Landroid/graphics/Region;

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v2

    float-to-int v2, v2

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v3

    float-to-int v3, v3

    iget-object v0, v0, Lr9n;->f:Ljava/lang/Object;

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
    iget-boolean v0, p0, Le7n;->r1:Z

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v1

    iget-object v2, p0, Le7n;->o:Ln1a;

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

    iput-boolean v5, p0, Le7n;->s1:Z

    return v5

    :cond_1
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->onInterceptTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p0

    return p0
.end method

.method public final onLayout(ZIIII)V
    .locals 27

    move-object/from16 v0, p0

    iget-boolean v1, v0, Le7n;->G:Z

    iget-object v2, v0, Le7n;->B:Lbza;

    iget-object v5, v0, Le7n;->p:Lg1n;

    iget-object v7, v0, Le7n;->m:Landroid/graphics/drawable/ShapeDrawable;

    iget-object v9, v0, Le7n;->c:Lklc;

    iget-object v11, v0, Le7n;->o:Ln1a;

    iget-object v12, v0, Le7n;->b:Lqih;

    iget-object v13, v0, Le7n;->g:Lf2m;

    iget-object v14, v0, Le7n;->h:Lznj;

    iget-object v15, v0, Le7n;->f:Lfd5;

    const/high16 p1, 0x40c00000    # 6.0f

    iget-object v3, v0, Le7n;->n:Lr9n;

    iget-object v4, v0, Le7n;->s:Laj6;

    if-nez v1, :cond_10

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    iget v1, v1, Landroid/util/DisplayMetrics;->density:F

    const/high16 v6, 0x40800000    # 4.0f

    mul-float/2addr v1, v6

    invoke-static {v1}, Lkk0;->G(F)I

    move-result v1

    iget-object v10, v9, Ltx;->b:Ljava/lang/Object;

    check-cast v10, Lbza;

    invoke-static {v10}, Lbgn;->o(Lbza;)Z

    move-result v10

    if-eqz v10, :cond_1

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v10

    invoke-virtual {v10}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v10

    iget v10, v10, Landroid/util/DisplayMetrics;->density:F

    invoke-static {v6, v10, v1}, Lhu5;->c(FFI)I

    move-result v1

    iget-boolean v10, v0, Le7n;->F:Z

    if-eqz v10, :cond_0

    const/4 v10, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v10

    invoke-virtual {v9}, Ltx;->o0()I

    move-result v16

    sub-int v10, v10, v16

    :goto_0
    invoke-virtual {v9, v10, v1}, Ltx;->B0(II)V

    invoke-virtual {v9}, Ltx;->o0()I

    move-result v16

    add-int v10, v16, v10

    invoke-virtual {v9}, Ltx;->i0()I

    move-result v9

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v16

    invoke-virtual/range {v16 .. v16}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v8

    iget v8, v8, Landroid/util/DisplayMetrics;->density:F

    invoke-static {v6, v8, v9, v1}, Lbv0;->b(FFII)I

    move-result v1

    goto :goto_1

    :cond_1
    const/4 v10, 0x0

    :goto_1
    iget-object v8, v0, Le7n;->j1:Ljava/lang/Integer;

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
    iget-object v9, v0, Le7n;->k1:Ljava/lang/Integer;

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

    invoke-static/range {v11 .. v16}, Lirj;->l0(Landroid/view/View;IIIII)V

    iget-object v12, v9, Ltx;->b:Ljava/lang/Object;

    check-cast v12, Lbza;

    invoke-static {v12}, Lbgn;->o(Lbza;)Z

    move-result v12

    if-eqz v12, :cond_4

    invoke-virtual {v11}, Landroid/view/View;->getMeasuredWidth()I

    move-result v12

    invoke-virtual {v9}, Ltx;->o0()I

    move-result v13

    sub-int/2addr v12, v13

    invoke-virtual {v9, v12, v1}, Ltx;->B0(II)V

    invoke-virtual {v9}, Ltx;->y0()Landroid/view/View;

    move-result-object v9

    if-eqz v9, :cond_4

    invoke-interface/range {v18 .. v18}, Lbza;->getValue()Ljava/lang/Object;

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
    invoke-virtual {v0}, Le7n;->F()Z

    move-result v9

    if-eqz v9, :cond_5

    invoke-virtual {v11}, Landroid/view/View;->getLeft()I

    move-result v9

    invoke-virtual {v11}, Landroid/view/View;->getMeasuredWidth()I

    move-result v12

    div-int/lit8 v12, v12, 0x2

    add-int/2addr v12, v9

    iget-object v9, v0, Le7n;->v:Lx6n;

    invoke-virtual {v9}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v13

    div-int/lit8 v13, v13, 0x2

    sub-int/2addr v12, v13

    invoke-virtual {v11}, Landroid/view/View;->getBottom()I

    move-result v13

    invoke-virtual {v9}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v14

    sub-int/2addr v13, v14

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v14

    invoke-virtual {v14}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v14

    iget v14, v14, Landroid/util/DisplayMetrics;->density:F

    const/high16 v15, 0x41400000    # 12.0f

    invoke-static {v15, v14, v13}, Lhu5;->y(FFI)I

    move-result v13

    invoke-virtual {v9}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v14

    add-int/2addr v14, v12

    invoke-virtual {v9}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v9

    add-int/2addr v9, v13

    iget-object v15, v0, Le7n;->u:Landroid/graphics/Rect;

    invoke-virtual {v15, v12, v13, v14, v9}, Landroid/graphics/Rect;->set(IIII)V

    :cond_5
    iget-object v9, v0, Le7n;->z:Lbza;

    invoke-interface {v9}, Lbza;->a()Z

    move-result v12

    if-eqz v12, :cond_6

    invoke-interface {v9}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v9

    move-object/from16 v18, v9

    check-cast v18, Lj6n;

    const/16 v22, 0x0

    const/16 v23, 0xc

    const/16 v19, 0x0

    const/16 v21, 0x0

    move/from16 v20, v1

    invoke-static/range {v18 .. v23}, Lirj;->l0(Landroid/view/View;IIIII)V

    :cond_6
    iget-object v9, v0, Le7n;->e:Le3n;

    iget-object v12, v9, Ltx;->b:Ljava/lang/Object;

    check-cast v12, Lbza;

    invoke-static {v12}, Lbgn;->o(Lbza;)Z

    move-result v12

    if-eqz v12, :cond_7

    const/4 v12, 0x0

    invoke-virtual {v9, v12, v1}, Ltx;->B0(II)V

    invoke-virtual {v9}, Ltx;->y0()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_8

    invoke-virtual {v3, v1}, Lr9n;->b(Landroid/view/View;)V

    goto :goto_5

    :cond_7
    iget-object v1, v3, Lr9n;->f:Ljava/lang/Object;

    check-cast v1, Landroid/graphics/Region;

    invoke-virtual {v1}, Landroid/graphics/Region;->setEmpty()V

    iget-object v1, v3, Lr9n;->e:Ljava/lang/Object;

    check-cast v1, Landroid/graphics/Region;

    invoke-virtual {v1}, Landroid/graphics/Region;->setEmpty()V

    const/4 v1, -0x1

    iput v1, v3, Lr9n;->b:I

    iput v1, v3, Lr9n;->c:I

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

    iget-object v1, v8, Ltx;->b:Ljava/lang/Object;

    check-cast v1, Lbza;

    invoke-static {v1}, Lbgn;->o(Lbza;)Z

    move-result v1

    if-eqz v1, :cond_9

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v1

    invoke-virtual {v8}, Ltx;->i0()I

    move-result v3

    sub-int/2addr v1, v3

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v3

    iget v3, v3, Landroid/util/DisplayMetrics;->density:F

    const/high16 v7, 0x41000000    # 8.0f

    invoke-static {v7, v3, v1}, Lhu5;->y(FFI)I

    move-result v1

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v3

    iget v3, v3, Landroid/util/DisplayMetrics;->density:F

    const/high16 v7, 0x41200000    # 10.0f

    invoke-static {v7, v3, v1}, Lhu5;->y(FFI)I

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

    iget v4, v0, Le7n;->A:I

    sub-int v14, v3, v4

    const/16 v16, 0x0

    const/16 v17, 0xc

    iget-object v12, v0, Le7n;->s:Laj6;

    const/4 v15, 0x0

    invoke-static/range {v12 .. v17}, Lirj;->l0(Landroid/view/View;IIIII)V

    invoke-virtual {v5}, Landroid/view/View;->getMeasuredHeight()I

    move-result v3

    sub-int v3, v1, v3

    sub-int v14, v3, v4

    iget-object v12, v0, Le7n;->p:Lg1n;

    const/4 v13, 0x0

    invoke-static/range {v12 .. v17}, Lirj;->l0(Landroid/view/View;IIIII)V

    iget-object v3, v8, Ltx;->b:Ljava/lang/Object;

    check-cast v3, Lbza;

    invoke-static {v3}, Lbgn;->o(Lbza;)Z

    move-result v3

    if-eqz v3, :cond_b

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v3

    iget v3, v3, Landroid/util/DisplayMetrics;->density:F

    const/high16 v7, 0x41200000    # 10.0f

    invoke-static {v7, v3, v1}, Lhu5;->c(FFI)I

    move-result v3

    iget-boolean v5, v8, Lqih;->g:Z

    if-eqz v5, :cond_a

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v5

    invoke-virtual {v8}, Ltx;->o0()I

    move-result v7

    sub-int/2addr v5, v7

    goto :goto_7

    :cond_a
    const/4 v5, 0x0

    :goto_7
    invoke-virtual {v8, v5, v3}, Ltx;->B0(II)V

    invoke-virtual {v8}, Ltx;->o0()I

    move-result v3

    add-int/2addr v3, v5

    goto :goto_8

    :cond_b
    const/4 v3, 0x0

    :goto_8
    invoke-virtual {v0}, Le7n;->z()Landroid/graphics/RectF;

    move-result-object v5

    iget v5, v5, Landroid/graphics/RectF;->right:F

    float-to-int v5, v5

    iget-object v7, v0, Le7n;->h1:Landroid/animation/AnimatorSet;

    if-eqz v7, :cond_c

    invoke-virtual {v7}, Landroid/animation/AnimatorSet;->isRunning()Z

    move-result v7

    const/4 v8, 0x1

    if-ne v7, v8, :cond_c

    if-gtz v5, :cond_d

    :cond_c
    invoke-static {v11}, Lgod;->z(Landroid/view/View;)I

    move-result v5

    :cond_d
    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v7

    invoke-virtual {v7}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v7

    iget v7, v7, Landroid/util/DisplayMetrics;->density:F

    mul-float v7, v7, p1

    invoke-static {v7}, Lkk0;->G(F)I

    move-result v7

    iget-object v8, v6, Ltx;->b:Ljava/lang/Object;

    check-cast v8, Lbza;

    invoke-static {v8}, Lbgn;->o(Lbza;)Z

    move-result v8

    if-eqz v8, :cond_e

    invoke-virtual {v6}, Ltx;->i0()I

    move-result v8

    sub-int v8, v1, v8

    sub-int/2addr v8, v4

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v9

    invoke-virtual {v9}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v9

    iget v9, v9, Landroid/util/DisplayMetrics;->density:F

    mul-float v9, v9, p1

    invoke-static {v9}, Lkk0;->G(F)I

    move-result v9

    sub-int/2addr v8, v9

    invoke-virtual {v6, v5, v8}, Ltx;->B0(II)V

    invoke-virtual {v6}, Ltx;->i0()I

    move-result v6

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v8

    invoke-virtual {v8}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v8

    iget v8, v8, Landroid/util/DisplayMetrics;->density:F

    move/from16 v9, p1

    invoke-static {v9, v8, v6, v7}, Lbv0;->b(FFII)I

    move-result v7

    :cond_e
    iget-object v6, v2, Ltx;->b:Ljava/lang/Object;

    check-cast v6, Lbza;

    invoke-static {v6}, Lbgn;->o(Lbza;)Z

    move-result v6

    if-eqz v6, :cond_f

    invoke-virtual {v2}, Ltx;->i0()I

    move-result v6

    sub-int/2addr v1, v6

    sub-int/2addr v1, v4

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v4

    invoke-virtual {v4}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v4

    iget v4, v4, Landroid/util/DisplayMetrics;->density:F

    const/high16 v9, 0x40c00000    # 6.0f

    invoke-static {v9, v4, v5}, Lhu5;->c(FFI)I

    move-result v4

    sub-int/2addr v1, v7

    invoke-virtual {v2, v4, v1}, Ltx;->B0(II)V

    :cond_f
    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    iget v1, v1, Landroid/util/DisplayMetrics;->density:F

    const/high16 v2, 0x40800000    # 4.0f

    invoke-static {v2, v1, v5}, Lhu5;->c(FFI)I

    move-result v1

    invoke-virtual {v0, v1, v10, v3}, Le7n;->z0(III)V

    return-void

    :cond_10
    move-object/from16 v18, v2

    move-object v8, v12

    move-object v1, v13

    move-object v6, v14

    move-object v2, v15

    iget-object v10, v0, Le7n;->o1:Ljava/lang/Integer;

    if-eqz v10, :cond_11

    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    move-result v10

    goto :goto_9

    :cond_11
    invoke-virtual {v0}, Le7n;->l()I

    move-result v10

    :goto_9
    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v12

    invoke-virtual {v12}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v12

    iget v12, v12, Landroid/util/DisplayMetrics;->density:F

    const/high16 v17, 0x41400000    # 12.0f

    mul-float v12, v12, v17

    invoke-static {v12}, Lkk0;->G(F)I

    move-result v12

    iget-object v13, v9, Ltx;->b:Ljava/lang/Object;

    check-cast v13, Lbza;

    invoke-static {v13}, Lbgn;->o(Lbza;)Z

    move-result v13

    if-eqz v13, :cond_12

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v12

    invoke-virtual {v12}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v12

    iget v12, v12, Landroid/util/DisplayMetrics;->density:F

    const/high16 v13, 0x41000000    # 8.0f

    mul-float/2addr v12, v13

    invoke-static {v12}, Lkk0;->G(F)I

    move-result v12

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v13

    invoke-virtual {v13}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v13

    iget v13, v13, Landroid/util/DisplayMetrics;->density:F

    const/high16 v14, 0x41200000    # 10.0f

    mul-float/2addr v13, v14

    invoke-static {v13}, Lkk0;->G(F)I

    move-result v13

    invoke-virtual {v9, v13, v12}, Ltx;->B0(II)V

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v13

    invoke-virtual {v13}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v13

    iget v13, v13, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v13, v14

    invoke-static {v13}, Lkk0;->G(F)I

    move-result v13

    invoke-virtual {v9}, Ltx;->o0()I

    move-result v14

    add-int/2addr v13, v14

    invoke-virtual {v9}, Ltx;->i0()I

    move-result v9

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v14

    invoke-virtual {v14}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v14

    iget v14, v14, Landroid/util/DisplayMetrics;->density:F

    const/high16 v15, 0x41000000    # 8.0f

    invoke-static {v15, v14, v9, v12}, Lbv0;->b(FFII)I

    move-result v12

    move v9, v12

    move v12, v13

    goto :goto_a

    :cond_12
    move v9, v12

    const/4 v12, 0x0

    :goto_a
    iget-object v13, v0, Le7n;->j1:Ljava/lang/Integer;

    if-eqz v13, :cond_13

    invoke-virtual {v13}, Ljava/lang/Integer;->intValue()I

    move-result v13

    goto :goto_b

    :cond_13
    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v13

    invoke-virtual {v13}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v13

    iget v13, v13, Landroid/util/DisplayMetrics;->density:F

    const/high16 v14, 0x41200000    # 10.0f

    mul-float/2addr v13, v14

    invoke-static {v13}, Lkk0;->G(F)I

    move-result v13

    :goto_b
    iget-object v14, v0, Le7n;->k1:Ljava/lang/Integer;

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

    invoke-static/range {v11 .. v16}, Lirj;->l0(Landroid/view/View;IIIII)V

    const/4 v12, 0x0

    invoke-virtual {v7, v12, v12, v12, v12}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    invoke-virtual {v3, v11}, Lr9n;->b(Landroid/view/View;)V

    iget-object v3, v1, Ltx;->b:Ljava/lang/Object;

    check-cast v3, Lbza;

    invoke-static {v3}, Lbgn;->o(Lbza;)Z

    move-result v3

    if-eqz v3, :cond_15

    invoke-virtual {v1}, Ltx;->o0()I

    move-result v3

    sub-int v3, v10, v3

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v7

    invoke-virtual {v7}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v7

    iget v7, v7, Landroid/util/DisplayMetrics;->density:F

    const/high16 v14, 0x41200000    # 10.0f

    mul-float/2addr v7, v14

    invoke-static {v7}, Lkk0;->G(F)I

    move-result v7

    sub-int/2addr v3, v7

    invoke-virtual {v1, v3, v9}, Ltx;->B0(II)V

    invoke-virtual {v1}, Ltx;->y0()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_15

    invoke-interface/range {v18 .. v18}, Lbza;->getValue()Ljava/lang/Object;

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
    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    iget v1, v1, Landroid/util/DisplayMetrics;->density:F

    const/high16 v14, 0x41200000    # 10.0f

    mul-float/2addr v1, v14

    invoke-static {v1}, Lkk0;->G(F)I

    move-result v1

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v3

    iget v3, v3, Landroid/util/DisplayMetrics;->density:F

    const/high16 v7, 0x40000000    # 2.0f

    invoke-static {v7, v3, v1}, Lhu5;->c(FFI)I

    move-result v1

    invoke-virtual {v11}, Landroid/view/View;->getMeasuredWidth()I

    move-result v3

    add-int v20, v3, v1

    invoke-virtual {v0}, Le7n;->u()Lyn0;

    move-result-object v19

    const/16 v23, 0x0

    const/16 v24, 0xc

    const/16 v22, 0x0

    move/from16 v21, v9

    invoke-static/range {v19 .. v24}, Lirj;->l0(Landroid/view/View;IIIII)V

    invoke-virtual {v0}, Le7n;->i0()Lz2m;

    move-result-object v13

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    iget v1, v1, Landroid/util/DisplayMetrics;->density:F

    const/high16 v14, 0x41200000    # 10.0f

    mul-float/2addr v1, v14

    invoke-static {v1}, Lkk0;->G(F)I

    move-result v14

    invoke-virtual {v11}, Landroid/view/View;->getBottom()I

    move-result v1

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v3

    iget v3, v3, Landroid/util/DisplayMetrics;->density:F

    invoke-static {v7, v3, v1}, Lhu5;->c(FFI)I

    move-result v15

    const/16 v17, 0x0

    const/16 v18, 0xc

    const/16 v16, 0x0

    invoke-static/range {v13 .. v18}, Lirj;->l0(Landroid/view/View;IIIII)V

    invoke-virtual {v0}, Le7n;->i0()Lz2m;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->getBottom()I

    move-result v1

    invoke-virtual {v0}, Le7n;->z()Landroid/graphics/RectF;

    move-result-object v3

    iget v3, v3, Landroid/graphics/RectF;->right:F

    float-to-int v3, v3

    iget-object v7, v0, Le7n;->h1:Landroid/animation/AnimatorSet;

    if-eqz v7, :cond_16

    invoke-virtual {v7}, Landroid/animation/AnimatorSet;->isRunning()Z

    move-result v7

    const/4 v9, 0x1

    if-ne v7, v9, :cond_16

    if-gtz v3, :cond_17

    :cond_16
    move v3, v10

    :cond_17
    iget-object v7, v6, Ltx;->b:Ljava/lang/Object;

    check-cast v7, Lbza;

    invoke-static {v7}, Lbgn;->o(Lbza;)Z

    move-result v7

    if-eqz v7, :cond_18

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v7

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v9

    invoke-virtual {v9}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v9

    iget v9, v9, Landroid/util/DisplayMetrics;->density:F

    const/high16 v13, 0x40c00000    # 6.0f

    invoke-static {v13, v9, v7}, Lhu5;->y(FFI)I

    move-result v7

    invoke-virtual {v6}, Ltx;->i0()I

    move-result v9

    sub-int/2addr v7, v9

    invoke-virtual {v6, v3, v7}, Ltx;->B0(II)V

    invoke-virtual {v6}, Ltx;->i0()I

    move-result v6

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v7

    invoke-virtual {v7}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v7

    iget v7, v7, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v7, v13

    invoke-static {v7}, Lkk0;->G(F)I

    move-result v7

    const/4 v9, 0x1

    shl-int/2addr v7, v9

    add-int/2addr v6, v7

    goto :goto_d

    :cond_18
    move v6, v12

    :goto_d
    iget-object v7, v2, Ltx;->b:Ljava/lang/Object;

    check-cast v7, Lbza;

    invoke-static {v7}, Lbgn;->o(Lbza;)Z

    move-result v7

    if-eqz v7, :cond_19

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v7

    invoke-virtual {v7}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v7

    iget v7, v7, Landroid/util/DisplayMetrics;->density:F

    const/high16 v9, 0x40c00000    # 6.0f

    invoke-static {v9, v7, v3}, Lhu5;->c(FFI)I

    move-result v7

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v9

    sub-int/2addr v9, v6

    invoke-virtual {v2}, Ltx;->i0()I

    move-result v6

    sub-int/2addr v9, v6

    invoke-virtual {v2, v7, v9}, Ltx;->B0(II)V

    :cond_19
    iget-object v6, v8, Ltx;->b:Ljava/lang/Object;

    check-cast v6, Lbza;

    invoke-static {v6}, Lbgn;->o(Lbza;)Z

    move-result v6

    if-eqz v6, :cond_1b

    iget-object v2, v2, Ltx;->b:Ljava/lang/Object;

    check-cast v2, Lbza;

    invoke-static {v2}, Lbgn;->o(Lbza;)Z

    move-result v2

    if-nez v2, :cond_1a

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v2

    iget v2, v2, Landroid/util/DisplayMetrics;->density:F

    const/high16 v13, 0x41000000    # 8.0f

    invoke-static {v13, v2, v1}, Lhu5;->c(FFI)I

    move-result v1

    :cond_1a
    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v2

    iget v2, v2, Landroid/util/DisplayMetrics;->density:F

    const/high16 v14, 0x41200000    # 10.0f

    mul-float/2addr v2, v14

    invoke-static {v2}, Lkk0;->G(F)I

    move-result v2

    invoke-virtual {v8, v2, v1}, Ltx;->B0(II)V

    invoke-virtual {v8}, Ltx;->o0()I

    move-result v6

    add-int/2addr v2, v6

    invoke-virtual {v8}, Ltx;->i0()I

    move-result v6

    add-int/2addr v1, v6

    move v12, v2

    :cond_1b
    move/from16 v18, v1

    invoke-virtual/range {v25 .. v25}, Landroid/view/View;->getMeasuredWidth()I

    move-result v1

    sub-int/2addr v10, v1

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    iget v1, v1, Landroid/util/DisplayMetrics;->density:F

    const/high16 v14, 0x41200000    # 10.0f

    invoke-static {v14, v1, v10}, Lhu5;->y(FFI)I

    move-result v17

    const/16 v20, 0x0

    const/16 v21, 0xc

    const/16 v19, 0x0

    move-object/from16 v16, v25

    invoke-static/range {v16 .. v21}, Lirj;->l0(Landroid/view/View;IIIII)V

    invoke-virtual {v0, v3, v4, v12}, Le7n;->z0(III)V

    invoke-virtual {v11}, Landroid/view/View;->getRight()I

    move-result v1

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v2

    iget v2, v2, Landroid/util/DisplayMetrics;->density:F

    const/high16 v13, 0x41000000    # 8.0f

    invoke-static {v13, v2, v1}, Lhu5;->c(FFI)I

    move-result v1

    invoke-virtual {v11}, Landroid/view/View;->getBottom()I

    move-result v2

    invoke-virtual {v5}, Landroid/view/View;->getMeasuredHeight()I

    move-result v3

    sub-int/2addr v2, v3

    const/4 v3, 0x0

    const/16 v4, 0xc

    iget-object v0, v0, Le7n;->p:Lg1n;

    const/4 v5, 0x0

    move-object/from16 p0, v0

    move/from16 p1, v1

    move/from16 p2, v2

    move/from16 p4, v3

    move/from16 p5, v4

    move/from16 p3, v5

    invoke-static/range {p0 .. p5}, Lirj;->l0(Landroid/view/View;IIIII)V

    return-void
.end method

.method public final onMeasure(II)V
    .locals 22

    move-object/from16 v0, p0

    move/from16 v1, p1

    move/from16 v2, p2

    invoke-static {v1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v3

    iput v3, v0, Le7n;->p1:I

    iget-object v3, v0, Le7n;->m1:Ljava/lang/Integer;

    const/4 v4, 0x1

    if-eqz v3, :cond_0

    iget-object v6, v0, Le7n;->h1:Landroid/animation/AnimatorSet;

    if-eqz v6, :cond_0

    invoke-virtual {v6}, Landroid/animation/AnimatorSet;->isRunning()Z

    move-result v6

    if-ne v6, v4, :cond_0

    move v6, v4

    goto :goto_0

    :cond_0
    const/4 v6, 0x0

    :goto_0
    iget-object v7, v0, Le7n;->d:Lk2f;

    const/high16 v8, 0x41200000    # 10.0f

    iget-object v9, v0, Le7n;->g:Lf2m;

    if-eqz v6, :cond_1

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v10

    goto :goto_1

    :cond_1
    iget-boolean v10, v7, Lk2f;->a:Z

    if-eqz v10, :cond_2

    invoke-static {v1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v10

    goto :goto_1

    :cond_2
    iget-boolean v10, v9, Lf2m;->d:Z

    if-eqz v10, :cond_3

    invoke-virtual {v0}, Le7n;->q()I

    move-result v10

    goto :goto_1

    :cond_3
    invoke-static {v1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v10

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v11

    invoke-virtual {v11}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v11

    iget v11, v11, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v11, v8

    invoke-static {v11}, Lkk0;->G(F)I

    move-result v11

    shl-int/2addr v11, v4

    sub-int/2addr v10, v11

    :goto_1
    iget-boolean v7, v7, Lk2f;->a:Z

    if-nez v7, :cond_4

    if-nez v6, :cond_4

    const/4 v7, 0x0

    goto :goto_2

    :cond_4
    move v7, v10

    :goto_2
    iget-boolean v11, v9, Lf2m;->d:Z

    iget-object v12, v9, Ltx;->b:Ljava/lang/Object;

    check-cast v12, Lbza;

    const/high16 v13, 0x40800000    # 4.0f

    if-eqz v11, :cond_5

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v11

    invoke-virtual {v11}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v11

    iget v11, v11, Landroid/util/DisplayMetrics;->density:F

    const/high16 v14, 0x41400000    # 12.0f

    mul-float/2addr v14, v11

    invoke-static {v14}, Lkk0;->G(F)I

    move-result v11

    goto :goto_3

    :cond_5
    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v11

    invoke-virtual {v11}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v11

    iget v11, v11, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v11, v13

    invoke-static {v11}, Lkk0;->G(F)I

    move-result v11

    :goto_3
    iget-object v14, v0, Le7n;->c:Lklc;

    iget-object v15, v14, Ltx;->b:Ljava/lang/Object;

    check-cast v15, Lbza;

    invoke-static {v15}, Lbgn;->o(Lbza;)Z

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

    invoke-virtual {v14, v15, v2}, Ltx;->C0(II)V

    invoke-virtual {v14}, Ltx;->o0()I

    move-result v15

    invoke-static {v7, v15}, Ljava/lang/Math;->max(II)I

    move-result v7

    iget-boolean v15, v9, Lf2m;->d:Z

    if-eqz v15, :cond_7

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v15

    invoke-virtual {v15}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v15

    iget v15, v15, Landroid/util/DisplayMetrics;->density:F

    mul-float v15, v15, v16

    invoke-static {v15}, Lkk0;->G(F)I

    move-result v15

    goto :goto_5

    :cond_7
    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v15

    invoke-virtual {v15}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v15

    iget v15, v15, Landroid/util/DisplayMetrics;->density:F

    mul-float v15, v15, v16

    invoke-static {v15}, Lkk0;->G(F)I

    move-result v15

    shl-int/2addr v15, v4

    :goto_5
    invoke-virtual {v14}, Ltx;->i0()I

    move-result v14

    add-int/2addr v14, v15

    add-int/2addr v11, v14

    :cond_8
    iget-object v14, v0, Le7n;->s:Laj6;

    invoke-virtual {v14, v1, v2}, Landroid/view/View;->measure(II)V

    iget-object v15, v0, Le7n;->p:Lg1n;

    invoke-virtual {v15, v1, v2}, Landroid/view/View;->measure(II)V

    iget-object v1, v0, Le7n;->h:Lznj;

    iget-object v5, v1, Ltx;->b:Ljava/lang/Object;

    check-cast v5, Lbza;

    invoke-static {v5}, Lbgn;->o(Lbza;)Z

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

    invoke-virtual {v1, v5, v2}, Ltx;->C0(II)V

    :cond_a
    iget-object v5, v0, Le7n;->f:Lfd5;

    move/from16 v17, v4

    iget-object v4, v5, Ltx;->b:Ljava/lang/Object;

    check-cast v4, Lbza;

    move/from16 v18, v8

    iget-object v8, v5, Ltx;->b:Ljava/lang/Object;

    check-cast v8, Lbza;

    invoke-static {v4}, Lbgn;->o(Lbza;)Z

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

    invoke-virtual {v5, v4, v2}, Ltx;->C0(II)V

    :cond_c
    iget-boolean v4, v9, Lf2m;->d:Z

    const/high16 v13, 0x40000000    # 2.0f

    if-eqz v4, :cond_d

    invoke-virtual {v14}, Landroid/view/View;->getMeasuredHeight()I

    move-result v4

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v16

    move-object/from16 v19, v3

    invoke-virtual/range {v16 .. v16}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v3

    iget v3, v3, Landroid/util/DisplayMetrics;->density:F

    invoke-static {v13, v3, v4, v11}, Lbv0;->b(FFII)I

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

    invoke-virtual {v14}, Laj6;->d()Z

    move-result v4

    if-nez v4, :cond_e

    iget v4, v14, Laj6;->y:I

    if-nez v4, :cond_e

    const/4 v4, 0x0

    goto :goto_8

    :cond_e
    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v4

    invoke-virtual {v4}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v4

    iget v4, v4, Landroid/util/DisplayMetrics;->density:F

    mul-float v4, v4, v16

    invoke-static {v4}, Lkk0;->G(F)I

    move-result v4

    shl-int/lit8 v4, v4, 0x1

    :goto_8
    add-int/2addr v3, v4

    :goto_9
    iget v4, v0, Le7n;->u1:I

    iget-boolean v11, v9, Lf2m;->d:Z

    if-nez v11, :cond_f

    if-eqz v6, :cond_10

    :cond_f
    iget-object v6, v0, Le7n;->i1:Ljava/lang/Integer;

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

    iget-object v11, v0, Le7n;->o:Ln1a;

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

    iget-object v7, v0, Le7n;->z:Lbza;

    invoke-interface {v7}, Lbza;->a()Z

    move-result v13

    if-eqz v13, :cond_13

    invoke-interface {v7}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lj6n;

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
    iget-object v4, v1, Ltx;->b:Ljava/lang/Object;

    check-cast v4, Lbza;

    invoke-static {v4}, Lbgn;->o(Lbza;)Z

    move-result v4

    const/high16 v5, 0x41000000    # 8.0f

    if-eqz v4, :cond_14

    iget-boolean v4, v9, Lf2m;->d:Z

    if-nez v4, :cond_14

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v4

    invoke-virtual {v4}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v4

    iget v4, v4, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v4, v5

    invoke-static {v4}, Lkk0;->G(F)I

    move-result v4

    invoke-virtual {v1}, Ltx;->o0()I

    move-result v1

    add-int/2addr v1, v4

    goto :goto_f

    :cond_14
    const/4 v1, 0x0

    :goto_f
    invoke-static {v8}, Lbgn;->o(Lbza;)Z

    move-result v4

    if-eqz v4, :cond_15

    iget-boolean v4, v9, Lf2m;->d:Z

    if-nez v4, :cond_15

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v4

    invoke-virtual {v4}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v4

    iget v4, v4, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v4, v5

    invoke-static {v4}, Lkk0;->G(F)I

    move-result v4

    invoke-virtual/range {v21 .. v21}, Ltx;->o0()I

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

    iget-boolean v3, v9, Lf2m;->d:Z

    if-eqz v3, :cond_16

    invoke-static {v8}, Lbgn;->o(Lbza;)Z

    move-result v3

    if-eqz v3, :cond_16

    invoke-virtual {v0}, Le7n;->q()I

    move-result v3

    invoke-static {v1, v3}, Ljava/lang/Math;->max(II)I

    move-result v1

    :cond_16
    invoke-static {v12}, Lbgn;->o(Lbza;)Z

    move-result v3

    if-eqz v3, :cond_19

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v3

    iget v3, v3, Landroid/util/DisplayMetrics;->density:F

    const/high16 v4, 0x42100000    # 36.0f

    mul-float/2addr v4, v3

    invoke-static {v4}, Lkk0;->G(F)I

    move-result v3

    if-gez v3, :cond_17

    const/4 v3, 0x0

    :cond_17
    const/high16 v4, 0x40000000    # 2.0f

    invoke-static {v3, v4}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v3

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v7

    invoke-virtual {v7}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v7

    iget v7, v7, Landroid/util/DisplayMetrics;->density:F

    const/high16 v8, 0x41e00000    # 28.0f

    mul-float/2addr v8, v7

    invoke-static {v8}, Lkk0;->G(F)I

    move-result v7

    if-gez v7, :cond_18

    const/4 v7, 0x0

    :cond_18
    invoke-static {v7, v4}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v7

    invoke-virtual {v9, v3, v7}, Ltx;->C0(II)V

    :cond_19
    invoke-static {v12}, Lbgn;->o(Lbza;)Z

    move-result v3

    if-eqz v3, :cond_1d

    invoke-virtual {v0}, Le7n;->u()Lyn0;

    move-result-object v3

    invoke-virtual {v3}, Landroid/view/View;->getVisibility()I

    move-result v3

    if-nez v3, :cond_1d

    invoke-virtual {v0}, Le7n;->u()Lyn0;

    move-result-object v3

    invoke-virtual {v0}, Le7n;->l()I

    move-result v4

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v7

    invoke-virtual {v7}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v7

    iget v7, v7, Landroid/util/DisplayMetrics;->density:F

    mul-float v8, v18, v7

    invoke-static {v8}, Lkk0;->G(F)I

    move-result v7

    shl-int/lit8 v7, v7, 0x1

    sub-int/2addr v4, v7

    invoke-virtual {v9}, Ltx;->o0()I

    move-result v7

    sub-int/2addr v4, v7

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v7

    invoke-virtual {v7}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v7

    iget v7, v7, Landroid/util/DisplayMetrics;->density:F

    const/high16 v8, 0x42300000    # 44.0f

    invoke-static {v8, v7, v4}, Lhu5;->y(FFI)I

    move-result v4

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v7

    invoke-virtual {v7}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v7

    iget v7, v7, Landroid/util/DisplayMetrics;->density:F

    mul-float v13, p1, v7

    invoke-static {v13}, Lkk0;->G(F)I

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

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v8

    invoke-virtual {v8}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v8

    iget v8, v8, Landroid/util/DisplayMetrics;->density:F

    const/high16 v11, 0x41c00000    # 24.0f

    mul-float/2addr v11, v8

    invoke-static {v11}, Lkk0;->G(F)I

    move-result v8

    if-gez v8, :cond_1c

    const/4 v8, 0x0

    :cond_1c
    invoke-static {v8, v7}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v8

    invoke-virtual {v3, v4, v8}, Landroid/view/View;->measure(II)V

    :cond_1d
    invoke-static {v12}, Lbgn;->o(Lbza;)Z

    move-result v3

    if-eqz v3, :cond_21

    invoke-virtual {v0}, Le7n;->i0()Lz2m;

    move-result-object v3

    invoke-virtual {v3}, Landroid/view/View;->getVisibility()I

    move-result v3

    if-nez v3, :cond_21

    iget-object v3, v0, Le7n;->l1:Landroid/text/Layout;

    if-eqz v3, :cond_1e

    invoke-virtual {v3}, Landroid/text/Layout;->getHeight()I

    move-result v3

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v4

    invoke-virtual {v4}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v4

    iget v4, v4, Landroid/util/DisplayMetrics;->density:F

    invoke-static {v5, v4, v3}, Lhu5;->c(FFI)I

    move-result v3

    goto :goto_11

    :cond_1e
    const/4 v3, 0x0

    :goto_11
    invoke-virtual {v0}, Le7n;->i0()Lz2m;

    move-result-object v4

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v7

    invoke-virtual {v7}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v7

    iget v7, v7, Landroid/util/DisplayMetrics;->density:F

    mul-float v8, v18, v7

    invoke-static {v8}, Lkk0;->G(F)I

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

    invoke-virtual {v0}, Le7n;->i0()Lz2m;

    move-result-object v3

    invoke-virtual {v3}, Landroid/view/View;->getMeasuredWidth()I

    move-result v3

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v4

    invoke-virtual {v4}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v4

    iget v4, v4, Landroid/util/DisplayMetrics;->density:F

    mul-float v8, v18, v4

    invoke-static {v8}, Lkk0;->G(F)I

    move-result v4

    shl-int/lit8 v4, v4, 0x1

    add-int/2addr v3, v4

    invoke-static {v1, v3}, Ljava/lang/Math;->max(II)I

    move-result v1

    invoke-virtual {v0}, Le7n;->i0()Lz2m;

    move-result-object v3

    invoke-virtual {v3}, Landroid/view/View;->getMeasuredHeight()I

    move-result v3

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v4

    invoke-virtual {v4}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v4

    iget v4, v4, Landroid/util/DisplayMetrics;->density:F

    move/from16 v7, p1

    invoke-static {v7, v4, v3, v6}, Lbv0;->b(FFII)I

    move-result v6

    :cond_21
    iget-object v3, v0, Le7n;->e:Le3n;

    iget-object v4, v3, Ltx;->b:Ljava/lang/Object;

    check-cast v4, Lbza;

    invoke-static {v4}, Lbgn;->o(Lbza;)Z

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

    invoke-virtual {v3, v4, v7}, Ltx;->C0(II)V

    :cond_24
    iget-object v3, v0, Le7n;->b:Lqih;

    iget-object v4, v3, Ltx;->b:Ljava/lang/Object;

    check-cast v4, Lbza;

    invoke-static {v4}, Lbgn;->o(Lbza;)Z

    move-result v4

    if-eqz v4, :cond_26

    if-gez v10, :cond_25

    const/4 v10, 0x0

    :cond_25
    const/high16 v4, -0x80000000

    invoke-static {v10, v4}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v4

    invoke-virtual {v3, v4, v2}, Ltx;->C0(II)V

    invoke-virtual {v3}, Ltx;->o0()I

    move-result v2

    invoke-static {v1, v2}, Ljava/lang/Math;->max(II)I

    move-result v1

    invoke-virtual {v3}, Ltx;->i0()I

    move-result v2

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v3

    iget v3, v3, Landroid/util/DisplayMetrics;->density:F

    invoke-static {v5, v3, v2, v6}, Lbv0;->b(FFII)I

    move-result v6

    iget-boolean v2, v9, Lf2m;->d:Z

    if-nez v2, :cond_26

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v2

    iget v2, v2, Landroid/util/DisplayMetrics;->density:F

    move/from16 v3, v18

    invoke-static {v3, v2, v6}, Lhu5;->c(FFI)I

    move-result v6

    :cond_26
    iget-object v2, v0, Le7n;->n1:Ljava/lang/Integer;

    iget-object v3, v0, Le7n;->h1:Landroid/animation/AnimatorSet;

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
    iget-object v2, v0, Le7n;->h1:Landroid/animation/AnimatorSet;

    if-eqz v2, :cond_28

    invoke-virtual {v2}, Landroid/animation/AnimatorSet;->isRunning()Z

    move-result v2

    const/4 v4, 0x1

    if-eq v2, v4, :cond_2a

    :cond_28
    iget-boolean v2, v9, Lf2m;->d:Z

    const/4 v3, 0x0

    if-eqz v2, :cond_29

    invoke-virtual {v0}, Le7n;->l()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    iput-object v4, v0, Le7n;->o1:Ljava/lang/Integer;

    invoke-virtual {v0}, Le7n;->h0()Ldhc;

    move-result-object v4

    const/4 v5, 0x0

    invoke-virtual {v4, v5, v5, v2, v6}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    invoke-virtual {v0}, Le7n;->x()Landroid/graphics/Path;

    move-result-object v4

    invoke-virtual {v4}, Landroid/graphics/Path;->reset()V

    invoke-virtual {v0}, Le7n;->z()Landroid/graphics/RectF;

    move-result-object v5

    int-to-float v2, v2

    int-to-float v7, v6

    invoke-virtual {v5, v3, v3, v2, v7}, Landroid/graphics/RectF;->set(FFFF)V

    invoke-virtual {v0}, Le7n;->z()Landroid/graphics/RectF;

    move-result-object v2

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v3

    iget v3, v3, Landroid/util/DisplayMetrics;->density:F

    const/high16 v5, 0x41800000    # 16.0f

    mul-float/2addr v3, v5

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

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

    iput-object v2, v0, Le7n;->o1:Ljava/lang/Integer;

    invoke-virtual {v0}, Le7n;->x()Landroid/graphics/Path;

    move-result-object v2

    invoke-virtual {v2}, Landroid/graphics/Path;->reset()V

    invoke-virtual {v0}, Le7n;->z()Landroid/graphics/RectF;

    move-result-object v2

    invoke-virtual {v2, v3, v3, v3, v3}, Landroid/graphics/RectF;->set(FFFF)V

    invoke-virtual {v0}, Le7n;->h0()Ldhc;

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

    iget-object v0, p0, Le7n;->e:Le3n;

    invoke-virtual {v0}, Le3n;->t0()V

    iget v0, p0, Le7n;->u1:I

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    iget v1, v1, Landroid/util/DisplayMetrics;->density:F

    const/high16 v2, 0x43640000    # 228.0f

    mul-float/2addr v2, v1

    invoke-static {v2}, Lkk0;->G(F)I

    move-result v1

    iget-object v2, p0, Le7n;->L:Landroid/animation/ValueAnimator;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_0
    if-ne v0, v1, :cond_1

    iget v2, p0, Le7n;->u1:I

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

    new-instance v1, Lf65;

    const/4 v2, 0x4

    invoke-direct {v1, p0, v2}, Lf65;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    const-wide/16 v3, 0xfa

    invoke-virtual {v0, v3, v4}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    new-instance v1, Lc2m;

    invoke-direct {v1, v2}, Lc2m;-><init>(B)V

    invoke-virtual {v0, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->start()V

    iput-object v0, p0, Le7n;->L:Landroid/animation/ValueAnimator;

    :cond_2
    invoke-super {p0}, Landroid/view/View;->onStartTemporaryDetach()V

    return-void
.end method

.method public final onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 6

    iget-boolean v0, p0, Le7n;->s1:Z

    const/4 v1, 0x3

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    iget-object v0, p0, Le7n;->t1:Lbza;

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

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
    iput-boolean v2, p0, Le7n;->s1:Z

    return v3

    :cond_1
    iget-object v0, p0, Le7n;->B:Lbza;

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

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
    iput-boolean v2, p0, Le7n;->q1:Z

    return v2

    :cond_3
    iget-boolean p1, p0, Le7n;->q1:Z

    if-eqz p1, :cond_4

    if-eqz v0, :cond_4

    iget-object p1, p0, Le7n;->g:Lf2m;

    invoke-virtual {p1}, Ltx;->y0()Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Landroid/view/View;->performClick()Z

    :cond_4
    iput-boolean v2, p0, Le7n;->q1:Z

    return v3

    :cond_5
    iput-boolean v0, p0, Le7n;->q1:Z

    return v0
.end method

.method public final p(Lmre;)V
    .locals 0

    iget-object p0, p0, Le7n;->f:Lfd5;

    invoke-virtual {p0, p1}, Lfd5;->p(Lmre;)V

    return-void
.end method

.method public final p0(I)V
    .locals 0

    iget-object p0, p0, Le7n;->s:Laj6;

    invoke-virtual {p0, p1}, Laj6;->k(I)V

    return-void
.end method

.method public final q()I
    .locals 5

    invoke-virtual {p0}, Le7n;->l()I

    move-result v0

    iget-object v1, p0, Le7n;->f:Lfd5;

    iget-object v2, v1, Ltx;->b:Ljava/lang/Object;

    check-cast v2, Lbza;

    invoke-static {v2}, Lbgn;->o(Lbza;)Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    invoke-virtual {v1}, Ltx;->o0()I

    move-result v1

    goto :goto_0

    :cond_0
    move v1, v3

    :goto_0
    iget-object p0, p0, Le7n;->h:Lznj;

    iget-object v2, p0, Ltx;->b:Ljava/lang/Object;

    check-cast v2, Lbza;

    invoke-static {v2}, Lbgn;->o(Lbza;)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual {p0}, Ltx;->o0()I

    move-result p0

    goto :goto_1

    :cond_1
    move p0, v3

    :goto_1
    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v2

    iget v2, v2, Landroid/util/DisplayMetrics;->density:F

    const/high16 v4, 0x41000000    # 8.0f

    mul-float/2addr v4, v2

    invoke-static {v4}, Lkk0;->G(F)I

    move-result v2

    if-lez v1, :cond_2

    add-int v3, v2, v1

    :cond_2
    invoke-static {v3, p0}, Ljava/lang/Math;->max(II)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final q0()V
    .locals 0

    iget-object p0, p0, Le7n;->f:Lfd5;

    invoke-virtual {p0}, Lfd5;->q0()V

    return-void
.end method

.method public final r(Lwjj;)V
    .locals 0

    iget-object p0, p0, Le7n;->e:Le3n;

    iput-object p1, p0, Le3n;->d:Lwjj;

    return-void
.end method

.method public final r0(Lmre;)V
    .locals 0

    iget-object p0, p0, Le7n;->c:Lklc;

    invoke-virtual {p0, p1}, Lklc;->r0(Lmre;)V

    return-void
.end method

.method public final s()I
    .locals 1

    invoke-virtual {p0}, Le7n;->b0()Le5n;

    move-result-object v0

    invoke-static {v0}, Le7n;->u0(Le5n;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Le7n;->f0()I

    move-result p0

    return p0

    :cond_0
    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p0

    iget p0, p0, Landroid/util/DisplayMetrics;->density:F

    const/high16 v0, 0x43640000    # 228.0f

    mul-float/2addr v0, p0

    invoke-static {v0}, Lkk0;->G(F)I

    move-result p0

    return p0
.end method

.method public final s0()V
    .locals 4

    invoke-virtual {p0}, Le7n;->b0()Le5n;

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance v1, Lqsc;

    iget-wide v2, v0, Le5n;->a:J

    invoke-direct {v1, v2, v3, v0}, Lqsc;-><init>(JLe5n;)V

    iget-object p0, p0, Le7n;->a:Lg97;

    invoke-virtual {p0, v1}, Lg97;->b(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final t()V
    .locals 0

    iget-object p0, p0, Le7n;->h:Lznj;

    invoke-virtual {p0}, Lznj;->t()V

    return-void
.end method

.method public final t0()V
    .locals 0

    iget-object p0, p0, Le7n;->e:Le3n;

    invoke-virtual {p0}, Le3n;->t0()V

    return-void
.end method

.method public final u()Lyn0;
    .locals 0

    iget-object p0, p0, Le7n;->q:Lbza;

    invoke-interface {p0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lyn0;

    return-object p0
.end method

.method public final v(Lpmc;Z)V
    .locals 0

    iget-object p0, p0, Le7n;->b:Lqih;

    invoke-virtual {p0, p1, p2}, Lqih;->v(Lpmc;Z)V

    return-void
.end method

.method public final v0(F)V
    .locals 4

    const/4 v0, 0x1

    iput-boolean v0, p0, Le7n;->r1:Z

    iget-object v1, p0, Le7n;->o:Ln1a;

    iget-object v2, v1, Ln1a;->m:Lm1a;

    sget-object v3, Ln1a;->z:[Lpwa;

    aget-object v0, v3, v0

    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v2, v1, v0, v3}, Lm94;->w(Ljava/lang/Object;Lpwa;Ljava/lang/Object;)V

    invoke-virtual {p0}, Le7n;->W()Lng0;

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

    iget-boolean v0, p0, Le7n;->r1:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Le7n;->W()Lng0;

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

.method public final w(Ljava/lang/CharSequence;Z)V
    .locals 0

    iget-object p0, p0, Le7n;->s:Laj6;

    invoke-virtual {p0, p1, p2}, Laj6;->n(Ljava/lang/CharSequence;Z)V

    return-void
.end method

.method public final w0(Z)V
    .locals 4

    sget-object v0, Lmz4;->j:Lbo6;

    invoke-virtual {v0, p0}, Lbo6;->c(Landroid/view/View;)Lcse;

    move-result-object v1

    invoke-interface {v1}, Lcse;->m()Lmg0;

    move-result-object v1

    iget-boolean v2, p0, Le7n;->F:Z

    invoke-static {v1, v2}, Loy0;->f(Lmg0;Z)Lmre;

    move-result-object v1

    iget-object v1, v1, Lmre;->b:Llre;

    xor-int/lit8 v2, p1, 0x1

    iget-object p0, p0, Le7n;->s:Laj6;

    invoke-virtual {p0, v2}, Laj6;->g(Z)V

    const/4 v2, -0x1

    if-eqz p1, :cond_0

    iget v3, v1, Llre;->g:I

    goto :goto_0

    :cond_0
    invoke-virtual {v0, p0}, Lbo6;->c(Landroid/view/View;)Lcse;

    move v3, v2

    :goto_0
    invoke-virtual {p0, v3}, Laj6;->m(I)V

    if-eqz p1, :cond_1

    iget v2, v1, Llre;->g:I

    goto :goto_1

    :cond_1
    invoke-virtual {v0, p0}, Lbo6;->c(Landroid/view/View;)Lcse;

    :goto_1
    invoke-virtual {p0, v2}, Laj6;->j(I)V

    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    return-void
.end method

.method public final x()Landroid/graphics/Path;
    .locals 0

    iget-object p0, p0, Le7n;->C:Lbza;

    invoke-interface {p0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/graphics/Path;

    return-object p0
.end method

.method public final x0(Lzf0;)V
    .locals 4

    invoke-virtual {p0}, Le7n;->b0()Le5n;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-wide v2, v0, Le5n;->a:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lzf0;->b()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    goto :goto_1

    :cond_1
    move-object v2, v1

    :goto_1
    invoke-static {v0, v2}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    if-eqz p1, :cond_8

    instance-of v0, p1, Ltf0;

    if-eqz v0, :cond_2

    check-cast p1, Ltf0;

    iget p1, p1, Ltf0;->b:F

    invoke-virtual {p0, p1}, Le7n;->v0(F)V

    return-void

    :cond_2
    instance-of v0, p1, Lyf0;

    if-eqz v0, :cond_3

    check-cast p1, Lyf0;

    iget p1, p1, Lyf0;->b:F

    invoke-virtual {p0, p1}, Le7n;->v0(F)V

    return-void

    :cond_3
    instance-of v0, p1, Luf0;

    iget-object v2, p0, Le7n;->o:Ln1a;

    if-eqz v0, :cond_4

    invoke-virtual {p0}, Le7n;->k0()V

    iget-object p0, p0, Le7n;->t:Lbza;

    invoke-interface {p0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lx6n;

    invoke-virtual {v2, p0}, Ln1a;->v(Landroid/graphics/drawable/Drawable;)V

    return-void

    :cond_4
    instance-of v0, p1, Lvf0;

    if-eqz v0, :cond_5

    invoke-virtual {p0}, Le7n;->k0()V

    invoke-virtual {v2, v1}, Ln1a;->v(Landroid/graphics/drawable/Drawable;)V

    return-void

    :cond_5
    instance-of v0, p1, Lxf0;

    if-eqz v0, :cond_7

    invoke-virtual {p0}, Le7n;->k0()V

    iget-object p1, p0, Le7n;->g:Lf2m;

    iget-boolean p1, p1, Lf2m;->d:Z

    if-eqz p1, :cond_6

    invoke-virtual {p0}, Le7n;->a0()Lzvb;

    move-result-object v1

    :cond_6
    invoke-virtual {v2, v1}, Ln1a;->v(Landroid/graphics/drawable/Drawable;)V

    return-void

    :cond_7
    instance-of p0, p1, Lwf0;

    if-nez p0, :cond_8

    invoke-static {}, Lu3i;->n()V

    :cond_8
    return-void
.end method

.method public final y()Lgyi;
    .locals 1

    iget-object v0, p0, Le7n;->g:Lf2m;

    iget-boolean v0, v0, Lf2m;->d:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Le7n;->i0()Lz2m;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final y0(Z)V
    .locals 3

    sget-object v0, Lmz4;->j:Lbo6;

    invoke-virtual {v0, p0}, Lbo6;->c(Landroid/view/View;)Lcse;

    move-result-object v1

    invoke-interface {v1}, Lcse;->m()Lmg0;

    move-result-object v1

    iget-boolean v2, p0, Le7n;->F:Z

    invoke-static {v1, v2}, Loy0;->f(Lmg0;Z)Lmre;

    move-result-object v1

    xor-int/lit8 v2, p1, 0x1

    iget-object p0, p0, Le7n;->p:Lg1n;

    invoke-virtual {p0, v2}, Lg1n;->a(Z)V

    if-eqz p1, :cond_0

    iget-object p1, v1, Lmre;->b:Llre;

    iget p1, p1, Llre;->b:I

    goto :goto_0

    :cond_0
    invoke-virtual {v0, p0}, Lbo6;->c(Landroid/view/View;)Lcse;

    const/4 p1, -0x1

    :goto_0
    iget-object v0, p0, Lg1n;->g:Lf1n;

    sget-object v1, Lg1n;->o:[Lpwa;

    const/4 v2, 0x0

    aget-object v1, v1, v2

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {v0, p0, v1, p1}, Lm94;->w(Ljava/lang/Object;Lpwa;Ljava/lang/Object;)V

    return-void
.end method

.method public final z()Landroid/graphics/RectF;
    .locals 0

    iget-object p0, p0, Le7n;->D:Lbza;

    invoke-interface {p0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/graphics/RectF;

    return-object p0
.end method

.method public final z0(III)V
    .locals 3

    iget-object v0, p0, Le7n;->h:Lznj;

    iget-object v0, v0, Ltx;->b:Ljava/lang/Object;

    check-cast v0, Lbza;

    invoke-static {v0}, Lbgn;->o(Lbza;)Z

    move-result v0

    const/4 v1, 0x0

    iget-object v2, p0, Le7n;->i:Lgp9;

    if-nez v0, :cond_0

    iget-object v0, p0, Le7n;->f:Lfd5;

    iget-object v0, v0, Ltx;->b:Ljava/lang/Object;

    check-cast v0, Lbza;

    invoke-static {v0}, Lbgn;->o(Lbza;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    move-result p0

    invoke-virtual {v2, v1, p0}, Lgp9;->b(II)V

    return-void

    :cond_0
    invoke-static {p2, p3}, Ljava/lang/Math;->max(II)I

    move-result p0

    invoke-static {p1, p0}, Ljava/lang/Math;->max(II)I

    move-result p0

    invoke-virtual {v2, v1, p0}, Lgp9;->b(II)V

    return-void
.end method
