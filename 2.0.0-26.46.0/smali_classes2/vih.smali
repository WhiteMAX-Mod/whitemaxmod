.class public final Lvih;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lxih;

.field public final b:Ljava/util/List;

.field public final c:Z

.field public final d:I

.field public final e:Lf09;

.field public final f:Li7a;

.field public final g:Lpzc;

.field public h:I

.field public i:I

.field public j:F

.field public k:Lsih;

.field public l:Landroid/animation/ValueAnimator;


# direct methods
.method public constructor <init>(Lxih;Ljava/util/List;ZILf09;Li7a;Lpzc;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvih;->a:Lxih;

    iput-object p2, p0, Lvih;->b:Ljava/util/List;

    iput-boolean p3, p0, Lvih;->c:Z

    iput p4, p0, Lvih;->d:I

    iput-object p5, p0, Lvih;->e:Lf09;

    iput-object p6, p0, Lvih;->f:Li7a;

    iput-object p7, p0, Lvih;->g:Lpzc;

    return-void
.end method


# virtual methods
.method public final a(IILuih;)Landroid/animation/ValueAnimator;
    .locals 2

    iget-object v0, p0, Lvih;->l:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_0
    filled-new-array {p1, p2}, [I

    move-result-object p1

    invoke-static {p1}, Landroid/animation/ValueAnimator;->ofInt([I)Landroid/animation/ValueAnimator;

    move-result-object p1

    const-wide/16 v0, 0xfa

    invoke-virtual {p1, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    new-instance p2, Landroid/view/animation/DecelerateInterpolator;

    const/high16 v0, 0x3fc00000    # 1.5f

    invoke-direct {p2, v0}, Landroid/view/animation/DecelerateInterpolator;-><init>(F)V

    invoke-virtual {p1, p2}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    new-instance p2, Lqp;

    const/16 v0, 0xa

    invoke-direct {p2, p0, p3, v0}, Lqp;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {p1, p2}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    iput-object p1, p0, Lvih;->l:Landroid/animation/ValueAnimator;

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->start()V

    return-object p1
.end method

.method public final b()V
    .locals 2

    iget-object p0, p0, Lvih;->a:Lxih;

    iget-object p0, p0, Lxih;->e:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    if-lez v0, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    iget v1, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    if-eq v1, v0, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    if-eqz v1, :cond_0

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-virtual {p0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void

    :cond_0
    const-string p0, "null cannot be cast to non-null type android.view.ViewGroup.LayoutParams"

    invoke-static {p0}, Lu3i;->l(Ljava/lang/String;)V

    :cond_1
    return-void
.end method
