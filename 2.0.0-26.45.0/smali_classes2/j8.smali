.class public final Lj8;
.super Landroid/animation/AnimatorListenerAdapter;
.source "SourceFile"


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lj8n;Landroid/view/View;)V
    .locals 0

    const/16 p2, 0xd

    iput-byte p2, p0, Lj8;->a:B

    iput-object p1, p0, Lj8;->b:Ljava/lang/Object;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    .line 10
    iput-byte p2, p0, Lj8;->a:B

    iput-object p1, p0, Lj8;->b:Ljava/lang/Object;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationCancel(Landroid/animation/Animator;)V
    .locals 2

    iget-byte v0, p0, Lj8;->a:B

    iget-object v1, p0, Lj8;->b:Ljava/lang/Object;

    sparse-switch v0, :sswitch_data_0

    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationCancel(Landroid/animation/Animator;)V

    return-void

    :sswitch_0
    check-cast v1, Lj8n;

    invoke-interface {v1}, Lj8n;->a()V

    return-void

    :sswitch_1
    check-cast v1, Landroidx/viewpager2/widget/a;

    invoke-virtual {v1}, Landroidx/viewpager2/widget/a;->b()V

    return-void

    :sswitch_2
    check-cast v1, Lsff;

    const/4 p0, 0x1

    iput-boolean p0, v1, Lsff;->o:Z

    return-void

    :sswitch_3
    check-cast v1, Lf43;

    invoke-virtual {v1}, Lf43;->c()V

    iget-object p0, v1, Lf43;->m:Le43;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Le43;->Q()V

    :cond_0
    return-void

    :sswitch_4
    check-cast v1, Landroidx/appcompat/widget/ActionBarOverlayLayout;

    const/4 p0, 0x0

    iput-object p0, v1, Landroidx/appcompat/widget/ActionBarOverlayLayout;->w:Landroid/view/ViewPropertyAnimator;

    const/4 p0, 0x0

    iput-boolean p0, v1, Landroidx/appcompat/widget/ActionBarOverlayLayout;->j:Z

    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        0x0 -> :sswitch_4
        0x2 -> :sswitch_3
        0x8 -> :sswitch_2
        0x9 -> :sswitch_1
        0xd -> :sswitch_0
    .end sparse-switch
.end method

