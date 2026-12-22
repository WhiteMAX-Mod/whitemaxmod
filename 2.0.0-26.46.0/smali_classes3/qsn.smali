.class public final Lqsn;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lwsa;


# instance fields
.field public final a:Lysa;

.field public final b:Lbza;

.field public final c:Ljava/util/Set;

.field public final d:Lgi1;


# direct methods
.method public constructor <init>(Lysa;Lbza;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqsn;->a:Lysa;

    iput-object p2, p0, Lqsn;->b:Lbza;

    new-instance p1, Ljava/util/ArrayList;

    const/16 p2, 0xa

    sget-object v0, Lmsn;->g:Lhw7;

    invoke-static {v0, p2}, Lq65;->h0(Ljava/lang/Iterable;I)I

    move-result p2

    invoke-direct {p1, p2}, Ljava/util/ArrayList;-><init>(I)V

    new-instance p2, Ly1;

    const/4 v1, 0x0

    invoke-direct {p2, v0, v1}, Ly1;-><init>(Ljava/lang/Object;B)V

    :goto_0
    invoke-virtual {p2}, Ly1;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p2}, Ly1;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmsn;

    iget-object v0, v0, Lmsn;->a:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-static {p1}, Lo65;->p1(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object p1

    iput-object p1, p0, Lqsn;->c:Ljava/util/Set;

    const/4 p1, 0x7

    const/4 p2, 0x0

    invoke-static {v1, v1, p2, p1}, Lhgd;->b(IILv59;I)Lgi1;

    move-result-object p1

    iput-object p1, p0, Lqsn;->d:Lgi1;

    return-void
.end method

.method public static h(Ljava/lang/Throwable;)Lusa;
    .locals 3

    instance-of v0, p0, Lxrn;

    if-eqz v0, :cond_0

    check-cast p0, Lxrn;

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    if-nez p0, :cond_1

    sget-object p0, Ltsa;->d:Ltsa;

    return-object p0

    :cond_1
    new-instance v0, Lssa;

    new-instance v1, Lvsa;

    iget-object v2, p0, Lxrn;->a:Ljava/lang/String;

    iget-byte p0, p0, Lxrn;->b:B

    invoke-direct {v1, v2, p0}, Lvsa;-><init>(Ljava/lang/String;I)V

    invoke-direct {v0, v1}, Lssa;-><init>(Lvsa;)V

    return-object v0
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljava/lang/String;Lw16;)Ljava/lang/Object;
    .locals 9

    sget-object v0, La86;->a:La86;

    sget-object v1, Lpem;->a:Lpem;

    sget-object v2, Lmsn;->g:Lhw7;

    invoke-virtual {v2}, Lb2;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    const/4 v4, 0x0

    if-eqz v3, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v5, v3

    check-cast v5, Lmsn;

    iget-object v5, v5, Lmsn;->a:Ljava/lang/String;

    invoke-virtual {v5, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_0

    goto :goto_0

    :cond_1
    move-object v3, v4

    :goto_0
    check-cast v3, Lmsn;

    if-nez v3, :cond_2

    const-class p2, Lqsn;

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

    :cond_2
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    if-eqz p1, :cond_5

    const/4 v2, 0x1

    if-eq p1, v2, :cond_4

    const/4 v2, 0x2

    if-ne p1, v2, :cond_3

    check-cast p3, Ly16;

    invoke-virtual {p0, p2, p3}, Lqsn;->l(Ljava/lang/String;Ly16;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_6

    return-object p0

    :cond_3
    invoke-static {}, Lu3i;->n()V

    return-object v4

    :cond_4
    check-cast p3, Ly16;

    invoke-virtual {p0, p2, p3}, Lqsn;->k(Ljava/lang/String;Ly16;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_6

    return-object p0

    :cond_5
    check-cast p3, Ly16;

    invoke-virtual {p0, p2, p3}, Lqsn;->j(Ljava/lang/String;Ly16;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_6

    return-object p0

    :cond_6
    return-object v1
.end method

.method public final e()Lgi1;
    .locals 0

    iget-object p0, p0, Lqsn;->d:Lgi1;

    return-object p0
.end method

.method public final f()Ljava/util/Set;
    .locals 0

    iget-object p0, p0, Lqsn;->c:Ljava/util/Set;

    return-object p0
.end method

.method public final g(Lcmn;)V
    .locals 0

    return-void
.end method

.method public final i()Luf5;
    .locals 0

    iget-object p0, p0, Lqsn;->b:Lbza;

    invoke-interface {p0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Luf5;

    return-object p0
.end method

.method public final j(Ljava/lang/String;Ly16;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v3, p0

    move-object/from16 v0, p2

    sget-object v6, Lpem;->a:Lpem;

    instance-of v1, v0, Lnsn;

    if-eqz v1, :cond_0

    move-object v1, v0

    check-cast v1, Lnsn;

    iget v2, v1, Lnsn;->h:I

    const/high16 v4, -0x80000000

    and-int v5, v2, v4

    if-eqz v5, :cond_0

    sub-int/2addr v2, v4

    iput v2, v1, Lnsn;->h:I

    :goto_0
    move-object v12, v1

    goto :goto_1

    :cond_0
    new-instance v1, Lnsn;

    invoke-direct {v1, v3, v0}, Lnsn;-><init>(Lqsn;Ly16;)V

    goto :goto_0

    :goto_1
    iget-object v0, v12, Lnsn;->f:Ljava/lang/Object;

    sget-object v13, La86;->a:La86;

    iget v1, v12, Lnsn;->h:I

    const/4 v14, 0x4

    const/4 v15, 0x3

    const/4 v2, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v1, :cond_5

    if-eq v1, v4, :cond_4

    if-eq v1, v2, :cond_3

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
    iget-object v1, v12, Lnsn;->e:Lqrn;

    iget-object v2, v12, Lnsn;->d:Lmsn;

    invoke-static {v0}, Lok6;->E(Ljava/lang/Object;)V

    move-object v4, v2

    move-object v2, v5

    move-object v5, v1

    goto/16 :goto_5

    :cond_3
    iget-object v1, v12, Lnsn;->e:Lqrn;

    iget-object v2, v12, Lnsn;->d:Lmsn;

    invoke-static {v0}, Lok6;->E(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_4
    iget-object v1, v12, Lnsn;->e:Lqrn;

    check-cast v1, Ljava/lang/String;

    iget-object v1, v12, Lnsn;->d:Lmsn;

    invoke-static {v0}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_2

    :cond_5
    invoke-static {v0}, Lok6;->E(Ljava/lang/Object;)V

    sget-object v10, Lmsn;->d:Lmsn;

    iget-object v1, v3, Lqsn;->a:Lysa;

    invoke-virtual {v3}, Lqsn;->i()Luf5;

    move-result-object v7

    iget-object v8, v3, Lqsn;->d:Lgi1;

    sget-object v0, Lurn;->c:Lurn;

    invoke-static {v0}, Lqsn;->h(Ljava/lang/Throwable;)Lusa;

    move-result-object v9

    :try_start_0
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lasn;->Companion:Lzrn;

    invoke-virtual {v0}, Lzrn;->serializer()Lqwa;

    move-result-object v0

    check-cast v0, Lqwa;

    move-object/from16 v11, p1

    invoke-virtual {v1, v0, v11}, Lysa;->a(Lqwa;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    move-object v2, v10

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

    if-eqz v0, :cond_6

    sget-object v14, Lreb;->f:Lreb;

    invoke-virtual {v0, v14}, Lzke;->c(Lreb;)Z

    move-result v16

    if-eqz v16, :cond_6

    new-instance v15, Ljava/lang/StringBuilder;

    const-string v2, "json parse error at: "

    invoke-direct {v15, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v15, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v14, v1, v2, v11}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_6
    iput-object v10, v12, Lnsn;->d:Lmsn;

    iput-object v5, v12, Lnsn;->e:Lqrn;

    iput v4, v12, Lnsn;->h:I

    const/4 v11, 0x0

    invoke-virtual/range {v7 .. v12}, Luf5;->a(Lwl3;Lusa;Ljtn;Ljava/lang/String;Lw16;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v13, :cond_7

    move-object v1, v10

    :goto_2
    move-object v2, v1

    move-object v0, v5

    :goto_3
    check-cast v0, Lasn;

    if-eqz v0, :cond_8

    new-instance v1, Lqrn;

    iget-object v4, v0, Lasn;->a:Ljava/lang/String;

    iget-object v7, v0, Lasn;->b:Lu6a;

    iget-boolean v0, v0, Lasn;->c:Z

    invoke-direct {v1, v4, v7, v0}, Lqrn;-><init>(Ljava/lang/String;Lu6a;Z)V

    iget-object v0, v3, Lqsn;->d:Lgi1;

    iput-object v2, v12, Lnsn;->d:Lmsn;

    iput-object v1, v12, Lnsn;->e:Lqrn;

    const/4 v4, 0x2

    iput v4, v12, Lnsn;->h:I

    invoke-interface {v0, v12, v1}, Le2j;->b(Lw16;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v13, :cond_7

    :goto_4
    new-instance v0, Ljhk;

    move-object v3, v1

    const/16 v1, 0x18

    move-object v4, v5

    move-object v5, v2

    move-object v2, v4

    move-object/from16 v4, p0

    invoke-direct/range {v0 .. v5}, Ljhk;-><init>(BLw16;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v5, v12, Lnsn;->d:Lmsn;

    iput-object v3, v12, Lnsn;->e:Lqrn;

    const/4 v1, 0x3

    iput v1, v12, Lnsn;->h:I

    invoke-virtual {v3, v0, v12}, Llsa;->d(Lj69;Lw16;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v13, :cond_7

    move-object v4, v5

    move-object v5, v3

    :goto_5
    move-object v7, v0

    check-cast v7, Llsa;

    new-instance v0, Lyam;

    const/4 v1, 0x7

    move-object/from16 v3, p0

    invoke-direct/range {v0 .. v5}, Lyam;-><init>(BLw16;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v2, v12, Lnsn;->d:Lmsn;

    iput-object v2, v12, Lnsn;->e:Lqrn;

    const/4 v1, 0x4

    iput v1, v12, Lnsn;->h:I

    invoke-virtual {v7, v0, v12}, Llsa;->e(Lj69;Lw16;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v13, :cond_8

    :cond_7
    return-object v13

    :cond_8
    return-object v6
.end method

.method public final k(Ljava/lang/String;Ly16;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v3, p0

    move-object/from16 v0, p2

    sget-object v6, Lpem;->a:Lpem;

    instance-of v1, v0, Losn;

    if-eqz v1, :cond_0

    move-object v1, v0

    check-cast v1, Losn;

    iget v2, v1, Losn;->h:I

    const/high16 v4, -0x80000000

    and-int v5, v2, v4

    if-eqz v5, :cond_0

    sub-int/2addr v2, v4

    iput v2, v1, Losn;->h:I

    :goto_0
    move-object v12, v1

    goto :goto_1

    :cond_0
    new-instance v1, Losn;

    invoke-direct {v1, v3, v0}, Losn;-><init>(Lqsn;Ly16;)V

    goto :goto_0

    :goto_1
    iget-object v0, v12, Losn;->f:Ljava/lang/Object;

    sget-object v13, La86;->a:La86;

    iget v1, v12, Losn;->h:I

    const/4 v14, 0x4

    const/4 v15, 0x3

    const/4 v2, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v1, :cond_5

    if-eq v1, v4, :cond_4

    if-eq v1, v2, :cond_3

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
    iget-object v1, v12, Losn;->e:Lrrn;

    iget-object v2, v12, Losn;->d:Lmsn;

    invoke-static {v0}, Lok6;->E(Ljava/lang/Object;)V

    move-object v4, v2

    move-object v2, v5

    move-object v5, v1

    goto/16 :goto_5

    :cond_3
    iget-object v1, v12, Losn;->e:Lrrn;

    iget-object v2, v12, Losn;->d:Lmsn;

    invoke-static {v0}, Lok6;->E(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_4
    iget-object v1, v12, Losn;->e:Lrrn;

    check-cast v1, Ljava/lang/String;

    iget-object v1, v12, Losn;->d:Lmsn;

    invoke-static {v0}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_2

    :cond_5
    invoke-static {v0}, Lok6;->E(Ljava/lang/Object;)V

    sget-object v10, Lmsn;->e:Lmsn;

    iget-object v1, v3, Lqsn;->a:Lysa;

    invoke-virtual {v3}, Lqsn;->i()Luf5;

    move-result-object v7

    iget-object v8, v3, Lqsn;->d:Lgi1;

    sget-object v0, Lvrn;->c:Lvrn;

    invoke-static {v0}, Lqsn;->h(Ljava/lang/Throwable;)Lusa;

    move-result-object v9

    :try_start_0
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Ldsn;->Companion:Lcsn;

    invoke-virtual {v0}, Lcsn;->serializer()Lqwa;

    move-result-object v0

    check-cast v0, Lqwa;

    move-object/from16 v11, p1

    invoke-virtual {v1, v0, v11}, Lysa;->a(Lqwa;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    move-object v2, v10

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

    if-eqz v0, :cond_6

    sget-object v14, Lreb;->f:Lreb;

    invoke-virtual {v0, v14}, Lzke;->c(Lreb;)Z

    move-result v16

    if-eqz v16, :cond_6

    new-instance v15, Ljava/lang/StringBuilder;

    const-string v2, "json parse error at: "

    invoke-direct {v15, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v15, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v14, v1, v2, v11}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_6
    iput-object v10, v12, Losn;->d:Lmsn;

    iput-object v5, v12, Losn;->e:Lrrn;

    iput v4, v12, Losn;->h:I

    const/4 v11, 0x0

    invoke-virtual/range {v7 .. v12}, Luf5;->a(Lwl3;Lusa;Ljtn;Ljava/lang/String;Lw16;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v13, :cond_7

    move-object v1, v10

    :goto_2
    move-object v2, v1

    move-object v0, v5

    :goto_3
    check-cast v0, Ldsn;

    if-eqz v0, :cond_8

    new-instance v1, Lrrn;

    iget-object v4, v0, Ldsn;->a:Ljava/lang/String;

    iget-object v7, v0, Ldsn;->b:Ly3e;

    iget-boolean v0, v0, Ldsn;->c:Z

    invoke-direct {v1, v4, v7, v0}, Lrrn;-><init>(Ljava/lang/String;Ly3e;Z)V

    iget-object v0, v3, Lqsn;->d:Lgi1;

    iput-object v2, v12, Losn;->d:Lmsn;

    iput-object v1, v12, Losn;->e:Lrrn;

    const/4 v4, 0x2

    iput v4, v12, Losn;->h:I

    invoke-interface {v0, v12, v1}, Le2j;->b(Lw16;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v13, :cond_7

    :goto_4
    new-instance v0, Ljhk;

    move-object v3, v1

    const/16 v1, 0x19

    move-object v4, v5

    move-object v5, v2

    move-object v2, v4

    move-object/from16 v4, p0

    invoke-direct/range {v0 .. v5}, Ljhk;-><init>(BLw16;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v5, v12, Losn;->d:Lmsn;

    iput-object v3, v12, Losn;->e:Lrrn;

    const/4 v1, 0x3

    iput v1, v12, Losn;->h:I

    invoke-virtual {v3, v0, v12}, Llsa;->d(Lj69;Lw16;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v13, :cond_7

    move-object v4, v5

    move-object v5, v3

    :goto_5
    move-object v7, v0

    check-cast v7, Llsa;

    new-instance v0, Lyam;

    const/16 v1, 0x8

    move-object/from16 v3, p0

    invoke-direct/range {v0 .. v5}, Lyam;-><init>(BLw16;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v2, v12, Losn;->d:Lmsn;

    iput-object v2, v12, Losn;->e:Lrrn;

    const/4 v1, 0x4

    iput v1, v12, Losn;->h:I

    invoke-virtual {v7, v0, v12}, Llsa;->e(Lj69;Lw16;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v13, :cond_8

    :cond_7
    return-object v13

    :cond_8
    return-object v6
.end method

.method public final l(Ljava/lang/String;Ly16;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v3, p0

    move-object/from16 v0, p2

    sget-object v6, Lpem;->a:Lpem;

    instance-of v1, v0, Lpsn;

    if-eqz v1, :cond_0

    move-object v1, v0

    check-cast v1, Lpsn;

    iget v2, v1, Lpsn;->h:I

    const/high16 v4, -0x80000000

    and-int v5, v2, v4

    if-eqz v5, :cond_0

    sub-int/2addr v2, v4

    iput v2, v1, Lpsn;->h:I

    :goto_0
    move-object v12, v1

    goto :goto_1

    :cond_0
    new-instance v1, Lpsn;

    invoke-direct {v1, v3, v0}, Lpsn;-><init>(Lqsn;Ly16;)V

    goto :goto_0

    :goto_1
    iget-object v0, v12, Lpsn;->f:Ljava/lang/Object;

    sget-object v13, La86;->a:La86;

    iget v1, v12, Lpsn;->h:I

    const/4 v14, 0x4

    const/4 v15, 0x3

    const/4 v2, 0x1

    const/4 v4, 0x2

    const/4 v5, 0x0

    if-eqz v1, :cond_5

    if-eq v1, v2, :cond_4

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
    iget-object v1, v12, Lpsn;->e:Lsrn;

    iget-object v2, v12, Lpsn;->d:Lmsn;

    invoke-static {v0}, Lok6;->E(Ljava/lang/Object;)V

    move-object v4, v2

    move-object v2, v5

    move-object v5, v1

    goto/16 :goto_5

    :cond_3
    iget-object v1, v12, Lpsn;->e:Lsrn;

    iget-object v2, v12, Lpsn;->d:Lmsn;

    invoke-static {v0}, Lok6;->E(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_4
    iget-object v1, v12, Lpsn;->e:Lsrn;

    check-cast v1, Ljava/lang/String;

    iget-object v1, v12, Lpsn;->d:Lmsn;

    invoke-static {v0}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_2

    :cond_5
    invoke-static {v0}, Lok6;->E(Ljava/lang/Object;)V

    sget-object v10, Lmsn;->f:Lmsn;

    iget-object v1, v3, Lqsn;->a:Lysa;

    invoke-virtual {v3}, Lqsn;->i()Luf5;

    move-result-object v7

    iget-object v8, v3, Lqsn;->d:Lgi1;

    new-instance v9, Lssa;

    new-instance v0, Lvsa;

    const-string v11, "json_decode_error"

    invoke-direct {v0, v11, v4}, Lvsa;-><init>(Ljava/lang/String;I)V

    invoke-direct {v9, v0}, Lssa;-><init>(Lvsa;)V

    :try_start_0
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Ljsn;->Companion:Lisn;

    invoke-virtual {v0}, Lisn;->serializer()Lqwa;

    move-result-object v0

    check-cast v0, Lqwa;

    move-object/from16 v11, p1

    invoke-virtual {v1, v0, v11}, Lysa;->a(Lqwa;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    move-object v2, v10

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

    if-eqz v0, :cond_6

    sget-object v14, Lreb;->f:Lreb;

    invoke-virtual {v0, v14}, Lzke;->c(Lreb;)Z

    move-result v16

    if-eqz v16, :cond_6

    new-instance v15, Ljava/lang/StringBuilder;

    const-string v4, "json parse error at: "

    invoke-direct {v15, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v15, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v14, v1, v4, v11}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_6
    iput-object v10, v12, Lpsn;->d:Lmsn;

    iput-object v5, v12, Lpsn;->e:Lsrn;

    iput v2, v12, Lpsn;->h:I

    const/4 v11, 0x0

    invoke-virtual/range {v7 .. v12}, Luf5;->a(Lwl3;Lusa;Ljtn;Ljava/lang/String;Lw16;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v13, :cond_7

    move-object v1, v10

    :goto_2
    move-object v2, v1

    move-object v0, v5

    :goto_3
    check-cast v0, Ljsn;

    if-eqz v0, :cond_8

    new-instance v1, Lsrn;

    iget-object v4, v0, Ljsn;->a:Ljava/lang/String;

    iget-boolean v0, v0, Ljsn;->b:Z

    invoke-direct {v1, v4, v0}, Lsrn;-><init>(Ljava/lang/String;Z)V

    iget-object v0, v3, Lqsn;->d:Lgi1;

    iput-object v2, v12, Lpsn;->d:Lmsn;

    iput-object v1, v12, Lpsn;->e:Lsrn;

    const/4 v4, 0x2

    iput v4, v12, Lpsn;->h:I

    invoke-interface {v0, v12, v1}, Le2j;->b(Lw16;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v13, :cond_7

    :goto_4
    new-instance v0, Ljhk;

    move-object v3, v1

    const/16 v1, 0x1a

    move-object v4, v5

    move-object v5, v2

    move-object v2, v4

    move-object/from16 v4, p0

    invoke-direct/range {v0 .. v5}, Ljhk;-><init>(BLw16;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v5, v12, Lpsn;->d:Lmsn;

    iput-object v3, v12, Lpsn;->e:Lsrn;

    const/4 v1, 0x3

    iput v1, v12, Lpsn;->h:I

    invoke-virtual {v3, v0, v12}, Llsa;->d(Lj69;Lw16;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v13, :cond_7

    move-object v4, v5

    move-object v5, v3

    :goto_5
    move-object v7, v0

    check-cast v7, Llsa;

    new-instance v0, Lyam;

    const/16 v1, 0x9

    move-object/from16 v3, p0

    invoke-direct/range {v0 .. v5}, Lyam;-><init>(BLw16;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v2, v12, Lpsn;->d:Lmsn;

    iput-object v2, v12, Lpsn;->e:Lsrn;

    const/4 v1, 0x4

    iput v1, v12, Lpsn;->h:I

    invoke-virtual {v7, v0, v12}, Llsa;->e(Lj69;Lw16;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v13, :cond_8

    :cond_7
    return-object v13

    :cond_8
    return-object v6
.end method
