.class public final Lqo8;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Lvsa;

.field public final c:Lvsa;

.field public final d:Lvsa;

.field public final e:Lvsa;

.field public final f:Lvsa;

.field public final g:Lvsa;

.field public final h:Lvsa;

.field public final i:Lvsa;

.field public final j:Lr7l;


# direct methods
.method public constructor <init>(Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-class v0, Lqo8;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lqo8;->a:Ljava/lang/String;

    iput-object p1, p0, Lqo8;->b:Lvsa;

    iput-object p2, p0, Lqo8;->c:Lvsa;

    iput-object p3, p0, Lqo8;->d:Lvsa;

    iput-object p4, p0, Lqo8;->e:Lvsa;

    iput-object p6, p0, Lqo8;->f:Lvsa;

    iput-object p7, p0, Lqo8;->g:Lvsa;

    iput-object p8, p0, Lqo8;->h:Lvsa;

    iput-object p9, p0, Lqo8;->i:Lvsa;

    new-instance p1, Le00;

    const/4 p2, 0x4

    invoke-direct {p1, p5, p2}, Le00;-><init>(Lvsa;B)V

    new-instance p2, Lr7l;

    invoke-direct {p2, p1}, Lr7l;-><init>(Le09;)V

    iput-object p2, p0, Lqo8;->j:Lr7l;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljy5;)Ljava/lang/Object;
    .locals 33

    move-object/from16 v3, p0

    move-object/from16 v0, p1

    move-object/from16 v1, p2

    sget-object v7, Lk8b;->d:Lk8b;

    sget-object v2, Lk8b;->f:Lk8b;

    sget-object v8, Lw5m;->a:Lw5m;

    instance-of v4, v1, Lpo8;

    if-eqz v4, :cond_0

    move-object v4, v1

    check-cast v4, Lpo8;

    iget v5, v4, Lpo8;->m:I

    const/high16 v6, -0x80000000

    and-int v9, v5, v6

    if-eqz v9, :cond_0

    sub-int/2addr v5, v6

    iput v5, v4, Lpo8;->m:I

    goto :goto_0

    :cond_0
    new-instance v4, Lpo8;

    invoke-direct {v4, v3, v1}, Lpo8;-><init>(Lqo8;Ljy5;)V

    :goto_0
    iget-object v1, v4, Lpo8;->k:Ljava/lang/Object;

    sget-object v9, Lf46;->a:Lf46;

    iget v5, v4, Lpo8;->m:I

    const-string v11, "ms"

    const/4 v12, 0x3

    const/4 v13, 0x2

    const/4 v15, 0x1

    const/4 v6, 0x0

    if-eqz v5, :cond_4

    if-eq v5, v15, :cond_3

    if-eq v5, v13, :cond_2

    if-ne v5, v12, :cond_1

    iget-byte v0, v4, Lpo8;->j:B

    iget-wide v12, v4, Lpo8;->i:J

    iget-object v2, v4, Lpo8;->h:Ljava/util/List;

    check-cast v2, Ljava/util/List;

    iget-object v2, v4, Lpo8;->g:Ljava/util/Iterator;

    iget-object v5, v4, Lpo8;->f:Lumh;

    iget-object v10, v4, Lpo8;->e:Ljava/lang/Long;

    iget-object v14, v4, Lpo8;->d:Lvmh;

    invoke-static {v1}, Ljwo;->u(Ljava/lang/Object;)V

    move-object v15, v4

    move-object/from16 v23, v8

    move-object v1, v10

    move-object v4, v2

    move-object v2, v11

    move-wide/from16 v31, v12

    move v13, v0

    move-object v0, v7

    move-object v12, v9

    move-wide/from16 v7, v31

    goto/16 :goto_e

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Llwh;->p(Ljava/lang/String;)V

    return-object v6

    :cond_2
    iget-byte v0, v4, Lpo8;->j:B

    iget-wide v12, v4, Lpo8;->i:J

    iget-object v2, v4, Lpo8;->h:Ljava/util/List;

    check-cast v2, Ljava/util/List;

    iget-object v5, v4, Lpo8;->g:Ljava/util/Iterator;

    iget-object v10, v4, Lpo8;->f:Lumh;

    iget-object v14, v4, Lpo8;->e:Ljava/lang/Long;

    iget-object v15, v4, Lpo8;->d:Lvmh;

    invoke-static {v1}, Ljwo;->u(Ljava/lang/Object;)V

    move-object v1, v14

    move-object v14, v5

    move-object v5, v10

    move-object v10, v1

    move-object v1, v9

    move-object v6, v1

    move-object/from16 v20, v7

    move-object/from16 v23, v8

    move-object/from16 v19, v11

    move-wide v7, v12

    move v13, v0

    goto/16 :goto_9

    :cond_3
    iget-object v0, v4, Lpo8;->d:Lvmh;

    invoke-static {v1}, Ljwo;->u(Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_4
    invoke-static {v1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object v1, v3, Lqo8;->c:Lvsa;

    invoke-interface {v1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ls86;

    invoke-virtual {v1, v0}, Ls86;->g(Ljava/lang/String;)Lo3k;

    move-result-object v1

    invoke-interface {v1}, Lo3k;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lem8;

    if-nez v1, :cond_5

    iget-object v1, v3, Lqo8;->a:Ljava/lang/String;

    sget-object v3, Lr1i;->e:Lqee;

    if-eqz v3, :cond_19

    invoke-virtual {v3, v2}, Lqee;->c(Lk8b;)Z

    move-result v4

    if-eqz v4, :cond_19

    const-string v4, "folder not found: "

    invoke-virtual {v4, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v2, v1, v0, v6}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v8

    :cond_5
    new-instance v0, Lvmh;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v12

    iput-wide v12, v0, Lvmh;->a:J

    iget-object v5, v3, Lqo8;->d:Lvsa;

    invoke-interface {v5}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lmu3;

    iget-object v10, v3, Lqo8;->e:Lvsa;

    invoke-interface {v10}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lgk4;

    iget-object v10, v10, Lgk4;->g:Lpdh;

    iget-object v10, v10, Lpdh;->a:Llfd;

    invoke-interface {v10}, Lo3k;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lqed;

    iget-object v12, v1, Lem8;->i:Ljava/util/LinkedHashSet;

    invoke-virtual {v1}, Lem8;->a()Z

    move-result v13

    if-eqz v13, :cond_6

    new-instance v1, Lem4;

    invoke-direct {v1, v12, v10}, Lem4;-><init>(Ljava/util/LinkedHashSet;Lqed;)V

    goto :goto_1

    :cond_6
    new-instance v18, Lfm4;

    iget-object v10, v1, Lem8;->a:Ljava/lang/String;

    iget-object v13, v1, Lem8;->d:Lqed;

    iget-object v14, v1, Lem8;->c:Ljava/util/Set;

    iget-object v15, v1, Lem8;->j:Lqed;

    iget-object v1, v1, Lem8;->f:Ljava/util/Map;

    new-instance v6, Lev7;

    invoke-direct {v6, v12}, Lev7;-><init>(Ljava/util/LinkedHashSet;)V

    move-object/from16 v23, v1

    move-object/from16 v24, v6

    move-object/from16 v19, v10

    move-object/from16 v20, v13

    move-object/from16 v21, v14

    move-object/from16 v22, v15

    invoke-direct/range {v18 .. v24}, Lfm4;-><init>(Ljava/lang/String;Lqed;Ljava/util/Set;Lqed;Ljava/util/Map;Lev7;)V

    move-object/from16 v1, v18

    :goto_1
    iput-object v0, v4, Lpo8;->d:Lvmh;

    const/4 v6, 0x1

    iput v6, v4, Lpo8;->m:I

    invoke-virtual {v5, v1, v4}, Lmu3;->d(Lgm4;Ljy5;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v9, :cond_7

    move-object v12, v9

    goto/16 :goto_d

    :cond_7
    :goto_2
    check-cast v1, Ljava/lang/Iterable;

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_8
    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_9

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v10, v6

    check-cast v10, Lzo3;

    iget-object v12, v10, Lzo3;->b:Lys3;

    iget v12, v12, Lys3;->m:I

    if-lez v12, :cond_8

    iget-object v10, v10, Lzo3;->c:Lr9c;

    if-eqz v10, :cond_8

    iget-object v10, v10, Lr9c;->a:Lpcc;

    if-eqz v10, :cond_8

    iget-wide v12, v10, Lpcc;->b:J

    const-wide/16 v14, 0x0

    cmp-long v10, v12, v14

    if-lez v10, :cond_8

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_9
    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_a

    iget-object v0, v3, Lqo8;->a:Ljava/lang/String;

    sget-object v1, Lr1i;->e:Lqee;

    if-eqz v1, :cond_19

    invoke-virtual {v1, v2}, Lqee;->c(Lk8b;)Z

    move-result v3

    if-eqz v3, :cond_19

    const-string v3, "all chats are read"

    const/4 v4, 0x0

    invoke-virtual {v1, v2, v0, v3, v4}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v8

    :cond_a
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v1

    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v6

    const/4 v10, 0x0

    :goto_4
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_b

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lzo3;

    iget-object v12, v12, Lzo3;->b:Lys3;

    iget v12, v12, Lys3;->m:I

    add-int/2addr v10, v12

    goto :goto_4

    :cond_b
    iget-object v6, v3, Lqo8;->i:Lvsa;

    invoke-interface {v6}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, La8b;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v12, Llye;

    const-string v13, "countChats"

    invoke-direct {v12, v13, v1}, Llye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v10, Llye;

    const-string v13, "countMessages"

    invoke-direct {v10, v13, v1}, Llye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v12, v10}, [Llye;

    move-result-object v1

    invoke-static {v1}, Li6p;->b([Llye;)Lu40;

    move-result-object v1

    const-string v10, "folder_context_menu_readall"

    const/16 v12, 0x8

    const-string v13, "CONTEXT_MENU"

    invoke-static {v6, v13, v10, v1, v12}, La8b;->i(La8b;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;I)V

    iget-object v1, v3, Lqo8;->a:Ljava/lang/String;

    sget-object v6, Lr1i;->e:Lqee;

    if-eqz v6, :cond_c

    invoke-virtual {v6, v7}, Lqee;->c(Lk8b;)Z

    move-result v10

    if-eqz v10, :cond_c

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v10

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v12

    iget-wide v14, v0, Lvmh;->a:J

    sub-long/2addr v12, v14

    const-string v14, "Loaded "

    const-string v15, " unread chats in "

    invoke-static {v10, v12, v13, v14, v15}, Lip5;->r(IJLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v10

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    const/4 v12, 0x0

    invoke-virtual {v6, v7, v1, v10, v12}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_c
    iget-object v1, v3, Lqo8;->f:Lvsa;

    invoke-interface {v1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Laz4;

    check-cast v1, Lhji;

    invoke-virtual {v1}, Lhji;->v()J

    move-result-wide v12

    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-nez v6, :cond_d

    const/4 v6, 0x0

    goto :goto_6

    :cond_d
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lzo3;

    iget-object v6, v6, Lzo3;->c:Lr9c;

    invoke-virtual {v6}, Lr9c;->h()J

    move-result-wide v14

    new-instance v6, Ljava/lang/Long;

    invoke-direct {v6, v14, v15}, Ljava/lang/Long;-><init>(J)V

    :cond_e
    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_f

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lzo3;

    iget-object v10, v10, Lzo3;->c:Lr9c;

    invoke-virtual {v10}, Lr9c;->h()J

    move-result-wide v14

    new-instance v10, Ljava/lang/Long;

    invoke-direct {v10, v14, v15}, Ljava/lang/Long;-><init>(J)V

    invoke-virtual {v6, v10}, Ljava/lang/Long;->compareTo(Ljava/lang/Object;)I

    move-result v14

    if-gez v14, :cond_e

    move-object v6, v10

    goto :goto_5

    :cond_f
    :goto_6
    if-nez v6, :cond_10

    iget-object v0, v3, Lqo8;->a:Ljava/lang/String;

    sget-object v1, Lr1i;->e:Lqee;

    if-eqz v1, :cond_19

    invoke-virtual {v1, v2}, Lqee;->c(Lk8b;)Z

    move-result v3

    if-eqz v3, :cond_19

    const-string v3, "Max mark is null"

    const/4 v10, 0x0

    invoke-virtual {v1, v2, v0, v3, v10}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v8

    :cond_10
    const/16 v1, 0x64

    invoke-static {v5, v1, v1}, Ly25;->w1(Ljava/lang/Iterable;II)Ljava/util/ArrayList;

    move-result-object v2

    new-instance v5, Lumh;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    move-object v14, v2

    move-object v15, v4

    move-wide/from16 v31, v12

    move-object v12, v0

    move v13, v1

    :goto_7
    move-wide/from16 v0, v31

    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_19

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v18, v2

    check-cast v18, Ljava/util/List;

    move-object/from16 v19, v11

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v10

    iput-wide v10, v12, Lvmh;->a:J

    move-object/from16 v2, v18

    check-cast v2, Ljava/lang/Iterable;

    iget-object v4, v3, Lqo8;->j:Lr7l;

    invoke-virtual {v4}, Lr7l;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lu36;

    if-nez v4, :cond_11

    iget-object v4, v15, Ljy5;->b:Ls36;

    :cond_11
    invoke-static {v4}, Lr1i;->b(Ls36;)Lcy5;

    move-result-object v10

    new-instance v11, Ljava/util/ArrayList;

    move-wide/from16 v20, v0

    const/16 v4, 0xa

    invoke-static {v2, v4}, La35;->p0(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v11, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v22

    :goto_8
    invoke-interface/range {v22 .. v22}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-interface/range {v22 .. v22}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    new-instance v0, Lze;

    const/4 v2, 0x0

    move-object v4, v6

    const/16 v6, 0x13

    move-object/from16 v23, v8

    move-object v8, v4

    move-object/from16 v31, v7

    move-object v7, v5

    move-wide/from16 v4, v20

    move-object/from16 v20, v31

    move-object/from16 v21, v9

    const/4 v9, 0x0

    invoke-direct/range {v0 .. v6}, Lze;-><init>(Ljava/lang/Object;Lhy5;Ljava/lang/Object;JB)V

    const/4 v1, 0x0

    const/4 v2, 0x3

    invoke-static {v10, v9, v1, v0, v2}, Lz25;->j(Le46;Ls36;ILu09;I)Lfs6;

    move-result-object v0

    invoke-virtual {v11, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object v6, v8

    move-object/from16 v9, v21

    move-object/from16 v8, v23

    move-wide/from16 v31, v4

    move-object v5, v7

    move-object/from16 v7, v20

    move-wide/from16 v20, v31

    goto :goto_8

    :cond_12
    move-object v1, v7

    move-object v7, v5

    move-wide/from16 v4, v20

    move-object/from16 v20, v1

    move-object/from16 v23, v8

    move-object/from16 v21, v9

    move-object v8, v6

    iput-object v12, v15, Lpo8;->d:Lvmh;

    iput-object v8, v15, Lpo8;->e:Ljava/lang/Long;

    iput-object v7, v15, Lpo8;->f:Lumh;

    iput-object v14, v15, Lpo8;->g:Ljava/util/Iterator;

    move-object/from16 v0, v18

    check-cast v0, Ljava/util/List;

    iput-object v0, v15, Lpo8;->h:Ljava/util/List;

    iput-wide v4, v15, Lpo8;->i:J

    iput-byte v13, v15, Lpo8;->j:B

    const/4 v0, 0x2

    iput v0, v15, Lpo8;->m:I

    invoke-static {v11, v15}, Lrjj;->c(Ljava/util/Collection;Lhy5;)Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v6, v21

    if-ne v2, v6, :cond_13

    move-object v12, v6

    goto/16 :goto_d

    :cond_13
    move-object v10, v8

    move-object/from16 v2, v18

    move-wide/from16 v31, v4

    move-object v5, v7

    move-wide/from16 v7, v31

    move-object v4, v15

    move-object v15, v12

    :goto_9
    iget-object v11, v3, Lqo8;->a:Ljava/lang/String;

    sget-object v12, Lr1i;->e:Lqee;

    if-nez v12, :cond_14

    move-object/from16 v18, v2

    move-object/from16 v21, v6

    move-object/from16 p1, v10

    move-object/from16 v2, v19

    move-object/from16 v0, v20

    goto :goto_a

    :cond_14
    move-object/from16 v0, v20

    invoke-virtual {v12, v0}, Lqee;->c(Lk8b;)Z

    move-result v16

    if-eqz v16, :cond_15

    iget v1, v5, Lumh;->a:I

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v20

    move-object/from16 p1, v10

    iget-wide v9, v15, Lvmh;->a:J

    sub-long v9, v20, v9

    move-object/from16 v18, v2

    const-string v2, "batch["

    move-object/from16 v21, v6

    const-string v6, "]: updated local unread state in "

    invoke-static {v1, v9, v10, v2, v6}, Lip5;->r(IJLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    move-object/from16 v2, v19

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v9, 0x0

    invoke-virtual {v12, v0, v11, v1, v9}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_a

    :cond_15
    move-object/from16 v18, v2

    move-object/from16 v21, v6

    move-object/from16 p1, v10

    move-object/from16 v2, v19

    :goto_a
    iget-object v1, v3, Lqo8;->h:Lvsa;

    invoke-interface {v1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lzfe;

    move-object/from16 v6, v18

    check-cast v6, Ljava/lang/Iterable;

    new-instance v9, Ljava/util/ArrayList;

    const/16 v10, 0xa

    invoke-static {v6, v10}, La35;->p0(Ljava/lang/Iterable;I)I

    move-result v11

    invoke-direct {v9, v11}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_b
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_16

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lzo3;

    invoke-virtual {v11}, Lzo3;->A()J

    move-result-wide v11

    invoke-static {v11, v12, v9}, Lo36;->y(JLjava/util/ArrayList;)V

    goto :goto_b

    :cond_16
    invoke-virtual {v1}, Lzfe;->c()Lewd;

    move-result-object v1

    invoke-interface {v1, v9}, Lewd;->d(Ljava/util/ArrayList;)V

    sget-object v1, Ldzi;->h:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v1, v3, Lqo8;->g:Lvsa;

    invoke-interface {v1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v25, v1

    check-cast v25, Lg4o;

    iget-object v1, v3, Lqo8;->f:Lvsa;

    invoke-interface {v1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Laz4;

    check-cast v1, Lhji;

    invoke-virtual {v1}, Lhji;->i()J

    move-result-wide v26

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v28

    new-instance v1, Ljava/util/ArrayList;

    const/16 v10, 0xa

    invoke-static {v6, v10}, La35;->p0(Ljava/lang/Iterable;I)I

    move-result v9

    invoke-direct {v1, v9}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_c
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_17

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lzo3;

    iget-wide v11, v9, Lzo3;->a:J

    invoke-static {v11, v12, v1}, Lo36;->y(JLjava/util/ArrayList;)V

    goto :goto_c

    :cond_17
    invoke-static {v1}, Lsg6;->k0(Ljava/util/Collection;)Lqed;

    move-result-object v30

    invoke-static/range {v25 .. v30}, Lxrp;->a(Lg4o;JJLqed;)V

    iput-object v15, v4, Lpo8;->d:Lvmh;

    move-object/from16 v1, p1

    iput-object v1, v4, Lpo8;->e:Ljava/lang/Long;

    iput-object v5, v4, Lpo8;->f:Lumh;

    iput-object v14, v4, Lpo8;->g:Ljava/util/Iterator;

    const/4 v9, 0x0

    iput-object v9, v4, Lpo8;->h:Ljava/util/List;

    iput-wide v7, v4, Lpo8;->i:J

    iput-byte v13, v4, Lpo8;->j:B

    const/4 v6, 0x3

    iput v6, v4, Lpo8;->m:I

    invoke-static {v4}, Lwy8;->u0(Lhy5;)Ljava/lang/Object;

    move-result-object v11

    move-object/from16 v12, v21

    if-ne v11, v12, :cond_18

    :goto_d
    return-object v12

    :cond_18
    move-object/from16 v31, v15

    move-object v15, v4

    move-object v4, v14

    move-object/from16 v14, v31

    :goto_e
    iget v11, v5, Lumh;->a:I

    const/16 v17, 0x1

    add-int/lit8 v11, v11, 0x1

    iput v11, v5, Lumh;->a:I

    move-object v6, v1

    move-object v11, v2

    move-object v9, v12

    move-object v12, v14

    move-object v14, v4

    move-wide/from16 v31, v7

    move-object v7, v0

    move-object/from16 v8, v23

    goto/16 :goto_7

    :cond_19
    move-object/from16 v23, v8

    return-object v23
.end method
