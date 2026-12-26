.class public final Lh67;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lp13;

.field public final b:Lbza;

.field public final c:Lbza;

.field public final d:Lsoj;

.field public final e:Ljava/util/LinkedHashMap;

.field public final f:Ljava/util/LinkedHashSet;

.field public g:Lc7k;


# direct methods
.method public constructor <init>(Lbza;Lp13;Lbza;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lh67;->a:Lp13;

    iput-object p1, p0, Lh67;->b:Lbza;

    iput-object p3, p0, Lh67;->c:Lbza;

    const/4 p1, 0x0

    const/4 p2, 0x2

    const/4 p3, 0x1

    invoke-static {p3, p1, p2}, Lgod;->b(III)Lsoj;

    move-result-object p1

    iput-object p1, p0, Lh67;->d:Lsoj;

    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p1, p0, Lh67;->e:Ljava/util/LinkedHashMap;

    new-instance p1, Ljava/util/LinkedHashSet;

    invoke-direct {p1}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object p1, p0, Lh67;->f:Ljava/util/LinkedHashSet;

    return-void
.end method


# virtual methods
.method public final a(Lpq8;ZLy16;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p3, Le67;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Le67;

    iget v1, v0, Le67;->g:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Le67;->g:I

    goto :goto_0

    :cond_0
    new-instance v0, Le67;

    invoke-direct {v0, p0, p3}, Le67;-><init>(Lh67;Ly16;)V

    :goto_0
    iget-object p3, v0, Le67;->e:Ljava/lang/Object;

    iget v1, v0, Le67;->g:I

    sget-object v2, Lur7;->a:Lur7;

    const/4 v3, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v3, :cond_1

    iget-object p1, v0, Le67;->d:Ld67;

    :try_start_0
    invoke-static {p3}, Lok6;->E(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p2

    goto :goto_2

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p3}, Lok6;->E(Ljava/lang/Object;)V

    new-instance p3, Ld67;

    invoke-direct {p3, p2}, Ld67;-><init>(Z)V

    :try_start_1
    new-instance p2, Le66;

    const/4 v1, 0x4

    invoke-direct {p2, p0, p3, v1}, Le66;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    iput-object p3, v0, Le67;->d:Ld67;

    iput v3, v0, Le67;->g:I

    invoke-virtual {p1, p2, v0}, Lpq8;->d(Len8;Lw16;)Ljava/lang/Object;

    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    sget-object p2, La86;->a:La86;

    if-ne p1, p2, :cond_3

    return-object p2

    :cond_3
    move-object p1, p3

    :goto_1
    invoke-virtual {p0, p1, v2}, Lh67;->b(Ld67;Ljava/util/Collection;)V

    sget-object p0, Lpem;->a:Lpem;

    return-object p0

    :catchall_1
    move-exception p2

    move-object p1, p3

    :goto_2
    invoke-virtual {p0, p1, v2}, Lh67;->b(Ld67;Ljava/util/Collection;)V

    throw p2
.end method

.method public final declared-synchronized b(Ld67;Ljava/util/Collection;)V
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lh67;->f:Ljava/util/LinkedHashSet;

    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_0

    monitor-exit p0

    return-void

    :cond_0
    :try_start_1
    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    iget-object v1, p0, Lh67;->e:Ljava/util/LinkedHashMap;

    if-eqz v0, :cond_1

    invoke-virtual {v1, p1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-nez p2, :cond_2

    monitor-exit p0

    return-void

    :cond_1
    :try_start_2
    invoke-interface {v1, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    iget-boolean p1, p1, Ld67;->a:Z

    if-nez p1, :cond_4

    iget-object p1, p0, Lh67;->e:Ljava/util/LinkedHashMap;

    invoke-virtual {p1}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result p2

    if-nez p2, :cond_4

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ld67;

    iget-boolean p2, p2, Ld67;->a:Z

    if-eqz p2, :cond_3

    goto :goto_0

    :cond_4
    iget-object p1, p0, Lh67;->d:Lsoj;

    sget-object p2, Lpem;->a:Lpem;

    invoke-virtual {p1, p2}, Lsoj;->m(Ljava/lang/Object;)Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :goto_0
    monitor-exit p0

    return-void

    :goto_1
    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw p1

    :catchall_0
    move-exception p1

    goto :goto_1
.end method
