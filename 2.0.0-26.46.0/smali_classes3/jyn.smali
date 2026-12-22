.class public final Ljyn;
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

    iput-object p1, p0, Ljyn;->a:Lysa;

    iput-object p2, p0, Ljyn;->b:Lbza;

    iput-object p3, p0, Ljyn;->c:Lbza;

    new-instance p1, Ljava/util/ArrayList;

    const/16 p2, 0xa

    sget-object p3, Layn;->h:Lhw7;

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

    check-cast p3, Layn;

    iget-object p3, p3, Layn;->a:Ljava/lang/String;

    invoke-virtual {p1, p3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-static {p1}, Lo65;->p1(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object p1

    iput-object p1, p0, Ljyn;->d:Ljava/util/Set;

    const/4 p1, 0x7

    const/4 p2, 0x0

    invoke-static {v0, v0, p2, p1}, Lhgd;->b(IILv59;I)Lgi1;

    move-result-object p1

    iput-object p1, p0, Ljyn;->e:Lgi1;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljava/lang/String;Lw16;)Ljava/lang/Object;
    .locals 4

    sget-object v0, La86;->a:La86;

    sget-object v1, Lpem;->a:Lpem;

    iget-object v2, p0, Ljyn;->d:Ljava/util/Set;

    invoke-interface {v2, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_0

    const-class p2, Ljyn;

    invoke-virtual {p2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p2

    sget-object p3, Lv5p;->f:Lzke;

    if-eqz p3, :cond_4

    sget-object v0, Lreb;->f:Lreb;

    invoke-virtual {p3, v0}, Lzke;->c(Lreb;)Z

    move-result v2

    if-eqz v2, :cond_4

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Unknown method with name = "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " in JsDelegate: "

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const/4 p1, 0x0

    invoke-virtual {p3, v0, p2, p0, p1}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v1

    :cond_0
    const-string v2, "WebAppPermissionsGetInfo"

    invoke-virtual {p1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    check-cast p3, Ly16;

    invoke-virtual {p0, p2, p3}, Ljyn;->i(Ljava/lang/String;Ly16;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_4

    return-object p0

    :cond_1
    const-string v2, "WebAppPermissionsRequestAccess"

    invoke-virtual {p1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    check-cast p3, Ly16;

    invoke-virtual {p0, p2, p3}, Ljyn;->k(Ljava/lang/String;Ly16;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_4

    return-object p0

    :cond_2
    sget-object v2, Layn;->f:Layn;

    const-string v3, "WebAppPermissionsOpenMaxSettings"

    invoke-virtual {p1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_3

    sget-object p1, Lbyn;->h:Lbyn;

    check-cast p3, Ly16;

    invoke-virtual {p0, p2, v2, p1, p3}, Ljyn;->j(Ljava/lang/String;Layn;Lv59;Ly16;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_4

    return-object p0

    :cond_3
    sget-object v2, Layn;->g:Layn;

    const-string v3, "WebAppPermissionsOpenSystemSettings"

    invoke-virtual {p1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_4

    sget-object p1, Lcyn;->h:Lcyn;

    check-cast p3, Ly16;

    invoke-virtual {p0, p2, v2, p1, p3}, Ljyn;->j(Ljava/lang/String;Layn;Lv59;Ly16;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_4

    return-object p0

    :cond_4
    return-object v1
.end method

.method public final e()Lgi1;
    .locals 0

    iget-object p0, p0, Ljyn;->e:Lgi1;

    return-object p0
.end method

.method public final f()Ljava/util/Set;
    .locals 0

    iget-object p0, p0, Ljyn;->d:Ljava/util/Set;

    return-object p0
.end method

.method public final g(Lcmn;)V
    .locals 0

    iput-object p1, p0, Ljyn;->f:Lcmn;

    return-void
.end method

.method public final h(Ljava/lang/Throwable;Layn;Ljava/lang/String;Lgdl;)Ljava/lang/Object;
    .locals 7

    iget-object v0, p0, Ljyn;->c:Lbza;

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Luf5;

    instance-of v0, p1, Lsxn;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, Lsxn;

    goto :goto_0

    :cond_0
    move-object p1, v2

    :goto_0
    if-nez p1, :cond_1

    sget-object p1, Ltsa;->d:Ltsa;

    :goto_1
    move-object v3, p1

    goto/16 :goto_2

    :cond_1
    instance-of v0, p1, Lpxn;

    const/4 v3, 0x3

    const/4 v4, 0x1

    if-eqz v0, :cond_4

    check-cast p1, Lpxn;

    iget-object p1, p1, Lpxn;->a:Layn;

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    if-eqz p1, :cond_3

    if-eq p1, v4, :cond_2

    const/4 v4, 0x2

    if-eq p1, v4, :cond_3

    if-eq p1, v3, :cond_3

    invoke-static {}, Lu3i;->n()V

    return-object v2

    :cond_2
    const/4 v4, 0x5

    :cond_3
    new-instance p1, Lssa;

    new-instance v0, Lvsa;

    const-string v2, "not_found"

    invoke-direct {v0, v2, v4}, Lvsa;-><init>(Ljava/lang/String;I)V

    invoke-direct {p1, v0}, Lssa;-><init>(Lvsa;)V

    goto :goto_1

    :cond_4
    instance-of v0, p1, Lkxn;

    if-eqz v0, :cond_5

    new-instance p1, Lssa;

    new-instance v0, Lvsa;

    const-string v2, "camera_not_supported"

    invoke-direct {v0, v2, v4}, Lvsa;-><init>(Ljava/lang/String;I)V

    invoke-direct {p1, v0}, Lssa;-><init>(Lvsa;)V

    goto :goto_1

    :cond_5
    instance-of v0, p1, Lnxn;

    if-eqz v0, :cond_6

    new-instance p1, Lssa;

    new-instance v0, Lvsa;

    const-string v2, "mic_not_supported"

    const/4 v3, 0x6

    invoke-direct {v0, v2, v3}, Lvsa;-><init>(Ljava/lang/String;I)V

    invoke-direct {p1, v0}, Lssa;-><init>(Lvsa;)V

    goto :goto_1

    :cond_6
    instance-of v0, p1, Llxn;

    if-eqz v0, :cond_7

    new-instance p1, Lssa;

    new-instance v0, Lvsa;

    const-string v2, "camera_system_permission_denied"

    invoke-direct {v0, v2, v3}, Lvsa;-><init>(Ljava/lang/String;I)V

    invoke-direct {p1, v0}, Lssa;-><init>(Lvsa;)V

    goto :goto_1

    :cond_7
    instance-of v0, p1, Loxn;

    if-eqz v0, :cond_8

    new-instance p1, Lssa;

    new-instance v0, Lvsa;

    const-string v2, "mic_system_permission_denied"

    const/4 v3, 0x7

    invoke-direct {v0, v2, v3}, Lvsa;-><init>(Ljava/lang/String;I)V

    invoke-direct {p1, v0}, Lssa;-><init>(Lvsa;)V

    goto :goto_1

    :cond_8
    instance-of v0, p1, Lrxn;

    if-eqz v0, :cond_9

    new-instance p1, Lssa;

    new-instance v0, Lvsa;

    const-string v2, "system_permission_denied"

    const/16 v3, 0xa

    invoke-direct {v0, v2, v3}, Lvsa;-><init>(Ljava/lang/String;I)V

    invoke-direct {p1, v0}, Lssa;-><init>(Lvsa;)V

    goto/16 :goto_1

    :cond_9
    instance-of v0, p1, Ljxn;

    if-eqz v0, :cond_a

    new-instance p1, Lssa;

    new-instance v0, Lvsa;

    const-string v2, "camera_app_permission_denied"

    const/4 v3, 0x4

    invoke-direct {v0, v2, v3}, Lvsa;-><init>(Ljava/lang/String;I)V

    invoke-direct {p1, v0}, Lssa;-><init>(Lvsa;)V

    goto/16 :goto_1

    :cond_a
    instance-of v0, p1, Lmxn;

    if-eqz v0, :cond_b

    new-instance p1, Lssa;

    new-instance v0, Lvsa;

    const-string v2, "mic_app_permission_denied"

    const/16 v3, 0x8

    invoke-direct {v0, v2, v3}, Lvsa;-><init>(Ljava/lang/String;I)V

    invoke-direct {p1, v0}, Lssa;-><init>(Lvsa;)V

    goto/16 :goto_1

    :cond_b
    instance-of v0, p1, Lixn;

    if-eqz v0, :cond_c

    new-instance p1, Lssa;

    new-instance v0, Lvsa;

    const-string v2, "app_permission_denied"

    const/16 v3, 0x9

    invoke-direct {v0, v2, v3}, Lvsa;-><init>(Ljava/lang/String;I)V

    invoke-direct {p1, v0}, Lssa;-><init>(Lvsa;)V

    goto/16 :goto_1

    :cond_c
    instance-of v0, p1, Lqxn;

    if-eqz v0, :cond_d

    new-instance p1, Lssa;

    new-instance v0, Lvsa;

    const-string v2, "refused"

    invoke-direct {v0, v2, v4}, Lvsa;-><init>(Ljava/lang/String;I)V

    invoke-direct {p1, v0}, Lssa;-><init>(Lvsa;)V

    goto/16 :goto_1

    :cond_d
    instance-of p1, p1, Lhxn;

    if-eqz p1, :cond_f

    new-instance p1, Lssa;

    new-instance v0, Lvsa;

    const-string v2, "already_enabled"

    invoke-direct {v0, v2, v3}, Lvsa;-><init>(Ljava/lang/String;I)V

    invoke-direct {p1, v0}, Lssa;-><init>(Lvsa;)V

    goto/16 :goto_1

    :goto_2
    iget-object v2, p0, Ljyn;->e:Lgi1;

    move-object v4, p2

    move-object v5, p3

    move-object v6, p4

    invoke-virtual/range {v1 .. v6}, Luf5;->a(Lwl3;Lusa;Ljtn;Ljava/lang/String;Lw16;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, La86;->a:La86;

    if-ne p0, p1, :cond_e

    return-object p0

    :cond_e
    sget-object p0, Lpem;->a:Lpem;

    return-object p0

    :cond_f
    invoke-static {}, Lu3i;->n()V

    return-object v2
.end method

.method public final i(Ljava/lang/String;Ly16;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v1, p0

    move-object/from16 v0, p2

    sget-object v2, Lpem;->a:Lpem;

    instance-of v3, v0, Ldyn;

    if-eqz v3, :cond_0

    move-object v3, v0

    check-cast v3, Ldyn;

    iget v4, v3, Ldyn;->i:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, Ldyn;->i:I

    :goto_0
    move-object v9, v3

    goto :goto_1

    :cond_0
    new-instance v3, Ldyn;

    invoke-direct {v3, v1, v0}, Ldyn;-><init>(Ljyn;Ly16;)V

    goto :goto_0

    :goto_1
    iget-object v0, v9, Ldyn;->g:Ljava/lang/Object;

    sget-object v3, La86;->a:La86;

    iget v4, v9, Ldyn;->i:I

    const/4 v10, 0x3

    const/4 v5, 0x1

    const/4 v11, 0x2

    const/4 v12, 0x0

    if-eqz v4, :cond_4

    if-eq v4, v5, :cond_3

    if-eq v4, v11, :cond_2

    if-ne v4, v10, :cond_1

    invoke-static {v0}, Lok6;->E(Ljava/lang/Object;)V

    return-object v2

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lu3i;->p(Ljava/lang/String;)V

    return-object v12

    :cond_2
    iget-object v4, v9, Ldyn;->f:Ljlf;

    iget-object v5, v9, Ldyn;->e:Lvxn;

    iget-object v6, v9, Ldyn;->d:Layn;

    invoke-static {v0}, Lok6;->E(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_3
    iget-object v4, v9, Ldyn;->f:Ljlf;

    check-cast v4, Ljava/lang/String;

    iget-object v4, v9, Ldyn;->e:Lvxn;

    check-cast v4, Lysa;

    iget-object v4, v9, Ldyn;->d:Layn;

    invoke-static {v0}, Lok6;->E(Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_4
    invoke-static {v0}, Lok6;->E(Ljava/lang/Object;)V

    sget-object v7, Layn;->d:Layn;

    iget-object v4, v1, Ljyn;->a:Lysa;

    iget-object v0, v1, Ljyn;->c:Lbza;

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v6, v0

    check-cast v6, Luf5;

    iget-object v8, v1, Ljyn;->e:Lgi1;

    move-object v13, v6

    new-instance v6, Lssa;

    new-instance v0, Lvsa;

    const-string v14, "json_decode_error"

    invoke-direct {v0, v14, v11}, Lvsa;-><init>(Ljava/lang/String;I)V

    invoke-direct {v6, v0}, Lssa;-><init>(Lvsa;)V

    :try_start_0
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lvxn;->Companion:Luxn;

    invoke-virtual {v0}, Luxn;->serializer()Lqwa;

    move-result-object v0

    check-cast v0, Lqwa;

    move-object/from16 v14, p1

    invoke-virtual {v4, v0, v14}, Lysa;->a(Lqwa;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    move-object v6, v7

    goto :goto_3

    :catch_0
    move-exception v0

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v4

    new-instance v14, Lone/me/webapp/domain/jsbridge/WebAppJsonException;

    invoke-direct {v14, v0}, Lone/me/webapp/domain/jsbridge/WebAppJsonException;-><init>(Ljava/lang/Throwable;)V

    sget-object v0, Lv5p;->f:Lzke;

    if-eqz v0, :cond_5

    sget-object v15, Lreb;->f:Lreb;

    invoke-virtual {v0, v15}, Lzke;->c(Lreb;)Z

    move-result v16

    if-eqz v16, :cond_5

    new-instance v10, Ljava/lang/StringBuilder;

    const-string v11, "json parse error at: "

    invoke-direct {v10, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v0, v15, v4, v10, v14}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_5
    iput-object v7, v9, Ldyn;->d:Layn;

    iput-object v12, v9, Ldyn;->e:Lvxn;

    iput-object v12, v9, Ldyn;->f:Ljlf;

    iput v5, v9, Ldyn;->i:I

    move-object v5, v8

    const/4 v8, 0x0

    move-object v4, v13

    invoke-virtual/range {v4 .. v9}, Luf5;->a(Lwl3;Lusa;Ljtn;Ljava/lang/String;Lw16;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v3, :cond_6

    move-object v4, v7

    :goto_2
    move-object v6, v4

    move-object v0, v12

    :goto_3
    move-object v5, v0

    check-cast v5, Lvxn;

    if-eqz v5, :cond_7

    new-instance v4, Ljlf;

    iget-object v0, v5, Lvxn;->a:Ljava/lang/String;

    invoke-direct {v4, v0}, Ljlf;-><init>(Ljava/lang/String;)V

    iget-object v0, v1, Ljyn;->e:Lgi1;

    iput-object v6, v9, Ldyn;->d:Layn;

    iput-object v5, v9, Ldyn;->e:Lvxn;

    iput-object v4, v9, Ldyn;->f:Ljlf;

    const/4 v7, 0x2

    iput v7, v9, Ldyn;->i:I

    invoke-interface {v0, v9, v4}, Le2j;->b(Lw16;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v3, :cond_6

    :goto_4
    iget-object v0, v5, Lvxn;->b:Ljava/lang/String;

    iput-object v12, v9, Ldyn;->d:Layn;

    iput-object v12, v9, Ldyn;->e:Lvxn;

    iput-object v12, v9, Ldyn;->f:Ljlf;

    const/4 v5, 0x3

    iput v5, v9, Ldyn;->i:I

    invoke-virtual {v1, v4, v6, v0, v9}, Ljyn;->l(Llsa;Layn;Ljava/lang/String;Ly16;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_7

    :cond_6
    return-object v3

    :cond_7
    return-object v2
.end method

.method public final j(Ljava/lang/String;Layn;Lv59;Ly16;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v3, p0

    move-object/from16 v7, p2

    move-object/from16 v0, p4

    sget-object v10, Lpem;->a:Lpem;

    instance-of v1, v0, Leyn;

    if-eqz v1, :cond_0

    move-object v1, v0

    check-cast v1, Leyn;

    iget v2, v1, Leyn;->j:I

    const/high16 v4, -0x80000000

    and-int v5, v2, v4

    if-eqz v5, :cond_0

    sub-int/2addr v2, v4

    iput v2, v1, Leyn;->j:I

    :goto_0
    move-object v9, v1

    goto :goto_1

    :cond_0
    new-instance v1, Leyn;

    invoke-direct {v1, v3, v0}, Leyn;-><init>(Ljyn;Ly16;)V

    goto :goto_0

    :goto_1
    iget-object v0, v9, Leyn;->h:Ljava/lang/Object;

    sget-object v11, La86;->a:La86;

    iget v1, v9, Leyn;->j:I

    const/4 v12, 0x4

    const/4 v13, 0x3

    const/4 v2, 0x1

    const/4 v14, 0x2

    const/4 v15, 0x0

    if-eqz v1, :cond_5

    if-eq v1, v2, :cond_4

    if-eq v1, v14, :cond_3

    if-eq v1, v13, :cond_2

    if-ne v1, v12, :cond_1

    invoke-static {v0}, Lok6;->E(Ljava/lang/Object;)V

    return-object v10

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lu3i;->p(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0

    :cond_2
    iget-object v1, v9, Leyn;->f:Lmyn;

    iget-object v2, v9, Leyn;->d:Layn;

    invoke-static {v0}, Lok6;->E(Ljava/lang/Object;)V

    move-object v5, v1

    move-object v4, v2

    move-object v2, v15

    goto/16 :goto_6

    :cond_3
    iget-object v1, v9, Leyn;->g:Llsa;

    iget-object v2, v9, Leyn;->f:Lmyn;

    iget-object v4, v9, Leyn;->d:Layn;

    invoke-static {v0}, Lok6;->E(Ljava/lang/Object;)V

    move-object v5, v2

    :goto_2
    move-object v6, v1

    goto/16 :goto_5

    :cond_4
    iget-object v1, v9, Leyn;->g:Llsa;

    check-cast v1, Ljava/lang/String;

    iget-object v1, v9, Leyn;->f:Lmyn;

    check-cast v1, Lysa;

    iget-object v1, v9, Leyn;->e:Lv59;

    iget-object v2, v9, Leyn;->d:Layn;

    invoke-static {v0}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_3

    :cond_5
    invoke-static {v0}, Lok6;->E(Ljava/lang/Object;)V

    iget-object v1, v3, Ljyn;->a:Lysa;

    iget-object v0, v3, Ljyn;->c:Lbza;

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Luf5;

    iget-object v5, v3, Ljyn;->e:Lgi1;

    new-instance v6, Lssa;

    new-instance v0, Lvsa;

    const-string v8, "json_decode_error"

    invoke-direct {v0, v8, v14}, Lvsa;-><init>(Ljava/lang/String;I)V

    invoke-direct {v6, v0}, Lssa;-><init>(Lvsa;)V

    :try_start_0
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lmyn;->Companion:Llyn;

    invoke-virtual {v0}, Llyn;->serializer()Lqwa;

    move-result-object v0

    check-cast v0, Lqwa;

    move-object/from16 v8, p1

    invoke-virtual {v1, v0, v8}, Lysa;->a(Lqwa;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    move-object/from16 v1, p3

    move-object v2, v7

    goto :goto_4

    :catch_0
    move-exception v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    new-instance v8, Lone/me/webapp/domain/jsbridge/WebAppJsonException;

    invoke-direct {v8, v0}, Lone/me/webapp/domain/jsbridge/WebAppJsonException;-><init>(Ljava/lang/Throwable;)V

    sget-object v0, Lv5p;->f:Lzke;

    if-eqz v0, :cond_6

    sget-object v12, Lreb;->f:Lreb;

    invoke-virtual {v0, v12}, Lzke;->c(Lreb;)Z

    move-result v16

    if-eqz v16, :cond_6

    new-instance v13, Ljava/lang/StringBuilder;

    const-string v14, "json parse error at: "

    invoke-direct {v13, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v13, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v0, v12, v1, v13, v8}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_6
    iput-object v7, v9, Leyn;->d:Layn;

    move-object/from16 v1, p3

    iput-object v1, v9, Leyn;->e:Lv59;

    iput-object v15, v9, Leyn;->f:Lmyn;

    iput-object v15, v9, Leyn;->g:Llsa;

    iput v2, v9, Leyn;->j:I

    const/4 v8, 0x0

    invoke-virtual/range {v4 .. v9}, Luf5;->a(Lwl3;Lusa;Ljtn;Ljava/lang/String;Lw16;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v11, :cond_7

    move-object/from16 v2, p2

    :goto_3
    move-object v0, v15

    :goto_4
    check-cast v0, Lmyn;

    if-eqz v0, :cond_8

    iget-object v4, v0, Lmyn;->a:Ljava/lang/String;

    invoke-interface {v1, v4}, Lv59;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Llsa;

    iget-object v4, v3, Ljyn;->e:Lgi1;

    iput-object v2, v9, Leyn;->d:Layn;

    iput-object v15, v9, Leyn;->e:Lv59;

    iput-object v0, v9, Leyn;->f:Lmyn;

    iput-object v1, v9, Leyn;->g:Llsa;

    const/4 v5, 0x2

    iput v5, v9, Leyn;->j:I

    invoke-interface {v4, v9, v1}, Le2j;->b(Lw16;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    if-eq v4, v11, :cond_7

    move-object v5, v0

    move-object v4, v2

    goto/16 :goto_2

    :goto_5
    new-instance v0, Ljhk;

    const/16 v1, 0x1c

    move-object v2, v15

    invoke-direct/range {v0 .. v5}, Ljhk;-><init>(BLw16;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v4, v9, Leyn;->d:Layn;

    iput-object v2, v9, Leyn;->e:Lv59;

    iput-object v5, v9, Leyn;->f:Lmyn;

    iput-object v2, v9, Leyn;->g:Llsa;

    const/4 v1, 0x3

    iput v1, v9, Leyn;->j:I

    invoke-virtual {v6, v0, v9}, Llsa;->d(Lj69;Lw16;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v11, :cond_7

    :goto_6
    move-object v6, v0

    check-cast v6, Llsa;

    new-instance v0, Lyam;

    const/16 v1, 0xd

    move-object/from16 v3, p0

    invoke-direct/range {v0 .. v5}, Lyam;-><init>(BLw16;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v2, v9, Leyn;->d:Layn;

    iput-object v2, v9, Leyn;->e:Lv59;

    iput-object v2, v9, Leyn;->f:Lmyn;

    iput-object v2, v9, Leyn;->g:Llsa;

    const/4 v1, 0x4

    iput v1, v9, Leyn;->j:I

    invoke-virtual {v6, v0, v9}, Llsa;->e(Lj69;Lw16;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v11, :cond_8

    :cond_7
    return-object v11

    :cond_8
    return-object v10
.end method

.method public final k(Ljava/lang/String;Ly16;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v1, p0

    move-object/from16 v0, p2

    sget-object v2, Lpem;->a:Lpem;

    instance-of v3, v0, Lfyn;

    if-eqz v3, :cond_0

    move-object v3, v0

    check-cast v3, Lfyn;

    iget v4, v3, Lfyn;->i:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, Lfyn;->i:I

    :goto_0
    move-object v9, v3

    goto :goto_1

    :cond_0
    new-instance v3, Lfyn;

    invoke-direct {v3, v1, v0}, Lfyn;-><init>(Ljyn;Ly16;)V

    goto :goto_0

    :goto_1
    iget-object v0, v9, Lfyn;->g:Ljava/lang/Object;

    sget-object v3, La86;->a:La86;

    iget v4, v9, Lfyn;->i:I

    const/4 v10, 0x3

    const/4 v5, 0x1

    const/4 v11, 0x2

    const/4 v12, 0x0

    if-eqz v4, :cond_4

    if-eq v4, v5, :cond_3

    if-eq v4, v11, :cond_2

    if-ne v4, v10, :cond_1

    invoke-static {v0}, Lok6;->E(Ljava/lang/Object;)V

    return-object v2

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lu3i;->p(Ljava/lang/String;)V

    return-object v12

    :cond_2
    iget-object v4, v9, Lfyn;->f:Lmlf;

    iget-object v5, v9, Lfyn;->e:Llwn;

    iget-object v6, v9, Lfyn;->d:Layn;

    invoke-static {v0}, Lok6;->E(Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_3
    iget-object v4, v9, Lfyn;->f:Lmlf;

    check-cast v4, Ljtn;

    iget-object v4, v9, Lfyn;->e:Llwn;

    check-cast v4, Lysa;

    iget-object v4, v9, Lfyn;->d:Layn;

    invoke-static {v0}, Lok6;->E(Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_4
    invoke-static {v0}, Lok6;->E(Ljava/lang/Object;)V

    sget-object v7, Layn;->e:Layn;

    iget-object v4, v1, Ljyn;->a:Lysa;

    iget-object v0, v1, Ljyn;->c:Lbza;

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v6, v0

    check-cast v6, Luf5;

    iget-object v8, v1, Ljyn;->e:Lgi1;

    move-object v13, v6

    new-instance v6, Lssa;

    new-instance v0, Lvsa;

    const-string v14, "json_decode_error"

    invoke-direct {v0, v14, v11}, Lvsa;-><init>(Ljava/lang/String;I)V

    invoke-direct {v6, v0}, Lssa;-><init>(Lvsa;)V

    :try_start_0
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Llwn;->Companion:Lkwn;

    invoke-virtual {v0}, Lkwn;->serializer()Lqwa;

    move-result-object v0

    check-cast v0, Lqwa;

    move-object/from16 v14, p1

    invoke-virtual {v4, v0, v14}, Lysa;->a(Lqwa;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    move-object v6, v7

    goto :goto_3

    :catch_0
    move-exception v0

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v4

    new-instance v14, Lone/me/webapp/domain/jsbridge/WebAppJsonException;

    invoke-direct {v14, v0}, Lone/me/webapp/domain/jsbridge/WebAppJsonException;-><init>(Ljava/lang/Throwable;)V

    sget-object v0, Lv5p;->f:Lzke;

    if-eqz v0, :cond_5

    sget-object v15, Lreb;->f:Lreb;

    invoke-virtual {v0, v15}, Lzke;->c(Lreb;)Z

    move-result v16

    if-eqz v16, :cond_5

    new-instance v10, Ljava/lang/StringBuilder;

    const-string v11, "json parse error at: "

    invoke-direct {v10, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v0, v15, v4, v10, v14}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_5
    iput-object v7, v9, Lfyn;->d:Layn;

    iput-object v12, v9, Lfyn;->e:Llwn;

    iput-object v12, v9, Lfyn;->f:Lmlf;

    iput v5, v9, Lfyn;->i:I

    move-object v5, v8

    const/4 v8, 0x0

    move-object v4, v13

    invoke-virtual/range {v4 .. v9}, Luf5;->a(Lwl3;Lusa;Ljtn;Ljava/lang/String;Lw16;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v3, :cond_9

    move-object v4, v7

    :goto_2
    move-object v6, v4

    move-object v0, v12

    :goto_3
    move-object v5, v0

    check-cast v5, Llwn;

    if-eqz v5, :cond_a

    new-instance v0, Ledj;

    invoke-direct {v0}, Ledj;-><init>()V

    iget-object v4, v5, Llwn;->d:Ljava/util/List;

    check-cast v4, Ljava/lang/Iterable;

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_6
    :goto_4
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_8

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcwn;

    iget-object v8, v7, Lcwn;->a:Ljava/lang/Boolean;

    sget-object v10, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v8, v10}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_7

    sget-object v8, Liwn;->a:Liwn;

    invoke-virtual {v0, v8}, Ledj;->add(Ljava/lang/Object;)Z

    :cond_7
    iget-object v7, v7, Lcwn;->b:Ljava/lang/Boolean;

    invoke-static {v7, v10}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_6

    sget-object v7, Liwn;->b:Liwn;

    invoke-virtual {v0, v7}, Ledj;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_8
    invoke-static {v0}, Loy0;->b(Ledj;)Ledj;

    move-result-object v0

    new-instance v4, Lmlf;

    iget-object v7, v5, Llwn;->a:Ljava/lang/String;

    iget-object v8, v5, Llwn;->c:Ljava/lang/String;

    invoke-direct {v4, v7, v8, v0}, Lmlf;-><init>(Ljava/lang/String;Ljava/lang/String;Ledj;)V

    iget-object v0, v1, Ljyn;->e:Lgi1;

    iput-object v6, v9, Lfyn;->d:Layn;

    iput-object v5, v9, Lfyn;->e:Llwn;

    iput-object v4, v9, Lfyn;->f:Lmlf;

    const/4 v7, 0x2

    iput v7, v9, Lfyn;->i:I

    invoke-interface {v0, v9, v4}, Le2j;->b(Lw16;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v3, :cond_9

    :goto_5
    iget-object v0, v5, Llwn;->b:Ljava/lang/String;

    iput-object v12, v9, Lfyn;->d:Layn;

    iput-object v12, v9, Lfyn;->e:Llwn;

    iput-object v12, v9, Lfyn;->f:Lmlf;

    const/4 v5, 0x3

    iput v5, v9, Lfyn;->i:I

    invoke-virtual {v1, v4, v6, v0, v9}, Ljyn;->l(Llsa;Layn;Ljava/lang/String;Ly16;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_a

    :cond_9
    return-object v3

    :cond_a
    return-object v2
.end method

.method public final l(Llsa;Layn;Ljava/lang/String;Ly16;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p4, Lgyn;

    if-eqz v0, :cond_0

    move-object v0, p4

    check-cast v0, Lgyn;

    iget v1, v0, Lgyn;->h:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lgyn;->h:I

    goto :goto_0

    :cond_0
    new-instance v0, Lgyn;

    invoke-direct {v0, p0, p4}, Lgyn;-><init>(Ljyn;Ly16;)V

    :goto_0
    iget-object p4, v0, Lgyn;->f:Ljava/lang/Object;

    iget v1, v0, Lgyn;->h:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    const/4 v4, 0x0

    sget-object v5, La86;->a:La86;

    if-eqz v1, :cond_3

    if-eq v1, v3, :cond_2

    if-ne v1, v2, :cond_1

    invoke-static {p4}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    return-object v4

    :cond_2
    iget-object p3, v0, Lgyn;->e:Ljava/lang/String;

    iget-object p2, v0, Lgyn;->d:Layn;

    invoke-static {p4}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p4}, Lok6;->E(Ljava/lang/Object;)V

    new-instance p4, Lhyn;

    invoke-direct {p4, p3, p0, p2, v4}, Lhyn;-><init>(Ljava/lang/String;Ljyn;Layn;Lw16;)V

    iput-object p2, v0, Lgyn;->d:Layn;

    iput-object p3, v0, Lgyn;->e:Ljava/lang/String;

    iput v3, v0, Lgyn;->h:I

    invoke-virtual {p1, p4, v0}, Llsa;->d(Lj69;Lw16;)Ljava/lang/Object;

    move-result-object p4

    if-eq p4, v5, :cond_4

    :goto_1
    check-cast p4, Llsa;

    new-instance p1, Lhyn;

    invoke-direct {p1, p0, p2, p3, v4}, Lhyn;-><init>(Ljyn;Layn;Ljava/lang/String;Lw16;)V

    iput-object v4, v0, Lgyn;->d:Layn;

    iput-object v4, v0, Lgyn;->e:Ljava/lang/String;

    iput v2, v0, Lgyn;->h:I

    invoke-virtual {p4, p1, v0}, Llsa;->e(Lj69;Lw16;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v5, :cond_5

    :cond_4
    return-object v5

    :cond_5
    :goto_2
    sget-object p0, Lpem;->a:Lpem;

    return-object p0
.end method

.method public final m(Layn;Ljava/lang/String;Ly16;)Ljava/lang/Object;
    .locals 10

    instance-of v0, p3, Liyn;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Liyn;

    iget v1, v0, Liyn;->g:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Liyn;->g:I

    goto :goto_0

    :cond_0
    new-instance v0, Liyn;

    invoke-direct {v0, p0, p3}, Liyn;-><init>(Ljyn;Ly16;)V

    :goto_0
    iget-object p3, v0, Liyn;->e:Ljava/lang/Object;

    iget v1, v0, Liyn;->g:I

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v2, :cond_1

    iget-object p1, v0, Liyn;->d:Layn;

    invoke-static {p3}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p3}, Lok6;->E(Ljava/lang/Object;)V

    sget-object p3, Lz7l;->e:Lz7l;

    new-instance v1, La8l;

    invoke-direct {v1, p3, p2}, La8l;-><init>(Lz7l;Ljava/lang/String;)V

    iget-object p2, p0, Ljyn;->a:Lysa;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p3, La8l;->Companion:Lx7l;

    invoke-virtual {p3}, Lx7l;->serializer()Lqwa;

    move-result-object p3

    check-cast p3, Lqwa;

    invoke-virtual {p2, p3, v1}, Lysa;->b(Lqwa;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    new-instance p3, Lmsa;

    iget-object v1, p1, Layn;->a:Ljava/lang/String;

    const/4 v3, 0x0

    invoke-direct {p3, v1, p2, v3}, Lmsa;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    iput-object p1, v0, Liyn;->d:Layn;

    iput v2, v0, Liyn;->g:I

    iget-object p2, p0, Ljyn;->e:Lgi1;

    invoke-interface {p2, v0, p3}, Le2j;->b(Lw16;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    sget-object p3, La86;->a:La86;

    if-ne p2, p3, :cond_3

    return-object p3

    :cond_3
    :goto_1
    iget-object v1, p1, Layn;->a:Ljava/lang/String;

    iget-object p1, p0, Ljyn;->f:Lcmn;

    if-eqz p1, :cond_4

    iget-object p0, p0, Ljyn;->b:Lbza;

    invoke-interface {p0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    move-object v0, p0

    check-cast v0, Ldpn;

    iget-wide v2, p1, Lcmn;->a:J

    iget-object v4, p1, Lcmn;->b:Ljava/lang/String;

    const/4 v8, 0x0

    const/16 v9, 0xf0

    const/4 v5, 0x1

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-static/range {v0 .. v9}, Ldpn;->a(Ldpn;Ljava/lang/String;JLjava/lang/String;ZILjava/lang/Integer;Ljava/lang/Integer;I)V

    :cond_4
    sget-object p0, Lpem;->a:Lpem;

    return-object p0
.end method
