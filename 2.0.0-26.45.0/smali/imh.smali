.class public final Limh;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/util/ArrayList;

.field public b:Ljava/util/ArrayList;

.field public final c:Ljava/util/ArrayList;

.field public final d:Ljava/util/List;

.field public e:I

.field public f:I

.field public g:Lhmh;

.field public final synthetic h:Landroidx/recyclerview/widget/RecyclerView;


# direct methods
.method public constructor <init>(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Limh;->h:Landroidx/recyclerview/widget/RecyclerView;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Limh;->a:Ljava/util/ArrayList;

    const/4 v0, 0x0

    iput-object v0, p0, Limh;->b:Ljava/util/ArrayList;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Limh;->c:Ljava/util/ArrayList;

    invoke-static {p1}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Limh;->d:Ljava/util/List;

    const/4 p1, 0x2

    iput p1, p0, Limh;->e:I

    iput p1, p0, Limh;->f:I

    return-void
.end method


# virtual methods
.method public final a(Lomh;Z)V
    .locals 4

    invoke-static {p1}, Landroidx/recyclerview/widget/RecyclerView;->m(Lomh;)V

    iget-object v0, p1, Lomh;->a:Landroid/view/View;

    iget-object v1, p0, Limh;->h:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v2, v1, Landroidx/recyclerview/widget/RecyclerView;->F1:Lpmh;

    const/4 v3, 0x0

    if-eqz v2, :cond_1

    iget-object v2, v2, Lpmh;->f:Ljava/lang/Object;

    check-cast v2, Lpmh;

    if-eqz v2, :cond_0

    iget-object v2, v2, Lpmh;->f:Ljava/lang/Object;

    check-cast v2, Ljava/util/WeakHashMap;

    invoke-virtual {v2, v0}, Ljava/util/WeakHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lj4;

    goto :goto_0

    :cond_0
    move-object v2, v3

    :goto_0
    invoke-static {v0, v2}, Ll6n;->i(Landroid/view/View;Lj4;)V

    :cond_1
    if-eqz p2, :cond_4

    iget-object p2, v1, Landroidx/recyclerview/widget/RecyclerView;->o:Ljava/util/ArrayList;

    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-gtz v0, :cond_3

    iget-object p2, v1, Landroidx/recyclerview/widget/RecyclerView;->m:Lxlh;

    if-eqz p2, :cond_2

    invoke-virtual {p2, p1}, Lxlh;->C(Lomh;)V

    :cond_2
    iget-object p2, v1, Landroidx/recyclerview/widget/RecyclerView;->y1:Llmh;

    if-eqz p2, :cond_4

    iget-object p2, v1, Landroidx/recyclerview/widget/RecyclerView;->g:Lcw9;

    invoke-virtual {p2, p1}, Lcw9;->t(Lomh;)V

    goto :goto_1

    :cond_3
    const/4 p0, 0x0

    invoke-virtual {p2, p0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Llwh;->a()V

    return-void

    :cond_4
    :goto_1
    iput-object v3, p1, Lomh;->s:Lxlh;

    iput-object v3, p1, Lomh;->r:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p0}, Limh;->c()Lhmh;

    move-result-object p0

    invoke-virtual {p0, p1}, Lhmh;->f(Lomh;)V

    return-void
.end method

.method public final b(I)I
    .locals 4

    iget-object p0, p0, Limh;->h:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->y1:Llmh;

    if-ltz p1, :cond_1

    invoke-virtual {v0}, Llmh;->b()I

    move-result v1

    if-ge p1, v1, :cond_1

    iget-boolean v0, v0, Llmh;->h:Z

    if-nez v0, :cond_0

    return p1

    :cond_0
    iget-object p0, p0, Landroidx/recyclerview/widget/RecyclerView;->e:Lta;

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Lta;->t(II)I

    move-result p0

    return p0

    :cond_1
    new-instance v1, Ljava/lang/IndexOutOfBoundsException;

    const-string v2, "invalid position "

    const-string v3, ". State item count is "

    invoke-static {p1, v2, v3}, Lip5;->s(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {v0}, Llmh;->b()I

    move-result v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->B()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v1, p0}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final c()Lhmh;
    .locals 1

    iget-object v0, p0, Limh;->g:Lhmh;

    if-nez v0, :cond_0

    new-instance v0, Lhmh;

    invoke-direct {v0}, Lhmh;-><init>()V

    iput-object v0, p0, Limh;->g:Lhmh;

    invoke-virtual {p0}, Limh;->d()V

    :cond_0
    iget-object p0, p0, Limh;->g:Lhmh;

    return-object p0
.end method

.method public final d()V
    .locals 2

    iget-object v0, p0, Limh;->g:Lhmh;

    if-eqz v0, :cond_0

    iget-object p0, p0, Limh;->h:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView;->m:Lxlh;

    if-eqz v1, :cond_0

    iget-boolean p0, p0, Landroidx/recyclerview/widget/RecyclerView;->s:Z

    if-eqz p0, :cond_0

    iget-object p0, v0, Lhmh;->c:Ljava/util/Set;

    invoke-interface {p0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public final e(Lxlh;Z)V
    .locals 3

    iget-object p0, p0, Limh;->g:Lhmh;

    if-eqz p0, :cond_1

    iget-object v0, p0, Lhmh;->a:Landroid/util/SparseArray;

    iget-object p0, p0, Lhmh;->c:Ljava/util/Set;

    invoke-interface {p0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    invoke-interface {p0}, Ljava/util/Set;->size()I

    move-result p0

    if-nez p0, :cond_1

    if-nez p2, :cond_1

    const/4 p0, 0x0

    move p1, p0

    :goto_0
    invoke-virtual {v0}, Landroid/util/SparseArray;->size()I

    move-result p2

    if-ge p1, p2, :cond_1

    invoke-virtual {v0, p1}, Landroid/util/SparseArray;->keyAt(I)I

    move-result p2

    invoke-virtual {v0, p2}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lgmh;

    iget-object p2, p2, Lgmh;->a:Ljava/util/ArrayList;

    move v1, p0

    :goto_1
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-ge v1, v2, :cond_0

    invoke-virtual {p2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lomh;

    iget-object v2, v2, Lomh;->a:Landroid/view/View;

    invoke-static {v2}, Lz25;->n(Landroid/view/View;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_0
    add-int/lit8 p1, p1, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final f()V
    .locals 2

    iget-object v0, p0, Limh;->c:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    :goto_0
    if-ltz v0, :cond_0

    invoke-virtual {p0, v0}, Limh;->g(I)V

    add-int/lit8 v0, v0, -0x1

    goto :goto_0

    :cond_0
    iget-object v0, p0, Limh;->c:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    sget-object v0, Landroidx/recyclerview/widget/RecyclerView;->R1:[I

    iget-object p0, p0, Limh;->h:Landroidx/recyclerview/widget/RecyclerView;

    iget-object p0, p0, Landroidx/recyclerview/widget/RecyclerView;->x1:Lsi6;

    iget-object v0, p0, Lsi6;->d:Ljava/lang/Object;

    check-cast v0, [I

    if-eqz v0, :cond_1

    const/4 v1, -0x1

    invoke-static {v0, v1}, Ljava/util/Arrays;->fill([II)V

    :cond_1
    const/4 v0, 0x0

    iput v0, p0, Lsi6;->c:I

    return-void
.end method

.method public final g(I)V
    .locals 2

    sget-object v0, Landroidx/recyclerview/widget/RecyclerView;->R1:[I

    iget-object v0, p0, Limh;->c:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lomh;

    const/4 v1, 0x1

    invoke-virtual {p0, v0, v1}, Limh;->a(Lomh;Z)V

    iget-object p0, p0, Limh;->c:Ljava/util/ArrayList;

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    return-void
.end method

.method public final h(Landroid/view/View;)V
    .locals 3

    invoke-static {p1}, Landroidx/recyclerview/widget/RecyclerView;->S(Landroid/view/View;)Lomh;

    move-result-object v0

    invoke-virtual {v0}, Lomh;->x()Z

    move-result v1

    iget-object v2, p0, Limh;->h:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v1, :cond_0

    const/4 v1, 0x0

    invoke-virtual {v2, p1, v1}, Landroidx/recyclerview/widget/RecyclerView;->removeDetachedView(Landroid/view/View;Z)V

    :cond_0
    invoke-virtual {v0}, Lomh;->w()Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p1, v0, Lomh;->n:Limh;

    invoke-virtual {p1, v0}, Limh;->l(Lomh;)V

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Lomh;->D()Z

    move-result p1

    if-eqz p1, :cond_2

    iget p1, v0, Lomh;->j:I

    and-int/lit8 p1, p1, -0x21

    iput p1, v0, Lomh;->j:I

    :cond_2
    :goto_0
    invoke-virtual {p0, v0}, Limh;->i(Lomh;)V

    iget-object p0, v2, Landroidx/recyclerview/widget/RecyclerView;->L:Lho6;

    if-eqz p0, :cond_3

    invoke-virtual {v0}, Lomh;->u()Z

    move-result p0

    if-nez p0, :cond_3

    iget-object p0, v2, Landroidx/recyclerview/widget/RecyclerView;->L:Lho6;

    invoke-virtual {p0, v0}, Lho6;->l(Lomh;)V

    :cond_3
    return-void
.end method

.method public final i(Lomh;)V
    .locals 11

    iget-object v0, p0, Limh;->h:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v1, v0, Landroidx/recyclerview/widget/RecyclerView;->x1:Lsi6;

    invoke-virtual {p1}, Lomh;->w()Z

    move-result v2

    iget-object v3, p1, Lomh;->a:Landroid/view/View;

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-nez v2, :cond_d

    invoke-virtual {v3}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    if-nez v2, :cond_d

    invoke-virtual {p1}, Lomh;->x()Z

    move-result v2

    if-nez v2, :cond_c

    invoke-virtual {p1}, Lomh;->C()Z

    move-result v2

    if-nez v2, :cond_b

    iget v2, p1, Lomh;->j:I

    and-int/lit8 v2, v2, 0x10

    if-nez v2, :cond_0

    sget-object v2, Ll6n;->a:Ljava/util/WeakHashMap;

    invoke-virtual {v3}, Landroid/view/View;->hasTransientState()Z

    move-result v2

    if-eqz v2, :cond_0

    move v2, v5

    goto :goto_0

    :cond_0
    move v2, v4

    :goto_0
    iget-object v6, v0, Landroidx/recyclerview/widget/RecyclerView;->m:Lxlh;

    if-eqz v6, :cond_1

    if-eqz v2, :cond_1

    invoke-virtual {v6, p1}, Lxlh;->z(Lomh;)Z

    move-result v6

    if-eqz v6, :cond_1

    move v6, v5

    goto :goto_1

    :cond_1
    move v6, v4

    :goto_1
    sget-object v7, Landroidx/recyclerview/widget/RecyclerView;->R1:[I

    if-nez v6, :cond_2

    invoke-virtual {p1}, Lomh;->u()Z

    move-result v6

    if-nez v6, :cond_2

    move v5, v4

    goto/16 :goto_7

    :cond_2
    iget v6, p0, Limh;->f:I

    if-lez v6, :cond_8

    iget v6, p1, Lomh;->j:I

    and-int/lit16 v6, v6, 0x20e

    if-nez v6, :cond_8

    iget-object v6, p0, Limh;->c:Ljava/util/ArrayList;

    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v6

    iget v7, p0, Limh;->f:I

    if-lt v6, v7, :cond_3

    if-lez v6, :cond_3

    invoke-virtual {p0, v4}, Limh;->g(I)V

    add-int/lit8 v6, v6, -0x1

    :cond_3
    if-lez v6, :cond_7

    iget v7, p1, Lomh;->c:I

    iget-object v8, v1, Lsi6;->d:Ljava/lang/Object;

    check-cast v8, [I

    if-eqz v8, :cond_4

    iget v8, v1, Lsi6;->c:I

    shl-int/2addr v8, v5

    move v9, v4

    :goto_2
    if-ge v9, v8, :cond_4

    iget-object v10, v1, Lsi6;->d:Ljava/lang/Object;

    check-cast v10, [I

    aget v10, v10, v9

    if-eq v10, v7, :cond_7

    add-int/lit8 v9, v9, 0x2

    goto :goto_2

    :cond_4
    add-int/lit8 v6, v6, -0x1

    :goto_3
    if-ltz v6, :cond_6

    iget-object v7, p0, Limh;->c:Ljava/util/ArrayList;

    invoke-virtual {v7, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lomh;

    iget v7, v7, Lomh;->c:I

    iget-object v8, v1, Lsi6;->d:Ljava/lang/Object;

    check-cast v8, [I

    if-eqz v8, :cond_6

    iget v8, v1, Lsi6;->c:I

    shl-int/2addr v8, v5

    move v9, v4

    :goto_4
    if-ge v9, v8, :cond_6

    iget-object v10, v1, Lsi6;->d:Ljava/lang/Object;

    check-cast v10, [I

    aget v10, v10, v9

    if-ne v10, v7, :cond_5

    add-int/lit8 v6, v6, -0x1

    goto :goto_3

    :cond_5
    add-int/lit8 v9, v9, 0x2

    goto :goto_4

    :cond_6
    add-int/2addr v6, v5

    :cond_7
    iget-object v1, p0, Limh;->c:Ljava/util/ArrayList;

    invoke-virtual {v1, v6, p1}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    move v1, v5

    goto :goto_5

    :cond_8
    move v1, v4

    :goto_5
    if-nez v1, :cond_9

    invoke-virtual {p0, p1, v5}, Limh;->a(Lomh;Z)V

    :goto_6
    move v4, v1

    goto :goto_7

    :cond_9
    move v5, v4

    goto :goto_6

    :goto_7
    iget-object p0, v0, Landroidx/recyclerview/widget/RecyclerView;->g:Lcw9;

    invoke-virtual {p0, p1}, Lcw9;->t(Lomh;)V

    if-nez v4, :cond_a

    if-nez v5, :cond_a

    if-eqz v2, :cond_a

    invoke-static {v3}, Lz25;->n(Landroid/view/View;)V

    const/4 p0, 0x0

    iput-object p0, p1, Lomh;->s:Lxlh;

    iput-object p0, p1, Lomh;->r:Landroidx/recyclerview/widget/RecyclerView;

    :cond_a
    return-void

    :cond_b
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->B()Ljava/lang/String;

    move-result-object p0

    const-string p1, "Trying to recycle an ignored view holder. You should first call stopIgnoringView(view) before calling recycle."

    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Llwh;->q(Ljava/lang/String;)V

    return-void

    :cond_c
    new-instance p0, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Tmp detached view should be removed from RecyclerView before it can be recycled: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->B()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_d
    new-instance p0, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Scrapped or attached views may not be recycled. isScrap:"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Lomh;->w()Z

    move-result p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string p1, " isAttached:"

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p1

    if-eqz p1, :cond_e

    move v4, v5

    :cond_e
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->B()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final j(Landroid/view/View;)V
    .locals 3

    invoke-static {p1}, Landroidx/recyclerview/widget/RecyclerView;->S(Landroid/view/View;)Lomh;

    move-result-object p1

    iget v0, p1, Lomh;->j:I

    and-int/lit8 v0, v0, 0xc

    iget-object v1, p0, Limh;->h:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v0, :cond_1

    invoke-virtual {p1}, Lomh;->y()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v1, Landroidx/recyclerview/widget/RecyclerView;->L:Lho6;

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Lomh;->q()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_1

    iget-boolean v0, v0, Lho6;->g:Z

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Lomh;->t()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Limh;->b:Ljava/util/ArrayList;

    if-nez v0, :cond_0

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Limh;->b:Ljava/util/ArrayList;

    :cond_0
    iput-object p0, p1, Lomh;->n:Limh;

    const/4 p0, 0x1

    iput-boolean p0, p1, Lomh;->o:Z

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void

    :cond_1
    invoke-virtual {p1}, Lomh;->t()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p1}, Lomh;->v()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, v1, Landroidx/recyclerview/widget/RecyclerView;->m:Lxlh;

    iget-boolean v0, v0, Lxlh;->b:Z

    if-nez v0, :cond_2

    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView;->B()Ljava/lang/String;

    move-result-object p0

    const-string p1, "Called scrap view with an invalid view. Invalid views cannot be reused from scrap, they should rebound from recycler pool."

    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Llwh;->q(Ljava/lang/String;)V

    return-void

    :cond_2
    iput-object p0, p1, Lomh;->n:Limh;

    const/4 v0, 0x0

    iput-boolean v0, p1, Lomh;->o:Z

    iget-object p0, p0, Limh;->a:Ljava/util/ArrayList;

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final k(IJ)Lomh;
    .locals 29

    move-object/from16 v0, p0

    move/from16 v1, p1

    iget-object v2, v0, Limh;->h:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v3, v2, Landroidx/recyclerview/widget/RecyclerView;->y1:Llmh;

    if-ltz v1, :cond_3f

    invoke-virtual {v3}, Llmh;->b()I

    move-result v4

    if-ge v1, v4, :cond_3f

    iget-boolean v4, v3, Llmh;->h:Z

    const/16 v5, 0x20

    const/4 v6, 0x0

    const/4 v7, 0x1

    const/4 v8, 0x0

    if-eqz v4, :cond_4

    iget-object v4, v0, Limh;->b:Ljava/util/ArrayList;

    if-eqz v4, :cond_3

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v4

    if-eqz v4, :cond_3

    move v9, v8

    :goto_0
    if-ge v9, v4, :cond_1

    iget-object v10, v0, Limh;->b:Ljava/util/ArrayList;

    invoke-virtual {v10, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lomh;

    invoke-virtual {v10}, Lomh;->D()Z

    move-result v11

    if-nez v11, :cond_0

    invoke-virtual {v10}, Lomh;->p()I

    move-result v11

    if-ne v11, v1, :cond_0

    invoke-virtual {v10, v5}, Lomh;->m(I)V

    goto :goto_2

    :cond_0
    add-int/lit8 v9, v9, 0x1

    goto :goto_0

    :cond_1
    iget-object v9, v2, Landroidx/recyclerview/widget/RecyclerView;->m:Lxlh;

    iget-boolean v9, v9, Lxlh;->b:Z

    if-eqz v9, :cond_3

    iget-object v9, v2, Landroidx/recyclerview/widget/RecyclerView;->e:Lta;

    invoke-virtual {v9, v1, v8}, Lta;->t(II)I

    move-result v9

    if-lez v9, :cond_3

    iget-object v10, v2, Landroidx/recyclerview/widget/RecyclerView;->m:Lxlh;

    invoke-virtual {v10}, Lxlh;->l()I

    move-result v10

    if-ge v9, v10, :cond_3

    iget-object v10, v2, Landroidx/recyclerview/widget/RecyclerView;->m:Lxlh;

    invoke-virtual {v10, v9}, Lxlh;->m(I)J

    move-result-wide v9

    move v11, v8

    :goto_1
    if-ge v11, v4, :cond_3

    iget-object v12, v0, Limh;->b:Ljava/util/ArrayList;

    invoke-virtual {v12, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lomh;

    invoke-virtual {v12}, Lomh;->D()Z

    move-result v13

    if-nez v13, :cond_2

    iget-wide v13, v12, Lomh;->e:J

    cmp-long v13, v13, v9

    if-nez v13, :cond_2

    invoke-virtual {v12, v5}, Lomh;->m(I)V

    move-object v10, v12

    goto :goto_2

    :cond_2
    add-int/lit8 v11, v11, 0x1

    goto :goto_1

    :cond_3
    move-object v10, v6

    :goto_2
    if-eqz v10, :cond_5

    move v4, v7

    goto :goto_3

    :cond_4
    move-object v10, v6

    :cond_5
    move v4, v8

    :goto_3
    if-nez v10, :cond_1c

    iget-object v9, v0, Limh;->a:Ljava/util/ArrayList;

    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    move-result v9

    move v10, v8

    :goto_4
    if-ge v10, v9, :cond_8

    iget-object v11, v0, Limh;->a:Ljava/util/ArrayList;

    invoke-virtual {v11, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lomh;

    invoke-virtual {v11}, Lomh;->D()Z

    move-result v12

    if-nez v12, :cond_7

    invoke-virtual {v11}, Lomh;->p()I

    move-result v12

    if-ne v12, v1, :cond_7

    invoke-virtual {v11}, Lomh;->t()Z

    move-result v12

    if-nez v12, :cond_7

    iget-boolean v12, v3, Llmh;->h:Z

    if-nez v12, :cond_6

    invoke-virtual {v11}, Lomh;->v()Z

    move-result v12

    if-nez v12, :cond_7

    :cond_6
    invoke-virtual {v11, v5}, Lomh;->m(I)V

    :goto_5
    move-object v10, v11

    goto/16 :goto_9

    :cond_7
    add-int/lit8 v10, v10, 0x1

    goto :goto_4

    :cond_8
    iget-object v9, v2, Landroidx/recyclerview/widget/RecyclerView;->f:Liv4;

    iget-object v9, v9, Liv4;->c:Ljava/util/ArrayList;

    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    move-result v10

    move v11, v8

    :goto_6
    if-ge v11, v10, :cond_a

    invoke-virtual {v9, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Landroid/view/View;

    invoke-static {v12}, Landroidx/recyclerview/widget/RecyclerView;->S(Landroid/view/View;)Lomh;

    move-result-object v13

    invoke-virtual {v13}, Lomh;->p()I

    move-result v14

    if-ne v14, v1, :cond_9

    invoke-virtual {v13}, Lomh;->t()Z

    move-result v14

    if-nez v14, :cond_9

    invoke-virtual {v13}, Lomh;->v()Z

    move-result v13

    if-eqz v13, :cond_b

    :cond_9
    add-int/lit8 v11, v11, 0x1

    goto :goto_6

    :cond_a
    move-object v12, v6

    :cond_b
    if-eqz v12, :cond_11

    invoke-static {v12}, Landroidx/recyclerview/widget/RecyclerView;->S(Landroid/view/View;)Lomh;

    move-result-object v9

    iget-object v10, v2, Landroidx/recyclerview/widget/RecyclerView;->f:Liv4;

    iget-object v11, v10, Liv4;->b:Lhv4;

    iget-object v13, v10, Liv4;->a:Lf5o;

    iget-object v13, v13, Lf5o;->b:Ljava/lang/Object;

    check-cast v13, Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v13, v12}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    move-result v13

    if-ltz v13, :cond_10

    invoke-virtual {v11, v13}, Lhv4;->d(I)Z

    move-result v14

    if-eqz v14, :cond_f

    invoke-virtual {v11, v13}, Lhv4;->a(I)V

    invoke-virtual {v10, v12}, Liv4;->j(Landroid/view/View;)V

    iget-object v10, v2, Landroidx/recyclerview/widget/RecyclerView;->f:Liv4;

    iget-object v11, v10, Liv4;->b:Lhv4;

    iget-object v10, v10, Liv4;->a:Lf5o;

    iget-object v10, v10, Lf5o;->b:Ljava/lang/Object;

    check-cast v10, Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v10, v12}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    move-result v10

    const/4 v13, -0x1

    if-eq v10, v13, :cond_c

    invoke-virtual {v11, v10}, Lhv4;->d(I)Z

    move-result v14

    if-eqz v14, :cond_d

    :cond_c
    move v10, v13

    goto :goto_7

    :cond_d
    invoke-virtual {v11, v10}, Lhv4;->b(I)I

    move-result v11

    sub-int/2addr v10, v11

    :goto_7
    if-eq v10, v13, :cond_e

    iget-object v11, v2, Landroidx/recyclerview/widget/RecyclerView;->f:Liv4;

    invoke-virtual {v11, v10}, Liv4;->c(I)V

    invoke-virtual {v0, v12}, Limh;->j(Landroid/view/View;)V

    const/16 v10, 0x2020

    invoke-virtual {v9, v10}, Lomh;->m(I)V

    move-object v10, v9

    goto :goto_9

    :cond_e
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "layout index should not be -1 after unhiding a view:"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Landroidx/recyclerview/widget/RecyclerView;->B()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v0}, Lre9;->l(Ljava/lang/Object;Ljava/lang/StringBuilder;)V

    return-object v6

    :cond_f
    new-instance v0, Ljava/lang/RuntimeException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "trying to unhide a view that was not hidden"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_10
    const-string v0, "view is not a child, cannot hide "

    invoke-static {v0, v12}, Lre9;->A(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v6

    :cond_11
    iget-object v9, v0, Limh;->c:Ljava/util/ArrayList;

    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    move-result v9

    move v10, v8

    :goto_8
    if-ge v10, v9, :cond_13

    iget-object v11, v0, Limh;->c:Ljava/util/ArrayList;

    invoke-virtual {v11, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lomh;

    invoke-virtual {v11}, Lomh;->t()Z

    move-result v12

    if-nez v12, :cond_12

    invoke-virtual {v11}, Lomh;->p()I

    move-result v12

    if-ne v12, v1, :cond_12

    invoke-virtual {v11}, Lomh;->r()Z

    move-result v12

    if-nez v12, :cond_12

    iget-object v9, v0, Limh;->c:Ljava/util/ArrayList;

    invoke-virtual {v9, v10}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    sget-object v9, Landroidx/recyclerview/widget/RecyclerView;->R1:[I

    goto/16 :goto_5

    :cond_12
    add-int/lit8 v10, v10, 0x1

    goto :goto_8

    :cond_13
    move-object v10, v6

    :goto_9
    if-eqz v10, :cond_1c

    invoke-virtual {v10}, Lomh;->v()Z

    move-result v9

    if-eqz v9, :cond_14

    sget-object v9, Landroidx/recyclerview/widget/RecyclerView;->R1:[I

    iget-boolean v9, v3, Llmh;->h:Z

    goto :goto_a

    :cond_14
    iget v9, v10, Lomh;->c:I

    if-ltz v9, :cond_1b

    iget-object v11, v2, Landroidx/recyclerview/widget/RecyclerView;->m:Lxlh;

    invoke-virtual {v11}, Lxlh;->l()I

    move-result v11

    if-ge v9, v11, :cond_1b

    iget-boolean v9, v3, Llmh;->h:Z

    if-nez v9, :cond_15

    iget-object v9, v2, Landroidx/recyclerview/widget/RecyclerView;->m:Lxlh;

    iget v11, v10, Lomh;->c:I

    invoke-virtual {v9, v11}, Lxlh;->n(I)I

    move-result v9

    iget v11, v10, Lomh;->f:I

    if-ne v9, v11, :cond_16

    :cond_15
    iget-object v9, v2, Landroidx/recyclerview/widget/RecyclerView;->m:Lxlh;

    iget-boolean v11, v9, Lxlh;->b:Z

    if-eqz v11, :cond_17

    iget-wide v11, v10, Lomh;->e:J

    iget v13, v10, Lomh;->c:I

    invoke-virtual {v9, v13}, Lxlh;->m(I)J

    move-result-wide v13

    cmp-long v9, v11, v13

    if-eqz v9, :cond_17

    :cond_16
    move v9, v8

    goto :goto_a

    :cond_17
    move v9, v7

    :goto_a
    if-nez v9, :cond_1a

    const/4 v9, 0x4

    invoke-virtual {v10, v9}, Lomh;->m(I)V

    invoke-virtual {v10}, Lomh;->w()Z

    move-result v9

    if-eqz v9, :cond_18

    iget-object v9, v10, Lomh;->a:Landroid/view/View;

    invoke-virtual {v2, v9, v8}, Landroidx/recyclerview/widget/RecyclerView;->removeDetachedView(Landroid/view/View;Z)V

    iget-object v9, v10, Lomh;->n:Limh;

    invoke-virtual {v9, v10}, Limh;->l(Lomh;)V

    goto :goto_b

    :cond_18
    invoke-virtual {v10}, Lomh;->D()Z

    move-result v9

    if-eqz v9, :cond_19

    iget v9, v10, Lomh;->j:I

    and-int/lit8 v9, v9, -0x21

    iput v9, v10, Lomh;->j:I

    :cond_19
    :goto_b
    invoke-virtual {v0, v10}, Limh;->i(Lomh;)V

    move-object v10, v6

    goto :goto_c

    :cond_1a
    move v4, v7

    goto :goto_c

    :cond_1b
    new-instance v0, Ljava/lang/IndexOutOfBoundsException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v3, "Inconsistency detected. Invalid view holder adapter position"

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Landroidx/recyclerview/widget/RecyclerView;->B()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1c
    :goto_c
    if-nez v10, :cond_2c

    iget-object v9, v2, Landroidx/recyclerview/widget/RecyclerView;->e:Lta;

    invoke-virtual {v9, v1, v8}, Lta;->t(II)I

    move-result v9

    if-ltz v9, :cond_2b

    iget-object v13, v2, Landroidx/recyclerview/widget/RecyclerView;->m:Lxlh;

    invoke-virtual {v13}, Lxlh;->l()I

    move-result v13

    if-ge v9, v13, :cond_2b

    iget-object v13, v2, Landroidx/recyclerview/widget/RecyclerView;->m:Lxlh;

    invoke-virtual {v13, v9}, Lxlh;->n(I)I

    move-result v15

    iget-object v13, v2, Landroidx/recyclerview/widget/RecyclerView;->m:Lxlh;

    iget-boolean v14, v13, Lxlh;->b:Z

    if-eqz v14, :cond_24

    invoke-virtual {v13, v9}, Lxlh;->m(I)J

    move-result-wide v13

    iget-object v10, v0, Limh;->a:Ljava/util/ArrayList;

    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    move-result v10

    sub-int/2addr v10, v7

    :goto_d
    if-ltz v10, :cond_20

    const-wide v20, 0x7fffffffffffffffL

    iget-object v11, v0, Limh;->a:Ljava/util/ArrayList;

    invoke-virtual {v11, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lomh;

    move/from16 v22, v7

    iget-wide v6, v11, Lomh;->e:J

    iget-object v12, v11, Lomh;->a:Landroid/view/View;

    cmp-long v6, v6, v13

    if-nez v6, :cond_1f

    invoke-virtual {v11}, Lomh;->D()Z

    move-result v6

    if-nez v6, :cond_1f

    iget v6, v11, Lomh;->f:I

    if-ne v15, v6, :cond_1e

    invoke-virtual {v11, v5}, Lomh;->m(I)V

    invoke-virtual {v11}, Lomh;->v()Z

    move-result v5

    if-eqz v5, :cond_1d

    iget-boolean v5, v3, Llmh;->h:Z

    if-nez v5, :cond_1d

    iget v5, v11, Lomh;->j:I

    and-int/lit8 v5, v5, -0xf

    or-int/lit8 v5, v5, 0x2

    iput v5, v11, Lomh;->j:I

    :cond_1d
    move-object v10, v11

    goto :goto_f

    :cond_1e
    iget-object v6, v0, Limh;->a:Ljava/util/ArrayList;

    invoke-virtual {v6, v10}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    invoke-virtual {v2, v12, v8}, Landroidx/recyclerview/widget/RecyclerView;->removeDetachedView(Landroid/view/View;Z)V

    invoke-static {v12}, Landroidx/recyclerview/widget/RecyclerView;->S(Landroid/view/View;)Lomh;

    move-result-object v6

    const/4 v12, 0x0

    iput-object v12, v6, Lomh;->n:Limh;

    iput-boolean v8, v6, Lomh;->o:Z

    iget v7, v6, Lomh;->j:I

    and-int/lit8 v7, v7, -0x21

    iput v7, v6, Lomh;->j:I

    invoke-virtual {v0, v6}, Limh;->i(Lomh;)V

    :cond_1f
    add-int/lit8 v10, v10, -0x1

    move/from16 v7, v22

    goto :goto_d

    :cond_20
    move/from16 v22, v7

    const-wide v20, 0x7fffffffffffffffL

    iget-object v5, v0, Limh;->c:Ljava/util/ArrayList;

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v5

    add-int/lit8 v5, v5, -0x1

    :goto_e
    if-ltz v5, :cond_22

    iget-object v6, v0, Limh;->c:Ljava/util/ArrayList;

    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lomh;

    iget-wide v10, v6, Lomh;->e:J

    cmp-long v7, v10, v13

    if-nez v7, :cond_23

    invoke-virtual {v6}, Lomh;->r()Z

    move-result v7

    if-nez v7, :cond_23

    iget v7, v6, Lomh;->f:I

    if-ne v15, v7, :cond_21

    iget-object v7, v0, Limh;->c:Ljava/util/ArrayList;

    invoke-virtual {v7, v5}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    move-object v10, v6

    goto :goto_f

    :cond_21
    invoke-virtual {v0, v5}, Limh;->g(I)V

    :cond_22
    const/4 v10, 0x0

    goto :goto_f

    :cond_23
    add-int/lit8 v5, v5, -0x1

    goto :goto_e

    :goto_f
    if-eqz v10, :cond_25

    iput v9, v10, Lomh;->c:I

    move/from16 v4, v22

    goto :goto_10

    :cond_24
    move/from16 v22, v7

    const-wide v20, 0x7fffffffffffffffL

    :cond_25
    :goto_10
    if-nez v10, :cond_27

    sget-object v5, Landroidx/recyclerview/widget/RecyclerView;->R1:[I

    invoke-virtual {v0}, Limh;->c()Lhmh;

    move-result-object v5

    invoke-virtual {v5, v15}, Lhmh;->d(I)Lomh;

    move-result-object v5

    if-eqz v5, :cond_26

    invoke-virtual {v5}, Lomh;->A()V

    :cond_26
    move-object v10, v5

    :cond_27
    if-nez v10, :cond_2d

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v16

    cmp-long v5, p2, v20

    if-eqz v5, :cond_28

    iget-object v14, v0, Limh;->g:Lhmh;

    move-wide/from16 v18, p2

    invoke-virtual/range {v14 .. v19}, Lhmh;->j(IJJ)Z

    move-result v5

    if-nez v5, :cond_28

    const/4 v12, 0x0

    return-object v12

    :cond_28
    iget-object v5, v2, Landroidx/recyclerview/widget/RecyclerView;->m:Lxlh;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_0
    const-string v6, "RV CreateView"

    sget v7, Lepl;->a:I

    invoke-static {v6}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    invoke-virtual {v5, v15, v2}, Lxlh;->x(ILandroid/view/ViewGroup;)Lomh;

    move-result-object v10

    iget-object v5, v10, Lomh;->a:Landroid/view/View;

    invoke-virtual {v5}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v5

    if-nez v5, :cond_2a

    iput v15, v10, Lomh;->f:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {}, Landroid/os/Trace;->endSection()V

    sget-object v5, Landroidx/recyclerview/widget/RecyclerView;->R1:[I

    iget-object v5, v10, Lomh;->a:Landroid/view/View;

    invoke-static {v5}, Landroidx/recyclerview/widget/RecyclerView;->H(Landroid/view/View;)Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v5

    if-eqz v5, :cond_29

    new-instance v6, Ljava/lang/ref/WeakReference;

    invoke-direct {v6, v5}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v6, v10, Lomh;->b:Ljava/lang/ref/WeakReference;

    :cond_29
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v5

    iget-object v7, v0, Limh;->g:Lhmh;

    sub-long v5, v5, v16

    invoke-virtual {v7, v15, v5, v6}, Lhmh;->c(IJ)V

    goto :goto_11

    :cond_2a
    :try_start_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "ViewHolder views must not be attached when created. Ensure that you are not passing \'true\' to the attachToRoot parameter of LayoutInflater.inflate(..., boolean attachToRoot)"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    sget v1, Lepl;->a:I

    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw v0

    :cond_2b
    new-instance v0, Ljava/lang/IndexOutOfBoundsException;

    const-string v4, "(offset:"

    const-string v5, ").state:"

    const-string v6, "Inconsistency detected. Invalid item position "

    invoke-static {v6, v1, v4, v9, v5}, Lqt0;->r(Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v3}, Llmh;->b()I

    move-result v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Landroidx/recyclerview/widget/RecyclerView;->B()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2c
    move/from16 v22, v7

    const-wide v20, 0x7fffffffffffffffL

    :cond_2d
    :goto_11
    iget-object v5, v10, Lomh;->a:Landroid/view/View;

    if-eqz v4, :cond_2e

    iget-boolean v6, v3, Llmh;->h:Z

    if-nez v6, :cond_2e

    iget v6, v10, Lomh;->j:I

    and-int/lit16 v7, v6, 0x2000

    if-eqz v7, :cond_2e

    and-int/lit16 v6, v6, -0x2001

    iput v6, v10, Lomh;->j:I

    iget-boolean v6, v3, Llmh;->k:Z

    if-eqz v6, :cond_2e

    invoke-static {v10}, Lho6;->e(Lomh;)V

    iget-object v6, v2, Landroidx/recyclerview/widget/RecyclerView;->L:Lho6;

    invoke-virtual {v10}, Lomh;->q()Ljava/util/List;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v6, Li41;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v6, v10}, Li41;->d(Lomh;)V

    invoke-virtual {v2, v10, v6}, Landroidx/recyclerview/widget/RecyclerView;->l0(Lomh;Li41;)V

    :cond_2e
    iget-boolean v6, v3, Llmh;->h:Z

    if-eqz v6, :cond_2f

    invoke-virtual {v10}, Lomh;->s()Z

    move-result v6

    if-eqz v6, :cond_2f

    iput v1, v10, Lomh;->g:I

    goto :goto_12

    :cond_2f
    invoke-virtual {v10}, Lomh;->s()Z

    move-result v6

    if-eqz v6, :cond_30

    iget v6, v10, Lomh;->j:I

    and-int/lit8 v6, v6, 0x2

    if-nez v6, :cond_30

    invoke-virtual {v10}, Lomh;->t()Z

    move-result v6

    if-eqz v6, :cond_31

    :cond_30
    sget-object v6, Landroidx/recyclerview/widget/RecyclerView;->R1:[I

    iget-object v6, v2, Landroidx/recyclerview/widget/RecyclerView;->e:Lta;

    invoke-virtual {v6, v1, v8}, Lta;->t(II)I

    move-result v6

    const/4 v12, 0x0

    iput-object v12, v10, Lomh;->s:Lxlh;

    iput-object v2, v10, Lomh;->r:Landroidx/recyclerview/widget/RecyclerView;

    iget v7, v10, Lomh;->f:I

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v25

    cmp-long v9, p2, v20

    if-eqz v9, :cond_32

    iget-object v9, v0, Limh;->g:Lhmh;

    move-wide/from16 v27, p2

    move/from16 v24, v7

    move-object/from16 v23, v9

    invoke-virtual/range {v23 .. v28}, Lhmh;->i(IJJ)Z

    move-result v7

    if-nez v7, :cond_32

    :cond_31
    :goto_12
    move v1, v8

    move/from16 v0, v22

    goto/16 :goto_17

    :cond_32
    invoke-virtual {v10}, Lomh;->x()Z

    move-result v7

    if-eqz v7, :cond_33

    invoke-virtual {v2}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v7

    invoke-virtual {v5}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v9

    invoke-static {v2, v5, v7, v9}, Landroidx/recyclerview/widget/RecyclerView;->d(Landroidx/recyclerview/widget/RecyclerView;Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    move/from16 v7, v22

    goto :goto_13

    :cond_33
    move v7, v8

    :goto_13
    iget-object v9, v2, Landroidx/recyclerview/widget/RecyclerView;->m:Lxlh;

    invoke-virtual {v9, v10, v6}, Lxlh;->j(Lomh;I)V

    if-eqz v7, :cond_34

    invoke-static {v2, v5}, Landroidx/recyclerview/widget/RecyclerView;->e(Landroidx/recyclerview/widget/RecyclerView;Landroid/view/View;)V

    :cond_34
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v6

    iget-object v0, v0, Limh;->g:Lhmh;

    iget v9, v10, Lomh;->f:I

    sub-long v6, v6, v25

    invoke-virtual {v0, v9, v6, v7}, Lhmh;->b(IJ)V

    iget-object v0, v2, Landroidx/recyclerview/widget/RecyclerView;->A:Landroid/view/accessibility/AccessibilityManager;

    if-eqz v0, :cond_39

    invoke-virtual {v0}, Landroid/view/accessibility/AccessibilityManager;->isEnabled()Z

    move-result v0

    if-eqz v0, :cond_39

    sget-object v0, Ll6n;->a:Ljava/util/WeakHashMap;

    invoke-virtual {v5}, Landroid/view/View;->getImportantForAccessibility()I

    move-result v0

    if-nez v0, :cond_35

    move/from16 v0, v22

    invoke-virtual {v5, v0}, Landroid/view/View;->setImportantForAccessibility(I)V

    goto :goto_14

    :cond_35
    move/from16 v0, v22

    :goto_14
    iget-object v6, v2, Landroidx/recyclerview/widget/RecyclerView;->F1:Lpmh;

    if-eqz v6, :cond_3a

    iget-object v6, v6, Lpmh;->f:Ljava/lang/Object;

    check-cast v6, Lpmh;

    if-eqz v6, :cond_38

    invoke-static {v5}, Ll6n;->b(Landroid/view/View;)Landroid/view/View$AccessibilityDelegate;

    move-result-object v7

    if-eqz v7, :cond_37

    instance-of v9, v7, Li4;

    if-eqz v9, :cond_36

    check-cast v7, Li4;

    iget-object v7, v7, Li4;->a:Lj4;

    move-object v12, v7

    goto :goto_15

    :cond_36
    new-instance v9, Lj4;

    invoke-direct {v9, v7}, Lj4;-><init>(Landroid/view/View$AccessibilityDelegate;)V

    move-object v12, v9

    :cond_37
    :goto_15
    if-eqz v12, :cond_38

    if-eq v12, v6, :cond_38

    iget-object v7, v6, Lpmh;->f:Ljava/lang/Object;

    check-cast v7, Ljava/util/WeakHashMap;

    invoke-virtual {v7, v5, v12}, Ljava/util/WeakHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_38
    invoke-static {v5, v6}, Ll6n;->i(Landroid/view/View;Lj4;)V

    goto :goto_16

    :cond_39
    move/from16 v0, v22

    :cond_3a
    :goto_16
    iget-boolean v3, v3, Llmh;->h:Z

    if-eqz v3, :cond_3b

    iput v1, v10, Lomh;->g:I

    :cond_3b
    move v1, v0

    :goto_17
    invoke-virtual {v5}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    if-nez v3, :cond_3c

    invoke-virtual {v2}, Landroidx/recyclerview/widget/RecyclerView;->generateDefaultLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    check-cast v2, Lcmh;

    invoke-virtual {v5, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_18

    :cond_3c
    invoke-virtual {v2, v3}, Landroidx/recyclerview/widget/RecyclerView;->checkLayoutParams(Landroid/view/ViewGroup$LayoutParams;)Z

    move-result v6

    if-nez v6, :cond_3d

    invoke-virtual {v2, v3}, Landroidx/recyclerview/widget/RecyclerView;->generateLayoutParams(Landroid/view/ViewGroup$LayoutParams;)Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    check-cast v2, Lcmh;

    invoke-virtual {v5, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_18

    :cond_3d
    move-object v2, v3

    check-cast v2, Lcmh;

    :goto_18
    iput-object v10, v2, Lcmh;->a:Lomh;

    if-eqz v4, :cond_3e

    if-eqz v1, :cond_3e

    move v7, v0

    goto :goto_19

    :cond_3e
    move v7, v8

    :goto_19
    iput-boolean v7, v2, Lcmh;->d:Z

    return-object v10

    :cond_3f
    new-instance v0, Ljava/lang/IndexOutOfBoundsException;

    const-string v4, "("

    const-string v5, "). Item count:"

    const-string v6, "Invalid item position "

    invoke-static {v6, v1, v4, v1, v5}, Lqt0;->r(Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v3}, Llmh;->b()I

    move-result v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Landroidx/recyclerview/widget/RecyclerView;->B()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final l(Lomh;)V
    .locals 1

    iget-boolean v0, p1, Lomh;->o:Z

    if-eqz v0, :cond_0

    iget-object p0, p0, Limh;->b:Ljava/util/ArrayList;

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    iget-object p0, p0, Limh;->a:Ljava/util/ArrayList;

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    :goto_0
    const/4 p0, 0x0

    iput-object p0, p1, Lomh;->n:Limh;

    const/4 p0, 0x0

    iput-boolean p0, p1, Lomh;->o:Z

    iget p0, p1, Lomh;->j:I

    and-int/lit8 p0, p0, -0x21

    iput p0, p1, Lomh;->j:I

    return-void
.end method

.method public final m()V
    .locals 3

    iget-object v0, p0, Limh;->h:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v0, v0, Landroidx/recyclerview/widget/RecyclerView;->n:Lbmh;

    if-eqz v0, :cond_0

    iget v0, v0, Lbmh;->i:I

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iget v1, p0, Limh;->e:I

    add-int/2addr v1, v0

    iput v1, p0, Limh;->f:I

    iget-object v0, p0, Limh;->c:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    :goto_1
    if-ltz v0, :cond_1

    iget-object v1, p0, Limh;->c:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    iget v2, p0, Limh;->f:I

    if-le v1, v2, :cond_1

    invoke-virtual {p0, v0}, Limh;->g(I)V

    add-int/lit8 v0, v0, -0x1

    goto :goto_1

    :cond_1
    return-void
.end method
