.class public abstract Li2k;
.super Lhhg;
.source "SourceFile"


# instance fields
.field public final j:Ljava/util/concurrent/ConcurrentHashMap;

.field public final k:Lggl;

.field public final l:Lggl;


# direct methods
.method public constructor <init>(Laci;)V
    .locals 3

    const-string v0, ""

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-direct {p0, p1, v0, v1, v2}, Lhhg;-><init>(Lz76;Ljava/lang/String;II)V

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Li2k;->j:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v0, Lo7j;

    const/16 v1, 0xf

    invoke-direct {v0, p0, p1, v1}, Lo7j;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    new-instance v1, Lggl;

    invoke-direct {v1, v0}, Lggl;-><init>(Lt59;)V

    iput-object v1, p0, Li2k;->k:Lggl;

    new-instance v0, La03;

    const/4 v1, 0x6

    invoke-direct {v0, v2, p0, p1, v1}, La03;-><init>(ILjava/lang/Object;Ljava/lang/Object;B)V

    new-instance p1, Lggl;

    invoke-direct {p1, v0}, Lggl;-><init>(Lt59;)V

    iput-object p1, p0, Li2k;->l:Lggl;

    return-void
.end method


# virtual methods
.method public final A(Lb2k;Lw16;)Ljava/lang/Object;
    .locals 7

    sget-object v0, Lpem;->a:Lpem;

    instance-of v1, p2, Le2k;

    if-eqz v1, :cond_0

    move-object v1, p2

    check-cast v1, Le2k;

    iget v2, v1, Le2k;->g:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Le2k;->g:I

    goto :goto_0

    :cond_0
    new-instance v1, Le2k;

    invoke-direct {v1, p0, p2}, Le2k;-><init>(Li2k;Lw16;)V

    :goto_0
    iget-object p2, v1, Le2k;->e:Ljava/lang/Object;

    sget-object v2, La86;->a:La86;

    iget v3, v1, Le2k;->g:I

    const/4 v4, 0x0

    const/4 v5, 0x2

    const/4 v6, 0x1

    if-eqz v3, :cond_3

    if-eq v3, v6, :cond_2

    if-ne v3, v5, :cond_1

    invoke-static {p2}, Lok6;->E(Ljava/lang/Object;)V

    return-object v0

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    return-object v4

    :cond_2
    iget-object p1, v1, Le2k;->d:Lb2k;

    invoke-static {p2}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p2}, Lok6;->E(Ljava/lang/Object;)V

    iget-object p2, p1, Lb2k;->a:Ljava/lang/Long;

    invoke-virtual {p0, p2}, Lhhg;->d(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_4

    iget-object p0, p0, Lhhg;->g:Ljava/lang/String;

    sget-object p2, Lv5p;->f:Lzke;

    if-eqz p2, :cond_6

    sget-object v1, Lreb;->f:Lreb;

    invoke-virtual {p2, v1}, Lzke;->c(Lreb;)Z

    move-result v2

    if-eqz v2, :cond_6

    iget-object p1, p1, Lb2k;->b:Ljava/util/LinkedHashSet;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Cannot request snapshot for key#"

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, v1, p0, p1, v4}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v0

    :cond_4
    iput-object p1, v1, Le2k;->d:Lb2k;

    iput v6, v1, Le2k;->g:I

    invoke-virtual {p0, p1, v1}, Li2k;->B(Lb2k;Lw16;)Ljava/io/Serializable;

    move-result-object p2

    if-eq p2, v2, :cond_5

    :goto_1
    check-cast p2, Ljava/util/LinkedHashSet;

    if-eqz p2, :cond_6

    iget-object p1, p1, Lb2k;->a:Ljava/lang/Long;

    iput-object v4, v1, Le2k;->d:Lb2k;

    iput v5, v1, Le2k;->g:I

    invoke-virtual {p0, p1, p2, v6, v1}, Lhhg;->v(Ljava/lang/Object;Ljava/util/Set;ZLw16;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v2, :cond_6

    :cond_5
    return-object v2

    :cond_6
    return-object v0
.end method

.method public final B(Lb2k;Lw16;)Ljava/io/Serializable;
    .locals 9

    sget-object v0, Lreb;->d:Lreb;

    instance-of v1, p2, Lf2k;

    if-eqz v1, :cond_0

    move-object v1, p2

    check-cast v1, Lf2k;

    iget v2, v1, Lf2k;->g:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Lf2k;->g:I

    goto :goto_0

    :cond_0
    new-instance v1, Lf2k;

    invoke-direct {v1, p0, p2}, Lf2k;-><init>(Li2k;Lw16;)V

    :goto_0
    iget-object p2, v1, Lf2k;->e:Ljava/lang/Object;

    sget-object v2, La86;->a:La86;

    iget v3, v1, Lf2k;->g:I

    const/4 v4, 0x1

    const/4 v5, 0x0

    const-string v6, "Skip snapshot for #"

    if-eqz v3, :cond_2

    if-ne v3, v4, :cond_1

    iget-object p1, v1, Lf2k;->d:Lb2k;

    :try_start_0
    invoke-static {p2}, Lok6;->E(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    return-object v5

    :cond_2
    invoke-static {p2}, Lok6;->E(Ljava/lang/Object;)V

    invoke-virtual {p0, p1}, Li2k;->y(Lb2k;)Z

    move-result p2

    if-eqz p2, :cond_3

    iget-object p0, p0, Lhhg;->g:Ljava/lang/String;

    sget-object p2, Lv5p;->f:Lzke;

    if-eqz p2, :cond_7

    invoke-virtual {p2, v0}, Lzke;->c(Lreb;)Z

    move-result v1

    if-eqz v1, :cond_7

    iget-object p1, p1, Lb2k;->a:Ljava/lang/Long;

    const-string v1, ": visible window changed before candidate selection"

    invoke-static {v6, p1, v1}, Ltah;->h(Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, v0, p0, p1, v5}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v5

    :cond_3
    :try_start_1
    iget-object p2, p1, Lb2k;->a:Ljava/lang/Long;

    iget-object v3, p1, Lb2k;->b:Ljava/util/LinkedHashSet;

    iput-object p1, v1, Lf2k;->d:Lb2k;

    iput v4, v1, Lf2k;->g:I

    move-object v4, p0

    check-cast v4, Lvmc;

    invoke-virtual {p2}, Ljava/lang/Number;->longValue()J

    move-result-wide v7

    invoke-virtual {v4, v7, v8, v3, v1}, Lvmc;->H(JLjava/util/LinkedHashSet;Lw16;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v2, :cond_4

    return-object v2

    :cond_4
    :goto_1
    check-cast p2, Ljava/util/Collection;

    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_5

    iget-object p2, p0, Lhhg;->g:Ljava/lang/String;

    sget-object v1, Lv5p;->f:Lzke;

    if-eqz v1, :cond_7

    invoke-virtual {v1, v0}, Lzke;->c(Lreb;)Z

    move-result v2

    if-eqz v2, :cond_7

    iget-object v2, p1, Lb2k;->a:Ljava/lang/Long;

    iget-object v3, p1, Lb2k;->b:Ljava/util/LinkedHashSet;

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->size()I

    move-result v3

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ": no eligible IDs among "

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, " visible IDs"

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v0, p2, v2, v5}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v5

    :cond_5
    invoke-virtual {p0, p1}, Li2k;->y(Lb2k;)Z

    move-result v1

    if-eqz v1, :cond_6

    iget-object p2, p0, Lhhg;->g:Ljava/lang/String;

    sget-object v1, Lv5p;->f:Lzke;

    if-eqz v1, :cond_7

    invoke-virtual {v1, v0}, Lzke;->c(Lreb;)Z

    move-result v2

    if-eqz v2, :cond_7

    iget-object v2, p1, Lb2k;->a:Ljava/lang/Long;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ": visible window changed during candidate selection"

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v0, p2, v2, v5}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v5

    :cond_6
    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0, p2}, Ljava/util/LinkedHashSet;-><init>(Ljava/util/Collection;)V
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    return-object v0

    :catchall_0
    move-exception p2

    iget-object p0, p0, Lhhg;->g:Ljava/lang/String;

    new-instance v0, Lc2k;

    invoke-direct {v0, p2}, Lc2k;-><init>(Ljava/lang/Throwable;)V

    sget-object p2, Lv5p;->f:Lzke;

    if-eqz p2, :cond_7

    sget-object v1, Lreb;->f:Lreb;

    invoke-virtual {p2, v1}, Lzke;->c(Lreb;)Z

    move-result v2

    if-eqz v2, :cond_7

    iget-object p1, p1, Lb2k;->a:Ljava/lang/Long;

    const-string v2, "Failed to select request candidates for #"

    invoke-static {p1, v2}, Lish;->k(Ljava/lang/Long;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, v1, p0, p1, v0}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_7
    return-object v5

    :catch_0
    move-exception p0

    throw p0
