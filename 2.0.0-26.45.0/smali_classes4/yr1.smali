.class public final Lyr1;
.super Lbn5;
.source "SourceFile"


# static fields
.field public static final synthetic j1:[Ljqa;

.field public static final k1:Landroid/view/animation/PathInterpolator;

.field public static final l1:Landroid/view/animation/PathInterpolator;


# instance fields
.field public final A:Lafd;

.field public final B:Landroid/view/ViewStub;

.field public final C:Lvsa;

.field public final D:[I

.field public E:Ltw6;

.field public F:Lzkb;

.field public G:Lzkb;

.field public H:Lzkb;

.field public I:Lgol;

.field public J:Lgol;

.field public K:Luw1;

.field public L:Z

.field public i1:Landroid/animation/AnimatorSet;

.field public final p:Lpc;

.field public final q:Lvsa;

.field public r:Lkq1;

.field public final s:Lvsa;

.field public t:Z

.field public final u:Lz6i;

.field public final v:Lz6i;

.field public final w:Lz6i;

.field public final x:Lz6i;

.field public final y:Lz6i;

.field public final z:Lz6i;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lffd;

    const-string v1, "controlsSize"

    const-string v2, "getControlsSize()Lone/me/calls/ui/view/controls/CallBottomControlsSizeConfig;"

    const-class v3, Lyr1;

    invoke-direct {v0, v3, v1, v2}, Lffd;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v1, 0x1

    new-array v1, v1, [Ljqa;

    const/4 v2, 0x0

    aput-object v0, v1, v2

    sput-object v1, Lyr1;->j1:[Ljqa;

    new-instance v0, Landroid/view/animation/PathInterpolator;

    const v1, 0x3d3020c5    # 0.043f

    const v2, 0x3f80c49c    # 1.006f

    const/high16 v3, 0x3f800000    # 1.0f

    const v4, 0x3bc49ba6    # 0.006f

    invoke-direct {v0, v3, v4, v1, v2}, Landroid/view/animation/PathInterpolator;-><init>(FFFF)V

    sput-object v0, Lyr1;->k1:Landroid/view/animation/PathInterpolator;

    new-instance v0, Landroid/view/animation/PathInterpolator;

    const/4 v1, 0x0

    const v2, 0x3f808312    # 1.004f

    const v3, 0x3f7ef9db    # 0.996f

    const v4, 0x3ba3d70a    # 0.005f

    invoke-direct {v0, v3, v4, v1, v2}, Landroid/view/animation/PathInterpolator;-><init>(FFFF)V

    sput-object v0, Lyr1;->l1:Landroid/view/animation/PathInterpolator;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 26

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lbn5;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    new-instance v3, Lyd1;

    const/4 v4, 0x5

    invoke-direct {v3, v4}, Lyd1;-><init>(B)V

    const/4 v5, 0x3

    invoke-static {v5, v3}, Lsg6;->I(ILe09;)Lvsa;

    move-result-object v3

    sget-object v6, Lzr1;->a:Lzr1;

    new-instance v6, Lpc;

    invoke-direct {v6, v0}, Lpc;-><init>(Lyr1;)V

    iput-object v6, v0, Lyr1;->p:Lpc;

    new-instance v6, Ltr1;

    const/4 v7, 0x2

    invoke-direct {v6, v0, v7}, Ltr1;-><init>(Lyr1;B)V

    invoke-static {v5, v6}, Lsg6;->I(ILe09;)Lvsa;

    move-result-object v6

    iput-object v6, v0, Lyr1;->q:Lvsa;

    sget-object v6, Lkq1;->d:Lkq1;

    iput-object v6, v0, Lyr1;->r:Lkq1;

    new-instance v6, Lvr1;

    const/4 v8, 0x0

    invoke-direct {v6, v1, v0, v8}, Lvr1;-><init>(Landroid/content/Context;Lyr1;B)V

    invoke-static {v5, v6}, Lsg6;->I(ILe09;)Lvsa;

    move-result-object v6

    iput-object v6, v0, Lyr1;->s:Lvsa;

    new-instance v6, Lz6i;

    invoke-direct {v6, v1}, Lz6i;-><init>(Landroid/content/Context;)V

    const v9, 0x7f0900f6

    invoke-virtual {v6, v9}, Lbn5;->setId(I)V

    new-instance v9, Lzm5;

    const/4 v10, -0x2

    invoke-direct {v9, v10, v10}, Lzm5;-><init>(II)V

    invoke-virtual {v6, v9}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v9, Lwr1;

    invoke-direct {v9, v0, v8}, Lwr1;-><init>(Lyr1;B)V

    iput-object v9, v6, Lz6i;->u:Lx6i;

    invoke-virtual {v0}, Lyr1;->x()F

    move-result v9

    new-instance v11, Lw6i;

    invoke-direct {v11, v9, v9}, Lw6i;-><init>(FF)V

    invoke-virtual {v6, v11}, Lz6i;->H(Lw6i;)V

    const-wide/high16 v11, 0x400c000000000000L    # 3.5

    invoke-static {v11, v12}, Liz6;->c(D)F

    move-result v9

    invoke-static {v9}, Lrjj;->H(F)I

    move-result v9

    invoke-static {v9}, Liz6;->d(I)F

    move-result v9

    invoke-virtual {v6, v9}, Lz6i;->C(F)V

    iput-object v6, v0, Lyr1;->u:Lz6i;

    new-instance v9, Lz6i;

    invoke-direct {v9, v1}, Lz6i;-><init>(Landroid/content/Context;)V

    const v13, 0x7f09015b

    invoke-virtual {v9, v13}, Lbn5;->setId(I)V

    new-instance v13, Lzm5;

    invoke-direct {v13, v10, v10}, Lzm5;-><init>(II)V

    invoke-virtual {v9, v13}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v13, Lwr1;

    const/4 v14, 0x1

    invoke-direct {v13, v0, v14}, Lwr1;-><init>(Lyr1;B)V

    iput-object v13, v9, Lz6i;->u:Lx6i;

    invoke-virtual {v0}, Lyr1;->x()F

    move-result v13

    new-instance v15, Lw6i;

    invoke-direct {v15, v13, v13}, Lw6i;-><init>(FF)V

    invoke-virtual {v9, v15}, Lz6i;->H(Lw6i;)V

    invoke-static {v11, v12}, Liz6;->c(D)F

    move-result v13

    invoke-static {v13}, Lrjj;->H(F)I

    move-result v13

    invoke-static {v13}, Liz6;->d(I)F

    move-result v13

    invoke-virtual {v9, v13}, Lz6i;->C(F)V

    iput-object v9, v0, Lyr1;->v:Lz6i;

    new-instance v13, Lz6i;

    invoke-direct {v13, v1}, Lz6i;-><init>(Landroid/content/Context;)V

    const v15, 0x7f0901f8

    invoke-virtual {v13, v15}, Lbn5;->setId(I)V

    new-instance v15, Lzm5;

    invoke-direct {v15, v10, v10}, Lzm5;-><init>(II)V

    invoke-virtual {v13, v15}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const v15, 0x7f08088d

    invoke-static {v13, v15}, Lz6i;->G(Lz6i;I)V

    new-instance v15, Lwr1;

    invoke-direct {v15, v0, v7}, Lwr1;-><init>(Lyr1;B)V

    iput-object v15, v13, Lz6i;->u:Lx6i;

    invoke-virtual {v0}, Lyr1;->x()F

    move-result v15

    move-wide/from16 v16, v11

    new-instance v11, Lw6i;

    invoke-direct {v11, v15, v15}, Lw6i;-><init>(FF)V

    invoke-virtual {v13, v11}, Lz6i;->H(Lw6i;)V

    invoke-static/range {v16 .. v17}, Liz6;->c(D)F

    move-result v11

    invoke-static {v11}, Lrjj;->H(F)I

    move-result v11

    invoke-static {v11}, Liz6;->d(I)F

    move-result v11

    invoke-virtual {v13, v11}, Lz6i;->C(F)V

    iput-object v13, v0, Lyr1;->w:Lz6i;

    new-instance v11, Lz6i;

    invoke-direct {v11, v1}, Lz6i;-><init>(Landroid/content/Context;)V

    const v12, 0x7f090180

    invoke-virtual {v11, v12}, Lbn5;->setId(I)V

    new-instance v12, Lzm5;

    invoke-direct {v12, v10, v10}, Lzm5;-><init>(II)V

    invoke-virtual {v11, v12}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const v12, 0x7f080753

    invoke-static {v11, v12}, Lz6i;->G(Lz6i;I)V

    new-instance v12, Lwr1;

    invoke-direct {v12, v0, v5}, Lwr1;-><init>(Lyr1;B)V

    iput-object v12, v11, Lz6i;->u:Lx6i;

    invoke-virtual {v0}, Lyr1;->x()F

    move-result v12

    new-instance v15, Lw6i;

    invoke-direct {v15, v12, v12}, Lw6i;-><init>(FF)V

    invoke-virtual {v11, v15}, Lz6i;->H(Lw6i;)V

    invoke-static/range {v16 .. v17}, Liz6;->c(D)F

    move-result v12

    invoke-static {v12}, Lrjj;->H(F)I

    move-result v12

    invoke-static {v12}, Liz6;->d(I)F

    move-result v12

    invoke-virtual {v11, v12}, Lz6i;->C(F)V

    iput-object v11, v0, Lyr1;->x:Lz6i;

    new-instance v12, Lz6i;

    invoke-direct {v12, v1}, Lz6i;-><init>(Landroid/content/Context;)V

    invoke-static {}, Landroid/view/View;->generateViewId()I

    move-result v15

    invoke-virtual {v12, v15}, Lbn5;->setId(I)V

    new-instance v15, Lzm5;

    invoke-direct {v15, v10, v10}, Lzm5;-><init>(II)V

    invoke-virtual {v12, v15}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const v15, 0x7f0806a2

    invoke-static {v12, v15}, Lz6i;->G(Lz6i;I)V

    new-instance v15, Lwr1;

    const/4 v2, 0x4

    invoke-direct {v15, v0, v2}, Lwr1;-><init>(Lyr1;B)V

    iput-object v15, v12, Lz6i;->u:Lx6i;

    new-instance v15, Lw6i;

    move/from16 v18, v2

    invoke-virtual {v0}, Lyr1;->x()F

    move-result v2

    move/from16 v19, v8

    invoke-virtual {v0}, Lyr1;->x()F

    move-result v8

    invoke-direct {v15, v2, v8}, Lw6i;-><init>(FF)V

    invoke-virtual {v12, v15}, Lz6i;->H(Lw6i;)V

    invoke-static/range {v16 .. v17}, Liz6;->c(D)F

    move-result v2

    invoke-static {v2}, Lrjj;->H(F)I

    move-result v2

    invoke-static {v2}, Liz6;->d(I)F

    move-result v2

    invoke-virtual {v12, v2}, Lz6i;->C(F)V

    iput-object v12, v0, Lyr1;->y:Lz6i;

    new-instance v2, Lz6i;

    invoke-direct {v2, v1}, Lz6i;-><init>(Landroid/content/Context;)V

    const v8, 0x7f0900d2

    invoke-virtual {v2, v8}, Lbn5;->setId(I)V

    new-instance v8, Lzm5;

    invoke-direct {v8, v10, v10}, Lzm5;-><init>(II)V

    invoke-virtual {v2, v8}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const v8, 0x7f0807c3

    invoke-static {v2, v8}, Lz6i;->G(Lz6i;I)V

    const v8, 0x7f1100b7

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-virtual {v2, v8}, Lz6i;->A(Ljava/lang/Integer;)V

    new-instance v8, Lwr1;

    invoke-direct {v8, v0, v4}, Lwr1;-><init>(Lyr1;B)V

    iput-object v8, v2, Lz6i;->u:Lx6i;

    sget-object v8, Lv6i;->d:Lv6i;

    invoke-virtual {v2, v8}, Lz6i;->I(Lv6i;)V

    invoke-virtual {v0}, Lyr1;->x()F

    move-result v8

    new-instance v15, Lw6i;

    invoke-direct {v15, v8, v8}, Lw6i;-><init>(FF)V

    invoke-virtual {v2, v15}, Lz6i;->H(Lw6i;)V

    invoke-static/range {v16 .. v17}, Liz6;->c(D)F

    move-result v8

    invoke-static {v8}, Lrjj;->H(F)I

    move-result v8

    invoke-static {v8}, Liz6;->d(I)F

    move-result v8

    invoke-virtual {v2, v8}, Lz6i;->C(F)V

    iput-object v2, v0, Lyr1;->z:Lz6i;

    new-array v8, v4, [Landroid/view/View;

    aput-object v12, v8, v19

    aput-object v11, v8, v14

    aput-object v13, v8, v7

    aput-object v9, v8, v5

    aput-object v6, v8, v18

    sget-object v15, Lf1e;->a:[Ljava/lang/Object;

    new-instance v15, Lafd;

    invoke-direct {v15, v4}, Lafd;-><init>(I)V

    move/from16 v16, v4

    iget v4, v15, Lafd;->b:I

    add-int/lit8 v4, v4, 0x5

    iget-object v10, v15, Lafd;->a:[Ljava/lang/Object;

    array-length v7, v10

    if-ge v7, v4, :cond_0

    invoke-virtual {v15, v4, v10}, Lafd;->n(I[Ljava/lang/Object;)V

    :cond_0
    iget-object v4, v15, Lafd;->a:[Ljava/lang/Object;

    iget v7, v15, Lafd;->b:I

    const/16 v24, 0x0

    const/16 v25, 0xc

    const/16 v23, 0x0

    move-object/from16 v21, v4

    move/from16 v22, v7

    move-object/from16 v20, v8

    invoke-static/range {v20 .. v25}, Lkotlin/collections/a;->o0([Ljava/lang/Object;[Ljava/lang/Object;IIII)V

    iget v4, v15, Lafd;->b:I

    add-int/lit8 v4, v4, 0x5

    iput v4, v15, Lafd;->b:I

    iput-object v15, v0, Lyr1;->A:Lafd;

    const v4, 0x7f0900d1

    invoke-static {v1, v4}, Lj01;->e(Landroid/content/Context;I)Landroid/view/ViewStub;

    move-result-object v4

    iput-object v4, v0, Lyr1;->B:Landroid/view/ViewStub;

    new-instance v7, Lvr1;

    invoke-direct {v7, v1, v0, v14}, Lvr1;-><init>(Landroid/content/Context;Lyr1;B)V

    invoke-static {v5, v7}, Lsg6;->I(ILe09;)Lvsa;

    move-result-object v1

    iput-object v1, v0, Lyr1;->C:Lvsa;

    const/4 v1, 0x2

    new-array v7, v1, [I

    iput-object v7, v0, Lyr1;->D:[I

    new-instance v1, Lzm5;

    move/from16 v7, v19

    const/4 v8, -0x2

    invoke-direct {v1, v7, v8}, Lzm5;-><init>(II)V

    const/16 v7, 0x8

    invoke-static {v7}, Liz6;->d(I)F

    move-result v8

    invoke-static {v8}, Lrjj;->H(F)I

    move-result v8

    invoke-virtual {v1, v8}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    invoke-virtual {v1, v8}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v1, Landroid/graphics/drawable/ShapeDrawable;

    new-instance v8, Landroid/graphics/drawable/shapes/RoundRectShape;

    invoke-interface {v3}, Lvsa;->getValue()Ljava/lang/Object;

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

    invoke-static {v7}, Liz6;->d(I)F

    move-result v1

    invoke-static {v0, v1}, Llrp;->d(Landroid/view/View;F)V

    new-instance v1, Lxr;

    invoke-direct {v1, v14}, Lxr;-><init>(B)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V

    invoke-virtual {v0, v14}, Landroid/view/View;->setClipToOutline(Z)V

    invoke-virtual {v0, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {v0, v9}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {v0, v13}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {v0, v11}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {v0, v12}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {v0, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-static {v0}, Ljwo;->f(Lbn5;)Ljn5;

    move-result-object v1

    invoke-virtual {v6}, Landroid/view/View;->getId()I

    move-result v3

    invoke-virtual {v13}, Landroid/view/View;->getId()I

    move-result v7

    move/from16 v8, v18

    invoke-virtual {v1, v3, v8, v7, v8}, Ljn5;->d(IIII)V

    invoke-virtual {v9}, Landroid/view/View;->getId()I

    move-result v7

    const/4 v8, 0x7

    const/4 v10, 0x6

    invoke-virtual {v1, v3, v8, v7, v10}, Ljn5;->d(IIII)V

    const/4 v7, 0x0

    invoke-virtual {v1, v3, v10, v7, v10}, Ljn5;->d(IIII)V

    invoke-virtual {v13}, Landroid/view/View;->getId()I

    move-result v7

    invoke-virtual {v1, v3, v5, v7, v5}, Ljn5;->d(IIII)V

    invoke-virtual {v1, v3}, Ljn5;->g(I)Len5;

    move-result-object v3

    iget-object v3, v3, Len5;->d:Lfn5;

    const/4 v7, 0x2

    iput v7, v3, Lfn5;->V:I

    invoke-virtual {v9}, Landroid/view/View;->getId()I

    move-result v3

    invoke-virtual {v13}, Landroid/view/View;->getId()I

    move-result v7

    const/4 v14, 0x4

    invoke-virtual {v1, v3, v14, v7, v14}, Ljn5;->d(IIII)V

    invoke-virtual {v13}, Landroid/view/View;->getId()I

    move-result v7

    invoke-virtual {v1, v3, v8, v7, v10}, Ljn5;->d(IIII)V

    invoke-virtual {v6}, Landroid/view/View;->getId()I

    move-result v6

    invoke-virtual {v1, v3, v10, v6, v8}, Ljn5;->d(IIII)V

    invoke-virtual {v13}, Landroid/view/View;->getId()I

    move-result v6

    invoke-virtual {v1, v3, v5, v6, v5}, Ljn5;->d(IIII)V

    invoke-virtual {v13}, Landroid/view/View;->getId()I

    move-result v3

    const/4 v7, 0x0

    invoke-virtual {v1, v3, v14, v7, v14}, Ljn5;->d(IIII)V

    invoke-virtual {v1, v3, v5, v7, v5}, Ljn5;->d(IIII)V

    invoke-virtual {v11}, Landroid/view/View;->getId()I

    move-result v6

    invoke-virtual {v1, v3, v8, v6, v10}, Ljn5;->d(IIII)V

    invoke-virtual {v9}, Landroid/view/View;->getId()I

    move-result v6

    invoke-virtual {v1, v3, v10, v6, v8}, Ljn5;->d(IIII)V

    invoke-virtual {v11}, Landroid/view/View;->getId()I

    move-result v3

    invoke-virtual {v13}, Landroid/view/View;->getId()I

    move-result v6

    invoke-virtual {v1, v3, v14, v6, v14}, Ljn5;->d(IIII)V

    invoke-virtual {v13}, Landroid/view/View;->getId()I

    move-result v6

    invoke-virtual {v1, v3, v10, v6, v8}, Ljn5;->d(IIII)V

    invoke-virtual {v12}, Landroid/view/View;->getId()I

    move-result v6

    invoke-virtual {v1, v3, v8, v6, v10}, Ljn5;->d(IIII)V

    invoke-virtual {v13}, Landroid/view/View;->getId()I

    move-result v6

    invoke-virtual {v1, v3, v5, v6, v5}, Ljn5;->d(IIII)V

    invoke-virtual {v12}, Landroid/view/View;->getId()I

    move-result v3

    invoke-virtual {v13}, Landroid/view/View;->getId()I

    move-result v6

    invoke-virtual {v1, v3, v14, v6, v14}, Ljn5;->d(IIII)V

    invoke-virtual {v11}, Landroid/view/View;->getId()I

    move-result v6

    invoke-virtual {v1, v3, v10, v6, v8}, Ljn5;->d(IIII)V

    invoke-virtual {v2}, Landroid/view/View;->getId()I

    move-result v6

    invoke-virtual {v1, v3, v8, v6, v10}, Ljn5;->d(IIII)V

    invoke-virtual {v13}, Landroid/view/View;->getId()I

    move-result v6

    invoke-virtual {v1, v3, v5, v6, v5}, Ljn5;->d(IIII)V

    invoke-virtual {v2}, Landroid/view/View;->getId()I

    move-result v3

    invoke-virtual {v13}, Landroid/view/View;->getId()I

    move-result v6

    invoke-virtual {v1, v3, v14, v6, v14}, Ljn5;->d(IIII)V

    const/4 v7, 0x0

    invoke-virtual {v1, v3, v8, v7, v8}, Ljn5;->d(IIII)V

    invoke-virtual {v12}, Landroid/view/View;->getId()I

    move-result v6

    invoke-virtual {v1, v3, v10, v6, v8}, Ljn5;->d(IIII)V

    invoke-virtual {v13}, Landroid/view/View;->getId()I

    move-result v6

    invoke-virtual {v1, v3, v5, v6, v5}, Ljn5;->d(IIII)V

    invoke-virtual {v4}, Landroid/view/View;->getId()I

    move-result v3

    invoke-virtual {v1, v3, v10, v7, v10}, Ljn5;->d(IIII)V

    invoke-virtual {v2}, Landroid/view/View;->getId()I

    move-result v4

    invoke-virtual {v1, v3, v8, v4, v10}, Ljn5;->d(IIII)V

    new-instance v4, Lwm5;

    invoke-direct {v4, v8, v1, v3}, Lwm5;-><init>(ILjn5;I)V

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object v6

    invoke-virtual {v6}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v6

    iget v6, v6, Landroid/util/DisplayMetrics;->density:F

    const/high16 v7, 0x41200000    # 10.0f

    mul-float/2addr v7, v6

    invoke-static {v7}, Lrjj;->H(F)I

    move-result v6

    invoke-virtual {v4, v6}, Lwm5;->b(I)V

    invoke-virtual {v2}, Landroid/view/View;->getId()I

    move-result v4

    invoke-virtual {v1, v3, v5, v4, v5}, Ljn5;->d(IIII)V

    invoke-virtual {v2}, Landroid/view/View;->getId()I

    move-result v2

    const/4 v14, 0x4

    invoke-virtual {v1, v3, v14, v2, v14}, Ljn5;->d(IIII)V

    invoke-virtual {v1, v0}, Ljn5;->a(Lbn5;)V

    return-void
.end method

.method public static D(Lyr1;Lz6i;FI)V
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
    invoke-static {p2}, Lrjj;->H(F)I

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

    invoke-static {p0}, Llwh;->l(Ljava/lang/String;)V

    :cond_8
    return-void
.end method

.method public static E(Lz6i;FF)V
    .locals 1

    new-instance v0, Lw6i;

    invoke-direct {v0, p1, p1}, Lw6i;-><init>(FF)V

    invoke-virtual {p0, v0}, Lz6i;->H(Lw6i;)V

    invoke-virtual {p0, p2}, Lz6i;->C(F)V

    return-void
.end method

.method public static F(Lz6i;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Lzkb;Lone/me/sdk/textsource/TextSource;Lone/me/sdk/textsource/TextSource;)V
    .locals 4

    sget-object v0, Lzkb;->d:Lzkb;

    if-eq p3, v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    const/16 v0, 0x8

    :goto_0
    invoke-virtual {p0, v0}, Lz6i;->setVisibility(I)V

    invoke-virtual {p3}, Ljava/lang/Enum;->ordinal()I

    move-result p3

    const/4 v0, -0x1

    sget-object v1, Lv6i;->i:Lv6i;

    sget-object v2, Lyv4;->j:Lhd7;

    if-eqz p3, :cond_5

    const/4 v3, 0x1

    if-eq p3, v3, :cond_4

    const/4 p1, 0x2

    if-eq p3, p1, :cond_3

    const/4 p1, 0x3

    if-eq p3, p1, :cond_2

    const/4 p1, 0x4

    if-ne p3, p1, :cond_1

    invoke-virtual {v2, p0}, Lhd7;->d(Landroid/view/View;)Lple;

    move-result-object p1

    iget-object p1, p1, Lple;->b:Lmle;

    invoke-interface {p1}, Lmle;->getIcon()Lgle;

    move-result-object p1

    iget p1, p1, Lgle;->i:I

    invoke-virtual {p0, p2, p1}, Lz6i;->F(Landroid/graphics/drawable/Drawable;I)V

    invoke-virtual {p0, v1}, Lz6i;->I(Lv6i;)V

    invoke-virtual {p0, p5}, Lz6i;->B(Lone/me/sdk/textsource/TextSource;)V

    return-void

    :cond_1
    invoke-static {}, Llwh;->n()V

    :cond_2
    return-void

    :cond_3
    invoke-virtual {v2, p0}, Lhd7;->d(Landroid/view/View;)Lple;

    move-result-object p1

    iget-object p1, p1, Lple;->b:Lmle;

    invoke-interface {p1}, Lmle;->getIcon()Lgle;

    move-result-object p1

    iget p1, p1, Lgle;->e:I

    invoke-virtual {p0, p2, p1}, Lz6i;->F(Landroid/graphics/drawable/Drawable;I)V

    sget-object p1, Lv6i;->g:Lv6i;

    invoke-virtual {p0, p1}, Lz6i;->I(Lv6i;)V

    invoke-virtual {p0, p4}, Lz6i;->B(Lone/me/sdk/textsource/TextSource;)V

    return-void

    :cond_4
    invoke-virtual {v2, p0}, Lhd7;->d(Landroid/view/View;)Lple;

    invoke-virtual {p0, p1, v0}, Lz6i;->F(Landroid/graphics/drawable/Drawable;I)V

    sget-object p1, Lv6i;->h:Lv6i;

    invoke-virtual {p0, p1}, Lz6i;->I(Lv6i;)V

    invoke-virtual {p0, p4}, Lz6i;->B(Lone/me/sdk/textsource/TextSource;)V

    return-void

    :cond_5
    invoke-virtual {v2, p0}, Lhd7;->d(Landroid/view/View;)Lple;

    invoke-virtual {p0, p2, v0}, Lz6i;->F(Landroid/graphics/drawable/Drawable;I)V

    invoke-virtual {p0, v1}, Lz6i;->I(Lv6i;)V

    invoke-virtual {p0, p5}, Lz6i;->B(Lone/me/sdk/textsource/TextSource;)V

    return-void
.end method

.method public static G(Lz6i;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Lzkb;Lone/me/sdk/textsource/TextSource;Lone/me/sdk/textsource/TextSource;)V
    .locals 3

    sget-object v0, Lzkb;->d:Lzkb;

    if-eq p3, v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    const/16 v0, 0x8

    :goto_0
    invoke-virtual {p0, v0}, Lz6i;->setVisibility(I)V

    invoke-virtual {p3}, Ljava/lang/Enum;->ordinal()I

    move-result p3

    sget-object v0, Lyv4;->j:Lhd7;

    if-eqz p3, :cond_5

    sget-object v1, Lv6i;->i:Lv6i;

    const/4 v2, 0x1

    if-eq p3, v2, :cond_4

    const/4 p1, 0x2

    if-eq p3, p1, :cond_3

    const/4 p1, 0x3

    if-eq p3, p1, :cond_2

    const/4 p1, 0x4

    if-ne p3, p1, :cond_1

    invoke-virtual {v0, p0}, Lhd7;->d(Landroid/view/View;)Lple;

    move-result-object p1

    iget-object p1, p1, Lple;->b:Lmle;

    invoke-interface {p1}, Lmle;->getIcon()Lgle;

    move-result-object p1

    iget p1, p1, Lgle;->i:I

    invoke-virtual {p0, p2, p1}, Lz6i;->F(Landroid/graphics/drawable/Drawable;I)V

    invoke-virtual {p0, v1}, Lz6i;->I(Lv6i;)V

    invoke-virtual {p0, p5}, Lz6i;->B(Lone/me/sdk/textsource/TextSource;)V

    return-void

    :cond_1
    invoke-static {}, Llwh;->n()V

    :cond_2
    return-void

    :cond_3
    invoke-virtual {v0, p0}, Lhd7;->d(Landroid/view/View;)Lple;

    move-result-object p1

    iget-object p1, p1, Lple;->b:Lmle;

    invoke-interface {p1}, Lmle;->getIcon()Lgle;

    move-result-object p1

    iget p1, p1, Lgle;->e:I

    invoke-virtual {p0, p2, p1}, Lz6i;->F(Landroid/graphics/drawable/Drawable;I)V

    sget-object p1, Lv6i;->g:Lv6i;

    invoke-virtual {p0, p1}, Lz6i;->I(Lv6i;)V

    invoke-virtual {p0, p4}, Lz6i;->B(Lone/me/sdk/textsource/TextSource;)V

    return-void

    :cond_4
    invoke-virtual {v0, p0}, Lhd7;->d(Landroid/view/View;)Lple;

    const/4 p2, -0x1

    invoke-virtual {p0, p1, p2}, Lz6i;->F(Landroid/graphics/drawable/Drawable;I)V

    invoke-virtual {p0, v1}, Lz6i;->I(Lv6i;)V

    invoke-virtual {p0, p4}, Lz6i;->B(Lone/me/sdk/textsource/TextSource;)V

    return-void

    :cond_5
    invoke-virtual {v0, p0}, Lhd7;->d(Landroid/view/View;)Lple;

    move-result-object p1

    iget-object p1, p1, Lple;->b:Lmle;

    invoke-interface {p1}, Lmle;->getIcon()Lgle;

    move-result-object p1

    iget p1, p1, Lgle;->e:I

    invoke-virtual {p0, p2, p1}, Lz6i;->F(Landroid/graphics/drawable/Drawable;I)V

    sget-object p1, Lv6i;->e:Lv6i;

    invoke-virtual {p0, p1}, Lz6i;->I(Lv6i;)V

    invoke-virtual {p0, p5}, Lz6i;->B(Lone/me/sdk/textsource/TextSource;)V

    return-void
.end method


# virtual methods
.method public final A()V
    .locals 3

    sget-object v0, Lyr1;->j1:[Ljqa;

    const/4 v1, 0x0

    aget-object v0, v0, v1

    iget-object v0, p0, Lyr1;->p:Lpc;

    iget-object v0, v0, Lz54;->b:Ljava/lang/Object;

    check-cast v0, Lgs1;

    invoke-interface {v0}, Lgs1;->b()F

    move-result v0

    iget-object v1, p0, Lyr1;->z:Lz6i;

    const/4 v2, 0x2

    invoke-static {p0, v1, v0, v2}, Lyr1;->D(Lyr1;Lz6i;FI)V

    iget-object v1, p0, Lyr1;->y:Lz6i;

    const/4 v2, 0x6

    invoke-static {p0, v1, v0, v2}, Lyr1;->D(Lyr1;Lz6i;FI)V

    iget-object v1, p0, Lyr1;->x:Lz6i;

    invoke-static {p0, v1, v0, v2}, Lyr1;->D(Lyr1;Lz6i;FI)V

    iget-object v1, p0, Lyr1;->w:Lz6i;

    invoke-static {p0, v1, v0, v2}, Lyr1;->D(Lyr1;Lz6i;FI)V

    iget-object v1, p0, Lyr1;->v:Lz6i;

    invoke-static {p0, v1, v0, v2}, Lyr1;->D(Lyr1;Lz6i;FI)V

    iget-object v1, p0, Lyr1;->u:Lz6i;

    const/4 v2, 0x4

    invoke-static {p0, v1, v0, v2}, Lyr1;->D(Lyr1;Lz6i;FI)V

    return-void
.end method

.method public final B(Lgol;Lz6i;Lone/me/sdk/textsource/TextSource;Le09;Ljava/lang/Integer;)Lgol;
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v2, v0, Lyr1;->D:[I

    move-object/from16 v5, p2

    invoke-virtual {v5, v2}, Landroid/view/View;->getLocationOnScreen([I)V

    const/4 v11, 0x0

    aget v2, v2, v11

    invoke-virtual {v5}, Landroid/view/View;->getWidth()I

    move-result v3

    div-int/lit8 v3, v3, 0x2

    add-int/2addr v3, v2

    new-instance v2, Landroid/graphics/Point;

    iget-object v4, v0, Lyr1;->q:Lvsa;

    invoke-interface {v4}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/view/View;

    invoke-virtual {v6}, Landroid/view/View;->getMeasuredHeight()I

    move-result v6

    invoke-interface {v4}, Lvsa;->getValue()Ljava/lang/Object;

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

    invoke-static {v4}, Liz6;->d(I)F

    move-result v7

    invoke-static {v7}, Lrjj;->H(F)I

    move-result v7

    add-int/2addr v7, v6

    invoke-direct {v2, v3, v7}, Landroid/graphics/Point;-><init>(II)V

    const/4 v13, 0x1

    const-wide/16 v14, 0xbb8

    const v3, 0x800053

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Landroid/widget/PopupWindow;->isShowing()Z

    move-result v6

    if-ne v6, v13, :cond_2

    invoke-virtual {v1, v2, v3, v14, v15}, Lgol;->e(Landroid/graphics/Point;IJ)V

    return-object v1

    :cond_2
    invoke-virtual {v1}, Lgol;->dismiss()V

    :cond_3
    move v1, v3

    new-instance v3, Lgol;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v6

    move-object v7, v6

    new-instance v6, Ltr1;

    invoke-direct {v6, v0, v13}, Ltr1;-><init>(Lyr1;B)V

    move-object v0, v7

    new-instance v7, Lyd1;

    invoke-direct {v7, v4}, Lyd1;-><init>(B)V

    const/16 v10, 0xa0

    const/4 v8, 0x0

    const/4 v9, 0x2

    move-object v4, v0

    invoke-direct/range {v3 .. v10}, Lgol;-><init>(Landroid/content/Context;Landroid/view/View;Le09;Le09;III)V

    move-object/from16 v0, p3

    invoke-virtual {v3, v0}, Lgol;->c(Lone/me/sdk/textsource/TextSource;)V

    if-eqz p5, :cond_4

    move v0, v11

    goto :goto_1

    :cond_4
    const/16 v0, 0x8

    :goto_1
    iget-object v4, v3, Lgol;->g:Landroid/widget/ImageView;

    invoke-virtual {v4, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, v3, Lgol;->d:Le09;

    if-eqz v0, :cond_5

    invoke-interface {v0}, Le09;->d()Ljava/lang/Object;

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
    iget-object v0, v3, Lgol;->h:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v4

    if-eqz v4, :cond_8

    check-cast v4, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz p5, :cond_7

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object v5

    invoke-virtual {v5}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v5

    iget v5, v5, Landroid/util/DisplayMetrics;->density:F

    const/high16 v6, 0x41000000    # 8.0f

    mul-float/2addr v6, v5

    invoke-static {v6}, Lrjj;->H(F)I

    move-result v11

    :cond_7
    iput v11, v4, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    invoke-virtual {v0, v4}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v3, v2, v1, v14, v15}, Lgol;->e(Landroid/graphics/Point;IJ)V

    new-instance v0, Lxd1;

    move-object/from16 v1, p4

    invoke-direct {v0, v1, v13}, Lxd1;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {v3, v0}, Landroid/widget/PopupWindow;->setOnDismissListener(Landroid/widget/PopupWindow$OnDismissListener;)V

    return-object v3

    :cond_8
    const-string v0, "null cannot be cast to non-null type android.view.ViewGroup.MarginLayoutParams"

    invoke-static {v0}, Llwh;->l(Ljava/lang/String;)V

    return-object v12
.end method

.method public final C()V
    .locals 6

    iget-boolean v0, p0, Lyr1;->L:Z

    const/4 v1, 0x0

    iget-object v2, p0, Lyr1;->A:Lafd;

    if-nez v0, :cond_0

    iget-object p0, v2, Lafd;->a:[Ljava/lang/Object;

    iget v0, v2, Lafd;->b:I

    move v2, v1

    :goto_0
    if-ge v2, v0, :cond_4

    aget-object v3, p0, v2

    check-cast v3, Landroid/view/View;

    invoke-virtual {v3, v1}, Landroid/view/View;->setImportantForAccessibility(I)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    iget-object v0, v2, Lafd;->a:[Ljava/lang/Object;

    iget v3, v2, Lafd;->b:I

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
    iget-object v3, v2, Lafd;->a:[Ljava/lang/Object;

    iget v2, v2, Lafd;->b:I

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

    invoke-virtual {p0}, Lyr1;->y()Lgt1;

    move-result-object p0

    invoke-static {p0}, Lj6b;->c0(Landroid/view/View;)Z

    :cond_4
    return-void
.end method

.method public final onAttachedToWindow()V
    .locals 2

    invoke-super {p0}, Landroid/view/View;->onAttachedToWindow()V

    iget-object v0, p0, Lyr1;->s:Lvsa;

    invoke-interface {v0}, Lvsa;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lyr1;->F:Lzkb;

    sget-object v1, Lzkb;->b:Lzkb;

    if-ne v0, v1, :cond_0

    iget-boolean v0, p0, Lyr1;->t:Z

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lyr1;->z()Lx0d;

    move-result-object p0

    invoke-virtual {p0}, Lx0d;->start()V

    :cond_0
    return-void
.end method

.method public final onDetachedFromWindow()V
    .locals 1

    iget-object v0, p0, Lyr1;->i1:Landroid/animation/AnimatorSet;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    invoke-virtual {p0}, Lyr1;->w()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lyr1;->i1:Landroid/animation/AnimatorSet;

    iget-object v0, p0, Lyr1;->s:Lvsa;

    invoke-interface {v0}, Lvsa;->a()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lyr1;->z()Lx0d;

    move-result-object v0

    invoke-virtual {v0}, Lx0d;->stop()V

    :cond_1
    invoke-super {p0}, Landroid/view/View;->onDetachedFromWindow()V

    return-void
.end method

.method public final w()V
    .locals 5

    iget-object v0, p0, Lyr1;->B:Landroid/view/ViewStub;

    invoke-static {v0}, Lv6n;->n(Landroid/view/ViewStub;)Z

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lyr1;->y()Lgt1;

    move-result-object v0

    iget-boolean v3, p0, Lyr1;->L:Z

    if-eqz v3, :cond_0

    move v3, v2

    goto :goto_0

    :cond_0
    const/16 v3, 0x8

    :goto_0
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0}, Lyr1;->y()Lgt1;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/View;->setTranslationY(F)V

    invoke-virtual {p0}, Lyr1;->y()Lgt1;

    move-result-object v0

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-virtual {v0, v3}, Landroid/view/View;->setScaleX(F)V

    invoke-virtual {p0}, Lyr1;->y()Lgt1;

    move-result-object v0

    invoke-virtual {v0, v3}, Landroid/view/View;->setScaleY(F)V

    :cond_1
    sget-object v0, Ll6n;->a:Ljava/util/WeakHashMap;

    invoke-virtual {p0}, Landroid/view/View;->isLaidOut()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Landroid/view/View;->isLayoutRequested()Z

    move-result v0

    if-nez v0, :cond_3

    iget-boolean v0, p0, Lyr1;->L:Z

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v1, v0

    :cond_2
    iget-object v0, p0, Lyr1;->A:Lafd;

    iget-object v3, v0, Lafd;->a:[Ljava/lang/Object;

    iget v0, v0, Lafd;->b:I

    :goto_1
    if-ge v2, v0, :cond_4

    aget-object v4, v3, v2

    check-cast v4, Landroid/view/View;

    invoke-virtual {v4, v1}, Landroid/view/View;->setTranslationY(F)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_3
    new-instance v0, Log;

    const/4 v1, 0x2

    invoke-direct {v0, p0, v1}, Log;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {p0, v0}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    :cond_4
    invoke-virtual {p0}, Lyr1;->C()V

    return-void
.end method

.method public final x()F
    .locals 2

    sget-object v0, Lyr1;->j1:[Ljqa;

    const/4 v1, 0x0

    aget-object v0, v0, v1

    iget-object p0, p0, Lyr1;->p:Lpc;

    iget-object p0, p0, Lz54;->b:Ljava/lang/Object;

    check-cast p0, Lgs1;

    invoke-interface {p0}, Lgs1;->d()F

    move-result p0

    return p0
.end method

.method public final y()Lgt1;
    .locals 0

    iget-object p0, p0, Lyr1;->C:Lvsa;

    invoke-interface {p0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lgt1;

    return-object p0
.end method

.method public final z()Lx0d;
    .locals 0

    iget-object p0, p0, Lyr1;->s:Lvsa;

    invoke-interface {p0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lx0d;

    return-object p0
.end method
