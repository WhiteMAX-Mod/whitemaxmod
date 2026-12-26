.class public final Latn;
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

    iput-object p1, p0, Latn;->a:Lysa;

    iput-object p2, p0, Latn;->b:Lbza;

    iput-object p3, p0, Latn;->c:Lbza;

    new-instance p1, Ljava/util/ArrayList;

    const/16 p2, 0xa

    sget-object p3, Lwsn;->e:Lhw7;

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

    check-cast p3, Lwsn;

    iget-object p3, p3, Lwsn;->a:Ljava/lang/String;

    invoke-virtual {p1, p3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-static {p1}, Lo65;->p1(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object p1

    iput-object p1, p0, Latn;->d:Ljava/util/Set;

    const/4 p1, 0x7

    const/4 p2, 0x0

    invoke-static {v0, v0, p2, p1}, Lhgd;->b(IILv59;I)Lgi1;

    move-result-object p1

    iput-object p1, p0, Latn;->e:Lgi1;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljava/lang/String;Lw16;)Ljava/lang/Object;
    .locals 11

    sget-object v0, Lpem;->a:Lpem;

    instance-of v1, p3, Lxsn;

    if-eqz v1, :cond_0

    move-object v1, p3

    check-cast v1, Lxsn;

    iget v2, v1, Lxsn;->g:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Lxsn;->g:I

    goto :goto_0

    :cond_0
    new-instance v1, Lxsn;

    check-cast p3, Ly16;

    invoke-direct {v1, p0, p3}, Lxsn;-><init>(Latn;Ly16;)V

    :goto_0
    iget-object p3, v1, Lxsn;->e:Ljava/lang/Object;

    sget-object v2, La86;->a:La86;

    iget v3, v1, Lxsn;->g:I

    const/4 v4, 0x2

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eqz v3, :cond_2

    if-eq v3, v5, :cond_1

    if-eq v3, v4, :cond_1

    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    return-object v6

    :cond_1
    iget-object p1, v1, Lxsn;->d:Lwsn;

    invoke-static {p3}, Lok6;->E(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_2
    invoke-static {p3}, Lok6;->E(Ljava/lang/Object;)V

    sget-object p3, Lwsn;->e:Lhw7;

    invoke-virtual {p3}, Lb2;->iterator()Ljava/util/Iterator;

    move-result-object p3

    :cond_3
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v7, v3

    check-cast v7, Lwsn;

    iget-object v7, v7, Lwsn;->a:Ljava/lang/String;

    invoke-virtual {v7, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_3

    goto :goto_1

    :cond_4
    move-object v3, v6

    :goto_1
    move-object p3, v3

    check-cast p3, Lwsn;

    if-nez p3, :cond_5

    const-class p2, Latn;

    invoke-virtual {p2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v3

    new-instance p2, Ljava/lang/StringBuilder;

    const-string p3, "Unknown method with name = "

    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " in JsDelegate: "

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    sget-object v1, Lv5p;->f:Lzke;

    if-eqz v1, :cond_9

    sget-object v2, Lreb;->g:Lreb;

    const/4 v6, 0x0

    const/16 v7, 0x8

    const/4 v5, 0x0

    invoke-static/range {v1 .. v7}, Lzke;->g(Lzke;Lreb;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/Throwable;I)V

    return-object v0

    :cond_5
    invoke-virtual {p3}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    if-eqz p1, :cond_7

    if-ne p1, v5, :cond_6

    iput-object p3, v1, Lxsn;->d:Lwsn;

    iput v4, v1, Lxsn;->g:I

    invoke-virtual {p0, p2, v1}, Latn;->i(Ljava/lang/String;Ly16;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v2, :cond_8

    goto :goto_2

    :cond_6
    invoke-static {}, Lu3i;->n()V

    return-object v6

    :cond_7
    iput-object p3, v1, Lxsn;->d:Lwsn;

    iput v5, v1, Lxsn;->g:I

    invoke-virtual {p0, p2, v1}, Latn;->h(Ljava/lang/String;Ly16;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v2, :cond_8

    :goto_2
    return-object v2

    :cond_8
    move-object p1, p3

    :goto_3
    iget-object v2, p1, Lwsn;->a:Ljava/lang/String;

    iget-object p1, p0, Latn;->f:Lcmn;

    if-eqz p1, :cond_9

    iget-object p0, p0, Latn;->b:Lbza;

    invoke-interface {p0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    move-object v1, p0

    check-cast v1, Ldpn;

    iget-wide v3, p1, Lcmn;->a:J

    iget-object v5, p1, Lcmn;->b:Ljava/lang/String;

    const/4 v9, 0x0

    const/16 v10, 0xf0

    const/4 v6, 0x1

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-static/range {v1 .. v10}, Ldpn;->a(Ldpn;Ljava/lang/String;JLjava/lang/String;ZILjava/lang/Integer;Ljava/lang/Integer;I)V

    :cond_9
    return-object v0
.end method

.method public final e()Lgi1;
    .locals 0

    iget-object p0, p0, Latn;->e:Lgi1;

    return-object p0
.end method

.method public final f()Ljava/util/Set;
    .locals 0

    iget-object p0, p0, Latn;->d:Ljava/util/Set;

    return-object p0
.end method

.method public final g(Lcmn;)V
    .locals 0

    iput-object p1, p0, Latn;->f:Lcmn;

    return-void
.end method

.method public final h(Ljava/lang/String;Ly16;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v1, p0

    move-object/from16 v0, p2

    sget-object v2, Lpem;->a:Lpem;

    instance-of v3, v0, Lysn;

    if-eqz v3, :cond_0

    move-object v3, v0

    check-cast v3, Lysn;

    iget v4, v3, Lysn;->f:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, Lysn;->f:I

    :goto_0
    move-object v9, v3

    goto :goto_1

    :cond_0
    new-instance v3, Lysn;

    invoke-direct {v3, v1, v0}, Lysn;-><init>(Latn;Ly16;)V

    goto :goto_0

    :goto_1
    iget-object v0, v9, Lysn;->d:Ljava/lang/Object;

    sget-object v3, La86;->a:La86;

    iget v4, v9, Lysn;->f:I

    const/4 v5, 0x1

    const/4 v10, 0x2

    const/4 v11, 0x0

    if-eqz v4, :cond_3

    if-eq v4, v5, :cond_2

    if-ne v4, v10, :cond_1

    invoke-static {v0}, Lok6;->E(Ljava/lang/Object;)V

    return-object v2

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lu3i;->p(Ljava/lang/String;)V

    return-object v11

    :cond_2
    invoke-static {v0}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    invoke-static {v0}, Lok6;->E(Ljava/lang/Object;)V

    iget-object v4, v1, Latn;->a:Lysa;

    sget-object v7, Lwsn;->c:Lwsn;

    iget-object v0, v1, Latn;->c:Lbza;

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v6, v0

    check-cast v6, Luf5;

    iget-object v8, v1, Latn;->e:Lgi1;

    move-object v12, v6

    new-instance v6, Lssa;

    new-instance v0, Lvsa;

    const-string v13, "json_decode_error"

    invoke-direct {v0, v13, v10}, Lvsa;-><init>(Ljava/lang/String;I)V

    invoke-direct {v6, v0}, Lssa;-><init>(Lvsa;)V

    :try_start_0
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lxun;->Companion:Lwun;

    invoke-virtual {v0}, Lwun;->serializer()Lqwa;

    move-result-object v0

    check-cast v0, Lqwa;

    move-object/from16 v13, p1

    invoke-virtual {v4, v0, v13}, Lysa;->a(Lqwa;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v11
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_3

    :catch_0
    move-exception v0

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v4

    new-instance v13, Lone/me/webapp/domain/jsbridge/WebAppJsonException;

    invoke-direct {v13, v0}, Lone/me/webapp/domain/jsbridge/WebAppJsonException;-><init>(Ljava/lang/Throwable;)V

    sget-object v0, Lv5p;->f:Lzke;

    if-eqz v0, :cond_4

    sget-object v14, Lreb;->f:Lreb;

    invoke-virtual {v0, v14}, Lzke;->c(Lreb;)Z

    move-result v15

    if-eqz v15, :cond_4

    new-instance v15, Ljava/lang/StringBuilder;

    const-string v11, "json parse error at: "

    invoke-direct {v15, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v15, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v0, v14, v4, v11, v13}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    iput v5, v9, Lysn;->f:I

    move-object v5, v8

    const/4 v8, 0x0

    move-object v4, v12

    invoke-virtual/range {v4 .. v9}, Luf5;->a(Lwl3;Lusa;Ljtn;Ljava/lang/String;Lw16;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v3, :cond_5

    :goto_2
    const/4 v11, 0x0

    :goto_3
    check-cast v11, Lxun;

    if-eqz v11, :cond_6

    iget-object v0, v1, Latn;->e:Lgi1;

    new-instance v1, Lusn;

    iget-object v4, v11, Lxun;->a:Ljava/lang/String;

    invoke-direct {v1, v4}, Lusn;-><init>(Ljava/lang/String;)V

    iput v10, v9, Lysn;->f:I

    invoke-interface {v0, v9, v1}, Le2j;->b(Lw16;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_6

    :cond_5
    return-object v3

    :cond_6
    return-object v2
.end method

.method public final i(Ljava/lang/String;Ly16;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v1, p0

    move-object/from16 v0, p2

    sget-object v2, Lpem;->a:Lpem;

    instance-of v3, v0, Lzsn;

    if-eqz v3, :cond_0

    move-object v3, v0

    check-cast v3, Lzsn;

    iget v4, v3, Lzsn;->f:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, Lzsn;->f:I

    :goto_0
    move-object v9, v3

    goto :goto_1

    :cond_0
    new-instance v3, Lzsn;

    invoke-direct {v3, v1, v0}, Lzsn;-><init>(Latn;Ly16;)V

    goto :goto_0

    :goto_1
    iget-object v0, v9, Lzsn;->d:Ljava/lang/Object;

    sget-object v3, La86;->a:La86;

    iget v4, v9, Lzsn;->f:I

    const/4 v5, 0x1

    const/4 v10, 0x2

    const/4 v11, 0x0

    if-eqz v4, :cond_3

    if-eq v4, v5, :cond_2

    if-ne v4, v10, :cond_1

    invoke-static {v0}, Lok6;->E(Ljava/lang/Object;)V

    return-object v2

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lu3i;->p(Ljava/lang/String;)V

    return-object v11

    :cond_2
    invoke-static {v0}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    invoke-static {v0}, Lok6;->E(Ljava/lang/Object;)V

    iget-object v4, v1, Latn;->a:Lysa;

    sget-object v7, Lwsn;->d:Lwsn;

    iget-object v0, v1, Latn;->c:Lbza;

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v6, v0

    check-cast v6, Luf5;

    iget-object v8, v1, Latn;->e:Lgi1;

    move-object v12, v6

    new-instance v6, Lssa;

    new-instance v0, Lvsa;

    const-string v13, "json_decode_error"

    invoke-direct {v0, v13, v10}, Lvsa;-><init>(Ljava/lang/String;I)V

    invoke-direct {v6, v0}, Lssa;-><init>(Lvsa;)V

    :try_start_0
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lavn;->Companion:Lzun;

    invoke-virtual {v0}, Lzun;->serializer()Lqwa;

    move-result-object v0

    check-cast v0, Lqwa;

    move-object/from16 v13, p1

    invoke-virtual {v4, v0, v13}, Lysa;->a(Lqwa;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v11
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_3

    :catch_0
    move-exception v0

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v4

    new-instance v13, Lone/me/webapp/domain/jsbridge/WebAppJsonException;

    invoke-direct {v13, v0}, Lone/me/webapp/domain/jsbridge/WebAppJsonException;-><init>(Ljava/lang/Throwable;)V

    sget-object v0, Lv5p;->f:Lzke;

    if-eqz v0, :cond_4

    sget-object v14, Lreb;->f:Lreb;

    invoke-virtual {v0, v14}, Lzke;->c(Lreb;)Z

    move-result v15

    if-eqz v15, :cond_4

    new-instance v15, Ljava/lang/StringBuilder;

    const-string v11, "json parse error at: "

    invoke-direct {v15, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v15, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v0, v14, v4, v11, v13}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    iput v5, v9, Lzsn;->f:I

    move-object v5, v8

    const/4 v8, 0x0

    move-object v4, v12

    invoke-virtual/range {v4 .. v9}, Luf5;->a(Lwl3;Lusa;Ljtn;Ljava/lang/String;Lw16;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v3, :cond_5

    :goto_2
    const/4 v11, 0x0

    :goto_3
    check-cast v11, Lavn;

    if-eqz v11, :cond_6

    iget-object v0, v1, Latn;->e:Lgi1;

    new-instance v1, Ltsn;

    iget-object v4, v11, Lavn;->a:Ljava/lang/String;

    invoke-direct {v1, v4}, Ltsn;-><init>(Ljava/lang/String;)V

    iput v10, v9, Lzsn;->f:I

    invoke-interface {v0, v9, v1}, Le2j;->b(Lw16;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_6

    :cond_5
    return-object v3

    :cond_6
    return-object v2
.end method
