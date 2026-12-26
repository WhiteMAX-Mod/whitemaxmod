.class public final Lsll;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final h:Lsll;

.field public static final i:Ljava/util/logging/Logger;


# instance fields
.field public final a:Ll7l;

.field public b:I

.field public c:Z

.field public d:J

.field public final e:Ljava/util/ArrayList;

.field public final f:Ljava/util/ArrayList;

.field public final g:Let;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lsll;

    new-instance v1, Ll7l;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v3, Ldxm;->g:Ljava/lang/String;

    const-string v4, " TaskRunner"

    invoke-static {v2, v3, v4}, Lish;->q(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    new-instance v3, Lcxm;

    const/4 v4, 0x1

    invoke-direct {v3, v2, v4}, Lcxm;-><init>(Ljava/lang/String;Z)V

    invoke-direct {v1, v3}, Ll7l;-><init>(Lcxm;)V

    invoke-direct {v0, v1}, Lsll;-><init>(Ll7l;)V

    sput-object v0, Lsll;->h:Lsll;

    const-class v0, Lsll;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/logging/Logger;->getLogger(Ljava/lang/String;)Ljava/util/logging/Logger;

    move-result-object v0

    sput-object v0, Lsll;->i:Ljava/util/logging/Logger;

    return-void
.end method

.method public constructor <init>(Ll7l;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsll;->a:Ll7l;

    const/16 p1, 0x2710

    iput p1, p0, Lsll;->b:I

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lsll;->e:Ljava/util/ArrayList;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lsll;->f:Ljava/util/ArrayList;

    new-instance p1, Let;

    const/16 v0, 0xf

    invoke-direct {p1, p0, v0}, Let;-><init>(Ljava/lang/Object;B)V

    iput-object p1, p0, Lsll;->g:Let;

    return-void
.end method


# virtual methods
.method public final a(Lkkl;J)V
    .locals 4

    sget-object v0, Ldxm;->a:[B

    iget-object v0, p1, Lkkl;->c:Lhll;

    iget-object v1, v0, Lhll;->d:Lkkl;

    if-ne v1, p1, :cond_2

    iget-boolean v1, v0, Lhll;->f:Z

    const/4 v2, 0x0

    iput-boolean v2, v0, Lhll;->f:Z

    const/4 v2, 0x0

    iput-object v2, v0, Lhll;->d:Lkkl;

    iget-object v2, p0, Lsll;->e:Ljava/util/ArrayList;

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    const-wide/16 v2, -0x1

    cmp-long v2, p2, v2

    if-eqz v2, :cond_0

    if-nez v1, :cond_0

    iget-boolean v1, v0, Lhll;->c:Z

    if-nez v1, :cond_0

    const/4 v1, 0x1

    invoke-virtual {v0, p1, p2, p3, v1}, Lhll;->d(Lkkl;JZ)Z

    :cond_0
    iget-object p1, v0, Lhll;->e:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_1

    iget-object p0, p0, Lsll;->f:Ljava/util/ArrayList;

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    return-void

    :cond_2
    const-string p0, "Check failed."

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    return-void
.end method

.method public final b()Lkkl;
    .locals 17

    move-object/from16 v1, p0

    sget-object v0, Ldxm;->a:[B

    :goto_0
    iget-object v0, v1, Lsll;->f:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    const/4 v3, 0x0

    if-nez v2, :cond_6

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v4

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const-wide v6, 0x7fffffffffffffffL

    move-object v8, v3

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    const/4 v10, 0x1

    const-wide/16 v11, 0x0

    const/4 v13, 0x0

    if-eqz v9, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lhll;

    iget-object v9, v9, Lhll;->e:Ljava/util/ArrayList;

    invoke-virtual {v9, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lkkl;

    iget-wide v14, v9, Lkkl;->d:J

    sub-long/2addr v14, v4

    invoke-static {v11, v12, v14, v15}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v14

    cmp-long v16, v14, v11

    if-lez v16, :cond_0

    invoke-static {v14, v15, v6, v7}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v6

    goto :goto_1

    :cond_0
    if-eqz v8, :cond_1

    move v2, v10

    goto :goto_2

    :cond_1
    move-object v8, v9

    goto :goto_1

    :cond_2
    move v2, v13

    :goto_2
    iget-object v9, v1, Lsll;->e:Ljava/util/ArrayList;

    if-eqz v8, :cond_5

    sget-object v3, Ldxm;->a:[B

    const-wide/16 v3, -0x1

    iput-wide v3, v8, Lkkl;->d:J

    iget-object v3, v8, Lkkl;->c:Lhll;

    iget-object v4, v3, Lhll;->e:Ljava/util/ArrayList;

    invoke-virtual {v4, v8}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    iput-object v8, v3, Lhll;->d:Lkkl;

    invoke-virtual {v9, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    if-nez v2, :cond_3

    iget-boolean v2, v1, Lsll;->c:Z

    if-nez v2, :cond_4

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    :cond_3
    iget-object v0, v1, Lsll;->a:Ll7l;

    iget-object v0, v0, Ll7l;->a:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/ThreadPoolExecutor;

    iget-object v1, v1, Lsll;->g:Let;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V

    :cond_4
    return-object v8

    :cond_5
    iget-boolean v2, v1, Lsll;->c:Z

    if-eqz v2, :cond_7

    iget-wide v8, v1, Lsll;->d:J

    sub-long/2addr v8, v4

    cmp-long v0, v6, v8

    if-gez v0, :cond_6

    invoke-virtual {v1}, Ljava/lang/Object;->notify()V

    :cond_6
    return-object v3

    :cond_7
    iput-boolean v10, v1, Lsll;->c:Z

    add-long/2addr v4, v6

    iput-wide v4, v1, Lsll;->d:J

    const-wide/32 v2, 0xf4240

    :try_start_0
    div-long v4, v6, v2

    mul-long/2addr v2, v4

    sub-long v2, v6, v2

    cmp-long v8, v4, v11

    if-gtz v8, :cond_8

    cmp-long v6, v6, v11

    if-lez v6, :cond_b

    :cond_8
    long-to-int v2, v2

    invoke-virtual {v1, v4, v5, v2}, Ljava/lang/Object;->wait(JI)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_5

    :catch_0
    :try_start_1
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    move-result v2

    sub-int/2addr v2, v10

    :goto_3
    const/4 v3, -0x1

    if-ge v3, v2, :cond_9

    invoke-virtual {v9, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lhll;

    invoke-virtual {v3}, Lhll;->b()Z

    add-int/lit8 v2, v2, -0x1

    goto :goto_3

    :cond_9
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v2

    sub-int/2addr v2, v10

    :goto_4
    if-ge v3, v2, :cond_b

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lhll;

    invoke-virtual {v4}, Lhll;->b()Z

    iget-object v4, v4, Lhll;->e:Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_a

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_a
    add-int/lit8 v2, v2, -0x1

    goto :goto_4

    :cond_b
    :goto_5
    iput-boolean v13, v1, Lsll;->c:Z

    goto/16 :goto_0

    :catchall_0
    move-exception v0

    iput-boolean v13, v1, Lsll;->c:Z

    throw v0
.end method

.method public final c(Lhll;)V
    .locals 2

    sget-object v0, Ldxm;->a:[B

    iget-object v0, p1, Lhll;->d:Lkkl;

    if-nez v0, :cond_1

    iget-object v0, p1, Lhll;->e:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    iget-object v1, p0, Lsll;->f:Ljava/util/ArrayList;

    if-nez v0, :cond_0

    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    :cond_1
    :goto_0
    iget-boolean p1, p0, Lsll;->c:Z

    if-eqz p1, :cond_2

    invoke-virtual {p0}, Ljava/lang/Object;->notify()V

    return-void

    :cond_2
    iget-object p1, p0, Lsll;->a:Ll7l;

    iget-object p1, p1, Ll7l;->a:Ljava/lang/Object;

    check-cast p1, Ljava/util/concurrent/ThreadPoolExecutor;

    iget-object p0, p0, Lsll;->g:Let;

    invoke-virtual {p1, p0}, Ljava/util/concurrent/ThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final d()Lhll;
    .locals 3

    monitor-enter p0

    :try_start_0
    iget v0, p0, Lsll;->b:I

    add-int/lit8 v1, v0, 0x1

    iput v1, p0, Lsll;->b:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    new-instance v1, Lhll;

    const-string v2, "Q"

    invoke-static {v0, v2}, Lish;->j(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, p0, v0}, Lhll;-><init>(Lsll;Ljava/lang/String;)V

    return-object v1

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final e(Lkkl;)V
    .locals 5

    sget-object v0, Ldxm;->a:[B

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p1, Lkkl;->a:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/Thread;->setName(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p1}, Lkkl;->a()J

    move-result-wide v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-enter p0

    :try_start_1
    invoke-virtual {p0, p1, v2, v3}, Lsll;->a(Lkkl;J)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    monitor-exit p0

    invoke-virtual {v0, v1}, Ljava/lang/Thread;->setName(Ljava/lang/String;)V

    return-void

    :catchall_0
    move-exception v2

    monitor-enter p0

    const-wide/16 v3, -0x1

    :try_start_2
    invoke-virtual {p0, p1, v3, v4}, Lsll;->a(Lkkl;J)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    monitor-exit p0

    invoke-virtual {v0, v1}, Ljava/lang/Thread;->setName(Ljava/lang/String;)V

    throw v2

    :catchall_1
    move-exception p1

    monitor-exit p0

    throw p1
.end method
