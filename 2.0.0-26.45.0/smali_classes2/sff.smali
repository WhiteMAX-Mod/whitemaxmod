.class public final Lsff;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lihc;

.field public final b:Ltff;

.field public final c:Ltsa;

.field public final d:Landroid/view/animation/AccelerateDecelerateInterpolator;

.field public e:Landroid/text/style/URLSpan;

.field public f:Landroid/text/Spannable;

.field public g:Landroid/text/Layout;

.field public h:I

.field public i:I

.field public j:F

.field public k:F

.field public l:F

.field public m:F

.field public n:F

.field public o:Z

.field public final p:Landroid/animation/ValueAnimator;

.field public final q:Landroid/animation/ValueAnimator;


# direct methods
.method public constructor <init>(Lihc;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsff;->a:Lihc;

    new-instance p1, Ltff;

    invoke-direct {p1}, Ltff;-><init>()V

    iput-object p1, p0, Lsff;->b:Ltff;

    new-instance p1, Ltsa;

    invoke-direct {p1}, Ltsa;-><init>()V

    iput-object p1, p0, Lsff;->c:Ltsa;

    new-instance p1, Landroid/view/animation/AccelerateDecelerateInterpolator;

    invoke-direct {p1}, Landroid/view/animation/AccelerateDecelerateInterpolator;-><init>()V

    iput-object p1, p0, Lsff;->d:Landroid/view/animation/AccelerateDecelerateInterpolator;

    const/4 p1, -0x1

    iput p1, p0, Lsff;->h:I

    iput p1, p0, Lsff;->i:I

    const/4 v0, 0x2

    new-array v0, v0, [F

    fill-array-data v0, :array_0

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v0

    const-wide/16 v1, 0x9f6

    invoke-virtual {v0, v1, v2}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    new-instance v1, Landroid/view/animation/LinearInterpolator;

    invoke-direct {v1}, Landroid/view/animation/LinearInterpolator;-><init>()V

    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    invoke-virtual {v0, p1}, Landroid/animation/ValueAnimator;->setRepeatCount(I)V

    new-instance p1, Lrff;

    const/4 v1, 0x0

    invoke-direct {p1, p0, v1}, Lrff;-><init>(Lsff;B)V

    invoke-virtual {v0, p1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    iput-object v0, p0, Lsff;->p:Landroid/animation/ValueAnimator;

    new-instance p1, Landroid/animation/ValueAnimator;

    invoke-direct {p1}, Landroid/animation/ValueAnimator;-><init>()V

    const-wide/16 v0, 0x78

    invoke-virtual {p1, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    new-instance v0, Lrff;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lrff;-><init>(Lsff;B)V

    invoke-virtual {p1, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    new-instance v0, Lj8;

    const/16 v1, 0x8

    invoke-direct {v0, p0, v1}, Lj8;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {p1, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    iput-object p1, p0, Lsff;->q:Landroid/animation/ValueAnimator;

    return-void

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method


# virtual methods
.method public final a(F)V
    .locals 3

    iget v0, p0, Lsff;->n:F

    cmpg-float v0, v0, p1

    iget-object v1, p0, Lsff;->q:Landroid/animation/ValueAnimator;

    if-nez v0, :cond_1

    invoke-virtual {v1}, Landroid/animation/ValueAnimator;->isRunning()Z

    move-result v0

    if-nez v0, :cond_0

    iget v0, p0, Lsff;->m:F

    cmpg-float v0, v0, p1

    if-nez v0, :cond_1

    :cond_0
    return-void

    :cond_1
    iput p1, p0, Lsff;->n:F

    invoke-virtual {v1}, Landroid/animation/ValueAnimator;->cancel()V

    iget p0, p0, Lsff;->m:F

    const/4 v0, 0x2

    new-array v0, v0, [F

    const/4 v2, 0x0

    aput p0, v0, v2

    const/4 p0, 0x1

    aput p1, v0, p0

    invoke-virtual {v1, v0}, Landroid/animation/ValueAnimator;->setFloatValues([F)V

    invoke-virtual {v1}, Landroid/animation/ValueAnimator;->start()V

    return-void
.end method

.method public final b()V
    .locals 3

    const/4 v0, 0x0

    iput v0, p0, Lsff;->n:F

    iget-object v1, p0, Lsff;->q:Landroid/animation/ValueAnimator;

    invoke-virtual {v1}, Landroid/animation/ValueAnimator;->cancel()V

    iget-object v1, p0, Lsff;->p:Landroid/animation/ValueAnimator;

    invoke-virtual {v1}, Landroid/animation/ValueAnimator;->cancel()V

    iget-object v1, p0, Lsff;->f:Landroid/text/Spannable;

    if-eqz v1, :cond_0

    iget-object v2, p0, Lsff;->b:Ltff;

    invoke-interface {v1, v2}, Landroid/text/Spannable;->removeSpan(Ljava/lang/Object;)V

    :cond_0
    const/4 v1, 0x0

    iput-object v1, p0, Lsff;->f:Landroid/text/Spannable;

    iput-object v1, p0, Lsff;->e:Landroid/text/style/URLSpan;

    iput v0, p0, Lsff;->m:F

    iput-object v1, p0, Lsff;->g:Landroid/text/Layout;

    iget-object p0, p0, Lsff;->a:Lihc;

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method
