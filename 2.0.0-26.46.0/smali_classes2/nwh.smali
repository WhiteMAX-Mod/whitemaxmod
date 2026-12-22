.class public final Lnwh;
.super Lgdl;
.source "SourceFile"

# interfaces
.implements Lj69;


# instance fields
.field public e:Lt00;

.field public f:Ljava/util/List;

.field public g:Lowh;

.field public h:Ljava/util/ArrayList;

.field public i:Ljava/util/Iterator;

.field public j:Ljava/io/File;

.field public k:Ljava/lang/String;

.field public l:Ljava/util/ArrayList;

.field public m:S

.field public n:B

.field public final synthetic o:Lowh;

.field public final synthetic p:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lowh;Ljava/lang/String;Lw16;)V
    .locals 0

    iput-object p1, p0, Lnwh;->o:Lowh;

    iput-object p2, p0, Lnwh;->p:Ljava/lang/String;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lgdl;-><init>(ILw16;)V

    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lz76;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lnwh;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lnwh;

    sget-object p1, Lpem;->a:Lpem;

    invoke-virtual {p0, p1}, Lnwh;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final v(Lw16;Ljava/lang/Object;)Lw16;
    .locals 1

    new-instance p2, Lnwh;

    iget-object v0, p0, Lnwh;->o:Lowh;

    iget-object p0, p0, Lnwh;->p:Ljava/lang/String;

    invoke-direct {p2, v0, p0, p1}, Lnwh;-><init>(Lowh;Ljava/lang/String;Lw16;)V

    return-object p2
.end method

