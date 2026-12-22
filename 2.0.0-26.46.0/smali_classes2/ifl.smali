.class public final Lifl;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lqfl;

.field public final b:Lqfl;

.field public final c:Lqfl;

.field public final d:Landroid/view/View;

.field public final e:Landroid/view/ViewGroup;

.field public final f:Lo7j;

.field public final g:I

.field public h:Z

.field public i:F

.field public j:F

.field public k:F

.field public l:F

.field public final m:I

.field public final n:I

.field public o:Landroid/view/View;

.field public final p:Lm8;

.field public final q:Lv2i;

.field public final r:Lbza;

.field public s:Lone/me/sdk/conductor/changehandlers/swipe/SwipeWidget;

.field public t:Ljava/lang/Long;

.field public u:Landroid/animation/ValueAnimator;

.field public v:Landroid/animation/ValueAnimator;


# direct methods
.method public constructor <init>(Ljava/lang/Integer;Lqfl;Lqfl;Lqfl;Landroid/view/View;Landroid/view/ViewGroup;Lo7j;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lifl;->a:Lqfl;

    iput-object p3, p0, Lifl;->b:Lqfl;

    iput-object p4, p0, Lifl;->c:Lqfl;

    iput-object p5, p0, Lifl;->d:Landroid/view/View;

    iput-object p6, p0, Lifl;->e:Landroid/view/ViewGroup;

    iput-object p7, p0, Lifl;->f:Lo7j;

    iput p8, p0, Lifl;->g:I

    const/high16 p2, -0x40800000    # -1.0f

    iput p2, p0, Lifl;->i:F

    iput p2, p0, Lifl;->j:F

    iput p2, p0, Lifl;->k:F

    iput p2, p0, Lifl;->l:F

    invoke-virtual {p5}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-static {p2}, Lh59;->m0(Landroid/content/Context;)I

    move-result p2

    iput p2, p0, Lifl;->m:I

    invoke-virtual {p5}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-static {p2}, Lh59;->l0(Landroid/content/Context;)I

    move-result p2

    iput p2, p0, Lifl;->n:I

    invoke-virtual {p5}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    const/4 p3, 0x0

    const/4 p4, 0x4

    invoke-static {p2, p1, p3, p4}, Lhjp;->c(Landroid/content/Context;Ljava/lang/Integer;Ljava/lang/Integer;I)Lm8;

    move-result-object p1

    iput-object p1, p0, Lifl;->p:Lm8;

    new-instance p1, Lckk;

    const/16 p2, 0x12

    invoke-direct {p1, p2}, Lckk;-><init>(B)V

    invoke-static {p1}, Lbo4;->I(Lt59;)Lv2i;

    move-result-object p1

    iput-object p1, p0, Lifl;->q:Lv2i;

    new-instance p1, Lyfj;

    const/16 p2, 0x18

    invoke-direct {p1, p0, p2}, Lyfj;-><init>(Ljava/lang/Object;B)V

    const/4 p2, 0x3

    invoke-static {p2, p1}, Lfka;->i0(ILt59;)Lbza;

    move-result-object p1

    iput-object p1, p0, Lifl;->r:Lbza;

    return-void
.end method


# virtual methods
.method public final a()F
    .locals 3

    iget v0, p0, Lifl;->m:I

    if-eqz v0, :cond_1

    iget v1, p0, Lifl;->n:I

    if-eqz v1, :cond_1

    invoke-virtual {p0}, Lifl;->c()Z

    move-result v2

    iget-object p0, p0, Lifl;->d:Landroid/view/View;

    if-eqz v2, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getTranslationX()F

    move-result p0

    int-to-float v0, v0

    :goto_0
    div-float/2addr p0, v0

    return p0

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getTranslationY()F

    move-result p0

    int-to-float v0, v1

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public final b()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lifl;->o:Landroid/view/View;

    if-nez v0, :cond_0

    iget-object v0, p0, Lifl;->f:Lo7j;

    invoke-virtual {v0}, Lo7j;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    iput-object v0, p0, Lifl;->o:Landroid/view/View;

    :cond_0
    return-object v0
.end method

.method public final c()Z
    .locals 1

    iget p0, p0, Lifl;->g:I

    const/4 v0, 0x2

    if-ne p0, v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final d(FZ)V
    .locals 10

    iget-object v0, p0, Lifl;->u:Landroid/animation/ValueAnimator;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->isRunning()Z

    move-result v0

    if-eq v0, v1, :cond_3

    :cond_0
    invoke-static {p1}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {p1}, Ljava/lang/Float;->isInfinite(F)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lifl;->t:Ljava/lang/Long;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    :goto_0
    move-wide v8, v2

    goto :goto_1

    :cond_1
    const-wide/16 v2, 0xc8

    goto :goto_0

    :goto_1
    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result v0

    long-to-float v2, v8

    mul-float/2addr v0, v2

    float-to-double v2, v0

    invoke-static {v2, v3}, Lkk0;->H(D)J

    move-result-wide v4

    const-wide/16 v6, 0x78

    invoke-static/range {v4 .. v9}, Lpbe;->s(JJJ)J

    move-result-wide v2

    const/4 v0, 0x2

    new-array v0, v0, [F

    const/4 v4, 0x0

    aput p1, v0, v4

    const/4 v4, 0x0

    aput v4, v0, v1

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v0

    invoke-virtual {v0, v2, v3}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    move-result-object v0

    new-instance v2, Lhfl;

    invoke-direct {v2, p0, v1}, Lhfl;-><init>(Lifl;B)V

    invoke-virtual {v0, v2}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    new-instance v2, Lxng;

    invoke-direct {v2, p0, p2, p1, v1}, Lxng;-><init>(Ljava/lang/Object;ZFB)V

    invoke-virtual {v0, v2}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    iput-object v0, p0, Lifl;->u:Landroid/animation/ValueAnimator;

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->start()V

    return-void

    :cond_2
    const-class p0, Lifl;

    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    sget-object p2, Lv5p;->f:Lzke;

    if-eqz p2, :cond_3

    sget-object v0, Lreb;->f:Lreb;

    invoke-virtual {p2, v0}, Lzke;->c(Lreb;)Z

    move-result v1

    if-eqz v1, :cond_3

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "invalid progress "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v1, 0x0

    invoke-virtual {p2, v0, p0, p1, v1}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    return-void
.end method

.method public final e(F)V
    .locals 7

    invoke-virtual {p0}, Lifl;->c()Z

    move-result v0

    iget-object v3, p0, Lifl;->d:Landroid/view/View;

    iget-object v4, p0, Lifl;->p:Lm8;

    iget-object v1, p0, Lifl;->e:Landroid/view/ViewGroup;

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lifl;->b()Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getMeasuredWidth()I

    move-result p0

    int-to-float p0, p0

    mul-float/2addr p0, p1

    invoke-virtual {v3, p0}, Landroid/view/View;->setTranslationX(F)V

    if-eqz v4, :cond_0

    const/high16 p0, 0x3f800000    # 1.0f

    sub-float/2addr p0, p1

    invoke-virtual {v4, p0}, Landroid/view/View;->setAlpha(F)V

    :cond_0
    return-void

    :cond_1
    invoke-virtual {p0}, Lifl;->b()Landroid/view/View;

    move-result-object v2

    iget p0, p0, Lifl;->g:I

    const/4 v0, 0x3

    if-eq p0, v0, :cond_2

    const/4 p0, 0x1

    :goto_0
    move v6, p0

    move v5, p1

    goto :goto_1

    :cond_2
    const/4 p0, 0x0

    goto :goto_0

    :goto_1
    invoke-static/range {v1 .. v6}, Liep;->d(Landroid/view/ViewGroup;Landroid/view/View;Landroid/view/View;Landroid/view/View;FZ)V

    return-void
.end method
