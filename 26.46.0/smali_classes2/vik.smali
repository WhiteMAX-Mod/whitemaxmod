.class public final Lvik;
.super Lcth;
.source "SourceFile"


# instance fields
.field public final a:Landroid/util/SparseBooleanArray;

.field public final b:Lzsh;

.field public final c:Lwik;

.field public final d:Lrsa;

.field public final e:Landroidx/recyclerview/widget/RecyclerView;

.field public final f:Z

.field public final g:Landroid/graphics/Rect;

.field public final h:Landroid/graphics/Rect;

.field public final i:Lzma;

.field public j:Luik;

.field public final k:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final l:Ltik;


# direct methods
.method public constructor <init>(Landroidx/recyclerview/widget/RecyclerView;Lzsh;Lwik;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Landroid/util/SparseBooleanArray;

    invoke-direct {v0}, Landroid/util/SparseBooleanArray;-><init>()V

    iput-object v0, p0, Lvik;->a:Landroid/util/SparseBooleanArray;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lvik;->f:Z

    new-instance v1, Landroid/graphics/Rect;

    invoke-direct {v1}, Landroid/graphics/Rect;-><init>()V

    iput-object v1, p0, Lvik;->g:Landroid/graphics/Rect;

    new-instance v1, Landroid/graphics/Rect;

    invoke-direct {v1}, Landroid/graphics/Rect;-><init>()V

    iput-object v1, p0, Lvik;->h:Landroid/graphics/Rect;

    new-instance v1, Lzma;

    invoke-direct {v1}, Lzma;-><init>()V

    iput-object v1, p0, Lvik;->i:Lzma;

    new-instance v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v1, p0, Lvik;->k:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, Ltik;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Ltik;-><init>(Lvik;B)V

    iput-object v0, p0, Lvik;->l:Ltik;

    iput-object p2, p0, Lvik;->b:Lzsh;

    iput-object p3, p0, Lvik;->c:Lwik;

    new-instance v0, Lrsa;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v2, Landroid/util/SparseArray;

    invoke-direct {v2}, Landroid/util/SparseArray;-><init>()V

    iput-object v2, v0, Lrsa;->d:Ljava/lang/Object;

    new-instance v2, Landroid/util/SparseArray;

    invoke-direct {v2}, Landroid/util/SparseArray;-><init>()V

    iput-object v2, v0, Lrsa;->e:Ljava/lang/Object;

    new-instance v2, Landroid/util/SparseArray;

    invoke-direct {v2}, Landroid/util/SparseArray;-><init>()V

    iput-object v2, v0, Lrsa;->f:Ljava/lang/Object;

    iput-object p1, v0, Lrsa;->a:Ljava/lang/Object;

    iput-object p2, v0, Lrsa;->b:Ljava/lang/Object;

    iput-object p3, v0, Lrsa;->c:Ljava/lang/Object;

    new-instance p3, Lsik;

    invoke-direct {p3, v0, p1, v1}, Lsik;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {p2, p3}, Lzsh;->D(Lbth;)V

    iput-object p3, v0, Lrsa;->g:Ljava/lang/Object;

    iput-object v0, p0, Lvik;->d:Lrsa;

    iput-object p1, p0, Lvik;->e:Landroidx/recyclerview/widget/RecyclerView;

    new-instance p3, Luik;

    invoke-direct {p3, p0, p1, v1}, Luik;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {p2, p3}, Lzsh;->D(Lbth;)V

    iput-object p3, p0, Lvik;->j:Luik;

    return-void
.end method


# virtual methods
.method public final g(Landroid/graphics/Rect;Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView;Lnth;)V
    .locals 2

    invoke-static {p2}, Landroidx/recyclerview/widget/RecyclerView;->O(Landroid/view/View;)I

    move-result p4

    invoke-virtual {p0, p4}, Lvik;->m(I)Z

    move-result v0

    iget-object v1, p0, Lvik;->i:Lzma;

    if-eqz v0, :cond_1

    iget-object p0, p0, Lvik;->d:Lrsa;

    invoke-virtual {p0, p4}, Lrsa;->h(I)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {p0, p4}, Lrsa;->j(I)Lrik;

    move-result-object p0

    iget p4, p0, Lrik;->c:I

    if-gez p4, :cond_0

    iget v0, p1, Landroid/graphics/Rect;->top:I

    sub-int/2addr v0, p4

    iput v0, p1, Landroid/graphics/Rect;->top:I

    :cond_0
    iget p4, p1, Landroid/graphics/Rect;->top:I

    iget-object p0, p0, Lrik;->a:Landroid/view/View;

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    move-result p0

    add-int/2addr p0, p4

    iput p0, p1, Landroid/graphics/Rect;->top:I

    invoke-virtual {v1, p1, p2, p3}, Lzma;->d(Landroid/graphics/Rect;Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView;)V

    return-void

    :cond_1
    invoke-virtual {v1, p1, p2, p3}, Lzma;->d(Landroid/graphics/Rect;Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView;)V

    return-void
.end method

.method public final i(Landroid/graphics/Canvas;Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 13

    invoke-virtual {p2}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    iget-object v1, p0, Lvik;->b:Lzsh;

    invoke-virtual {v1}, Lzsh;->l()I

    move-result v2

    if-lez v0, :cond_b

    if-lez v2, :cond_b

    const/4 v0, 0x0

    move v2, v0

    :goto_0
    invoke-virtual {p2}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v3

    const/4 v4, 0x1

    if-ge v2, v3, :cond_0

    move v3, v4

    goto :goto_1

    :cond_0
    move v3, v0

    :goto_1
    if-eqz v3, :cond_b

    add-int/lit8 v3, v2, 0x1

    invoke-virtual {p2, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_a

    invoke-static {v2}, Landroidx/recyclerview/widget/RecyclerView;->O(Landroid/view/View;)I

    move-result v5

    const/4 v6, -0x1

    if-eq v5, v6, :cond_9

    iget-object v6, p0, Lvik;->d:Lrsa;

    invoke-virtual {v6, v5}, Lrsa;->h(I)Ljava/lang/Object;

    move-result-object v7

    if-eqz v7, :cond_9

    invoke-virtual {p0, v5}, Lvik;->m(I)Z

    move-result v7

    iget-object v8, p0, Lvik;->i:Lzma;

    iget-object v9, p0, Lvik;->g:Landroid/graphics/Rect;

    invoke-virtual {v8, v9, v2, v5}, Lzma;->b(Landroid/graphics/Rect;Landroid/view/View;I)V

    iget v10, v9, Landroid/graphics/Rect;->top:I

    if-gtz v10, :cond_1

    iget v10, v9, Landroid/graphics/Rect;->bottom:I

    if-lez v10, :cond_1

    move v10, v4

    goto :goto_2

    :cond_1
    move v10, v0

    :goto_2
    if-nez v7, :cond_2

    if-eqz v10, :cond_9

    :cond_2
    invoke-virtual {v6, v5}, Lrsa;->j(I)Lrik;

    move-result-object v11

    if-eqz v10, :cond_3

    iget-boolean v10, p0, Lvik;->f:Z

    if-eqz v10, :cond_3

    move v10, v4

    goto :goto_3

    :cond_3
    move v10, v0

    :goto_3
    invoke-virtual {v6, v5}, Lrsa;->j(I)Lrik;

    move-result-object v6

    iget-object v6, v6, Lrik;->a:Landroid/view/View;

    invoke-virtual {v6}, Landroid/view/View;->getMeasuredHeight()I

    move-result v6

    invoke-virtual {v8, v9, v2, v5}, Lzma;->b(Landroid/graphics/Rect;Landroid/view/View;I)V

    iget-object v12, p0, Lvik;->h:Landroid/graphics/Rect;

    invoke-virtual {v8, v12, v2, v5}, Lzma;->c(Landroid/graphics/Rect;Landroid/view/View;I)V

    if-eqz v10, :cond_7

    invoke-virtual {v1}, Lzsh;->l()I

    move-result v2

    sub-int/2addr v2, v4

    if-ge v5, v2, :cond_5

    add-int/lit8 v5, v5, 0x1

    invoke-virtual {p0, v5}, Lvik;->m(I)Z

    move-result v2

    if-eqz v2, :cond_5

    iget v2, v9, Landroid/graphics/Rect;->bottom:I

    iget v4, v12, Landroid/graphics/Rect;->left:I

    if-le v6, v2, :cond_4

    sub-int/2addr v2, v6

    invoke-virtual {v12, v4, v2}, Landroid/graphics/Rect;->offsetTo(II)V

    goto :goto_4

    :cond_4
    invoke-virtual {v12, v4, v0}, Landroid/graphics/Rect;->offsetTo(II)V

    goto :goto_4

    :cond_5
    iget-object v2, p0, Lvik;->c:Lwik;

    invoke-interface {v2}, Lwik;->r()V

    if-eqz v7, :cond_6

    iget v2, v12, Landroid/graphics/Rect;->top:I

    if-gez v2, :cond_7

    :cond_6
    iget v2, v12, Landroid/graphics/Rect;->left:I

    invoke-virtual {v12, v2, v0}, Landroid/graphics/Rect;->offsetTo(II)V

    :cond_7
    :goto_4
    iget v2, v12, Landroid/graphics/Rect;->top:I

    int-to-float v2, v2

    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    move-result v4

    const/4 v5, 0x0

    invoke-virtual {p1, v5, v2}, Landroid/graphics/Canvas;->translate(FF)V

    :try_start_0
    iget-object v2, v11, Lrik;->a:Landroid/view/View;

    invoke-static {v2}, Lgod;->H(Landroid/view/View;)Z

    move-result v6

    if-eqz v6, :cond_8

    invoke-virtual {p1}, Landroid/graphics/Canvas;->getWidth()I

    move-result v6

    invoke-virtual {v2}, Landroid/view/View;->getMeasuredWidth()I

    move-result v7

    sub-int/2addr v6, v7

    iget v7, v11, Lrik;->b:I

    sub-int/2addr v6, v7

    int-to-float v6, v6

    invoke-virtual {p1, v6, v5}, Landroid/graphics/Canvas;->translate(FF)V

    goto :goto_5

    :cond_8
    iget v6, v11, Lrik;->b:I

    int-to-float v6, v6

    invoke-virtual {p1, v6, v5}, Landroid/graphics/Canvas;->translate(FF)V

    :goto_5
    invoke-virtual {v2, p1}, Landroid/view/View;->draw(Landroid/graphics/Canvas;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p1, v4}, Landroid/graphics/Canvas;->restoreToCount(I)V

    :cond_9
    move v2, v3

    goto/16 :goto_0

    :catchall_0
    move-exception p0

    invoke-virtual {p1, v4}, Landroid/graphics/Canvas;->restoreToCount(I)V

    throw p0

    :cond_a
    invoke-static {}, Lj00;->w()V

    :cond_b
    return-void
.end method

.method public final j()V
    .locals 1

    iget-object p0, p0, Lvik;->d:Lrsa;

    iget-object v0, p0, Lrsa;->e:Ljava/lang/Object;

    check-cast v0, Landroid/util/SparseArray;

    invoke-virtual {v0}, Landroid/util/SparseArray;->clear()V

    iget-object v0, p0, Lrsa;->d:Ljava/lang/Object;

    check-cast v0, Landroid/util/SparseArray;

    invoke-virtual {v0}, Landroid/util/SparseArray;->clear()V

    iget-object p0, p0, Lrsa;->f:Ljava/lang/Object;

    check-cast p0, Landroid/util/SparseArray;

    invoke-virtual {p0}, Landroid/util/SparseArray;->clear()V

    return-void
.end method

.method public final k()V
    .locals 3

    iget-object v0, p0, Lvik;->d:Lrsa;

    iget-object v1, v0, Lrsa;->g:Ljava/lang/Object;

    check-cast v1, Lsik;

    if-eqz v1, :cond_0

    iget-object v2, v0, Lrsa;->b:Ljava/lang/Object;

    check-cast v2, Lzsh;

    invoke-virtual {v2, v1}, Lzsh;->F(Lbth;)V

    :cond_0
    const/4 v1, 0x0

    iput-object v1, v0, Lrsa;->g:Ljava/lang/Object;

    iget-object v0, p0, Lvik;->j:Luik;

    if-eqz v0, :cond_1

    iget-object v2, p0, Lvik;->b:Lzsh;

    invoke-virtual {v2, v0}, Lzsh;->F(Lbth;)V

    :cond_1
    iput-object v1, p0, Lvik;->j:Luik;

    return-void
.end method

.method public final l()V
    .locals 5

    iget-object v0, p0, Lvik;->a:Landroid/util/SparseBooleanArray;

    invoke-virtual {v0}, Landroid/util/SparseBooleanArray;->clear()V

    iget-object v0, p0, Lvik;->k:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    const/4 v1, 0x5

    iget-object v3, p0, Lvik;->e:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v4, p0, Lvik;->l:Ltik;

    invoke-static {v2, v1, v3, v4, v0}, Lvyo;->L(IILandroidx/recyclerview/widget/RecyclerView;Ljava/lang/Runnable;Ljava/lang/Runnable;)V

    new-instance v0, Ltik;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Ltik;-><init>(Lvik;B)V

    invoke-virtual {v3, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public final m(I)Z
    .locals 5

    iget-object v0, p0, Lvik;->a:Landroid/util/SparseBooleanArray;

    invoke-virtual {v0, p1}, Landroid/util/SparseBooleanArray;->indexOfKey(I)I

    move-result v1

    if-ltz v1, :cond_0

    invoke-virtual {v0, p1}, Landroid/util/SparseBooleanArray;->get(I)Z

    move-result p0

    return p0

    :cond_0
    iget-object p0, p0, Lvik;->d:Lrsa;

    invoke-virtual {p0, p1}, Lrsa;->h(I)Ljava/lang/Object;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    const/4 v3, 0x1

    if-lez p1, :cond_1

    add-int/lit8 v4, p1, -0x1

    invoke-virtual {p0, v4}, Lrsa;->h(I)Ljava/lang/Object;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-virtual {v1, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_2

    :cond_1
    move v2, v3

    :cond_2
    invoke-virtual {v0, p1, v2}, Landroid/util/SparseBooleanArray;->put(IZ)V

    return v2
.end method
