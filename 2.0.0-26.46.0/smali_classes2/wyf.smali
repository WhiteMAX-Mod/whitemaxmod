.class public final Lwyf;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Llzf;


# instance fields
.field public final a:Landroid/view/View;

.field public final b:Le4d;

.field public final c:Lr72;

.field public d:I

.field public e:I

.field public f:F

.field public g:F

.field public h:Landroid/animation/ValueAnimator;

.field public i:Ljzf;


# direct methods
.method public constructor <init>(Landroid/view/View;Le4d;Lr72;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwyf;->a:Landroid/view/View;

    iput-object p2, p0, Lwyf;->b:Le4d;

    iput-object p3, p0, Lwyf;->c:Lr72;

    sget-object p1, Ljzf;->e:Ljzf;

    iput-object p1, p0, Lwyf;->i:Ljzf;

    return-void
.end method


# virtual methods
.method public final a(Landroid/view/MotionEvent;)Z
    .locals 4

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    iget-object v1, p0, Lwyf;->b:Le4d;

    if-nez v0, :cond_0

    invoke-virtual {v1}, Le4d;->x()Landroid/graphics/PointF;

    move-result-object v0

    iget v2, v0, Landroid/graphics/PointF;->x:F

    float-to-int v2, v2

    iput v2, p0, Lwyf;->d:I

    iget v0, v0, Landroid/graphics/PointF;->y:F

    float-to-int v0, v0

    iput v0, p0, Lwyf;->e:I

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v0

    iput v0, p0, Lwyf;->f:F

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result v0

    iput v0, p0, Lwyf;->g:F

    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/4 v2, 0x1

    if-eq v0, v2, :cond_3

    const/4 v3, 0x2

    if-eq v0, v3, :cond_2

    const/4 p1, 0x3

    if-eq v0, p1, :cond_1

    return v2

    :cond_1
    invoke-virtual {p0}, Lwyf;->b()V

    return v2

    :cond_2
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v0

    iget v3, p0, Lwyf;->f:F

    sub-float/2addr v0, v3

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result p1

    iget v3, p0, Lwyf;->g:F

    sub-float/2addr p1, v3

    iget v3, p0, Lwyf;->d:I

    int-to-float v3, v3

    add-float/2addr v3, v0

    iget v0, p0, Lwyf;->e:I

    int-to-float v0, v0

    add-float/2addr v0, p1

    invoke-virtual {v1, v3, v0}, Le4d;->B(FF)V

    iget-object p0, p0, Lwyf;->c:Lr72;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, Landroid/graphics/PointF;

    invoke-direct {p1, v3, v0}, Landroid/graphics/PointF;-><init>(FF)V

    iput-object p1, p0, Lr72;->b:Landroid/graphics/PointF;

    return v2

    :cond_3
    invoke-virtual {p0}, Lwyf;->b()V

    sget-object p0, Llzf;->D0:Lizf;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lizf;->b(Landroid/view/MotionEvent;)Z

    move-result p0

    return p0
.end method

.method public final b()V
    .locals 6

    iget-object v0, p0, Lwyf;->b:Le4d;

    invoke-virtual {v0}, Le4d;->x()Landroid/graphics/PointF;

    move-result-object v0

    iget v1, v0, Landroid/graphics/PointF;->x:F

    iget-object v2, p0, Lwyf;->i:Ljzf;

    iget v3, v2, Ljzf;->a:F

    cmpg-float v4, v1, v3

    if-ltz v4, :cond_0

    iget v3, v2, Ljzf;->b:F

    cmpl-float v4, v1, v3

    if-lez v4, :cond_1

    :cond_0
    move v1, v3

    :cond_1
    iget v3, v0, Landroid/graphics/PointF;->y:F

    iget v4, v2, Ljzf;->c:F

    cmpg-float v5, v3, v4

    if-gez v5, :cond_2

    move v3, v4

    goto :goto_0

    :cond_2
    iget v2, v2, Ljzf;->d:F

    cmpl-float v4, v3, v2

    if-lez v4, :cond_3

    move v3, v2

    :cond_3
    :goto_0
    iget-object v2, p0, Lwyf;->h:Landroid/animation/ValueAnimator;

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Landroid/animation/ValueAnimator;->end()V

    :cond_4
    const/4 v2, 0x2

    new-array v2, v2, [F

    fill-array-data v2, :array_0

    invoke-static {v2}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v2

    const-wide/16 v4, 0xc8

    invoke-virtual {v2, v4, v5}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    new-instance v4, Lvyf;

    invoke-direct {v4, v0, v1, v3, p0}, Lvyf;-><init>(Landroid/graphics/PointF;FFLwyf;)V

    invoke-virtual {v2, v4}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    iput-object v2, p0, Lwyf;->h:Landroid/animation/ValueAnimator;

    invoke-virtual {v2}, Landroid/animation/ValueAnimator;->start()V

    return-void

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public final d(FF)V
    .locals 1

    iget-object v0, p0, Lwyf;->b:Le4d;

    invoke-virtual {v0, p1, p2}, Le4d;->B(FF)V

    iget-object p0, p0, Lwyf;->c:Lr72;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Landroid/graphics/PointF;

    invoke-direct {v0, p1, p2}, Landroid/graphics/PointF;-><init>(FF)V

    iput-object v0, p0, Lr72;->b:Landroid/graphics/PointF;

    return-void
.end method

.method public final i(FFFFLzyf;)V
    .locals 9

    iget-object v0, p0, Lwyf;->a:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lcd7;->o(Landroid/content/Context;)Lsni;

    move-result-object v1

    iget v1, v1, Lsni;->g:I

    sget-object v2, Ln37;->a:Lbza;

    int-to-float v1, v1

    sget-object v2, Ljzf;->e:Ljzf;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    sub-float v4, p1, v1

    move v5, p2

    move v6, p3

    move v7, p4

    move-object v8, p5

    invoke-static/range {v3 .. v8}, Lqwp;->a(Landroid/content/Context;FFFFLzyf;)Ljzf;

    move-result-object p1

    iput-object p1, p0, Lwyf;->i:Ljzf;

    return-void
.end method
