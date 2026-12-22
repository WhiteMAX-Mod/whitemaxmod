.class public final Lni6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lt08;


# instance fields
.field public final a:Ljava/lang/Object;

.field public final b:Ljava/lang/Object;

.field public final c:Ljava/lang/Object;

.field public final d:Ljava/lang/Object;

.field public final e:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lare;Lbre;Lcre;Ldre;Lere;)V
    .locals 0

    .line 67
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 68
    iput-object p1, p0, Lni6;->b:Ljava/lang/Object;

    .line 69
    iput-object p3, p0, Lni6;->a:Ljava/lang/Object;

    .line 70
    iput-object p2, p0, Lni6;->c:Ljava/lang/Object;

    .line 71
    iput-object p4, p0, Lni6;->d:Ljava/lang/Object;

    .line 72
    iput-object p5, p0, Lni6;->e:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lbza;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lni6;->a:Ljava/lang/Object;

    new-instance p1, Lu49;

    const/4 v0, 0x0

    invoke-direct {p1, p0, v0}, Lu49;-><init>(Lni6;B)V

    new-instance v0, Lggl;

    invoke-direct {v0, p1}, Lggl;-><init>(Lt59;)V

    iput-object v0, p0, Lni6;->b:Ljava/lang/Object;

    new-instance p1, Lu49;

    const/4 v0, 0x1

    invoke-direct {p1, p0, v0}, Lu49;-><init>(Lni6;B)V

    new-instance v0, Lggl;

    invoke-direct {v0, p1}, Lggl;-><init>(Lt59;)V

    iput-object v0, p0, Lni6;->c:Ljava/lang/Object;

    new-instance p1, Lu49;

    const/4 v0, 0x2

    invoke-direct {p1, p0, v0}, Lu49;-><init>(Lni6;B)V

    new-instance v0, Lggl;

    invoke-direct {v0, p1}, Lggl;-><init>(Lt59;)V

    iput-object v0, p0, Lni6;->d:Ljava/lang/Object;

    new-instance p1, Lu49;

    const/4 v0, 0x3

    invoke-direct {p1, p0, v0}, Lu49;-><init>(Lni6;B)V

    new-instance v0, Lggl;

    invoke-direct {v0, p1}, Lggl;-><init>(Lt59;)V

    iput-object v0, p0, Lni6;->e:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lz76;Lbza;Lbza;Lbza;Lbza;)V
    .locals 7

    .line 58
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 59
    const-class v0, Lni6;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    .line 60
    iput-object v0, p0, Lni6;->b:Ljava/lang/Object;

    .line 61
    iput-object p2, p0, Lni6;->a:Ljava/lang/Object;

    .line 62
    iput-object p3, p0, Lni6;->c:Ljava/lang/Object;

    .line 63
    iput-object p4, p0, Lni6;->d:Ljava/lang/Object;

    .line 64
    iput-object p5, p0, Lni6;->e:Ljava/lang/Object;

    .line 65
    new-instance v1, Lpi;

    const/16 v2, 0x8

    const/4 v3, 0x0

    move-object v5, p0

    move-object v4, p2

    move-object v6, p3

    invoke-direct/range {v1 .. v6}, Lpi;-><init>(BLw16;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 p0, 0x3

    const/4 p2, 0x0

    .line 66
    invoke-static {p1, v3, p2, v1, p0}, Lfya;->A(Lz76;Ln76;ILj69;I)Lc7k;

    return-void
.end method

.method public static d(Lztj;)Lyti;
    .locals 12

    iget v0, p0, Lztj;->h:I

    const/4 v1, 0x1

    if-eq v0, v1, :cond_1

    const/4 v1, 0x2

    if-ne v0, v1, :cond_0

    new-instance v2, Lngk;

    iget-object v3, p0, Lztj;->a:Ljava/lang/String;

    iget-object v4, p0, Lztj;->b:Ljava/lang/String;

    iget-object v5, p0, Lztj;->d:Ljava/util/List;

    iget-wide v6, p0, Lztj;->e:J

    iget v8, p0, Lztj;->f:I

    iget-boolean v9, p0, Lztj;->g:Z

    iget-wide v10, p0, Lztj;->c:J

    invoke-direct/range {v2 .. v11}, Lngk;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;JIZJ)V

    return-object v2

    :cond_0
    const-string p0, "Wrong showcase type: "

    invoke-static {v0, p0}, Lish;->z(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_1
    new-instance v0, Lgfk;

    iget-object v1, p0, Lztj;->a:Ljava/lang/String;

    iget-object v2, p0, Lztj;->b:Ljava/lang/String;

    iget-object v3, p0, Lztj;->d:Ljava/util/List;

    iget-wide v4, p0, Lztj;->e:J

    iget v6, p0, Lztj;->f:I

    iget-boolean v7, p0, Lztj;->g:Z

    iget-wide v8, p0, Lztj;->c:J

    invoke-direct/range {v0 .. v9}, Lgfk;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;JIZJ)V

    return-object v0
