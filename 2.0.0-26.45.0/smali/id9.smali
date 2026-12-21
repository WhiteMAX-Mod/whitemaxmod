.class public final Lid9;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ldfi;
.implements Lh3e;
.implements Lpv7;


# static fields
.field public static final o:Ljava/lang/String;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Ljava/util/HashMap;

.field public final c:Lbt6;

.field public d:Z

.field public final e:Ljava/lang/Object;

.field public final f:Lhzb;

.field public final g:Lifg;

.field public final h:Leee;

.field public final i:Lci5;

.field public final j:Ljava/util/HashMap;

.field public k:Ljava/lang/Boolean;

.field public final l:Lem5;

.field public final m:Le3o;

.field public final n:Li1a;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "GreedyScheduler"

    invoke-static {v0}, Luhd;->N0(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lid9;->o:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lci5;Lsrl;Lifg;Leee;Le3o;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lid9;->b:Ljava/util/HashMap;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lid9;->e:Ljava/lang/Object;

    new-instance v0, Llm7;

    const/16 v1, 0x15

    invoke-direct {v0, v1}, Llm7;-><init>(B)V

    new-instance v1, Lhzb;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, Lhzb;->a:Ljava/lang/Object;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, Lhzb;->b:Ljava/lang/Object;

    iput-object v1, p0, Lid9;->f:Lhzb;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lid9;->j:Ljava/util/HashMap;

    iput-object p1, p0, Lid9;->a:Landroid/content/Context;

    iget-object p1, p2, Lci5;->f:Llm7;

    new-instance v0, Lbt6;

    iget-object v1, p2, Lci5;->d:Lmpd;

    invoke-direct {v0, p0, p1, v1}, Lbt6;-><init>(Lid9;Llm7;Lmpd;)V

    iput-object v0, p0, Lid9;->c:Lbt6;

    new-instance v0, Li1a;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p1, v0, Li1a;->a:Ljava/lang/Object;

    iput-object p5, v0, Li1a;->b:Ljava/lang/Object;

    new-instance p1, Ljava/lang/Object;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v0, Li1a;->c:Ljava/lang/Object;

    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p1, v0, Li1a;->d:Ljava/lang/Object;

    iput-object v0, p0, Lid9;->n:Li1a;

    iput-object p6, p0, Lid9;->m:Le3o;

    new-instance p1, Lem5;

    invoke-direct {p1, p3}, Lem5;-><init>(Lsrl;)V

    iput-object p1, p0, Lid9;->l:Lem5;

    iput-object p2, p0, Lid9;->i:Lci5;

    iput-object p4, p0, Lid9;->g:Lifg;

    iput-object p5, p0, Lid9;->h:Leee;

    return-void
.end method


# virtual methods
.method public final a(Lq3o;Lsn5;)V
    .locals 6

    invoke-static {p1}, Lnx5;->z(Lq3o;)Ln2o;

    move-result-object p1

    instance-of v0, p2, Lqn5;

    iget-object v1, p0, Lid9;->h:Leee;

    iget-object v2, p0, Lid9;->n:Li1a;

    sget-object v3, Lid9;->o:Ljava/lang/String;

    iget-object p0, p0, Lid9;->f:Lhzb;

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1}, Lhzb;->i(Ln2o;)Z

    move-result p2

    if-nez p2, :cond_1

    invoke-static {}, Luhd;->Q()Luhd;

    move-result-object p2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v4, "Constraints met: Scheduling work ID "

    invoke-direct {v0, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v3, v0}, Luhd;->B(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lhzb;->u(Ln2o;)Lm1k;

    move-result-object p0

    invoke-virtual {v2, p0}, Li1a;->d0(Lm1k;)V

    iget-object p1, v1, Leee;->c:Ljava/lang/Object;

    check-cast p1, Le3o;

    new-instance p2, Lyp4;

    const/4 v0, 0x2

    const/4 v2, 0x0

    invoke-direct {p2, v1, p0, v2, v0}, Lyp4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {p1, p2}, Le3o;->a(Ljava/lang/Runnable;)V

    return-void

    :cond_0
    invoke-static {}, Luhd;->Q()Luhd;

    move-result-object v0

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "Constraints not met: Cancelling work ID "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v3, v4}, Luhd;->B(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lhzb;->p(Ln2o;)Lm1k;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-virtual {v2, p0}, Li1a;->v(Lm1k;)V

    check-cast p2, Lrn5;

    invoke-virtual {p2}, Lrn5;->a()I

    move-result p1

    invoke-virtual {v1, p0, p1}, Leee;->v(Lm1k;I)V

    :cond_1
    return-void
.end method

.method public final b(Ln2o;Z)V
    .locals 5

    iget-object v0, p0, Lid9;->f:Lhzb;

    invoke-virtual {v0, p1}, Lhzb;->p(Ln2o;)Lm1k;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lid9;->n:Li1a;

    invoke-virtual {v1, v0}, Li1a;->v(Lm1k;)V

    :cond_0
    iget-object v0, p0, Lid9;->e:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lid9;->b:Ljava/util/HashMap;

    invoke-virtual {v1, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lvia;

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    if-eqz v1, :cond_1

    invoke-static {}, Luhd;->Q()Luhd;

    move-result-object v0

    sget-object v2, Lid9;->o:Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "Stopping tracking for "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v2, v3}, Luhd;->B(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-interface {v1, v0}, Lvia;->g(Ljava/util/concurrent/CancellationException;)V

    :cond_1
    if-nez p2, :cond_2

    iget-object p2, p0, Lid9;->e:Ljava/lang/Object;

    monitor-enter p2

    :try_start_1
    iget-object p0, p0, Lid9;->j:Ljava/util/HashMap;

    invoke-virtual {p0, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    monitor-exit p2

    return-void

    :goto_0
    monitor-exit p2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0

    :catchall_0
    move-exception p0

    goto :goto_0

    :cond_2
    return-void

    :goto_1
    :try_start_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    throw p0

    :catchall_1
    move-exception p0

    goto :goto_1
.end method

.method public final c()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final d(Ljava/lang/String;)V
    .locals 4

    sget-object v0, Lid9;->o:Ljava/lang/String;

    iget-object v1, p0, Lid9;->k:Ljava/lang/Boolean;

    if-nez v1, :cond_0

    iget-object v1, p0, Lid9;->a:Landroid/content/Context;

    iget-object v2, p0, Lid9;->i:Lci5;

    invoke-static {v1, v2}, Lbfg;->a(Landroid/content/Context;Lci5;)Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iput-object v1, p0, Lid9;->k:Ljava/lang/Boolean;

    :cond_0
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-nez v1, :cond_1

    invoke-static {}, Luhd;->Q()Luhd;

    move-result-object p0

    const-string p1, "Ignoring schedule request in non-main process"

    invoke-virtual {p0, v0, p1}, Luhd;->i0(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    iget-boolean v1, p0, Lid9;->d:Z

    if-nez v1, :cond_2

    iget-object v1, p0, Lid9;->g:Lifg;

    invoke-virtual {v1, p0}, Lifg;->a(Lpv7;)V

    const/4 v1, 0x1

    iput-boolean v1, p0, Lid9;->d:Z

    :cond_2
    invoke-static {}, Luhd;->Q()Luhd;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Cancelling work ID "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v0, v2}, Luhd;->B(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lid9;->c:Lbt6;

    if-eqz v0, :cond_3

    iget-object v1, v0, Lbt6;->c:Ljava/util/HashMap;

    invoke-virtual {v1, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Runnable;

    if-eqz v1, :cond_3

    iget-object v0, v0, Lbt6;->b:Llm7;

    iget-object v0, v0, Llm7;->a:Ljava/lang/Object;

    check-cast v0, Landroid/os/Handler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_3
    iget-object v0, p0, Lid9;->f:Lhzb;

    iget-object v1, v0, Lhzb;->b:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v0, v0, Lhzb;->a:Ljava/lang/Object;

    check-cast v0, Llm7;

    invoke-virtual {v0, p1}, Llm7;->n(Ljava/lang/String;)Ljava/util/List;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lm1k;

    iget-object v1, p0, Lid9;->n:Li1a;

    invoke-virtual {v1, v0}, Li1a;->v(Lm1k;)V

    iget-object v1, p0, Lid9;->h:Leee;

    const/16 v2, -0x200

    invoke-virtual {v1, v0, v2}, Leee;->v(Lm1k;I)V

    goto :goto_0

    :cond_4
    return-void

    :catchall_0
    move-exception p0

    monitor-exit v1

    throw p0
.end method

.method public final varargs e([Lq3o;)V
    .locals 14

    iget-object v0, p0, Lid9;->k:Ljava/lang/Boolean;

    if-nez v0, :cond_0

    iget-object v0, p0, Lid9;->a:Landroid/content/Context;

    iget-object v1, p0, Lid9;->i:Lci5;

    invoke-static {v0, v1}, Lbfg;->a(Landroid/content/Context;Lci5;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, Lid9;->k:Ljava/lang/Boolean;

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {}, Luhd;->Q()Luhd;

    move-result-object p0

    sget-object p1, Lid9;->o:Ljava/lang/String;

    const-string v0, "Ignoring schedule request in a secondary process"

    invoke-virtual {p0, p1, v0}, Luhd;->i0(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    iget-boolean v0, p0, Lid9;->d:Z

    if-nez v0, :cond_2

    iget-object v0, p0, Lid9;->g:Lifg;

    invoke-virtual {v0, p0}, Lifg;->a(Lpv7;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lid9;->d:Z

    :cond_2
    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    new-instance v1, Ljava/util/HashSet;

    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    array-length v2, p1

    const/4 v3, 0x0

    move v4, v3

    :goto_0
    const/4 v5, 0x0

    if-ge v4, v2, :cond_a

    aget-object v6, p1, v4

    invoke-static {v6}, Lnx5;->z(Lq3o;)Ln2o;

    move-result-object v7

    iget-object v8, p0, Lid9;->f:Lhzb;

    invoke-virtual {v8, v7}, Lhzb;->i(Ln2o;)Z

    move-result v7

    if-nez v7, :cond_9

    iget-object v7, p0, Lid9;->e:Ljava/lang/Object;

    monitor-enter v7

    :try_start_0
    invoke-static {v6}, Lnx5;->z(Lq3o;)Ln2o;

    move-result-object v8

    iget-object v9, p0, Lid9;->j:Ljava/util/HashMap;

    invoke-virtual {v9, v8}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lhd9;

    if-nez v9, :cond_3

    new-instance v9, Lhd9;

    iget v10, v6, Lq3o;->k:I

    iget-object v11, p0, Lid9;->i:Lci5;

    iget-object v11, v11, Lci5;->d:Lmpd;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v11

    invoke-direct {v9, v10, v11, v12}, Lhd9;-><init>(IJ)V

    iget-object v10, p0, Lid9;->j:Ljava/util/HashMap;

    invoke-virtual {v10, v8, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    iget-wide v10, v9, Lhd9;->b:J

    iget v8, v6, Lq3o;->k:I

    iget v9, v9, Lhd9;->a:I

    sub-int/2addr v8, v9

    add-int/lit8 v8, v8, -0x5

    invoke-static {v8, v3}, Ljava/lang/Math;->max(II)I

    move-result v8

    int-to-long v8, v8

    const-wide/16 v12, 0x7530

    mul-long/2addr v8, v12

    add-long/2addr v8, v10

    monitor-exit v7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v6}, Lq3o;->a()J

    move-result-wide v10

    invoke-static {v10, v11, v8, v9}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v7

    iget-object v9, p0, Lid9;->i:Lci5;

    iget-object v9, v9, Lci5;->d:Lmpd;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v9

    iget-object v11, v6, Lq3o;->b:Lp2o;

    sget-object v12, Lp2o;->a:Lp2o;

    if-ne v11, v12, :cond_9

    cmp-long v9, v9, v7

    const/4 v10, 0x2

    if-gez v9, :cond_5

    iget-object v5, p0, Lid9;->c:Lbt6;

    if-eqz v5, :cond_9

    iget-object v9, v5, Lbt6;->b:Llm7;

    iget-object v11, v5, Lbt6;->c:Ljava/util/HashMap;

    iget-object v12, v6, Lq3o;->a:Ljava/lang/String;

    invoke-virtual {v11, v12}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/Runnable;

    if-eqz v12, :cond_4

    iget-object v13, v9, Llm7;->a:Ljava/lang/Object;

    check-cast v13, Landroid/os/Handler;

    invoke-virtual {v13, v12}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_4
    new-instance v12, Lu0;

    invoke-direct {v12, v5, v6, v10}, Lu0;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    iget-object v5, v6, Lq3o;->a:Ljava/lang/String;

    invoke-virtual {v11, v5, v12}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    sub-long/2addr v7, v5

    iget-object v5, v9, Llm7;->a:Ljava/lang/Object;

    check-cast v5, Landroid/os/Handler;

    invoke-virtual {v5, v12, v7, v8}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    goto/16 :goto_1

    :cond_5
    sget-object v7, Lpn5;->j:Lpn5;

    iget-object v8, v6, Lq3o;->j:Lpn5;

    invoke-static {v7, v8}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_8

    iget-object v5, v6, Lq3o;->j:Lpn5;

    iget-boolean v7, v5, Lpn5;->d:Z

    if-eqz v7, :cond_6

    invoke-static {}, Luhd;->Q()Luhd;

    move-result-object v5

    sget-object v7, Lid9;->o:Ljava/lang/String;

    new-instance v8, Ljava/lang/StringBuilder;

    const-string v9, "Ignoring "

    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v6, ". Requires device idle."

    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v7, v6}, Luhd;->B(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_6
    iget-object v5, v5, Lpn5;->i:Ljava/util/Set;

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_7

    invoke-static {}, Luhd;->Q()Luhd;

    move-result-object v5

    sget-object v7, Lid9;->o:Ljava/lang/String;

    new-instance v8, Ljava/lang/StringBuilder;

    const-string v9, "Ignoring "

    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v6, ". Requires ContentUri triggers."

    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v7, v6}, Luhd;->B(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_7
    invoke-virtual {v0, v6}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    iget-object v5, v6, Lq3o;->a:Ljava/lang/String;

    invoke-virtual {v1, v5}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_8
    iget-object v7, p0, Lid9;->f:Lhzb;

    invoke-static {v6}, Lnx5;->z(Lq3o;)Ln2o;

    move-result-object v8

    invoke-virtual {v7, v8}, Lhzb;->i(Ln2o;)Z

    move-result v7

    if-nez v7, :cond_9

    invoke-static {}, Luhd;->Q()Luhd;

    move-result-object v7

    sget-object v8, Lid9;->o:Ljava/lang/String;

    new-instance v9, Ljava/lang/StringBuilder;

    const-string v11, "Starting work for "

    invoke-direct {v9, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v11, v6, Lq3o;->a:Ljava/lang/String;

    invoke-virtual {v9, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v7, v8, v9}, Luhd;->B(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v7, p0, Lid9;->f:Lhzb;

    invoke-static {v6}, Lnx5;->z(Lq3o;)Ln2o;

    move-result-object v6

    invoke-virtual {v7, v6}, Lhzb;->u(Ln2o;)Lm1k;

    move-result-object v6

    iget-object v7, p0, Lid9;->n:Li1a;

    invoke-virtual {v7, v6}, Li1a;->d0(Lm1k;)V

    iget-object v7, p0, Lid9;->h:Leee;

    iget-object v8, v7, Leee;->c:Ljava/lang/Object;

    check-cast v8, Le3o;

    new-instance v9, Lyp4;

    invoke-direct {v9, v7, v6, v5, v10}, Lyp4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v8, v9}, Le3o;->a(Ljava/lang/Runnable;)V

    :cond_9
    :goto_1
    add-int/lit8 v4, v4, 0x1

    goto/16 :goto_0

    :goto_2
    :try_start_1
    monitor-exit v7
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0

    :catchall_0
    move-exception p0

    goto :goto_2

    :cond_a
    iget-object p1, p0, Lid9;->e:Ljava/lang/Object;

    monitor-enter p1

    :try_start_2
    invoke-virtual {v0}, Ljava/util/HashSet;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_c

    const-string v2, ","

    invoke-static {v2, v1}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v1

    invoke-static {}, Luhd;->Q()Luhd;

    move-result-object v2

    sget-object v4, Lid9;->o:Ljava/lang/String;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "Starting tracking for "

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v4, v1}, Luhd;->B(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_b
    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_c

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lq3o;

    invoke-static {v1}, Lnx5;->z(Lq3o;)Ln2o;

    move-result-object v2

    iget-object v4, p0, Lid9;->b:Ljava/util/HashMap;

    invoke-virtual {v4, v2}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_b

    iget-object v4, p0, Lid9;->l:Lem5;

    iget-object v6, p0, Lid9;->m:Le3o;

    iget-object v6, v6, Le3o;->b:Lu36;

    sget-object v7, Lg2o;->a:Ljava/lang/String;

    invoke-static {v6}, Lr1i;->b(Ls36;)Lcy5;

    move-result-object v6

    new-instance v7, Lnvn;

    invoke-direct {v7, v4, v1, p0, v5}, Lnvn;-><init>(Lem5;Lq3o;Lh3e;Lhy5;)V

    const/4 v1, 0x3

    invoke-static {v6, v5, v3, v7, v1}, Lz25;->P(Le46;Ls36;ILu09;I)Lhzj;

    move-result-object v1

    iget-object v4, p0, Lid9;->b:Ljava/util/HashMap;

    invoke-virtual {v4, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_c
    monitor-exit p1

    return-void

    :goto_4
    monitor-exit p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    throw p0

    :catchall_1
    move-exception p0

    goto :goto_4
.end method
