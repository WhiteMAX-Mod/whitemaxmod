.class public final Ltgd;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lia0;


# instance fields
.field public final a:J

.field public final b:Ljava/lang/String;

.field public final c:Lbza;

.field public final d:Lbza;

.field public final e:Lbza;

.field public final f:Lbza;

.field public final g:Lnkb;

.field public final h:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;


# direct methods
.method public constructor <init>(JLbza;Lbza;Lbza;Lbza;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Ltgd;->a:J

    const-string v0, "MultiPinsDataSource#"

    invoke-static {p1, p2, v0}, Lhu5;->f(JLjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Ltgd;->b:Ljava/lang/String;

    iput-object p3, p0, Ltgd;->c:Lbza;

    iput-object p4, p0, Ltgd;->d:Lbza;

    iput-object p5, p0, Ltgd;->e:Lbza;

    iput-object p6, p0, Ltgd;->f:Lbza;

    new-instance p1, Lnkb;

    const/16 p2, 0x40

    invoke-direct {p1, p2}, Lnkb;-><init>(I)V

    iput-object p1, p0, Ltgd;->g:Lnkb;

    invoke-static {}, Ljava/util/concurrent/ConcurrentHashMap;->newKeySet()Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    move-result-object p1

    iput-object p1, p0, Ltgd;->h:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    return-void
.end method


# virtual methods
.method public final a(Llld;Ljava/lang/String;JILw16;)Ljava/io/Serializable;
    .locals 30

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-wide/from16 v3, p3

    move/from16 v5, p5

    move-object/from16 v6, p6

    sget-object v7, Lpem;->a:Lpem;

    sget-object v8, Lreb;->f:Lreb;

    sget-object v9, Lur7;->a:Lur7;

    sget-object v10, La86;->a:La86;

    sget-object v11, Lreb;->d:Lreb;

    instance-of v12, v6, Lsgd;

    if-eqz v12, :cond_0

    move-object v12, v6

    check-cast v12, Lsgd;

    iget v13, v12, Lsgd;->k:I

    const/high16 v14, -0x80000000

    and-int v15, v13, v14

    if-eqz v15, :cond_0

    sub-int/2addr v13, v14

    iput v13, v12, Lsgd;->k:I

    goto :goto_0

    :cond_0
    new-instance v12, Lsgd;

    invoke-direct {v12, v0, v6}, Lsgd;-><init>(Ltgd;Lw16;)V

    :goto_0
    iget-object v6, v12, Lsgd;->i:Ljava/lang/Object;

    iget v13, v12, Lsgd;->k:I

    const-string v15, " from "

    const/16 p6, 0x0

    const-string v14, ": requested="

    move-object/from16 v16, v6

    const/16 v17, 0x0

    const/4 v6, 0x1

    if-eqz v13, :cond_3

    if-eq v13, v6, :cond_2

    const/4 v1, 0x2

    if-ne v13, v1, :cond_1

    iget v1, v12, Lsgd;->h:I

    iget-wide v2, v12, Lsgd;->g:J

    iget-object v4, v12, Lsgd;->f:Ljava/util/List;

    check-cast v4, Ljava/util/List;

    iget-object v5, v12, Lsgd;->e:Ljava/lang/String;

    iget-object v6, v12, Lsgd;->d:Llld;

    invoke-static/range {v16 .. v16}, Lok6;->E(Ljava/lang/Object;)V

    move-object/from16 v19, v5

    move-object/from16 v18, v6

    move-object/from16 v20, v9

    move-object/from16 v22, v14

    move-object/from16 v21, v15

    move-object v6, v4

    move-wide v4, v2

    move-object v3, v8

    goto/16 :goto_9

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lu3i;->p(Ljava/lang/String;)V

    return-object p6

    :cond_2
    iget v1, v12, Lsgd;->h:I

    iget-wide v2, v12, Lsgd;->g:J

    iget-object v4, v12, Lsgd;->e:Ljava/lang/String;

    iget-object v5, v12, Lsgd;->d:Llld;

    invoke-static/range {v16 .. v16}, Lok6;->E(Ljava/lang/Object;)V

    move-object v6, v5

    move v5, v1

    move-object v1, v6

    move-wide/from16 v20, v2

    move-object v2, v4

    move-wide/from16 v3, v20

    move-object/from16 v23, v8

    move-object/from16 v20, v9

    move-object/from16 v22, v14

    move-object/from16 v21, v15

    move-object/from16 v6, v16

    move-object/from16 v16, v7

    goto/16 :goto_2

    :cond_3
    invoke-static/range {v16 .. v16}, Lok6;->E(Ljava/lang/Object;)V

    invoke-virtual {v1}, Llld;->j()Z

    move-result v13

    if-eqz v13, :cond_5

    iget-object v0, v0, Ltgd;->b:Ljava/lang/String;

    sget-object v1, Lv5p;->f:Lzke;

    if-eqz v1, :cond_4

    invoke-virtual {v1, v11}, Lzke;->c(Lreb;)Z

    move-result v6

    if-eqz v6, :cond_4

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ", pins=0"

    invoke-static {v3, v4, v2, v6}, Lyr9;->t(JLjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    move-object/from16 v3, p6

    invoke-virtual {v1, v11, v0, v2, v3}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    return-object v9

    :cond_5
    iget-object v13, v0, Ltgd;->e:Lbza;

    invoke-interface {v13}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, La3d;

    move-object/from16 v16, v7

    iget-wide v6, v0, Ltgd;->a:J

    move-object/from16 v20, v9

    iget v9, v1, Llld;->b:I

    move-object/from16 v21, v15

    new-array v15, v9, [J

    move-object/from16 v22, v14

    move/from16 v14, v17

    :goto_1
    if-ge v14, v9, :cond_6

    invoke-virtual {v1, v14}, Llld;->h(I)Ljava/lang/Object;

    move-result-object v23

    move/from16 v24, v9

    move-object/from16 v9, v23

    check-cast v9, Lxa4;

    move-object/from16 v23, v8

    iget-wide v8, v9, Lxa4;->b:J

    aput-wide v8, v15, v14

    add-int/lit8 v14, v14, 0x1

    move-object/from16 v8, v23

    move/from16 v9, v24

    goto :goto_1

    :cond_6
    move-object/from16 v23, v8

    iput-object v1, v12, Lsgd;->d:Llld;

    iput-object v2, v12, Lsgd;->e:Ljava/lang/String;

    iput-wide v3, v12, Lsgd;->g:J

    iput v5, v12, Lsgd;->h:I

    const/4 v8, 0x1

    iput v8, v12, Lsgd;->k:I

    invoke-virtual {v13, v6, v7, v15, v12}, La3d;->z(J[JLw16;)Ljava/lang/Object;

    move-result-object v6

    if-eq v6, v10, :cond_10

    :goto_2
    check-cast v6, Ljava/util/List;

    iget-object v7, v0, Ltgd;->h:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    invoke-virtual {v7}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->isEmpty()Z

    move-result v7

    if-nez v7, :cond_7

    move-object v7, v6

    check-cast v7, Ljava/util/Collection;

    invoke-interface {v7}, Ljava/util/Collection;->size()I

    move-result v7

    move/from16 v8, v17

    :goto_3
    if-ge v8, v7, :cond_7

    iget-object v9, v0, Ltgd;->h:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    invoke-interface {v6, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lyic;

    iget-wide v13, v13, Lyic;->b:J

    new-instance v15, Ljava/lang/Long;

    invoke-direct {v15, v13, v14}, Ljava/lang/Long;-><init>(J)V

    invoke-virtual {v9, v15}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->remove(Ljava/lang/Object;)Z

    add-int/lit8 v8, v8, 0x1

    goto :goto_3

    :cond_7
    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v7

    iget v8, v1, Llld;->b:I

    if-ge v7, v8, :cond_12

    iput-object v1, v12, Lsgd;->d:Llld;

    iput-object v2, v12, Lsgd;->e:Ljava/lang/String;

    move-object v7, v6

    check-cast v7, Ljava/util/List;

    iput-object v7, v12, Lsgd;->f:Ljava/util/List;

    iput-wide v3, v12, Lsgd;->g:J

    iput v5, v12, Lsgd;->h:I

    const/4 v7, 0x2

    iput v7, v12, Lsgd;->k:I

    new-instance v7, Lbld;

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v8

    invoke-direct {v7, v8}, Lbld;-><init>(I)V

    move-object v8, v6

    check-cast v8, Ljava/util/Collection;

    invoke-interface {v8}, Ljava/util/Collection;->size()I

    move-result v8

    move/from16 v9, v17

    :goto_4
    if-ge v9, v8, :cond_8

    invoke-interface {v6, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lyic;

    iget-wide v13, v13, Lyic;->b:J

    invoke-virtual {v7, v13, v14}, Lbld;->l(J)V

    add-int/lit8 v9, v9, 0x1

    goto :goto_4

    :cond_8
    new-instance v8, Lxkd;

    invoke-direct {v8}, Lxkd;-><init>()V

    iget-object v9, v1, Llld;->a:[Ljava/lang/Object;

    iget v13, v1, Llld;->b:I

    move/from16 v14, v17

    :goto_5
    if-ge v14, v13, :cond_b

    aget-object v15, v9, v14

    check-cast v15, Lxa4;

    move-object/from16 v18, v1

    move-object/from16 v19, v2

    iget-wide v1, v15, Lxa4;->b:J

    invoke-virtual {v7, v1, v2}, Lbld;->c(J)Z

    move-result v1

    if-nez v1, :cond_9

    iget-object v1, v0, Ltgd;->h:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    move-wide/from16 p1, v3

    iget-wide v2, v15, Lxa4;->b:J

    new-instance v4, Ljava/lang/Long;

    invoke-direct {v4, v2, v3}, Ljava/lang/Long;-><init>(J)V

    invoke-virtual {v1, v4}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->add(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_a

    iget-wide v1, v15, Lxa4;->c:J

    invoke-virtual {v8, v1, v2}, Lxkd;->a(J)V

    goto :goto_6

    :cond_9
    move-wide/from16 p1, v3

    :cond_a
    :goto_6
    add-int/lit8 v14, v14, 0x1

    move-wide/from16 v3, p1

    move-object/from16 v1, v18

    move-object/from16 v2, v19

    goto :goto_5

    :cond_b
    move-object/from16 v18, v1

    move-object/from16 v19, v2

    move-wide/from16 p1, v3

    iget v1, v8, Lxkd;->b:I

    if-eqz v1, :cond_f

    iget-object v1, v0, Ltgd;->b:Ljava/lang/String;

    sget-object v2, Lv5p;->f:Lzke;

    move-object/from16 v3, v23

    if-eqz v2, :cond_c

    invoke-virtual {v2, v3}, Lzke;->c(Lreb;)Z

    move-result v4

    if-eqz v4, :cond_c

    iget v4, v8, Lxkd;->b:I

    const-string v7, "invalidateChunks: no bodies for "

    const-string v9, " pins, reload their ranges"

    invoke-static {v4, v7, v9}, Lyr9;->s(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const/4 v7, 0x0

    invoke-virtual {v2, v3, v1, v4, v7}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_c
    iget-object v1, v0, Ltgd;->d:Lbza;

    invoke-interface {v1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v25, v1

    check-cast v25, Ljd4;

    iget-wide v1, v0, Ltgd;->a:J

    invoke-virtual/range {v25 .. v25}, Ljd4;->g()Lui6;

    move-result-object v4

    new-instance v24, Ltc4;

    const/16 v29, 0x0

    move-wide/from16 v26, v1

    move-object/from16 v28, v8

    invoke-direct/range {v24 .. v29}, Ltc4;-><init>(Ljd4;JLxkd;Lw16;)V

    move-object/from16 v1, v24

    const-string v2, "pin:invalidateChunks"

    invoke-virtual {v4, v2, v1, v12}, Lui6;->b(Ljava/lang/String;Lv59;Lw16;)Ljava/lang/Object;

    move-result-object v1

    if-eq v1, v10, :cond_d

    move-object/from16 v1, v16

    :cond_d
    if-ne v1, v10, :cond_e

    move-object v7, v1

    goto :goto_8

    :cond_e
    :goto_7
    move-object/from16 v7, v16

    goto :goto_8

    :cond_f
    move-object/from16 v3, v23

    goto :goto_7

    :goto_8
    if-ne v7, v10, :cond_11

    :cond_10
    return-object v10

    :cond_11
    move v1, v5

    move-wide/from16 v4, p1

    :goto_9
    move-object v7, v6

    move v6, v1

    move-object/from16 v2, v19

    move-object/from16 v1, v18

    goto :goto_a

    :cond_12
    move-wide/from16 p1, v3

    move-object/from16 v3, v23

    move-object v7, v6

    move v6, v5

    move-wide/from16 v4, p1

    :goto_a
    new-instance v8, Lwkd;

    iget v9, v1, Llld;->b:I

    invoke-direct {v8, v9}, Lwkd;-><init>(I)V

    iget-object v9, v1, Llld;->a:[Ljava/lang/Object;

    iget v10, v1, Llld;->b:I

    move/from16 v12, v17

    :goto_b
    if-ge v12, v10, :cond_13

    aget-object v13, v9, v12

    check-cast v13, Lxa4;

    iget-wide v14, v13, Lxa4;->b:J

    iget v13, v13, Lxa4;->g:I

    invoke-virtual {v8, v13, v14, v15}, Lwkd;->g(IJ)V

    add-int/lit8 v12, v12, 0x1

    goto :goto_b

    :cond_13
    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    move-result v9

    if-eqz v9, :cond_14

    iget-object v3, v0, Ltgd;->b:Ljava/lang/String;

    sget-object v8, Lv5p;->f:Lzke;

    if-eqz v8, :cond_15

    invoke-virtual {v8, v11}, Lzke;->c(Lreb;)Z

    move-result v9

    if-eqz v9, :cond_15

    const-string v9, "toPins: no messages to map"

    const/4 v10, 0x0

    invoke-virtual {v8, v11, v3, v9, v10}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_c

    :cond_14
    iget-object v9, v0, Ltgd;->c:Lbza;

    invoke-interface {v9}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lvw4;

    iget-wide v12, v0, Ltgd;->a:J

    invoke-virtual {v9, v12, v13}, Lvw4;->x(J)Lwkh;

    move-result-object v9

    iget-object v9, v9, Lwkh;->a:Lwld;

    invoke-interface {v9}, Libk;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljs3;

    if-nez v9, :cond_16

    iget-object v8, v0, Ltgd;->b:Ljava/lang/String;

    sget-object v9, Lv5p;->f:Lzke;

    if-eqz v9, :cond_15

    invoke-virtual {v9, v3}, Lzke;->c(Lreb;)Z

    move-result v10

    if-eqz v10, :cond_15

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v10

    const-string v12, "toPins: chat is absent, skip "

    const-string v13, " pins"

    invoke-static {v10, v12, v13}, Lyr9;->s(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    const/4 v12, 0x0

    invoke-virtual {v9, v3, v8, v10, v12}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_15
    :goto_c
    move-object/from16 v9, v20

    goto :goto_f

    :cond_16
    new-instance v3, Ljava/util/ArrayList;

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v10

    invoke-direct {v3, v10}, Ljava/util/ArrayList;-><init>(I)V

    move-object v10, v7

    check-cast v10, Ljava/util/Collection;

    invoke-interface {v10}, Ljava/util/Collection;->size()I

    move-result v10

    move/from16 v12, v17

    :goto_d
    if-ge v12, v10, :cond_19

    invoke-interface {v7, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lyic;

    invoke-virtual {v13}, Lyic;->P()Z

    move-result v14

    if-nez v14, :cond_18

    iget-wide v14, v13, Lyic;->b:J

    invoke-virtual {v8, v14, v15}, Lwkd;->c(J)I

    move-result v14

    if-ltz v14, :cond_17

    iget-object v15, v8, Lwkd;->c:[I

    aget v14, v15, v14

    goto :goto_e

    :cond_17
    move/from16 v14, v17

    :goto_e
    invoke-virtual {v0, v9, v13, v14}, Ltgd;->b(Ljs3;Lyic;I)Lvuf;

    move-result-object v13

    invoke-virtual {v3, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_18
    add-int/lit8 v12, v12, 0x1

    goto :goto_d

    :cond_19
    move-object v9, v3

    :goto_f
    iget-object v0, v0, Ltgd;->b:Ljava/lang/String;

    sget-object v3, Lv5p;->f:Lzke;

    if-eqz v3, :cond_1a

    invoke-virtual {v3, v11}, Lzke;->c(Lreb;)Z

    move-result v8

    if-eqz v8, :cond_1a

    iget v8, v1, Llld;->b:I

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v10

    iget v1, v1, Llld;->b:I

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v12

    sub-int/2addr v1, v12

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v7

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v12

    sub-int/2addr v7, v12

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v12

    new-instance v13, Ljava/lang/StringBuilder;

    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v13, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v2, v22

    invoke-virtual {v13, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-object/from16 v2, v21

    invoke-virtual {v13, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ", pins="

    invoke-static {v13, v4, v5, v2, v8}, Lyr9;->I(Ljava/lang/StringBuilder;JLjava/lang/String;I)V

    const-string v2, ", bodies="

    const-string v4, ", missingBodies="

    invoke-static {v10, v1, v2, v4, v13}, Lk77;->k(IILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    const-string v1, ", skipped="

    invoke-virtual {v13, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", shown="

    invoke-virtual {v13, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v10, 0x0

    invoke-virtual {v3, v11, v0, v1, v10}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    check-cast v9, Ljava/io/Serializable;

    return-object v9

    :cond_1a
    check-cast v9, Ljava/io/Serializable;

    return-object v9
.end method

.method public final b(Ljs3;Lyic;I)Lvuf;
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    new-instance v2, Lvuf;

    iget-wide v3, v1, Ll31;->a:J

    move-wide v5, v3

    iget-wide v3, v1, Lyic;->b:J

    move-wide v7, v5

    iget-wide v5, v1, Lyic;->c:J

    iget-wide v9, v1, Lyic;->d:J

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v11

    iget-object v12, v0, Ltgd;->g:Lnkb;

    invoke-virtual {v12, v11}, Lnkb;->c(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Logd;

    if-eqz v11, :cond_0

    iget-wide v13, v11, Logd;->a:J

    cmp-long v13, v13, v9

    if-nez v13, :cond_0

    iget-object v0, v11, Logd;->b:Ljava/lang/CharSequence;

    :goto_0
    move-wide v15, v7

    move-object v7, v0

    move-object v0, v2

    move-wide v1, v15

    move/from16 v8, p3

    goto :goto_1

    :cond_0
    iget-object v0, v0, Ltgd;->f:Lbza;

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lru/ok/tamtam/messages/a;

    invoke-static {v0, v1}, Lru/ok/tamtam/messages/a;->a(Lru/ok/tamtam/messages/a;Lyic;)Lagc;

    move-result-object v0

    move-object/from16 v11, p1

    invoke-virtual {v11, v0}, Ljs3;->x(Lagc;)Lw4k;

    move-result-object v0

    if-nez v0, :cond_1

    const-string v0, ""

    :cond_1
    iget-wide v13, v1, Ll31;->a:J

    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    new-instance v11, Logd;

    invoke-direct {v11, v0, v9, v10}, Logd;-><init>(Ljava/lang/CharSequence;J)V

    invoke-virtual {v12, v1, v11}, Lnkb;->d(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :goto_1
    invoke-direct/range {v0 .. v8}, Lvuf;-><init>(JJJLjava/lang/CharSequence;I)V

    return-object v0
.end method

.method public final i(JIJLw16;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v0, p0

    move-wide/from16 v6, p1

    move/from16 v8, p3

    move-wide/from16 v11, p4

    move-object/from16 v1, p6

    instance-of v2, v1, Lqgd;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lqgd;

    iget v3, v2, Lqgd;->i:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lqgd;->i:I

    :goto_0
    move-object v10, v2

    goto :goto_1

    :cond_0
    new-instance v2, Lqgd;

    invoke-direct {v2, v0, v1}, Lqgd;-><init>(Ltgd;Lw16;)V

    goto :goto_0

    :goto_1
    iget-object v1, v10, Lqgd;->g:Ljava/lang/Object;

    sget-object v13, La86;->a:La86;

    iget v2, v10, Lqgd;->i:I

    const/4 v3, 0x0

    const/4 v14, 0x2

    const/4 v4, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v14, :cond_1

    invoke-static {v1}, Lok6;->E(Ljava/lang/Object;)V

    return-object v1

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lu3i;->p(Ljava/lang/String;)V

    return-object v3

    :cond_2
    iget-wide v2, v10, Lqgd;->e:J

    iget v4, v10, Lqgd;->f:I

    iget-wide v5, v10, Lqgd;->d:J

    invoke-static {v1}, Lok6;->E(Ljava/lang/Object;)V

    move-wide v11, v2

    move-wide/from16 v17, v5

    move v5, v4

    move-wide/from16 v3, v17

    goto :goto_3

    :cond_3
    invoke-static {v1}, Lok6;->E(Ljava/lang/Object;)V

    if-gtz v8, :cond_5

    iget-object v0, v0, Ltgd;->b:Ljava/lang/String;

    sget-object v1, Lv5p;->f:Lzke;

    if-eqz v1, :cond_4

    sget-object v2, Lreb;->f:Lreb;

    invoke-virtual {v1, v2}, Lzke;->c(Lreb;)Z

    move-result v4

    if-eqz v4, :cond_4

    const-string v4, "getHistoryItemsBackward: nothing requested from "

    const-string v5, ", count="

    invoke-static {v8, v6, v7, v4, v5}, Lyr9;->r(IJLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v2, v0, v4, v3}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    sget-object v0, Lur7;->a:Lur7;

    return-object v0

    :cond_5
    iget-object v1, v0, Ltgd;->d:Lbza;

    invoke-interface {v1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljd4;

    iget-wide v2, v0, Ltgd;->a:J

    const-wide/16 v15, 0x0

    cmp-long v5, v11, v15

    if-lez v5, :cond_6

    move-wide v15, v11

    goto :goto_2

    :cond_6
    const-wide/high16 v15, -0x8000000000000000L

    :goto_2
    iput-wide v6, v10, Lqgd;->d:J

    iput v8, v10, Lqgd;->f:I

    iput-wide v11, v10, Lqgd;->e:J

    iput v4, v10, Lqgd;->i:I

    const/4 v9, 0x1

    move-wide v4, v15

    invoke-virtual/range {v1 .. v10}, Ljd4;->u(JJJIZLw16;)Ljava/lang/Object;

    move-result-object v1

    if-eq v1, v13, :cond_7

    move-wide/from16 v3, p1

    move/from16 v5, p3

    :goto_3
    check-cast v1, Llld;

    iput-wide v3, v10, Lqgd;->d:J

    iput v5, v10, Lqgd;->f:I

    iput-wide v11, v10, Lqgd;->e:J

    iput v14, v10, Lqgd;->i:I

    const-string v2, "getHistoryItemsBackward"

    move-object v6, v10

    invoke-virtual/range {v0 .. v6}, Ltgd;->a(Llld;Ljava/lang/String;JILw16;)Ljava/io/Serializable;

    move-result-object v0

    if-ne v0, v13, :cond_8

    :cond_7
    return-object v13

    :cond_8
    return-object v0
.end method

.method public final n(Ljava/util/Collection;Lw16;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    sget-object v3, Lur7;->a:Lur7;

    sget-object v4, Lreb;->d:Lreb;

    instance-of v5, v2, Lpgd;

    if-eqz v5, :cond_0

    move-object v5, v2

    check-cast v5, Lpgd;

    iget v6, v5, Lpgd;->k:I

    const/high16 v7, -0x80000000

    and-int v8, v6, v7

    if-eqz v8, :cond_0

    sub-int/2addr v6, v7

    iput v6, v5, Lpgd;->k:I

    goto :goto_0

    :cond_0
    new-instance v5, Lpgd;

    invoke-direct {v5, v0, v2}, Lpgd;-><init>(Ltgd;Lw16;)V

    :goto_0
    iget-object v2, v5, Lpgd;->i:Ljava/lang/Object;

    sget-object v6, La86;->a:La86;

    iget v7, v5, Lpgd;->k:I

    const/4 v8, 0x0

    const-string v9, "getHistoryItems: requested="

    const/4 v10, 0x2

    const/4 v12, 0x1

    if-eqz v7, :cond_3

    if-eq v7, v12, :cond_2

    if-ne v7, v10, :cond_1

    iget-object v1, v5, Lpgd;->h:Ljava/util/ArrayList;

    iget-object v3, v5, Lpgd;->g:Lald;

    iget-object v6, v5, Lpgd;->f:Ljs3;

    iget-object v7, v5, Lpgd;->e:Ljava/util/List;

    check-cast v7, Ljava/util/List;

    iget-object v5, v5, Lpgd;->d:Ljava/util/Collection;

    check-cast v5, Ljava/util/Collection;

    invoke-static {v2}, Lok6;->E(Ljava/lang/Object;)V

    move-object/from16 v16, v9

    goto/16 :goto_4

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lu3i;->p(Ljava/lang/String;)V

    return-object v8

    :cond_2
    iget-object v1, v5, Lpgd;->d:Ljava/util/Collection;

    check-cast v1, Ljava/util/Collection;

    invoke-static {v2}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {v2}, Lok6;->E(Ljava/lang/Object;)V

    iget-object v2, v0, Ltgd;->e:Lbza;

    invoke-interface {v2}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, La3d;

    move-object v7, v1

    check-cast v7, Ljava/util/Collection;

    iput-object v7, v5, Lpgd;->d:Ljava/util/Collection;

    iput v12, v5, Lpgd;->k:I

    iget-object v2, v2, La3d;->a:Leuc;

    check-cast v2, Luai;

    invoke-virtual {v2, v1, v5}, Luai;->I(Ljava/util/Collection;Lw16;)Ljava/lang/Object;

    move-result-object v2

    if-eq v2, v6, :cond_9

    :goto_1
    move-object v7, v2

    check-cast v7, Ljava/util/List;

    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_4

    iget-object v0, v0, Ltgd;->b:Ljava/lang/String;

    sget-object v2, Lv5p;->f:Lzke;

    if-eqz v2, :cond_5

    invoke-virtual {v2, v4}, Lzke;->c(Lreb;)Z

    move-result v5

    if-eqz v5, :cond_5

    invoke-interface {v1}, Ljava/util/Collection;->size()I

    move-result v1

    const-string v5, ", notDeletedMessages=0"

    invoke-static {v1, v9, v5}, Lyr9;->s(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v4, v0, v1, v8}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v3

    :cond_4
    iget-object v2, v0, Ltgd;->c:Lbza;

    invoke-interface {v2}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lvw4;

    iget-wide v12, v0, Ltgd;->a:J

    invoke-virtual {v2, v12, v13}, Lvw4;->x(J)Lwkh;

    move-result-object v2

    iget-object v2, v2, Lwkh;->a:Lwld;

    invoke-interface {v2}, Libk;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljs3;

    if-nez v2, :cond_6

    iget-object v0, v0, Ltgd;->b:Ljava/lang/String;

    sget-object v1, Lv5p;->f:Lzke;

    if-eqz v1, :cond_5

    sget-object v2, Lreb;->f:Lreb;

    invoke-virtual {v1, v2}, Lzke;->c(Lreb;)Z

    move-result v4

    if-eqz v4, :cond_5

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v4

    const-string v5, "getHistoryItems: chat is absent, skip "

    const-string v6, " messages"

    invoke-static {v4, v5, v6}, Lyr9;->s(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v2, v0, v4, v8}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_5
    return-object v3

    :cond_6
    new-instance v3, Lald;

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v12

    invoke-direct {v3, v12}, Lald;-><init>(I)V

    move-object v12, v7

    check-cast v12, Ljava/util/Collection;

    invoke-interface {v12}, Ljava/util/Collection;->size()I

    move-result v12

    const/4 v13, 0x0

    :goto_2
    if-ge v13, v12, :cond_7

    invoke-interface {v7, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lyic;

    iget-wide v14, v14, Lyic;->b:J

    invoke-interface {v7, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    invoke-virtual {v3, v14, v15, v11}, Lald;->l(JLjava/lang/Object;)V

    add-int/lit8 v13, v13, 0x1

    goto :goto_2

    :cond_7
    new-instance v11, Ljava/util/ArrayList;

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v12

    invoke-direct {v11, v12}, Ljava/util/ArrayList;-><init>(I)V

    iget-object v12, v0, Ltgd;->d:Lbza;

    invoke-interface {v12}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljd4;

    iget-wide v13, v0, Ltgd;->a:J

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v15

    new-array v8, v15, [J

    const/4 v10, 0x0

    :goto_3
    if-ge v10, v15, :cond_8

    invoke-interface {v7, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v16

    move-object/from16 p1, v1

    move-object/from16 v1, v16

    check-cast v1, Lyic;

    move-object/from16 v16, v9

    move/from16 v17, v10

    iget-wide v9, v1, Lyic;->b:J

    aput-wide v9, v8, v17

    add-int/lit8 v10, v17, 0x1

    move-object/from16 v1, p1

    move-object/from16 v9, v16

    goto :goto_3

    :cond_8
    move-object/from16 p1, v1

    move-object/from16 v16, v9

    move-object/from16 v1, p1

    check-cast v1, Ljava/util/Collection;

    iput-object v1, v5, Lpgd;->d:Ljava/util/Collection;

    move-object v1, v7

    check-cast v1, Ljava/util/List;

    iput-object v1, v5, Lpgd;->e:Ljava/util/List;

    iput-object v2, v5, Lpgd;->f:Ljs3;

    iput-object v3, v5, Lpgd;->g:Lald;

    iput-object v11, v5, Lpgd;->h:Ljava/util/ArrayList;

    const/4 v1, 0x2

    iput v1, v5, Lpgd;->k:I

    invoke-virtual {v12, v13, v14, v8, v5}, Ljd4;->v(J[JLw16;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v6, :cond_a

    :cond_9
    return-object v6

    :cond_a
    move-object/from16 v5, p1

    move-object v6, v2

    move-object v2, v1

    move-object v1, v11

    :goto_4
    check-cast v2, Llld;

    iget-object v8, v2, Llld;->a:[Ljava/lang/Object;

    iget v2, v2, Llld;->b:I

    const/4 v11, 0x0

    :goto_5
    if-ge v11, v2, :cond_c

    aget-object v9, v8, v11

    check-cast v9, Lxa4;

    iget-wide v12, v9, Lxa4;->b:J

    invoke-virtual {v3, v12, v13}, Lald;->e(J)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lyic;

    if-eqz v10, :cond_b

    iget v9, v9, Lxa4;->g:I

    invoke-virtual {v0, v6, v10, v9}, Ltgd;->b(Ljs3;Lyic;I)Lvuf;

    move-result-object v9

    invoke-interface {v1, v9}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    :cond_b
    add-int/lit8 v11, v11, 0x1

    goto :goto_5

    :cond_c
    iget-object v0, v0, Ltgd;->b:Ljava/lang/String;

    sget-object v2, Lv5p;->f:Lzke;

    if-eqz v2, :cond_d

    invoke-virtual {v2, v4}, Lzke;->c(Lreb;)Z

    move-result v3

    if-eqz v3, :cond_d

    invoke-interface {v5}, Ljava/util/Collection;->size()I

    move-result v3

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v5

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v6

    const-string v7, ", notDeletedMessages="

    const-string v8, ", shown="

    move-object/from16 v9, v16

    invoke-static {v9, v3, v7, v5, v8}, Lbv0;->q(Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const/4 v5, 0x0

    invoke-virtual {v2, v4, v0, v3, v5}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_d
    return-object v1
.end method

.method public final o(JIJLw16;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v0, p0

    move-wide/from16 v4, p1

    move/from16 v8, p3

    move-wide/from16 v11, p4

    move-object/from16 v1, p6

    instance-of v2, v1, Lrgd;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lrgd;

    iget v3, v2, Lrgd;->i:I

    const/high16 v6, -0x80000000

    and-int v7, v3, v6

    if-eqz v7, :cond_0

    sub-int/2addr v3, v6

    iput v3, v2, Lrgd;->i:I

    :goto_0
    move-object v10, v2

    goto :goto_1

    :cond_0
    new-instance v2, Lrgd;

    invoke-direct {v2, v0, v1}, Lrgd;-><init>(Ltgd;Lw16;)V

    goto :goto_0

    :goto_1
    iget-object v1, v10, Lrgd;->g:Ljava/lang/Object;

    sget-object v13, La86;->a:La86;

    iget v2, v10, Lrgd;->i:I

    const/4 v3, 0x0

    const/4 v14, 0x2

    const/4 v6, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v6, :cond_2

    if-ne v2, v14, :cond_1

    invoke-static {v1}, Lok6;->E(Ljava/lang/Object;)V

    return-object v1

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lu3i;->p(Ljava/lang/String;)V

    return-object v3

    :cond_2
    iget-wide v2, v10, Lrgd;->e:J

    iget v4, v10, Lrgd;->f:I

    iget-wide v5, v10, Lrgd;->d:J

    invoke-static {v1}, Lok6;->E(Ljava/lang/Object;)V

    move-wide v11, v2

    move-wide/from16 v17, v5

    move v5, v4

    move-wide/from16 v3, v17

    goto :goto_3

    :cond_3
    invoke-static {v1}, Lok6;->E(Ljava/lang/Object;)V

    if-gtz v8, :cond_5

    iget-object v0, v0, Ltgd;->b:Ljava/lang/String;

    sget-object v1, Lv5p;->f:Lzke;

    if-eqz v1, :cond_4

    sget-object v2, Lreb;->f:Lreb;

    invoke-virtual {v1, v2}, Lzke;->c(Lreb;)Z

    move-result v6

    if-eqz v6, :cond_4

    const-string v6, "getHistoryItemsForward: nothing requested from "

    const-string v7, ", count="

    invoke-static {v8, v4, v5, v6, v7}, Lyr9;->r(IJLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v2, v0, v4, v3}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    sget-object v0, Lur7;->a:Lur7;

    return-object v0

    :cond_5
    iget-object v1, v0, Ltgd;->d:Lbza;

    invoke-interface {v1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljd4;

    iget-wide v2, v0, Ltgd;->a:J

    const-wide/16 v15, 0x0

    cmp-long v7, v11, v15

    if-lez v7, :cond_6

    move-wide v15, v11

    goto :goto_2

    :cond_6
    const-wide v15, 0x7fffffffffffffffL

    :goto_2
    iput-wide v4, v10, Lrgd;->d:J

    iput v8, v10, Lrgd;->f:I

    iput-wide v11, v10, Lrgd;->e:J

    iput v6, v10, Lrgd;->i:I

    const/4 v9, 0x0

    move-wide v6, v15

    invoke-virtual/range {v1 .. v10}, Ljd4;->u(JJJIZLw16;)Ljava/lang/Object;

    move-result-object v1

    if-eq v1, v13, :cond_7

    move-wide/from16 v3, p1

    move/from16 v5, p3

    :goto_3
    check-cast v1, Llld;

    iput-wide v3, v10, Lrgd;->d:J

    iput v5, v10, Lrgd;->f:I

    iput-wide v11, v10, Lrgd;->e:J

    iput v14, v10, Lrgd;->i:I

    const-string v2, "getHistoryItemsForward"

    move-object v6, v10

    invoke-virtual/range {v0 .. v6}, Ltgd;->a(Llld;Ljava/lang/String;JILw16;)Ljava/io/Serializable;

    move-result-object v0

    if-ne v0, v13, :cond_8

    :cond_7
    return-object v13

    :cond_8
    return-object v0
.end method
