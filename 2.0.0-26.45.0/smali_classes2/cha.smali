.class public final Lcha;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/animation/Animator$AnimatorListener;


# instance fields
.field public final a:F

.field public final b:F

.field public final c:F

.field public final d:F

.field public final e:Lomh;

.field public final f:B

.field public final g:Landroid/animation/ValueAnimator;

.field public h:Z

.field public i:F

.field public j:F

.field public k:Z

.field public l:Z

.field public m:F

.field public final synthetic n:I

.field public final synthetic o:Lomh;

.field public final synthetic p:Lgha;


# direct methods
.method public constructor <init>(Lgha;Lomh;IFFFFILomh;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcha;->p:Lgha;

    iput p8, p0, Lcha;->n:I

    iput-object p9, p0, Lcha;->o:Lomh;

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcha;->k:Z

    iput-boolean p1, p0, Lcha;->l:Z

    iput-byte p3, p0, Lcha;->f:B

    iput-object p2, p0, Lcha;->e:Lomh;

    iput p4, p0, Lcha;->a:F

    iput p5, p0, Lcha;->b:F

    iput p6, p0, Lcha;->c:F

    iput p7, p0, Lcha;->d:F

    const/4 p1, 0x2

    new-array p3, p1, [F

    fill-array-data p3, :array_0

    invoke-static {p3}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object p3

    iput-object p3, p0, Lcha;->g:Landroid/animation/ValueAnimator;

    new-instance p4, Lp25;

    invoke-direct {p4, p0, p1}, Lp25;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {p3, p4}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    iget-object p1, p2, Lomh;->a:Landroid/view/View;

    invoke-virtual {p3, p1}, Landroid/animation/Animator;->setTarget(Ljava/lang/Object;)V

    invoke-virtual {p3, p0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    const/4 p1, 0x0

    iput p1, p0, Lcha;->m:F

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

    iget-boolean p1, p0, Lcha;->l:Z

    const/4 v0, 0x1

    if-nez p1, :cond_0

    iget-object p1, p0, Lcha;->e:Lomh;

    invoke-virtual {p1, v0}, Lomh;->B(Z)V

    :cond_0
    iput-boolean v0, p0, Lcha;->l:Z

    return-void
.end method

.method public final onAnimationCancel(Landroid/animation/Animator;)V
    .locals 0

    const/high16 p1, 0x3f800000    # 1.0f

    iput p1, p0, Lcha;->m:F

    return-void
.end method

.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 4

    invoke-virtual {p0, p1}, Lcha;->a(Landroid/animation/Animator;)V

    iget-boolean p1, p0, Lcha;->k:Z

    if-nez p1, :cond_2

    iget p1, p0, Lcha;->n:I

    iget-object v0, p0, Lcha;->o:Lomh;

    iget-object v1, p0, Lcha;->p:Lgha;

    if-gtz p1, :cond_0

    iget-object p0, v1, Lgha;->m:Lfha;

    iget-object p1, v1, Lgha;->r:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p0, p1, v0}, Lfha;->b(Landroidx/recyclerview/widget/RecyclerView;Lomh;)V

    goto :goto_0

    :cond_0
    iget-object v2, v1, Lgha;->a:Ljava/util/ArrayList;

    iget-object v3, v0, Lomh;->a:Landroid/view/View;

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 v2, 0x1

    iput-boolean v2, p0, Lcha;->h:Z

    if-lez p1, :cond_1

    iget-object v2, v1, Lgha;->r:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v3, Lo19;

    invoke-direct {v3, v1, p0, p1}, Lo19;-><init>(Lgha;Lcha;I)V

    invoke-virtual {v2, v3}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_1
    :goto_0
    iget-object p0, v1, Lgha;->w:Landroid/view/View;

    iget-object p1, v0, Lomh;->a:Landroid/view/View;

    if-ne p0, p1, :cond_2

    if-ne p1, p0, :cond_2

    const/4 p0, 0x0

    iput-object p0, v1, Lgha;->w:Landroid/view/View;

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
