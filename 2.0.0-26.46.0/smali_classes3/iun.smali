.class public final Liun;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lwsa;


# instance fields
.field public final a:Lysa;

.field public final b:Lbza;

.field public final c:Lbza;

.field public final d:Lr50;

.field public final e:Lgi1;

.field public f:Lcmn;


# direct methods
.method public constructor <init>(Lysa;Lbza;Lbza;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Liun;->a:Lysa;

    iput-object p3, p0, Liun;->b:Lbza;

    iput-object p2, p0, Liun;->c:Lbza;

    new-instance p1, Lr50;

    const/4 p2, 0x0

    invoke-direct {p1, p2}, Lr50;-><init>(I)V

    new-instance p3, Ly1;

    sget-object v0, Ldun;->g:Lhw7;

    invoke-direct {p3, v0, p2}, Ly1;-><init>(Ljava/lang/Object;B)V

    :goto_0
    invoke-virtual {p3}, Ly1;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p3}, Ly1;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ldun;

    iget-object v0, v0, Ldun;->a:Ljava/lang/String;

    invoke-virtual {p1, v0}, Lr50;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    iput-object p1, p0, Liun;->d:Lr50;

    const/4 p1, 0x7

    const/4 p3, 0x0

    invoke-static {p2, p2, p3, p1}, Lhgd;->b(IILv59;I)Lgi1;

    move-result-object p1

    iput-object p1, p0, Liun;->e:Lgi1;

    return-void
.end method

