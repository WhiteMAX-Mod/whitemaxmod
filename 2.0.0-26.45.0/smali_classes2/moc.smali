.class public final Lmoc;
.super Lqwa;
.source "SourceFile"


# instance fields
.field public final D:Ljava/lang/String;

.field public E:Lehi;

.field public F:Z

.field public G:I

.field public H:Z

.field public I:Landroidx/recyclerview/widget/RecyclerView;

.field public final J:Landroid/graphics/Rect;

.field public K:Lkoc;

.field public final L:Lifd;

.field public final M:Ldb7;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    const/4 p1, 0x1

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lqwa;-><init>(IZ)V

    const-class v1, Lmoc;

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lmoc;->D:Ljava/lang/String;

    sget-object v1, Lehi;->a:Lehi;

    iput-object v1, p0, Lmoc;->E:Lehi;

    const/4 v1, -0x1

    iput v1, p0, Lmoc;->G:I

    new-instance v1, Landroid/graphics/Rect;

    invoke-direct {v1}, Landroid/graphics/Rect;-><init>()V

    iput-object v1, p0, Lmoc;->J:Landroid/graphics/Rect;

    sget-object v1, Leei;->a:Lifd;

    new-instance v1, Lifd;

    invoke-direct {v1}, Lifd;-><init>()V

    iput-object v1, p0, Lmoc;->L:Lifd;

    new-instance v1, Ldb7;

    const/16 v2, 0x1c

    invoke-direct {v1, p0, v2}, Ldb7;-><init>(Ljava/lang/Object;B)V

    iput-object v1, p0, Lmoc;->M:Ldb7;

    const/4 v1, 0x0

    invoke-virtual {p0, v1}, Lqwa;->b(Ljava/lang/String;)V

    iget-boolean v1, p0, Lqwa;->u:Z

    if-eq v1, p1, :cond_0

    iput-boolean p1, p0, Lqwa;->u:Z

    invoke-virtual {p0}, Lbmh;->m0()V

    :cond_0
    iput-boolean v0, p0, Lbmh;->g:Z

    return-void
.end method


# virtual methods
.method public final M(Landroid/view/View;IIII)V
    .locals 4

    iget-object v0, p0, Lmoc;->I:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/RecyclerView;->R(Landroid/view/View;)Lomh;

    move-result-object v1

    if-nez v1, :cond_1

    :cond_0
    return-void

    :cond_1
    instance-of v2, v1, Ljt3;

    instance-of v3, v1, Lrte;

    iget v1, v1, Lomh;->f:I

    if-eqz v1, :cond_2

    if-nez v2, :cond_2

    invoke-static {v1}, Ldic;->e(I)Z

    move-result v1

    if-nez v1, :cond_2

    if-nez v3, :cond_2

    invoke-super/range {p0 .. p5}, Lbmh;->M(Landroid/view/View;IIII)V

    return-void

    :cond_2
    invoke-virtual {v0}, Landroid/view/View;->getLeft()I

    move-result v1

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    sub-int/2addr p4, p2

    sub-int/2addr v0, p4

    div-int/lit8 v0, v0, 0x2

    add-int p2, v0, v1

    add-int/2addr p4, p2

    invoke-super/range {p0 .. p5}, Lbmh;->M(Landroid/view/View;IIII)V

    return-void
.end method

