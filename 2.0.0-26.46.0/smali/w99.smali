.class public final Lw99;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final e:Ljava/lang/ThreadLocal;

.field public static final f:Lr6;


# instance fields
.field public a:Ljava/util/ArrayList;

.field public b:J

.field public c:J

.field public d:Ljava/util/ArrayList;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Ljava/lang/ThreadLocal;

    invoke-direct {v0}, Ljava/lang/ThreadLocal;-><init>()V

    sput-object v0, Lw99;->e:Ljava/lang/ThreadLocal;

    new-instance v0, Lr6;

    const/16 v1, 0x9

    invoke-direct {v0, v1}, Lr6;-><init>(B)V

    sput-object v0, Lw99;->f:Lr6;

    return-void
.end method

.method public static c(Landroidx/recyclerview/widget/RecyclerView;IJ)Lqth;
    .locals 5

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->f:Lwy4;

    invoke-virtual {v0}, Lwy4;->h()I

    move-result v0

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-ge v2, v0, :cond_1

    iget-object v3, p0, Landroidx/recyclerview/widget/RecyclerView;->f:Lwy4;

    invoke-virtual {v3, v2}, Lwy4;->g(I)Landroid/view/View;

    move-result-object v3

    invoke-static {v3}, Landroidx/recyclerview/widget/RecyclerView;->S(Landroid/view/View;)Lqth;

    move-result-object v3

    iget v4, v3, Lqth;->c:I

    if-ne v4, p1, :cond_0

    invoke-virtual {v3}, Lqth;->s()Z

    move-result v3

    if-nez v3, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->c:Lkth;

    :try_start_0
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->f0()V

    invoke-virtual {v0, p1, p2, p3}, Lkth;->k(IJ)Lqth;

    move-result-object p1

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Lqth;->r()Z

    move-result p2

    if-eqz p2, :cond_2

    invoke-virtual {p1}, Lqth;->s()Z

    move-result p2

    if-nez p2, :cond_2

    iget-object p2, p1, Lqth;->a:Landroid/view/View;

    invoke-virtual {v0, p2}, Lkth;->h(Landroid/view/View;)V

    goto :goto_1

    :cond_2
    invoke-virtual {v0, p1, v1}, Lkth;->a(Lqth;Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_3
    :goto_1
    invoke-virtual {p0, v1}, Landroidx/recyclerview/widget/RecyclerView;->g0(Z)V

    return-object p1

    :catchall_0
    move-exception p1

    invoke-virtual {p0, v1}, Landroidx/recyclerview/widget/RecyclerView;->g0(Z)V

    throw p1
.end method


# virtual methods
.method public final a(Landroidx/recyclerview/widget/RecyclerView;II)V
    .locals 4

    iget-boolean v0, p1, Landroidx/recyclerview/widget/RecyclerView;->s:Z

    if-eqz v0, :cond_0

    sget-object v0, Landroidx/recyclerview/widget/RecyclerView;->Q1:[I

    iget-wide v0, p0, Lw99;->b:J

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-nez v0, :cond_0

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0

    iput-wide v0, p0, Lw99;->b:J

    invoke-virtual {p1, p0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_0
    iget-object p0, p1, Landroidx/recyclerview/widget/RecyclerView;->w1:Lom6;

    iput p2, p0, Lom6;->a:I

    iput p3, p0, Lom6;->b:I

    return-void
.end method

.method public final b(J)V
    .locals 14

    iget-object v0, p0, Lw99;->d:Ljava/util/ArrayList;

    iget-object p0, p0, Lw99;->a:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, 0x0

    move v3, v2

    move v4, v3

    :goto_0
    if-ge v3, v1, :cond_1

    invoke-virtual {p0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v5}, Landroid/view/View;->getWindowVisibility()I

    move-result v6

    iget-object v7, v5, Landroidx/recyclerview/widget/RecyclerView;->w1:Lom6;

    if-nez v6, :cond_0

    invoke-virtual {v7, v5, v2}, Lom6;->d(Landroidx/recyclerview/widget/RecyclerView;Z)V

    iget v5, v7, Lom6;->c:I

    add-int/2addr v4, v5

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->ensureCapacity(I)V

    move v3, v2

    move v4, v3

    :goto_1
    const/4 v5, 0x1

    if-ge v3, v1, :cond_5

    invoke-virtual {p0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v6}, Landroid/view/View;->getWindowVisibility()I

    move-result v7

    if-nez v7, :cond_4

    iget-object v7, v6, Landroidx/recyclerview/widget/RecyclerView;->w1:Lom6;

    iget v8, v7, Lom6;->a:I

    invoke-static {v8}, Ljava/lang/Math;->abs(I)I

    move-result v8

    iget v9, v7, Lom6;->b:I

    invoke-static {v9}, Ljava/lang/Math;->abs(I)I

    move-result v9

    add-int/2addr v9, v8

    move v8, v2

    :goto_2
    iget v10, v7, Lom6;->c:I

    shl-int/2addr v10, v5

    if-ge v8, v10, :cond_4

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v10

    if-lt v4, v10, :cond_2

    new-instance v10, Lv99;

    invoke-direct {v10}, Lv99;-><init>()V

    invoke-virtual {v0, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_2
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lv99;

    :goto_3
    iget-object v11, v7, Lom6;->d:Ljava/lang/Object;

    check-cast v11, [I

    add-int/lit8 v12, v8, 0x1

    aget v12, v11, v12

    if-gt v12, v9, :cond_3

    move v13, v5

    goto :goto_4

    :cond_3
    move v13, v2

    :goto_4
    iput-boolean v13, v10, Lv99;->a:Z

    iput v9, v10, Lv99;->b:I

    iput v12, v10, Lv99;->c:I

    iput-object v6, v10, Lv99;->d:Landroidx/recyclerview/widget/RecyclerView;

    aget v11, v11, v8

    iput v11, v10, Lv99;->e:I

    add-int/lit8 v4, v4, 0x1

    add-int/lit8 v8, v8, 0x2

    goto :goto_2

    :cond_4
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_5
    sget-object p0, Lw99;->f:Lr6;

    invoke-static {v0, p0}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    move p0, v2

    :goto_5
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-ge p0, v1, :cond_a

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lv99;

    iget-object v3, v1, Lv99;->d:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v3, :cond_a

    iget-boolean v4, v1, Lv99;->a:Z

    if-eqz v4, :cond_6

    const-wide v6, 0x7fffffffffffffffL

    goto :goto_6

    :cond_6
    move-wide v6, p1

    :goto_6
    iget v4, v1, Lv99;->e:I

    invoke-static {v3, v4, v6, v7}, Lw99;->c(Landroidx/recyclerview/widget/RecyclerView;IJ)Lqth;

    move-result-object v3

    if-eqz v3, :cond_9

    iget-object v4, v3, Lqth;->b:Ljava/lang/ref/WeakReference;

    if-eqz v4, :cond_9

    invoke-virtual {v3}, Lqth;->r()Z

    move-result v4

    if-eqz v4, :cond_9

    invoke-virtual {v3}, Lqth;->s()Z

    move-result v4

    if-nez v4, :cond_9

    iget-object v3, v3, Lqth;->b:Ljava/lang/ref/WeakReference;

    invoke-virtual {v3}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v3, :cond_9

    iget-boolean v4, v3, Landroidx/recyclerview/widget/RecyclerView;->C:Z

    if-eqz v4, :cond_7

    iget-object v4, v3, Landroidx/recyclerview/widget/RecyclerView;->f:Lwy4;

    invoke-virtual {v4}, Lwy4;->h()I

    move-result v4

    if-eqz v4, :cond_7

    invoke-virtual {v3}, Landroidx/recyclerview/widget/RecyclerView;->o0()V

    :cond_7
    iget-object v4, v3, Landroidx/recyclerview/widget/RecyclerView;->w1:Lom6;

    invoke-virtual {v4, v3, v5}, Lom6;->d(Landroidx/recyclerview/widget/RecyclerView;Z)V

    iget v6, v4, Lom6;->c:I

    if-eqz v6, :cond_9

    :try_start_0
    const-string v6, "RV Nested Prefetch"

    sget v7, Lwxl;->a:I

    invoke-static {v6}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    iget-object v6, v3, Landroidx/recyclerview/widget/RecyclerView;->x1:Lnth;

    iget-object v7, v3, Landroidx/recyclerview/widget/RecyclerView;->m:Lzsh;

    iput-byte v5, v6, Lnth;->e:B

    invoke-virtual {v7}, Lzsh;->l()I

    move-result v7

    iput v7, v6, Lnth;->f:I

    iput-boolean v2, v6, Lnth;->h:Z

    iput-boolean v2, v6, Lnth;->i:Z

    iput-boolean v2, v6, Lnth;->j:Z

    move v6, v2

    :goto_7
    iget v7, v4, Lom6;->c:I

    shl-int/2addr v7, v5

    if-ge v6, v7, :cond_8

    iget-object v7, v4, Lom6;->d:Ljava/lang/Object;

    check-cast v7, [I

    aget v7, v7, v6

    move-wide v8, p1

    invoke-static {v3, v7, v8, v9}, Lw99;->c(Landroidx/recyclerview/widget/RecyclerView;IJ)Lqth;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    add-int/lit8 v6, v6, 0x2

    goto :goto_7

    :cond_8
    invoke-static {}, Landroid/os/Trace;->endSection()V

    goto :goto_8

    :catchall_0
    move-exception v0

    move-object p0, v0

    sget v0, Lwxl;->a:I

    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw p0

    :cond_9
    :goto_8
    invoke-virtual {v1}, Lv99;->a()V

    add-int/lit8 p0, p0, 0x1

    goto/16 :goto_5

    :cond_a
    return-void
.end method

.method public final run()V
    .locals 9

    iget-object v0, p0, Lw99;->a:Ljava/util/ArrayList;

    const-wide/16 v1, 0x0

    :try_start_0
    const-string v3, "RV Prefetch"

    sget v4, Lwxl;->a:I

    invoke-static {v3}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_2

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v3

    const/4 v4, 0x0

    move-wide v5, v1

    :goto_0
    if-ge v4, v3, :cond_1

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v7}, Landroid/view/View;->getWindowVisibility()I

    move-result v8

    if-nez v8, :cond_0

    invoke-virtual {v7}, Landroid/view/View;->getDrawingTime()J

    move-result-wide v7

    invoke-static {v7, v8, v5, v6}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v5

    :cond_0
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_1
    cmp-long v0, v5, v1

    if-eqz v0, :cond_2

    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v0, v5, v6}, Ljava/util/concurrent/TimeUnit;->toNanos(J)J

    move-result-wide v3

    iget-wide v5, p0, Lw99;->c:J

    add-long/2addr v3, v5

    invoke-virtual {p0, v3, v4}, Lw99;->b(J)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    iput-wide v1, p0, Lw99;->b:J

    invoke-static {}, Landroid/os/Trace;->endSection()V

    return-void

    :catchall_0
    move-exception v0

    iput-wide v1, p0, Lw99;->b:J

    sget p0, Lwxl;->a:I

    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw v0
.end method
