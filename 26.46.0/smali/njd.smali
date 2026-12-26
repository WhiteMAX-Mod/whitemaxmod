.class public final Lnjd;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lrid;

.field public final b:Luid;

.field public final c:Ljava/lang/String;

.field public final d:Lggl;

.field public final e:Lwkh;

.field public final f:Lwkh;

.field public final g:Lwkh;


# direct methods
.method public constructor <init>(Laci;Lrid;Luid;)V
    .locals 10

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lnjd;->a:Lrid;

    iput-object p3, p0, Lnjd;->b:Luid;

    const-class p2, Lnjd;

    invoke-virtual {p2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p2

    iput-object p2, p0, Lnjd;->c:Ljava/lang/String;

    new-instance p2, Lev8;

    const/16 p3, 0x17

    invoke-direct {p2, p3}, Lev8;-><init>(B)V

    new-instance v0, Lggl;

    invoke-direct {v0, p2}, Lggl;-><init>(Lt59;)V

    iput-object v0, p0, Lnjd;->d:Lggl;

    sget-object p2, Ld8;->b:Llbk;

    new-instance v0, Lbc0;

    const/4 v1, 0x4

    invoke-direct {v0, p2, v1}, Lbc0;-><init>(Llbk;B)V

    new-instance p2, Lwid;

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-direct {p2, p0, v2, v3}, Lwid;-><init>(Lnjd;Lw16;B)V

    new-instance v4, Ldp8;

    invoke-direct {v4, v0, p2, v1}, Ldp8;-><init>(Ldn8;Lj69;B)V

    sget-object p2, Lypj;->a:Lxof;

    sget-object v0, Lwr7;->a:Lwr7;

    invoke-static {v4, p1, p2, v0}, Lhco;->a0(Ldn8;Lz76;Lzpj;Ljava/lang/Object;)Lwkh;

    move-result-object v4

    iput-object v4, p0, Lnjd;->e:Lwkh;

    new-instance v5, Lxu2;

    const/4 v6, 0x5

    const/4 v7, 0x3

    invoke-direct {v5, v7, v2, v6}, Lxu2;-><init>(ILw16;B)V

    invoke-static {v4, v5}, Lxp8;->e(Ldn8;Lm69;)Llm3;

    move-result-object v5

    new-instance v6, Lkjd;

    invoke-direct {v6, v5, v3}, Lkjd;-><init>(Llm3;B)V

    new-instance v5, Lwid;

    const/4 v8, 0x1

    invoke-direct {v5, p0, v2, v8}, Lwid;-><init>(Lnjd;Lw16;B)V

    new-instance v9, Ldp8;

    invoke-direct {v9, v6, v5, v1}, Ldp8;-><init>(Ldn8;Lj69;B)V

    invoke-static {v9, p1, p2, v0}, Lhco;->a0(Ldn8;Lz76;Lzpj;Ljava/lang/Object;)Lwkh;

    move-result-object v0

    iput-object v0, p0, Lnjd;->f:Lwkh;

    new-instance v0, Lxu2;

    const/4 v1, 0x6

    invoke-direct {v0, v7, v2, v1}, Lxu2;-><init>(ILw16;B)V

    invoke-static {v4, v0}, Lxp8;->e(Ldn8;Lm69;)Llm3;

    move-result-object v0

    new-instance v1, Lkjd;

    invoke-direct {v1, v0, v8}, Lkjd;-><init>(Llm3;B)V

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, p1, p2, v0}, Lhco;->a0(Ldn8;Lz76;Lzpj;Ljava/lang/Object;)Lwkh;

    move-result-object p2

    iput-object p2, p0, Lnjd;->g:Lwkh;

    new-instance p2, Lv6;

    invoke-direct {p2, p0, v2, p3}, Lv6;-><init>(Ljava/lang/Object;Lw16;B)V

    invoke-static {p1, v2, v3, p2, v7}, Lfya;->A(Lz76;Ln76;ILj69;I)Lc7k;

    return-void
.end method


