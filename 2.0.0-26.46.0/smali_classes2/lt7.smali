.class public final Llt7;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lxs7;
.implements Lu7e;


# instance fields
.field public final a:Ljava/util/LinkedHashMap;

.field public b:Lkh1;

.field public final c:Ljava/util/ArrayList;

.field public final synthetic d:Lqt7;


# direct methods
.method public constructor <init>(Lqt7;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llt7;->d:Lqt7;

    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p1, p0, Llt7;->a:Ljava/util/LinkedHashMap;

    sget-object p1, Lkh1;->b:Lkh1;

    iput-object p1, p0, Llt7;->b:Lkh1;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Llt7;->c:Ljava/util/ArrayList;

    return-void
.end method


# virtual methods
.method public final a(Ljava/util/concurrent/Executor;Lt7e;)V
    .locals 3

    iget-object v0, p0, Llt7;->d:Lqt7;

    iget-object v0, v0, Lqt7;->h:La5j;

    new-instance v1, Lfp7;

    const/4 v2, 0x3

    invoke-direct {v1, p0, p2, p1, v2}, Lfp7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v0, v1}, La5j;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final b(Z)V
    .locals 5

    sget-object v0, Lkh1;->b:Lkh1;

    if-eqz p1, :cond_0

    sget-object p1, Lkh1;->a:Lkh1;

    goto :goto_0

    :cond_0
    move-object p1, v0

    :goto_0
    iget-object v1, p0, Llt7;->b:Lkh1;

    if-eq v1, p1, :cond_3

    iput-object p1, p0, Llt7;->b:Lkh1;

    if-ne p1, v0, :cond_2

    iget-object v0, p0, Llt7;->c:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lq7b;

    const/4 v3, 0x1

    invoke-interface {v2, v3}, Ljava/util/concurrent/Future;->cancel(Z)Z

    goto :goto_1

    :cond_1
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    :cond_2
    iget-object v0, p0, Llt7;->a:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    :try_start_0
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/concurrent/Executor;

    new-instance v3, Let7;

    const/4 v4, 0x3

    invoke-direct {v3, v1, p1, v4}, Let7;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-interface {v2, v3}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V
    :try_end_0
    .catch Ljava/util/concurrent/RejectedExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    move-exception v1

    iget-object v2, p0, Llt7;->d:Lqt7;

    iget-object v2, v2, Lqt7;->a:Ljava/lang/String;

    const-string v3, "Unable to post to the supplied executor."

    invoke-static {v2, v3, v1}, Lbhp;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_2

    :cond_3
    return-void
.end method

.method public final c()Lq7b;
    .locals 6

    const-string v0, "fetchData"

    new-instance v1, Lly2;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    new-instance v2, Ld3i;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, Lly2;->c:Ld3i;

    new-instance v2, Loy2;

    invoke-direct {v2, v1}, Loy2;-><init>(Lly2;)V

    iput-object v2, v1, Lly2;->b:Loy2;

    const-class v3, Lj76;

    iput-object v3, v1, Lly2;->a:Ljava/lang/Object;

    :try_start_0
    iget-object v3, p0, Llt7;->d:Lqt7;

    iget-object v3, v3, Lqt7;->h:La5j;

    new-instance v4, Ljt7;

    const/4 v5, 0x0

    invoke-direct {v4, p0, v1, v5}, Ljt7;-><init>(Llt7;Lly2;B)V

    invoke-virtual {v3, v4}, La5j;->execute(Ljava/lang/Runnable;)V

    iput-object v0, v1, Lly2;->a:Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    invoke-virtual {v2, p0}, Loy2;->a(Ljava/lang/Throwable;)Z

    :goto_0
    return-object v2
.end method

.method public final h(Lt7e;)V
    .locals 3

    iget-object v0, p0, Llt7;->d:Lqt7;

    iget-object v0, v0, Lqt7;->h:La5j;

    new-instance v1, Let7;

    const/4 v2, 0x5

    invoke-direct {v1, p0, p1, v2}, Let7;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v0, v1}, La5j;->execute(Ljava/lang/Runnable;)V

    return-void
.end method