.end method


# virtual methods
.method public final a()Ljava/util/concurrent/ExecutorService;
    .locals 0

    iget-object p0, p0, Lni6;->c:Ljava/lang/Object;

    check-cast p0, Lggl;

    invoke-virtual {p0}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/concurrent/ExecutorService;

    return-object p0
.end method

.method public final b(Ly16;)Ljava/lang/Object;
    .locals 7

    instance-of v0, p1, Lli6;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lli6;

    iget v1, v0, Lli6;->g:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lli6;->g:I

    goto :goto_0

    :cond_0
    new-instance v0, Lli6;

    invoke-direct {v0, p0, p1}, Lli6;-><init>(Lni6;Ly16;)V

    :goto_0
    iget-object p1, v0, Lli6;->e:Ljava/lang/Object;

    iget v1, v0, Lli6;->g:I

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v3, :cond_1

    iget-object v0, v0, Lli6;->d:Ljava/util/LinkedHashMap;

    :try_start_0
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    return-object v2

    :cond_2
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    :try_start_1
    iget-object v1, p0, Lni6;->d:Ljava/lang/Object;

    check-cast v1, Lbza;

    invoke-interface {v1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lbuj;

    iput-object p1, v0, Lli6;->d:Ljava/util/LinkedHashMap;

    iput v3, v0, Lli6;->g:I

    iget-object v1, v1, Lbuj;->a:Lf9i;

    new-instance v4, Lv4j;

    const/4 v5, 0x4

    invoke-direct {v4, v5}, Lv4j;-><init>(B)V

    const/4 v5, 0x0

    invoke-static {v0, v1, v3, v5, v4}, Lkk0;->B(Lw16;Lf9i;ZZLv59;)Ljava/lang/Object;

    move-result-object v0
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    sget-object v1, La86;->a:La86;

    if-ne v0, v1, :cond_3

    return-object v1

    :cond_3
    move-object v6, v0

    move-object v0, p1

    move-object p1, v6

    :goto_1
    :try_start_2
    check-cast p1, Ljava/lang/Iterable;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v3, v1

    check-cast v3, Lztj;

    iget-object v3, v3, Lztj;->a:Ljava/lang/String;

    check-cast v1, Lztj;

    invoke-static {v1}, Lni6;->d(Lztj;)Lyti;

    move-result-object v1

    invoke-interface {v0, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_2

    :cond_4
    return-object v0

    :catchall_0
    move-exception p1

    goto :goto_3

    :catchall_1
    move-exception v0

    move-object v6, v0

    move-object v0, p1

    move-object p1, v6

    :goto_3
    iget-object v1, p0, Lni6;->b:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    new-instance v3, Lru/ok/tamtam/exception/IssueKeyException;

    const-string v4, "stickers"

    const/4 v5, 0x2

    invoke-direct {v3, v5, v4, v2, p1}, Lru/ok/tamtam/exception/IssueKeyException;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const-string p1, "Failed to load initial showcase"

    invoke-static {v1, p1, v3}, Lv5p;->v0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object p0, p0, Lni6;->c:Ljava/lang/Object;

    check-cast p0, Lbza;

    invoke-interface {p0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lo25;

    const-wide/16 v1, 0x0

    check-cast p0, Lvqi;

    invoke-virtual {p0, v1, v2}, Lvqi;->J(J)V

    return-object v0

    :catch_0
    move-exception p0

    throw p0
.end method

.method public final c()Ljava/util/concurrent/ExecutorService;
    .locals 0

    iget-object p0, p0, Lni6;->a:Ljava/lang/Object;

    check-cast p0, Lbza;

    invoke-interface {p0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lqie;

    invoke-virtual {p0}, Lqie;->d()Ljava/util/concurrent/ExecutorService;

    move-result-object p0

    return-object p0
.end method

.method public final e()Ljava/util/concurrent/ExecutorService;
    .locals 0

    iget-object p0, p0, Lni6;->d:Ljava/lang/Object;

    check-cast p0, Lggl;

    invoke-virtual {p0}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/concurrent/ExecutorService;

    return-object p0
.end method

.method public final f(Ljava/util/Map$Entry;)Lztj;
    .locals 11

    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lyti;

    iget-object v0, v0, Lyti;->a:Lru/ok/tamtam/models/stickers/showcase/SectionType;

    sget-object v1, Lki6;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    const/4 v1, 0x1

    if-eq v0, v1, :cond_3

    const/4 v1, 0x2

    if-eq v0, v1, :cond_2

    const/4 v1, 0x3

    const/4 v2, 0x0

    if-eq v0, v1, :cond_0

    const/4 p0, 0x4

    if-eq v0, p0, :cond_1

    const/4 p0, 0x5

    if-eq v0, p0, :cond_1

    invoke-static {}, Lu3i;->n()V

    return-object v2

    :cond_0
    iget-object p0, p0, Lni6;->b:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    sget-object v0, Lv5p;->f:Lzke;

    if-eqz v0, :cond_1

    sget-object v1, Lreb;->f:Lreb;

    invoke-virtual {v0, v1}, Lzke;->c(Lreb;)Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object p1

    const-string v3, "Can\'t map unknown section, id: "

    invoke-static {v3, p1}, Lyr9;->v(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, v1, p0, p1, v2}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    return-object v2

    :cond_2
    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lgfk;

    new-instance v0, Lztj;

    iget-object v1, p0, Lyti;->b:Ljava/lang/String;

    iget-object v2, p0, Lgfk;->c:Ljava/lang/String;

    iget-wide v3, p0, Lgfk;->h:J

    iget-object v5, p0, Lgfk;->d:Ljava/util/List;

    iget-wide v6, p0, Lgfk;->e:J

    iget v8, p0, Lgfk;->f:I

    iget-boolean v9, p0, Lgfk;->g:Z

    const/4 v10, 0x1

    invoke-direct/range {v0 .. v10}, Lztj;-><init>(Ljava/lang/String;Ljava/lang/String;JLjava/util/List;JIZI)V

    return-object v0

    :cond_3
    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lngk;

    new-instance v0, Lztj;

    iget-object v1, p0, Lyti;->b:Ljava/lang/String;

    iget-object v2, p0, Lngk;->c:Ljava/lang/String;

    iget-wide v3, p0, Lngk;->h:J

    iget-object v5, p0, Lngk;->d:Ljava/util/ArrayList;

    iget-wide v6, p0, Lngk;->e:J

    iget v8, p0, Lngk;->f:I

    iget-boolean v9, p0, Lngk;->g:Z

    const/4 v10, 0x2

    invoke-direct/range {v0 .. v10}, Lztj;-><init>(Ljava/lang/String;Ljava/lang/String;JLjava/util/List;JIZI)V

    return-object v0
.end method

.method public final g(Ljava/util/concurrent/ConcurrentHashMap;Ly16;)Ljava/lang/Object;
    .locals 7

    sget-object v0, Lpem;->a:Lpem;

    sget-object v1, La86;->a:La86;

    instance-of v2, p2, Lmi6;

    if-eqz v2, :cond_0

    move-object v2, p2

    check-cast v2, Lmi6;

    iget v3, v2, Lmi6;->g:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lmi6;->g:I

    goto :goto_0

    :cond_0
    new-instance v2, Lmi6;

    invoke-direct {v2, p0, p2}, Lmi6;-><init>(Lni6;Ly16;)V

    :goto_0
    iget-object p2, v2, Lmi6;->e:Ljava/lang/Object;

    iget v3, v2, Lmi6;->g:I

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v3, :cond_2

    if-ne v3, v4, :cond_1

    iget-object p1, v2, Lmi6;->d:Ljava/util/ArrayList;

    :try_start_0
    invoke-static {p2}, Lok6;->E(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_2

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    return-object v5

    :cond_2
    invoke-static {p2}, Lok6;->E(Ljava/lang/Object;)V

    :try_start_1
    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p1}, Ljava/util/concurrent/ConcurrentHashMap;->entrySet()Ljava/util/Set;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_3
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_4

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/Map$Entry;

    invoke-virtual {p0, v6}, Lni6;->f(Ljava/util/Map$Entry;)Lztj;

    move-result-object v6

    if-eqz v6, :cond_3

    invoke-virtual {p2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    invoke-virtual {p2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_5

    iget-object p2, p0, Lni6;->b:Ljava/lang/Object;

    check-cast p2, Ljava/lang/String;

    sget-object v1, Lv5p;->f:Lzke;

    if-eqz v1, :cond_8

    sget-object v2, Lreb;->e:Lreb;

    invoke-virtual {v1, v2}, Lzke;->c(Lreb;)Z

    move-result v3

    if-eqz v3, :cond_8

    invoke-virtual {p1}, Ljava/util/concurrent/ConcurrentHashMap;->size()I

    move-result p1

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "Empty entities from sections size:"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, v2, p2, p1, v5}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v0

    :cond_5
    iget-object p1, p0, Lni6;->d:Ljava/lang/Object;

    check-cast p1, Lbza;

    invoke-interface {p1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lbuj;

    iput-object p2, v2, Lmi6;->d:Ljava/util/ArrayList;

    iput v4, v2, Lmi6;->g:I

    iget-object v3, p1, Lbuj;->a:Lf9i;

    new-instance v4, Lfu;

    const/16 v6, 0xf

    invoke-direct {v4, p1, p2, v5, v6}, Lfu;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw16;B)V

    invoke-static {v2, v4, v3}, Lkk0;->A(Lw16;Lv59;Lf9i;)Ljava/lang/Object;

    move-result-object p1

    if-eq p1, v1, :cond_6

    move-object p1, v0

    :cond_6
    if-ne p1, v1, :cond_7

    return-object v1

    :cond_7
    move-object p1, p2

    :goto_2
    iget-object p2, p0, Lni6;->b:Ljava/lang/Object;

    check-cast p2, Ljava/lang/String;

    sget-object v1, Lv5p;->f:Lzke;

    if-eqz v1, :cond_8

    sget-object v2, Lreb;->d:Lreb;

    invoke-virtual {v1, v2}, Lzke;->c(Lreb;)Z

    move-result v3

    if-eqz v3, :cond_8

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "Saved showcase, count:"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, v2, p2, p1, v5}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_8
    return-object v0

    :catchall_0
    move-exception p1

    iget-object p2, p0, Lni6;->b:Ljava/lang/Object;

    check-cast p2, Ljava/lang/String;

    new-instance v1, Lru/ok/tamtam/exception/IssueKeyException;

    const-string v2, "stickers"

    const/4 v3, 0x2

    invoke-direct {v1, v3, v2, v5, p1}, Lru/ok/tamtam/exception/IssueKeyException;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const-string p1, "Failed to save showcase"

    invoke-static {p2, p1, v1}, Lv5p;->v0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object p0, p0, Lni6;->c:Ljava/lang/Object;

    check-cast p0, Lbza;

    invoke-interface {p0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lo25;

    const-wide/16 p1, 0x0

    check-cast p0, Lvqi;

    invoke-virtual {p0, p1, p2}, Lvqi;->J(J)V

    return-object v0

    :catch_0
    move-exception p0

    throw p0
.end method

.method public final h()Ljava/util/concurrent/ExecutorService;
    .locals 0

    iget-object p0, p0, Lni6;->b:Ljava/lang/Object;

    check-cast p0, Lggl;

    invoke-virtual {p0}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/concurrent/ExecutorService;

    return-object p0
.end method

.method public final p()Ljava/util/concurrent/ExecutorService;
    .locals 0

    iget-object p0, p0, Lni6;->b:Ljava/lang/Object;

    check-cast p0, Lggl;

    invoke-virtual {p0}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/concurrent/ExecutorService;

    return-object p0
.end method

.method public final r()Ljava/util/concurrent/ExecutorService;
    .locals 0

    iget-object p0, p0, Lni6;->b:Ljava/lang/Object;

    check-cast p0, Lggl;

    invoke-virtual {p0}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/concurrent/ExecutorService;

    return-object p0
.end method

.method public final w()Ljava/util/concurrent/ScheduledExecutorService;
    .locals 0

    iget-object p0, p0, Lni6;->e:Ljava/lang/Object;

    check-cast p0, Lggl;

    invoke-virtual {p0}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/concurrent/ScheduledExecutorService;

    return-object p0
.end method
