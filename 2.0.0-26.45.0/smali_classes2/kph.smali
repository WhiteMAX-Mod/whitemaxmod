.class public final Lkph;
.super Lu4l;
.source "SourceFile"

# interfaces
.implements Lu09;


# instance fields
.field public e:Lc00;

.field public f:Ljava/util/List;

.field public g:Llph;

.field public h:Ljava/util/ArrayList;

.field public i:Ljava/util/Iterator;

.field public j:Ljava/io/File;

.field public k:Ljava/lang/String;

.field public l:Ljava/util/ArrayList;

.field public m:S

.field public n:B

.field public final synthetic o:Llph;

.field public final synthetic p:Ljava/lang/String;


# direct methods
.method public constructor <init>(Llph;Ljava/lang/String;Lhy5;)V
    .locals 0

    iput-object p1, p0, Lkph;->o:Llph;

    iput-object p2, p0, Lkph;->p:Ljava/lang/String;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lu4l;-><init>(ILhy5;)V

    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Le46;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lkph;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lkph;

    sget-object p1, Lw5m;->a:Lw5m;

    invoke-virtual {p0, p1}, Lkph;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final v(Lhy5;Ljava/lang/Object;)Lhy5;
    .locals 1

    new-instance p2, Lkph;

    iget-object v0, p0, Lkph;->o:Llph;

    iget-object p0, p0, Lkph;->p:Ljava/lang/String;

    invoke-direct {p2, v0, p0, p1}, Lkph;-><init>(Llph;Ljava/lang/String;Lhy5;)V

    return-object p2
.end method

