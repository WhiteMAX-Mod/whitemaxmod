.class public final Lmwc;
.super Lhth;
.source "SourceFile"


# instance fields
.field public final a:Lp1b;

.field public final b:Levc;

.field public final c:J

.field public final d:J

.field public final e:I

.field public final f:Lbza;

.field public final g:Lbza;

.field public h:Landroidx/recyclerview/widget/RecyclerView;

.field public i:I

.field public j:Ljava/util/LinkedHashSet;

.field public k:Lc7k;

.field public final l:Ldcn;


# direct methods
.method public constructor <init>(Lbza;Lbza;DJJDJLp1b;Levc;JJI)V
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p13

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, Lmwc;->a:Lp1b;

    move-object/from16 v2, p14

    iput-object v2, v0, Lmwc;->b:Levc;

    move-wide/from16 v2, p15

    iput-wide v2, v0, Lmwc;->c:J

    move-wide/from16 v2, p17

    iput-wide v2, v0, Lmwc;->d:J

    move/from16 v2, p19

    iput v2, v0, Lmwc;->e:I

    move-object/from16 v2, p1

    iput-object v2, v0, Lmwc;->f:Lbza;

    move-object/from16 v3, p2

    iput-object v3, v0, Lmwc;->g:Lbza;

    new-instance v3, Ljava/util/LinkedHashSet;

    invoke-direct {v3}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v3, v0, Lmwc;->j:Ljava/util/LinkedHashSet;

    new-instance v5, Lonc;

    const/4 v3, 0x3

    invoke-direct {v5, v0, v3}, Lonc;-><init>(Ljava/lang/Object;B)V

    new-instance v4, Ldcn;

    move-wide/from16 v6, p3

    move-wide/from16 v8, p5

    move-wide/from16 v10, p7

    move-wide/from16 v12, p9

    move-wide/from16 v14, p11

    invoke-direct/range {v4 .. v15}, Ldcn;-><init>(Lonc;DJJDJ)V

    iput-object v4, v0, Lmwc;->l:Ldcn;

    invoke-interface {v2}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lrdn;

    iget-object v2, v2, Lrdn;->j:Lodn;

    iget-object v2, v2, Lodn;->k:Lvkh;

    new-instance v3, Ld9;

    const/4 v4, 0x4

    const/16 v5, 0x19

    const/4 v6, 0x2

    const-class v7, Lmwc;

    const-string v8, "handleFetchEvents"

    const-string v9, "handleFetchEvents(Lone/me/sdk/media/player/fetcher/VideoFetchEvent;)V"

    move-object/from16 p3, v0

    move-object/from16 p1, v3

    move/from16 p7, v4

    move/from16 p8, v5

    move/from16 p2, v6

    move-object/from16 p4, v7

    move-object/from16 p5, v8

    move-object/from16 p6, v9

    invoke-direct/range {p1 .. p8}, Ld9;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    move-object/from16 v0, p1

    new-instance v3, Ldp8;

    invoke-direct {v3, v2, v0, v4}, Ldp8;-><init>(Ldn8;Lj69;B)V

    invoke-static {v3, v1}, Lqcb;->E(Ldn8;Lz76;)Lc7k;

    return-void
.end method


