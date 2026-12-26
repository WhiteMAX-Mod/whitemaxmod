.class public final synthetic Lfz3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lfal;


# instance fields
.field public final synthetic a:Ljava/util/List;

.field public final synthetic b:Llv3;

.field public final synthetic c:Lbld;

.field public final synthetic d:Llv3;

.field public final synthetic e:Lald;

.field public final synthetic f:Z

.field public final synthetic g:Z


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;Llv3;Lbld;Llv3;Lald;ZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfz3;->a:Ljava/util/List;

    iput-object p2, p0, Lfz3;->b:Llv3;

    iput-object p3, p0, Lfz3;->c:Lbld;

    iput-object p4, p0, Lfz3;->d:Llv3;

    iput-object p5, p0, Lfz3;->e:Lald;

    iput-boolean p6, p0, Lfz3;->f:Z

    iput-boolean p7, p0, Lfz3;->g:Z

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 37

    move-object/from16 v0, p0

    iget-object v1, v0, Lfz3;->a:Ljava/util/List;

    iget-object v2, v0, Lfz3;->b:Llv3;

    iget-object v3, v0, Lfz3;->c:Lbld;

    iget-object v4, v0, Lfz3;->d:Llv3;

    iget-object v6, v0, Lfz3;->e:Lald;

    iget-boolean v13, v0, Lfz3;->f:Z

    iget-boolean v5, v0, Lfz3;->g:Z

    sget-object v7, Lreb;->d:Lreb;

    sget-object v0, Lvf7;->b:Loo0;

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v8

    sget-object v10, Lcg7;->b:Lcg7;

    invoke-static {v8, v9, v10}, Lcd7;->F(JLcg7;)J

    move-result-wide v8

    sget-object v0, Lv5p;->f:Lzke;

    const/4 v11, 0x0

    const-string v12, "lv3"

    if-eqz v0, :cond_0

    invoke-virtual {v0, v7}, Lzke;->c(Lreb;)Z

    move-result v14

    if-eqz v14, :cond_0

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v14

    const-string v15, "storeChatsFromServer: chats.size() = "

    invoke-static {v14, v15}, Lish;->j(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v0, v7, v12, v14, v11}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    move-wide v14, v8

    new-instance v9, Landroid/util/MutableLong;

    move-object/from16 v20, v3

    move-object v8, v4

    const-wide/16 v3, 0x0

    invoke-direct {v9, v3, v4}, Landroid/util/MutableLong;-><init>(J)V

    move-object/from16 v16, v10

    new-instance v10, Lbld;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    invoke-direct {v10, v0}, Lbld;-><init>(I)V

    new-instance v11, Ljava/util/ArrayList;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    invoke-direct {v11, v0}, Ljava/util/ArrayList;-><init>(I)V

    new-instance v3, Lr50;

    const/4 v4, 0x0

    invoke-direct {v3, v4}, Lr50;-><init>(I)V

    const-wide/16 v21, 0x0

    new-instance v19, Ljava/util/LinkedHashSet;

    invoke-direct/range {v19 .. v19}, Ljava/util/LinkedHashSet;-><init>()V

    move-object/from16 v18, v7

    new-instance v7, Lbld;

    invoke-direct {v7}, Lbld;-><init>()V

    move-object v4, v8

    new-instance v8, Lzkd;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    invoke-direct {v8, v0}, Lzkd;-><init>(I)V

    iget-object v0, v2, Llv3;->p:Lkhg;

    iget-object v0, v0, Lkhg;->b:Le4g;

    iget-object v0, v0, Le4g;->K:La4g;

    sget-object v24, Le4g;->cb:[Lpwa;

    const/16 v25, 0x1d

    move-object/from16 v26, v1

    aget-object v1, v24, v25

    invoke-virtual {v0, v1}, La4g;->a(Lpwa;)Lm4g;

    move-result-object v0

    invoke-virtual {v0}, Lm4g;->j()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    sget-object v1, Lcg7;->h:Lcg7;

    invoke-static {v0, v1}, Lcd7;->E(ILcg7;)J

    move-result-wide v27

    iget-object v0, v2, Llv3;->p:Lkhg;

    iget-object v0, v0, Lkhg;->a:Lubb;

    invoke-virtual {v0}, Lvqi;->h()J

    move-result-wide v0

    move-object/from16 p0, v3

    sget-object v3, Lcg7;->d:Lcg7;

    invoke-static {v0, v1, v3}, Lcd7;->F(JLcg7;)J

    move-result-wide v29

    iget-object v0, v2, Llv3;->p:Lkhg;

    iget-object v0, v0, Lkhg;->b:Le4g;

    iget-object v0, v0, Le4g;->v5:La4g;

    const/16 v1, 0x14a

    aget-object v1, v24, v1

    invoke-virtual {v0, v1}, La4g;->a(Lpwa;)Lm4g;

    move-result-object v0

    invoke-virtual {v0}, Lm4g;->j()Ljava/lang/Object;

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

    check-cast v24, Lks3;

    iget-object v0, v2, Llv3;->D:Lbza;

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lzbe;

    invoke-virtual {v0}, Lzbe;->b()Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "storeChatsFromServer in loop, !isAuthorized, clear and return empty"

    invoke-static {v12, v0}, Lv5p;->k(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, Llv3;->m0()V

    :goto_1
    move-object/from16 v3, v20

    goto/16 :goto_a

    :cond_1
    if-nez v24, :cond_2

    const-string v0, "storeChatsFromServer: chatFromServer is null!"

    invoke-static {v12, v0}, Lv5p;->u0(Ljava/lang/String;Ljava/lang/String;)V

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
    invoke-virtual/range {v4 .. v19}, Lv04;->x(Lks3;Lald;Lbld;Lzkd;Landroid/util/MutableLong;Lbld;Ljava/util/ArrayList;Lr50;ZJJILjava/util/LinkedHashSet;)V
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

    invoke-direct {v4, v5, v0}, Lru/ok/tamtam/messages/ChatException$Parse;-><init>(Lks3;Ljava/lang/Throwable;)V

    sget-object v0, Lv5p;->f:Lzke;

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

    sget-object v6, Lreb;->f:Lreb;

    invoke-virtual {v0, v6}, Lzke;->c(Lreb;)Z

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

    invoke-virtual {v0, v6, v2, v5, v4}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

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

    sget-object v0, Lv5p;->f:Lzke;

    if-eqz v0, :cond_6

    invoke-virtual {v0, v1}, Lzke;->c(Lreb;)Z

    move-result v4

    if-eqz v4, :cond_6

    sget-object v4, Lvf7;->b:Loo0;

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v4

    invoke-static {v4, v5, v3}, Lcd7;->F(JLcg7;)J

    move-result-wide v3

    move-wide/from16 v14, v31

    invoke-static {v3, v4, v14, v15}, Lvf7;->t(JJ)J

    move-result-wide v3

    invoke-static {v3, v4}, Lvf7;->B(J)Ljava/lang/String;

    move-result-object v3

    const-string v4, "storeChatsFromServer end, time = "

    invoke-virtual {v4, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    invoke-virtual {v0, v1, v2, v3, v4}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_6
    move-object/from16 v3, v29

    iget-object v0, v3, Llv3;->D:Lbza;

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lzbe;

    invoke-virtual {v0}, Lzbe;->b()Z

    move-result v0

    if-nez v0, :cond_7

    const-string v0, "storeChatsFromServer end, but !isAuthorized, clear and return empty"

    invoke-static {v2, v0}, Lv5p;->k(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3}, Llv3;->m0()V

    goto/16 :goto_1

    :cond_7
    iget v0, v8, Lzkd;->e:I

    if-eqz v0, :cond_8

    iget-object v0, v3, Llv3;->C:Lbza;

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lbgl;

    invoke-virtual {v0, v8}, Lbgl;->b(Lzkd;)V

    :cond_8
    iget-object v0, v3, Llv3;->p:Lkhg;

    iget-object v0, v0, Lkhg;->a:Lubb;

    invoke-virtual {v0}, Lvqi;->y()J

    move-result-wide v4

    invoke-interface/range {v26 .. v26}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_9

    cmp-long v0, v4, v33

    if-nez v0, :cond_9

    iget-object v0, v3, Llv3;->p:Lkhg;

    iget-object v0, v0, Lkhg;->a:Lubb;

    const-wide/16 v4, 0x1

    invoke-virtual {v0, v4, v5}, Lvqi;->B(J)V

    goto :goto_3

    :cond_9
    cmp-long v0, v4, v33

    if-nez v0, :cond_a

    if-nez p0, :cond_b

    sget-object v0, Lv5p;->f:Lzke;

    if-eqz v0, :cond_c

    invoke-virtual {v0, v1}, Lzke;->c(Lreb;)Z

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

    invoke-virtual {v0, v1, v2, v4, v5}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_3

    :cond_a
    iget-wide v10, v9, Landroid/util/MutableLong;->value:J

    cmp-long v0, v10, v4

    if-lez v0, :cond_c

    :cond_b
    iget-object v0, v3, Llv3;->p:Lkhg;

    iget-object v0, v0, Lkhg;->a:Lubb;

    iget-wide v4, v9, Landroid/util/MutableLong;->value:J

    invoke-virtual {v0, v4, v5}, Lvqi;->B(J)V

    :cond_c
    :goto_3
    invoke-static/range {v35 .. v35}, Ls25;->Z(Lbld;)Ljava/util/List;

    move-result-object v0

    move-object/from16 v22, v0

    check-cast v22, Ljava/util/Collection;

    sget-object v25, Lex6;->e:Lex6;

    new-instance v21, Lux4;

    const/16 v24, 0x0

    const/16 v26, 0x0

    const/16 v23, 0x1

    const/16 v27, 0x0

    move-object/from16 v28, v12

    invoke-direct/range {v21 .. v28}, Lux4;-><init>(Ljava/util/Collection;ZZLex6;Lr31;ZLjava/util/Set;)V

    move-object/from16 v0, v21

    iget-object v4, v3, Llv3;->o:Lsj1;

    invoke-virtual {v4, v0}, Lsj1;->c(Ljava/lang/Object;)V

    iget-object v0, v3, Llv3;->H:Lhv4;

    if-eqz v0, :cond_16

    invoke-interface/range {v36 .. v36}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    const/4 v5, 0x3

    const/4 v6, 0x2

    const/4 v8, 0x1

    if-nez v4, :cond_13

    iget-object v4, v0, Lhv4;->d:Ljava/lang/Object;

    check-cast v4, Llbk;

    :goto_4
    invoke-virtual {v4}, Llbk;->getValue()Ljava/lang/Object;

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

    check-cast v12, Ljs3;

    iget-object v13, v12, Ljs3;->b:Liw3;

    iget-wide v14, v12, Ljs3;->a:J

    iget-object v13, v13, Liw3;->c:Lfw3;

    if-nez v13, :cond_d

    const/4 v13, -0x1

    goto :goto_6

    :cond_d
    sget-object v16, Lev4;->a:[I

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
    iget-object v5, v12, Ljs3;->b:Liw3;

    invoke-virtual {v5}, Liw3;->a()Lxv3;

    move-result-object v5

    iget-wide v12, v5, Lxv3;->e:J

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

    invoke-static {v10, v5}, Ljdj;->V(Ljava/util/Set;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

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

    invoke-static {v10, v5}, Ljdj;->Y(Ljava/util/Set;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    move-result-object v5

    goto :goto_7

    :cond_11
    :goto_8
    const/4 v5, 0x3

    goto :goto_5

    :cond_12
    invoke-virtual {v4, v9, v10}, Llbk;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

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

    check-cast v5, Ljs3;

    iget-object v9, v0, Lhv4;->g:Ljava/lang/Object;

    check-cast v9, Ljava/util/concurrent/ConcurrentHashMap;

    iget-wide v10, v5, Ljs3;->a:J

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    new-instance v11, Ldv4;

    invoke-direct {v11, v5, v8}, Ldv4;-><init>(Ljs3;B)V

    new-instance v12, Lqr;

    invoke-direct {v12, v11, v6}, Lqr;-><init>(Lv59;B)V

    invoke-virtual {v9, v10, v12}, Ljava/util/concurrent/ConcurrentHashMap;->computeIfAbsent(Ljava/lang/Object;Ljava/util/function/Function;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lwld;

    invoke-interface {v9, v5}, Lwld;->setValue(Ljava/lang/Object;)V

    invoke-virtual {v5}, Ljs3;->A()J

    move-result-wide v9

    cmp-long v9, v9, v33

    if-nez v9, :cond_14

    invoke-virtual {v5}, Ljs3;->B0()Z

    move-result v9

    if-eqz v9, :cond_16

    :cond_14
    iget-object v9, v0, Lhv4;->h:Ljava/lang/Object;

    check-cast v9, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v5}, Ljs3;->A()J

    move-result-wide v10

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    new-instance v11, Ldv4;

    const/4 v12, 0x0

    invoke-direct {v11, v5, v12}, Ldv4;-><init>(Ljs3;B)V

    new-instance v13, Lqr;

    const/4 v14, 0x3

    invoke-direct {v13, v11, v14}, Lqr;-><init>(Lv59;B)V

    invoke-virtual {v9, v10, v13}, Ljava/util/concurrent/ConcurrentHashMap;->computeIfAbsent(Ljava/lang/Object;Ljava/util/function/Function;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lwld;

    invoke-interface {v9, v5}, Lwld;->setValue(Ljava/lang/Object;)V

    goto :goto_9

    :cond_15
    const/4 v5, 0x3

    goto/16 :goto_4

    :cond_16
    invoke-virtual/range {v19 .. v19}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_18

    sget-object v0, Lv5p;->f:Lzke;

    if-eqz v0, :cond_17

    invoke-virtual {v0, v1}, Lzke;->c(Lreb;)Z

    move-result v4

    if-eqz v4, :cond_17

    invoke-virtual/range {v19 .. v19}, Ljava/util/AbstractCollection;->size()I

    move-result v4

    const-string v5, "storeChatsFromServer: chatsToSync = "

    invoke-static {v4, v5}, Lish;->j(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x0

    invoke-virtual {v0, v1, v2, v4, v5}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_17
    iget-object v0, v3, Llv3;->y:Lbza;

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ltdo;

    new-instance v8, Llaj;

    iget-object v4, v3, Llv3;->p:Lkhg;

    iget-object v4, v4, Lkhg;->a:Lubb;

    invoke-virtual {v4}, Lvqi;->i()J

    move-result-wide v9

    invoke-static/range {v19 .. v19}, Lo65;->l1(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v13

    const-wide/16 v11, 0x0

    invoke-direct/range {v8 .. v13}, Llaj;-><init>(JJLjava/util/List;)V

    invoke-virtual {v0, v8}, Ltdo;->d(Lh6j;)V

    :cond_18
    invoke-virtual {v7}, Lbld;->h()Z

    move-result v0

    if-nez v0, :cond_1b

    sget-object v0, Lv5p;->f:Lzke;

    if-eqz v0, :cond_19

    invoke-virtual {v0, v1}, Lzke;->c(Lreb;)Z

    move-result v4

    if-eqz v4, :cond_19

    iget v4, v7, Lbld;->d:I

    const-string v5, "storeChatsFromServer: chatsReactionsSettingsForSync = "

    invoke-static {v4, v5}, Lish;->j(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x0

    invoke-virtual {v0, v1, v2, v4, v5}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_19
    sget-object v0, Lv5p;->f:Lzke;

    if-eqz v0, :cond_1a

    invoke-virtual {v0, v1}, Lzke;->c(Lreb;)Z

    move-result v4

    if-eqz v4, :cond_1a

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "syncChatsReactionsSettings, size = "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v5, v7, Lbld;->d:I

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x0

    invoke-virtual {v0, v1, v2, v4, v5}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1a
    iget-object v0, v3, Llv3;->G:Lbza;

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcv4;

    invoke-virtual {v0, v7}, Lcv4;->y(Lbld;)V

    :cond_1b
    sget-object v0, Lv5p;->f:Lzke;

    if-eqz v0, :cond_1c

    invoke-virtual {v0, v1}, Lzke;->c(Lreb;)Z

    move-result v4

    if-eqz v4, :cond_1c

    iget-object v4, v3, Llv3;->g:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v4}, Ljava/util/concurrent/ConcurrentHashMap;->size()I

    move-result v4

    iget-object v3, v3, Llv3;->i:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v3}, Ljava/util/concurrent/ConcurrentHashMap;->size()I

    move-result v3

    const-string v5, "storeChatsFromServer: finished, chatDbs: "

    const-string v6, ", chats: "

    invoke-static {v4, v3, v5, v6}, Lbv0;->h(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const/4 v5, 0x0

    invoke-virtual {v0, v1, v2, v3, v5}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1c
    move-object/from16 v3, v35

    :goto_a
    return-object v3
.end method
