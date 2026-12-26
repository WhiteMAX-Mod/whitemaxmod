.class public final Ldna;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/animation/Animator$AnimatorListener;


# instance fields
.field public final a:F

.field public final b:F

.field public final c:F

.field public final d:F

.field public final e:Lqth;

.field public final f:B

.field public final g:Landroid/animation/ValueAnimator;

.field public h:Z

.field public i:F

.field public j:F

.field public k:Z

.field public l:Z

.field public m:F

.field public final synthetic n:I

.field public final synthetic o:Lqth;

.field public final synthetic p:Lhna;


# direct methods
.method public constructor <init>(Lhna;Lqth;IFFFFILqth;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldna;->p:Lhna;

    iput p8, p0, Ldna;->n:I

    iput-object p9, p0, Ldna;->o:Lqth;

    const/4 p1, 0x0

    iput-boolean p1, p0, Ldna;->k:Z

    iput-boolean p1, p0, Ldna;->l:Z

    iput-byte p3, p0, Ldna;->f:B

    iput-object p2, p0, Ldna;->e:Lqth;

    iput p4, p0, Ldna;->a:F

    iput p5, p0, Ldna;->b:F

    iput p6, p0, Ldna;->c:F

    iput p7, p0, Ldna;->d:F

    const/4 p1, 0x2

    new-array p3, p1, [F

    fill-array-data p3, :array_0

    invoke-static {p3}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object p3

    iput-object p3, p0, Ldna;->g:Landroid/animation/ValueAnimator;

    new-instance p4, Lf65;

    invoke-direct {p4, p0, p1}, Lf65;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {p3, p4}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    iget-object p1, p2, Lqth;->a:Landroid/view/View;

    invoke-virtual {p3, p1}, Landroid/animation/Animator;->setTarget(Ljava/lang/Object;)V

    invoke-virtual {p3, p0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    const/4 p1, 0x0

    iput p1, p0, Ldna;->m:F

    return-void

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method


# virtual methods
.method public final a(Landroid/animation/Animator;)V
    .locals 1

    iget-boolean p1, p0, Ldna;->l:Z

    const/4 v0, 0x1

    if-nez p1, :cond_0

    iget-object p1, p0, Ldna;->e:Lqth;

    invoke-virtual {p1, v0}, Lqth;->A(Z)V

    :cond_0
    iput-boolean v0, p0, Ldna;->l:Z

    return-void
.end method

.method public final onAnimationCancel(Landroid/animation/Animator;)V
    .locals 0

    const/high16 p1, 0x3f800000    # 1.0f

    iput p1, p0, Ldna;->m:F

    return-void
.end method

.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 4

    invoke-virtual {p0, p1}, Ldna;->a(Landroid/animation/Animator;)V

    iget-boolean p1, p0, Ldna;->k:Z

    if-nez p1, :cond_2

    iget p1, p0, Ldna;->n:I

    iget-object v0, p0, Ldna;->o:Lqth;

    iget-object v1, p0, Ldna;->p:Lhna;

    if-gtz p1, :cond_0

    iget-object p0, v1, Lhna;->m:Lgna;

    iget-object p1, v1, Lhna;->r:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p0, p1, v0}, Lgna;->b(Landroidx/recyclerview/widget/RecyclerView;Lqth;)V

    goto :goto_0

    :cond_0
    iget-object v2, v1, Lhna;->a:Ljava/util/ArrayList;

    iget-object v3, v0, Lqth;->a:Landroid/view/View;

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 v2, 0x1

    iput-boolean v2, p0, Ldna;->h:Z

    if-lez p1, :cond_1

    iget-object v2, v1, Lhna;->r:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v3, Lc79;

    invoke-direct {v3, v1, p0, p1}, Lc79;-><init>(Lhna;Ldna;I)V

    invoke-virtual {v2, v3}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_1
    :goto_0
    iget-object p0, v1, Lhna;->w:Landroid/view/View;

    iget-object p1, v0, Lqth;->a:Landroid/view/View;

    if-ne p0, p1, :cond_2

    if-ne p1, p0, :cond_2

    const/4 p0, 0x0

    iput-object p0, v1, Lhna;->w:Landroid/view/View;

    :cond_2
    return-void
.end method

.method public final onAnimationRepeat(Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public final onAnimationStart(Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method
