.class public final Lbu1;
.super Lpq5;
.source "SourceFile"


# static fields
.field public static final synthetic i1:[Lpwa;

.field public static final j1:Landroid/view/animation/PathInterpolator;

.field public static final k1:Landroid/view/animation/PathInterpolator;


# instance fields
.field public final A:Llld;

.field public final B:Landroid/view/ViewStub;

.field public final C:Lbza;

.field public final D:[I

.field public E:Lbg9;

.field public F:Lirb;

.field public G:Lirb;

.field public H:Lirb;

.field public I:Lywl;

.field public J:Lywl;

.field public K:Lyy1;

.field public L:Z

.field public h1:Landroid/animation/AnimatorSet;

.field public final p:Lrc;

.field public final q:Lbza;

.field public r:Lns1;

.field public final s:Lbza;

.field public t:Z

.field public final u:Ltei;

.field public final v:Ltei;

.field public final w:Ltei;

.field public final x:Ltei;

.field public final y:Ltei;

.field public final z:Ltei;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lqld;

    const-string v1, "controlsSize"

    const-string v2, "getControlsSize()Lone/me/calls/ui/view/controls/CallBottomControlsSizeConfig;"

    const-class v3, Lbu1;

    invoke-direct {v0, v3, v1, v2}, Lqld;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v1, 0x1

    new-array v1, v1, [Lpwa;

    const/4 v2, 0x0

    aput-object v0, v1, v2

    sput-object v1, Lbu1;->i1:[Lpwa;

    new-instance v0, Landroid/view/animation/PathInterpolator;

    const v1, 0x3d3020c5    # 0.043f

    const v2, 0x3f80c49c    # 1.006f

    const/high16 v3, 0x3f800000    # 1.0f

    const v4, 0x3bc49ba6    # 0.006f

    invoke-direct {v0, v3, v4, v1, v2}, Landroid/view/animation/PathInterpolator;-><init>(FFFF)V

    sput-object v0, Lbu1;->j1:Landroid/view/animation/PathInterpolator;

    new-instance v0, Landroid/view/animation/PathInterpolator;

    const/4 v1, 0x0

    const v2, 0x3f808312    # 1.004f

    const v3, 0x3f7ef9db    # 0.996f

    const v4, 0x3ba3d70a    # 0.005f

    invoke-direct {v0, v3, v4, v1, v2}, Landroid/view/animation/PathInterpolator;-><init>(FFFF)V

    sput-object v0, Lbu1;->k1:Landroid/view/animation/PathInterpolator;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 27

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lpq5;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    new-instance v3, Ll71;

    const/16 v4, 0x8

    invoke-direct {v3, v4}, Ll71;-><init>(B)V

    const/4 v5, 0x3

    invoke-static {v5, v3}, Lfka;->i0(ILt59;)Lbza;

    move-result-object v3

    sget-object v6, Lcu1;->a:Lcu1;

    new-instance v6, Lrc;

    invoke-direct {v6, v0}, Lrc;-><init>(Lbu1;)V

    iput-object v6, v0, Lbu1;->p:Lrc;

    new-instance v6, Lwt1;

    const/4 v7, 0x2

    invoke-direct {v6, v0, v7}, Lwt1;-><init>(Lbu1;B)V

    invoke-static {v5, v6}, Lfka;->i0(ILt59;)Lbza;

    move-result-object v6

    iput-object v6, v0, Lbu1;->q:Lbza;

    sget-object v6, Lns1;->d:Lns1;

    iput-object v6, v0, Lbu1;->r:Lns1;

    new-instance v6, Lyt1;

    const/4 v8, 0x0

    invoke-direct {v6, v1, v0, v8}, Lyt1;-><init>(Landroid/content/Context;Lbu1;B)V

    invoke-static {v5, v6}, Lfka;->i0(ILt59;)Lbza;

    move-result-object v6

    iput-object v6, v0, Lbu1;->s:Lbza;

    new-instance v6, Ltei;

    invoke-direct {v6, v1}, Ltei;-><init>(Landroid/content/Context;)V

    const v9, 0x7f0900f8

    invoke-virtual {v6, v9}, Lpq5;->setId(I)V

    new-instance v9, Lnq5;

    const/4 v10, -0x2

    invoke-direct {v9, v10, v10}, Lnq5;-><init>(II)V

    invoke-virtual {v6, v9}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v9, Lzt1;

    invoke-direct {v9, v0, v8}, Lzt1;-><init>(Lbu1;B)V

    iput-object v9, v6, Ltei;->u:Lrei;

    invoke-virtual {v0}, Lbu1;->x()F

    move-result v9

    new-instance v11, Lqei;

    invoke-direct {v11, v9, v9}, Lqei;-><init>(FF)V

    invoke-virtual {v6, v11}, Ltei;->H(Lqei;)V

    const-wide/high16 v11, 0x400c000000000000L    # 3.5

    invoke-static {v11, v12}, Ln37;->c(D)F

    move-result v9

    invoke-static {v9}, Lkk0;->G(F)I

    move-result v9

    invoke-static {v9}, Ln37;->d(I)F

    move-result v9

    invoke-virtual {v6, v9}, Ltei;->C(F)V

    iput-object v6, v0, Lbu1;->u:Ltei;

    new-instance v9, Ltei;

    invoke-direct {v9, v1}, Ltei;-><init>(Landroid/content/Context;)V

    const v13, 0x7f09015d

    invoke-virtual {v9, v13}, Lpq5;->setId(I)V

    new-instance v13, Lnq5;

    invoke-direct {v13, v10, v10}, Lnq5;-><init>(II)V

    invoke-virtual {v9, v13}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v13, Lzt1;

    const/4 v14, 0x1

    invoke-direct {v13, v0, v14}, Lzt1;-><init>(Lbu1;B)V

    iput-object v13, v9, Ltei;->u:Lrei;

    invoke-virtual {v0}, Lbu1;->x()F

    move-result v13

    new-instance v15, Lqei;

    invoke-direct {v15, v13, v13}, Lqei;-><init>(FF)V

    invoke-virtual {v9, v15}, Ltei;->H(Lqei;)V

    invoke-static {v11, v12}, Ln37;->c(D)F

    move-result v13

    invoke-static {v13}, Lkk0;->G(F)I

    move-result v13

    invoke-static {v13}, Ln37;->d(I)F

    move-result v13

    invoke-virtual {v9, v13}, Ltei;->C(F)V

    iput-object v9, v0, Lbu1;->v:Ltei;

    new-instance v13, Ltei;

    invoke-direct {v13, v1}, Ltei;-><init>(Landroid/content/Context;)V

    const v15, 0x7f0901fa

    invoke-virtual {v13, v15}, Lpq5;->setId(I)V

    new-instance v15, Lnq5;

    invoke-direct {v15, v10, v10}, Lnq5;-><init>(II)V

    invoke-virtual {v13, v15}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const v15, 0x7f0808a3

    invoke-static {v13, v15}, Ltei;->G(Ltei;I)V

    new-instance v15, Lzt1;

    invoke-direct {v15, v0, v7}, Lzt1;-><init>(Lbu1;B)V

    iput-object v15, v13, Ltei;->u:Lrei;

    invoke-virtual {v0}, Lbu1;->x()F

    move-result v15

    move/from16 v16, v4

    new-instance v4, Lqei;

    invoke-direct {v4, v15, v15}, Lqei;-><init>(FF)V

    invoke-virtual {v13, v4}, Ltei;->H(Lqei;)V

    invoke-static {v11, v12}, Ln37;->c(D)F

    move-result v4

    invoke-static {v4}, Lkk0;->G(F)I

    move-result v4

    invoke-static {v4}, Ln37;->d(I)F

    move-result v4

    invoke-virtual {v13, v4}, Ltei;->C(F)V

    iput-object v13, v0, Lbu1;->w:Ltei;

    new-instance v4, Ltei;

    invoke-direct {v4, v1}, Ltei;-><init>(Landroid/content/Context;)V

    const v15, 0x7f090182

    invoke-virtual {v4, v15}, Lpq5;->setId(I)V

    new-instance v15, Lnq5;

    invoke-direct {v15, v10, v10}, Lnq5;-><init>(II)V

    invoke-virtual {v4, v15}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const v15, 0x7f080769

    invoke-static {v4, v15}, Ltei;->G(Ltei;I)V

    new-instance v15, Lzt1;

    invoke-direct {v15, v0, v5}, Lzt1;-><init>(Lbu1;B)V

    iput-object v15, v4, Ltei;->u:Lrei;

    invoke-virtual {v0}, Lbu1;->x()F

    move-result v15

    move-wide/from16 v17, v11

    new-instance v11, Lqei;

    invoke-direct {v11, v15, v15}, Lqei;-><init>(FF)V

    invoke-virtual {v4, v11}, Ltei;->H(Lqei;)V

    invoke-static/range {v17 .. v18}, Ln37;->c(D)F

    move-result v11

    invoke-static {v11}, Lkk0;->G(F)I

    move-result v11

    invoke-static {v11}, Ln37;->d(I)F

    move-result v11

    invoke-virtual {v4, v11}, Ltei;->C(F)V

    iput-object v4, v0, Lbu1;->x:Ltei;

    new-instance v11, Ltei;

    invoke-direct {v11, v1}, Ltei;-><init>(Landroid/content/Context;)V

    invoke-static {}, Landroid/view/View;->generateViewId()I

    move-result v12

    invoke-virtual {v11, v12}, Lpq5;->setId(I)V

    new-instance v12, Lnq5;

    invoke-direct {v12, v10, v10}, Lnq5;-><init>(II)V

    invoke-virtual {v11, v12}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const v12, 0x7f0806b7

    invoke-static {v11, v12}, Ltei;->G(Ltei;I)V

    new-instance v12, Lzt1;

    const/4 v15, 0x4

    invoke-direct {v12, v0, v15}, Lzt1;-><init>(Lbu1;B)V

    iput-object v12, v11, Ltei;->u:Lrei;

    new-instance v12, Lqei;

    move/from16 v19, v15

    invoke-virtual {v0}, Lbu1;->x()F

    move-result v15

    invoke-virtual {v0}, Lbu1;->x()F

    move-result v2

    invoke-direct {v12, v15, v2}, Lqei;-><init>(FF)V

    invoke-virtual {v11, v12}, Ltei;->H(Lqei;)V

    invoke-static/range {v17 .. v18}, Ln37;->c(D)F

    move-result v2

    invoke-static {v2}, Lkk0;->G(F)I

    move-result v2

    invoke-static {v2}, Ln37;->d(I)F

    move-result v2

    invoke-virtual {v11, v2}, Ltei;->C(F)V

    iput-object v11, v0, Lbu1;->y:Ltei;

    new-instance v2, Ltei;

    invoke-direct {v2, v1}, Ltei;-><init>(Landroid/content/Context;)V

    const v12, 0x7f0900d4

    invoke-virtual {v2, v12}, Lpq5;->setId(I)V

    new-instance v12, Lnq5;

    invoke-direct {v12, v10, v10}, Lnq5;-><init>(II)V

    invoke-virtual {v2, v12}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const v12, 0x7f0807d9

    invoke-static {v2, v12}, Ltei;->G(Ltei;I)V

    const v12, 0x7f1100be

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-virtual {v2, v12}, Ltei;->A(Ljava/lang/Integer;)V

    new-instance v12, Lzt1;

    const/4 v15, 0x5

    invoke-direct {v12, v0, v15}, Lzt1;-><init>(Lbu1;B)V

    iput-object v12, v2, Ltei;->u:Lrei;

    sget-object v12, Lpei;->d:Lpei;

    invoke-virtual {v2, v12}, Ltei;->I(Lpei;)V

    invoke-virtual {v0}, Lbu1;->x()F

    move-result v12

    move/from16 v20, v8

    new-instance v8, Lqei;

    invoke-direct {v8, v12, v12}, Lqei;-><init>(FF)V

    invoke-virtual {v2, v8}, Ltei;->H(Lqei;)V

    invoke-static/range {v17 .. v18}, Ln37;->c(D)F

    move-result v8

    invoke-static {v8}, Lkk0;->G(F)I

    move-result v8

    invoke-static {v8}, Ln37;->d(I)F

    move-result v8

    invoke-virtual {v2, v8}, Ltei;->C(F)V

    iput-object v2, v0, Lbu1;->z:Ltei;

    new-array v8, v15, [Landroid/view/View;

    aput-object v11, v8, v20

    aput-object v4, v8, v14

    aput-object v13, v8, v7

    aput-object v9, v8, v5

    aput-object v6, v8, v19

    sget-object v12, Lp7e;->a:[Ljava/lang/Object;

    new-instance v12, Llld;

    invoke-direct {v12, v15}, Llld;-><init>(I)V

    move/from16 v17, v15

    iget v15, v12, Llld;->b:I

    add-int/lit8 v15, v15, 0x5

    iget-object v10, v12, Llld;->a:[Ljava/lang/Object;

    array-length v7, v10

    if-ge v7, v15, :cond_0

    invoke-virtual {v12, v15, v10}, Llld;->n(I[Ljava/lang/Object;)V

    :cond_0
    iget-object v7, v12, Llld;->a:[Ljava/lang/Object;

    iget v10, v12, Llld;->b:I

    const/16 v25, 0x0

    const/16 v26, 0xc

    const/16 v24, 0x0

    move-object/from16 v22, v7

    move-object/from16 v21, v8

    move/from16 v23, v10

    invoke-static/range {v21 .. v26}, Lkotlin/collections/a;->i0([Ljava/lang/Object;[Ljava/lang/Object;IIII)V

    iget v7, v12, Llld;->b:I

    add-int/lit8 v7, v7, 0x5

    iput v7, v12, Llld;->b:I

    iput-object v12, v0, Lbu1;->A:Llld;

    const v7, 0x7f0900d3

    invoke-static {v1, v7}, Ld11;->f(Landroid/content/Context;I)Landroid/view/ViewStub;

    move-result-object v7

    iput-object v7, v0, Lbu1;->B:Landroid/view/ViewStub;

    new-instance v8, Lyt1;

    invoke-direct {v8, v1, v0, v14}, Lyt1;-><init>(Landroid/content/Context;Lbu1;B)V

    invoke-static {v5, v8}, Lfka;->i0(ILt59;)Lbza;

    move-result-object v1

    iput-object v1, v0, Lbu1;->C:Lbza;

    const/4 v1, 0x2

    new-array v8, v1, [I

    iput-object v8, v0, Lbu1;->D:[I

    new-instance v1, Lnq5;

    move/from16 v8, v20

    const/4 v10, -0x2

    invoke-direct {v1, v8, v10}, Lnq5;-><init>(II)V

    invoke-static/range {v16 .. v16}, Ln37;->d(I)F

    move-result v8

    invoke-static {v8}, Lkk0;->G(F)I

    move-result v8

    invoke-virtual {v1, v8}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    invoke-virtual {v1, v8}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v1, Landroid/graphics/drawable/ShapeDrawable;

    new-instance v8, Landroid/graphics/drawable/shapes/RoundRectShape;

    invoke-interface {v3}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [F

    const/4 v10, 0x0

    invoke-direct {v8, v3, v10, v10}, Landroid/graphics/drawable/shapes/RoundRectShape;-><init>([FLandroid/graphics/RectF;[F)V

    invoke-direct {v1, v8}, Landroid/graphics/drawable/ShapeDrawable;-><init>(Landroid/graphics/drawable/shapes/Shape;)V

    invoke-virtual {v1}, Landroid/graphics/drawable/ShapeDrawable;->getPaint()Landroid/graphics/Paint;

    move-result-object v3

    const v8, 0x5f2d2d31

    invoke-virtual {v3, v8}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    invoke-static/range {v16 .. v16}, Ln37;->d(I)F

    move-result v1

    invoke-static {v0, v1}, Lb1q;->d(Landroid/view/View;F)V

    new-instance v1, Ln77;

    const/4 v3, 0x2

    invoke-direct {v1, v3}, Ln77;-><init>(B)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V

    invoke-virtual {v0, v14}, Landroid/view/View;->setClipToOutline(Z)V

    invoke-virtual {v0, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {v0, v9}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {v0, v13}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {v0, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {v0, v11}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {v0, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-static {v0}, Lbo4;->h(Lpq5;)Lxq5;

    move-result-object v1

    invoke-virtual {v6}, Landroid/view/View;->getId()I

    move-result v3

    invoke-virtual {v13}, Landroid/view/View;->getId()I

    move-result v8

    move/from16 v10, v19

    invoke-virtual {v1, v3, v10, v8, v10}, Lxq5;->d(IIII)V

    invoke-virtual {v9}, Landroid/view/View;->getId()I

    move-result v8

    const/4 v10, 0x7

    const/4 v12, 0x6

    invoke-virtual {v1, v3, v10, v8, v12}, Lxq5;->d(IIII)V

    const/4 v8, 0x0

    invoke-virtual {v1, v3, v12, v8, v12}, Lxq5;->d(IIII)V

    invoke-virtual {v13}, Landroid/view/View;->getId()I

    move-result v8

    invoke-virtual {v1, v3, v5, v8, v5}, Lxq5;->d(IIII)V

    invoke-virtual {v1, v3}, Lxq5;->h(I)Lsq5;

    move-result-object v3

    iget-object v3, v3, Lsq5;->d:Ltq5;

    const/4 v8, 0x2

    iput v8, v3, Ltq5;->V:I

    invoke-virtual {v9}, Landroid/view/View;->getId()I

    move-result v3

    invoke-virtual {v13}, Landroid/view/View;->getId()I

    move-result v8

    const/4 v14, 0x4

    invoke-virtual {v1, v3, v14, v8, v14}, Lxq5;->d(IIII)V

    invoke-virtual {v13}, Landroid/view/View;->getId()I

    move-result v8

    invoke-virtual {v1, v3, v10, v8, v12}, Lxq5;->d(IIII)V

    invoke-virtual {v6}, Landroid/view/View;->getId()I

    move-result v6

    invoke-virtual {v1, v3, v12, v6, v10}, Lxq5;->d(IIII)V

    invoke-virtual {v13}, Landroid/view/View;->getId()I

    move-result v6

    invoke-virtual {v1, v3, v5, v6, v5}, Lxq5;->d(IIII)V

    invoke-virtual {v13}, Landroid/view/View;->getId()I

    move-result v3

    const/4 v8, 0x0

    invoke-virtual {v1, v3, v14, v8, v14}, Lxq5;->d(IIII)V

    invoke-virtual {v1, v3, v5, v8, v5}, Lxq5;->d(IIII)V

    invoke-virtual {v4}, Landroid/view/View;->getId()I

    move-result v6

    invoke-virtual {v1, v3, v10, v6, v12}, Lxq5;->d(IIII)V

    invoke-virtual {v9}, Landroid/view/View;->getId()I

    move-result v6

    invoke-virtual {v1, v3, v12, v6, v10}, Lxq5;->d(IIII)V

    invoke-virtual {v4}, Landroid/view/View;->getId()I

    move-result v3

    invoke-virtual {v13}, Landroid/view/View;->getId()I

    move-result v6

    invoke-virtual {v1, v3, v14, v6, v14}, Lxq5;->d(IIII)V

    invoke-virtual {v13}, Landroid/view/View;->getId()I

    move-result v6

    invoke-virtual {v1, v3, v12, v6, v10}, Lxq5;->d(IIII)V

    invoke-virtual {v11}, Landroid/view/View;->getId()I

    move-result v6

    invoke-virtual {v1, v3, v10, v6, v12}, Lxq5;->d(IIII)V

    invoke-virtual {v13}, Landroid/view/View;->getId()I

    move-result v6

    invoke-virtual {v1, v3, v5, v6, v5}, Lxq5;->d(IIII)V

    invoke-virtual {v11}, Landroid/view/View;->getId()I

    move-result v3

    invoke-virtual {v13}, Landroid/view/View;->getId()I

    move-result v6

    invoke-virtual {v1, v3, v14, v6, v14}, Lxq5;->d(IIII)V

    invoke-virtual {v4}, Landroid/view/View;->getId()I

    move-result v4

    invoke-virtual {v1, v3, v12, v4, v10}, Lxq5;->d(IIII)V

    invoke-virtual {v2}, Landroid/view/View;->getId()I

    move-result v4

    invoke-virtual {v1, v3, v10, v4, v12}, Lxq5;->d(IIII)V

    invoke-virtual {v13}, Landroid/view/View;->getId()I

    move-result v4

    invoke-virtual {v1, v3, v5, v4, v5}, Lxq5;->d(IIII)V

    invoke-virtual {v2}, Landroid/view/View;->getId()I

    move-result v3

    invoke-virtual {v13}, Landroid/view/View;->getId()I

    move-result v4

    invoke-virtual {v1, v3, v14, v4, v14}, Lxq5;->d(IIII)V

    const/4 v8, 0x0

    invoke-virtual {v1, v3, v10, v8, v10}, Lxq5;->d(IIII)V

    invoke-virtual {v11}, Landroid/view/View;->getId()I

    move-result v4

    invoke-virtual {v1, v3, v12, v4, v10}, Lxq5;->d(IIII)V

    invoke-virtual {v13}, Landroid/view/View;->getId()I

    move-result v4

    invoke-virtual {v1, v3, v5, v4, v5}, Lxq5;->d(IIII)V

    invoke-virtual {v7}, Landroid/view/View;->getId()I

    move-result v3

    invoke-virtual {v1, v3, v12, v8, v12}, Lxq5;->d(IIII)V

    invoke-virtual {v2}, Landroid/view/View;->getId()I

    move-result v4

    invoke-virtual {v1, v3, v10, v4, v12}, Lxq5;->d(IIII)V

    new-instance v4, Lkq5;

    invoke-direct {v4, v10, v1, v3}, Lkq5;-><init>(ILxq5;I)V

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v6

    invoke-virtual {v6}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v6

    iget v6, v6, Landroid/util/DisplayMetrics;->density:F

    const/high16 v7, 0x41200000    # 10.0f

    mul-float/2addr v7, v6

    invoke-static {v7}, Lkk0;->G(F)I

    move-result v6

    invoke-virtual {v4, v6}, Lkq5;->b(I)V

    invoke-virtual {v2}, Landroid/view/View;->getId()I

    move-result v4

    invoke-virtual {v1, v3, v5, v4, v5}, Lxq5;->d(IIII)V

    invoke-virtual {v2}, Landroid/view/View;->getId()I

    move-result v2

    const/4 v14, 0x4

    invoke-virtual {v1, v3, v14, v2, v14}, Lxq5;->d(IIII)V

    invoke-virtual {v1, v0}, Lxq5;->a(Lpq5;)V

    return-void
.end method

.method public static D(Lbu1;Ltei;FI)V
    .locals 3

    and-int/lit8 p0, p3, 0x2

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-eqz p0, :cond_0

    move p0, v1

    goto :goto_0

    :cond_0
    move p0, v0

    :goto_0
    and-int/lit8 p3, p3, 0x4

    if-nez p3, :cond_1

    move v1, v0

    :cond_1
    invoke-static {p2}, Lkk0;->G(F)I

    move-result p2

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p3

    instance-of v2, p3, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v2, :cond_2

    check-cast p3, Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-virtual {p3}, Landroid/view/ViewGroup$MarginLayoutParams;->getMarginStart()I

    move-result p3

    goto :goto_1

    :cond_2
    move p3, v0

    :goto_1
    if-ne p3, p2, :cond_4

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p3

    instance-of v2, p3, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v2, :cond_3

    check-cast p3, Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-virtual {p3}, Landroid/view/ViewGroup$MarginLayoutParams;->getMarginEnd()I

    move-result v0

    :cond_3
    if-eq v0, p2, :cond_8

    :cond_4
    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    move-result p3

    if-nez p3, :cond_8

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p3

    if-eqz p3, :cond_7

    check-cast p3, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz p0, :cond_5

    invoke-virtual {p3, p2}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    :cond_5
    if-eqz v1, :cond_6

    invoke-virtual {p3, p2}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    :cond_6
    invoke-virtual {p1, p3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void

    :cond_7
    const-string p0, "null cannot be cast to non-null type android.view.ViewGroup.MarginLayoutParams"

    invoke-static {p0}, Lu3i;->l(Ljava/lang/String;)V

    :cond_8
    return-void
.end method

.method public static E(Ltei;FF)V
    .locals 1

    new-instance v0, Lqei;

    invoke-direct {v0, p1, p1}, Lqei;-><init>(FF)V

    invoke-virtual {p0, v0}, Ltei;->H(Lqei;)V

    invoke-virtual {p0, p2}, Ltei;->C(F)V

    return-void
.end method

.method public static F(Ltei;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Lirb;Lone/me/sdk/textsource/TextSource;Lone/me/sdk/textsource/TextSource;)V
    .locals 4

    sget-object v0, Lirb;->d:Lirb;

    if-eq p3, v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    const/16 v0, 0x8

    :goto_0
    invoke-virtual {p0, v0}, Ltei;->setVisibility(I)V

    invoke-virtual {p3}, Ljava/lang/Enum;->ordinal()I

    move-result p3

    const/4 v0, -0x1

    sget-object v1, Lpei;->i:Lpei;

    sget-object v2, Lmz4;->j:Lbo6;

    if-eqz p3, :cond_5

    const/4 v3, 0x1

    if-eq p3, v3, :cond_4

    const/4 p1, 0x2

    if-eq p3, p1, :cond_3

    const/4 p1, 0x3

    if-eq p3, p1, :cond_2

    const/4 p1, 0x4

    if-ne p3, p1, :cond_1

    invoke-virtual {v2, p0}, Lbo6;->e(Landroid/view/View;)Lfse;

    move-result-object p1

    iget-object p1, p1, Lfse;->b:Lcse;

    invoke-interface {p1}, Lcse;->getIcon()Lwre;

    move-result-object p1

    iget p1, p1, Lwre;->j:I

    invoke-virtual {p0, p2, p1}, Ltei;->F(Landroid/graphics/drawable/Drawable;I)V

    invoke-virtual {p0, v1}, Ltei;->I(Lpei;)V

    invoke-virtual {p0, p5}, Ltei;->B(Lone/me/sdk/textsource/TextSource;)V

    return-void

    :cond_1
    invoke-static {}, Lu3i;->n()V

    :cond_2
    return-void

    :cond_3
    invoke-virtual {v2, p0}, Lbo6;->e(Landroid/view/View;)Lfse;

    move-result-object p1

    iget-object p1, p1, Lfse;->b:Lcse;

    invoke-interface {p1}, Lcse;->getIcon()Lwre;

    move-result-object p1

    iget p1, p1, Lwre;->e:I

    invoke-virtual {p0, p2, p1}, Ltei;->F(Landroid/graphics/drawable/Drawable;I)V

    sget-object p1, Lpei;->g:Lpei;

    invoke-virtual {p0, p1}, Ltei;->I(Lpei;)V

    invoke-virtual {p0, p4}, Ltei;->B(Lone/me/sdk/textsource/TextSource;)V

    return-void

    :cond_4
    invoke-virtual {v2, p0}, Lbo6;->e(Landroid/view/View;)Lfse;

    invoke-virtual {p0, p1, v0}, Ltei;->F(Landroid/graphics/drawable/Drawable;I)V

    sget-object p1, Lpei;->h:Lpei;

    invoke-virtual {p0, p1}, Ltei;->I(Lpei;)V

    invoke-virtual {p0, p4}, Ltei;->B(Lone/me/sdk/textsource/TextSource;)V

    return-void

    :cond_5
    invoke-virtual {v2, p0}, Lbo6;->e(Landroid/view/View;)Lfse;

    invoke-virtual {p0, p2, v0}, Ltei;->F(Landroid/graphics/drawable/Drawable;I)V

    invoke-virtual {p0, v1}, Ltei;->I(Lpei;)V

    invoke-virtual {p0, p5}, Ltei;->B(Lone/me/sdk/textsource/TextSource;)V

    return-void
.end method

.method public static G(Ltei;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Lirb;Lone/me/sdk/textsource/TextSource;Lone/me/sdk/textsource/TextSource;)V
    .locals 3

    sget-object v0, Lirb;->d:Lirb;

    if-eq p3, v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    const/16 v0, 0x8

    :goto_0
    invoke-virtual {p0, v0}, Ltei;->setVisibility(I)V

    invoke-virtual {p3}, Ljava/lang/Enum;->ordinal()I

    move-result p3

    sget-object v0, Lmz4;->j:Lbo6;

    if-eqz p3, :cond_5

    sget-object v1, Lpei;->i:Lpei;

    const/4 v2, 0x1

    if-eq p3, v2, :cond_4

    const/4 p1, 0x2

    if-eq p3, p1, :cond_3

    const/4 p1, 0x3

    if-eq p3, p1, :cond_2

    const/4 p1, 0x4

    if-ne p3, p1, :cond_1

    invoke-virtual {v0, p0}, Lbo6;->e(Landroid/view/View;)Lfse;

    move-result-object p1

    iget-object p1, p1, Lfse;->b:Lcse;

    invoke-interface {p1}, Lcse;->getIcon()Lwre;

    move-result-object p1

    iget p1, p1, Lwre;->j:I

    invoke-virtual {p0, p2, p1}, Ltei;->F(Landroid/graphics/drawable/Drawable;I)V

    invoke-virtual {p0, v1}, Ltei;->I(Lpei;)V

    invoke-virtual {p0, p5}, Ltei;->B(Lone/me/sdk/textsource/TextSource;)V

    return-void

    :cond_1
    invoke-static {}, Lu3i;->n()V

    :cond_2
    return-void

    :cond_3
    invoke-virtual {v0, p0}, Lbo6;->e(Landroid/view/View;)Lfse;

    move-result-object p1

    iget-object p1, p1, Lfse;->b:Lcse;

    invoke-interface {p1}, Lcse;->getIcon()Lwre;

    move-result-object p1

    iget p1, p1, Lwre;->e:I

    invoke-virtual {p0, p2, p1}, Ltei;->F(Landroid/graphics/drawable/Drawable;I)V

    sget-object p1, Lpei;->g:Lpei;

    invoke-virtual {p0, p1}, Ltei;->I(Lpei;)V

    invoke-virtual {p0, p4}, Ltei;->B(Lone/me/sdk/textsource/TextSource;)V

    return-void

    :cond_4
    invoke-virtual {v0, p0}, Lbo6;->e(Landroid/view/View;)Lfse;

    const/4 p2, -0x1

    invoke-virtual {p0, p1, p2}, Ltei;->F(Landroid/graphics/drawable/Drawable;I)V

    invoke-virtual {p0, v1}, Ltei;->I(Lpei;)V

    invoke-virtual {p0, p4}, Ltei;->B(Lone/me/sdk/textsource/TextSource;)V

    return-void

    :cond_5
    invoke-virtual {v0, p0}, Lbo6;->e(Landroid/view/View;)Lfse;

    move-result-object p1

    iget-object p1, p1, Lfse;->b:Lcse;

    invoke-interface {p1}, Lcse;->getIcon()Lwre;

    move-result-object p1

    iget p1, p1, Lwre;->e:I

    invoke-virtual {p0, p2, p1}, Ltei;->F(Landroid/graphics/drawable/Drawable;I)V

    sget-object p1, Lpei;->e:Lpei;

    invoke-virtual {p0, p1}, Ltei;->I(Lpei;)V

    invoke-virtual {p0, p5}, Ltei;->B(Lone/me/sdk/textsource/TextSource;)V

    return-void
.end method


# virtual methods
.method public final A()V
    .locals 3

    sget-object v0, Lbu1;->i1:[Lpwa;

    const/4 v1, 0x0

    aget-object v0, v0, v1

    iget-object v0, p0, Lbu1;->p:Lrc;

    iget-object v0, v0, Lm94;->b:Ljava/lang/Object;

    check-cast v0, Lju1;

    invoke-interface {v0}, Lju1;->b()F

    move-result v0

    iget-object v1, p0, Lbu1;->z:Ltei;

    const/4 v2, 0x2

    invoke-static {p0, v1, v0, v2}, Lbu1;->D(Lbu1;Ltei;FI)V

    iget-object v1, p0, Lbu1;->y:Ltei;

    const/4 v2, 0x6

    invoke-static {p0, v1, v0, v2}, Lbu1;->D(Lbu1;Ltei;FI)V

    iget-object v1, p0, Lbu1;->x:Ltei;

    invoke-static {p0, v1, v0, v2}, Lbu1;->D(Lbu1;Ltei;FI)V

    iget-object v1, p0, Lbu1;->w:Ltei;

    invoke-static {p0, v1, v0, v2}, Lbu1;->D(Lbu1;Ltei;FI)V

    iget-object v1, p0, Lbu1;->v:Ltei;

    invoke-static {p0, v1, v0, v2}, Lbu1;->D(Lbu1;Ltei;FI)V

    iget-object v1, p0, Lbu1;->u:Ltei;

    const/4 v2, 0x4

    invoke-static {p0, v1, v0, v2}, Lbu1;->D(Lbu1;Ltei;FI)V

    return-void
.end method

.method public final B(Lywl;Ltei;Lone/me/sdk/textsource/TextSource;Lt59;Ljava/lang/Integer;)Lywl;
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v2, v0, Lbu1;->D:[I

    move-object/from16 v5, p2

    invoke-virtual {v5, v2}, Landroid/view/View;->getLocationOnScreen([I)V

    const/4 v11, 0x0

    aget v2, v2, v11

    invoke-virtual {v5}, Landroid/view/View;->getWidth()I

    move-result v3

    div-int/lit8 v3, v3, 0x2

    add-int/2addr v3, v2

    new-instance v2, Landroid/graphics/Point;

    iget-object v4, v0, Lbu1;->q:Lbza;

    invoke-interface {v4}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/view/View;

    invoke-virtual {v6}, Landroid/view/View;->getMeasuredHeight()I

    move-result v6

    invoke-interface {v4}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/view/View;

    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v4

    instance-of v7, v4, Landroid/view/ViewGroup$MarginLayoutParams;

    const/4 v12, 0x0

    if-nez v7, :cond_0

    move-object v4, v12

    :cond_0
    check-cast v4, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v4, :cond_1

    iget v4, v4, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    goto :goto_0

    :cond_1
    move v4, v11

    :goto_0
    add-int/2addr v6, v4

    const/4 v4, 0x6

    invoke-static {v4}, Ln37;->d(I)F

    move-result v4

    invoke-static {v4}, Lkk0;->G(F)I

    move-result v4

    add-int/2addr v4, v6

    invoke-direct {v2, v3, v4}, Landroid/graphics/Point;-><init>(II)V

    const/4 v13, 0x1

    const-wide/16 v14, 0xbb8

    const v3, 0x800053

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Landroid/widget/PopupWindow;->isShowing()Z

    move-result v4

    if-ne v4, v13, :cond_2

    invoke-virtual {v1, v2, v3, v14, v15}, Lywl;->e(Landroid/graphics/Point;IJ)V

    return-object v1

    :cond_2
    invoke-virtual {v1}, Lywl;->dismiss()V

    :cond_3
    move v1, v3

    new-instance v3, Lywl;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    new-instance v6, Lwt1;

    invoke-direct {v6, v0, v13}, Lwt1;-><init>(Lbu1;B)V

    new-instance v7, Ll71;

    const/16 v0, 0x9

    invoke-direct {v7, v0}, Ll71;-><init>(B)V

    const/16 v10, 0xa0

    const/4 v8, 0x0

    const/4 v9, 0x2

    invoke-direct/range {v3 .. v10}, Lywl;-><init>(Landroid/content/Context;Landroid/view/View;Lt59;Lt59;III)V

    move-object/from16 v0, p3

    invoke-virtual {v3, v0}, Lywl;->c(Lone/me/sdk/textsource/TextSource;)V

    if-eqz p5, :cond_4

    move v0, v11

    goto :goto_1

    :cond_4
    const/16 v0, 0x8

    :goto_1
    iget-object v4, v3, Lywl;->g:Landroid/widget/ImageView;

    invoke-virtual {v4, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, v3, Lywl;->d:Lt59;

    if-eqz v0, :cond_5

    invoke-interface {v0}, Lt59;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v0}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v0

    goto :goto_2

    :cond_5
    move-object v0, v12

    :goto_2
    invoke-virtual {v4, v0}, Landroid/widget/ImageView;->setImageTintList(Landroid/content/res/ColorStateList;)V

    if-eqz p5, :cond_6

    invoke-virtual/range {p5 .. p5}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v4, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    :cond_6
    iget-object v0, v3, Lywl;->h:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v4

    if-eqz v4, :cond_8

    check-cast v4, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz p5, :cond_7

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v5

    invoke-virtual {v5}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v5

    iget v5, v5, Landroid/util/DisplayMetrics;->density:F

    const/high16 v6, 0x41000000    # 8.0f

    mul-float/2addr v6, v5

    invoke-static {v6}, Lkk0;->G(F)I

    move-result v11

    :cond_7
    iput v11, v4, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    invoke-virtual {v0, v4}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v3, v2, v1, v14, v15}, Lywl;->e(Landroid/graphics/Point;IJ)V

    new-instance v0, Lqe1;

    move-object/from16 v1, p4

    invoke-direct {v0, v1, v13}, Lqe1;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {v3, v0}, Landroid/widget/PopupWindow;->setOnDismissListener(Landroid/widget/PopupWindow$OnDismissListener;)V

    return-object v3

    :cond_8
    const-string v0, "null cannot be cast to non-null type android.view.ViewGroup.MarginLayoutParams"

    invoke-static {v0}, Lu3i;->l(Ljava/lang/String;)V

    return-object v12
.end method

.method public final C()V
    .locals 6

    iget-boolean v0, p0, Lbu1;->L:Z

    const/4 v1, 0x0

    iget-object v2, p0, Lbu1;->A:Llld;

    if-nez v0, :cond_0

    iget-object p0, v2, Llld;->a:[Ljava/lang/Object;

    iget v0, v2, Llld;->b:I

    move v2, v1

    :goto_0
    if-ge v2, v0, :cond_4

    aget-object v3, p0, v2

    check-cast v3, Landroid/view/View;

    invoke-virtual {v3, v1}, Landroid/view/View;->setImportantForAccessibility(I)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    iget-object v0, v2, Llld;->a:[Ljava/lang/Object;

    iget v3, v2, Llld;->b:I

    move v4, v1

    :goto_1
    if-ge v4, v3, :cond_2

    aget-object v5, v0, v4

    check-cast v5, Landroid/view/View;

    invoke-virtual {v5}, Landroid/view/View;->createAccessibilityNodeInfo()Landroid/view/accessibility/AccessibilityNodeInfo;

    move-result-object v5

    invoke-virtual {v5}, Landroid/view/accessibility/AccessibilityNodeInfo;->isAccessibilityFocused()Z

    move-result v5

    if-eqz v5, :cond_1

    const/4 v0, 0x1

    goto :goto_2

    :cond_1
    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_2
    move v0, v1

    :goto_2
    iget-object v3, v2, Llld;->a:[Ljava/lang/Object;

    iget v2, v2, Llld;->b:I

    :goto_3
    if-ge v1, v2, :cond_3

    aget-object v4, v3, v1

    check-cast v4, Landroid/view/View;

    const/4 v5, 0x4

    invoke-virtual {v4, v5}, Landroid/view/View;->setImportantForAccessibility(I)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_3

    :cond_3
    if-eqz v0, :cond_4

    invoke-virtual {p0}, Lbu1;->y()Ljv1;

    move-result-object p0

    invoke-static {p0}, Lhgd;->N0(Landroid/view/View;)Z

    :cond_4
    return-void
.end method

.method public final onAttachedToWindow()V
    .locals 2

    invoke-super {p0}, Landroid/view/View;->onAttachedToWindow()V

    iget-object v0, p0, Lbu1;->s:Lbza;

    invoke-interface {v0}, Lbza;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lbu1;->F:Lirb;

    sget-object v1, Lirb;->b:Lirb;

    if-ne v0, v1, :cond_0

    iget-boolean v0, p0, Lbu1;->t:Z

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lbu1;->z()Lf7d;

    move-result-object p0

    invoke-virtual {p0}, Lf7d;->start()V

    :cond_0
    return-void
.end method

.method public final onDetachedFromWindow()V
    .locals 1

    iget-object v0, p0, Lbu1;->h1:Landroid/animation/AnimatorSet;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    invoke-virtual {p0}, Lbu1;->w()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lbu1;->h1:Landroid/animation/AnimatorSet;

    iget-object v0, p0, Lbu1;->s:Lbza;

    invoke-interface {v0}, Lbza;->a()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lbu1;->z()Lf7d;

    move-result-object v0

    invoke-virtual {v0}, Lf7d;->stop()V

    :cond_1
    invoke-super {p0}, Landroid/view/View;->onDetachedFromWindow()V

    return-void
.end method

.method public final w()V
    .locals 5

    iget-object v0, p0, Lbu1;->B:Landroid/view/ViewStub;

    invoke-static {v0}, Lbgn;->n(Landroid/view/ViewStub;)Z

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lbu1;->y()Ljv1;

    move-result-object v0

    iget-boolean v3, p0, Lbu1;->L:Z

    if-eqz v3, :cond_0

    move v3, v2

    goto :goto_0

    :cond_0
    const/16 v3, 0x8

    :goto_0
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0}, Lbu1;->y()Ljv1;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/View;->setTranslationY(F)V

    invoke-virtual {p0}, Lbu1;->y()Ljv1;

    move-result-object v0

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-virtual {v0, v3}, Landroid/view/View;->setScaleX(F)V

    invoke-virtual {p0}, Lbu1;->y()Ljv1;

    move-result-object v0

    invoke-virtual {v0, v3}, Landroid/view/View;->setScaleY(F)V

    :cond_1
    sget-object v0, Lrfn;->a:Ljava/util/WeakHashMap;

    invoke-virtual {p0}, Landroid/view/View;->isLaidOut()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Landroid/view/View;->isLayoutRequested()Z

    move-result v0

    if-nez v0, :cond_3

    iget-boolean v0, p0, Lbu1;->L:Z

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v1, v0

    :cond_2
    iget-object v0, p0, Lbu1;->A:Llld;

    iget-object v3, v0, Llld;->a:[Ljava/lang/Object;

    iget v0, v0, Llld;->b:I

    :goto_1
    if-ge v2, v0, :cond_4

    aget-object v4, v3, v2

    check-cast v4, Landroid/view/View;

    invoke-virtual {v4, v1}, Landroid/view/View;->setTranslationY(F)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_3
    new-instance v0, Lah;

    const/4 v1, 0x2

    invoke-direct {v0, p0, v1}, Lah;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {p0, v0}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    :cond_4
    invoke-virtual {p0}, Lbu1;->C()V

    return-void
.end method

.method public final x()F
    .locals 2

    sget-object v0, Lbu1;->i1:[Lpwa;

    const/4 v1, 0x0

    aget-object v0, v0, v1

    iget-object p0, p0, Lbu1;->p:Lrc;

    iget-object p0, p0, Lm94;->b:Ljava/lang/Object;

    check-cast p0, Lju1;

    invoke-interface {p0}, Lju1;->d()F

    move-result p0

    return p0
.end method

.method public final y()Ljv1;
    .locals 0

    iget-object p0, p0, Lbu1;->C:Lbza;

    invoke-interface {p0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljv1;

    return-object p0
.end method

.method public final z()Lf7d;
    .locals 0

    iget-object p0, p0, Lbu1;->s:Lbza;

    invoke-interface {p0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lf7d;

    return-object p0
.end method
