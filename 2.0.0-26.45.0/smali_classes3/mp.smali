.class public final Lmp;
.super Landroid/animation/AnimatorListenerAdapter;
.source "SourceFile"


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Landroid/view/View;

.field public final synthetic c:Landroid/view/View;

.field public final synthetic d:Landroid/view/ViewGroup;

.field public final synthetic e:Lvy5;

.field public final synthetic f:Z

.field public final synthetic g:Lyy5;


# direct methods
.method public synthetic constructor <init>(BLvy5;Lyy5;Landroid/view/View;Landroid/view/View;Landroid/view/ViewGroup;Z)V
    .locals 0

    iput-byte p1, p0, Lmp;->a:B

    iput-object p4, p0, Lmp;->b:Landroid/view/View;

    iput-object p5, p0, Lmp;->c:Landroid/view/View;

    iput-object p6, p0, Lmp;->d:Landroid/view/ViewGroup;

    iput-object p3, p0, Lmp;->g:Lyy5;

    iput-object p2, p0, Lmp;->e:Lvy5;

    iput-boolean p7, p0, Lmp;->f:Z

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationCancel(Landroid/animation/Animator;)V
    .locals 5

    iget-byte p1, p0, Lmp;->a:B

    iget-object v0, p0, Lmp;->e:Lvy5;

    iget-object v1, p0, Lmp;->d:Landroid/view/ViewGroup;

    iget-object v2, p0, Lmp;->b:Landroid/view/View;

    iget-object v3, p0, Lmp;->g:Lyy5;

    iget-object v4, p0, Lmp;->c:Landroid/view/View;

    packed-switch p1, :pswitch_data_0

    check-cast v3, Lhai;

    if-eqz v2, :cond_0

    invoke-virtual {v3, v2}, Lhai;->n(Landroid/view/View;)V

    :cond_0
    if-eqz v4, :cond_1

    invoke-virtual {v4}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p1

    if-ne p1, v1, :cond_1

    sget p1, Lhai;->l:I

    invoke-virtual {v3, v4, v1}, Lhai;->o(Landroid/view/View;Landroid/view/ViewGroup;)V

    :cond_1
    invoke-virtual {v3, v0, p0}, Lhai;->k(Lvy5;Landroid/animation/Animator$AnimatorListener;)V

    return-void

    :pswitch_0
    check-cast v3, Lnp;

    if-eqz v2, :cond_2

    invoke-virtual {v3, v2}, Lnp;->n(Landroid/view/View;)V

    :cond_2
    if-eqz v4, :cond_3

    invoke-virtual {v4}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p1

    if-ne p1, v1, :cond_3

    invoke-virtual {v1, v4}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_3
    invoke-virtual {v3, v0, p0}, Lnp;->k(Lvy5;Landroid/animation/Animator$AnimatorListener;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 5

    iget-byte p1, p0, Lmp;->a:B

    iget-object v0, p0, Lmp;->e:Lvy5;

    iget-object v1, p0, Lmp;->d:Landroid/view/ViewGroup;

    iget-object v2, p0, Lmp;->g:Lyy5;

    iget-object v3, p0, Lmp;->b:Landroid/view/View;

    iget-boolean v4, p0, Lmp;->f:Z

    packed-switch p1, :pswitch_data_0

    check-cast v2, Lhai;

    iget-boolean p1, v2, Lhai;->f:Z

    if-nez p1, :cond_2

    iget-object p1, v2, Lhai;->i:Landroid/animation/Animator;

    if-eqz p1, :cond_2

    if-eqz v3, :cond_1

    if-eqz v4, :cond_0

    invoke-virtual {v2}, Lhai;->d()Z

    move-result p1

    if-eqz p1, :cond_1

    :cond_0
    invoke-virtual {v2, v3, v1}, Lhai;->o(Landroid/view/View;Landroid/view/ViewGroup;)V

    :cond_1
    invoke-virtual {v2, v0, p0}, Lhai;->k(Lvy5;Landroid/animation/Animator$AnimatorListener;)V

    if-eqz v4, :cond_2

    if-eqz v3, :cond_2

    invoke-virtual {v2, v3}, Lhai;->n(Landroid/view/View;)V

    :cond_2
    return-void

    :pswitch_0
    check-cast v2, Lnp;

    iget-boolean p1, v2, Lnp;->e:Z

    if-nez p1, :cond_5

    iget-object p1, v2, Lnp;->h:Landroid/animation/Animator;

    if-eqz p1, :cond_5

    if-eqz v3, :cond_4

    if-eqz v4, :cond_3

    iget-boolean p1, v2, Lnp;->j:Z

    if-eqz p1, :cond_4

    :cond_3
    invoke-virtual {v1, v3}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_4
    invoke-virtual {v2, v0, p0}, Lnp;->k(Lvy5;Landroid/animation/Animator$AnimatorListener;)V

    if-eqz v4, :cond_5

    if-eqz v3, :cond_5

    invoke-virtual {v2, v3}, Lnp;->n(Landroid/view/View;)V

    :cond_5
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
