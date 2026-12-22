.class public final Lvb3;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/lang/Object;

.field public final b:Lh9c;

.field public final c:Lvkd;

.field public d:Ln93;

.field public e:Lca3;

.field public f:Lqs0;

.field public g:Z

.field public final h:Ljava/util/LinkedHashMap;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lvb3;->a:Ljava/lang/Object;

    new-instance v0, Lh9c;

    const/16 v1, 0xa

    invoke-direct {v0, v1}, Lh9c;-><init>(B)V

    iput-object v0, p0, Lvb3;->b:Lh9c;

    new-instance v0, Lvkd;

    invoke-direct {v0}, Lo8b;-><init>()V

    iput-object v0, p0, Lvb3;->c:Lvkd;

    sget-object v0, Lca3;->c:Lca3;

    iput-object v0, p0, Lvb3;->e:Lca3;

    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v1, p0, Lvb3;->h:Ljava/util/LinkedHashMap;

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Lvb3;->c(Lca3;Lqs0;)V

    return-void
.end method


# virtual methods
.method public final a(Ln93;Lyi9;)V
    .locals 13

    iget-object v0, p0, Lvb3;->d:Ln93;

    invoke-static {p1, v0}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x3

    const-string v2, "CXCP"

    if-nez v0, :cond_0

    invoke-static {v1, v2}, Lbhp;->i(ILjava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_14

    new-instance p0, Ljava/lang/StringBuilder;

    const-string v0, "Ignored stale transition "

    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p2, " for "

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v2, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_0
    iget-object p1, p0, Lvb3;->e:Lca3;

    sget-object v0, Lui9;->b:Lui9;

    sget-object v3, Lui9;->c:Lui9;

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    const/4 v4, 0x2

    const/4 v5, 0x0

    const/4 v6, 0x5

    sget-object v7, Lca3;->g:Lca3;

    sget-object v8, Lca3;->f:Lca3;

    if-eq p1, v4, :cond_11

    sget-object v4, Lca3;->d:Lca3;

    sget-object v9, Lca3;->c:Lca3;

    if-eq p1, v1, :cond_d

    const/4 v10, 0x4

    sget-object v11, Lvi9;->b:Lvi9;

    sget-object v12, Lca3;->e:Lca3;

    if-eq p1, v10, :cond_a

    sget-object v3, Lwi9;->b:Lwi9;

    if-eq p1, v6, :cond_4

    const/4 v0, 0x6

    if-ne p1, v0, :cond_13

    invoke-virtual {p2, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    new-instance p1, Lub3;

    invoke-direct {p1, v12, v5}, Lub3;-><init>(Lca3;Lqs0;)V

    :goto_0
    move-object v5, p1

    goto/16 :goto_1

    :cond_1
    invoke-virtual {p2, v11}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    new-instance p1, Lub3;

    invoke-direct {p1, v9, v5}, Lub3;-><init>(Lca3;Lqs0;)V

    goto :goto_0

    :cond_2
    instance-of p1, p2, Lti9;

    if-eqz p1, :cond_13

    move-object p1, p2

    check-cast p1, Lti9;

    iget p1, p1, Lti9;->b:I

    invoke-static {p1}, Lrnp;->a(I)Z

    move-result v0

    if-eqz v0, :cond_3

    new-instance v5, Lub3;

    invoke-static {p1}, Lrnp;->c(I)Lqs0;

    move-result-object p1

    invoke-direct {v5, v4, p1}, Lub3;-><init>(Lca3;Lqs0;)V

    goto/16 :goto_1

    :cond_3
    new-instance v5, Lub3;

    invoke-static {p1}, Lrnp;->c(I)Lqs0;

    move-result-object p1

    invoke-direct {v5, v9, p1}, Lub3;-><init>(Lca3;Lqs0;)V

    goto/16 :goto_1

    :cond_4
    invoke-virtual {p2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_5

    new-instance p1, Lub3;

    invoke-direct {p1, v7, v5}, Lub3;-><init>(Lca3;Lqs0;)V

    goto :goto_0

    :cond_5
    instance-of p1, p2, Lti9;

    if-eqz p1, :cond_8

    move-object p1, p2

    check-cast p1, Lti9;

    iget v0, p1, Lti9;->b:I

    iget-boolean p1, p1, Lti9;->c:Z

    if-eqz p1, :cond_6

    new-instance v5, Lub3;

    invoke-static {v0}, Lrnp;->c(I)Lqs0;

    move-result-object p1

    invoke-direct {v5, v8, p1}, Lub3;-><init>(Lca3;Lqs0;)V

    goto/16 :goto_1

    :cond_6
    invoke-static {v0}, Lrnp;->a(I)Z

    move-result p1

    if-eqz p1, :cond_7

    new-instance v5, Lub3;

    invoke-static {v0}, Lrnp;->c(I)Lqs0;

    move-result-object p1

    invoke-direct {v5, v4, p1}, Lub3;-><init>(Lca3;Lqs0;)V

    goto/16 :goto_1

    :cond_7
    new-instance v5, Lub3;

    invoke-static {v0}, Lrnp;->c(I)Lqs0;

    move-result-object p1

    invoke-direct {v5, v12, p1}, Lub3;-><init>(Lca3;Lqs0;)V

    goto/16 :goto_1

    :cond_8
    invoke-virtual {p2, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_9

    new-instance p1, Lub3;

    invoke-direct {p1, v12, v5}, Lub3;-><init>(Lca3;Lqs0;)V

    goto :goto_0

    :cond_9
    invoke-virtual {p2, v11}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_13

    new-instance p1, Lub3;

    invoke-direct {p1, v9, v5}, Lub3;-><init>(Lca3;Lqs0;)V

    goto/16 :goto_0

    :cond_a
    invoke-virtual {p2, v11}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_b

    new-instance p1, Lub3;

    invoke-direct {p1, v9, v5}, Lub3;-><init>(Lca3;Lqs0;)V

    goto/16 :goto_0

    :cond_b
    invoke-virtual {p2, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_c

    new-instance p1, Lub3;

    invoke-direct {p1, v8, v5}, Lub3;-><init>(Lca3;Lqs0;)V

    goto/16 :goto_0

    :cond_c
    instance-of p1, p2, Lti9;

    if-eqz p1, :cond_13

    new-instance v5, Lub3;

    move-object p1, p2

    check-cast p1, Lti9;

    iget p1, p1, Lti9;->b:I

    invoke-static {p1}, Lrnp;->c(I)Lqs0;

    move-result-object p1

    invoke-direct {v5, v12, p1}, Lub3;-><init>(Lca3;Lqs0;)V

    goto :goto_1

    :cond_d
    invoke-virtual {p2, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_e

    new-instance p1, Lub3;

    invoke-direct {p1, v8, v5}, Lub3;-><init>(Lca3;Lqs0;)V

    goto/16 :goto_0

    :cond_e
    invoke-virtual {p2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_f

    new-instance p1, Lub3;

    invoke-direct {p1, v7, v5}, Lub3;-><init>(Lca3;Lqs0;)V

    goto/16 :goto_0

    :cond_f
    instance-of p1, p2, Lti9;

    if-eqz p1, :cond_13

    move-object p1, p2

    check-cast p1, Lti9;

    iget p1, p1, Lti9;->b:I

    invoke-static {p1}, Lrnp;->a(I)Z

    move-result v0

    if-eqz v0, :cond_10

    new-instance v5, Lub3;

    invoke-static {p1}, Lrnp;->c(I)Lqs0;

    move-result-object p1

    invoke-direct {v5, v4, p1}, Lub3;-><init>(Lca3;Lqs0;)V

    goto :goto_1

    :cond_10
    new-instance v5, Lub3;

    invoke-static {p1}, Lrnp;->c(I)Lqs0;

    move-result-object p1

    invoke-direct {v5, v9, p1}, Lub3;-><init>(Lca3;Lqs0;)V

    goto :goto_1

    :cond_11
    invoke-virtual {p2, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_12

    new-instance p1, Lub3;

    invoke-direct {p1, v8, v5}, Lub3;-><init>(Lca3;Lqs0;)V

    goto/16 :goto_0

    :cond_12
    invoke-virtual {p2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_13

    new-instance p1, Lub3;

    invoke-direct {p1, v7, v5}, Lub3;-><init>(Lca3;Lqs0;)V

    goto/16 :goto_0

    :cond_13
    :goto_1
    if-nez v5, :cond_15

    invoke-static {v6, v2}, Lbhp;->i(ILjava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_14

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "Impermissible state transition: current camera internal state: "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Lvb3;->e:Lca3;

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ", received graph state: "

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v2, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :cond_14
    return-void

    :cond_15
    iget-object p1, v5, Lub3;->a:Lca3;

    iput-object p1, p0, Lvb3;->e:Lca3;

    iget-object p1, v5, Lub3;->b:Lqs0;

    iput-object p1, p0, Lvb3;->f:Lqs0;

    invoke-static {v1, v2}, Lbhp;->i(ILjava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_16

    new-instance p1, Ljava/lang/StringBuilder;

    const-string p2, "Updated current camera internal state to "

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v2, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_16
    iget-object p1, p0, Lvb3;->e:Lca3;

    iget-object p2, p0, Lvb3;->f:Lqs0;

    invoke-virtual {p0, p1, p2}, Lvb3;->c(Lca3;Lqs0;)V

    return-void
.end method

.method public final b(Ln93;Lyi9;)V
    .locals 4

    const-string v0, "Ignoring graph state update "

    iget-object v1, p0, Lvb3;->a:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-boolean v2, p0, Lvb3;->g:Z

    if-eqz v2, :cond_0

    const-string p0, "CXCP"

    const/4 p1, 0x5

    invoke-static {p1, p0}, Lbhp;->i(ILjava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_2

    const-string p0, "CXCP"

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p2, " on removed camera."

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_0

    :cond_0
    const-string v0, "CXCP"

    const/4 v2, 0x3

    invoke-static {v2, v0}, Lbhp;->i(ILjava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "CXCP"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, " state updated to "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_1
    invoke-virtual {p0, p1, p2}, Lvb3;->a(Ln93;Lyi9;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    :goto_0
    monitor-exit v1

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v1

    throw p0
.end method

.method public final c(Lca3;Lqs0;)V
    .locals 5

    iget-object v0, p0, Lvb3;->b:Lh9c;

    iget-object v0, v0, Lh9c;->b:Ljava/lang/Object;

    check-cast v0, Lvkd;

    new-instance v1, Lq8b;

    invoke-direct {v1, p1}, Lq8b;-><init>(Lca3;)V

    invoke-virtual {v0, v1}, Lo8b;->i(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const/4 v1, 0x5

    const/4 v2, 0x2

    if-eq v0, v2, :cond_4

    const/4 v3, 0x3

    if-eq v0, v3, :cond_3

    const/4 v4, 0x4

    if-eq v0, v4, :cond_2

    if-eq v0, v1, :cond_1

    const/4 v1, 0x6

    if-ne v0, v1, :cond_0

    move v1, v3

    goto :goto_0

    :cond_0
    const-string p0, "Unexpected CameraInternal state: "

    invoke-static {p0, p1}, Ljk9;->A(Ljava/lang/String;Ljava/lang/Object;)V

    return-void

    :cond_1
    move v1, v2

    goto :goto_0

    :cond_2
    move v1, v4

    goto :goto_0

    :cond_3
    const/4 v1, 0x1

    :cond_4
    :goto_0
    new-instance p1, Lps0;

    invoke-direct {p1, v1, p2}, Lps0;-><init>(ILqs0;)V

    iget-object p2, p0, Lvb3;->c:Lvkd;

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-static {v0, v1}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {p2, p1}, Lo8b;->k(Ljava/lang/Object;)V

    goto :goto_1

    :cond_5
    invoke-virtual {p2, p1}, Lo8b;->i(Ljava/lang/Object;)V

    :goto_1
    iget-object p2, p0, Lvb3;->a:Ljava/lang/Object;

    monitor-enter p2

    :try_start_0
    iget-object p0, p0, Lvb3;->h:Ljava/util/LinkedHashMap;

    invoke-virtual {p0}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object p0

    invoke-static {p0}, Lo65;->l1(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p2

    check-cast p0, Ljava/lang/Iterable;

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_6

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/util/Map$Entry;

    invoke-interface {p2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Llr5;

    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/util/concurrent/Executor;

    new-instance v1, Ltb3;

    const/4 v2, 0x0

    invoke-direct {v1, v0, p1, v2}, Ltb3;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-interface {p2, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    goto :goto_2

    :cond_6
    return-void

    :catchall_0
    move-exception p0

    monitor-exit p2

    throw p0
.end method