# virtual methods
.method public final a(Ly16;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p1, Lyid;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lyid;

    iget v1, v0, Lyid;->f:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lyid;->f:I

    goto :goto_0

    :cond_0
    new-instance v0, Lyid;

    invoke-direct {v0, p0, p1}, Lyid;-><init>(Lnjd;Ly16;)V

    :goto_0
    iget-object p1, v0, Lyid;->d:Ljava/lang/Object;

    iget v1, v0, Lyid;->f:I

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v2, :cond_1

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    iput v2, v0, Lyid;->f:I

    iget-object p1, p0, Lnjd;->b:Luid;

    invoke-virtual {p1, v0}, Luid;->a(Ly16;)Ljava/lang/Object;

    move-result-object p1

    sget-object v0, La86;->a:La86;

    if-ne p1, v0, :cond_3

    return-object v0

    :cond_3
    :goto_1
    invoke-virtual {p0}, Lnjd;->c()Laab;

    move-result-object p0

    return-object p0
.end method

.method public final b(J)Laab;
    .locals 4

    iget-object p0, p0, Lnjd;->f:Lwkh;

    iget-object p0, p0, Lwkh;->a:Lwld;

    invoke-interface {p0}, Libk;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/Map;

    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lpid;

    invoke-virtual {v2}, Lpid;->a()Lo25;

    move-result-object v2

    check-cast v2, Lvqi;

    invoke-virtual {v2}, Lvqi;->v()J

    move-result-wide v2

    cmp-long v2, v2, p1

    if-nez v2, :cond_1

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Laab;

    :cond_1
    if-eqz v1, :cond_0

    :cond_2
    return-object v1
.end method

.method public final c()Laab;
    .locals 3

    iget-object v0, p0, Lnjd;->f:Lwkh;

    iget-object v0, v0, Lwkh;->a:Lwld;

    invoke-interface {v0}, Libk;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Laab;

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_1
    move-object v1, v2

    :goto_0
    if-nez v1, :cond_5

    iget-object p0, p0, Lnjd;->e:Lwkh;

    iget-object p0, p0, Lwkh;->a:Lwld;

    invoke-interface {p0}, Libk;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/Map;

    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Laab;

    if-eqz v0, :cond_2

    move-object v2, v0

    :cond_3
    if-nez v2, :cond_4

    sget-object p0, Laab;->b:Laab;

    return-object p0

    :cond_4
    return-object v2

    :cond_5
    return-object v1
.end method

.method public final d(Laab;Ly16;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    instance-of v2, v1, Lzid;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lzid;

    iget v3, v2, Lzid;->k:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lzid;->k:I

    goto :goto_0

    :cond_0
    new-instance v2, Lzid;

    invoke-direct {v2, v0, v1}, Lzid;-><init>(Lnjd;Ly16;)V

    :goto_0
    iget-object v1, v2, Lzid;->i:Ljava/lang/Object;

    iget v3, v2, Lzid;->k:I

    const/4 v4, 0x2

    const/4 v5, 0x1

    const/4 v6, 0x0

    sget-object v7, La86;->a:La86;

    if-eqz v3, :cond_3

    if-eq v3, v5, :cond_2

    if-ne v3, v4, :cond_1

    iget-wide v8, v2, Lzid;->h:J

    iget-object v3, v2, Lzid;->g:Laab;

    iget-object v5, v2, Lzid;->f:Ljava/util/Iterator;

    iget-object v10, v2, Lzid;->e:Ljava/util/ArrayList;

    iget-object v11, v2, Lzid;->d:Laab;

    :try_start_0
    invoke-static {v1}, Lok6;->E(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_3

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lu3i;->p(Ljava/lang/String;)V

    return-object v6

    :cond_2
    iget-object v0, v2, Lzid;->d:Laab;

    invoke-static {v1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {v1}, Lok6;->E(Ljava/lang/Object;)V

    move-object/from16 v1, p1

    iput-object v1, v2, Lzid;->d:Laab;

    iput v5, v2, Lzid;->k:I

    iget-object v0, v0, Lnjd;->e:Lwkh;

    invoke-static {v0, v2}, Lybm;->p(Ldn8;Lw16;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v7, :cond_7

    move-object v15, v1

    move-object v1, v0

    move-object v0, v15

    :goto_1
    check-cast v1, Ljava/util/Map;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    move-object v11, v0

    move-object v5, v1

    move-object v10, v3

    :cond_4
    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    move-object v3, v1

    check-cast v3, Laab;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lpid;

    invoke-static {v3, v11}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    invoke-virtual {v0}, Lpid;->a()Lo25;

    move-result-object v1

    check-cast v1, Lvqi;

    invoke-virtual {v1}, Lvqi;->v()J

    move-result-wide v8

    const-wide/16 v12, -0x1

    cmp-long v1, v8, v12

    if-nez v1, :cond_6

    :cond_5
    move-object v8, v6

    goto/16 :goto_8

    :cond_6
    :try_start_1
    invoke-virtual {v0}, Lyh5;->getAccessor()Lh5;

    move-result-object v0

    const/16 v1, 0xe1

    invoke-virtual {v0, v1}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lrxg;

    iput-object v11, v2, Lzid;->d:Laab;

    iput-object v10, v2, Lzid;->e:Ljava/util/ArrayList;

    iput-object v5, v2, Lzid;->f:Ljava/util/Iterator;

    iput-object v3, v2, Lzid;->g:Laab;

    iput-wide v8, v2, Lzid;->h:J

    iput v4, v2, Lzid;->k:I

    invoke-virtual {v0, v8, v9, v2}, Lrxg;->b(JLw16;)Ljava/lang/Object;

    move-result-object v1
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-ne v1, v7, :cond_8

    :cond_7
    return-object v7

    :cond_8
    :goto_3
    move-wide v12, v8

    move-object v0, v10

    move-object v9, v3

    move-object v3, v11

    goto :goto_4

    :catchall_0
    move-exception v0

    new-instance v1, Lu5i;

    invoke-direct {v1, v0}, Lu5i;-><init>(Ljava/lang/Throwable;)V

    goto :goto_3

    :goto_4
    instance-of v8, v1, Lu5i;

    if-eqz v8, :cond_9

    move-object v1, v6

    :cond_9
    check-cast v1, Lumg;

    if-eqz v1, :cond_a

    iget-object v1, v1, Lumg;->d:Lmr5;

    goto :goto_5

    :cond_a
    move-object v1, v6

    :goto_5
    new-instance v8, Lvid;

    if-eqz v1, :cond_b

    const/4 v10, 0x0

    invoke-virtual {v1, v10}, Lmr5;->h(Z)Ljava/lang/String;

    move-result-object v10

    if-nez v10, :cond_c

    :cond_b
    invoke-static {v12, v13}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v10

    :cond_c
    if-eqz v1, :cond_d

    sget-object v11, Lt51;->j:Lr51;

    invoke-virtual {v1, v11}, Lmr5;->x(Lr51;)Ljava/lang/String;

    move-result-object v11

    goto :goto_6

    :cond_d
    move-object v11, v6

    :goto_6
    if-nez v11, :cond_e

    const-string v11, ""

    :cond_e
    if-eqz v1, :cond_f

    invoke-virtual {v1}, Lmr5;->t()Ljava/lang/CharSequence;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    move-object v14, v1

    goto :goto_7

    :cond_f
    move-object v14, v6

    :goto_7
    invoke-direct/range {v8 .. v14}, Lvid;-><init>(Laab;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;)V

    move-object v10, v0

    move-object v11, v3

    :goto_8
    if-eqz v8, :cond_4

    invoke-interface {v10, v8}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_2

    :catch_0
    move-exception v0

    throw v0

    :cond_10
    check-cast v10, Ljava/util/List;

    return-object v10
.end method

.method public final e()Ljava/util/ArrayList;
    .locals 6

    iget-object p0, p0, Lnjd;->f:Lwkh;

    iget-object p0, p0, Lwkh;->a:Lwld;

    invoke-interface {p0}, Libk;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/Map;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lpid;

    invoke-virtual {v1}, Lpid;->a()Lo25;

    move-result-object v1

    check-cast v1, Lvqi;

    invoke-virtual {v1}, Lvqi;->v()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    const-wide/16 v4, -0x1

    cmp-long v1, v1, v4

    if-nez v1, :cond_1

    const/4 v3, 0x0

    :cond_1
    if-eqz v3, :cond_0

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    return-object v0
.end method

.method public final f()Z
    .locals 1

    iget-object v0, p0, Lnjd;->f:Lwkh;

    iget-object v0, v0, Lwkh;->a:Lwld;

    invoke-interface {v0}, Libk;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->size()I

    move-result v0

    iget-object p0, p0, Lnjd;->g:Lwkh;

    iget-object p0, p0, Lwkh;->a:Lwld;

    invoke-interface {p0}, Libk;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    if-ge v0, p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final g()Z
    .locals 1

    iget-object p0, p0, Lnjd;->f:Lwkh;

    iget-object p0, p0, Lwkh;->a:Lwld;

    invoke-interface {p0}, Libk;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/Map;

    invoke-interface {p0}, Ljava/util/Map;->size()I

    move-result p0

    const/4 v0, 0x1

    if-le p0, v0, :cond_0

    return v0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final h(Ljava/lang/String;Ly16;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p2, Lajd;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lajd;

    iget v1, v0, Lajd;->g:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lajd;->g:I

    goto :goto_0

    :cond_0
    new-instance v0, Lajd;

    invoke-direct {v0, p0, p2}, Lajd;-><init>(Lnjd;Ly16;)V

    :goto_0
    iget-object p2, v0, Lajd;->e:Ljava/lang/Object;

    iget v1, v0, Lajd;->g:I

    const-string v2, ""

    iget-object v3, p0, Lnjd;->d:Lggl;

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v5, :cond_1

    iget-object p0, v0, Lajd;->d:Ljava/lang/String;

    invoke-static {p2}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    return-object v4

    :cond_2
    invoke-static {p2}, Lok6;->E(Ljava/lang/Object;)V

    invoke-virtual {v3}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lpuh;

    invoke-virtual {p2, p1, v2}, Lpuh;->g(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p2

    if-nez p2, :cond_3

    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object p0

    :cond_3
    iput-object p1, v0, Lajd;->d:Ljava/lang/String;

    iput v5, v0, Lajd;->g:I

    iget-object p0, p0, Lnjd;->f:Lwkh;

    invoke-static {p0, v0}, Lybm;->p(Ldn8;Lw16;)Ljava/lang/Object;

    move-result-object p2

    sget-object p0, La86;->a:La86;

    if-ne p2, p0, :cond_4

    return-object p0

    :cond_4
    move-object p0, p1

    :goto_1
    check-cast p2, Ljava/util/Map;

    invoke-interface {p2}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object p1

    check-cast p1, Ljava/lang/Iterable;

    instance-of p2, p1, Ljava/util/Collection;

    const/4 v0, 0x0

    if-eqz p2, :cond_5

    move-object p2, p1

    check-cast p2, Ljava/util/Collection;

    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    move-result p2

    if-nez p2, :cond_8

    :cond_5
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_6
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_8

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lpid;

    invoke-virtual {p2}, Lpid;->a()Lo25;

    move-result-object p2

    check-cast p2, Lubb;

    invoke-virtual {p2}, Lubb;->U()Ljava/lang/String;

    move-result-object p2

    if-eqz p2, :cond_7

    invoke-virtual {v3}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lpuh;

    invoke-virtual {v1, p2, v2}, Lpuh;->g(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    goto :goto_2

    :cond_7
    move-object p2, v4

    :goto_2
    invoke-static {p2, p0}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_6

    goto :goto_3

    :cond_8
    move v5, v0

    :goto_3
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method public final i()Laab;
    .locals 10

    sget-object v0, Lreb;->d:Lreb;

    iget-object v1, p0, Lnjd;->c:Ljava/lang/String;

    const-string v2, "getNotLoggedInAccountId()"

    const/4 v3, 0x0

    invoke-static {v1, v2, v3}, Lv5p;->C(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v1, p0, Lnjd;->e:Lwkh;

    iget-object v1, v1, Lwkh;->a:Lwld;

    invoke-interface {v1}, Libk;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Map$Entry;

    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Laab;

    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lpid;

    invoke-virtual {v4}, Lpid;->a()Lo25;

    move-result-object v4

    check-cast v4, Lvqi;

    invoke-virtual {v4}, Lvqi;->v()J

    move-result-wide v6

    const-wide/16 v8, -0x1

    cmp-long v4, v6, v8

    if-eqz v4, :cond_1

    move-object v5, v3

    :cond_1
    if-eqz v5, :cond_0

    goto :goto_0

    :cond_2
    move-object v5, v3

    :goto_0
    if-eqz v5, :cond_4

    iget-object p0, p0, Lnjd;->c:Ljava/lang/String;

    sget-object v1, Lv5p;->f:Lzke;

    if-eqz v1, :cond_3

    invoke-virtual {v1, v0}, Lzke;->c(Lreb;)Z

    move-result v2

    if-eqz v2, :cond_3

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v4, "getNotLoggedInAccountId() reuse account "

    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v0, p0, v2, v3}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    return-object v5

    :cond_4
    new-instance v2, Llia;

    const v4, 0x7fffffff

    const/4 v5, 0x1

    const/4 v6, 0x0

    invoke-direct {v2, v6, v4, v5}, Ljia;-><init>(III)V

    new-instance v4, Lxdd;

    const/4 v5, 0x3

    invoke-direct {v4, v5}, Lxdd;-><init>(B)V

    invoke-virtual {v2}, Ljia;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_5
    move-object v5, v2

    check-cast v5, Lkia;

    iget-boolean v6, v5, Lkia;->c:Z

    if-eqz v6, :cond_8

    invoke-virtual {v5}, Lkia;->next()Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v4, v5}, Lxdd;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Laab;

    invoke-interface {v1, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    if-nez v6, :cond_5

    iget-object v1, p0, Lnjd;->c:Ljava/lang/String;

    sget-object v2, Lv5p;->f:Lzke;

    if-eqz v2, :cond_6

    invoke-virtual {v2, v0}, Lzke;->c(Lreb;)Z

    move-result v4

    if-eqz v4, :cond_6

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v6, "getNotLoggedInAccountId() creating new "

    invoke-direct {v4, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v0, v1, v4, v3}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_6
    iget-object p0, p0, Lnjd;->b:Luid;

    iget-object p0, p0, Luid;->f:Lrq;

    if-eqz p0, :cond_7

    move-object v3, p0

    :cond_7
    invoke-virtual {v3, v5}, Lrq;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lxbe;

    invoke-virtual {p0}, Lxbe;->b()V

    invoke-virtual {p0}, Lxbe;->a()V

    invoke-virtual {p0}, Lxbe;->c()V

    return-object v5

    :cond_8
    const-string p0, "Sequence contains no element matching the predicate."

    invoke-static {p0}, Lu3i;->f(Ljava/lang/String;)V

    return-object v3
.end method
