.class public final Lf22;
.super Ljpj;
.source "SourceFile"


# instance fields
.field public final f:Li51;

.field public final g:Ljava/util/concurrent/ExecutorService;

.field public h:Z


# direct methods
.method public constructor <init>(Li51;Ljava/util/concurrent/ExecutorService;)V
    .locals 0

    invoke-direct {p0, p2}, Ljpj;-><init>(Ljava/util/concurrent/Executor;)V

    iput-object p1, p0, Lf22;->f:Li51;

    iput-object p2, p0, Lf22;->g:Ljava/util/concurrent/ExecutorService;

    return-void
.end method


# virtual methods
.method public final w(Lomh;ILjava/util/List;)V
    .locals 9

    check-cast p1, Ld22;

    iget-object v0, p0, Li0b;->d:Lvb0;

    iget-object v0, v0, Lvb0;->f:Ljava/util/List;

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lxk9;

    invoke-interface {p3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    iget-boolean p0, p0, Lf22;->h:Z

    if-eqz v0, :cond_0

    invoke-virtual {p1, p2, p0}, Ld22;->J(Lxk9;Z)V

    return-void

    :cond_0
    iget-object v0, p1, Lomh;->a:Landroid/view/View;

    check-cast p3, Ljava/lang/Iterable;

    new-instance v1, Lb50;

    const/4 v2, 0x1

    invoke-direct {v1, p3, v2}, Lb50;-><init>(Ljava/lang/Object;B)V

    new-instance v3, Lvj1;

    const/16 v4, 0xb

    invoke-direct {v3, v4}, Lvj1;-><init>(B)V

    invoke-static {v1, v3}, Lgxi;->k0(Lwwi;Lg09;)Luh8;

    move-result-object v1

    sget-object v3, Lp9;->r:Lp9;

    invoke-static {v1, v3}, Lgxi;->g0(Lwwi;Lg09;)Lte8;

    move-result-object v1

    new-instance v3, Lse8;

    invoke-direct {v3, v1}, Lse8;-><init>(Lte8;)V

    :goto_0
    invoke-virtual {v3}, Lse8;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_d

    invoke-virtual {v3}, Lse8;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lwk9;

    if-eqz v1, :cond_c

    instance-of v4, v1, Ltk9;

    if-eqz v4, :cond_1

    move-object v4, v0

    check-cast v4, Luo5;

    check-cast v1, Ltk9;

    iget-object v1, v1, Ltk9;->a:Ljava/lang/CharSequence;

    iget-object v4, v4, Luo5;->q:Landroid/widget/TextView;

    invoke-virtual {v4, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0

    :cond_1
    instance-of v4, v1, Lpk9;

    if-eqz v4, :cond_2

    move-object v4, v0

    check-cast v4, Luo5;

    check-cast v1, Lpk9;

    iget-boolean v1, v1, Lpk9;->a:Z

    invoke-virtual {v4, v1}, Luo5;->B(Z)V

    goto :goto_0

    :cond_2
    instance-of v4, v1, Lok9;

    if-eqz v4, :cond_5

    check-cast v1, Lok9;

    iget-wide v4, v1, Lok9;->a:J

    iget-boolean v6, v1, Lok9;->d:Z

    const/4 v7, 0x0

    if-eqz v6, :cond_3

    move-object v1, v0

    check-cast v1, Luo5;

    invoke-virtual {v1, v7, v4, v5, v7}, Luo5;->A(Ljava/lang/CharSequence;JLjava/lang/CharSequence;)V

    new-instance v4, Lu5e;

    iget-object v5, p1, Ld22;->v:Lvsa;

    invoke-interface {v5}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lyv0;

    invoke-direct {v4, v5}, Lu5e;-><init>(Landroid/graphics/drawable/Drawable;)V

    iget-object v1, v1, Luo5;->p:Lf6e;

    invoke-virtual {v1, v4}, Lf6e;->M(Lv5e;)V

    goto :goto_0

    :cond_3
    move-object v6, v0

    check-cast v6, Luo5;

    iget-object v8, v6, Luo5;->p:Lf6e;

    invoke-virtual {v8, v7}, Lf6e;->M(Lv5e;)V

    iget-object v7, v1, Lok9;->b:Ljava/lang/CharSequence;

    iget-object v1, v1, Lok9;->c:Ljava/lang/String;

    if-nez v1, :cond_4

    const-string v1, ""

    :cond_4
    invoke-virtual {v6, v7, v4, v5, v1}, Luo5;->A(Ljava/lang/CharSequence;JLjava/lang/CharSequence;)V

    goto :goto_0

    :cond_5
    instance-of v4, v1, Lvk9;

    if-eqz v4, :cond_6

    move-object v4, v0

    check-cast v4, Luo5;

    check-cast v1, Lvk9;

    iget-object v1, v1, Lvk9;->a:Ljava/lang/String;

    invoke-virtual {v4, v1}, Luo5;->D(Ljava/lang/CharSequence;)V

    goto :goto_0

    :cond_6
    instance-of v4, v1, Lsk9;

    if-eqz v4, :cond_7

    move-object v4, v0

    check-cast v4, Luo5;

    check-cast v1, Lsk9;

    iget-boolean v1, v1, Lsk9;->a:Z

    iput-boolean v1, v4, Luo5;->z:Z

    iget-object v1, v4, Luo5;->q:Landroid/widget/TextView;

    invoke-virtual {v4}, Luo5;->x()I

    move-result v4

    invoke-virtual {v1, v4}, Landroid/widget/TextView;->setTextColor(I)V

    goto/16 :goto_0

    :cond_7
    instance-of v4, v1, Lrk9;

    if-eqz v4, :cond_8

    move-object v4, v0

    check-cast v4, Luo5;

    check-cast v1, Lrk9;

    iget-object v1, v1, Lrk9;->a:Ljava/lang/CharSequence;

    iget-object v4, v4, Luo5;->r:Landroid/widget/TextView;

    invoke-virtual {v4, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_0

    :cond_8
    instance-of v4, v1, Luk9;

    if-eqz v4, :cond_9

    move-object v4, v0

    check-cast v4, Luo5;

    check-cast v1, Luk9;

    iget-object v5, v1, Luk9;->a:Ljava/lang/CharSequence;

    iget-object v1, v1, Luk9;->b:Ljava/lang/String;

    invoke-virtual {v4, v5, v1}, Luo5;->C(Ljava/lang/CharSequence;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_9
    instance-of v4, v1, Lqk9;

    if-eqz v4, :cond_c

    move-object v4, v0

    check-cast v4, Luo5;

    check-cast v1, Lqk9;

    iget v1, v1, Lqk9;->a:I

    const/4 v5, 0x0

    if-ne v1, v2, :cond_a

    if-nez p0, :cond_a

    move v6, v2

    goto :goto_1

    :cond_a
    move v6, v5

    :goto_1
    invoke-virtual {v4, v6}, Luo5;->y(Z)V

    const/4 v6, 0x2

    if-ne v1, v6, :cond_b

    if-nez p0, :cond_b

    move v5, v2

    :cond_b
    invoke-virtual {v4, v5}, Luo5;->z(Z)V

    goto/16 :goto_0

    :cond_c
    invoke-static {}, Llwh;->n()V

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

    instance-of v1, v0, Le22;

    if-eqz v1, :cond_e

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_f
    invoke-static {p0}, Ly25;->W0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Le22;

    if-eqz p0, :cond_10

    iget-boolean p0, p0, Le22;->a:Z

    invoke-virtual {p1, p2, p0}, Ld22;->K(Lxk9;Z)V

    :cond_10
    return-void
.end method

.method public final x(ILandroid/view/ViewGroup;)Lomh;
    .locals 1

    new-instance p1, Ld22;

    new-instance v0, Luo5;

    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-direct {v0, p2}, Luo5;-><init>(Landroid/content/Context;)V

    iget-object p0, p0, Lf22;->f:Li51;

    invoke-direct {p1, v0, p0}, Ld22;-><init>(Luo5;Li51;)V

    return-object p1
.end method