# virtual methods
.method public final a(Landroidx/recyclerview/widget/RecyclerView;I)V
    .locals 3

    iget-object p0, p0, Lmwc;->l:Ldcn;

    iput-byte p2, p0, Ldcn;->k:B

    iget-object p1, p0, Ldcn;->l:Lp3n;

    iget-object v0, p0, Ldcn;->g:Landroid/os/Handler;

    if-nez p2, :cond_0

    invoke-virtual {v0, p1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object p0, p0, Ldcn;->a:Lonc;

    invoke-virtual {p0}, Lonc;->d()Ljava/lang/Object;

    return-void

    :cond_0
    invoke-virtual {v0, p1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-wide v1, p0, Ldcn;->f:J

    invoke-virtual {v0, p1, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method public final b(Landroidx/recyclerview/widget/RecyclerView;II)V
    .locals 8

    if-lez p3, :cond_0

    const/4 p2, 0x2

    goto :goto_0

    :cond_0
    if-gez p3, :cond_1

    const/4 p2, 0x1

    goto :goto_0

    :cond_1
    iget p2, p0, Lmwc;->i:I

    :goto_0
    iput p2, p0, Lmwc;->i:I

    iput-object p1, p0, Lmwc;->h:Landroidx/recyclerview/widget/RecyclerView;

    iget-object p0, p0, Lmwc;->l:Ldcn;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iget-wide v2, p0, Ldcn;->h:J

    sub-long v2, v0, v2

    iput-wide v0, p0, Ldcn;->h:J

    iget-object p2, p0, Ldcn;->g:Landroid/os/Handler;

    iget-object v0, p0, Ldcn;->l:Lp3n;

    invoke-virtual {p2, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-wide v4, p0, Ldcn;->f:J

    invoke-virtual {p2, v0, v4, v5}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    invoke-static {p3}, Ljava/lang/Math;->abs(I)I

    move-result p2

    iget-wide v0, p0, Ldcn;->j:J

    const-wide v4, 0x7fffffffffffffffL

    cmp-long p3, v0, v4

    if-eqz p3, :cond_2

    add-long/2addr v0, v2

    iput-wide v0, p0, Ldcn;->j:J

    :cond_2
    iget p3, p0, Ldcn;->i:I

    const v0, 0x7fffffff

    if-eq p3, v0, :cond_3

    add-int/2addr p3, p2

    iput p3, p0, Ldcn;->i:I

    :cond_3
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result p1

    int-to-double p2, p2

    int-to-double v0, p1

    iget-wide v4, p0, Ldcn;->b:D

    mul-double/2addr v4, v0

    cmpl-double p1, p2, v4

    const/4 p2, 0x0

    const-wide/16 v4, 0x0

    if-ltz p1, :cond_4

    iput-wide v4, p0, Ldcn;->j:J

    iput p2, p0, Ldcn;->i:I

    return-void

    :cond_4
    iget-wide v6, p0, Ldcn;->c:J

    cmp-long p1, v2, v6

    if-ltz p1, :cond_5

    iput-wide v4, p0, Ldcn;->j:J

    iput p2, p0, Ldcn;->i:I

    return-void

    :cond_5
    iget-wide v2, p0, Ldcn;->j:J

    iget-wide v6, p0, Ldcn;->d:J

    cmp-long p1, v2, v6

    if-gez p1, :cond_6

    iget p1, p0, Ldcn;->i:I

    int-to-double v2, p1

    iget-wide v6, p0, Ldcn;->e:D

    mul-double/2addr v0, v6

    cmpl-double p1, v2, v0

    if-gez p1, :cond_6

    return-void

    :cond_6
    iget-object p1, p0, Ldcn;->a:Lonc;

    invoke-virtual {p1}, Lonc;->d()Ljava/lang/Object;

    iput-wide v4, p0, Ldcn;->j:J

    iput p2, p0, Ldcn;->i:I

    return-void
.end method

.method public final c()Lkve;
    .locals 0

    iget-object p0, p0, Lmwc;->g:Lbza;

    invoke-interface {p0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lkve;

    return-object p0
.end method

.method public final d(Lnu7;)V
    .locals 3

    iget-object v0, p0, Lmwc;->h:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_1

    sget-object p0, Lv5p;->f:Lzke;

    if-eqz p0, :cond_0

    sget-object p1, Lreb;->d:Lreb;

    invoke-virtual {p0, p1}, Lzke;->c(Lreb;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "init skipped: already initialized"

    const/4 v1, 0x0

    const-string v2, "MessagesListVideoPreloader"

    invoke-virtual {p0, p1, v2, v0, v1}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    return-void

    :cond_1
    iput-object p1, p0, Lmwc;->h:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p1, p0}, Landroidx/recyclerview/widget/RecyclerView;->k(Lhth;)V

    return-void
.end method

.method public final e(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 16

    move-object/from16 v0, p0

    sget-object v1, Lreb;->d:Lreb;

    invoke-static/range {p1 .. p1}, Lhco;->C(Landroidx/recyclerview/widget/RecyclerView;)Lt2b;

    move-result-object v2

    const-string v3, "MessagesListVideoPreloader"

    const/4 v4, 0x0

    if-nez v2, :cond_0

    sget-object v0, Lv5p;->f:Lzke;

    if-eqz v0, :cond_15

    invoke-virtual {v0, v1}, Lzke;->c(Lreb;)Z

    move-result v2

    if-eqz v2, :cond_15

    const-string v2, "Can\'t syncPrefetch: linearLayoutManager is null"

    invoke-virtual {v0, v1, v3, v2, v4}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_0
    invoke-virtual {v2}, Lt2b;->M0()I

    move-result v5

    invoke-virtual {v2}, Lt2b;->O0()I

    move-result v2

    iget v6, v0, Lmwc;->e:I

    const/4 v7, 0x2

    const/4 v8, -0x1

    const/4 v9, 0x1

    if-eq v5, v8, :cond_4

    if-eq v2, v8, :cond_4

    if-gt v5, v2, :cond_4

    iget v10, v0, Lmwc;->i:I

    if-nez v10, :cond_1

    move v10, v8

    goto :goto_0

    :cond_1
    sget-object v11, Llwc;->a:[I

    invoke-static {v10}, Lj76;->F(I)I

    move-result v10

    aget v10, v11, v10

    :goto_0
    if-eq v10, v8, :cond_4

    if-eq v10, v9, :cond_3

    if-ne v10, v7, :cond_2

    add-int/lit8 v10, v5, -0x1

    sub-int v6, v5, v6

    new-instance v11, Ljia;

    invoke-direct {v11, v10, v6, v8}, Ljia;-><init>(III)V

    goto :goto_1

    :cond_2
    invoke-static {}, Lu3i;->n()V

    return-void

    :cond_3
    new-instance v11, Llia;

    add-int/lit8 v8, v2, 0x1

    add-int/2addr v6, v2

    invoke-direct {v11, v8, v6, v9}, Ljia;-><init>(III)V

    goto :goto_1

    :cond_4
    move-object v11, v4

    :goto_1
    if-nez v11, :cond_5

    sget-object v0, Lv5p;->f:Lzke;

    if-eqz v0, :cond_15

    invoke-virtual {v0, v1}, Lzke;->c(Lreb;)Z

    move-result v2

    if-eqz v2, :cond_15

    const-string v2, "Can\'t syncPrefetch: positions is null"

    invoke-virtual {v0, v1, v3, v2, v4}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_5
    new-instance v6, Ljava/util/LinkedHashSet;

    invoke-direct {v6}, Ljava/util/LinkedHashSet;-><init>()V

    new-instance v8, Ljava/util/LinkedHashSet;

    invoke-direct {v8}, Ljava/util/LinkedHashSet;-><init>()V

    iget-object v10, v0, Lmwc;->j:Ljava/util/LinkedHashSet;

    invoke-virtual {v8, v10}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    new-instance v10, Lbld;

    invoke-direct {v10}, Lbld;-><init>()V

    new-instance v12, Lukd;

    invoke-direct {v12}, Lukd;-><init>()V

    iget v13, v11, Ljia;->a:I

    iget v14, v11, Ljia;->b:I

    iget v11, v11, Ljia;->c:I

    if-lez v11, :cond_6

    if-le v13, v14, :cond_7

    :cond_6
    if-gez v11, :cond_c

    if-gt v14, v13, :cond_c

    :cond_7
    :goto_2
    iget-object v15, v0, Lmwc;->b:Levc;

    invoke-virtual {v15, v13}, Levc;->R(I)Lone/me/messages/list/loader/MessageModel;

    move-result-object v15

    if-eqz v15, :cond_a

    iget-object v15, v15, Lone/me/messages/list/loader/MessageModel;->j:Llf0;

    iget-object v15, v15, Llf0;->b:Llg0;

    instance-of v9, v15, Lq0n;

    if-eqz v9, :cond_8

    check-cast v15, Lq0n;

    goto :goto_3

    :cond_8
    move-object v15, v4

    :goto_3
    if-eqz v15, :cond_a

    instance-of v9, v15, Lrzj;

    if-eqz v9, :cond_9

    check-cast v15, Lrzj;

    goto :goto_4

    :cond_9
    move-object v15, v4

    :goto_4
    if-eqz v15, :cond_a

    iget-object v9, v0, Lmwc;->f:Lbza;

    invoke-interface {v9}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lrdn;

    iget-object v7, v15, Lrzj;->b:Ljava/lang/String;

    iget-object v9, v9, Lrdn;->e:Lc2n;

    invoke-virtual {v9, v7}, Lc2n;->a(Ljava/lang/String;)La2n;

    move-result-object v7

    if-eqz v7, :cond_b

    invoke-interface {v7}, La2n;->l()Z

    move-result v9

    if-eqz v9, :cond_a

    invoke-virtual {v0}, Lmwc;->c()Lkve;

    move-result-object v9

    invoke-interface {v9, v7}, Lkve;->j(La2n;)Z

    move-result v9

    if-nez v9, :cond_a

    invoke-virtual {v6, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-virtual {v12, v13}, Lukd;->a(I)Z

    :cond_a
    move v9, v5

    goto :goto_5

    :cond_b
    move v9, v5

    iget-wide v4, v15, Lrzj;->a:J

    invoke-virtual {v10, v4, v5}, Lbld;->a(J)Z

    :goto_5
    if-eq v13, v14, :cond_d

    add-int/2addr v13, v11

    move v5, v9

    const/4 v4, 0x0

    goto :goto_2

    :cond_c
    move v9, v5

    :cond_d
    invoke-static {v6}, Lv65;->o0(Ljava/lang/Iterable;)Ljava/util/Collection;

    move-result-object v4

    invoke-interface {v8, v4}, Ljava/util/Collection;->removeAll(Ljava/util/Collection;)Z

    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_6
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_e

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, La2n;

    invoke-virtual {v0}, Lmwc;->c()Lkve;

    move-result-object v8

    invoke-interface {v8, v5}, Lkve;->b(La2n;)V

    goto :goto_6

    :cond_e
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_7
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_f

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, La2n;

    invoke-virtual {v0}, Lmwc;->c()Lkve;

    move-result-object v8

    iget-wide v13, v0, Lmwc;->d:J

    invoke-interface {v8, v5, v13, v14}, Lkve;->g(La2n;J)V

    goto :goto_7

    :cond_f
    iput-object v6, v0, Lmwc;->j:Ljava/util/LinkedHashSet;

    iget v4, v12, Lukd;->d:I

    if-eqz v4, :cond_14

    iget v4, v0, Lmwc;->i:I

    if-nez v4, :cond_10

    sget-object v0, Lv5p;->f:Lzke;

    if-eqz v0, :cond_15

    invoke-virtual {v0, v1}, Lzke;->c(Lreb;)Z

    move-result v2

    if-eqz v2, :cond_15

    const-string v2, "Can\'t log preload: scrollDirection is null"

    const/4 v7, 0x0

    invoke-virtual {v0, v1, v3, v2, v7}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_10
    const/4 v5, 0x2

    if-eq v4, v5, :cond_11

    move v2, v9

    :cond_11
    sget-object v6, Lv5p;->f:Lzke;

    if-eqz v6, :cond_14

    invoke-virtual {v6, v1}, Lzke;->c(Lreb;)Z

    move-result v8

    if-eqz v8, :cond_14

    const/4 v8, 0x1

    if-eq v4, v8, :cond_13

    if-ne v4, v5, :cond_12

    const-string v4, "DOWN"

    goto :goto_8

    :cond_12
    const/4 v7, 0x0

    throw v7

    :cond_13
    const-string v4, "UP"

    :goto_8
    sget-object v5, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v4, v5}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v4

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v8, "preload "

    invoke-direct {v5, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, ": preloaded="

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v4, ", edge="

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v7, 0x0

    invoke-virtual {v6, v1, v3, v2, v7}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_14
    invoke-virtual {v10}, Lbld;->i()Z

    move-result v1

    if-eqz v1, :cond_15

    iget-object v1, v0, Lmwc;->f:Lbza;

    invoke-interface {v1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lrdn;

    invoke-static {v10}, Ls25;->Z(Lbld;)Ljava/util/List;

    move-result-object v2

    iget-wide v3, v0, Lmwc;->c:J

    const-string v0, "messages_video_prefetch_id"

    invoke-virtual {v1, v3, v4, v0, v2}, Lrdn;->b(JLjava/lang/String;Ljava/util/List;)V

    :cond_15
    return-void
.end method