.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    const-string v0, "26.46.0"

    sget-object v1, La86;->a:La86;

    iget-byte v2, p0, Lnwh;->n:B

    const/4 v3, 0x0

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz v2, :cond_2

    if-eq v2, v5, :cond_1

    if-ne v2, v4, :cond_0

    iget-short v2, p0, Lnwh;->m:S

    iget-object v3, p0, Lnwh;->l:Ljava/util/ArrayList;

    iget-object v5, p0, Lnwh;->k:Ljava/lang/String;

    iget-object v6, p0, Lnwh;->j:Ljava/io/File;

    iget-object v7, p0, Lnwh;->i:Ljava/util/Iterator;

    iget-object v8, p0, Lnwh;->h:Ljava/util/ArrayList;

    iget-object v9, p0, Lnwh;->g:Lowh;

    iget-object v10, p0, Lnwh;->f:Ljava/util/List;

    check-cast v10, Ljava/util/List;

    iget-object v11, p0, Lnwh;->e:Lt00;

    :try_start_0
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V
    :try_end_0
    .catch Lone/me/incrementalupdate/IncrementalUpdateException; {:try_start_0 .. :try_end_0} :catch_0

    move-object v12, v10

    move-object v10, p0

    move-object p0, v12

    goto/16 :goto_7

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    return-object v3

    :cond_1
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    move-object v10, p0

    goto/16 :goto_5

    :cond_2
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    move p1, v5

    iget-object v5, p0, Lnwh;->o:Lowh;

    iget-object v2, v5, Lowh;->h:Lpwh;

    iget-object v2, v2, Lpwh;->a:Lbza;

    invoke-interface {v2}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Le4g;

    iget-object v2, v2, Le4g;->y:La4g;

    sget-object v6, Le4g;->cb:[Lpwa;

    const/16 v7, 0xf

    aget-object v6, v6, v7

    invoke-virtual {v2, v6}, La4g;->a(Lpwa;)Lm4g;

    move-result-object v2

    invoke-virtual {v2}, Lm4g;->j()Ljava/lang/Object;

    move-result-object v2

    move-object v6, v2

    check-cast v6, Ljava/lang/String;

    iget-object v2, p0, Lnwh;->o:Lowh;

    iget-object v2, v2, Lowh;->f:Lbza;

    invoke-interface {v2}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lhw;

    iget-object v2, v2, Lhw;->c:Lbza;

    invoke-interface {v2}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    if-le v2, p1, :cond_3

    const-string v2, "manifest_split.json.gz"

    :goto_0
    move-object v7, v2

    goto :goto_1

    :cond_3
    const-string v2, "manifest.json.gz"

    goto :goto_0

    :goto_1
    iget-object v2, p0, Lnwh;->o:Lowh;

    iget-object v2, v2, Lowh;->f:Lbza;

    invoke-interface {v2}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lhw;

    iget-object v2, v2, Lhw;->c:Lbza;

    invoke-interface {v2}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    if-le v2, p1, :cond_4

    move v2, p1

    goto :goto_2

    :cond_4
    const/4 v2, 0x0

    :goto_2
    iget-object v8, p0, Lnwh;->p:Ljava/lang/String;

    const-string v9, ".json.gz"

    if-eqz v2, :cond_5

    const-string v2, "manifest_split_"

    :goto_3
    invoke-static {v2, v8, v9}, Lish;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    move-object v8, v2

    goto :goto_4

    :cond_5
    const-string v2, "manifest_"

    goto :goto_3

    :goto_4
    iget-object v9, p0, Lnwh;->p:Ljava/lang/String;

    iput-byte p1, p0, Lnwh;->n:B

    move-object v10, p0

    invoke-virtual/range {v5 .. v10}, Lowh;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ly16;)Ljava/lang/Object;

    move-result-object p1

    if-eq p1, v1, :cond_7

    :goto_5
    check-cast p1, Ljava/io/File;

    :try_start_1
    invoke-static {p1}, Ll7i;->s(Ljava/io/File;)Ljava/lang/String;

    move-result-object p0

    iget-object p1, v10, Lnwh;->o:Lowh;

    iget-object p1, p1, Lowh;->b:Lbza;

    invoke-interface {p1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lysa;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lt00;->Companion:Ls00;

    invoke-virtual {v2}, Ls00;->serializer()Lqwa;

    move-result-object v2

    check-cast v2, Lqwa;

    invoke-virtual {p1, v2, p0}, Lysa;->a(Lqwa;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lt00;
    :try_end_1
    .catch Lkotlinx/serialization/SerializationException; {:try_start_1 .. :try_end_1} :catch_1

    iget-object p1, v10, Lnwh;->o:Lowh;

    iget-object p1, p1, Lowh;->k:Ljava/lang/String;

    sget-object v2, Lv5p;->f:Lzke;

    if-eqz v2, :cond_6

    sget-object v5, Lreb;->d:Lreb;

    invoke-virtual {v2, v5}, Lzke;->c(Lreb;)Z

    move-result v6

    if-eqz v6, :cond_6

    const-string v6, "manifest decoded"

    invoke-virtual {v2, v5, p1, v6, v3}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_6
    :try_start_2
    iget-object p1, v10, Lnwh;->o:Lowh;

    iget-object p1, p1, Lowh;->e:Lkee;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, v10, Lnwh;->o:Lowh;

    iget-object p1, p1, Lowh;->e:Lkee;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Lt00;->a()Ljava/util/ArrayList;

    move-result-object p1

    iget-object v2, v10, Lnwh;->o:Lowh;

    iget-object v2, v2, Lowh;->f:Lbza;

    invoke-interface {v2}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lhw;

    iget-object v2, v2, Lhw;->c:Lbza;

    invoke-interface {v2}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    check-cast v2, Ljava/lang/Iterable;

    iget-object v3, v10, Lnwh;->o:Lowh;

    new-instance v5, Ljava/util/ArrayList;

    const/16 v6, 0xa

    invoke-static {v2, v6}, Lq65;->h0(Ljava/lang/Iterable;I)I

    move-result v6

    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    move-object v11, p0

    move-object v7, v2

    move-object v9, v3

    move-object v3, v5

    :goto_6
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result p0

    if-eqz p0, :cond_9

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p0

    move-object v6, p0

    check-cast v6, Ljava/io/File;

    iget-object p0, v9, Lowh;->e:Lkee;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, v9, Lowh;->e:Lkee;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, v9, Lowh;->c:Lbza;

    invoke-interface {p0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lzm9;

    iput-object v11, v10, Lnwh;->e:Lt00;

    move-object v2, p1

    check-cast v2, Ljava/util/List;

    iput-object v2, v10, Lnwh;->f:Ljava/util/List;

    iput-object v9, v10, Lnwh;->g:Lowh;

    iput-object v3, v10, Lnwh;->h:Ljava/util/ArrayList;

    iput-object v7, v10, Lnwh;->i:Ljava/util/Iterator;

    iput-object v6, v10, Lnwh;->j:Ljava/io/File;

    iput-object v0, v10, Lnwh;->k:Ljava/lang/String;

    iput-object v3, v10, Lnwh;->l:Ljava/util/ArrayList;

    const/16 v2, 0x1b34

    iput-short v2, v10, Lnwh;->m:S

    iput-byte v4, v10, Lnwh;->n:B

    invoke-virtual {p0, v6, v10}, Lzm9;->a(Ljava/io/File;Ly16;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_8

    :cond_7
    return-object v1

    :cond_8
    move-object v5, p1

    move-object p1, p0

    move-object p0, v5

    move-object v5, v0

    move-object v8, v3

    :goto_7
    check-cast p1, Ljava/util/Map;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v5, p0, p1}, Lt00;->b(ILjava/lang/String;Ljava/util/List;Ljava/util/Map;)Lly6;

    move-result-object p1

    new-instance v2, Lk21;

    invoke-direct {v2, v6, p1}, Lk21;-><init>(Ljava/io/File;Lly6;)V

    invoke-interface {v3, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    move-object p1, p0

    move-object v3, v8

    goto :goto_6

    :cond_9
    check-cast v3, Ljava/util/List;
    :try_end_2
    .catch Lone/me/incrementalupdate/IncrementalUpdateException; {:try_start_2 .. :try_end_2} :catch_0

    return-object v3

    :catch_0
    move-exception v0

    move-object p0, v0

    new-instance p1, Lone/me/incrementalupdate/IncrementalUpdateManifestNullException;

    const-string v0, "No matching entry found"

    invoke-direct {p1, v0, p0}, Lone/me/incrementalupdate/IncrementalUpdateManifestNullException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p1

    :catch_1
    move-exception v0

    move-object p0, v0

    new-instance p1, Lone/me/incrementalupdate/IncrementalUpdateManifestParseException;

    invoke-direct {p1, p0}, Lone/me/incrementalupdate/IncrementalUpdateManifestParseException;-><init>(Ljava/lang/Throwable;)V

    throw p1
.end method