.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 5

    iget-byte v0, p0, Lj8;->a:B

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    iget-object v4, p0, Lj8;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationEnd(Landroid/animation/Animator;)V

    return-void

    :pswitch_1
    check-cast v4, Lj8n;

    invoke-interface {v4}, Lj8n;->c()V

    return-void

    :pswitch_2
    check-cast v4, Lovl;

    invoke-virtual {v4}, Lovl;->n()V

    invoke-virtual {p1, p0}, Landroid/animation/Animator;->removeListener(Landroid/animation/Animator$AnimatorListener;)V

    return-void

    :pswitch_3
    check-cast v4, Lxyk;

    iput-object v3, v4, Lxyk;->d:Landroid/animation/ValueAnimator;

    iput v2, v4, Lxyk;->e:F

    invoke-virtual {v4}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-void

    :pswitch_4
    check-cast v4, Lhyk;

    iget-object p0, v4, Lhyk;->b2:Landroid/animation/AnimatorSet;

    if-ne p0, p1, :cond_0

    iput-object v3, v4, Lhyk;->b2:Landroid/animation/AnimatorSet;

    :cond_0
    return-void

    :pswitch_5
    check-cast v4, Landroidx/viewpager2/widget/a;

    invoke-virtual {v4}, Landroidx/viewpager2/widget/a;->b()V

    return-void

    :pswitch_6
    check-cast v4, Lsff;

    iget-boolean p0, v4, Lsff;->o:Z

    if-nez p0, :cond_1

    iget p0, v4, Lsff;->n:F

    cmpg-float p0, p0, v2

    if-nez p0, :cond_1

    invoke-virtual {v4}, Lsff;->b()V

    :cond_1
    return-void

    :pswitch_7
    check-cast v4, Lu7e;

    iget-object p0, v4, Lu7e;->g:Landroid/animation/AnimatorSet;

    if-ne p0, p1, :cond_2

    iput-object v3, v4, Lu7e;->g:Landroid/animation/AnimatorSet;

    :cond_2
    return-void

    :pswitch_8
    check-cast v4, Lx0d;

    iget-object p0, v4, Lx0d;->f:Lkq1;

    invoke-virtual {p0}, Lkq1;->c()Z

    move-result p0

    if-eqz p0, :cond_3

    iget p0, v4, Lx0d;->o:F

    cmpg-float p0, p0, v2

    if-nez p0, :cond_3

    iget-object p0, v4, Lx0d;->k:Landroid/animation/ObjectAnimator;

    invoke-virtual {p0}, Landroid/animation/Animator;->cancel()V

    invoke-virtual {v4}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    :cond_3
    return-void

    :pswitch_9
    check-cast v4, Lgf9;

    iget-object p0, v4, Lgf9;->z:Landroid/animation/ValueAnimator;

    if-ne p0, p1, :cond_4

    invoke-virtual {v4}, Lt41;->d()V

    iget-boolean p0, v4, Lgf9;->A:Z

    if-eqz p0, :cond_4

    invoke-virtual {v4}, Lgf9;->v()V

    :cond_4
    return-void

    :pswitch_a
    check-cast v4, Lxj3;

    iput-object v3, v4, Lxj3;->q:Landroid/animation/ValueAnimator;

    iput v2, v4, Lxj3;->r:F

    invoke-virtual {v4}, Landroid/view/View;->invalidate()V

    return-void

    :pswitch_b
    check-cast v4, Lf43;

    invoke-virtual {v4}, Lf43;->c()V

    iget-object p0, v4, Lf43;->m:Le43;

    if-eqz p0, :cond_5

    invoke-interface {p0}, Le43;->Q()V

    :cond_5
    return-void

    :pswitch_c
    new-instance p0, Ljava/util/ArrayList;

    check-cast v4, Lbo;

    iget-object p1, v4, Lbo;->e:Ljava/util/ArrayList;

    invoke-direct {p0, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result p1

    :goto_0
    if-ge v1, p1, :cond_6

    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lqm;

    invoke-virtual {v0, v4}, Lqm;->a(Landroid/graphics/drawable/Drawable;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_6
    return-void

    :pswitch_d
    check-cast v4, Landroidx/appcompat/widget/ActionBarOverlayLayout;

    iput-object v3, v4, Landroidx/appcompat/widget/ActionBarOverlayLayout;->w:Landroid/view/ViewPropertyAnimator;

    iput-boolean v1, v4, Landroidx/appcompat/widget/ActionBarOverlayLayout;->j:Z

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_0
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public final onAnimationRepeat(Landroid/animation/Animator;)V
    .locals 2

    iget-byte v0, p0, Lj8;->a:B

    packed-switch v0, :pswitch_data_0

    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationRepeat(Landroid/animation/Animator;)V

    return-void

    :pswitch_0
    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationRepeat(Landroid/animation/Animator;)V

    iget-object p0, p0, Lj8;->b:Ljava/lang/Object;

    check-cast p0, Liwa;

    iget p1, p0, Liwa;->f:I

    const/4 v0, 0x1

    add-int/2addr p1, v0

    iget-object v1, p0, Liwa;->e:Lswa;

    iget-object v1, v1, Lq41;->c:[I

    array-length v1, v1

    rem-int/2addr p1, v1

    iput p1, p0, Liwa;->f:I

    iput-boolean v0, p0, Liwa;->g:Z

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x5
        :pswitch_0
    .end packed-switch
.end method

.method public final onAnimationStart(Landroid/animation/Animator;)V
    .locals 3

    iget-byte v0, p0, Lj8;->a:B

    const/4 v1, 0x0

    iget-object v2, p0, Lj8;->b:Ljava/lang/Object;

    sparse-switch v0, :sswitch_data_0

    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationStart(Landroid/animation/Animator;)V

    return-void

    :sswitch_0
    check-cast v2, Lj8n;

    invoke-interface {v2}, Lj8n;->b()V

    return-void

    :sswitch_1
    check-cast v2, Landroidx/viewpager2/widget/a;

    invoke-virtual {v2}, Landroidx/viewpager2/widget/a;->a()Z

    return-void

    :sswitch_2
    check-cast v2, Lsff;

    iput-boolean v1, v2, Lsff;->o:Z

    return-void

    :sswitch_3
    new-instance p0, Ljava/util/ArrayList;

    check-cast v2, Lbo;

    iget-object p1, v2, Lbo;->e:Ljava/util/ArrayList;

    invoke-direct {p0, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result p1

    :goto_0
    if-ge v1, p1, :cond_0

    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lqm;

    invoke-virtual {v0}, Lqm;->b()V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        0x1 -> :sswitch_3
        0x8 -> :sswitch_2
        0x9 -> :sswitch_1
        0xd -> :sswitch_0
    .end sparse-switch
.end method
