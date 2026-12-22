.class public final Lu6j;
.super Lh6j;
.source "SourceFile"


# instance fields
.field public final b:J

.field public final c:Ljava/util/List;

.field public final d:Lex6;

.field public final e:Ljava/lang/String;


# direct methods
.method public constructor <init>(JLjava/util/List;Lex6;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lu6j;->b:J

    iput-object p3, p0, Lu6j;->c:Ljava/util/List;

    iput-object p4, p0, Lu6j;->d:Lex6;

    const-class p1, Lu6j;

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lu6j;->e:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final b(Lw16;)Ljava/lang/Object;
    .locals 26

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    sget-object v2, Lreb;->d:Lreb;

    sget-object v3, Lpem;->a:Lpem;

    instance-of v4, v1, Lt6j;

    if-eqz v4, :cond_0

    move-object v4, v1

    check-cast v4, Lt6j;

    iget v5, v4, Lt6j;->h:I

    const/high16 v6, -0x80000000

    and-int v7, v5, v6

    if-eqz v7, :cond_0

    sub-int/2addr v5, v6

    iput v5, v4, Lt6j;->h:I

    goto :goto_0

    :cond_0
    new-instance v4, Lt6j;

    check-cast v1, Ly16;

    invoke-direct {v4, v0, v1}, Lt6j;-><init>(Lu6j;Ly16;)V

    :goto_0
    iget-object v1, v4, Lt6j;->f:Ljava/lang/Object;

    sget-object v5, La86;->a:La86;

    iget v6, v4, Lt6j;->h:I

    const/4 v7, 0x0

    const-string v8, "Don\'t need clear preProcessData for chatId:"

    const/4 v10, 0x1

    if-eqz v6, :cond_2

    if-ne v6, v10, :cond_1

    iget-object v5, v4, Lt6j;->e:Lald;

    iget-object v4, v4, Lt6j;->d:Ljs3;

    invoke-static {v1}, Lok6;->E(Ljava/lang/Object;)V

    move-object/from16 v19, v2

    move-object/from16 v20, v3

    move-object/from16 v17, v8

    goto/16 :goto_4

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lu3i;->p(Ljava/lang/String;)V

    return-object v7

    :cond_2
    invoke-static {v1}, Lok6;->E(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lh6j;->k()Lvw4;

    move-result-object v1

    iget-wide v11, v0, Lu6j;->b:J

    invoke-virtual {v1, v11, v12}, Lvw4;->x(J)Lwkh;

    move-result-object v1

    iget-object v1, v1, Lwkh;->a:Lwld;

    invoke-interface {v1}, Libk;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljs3;

    if-eqz v1, :cond_17

    iget-object v6, v0, Lu6j;->d:Lex6;

    invoke-virtual {v1, v6}, Ljs3;->r(Lex6;)I

    move-result v6

    if-eqz v6, :cond_17

    new-instance v6, Lald;

    invoke-direct {v6}, Lald;-><init>()V

    iget-object v11, v0, Lu6j;->c:Ljava/util/List;

    check-cast v11, Ljava/util/Collection;

    invoke-interface {v11}, Ljava/util/Collection;->size()I

    move-result v11

    const/4 v12, 0x0

    :goto_1
    if-ge v12, v11, :cond_4

    iget-object v13, v0, Lu6j;->c:Ljava/util/List;

    invoke-interface {v13, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lbgc;

    iget-object v14, v13, Lbgc;->e:Lhnc;

    sget-object v15, Lhnc;->c:Lhnc;

    if-ne v14, v15, :cond_3

    iget-wide v14, v13, Lbgc;->a:J

    invoke-virtual {v6, v14, v15, v13}, Lald;->l(JLjava/lang/Object;)V

    :cond_3
    add-int/lit8 v12, v12, 0x1

    goto :goto_1

    :cond_4
    invoke-virtual {v6}, Lald;->g()Z

    move-result v11

    if-eqz v11, :cond_6

    iget-object v1, v0, Lu6j;->e:Ljava/lang/String;

    sget-object v4, Lv5p;->f:Lzke;

    if-eqz v4, :cond_5

    invoke-virtual {v4, v2}, Lzke;->c(Lreb;)Z

    move-result v5

    if-eqz v5, :cond_5

    iget-wide v5, v0, Lu6j;->b:J

    const-string v0, ", all messages don\'t edited"

    invoke-static {v5, v6, v8, v0}, Lj76;->i(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v2, v1, v0, v7}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v3

    :cond_5
    move-object/from16 v20, v3

    goto/16 :goto_7

    :cond_6
    invoke-virtual {v0}, Lh6j;->o()La3d;

    move-result-object v11

    iget-wide v12, v0, Lu6j;->b:J

    iget v14, v6, Lald;->e:I

    new-array v14, v14, [J

    iget-object v15, v6, Lald;->b:[J

    iget-object v9, v6, Lald;->a:[J

    array-length v7, v9

    add-int/lit8 v7, v7, -0x2

    if-ltz v7, :cond_a

    move-object/from16 v17, v8

    move-object/from16 v18, v9

    const/4 v10, 0x0

    const/16 v16, 0x0

    :goto_2
    aget-wide v8, v18, v10

    move-object/from16 v19, v2

    move-object/from16 v20, v3

    not-long v2, v8

    const/16 v21, 0x7

    shl-long v2, v2, v21

    and-long/2addr v2, v8

    const-wide v21, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long v2, v2, v21

    cmp-long v2, v2, v21

    if-eqz v2, :cond_9

    sub-int v2, v10, v7

    not-int v2, v2

    ushr-int/lit8 v2, v2, 0x1f

    const/16 v3, 0x8

    rsub-int/lit8 v2, v2, 0x8

    move/from16 v21, v3

    const/4 v3, 0x0

    :goto_3
    if-ge v3, v2, :cond_8

    const-wide/16 v22, 0xff

    and-long v22, v8, v22

    const-wide/16 v24, 0x80

    cmp-long v22, v22, v24

    if-gez v22, :cond_7

    shl-int/lit8 v22, v10, 0x3

    add-int v22, v22, v3

    aget-wide v22, v15, v22

    aput-wide v22, v14, v16

    add-int/lit8 v16, v16, 0x1

    :cond_7
    shr-long v8, v8, v21

    add-int/lit8 v3, v3, 0x1

    goto :goto_3

    :cond_8
    move/from16 v3, v21

    if-ne v2, v3, :cond_b

    :cond_9
    if-eq v10, v7, :cond_b

    add-int/lit8 v10, v10, 0x1

    move-object/from16 v2, v19

    move-object/from16 v3, v20

    goto :goto_2

    :cond_a
    move-object/from16 v19, v2

    move-object/from16 v20, v3

    move-object/from16 v17, v8

    :cond_b
    iput-object v1, v4, Lt6j;->d:Ljs3;

    iput-object v6, v4, Lt6j;->e:Lald;

    const/4 v2, 0x1

    iput v2, v4, Lt6j;->h:I

    invoke-virtual {v11, v12, v13, v14, v4}, La3d;->z(J[JLw16;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v5, :cond_c

    return-object v5

    :cond_c
    move-object v4, v1

    move-object v1, v2

    move-object v5, v6

    :goto_4
    check-cast v1, Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_d

    iget-object v1, v0, Lu6j;->e:Ljava/lang/String;

    sget-object v2, Lv5p;->f:Lzke;

    if-eqz v2, :cond_18

    move-object/from16 v3, v19

    invoke-virtual {v2, v3}, Lzke;->c(Lreb;)Z

    move-result v4

    if-eqz v4, :cond_18

    iget-wide v4, v0, Lu6j;->b:J

    const-string v0, ", local messages don\'t exist"

    move-object/from16 v6, v17

    invoke-static {v4, v5, v6, v0}, Lj76;->i(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v4, 0x0

    invoke-virtual {v2, v3, v1, v0, v4}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v20

    :cond_d
    move-object/from16 v3, v19

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    move-object v6, v1

    check-cast v6, Ljava/util/Collection;

    invoke-interface {v6}, Ljava/util/Collection;->size()I

    move-result v6

    const/4 v9, 0x0

    :goto_5
    if-ge v9, v6, :cond_15

    invoke-interface {v1, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lyic;

    iget-object v8, v0, Lh6j;->a:Li6j;

    if-nez v8, :cond_e

    const/4 v8, 0x0

    :cond_e
    iget-object v8, v8, Li6j;->G:Lbza;

    invoke-interface {v8}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lru/ok/tamtam/messages/b;

    iget-wide v10, v7, Ll31;->a:J

    invoke-virtual {v8, v10, v11, v4}, Lru/ok/tamtam/messages/b;->f(JLjs3;)Lru/ok/tamtam/messages/c;

    move-result-object v8

    iget-wide v10, v7, Lyic;->b:J

    const-wide/16 v12, 0x0

    cmp-long v12, v10, v12

    if-eqz v12, :cond_14

    if-eqz v8, :cond_14

    invoke-virtual {v5, v10, v11}, Lald;->e(J)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lbgc;

    if-eqz v10, :cond_14

    iget-object v8, v8, Lru/ok/tamtam/messages/c;->d:Lyic;

    iget-object v11, v8, Lyic;->j:Lgnc;

    sget-object v12, Lgnc;->b:Lgnc;

    if-ne v11, v12, :cond_f

    iget-object v12, v10, Lbgc;->e:Lhnc;

    sget-object v13, Lhnc;->c:Lhnc;

    if-eq v12, v13, :cond_11

    :cond_f
    sget-object v12, Lgnc;->d:Lgnc;

    if-ne v11, v12, :cond_14

    iget-wide v11, v10, Lbgc;->c:J

    iget-wide v13, v10, Lbgc;->b:J

    cmp-long v10, v11, v13

    if-gez v10, :cond_10

    move-wide v11, v13

    :cond_10
    invoke-virtual {v8}, Lyic;->q()J

    move-result-wide v13

    cmp-long v8, v11, v13

    if-lez v8, :cond_14

    :cond_11
    iget-object v8, v0, Lh6j;->a:Li6j;

    if-nez v8, :cond_12

    const/4 v8, 0x0

    :cond_12
    iget-object v8, v8, Li6j;->G:Lbza;

    invoke-interface {v8}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lru/ok/tamtam/messages/b;

    iget-wide v10, v7, Ll31;->a:J

    instance-of v12, v4, Lub5;

    if-eqz v12, :cond_13

    iget-object v8, v8, Lru/ok/tamtam/messages/b;->h:Ljava/util/concurrent/ConcurrentHashMap;

    goto :goto_6

    :cond_13
    iget-object v8, v8, Lru/ok/tamtam/messages/b;->g:Ljava/util/concurrent/ConcurrentHashMap;

    :goto_6
    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    invoke-virtual {v8, v10}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-wide v7, v7, Ll31;->a:J

    invoke-static {v7, v8, v2}, Lj76;->z(JLjava/util/ArrayList;)V

    :cond_14
    add-int/lit8 v9, v9, 0x1

    goto :goto_5

    :cond_15
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_18

    iget-object v1, v0, Lu6j;->e:Ljava/lang/String;

    sget-object v4, Lv5p;->f:Lzke;

    if-eqz v4, :cond_16

    invoke-virtual {v4, v3}, Lzke;->c(Lreb;)Z

    move-result v5

    if-eqz v5, :cond_16

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v5

    const-string v6, "PreProcessData cleared because messages get actual state from server, count:"

    invoke-static {v5, v6}, Lish;->j(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const/4 v6, 0x0

    invoke-virtual {v4, v3, v1, v5, v6}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_16
    invoke-virtual {v0}, Lh6j;->g()Lsj1;

    move-result-object v1

    new-instance v3, Ltim;

    iget-wide v4, v0, Lu6j;->b:J

    invoke-direct {v3, v4, v5, v2}, Ltim;-><init>(JLjava/util/List;)V

    invoke-virtual {v1, v3}, Lsj1;->c(Ljava/lang/Object;)V

    return-object v20

    :cond_17
    move-object/from16 v20, v3

    const-class v1, Lu6j;

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    sget-object v2, Lv5p;->f:Lzke;

    if-eqz v2, :cond_18

    sget-object v3, Lreb;->f:Lreb;

    invoke-virtual {v2, v3}, Lzke;->c(Lreb;)Z

    move-result v4

    if-eqz v4, :cond_18

    iget-wide v4, v0, Lu6j;->b:J

    iget-object v0, v0, Lu6j;->d:Lex6;

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "Early return in execute: chat "

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v4, " is null or has no "

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " chunks"

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v4, 0x0

    invoke-virtual {v2, v3, v1, v0, v4}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_18
    :goto_7
    return-object v20
.end method

.method public final y()V
    .locals 1

    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "process() must not be called when supportSuspend = true"

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final z()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method
