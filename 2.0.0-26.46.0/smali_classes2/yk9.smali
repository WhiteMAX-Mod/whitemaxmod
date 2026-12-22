.class public Lyk9;
.super Lm51;
.source "SourceFile"


# static fields
.field public static final C:Lt72;

.field public static final synthetic D:[Lpwa;


# instance fields
.field public A:Z

.field public B:Z

.field public final h:Lns1;

.field public final i:Z

.field public final j:Z

.field public final k:Lnem;

.field public final l:Lh39;

.field public m:Z

.field public final n:Lrc;

.field public o:Z

.field public p:I

.field public q:F

.field public r:F

.field public s:F

.field public t:F

.field public u:F

.field public v:F

.field public w:[I

.field public final x:Landroid/animation/ValueAnimator;

.field public y:Landroid/animation/ValueAnimator;

.field public z:Landroid/animation/ValueAnimator;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lqld;

    const-string v1, "_colorState"

    const-string v2, "get_colorState()Lone/me/calls/ui/view/halo/HaloBackgroundView$ColorState;"

    const-class v3, Lyk9;

    invoke-direct {v0, v3, v1, v2}, Lqld;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v1, 0x1

    new-array v1, v1, [Lpwa;

    const/4 v2, 0x0

    aput-object v0, v1, v2

    sput-object v1, Lyk9;->D:[Lpwa;

    new-instance v0, Lt72;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lyk9;->C:Lt72;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lns1;)V
    .locals 2

    invoke-direct {p0, p1}, Lm51;-><init>(Landroid/content/Context;)V

    iput-object p2, p0, Lyk9;->h:Lns1;

    invoke-virtual {p2}, Lns1;->c()Z

    move-result p1

    iput-boolean p1, p0, Lyk9;->i:Z

    invoke-virtual {p2}, Lns1;->d()Z

    move-result v0

    iput-boolean v0, p0, Lyk9;->j:Z

    if-eqz p1, :cond_0

    sget-object v0, Lg3q;->g:Lg3q;

    goto :goto_0

    :cond_0
    sget-object v0, Lhzp;->g:Lhzp;

    :goto_0
    iput-object v0, p0, Lyk9;->k:Lnem;

    invoke-virtual {p2}, Lns1;->a()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    new-instance v1, Lh39;

    invoke-direct {v1, v0}, Lh39;-><init>(I)V

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    :goto_1
    iput-object v1, p0, Lyk9;->l:Lh39;

    if-eqz p1, :cond_4

    const/high16 p1, 0x3e800000    # 0.25f

    iput p1, p0, Lm51;->f:F

    iget-object v0, p0, Lm51;->d:Lmf9;

    if-eqz v0, :cond_2

    iget v1, v0, Lmf9;->q:F

    cmpg-float v1, v1, p1

    if-eqz v1, :cond_2

    iput p1, v0, Lmf9;->q:F

    invoke-virtual {v0}, Lmf9;->a()V

    invoke-virtual {v0}, Lmf9;->e()V

    :cond_2
    invoke-virtual {p2}, Lns1;->a()Ljava/lang/Integer;

    move-result-object p1

    sget p2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x23

    if-lt p2, v0, :cond_4

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    int-to-float p1, p1

    goto :goto_2

    :cond_3
    const/high16 p1, 0x7fc00000    # Float.NaN

    :goto_2
    invoke-static {p0, p1}, Ll9f;->s(Landroid/view/View;F)V

    :cond_4
    new-instance p1, Lrc;

    const/16 p2, 0x12

    invoke-direct {p1, p0, p2}, Lrc;-><init>(Ljava/lang/Object;B)V

    iput-object p1, p0, Lyk9;->n:Lrc;

    const/high16 p1, -0x1000000

    iput p1, p0, Lyk9;->p:I

    const/high16 p1, 0x428c0000    # 70.0f

    iput p1, p0, Lyk9;->r:F

    const/high16 p1, 0x42f00000    # 120.0f

    iput p1, p0, Lyk9;->s:F

    const p1, 0x3f19999a    # 0.6f

    iput p1, p0, Lyk9;->t:F

    const/high16 p1, 0x3f000000    # 0.5f

    iput p1, p0, Lyk9;->u:F

    sget-object p1, Lyk9;->C:Lt72;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p1, Lxk9;->a:Lxk9;

    invoke-static {p1}, Lt72;->q(Lxk9;)[I

    move-result-object p1

    iput-object p1, p0, Lyk9;->w:[I

    const/4 p1, 0x2

    new-array p1, p1, [F

    fill-array-data p1, :array_0

    invoke-static {p1}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object p1

    const-wide/16 v0, 0x1f40

    invoke-virtual {p1, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    const/4 p2, -0x1

    invoke-virtual {p1, p2}, Landroid/animation/ValueAnimator;->setRepeatCount(I)V

    new-instance p2, Landroid/view/animation/LinearInterpolator;

    invoke-direct {p2}, Landroid/view/animation/LinearInterpolator;-><init>()V

    invoke-virtual {p1, p2}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    new-instance p2, Lvk9;

    const/4 v0, 0x1

    invoke-direct {p2, p0, v0}, Lvk9;-><init>(Lyk9;B)V

    invoke-virtual {p1, p2}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    iput-object p1, p0, Lyk9;->x:Landroid/animation/ValueAnimator;

    iput-boolean v0, p0, Lyk9;->A:Z

    return-void

    :array_0
    .array-data 4
        0x0
        0x40c90fdb
    .end array-data
.end method

.method public static u(Landroid/animation/ValueAnimator;)V
    .locals 1

    invoke-virtual {p0}, Landroid/animation/Animator;->isPaused()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroid/animation/ValueAnimator;->resume()V

    return-void

    :cond_0
    invoke-virtual {p0}, Landroid/animation/ValueAnimator;->isStarted()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Landroid/animation/ValueAnimator;->start()V

    :cond_1
    return-void
.end method


# virtual methods
.method public a()Lnem;
    .locals 0

    iget-object p0, p0, Lyk9;->k:Lnem;

    return-object p0
.end method

.method public c(Lyi;FF)V
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v2, p2

    move/from16 v3, p3

    iget-boolean v4, v0, Lyk9;->m:Z

    if-nez v4, :cond_b

    const/4 v4, 0x1

    iput-boolean v4, v0, Lyk9;->m:Z

    sget v6, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v7, 0x21

    if-lt v6, v7, :cond_0

    move v7, v4

    goto :goto_0

    :cond_0
    const/4 v7, 0x0

    :goto_0
    const/16 v8, 0x23

    if-ge v6, v8, :cond_1

    const/4 v4, 0x0

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v6

    sget-object v8, Lv5p;->f:Lzke;

    if-eqz v8, :cond_b

    sget-object v9, Lreb;->e:Lreb;

    invoke-virtual {v8, v9}, Lzke;->c(Lreb;)Z

    move-result v10

    if-eqz v10, :cond_b

    iget-object v10, v0, Lyk9;->h:Lns1;

    iget-boolean v11, v0, Lyk9;->i:Z

    if-eqz v11, :cond_2

    const-string v11, "lite(half)"

    goto :goto_1

    :cond_2
    const-string v11, "legacy"

    :goto_1
    if-eqz v7, :cond_3

    const-string v7, "agsl"

    goto :goto_2

    :cond_3
    const-string v7, "gl"

    :goto_2
    float-to-int v12, v2

    float-to-int v13, v3

    iget v14, v0, Lm51;->f:F

    mul-float/2addr v14, v2

    float-to-double v14, v14

    invoke-static {v14, v15}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v14

    double-to-float v14, v14

    float-to-int v14, v14

    iget v15, v0, Lm51;->f:F

    mul-float/2addr v15, v3

    move-object/from16 v16, v6

    float-to-double v5, v15

    invoke-static {v5, v6}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v5

    double-to-float v5, v5

    float-to-int v5, v5

    iget-boolean v6, v0, Lyk9;->j:Z

    if-eqz v6, :cond_4

    const-string v6, "static"

    goto :goto_3

    :cond_4
    iget-object v6, v0, Lyk9;->l:Lh39;

    if-eqz v6, :cond_6

    iget-object v6, v0, Lyk9;->h:Lns1;

    iget-object v6, v6, Lns1;->a:Ljava/lang/Integer;

    if-eqz v6, :cond_5

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v17

    if-gtz v17, :cond_7

    :cond_5
    const/4 v6, 0x0

    goto :goto_3

    :cond_6
    const-string v6, "vsync"

    :cond_7
    :goto_3
    iget-object v15, v0, Lyk9;->h:Lns1;

    invoke-virtual {v15}, Lns1;->a()Ljava/lang/Integer;

    move-result-object v15

    if-eqz v15, :cond_9

    if-nez v4, :cond_8

    const/4 v15, 0x0

    :cond_8
    if-nez v15, :cond_a

    :cond_9
    const-string v15, "none"

    :cond_a
    new-instance v4, Ljava/lang/StringBuilder;

    const-string v2, "first frame: policy="

    invoke-direct {v4, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ", shader="

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ", renderer="

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ", view="

    const-string v10, "x"

    invoke-static {v12, v7, v2, v10, v4}, Lish;->x(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    const-string v2, ", shaderPixels="

    invoke-static {v13, v14, v2, v10, v4}, Lj76;->w(IILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ", fps="

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ", frameRateVote="

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    move-object/from16 v4, v16

    const/4 v5, 0x0

    invoke-virtual {v8, v9, v4, v2, v5}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_b
    const/high16 v2, 0x40000000    # 2.0f

    div-float v2, p2, v2

    const/high16 v4, 0x43340000    # 180.0f

    invoke-static {v4}, Ln37;->a(F)F

    move-result v4

    invoke-static {v2, v4}, Ljava/lang/Math;->min(FF)F

    move-result v2

    iget v4, v0, Lyk9;->s:F

    const/high16 v5, 0x42f00000    # 120.0f

    div-float/2addr v4, v5

    iget v5, v0, Lyk9;->r:F

    const/high16 v6, 0x428c0000    # 70.0f

    div-float/2addr v5, v6

    const v6, 0x3fa66666    # 1.3f

    mul-float/2addr v6, v2

    invoke-virtual {v0, v6}, Lyk9;->p(F)F

    move-result v6

    const-string v7, "circle3Radius"

    invoke-virtual {v1, v7, v6}, Lyi;->c(Ljava/lang/String;F)V

    const/high16 v6, 0x3f000000    # 0.5f

    mul-float/2addr v6, v2

    mul-float/2addr v6, v4

    invoke-virtual {v0, v6}, Lyk9;->p(F)F

    move-result v4

    const-string v7, "circle2Radius"

    invoke-virtual {v1, v7, v4}, Lyi;->c(Ljava/lang/String;F)V

    const-string v4, "centers2Radius"

    invoke-virtual {v0, v6}, Lyk9;->p(F)F

    move-result v6

    invoke-virtual {v1, v4, v6}, Lyi;->c(Ljava/lang/String;F)V

    const v4, 0x3ee66666    # 0.45f

    mul-float/2addr v4, v2

    mul-float/2addr v5, v4

    invoke-virtual {v0, v5}, Lyk9;->p(F)F

    move-result v5

    const-string v6, "circle1Radius"

    invoke-virtual {v1, v6, v5}, Lyi;->c(Ljava/lang/String;F)V

    const v5, 0x3e19999a    # 0.15f

    mul-float/2addr v5, v2

    invoke-virtual {v0, v5}, Lyk9;->p(F)F

    move-result v5

    const-string v6, "centers1Radius"

    invoke-virtual {v1, v6, v5}, Lyi;->c(Ljava/lang/String;F)V

    iget v5, v0, Lyk9;->t:F

    invoke-virtual {v0, v5}, Lyk9;->m(F)F

    move-result v5

    const-string v6, "alpha1"

    invoke-virtual {v1, v6, v5}, Lyi;->c(Ljava/lang/String;F)V

    const-string v5, "alpha2"

    iget v6, v0, Lyk9;->u:F

    invoke-virtual {v1, v5, v6}, Lyi;->c(Ljava/lang/String;F)V

    const-string v5, "alpha3"

    iget v6, v0, Lyk9;->v:F

    invoke-virtual {v1, v5, v6}, Lyi;->c(Ljava/lang/String;F)V

    const-string v5, "centers1Angle"

    const v6, -0x40b6f025

    invoke-virtual {v1, v5, v6}, Lyi;->c(Ljava/lang/String;F)V

    const-string v5, "centers2Angle"

    iget v6, v0, Lyk9;->q:F

    invoke-virtual {v1, v5, v6}, Lyi;->c(Ljava/lang/String;F)V

    const/high16 v5, 0x3e800000    # 0.25f

    mul-float/2addr v5, v2

    invoke-virtual {v0, v5}, Lyk9;->n(F)F

    move-result v5

    const-string v6, "blur1"

    invoke-virtual {v1, v6, v5}, Lyi;->c(Ljava/lang/String;F)V

    const-string v5, "blur2"

    invoke-virtual {v0, v4}, Lyk9;->o(F)F

    move-result v4

    invoke-virtual {v1, v5, v4}, Lyi;->c(Ljava/lang/String;F)V

    const/high16 v4, 0x3f400000    # 0.75f

    mul-float/2addr v2, v4

    const-string v4, "blur3"

    invoke-virtual {v1, v4, v2}, Lyi;->c(Ljava/lang/String;F)V

    const-string v2, "falloff"

    invoke-virtual {v0}, Lyk9;->i()F

    move-result v4

    invoke-virtual {v1, v2, v4}, Lyi;->c(Ljava/lang/String;F)V

    const-string v2, "vignetteScale"

    move/from16 v4, p2

    invoke-virtual {v0, v4, v3}, Lyk9;->q(FF)F

    move-result v3

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-virtual {v1, v2, v4, v3}, Lyi;->d(Ljava/lang/String;FF)V

    iget-object v2, v0, Lyk9;->w:[I

    array-length v2, v2

    const/4 v5, 0x0

    :goto_4
    if-ge v5, v2, :cond_c

    add-int/lit8 v3, v5, 0x1

    const-string v4, "c"

    invoke-static {v3, v4}, Lish;->j(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v4

    iget-object v6, v0, Lyk9;->w:[I

    aget v5, v6, v5

    invoke-virtual {v1, v5, v4}, Lyi;->b(ILjava/lang/String;)V

    move v5, v3

    goto :goto_4

    :cond_c
    const-string v2, "bgColor"

    iget v0, v0, Lyk9;->p:I

    invoke-virtual {v1, v0, v2}, Lyi;->b(ILjava/lang/String;)V

    return-void
.end method

.method public final g(Lzk9;[I)V
    .locals 11

    iget-object v0, p0, Lyk9;->z:Landroid/animation/ValueAnimator;

    const/4 v1, 0x0

    iput-object v1, p0, Lyk9;->z:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_0
    iget-boolean v0, p0, Lm51;->e:Z

    if-nez v0, :cond_2

    iget v0, p1, Lzk9;->a:F

    iput v0, p0, Lyk9;->r:F

    iget v0, p1, Lzk9;->b:F

    iput v0, p0, Lyk9;->s:F

    iget v0, p1, Lzk9;->c:F

    iput v0, p0, Lyk9;->t:F

    iget v0, p1, Lzk9;->d:F

    iput v0, p0, Lyk9;->u:F

    iget p1, p1, Lzk9;->e:F

    iput p1, p0, Lyk9;->v:F

    iget-object p1, p0, Lyk9;->w:[I

    const/4 v0, 0x0

    const/16 v1, 0xe

    invoke-static {v0, v1, p2, p1}, Lkotlin/collections/a;->h0(II[I[I)V

    iget-boolean p1, p0, Lyk9;->A:Z

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Lyk9;->v()V

    :cond_1
    invoke-virtual {p0}, Lm51;->d()V

    return-void

    :cond_2
    iget v2, p0, Lyk9;->r:F

    iget v4, p0, Lyk9;->s:F

    iget v5, p0, Lyk9;->t:F

    iget v6, p0, Lyk9;->u:F

    iget v7, p0, Lyk9;->v:F

    iget-object v0, p0, Lyk9;->w:[I

    array-length v1, v0

    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object v8

    const/4 v0, 0x2

    new-array v0, v0, [F

    fill-array-data v0, :array_0

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v10

    const-wide/16 v0, 0x7d0

    invoke-virtual {v10, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    new-instance v0, Landroid/view/animation/DecelerateInterpolator;

    invoke-direct {v0}, Landroid/view/animation/DecelerateInterpolator;-><init>()V

    invoke-virtual {v10, v0}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    new-instance v0, Lwk9;

    move-object v1, p0

    move-object v3, p1

    move-object v9, p2

    invoke-direct/range {v0 .. v9}, Lwk9;-><init>(Lyk9;FLzk9;FFFF[I[I)V

    invoke-virtual {v10, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    new-instance p0, Lj8;

    const/4 p1, 0x4

    invoke-direct {p0, v1, p1}, Lj8;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {v10, p0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {v10}, Landroid/animation/ValueAnimator;->start()V

    iput-object v10, v1, Lyk9;->z:Landroid/animation/ValueAnimator;

    return-void

    nop

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public final h()Lxk9;
    .locals 2

    sget-object v0, Lyk9;->D:[Lpwa;

    const/4 v1, 0x0

    aget-object v0, v0, v1

    iget-object p0, p0, Lyk9;->n:Lrc;

    iget-object p0, p0, Lm94;->b:Ljava/lang/Object;

    check-cast p0, Lxk9;

    if-nez p0, :cond_0

    sget-object p0, Lxk9;->a:Lxk9;

    :cond_0
    return-object p0
.end method

.method public i()F
    .locals 0

    const/high16 p0, 0x40a00000    # 5.0f

    return p0
.end method

.method public final j(Lxk9;)Lzk9;
    .locals 8

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    if-eqz p1, :cond_6

    const/4 v0, 0x1

    if-eq p1, v0, :cond_6

    const/4 v1, 0x2

    if-eq p1, v1, :cond_1

    const/4 p0, 0x3

    if-ne p1, p0, :cond_0

    new-instance v0, Lzk9;

    const v4, 0x3e4ccccd    # 0.2f

    const/high16 v5, 0x3f000000    # 0.5f

    const/high16 v1, 0x428c0000    # 70.0f

    const/high16 v2, 0x42f00000    # 120.0f

    const v3, 0x3e99999a    # 0.3f

    invoke-direct/range {v0 .. v5}, Lzk9;-><init>(FFFFF)V

    return-object v0

    :cond_0
    invoke-static {}, Lu3i;->n()V

    const/4 p0, 0x0

    return-object p0

    :cond_1
    iget-boolean p1, p0, Lyk9;->o:Z

    if-eqz p1, :cond_2

    invoke-virtual {p0}, Lyk9;->k()Z

    move-result p0

    if-eqz p0, :cond_3

    :cond_2
    const/4 v0, 0x0

    :cond_3
    new-instance v1, Lzk9;

    if-eqz v0, :cond_4

    const/high16 p0, 0x428c0000    # 70.0f

    const/high16 p1, 0x43340000    # 180.0f

    const/high16 v2, 0x3f800000    # 1.0f

    :goto_0
    move v3, p1

    move v4, v2

    move v2, p0

    goto :goto_1

    :cond_4
    const/high16 p0, 0x42440000    # 49.0f

    const/high16 p1, 0x42f00000    # 120.0f

    const/4 v2, 0x0

    goto :goto_0

    :goto_1
    if-eqz v0, :cond_5

    const/high16 p0, 0x3f000000    # 0.5f

    :goto_2
    move v6, p0

    goto :goto_3

    :cond_5
    const p0, 0x3e99999a    # 0.3f

    goto :goto_2

    :goto_3
    const/high16 v5, 0x3f000000    # 0.5f

    invoke-direct/range {v1 .. v6}, Lzk9;-><init>(FFFFF)V

    return-object v1

    :cond_6
    new-instance v2, Lzk9;

    const/high16 v6, 0x3f000000    # 0.5f

    const v7, 0x3e99999a    # 0.3f

    const/high16 v3, 0x428c0000    # 70.0f

    const/high16 v4, 0x42f00000    # 120.0f

    const v5, 0x3f19999a    # 0.6f

    invoke-direct/range {v2 .. v7}, Lzk9;-><init>(FFFFF)V

    return-object v2
.end method

.method public final k()Z
    .locals 1

    iget-boolean v0, p0, Lyk9;->j:Z

    if-nez v0, :cond_0

    iget-boolean p0, p0, Lyk9;->B:Z

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    const/4 p0, 0x1

    return p0
.end method

.method public final l()Z
    .locals 1

    iget-boolean v0, p0, Lyk9;->j:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, Lyk9;->A:Z

    if-eqz v0, :cond_0

    iget-boolean p0, p0, Lyk9;->B:Z

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    const/4 p0, 0x1

    return p0
.end method

.method public m(F)F
    .locals 0

    return p1
.end method

.method public n(F)F
    .locals 0

    return p1
.end method

.method public o(F)F
    .locals 0

    return p1
.end method

.method public onAttachedToWindow()V
    .locals 1

    invoke-super {p0}, Landroid/view/View;->onAttachedToWindow()V

    invoke-virtual {p0}, Lyk9;->l()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lyk9;->x:Landroid/animation/ValueAnimator;

    invoke-static {v0}, Lyk9;->u(Landroid/animation/ValueAnimator;)V

    invoke-virtual {p0}, Lyk9;->v()V

    :cond_0
    return-void
.end method

.method public onDetachedFromWindow()V
    .locals 2

    iget-object v0, p0, Lyk9;->x:Landroid/animation/ValueAnimator;

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    iget-object v0, p0, Lyk9;->y:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lyk9;->y:Landroid/animation/ValueAnimator;

    iget-object v1, p0, Lyk9;->z:Landroid/animation/ValueAnimator;

    iput-object v0, p0, Lyk9;->z:Landroid/animation/ValueAnimator;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_1
    invoke-super {p0}, Lm51;->onDetachedFromWindow()V

    return-void
.end method

.method public p(F)F
    .locals 0

    return p1
.end method

.method public q(FF)F
    .locals 0

    const/high16 p0, 0x3f800000    # 1.0f

    return p0
.end method

.method public r(Z)V
    .locals 0

    iput-boolean p1, p0, Lyk9;->A:Z

    invoke-virtual {p0}, Lyk9;->w()V

    return-void
.end method

.method public s(Z)V
    .locals 2

    iget-boolean v0, p0, Lyk9;->B:Z

    if-eq v0, p1, :cond_0

    invoke-virtual {p0}, Lyk9;->k()Z

    move-result v0

    iput-boolean p1, p0, Lyk9;->B:Z

    invoke-virtual {p0}, Lyk9;->w()V

    invoke-virtual {p0}, Lyk9;->k()Z

    move-result p1

    if-eq v0, p1, :cond_0

    iget-boolean p1, p0, Lyk9;->o:Z

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lyk9;->h()Lxk9;

    move-result-object p1

    sget-object v0, Lxk9;->c:Lxk9;

    if-ne p1, v0, :cond_0

    invoke-virtual {p0}, Lyk9;->h()Lxk9;

    move-result-object p1

    invoke-virtual {p0, p1}, Lyk9;->j(Lxk9;)Lzk9;

    move-result-object p1

    invoke-virtual {p0}, Lyk9;->h()Lxk9;

    move-result-object v0

    sget-object v1, Lyk9;->C:Lt72;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lt72;->q(Lxk9;)[I

    move-result-object v0

    invoke-virtual {p0, p1, v0}, Lyk9;->g(Lzk9;[I)V

    :cond_0
    return-void
.end method

.method public final t(Z)V
    .locals 2

    iget-boolean v0, p0, Lyk9;->o:Z

    if-eq v0, p1, :cond_1

    iput-boolean p1, p0, Lyk9;->o:Z

    invoke-virtual {p0}, Lyk9;->h()Lxk9;

    move-result-object p1

    sget-object v0, Lxk9;->c:Lxk9;

    if-ne p1, v0, :cond_1

    invoke-virtual {p0}, Lyk9;->k()Z

    move-result p1

    if-nez p1, :cond_1

    iget-object p1, p0, Lyk9;->y:Landroid/animation/ValueAnimator;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_0
    const/4 p1, 0x0

    iput-object p1, p0, Lyk9;->y:Landroid/animation/ValueAnimator;

    invoke-virtual {p0}, Lyk9;->h()Lxk9;

    move-result-object p1

    invoke-virtual {p0, p1}, Lyk9;->j(Lxk9;)Lzk9;

    move-result-object p1

    invoke-virtual {p0}, Lyk9;->h()Lxk9;

    move-result-object v0

    sget-object v1, Lyk9;->C:Lt72;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lt72;->q(Lxk9;)[I

    move-result-object v0

    invoke-virtual {p0, p1, v0}, Lyk9;->g(Lzk9;[I)V

    :cond_1
    return-void
.end method

.method public final v()V
    .locals 4

    iget-object v0, p0, Lyk9;->y:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lyk9;->y:Landroid/animation/ValueAnimator;

    invoke-virtual {p0}, Lyk9;->l()Z

    move-result v1

    if-nez v1, :cond_4

    iget-object v1, p0, Lyk9;->z:Landroid/animation/ValueAnimator;

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroid/animation/ValueAnimator;->isRunning()Z

    move-result v1

    if-eq v1, v2, :cond_4

    :cond_1
    invoke-virtual {p0}, Lyk9;->h()Lxk9;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_2

    if-ne v1, v2, :cond_3

    :cond_2
    const/4 v0, 0x2

    new-array v1, v0, [F

    fill-array-data v1, :array_0

    invoke-static {v1}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v1

    const-wide/16 v2, 0xfa0

    invoke-virtual {v1, v2, v3}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    const/4 v2, -0x1

    invoke-virtual {v1, v2}, Landroid/animation/ValueAnimator;->setRepeatCount(I)V

    invoke-virtual {v1, v0}, Landroid/animation/ValueAnimator;->setRepeatMode(I)V

    new-instance v0, Landroid/view/animation/LinearInterpolator;

    invoke-direct {v0}, Landroid/view/animation/LinearInterpolator;-><init>()V

    invoke-virtual {v1, v0}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    new-instance v0, Lvk9;

    const/4 v2, 0x0

    invoke-direct {v0, p0, v2}, Lvk9;-><init>(Lyk9;B)V

    invoke-virtual {v1, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    move-object v0, v1

    :cond_3
    iput-object v0, p0, Lyk9;->y:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->start()V

    :cond_4
    return-void

    nop

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public final w()V
    .locals 2

    invoke-virtual {p0}, Lyk9;->l()Z

    move-result v0

    iget-object v1, p0, Lyk9;->x:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Landroid/animation/ValueAnimator;->pause()V

    iget-object v0, p0, Lyk9;->y:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->pause()V

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v1}, Lyk9;->u(Landroid/animation/ValueAnimator;)V

    iget-object v0, p0, Lyk9;->y:Landroid/animation/ValueAnimator;

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lyk9;->v()V

    goto :goto_0

    :cond_1
    invoke-static {v0}, Lyk9;->u(Landroid/animation/ValueAnimator;)V

    :cond_2
    :goto_0
    invoke-virtual {p0}, Lm51;->d()V

    return-void
.end method
