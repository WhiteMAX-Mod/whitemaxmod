.class public final Lxu8;
.super Lcxj;
.source "SourceFile"

# interfaces
.implements Lana;


# instance fields
.field public final f:Lg97;

.field public final g:Lzh1;

.field public final h:Lb61;


# direct methods
.method public constructor <init>(Ljava/util/concurrent/ExecutorService;Lg97;Lzh1;Lb61;)V
    .locals 0

    invoke-direct {p0, p1}, Lcxj;-><init>(Ljava/util/concurrent/Executor;)V

    iput-object p2, p0, Lxu8;->f:Lg97;

    iput-object p3, p0, Lxu8;->g:Lzh1;

    iput-object p4, p0, Lxu8;->h:Lb61;

    return-void
.end method


# virtual methods
.method public final bridge synthetic L(Liyj;I)V
    .locals 0

    check-cast p1, Ltsm;

    invoke-virtual {p0, p1, p2}, Lxu8;->P(Ltsm;I)V

    return-void
.end method

.method public final P(Ltsm;I)V
    .locals 6

    invoke-virtual {p0, p2}, Lm6b;->G(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lx6b;

    check-cast p2, Lqsm;

    iget-object v0, p1, Lqth;->a:Landroid/view/View;

    invoke-virtual {p1, p2}, Ltsm;->I(Lqsm;)V

    iget-object v1, p0, Lxu8;->h:Lb61;

    iput-object v1, p1, Ltsm;->u:Lb61;

    iget v1, p2, Lqsm;->b:I

    const/4 v2, 0x1

    if-ne v1, v2, :cond_0

    move-object v3, v0

    check-cast v3, Lssm;

    const/4 v4, 0x0

    invoke-virtual {v3, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto :goto_0

    :cond_0
    new-instance v3, Lokj;

    const/16 v4, 0x14

    iget-object v5, p0, Lxu8;->f:Lg97;

    invoke-direct {v3, v5, p2, v4}, Lokj;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-static {v0, v3}, Lcd7;->A(Landroid/view/View;Landroid/view/View$OnClickListener;)V

    :goto_0
    const/4 v3, 0x2

    if-ne v1, v3, :cond_1

    check-cast v0, Lssm;

    new-instance v1, Lwjj;

    const/4 v3, 0x3

    invoke-direct {v1, p1, v3}, Lwjj;-><init>(Ljava/lang/Object;B)V

    iget-object v3, v0, Lssm;->e:Landroid/widget/ImageView;

    new-instance v4, Lxi2;

    const/4 v5, 0x7

    invoke-direct {v4, v1, v5}, Lxi2;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {v3, v4}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    new-instance v1, Lg2m;

    iget-object p0, p0, Lxu8;->g:Lzh1;

    invoke-direct {v1, p0, p2, p1, v2}, Lg2m;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    iget-object p0, v0, Lssm;->g:Landroid/widget/ImageView;

    new-instance p1, Lokj;

    const/16 p2, 0x13

    invoke-direct {p1, v1, v0, p2}, Lokj;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-static {p0, p1}, Lcd7;->A(Landroid/view/View;Landroid/view/View$OnClickListener;)V

    :cond_1
    return-void
.end method

.method public final P0(II)V
    .locals 2

    if-lez p2, :cond_0

    invoke-virtual {p0}, Lm6b;->l()I

    move-result v0

    if-ge p2, v0, :cond_0

    invoke-virtual {p0, p2}, Lm6b;->G(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lx6b;

    check-cast v0, Lqsm;

    iget v0, v0, Lqsm;->b:I

    const/4 v1, 0x2

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lm6b;->d:Lnc0;

    iget-object v0, v0, Lnc0;->f:Ljava/util/List;

    check-cast v0, Ljava/util/Collection;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-static {p1, p2, v1}, Lvyo;->G(IILjava/util/List;)V

    new-instance v0, Lgl2;

    invoke-direct {v0, p0, p1, p2, v1}, Lgl2;-><init>(Lxu8;IILjava/util/ArrayList;)V

    invoke-virtual {p0, v1, v0}, Lm6b;->J(Ljava/util/List;Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method

.method public final n(I)I
    .locals 0

    invoke-virtual {p0, p1}, Lm6b;->G(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lx6b;

    check-cast p0, Lqsm;

    iget p0, p0, Lqsm;->b:I

    invoke-static {p0}, Lj76;->F(I)I

    move-result p0

    if-eqz p0, :cond_3

    const/4 p1, 0x1

    if-eq p0, p1, :cond_2

    const/4 p1, 0x2

    if-eq p0, p1, :cond_1

    const/4 p1, 0x3

    if-ne p0, p1, :cond_0

    const p0, 0x7f09056a

    return p0

    :cond_0
    invoke-static {}, Lu3i;->n()V

    const/4 p0, 0x0

    return p0

    :cond_1
    const p0, 0x7f090566

    return p0

    :cond_2
    const p0, 0x7f09056e

    return p0

    :cond_3
    const p0, 0x7f090565

    return p0
.end method

.method public final bridge synthetic v(Lqth;I)V
    .locals 0

    check-cast p1, Ltsm;

    invoke-virtual {p0, p1, p2}, Lxu8;->P(Ltsm;I)V

    return-void
.end method

.method public final x(ILandroid/view/ViewGroup;)Lqth;
    .locals 1

    const p0, 0x7f090565

    if-ne p1, p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const p0, 0x7f09056e

    if-ne p1, p0, :cond_1

    const/4 p0, 0x2

    goto :goto_0

    :cond_1
    const p0, 0x7f090566

    if-ne p1, p0, :cond_2

    const/4 p0, 0x3

    goto :goto_0

    :cond_2
    const p0, 0x7f09056a

    if-ne p1, p0, :cond_3

    const/4 p0, 0x4

    :goto_0
    new-instance p1, Ltsm;

    new-instance v0, Lssm;

    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-direct {v0, p2, p0}, Lssm;-><init>(Landroid/content/Context;I)V

    invoke-direct {p1, v0}, Lqth;-><init>(Landroid/view/View;)V

    return-object p1

    :cond_3
    const-string p0, "Unknown viewtype in "

    invoke-static {p1, p0}, Lish;->j(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method
