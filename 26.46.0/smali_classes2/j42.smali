.class public final Lj42;
.super Lcxj;
.source "SourceFile"


# instance fields
.field public final f:Ldeh;

.field public final g:Ljava/util/concurrent/ExecutorService;

.field public h:Z


# direct methods
.method public constructor <init>(Ldeh;Ljava/util/concurrent/ExecutorService;)V
    .locals 0

    invoke-direct {p0, p2}, Lcxj;-><init>(Ljava/util/concurrent/Executor;)V

    iput-object p1, p0, Lj42;->f:Ldeh;

    iput-object p2, p0, Lj42;->g:Ljava/util/concurrent/ExecutorService;

    return-void
.end method


# virtual methods
.method public final w(Lqth;ILjava/util/List;)V
    .locals 9

    check-cast p1, Lh42;

    iget-object v0, p0, Lm6b;->d:Lnc0;

    iget-object v0, v0, Lnc0;->f:Ljava/util/List;

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lsq9;

    invoke-interface {p3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    iget-boolean p0, p0, Lj42;->h:Z

    if-eqz v0, :cond_0

    invoke-virtual {p1, p2, p0}, Lh42;->I(Lsq9;Z)V

    return-void

    :cond_0
    iget-object v0, p1, Lqth;->a:Landroid/view/View;

    check-cast p3, Ljava/lang/Iterable;

    new-instance v1, Lu50;

    const/4 v2, 0x1

    invoke-direct {v1, p3, v2}, Lu50;-><init>(Ljava/lang/Object;B)V

    new-instance v3, Llv1;

    const/16 v4, 0xa

    invoke-direct {v3, v4}, Llv1;-><init>(B)V

    invoke-static {v1, v3}, Lt4j;->M0(Lk4j;Lv59;)Lqm8;

    move-result-object v1

    sget-object v3, Lp9;->r:Lp9;

    invoke-static {v1, v3}, Lt4j;->I0(Lk4j;Lv59;)Lnj8;

    move-result-object v1

    new-instance v3, Lmj8;

    invoke-direct {v3, v1}, Lmj8;-><init>(Lnj8;)V

    :goto_0
    invoke-virtual {v3}, Lmj8;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_d

    invoke-virtual {v3}, Lmj8;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lrq9;

    if-eqz v1, :cond_c

    instance-of v4, v1, Loq9;

    if-eqz v4, :cond_1

    move-object v4, v0

    check-cast v4, Lis5;

    check-cast v1, Loq9;

    iget-object v1, v1, Loq9;->a:Ljava/lang/CharSequence;

    iget-object v4, v4, Lis5;->q:Landroid/widget/TextView;

    invoke-virtual {v4, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0

    :cond_1
    instance-of v4, v1, Lkq9;

    if-eqz v4, :cond_2

    move-object v4, v0

    check-cast v4, Lis5;

    check-cast v1, Lkq9;

    iget-boolean v1, v1, Lkq9;->a:Z

    invoke-virtual {v4, v1}, Lis5;->B(Z)V

    goto :goto_0

    :cond_2
    instance-of v4, v1, Ljq9;

    if-eqz v4, :cond_5

    check-cast v1, Ljq9;

    iget-wide v4, v1, Ljq9;->a:J

    iget-boolean v6, v1, Ljq9;->d:Z

    const/4 v7, 0x0

    if-eqz v6, :cond_3

    move-object v1, v0

    check-cast v1, Lis5;

    invoke-virtual {v1, v7, v4, v5, v7}, Lis5;->A(Ljava/lang/CharSequence;JLjava/lang/CharSequence;)V

    new-instance v4, Lfce;

    iget-object v5, p1, Lh42;->v:Lbza;

    invoke-interface {v5}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lrw0;

    invoke-direct {v4, v5}, Lfce;-><init>(Landroid/graphics/drawable/Drawable;)V

    iget-object v1, v1, Lis5;->p:Lqce;

    invoke-virtual {v1, v4}, Lqce;->M(Lgce;)V

    goto :goto_0

    :cond_3
    move-object v6, v0

    check-cast v6, Lis5;

    iget-object v8, v6, Lis5;->p:Lqce;

    invoke-virtual {v8, v7}, Lqce;->M(Lgce;)V

    iget-object v7, v1, Ljq9;->b:Ljava/lang/CharSequence;

    iget-object v1, v1, Ljq9;->c:Ljava/lang/String;

    if-nez v1, :cond_4

    const-string v1, ""

    :cond_4
    invoke-virtual {v6, v7, v4, v5, v1}, Lis5;->A(Ljava/lang/CharSequence;JLjava/lang/CharSequence;)V

    goto :goto_0

    :cond_5
    instance-of v4, v1, Lqq9;

    if-eqz v4, :cond_6

    move-object v4, v0

    check-cast v4, Lis5;

    check-cast v1, Lqq9;

    iget-object v1, v1, Lqq9;->a:Ljava/lang/String;

    invoke-virtual {v4, v1}, Lis5;->D(Ljava/lang/CharSequence;)V

    goto :goto_0

    :cond_6
    instance-of v4, v1, Lnq9;

    if-eqz v4, :cond_7

    move-object v4, v0

    check-cast v4, Lis5;

    check-cast v1, Lnq9;

    iget-boolean v1, v1, Lnq9;->a:Z

    iput-boolean v1, v4, Lis5;->z:Z

    iget-object v1, v4, Lis5;->q:Landroid/widget/TextView;

    invoke-virtual {v4}, Lis5;->x()I

    move-result v4

    invoke-virtual {v1, v4}, Landroid/widget/TextView;->setTextColor(I)V

    goto/16 :goto_0

    :cond_7
    instance-of v4, v1, Lmq9;

    if-eqz v4, :cond_8

    move-object v4, v0

    check-cast v4, Lis5;

    check-cast v1, Lmq9;

    iget-object v1, v1, Lmq9;->a:Ljava/lang/CharSequence;

    iget-object v4, v4, Lis5;->r:Landroid/widget/TextView;

    invoke-virtual {v4, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_0

    :cond_8
    instance-of v4, v1, Lpq9;

    if-eqz v4, :cond_9

    move-object v4, v0

    check-cast v4, Lis5;

    check-cast v1, Lpq9;

    iget-object v5, v1, Lpq9;->a:Ljava/lang/CharSequence;

    iget-object v1, v1, Lpq9;->b:Ljava/lang/String;

    invoke-virtual {v4, v5, v1}, Lis5;->C(Ljava/lang/CharSequence;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_9
    instance-of v4, v1, Llq9;

    if-eqz v4, :cond_c

    move-object v4, v0

    check-cast v4, Lis5;

    check-cast v1, Llq9;

    iget v1, v1, Llq9;->a:I

    const/4 v5, 0x0

    if-ne v1, v2, :cond_a

    if-nez p0, :cond_a

    move v6, v2

    goto :goto_1

    :cond_a
    move v6, v5

    :goto_1
    invoke-virtual {v4, v6}, Lis5;->y(Z)V

    const/4 v6, 0x2

    if-ne v1, v6, :cond_b

    if-nez p0, :cond_b

    move v5, v2

    :cond_b
    invoke-virtual {v4, v5}, Lis5;->z(Z)V

    goto/16 :goto_0

    :cond_c
    invoke-static {}, Lu3i;->n()V

    return-void

    :cond_d
    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p3

    :cond_e
    :goto_2
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, Li42;

    if-eqz v1, :cond_e

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_f
    invoke-static {p0}, Lo65;->O0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Li42;

    if-eqz p0, :cond_10

    iget-boolean p0, p0, Li42;->a:Z

    invoke-virtual {p1, p2, p0}, Lh42;->J(Lsq9;Z)V

    :cond_10
    return-void
.end method

.method public final x(ILandroid/view/ViewGroup;)Lqth;
    .locals 1

    new-instance p1, Lh42;

    new-instance v0, Lis5;

    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-direct {v0, p2}, Lis5;-><init>(Landroid/content/Context;)V

    iget-object p0, p0, Lj42;->f:Ldeh;

    invoke-direct {p1, v0, p0}, Lh42;-><init>(Lis5;Ldeh;)V

    return-object p1
.end method
