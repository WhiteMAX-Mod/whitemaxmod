.class public final Lqqj;
.super Landroid/graphics/drawable/Drawable;
.source "SourceFile"

# interfaces
.implements Landroid/graphics/drawable/Animatable;
.implements Lrql;


# static fields
.field public static final v:Ldwd;

.field public static final synthetic w:[Lpwa;

.field public static x:Lt59;

.field public static final y:[F

.field public static final z:[F


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Z

.field public final c:Lbza;

.field public final d:Lbza;

.field public final e:Landroid/animation/ValueAnimator;

.field public final f:Lpqj;

.field public final g:Lpqj;

.field public final h:Lbza;

.field public final i:Ll3h;

.field public final j:Ll3h;

.field public final k:Landroid/animation/ObjectAnimator;

.field public final l:Landroid/animation/ObjectAnimator;

.field public final m:Lbza;

.field public final n:Lpqj;

.field public final o:Lpqj;

.field public final p:Lpqj;

.field public final q:Lpqj;

.field public final r:Lpqj;

.field public final s:Lpqj;

.field public final t:Lpqj;

.field public final u:Lpqj;


# direct methods
.method static constructor <clinit>()V
    .locals 14

    new-instance v0, Lqld;

    const-string v1, "scaleType"

    const-string v2, "getScaleType()Lone/me/sdk/uikit/graphics/GlowScene$ScaleType;"

    const-class v3, Lqqj;

    invoke-direct {v0, v3, v1, v2}, Lqld;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Lqld;

    const-string v2, "isInsetsEnabled"

    const-string v4, "isInsetsEnabled()Z"

    invoke-direct {v1, v3, v2, v4}, Lqld;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v2, Lqld;

    const-string v4, "colorState"

    const-string v5, "getColorState()Lone/me/sdk/uikit/common/emptyview/ShineAnimatedDrawable$Companion$ColorState;"

    invoke-direct {v2, v3, v4, v5}, Lqld;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v4, Lqld;

    const-string v5, "blurPadding"

    const-string v6, "getBlurPadding()I"

    invoke-direct {v4, v3, v5, v6}, Lqld;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v5, Lqld;

    const-string v6, "rotationValues"

    const-string v7, "getRotationValues()[F"

    invoke-direct {v5, v3, v6, v7}, Lqld;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v6, Lqld;

    const-string v7, "rotationDirection"

    const-string v8, "getRotationDirection()Lone/me/sdk/uikit/common/emptyview/ShineAnimatedDrawable$Companion$RotateDirection;"

    invoke-direct {v6, v3, v7, v8}, Lqld;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v7, Lqld;

    const-string v8, "rotationDuration"

    const-string v9, "getRotationDuration()J"

    invoke-direct {v7, v3, v8, v9}, Lqld;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v8, Lqld;

    const-string v9, "scaleValues"

    const-string v10, "getScaleValues()[F"

    invoke-direct {v8, v3, v9, v10}, Lqld;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v9, Lqld;

    const-string v10, "scaleDuration"

    const-string v11, "getScaleDuration()J"

    invoke-direct {v9, v3, v10, v11}, Lqld;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v10, Lqld;

    const-string v11, "shapeHeight"

    const-string v12, "getShapeHeight()Ljava/lang/Integer;"

    invoke-direct {v10, v3, v11, v12}, Lqld;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v11, Lqld;

    const-string v12, "isScaleAnimationEnabled"

    const-string v13, "isScaleAnimationEnabled()Z"

    invoke-direct {v11, v3, v12, v13}, Lqld;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V

    const/16 v3, 0xb

    new-array v3, v3, [Lpwa;

    const/4 v12, 0x0

    aput-object v0, v3, v12

    const/4 v0, 0x1

    aput-object v1, v3, v0

    const/4 v0, 0x2

    aput-object v2, v3, v0

    const/4 v1, 0x3

    aput-object v4, v3, v1

    const/4 v2, 0x4

    aput-object v5, v3, v2

    const/4 v2, 0x5

    aput-object v6, v3, v2

    const/4 v2, 0x6

    aput-object v7, v3, v2

    const/4 v2, 0x7

    aput-object v8, v3, v2

    const/16 v4, 0x8

    aput-object v9, v3, v4

    const/16 v4, 0x9

    aput-object v10, v3, v4

    const/16 v4, 0xa

    aput-object v11, v3, v4

    sput-object v3, Lqqj;->w:[Lpwa;

    new-instance v3, Ldwd;

    const/16 v4, 0xf

    invoke-direct {v3, v4}, Ldwd;-><init>(B)V

    sput-object v3, Lqqj;->v:Ldwd;

    new-instance v3, Lj6;

    invoke-direct {v3, v2}, Lj6;-><init>(B)V

    sput-object v3, Lqqj;->x:Lt59;

    new-array v1, v1, [F

    fill-array-data v1, :array_0

    sput-object v1, Lqqj;->y:[F

    new-array v0, v0, [F

    fill-array-data v0, :array_1

    sput-object v0, Lqqj;->z:[F

    return-void

    :array_0
    .array-data 4
        0x3f800000    # 1.0f
        0x3ea8f5c3    # 0.33f
        0x3f800000    # 1.0f
    .end array-data

    :array_1
    .array-data 4
        0x0
        0x43b38000    # 359.0f
    .end array-data
.end method

.method public constructor <init>(Landroid/content/Context;Z)V
    .locals 10

    invoke-direct {p0}, Landroid/graphics/drawable/Drawable;-><init>()V

    iput-object p1, p0, Lqqj;->a:Landroid/content/Context;

    iput-boolean p2, p0, Lqqj;->b:Z

    new-instance p1, Lqig;

    const/16 p2, 0x17

    invoke-direct {p1, p2}, Lqig;-><init>(B)V

    const/4 p2, 0x3

    invoke-static {p2, p1}, Lfka;->i0(ILt59;)Lbza;

    move-result-object p1

    iput-object p1, p0, Lqqj;->c:Lbza;

    new-instance p1, Llqj;

    const/4 v0, 0x0

    invoke-direct {p1, p0, v0}, Llqj;-><init>(Lqqj;B)V

    invoke-static {p2, p1}, Lfka;->i0(ILt59;)Lbza;

    move-result-object p1

    iput-object p1, p0, Lqqj;->d:Lbza;

    const/4 p1, 0x2

    new-array v1, p1, [F

    fill-array-data v1, :array_0

    invoke-static {v1}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v1

    const-wide/16 v2, 0x1f40

    invoke-virtual {v1, v2, v3}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    const/4 v4, -0x1

    invoke-virtual {v1, v4}, Landroid/animation/ValueAnimator;->setRepeatCount(I)V

    new-instance v5, Landroid/view/animation/LinearInterpolator;

    invoke-direct {v5}, Landroid/view/animation/LinearInterpolator;-><init>()V

    invoke-virtual {v1, v5}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    new-instance v5, Lmqj;

    invoke-direct {v5, p0, v0}, Lmqj;-><init>(Lqqj;B)V

    invoke-virtual {v1, v5}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    iput-object v1, p0, Lqqj;->e:Landroid/animation/ValueAnimator;

    new-instance v1, Lpqj;

    invoke-direct {v1, p0, p1}, Lpqj;-><init>(Lqqj;B)V

    iput-object v1, p0, Lqqj;->f:Lpqj;

    new-instance v1, Lpqj;

    invoke-direct {v1, p0, p2}, Lpqj;-><init>(Lqqj;B)V

    iput-object v1, p0, Lqqj;->g:Lpqj;

    new-instance v1, Llqj;

    const/4 v5, 0x1

    invoke-direct {v1, p0, v5}, Llqj;-><init>(Lqqj;B)V

    invoke-static {p2, v1}, Lfka;->i0(ILt59;)Lbza;

    move-result-object v1

    iput-object v1, p0, Lqqj;->h:Lbza;

    new-instance v1, Ll3h;

    const-string v6, "scaleXY"

    const/high16 v7, 0x3f800000    # 1.0f

    invoke-direct {v1, v6, v7}, Ll3h;-><init>(Ljava/lang/String;F)V

    iput-object v1, p0, Lqqj;->i:Ll3h;

    new-instance v6, Ll3h;

    const-string v7, "rotation"

    const/4 v8, 0x0

    invoke-direct {v6, v7, v8}, Ll3h;-><init>(Ljava/lang/String;F)V

    iput-object v6, p0, Lqqj;->j:Ll3h;

    sget-object v7, Lqqj;->y:[F

    array-length v8, v7

    invoke-static {v7, v8}, Ljava/util/Arrays;->copyOf([FI)[F

    move-result-object v8

    const/4 v9, 0x0

    invoke-static {v9, v1, v8}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v1

    invoke-virtual {v1, v2, v3}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    invoke-virtual {v1, v4}, Landroid/animation/ValueAnimator;->setRepeatCount(I)V

    new-instance v8, Landroid/view/animation/LinearInterpolator;

    invoke-direct {v8}, Landroid/view/animation/LinearInterpolator;-><init>()V

    invoke-virtual {v1, v8}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    new-instance v8, Lmqj;

    invoke-direct {v8, p0, v5}, Lmqj;-><init>(Lqqj;B)V

    invoke-virtual {v1, v8}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    iput-object v1, p0, Lqqj;->k:Landroid/animation/ObjectAnimator;

    sget-object v1, Lqqj;->z:[F

    array-length v8, v1

    invoke-static {v1, v8}, Ljava/util/Arrays;->copyOf([FI)[F

    move-result-object v1

    invoke-static {v9, v6, v1}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v1

    invoke-virtual {v1, v2, v3}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    invoke-virtual {v1, v4}, Landroid/animation/ValueAnimator;->setRepeatCount(I)V

    new-instance v2, Landroid/view/animation/LinearInterpolator;

    invoke-direct {v2}, Landroid/view/animation/LinearInterpolator;-><init>()V

    invoke-virtual {v1, v2}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    new-instance v2, Lmqj;

    invoke-direct {v2, p0, p1}, Lmqj;-><init>(Lqqj;B)V

    invoke-virtual {v1, v2}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    iput-object v1, p0, Lqqj;->l:Landroid/animation/ObjectAnimator;

    new-instance p1, Lqig;

    const/16 v1, 0x18

    invoke-direct {p1, v1}, Lqig;-><init>(B)V

    invoke-static {p2, p1}, Lfka;->i0(ILt59;)Lbza;

    move-result-object p1

    iput-object p1, p0, Lqqj;->m:Lbza;

    new-instance p1, Lpqj;

    const/4 p2, 0x4

    invoke-direct {p1, p0, p2}, Lpqj;-><init>(Lqqj;B)V

    iput-object p1, p0, Lqqj;->n:Lpqj;

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p1

    iget p1, p1, Landroid/util/DisplayMetrics;->density:F

    const/high16 p2, 0x43160000    # 150.0f

    mul-float/2addr p2, p1

    invoke-static {p2}, Lkk0;->G(F)I

    move-result p1

    shl-int/2addr p1, v5

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    new-instance p2, Lpqj;

    const/4 v1, 0x5

    invoke-direct {p2, p1, p0, v1}, Lpqj;-><init>(Ljava/lang/Object;Lqqj;B)V

    iput-object p2, p0, Lqqj;->o:Lpqj;

    new-instance p1, Lpqj;

    const/4 p2, 0x6

    invoke-direct {p1, p0, p2}, Lpqj;-><init>(Lqqj;B)V

    iput-object p1, p0, Lqqj;->p:Lpqj;

    new-instance p1, Lpqj;

    const/4 p2, 0x7

    invoke-direct {p1, p0, p2}, Lpqj;-><init>(Lqqj;B)V

    iput-object p1, p0, Lqqj;->q:Lpqj;

    new-instance p1, Lpqj;

    const/16 p2, 0x8

    invoke-direct {p1, v7, p0, p2}, Lpqj;-><init>(Ljava/lang/Object;Lqqj;B)V

    iput-object p1, p0, Lqqj;->r:Lpqj;

    new-instance p1, Lpqj;

    const/16 p2, 0x9

    invoke-direct {p1, p0, p2}, Lpqj;-><init>(Lqqj;B)V

    iput-object p1, p0, Lqqj;->s:Lpqj;

    new-instance p1, Lpqj;

    invoke-direct {p1, p0, v0}, Lpqj;-><init>(Lqqj;B)V

    iput-object p1, p0, Lqqj;->t:Lpqj;

    new-instance p1, Lpqj;

    invoke-direct {p1, p0, v5}, Lpqj;-><init>(Lqqj;B)V

    iput-object p1, p0, Lqqj;->u:Lpqj;

    return-void

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public static h(Lmg9;Lnqj;Lcse;)V
    .locals 13

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    const/16 v0, 0x64

    if-eqz p1, :cond_1

    const/4 v1, 0x1

    if-ne p1, v1, :cond_0

    invoke-interface {p2}, Lcse;->f()Ld7a;

    move-result-object p1

    iget-object p1, p1, Ld7a;->a:Ljava/lang/Object;

    check-cast p1, Lvre;

    iget v2, p1, Lvre;->g:I

    iget p2, p1, Lvre;->a:I

    iget v9, p1, Lvre;->b:I

    iget v10, p1, Lvre;->c:I

    iget v11, p1, Lvre;->d:I

    iget v12, p1, Lvre;->e:I

    iget p1, p1, Lvre;->f:I

    new-instance v1, Lng9;

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/16 v3, 0x12c

    const/16 v4, 0xf0

    invoke-direct/range {v1 .. v6}, Lng9;-><init>(IIIII)V

    filled-new-array {v1}, [Lng9;

    move-result-object v1

    new-instance v2, Log9;

    const/16 v3, 0x1e

    invoke-direct {v2, v3, v1}, Log9;-><init>(I[Lng9;)V

    new-instance v3, Lng9;

    const/4 v8, 0x0

    const/16 v5, 0xb4

    const/16 v6, 0x5a

    const/16 v7, -0x5a

    move v4, p2

    invoke-direct/range {v3 .. v8}, Lng9;-><init>(IIIII)V

    move-object p2, v3

    move v1, v7

    new-instance v3, Lng9;

    const/4 v7, 0x0

    const/16 v8, 0x5a

    move v4, v9

    invoke-direct/range {v3 .. v8}, Lng9;-><init>(IIIII)V

    move-object v9, v3

    move v7, v8

    new-instance v3, Lng9;

    const/4 v8, 0x0

    move v4, v10

    invoke-direct/range {v3 .. v8}, Lng9;-><init>(IIIII)V

    move-object v10, v3

    new-instance v3, Lng9;

    const/4 v7, 0x0

    move v8, v1

    move v4, v11

    invoke-direct/range {v3 .. v8}, Lng9;-><init>(IIIII)V

    filled-new-array {p2, v9, v10, v3}, [Lng9;

    move-result-object p2

    new-instance v1, Log9;

    const/16 v3, 0x32

    invoke-direct {v1, v3, p2}, Log9;-><init>(I[Lng9;)V

    new-instance v3, Lng9;

    const/16 v6, 0x50

    const/16 v7, -0x14

    const/16 v8, 0x14

    move v4, v12

    invoke-direct/range {v3 .. v8}, Lng9;-><init>(IIIII)V

    move p2, v8

    move v8, v7

    move v7, p2

    move-object p2, v3

    new-instance v3, Lng9;

    move v4, p1

    invoke-direct/range {v3 .. v8}, Lng9;-><init>(IIIII)V

    filled-new-array {p2, v3}, [Lng9;

    move-result-object p1

    new-instance p2, Log9;

    invoke-direct {p2, v0, p1}, Log9;-><init>(I[Lng9;)V

    new-instance p1, Lpg9;

    filled-new-array {v2, v1, p2}, [Log9;

    move-result-object p2

    new-instance v0, Lb00;

    invoke-direct {v0}, Lb00;-><init>()V

    invoke-direct {p1, p2, v0}, Lpg9;-><init>([Log9;Lj69;)V

    goto :goto_0

    :cond_0
    invoke-static {}, Lu3i;->n()V

    return-void

    :cond_1
    invoke-interface {p2}, Lcse;->x()Lrre;

    move-result-object p1

    iget-object p1, p1, Lrre;->c:Ljava/lang/Object;

    check-cast p1, Lzq7;

    iget v2, p1, Lzq7;->a:I

    iget p2, p1, Lzq7;->b:I

    iget v9, p1, Lzq7;->c:I

    iget p1, p1, Lzq7;->d:I

    new-instance v1, Lng9;

    const/4 v6, 0x0

    const/16 v5, 0x64

    const/16 v4, 0x3c

    const/16 v8, -0x3c

    move v3, v5

    move v5, v8

    invoke-direct/range {v1 .. v6}, Lng9;-><init>(IIIII)V

    move v6, v4

    move v2, v5

    move v5, v3

    new-instance v3, Lng9;

    const/4 v7, 0x0

    move v8, v6

    move v4, p2

    invoke-direct/range {v3 .. v8}, Lng9;-><init>(IIIII)V

    move-object p2, v3

    new-instance v3, Lng9;

    const/4 v8, 0x0

    move v7, v6

    move v4, v9

    invoke-direct/range {v3 .. v8}, Lng9;-><init>(IIIII)V

    move-object v9, v3

    new-instance v3, Lng9;

    const/4 v7, 0x0

    move v4, p1

    move v8, v2

    invoke-direct/range {v3 .. v8}, Lng9;-><init>(IIIII)V

    filled-new-array {v1, p2, v9, v3}, [Lng9;

    move-result-object p1

    new-instance p2, Log9;

    invoke-direct {p2, v0, p1}, Log9;-><init>(I[Lng9;)V

    new-instance p1, Lpg9;

    filled-new-array {p2}, [Log9;

    move-result-object p2

    new-instance v0, Lsu;

    const/4 v6, 0x0

    const/16 v7, 0x9

    const/4 v1, 0x2

    sget-object v2, Lqg9;->a:Lqg9;

    const-class v3, Lqg9;

    const-string v4, "motionShine"

    const-string v5, "motionShine(FLkotlin/jvm/functions/Function4;)V"

    invoke-direct/range {v0 .. v7}, Lsu;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    invoke-direct {p1, p2, v0}, Lpg9;-><init>([Log9;Lj69;)V

    :goto_0
    iget-object p2, p0, Lmg9;->h:Lpg9;

    invoke-static {p2, p1}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_2

    return-void

    :cond_2
    iput-object p1, p0, Lmg9;->h:Lpg9;

    invoke-virtual {p0}, Lmg9;->a()V

    return-void
.end method


# virtual methods
.method public final a()Lnqj;
    .locals 2

    sget-object v0, Lqqj;->w:[Lpwa;

    const/4 v1, 0x2

    aget-object v0, v0, v1

    iget-object p0, p0, Lqqj;->n:Lpqj;

    iget-object p0, p0, Lm94;->b:Ljava/lang/Object;

    check-cast p0, Lnqj;

    return-object p0
.end method

.method public final b()Lmg9;
    .locals 0

    iget-object p0, p0, Lqqj;->d:Lbza;

    invoke-interface {p0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lmg9;

    return-object p0
.end method

.method public final c()Z
    .locals 0

    iget-object p0, p0, Lqqj;->c:Lbza;

    invoke-interface {p0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method public final d()[F
    .locals 2

    sget-object v0, Lqqj;->w:[Lpwa;

    const/4 v1, 0x7

    aget-object v0, v0, v1

    iget-object p0, p0, Lqqj;->r:Lpqj;

    iget-object p0, p0, Lm94;->b:Ljava/lang/Object;

    check-cast p0, [F

    return-object p0
.end method

.method public final draw(Landroid/graphics/Canvas;)V
    .locals 13

    invoke-virtual {p0}, Lqqj;->c()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {p0}, Lqqj;->b()Lmg9;

    move-result-object p0

    iget-object p0, p0, Lmg9;->b:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-ge v2, v0, :cond_6

    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lmlj;

    iget-object v4, v3, Lmlj;->f:Landroid/graphics/Rect;

    iget-object v10, v3, Lmlj;->a:Landroid/graphics/Paint;

    iget-object v5, v3, Lmlj;->g:Landroid/graphics/RectF;

    iget-object v6, v3, Lmlj;->h:Landroid/graphics/RectF;

    invoke-virtual {v6}, Landroid/graphics/RectF;->isEmpty()Z

    move-result v7

    if-nez v7, :cond_5

    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    move-result v11

    iget-object v7, v3, Lmlj;->c:Landroid/graphics/Matrix;

    invoke-virtual {p1, v7}, Landroid/graphics/Canvas;->concat(Landroid/graphics/Matrix;)V

    invoke-virtual {p1, v4}, Landroid/graphics/Canvas;->getClipBounds(Landroid/graphics/Rect;)Z

    invoke-virtual {v5, v4}, Landroid/graphics/RectF;->set(Landroid/graphics/Rect;)V

    iget-object v4, v3, Lmlj;->q:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v4

    iget-object v7, v3, Lmlj;->q:Ljava/util/List;

    const/4 v8, 0x1

    if-ne v4, v8, :cond_2

    invoke-interface {v7, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/graphics/Shader;

    invoke-virtual {v10, v4}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    invoke-virtual {v6, v5}, Landroid/graphics/RectF;->contains(Landroid/graphics/RectF;)Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-virtual {p1, v10}, Landroid/graphics/Canvas;->drawPaint(Landroid/graphics/Paint;)V

    goto :goto_2

    :cond_0
    iget-object v3, v3, Lmlj;->i:Lllj;

    if-eqz v3, :cond_1

    iget v4, v3, Lllj;->a:F

    iget v5, v3, Lllj;->b:F

    iget v3, v3, Lllj;->c:F

    invoke-virtual {p1, v4, v5, v3, v10}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    goto :goto_2

    :cond_1
    move-object v3, v6

    iget v6, v3, Landroid/graphics/RectF;->left:F

    iget v7, v3, Landroid/graphics/RectF;->top:F

    iget v8, v3, Landroid/graphics/RectF;->right:F

    iget v9, v3, Landroid/graphics/RectF;->bottom:F

    move-object v5, p1

    invoke-virtual/range {v5 .. v10}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    goto :goto_2

    :cond_2
    check-cast v7, Ljava/util/Collection;

    invoke-interface {v7}, Ljava/util/Collection;->size()I

    move-result v4

    move v6, v1

    :goto_1
    if-ge v6, v4, :cond_4

    iget-object v7, v3, Lmlj;->r:[Landroid/graphics/RectF;

    aget-object v7, v7, v6

    invoke-virtual {v7}, Landroid/graphics/RectF;->isEmpty()Z

    move-result v8

    if-nez v8, :cond_3

    invoke-static {v7, v5}, Landroid/graphics/RectF;->intersects(Landroid/graphics/RectF;Landroid/graphics/RectF;)Z

    move-result v8

    if-eqz v8, :cond_3

    iget-object v8, v3, Lmlj;->q:Ljava/util/List;

    invoke-interface {v8, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroid/graphics/Shader;

    invoke-virtual {v10, v8}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    invoke-virtual {v7}, Landroid/graphics/RectF;->centerX()F

    move-result v8

    invoke-virtual {v7}, Landroid/graphics/RectF;->centerY()F

    move-result v9

    invoke-virtual {v7}, Landroid/graphics/RectF;->width()F

    move-result v7

    const/high16 v12, 0x40000000    # 2.0f

    div-float/2addr v7, v12

    invoke-virtual {p1, v8, v9, v7, v10}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    :cond_3
    add-int/lit8 v6, v6, 0x1

    goto :goto_1

    :cond_4
    :goto_2
    invoke-virtual {p1, v11}, Landroid/graphics/Canvas;->restoreToCount(I)V

    :cond_5
    add-int/lit8 v2, v2, 0x1

    goto/16 :goto_0

    :cond_6
    return-void

    :cond_7
    iget-object v0, p0, Lqqj;->h:Lbza;

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Laj1;

    invoke-virtual {p0}, Lqqj;->a()Lnqj;

    move-result-object v1

    sget-object v2, Lmz4;->j:Lbo6;

    iget-object v3, p0, Lqqj;->a:Landroid/content/Context;

    invoke-virtual {v2, v3}, Lbo6;->b(Landroid/content/Context;)Lmz4;

    move-result-object v2

    invoke-virtual {v2}, Lmz4;->d()Lcse;

    move-result-object v2

    invoke-virtual {p0}, Lqqj;->e()Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v0, v2, v1, v3}, Laj1;->a(Lcse;Lnqj;Ljava/lang/Integer;)Landroid/graphics/drawable/BitmapDrawable;

    move-result-object v0

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v1

    invoke-virtual {v1}, Landroid/graphics/Rect;->centerX()I

    move-result v1

    int-to-float v1, v1

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v2

    invoke-virtual {v2}, Landroid/graphics/Rect;->centerY()I

    move-result v2

    int-to-float v2, v2

    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    move-result v3

    :try_start_0
    iget-object v4, p0, Lqqj;->o:Lpqj;

    sget-object v5, Lqqj;->w:[Lpwa;

    const/4 v6, 0x3

    aget-object v5, v5, v6

    iget-object v4, v4, Lm94;->b:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v5

    invoke-virtual {v5}, Landroid/graphics/Rect;->width()I

    move-result v5

    int-to-float v5, v5

    int-to-float v4, v4

    add-float/2addr v5, v4

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v6

    invoke-virtual {v6}, Landroid/graphics/Rect;->width()I

    move-result v6

    int-to-float v6, v6

    div-float/2addr v5, v6

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v6

    invoke-virtual {v6}, Landroid/graphics/Rect;->height()I

    move-result v6

    int-to-float v6, v6

    add-float/2addr v6, v4

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v4

    invoke-virtual {v4}, Landroid/graphics/Rect;->width()I

    move-result v4

    int-to-float v4, v4

    div-float/2addr v6, v4

    invoke-virtual {p1, v5, v6, v1, v2}, Landroid/graphics/Canvas;->scale(FFFF)V

    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    move-result v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    iget-object v5, p0, Lqqj;->j:Ll3h;

    iget v5, v5, Ll3h;->a:F

    invoke-virtual {p1, v5, v1, v2}, Landroid/graphics/Canvas;->rotate(FFF)V

    iget-object v5, p0, Lqqj;->i:Ll3h;

    iget v5, v5, Ll3h;->a:F

    invoke-virtual {p1, v5, v5, v1, v2}, Landroid/graphics/Canvas;->scale(FFFF)V

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v5

    invoke-virtual {v5}, Landroid/graphics/Rect;->centerX()I

    move-result v5

    int-to-float v5, v5

    sub-float/2addr v1, v5

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v5

    invoke-virtual {v5}, Landroid/graphics/Rect;->centerY()I

    move-result v5

    int-to-float v5, v5

    sub-float/2addr v2, v5

    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    move-result v5

    invoke-virtual {p1, v1, v2}, Landroid/graphics/Canvas;->translate(FF)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    invoke-virtual {v0}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    move-result-object v0

    if-eqz v0, :cond_8

    iget-object p0, p0, Lqqj;->m:Lbza;

    invoke-interface {p0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/graphics/Paint;

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1, v1, p0}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_8
    :try_start_3
    invoke-virtual {p1, v5}, Landroid/graphics/Canvas;->restoreToCount(I)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    invoke-virtual {p1, v4}, Landroid/graphics/Canvas;->restoreToCount(I)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    invoke-virtual {p1, v3}, Landroid/graphics/Canvas;->restoreToCount(I)V

    return-void

    :catchall_0
    move-exception v0

    move-object p0, v0

    :try_start_5
    invoke-virtual {p1, v5}, Landroid/graphics/Canvas;->restoreToCount(I)V

    throw p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :catchall_1
    move-exception v0

    move-object p0, v0

    :try_start_6
    invoke-virtual {p1, v4}, Landroid/graphics/Canvas;->restoreToCount(I)V

    throw p0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :catchall_2
    move-exception v0

    move-object p0, v0

    invoke-virtual {p1, v3}, Landroid/graphics/Canvas;->restoreToCount(I)V

    throw p0
.end method

.method public final e()Ljava/lang/Integer;
    .locals 2

    sget-object v0, Lqqj;->w:[Lpwa;

    const/16 v1, 0x9

    aget-object v0, v0, v1

    iget-object p0, p0, Lqqj;->t:Lpqj;

    iget-object p0, p0, Lm94;->b:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Integer;

    return-object p0
.end method

.method public final f()Z
    .locals 2

    sget-object v0, Lqqj;->w:[Lpwa;

    const/16 v1, 0xa

    aget-object v0, v0, v1

    iget-object p0, p0, Lqqj;->u:Lpqj;

    iget-object p0, p0, Lm94;->b:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method public final g()V
    .locals 3

    sget-object v0, Lqqj;->w:[Lpwa;

    const/16 v1, 0xa

    aget-object v0, v0, v1

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iget-object v2, p0, Lqqj;->u:Lpqj;

    invoke-virtual {v2, p0, v0, v1}, Lm94;->w(Ljava/lang/Object;Lpwa;Ljava/lang/Object;)V

    return-void
.end method

.method public final getAlpha()I
    .locals 0

    iget-object p0, p0, Lqqj;->m:Lbza;

    invoke-interface {p0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/graphics/Paint;

    invoke-virtual {p0}, Landroid/graphics/Paint;->getAlpha()I

    move-result p0

    return p0
.end method

.method public final getIntrinsicHeight()I
    .locals 2

    invoke-virtual {p0}, Lqqj;->c()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lqqj;->b()Lmg9;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Landroid/util/Size;

    iget-object p0, p0, Lmg9;->c:Landroid/graphics/RectF;

    invoke-virtual {p0}, Landroid/graphics/RectF;->width()F

    move-result v1

    invoke-static {v1}, Lkk0;->G(F)I

    move-result v1

    invoke-virtual {p0}, Landroid/graphics/RectF;->height()F

    move-result p0

    invoke-static {p0}, Lkk0;->G(F)I

    move-result p0

    invoke-direct {v0, v1, p0}, Landroid/util/Size;-><init>(II)V

    invoke-virtual {v0}, Landroid/util/Size;->getHeight()I

    move-result p0

    return p0

    :cond_0
    invoke-super {p0}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result p0

    return p0
.end method

.method public final getIntrinsicWidth()I
    .locals 2

    invoke-virtual {p0}, Lqqj;->c()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lqqj;->b()Lmg9;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Landroid/util/Size;

    iget-object p0, p0, Lmg9;->c:Landroid/graphics/RectF;

    invoke-virtual {p0}, Landroid/graphics/RectF;->width()F

    move-result v1

    invoke-static {v1}, Lkk0;->G(F)I

    move-result v1

    invoke-virtual {p0}, Landroid/graphics/RectF;->height()F

    move-result p0

    invoke-static {p0}, Lkk0;->G(F)I

    move-result p0

    invoke-direct {v0, v1, p0}, Landroid/util/Size;-><init>(II)V

    invoke-virtual {v0}, Landroid/util/Size;->getWidth()I

    move-result p0

    return p0

    :cond_0
    invoke-super {p0}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result p0

    return p0
.end method

.method public final getOpacity()I
    .locals 0

    const/4 p0, -0x3

    return p0
.end method

.method public final getOpticalInsets()Landroid/graphics/Insets;
    .locals 1

    invoke-virtual {p0}, Lqqj;->c()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lqqj;->b()Lmg9;

    move-result-object p0

    iget-object p0, p0, Lmg9;->e:Landroid/graphics/Rect;

    invoke-static {p0}, Lnt;->h(Landroid/graphics/Rect;)Landroid/graphics/Insets;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-super {p0}, Landroid/graphics/drawable/Drawable;->getOpticalInsets()Landroid/graphics/Insets;

    move-result-object p0

    return-object p0
.end method

.method public final isRunning()Z
    .locals 1

    invoke-virtual {p0}, Lqqj;->c()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lqqj;->e:Landroid/animation/ValueAnimator;

    invoke-virtual {p0}, Landroid/animation/ValueAnimator;->isRunning()Z

    move-result p0

    return p0

    :cond_0
    iget-object v0, p0, Lqqj;->l:Landroid/animation/ObjectAnimator;

    invoke-virtual {v0}, Landroid/animation/Animator;->isRunning()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object p0, p0, Lqqj;->k:Landroid/animation/ObjectAnimator;

    invoke-virtual {p0}, Landroid/animation/Animator;->isRunning()Z

    move-result p0

    if-nez p0, :cond_1

    const/4 p0, 0x0

    return p0

    :cond_1
    const/4 p0, 0x1

    return p0
.end method

.method public final onBoundsChange(Landroid/graphics/Rect;)V
    .locals 5

    invoke-virtual {p0}, Lqqj;->c()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lqqj;->b()Lmg9;

    move-result-object p0

    iget v0, p1, Landroid/graphics/Rect;->left:I

    iget v1, p1, Landroid/graphics/Rect;->top:I

    iget v2, p1, Landroid/graphics/Rect;->right:I

    iget p1, p1, Landroid/graphics/Rect;->bottom:I

    iget-object v3, p0, Lmg9;->f:Landroid/graphics/Rect;

    iget v4, v3, Landroid/graphics/Rect;->left:I

    if-ne v4, v0, :cond_0

    iget v4, v3, Landroid/graphics/Rect;->top:I

    if-ne v4, v1, :cond_0

    iget v4, v3, Landroid/graphics/Rect;->right:I

    if-ne v4, v2, :cond_0

    iget v4, v3, Landroid/graphics/Rect;->bottom:I

    if-ne v4, p1, :cond_0

    return-void

    :cond_0
    invoke-virtual {v3, v0, v1, v2, p1}, Landroid/graphics/Rect;->set(IIII)V

    invoke-virtual {p0}, Lmg9;->b()V

    return-void

    :cond_1
    iget-object p1, p0, Lqqj;->h:Lbza;

    invoke-interface {p1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Laj1;

    invoke-virtual {p0}, Lqqj;->a()Lnqj;

    move-result-object v0

    sget-object v1, Lmz4;->j:Lbo6;

    iget-object v2, p0, Lqqj;->a:Landroid/content/Context;

    invoke-virtual {v1, v2}, Lbo6;->b(Landroid/content/Context;)Lmz4;

    move-result-object v1

    invoke-virtual {v1}, Lmz4;->d()Lcse;

    move-result-object v1

    invoke-virtual {p0}, Lqqj;->e()Ljava/lang/Integer;

    move-result-object p0

    invoke-virtual {p1, v1, v0, p0}, Laj1;->a(Lcse;Lnqj;Ljava/lang/Integer;)Landroid/graphics/drawable/BitmapDrawable;

    return-void
.end method

.method public final onThemeChanged(Lcse;)V
    .locals 2

    invoke-virtual {p0}, Lqqj;->c()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lqqj;->b()Lmg9;

    move-result-object v0

    invoke-virtual {p0}, Lqqj;->a()Lnqj;

    move-result-object p0

    invoke-static {v0, p0, p1}, Lqqj;->h(Lmg9;Lnqj;Lcse;)V

    return-void

    :cond_0
    iget-object v0, p0, Lqqj;->h:Lbza;

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Laj1;

    invoke-virtual {p0}, Lqqj;->a()Lnqj;

    move-result-object v1

    invoke-virtual {p0}, Lqqj;->e()Ljava/lang/Integer;

    move-result-object p0

    invoke-virtual {v0, p1, v1, p0}, Laj1;->a(Lcse;Lnqj;Ljava/lang/Integer;)Landroid/graphics/drawable/BitmapDrawable;

    return-void
.end method

.method public final setAlpha(I)V
    .locals 3

    iget-object v0, p0, Lqqj;->m:Lbza;

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Paint;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setAlpha(I)V

    invoke-virtual {p0}, Lqqj;->c()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lqqj;->b()Lmg9;

    move-result-object v0

    iget v1, v0, Lmg9;->m:I

    if-eq v1, p1, :cond_1

    iput p1, v0, Lmg9;->m:I

    iget-object v0, v0, Lmg9;->b:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmlj;

    iget v2, v1, Lmlj;->m:I

    if-eq v2, p1, :cond_0

    iput p1, v1, Lmlj;->m:I

    invoke-virtual {v1}, Lmlj;->a()V

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    :cond_2
    return-void
.end method

.method public final setColorFilter(Landroid/graphics/ColorFilter;)V
    .locals 0

    iget-object p0, p0, Lqqj;->m:Lbza;

    invoke-interface {p0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/graphics/Paint;

    invoke-virtual {p0, p1}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    return-void
.end method

.method public final start()V
    .locals 2

    const-string v0, "ShineAnimatedDrawable"

    const-string v1, "start()"

    invoke-static {v0, v1}, Lv5p;->k(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lqqj;->c()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object p0, p0, Lqqj;->e:Landroid/animation/ValueAnimator;

    invoke-virtual {p0}, Landroid/animation/ValueAnimator;->isRunning()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Landroid/animation/ValueAnimator;->start()V

    :cond_0
    return-void

    :cond_1
    invoke-virtual {p0}, Lqqj;->f()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lqqj;->k:Landroid/animation/ObjectAnimator;

    invoke-virtual {v0}, Landroid/animation/Animator;->isRunning()Z

    move-result v1

    if-nez v1, :cond_2

    invoke-virtual {v0}, Landroid/animation/ObjectAnimator;->start()V

    :cond_2
    iget-object p0, p0, Lqqj;->l:Landroid/animation/ObjectAnimator;

    invoke-virtual {p0}, Landroid/animation/ObjectAnimator;->start()V

    return-void
.end method

.method public final stop()V
    .locals 2

    const-string v0, "ShineAnimatedDrawable"

    const-string v1, "stop()"

    invoke-static {v0, v1}, Lv5p;->k(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lqqj;->c()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lqqj;->e:Landroid/animation/ValueAnimator;

    invoke-virtual {p0}, Landroid/animation/ValueAnimator;->cancel()V

    return-void

    :cond_0
    iget-object v0, p0, Lqqj;->k:Landroid/animation/ObjectAnimator;

    invoke-virtual {v0}, Landroid/animation/Animator;->isRunning()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    :cond_1
    iget-object p0, p0, Lqqj;->l:Landroid/animation/ObjectAnimator;

    invoke-virtual {p0}, Landroid/animation/Animator;->cancel()V

    return-void
.end method
