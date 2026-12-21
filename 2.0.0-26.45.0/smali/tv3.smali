.class public final synthetic Ltv3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lt1l;


# instance fields
.field public final synthetic a:Ljava/util/List;

.field public final synthetic b:Lbs3;

.field public final synthetic c:Lqed;

.field public final synthetic d:Lbs3;

.field public final synthetic e:Lped;

.field public final synthetic f:Z

.field public final synthetic g:Z


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;Lbs3;Lqed;Lbs3;Lped;ZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltv3;->a:Ljava/util/List;

    iput-object p2, p0, Ltv3;->b:Lbs3;

    iput-object p3, p0, Ltv3;->c:Lqed;

    iput-object p4, p0, Ltv3;->d:Lbs3;

    iput-object p5, p0, Ltv3;->e:Lped;

    iput-boolean p6, p0, Ltv3;->f:Z

    iput-boolean p7, p0, Ltv3;->g:Z

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 37

    move-object/from16 v0, p0

    iget-object v1, v0, Ltv3;->a:Ljava/util/List;

    iget-object v2, v0, Ltv3;->b:Lbs3;

    iget-object v3, v0, Ltv3;->c:Lqed;

    iget-object v4, v0, Ltv3;->d:Lbs3;

    iget-object v6, v0, Ltv3;->e:Lped;

    iget-boolean v13, v0, Ltv3;->f:Z

    iget-boolean v5, v0, Ltv3;->g:Z

    sget-object v7, Lk8b;->d:Lk8b;

    sget-object v0, Ljb7;->b:Lu01;

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v8

    sget-object v10, Lrb7;->b:Lrb7;

    invoke-static {v8, v9, v10}, Lrk4;->P(JLrb7;)J

    move-result-wide v8

    sget-object v0, Lr1i;->e:Lqee;

    const/4 v11, 0x0

    const-string v12, "bs3"

    if-eqz v0, :cond_0

    invoke-virtual {v0, v7}, Lqee;->c(Lk8b;)Z

    move-result v14

    if-eqz v14, :cond_0

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v14

    const-string v15, "storeChatsFromServer: chats.size() = "

    invoke-static {v14, v15}, Lhlh;->j(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v0, v7, v12, v14, v11}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    move-wide v14, v8

    new-instance v9, Landroid/util/MutableLong;

    move-object/from16 v20, v3

    move-object v8, v4

    const-wide/16 v3, 0x0

    invoke-direct {v9, v3, v4}, Landroid/util/MutableLong;-><init>(J)V

    move-object/from16 v16, v10

    new-instance v10, Lqed;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    invoke-direct {v10, v0}, Lqed;-><init>(I)V

    new-instance v11, Ljava/util/ArrayList;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    invoke-direct {v11, v0}, Ljava/util/ArrayList;-><init>(I)V

    new-instance v3, Ly40;

    const/4 v4, 0x0

    invoke-direct {v3, v4}, Ly40;-><init>(I)V

    const-wide/16 v21, 0x0

    new-instance v19, Ljava/util/LinkedHashSet;

    invoke-direct/range {v19 .. v19}, Ljava/util/LinkedHashSet;-><init>()V

    move-object/from16 v18, v7

    new-instance v7, Lqed;

    invoke-direct {v7}, Lqed;-><init>()V

    move-object v4, v8

    new-instance v8, Loed;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    invoke-direct {v8, v0}, Loed;-><init>(I)V

    iget-object v0, v2, Lbs3;->p:Lhag;

    iget-object v0, v0, Lhag;->b:Lfxf;

    iget-object v0, v0, Lfxf;->K:Lbxf;

    sget-object v24, Lfxf;->Ja:[Ljqa;

    const/16 v25, 0x1d

    move-object/from16 v26, v1

    aget-object v1, v24, v25

    invoke-virtual {v0, v1}, Lbxf;->a(Ljqa;)Lnxf;

    move-result-object v0

    invoke-virtual {v0}, Lnxf;->j()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    sget-object v1, Lrb7;->h:Lrb7;

    invoke-static {v0, v1}, Lrk4;->O(ILrb7;)J

    move-result-wide v27

    iget-object v0, v2, Lbs3;->p:Lhag;

    iget-object v0, v0, Lhag;->a:Lr5b;

    invoke-virtual {v0}, Lhji;->h()J

    move-result-wide v0

    move-object/from16 p0, v3

    sget-object v3, Lrb7;->d:Lrb7;

    invoke-static {v0, v1, v3}, Lrk4;->P(JLrb7;)J

    move-result-wide v29

    iget-object v0, v2, Lbs3;->p:Lhag;

    iget-object v0, v0, Lhag;->b:Lfxf;

    iget-object v0, v0, Lfxf;->o5:Lbxf;

    const/16 v1, 0x144

    aget-object v1, v24, v1

    invoke-virtual {v0, v1}, Lbxf;->a(Ljqa;)Lnxf;

    move-result-object v0

    invoke-virtual {v0}, Lnxf;->j()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-interface/range {v26 .. v26}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v24, v0

    check-cast v24, Lap3;

    iget-object v0, v2, Lbs3;->D:Lvsa;

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lo5e;

    invoke-virtual {v0}, Lo5e;->b()Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "storeChatsFromServer in loop, !isAuthorized, clear and return empty"

    invoke-static {v12, v0}, Lr1i;->o(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, Lbs3;->m0()V

    :goto_1
    move-object/from16 v3, v20

    goto/16 :goto_a

    :cond_1
    if-nez v24, :cond_2

    const-string v0, "storeChatsFromServer: chatFromServer is null!"

    invoke-static {v12, v0}, Lr1i;->h0(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    move-object/from16 v17, v18

    move/from16 v18, v1

    move-object/from16 v1, v17

    move-wide/from16 v31, v14

    move-wide/from16 v33, v21

    move-wide/from16 v14, v29

    move-object/from16 v29, v2

    move-object/from16 v21, v3

    move-object v2, v12

    move-object/from16 v3, v16

    move-wide/from16 v16, v27

    move-object/from16 v12, p0

    move/from16 p0, v5

    move-object/from16 v5, v24

    :try_start_0
    invoke-virtual/range {v4 .. v19}, Lix3;->x(Lap3;Lped;Lqed;Loed;Landroid/util/MutableLong;Lqed;Ljava/util/ArrayList;Ly40;ZJJILjava/util/LinkedHashSet;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    move/from16 v5, v18

    move-object/from16 v18, v1

    move v1, v5

    move/from16 v5, p0

    move-object/from16 p0, v12

    move-wide/from16 v27, v16

    :goto_2
    move-object v12, v2

    move-object/from16 v16, v3

    move-object/from16 v3, v21

    move-object/from16 v2, v29

    move-wide/from16 v21, v33

    move-wide/from16 v29, v14

    move-wide/from16 v14, v31

    goto :goto_0

    :catch_0
    move-exception v0

    move-object/from16 v22, v4

    new-instance v4, Lru/ok/tamtam/messages/ChatException$Parse;

    invoke-direct {v4, v5, v0}, Lru/ok/tamtam/messages/ChatException$Parse;-><init>(Lap3;Ljava/lang/Throwable;)V

    sget-object v0, Lr1i;->e:Lqee;

    if-nez v0, :cond_3

    move/from16 v4, v18

    move-object/from16 v18, v1

    move v1, v4

    move/from16 v5, p0

    move-object/from16 p0, v12

    move-wide/from16 v27, v16

    move-object/from16 v4, v22

    goto :goto_2

    :cond_3
    move-object/from16 v23, v6

    sget-object v6, Lk8b;->f:Lk8b;

    invoke-virtual {v0, v6}, Lqee;->c(Lk8b;)Z

    move-result v24

    if-eqz v24, :cond_4

    move-object/from16 v35, v10

    new-instance v10, Ljava/lang/StringBuilder;

    move-object/from16 v36, v11

    const-string v11, "fail to store "

    invoke-direct {v10, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v10, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0, v6, v2, v5, v4}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    move/from16 v4, v18

    move-object/from16 v18, v1

    move v1, v4

    move/from16 v5, p0

    move-object/from16 p0, v12

    move-wide/from16 v27, v16

    move-object/from16 v4, v22

    move-object/from16 v6, v23

    move-object/from16 v10, v35

    move-object/from16 v11, v36

    goto :goto_2

    :cond_4
    move/from16 v4, v18

    move-object/from16 v18, v1

    move v1, v4

    move/from16 v5, p0

    move-object/from16 p0, v12

    move-wide/from16 v27, v16

    move-object/from16 v4, v22

    move-object/from16 v6, v23

    goto :goto_2

    :cond_5
    move-object/from16 v29, v2

    move-object/from16 v35, v10

    move-object/from16 v36, v11

    move-object v2, v12

    move-wide/from16 v31, v14

    move-object/from16 v3, v16

    move-object/from16 v1, v18

    move-wide/from16 v33, v21

    move-object/from16 v12, p0

    move/from16 p0, v5

    sget-object v0, Lr1i;->e:Lqee;

    if-eqz v0, :cond_6

    invoke-virtual {v0, v1}, Lqee;->c(Lk8b;)Z

    move-result v4

    if-eqz v4, :cond_6

    sget-object v4, Ljb7;->b:Lu01;

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v4

    invoke-static {v4, v5, v3}, Lrk4;->P(JLrb7;)J

    move-result-wide v3

    move-wide/from16 v14, v31

    invoke-static {v3, v4, v14, v15}, Ljb7;->u(JJ)J

    move-result-wide v3

    invoke-static {v3, v4}, Ljb7;->A(J)Ljava/lang/String;

    move-result-object v3

    const-string v4, "storeChatsFromServer end, time = "

    invoke-virtual {v4, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    invoke-virtual {v0, v1, v2, v3, v4}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_6
    move-object/from16 v3, v29

    iget-object v0, v3, Lbs3;->D:Lvsa;

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lo5e;

    invoke-virtual {v0}, Lo5e;->b()Z

    move-result v0

    if-nez v0, :cond_7

    const-string v0, "storeChatsFromServer end, but !isAuthorized, clear and return empty"

    invoke-static {v2, v0}, Lr1i;->o(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3}, Lbs3;->m0()V

    goto/16 :goto_1

    :cond_7
    iget v0, v8, Loed;->e:I

    if-eqz v0, :cond_8

    iget-object v0, v3, Lbs3;->C:Lvsa;

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lm7l;

    invoke-virtual {v0, v8}, Lm7l;->b(Loed;)V

    :cond_8
    iget-object v0, v3, Lbs3;->p:Lhag;

    iget-object v0, v0, Lhag;->a:Lr5b;

    invoke-virtual {v0}, Lhji;->y()J

    move-result-wide v4

    invoke-interface/range {v26 .. v26}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_9

    cmp-long v0, v4, v33

    if-nez v0, :cond_9

    iget-object v0, v3, Lbs3;->p:Lhag;

    iget-object v0, v0, Lhag;->a:Lr5b;

    const-wide/16 v4, 0x1

    invoke-virtual {v0, v4, v5}, Lhji;->B(J)V

    goto :goto_3

    :cond_9
    cmp-long v0, v4, v33

    if-nez v0, :cond_a

    if-nez p0, :cond_b

    sget-object v0, Lr1i;->e:Lqee;

    if-eqz v0, :cond_c

    invoke-virtual {v0, v1}, Lqee;->c(Lk8b;)Z

    move-result v4

    if-eqz v4, :cond_c

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "storeChatsFromServer: ignore update initial chatsLastSync on "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v5, " because its not from login logic"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x0

    invoke-virtual {v0, v1, v2, v4, v5}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_3

    :cond_a
    iget-wide v10, v9, Landroid/util/MutableLong;->value:J

    cmp-long v0, v10, v4

    if-lez v0, :cond_c

    :cond_b
    iget-object v0, v3, Lbs3;->p:Lhag;

    iget-object v0, v0, Lhag;->a:Lr5b;

    iget-wide v4, v9, Landroid/util/MutableLong;->value:J

    invoke-virtual {v0, v4, v5}, Lhji;->B(J)V

    :cond_c
    :goto_3
    invoke-static/range {v35 .. v35}, Lsg6;->g0(Lqed;)Ljava/util/List;

    move-result-object v0

    move-object/from16 v22, v0

    check-cast v22, Ljava/util/Collection;

    sget-object v25, Lys6;->e:Lys6;

    new-instance v21, Lgu4;

    const/16 v24, 0x0

    const/16 v26, 0x0

    const/16 v23, 0x1

    const/16 v27, 0x0

    move-object/from16 v28, v12

    invoke-direct/range {v21 .. v28}, Lgu4;-><init>(Ljava/util/Collection;ZZLys6;Lx21;ZLjava/util/Set;)V

    move-object/from16 v0, v21

    iget-object v4, v3, Lbs3;->o:Lxi1;

    invoke-virtual {v4, v0}, Lxi1;->c(Ljava/lang/Object;)V

    iget-object v0, v3, Lbs3;->H:Lur4;

    if-eqz v0, :cond_16

    invoke-interface/range {v36 .. v36}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    const/4 v5, 0x3

    const/4 v6, 0x2

    const/4 v8, 0x1

    if-nez v4, :cond_13

    iget-object v4, v0, Lur4;->d:Lu3k;

    :goto_4
    invoke-virtual {v4}, Lu3k;->getValue()Ljava/lang/Object;

    move-result-object v9

    move-object v10, v9

    check-cast v10, Ljava/util/Set;

    invoke-interface/range {v36 .. v36}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_5
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_12

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lzo3;

    iget-object v13, v12, Lzo3;->b:Lys3;

    iget-wide v14, v12, Lzo3;->a:J

    iget-object v13, v13, Lys3;->c:Lvs3;

    if-nez v13, :cond_d

    const/4 v13, -0x1

    goto :goto_6

    :cond_d
    sget-object v16, Lrr4;->a:[I

    invoke-virtual {v13}, Ljava/lang/Enum;->ordinal()I

    move-result v13

    aget v13, v16, v13

    :goto_6
    if-eq v13, v8, :cond_10

    if-eq v13, v6, :cond_10

    if-eq v13, v5, :cond_e

    const/4 v5, 0x4

    if-ne v13, v5, :cond_f

    :cond_e
    iget-object v5, v12, Lzo3;->b:Lys3;

    invoke-virtual {v5}, Lys3;->a()Lns3;

    move-result-object v5

    iget-wide v12, v5, Lns3;->e:J

    cmp-long v5, v12, v33

    if-eqz v5, :cond_10

    :cond_f
    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-interface {v10, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_11

    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-static {v10, v5}, Lt5j;->C(Ljava/util/Set;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    move-result-object v5

    :goto_7
    move-object v10, v5

    goto :goto_8

    :cond_10
    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-interface {v10, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_11

    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-static {v10, v5}, Lt5j;->I(Ljava/util/Set;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    move-result-object v5

    goto :goto_7

    :cond_11
    :goto_8
    const/4 v5, 0x3

    goto :goto_5

    :cond_12
    invoke-virtual {v4, v9, v10}, Lu3k;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_15

    :cond_13
    invoke-interface/range {v36 .. v36}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_9
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_16

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lzo3;

    iget-object v9, v0, Lur4;->g:Ljava/io/Serializable;

    check-cast v9, Ljava/util/concurrent/ConcurrentHashMap;

    iget-wide v10, v5, Lzo3;->a:J

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    new-instance v11, Lqr4;

    invoke-direct {v11, v5, v8}, Lqr4;-><init>(Lzo3;B)V

    new-instance v12, Lbr;

    invoke-direct {v12, v11, v6}, Lbr;-><init>(Lg09;B)V

    invoke-virtual {v9, v10, v12}, Ljava/util/concurrent/ConcurrentHashMap;->computeIfAbsent(Ljava/lang/Object;Ljava/util/function/Function;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Llfd;

    invoke-interface {v9, v5}, Llfd;->setValue(Ljava/lang/Object;)V

    invoke-virtual {v5}, Lzo3;->A()J

    move-result-wide v9

    cmp-long v9, v9, v33

    if-nez v9, :cond_14

    invoke-virtual {v5}, Lzo3;->B0()Z

    move-result v9

    if-eqz v9, :cond_16

    :cond_14
    iget-object v9, v0, Lur4;->h:Ljava/lang/Object;

    check-cast v9, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v5}, Lzo3;->A()J

    move-result-wide v10

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    new-instance v11, Lqr4;

    const/4 v12, 0x0

    invoke-direct {v11, v5, v12}, Lqr4;-><init>(Lzo3;B)V

    new-instance v13, Lbr;

    const/4 v14, 0x3

    invoke-direct {v13, v11, v14}, Lbr;-><init>(Lg09;B)V

    invoke-virtual {v9, v10, v13}, Ljava/util/concurrent/ConcurrentHashMap;->computeIfAbsent(Ljava/lang/Object;Ljava/util/function/Function;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Llfd;

    invoke-interface {v9, v5}, Llfd;->setValue(Ljava/lang/Object;)V

    goto :goto_9

    :cond_15
    const/4 v5, 0x3

    goto/16 :goto_4

    :cond_16
    invoke-virtual/range {v19 .. v19}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_18

    sget-object v0, Lr1i;->e:Lqee;

    if-eqz v0, :cond_17

    invoke-virtual {v0, v1}, Lqee;->c(Lk8b;)Z

    move-result v4

    if-eqz v4, :cond_17

    invoke-virtual/range {v19 .. v19}, Ljava/util/AbstractCollection;->size()I

    move-result v4

    const-string v5, "storeChatsFromServer: chatsToSync = "

    invoke-static {v4, v5}, Lhlh;->j(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x0

    invoke-virtual {v0, v1, v2, v4, v5}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_17
    iget-object v0, v3, Lbs3;->y:Lvsa;

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lg4o;

    new-instance v8, Lw2j;

    iget-object v4, v3, Lbs3;->p:Lhag;

    iget-object v4, v4, Lhag;->a:Lr5b;

    invoke-virtual {v4}, Lhji;->i()J

    move-result-wide v9

    invoke-static/range {v19 .. v19}, Ly25;->r1(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v13

    const-wide/16 v11, 0x0

    invoke-direct/range {v8 .. v13}, Lw2j;-><init>(JJLjava/util/List;)V

    invoke-virtual {v0, v8}, Lg4o;->d(Luyi;)V

    :cond_18
    invoke-virtual {v7}, Lqed;->h()Z

    move-result v0

    if-nez v0, :cond_1b

    sget-object v0, Lr1i;->e:Lqee;

    if-eqz v0, :cond_19

    invoke-virtual {v0, v1}, Lqee;->c(Lk8b;)Z

    move-result v4

    if-eqz v4, :cond_19

    iget v4, v7, Lqed;->d:I

    const-string v5, "storeChatsFromServer: chatsReactionsSettingsForSync = "

    invoke-static {v4, v5}, Lhlh;->j(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x0

    invoke-virtual {v0, v1, v2, v4, v5}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_19
    sget-object v0, Lr1i;->e:Lqee;

    if-eqz v0, :cond_1a

    invoke-virtual {v0, v1}, Lqee;->c(Lk8b;)Z

    move-result v4

    if-eqz v4, :cond_1a

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "syncChatsReactionsSettings, size = "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v5, v7, Lqed;->d:I

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x0

    invoke-virtual {v0, v1, v2, v4, v5}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1a
    iget-object v0, v3, Lbs3;->G:Lvsa;

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lpr4;

    invoke-virtual {v0, v7}, Lpr4;->y(Lqed;)V

    :cond_1b
    sget-object v0, Lr1i;->e:Lqee;

    if-eqz v0, :cond_1c

    invoke-virtual {v0, v1}, Lqee;->c(Lk8b;)Z

    move-result v4

    if-eqz v4, :cond_1c

    iget-object v4, v3, Lbs3;->g:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v4}, Ljava/util/concurrent/ConcurrentHashMap;->size()I

    move-result v4

    iget-object v3, v3, Lbs3;->i:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v3}, Ljava/util/concurrent/ConcurrentHashMap;->size()I

    move-result v3

    const-string v5, "storeChatsFromServer: finished, chatDbs: "

    const-string v6, ", chats: "

    invoke-static {v4, v3, v5, v6}, Lqt0;->h(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const/4 v5, 0x0

    invoke-virtual {v0, v1, v2, v3, v5}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1c
    move-object/from16 v3, v35

    :goto_a
    return-object v3
.end method
