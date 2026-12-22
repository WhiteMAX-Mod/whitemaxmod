.class public final Lkth;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/util/ArrayList;

.field public b:Ljava/util/ArrayList;

.field public final c:Ljava/util/ArrayList;

.field public final d:Ljava/util/List;

.field public e:I

.field public f:I

.field public g:Ljth;

.field public final synthetic h:Landroidx/recyclerview/widget/RecyclerView;


# direct methods
.method public constructor <init>(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkth;->h:Landroidx/recyclerview/widget/RecyclerView;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lkth;->a:Ljava/util/ArrayList;

    const/4 v0, 0x0

    iput-object v0, p0, Lkth;->b:Ljava/util/ArrayList;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lkth;->c:Ljava/util/ArrayList;

    invoke-static {p1}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lkth;->d:Ljava/util/List;

    const/4 p1, 0x2

    iput p1, p0, Lkth;->e:I

    iput p1, p0, Lkth;->f:I

    return-void
.end method


# virtual methods
.method public final a(Lqth;Z)V
    .locals 4

    invoke-static {p1}, Landroidx/recyclerview/widget/RecyclerView;->m(Lqth;)V

    iget-object v0, p1, Lqth;->a:Landroid/view/View;

    iget-object v1, p0, Lkth;->h:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v2, v1, Landroidx/recyclerview/widget/RecyclerView;->E1:Lrth;

    const/4 v3, 0x0

    if-eqz v2, :cond_1

    iget-object v2, v2, Lrth;->f:Ljava/lang/Object;

    check-cast v2, Lrth;

    if-eqz v2, :cond_0

    iget-object v2, v2, Lrth;->f:Ljava/lang/Object;

    check-cast v2, Ljava/util/WeakHashMap;

    invoke-virtual {v2, v0}, Ljava/util/WeakHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lj4;

    goto :goto_0

    :cond_0
    move-object v2, v3

    :goto_0
    invoke-static {v0, v2}, Lrfn;->i(Landroid/view/View;Lj4;)V

    :cond_1
    if-eqz p2, :cond_4

    iget-object p2, v1, Landroidx/recyclerview/widget/RecyclerView;->o:Ljava/util/ArrayList;

    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-gtz v0, :cond_3

    iget-object p2, v1, Landroidx/recyclerview/widget/RecyclerView;->m:Lzsh;

    if-eqz p2, :cond_2

    invoke-virtual {p2, p1}, Lzsh;->C(Lqth;)V

    :cond_2
    iget-object p2, v1, Landroidx/recyclerview/widget/RecyclerView;->x1:Lnth;

    if-eqz p2, :cond_4

    iget-object p2, v1, Landroidx/recyclerview/widget/RecyclerView;->g:Ls6k;

    invoke-virtual {p2, p1}, Ls6k;->d(Lqth;)V

    goto :goto_1

    :cond_3
    const/4 p0, 0x0

    invoke-virtual {p2, p0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lu3i;->a()V

    return-void

    :cond_4
    :goto_1
    iput-object v3, p1, Lqth;->s:Lzsh;

    iput-object v3, p1, Lqth;->r:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p0}, Lkth;->c()Ljth;

    move-result-object p0

    invoke-virtual {p0, p1}, Ljth;->f(Lqth;)V

    return-void
.end method

.method public final b(I)I
    .locals 4

    iget-object p0, p0, Lkth;->h:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->x1:Lnth;

    if-ltz p1, :cond_1

    invoke-virtual {v0}, Lnth;->b()I

    move-result v1

    if-ge p1, v1, :cond_1

    iget-boolean v0, v0, Lnth;->h:Z

    if-nez v0, :cond_0

    return p1

    :cond_0
    iget-object p0, p0, Landroidx/recyclerview/widget/RecyclerView;->e:Lsa;

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Lsa;->t(II)I

    move-result p0

    return p0

    :cond_1
    new-instance v1, Ljava/lang/IndexOutOfBoundsException;

    const-string v2, "invalid position "

    const-string v3, ". State item count is "

    invoke-static {p1, v2, v3}, Lhu5;->t(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {v0}, Lnth;->b()I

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

.method public final c()Ljth;
    .locals 1

    iget-object v0, p0, Lkth;->g:Ljth;

    if-nez v0, :cond_0

    new-instance v0, Ljth;

    invoke-direct {v0}, Ljth;-><init>()V

    iput-object v0, p0, Lkth;->g:Ljth;

    invoke-virtual {p0}, Lkth;->d()V

    :cond_0
    iget-object p0, p0, Lkth;->g:Ljth;

    return-object p0
.end method

.method public final d()V
    .locals 2

    iget-object v0, p0, Lkth;->g:Ljth;

    if-eqz v0, :cond_0

    iget-object p0, p0, Lkth;->h:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView;->m:Lzsh;

    if-eqz v1, :cond_0

    iget-boolean p0, p0, Landroidx/recyclerview/widget/RecyclerView;->s:Z

    if-eqz p0, :cond_0

    iget-object p0, v0, Ljth;->c:Ljava/util/Set;

    invoke-interface {p0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public final e(Lzsh;Z)V
    .locals 3

    iget-object p0, p0, Lkth;->g:Ljth;

    if-eqz p0, :cond_1

    iget-object v0, p0, Ljth;->a:Landroid/util/SparseArray;

    iget-object p0, p0, Ljth;->c:Ljava/util/Set;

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

    check-cast p2, Lith;

    iget-object p2, p2, Lith;->a:Ljava/util/ArrayList;

    move v1, p0

    :goto_1
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-ge v1, v2, :cond_0

    invoke-virtual {p2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lqth;

    iget-object v2, v2, Lqth;->a:Landroid/view/View;

    invoke-static {v2}, Lgod;->j(Landroid/view/View;)V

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

    iget-object v0, p0, Lkth;->c:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    :goto_0
    if-ltz v0, :cond_0

    invoke-virtual {p0, v0}, Lkth;->g(I)V

    add-int/lit8 v0, v0, -0x1

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lkth;->c:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    sget-object v0, Landroidx/recyclerview/widget/RecyclerView;->Q1:[I

    iget-object p0, p0, Lkth;->h:Landroidx/recyclerview/widget/RecyclerView;

    iget-object p0, p0, Landroidx/recyclerview/widget/RecyclerView;->w1:Lom6;

    iget-object v0, p0, Lom6;->d:Ljava/lang/Object;

    check-cast v0, [I

    if-eqz v0, :cond_1

    const/4 v1, -0x1

    invoke-static {v0, v1}, Ljava/util/Arrays;->fill([II)V

    :cond_1
    const/4 v0, 0x0

    iput v0, p0, Lom6;->c:I

    return-void
.end method

.method public final g(I)V
    .locals 2

    sget-object v0, Landroidx/recyclerview/widget/RecyclerView;->Q1:[I

    iget-object v0, p0, Lkth;->c:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lqth;

    const/4 v1, 0x1

    invoke-virtual {p0, v0, v1}, Lkth;->a(Lqth;Z)V

    iget-object p0, p0, Lkth;->c:Ljava/util/ArrayList;

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    return-void
.end method

.method public final h(Landroid/view/View;)V
    .locals 3

    invoke-static {p1}, Landroidx/recyclerview/widget/RecyclerView;->S(Landroid/view/View;)Lqth;

    move-result-object v0

    invoke-virtual {v0}, Lqth;->w()Z

    move-result v1

    iget-object v2, p0, Lkth;->h:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v1, :cond_0

    const/4 v1, 0x0

    invoke-virtual {v2, p1, v1}, Landroidx/recyclerview/widget/RecyclerView;->removeDetachedView(Landroid/view/View;Z)V

    :cond_0
    invoke-virtual {v0}, Lqth;->v()Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p1, v0, Lqth;->n:Lkth;

    invoke-virtual {p1, v0}, Lkth;->l(Lqth;)V

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Lqth;->C()Z

    move-result p1

    if-eqz p1, :cond_2

    iget p1, v0, Lqth;->j:I

    and-int/lit8 p1, p1, -0x21

    iput p1, v0, Lqth;->j:I

    :cond_2
    :goto_0
    invoke-virtual {p0, v0}, Lkth;->i(Lqth;)V

    iget-object p0, v2, Landroidx/recyclerview/widget/RecyclerView;->L:Lds6;

    if-eqz p0, :cond_3

    invoke-virtual {v0}, Lqth;->t()Z

    move-result p0

    if-nez p0, :cond_3

    iget-object p0, v2, Landroidx/recyclerview/widget/RecyclerView;->L:Lds6;

    invoke-virtual {p0, v0}, Lds6;->l(Lqth;)V

    :cond_3
    return-void
.end method

.method public final i(Lqth;)V
    .locals 11

    iget-object v0, p0, Lkth;->h:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v1, v0, Landroidx/recyclerview/widget/RecyclerView;->w1:Lom6;

    invoke-virtual {p1}, Lqth;->v()Z

    move-result v2

    iget-object v3, p1, Lqth;->a:Landroid/view/View;

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-nez v2, :cond_d

    invoke-virtual {v3}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    if-nez v2, :cond_d

    invoke-virtual {p1}, Lqth;->w()Z

    move-result v2

    if-nez v2, :cond_c

    invoke-virtual {p1}, Lqth;->B()Z

    move-result v2

    if-nez v2, :cond_b

    iget v2, p1, Lqth;->j:I

    and-int/lit8 v2, v2, 0x10

    if-nez v2, :cond_0

    sget-object v2, Lrfn;->a:Ljava/util/WeakHashMap;

    invoke-virtual {v3}, Landroid/view/View;->hasTransientState()Z

    move-result v2

    if-eqz v2, :cond_0

    move v2, v5

    goto :goto_0

    :cond_0
    move v2, v4

    :goto_0
    iget-object v6, v0, Landroidx/recyclerview/widget/RecyclerView;->m:Lzsh;

    if-eqz v6, :cond_1

    if-eqz v2, :cond_1

    invoke-virtual {v6, p1}, Lzsh;->z(Lqth;)Z

    move-result v6

    if-eqz v6, :cond_1

    move v6, v5

    goto :goto_1

    :cond_1
    move v6, v4

    :goto_1
    sget-object v7, Landroidx/recyclerview/widget/RecyclerView;->Q1:[I

    if-nez v6, :cond_2

    invoke-virtual {p1}, Lqth;->t()Z

    move-result v6

    if-nez v6, :cond_2

    move v5, v4

    goto/16 :goto_7

    :cond_2
    iget v6, p0, Lkth;->f:I

    if-lez v6, :cond_8

    iget v6, p1, Lqth;->j:I

    and-int/lit16 v6, v6, 0x20e

    if-nez v6, :cond_8

    iget-object v6, p0, Lkth;->c:Ljava/util/ArrayList;

    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v6

    iget v7, p0, Lkth;->f:I

    if-lt v6, v7, :cond_3

    if-lez v6, :cond_3

    invoke-virtual {p0, v4}, Lkth;->g(I)V

    add-int/lit8 v6, v6, -0x1

    :cond_3
    if-lez v6, :cond_7

    iget v7, p1, Lqth;->c:I

    iget-object v8, v1, Lom6;->d:Ljava/lang/Object;

    check-cast v8, [I

    if-eqz v8, :cond_4

    iget v8, v1, Lom6;->c:I

    shl-int/2addr v8, v5

    move v9, v4

    :goto_2
    if-ge v9, v8, :cond_4

    iget-object v10, v1, Lom6;->d:Ljava/lang/Object;

    check-cast v10, [I

    aget v10, v10, v9

    if-eq v10, v7, :cond_7

    add-int/lit8 v9, v9, 0x2

    goto :goto_2

    :cond_4
    add-int/lit8 v6, v6, -0x1

    :goto_3
    if-ltz v6, :cond_6

    iget-object v7, p0, Lkth;->c:Ljava/util/ArrayList;

    invoke-virtual {v7, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lqth;

    iget v7, v7, Lqth;->c:I

    iget-object v8, v1, Lom6;->d:Ljava/lang/Object;

    check-cast v8, [I

    if-eqz v8, :cond_6

    iget v8, v1, Lom6;->c:I

    shl-int/2addr v8, v5

    move v9, v4

    :goto_4
    if-ge v9, v8, :cond_6

    iget-object v10, v1, Lom6;->d:Ljava/lang/Object;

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
    iget-object v1, p0, Lkth;->c:Ljava/util/ArrayList;

    invoke-virtual {v1, v6, p1}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    move v1, v5

    goto :goto_5

    :cond_8
    move v1, v4

    :goto_5
    if-nez v1, :cond_9

    invoke-virtual {p0, p1, v5}, Lkth;->a(Lqth;Z)V

    :goto_6
    move v4, v1

    goto :goto_7

    :cond_9
    move v5, v4

    goto :goto_6

    :goto_7
    iget-object p0, v0, Landroidx/recyclerview/widget/RecyclerView;->g:Ls6k;

    invoke-virtual {p0, p1}, Ls6k;->d(Lqth;)V

    if-nez v4, :cond_a

    if-nez v5, :cond_a

    if-eqz v2, :cond_a

    invoke-static {v3}, Lgod;->j(Landroid/view/View;)V

    const/4 p0, 0x0

    iput-object p0, p1, Lqth;->s:Lzsh;

    iput-object p0, p1, Lqth;->r:Landroidx/recyclerview/widget/RecyclerView;

    :cond_a
    return-void

    :cond_b
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->B()Ljava/lang/String;

    move-result-object p0

    const-string p1, "Trying to recycle an ignored view holder. You should first call stopIgnoringView(view) before calling recycle."

    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lu3i;->q(Ljava/lang/String;)V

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

    invoke-virtual {p1}, Lqth;->v()Z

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

    invoke-static {p1}, Landroidx/recyclerview/widget/RecyclerView;->S(Landroid/view/View;)Lqth;

    move-result-object p1

    iget v0, p1, Lqth;->j:I

    and-int/lit8 v0, v0, 0xc

    iget-object v1, p0, Lkth;->h:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v0, :cond_1

    invoke-virtual {p1}, Lqth;->x()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v1, Landroidx/recyclerview/widget/RecyclerView;->L:Lds6;

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Lqth;->p()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_1

    iget-boolean v0, v0, Lds6;->g:Z

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Lqth;->s()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lkth;->b:Ljava/util/ArrayList;

    if-nez v0, :cond_0

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lkth;->b:Ljava/util/ArrayList;

    :cond_0
    iput-object p0, p1, Lqth;->n:Lkth;

    const/4 p0, 0x1

    iput-boolean p0, p1, Lqth;->o:Z

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void

    :cond_1
    invoke-virtual {p1}, Lqth;->s()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p1}, Lqth;->u()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, v1, Landroidx/recyclerview/widget/RecyclerView;->m:Lzsh;

    iget-boolean v0, v0, Lzsh;->b:Z

    if-nez v0, :cond_2

    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView;->B()Ljava/lang/String;

    move-result-object p0

    const-string p1, "Called scrap view with an invalid view. Invalid views cannot be reused from scrap, they should rebound from recycler pool."

    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lu3i;->q(Ljava/lang/String;)V

    return-void

    :cond_2
    iput-object p0, p1, Lqth;->n:Lkth;

    const/4 v0, 0x0

    iput-boolean v0, p1, Lqth;->o:Z

    iget-object p0, p0, Lkth;->a:Ljava/util/ArrayList;

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final k(IJ)Lqth;
    .locals 29

    move-object/from16 v0, p0

    move/from16 v1, p1

    iget-object v2, v0, Lkth;->h:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v3, v2, Landroidx/recyclerview/widget/RecyclerView;->x1:Lnth;

    if-ltz v1, :cond_3f

    invoke-virtual {v3}, Lnth;->b()I

    move-result v4

    if-ge v1, v4, :cond_3f

    iget-boolean v4, v3, Lnth;->h:Z

    const/16 v5, 0x20

    const/4 v6, 0x0

    const/4 v7, 0x1

    const/4 v8, 0x0

    if-eqz v4, :cond_4

    iget-object v4, v0, Lkth;->b:Ljava/util/ArrayList;

    if-eqz v4, :cond_3

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v4

    if-eqz v4, :cond_3

    move v9, v8

    :goto_0
    if-ge v9, v4, :cond_1

    iget-object v10, v0, Lkth;->b:Ljava/util/ArrayList;

    invoke-virtual {v10, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lqth;

    invoke-virtual {v10}, Lqth;->C()Z

    move-result v11

    if-nez v11, :cond_0

    invoke-virtual {v10}, Lqth;->o()I

    move-result v11

    if-ne v11, v1, :cond_0

    invoke-virtual {v10, v5}, Lqth;->l(I)V

    goto :goto_2

    :cond_0
    add-int/lit8 v9, v9, 0x1

    goto :goto_0

    :cond_1
    iget-object v9, v2, Landroidx/recyclerview/widget/RecyclerView;->m:Lzsh;

    iget-boolean v9, v9, Lzsh;->b:Z

    if-eqz v9, :cond_3

    iget-object v9, v2, Landroidx/recyclerview/widget/RecyclerView;->e:Lsa;

    invoke-virtual {v9, v1, v8}, Lsa;->t(II)I

    move-result v9

    if-lez v9, :cond_3

    iget-object v10, v2, Landroidx/recyclerview/widget/RecyclerView;->m:Lzsh;

    invoke-virtual {v10}, Lzsh;->l()I

    move-result v10

    if-ge v9, v10, :cond_3

    iget-object v10, v2, Landroidx/recyclerview/widget/RecyclerView;->m:Lzsh;

    invoke-virtual {v10, v9}, Lzsh;->m(I)J

    move-result-wide v9

    move v11, v8

    :goto_1
    if-ge v11, v4, :cond_3

    iget-object v12, v0, Lkth;->b:Ljava/util/ArrayList;

    invoke-virtual {v12, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lqth;

    invoke-virtual {v12}, Lqth;->C()Z

    move-result v13

    if-nez v13, :cond_2

    iget-wide v13, v12, Lqth;->e:J

    cmp-long v13, v13, v9

    if-nez v13, :cond_2

    invoke-virtual {v12, v5}, Lqth;->l(I)V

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

    iget-object v9, v0, Lkth;->a:Ljava/util/ArrayList;

    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    move-result v9

    move v10, v8

    :goto_4
    if-ge v10, v9, :cond_8

    iget-object v11, v0, Lkth;->a:Ljava/util/ArrayList;

    invoke-virtual {v11, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lqth;

    invoke-virtual {v11}, Lqth;->C()Z

    move-result v12

    if-nez v12, :cond_7

    invoke-virtual {v11}, Lqth;->o()I

    move-result v12

    if-ne v12, v1, :cond_7

    invoke-virtual {v11}, Lqth;->s()Z

    move-result v12

    if-nez v12, :cond_7

    iget-boolean v12, v3, Lnth;->h:Z

    if-nez v12, :cond_6

    invoke-virtual {v11}, Lqth;->u()Z

    move-result v12

    if-nez v12, :cond_7

    :cond_6
    invoke-virtual {v11, v5}, Lqth;->l(I)V

    :goto_5
    move-object v10, v11

    goto/16 :goto_9

    :cond_7
    add-int/lit8 v10, v10, 0x1

    goto :goto_4

    :cond_8
    iget-object v9, v2, Landroidx/recyclerview/widget/RecyclerView;->f:Lwy4;

    iget-object v9, v9, Lwy4;->c:Ljava/util/ArrayList;

    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    move-result v10

    move v11, v8

    :goto_6
    if-ge v11, v10, :cond_a

    invoke-virtual {v9, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Landroid/view/View;

    invoke-static {v12}, Landroidx/recyclerview/widget/RecyclerView;->S(Landroid/view/View;)Lqth;

    move-result-object v13

    invoke-virtual {v13}, Lqth;->o()I

    move-result v14

    if-ne v14, v1, :cond_9

    invoke-virtual {v13}, Lqth;->s()Z

    move-result v14

    if-nez v14, :cond_9

    invoke-virtual {v13}, Lqth;->u()Z

    move-result v13

    if-eqz v13, :cond_b

    :cond_9
    add-int/lit8 v11, v11, 0x1

    goto :goto_6

    :cond_a
    move-object v12, v6

    :cond_b
    if-eqz v12, :cond_11

    invoke-static {v12}, Landroidx/recyclerview/widget/RecyclerView;->S(Landroid/view/View;)Lqth;

    move-result-object v9

    iget-object v10, v2, Landroidx/recyclerview/widget/RecyclerView;->f:Lwy4;

    iget-object v11, v10, Lwy4;->b:Lvy4;

    iget-object v13, v10, Lwy4;->a:Llxh;

    iget-object v13, v13, Llxh;->a:Ljava/lang/Object;

    check-cast v13, Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v13, v12}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    move-result v13

    if-ltz v13, :cond_10

    invoke-virtual {v11, v13}, Lvy4;->d(I)Z

    move-result v14

    if-eqz v14, :cond_f

    invoke-virtual {v11, v13}, Lvy4;->a(I)V

    invoke-virtual {v10, v12}, Lwy4;->j(Landroid/view/View;)V

    iget-object v10, v2, Landroidx/recyclerview/widget/RecyclerView;->f:Lwy4;

    iget-object v11, v10, Lwy4;->b:Lvy4;

    iget-object v10, v10, Lwy4;->a:Llxh;

    iget-object v10, v10, Llxh;->a:Ljava/lang/Object;

    check-cast v10, Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v10, v12}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    move-result v10

    const/4 v13, -0x1

    if-eq v10, v13, :cond_c

    invoke-virtual {v11, v10}, Lvy4;->d(I)Z

    move-result v14

    if-eqz v14, :cond_d

    :cond_c
    move v10, v13

    goto :goto_7

    :cond_d
    invoke-virtual {v11, v10}, Lvy4;->b(I)I

    move-result v11

    sub-int/2addr v10, v11

    :goto_7
    if-eq v10, v13, :cond_e

    iget-object v11, v2, Landroidx/recyclerview/widget/RecyclerView;->f:Lwy4;

    invoke-virtual {v11, v10}, Lwy4;->c(I)V

    invoke-virtual {v0, v12}, Lkth;->j(Landroid/view/View;)V

    const/16 v10, 0x2020

    invoke-virtual {v9, v10}, Lqth;->l(I)V

    move-object v10, v9

    goto :goto_9

    :cond_e
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "layout index should not be -1 after unhiding a view:"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Landroidx/recyclerview/widget/RecyclerView;->B()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v0}, Ljk9;->l(Ljava/lang/Object;Ljava/lang/StringBuilder;)V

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

    invoke-static {v0, v12}, Ljk9;->A(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v6

    :cond_11
    iget-object v9, v0, Lkth;->c:Ljava/util/ArrayList;

    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    move-result v9

    move v10, v8

    :goto_8
    if-ge v10, v9, :cond_13

    iget-object v11, v0, Lkth;->c:Ljava/util/ArrayList;

    invoke-virtual {v11, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lqth;

    invoke-virtual {v11}, Lqth;->s()Z

    move-result v12

    if-nez v12, :cond_12

    invoke-virtual {v11}, Lqth;->o()I

    move-result v12

    if-ne v12, v1, :cond_12

    invoke-virtual {v11}, Lqth;->q()Z

    move-result v12

    if-nez v12, :cond_12

    iget-object v9, v0, Lkth;->c:Ljava/util/ArrayList;

    invoke-virtual {v9, v10}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    sget-object v9, Landroidx/recyclerview/widget/RecyclerView;->Q1:[I

    goto/16 :goto_5

    :cond_12
    add-int/lit8 v10, v10, 0x1

    goto :goto_8

    :cond_13
    move-object v10, v6

    :goto_9
    if-eqz v10, :cond_1c

    invoke-virtual {v10}, Lqth;->u()Z

    move-result v9

    if-eqz v9, :cond_14

    sget-object v9, Landroidx/recyclerview/widget/RecyclerView;->Q1:[I

    iget-boolean v9, v3, Lnth;->h:Z

    goto :goto_a

    :cond_14
    iget v9, v10, Lqth;->c:I

    if-ltz v9, :cond_1b

    iget-object v11, v2, Landroidx/recyclerview/widget/RecyclerView;->m:Lzsh;

    invoke-virtual {v11}, Lzsh;->l()I

    move-result v11

    if-ge v9, v11, :cond_1b

    iget-boolean v9, v3, Lnth;->h:Z

    if-nez v9, :cond_15

    iget-object v9, v2, Landroidx/recyclerview/widget/RecyclerView;->m:Lzsh;

    iget v11, v10, Lqth;->c:I

    invoke-virtual {v9, v11}, Lzsh;->n(I)I

    move-result v9

    iget v11, v10, Lqth;->f:I

    if-ne v9, v11, :cond_16

    :cond_15
    iget-object v9, v2, Landroidx/recyclerview/widget/RecyclerView;->m:Lzsh;

    iget-boolean v11, v9, Lzsh;->b:Z

    if-eqz v11, :cond_17

    iget-wide v11, v10, Lqth;->e:J

    iget v13, v10, Lqth;->c:I

    invoke-virtual {v9, v13}, Lzsh;->m(I)J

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

    invoke-virtual {v10, v9}, Lqth;->l(I)V

    invoke-virtual {v10}, Lqth;->v()Z

    move-result v9

    if-eqz v9, :cond_18

    iget-object v9, v10, Lqth;->a:Landroid/view/View;

    invoke-virtual {v2, v9, v8}, Landroidx/recyclerview/widget/RecyclerView;->removeDetachedView(Landroid/view/View;Z)V

    iget-object v9, v10, Lqth;->n:Lkth;

    invoke-virtual {v9, v10}, Lkth;->l(Lqth;)V

    goto :goto_b

    :cond_18
    invoke-virtual {v10}, Lqth;->C()Z

    move-result v9

    if-eqz v9, :cond_19

    iget v9, v10, Lqth;->j:I

    and-int/lit8 v9, v9, -0x21

    iput v9, v10, Lqth;->j:I

    :cond_19
    :goto_b
    invoke-virtual {v0, v10}, Lkth;->i(Lqth;)V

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

    iget-object v9, v2, Landroidx/recyclerview/widget/RecyclerView;->e:Lsa;

    invoke-virtual {v9, v1, v8}, Lsa;->t(II)I

    move-result v9

    if-ltz v9, :cond_2b

    iget-object v13, v2, Landroidx/recyclerview/widget/RecyclerView;->m:Lzsh;

    invoke-virtual {v13}, Lzsh;->l()I

    move-result v13

    if-ge v9, v13, :cond_2b

    iget-object v13, v2, Landroidx/recyclerview/widget/RecyclerView;->m:Lzsh;

    invoke-virtual {v13, v9}, Lzsh;->n(I)I

    move-result v15

    iget-object v13, v2, Landroidx/recyclerview/widget/RecyclerView;->m:Lzsh;

    iget-boolean v14, v13, Lzsh;->b:Z

    if-eqz v14, :cond_24

    invoke-virtual {v13, v9}, Lzsh;->m(I)J

    move-result-wide v13

    iget-object v10, v0, Lkth;->a:Ljava/util/ArrayList;

    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    move-result v10

    sub-int/2addr v10, v7

    :goto_d
    if-ltz v10, :cond_20

    const-wide v20, 0x7fffffffffffffffL

    iget-object v11, v0, Lkth;->a:Ljava/util/ArrayList;

    invoke-virtual {v11, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lqth;

    move/from16 v22, v7

    iget-wide v6, v11, Lqth;->e:J

    iget-object v12, v11, Lqth;->a:Landroid/view/View;

    cmp-long v6, v6, v13

    if-nez v6, :cond_1f

    invoke-virtual {v11}, Lqth;->C()Z

    move-result v6

    if-nez v6, :cond_1f

    iget v6, v11, Lqth;->f:I

    if-ne v15, v6, :cond_1e

    invoke-virtual {v11, v5}, Lqth;->l(I)V

    invoke-virtual {v11}, Lqth;->u()Z

    move-result v5

    if-eqz v5, :cond_1d

    iget-boolean v5, v3, Lnth;->h:Z

    if-nez v5, :cond_1d

    iget v5, v11, Lqth;->j:I

    and-int/lit8 v5, v5, -0xf

    or-int/lit8 v5, v5, 0x2

    iput v5, v11, Lqth;->j:I

    :cond_1d
    move-object v10, v11

    goto :goto_f

    :cond_1e
    iget-object v6, v0, Lkth;->a:Ljava/util/ArrayList;

    invoke-virtual {v6, v10}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    invoke-virtual {v2, v12, v8}, Landroidx/recyclerview/widget/RecyclerView;->removeDetachedView(Landroid/view/View;Z)V

    invoke-static {v12}, Landroidx/recyclerview/widget/RecyclerView;->S(Landroid/view/View;)Lqth;

    move-result-object v6

    const/4 v12, 0x0

    iput-object v12, v6, Lqth;->n:Lkth;

    iput-boolean v8, v6, Lqth;->o:Z

    iget v7, v6, Lqth;->j:I

    and-int/lit8 v7, v7, -0x21

    iput v7, v6, Lqth;->j:I

    invoke-virtual {v0, v6}, Lkth;->i(Lqth;)V

    :cond_1f
    add-int/lit8 v10, v10, -0x1

    move/from16 v7, v22

    goto :goto_d

    :cond_20
    move/from16 v22, v7

    const-wide v20, 0x7fffffffffffffffL

    iget-object v5, v0, Lkth;->c:Ljava/util/ArrayList;

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v5

    add-int/lit8 v5, v5, -0x1

    :goto_e
    if-ltz v5, :cond_22

    iget-object v6, v0, Lkth;->c:Ljava/util/ArrayList;

    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lqth;

    iget-wide v10, v6, Lqth;->e:J

    cmp-long v7, v10, v13

    if-nez v7, :cond_23

    invoke-virtual {v6}, Lqth;->q()Z

    move-result v7

    if-nez v7, :cond_23

    iget v7, v6, Lqth;->f:I

    if-ne v15, v7, :cond_21

    iget-object v7, v0, Lkth;->c:Ljava/util/ArrayList;

    invoke-virtual {v7, v5}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    move-object v10, v6

    goto :goto_f

    :cond_21
    invoke-virtual {v0, v5}, Lkth;->g(I)V

    :cond_22
    const/4 v10, 0x0

    goto :goto_f

    :cond_23
    add-int/lit8 v5, v5, -0x1

    goto :goto_e

    :goto_f
    if-eqz v10, :cond_25

    iput v9, v10, Lqth;->c:I

    move/from16 v4, v22

    goto :goto_10

    :cond_24
    move/from16 v22, v7

    const-wide v20, 0x7fffffffffffffffL

    :cond_25
    :goto_10
    if-nez v10, :cond_27

    sget-object v5, Landroidx/recyclerview/widget/RecyclerView;->Q1:[I

    invoke-virtual {v0}, Lkth;->c()Ljth;

    move-result-object v5

    invoke-virtual {v5, v15}, Ljth;->d(I)Lqth;

    move-result-object v5

    if-eqz v5, :cond_26

    invoke-virtual {v5}, Lqth;->z()V

    :cond_26
    move-object v10, v5

    :cond_27
    if-nez v10, :cond_2d

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v16

    cmp-long v5, p2, v20

    if-eqz v5, :cond_28

    iget-object v14, v0, Lkth;->g:Ljth;

    move-wide/from16 v18, p2

    invoke-virtual/range {v14 .. v19}, Ljth;->j(IJJ)Z

    move-result v5

    if-nez v5, :cond_28

    const/4 v12, 0x0

    return-object v12

    :cond_28
    iget-object v5, v2, Landroidx/recyclerview/widget/RecyclerView;->m:Lzsh;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_0
    const-string v6, "RV CreateView"

    sget v7, Lwxl;->a:I

    invoke-static {v6}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    invoke-virtual {v5, v15, v2}, Lzsh;->x(ILandroid/view/ViewGroup;)Lqth;

    move-result-object v10

    iget-object v5, v10, Lqth;->a:Landroid/view/View;

    invoke-virtual {v5}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v5

    if-nez v5, :cond_2a

    iput v15, v10, Lqth;->f:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {}, Landroid/os/Trace;->endSection()V

    sget-object v5, Landroidx/recyclerview/widget/RecyclerView;->Q1:[I

    iget-object v5, v10, Lqth;->a:Landroid/view/View;

    invoke-static {v5}, Landroidx/recyclerview/widget/RecyclerView;->H(Landroid/view/View;)Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v5

    if-eqz v5, :cond_29

    new-instance v6, Ljava/lang/ref/WeakReference;

    invoke-direct {v6, v5}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v6, v10, Lqth;->b:Ljava/lang/ref/WeakReference;

    :cond_29
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v5

    iget-object v7, v0, Lkth;->g:Ljth;

    sub-long v5, v5, v16

    invoke-virtual {v7, v15, v5, v6}, Ljth;->c(IJ)V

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

    sget v1, Lwxl;->a:I

    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw v0

    :cond_2b
    new-instance v0, Ljava/lang/IndexOutOfBoundsException;

    const-string v4, "(offset:"

    const-string v5, ").state:"

    const-string v6, "Inconsistency detected. Invalid item position "

    invoke-static {v6, v1, v4, v9, v5}, Lbv0;->q(Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v3}, Lnth;->b()I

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
    iget-object v5, v10, Lqth;->a:Landroid/view/View;

    if-eqz v4, :cond_2e

    iget-boolean v6, v3, Lnth;->h:Z

    if-nez v6, :cond_2e

    iget v6, v10, Lqth;->j:I

    and-int/lit16 v7, v6, 0x2000

    if-eqz v7, :cond_2e

    and-int/lit16 v6, v6, -0x2001

    iput v6, v10, Lqth;->j:I

    iget-boolean v6, v3, Lnth;->k:Z

    if-eqz v6, :cond_2e

    invoke-static {v10}, Lds6;->e(Lqth;)V

    iget-object v6, v2, Landroidx/recyclerview/widget/RecyclerView;->L:Lds6;

    invoke-virtual {v10}, Lqth;->p()Ljava/util/List;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v6, Lb51;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v6, v10}, Lb51;->d(Lqth;)V

    invoke-virtual {v2, v10, v6}, Landroidx/recyclerview/widget/RecyclerView;->l0(Lqth;Lb51;)V

    :cond_2e
    iget-boolean v6, v3, Lnth;->h:Z

    if-eqz v6, :cond_2f

    invoke-virtual {v10}, Lqth;->r()Z

    move-result v6

    if-eqz v6, :cond_2f

    iput v1, v10, Lqth;->g:I

    goto :goto_12

    :cond_2f
    invoke-virtual {v10}, Lqth;->r()Z

    move-result v6

    if-eqz v6, :cond_30

    iget v6, v10, Lqth;->j:I

    and-int/lit8 v6, v6, 0x2

    if-nez v6, :cond_30

    invoke-virtual {v10}, Lqth;->s()Z

    move-result v6

    if-eqz v6, :cond_31

    :cond_30
    sget-object v6, Landroidx/recyclerview/widget/RecyclerView;->Q1:[I

    iget-object v6, v2, Landroidx/recyclerview/widget/RecyclerView;->e:Lsa;

    invoke-virtual {v6, v1, v8}, Lsa;->t(II)I

    move-result v6

    const/4 v12, 0x0

    iput-object v12, v10, Lqth;->s:Lzsh;

    iput-object v2, v10, Lqth;->r:Landroidx/recyclerview/widget/RecyclerView;

    iget v7, v10, Lqth;->f:I

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v25

    cmp-long v9, p2, v20

    if-eqz v9, :cond_32

    iget-object v9, v0, Lkth;->g:Ljth;

    move-wide/from16 v27, p2

    move/from16 v24, v7

    move-object/from16 v23, v9

    invoke-virtual/range {v23 .. v28}, Ljth;->i(IJJ)Z

    move-result v7

    if-nez v7, :cond_32

    :cond_31
    :goto_12
    move v1, v8

    move/from16 v0, v22

    goto/16 :goto_17

    :cond_32
    invoke-virtual {v10}, Lqth;->w()Z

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
    iget-object v9, v2, Landroidx/recyclerview/widget/RecyclerView;->m:Lzsh;

    invoke-virtual {v9, v10, v6}, Lzsh;->j(Lqth;I)V

    if-eqz v7, :cond_34

    invoke-static {v2, v5}, Landroidx/recyclerview/widget/RecyclerView;->e(Landroidx/recyclerview/widget/RecyclerView;Landroid/view/View;)V

    :cond_34
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v6

    iget-object v0, v0, Lkth;->g:Ljth;

    iget v9, v10, Lqth;->f:I

    sub-long v6, v6, v25

    invoke-virtual {v0, v9, v6, v7}, Ljth;->b(IJ)V

    iget-object v0, v2, Landroidx/recyclerview/widget/RecyclerView;->A:Landroid/view/accessibility/AccessibilityManager;

    if-eqz v0, :cond_39

    invoke-virtual {v0}, Landroid/view/accessibility/AccessibilityManager;->isEnabled()Z

    move-result v0

    if-eqz v0, :cond_39

    sget-object v0, Lrfn;->a:Ljava/util/WeakHashMap;

    invoke-virtual {v5}, Landroid/view/View;->getImportantForAccessibility()I

    move-result v0

    if-nez v0, :cond_35

    move/from16 v0, v22

    invoke-virtual {v5, v0}, Landroid/view/View;->setImportantForAccessibility(I)V

    goto :goto_14

    :cond_35
    move/from16 v0, v22

    :goto_14
    iget-object v6, v2, Landroidx/recyclerview/widget/RecyclerView;->E1:Lrth;

    if-eqz v6, :cond_3a

    iget-object v6, v6, Lrth;->f:Ljava/lang/Object;

    check-cast v6, Lrth;

    if-eqz v6, :cond_38

    invoke-static {v5}, Lrfn;->b(Landroid/view/View;)Landroid/view/View$AccessibilityDelegate;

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

    iget-object v7, v6, Lrth;->f:Ljava/lang/Object;

    check-cast v7, Ljava/util/WeakHashMap;

    invoke-virtual {v7, v5, v12}, Ljava/util/WeakHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_38
    invoke-static {v5, v6}, Lrfn;->i(Landroid/view/View;Lj4;)V

    goto :goto_16

    :cond_39
    move/from16 v0, v22

    :cond_3a
    :goto_16
    iget-boolean v3, v3, Lnth;->h:Z

    if-eqz v3, :cond_3b

    iput v1, v10, Lqth;->g:I

    :cond_3b
    move v1, v0

    :goto_17
    invoke-virtual {v5}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    if-nez v3, :cond_3c

    invoke-virtual {v2}, Landroidx/recyclerview/widget/RecyclerView;->generateDefaultLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    check-cast v2, Leth;

    invoke-virtual {v5, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_18

    :cond_3c
    invoke-virtual {v2, v3}, Landroidx/recyclerview/widget/RecyclerView;->checkLayoutParams(Landroid/view/ViewGroup$LayoutParams;)Z

    move-result v6

    if-nez v6, :cond_3d

    invoke-virtual {v2, v3}, Landroidx/recyclerview/widget/RecyclerView;->generateLayoutParams(Landroid/view/ViewGroup$LayoutParams;)Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    check-cast v2, Leth;

    invoke-virtual {v5, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_18

    :cond_3d
    move-object v2, v3

    check-cast v2, Leth;

    :goto_18
    iput-object v10, v2, Leth;->a:Lqth;

    if-eqz v4, :cond_3e

    if-eqz v1, :cond_3e

    move v7, v0

    goto :goto_19

    :cond_3e
    move v7, v8

    :goto_19
    iput-boolean v7, v2, Leth;->d:Z

    return-object v10

    :cond_3f
    new-instance v0, Ljava/lang/IndexOutOfBoundsException;

    const-string v4, "("

    const-string v5, "). Item count:"

    const-string v6, "Invalid item position "

    invoke-static {v6, v1, v4, v1, v5}, Lbv0;->q(Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v3}, Lnth;->b()I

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

.method public final l(Lqth;)V
    .locals 1

    iget-boolean v0, p1, Lqth;->o:Z

    if-eqz v0, :cond_0

    iget-object p0, p0, Lkth;->b:Ljava/util/ArrayList;

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lkth;->a:Ljava/util/ArrayList;

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    :goto_0
    const/4 p0, 0x0

    iput-object p0, p1, Lqth;->n:Lkth;

    const/4 p0, 0x0

    iput-boolean p0, p1, Lqth;->o:Z

    iget p0, p1, Lqth;->j:I

    and-int/lit8 p0, p0, -0x21

    iput p0, p1, Lqth;->j:I

    return-void
.end method

.method public final m()V
    .locals 3

    iget-object v0, p0, Lkth;->h:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v0, v0, Landroidx/recyclerview/widget/RecyclerView;->n:Ldth;

    if-eqz v0, :cond_0

    iget v0, v0, Ldth;->i:I

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iget v1, p0, Lkth;->e:I

    add-int/2addr v1, v0

    iput v1, p0, Lkth;->f:I

    iget-object v0, p0, Lkth;->c:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    :goto_1
    if-ltz v0, :cond_1

    iget-object v1, p0, Lkth;->c:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    iget v2, p0, Lkth;->f:I

    if-le v1, v2, :cond_1

    invoke-virtual {p0, v0}, Lkth;->g(I)V

    add-int/lit8 v0, v0, -0x1

    goto :goto_1

    :cond_1
    return-void
.end method