.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v5, p0

    const-string v6, "26.45.0"

    sget-object v7, Lf46;->a:Lf46;

    iget-byte v0, v5, Lkph;->n:B

    const/4 v8, 0x0

    const/4 v9, 0x2

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    if-eq v0, v1, :cond_1

    if-ne v0, v9, :cond_0

    iget-short v0, v5, Lkph;->m:S

    iget-object v1, v5, Lkph;->l:Ljava/util/ArrayList;

    iget-object v2, v5, Lkph;->k:Ljava/lang/String;

    iget-object v3, v5, Lkph;->j:Ljava/io/File;

    iget-object v4, v5, Lkph;->i:Ljava/util/Iterator;

    iget-object v10, v5, Lkph;->h:Ljava/util/ArrayList;

    iget-object v11, v5, Lkph;->g:Llph;

    iget-object v12, v5, Lkph;->f:Ljava/util/List;

    check-cast v12, Ljava/util/List;

    iget-object v13, v5, Lkph;->e:Lc00;

    :try_start_0
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V
    :try_end_0
    .catch Lone/me/incrementalupdate/IncrementalUpdateException; {:try_start_0 .. :try_end_0} :catch_0

    move-object v14, v13

    move-object v13, v12

    move-object v12, v11

    move-object v11, v4

    move-object v4, v3

    move-object v3, v2

    move v2, v0

    move-object/from16 v0, p1

    goto/16 :goto_6

    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Llwh;->p(Ljava/lang/String;)V

    return-object v8

    :cond_1
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    goto/16 :goto_4

    :cond_2
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object v0, v5, Lkph;->o:Llph;

    iget-object v2, v0, Llph;->h:Lmph;

    iget-object v2, v2, Lmph;->a:Lvsa;

    invoke-interface {v2}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lfxf;

    iget-object v2, v2, Lfxf;->y:Lbxf;

    sget-object v3, Lfxf;->Ja:[Ljqa;

    const/16 v4, 0xf

    aget-object v3, v3, v4

    invoke-virtual {v2, v3}, Lbxf;->a(Ljqa;)Lnxf;

    move-result-object v2

    invoke-virtual {v2}, Lnxf;->j()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    iget-object v3, v5, Lkph;->o:Llph;

    iget-object v3, v3, Llph;->f:Lvsa;

    invoke-interface {v3}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ltv;

    iget-object v3, v3, Ltv;->c:Lvsa;

    invoke-interface {v3}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    if-le v3, v1, :cond_3

    const-string v3, "manifest_split.json.gz"

    goto :goto_0

    :cond_3
    const-string v3, "manifest.json.gz"

    :goto_0
    iget-object v4, v5, Lkph;->o:Llph;

    iget-object v4, v4, Llph;->f:Lvsa;

    invoke-interface {v4}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ltv;

    iget-object v4, v4, Ltv;->c:Lvsa;

    invoke-interface {v4}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v4

    if-le v4, v1, :cond_4

    move v4, v1

    goto :goto_1

    :cond_4
    const/4 v4, 0x0

    :goto_1
    iget-object v10, v5, Lkph;->p:Ljava/lang/String;

    const-string v11, ".json.gz"

    if-eqz v4, :cond_5

    const-string v4, "manifest_split_"

    :goto_2
    invoke-static {v4, v10, v11}, Lhlh;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    goto :goto_3

    :cond_5
    const-string v4, "manifest_"

    goto :goto_2

    :goto_3
    iget-object v10, v5, Lkph;->p:Ljava/lang/String;

    iput-byte v1, v5, Lkph;->n:B

    move-object v1, v2

    move-object v2, v3

    move-object v3, v4

    move-object v4, v10

    invoke-virtual/range {v0 .. v5}, Llph;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljy5;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v7, :cond_7

    :goto_4
    check-cast v0, Ljava/io/File;

    :try_start_1
    invoke-static {v0}, La0i;->x(Ljava/io/File;)Ljava/lang/String;

    move-result-object v0

    iget-object v1, v5, Lkph;->o:Llph;

    iget-object v1, v1, Llph;->b:Lvsa;

    invoke-interface {v1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lsma;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lc00;->Companion:Lb00;

    invoke-virtual {v2}, Lb00;->serializer()Lkqa;

    move-result-object v2

    check-cast v2, Lkqa;

    invoke-virtual {v1, v2, v0}, Lsma;->a(Lkqa;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lc00;
    :try_end_1
    .catch Lkotlinx/serialization/SerializationException; {:try_start_1 .. :try_end_1} :catch_1

    iget-object v1, v5, Lkph;->o:Llph;

    iget-object v1, v1, Llph;->k:Ljava/lang/String;

    sget-object v2, Lr1i;->e:Lqee;

    if-eqz v2, :cond_6

    sget-object v3, Lk8b;->d:Lk8b;

    invoke-virtual {v2, v3}, Lqee;->c(Lk8b;)Z

    move-result v4

    if-eqz v4, :cond_6

    const-string v4, "manifest decoded"

    invoke-virtual {v2, v3, v1, v4, v8}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_6
    :try_start_2
    iget-object v1, v5, Lkph;->o:Llph;

    iget-object v1, v1, Llph;->e:Ly7e;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v5, Lkph;->o:Llph;

    iget-object v1, v1, Llph;->e:Ly7e;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Lc00;->a()Ljava/util/ArrayList;

    move-result-object v1

    iget-object v2, v5, Lkph;->o:Llph;

    iget-object v2, v2, Llph;->f:Lvsa;

    invoke-interface {v2}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ltv;

    iget-object v2, v2, Ltv;->c:Lvsa;

    invoke-interface {v2}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    check-cast v2, Ljava/lang/Iterable;

    iget-object v3, v5, Lkph;->o:Llph;

    new-instance v4, Ljava/util/ArrayList;

    const/16 v10, 0xa

    invoke-static {v2, v10}, La35;->p0(Ljava/lang/Iterable;I)I

    move-result v10

    invoke-direct {v4, v10}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    move-object v13, v0

    move-object v12, v1

    move-object v11, v3

    move-object v1, v4

    move-object v4, v2

    :goto_5
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Ljava/io/File;

    iget-object v0, v11, Llph;->e:Ly7e;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v11, Llph;->e:Ly7e;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v11, Llph;->c:Lvsa;

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lgh9;

    iput-object v13, v5, Lkph;->e:Lc00;

    move-object v2, v12

    check-cast v2, Ljava/util/List;

    iput-object v2, v5, Lkph;->f:Ljava/util/List;

    iput-object v11, v5, Lkph;->g:Llph;

    iput-object v1, v5, Lkph;->h:Ljava/util/ArrayList;

    iput-object v4, v5, Lkph;->i:Ljava/util/Iterator;

    iput-object v3, v5, Lkph;->j:Ljava/io/File;

    iput-object v6, v5, Lkph;->k:Ljava/lang/String;

    iput-object v1, v5, Lkph;->l:Ljava/util/ArrayList;

    const/16 v2, 0x1b30

    iput-short v2, v5, Lkph;->m:S

    iput-byte v9, v5, Lkph;->n:B

    iget-object v10, v0, Lgh9;->a:Lu36;

    new-instance v14, Lfd6;

    const/16 v15, 0x18

    invoke-direct {v14, v0, v3, v8, v15}, Lfd6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lhy5;B)V

    invoke-static {v10, v14, v5}, Lz25;->o0(Ls36;Lu09;Lhy5;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_8

    :cond_7
    return-object v7

    :cond_8
    move-object v10, v1

    move-object v14, v13

    move-object v13, v12

    move-object v12, v11

    move-object v11, v4

    move-object v4, v3

    move-object v3, v6

    :goto_6
    check-cast v0, Ljava/util/Map;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v3, v13, v0}, Lc00;->b(ILjava/lang/String;Ljava/util/List;Ljava/util/Map;)Lfu6;

    move-result-object v0

    new-instance v2, Lq11;

    invoke-direct {v2, v4, v0}, Lq11;-><init>(Ljava/io/File;Lfu6;)V

    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    move-object v1, v10

    move-object v4, v11

    move-object v11, v12

    move-object v12, v13

    move-object v13, v14

    goto :goto_5

    :cond_9
    check-cast v1, Ljava/util/List;
    :try_end_2
    .catch Lone/me/incrementalupdate/IncrementalUpdateException; {:try_start_2 .. :try_end_2} :catch_0

    return-object v1

    :catch_0
    move-exception v0

    new-instance v1, Lone/me/incrementalupdate/IncrementalUpdateManifestNullException;

    const-string v2, "No matching entry found"

    invoke-direct {v1, v2, v0}, Lone/me/incrementalupdate/IncrementalUpdateManifestNullException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1

    :catch_1
    move-exception v0

    new-instance v1, Lone/me/incrementalupdate/IncrementalUpdateManifestParseException;

    invoke-direct {v1, v0}, Lone/me/incrementalupdate/IncrementalUpdateManifestParseException;-><init>(Ljava/lang/Throwable;)V

    throw v1
.end method
