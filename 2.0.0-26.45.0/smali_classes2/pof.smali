.class public final Lpof;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final n:Landroid/view/animation/PathInterpolator;


# instance fields
.field public final a:Lpfe;

.field public final b:Landroid/graphics/Paint;

.field public c:I

.field public d:I

.field public final e:[F

.field public final f:[F

.field public final g:[F

.field public final h:[F

.field public i:I

.field public j:F

.field public final k:I

.field public final l:I

.field public final m:Landroid/animation/ValueAnimator;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Landroid/view/animation/PathInterpolator;

    const/4 v1, 0x0

    const/high16 v2, 0x3f800000    # 1.0f

    const v3, 0x3ecccccd    # 0.4f

    invoke-direct {v0, v3, v1, v1, v2}, Landroid/view/animation/PathInterpolator;-><init>(FFFF)V

    sput-object v0, Lpof;->n:Landroid/view/animation/PathInterpolator;

    return-void
.end method

.method public constructor <init>(ILpfe;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lpof;->a:Lpfe;

    new-instance p2, Landroid/graphics/Paint;

    const/4 v0, 0x1

    invoke-direct {p2, v0}, Landroid/graphics/Paint;-><init>(I)V

    invoke-virtual {p2, p1}, Landroid/graphics/Paint;->setColor(I)V

    iput-object p2, p0, Lpof;->b:Landroid/graphics/Paint;

    const/4 p1, 0x5

    new-array p2, p1, [F

    iput-object p2, p0, Lpof;->e:[F

    new-array p2, p1, [F

    iput-object p2, p0, Lpof;->f:[F

    new-array p2, p1, [F

    iput-object p2, p0, Lpof;->g:[F

    new-array p1, p1, [F

    iput-object p1, p0, Lpof;->h:[F

    const/high16 p1, 0x3f800000    # 1.0f

    iput p1, p0, Lpof;->j:F

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p1

    iget p1, p1, Landroid/util/DisplayMetrics;->density:F

    const/high16 p2, 0x40000000    # 2.0f

    mul-float/2addr p2, p1

    invoke-static {p2}, Lrjj;->H(F)I

    move-result p1

    iput p1, p0, Lpof;->k:I

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p1

    iget p1, p1, Landroid/util/DisplayMetrics;->density:F

    const/high16 p2, 0x42200000    # 40.0f

    mul-float/2addr p2, p1

    invoke-static {p2}, Lrjj;->H(F)I

    move-result p1

    iput p1, p0, Lpof;->l:I

    const/4 p1, 0x2

    new-array p1, p1, [F

    fill-array-data p1, :array_0

    invoke-static {p1}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object p1

    const-wide/16 v0, 0x14d

    invoke-virtual {p1, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    new-instance p2, Lno;

    const/16 v0, 0x1d

    invoke-direct {p2, p0, v0}, Lno;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {p1, p2}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    iput-object p1, p0, Lpof;->m:Landroid/animation/ValueAnimator;

    return-void

    nop

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method


# virtual methods
.method public final a(J)F
    .locals 2

    iget p0, p0, Lpof;->j:F

    const/high16 v0, 0x3f800000    # 1.0f

    cmpl-float v1, p0, v0

    if-ltz v1, :cond_0

    return v0

    :cond_0
    const v1, 0x43a68000    # 333.0f

    mul-float/2addr p0, v1

    long-to-float p1, p1

    div-float/2addr p0, p1

    const/4 p1, 0x0

    invoke-static {p0, p1, v0}, Lcja;->s(FFF)F

    move-result p0

    sget-object p1, Lpof;->n:Landroid/view/animation/PathInterpolator;

    invoke-virtual {p1, p0}, Landroid/view/animation/PathInterpolator;->getInterpolation(F)F

    move-result p0

    return p0
.end method

.method public final b()I
    .locals 12

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    const/high16 v1, 0x40800000    # 4.0f

    mul-float/2addr v1, v0

    invoke-static {v1}, Lrjj;->H(F)I

    move-result v0

    int-to-float v0, v0

    iget v1, p0, Lpof;->c:I

    const/4 v2, 0x2

    invoke-static {v1, v2}, Ljava/lang/Math;->min(II)I

    move-result v1

    iget v3, p0, Lpof;->d:I

    iget v4, p0, Lpof;->c:I

    sub-int/2addr v3, v4

    const/4 v4, 0x1

    sub-int/2addr v3, v4

    const/4 v5, 0x0

    if-gez v3, :cond_0

    move v3, v5

    :cond_0
    invoke-static {v3, v2}, Ljava/lang/Math;->min(II)I

    move-result v6

    add-int/lit8 v7, v1, 0x1

    add-int/2addr v7, v6

    iget v6, p0, Lpof;->c:I

    if-lt v6, v2, :cond_1

    move v6, v4

    goto :goto_0

    :cond_1
    move v6, v5

    :goto_0
    if-ge v3, v2, :cond_2

    move v4, v5

    :cond_2
    add-int v2, v6, v4

    sub-int v3, v7, v2

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object v8

    invoke-virtual {v8}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v8

    iget v8, v8, Landroid/util/DisplayMetrics;->density:F

    const/high16 v9, 0x40400000    # 3.0f

    mul-float/2addr v9, v8

    invoke-static {v9}, Lrjj;->H(F)I

    move-result v8

    add-int/lit8 v9, v7, -0x1

    mul-int/2addr v8, v9

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object v10

    invoke-virtual {v10}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v10

    iget v10, v10, Landroid/util/DisplayMetrics;->density:F

    const/high16 v11, 0x42200000    # 40.0f

    mul-float/2addr v11, v10

    invoke-static {v11}, Lrjj;->H(F)I

    move-result v10

    sub-int/2addr v10, v8

    int-to-float v8, v10

    int-to-float v2, v2

    mul-float/2addr v2, v0

    sub-float/2addr v8, v2

    int-to-float v2, v3

    div-float/2addr v8, v2

    move v2, v5

    :goto_1
    iget-object v3, p0, Lpof;->h:[F

    iget-object v10, p0, Lpof;->f:[F

    if-ge v2, v7, :cond_3

    aput v8, v10, v2

    const/high16 v10, 0x43000000    # 128.0f

    aput v10, v3, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_3
    if-eqz v6, :cond_4

    aput v0, v10, v5

    :cond_4
    if-eqz v4, :cond_5

    aput v0, v10, v9

    :cond_5
    const/high16 p0, 0x437f0000    # 255.0f

    aput p0, v3, v1

    return v7
.end method

.method public final c(II)V
    .locals 11

    add-int/lit8 v0, p2, -0x1

    const/4 v1, 0x0

    if-gez v0, :cond_0

    move v0, v1

    :cond_0
    invoke-static {p1, v1, v0}, Lcja;->t(III)I

    move-result p1

    iput p1, p0, Lpof;->c:I

    iput p2, p0, Lpof;->d:I

    if-lez p2, :cond_6

    iget p2, p0, Lpof;->i:I

    const/4 v0, 0x2

    invoke-static {p1, v0}, Ljava/lang/Math;->min(II)I

    move-result p1

    iget v2, p0, Lpof;->d:I

    iget v3, p0, Lpof;->c:I

    sub-int/2addr v2, v3

    add-int/lit8 v2, v2, -0x1

    if-gez v2, :cond_1

    move v2, v1

    :cond_1
    add-int/lit8 p1, p1, 0x1

    invoke-static {v2, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    add-int/2addr v0, p1

    if-eq p2, v0, :cond_2

    invoke-virtual {p0}, Lpof;->d()V

    return-void

    :cond_2
    iget p1, p0, Lpof;->j:F

    const/high16 p2, 0x3f800000    # 1.0f

    cmpl-float p1, p1, p2

    iget-object p2, p0, Lpof;->g:[F

    iget-object v0, p0, Lpof;->h:[F

    iget-object v2, p0, Lpof;->e:[F

    iget-object v3, p0, Lpof;->f:[F

    if-ltz p1, :cond_3

    iget p1, p0, Lpof;->i:I

    invoke-static {v3, v1, v2, v1, p1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget p1, p0, Lpof;->i:I

    invoke-static {v0, v1, p2, v1, p1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    goto :goto_2

    :cond_3
    const-wide/16 v4, 0xfa

    invoke-virtual {p0, v4, v5}, Lpof;->a(J)F

    move-result p1

    iget v6, p0, Lpof;->i:I

    :goto_0
    if-ge v1, v6, :cond_5

    aget v7, v2, v1

    aget v8, v3, v1

    invoke-static {v7, v8, p1}, Le4p;->b(FFF)F

    move-result v7

    aput v7, v2, v1

    aget v7, v0, v1

    const/high16 v8, 0x437f0000    # 255.0f

    cmpg-float v8, v7, v8

    if-nez v8, :cond_4

    move-wide v8, v4

    goto :goto_1

    :cond_4
    const-wide/16 v8, 0x14d

    :goto_1
    aget v10, p2, v1

    invoke-virtual {p0, v8, v9}, Lpof;->a(J)F

    move-result v8

    invoke-static {v10, v7, v8}, Le4p;->b(FFF)F

    move-result v7

    aput v7, p2, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_5
    :goto_2
    invoke-virtual {p0}, Lpof;->b()I

    const/4 p1, 0x0

    iput p1, p0, Lpof;->j:F

    iget-object p0, p0, Lpof;->m:Landroid/animation/ValueAnimator;

    invoke-virtual {p0}, Landroid/animation/ValueAnimator;->cancel()V

    invoke-virtual {p0}, Landroid/animation/ValueAnimator;->start()V

    return-void

    :cond_6
    invoke-virtual {p0}, Lpof;->d()V

    return-void
.end method

.method public final d()V
    .locals 4

    iget-object v0, p0, Lpof;->m:Landroid/animation/ValueAnimator;

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, p0, Lpof;->j:F

    iget v0, p0, Lpof;->d:I

    const/4 v1, 0x0

    if-lez v0, :cond_0

    invoke-virtual {p0}, Lpof;->b()I

    move-result v0

    iput v0, p0, Lpof;->i:I

    iget-object v2, p0, Lpof;->f:[F

    iget-object v3, p0, Lpof;->e:[F

    invoke-static {v2, v1, v3, v1, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object v0, p0, Lpof;->g:[F

    iget v2, p0, Lpof;->i:I

    iget-object v3, p0, Lpof;->h:[F

    invoke-static {v3, v1, v0, v1, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object p0, p0, Lpof;->a:Lpfe;

    invoke-virtual {p0}, Lpfe;->d()Ljava/lang/Object;

    return-void

    :cond_0
    iput v1, p0, Lpof;->i:I

    return-void
.end method