.method public static h(Ljava/lang/Throwable;)Lusa;
    .locals 5

    instance-of v0, p0, Lwtn;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast p0, Lwtn;

    goto :goto_0

    :cond_0
    move-object p0, v1

    :goto_0
    if-nez p0, :cond_1

    sget-object p0, Ltsa;->d:Ltsa;

    return-object p0

    :cond_1
    instance-of v0, p0, Lstn;

    if-eqz v0, :cond_2

    new-instance p0, Lssa;

    new-instance v0, Lvsa;

    const-string v1, "already_enabled"

    const/4 v2, 0x6

    invoke-direct {v0, v1, v2}, Lvsa;-><init>(Ljava/lang/String;I)V

    invoke-direct {p0, v0}, Lssa;-><init>(Lvsa;)V

    return-object p0

    :cond_2
    instance-of v0, p0, Lutn;

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-eqz v0, :cond_6

    check-cast p0, Lutn;

    iget-object p0, p0, Lutn;->a:Ldun;

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    if-eqz p0, :cond_5

    if-eq p0, v3, :cond_4

    if-ne p0, v2, :cond_3

    const/4 v3, 0x5

    goto :goto_1

    :cond_3
    invoke-static {}, Lu3i;->n()V

    return-object v1

    :cond_4
    const/4 v3, 0x4

    :cond_5
    :goto_1
    new-instance p0, Lssa;

    new-instance v0, Lvsa;

    const-string v1, "not_found"

    invoke-direct {v0, v1, v3}, Lvsa;-><init>(Ljava/lang/String;I)V

    invoke-direct {p0, v0}, Lssa;-><init>(Lvsa;)V

    return-object p0

    :cond_6
    instance-of v0, p0, Lttn;

    const/4 v4, 0x3

    if-eqz v0, :cond_7

    new-instance p0, Lssa;

    new-instance v0, Lvsa;

    const-string v1, "not_enabled"

    invoke-direct {v0, v1, v4}, Lvsa;-><init>(Ljava/lang/String;I)V

    invoke-direct {p0, v0}, Lssa;-><init>(Lvsa;)V

    return-object p0

    :cond_7
    instance-of v0, p0, Lvtn;

    if-eqz v0, :cond_b

    check-cast p0, Lvtn;

    iget-object p0, p0, Lvtn;->a:Ldun;

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    if-eqz p0, :cond_9

    if-eq p0, v3, :cond_a

    if-ne p0, v2, :cond_8

    move v2, v4

    goto :goto_2

    :cond_8
    invoke-static {}, Lu3i;->n()V

    return-object v1

    :cond_9
    const/4 v2, -0x1

    :cond_a
    :goto_2
    new-instance p0, Lssa;

    new-instance v0, Lvsa;

    const-string v1, "not_supported"

    invoke-direct {v0, v1, v2}, Lvsa;-><init>(Ljava/lang/String;I)V

    invoke-direct {p0, v0}, Lssa;-><init>(Lvsa;)V

    return-object p0

    :cond_b
    invoke-static {}, Lu3i;->n()V

    return-object v1
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljava/lang/String;Lw16;)Ljava/lang/Object;
    .locals 4

    sget-object v0, La86;->a:La86;

    sget-object v1, Lpem;->a:Lpem;

    iget-object v2, p0, Liun;->d:Lr50;

    invoke-virtual {v2, p1}, Lr50;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_0

    const-class p2, Liun;

    invoke-virtual {p2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p2

    sget-object p3, Lv5p;->f:Lzke;

    if-eqz p3, :cond_3

    sget-object v0, Lreb;->f:Lreb;

    invoke-virtual {p3, v0}, Lzke;->c(Lreb;)Z

    move-result v2

    if-eqz v2, :cond_3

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
    const-string v2, "WebAppNfcGetInfo"

    invoke-virtual {p1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    check-cast p3, Ly16;

    invoke-virtual {p0, p2, p3}, Liun;->j(Ljava/lang/String;Ly16;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_3

    return-object p0

    :cond_1
    const-string v2, "WebAppNfcEmulateNfcTag"

    invoke-virtual {p1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    check-cast p3, Ly16;

    invoke-virtual {p0, p2, p3}, Liun;->l(Ljava/lang/String;Ly16;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_3

    return-object p0

    :cond_2
    const-string v2, "WebAppNfcOpenSystemSettings"

    invoke-virtual {p1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_3

    check-cast p3, Ly16;

    invoke-virtual {p0, p2, p3}, Liun;->k(Ljava/lang/String;Ly16;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_3

    return-object p0

    :cond_3
    return-object v1
.end method

.method public final e()Lgi1;
    .locals 0

    iget-object p0, p0, Liun;->e:Lgi1;

    return-object p0
.end method

.method public final f()Ljava/util/Set;
    .locals 0

    iget-object p0, p0, Liun;->d:Lr50;

    return-object p0
.end method

.method public final g(Lcmn;)V
    .locals 0

    iput-object p1, p0, Liun;->f:Lcmn;

    return-void
.end method

.method public final i()Luf5;
    .locals 0

    iget-object p0, p0, Liun;->b:Lbza;

    invoke-interface {p0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Luf5;

    return-object p0
.end method

.method public final j(Ljava/lang/String;Ly16;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v1, p0

    move-object/from16 v0, p2

    sget-object v2, Lpem;->a:Lpem;

    instance-of v3, v0, Leun;

    if-eqz v3, :cond_0

    move-object v3, v0

    check-cast v3, Leun;

    iget v4, v3, Leun;->i:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, Leun;->i:I

    :goto_0
    move-object v9, v3

    goto :goto_1

    :cond_0
    new-instance v3, Leun;

    invoke-direct {v3, v1, v0}, Leun;-><init>(Liun;Ly16;)V

    goto :goto_0

    :goto_1
    iget-object v0, v9, Leun;->g:Ljava/lang/Object;

    sget-object v3, La86;->a:La86;

    iget v4, v9, Leun;->i:I

    const/4 v10, 0x4

    const/4 v11, 0x3

    const/4 v5, 0x1

    const/4 v12, 0x2

    const/4 v13, 0x0

    if-eqz v4, :cond_5

    if-eq v4, v5, :cond_4

    if-eq v4, v12, :cond_3

    if-eq v4, v11, :cond_2

    if-ne v4, v10, :cond_1

    invoke-static {v0}, Lok6;->E(Ljava/lang/Object;)V

    return-object v2

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lu3i;->p(Ljava/lang/String;)V

    return-object v13

    :cond_2
    iget-object v4, v9, Leun;->e:Lztn;

    iget-object v5, v9, Leun;->d:Ldun;

    invoke-static {v0}, Lok6;->E(Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_3
    iget-object v4, v9, Leun;->f:Lrud;

    iget-object v5, v9, Leun;->e:Lztn;

    iget-object v6, v9, Leun;->d:Ldun;

    invoke-static {v0}, Lok6;->E(Ljava/lang/Object;)V

    move-object v0, v5

    move-object v5, v6

    goto/16 :goto_4

    :cond_4
    iget-object v4, v9, Leun;->f:Lrud;

    check-cast v4, Ljava/lang/String;

    iget-object v4, v9, Leun;->e:Lztn;

    check-cast v4, Lysa;

    iget-object v4, v9, Leun;->d:Ldun;

    invoke-static {v0}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_2

    :cond_5
    invoke-static {v0}, Lok6;->E(Ljava/lang/Object;)V

    sget-object v7, Ldun;->d:Ldun;

    iget-object v4, v1, Liun;->a:Lysa;

    invoke-virtual {v1}, Liun;->i()Luf5;

    move-result-object v6

    iget-object v8, v1, Liun;->e:Lgi1;

    move-object v14, v6

    new-instance v6, Lssa;

    new-instance v0, Lvsa;

    const-string v15, "json_decode_error"

    invoke-direct {v0, v15, v12}, Lvsa;-><init>(Ljava/lang/String;I)V

    invoke-direct {v6, v0}, Lssa;-><init>(Lvsa;)V

    :try_start_0
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lztn;->Companion:Lytn;

    invoke-virtual {v0}, Lytn;->serializer()Lqwa;

    move-result-object v0

    check-cast v0, Lqwa;

    move-object/from16 v15, p1

    invoke-virtual {v4, v0, v15}, Lysa;->a(Lqwa;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_3

    :catch_0
    move-exception v0

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v4

    new-instance v15, Lone/me/webapp/domain/jsbridge/WebAppJsonException;

    invoke-direct {v15, v0}, Lone/me/webapp/domain/jsbridge/WebAppJsonException;-><init>(Ljava/lang/Throwable;)V

    sget-object v0, Lv5p;->f:Lzke;

    if-eqz v0, :cond_6

    sget-object v10, Lreb;->f:Lreb;

    invoke-virtual {v0, v10}, Lzke;->c(Lreb;)Z

    move-result v16

    if-eqz v16, :cond_6

    new-instance v11, Ljava/lang/StringBuilder;

    const-string v12, "json parse error at: "

    invoke-direct {v11, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v11, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v0, v10, v4, v11, v15}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_6
    iput-object v7, v9, Leun;->d:Ldun;

    iput-object v13, v9, Leun;->e:Lztn;

    iput-object v13, v9, Leun;->f:Lrud;

    iput v5, v9, Leun;->i:I

    move-object v5, v8

    const/4 v8, 0x0

    move-object v4, v14

    invoke-virtual/range {v4 .. v9}, Luf5;->a(Lwl3;Lusa;Ljtn;Ljava/lang/String;Lw16;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v3, :cond_7

    move-object v4, v7

    :goto_2
    move-object v7, v4

    move-object v0, v13

    :goto_3
    check-cast v0, Lztn;

    if-eqz v0, :cond_8

    new-instance v4, Lrud;

    iget-object v5, v0, Lztn;->a:Ljava/lang/String;

    invoke-direct {v4, v5}, Lrud;-><init>(Ljava/lang/String;)V

    iget-object v5, v1, Liun;->e:Lgi1;

    iput-object v7, v9, Leun;->d:Ldun;

    iput-object v0, v9, Leun;->e:Lztn;

    iput-object v4, v9, Leun;->f:Lrud;

    const/4 v6, 0x2

    iput v6, v9, Leun;->i:I

    invoke-interface {v5, v9, v4}, Le2j;->b(Lw16;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    if-eq v5, v3, :cond_7

    move-object v5, v7

    :goto_4
    new-instance v6, Lfun;

    invoke-direct {v6, v0, v1, v5, v13}, Lfun;-><init>(Lztn;Liun;Ldun;Lw16;)V

    iput-object v5, v9, Leun;->d:Ldun;

    iput-object v0, v9, Leun;->e:Lztn;

    iput-object v13, v9, Leun;->f:Lrud;

    const/4 v7, 0x3

    iput v7, v9, Leun;->i:I

    invoke-virtual {v4, v6, v9}, Llsa;->d(Lj69;Lw16;)Ljava/lang/Object;

    move-result-object v4

    if-eq v4, v3, :cond_7

    move-object/from16 v17, v4

    move-object v4, v0

    move-object/from16 v0, v17

    :goto_5
    check-cast v0, Llsa;

    new-instance v6, Lfun;

    invoke-direct {v6, v1, v5, v4, v13}, Lfun;-><init>(Liun;Ldun;Lztn;Lw16;)V

    iput-object v13, v9, Leun;->d:Ldun;

    iput-object v13, v9, Leun;->e:Lztn;

    iput-object v13, v9, Leun;->f:Lrud;

    const/4 v1, 0x4

    iput v1, v9, Leun;->i:I

    invoke-virtual {v0, v6, v9}, Llsa;->e(Lj69;Lw16;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_8

    :cond_7
    return-object v3

    :cond_8
    return-object v2
.end method

.method public final k(Ljava/lang/String;Ly16;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v3, p0

    move-object/from16 v0, p2

    sget-object v6, Lpem;->a:Lpem;

    instance-of v1, v0, Lgun;

    if-eqz v1, :cond_0

    move-object v1, v0

    check-cast v1, Lgun;

    iget v2, v1, Lgun;->i:I

    const/high16 v4, -0x80000000

    and-int v5, v2, v4

    if-eqz v5, :cond_0

    sub-int/2addr v2, v4

    iput v2, v1, Lgun;->i:I

    :goto_0
    move-object v12, v1

    goto :goto_1

    :cond_0
    new-instance v1, Lgun;

    invoke-direct {v1, v3, v0}, Lgun;-><init>(Liun;Ly16;)V

    goto :goto_0

    :goto_1
    iget-object v0, v12, Lgun;->g:Ljava/lang/Object;

    sget-object v13, La86;->a:La86;

    iget v1, v12, Lgun;->i:I

    const/4 v14, 0x4

    const/4 v15, 0x3

    const/4 v2, 0x1

    const/4 v4, 0x2

    const/4 v5, 0x0

    if-eqz v1, :cond_6

    if-eq v1, v2, :cond_5

    if-eq v1, v4, :cond_3

    if-eq v1, v15, :cond_2

    if-ne v1, v14, :cond_1

    invoke-static {v0}, Lok6;->E(Ljava/lang/Object;)V

    return-object v6

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lu3i;->p(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0

    :cond_2
    iget-object v1, v12, Lgun;->e:Llun;

    iget-object v2, v12, Lgun;->d:Ldun;

    invoke-static {v0}, Lok6;->E(Ljava/lang/Object;)V

    move-object v4, v2

    move-object v2, v5

    move-object v5, v1

    goto/16 :goto_5

    :cond_3
    iget-object v1, v12, Lgun;->f:Luud;

    iget-object v2, v12, Lgun;->e:Llun;

    iget-object v4, v12, Lgun;->d:Ldun;

    invoke-static {v0}, Lok6;->E(Ljava/lang/Object;)V

    :cond_4
    move-object v7, v4

    move-object v4, v2

    move-object v2, v5

    move-object v5, v7

    move-object v7, v1

    goto/16 :goto_4

    :cond_5
    iget-object v1, v12, Lgun;->f:Luud;

    check-cast v1, Ljava/lang/String;

    iget-object v1, v12, Lgun;->e:Llun;

    check-cast v1, Lysa;

    iget-object v1, v12, Lgun;->d:Ldun;

    invoke-static {v0}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_2

    :cond_6
    invoke-static {v0}, Lok6;->E(Ljava/lang/Object;)V

    sget-object v10, Ldun;->f:Ldun;

    iget-object v1, v3, Liun;->a:Lysa;

    invoke-virtual {v3}, Liun;->i()Luf5;

    move-result-object v7

    iget-object v8, v3, Liun;->e:Lgi1;

    new-instance v9, Lssa;

    new-instance v0, Lvsa;

    const-string v11, "json_decode_error"

    invoke-direct {v0, v11, v4}, Lvsa;-><init>(Ljava/lang/String;I)V

    invoke-direct {v9, v0}, Lssa;-><init>(Lvsa;)V

    :try_start_0
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Llun;->Companion:Lkun;

    invoke-virtual {v0}, Lkun;->serializer()Lqwa;

    move-result-object v0

    check-cast v0, Lqwa;

    move-object/from16 v11, p1

    invoke-virtual {v1, v0, v11}, Lysa;->a(Lqwa;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    move-object v4, v10

    goto :goto_3

    :catch_0
    move-exception v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    new-instance v11, Lone/me/webapp/domain/jsbridge/WebAppJsonException;

    invoke-direct {v11, v0}, Lone/me/webapp/domain/jsbridge/WebAppJsonException;-><init>(Ljava/lang/Throwable;)V

    sget-object v0, Lv5p;->f:Lzke;

    if-eqz v0, :cond_7

    sget-object v14, Lreb;->f:Lreb;

    invoke-virtual {v0, v14}, Lzke;->c(Lreb;)Z

    move-result v16

    if-eqz v16, :cond_7

    new-instance v15, Ljava/lang/StringBuilder;

    const-string v4, "json parse error at: "

    invoke-direct {v15, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v15, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v14, v1, v4, v11}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_7
    iput-object v10, v12, Lgun;->d:Ldun;

    iput-object v5, v12, Lgun;->e:Llun;

    iput-object v5, v12, Lgun;->f:Luud;

    iput v2, v12, Lgun;->i:I

    const/4 v11, 0x0

    invoke-virtual/range {v7 .. v12}, Luf5;->a(Lwl3;Lusa;Ljtn;Ljava/lang/String;Lw16;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v13, :cond_8

    move-object v1, v10

    :goto_2
    move-object v4, v1

    move-object v0, v5

    :goto_3
    move-object v2, v0

    check-cast v2, Llun;

    if-eqz v2, :cond_9

    new-instance v1, Luud;

    iget-object v0, v2, Llun;->a:Ljava/lang/String;

    invoke-direct {v1, v0}, Luud;-><init>(Ljava/lang/String;)V

    iget-object v0, v3, Liun;->e:Lgi1;

    iput-object v4, v12, Lgun;->d:Ldun;

    iput-object v2, v12, Lgun;->e:Llun;

    iput-object v1, v12, Lgun;->f:Luud;

    const/4 v7, 0x2

    iput v7, v12, Lgun;->i:I

    invoke-interface {v0, v12, v1}, Le2j;->b(Lw16;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v13, :cond_4

    goto :goto_6

    :goto_4
    new-instance v0, Ljhk;

    const/16 v1, 0x1b

    invoke-direct/range {v0 .. v5}, Ljhk;-><init>(BLw16;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v5, v12, Lgun;->d:Ldun;

    iput-object v4, v12, Lgun;->e:Llun;

    iput-object v2, v12, Lgun;->f:Luud;

    const/4 v1, 0x3

    iput v1, v12, Lgun;->i:I

    invoke-virtual {v7, v0, v12}, Llsa;->d(Lj69;Lw16;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v13, :cond_8

    move-object/from16 v17, v5

    move-object v5, v4

    move-object/from16 v4, v17

    :goto_5
    move-object v7, v0

    check-cast v7, Llsa;

    new-instance v0, Lyam;

    const/16 v1, 0xa

    move-object/from16 v3, p0

    invoke-direct/range {v0 .. v5}, Lyam;-><init>(BLw16;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v2, v12, Lgun;->d:Ldun;

    iput-object v2, v12, Lgun;->e:Llun;

    iput-object v2, v12, Lgun;->f:Luud;

    const/4 v1, 0x4

    iput v1, v12, Lgun;->i:I

    invoke-virtual {v7, v0, v12}, Llsa;->e(Lj69;Lw16;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v13, :cond_9

    :cond_8
    :goto_6
    return-object v13

    :cond_9
    return-object v6
.end method

.method public final l(Ljava/lang/String;Ly16;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v1, p0

    move-object/from16 v0, p2

    sget-object v6, Lpem;->a:Lpem;

    instance-of v2, v0, Lhun;

    if-eqz v2, :cond_0

    move-object v2, v0

    check-cast v2, Lhun;

    iget v3, v2, Lhun;->i:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lhun;->i:I

    :goto_0
    move-object v12, v2

    goto :goto_1

    :cond_0
    new-instance v2, Lhun;

    invoke-direct {v2, v1, v0}, Lhun;-><init>(Liun;Ly16;)V

    goto :goto_0

    :goto_1
    iget-object v0, v12, Lhun;->g:Ljava/lang/Object;

    sget-object v13, La86;->a:La86;

    iget v2, v12, Lhun;->i:I

    const/4 v14, 0x4

    const/4 v15, 0x3

    const/4 v3, 0x1

    const/4 v4, 0x2

    const/4 v5, 0x0

    if-eqz v2, :cond_7

    if-eq v2, v3, :cond_6

    if-eq v2, v4, :cond_4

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
    iget-object v2, v12, Lhun;->e:Lotn;

    iget-object v3, v12, Lhun;->d:Ldun;

    invoke-static {v0}, Lok6;->E(Ljava/lang/Object;)V

    move-object v4, v5

    :cond_3
    move-object v5, v2

    goto/16 :goto_6

    :cond_4
    iget-object v2, v12, Lhun;->f:Llsa;

    iget-object v3, v12, Lhun;->e:Lotn;

    iget-object v4, v12, Lhun;->d:Ldun;

    invoke-static {v0}, Lok6;->E(Ljava/lang/Object;)V

    :cond_5
    move-object v7, v2

    move-object v2, v3

    move-object v3, v4

    goto/16 :goto_5

    :cond_6
    iget-object v2, v12, Lhun;->f:Llsa;

    check-cast v2, Ljava/lang/String;

    iget-object v2, v12, Lhun;->e:Lotn;

    check-cast v2, Lysa;

    iget-object v2, v12, Lhun;->d:Ldun;

    invoke-static {v0}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_2

    :cond_7
    invoke-static {v0}, Lok6;->E(Ljava/lang/Object;)V

    sget-object v10, Ldun;->e:Ldun;

    iget-object v2, v1, Liun;->a:Lysa;

    invoke-virtual {v1}, Liun;->i()Luf5;

    move-result-object v7

    iget-object v8, v1, Liun;->e:Lgi1;

    new-instance v9, Lssa;

    new-instance v0, Lvsa;

    const-string v11, "json_decode_error"

    invoke-direct {v0, v11, v4}, Lvsa;-><init>(Ljava/lang/String;I)V

    invoke-direct {v9, v0}, Lssa;-><init>(Lvsa;)V

    :try_start_0
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lotn;->Companion:Lntn;

    invoke-virtual {v0}, Lntn;->serializer()Lqwa;

    move-result-object v0

    check-cast v0, Lqwa;

    move-object/from16 v11, p1

    invoke-virtual {v2, v0, v11}, Lysa;->a(Lqwa;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    move-object v4, v10

    goto :goto_3

    :catch_0
    move-exception v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    new-instance v11, Lone/me/webapp/domain/jsbridge/WebAppJsonException;

    invoke-direct {v11, v0}, Lone/me/webapp/domain/jsbridge/WebAppJsonException;-><init>(Ljava/lang/Throwable;)V

    sget-object v0, Lv5p;->f:Lzke;

    if-eqz v0, :cond_8

    sget-object v14, Lreb;->f:Lreb;

    invoke-virtual {v0, v14}, Lzke;->c(Lreb;)Z

    move-result v16

    if-eqz v16, :cond_8

    new-instance v15, Ljava/lang/StringBuilder;

    const-string v4, "json parse error at: "

    invoke-direct {v15, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v15, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v14, v2, v4, v11}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_8
    iput-object v10, v12, Lhun;->d:Ldun;

    iput-object v5, v12, Lhun;->e:Lotn;

    iput-object v5, v12, Lhun;->f:Llsa;

    iput v3, v12, Lhun;->i:I

    const/4 v11, 0x0

    invoke-virtual/range {v7 .. v12}, Luf5;->a(Lwl3;Lusa;Ljtn;Ljava/lang/String;Lw16;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v13, :cond_a

    move-object v2, v10

    :goto_2
    move-object v4, v2

    move-object v0, v5

    :goto_3
    move-object v3, v0

    check-cast v3, Lotn;

    if-eqz v3, :cond_b

    iget-object v0, v3, Lotn;->c:Ljava/lang/String;

    iget-object v2, v3, Lotn;->a:Ljava/lang/String;

    if-nez v0, :cond_9

    new-instance v0, Ltud;

    invoke-direct {v0, v2}, Ltud;-><init>(Ljava/lang/String;)V

    move-object v2, v0

    goto :goto_4

    :cond_9
    new-instance v7, Lsud;

    invoke-direct {v7, v2, v0}, Lsud;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    move-object v2, v7

    :goto_4
    iget-object v0, v1, Liun;->e:Lgi1;

    iput-object v4, v12, Lhun;->d:Ldun;

    iput-object v3, v12, Lhun;->e:Lotn;

    iput-object v2, v12, Lhun;->f:Llsa;

    const/4 v7, 0x2

    iput v7, v12, Lhun;->i:I

    invoke-interface {v0, v12, v2}, Le2j;->b(Lw16;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v13, :cond_5

    goto :goto_7

    :goto_5
    new-instance v0, Lry0;

    move-object v4, v5

    const/16 v5, 0x8

    invoke-direct/range {v0 .. v5}, Lry0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Enum;Lw16;B)V

    iput-object v3, v12, Lhun;->d:Ldun;

    iput-object v2, v12, Lhun;->e:Lotn;

    iput-object v4, v12, Lhun;->f:Llsa;

    const/4 v1, 0x3

    iput v1, v12, Lhun;->i:I

    invoke-virtual {v7, v0, v12}, Llsa;->d(Lj69;Lw16;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v13, :cond_3

    goto :goto_7

    :goto_6
    move-object v7, v0

    check-cast v7, Llsa;

    new-instance v0, Lyam;

    const/16 v1, 0xb

    move-object v2, v4

    move-object v4, v3

    move-object/from16 v3, p0

    invoke-direct/range {v0 .. v5}, Lyam;-><init>(BLw16;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v4, v2

    iput-object v4, v12, Lhun;->d:Ldun;

    iput-object v4, v12, Lhun;->e:Lotn;

    iput-object v4, v12, Lhun;->f:Llsa;

    const/4 v1, 0x4

    iput v1, v12, Lhun;->i:I

    invoke-virtual {v7, v0, v12}, Llsa;->e(Lj69;Lw16;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v13, :cond_b

    :cond_a
    :goto_7
    return-object v13

    :cond_b
    return-object v6
.end method

.method public final m(Ljava/lang/String;)V
    .locals 11

    iget-object v0, p0, Liun;->f:Lcmn;

    if-eqz v0, :cond_0

    iget-object p0, p0, Liun;->c:Lbza;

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
