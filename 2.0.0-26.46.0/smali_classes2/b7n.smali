.class public final Lb7n;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/animation/Animator$AnimatorListener;


# instance fields
.field public final synthetic a:Le7n;

.field public final synthetic b:I

.field public final synthetic c:I

.field public final synthetic d:I

.field public final synthetic e:I


# direct methods
.method public constructor <init>(Le7n;IIII)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lb7n;->a:Le7n;

    iput p2, p0, Lb7n;->b:I

    iput p3, p0, Lb7n;->c:I

    iput p4, p0, Lb7n;->d:I

    iput p5, p0, Lb7n;->e:I

    return-void
.end method


# virtual methods
.method public final onAnimationCancel(Landroid/animation/Animator;)V
    .locals 10

    iget-object p1, p0, Lb7n;->a:Le7n;

    iget-object v0, p1, Le7n;->g:Lf2m;

    iget-boolean v1, v0, Lf2m;->d:Z

    const/16 v2, 0x8

    const/4 v3, 0x0

    const/4 v4, 0x0

    if-nez v1, :cond_2

    invoke-virtual {p1}, Le7n;->b0()Le5n;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Le5n;->e()Lm9n;

    move-result-object v5

    goto :goto_0

    :cond_0
    move-object v5, v3

    :goto_0
    if-eqz v1, :cond_2

    if-eqz v5, :cond_2

    invoke-static {v1}, Le7n;->u0(Le5n;)Z

    move-result v6

    if-eqz v6, :cond_1

    invoke-static {p1, v1, v5, v3, v2}, Le7n;->j(Le7n;Le5n;Lm9n;Lt59;I)V

    iget-object v6, p1, Le7n;->e:Le3n;

    invoke-virtual {v6, v4}, Le3n;->h(Z)V

    :cond_1
    iget-wide v6, v5, Lm9n;->b:J

    iget-wide v8, v1, Le5n;->a:J

    cmp-long v1, v6, v8

    if-nez v1, :cond_2

    iget-object v1, v5, Lm9n;->f:Ll9n;

    sget-object v6, Ll9n;->d:Ll9n;

    if-ne v1, v6, :cond_2

    invoke-virtual {p1}, Le7n;->T()Lj6n;

    move-result-object v1

    invoke-static {v1, p1}, Lqcb;->e(Landroid/view/View;Landroid/view/ViewGroup;)V

    invoke-virtual {p1}, Le7n;->T()Lj6n;

    move-result-object v1

    invoke-virtual {v1, v4}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p1}, Le7n;->T()Lj6n;

    move-result-object v1

    iget v5, v5, Lm9n;->g:F

    invoke-virtual {v1, v5, v4}, Lj6n;->j(FZ)V

    invoke-virtual {p1}, Le7n;->T()Lj6n;

    move-result-object v1

    iget-boolean v5, v1, Lj6n;->b:Z

    if-eqz v5, :cond_2

    const/4 v5, 0x1

    invoke-virtual {v1, v5}, Lj6n;->h(Z)V

    :cond_2
    invoke-virtual {p1}, Le7n;->b0()Le5n;

    move-result-object v1

    if-eqz v1, :cond_3

    iget-object v5, p1, Le7n;->a:Lg97;

    new-instance v6, Lrsc;

    iget-wide v7, v1, Le5n;->a:J

    iget-boolean v9, v0, Lf2m;->d:Z

    invoke-direct {v6, v7, v8, v1, v9}, Lrsc;-><init>(JLe5n;Z)V

    invoke-virtual {v5, v6}, Lg97;->b(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    iget v1, p0, Lb7n;->b:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iput-object v1, p1, Le7n;->m1:Ljava/lang/Integer;

    iget v1, p0, Lb7n;->c:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    iput-object v5, p1, Le7n;->n1:Ljava/lang/Integer;

    iget v5, p0, Lb7n;->d:I

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    iput-object v6, p1, Le7n;->o1:Ljava/lang/Integer;

    invoke-virtual {p1}, Le7n;->u()Lyn0;

    move-result-object v6

    iget-boolean v0, v0, Lf2m;->d:Z

    if-eqz v0, :cond_4

    move v2, v4

    :cond_4
    invoke-virtual {v6, v2}, Landroid/view/View;->setVisibility(I)V

    iget p0, p0, Lb7n;->e:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    iput-object p0, p1, Le7n;->i1:Ljava/lang/Integer;

    invoke-virtual {p1}, Le7n;->h0()Ldhc;

    move-result-object p0

    invoke-virtual {p0, v4, v4, v5, v1}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    iput-object v3, p1, Le7n;->k1:Ljava/lang/Integer;

    iput-object v3, p1, Le7n;->j1:Ljava/lang/Integer;

    return-void
.end method

.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 10

    iget-object p1, p0, Lb7n;->a:Le7n;

    iget-object v0, p1, Le7n;->g:Lf2m;

    iget-boolean v1, v0, Lf2m;->d:Z

    const/16 v2, 0x8

    const/4 v3, 0x0

    const/4 v4, 0x0

    if-nez v1, :cond_2

    invoke-virtual {p1}, Le7n;->b0()Le5n;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Le5n;->e()Lm9n;

    move-result-object v5

    goto :goto_0

    :cond_0
    move-object v5, v3

    :goto_0
    if-eqz v1, :cond_2

    if-eqz v5, :cond_2

    invoke-static {v1}, Le7n;->u0(Le5n;)Z

    move-result v6

    if-eqz v6, :cond_1

    invoke-static {p1, v1, v5, v3, v2}, Le7n;->j(Le7n;Le5n;Lm9n;Lt59;I)V

    iget-object v6, p1, Le7n;->e:Le3n;

    invoke-virtual {v6, v4}, Le3n;->h(Z)V

    :cond_1
    iget-wide v6, v5, Lm9n;->b:J

    iget-wide v8, v1, Le5n;->a:J

    cmp-long v1, v6, v8

    if-nez v1, :cond_2

    iget-object v1, v5, Lm9n;->f:Ll9n;

    sget-object v6, Ll9n;->d:Ll9n;

    if-ne v1, v6, :cond_2

    invoke-virtual {p1}, Le7n;->T()Lj6n;

    move-result-object v1

    invoke-static {v1, p1}, Lqcb;->e(Landroid/view/View;Landroid/view/ViewGroup;)V

    invoke-virtual {p1}, Le7n;->T()Lj6n;

    move-result-object v1

    invoke-virtual {v1, v4}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p1}, Le7n;->T()Lj6n;

    move-result-object v1

    iget v5, v5, Lm9n;->g:F

    invoke-virtual {v1, v5, v4}, Lj6n;->j(FZ)V

    invoke-virtual {p1}, Le7n;->T()Lj6n;

    move-result-object v1

    iget-boolean v5, v1, Lj6n;->b:Z

    if-eqz v5, :cond_2

    const/4 v5, 0x1

    invoke-virtual {v1, v5}, Lj6n;->h(Z)V

    :cond_2
    invoke-virtual {p1}, Le7n;->b0()Le5n;

    move-result-object v1

    if-eqz v1, :cond_3

    iget-object v5, p1, Le7n;->a:Lg97;

    new-instance v6, Lrsc;

    iget-wide v7, v1, Le5n;->a:J

    iget-boolean v9, v0, Lf2m;->d:Z

    invoke-direct {v6, v7, v8, v1, v9}, Lrsc;-><init>(JLe5n;Z)V

    invoke-virtual {v5, v6}, Lg97;->b(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    iget v1, p0, Lb7n;->b:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iput-object v1, p1, Le7n;->m1:Ljava/lang/Integer;

    iget v1, p0, Lb7n;->c:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    iput-object v5, p1, Le7n;->n1:Ljava/lang/Integer;

    iget v5, p0, Lb7n;->d:I

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    iput-object v6, p1, Le7n;->o1:Ljava/lang/Integer;

    invoke-virtual {p1}, Le7n;->u()Lyn0;

    move-result-object v6

    iget-boolean v0, v0, Lf2m;->d:Z

    if-eqz v0, :cond_4

    move v2, v4

    :cond_4
    invoke-virtual {v6, v2}, Landroid/view/View;->setVisibility(I)V

    iget p0, p0, Lb7n;->e:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    iput-object p0, p1, Le7n;->i1:Ljava/lang/Integer;

    invoke-virtual {p1}, Le7n;->h0()Ldhc;

    move-result-object p0

    invoke-virtual {p0, v4, v4, v5, v1}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    iput-object v3, p1, Le7n;->k1:Ljava/lang/Integer;

    iput-object v3, p1, Le7n;->j1:Ljava/lang/Integer;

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
