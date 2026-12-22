.class public final Lo6l;
.super Lqth;
.source "SourceFile"


# instance fields
.field public final u:Ln6l;

.field public final v:Lr6l;

.field public final w:Li9j;

.field public x:Lm6l;


# direct methods
.method public constructor <init>(Ln6l;Lr6l;Li9j;)V
    .locals 0

    invoke-direct {p0, p1}, Lqth;-><init>(Landroid/view/View;)V

    iput-object p1, p0, Lo6l;->u:Ln6l;

    iput-object p2, p0, Lo6l;->v:Lr6l;

    iput-object p3, p0, Lo6l;->w:Li9j;

    return-void
.end method


# virtual methods
.method public final D(Z)V
    .locals 3

    iget-object v0, p0, Lo6l;->x:Lm6l;

    if-eqz v0, :cond_3

    iget-wide v0, v0, Lm6l;->a:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iget-object v1, p0, Lo6l;->w:Li9j;

    invoke-virtual {v1, v0}, Li9j;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iget-object p0, p0, Lo6l;->u:Ln6l;

    invoke-virtual {p0}, Landroid/view/View;->isSelected()Z

    move-result v1

    if-eq v1, v0, :cond_3

    invoke-virtual {p0, v0}, Landroid/view/View;->setSelected(Z)V

    iget-object v1, p0, Ln6l;->j:Landroid/animation/ValueAnimator;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_0
    if-eqz v0, :cond_1

    const/high16 v0, 0x3f800000    # 1.0f

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    if-nez p1, :cond_2

    iput v0, p0, Ln6l;->i:F

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void

    :cond_2
    iget p1, p0, Ln6l;->i:F

    const/4 v1, 0x2

    new-array v1, v1, [F

    const/4 v2, 0x0

    aput p1, v1, v2

    const/4 p1, 0x1

    aput v0, v1, p1

    invoke-static {v1}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object p1

    const-wide/16 v0, 0xb4

    invoke-virtual {p1, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    sget-object v0, Ls6l;->c2:Landroid/view/animation/PathInterpolator;

    invoke-virtual {p1, v0}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    new-instance v0, Llvf;

    const/16 v1, 0xc

    invoke-direct {v0, p0, v1}, Llvf;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {p1, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->start()V

    iput-object p1, p0, Ln6l;->j:Landroid/animation/ValueAnimator;

    :cond_3
    return-void
.end method
