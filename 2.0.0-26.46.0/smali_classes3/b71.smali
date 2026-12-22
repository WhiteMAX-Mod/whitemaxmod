.class public final Lb71;
.super Lv31;
.source "SourceFile"


# instance fields
.field public final e:Lbza;

.field public final f:Lbza;

.field public final g:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lbza;Lbza;Lbza;Lbza;)V
    .locals 0

    invoke-direct {p0, p1, p2, p4}, Lv31;-><init>(Lbza;Lbza;Lbza;)V

    iput-object p1, p0, Lb71;->e:Lbza;

    iput-object p3, p0, Lb71;->f:Lbza;

    const-class p1, Lb71;

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lb71;->g:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final h(Ljava/lang/String;Ljava/util/Set;Ly16;)Ljava/lang/Object;
    .locals 9

    sget-object v0, Lreb;->f:Lreb;

    const-string v1, "early return cuz of empty chatIds for folder: "

    instance-of v2, p3, Ly61;

    if-eqz v2, :cond_0

    move-object v2, p3

    check-cast v2, Ly61;

    iget v3, v2, Ly61;->f:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Ly61;->f:I

    goto :goto_0

    :cond_0
    new-instance v2, Ly61;

    invoke-direct {v2, p0, p3}, Ly61;-><init>(Lb71;Ly16;)V

    :goto_0
    iget-object p3, v2, Ly61;->d:Ljava/lang/Object;

    sget-object v3, La86;->a:La86;

    iget v4, v2, Ly61;->f:I

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eqz v4, :cond_2

    if-ne v4, v5, :cond_1

    :try_start_0
    invoke-static {p3}, Lok6;->E(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_3

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    return-object v6

    :cond_2
    invoke-static {p3}, Lok6;->E(Ljava/lang/Object;)V

    :try_start_1
    invoke-interface {p2}, Ljava/util/Set;->isEmpty()Z

    move-result p3

    if-eqz p3, :cond_3

    iget-object p2, p0, Lb71;->g:Ljava/lang/String;

    sget-object p3, Lv5p;->f:Lzke;

    if-eqz p3, :cond_7

    invoke-virtual {p3, v0}, Lzke;->c(Lreb;)Z

    move-result v2

    if-eqz v2, :cond_7

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p3, v0, p2, p1, v6}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_3

    :cond_3
    new-instance p3, Ljava/util/ArrayList;

    invoke-direct {p3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_4
    :goto_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v7

    iget-object v1, p0, Lb71;->f:Lbza;

    invoke-interface {v1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lvw4;

    invoke-virtual {v1, v7, v8}, Lvw4;->x(J)Lwkh;

    move-result-object v1

    iget-object v1, v1, Lwkh;->a:Lwld;

    invoke-interface {v1}, Libk;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljs3;

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Ljs3;->A()J

    move-result-wide v7

    new-instance v1, Ljava/lang/Long;

    invoke-direct {v1, v7, v8}, Ljava/lang/Long;-><init>(J)V

    goto :goto_2

    :cond_5
    move-object v1, v6

    :goto_2
    if-eqz v1, :cond_4

    invoke-virtual {p3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_6
    invoke-static {p3}, Lo65;->p1(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object p2

    iput v5, v2, Ly61;->f:I

    invoke-virtual {p0, p1, p2, v2}, Lb71;->i(Ljava/lang/String;Ljava/util/Set;Ly16;)Ljava/lang/Object;

    move-result-object p0
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-ne p0, v3, :cond_7

    return-object v3

    :catchall_0
    move-exception p1

    iget-object p0, p0, Lb71;->g:Ljava/lang/String;

    sget-object p2, Lv5p;->f:Lzke;

    if-eqz p2, :cond_7

    invoke-virtual {p2, v0}, Lzke;->c(Lreb;)Z

    move-result p3

    if-eqz p3, :cond_7

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    const-string p3, "Fail to unpin chat with multiselect, because "

    invoke-static {p3, p1}, Lbv0;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, v0, p0, p1, v6}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_7
    :goto_3
    sget-object p0, Lpem;->a:Lpem;

    return-object p0

    :catch_0
    move-exception p0

    throw p0
.end method

.method public final i(Ljava/lang/String;Ljava/util/Set;Ly16;)Ljava/lang/Object;
    .locals 15

    move-object/from16 v6, p1

    move-object/from16 v1, p3

    sget-object v2, Lreb;->f:Lreb;

    sget-object v7, Lpem;->a:Lpem;

    instance-of v3, v1, Lz61;

    if-eqz v3, :cond_0

    move-object v3, v1

    check-cast v3, Lz61;

    iget v4, v3, Lz61;->h:I

    const/high16 v5, -0x80000000

    and-int v8, v4, v5

    if-eqz v8, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, Lz61;->h:I

    :goto_0
    move-object v8, v3

    goto :goto_1

    :cond_0
    new-instance v3, Lz61;

    invoke-direct {v3, p0, v1}, Lz61;-><init>(Lb71;Ly16;)V

    goto :goto_0

    :goto_1
    iget-object v1, v8, Lz61;->f:Ljava/lang/Object;

    sget-object v9, La86;->a:La86;

    iget v3, v8, Lz61;->h:I

    const/4 v10, 0x2

    const/4 v11, 0x1

    const/4 v12, 0x0

    if-eqz v3, :cond_3

    if-eq v3, v11, :cond_2

    if-ne v3, v10, :cond_1

    invoke-static {v1}, Lok6;->E(Ljava/lang/Object;)V

    return-object v7

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lu3i;->p(Ljava/lang/String;)V

    return-object v12

    :cond_2
    iget-object v2, v8, Lz61;->e:Ljava/util/ArrayList;

    iget-object v3, v8, Lz61;->d:Ljava/lang/String;

    invoke-static {v1}, Lok6;->E(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_3
    invoke-static {v1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object v1, p0, Lb71;->e:Lbza;

    invoke-interface {v1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnc6;

    invoke-virtual {v1, v6}, Lnc6;->g(Ljava/lang/String;)Libk;

    move-result-object v1

    invoke-interface {v1}, Libk;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ldr8;

    if-nez v1, :cond_4

    iget-object v0, p0, Lb71;->g:Ljava/lang/String;

    sget-object v1, Lv5p;->f:Lzke;

    if-eqz v1, :cond_a

    invoke-virtual {v1, v2}, Lzke;->c(Lreb;)Z

    move-result v3

    if-eqz v3, :cond_a

    const-string v3, "early return cuz no folder found for "

    invoke-virtual {v3, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v2, v0, v3, v12}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v7

    :cond_4
    iget-object v3, v1, Ldr8;->i:Ljava/util/LinkedHashSet;

    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    invoke-interface/range {p2 .. p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_5
    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_6

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v14, v5

    check-cast v14, Ljava/lang/Long;

    invoke-virtual {v3, v14}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_5

    invoke-virtual {v13, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_6
    invoke-virtual {v13}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_7

    iget-object v0, p0, Lb71;->g:Ljava/lang/String;

    sget-object v1, Lv5p;->f:Lzke;

    if-eqz v1, :cond_a

    invoke-virtual {v1, v2}, Lzke;->c(Lreb;)Z

    move-result v3

    if-eqz v3, :cond_a

    const-string v3, "early return cuz of empty removableChatIds for "

    invoke-virtual {v3, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v2, v0, v3, v12}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v7

    :cond_7
    new-instance v4, Ljava/util/LinkedHashSet;

    iget-object v2, v1, Ldr8;->i:Ljava/util/LinkedHashSet;

    invoke-direct {v4, v2}, Ljava/util/LinkedHashSet;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v13}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_8

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Long;

    invoke-virtual {v4, v3}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_8
    const/4 v3, 0x0

    const/16 v5, 0x17

    const/4 v2, 0x0

    move-object v0, p0

    invoke-static/range {v0 .. v5}, Lv31;->f(Lv31;Ldr8;Lbld;Lbld;Ljava/util/LinkedHashSet;I)Llw8;

    move-result-object v1

    iput-object v6, v8, Lz61;->d:Ljava/lang/String;

    iput-object v13, v8, Lz61;->e:Ljava/util/ArrayList;

    iput v11, v8, Lz61;->h:I

    invoke-virtual {p0, v1, v8}, Lv31;->g(Llw8;Ly16;)Ljava/lang/Object;

    move-result-object v1

    if-eq v1, v9, :cond_9

    move-object v3, v6

    move-object v2, v13

    :goto_4
    const-string v1, "all.chat.folder"

    invoke-static {v3, v1}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_a

    iput-object v12, v8, Lz61;->d:Ljava/lang/String;

    iput-object v12, v8, Lz61;->e:Ljava/util/ArrayList;

    iput v10, v8, Lz61;->h:I

    invoke-virtual {p0, v2, v8}, Lb71;->j(Ljava/util/Collection;Ly16;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v9, :cond_a

    :cond_9
    return-object v9

    :cond_a
    return-object v7
.end method

.method public final j(Ljava/util/Collection;Ly16;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    instance-of v2, v1, La71;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, La71;

    iget v3, v2, La71;->j:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, La71;->j:I

    goto :goto_0

    :cond_0
    new-instance v2, La71;

    invoke-direct {v2, v0, v1}, La71;-><init>(Lb71;Ly16;)V

    :goto_0
    iget-object v1, v2, La71;->h:Ljava/lang/Object;

    iget v3, v2, La71;->j:I

    const/4 v4, 0x0

    iget-object v0, v0, Lb71;->f:Lbza;

    const/4 v5, 0x0

    const/4 v6, 0x3

    const/4 v7, 0x2

    const/4 v8, 0x1

    sget-object v9, La86;->a:La86;

    if-eqz v3, :cond_5

    if-eq v3, v8, :cond_4

    if-eq v3, v7, :cond_2

    if-ne v3, v6, :cond_1

    iget v3, v2, La71;->e:I

    iget-object v10, v2, La71;->d:Ljava/util/Iterator;

    invoke-static {v1}, Lok6;->E(Ljava/lang/Object;)V

    move-object v13, v10

    goto :goto_1

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lu3i;->p(Ljava/lang/String;)V

    return-object v4

    :cond_2
    iget v3, v2, La71;->f:I

    iget-wide v10, v2, La71;->g:J

    iget v12, v2, La71;->e:I

    iget-object v13, v2, La71;->d:Ljava/util/Iterator;

    invoke-static {v1}, Lok6;->E(Ljava/lang/Object;)V

    :cond_3
    move-wide/from16 v16, v10

    move v10, v3

    move v3, v12

    move-wide/from16 v11, v16

    goto :goto_3

    :cond_4
    iget v3, v2, La71;->f:I

    iget-wide v10, v2, La71;->g:J

    iget v12, v2, La71;->e:I

    iget-object v13, v2, La71;->d:Ljava/util/Iterator;

    invoke-static {v1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_2

    :cond_5
    invoke-static {v1}, Lok6;->E(Ljava/lang/Object;)V

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Iterable;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    move-object v13, v1

    move v3, v5

    :cond_6
    :goto_1
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_b

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    add-int/lit8 v12, v3, 0x1

    if-ltz v3, :cond_a

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v10

    if-lez v3, :cond_7

    iput-object v13, v2, La71;->d:Ljava/util/Iterator;

    iput v12, v2, La71;->e:I

    iput-wide v10, v2, La71;->g:J

    iput v3, v2, La71;->f:I

    iput v8, v2, La71;->j:I

    const-wide/16 v14, 0x32

    invoke-static {v14, v15, v2}, Lfka;->z(JLw16;)Ljava/lang/Object;

    move-result-object v1

    if-eq v1, v9, :cond_9

    :cond_7
    :goto_2
    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lvw4;

    invoke-virtual {v1, v10, v11}, Lvw4;->z(J)Lwkh;

    move-result-object v1

    iput-object v13, v2, La71;->d:Ljava/util/Iterator;

    iput v12, v2, La71;->e:I

    iput-wide v10, v2, La71;->g:J

    iput v3, v2, La71;->f:I

    iput v7, v2, La71;->j:I

    invoke-static {v1, v2}, Lybm;->r(Ldn8;Lw16;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v9, :cond_3

    goto :goto_5

    :goto_3
    check-cast v1, Ljs3;

    if-eqz v1, :cond_8

    invoke-virtual {v1}, Ljs3;->B0()Z

    move-result v1

    if-eqz v1, :cond_8

    move v1, v5

    goto :goto_4

    :cond_8
    move v1, v8

    :goto_4
    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lvw4;

    iput-object v13, v2, La71;->d:Ljava/util/Iterator;

    iput v3, v2, La71;->e:I

    iput-wide v11, v2, La71;->g:J

    iput v10, v2, La71;->f:I

    iput v6, v2, La71;->j:I

    invoke-virtual {v14, v11, v12, v2, v1}, Lvw4;->N(JLy16;Z)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v9, :cond_6

    :cond_9
    :goto_5
    return-object v9

    :cond_a
    invoke-static {}, Lp65;->g0()V

    throw v4

    :cond_b
    sget-object v0, Lpem;->a:Lpem;

    return-object v0
.end method
