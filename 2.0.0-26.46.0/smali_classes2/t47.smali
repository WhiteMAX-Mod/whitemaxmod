.class public final Lt47;
.super Ljx6;
.source "SourceFile"


# instance fields
.field public final c:Le51;

.field public final d:Lx47;

.field public final e:Lbo6;


# direct methods
.method public constructor <init>(Lf31;Le51;Lx47;Lbo6;)V
    .locals 0

    invoke-direct {p0, p1}, Ljx6;-><init>(Lf31;)V

    iput-object p2, p0, Lt47;->c:Le51;

    iput-object p3, p0, Lt47;->d:Lx47;

    iput-object p4, p0, Lt47;->e:Lbo6;

    return-void
.end method


# virtual methods
.method public final h(ILjava/lang/Object;)V
    .locals 12

    check-cast p2, Lus7;

    iget-object v0, p0, Ljx6;->b:Lf31;

    iget-object v1, p0, Lt47;->c:Le51;

    iget-object v2, v1, Le51;->c:Lqja;

    const-string v3, "DiskCacheWriteProducer"

    invoke-virtual {v2, v1, v3}, Lqja;->b(Le51;Ljava/lang/String;)V

    invoke-static {p1}, Lf31;->b(I)Z

    move-result v4

    const/4 v5, 0x0

    if-nez v4, :cond_3

    if-eqz p2, :cond_3

    and-int/lit8 v4, p1, 0xa

    if-nez v4, :cond_3

    invoke-virtual {p2}, Lus7;->S()V

    iget-object v4, p2, Lus7;->b:Li2a;

    sget-object v6, Li2a;->c:Li2a;

    if-eq v4, v6, :cond_3

    iget-object v4, v1, Le51;->a:Lu3a;

    iget-object v6, p0, Lt47;->e:Lbo6;

    iget-object v7, v4, Lu3a;->b:Landroid/net/Uri;

    invoke-virtual {v6, v7}, Lbo6;->l(Landroid/net/Uri;)Lhxj;

    move-result-object v6

    iget-object p0, p0, Lt47;->d:Lx47;

    invoke-virtual {p0}, Lx47;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lw47;

    invoke-virtual {p0}, Lw47;->c()Lmi1;

    move-result-object v7

    invoke-virtual {p0}, Lw47;->b()Lmi1;

    move-result-object v8

    invoke-virtual {p0}, Lw47;->a()Lb6a;

    move-result-object p0

    invoke-static {v4, v7, v8, p0}, Lpbe;->l(Lu3a;Lmi1;Lmi1;Lb6a;)Lmi1;

    move-result-object p0

    if-nez p0, :cond_0

    new-instance p0, Lcom/facebook/imagepipeline/producers/DiskCacheDecision$DiskCacheDecisionNoDiskCacheChosenException;

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "Got no disk cache for CacheChoice: "

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v4, v4, Lu3a;->a:Ls3a;

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Integer;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-direct {p0, v4}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1, v3, p0, v5}, Lqja;->d(Le51;Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/Map;)V

    invoke-virtual {v0, p1, p2}, Lf31;->g(ILjava/lang/Object;)V

    return-void

    :cond_0
    const-string v4, "Failed to schedule disk-cache write for %s"

    iget-object v7, p0, Lmi1;->e:Ljava/util/concurrent/Executor;

    const-string v8, "Check failed."

    iget-object v9, p0, Lmi1;->g:Lz6k;

    invoke-static {}, Lh59;->i0()Lg59;

    invoke-static {p2}, Lus7;->P(Lus7;)Z

    move-result v10

    if-eqz v10, :cond_2

    monitor-enter v9

    :try_start_0
    invoke-static {p2}, Lus7;->P(Lus7;)Z

    move-result v8

    if-eqz v8, :cond_1

    iget-object v8, v9, Lz6k;->b:Ljava/lang/Object;

    check-cast v8, Ljava/util/HashMap;

    invoke-static {p2}, Lus7;->a(Lus7;)Lus7;

    move-result-object v10

    invoke-virtual {v8, v6, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lus7;

    invoke-static {v8}, Lus7;->g(Lus7;)V

    invoke-virtual {v9}, Lz6k;->p()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v9

    invoke-static {p2}, Lus7;->a(Lus7;)Lus7;

    move-result-object v8

    :try_start_1
    new-instance v10, Lm0;

    const/4 v11, 0x7

    invoke-direct {v10, p0, v6, v8, v11}, Lm0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-interface {v7, v10}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_1

    :catch_0
    move-exception p0

    iget-object v7, v6, Lhxj;->a:Ljava/lang/String;

    filled-new-array {v7}, [Ljava/lang/Object;

    move-result-object v7

    invoke-static {p0, v4, v7}, Lf78;->k(Ljava/lang/Exception;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {v9, v6, p2}, Lz6k;->x(Lhxj;Lus7;)V

    invoke-static {v8}, Lus7;->g(Lus7;)V

    goto :goto_1

    :cond_1
    :try_start_2
    new-instance p0, Ljava/lang/IllegalArgumentException;

    invoke-direct {p0}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw p0

    :goto_0
    monitor-exit v9
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p0

    :catchall_0
    move-exception p0

    goto :goto_0

    :cond_2
    invoke-static {v8}, Lu3i;->p(Ljava/lang/String;)V

    :goto_1
    invoke-virtual {v2, v1, v3, v5}, Lqja;->g(Le51;Ljava/lang/String;Ljava/util/Map;)V

    invoke-virtual {v0, p1, p2}, Lf31;->g(ILjava/lang/Object;)V

    return-void

    :cond_3
    invoke-virtual {v2, v1, v3, v5}, Lqja;->g(Le51;Ljava/lang/String;Ljava/util/Map;)V

    invoke-virtual {v0, p1, p2}, Lf31;->g(ILjava/lang/Object;)V

    return-void
.end method
