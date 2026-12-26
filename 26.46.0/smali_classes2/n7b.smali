.class public final Ln7b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnTouchListener;


# static fields
.field public static final q:I


# instance fields
.field public final a:Lfs0;

.field public final b:Landroid/view/animation/AccelerateInterpolator;

.field public final c:Laf7;

.field public d:Lkc;

.field public final e:[F

.field public final f:[F

.field public final g:I

.field public final h:[F

.field public final i:[F

.field public final j:[F

.field public k:Z

.field public l:Z

.field public m:Z

.field public n:Z

.field public o:Z

.field public final p:Laf7;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    invoke-static {}, Landroid/view/ViewConfiguration;->getTapTimeout()I

    move-result v0

    sput v0, Ln7b;->q:I

    return-void
.end method

.method public constructor <init>(Laf7;)V
    .locals 11

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lfs0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const-wide/high16 v1, -0x8000000000000000L

    iput-wide v1, v0, Lfs0;->d:J

    const-wide/16 v1, -0x1

    iput-wide v1, v0, Lfs0;->f:J

    const-wide/16 v1, 0x0

    iput-wide v1, v0, Lfs0;->e:J

    iput-object v0, p0, Ln7b;->a:Lfs0;

    new-instance v1, Landroid/view/animation/AccelerateInterpolator;

    invoke-direct {v1}, Landroid/view/animation/AccelerateInterpolator;-><init>()V

    iput-object v1, p0, Ln7b;->b:Landroid/view/animation/AccelerateInterpolator;

    const/4 v1, 0x2

    new-array v2, v1, [F

    fill-array-data v2, :array_0

    iput-object v2, p0, Ln7b;->e:[F

    new-array v3, v1, [F

    fill-array-data v3, :array_1

    iput-object v3, p0, Ln7b;->f:[F

    new-array v4, v1, [F

    fill-array-data v4, :array_2

    iput-object v4, p0, Ln7b;->h:[F

    new-array v5, v1, [F

    fill-array-data v5, :array_3

    iput-object v5, p0, Ln7b;->i:[F

    new-array v1, v1, [F

    fill-array-data v1, :array_4

    iput-object v1, p0, Ln7b;->j:[F

    iput-object p1, p0, Ln7b;->c:Laf7;

    invoke-static {}, Landroid/content/res/Resources;->getSystem()Landroid/content/res/Resources;

    move-result-object v6

    invoke-virtual {v6}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v6

    iget v6, v6, Landroid/util/DisplayMetrics;->density:F

    const v7, 0x44c4e000    # 1575.0f

    mul-float/2addr v7, v6

    const/high16 v8, 0x3f000000    # 0.5f

    add-float/2addr v7, v8

    float-to-int v7, v7

    const v9, 0x439d8000    # 315.0f

    mul-float/2addr v6, v9

    add-float/2addr v6, v8

    float-to-int v6, v6

    int-to-float v7, v7

    const/high16 v8, 0x447a0000    # 1000.0f

    div-float/2addr v7, v8

    const/4 v9, 0x0

    aput v7, v1, v9

    const/4 v10, 0x1

    aput v7, v1, v10

    int-to-float v1, v6

    div-float/2addr v1, v8

    aput v1, v5, v9

    aput v1, v5, v10

    const v1, 0x7f7fffff    # Float.MAX_VALUE

    aput v1, v3, v9

    aput v1, v3, v10

    const v1, 0x3e4ccccd    # 0.2f

    aput v1, v2, v9

    aput v1, v2, v10

    const v1, 0x3a83126f    # 0.001f

    aput v1, v4, v9

    aput v1, v4, v10

    sget v1, Ln7b;->q:I

    iput v1, p0, Ln7b;->g:I

    const/16 v1, 0x1f4

    iput-short v1, v0, Lfs0;->a:S

    iput-short v1, v0, Lfs0;->b:S

    iput-object p1, p0, Ln7b;->p:Laf7;

    return-void

    nop

    :array_0
    .array-data 4
        0x0
        0x0
    .end array-data

    :array_1
    .array-data 4
        0x7f7fffff    # Float.MAX_VALUE
        0x7f7fffff    # Float.MAX_VALUE
    .end array-data

    :array_2
    .array-data 4
        0x0
        0x0
    .end array-data

    :array_3
    .array-data 4
        0x0
        0x0
    .end array-data

    :array_4
    .array-data 4
        0x7f7fffff    # Float.MAX_VALUE
        0x7f7fffff    # Float.MAX_VALUE
    .end array-data
.end method

.method public static b(FFF)F
    .locals 1

    cmpl-float v0, p0, p2

    if-lez v0, :cond_0

    return p2

    :cond_0
    cmpg-float p2, p0, p1

    if-gez p2, :cond_1

    return p1

    :cond_1
    return p0
.end method


# virtual methods
.method public final a(IFFF)F
    .locals 3

    iget-object v0, p0, Ln7b;->e:[F

    aget v0, v0, p1

    iget-object v1, p0, Ln7b;->f:[F

    aget v1, v1, p1

    mul-float/2addr v0, p3

    const/4 v2, 0x0

    invoke-static {v0, v2, v1}, Ln7b;->b(FFF)F

    move-result v0

    invoke-virtual {p0, p2, v0}, Ln7b;->c(FF)F

    move-result v1

    sub-float/2addr p3, p2

    invoke-virtual {p0, p3, v0}, Ln7b;->c(FF)F

    move-result p2

    sub-float/2addr p2, v1

    cmpg-float p3, p2, v2

    iget-object v0, p0, Ln7b;->b:Landroid/view/animation/AccelerateInterpolator;

    if-gez p3, :cond_0

    neg-float p2, p2

    invoke-virtual {v0, p2}, Landroid/view/animation/AccelerateInterpolator;->getInterpolation(F)F

    move-result p2

    neg-float p2, p2

    goto :goto_0

    :cond_0
    cmpl-float p3, p2, v2

    if-lez p3, :cond_1

    invoke-virtual {v0, p2}, Landroid/view/animation/AccelerateInterpolator;->getInterpolation(F)F

    move-result p2

    :goto_0
    const/high16 p3, -0x40800000    # -1.0f

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {p2, p3, v0}, Ln7b;->b(FFF)F

    move-result p2

    goto :goto_1

    :cond_1
    move p2, v2

    :goto_1
    cmpl-float p3, p2, v2

    if-nez p3, :cond_2

    return v2

    :cond_2
    iget-object v0, p0, Ln7b;->h:[F

    aget v0, v0, p1

    iget-object v1, p0, Ln7b;->i:[F

    aget v1, v1, p1

    iget-object p0, p0, Ln7b;->j:[F

    aget p0, p0, p1

    mul-float/2addr v0, p4

    if-lez p3, :cond_3

    mul-float/2addr p2, v0

    invoke-static {p2, v1, p0}, Ln7b;->b(FFF)F

    move-result p0

    return p0

    :cond_3
    neg-float p1, p2

    mul-float/2addr p1, v0

    invoke-static {p1, v1, p0}, Ln7b;->b(FFF)F

    move-result p0

    neg-float p0, p0

    return p0
.end method

.method public final c(FF)F
    .locals 3

    const/4 v0, 0x0

    cmpl-float v1, p2, v0

    if-eqz v1, :cond_1

    cmpg-float v1, p1, p2

    if-gez v1, :cond_1

    cmpl-float v1, p1, v0

    const/high16 v2, 0x3f800000    # 1.0f

    if-ltz v1, :cond_0

    div-float/2addr p1, p2

    sub-float/2addr v2, p1

    return v2

    :cond_0
    iget-boolean p0, p0, Ln7b;->n:Z

    if-eqz p0, :cond_1

    return v2

    :cond_1
    return v0
.end method

.method public final d()V
    .locals 6

    iget-boolean v0, p0, Ln7b;->l:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iput-boolean v1, p0, Ln7b;->n:Z

    return-void

    :cond_0
    invoke-static {}, Landroid/view/animation/AnimationUtils;->currentAnimationTimeMillis()J

    move-result-wide v2

    iget-object p0, p0, Ln7b;->a:Lfs0;

    iget-wide v4, p0, Lfs0;->d:J

    sub-long v4, v2, v4

    long-to-int v0, v4

    iget-short v4, p0, Lfs0;->b:S

    if-le v0, v4, :cond_1

    move v1, v4

    goto :goto_0

    :cond_1
    if-ltz v0, :cond_2

    move v1, v0

    :cond_2
    :goto_0
    iput v1, p0, Lfs0;->h:I

    invoke-virtual {p0, v2, v3}, Lfs0;->a(J)F

    move-result v0

    iput v0, p0, Lfs0;->g:F

    iput-wide v2, p0, Lfs0;->f:J

    return-void
.end method

.method public final e()Z
    .locals 7

    iget-object v0, p0, Ln7b;->a:Lfs0;

    iget v0, v0, Lfs0;->c:F

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v1

    div-float/2addr v0, v1

    float-to-int v0, v0

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    iget-object p0, p0, Ln7b;->p:Laf7;

    invoke-virtual {p0}, Landroid/widget/AdapterView;->getCount()I

    move-result v2

    if-eqz v2, :cond_2

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v3

    invoke-virtual {p0}, Landroid/widget/AdapterView;->getFirstVisiblePosition()I

    move-result v4

    add-int v5, v4, v3

    const/4 v6, 0x1

    if-lez v0, :cond_0

    if-lt v5, v2, :cond_1

    sub-int/2addr v3, v6

    invoke-virtual {p0, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getBottom()I

    move-result v0

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result p0

    if-gt v0, p0, :cond_1

    goto :goto_0

    :cond_0
    if-gez v0, :cond_2

    if-gtz v4, :cond_1

    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object p0

    invoke-virtual {p0}, Landroid/view/View;->getTop()I

    move-result p0

    if-gez p0, :cond_2

    :cond_1
    return v6

    :cond_2
    :goto_0
    return v1
.end method

.method public final onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 7

    iget-boolean v0, p0, Ln7b;->o:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_5

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    if-eq v0, v2, :cond_0

    const/4 v3, 0x2

    if-eq v0, v3, :cond_2

    const/4 p1, 0x3

    if-ne v0, p1, :cond_5

    :cond_0
    invoke-virtual {p0}, Ln7b;->d()V

    return v1

    :cond_1
    iput-boolean v2, p0, Ln7b;->m:Z

    iput-boolean v1, p0, Ln7b;->k:Z

    :cond_2
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result v3

    int-to-float v3, v3

    iget-object v4, p0, Ln7b;->c:Laf7;

    invoke-virtual {v4}, Landroid/view/View;->getWidth()I

    move-result v5

    int-to-float v5, v5

    invoke-virtual {p0, v1, v0, v3, v5}, Ln7b;->a(IFFF)F

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    move-result p2

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result p1

    int-to-float p1, p1

    invoke-virtual {v4}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {p0, v2, p2, p1, v0}, Ln7b;->a(IFFF)F

    move-result p1

    iget-object p2, p0, Ln7b;->a:Lfs0;

    iput p1, p2, Lfs0;->c:F

    iget-boolean p1, p0, Ln7b;->n:Z

    if-nez p1, :cond_5

    invoke-virtual {p0}, Ln7b;->e()Z

    move-result p1

    if-eqz p1, :cond_5

    iget-object p1, p0, Ln7b;->d:Lkc;

    if-nez p1, :cond_3

    new-instance p1, Lkc;

    const/4 p2, 0x4

    invoke-direct {p1, p0, p2}, Lkc;-><init>(Ljava/lang/Object;B)V

    iput-object p1, p0, Ln7b;->d:Lkc;

    :cond_3
    iput-boolean v2, p0, Ln7b;->n:Z

    iput-boolean v2, p0, Ln7b;->l:Z

    iget-boolean p2, p0, Ln7b;->k:Z

    if-nez p2, :cond_4

    iget p2, p0, Ln7b;->g:I

    if-lez p2, :cond_4

    int-to-long v5, p2

    sget-object p2, Lrfn;->a:Ljava/util/WeakHashMap;

    invoke-virtual {v4, p1, v5, v6}, Landroid/view/View;->postOnAnimationDelayed(Ljava/lang/Runnable;J)V

    goto :goto_0

    :cond_4
    invoke-virtual {p1}, Lkc;->run()V

    :goto_0
    iput-boolean v2, p0, Ln7b;->k:Z

    :cond_5
    return v1
.end method
