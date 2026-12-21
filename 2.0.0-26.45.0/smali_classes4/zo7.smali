.class public final Lzo7;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lko7;
.implements Lj1e;


# instance fields
.field public final a:Ljava/util/LinkedHashMap;

.field public b:Lsg1;

.field public final c:Ljava/util/ArrayList;

.field public final synthetic d:Lep7;


# direct methods
.method public constructor <init>(Lep7;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzo7;->d:Lep7;

    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p1, p0, Lzo7;->a:Ljava/util/LinkedHashMap;

    sget-object p1, Lsg1;->b:Lsg1;

    iput-object p1, p0, Lzo7;->b:Lsg1;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lzo7;->c:Ljava/util/ArrayList;

    return-void
.end method


# virtual methods
.method public final a(Ljava/util/concurrent/Executor;Li1e;)V
    .locals 3

    iget-object v0, p0, Lzo7;->d:Lep7;

    iget-object v0, v0, Lep7;->h:Lnxi;

    new-instance v1, Lbk7;

    const/4 v2, 0x4

    invoke-direct {v1, p0, p2, p1, v2}, Lbk7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v0, v1}, Lnxi;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final b(Z)V
    .locals 5

    sget-object v0, Lsg1;->b:Lsg1;

    if-eqz p1, :cond_0

    sget-object p1, Lsg1;->a:Lsg1;

    goto :goto_0

    :cond_0
    move-object p1, v0

    :goto_0
    iget-object v1, p0, Lzo7;->b:Lsg1;

    if-eq v1, p1, :cond_3

    iput-object p1, p0, Lzo7;->b:Lsg1;

    if-ne p1, v0, :cond_2

    iget-object v0, p0, Lzo7;->c:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ll1b;

    const/4 v3, 0x1

    invoke-interface {v2, v3}, Ljava/util/concurrent/Future;->cancel(Z)Z

    goto :goto_1

    :cond_1
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    :cond_2
    iget-object v0, p0, Lzo7;->a:Ljava/util/LinkedHashMap;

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

    new-instance v3, Lso7;

    const/4 v4, 0x2

    invoke-direct {v3, v1, p1, v4}, Lso7;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-interface {v2, v3}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V
    :try_end_0
    .catch Ljava/util/concurrent/RejectedExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    move-exception v1

    iget-object v2, p0, Lzo7;->d:Lep7;

    iget-object v2, v2, Lep7;->a:Ljava/lang/String;

    const-string v3, "Unable to post to the supplied executor."

    invoke-static {v2, v3, v1}, Lynm;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_2

    :cond_3
    return-void
.end method

.method public final j()Ll1b;
    .locals 6

    const-string v0, "fetchData"

    new-instance v1, Lnv2;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    new-instance v2, Luvh;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, Lnv2;->c:Luvh;

    new-instance v2, Lqv2;

    invoke-direct {v2, v1}, Lqv2;-><init>(Lnv2;)V

    iput-object v2, v1, Lnv2;->b:Lqv2;

    const-class v3, Lo36;

    iput-object v3, v1, Lnv2;->a:Ljava/lang/Object;

    :try_start_0
    iget-object v3, p0, Lzo7;->d:Lep7;

    iget-object v3, v3, Lep7;->h:Lnxi;

    new-instance v4, Lxo7;

    const/4 v5, 0x0

    invoke-direct {v4, p0, v1, v5}, Lxo7;-><init>(Lzo7;Lnv2;B)V

    invoke-virtual {v3, v4}, Lnxi;->execute(Ljava/lang/Runnable;)V

    iput-object v0, v1, Lnv2;->a:Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    invoke-virtual {v2, p0}, Lqv2;->a(Ljava/lang/Throwable;)Z

    :goto_0
    return-object v2
.end method

.method public final k(Li1e;)V
    .locals 3

    iget-object v0, p0, Lzo7;->d:Lep7;

    iget-object v0, v0, Lep7;->h:Lnxi;

    new-instance v1, Lso7;

    const/4 v2, 0x4

    invoke-direct {v1, p0, p1, v2}, Lso7;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v0, v1}, Lnxi;->execute(Ljava/lang/Runnable;)V

    return-void
.end method