.end method

.method public final i(Ljava/lang/Object;Ljava/util/List;)Ljava/util/List;
    .locals 2

    iget-object p0, p0, Li2k;->j:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lb2k;

    if-eqz p0, :cond_0

    iget-object p0, p0, Lb2k;->b:Ljava/util/LinkedHashSet;

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    if-nez p0, :cond_1

    sget-object p0, Lgs7;->a:Lgs7;

    :cond_1
    invoke-interface {p0}, Ljava/util/Set;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_2

    sget-object p0, Lur7;->a:Lur7;

    return-object p0

    :cond_2
    move-object p1, p2

    check-cast p1, Ljava/util/Collection;

    invoke-interface {p0, p1}, Ljava/util/Set;->containsAll(Ljava/util/Collection;)Z

    move-result p1

    if-eqz p1, :cond_3

    return-object p2

    :cond_3
    check-cast p2, Ljava/lang/Iterable;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_4
    :goto_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {p0, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_5
    return-object p1
.end method

.method public final s(Ljava/lang/Object;)V
    .locals 0

    iget-object p0, p0, Li2k;->j:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final y(Lb2k;)Z
    .locals 1

    iget-object p0, p0, Li2k;->j:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v0, p1, Lb2k;->a:Ljava/lang/Long;

    invoke-virtual {p0, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lb2k;

    if-eqz p0, :cond_0

    iget-object p0, p0, Lb2k;->b:Ljava/util/LinkedHashSet;

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    iget-object p1, p1, Lb2k;->b:Ljava/util/LinkedHashSet;

    invoke-static {p0, p1}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    xor-int/lit8 p0, p0, 0x1

    return p0
.end method

.method public final z(Ljava/util/List;Lw16;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p2, Ld2k;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Ld2k;

    iget v1, v0, Ld2k;->g:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Ld2k;->g:I

    goto :goto_0

    :cond_0
    new-instance v0, Ld2k;

    invoke-direct {v0, p0, p2}, Ld2k;-><init>(Li2k;Lw16;)V

    :goto_0
    iget-object p2, v0, Ld2k;->e:Ljava/lang/Object;

    iget v1, v0, Ld2k;->g:I

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v2, :cond_1

    iget-object p1, v0, Ld2k;->d:Ljava/util/Iterator;

    invoke-static {p2}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p2}, Lok6;->E(Ljava/lang/Object;)V

    new-instance p2, Ljava/util/LinkedHashMap;

    invoke-direct {p2}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_3
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lb2k;

    invoke-virtual {p0, v1}, Li2k;->y(Lb2k;)Z

    move-result v3

    if-nez v3, :cond_3

    iget-object v3, v1, Lb2k;->a:Ljava/lang/Long;

    invoke-interface {p2, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_4
    invoke-virtual {p2}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_5
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_6

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lb2k;

    iget-object v1, p0, Li2k;->k:Lggl;

    invoke-virtual {v1}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lwl3;

    iput-object p1, v0, Ld2k;->d:Ljava/util/Iterator;

    iput v2, v0, Ld2k;->g:I

    invoke-interface {v1, v0, p2}, Le2j;->b(Lw16;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    sget-object v1, La86;->a:La86;

    if-ne p2, v1, :cond_5

    return-object v1

    :cond_6
    sget-object p0, Lpem;->a:Lpem;

    return-object p0
.end method