.method public final P(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 0

    iput-object p1, p0, Lmoc;->I:Landroidx/recyclerview/widget/RecyclerView;

    return-void
.end method

.method public final Q()V
    .locals 2

    iget-object v0, p0, Lmoc;->I:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getHandler()Landroid/os/Handler;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lmoc;->M:Ldb7;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lmoc;->I:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v1, p0, Lmoc;->J:Landroid/graphics/Rect;

    invoke-virtual {v1}, Landroid/graphics/Rect;->setEmpty()V

    iput-object v0, p0, Lmoc;->K:Lkoc;

    return-void
.end method

.method public final W(II)V
    .locals 8

    invoke-virtual {p0}, Lbmh;->D()I

    move-result v0

    iget-object v1, p0, Lmoc;->D:Ljava/lang/String;

    sget-object v2, Lr1i;->e:Lqee;

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    sget-object v4, Lk8b;->d:Lk8b;

    invoke-virtual {v2, v4}, Lqee;->c(Lk8b;)Z

    move-result v5

    if-eqz v5, :cond_0

    const-string v5, ", insert:"

    const-string v6, ", curCount:"

    const-string v7, "adjustTargetOnInsert, start:"

    invoke-static {v7, p1, v5, p2, v6}, Lqt0;->r(Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2, v4, v1, v5, v3}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    iget-object v1, p0, Lmoc;->K:Lkoc;

    if-eqz v1, :cond_3

    iget v2, v1, Ltwa;->a:I

    const/4 v4, -0x1

    if-eq v2, v4, :cond_3

    if-gt p1, v2, :cond_3

    add-int p1, v2, p2

    const/4 v4, 0x1

    if-ge v0, v4, :cond_1

    move v5, v4

    goto :goto_0

    :cond_1
    move v5, v0

    :goto_0
    sub-int/2addr v5, v4

    const/4 v4, 0x0

    invoke-static {p1, v4, v5}, Lcja;->t(III)I

    move-result p1

    add-int/lit8 v4, v0, -0x1

    if-ne p1, v4, :cond_2

    if-ne v0, p2, :cond_2

    iget-object p2, p0, Lmoc;->D:Ljava/lang/String;

    sget-object v1, Lr1i;->e:Lqee;

    if-eqz v1, :cond_3

    sget-object v4, Lk8b;->e:Lk8b;

    invoke-virtual {v1, v4}, Lqee;->c(Lk8b;)Z

    move-result v5

    if-eqz v5, :cond_3

    const-string v5, ", in corner case when it\'s first insert, \n                        |itemCount:"

    const-string v6, ", \n                        |curPos:"

    const-string v7, "adjustTargetOnInsert, try ignore replanTo "

    invoke-static {v7, p1, v5, v0, v6}, Lqt0;->r(Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "\n                        |"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Laxk;->x0(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, v4, p2, p1, v3}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_1

    :cond_2
    invoke-virtual {v1, p1}, Lkoc;->s(I)V

    :cond_3
    :goto_1
    invoke-virtual {p0}, Lmoc;->k1()V

    return-void
.end method

.method public final X()V
    .locals 4

    iget-object v0, p0, Lmoc;->K:Lkoc;

    if-nez v0, :cond_0

    const-class v0, Lmoc;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    const-string v1, "Early return in replanOnDataSetChanged cuz of activeSmoothScroller is null"

    invoke-static {v0, v1}, Lr1i;->h0(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lbmh;->D()I

    move-result v1

    const/4 v2, 0x0

    if-gtz v1, :cond_1

    invoke-virtual {v0}, Ltwa;->q()V

    const/4 v0, 0x0

    iput-object v0, p0, Lmoc;->K:Lkoc;

    iput-boolean v2, p0, Lmoc;->H:Z

    goto :goto_0

    :cond_1
    iget v3, v0, Ltwa;->a:I

    add-int/lit8 v1, v1, -0x1

    invoke-static {v3, v2, v1}, Lcja;->t(III)I

    move-result v1

    iget v2, v0, Ltwa;->a:I

    if-eq v1, v2, :cond_2

    invoke-virtual {v0, v1}, Lkoc;->s(I)V

    :cond_2
    :goto_0
    invoke-virtual {p0}, Lmoc;->k1()V

    return-void
.end method

.method public final Y(II)V
    .locals 7

    iget-object v0, p0, Lmoc;->D:Ljava/lang/String;

    sget-object v1, Lr1i;->e:Lqee;

    if-eqz v1, :cond_0

    sget-object v2, Lk8b;->d:Lk8b;

    invoke-virtual {v1, v2}, Lqee;->c(Lk8b;)Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-virtual {p0}, Lbmh;->D()I

    move-result v3

    const-string v4, ", to:"

    const-string v5, ", moved:1, curCount:"

    const-string v6, "adjustTargetOnMove, from:"

    invoke-static {v6, p1, v4, p2, v5}, Lqt0;->r(Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    invoke-virtual {v1, v2, v0, v3, v4}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    iget-object v0, p0, Lmoc;->K:Lkoc;

    if-eqz v0, :cond_5

    iget v1, v0, Ltwa;->a:I

    const/4 v2, -0x1

    if-eq v1, v2, :cond_5

    add-int/lit8 v2, p1, 0x1

    if-gt p1, v1, :cond_1

    if-ge v1, v2, :cond_1

    sub-int/2addr p2, p1

    add-int/2addr p2, v1

    goto :goto_0

    :cond_1
    if-ge p1, v1, :cond_2

    if-lt p2, v1, :cond_2

    add-int/lit8 p2, v1, -0x1

    goto :goto_0

    :cond_2
    if-le p1, v1, :cond_3

    if-gt p2, v1, :cond_3

    add-int/lit8 p2, v1, 0x1

    goto :goto_0

    :cond_3
    move p2, v1

    :goto_0
    invoke-virtual {p0}, Lbmh;->D()I

    move-result p1

    const/4 v2, 0x1

    if-ge p1, v2, :cond_4

    move p1, v2

    :cond_4
    sub-int/2addr p1, v2

    const/4 v2, 0x0

    invoke-static {p2, v2, p1}, Lcja;->t(III)I

    move-result p1

    if-eq p1, v1, :cond_5

    invoke-virtual {v0, p1}, Lkoc;->s(I)V

    :cond_5
    invoke-virtual {p0}, Lmoc;->k1()V

    return-void
.end method

.method public final Z(II)V
    .locals 10

    invoke-virtual {p0}, Lbmh;->D()I

    move-result v0

    iget v1, p0, Lmoc;->G:I

    const/4 v2, -0x1

    iput v2, p0, Lmoc;->G:I

    iget-object v3, p0, Lmoc;->D:Ljava/lang/String;

    sget-object v4, Lr1i;->e:Lqee;

    const/4 v5, 0x0

    if-eqz v4, :cond_0

    sget-object v6, Lk8b;->d:Lk8b;

    invoke-virtual {v4, v6}, Lqee;->c(Lk8b;)Z

    move-result v7

    if-eqz v7, :cond_0

    const-string v7, ", removed:"

    const-string v8, ", curCount:"

    const-string v9, "adjustTargetOnRemove, start:"

    invoke-static {v9, p1, v7, p2, v8}, Lqt0;->r(Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v4, v6, v3, v7, v5}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    iget-object v3, p0, Lmoc;->K:Lkoc;

    if-eqz v3, :cond_8

    iget v4, v3, Ltwa;->a:I

    if-eq v4, v2, :cond_8

    add-int v2, p1, p2

    add-int/lit8 v2, v2, -0x1

    const/4 v6, 0x0

    if-gtz v0, :cond_1

    invoke-virtual {v3}, Ltwa;->q()V

    iput-object v5, p0, Lmoc;->K:Lkoc;

    iput-boolean v6, p0, Lmoc;->H:Z

    goto :goto_1

    :cond_1
    if-gt p1, v4, :cond_2

    if-gt v4, v2, :cond_2

    add-int/lit8 v2, v0, -0x1

    if-gt p1, v2, :cond_5

    move v2, p1

    goto :goto_0

    :cond_2
    if-ge p1, v4, :cond_4

    sub-int v2, v4, p2

    if-ltz v2, :cond_3

    move v6, v2

    :cond_3
    move v2, v6

    goto :goto_0

    :cond_4
    move v2, v4

    :cond_5
    :goto_0
    if-nez p1, :cond_7

    if-ge p2, v0, :cond_6

    if-ne v1, v0, :cond_7

    :cond_6
    iget-object p1, p0, Lmoc;->D:Ljava/lang/String;

    sget-object p2, Lr1i;->e:Lqee;

    if-eqz p2, :cond_8

    sget-object v1, Lk8b;->e:Lk8b;

    invoke-virtual {p2, v1}, Lqee;->c(Lk8b;)Z

    move-result v3

    if-eqz v3, :cond_8

    const-string v3, ", in corner case when it\'s remove all before insert new, \n                    |itemCount:"

    const-string v6, ", \n                    |curPos:"

    const-string v7, "adjustTargetOnRemove, try ignore replanTo "

    invoke-static {v7, v2, v3, v0, v6}, Lqt0;->r(Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, "\n                    |"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Laxk;->x0(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v1, p1, v0, v5}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_1

    :cond_7
    if-eq v2, v4, :cond_8

    invoke-virtual {v3, v2}, Lkoc;->s(I)V

    :cond_8
    :goto_1
    invoke-virtual {p0}, Lmoc;->k1()V

    return-void
.end method

.method public final a0()V
    .locals 0

    invoke-virtual {p0}, Lmoc;->k1()V

    return-void
.end method

.method public final b0(Landroidx/recyclerview/widget/RecyclerView;II)V
    .locals 0

    invoke-virtual {p0}, Lmoc;->k1()V

    invoke-virtual {p0}, Lmoc;->k1()V

    return-void
.end method

.method public final d0(Llmh;)V
    .locals 12

    invoke-super {p0, p1}, Lqwa;->d0(Llmh;)V

    invoke-virtual {p0}, Lqwa;->M0()I

    move-result p1

    const/4 v0, -0x1

    if-eq p1, v0, :cond_3

    invoke-virtual {p0}, Lqwa;->O0()I

    move-result p1

    if-eq p1, v0, :cond_3

    iget-object p0, p0, Lmoc;->L:Lifd;

    iget-object p1, p0, Lifd;->b:[Ljava/lang/Object;

    iget-object p0, p0, Lifd;->a:[J

    array-length v0, p0

    add-int/lit8 v0, v0, -0x2

    if-ltz v0, :cond_3

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    aget-wide v3, p0, v2

    not-long v5, v3

    const/4 v7, 0x7

    shl-long/2addr v5, v7

    and-long/2addr v5, v3

    const-wide v7, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long/2addr v5, v7

    cmp-long v5, v5, v7

    if-eqz v5, :cond_2

    sub-int v5, v2, v0

    not-int v5, v5

    ushr-int/lit8 v5, v5, 0x1f

    const/16 v6, 0x8

    rsub-int/lit8 v5, v5, 0x8

    move v7, v1

    :goto_1
    if-ge v7, v5, :cond_1

    const-wide/16 v8, 0xff

    and-long/2addr v8, v3

    const-wide/16 v10, 0x80

    cmp-long v8, v8, v10

    if-gez v8, :cond_0

    shl-int/lit8 v8, v2, 0x3

    add-int/2addr v8, v7

    aget-object v8, p1, v8

    check-cast v8, Lloc;

    invoke-interface {v8}, Lloc;->b()V

    :cond_0
    shr-long/2addr v3, v6

    add-int/lit8 v7, v7, 0x1

    goto :goto_1

    :cond_1
    if-ne v5, v6, :cond_3

    :cond_2
    if-eq v2, v0, :cond_3

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_3
    return-void
.end method

.method public final j1(Lloc;)V
    .locals 14

    iget-object p0, p0, Lmoc;->L:Lifd;

    iget-object v0, p0, Lifd;->b:[Ljava/lang/Object;

    iget-object v1, p0, Lifd;->a:[J

    array-length v2, v1

    add-int/lit8 v2, v2, -0x2

    if-ltz v2, :cond_3

    const/4 v3, 0x0

    move v4, v3

    :goto_0
    aget-wide v5, v1, v4

    not-long v7, v5

    const/4 v9, 0x7

    shl-long/2addr v7, v9

    and-long/2addr v7, v5

    const-wide v9, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long/2addr v7, v9

    cmp-long v7, v7, v9

    if-eqz v7, :cond_2

    sub-int v7, v4, v2

    not-int v7, v7

    ushr-int/lit8 v7, v7, 0x1f

    const/16 v8, 0x8

    rsub-int/lit8 v7, v7, 0x8

    move v9, v3

    :goto_1
    if-ge v9, v7, :cond_1

    const-wide/16 v10, 0xff

    and-long/2addr v10, v5

    const-wide/16 v12, 0x80

    cmp-long v10, v10, v12

    if-gez v10, :cond_0

    shl-int/lit8 v10, v4, 0x3

    add-int/2addr v10, v9

    aget-object v11, v0, v10

    check-cast v11, Lloc;

    invoke-interface {v11}, Lloc;->getTag()Ljava/lang/String;

    move-result-object v11

    invoke-interface {p1}, Lloc;->getTag()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v11, v12}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_0

    invoke-virtual {p0, v10}, Lifd;->j(I)V

    :cond_0
    shr-long/2addr v5, v8

    add-int/lit8 v9, v9, 0x1

    goto :goto_1

    :cond_1
    if-ne v7, v8, :cond_3

    :cond_2
    if-eq v4, v2, :cond_3

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_3
    invoke-virtual {p0, p1}, Lifd;->a(Ljava/lang/Object;)Z

    return-void
.end method

.method public final k1()V
    .locals 2

    iget-object v0, p0, Lmoc;->I:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v1, p0, Lmoc;->M:Ldb7;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getHandler()Landroid/os/Handler;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_0
    iget-object p0, p0, Lmoc;->I:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->getHandler()Landroid/os/Handler;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-virtual {p0, v1}, Landroid/os/Handler;->postAtFrontOfQueue(Ljava/lang/Runnable;)Z

    :cond_1
    return-void
.end method

.method public final l1(Ljava/lang/String;)V
    .locals 14

    iget-object p0, p0, Lmoc;->L:Lifd;

    iget-object v0, p0, Lifd;->b:[Ljava/lang/Object;

    iget-object v1, p0, Lifd;->a:[J

    array-length v2, v1

    add-int/lit8 v2, v2, -0x2

    if-ltz v2, :cond_3

    const/4 v3, 0x0

    move v4, v3

    :goto_0
    aget-wide v5, v1, v4

    not-long v7, v5

    const/4 v9, 0x7

    shl-long/2addr v7, v9

    and-long/2addr v7, v5

    const-wide v9, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long/2addr v7, v9

    cmp-long v7, v7, v9

    if-eqz v7, :cond_2

    sub-int v7, v4, v2

    not-int v7, v7

    ushr-int/lit8 v7, v7, 0x1f

    const/16 v8, 0x8

    rsub-int/lit8 v7, v7, 0x8

    move v9, v3

    :goto_1
    if-ge v9, v7, :cond_1

    const-wide/16 v10, 0xff

    and-long/2addr v10, v5

    const-wide/16 v12, 0x80

    cmp-long v10, v10, v12

    if-gez v10, :cond_0

    shl-int/lit8 v10, v4, 0x3

    add-int/2addr v10, v9

    aget-object v11, v0, v10

    check-cast v11, Lloc;

    invoke-interface {v11}, Lloc;->getTag()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v11, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_0

    invoke-virtual {p0, v10}, Lifd;->j(I)V

    :cond_0
    shr-long/2addr v5, v8

    add-int/lit8 v9, v9, 0x1

    goto :goto_1

    :cond_1
    if-ne v7, v8, :cond_3

    :cond_2
    if-eq v4, v2, :cond_3

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_3
    return-void
.end method

.method public final m1(Landroid/view/View;I)V
    .locals 3

    iget-object v0, p0, Lmoc;->E:Lehi;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eqz v0, :cond_4

    const/4 v1, 0x1

    iget-object v2, p0, Lmoc;->J:Landroid/graphics/Rect;

    if-eq v0, v1, :cond_3

    const/4 v1, 0x2

    if-ne v0, v1, :cond_2

    invoke-static {v2, p1}, Landroidx/recyclerview/widget/RecyclerView;->T(Landroid/graphics/Rect;Landroid/view/View;)V

    iget-object p1, p0, Lmoc;->I:Landroidx/recyclerview/widget/RecyclerView;

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result p1

    goto :goto_0

    :cond_0
    move p1, v0

    :goto_0
    invoke-virtual {v2}, Landroid/graphics/Rect;->height()I

    move-result v2

    sub-int/2addr p1, v2

    div-int/2addr p1, v1

    if-ltz p1, :cond_1

    move v0, p1

    :cond_1
    invoke-virtual {p0, p2, v0}, Lqwa;->e1(II)V

    return-void

    :cond_2
    invoke-static {}, Llwh;->n()V

    return-void

    :cond_3
    invoke-static {v2, p1}, Landroidx/recyclerview/widget/RecyclerView;->T(Landroid/graphics/Rect;Landroid/view/View;)V

    iget p1, p0, Lbmh;->n:I

    invoke-virtual {p0}, Lbmh;->H()I

    move-result v0

    sub-int/2addr p1, v0

    invoke-virtual {p0}, Lbmh;->E()I

    move-result v0

    sub-int/2addr p1, v0

    invoke-virtual {v2}, Landroid/graphics/Rect;->height()I

    move-result v0

    sub-int/2addr p1, v0

    invoke-virtual {p0, p2, p1}, Lqwa;->e1(II)V

    return-void

    :cond_4
    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p1

    iget p1, p1, Landroid/util/DisplayMetrics;->density:F

    const/high16 v0, 0x41f00000    # 30.0f

    mul-float/2addr v0, p1

    invoke-static {v0}, Lrjj;->H(F)I

    move-result p1

    invoke-virtual {p0, p2, p1}, Lqwa;->e1(II)V

    return-void
.end method

.method public final o0(I)V
    .locals 10

    const/4 v0, 0x1

    iput-boolean v0, p0, Lmoc;->H:Z

    invoke-virtual {p0, p1}, Lqwa;->p(I)Landroid/view/View;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    iget-object v2, p0, Lmoc;->D:Ljava/lang/String;

    sget-object v3, Lr1i;->e:Lqee;

    if-eqz v3, :cond_0

    sget-object v4, Lk8b;->d:Lk8b;

    invoke-virtual {v3, v4}, Lqee;->c(Lk8b;)Z

    move-result v5

    if-eqz v5, :cond_0

    invoke-virtual {p0}, Lbmh;->D()I

    move-result v5

    iget-object v6, p0, Lmoc;->E:Lehi;

    const-string v7, ", curSize:"

    const-string v8, ", alignment: "

    const-string v9, "LM scroll to inflated view by pos:"

    invoke-static {v9, p1, v7, v5, v8}, Lqt0;->r(Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    const/4 v6, 0x0

    invoke-virtual {v3, v4, v2, v5, v6}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    invoke-virtual {p0, v0, p1}, Lmoc;->m1(Landroid/view/View;I)V

    iput-boolean v1, p0, Lmoc;->F:Z

    iput-boolean v1, p0, Lmoc;->H:Z

    return-void

    :cond_1
    invoke-super {p0, p1}, Lqwa;->o0(I)V

    iget-object v0, p0, Lmoc;->I:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_2

    new-instance v1, Li22;

    const/4 v2, 0x3

    invoke-direct {v1, p0, p1, v2}, Li22;-><init>(Ljava/lang/Object;IB)V

    invoke-static {v1, v0}, Lv6n;->e(Le09;Landroid/view/View;)V

    return-void

    :cond_2
    iput-boolean v1, p0, Lmoc;->H:Z

    return-void
.end method

.method public final x0(Landroidx/recyclerview/widget/RecyclerView;I)V
    .locals 12

    sget-object v0, Lehi;->b:Lehi;

    sget-object v1, Lk8b;->d:Lk8b;

    const/4 v2, 0x1

    iput-boolean v2, p0, Lmoc;->H:Z

    const/4 v3, 0x0

    iput-boolean v3, p0, Lmoc;->F:Z

    invoke-virtual {p0}, Lqwa;->M0()I

    move-result v4

    invoke-virtual {p0}, Lqwa;->O0()I

    move-result v5

    const/4 v6, -0x1

    if-eq v4, v6, :cond_f

    if-eq v5, v6, :cond_f

    const-string v6, ", curSize:"

    const/4 v7, 0x0

    if-gt v4, p2, :cond_0

    if-le p2, v5, :cond_7

    move v8, v3

    goto :goto_0

    :cond_0
    move v8, v2

    :goto_0
    if-nez v8, :cond_1

    move v4, v5

    :cond_1
    sub-int/2addr v4, p2

    invoke-static {v4}, Ljava/lang/Math;->abs(I)I

    move-result v4

    const/4 v9, 0x3

    if-le v4, v9, :cond_7

    if-eqz v8, :cond_2

    add-int/lit8 v4, p2, 0x2

    if-le v4, v5, :cond_3

    goto :goto_1

    :cond_2
    add-int/lit8 v4, p2, -0x2

    if-lt v4, v5, :cond_4

    :cond_3
    move v5, v4

    :cond_4
    :goto_1
    iget-object v4, p0, Lmoc;->D:Ljava/lang/String;

    sget-object v8, Lr1i;->e:Lqee;

    if-eqz v8, :cond_6

    invoke-virtual {v8, v1}, Lqee;->c(Lk8b;)Z

    move-result v9

    if-eqz v9, :cond_6

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->L()Lxlh;

    move-result-object v9

    if-eqz v9, :cond_5

    invoke-virtual {v9}, Lxlh;->l()I

    move-result v9

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    goto :goto_2

    :cond_5
    move-object v9, v7

    :goto_2
    new-instance v10, Ljava/lang/StringBuilder;

    const-string v11, "LM fast scroll by pos:"

    invoke-direct {v10, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v10, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v9, ", fastScrollPosition:"

    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v8, v1, v4, v9, v7}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_6
    invoke-super {p0, v5}, Lqwa;->o0(I)V

    :cond_7
    invoke-virtual {p0}, Lqwa;->M0()I

    move-result v4

    invoke-virtual {p0}, Lqwa;->O0()I

    move-result v5

    if-ne v4, v5, :cond_8

    move v5, v2

    goto :goto_3

    :cond_8
    move v5, v3

    :goto_3
    invoke-virtual {p0}, Lbmh;->D()I

    move-result v8

    sub-int/2addr v8, v2

    if-ne v8, p2, :cond_9

    move v8, v2

    goto :goto_4

    :cond_9
    move v8, v3

    :goto_4
    if-eq v4, p2, :cond_a

    move v2, v3

    :cond_a
    if-eqz v5, :cond_b

    if-eqz v8, :cond_b

    if-nez v2, :cond_c

    :cond_b
    iget-object v2, p0, Lmoc;->E:Lehi;

    if-eq v2, v0, :cond_c

    move-object v0, v2

    :cond_c
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    new-instance v4, Lkoc;

    new-instance v5, Ljoc;

    invoke-direct {v5, p0, p2, p1, v3}, Ljoc;-><init>(Ljava/lang/Object;ILjava/lang/Object;B)V

    invoke-direct {v4, v2, p2, v0, v5}, Lkoc;-><init>(Landroid/content/Context;ILehi;Ljoc;)V

    iput-object v4, p0, Lmoc;->K:Lkoc;

    iget-object v0, p0, Lmoc;->D:Ljava/lang/String;

    sget-object v2, Lr1i;->e:Lqee;

    if-eqz v2, :cond_e

    invoke-virtual {v2, v1}, Lqee;->c(Lk8b;)Z

    move-result v3

    if-eqz v3, :cond_e

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->L()Lxlh;

    move-result-object p1

    if-eqz p1, :cond_d

    invoke-virtual {p1}, Lxlh;->l()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    goto :goto_5

    :cond_d
    move-object p1, v7

    :goto_5
    new-instance v3, Ljava/lang/StringBuilder;

    const-string v5, "LM smooth scroll by pos:"

    invoke-direct {v3, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v2, v1, v0, p1, v7}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_e
    invoke-virtual {p0, v4}, Lbmh;->y0(Ltwa;)V

    return-void

    :cond_f
    invoke-virtual {p0, p2}, Lmoc;->o0(I)V

    return-void
.end method
