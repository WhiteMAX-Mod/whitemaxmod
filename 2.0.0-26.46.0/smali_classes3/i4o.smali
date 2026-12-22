.class public final Li4o;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lwsa;


# instance fields
.field public final a:Lysa;

.field public final b:Lbza;

.field public final c:Lbza;

.field public final d:Ljava/util/Set;

.field public final e:Lgi1;

.field public f:Lcmn;


# direct methods
.method public constructor <init>(Lysa;Lbza;Lbza;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Li4o;->a:Lysa;

    iput-object p2, p0, Li4o;->b:Lbza;

    iput-object p3, p0, Li4o;->c:Lbza;

    new-instance p1, Ljava/util/ArrayList;

    const/16 p2, 0xa

    sget-object p3, Ld4o;->j:Lhw7;

    invoke-static {p3, p2}, Lq65;->h0(Ljava/lang/Iterable;I)I

    move-result p2

    invoke-direct {p1, p2}, Ljava/util/ArrayList;-><init>(I)V

    new-instance p2, Ly1;

    const/4 v0, 0x0

    invoke-direct {p2, p3, v0}, Ly1;-><init>(Ljava/lang/Object;B)V

    :goto_0
    invoke-virtual {p2}, Ly1;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_0

    invoke-virtual {p2}, Ly1;->next()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ld4o;

    iget-object p3, p3, Ld4o;->a:Ljava/lang/String;

    invoke-virtual {p1, p3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-static {p1}, Lo65;->p1(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object p1

    iput-object p1, p0, Li4o;->d:Ljava/util/Set;

    const/4 p1, 0x7

    const/4 p2, 0x0

    invoke-static {v0, v0, p2, p1}, Lhgd;->b(IILv59;I)Lgi1;

    move-result-object p1

    iput-object p1, p0, Li4o;->e:Lgi1;

    return-void
.end method

.method public static h(Ljava/lang/Throwable;)Lusa;
    .locals 6

    instance-of v0, p0, Lw3o;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast p0, Lw3o;

    goto :goto_0

    :cond_0
    move-object p0, v1

    :goto_0
    if-nez p0, :cond_1

    sget-object p0, Ltsa;->d:Ltsa;

    return-object p0

    :cond_1
    instance-of v0, p0, Lv3o;

    const/4 v2, 0x3

    const/4 v3, 0x1

    if-eqz v0, :cond_3

    new-instance v0, Lssa;

    new-instance v1, Lvsa;

    check-cast p0, Lv3o;

    iget-boolean p0, p0, Lv3o;->a:Z

    if-nez p0, :cond_2

    move v2, v3

    :cond_2
    const-string p0, "too_many_keys"

    invoke-direct {v1, p0, v2}, Lvsa;-><init>(Ljava/lang/String;I)V

    invoke-direct {v0, v1}, Lssa;-><init>(Lvsa;)V

    return-object v0

    :cond_3
    instance-of v0, p0, Ls3o;

    const/4 v4, 0x4

    const-string v5, "not_found"

    if-eqz v0, :cond_5

    new-instance v0, Lssa;

    new-instance v1, Lvsa;

    check-cast p0, Ls3o;

    iget-boolean p0, p0, Ls3o;->a:Z

    if-eqz p0, :cond_4

    const/4 v4, 0x6

    :cond_4
    invoke-direct {v1, v5, v4}, Lvsa;-><init>(Ljava/lang/String;I)V

    invoke-direct {v0, v1}, Lssa;-><init>(Lvsa;)V

    return-object v0

    :cond_5
    instance-of v0, p0, Lr3o;

    if-eqz v0, :cond_6

    new-instance p0, Lssa;

    new-instance v0, Lvsa;

    invoke-direct {v0, v5, v3}, Lvsa;-><init>(Ljava/lang/String;I)V

    invoke-direct {p0, v0}, Lssa;-><init>(Lvsa;)V

    return-object p0

    :cond_6
    instance-of v0, p0, Lt3o;

    if-eqz v0, :cond_8

    new-instance v0, Lssa;

    new-instance v1, Lvsa;

    check-cast p0, Lt3o;

    iget-boolean p0, p0, Lt3o;->a:Z

    if-eqz p0, :cond_7

    const/4 v2, 0x5

    :cond_7
    const-string p0, "too_large_key"

    invoke-direct {v1, p0, v2}, Lvsa;-><init>(Ljava/lang/String;I)V

    invoke-direct {v0, v1}, Lssa;-><init>(Lvsa;)V

    return-object v0

    :cond_8
    instance-of v0, p0, Lu3o;

    if-eqz v0, :cond_a

    new-instance v0, Lssa;

    new-instance v1, Lvsa;

    check-cast p0, Lu3o;

    iget-boolean p0, p0, Lu3o;->a:Z

    if-nez p0, :cond_9

    const/4 v4, 0x2

    :cond_9
    const-string p0, "too_large_value"

    invoke-direct {v1, p0, v4}, Lvsa;-><init>(Ljava/lang/String;I)V

    invoke-direct {v0, v1}, Lssa;-><init>(Lvsa;)V

    return-object v0

    :cond_a
    invoke-static {}, Lu3i;->n()V

    return-object v1
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljava/lang/String;Lw16;)Ljava/lang/Object;
    .locals 9

    sget-object v0, La86;->a:La86;

    sget-object v1, Lpem;->a:Lpem;

    iget-object v2, p0, Li4o;->d:Ljava/util/Set;

    invoke-interface {v2, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_0

    const-class p2, Li4o;

    invoke-virtual {p2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v4

    new-instance p2, Ljava/lang/StringBuilder;

    const-string p3, "Unknown method with name = "

    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " in JsDelegate: "

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    sget-object v2, Lv5p;->f:Lzke;

    if-eqz v2, :cond_6

    sget-object v3, Lreb;->g:Lreb;

    const/4 v7, 0x0

    const/16 v8, 0x8

    const/4 v6, 0x0

    invoke-static/range {v2 .. v8}, Lzke;->g(Lzke;Lreb;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/Throwable;I)V

    return-object v1

    :cond_0
    const-string v2, "WebAppSecureStorageSaveKey"

    invoke-virtual {p1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    const/4 v3, 0x1

    if-eqz v2, :cond_1

    check-cast p3, Ly16;

    invoke-virtual {p0, p2, v3, p3}, Li4o;->l(Ljava/lang/String;ZLy16;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_6

    return-object p0

    :cond_1
    const-string v2, "WebAppSecureStorageGetKey"

    invoke-virtual {p1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    check-cast p3, Ly16;

    invoke-virtual {p0, p2, v3, p3}, Li4o;->k(Ljava/lang/String;ZLy16;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_6

    return-object p0

    :cond_2
    const-string v2, "WebAppSecureStorageClear"

    invoke-virtual {p1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    check-cast p3, Ly16;

    invoke-virtual {p0, p2, v3, p3}, Li4o;->j(Ljava/lang/String;ZLy16;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_6

    return-object p0

    :cond_3
    const-string v2, "WebAppDeviceStorageSaveKey"

    invoke-virtual {p1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_4

    check-cast p3, Ly16;

    invoke-virtual {p0, p2, v3, p3}, Li4o;->l(Ljava/lang/String;ZLy16;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_6

    return-object p0

    :cond_4
    const-string v2, "WebAppDeviceStorageGetKey"

    invoke-virtual {p1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_5

    check-cast p3, Ly16;

    invoke-virtual {p0, p2, v3, p3}, Li4o;->k(Ljava/lang/String;ZLy16;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_6

    return-object p0

    :cond_5
    const-string v2, "WebAppDeviceStorageClear"

    invoke-virtual {p1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_6

    check-cast p3, Ly16;

    invoke-virtual {p0, p2, v3, p3}, Li4o;->j(Ljava/lang/String;ZLy16;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_6

    return-object p0

    :cond_6
    return-object v1
.end method

.method public final e()Lgi1;
    .locals 0

    iget-object p0, p0, Li4o;->e:Lgi1;

    return-object p0
.end method

.method public final f()Ljava/util/Set;
    .locals 0

    iget-object p0, p0, Li4o;->d:Ljava/util/Set;

    return-object p0
.end method

.method public final g(Lcmn;)V
    .locals 0

    iput-object p1, p0, Li4o;->f:Lcmn;

    return-void
.end method

.method public final i()Luf5;
    .locals 0

    iget-object p0, p0, Li4o;->c:Lbza;

    invoke-interface {p0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Luf5;

    return-object p0
.end method

.method public final j(Ljava/lang/String;ZLy16;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v3, p0

    move/from16 v1, p2

    move-object/from16 v0, p3

    sget-object v6, Lpem;->a:Lpem;

    instance-of v2, v0, Le4o;

    if-eqz v2, :cond_0

    move-object v2, v0

    check-cast v2, Le4o;

    iget v4, v2, Le4o;->j:I

    const/high16 v5, -0x80000000

    and-int v7, v4, v5

    if-eqz v7, :cond_0

    sub-int/2addr v4, v5

    iput v4, v2, Le4o;->j:I

    :goto_0
    move-object v12, v2

    goto :goto_1

    :cond_0
    new-instance v2, Le4o;

    invoke-direct {v2, v3, v0}, Le4o;-><init>(Li4o;Ly16;)V

    goto :goto_0

    :goto_1
    iget-object v0, v12, Le4o;->h:Ljava/lang/Object;

    sget-object v13, La86;->a:La86;

    iget v2, v12, Le4o;->j:I

    const/4 v14, 0x4

    const/4 v15, 0x3

    const/4 v4, 0x1

    const/4 v5, 0x2

    const/4 v7, 0x0

    if-eqz v2, :cond_5

    if-eq v2, v4, :cond_4

    if-eq v2, v5, :cond_3

    if-eq v2, v15, :cond_2

    if-ne v2, v14, :cond_1

    invoke-static {v0}, Lok6;->E(Ljava/lang/Object;)V

    return-object v6

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lu3i;->p(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0

    :cond_2
    iget-boolean v1, v12, Le4o;->g:Z

    iget-object v2, v12, Le4o;->e:Lq3o;

    iget-object v4, v12, Le4o;->d:Ld4o;

    invoke-static {v0}, Lok6;->E(Ljava/lang/Object;)V

    move-object v5, v2

    move-object v2, v7

    move v7, v1

    goto/16 :goto_9

    :cond_3
    iget-boolean v1, v12, Le4o;->g:Z

    iget-object v2, v12, Le4o;->f:Lfjk;

    iget-object v4, v12, Le4o;->e:Lq3o;

    iget-object v5, v12, Le4o;->d:Ld4o;

    invoke-static {v0}, Lok6;->E(Ljava/lang/Object;)V

    move-object v8, v2

    move-object v2, v7

    :goto_2
    move v7, v1

    goto/16 :goto_8

    :cond_4
    iget-boolean v1, v12, Le4o;->g:Z

    iget-object v2, v12, Le4o;->f:Lfjk;

    check-cast v2, Ljava/lang/String;

    iget-object v2, v12, Le4o;->e:Lq3o;

    check-cast v2, Lysa;

    iget-object v2, v12, Le4o;->d:Ld4o;

    invoke-static {v0}, Lok6;->E(Ljava/lang/Object;)V

    move-object v10, v2

    move-object v2, v7

    goto/16 :goto_6

    :cond_5
    invoke-static {v0}, Lok6;->E(Ljava/lang/Object;)V

    if-eqz v1, :cond_6

    sget-object v0, Ld4o;->f:Ld4o;

    :goto_3
    move-object v10, v0

    goto :goto_4

    :cond_6
    sget-object v0, Ld4o;->i:Ld4o;

    goto :goto_3

    :goto_4
    iget-object v2, v3, Li4o;->a:Lysa;

    invoke-virtual {v3}, Li4o;->i()Luf5;

    move-result-object v8

    move-object v9, v8

    iget-object v8, v3, Li4o;->e:Lgi1;

    move-object v11, v9

    new-instance v9, Lssa;

    new-instance v0, Lvsa;

    const-string v14, "json_decode_error"

    invoke-direct {v0, v14, v5}, Lvsa;-><init>(Ljava/lang/String;I)V

    invoke-direct {v9, v0}, Lssa;-><init>(Lvsa;)V

    :try_start_0
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lq3o;->Companion:Lp3o;

    invoke-virtual {v0}, Lp3o;->serializer()Lqwa;

    move-result-object v0

    check-cast v0, Lqwa;

    move-object/from16 v14, p1

    invoke-virtual {v2, v0, v14}, Lysa;->a(Lqwa;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    move-object v2, v7

    move-object v7, v0

    :goto_5
    move-object v5, v10

    goto :goto_7

    :catch_0
    move-exception v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    new-instance v14, Lone/me/webapp/domain/jsbridge/WebAppJsonException;

    invoke-direct {v14, v0}, Lone/me/webapp/domain/jsbridge/WebAppJsonException;-><init>(Ljava/lang/Throwable;)V

    sget-object v0, Lv5p;->f:Lzke;

    if-eqz v0, :cond_7

    sget-object v15, Lreb;->f:Lreb;

    invoke-virtual {v0, v15}, Lzke;->c(Lreb;)Z

    move-result v16

    if-eqz v16, :cond_7

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v4, "json parse error at: "

    invoke-direct {v5, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v15, v2, v4, v14}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_7
    iput-object v10, v12, Le4o;->d:Ld4o;

    iput-object v7, v12, Le4o;->e:Lq3o;

    iput-object v7, v12, Le4o;->f:Lfjk;

    iput-boolean v1, v12, Le4o;->g:Z

    const/4 v2, 0x1

    iput v2, v12, Le4o;->j:I

    move-object v2, v7

    move-object v7, v11

    const/4 v11, 0x0

    invoke-virtual/range {v7 .. v12}, Luf5;->a(Lwl3;Lusa;Ljtn;Ljava/lang/String;Lw16;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v13, :cond_8

    :goto_6
    move-object v7, v2

    goto :goto_5

    :goto_7
    move-object v4, v7

    check-cast v4, Lq3o;

    if-eqz v4, :cond_9

    new-instance v0, Lfjk;

    iget-object v7, v4, Lq3o;->a:Ljava/lang/String;

    invoke-direct {v0, v7, v1}, Lfjk;-><init>(Ljava/lang/String;Z)V

    iget-object v7, v3, Li4o;->e:Lgi1;

    iput-object v5, v12, Le4o;->d:Ld4o;

    iput-object v4, v12, Le4o;->e:Lq3o;

    iput-object v0, v12, Le4o;->f:Lfjk;

    iput-boolean v1, v12, Le4o;->g:Z

    const/4 v8, 0x2

    iput v8, v12, Le4o;->j:I

    invoke-interface {v7, v12, v0}, Le2j;->b(Lw16;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    if-eq v7, v13, :cond_8

    move-object v8, v0

    goto/16 :goto_2

    :goto_8
    new-instance v0, Lr0o;

    const/4 v1, 0x3

    move-object/from16 v17, v4

    move-object v4, v3

    move-object/from16 v3, v17

    invoke-direct/range {v0 .. v5}, Lr0o;-><init>(BLw16;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v5, v12, Le4o;->d:Ld4o;

    iput-object v3, v12, Le4o;->e:Lq3o;

    iput-object v2, v12, Le4o;->f:Lfjk;

    iput-boolean v7, v12, Le4o;->g:Z

    const/4 v1, 0x3

    iput v1, v12, Le4o;->j:I

    invoke-virtual {v8, v0, v12}, Llsa;->d(Lj69;Lw16;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v13, :cond_8

    move-object v4, v5

    move-object v5, v3

    :goto_9
    move-object v8, v0

    check-cast v8, Llsa;

    new-instance v0, Lyam;

    const/16 v1, 0x11

    move-object/from16 v3, p0

    invoke-direct/range {v0 .. v5}, Lyam;-><init>(BLw16;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v2, v12, Le4o;->d:Ld4o;

    iput-object v2, v12, Le4o;->e:Lq3o;

    iput-object v2, v12, Le4o;->f:Lfjk;

    iput-boolean v7, v12, Le4o;->g:Z

    const/4 v1, 0x4

    iput v1, v12, Le4o;->j:I

    invoke-virtual {v8, v0, v12}, Llsa;->e(Lj69;Lw16;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v13, :cond_9

    :cond_8
    return-object v13

    :cond_9
    return-object v6
.end method

.method public final k(Ljava/lang/String;ZLy16;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v1, p0

    move/from16 v2, p2

    move-object/from16 v0, p3

    sget-object v3, Lpem;->a:Lpem;

    instance-of v4, v0, Lf4o;

    if-eqz v4, :cond_0

    move-object v4, v0

    check-cast v4, Lf4o;

    iget v5, v4, Lf4o;->j:I

    const/high16 v6, -0x80000000

    and-int v7, v5, v6

    if-eqz v7, :cond_0

    sub-int/2addr v5, v6

    iput v5, v4, Lf4o;->j:I

    :goto_0
    move-object v10, v4

    goto :goto_1

    :cond_0
    new-instance v4, Lf4o;

    invoke-direct {v4, v1, v0}, Lf4o;-><init>(Li4o;Ly16;)V

    goto :goto_0

    :goto_1
    iget-object v0, v10, Lf4o;->h:Ljava/lang/Object;

    sget-object v4, La86;->a:La86;

    iget v5, v10, Lf4o;->j:I

    const/4 v11, 0x3

    const/4 v6, 0x1

    const/4 v12, 0x4

    const/4 v13, 0x2

    const/4 v14, 0x0

    if-eqz v5, :cond_5

    if-eq v5, v6, :cond_4

    if-eq v5, v13, :cond_3

    if-eq v5, v11, :cond_2

    if-ne v5, v12, :cond_1

    invoke-static {v0}, Lok6;->E(Ljava/lang/Object;)V

    return-object v3

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lu3i;->p(Ljava/lang/String;)V

    return-object v14

    :cond_2
    iget-boolean v2, v10, Lf4o;->g:Z

    iget-object v5, v10, Lf4o;->e:Lz3o;

    iget-object v6, v10, Lf4o;->d:Ld4o;

    invoke-static {v0}, Lok6;->E(Ljava/lang/Object;)V

    goto/16 :goto_7

    :cond_3
    iget-boolean v2, v10, Lf4o;->g:Z

    iget-object v5, v10, Lf4o;->f:Lgjk;

    iget-object v6, v10, Lf4o;->e:Lz3o;

    iget-object v7, v10, Lf4o;->d:Ld4o;

    invoke-static {v0}, Lok6;->E(Ljava/lang/Object;)V

    move-object v0, v6

    move-object v6, v7

    goto/16 :goto_6

    :cond_4
    iget-boolean v2, v10, Lf4o;->g:Z

    iget-object v5, v10, Lf4o;->f:Lgjk;

    check-cast v5, Ljava/lang/String;

    iget-object v5, v10, Lf4o;->e:Lz3o;

    check-cast v5, Lysa;

    iget-object v5, v10, Lf4o;->d:Ld4o;

    invoke-static {v0}, Lok6;->E(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_5
    invoke-static {v0}, Lok6;->E(Ljava/lang/Object;)V

    if-eqz v2, :cond_6

    sget-object v0, Ld4o;->e:Ld4o;

    :goto_2
    move-object v8, v0

    goto :goto_3

    :cond_6
    sget-object v0, Ld4o;->h:Ld4o;

    goto :goto_2

    :goto_3
    iget-object v5, v1, Li4o;->a:Lysa;

    invoke-virtual {v1}, Li4o;->i()Luf5;

    move-result-object v7

    iget-object v9, v1, Li4o;->e:Lgi1;

    move-object v15, v7

    new-instance v7, Lssa;

    new-instance v0, Lvsa;

    const-string v12, "json_decode_error"

    invoke-direct {v0, v12, v13}, Lvsa;-><init>(Ljava/lang/String;I)V

    invoke-direct {v7, v0}, Lssa;-><init>(Lvsa;)V

    :try_start_0
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lz3o;->Companion:Ly3o;

    invoke-virtual {v0}, Ly3o;->serializer()Lqwa;

    move-result-object v0

    check-cast v0, Lqwa;

    move-object/from16 v12, p1

    invoke-virtual {v5, v0, v12}, Lysa;->a(Lqwa;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_5

    :catch_0
    move-exception v0

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v5

    new-instance v12, Lone/me/webapp/domain/jsbridge/WebAppJsonException;

    invoke-direct {v12, v0}, Lone/me/webapp/domain/jsbridge/WebAppJsonException;-><init>(Ljava/lang/Throwable;)V

    sget-object v0, Lv5p;->f:Lzke;

    if-eqz v0, :cond_7

    sget-object v11, Lreb;->f:Lreb;

    invoke-virtual {v0, v11}, Lzke;->c(Lreb;)Z

    move-result v16

    if-eqz v16, :cond_7

    new-instance v13, Ljava/lang/StringBuilder;

    const-string v6, "json parse error at: "

    invoke-direct {v13, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v13, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v0, v11, v5, v6, v12}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_7
    iput-object v8, v10, Lf4o;->d:Ld4o;

    iput-object v14, v10, Lf4o;->e:Lz3o;

    iput-object v14, v10, Lf4o;->f:Lgjk;

    iput-boolean v2, v10, Lf4o;->g:Z

    const/4 v5, 0x1

    iput v5, v10, Lf4o;->j:I

    move-object v6, v9

    const/4 v9, 0x0

    move-object v5, v15

    invoke-virtual/range {v5 .. v10}, Luf5;->a(Lwl3;Lusa;Ljtn;Ljava/lang/String;Lw16;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v4, :cond_9

    move-object v5, v8

    :goto_4
    move-object v8, v5

    move-object v0, v14

    :goto_5
    check-cast v0, Lz3o;

    if-nez v0, :cond_8

    const-class v0, Li4o;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    const-string v1, "processStorageGetKey. Can\'t parse request"

    invoke-static {v0, v1}, Lv5p;->u0(Ljava/lang/String;Ljava/lang/String;)V

    return-object v3

    :cond_8
    new-instance v5, Lgjk;

    iget-object v6, v0, Lz3o;->a:Ljava/lang/String;

    iget-object v7, v0, Lz3o;->c:Ljava/lang/String;

    invoke-direct {v5, v6, v7, v2}, Lgjk;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    iget-object v6, v1, Li4o;->e:Lgi1;

    iput-object v8, v10, Lf4o;->d:Ld4o;

    iput-object v0, v10, Lf4o;->e:Lz3o;

    iput-object v5, v10, Lf4o;->f:Lgjk;

    iput-boolean v2, v10, Lf4o;->g:Z

    const/4 v7, 0x2

    iput v7, v10, Lf4o;->j:I

    invoke-interface {v6, v10, v5}, Le2j;->b(Lw16;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    if-eq v6, v4, :cond_9

    move-object v6, v8

    :goto_6
    new-instance v7, Lg4o;

    invoke-direct {v7, v0, v1, v6, v14}, Lg4o;-><init>(Lz3o;Li4o;Ld4o;Lw16;)V

    iput-object v6, v10, Lf4o;->d:Ld4o;

    iput-object v0, v10, Lf4o;->e:Lz3o;

    iput-object v14, v10, Lf4o;->f:Lgjk;

    iput-boolean v2, v10, Lf4o;->g:Z

    const/4 v8, 0x3

    iput v8, v10, Lf4o;->j:I

    invoke-virtual {v5, v7, v10}, Llsa;->d(Lj69;Lw16;)Ljava/lang/Object;

    move-result-object v5

    if-eq v5, v4, :cond_9

    move-object/from16 v17, v5

    move-object v5, v0

    move-object/from16 v0, v17

    :goto_7
    check-cast v0, Llsa;

    new-instance v7, Lg4o;

    invoke-direct {v7, v1, v6, v5, v14}, Lg4o;-><init>(Li4o;Ld4o;Lz3o;Lw16;)V

    iput-object v14, v10, Lf4o;->d:Ld4o;

    iput-object v14, v10, Lf4o;->e:Lz3o;

    iput-object v14, v10, Lf4o;->f:Lgjk;

    iput-boolean v2, v10, Lf4o;->g:Z

    const/4 v1, 0x4

    iput v1, v10, Lf4o;->j:I

    invoke-virtual {v0, v7, v10}, Llsa;->e(Lj69;Lw16;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_a

    :cond_9
    return-object v4

    :cond_a
    return-object v3
.end method

.method public final l(Ljava/lang/String;ZLy16;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v3, p0

    move/from16 v1, p2

    move-object/from16 v0, p3

    sget-object v6, Lpem;->a:Lpem;

    instance-of v2, v0, Lh4o;

    if-eqz v2, :cond_0

    move-object v2, v0

    check-cast v2, Lh4o;

    iget v4, v2, Lh4o;->j:I

    const/high16 v5, -0x80000000

    and-int v7, v4, v5

    if-eqz v7, :cond_0

    sub-int/2addr v4, v5

    iput v4, v2, Lh4o;->j:I

    :goto_0
    move-object v12, v2

    goto :goto_1

    :cond_0
    new-instance v2, Lh4o;

    invoke-direct {v2, v3, v0}, Lh4o;-><init>(Li4o;Ly16;)V

    goto :goto_0

    :goto_1
    iget-object v0, v12, Lh4o;->h:Ljava/lang/Object;

    sget-object v13, La86;->a:La86;

    iget v2, v12, Lh4o;->j:I

    const/4 v4, 0x2

    move v5, v2

    const/4 v2, 0x0

    packed-switch v5, :pswitch_data_0

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lu3i;->p(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    invoke-static {v0}, Lok6;->E(Ljava/lang/Object;)V

    return-object v6

    :pswitch_1
    iget-boolean v1, v12, Lh4o;->g:Z

    iget-object v4, v12, Lh4o;->e:Ll4o;

    iget-object v5, v12, Lh4o;->d:Ld4o;

    invoke-static {v0}, Lok6;->E(Ljava/lang/Object;)V

    move-object v7, v5

    move-object v5, v4

    move-object v4, v7

    move v7, v1

    goto/16 :goto_8

    :pswitch_2
    iget-boolean v1, v12, Lh4o;->g:Z

    iget-object v4, v12, Lh4o;->f:Llsa;

    iget-object v5, v12, Lh4o;->e:Ll4o;

    iget-object v7, v12, Lh4o;->d:Ld4o;

    invoke-static {v0}, Lok6;->E(Ljava/lang/Object;)V

    move-object v10, v7

    move-object v8, v4

    move v7, v1

    goto/16 :goto_7

    :pswitch_3
    iget-object v1, v12, Lh4o;->f:Llsa;

    check-cast v1, Lusa;

    invoke-static {v0}, Lok6;->E(Ljava/lang/Object;)V

    return-object v6

    :pswitch_4
    iget-boolean v1, v12, Lh4o;->g:Z

    iget-object v5, v12, Lh4o;->f:Llsa;

    check-cast v5, Ljava/lang/String;

    iget-object v5, v12, Lh4o;->e:Ll4o;

    check-cast v5, Lysa;

    iget-object v5, v12, Lh4o;->d:Ld4o;

    invoke-static {v0}, Lok6;->E(Ljava/lang/Object;)V

    goto/16 :goto_4

    :pswitch_5
    invoke-static {v0}, Lok6;->E(Ljava/lang/Object;)V

    if-eqz v1, :cond_1

    sget-object v0, Ld4o;->d:Ld4o;

    :goto_2
    move-object v10, v0

    goto :goto_3

    :cond_1
    sget-object v0, Ld4o;->g:Ld4o;

    goto :goto_2

    :goto_3
    iget-object v5, v3, Li4o;->a:Lysa;

    invoke-virtual {v3}, Li4o;->i()Luf5;

    move-result-object v7

    iget-object v8, v3, Li4o;->e:Lgi1;

    new-instance v9, Lssa;

    new-instance v0, Lvsa;

    const-string v11, "json_decode_error"

    invoke-direct {v0, v11, v4}, Lvsa;-><init>(Ljava/lang/String;I)V

    invoke-direct {v9, v0}, Lssa;-><init>(Lvsa;)V

    :try_start_0
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Ll4o;->Companion:Lk4o;

    invoke-virtual {v0}, Lk4o;->serializer()Lqwa;

    move-result-object v0

    check-cast v0, Lqwa;

    move-object/from16 v11, p1

    invoke-virtual {v5, v0, v11}, Lysa;->a(Lqwa;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_5

    :catch_0
    move-exception v0

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v5

    new-instance v11, Lone/me/webapp/domain/jsbridge/WebAppJsonException;

    invoke-direct {v11, v0}, Lone/me/webapp/domain/jsbridge/WebAppJsonException;-><init>(Ljava/lang/Throwable;)V

    sget-object v0, Lv5p;->f:Lzke;

    if-eqz v0, :cond_2

    sget-object v14, Lreb;->f:Lreb;

    invoke-virtual {v0, v14}, Lzke;->c(Lreb;)Z

    move-result v15

    if-eqz v15, :cond_2

    new-instance v15, Ljava/lang/StringBuilder;

    const-string v4, "json parse error at: "

    invoke-direct {v15, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v15, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v14, v5, v4, v11}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    iput-object v10, v12, Lh4o;->d:Ld4o;

    iput-object v2, v12, Lh4o;->e:Ll4o;

    iput-object v2, v12, Lh4o;->f:Llsa;

    iput-boolean v1, v12, Lh4o;->g:Z

    const/4 v0, 0x1

    iput v0, v12, Lh4o;->j:I

    const/4 v11, 0x0

    invoke-virtual/range {v7 .. v12}, Luf5;->a(Lwl3;Lusa;Ljtn;Ljava/lang/String;Lw16;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v13, :cond_6

    move-object v5, v10

    :goto_4
    move-object v0, v2

    move-object v10, v5

    :goto_5
    move-object v5, v0

    check-cast v5, Ll4o;

    if-eqz v5, :cond_7

    iget-object v0, v5, Ll4o;->c:Ljava/lang/String;

    sget-object v4, Lhs3;->a:Ljava/nio/charset/Charset;

    invoke-virtual {v0, v4}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v0

    array-length v0, v0

    const/16 v7, 0x80

    if-gt v0, v7, :cond_5

    iget-object v0, v5, Ll4o;->d:Ljava/lang/String;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v4}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v0

    array-length v0, v0

    const/16 v4, 0xfa0

    if-le v0, v4, :cond_3

    new-instance v0, Lu3o;

    invoke-direct {v0, v1}, Lu3o;-><init>(Z)V

    invoke-static {v0}, Li4o;->h(Ljava/lang/Throwable;)Lusa;

    move-result-object v9

    invoke-virtual {v3}, Li4o;->i()Luf5;

    move-result-object v7

    iget-object v8, v3, Li4o;->e:Lgi1;

    iget-object v11, v5, Ll4o;->b:Ljava/lang/String;

    iput-object v2, v12, Lh4o;->d:Ld4o;

    iput-object v2, v12, Lh4o;->e:Ll4o;

    iput-object v2, v12, Lh4o;->f:Llsa;

    iput-boolean v1, v12, Lh4o;->g:Z

    const/4 v0, 0x3

    iput v0, v12, Lh4o;->j:I

    invoke-virtual/range {v7 .. v12}, Luf5;->a(Lwl3;Lusa;Ljtn;Ljava/lang/String;Lw16;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v13, :cond_7

    goto/16 :goto_9

    :cond_3
    iget-object v0, v5, Ll4o;->d:Ljava/lang/String;

    iget-object v4, v5, Ll4o;->a:Ljava/lang/String;

    iget-object v7, v5, Ll4o;->c:Ljava/lang/String;

    if-nez v0, :cond_4

    new-instance v0, Lhjk;

    invoke-direct {v0, v4, v7, v1}, Lhjk;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    move-object v4, v0

    goto :goto_6

    :cond_4
    new-instance v8, Lijk;

    invoke-direct {v8, v4, v7, v0, v1}, Lijk;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object v4, v8

    :goto_6
    iget-object v0, v3, Li4o;->e:Lgi1;

    iput-object v10, v12, Lh4o;->d:Ld4o;

    iput-object v5, v12, Lh4o;->e:Ll4o;

    iput-object v4, v12, Lh4o;->f:Llsa;

    iput-boolean v1, v12, Lh4o;->g:Z

    const/4 v7, 0x4

    iput v7, v12, Lh4o;->j:I

    invoke-interface {v0, v12, v4}, Le2j;->b(Lw16;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v13, :cond_6

    move v7, v1

    move-object v8, v4

    :goto_7
    new-instance v0, Lr0o;

    const/4 v1, 0x4

    move-object v4, v3

    move-object v3, v5

    move-object v5, v10

    invoke-direct/range {v0 .. v5}, Lr0o;-><init>(BLw16;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v5, v12, Lh4o;->d:Ld4o;

    iput-object v3, v12, Lh4o;->e:Ll4o;

    iput-object v2, v12, Lh4o;->f:Llsa;

    iput-boolean v7, v12, Lh4o;->g:Z

    const/4 v1, 0x5

    iput v1, v12, Lh4o;->j:I

    invoke-virtual {v8, v0, v12}, Llsa;->d(Lj69;Lw16;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v13, :cond_6

    move-object v4, v5

    move-object v5, v3

    :goto_8
    move-object v8, v0

    check-cast v8, Llsa;

    new-instance v0, Lyam;

    const/16 v1, 0x12

    move-object/from16 v3, p0

    invoke-direct/range {v0 .. v5}, Lyam;-><init>(BLw16;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v2, v12, Lh4o;->d:Ld4o;

    iput-object v2, v12, Lh4o;->e:Ll4o;

    iput-object v2, v12, Lh4o;->f:Llsa;

    iput-boolean v7, v12, Lh4o;->g:Z

    const/4 v1, 0x6

    iput v1, v12, Lh4o;->j:I

    invoke-virtual {v8, v0, v12}, Llsa;->e(Lj69;Lw16;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v13, :cond_7

    goto :goto_9

    :cond_5
    new-instance v0, Lt3o;

    invoke-direct {v0, v1}, Lt3o;-><init>(Z)V

    invoke-static {v0}, Li4o;->h(Ljava/lang/Throwable;)Lusa;

    move-result-object v9

    invoke-virtual {v3}, Li4o;->i()Luf5;

    move-result-object v7

    iget-object v8, v3, Li4o;->e:Lgi1;

    iget-object v11, v5, Ll4o;->b:Ljava/lang/String;

    iput-object v2, v12, Lh4o;->d:Ld4o;

    iput-object v2, v12, Lh4o;->e:Ll4o;

    iput-object v2, v12, Lh4o;->f:Llsa;

    iput-boolean v1, v12, Lh4o;->g:Z

    const/4 v1, 0x2

    iput v1, v12, Lh4o;->j:I

    invoke-virtual/range {v7 .. v12}, Luf5;->a(Lwl3;Lusa;Ljtn;Ljava/lang/String;Lw16;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v13, :cond_7

    :cond_6
    :goto_9
    return-object v13

    :cond_7
    return-object v6

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final m(Ljava/lang/String;)V
    .locals 11

    iget-object v0, p0, Li4o;->f:Lcmn;

    if-eqz v0, :cond_0

    iget-object p0, p0, Li4o;->b:Lbza;

    invoke-interface {p0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    move-object v1, p0

    check-cast v1, Ldpn;

    iget-wide v3, v0, Lcmn;->a:J

    iget-object v5, v0, Lcmn;->b:Ljava/lang/String;

    const/4 v9, 0x0

    const/16 v10, 0xf0

    const/4 v6, 0x1

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-object v2, p1

    invoke-static/range {v1 .. v10}, Ldpn;->a(Ldpn;Ljava/lang/String;JLjava/lang/String;ZILjava/lang/Integer;Ljava/lang/Integer;I)V

    :cond_0
    return-void
.end method
