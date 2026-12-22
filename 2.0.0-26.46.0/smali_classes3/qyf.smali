.class public final Lqyf;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lxwh;


# instance fields
.field public final a:J

.field public final b:Lg3n;

.field public final c:I

.field public final d:Ljava/lang/String;

.field public final e:Lbza;

.field public final f:Lbza;

.field public final g:Lbza;

.field public final h:Lbza;

.field public final i:Lbza;


# direct methods
.method public constructor <init>(JLg3n;ILbza;Lbza;Lbza;Lbza;Lbza;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lqyf;->a:J

    iput-object p3, p0, Lqyf;->b:Lg3n;

    iput p4, p0, Lqyf;->c:I

    const-string p3, "PinsRemoteDataSource#"

    invoke-static {p1, p2, p3}, Lhu5;->f(JLjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lqyf;->d:Ljava/lang/String;

    iput-object p5, p0, Lqyf;->e:Lbza;

    iput-object p6, p0, Lqyf;->f:Lbza;

    iput-object p7, p0, Lqyf;->g:Lbza;

    iput-object p8, p0, Lqyf;->h:Lbza;

    iput-object p9, p0, Lqyf;->i:Lbza;

    return-void
.end method


# virtual methods
.method public final a(ZLw16;)Ljava/lang/Object;
    .locals 10

    instance-of v0, p2, Lpyf;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lpyf;

    iget v1, v0, Lpyf;->h:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lpyf;->h:I

    :goto_0
    move-object v7, v0

    goto :goto_1

    :cond_0
    new-instance v0, Lpyf;

    invoke-direct {v0, p0, p2}, Lpyf;-><init>(Lqyf;Lw16;)V

    goto :goto_0

    :goto_1
    iget-object p2, v7, Lpyf;->f:Ljava/lang/Object;

    iget v0, v7, Lpyf;->h:I

    const/4 v1, 0x2

    const/4 v2, 0x1

    sget-object v9, La86;->a:La86;

    if-eqz v0, :cond_3

    if-eq v0, v2, :cond_2

    if-ne v0, v1, :cond_1

    iget-boolean p0, v7, Lpyf;->e:Z

    invoke-static {p2}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_3

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    iget-boolean p1, v7, Lpyf;->d:Z

    invoke-static {p2}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    invoke-static {p2}, Lok6;->E(Ljava/lang/Object;)V

    if-eqz p1, :cond_4

    iget-object p2, p0, Lqyf;->i:Lbza;

    invoke-interface {p2}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lid8;

    iput-boolean p1, v7, Lpyf;->d:Z

    iput v2, v7, Lpyf;->h:I

    iget-wide v3, p0, Lqyf;->a:J

    invoke-virtual {p2, v3, v4, v7}, Lid8;->a(JLw16;)Ljava/lang/Object;

    move-result-object p2

    if-eq p2, v9, :cond_5

    :goto_2
    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    if-nez p2, :cond_4

    const/4 v2, 0x0

    :cond_4
    move p2, v2

    iput-boolean p1, v7, Lpyf;->d:Z

    iput-boolean p2, v7, Lpyf;->e:Z

    iput v1, v7, Lpyf;->h:I

    const-wide v2, 0x7fffffffffffffffL

    iget v4, p0, Lqyf;->c:I

    const-wide/16 v5, 0x0

    const/16 v8, 0x18

    move-object v1, p0

    invoke-static/range {v1 .. v8}, Lxwh;->d(Lxwh;JIJLw16;I)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v9, :cond_6

    :cond_5
    return-object v9

    :cond_6
    move p0, p2

    :goto_3
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method public final c(JIIJJLw16;)Ljava/lang/Object;
    .locals 49

    move-object/from16 v1, p0

    move-wide/from16 v2, p1

    move/from16 v0, p3

    move/from16 v4, p4

    move-object/from16 v5, p9

    sget-object v6, Lreb;->d:Lreb;

    sget-object v7, Lreb;->f:Lreb;

    instance-of v8, v5, Loyf;

    if-eqz v8, :cond_0

    move-object v8, v5

    check-cast v8, Loyf;

    iget v9, v8, Loyf;->r:I

    const/high16 v10, -0x80000000

    and-int v11, v9, v10

    if-eqz v11, :cond_0

    sub-int/2addr v9, v10

    iput v9, v8, Loyf;->r:I

    goto :goto_0

    :cond_0
    new-instance v8, Loyf;

    invoke-direct {v8, v1, v5}, Loyf;-><init>(Lqyf;Lw16;)V

    :goto_0
    iget-object v5, v8, Loyf;->p:Ljava/lang/Object;

    sget-object v9, La86;->a:La86;

    iget v10, v8, Loyf;->r:I

    const-wide/16 v21, 0x0

    const-wide v23, 0x7fffffffffffffffL

    const/4 v14, 0x0

    packed-switch v10, :pswitch_data_0

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lu3i;->p(Ljava/lang/String;)V

    return-object v14

    :pswitch_0
    iget-boolean v0, v8, Loyf;->o:Z

    iget-wide v2, v8, Loyf;->i:J

    iget-object v4, v8, Loyf;->n:Ljld;

    invoke-static {v5}, Lok6;->E(Ljava/lang/Object;)V

    move-object/from16 v25, v6

    goto/16 :goto_23

    :pswitch_1
    iget-wide v2, v8, Loyf;->i:J

    iget-wide v10, v8, Loyf;->h:J

    iget-wide v13, v8, Loyf;->g:J

    move-wide/from16 v16, v2

    iget-wide v2, v8, Loyf;->f:J

    move-wide/from16 v18, v2

    iget-wide v2, v8, Loyf;->e:J

    iget v0, v8, Loyf;->k:I

    iget v4, v8, Loyf;->j:I

    move-wide/from16 v20, v2

    iget-wide v2, v8, Loyf;->d:J

    iget-object v7, v8, Loyf;->n:Ljld;

    invoke-static {v5}, Lok6;->E(Ljava/lang/Object;)V

    move-object v12, v9

    move-object v9, v8

    move-object v8, v12

    move-object/from16 v25, v6

    move-wide/from16 v15, v16

    move-object v6, v5

    move-wide/from16 v45, v13

    move v14, v4

    move-wide/from16 v4, v45

    move-wide/from16 v12, v20

    move-wide/from16 v45, v18

    move-wide/from16 v17, v10

    move-wide/from16 v10, v45

    goto/16 :goto_21

    :pswitch_2
    iget-wide v2, v8, Loyf;->i:J

    iget-wide v13, v8, Loyf;->h:J

    iget-wide v11, v8, Loyf;->g:J

    move-wide/from16 v18, v11

    iget-wide v10, v8, Loyf;->f:J

    move-wide/from16 p1, v2

    iget-wide v2, v8, Loyf;->e:J

    iget v0, v8, Loyf;->k:I

    iget v4, v8, Loyf;->j:I

    move-wide/from16 p3, v2

    iget-wide v2, v8, Loyf;->d:J

    iget-object v7, v8, Loyf;->n:Ljld;

    invoke-static {v5}, Lok6;->E(Ljava/lang/Object;)V

    move-wide/from16 v16, p1

    move-object/from16 v25, v6

    move-object v5, v7

    const/16 v32, 0x0

    move-wide v6, v2

    move-wide v2, v13

    move-wide/from16 v14, v18

    move-wide/from16 v12, p3

    move-object/from16 v19, v9

    move-object v9, v8

    goto/16 :goto_d

    :pswitch_3
    iget-wide v2, v8, Loyf;->i:J

    iget-wide v10, v8, Loyf;->h:J

    iget-wide v12, v8, Loyf;->g:J

    move-wide/from16 v18, v2

    iget-wide v2, v8, Loyf;->f:J

    move-wide/from16 p1, v2

    iget-wide v2, v8, Loyf;->e:J

    iget v4, v8, Loyf;->k:I

    iget v14, v8, Loyf;->j:I

    move-wide/from16 p3, v2

    iget-wide v2, v8, Loyf;->d:J

    iget-object v15, v8, Loyf;->l:Ljs3;

    :try_start_0
    invoke-static {v5}, Lok6;->E(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-wide/from16 v28, p1

    move-object v0, v5

    move-object/from16 v25, v6

    move-object/from16 v27, v7

    move-object v5, v9

    move-wide/from16 v33, v10

    const/16 v32, 0x0

    move-wide/from16 v10, p3

    move-wide v6, v2

    move v2, v4

    move-object v9, v8

    goto/16 :goto_5

    :catchall_0
    move-exception v0

    move-wide/from16 v28, p1

    move-object/from16 v25, v6

    move-object/from16 v27, v7

    move-object v5, v9

    move-wide/from16 v33, v10

    move-wide/from16 v35, v18

    const/16 v32, 0x0

    move-wide/from16 v10, p3

    move-wide v6, v2

    move v2, v4

    move-object v9, v8

    goto/16 :goto_a

    :pswitch_4
    iget-wide v2, v8, Loyf;->h:J

    iget-wide v10, v8, Loyf;->g:J

    iget-wide v12, v8, Loyf;->f:J

    iget-wide v14, v8, Loyf;->e:J

    iget v0, v8, Loyf;->k:I

    iget v4, v8, Loyf;->j:I

    move-wide/from16 v18, v2

    iget-wide v2, v8, Loyf;->d:J

    move/from16 p1, v0

    iget-object v0, v8, Loyf;->m:Lnw5;

    move-object/from16 p2, v0

    iget-object v0, v8, Loyf;->l:Ljs3;

    invoke-static {v5}, Lok6;->E(Ljava/lang/Object;)V

    move-object/from16 v25, v6

    move-object/from16 v26, v7

    move-wide v6, v14

    move v15, v4

    move-wide/from16 v45, v2

    move/from16 v2, p1

    move-object/from16 p1, p2

    move-object v3, v0

    move-object v0, v5

    move-wide/from16 v4, v45

    move-wide/from16 v45, v18

    move-object/from16 v19, v9

    move-wide v9, v10

    move-wide v11, v12

    move-wide/from16 v13, v45

    goto/16 :goto_4

    :pswitch_5
    iget-wide v2, v8, Loyf;->f:J

    iget-wide v10, v8, Loyf;->e:J

    iget v0, v8, Loyf;->k:I

    iget v4, v8, Loyf;->j:I

    iget-wide v12, v8, Loyf;->d:J

    iget-object v14, v8, Loyf;->l:Ljs3;

    invoke-static {v5}, Lok6;->E(Ljava/lang/Object;)V

    move v15, v4

    move v4, v0

    move v0, v15

    goto/16 :goto_1

    :pswitch_6
    invoke-static {v5}, Lok6;->E(Ljava/lang/Object;)V

    iget-object v5, v1, Lqyf;->f:Lbza;

    invoke-interface {v5}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lvw4;

    iget-wide v10, v1, Lqyf;->a:J

    invoke-virtual {v5, v10, v11}, Lvw4;->x(J)Lwkh;

    move-result-object v5

    iget-object v5, v5, Lwkh;->a:Lwld;

    invoke-interface {v5}, Libk;->getValue()Ljava/lang/Object;

    move-result-object v5

    move-object v14, v5

    check-cast v14, Ljs3;

    if-eqz v14, :cond_39

    iget-object v5, v14, Ljs3;->b:Liw3;

    invoke-virtual {v5}, Liw3;->h()Z

    move-result v5

    if-eqz v5, :cond_39

    if-gtz v0, :cond_2

    if-gtz v4, :cond_2

    iget-object v0, v1, Lqyf;->d:Ljava/lang/String;

    sget-object v1, Lv5p;->f:Lzke;

    if-eqz v1, :cond_1

    invoke-virtual {v1, v7}, Lzke;->c(Lreb;)Z

    move-result v4

    if-eqz v4, :cond_1

    const-string v4, "fetchHistoryItems: nothing requested from "

    invoke-static {v2, v3, v4}, Lhu5;->f(JLjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    invoke-virtual {v1, v7, v0, v2, v3}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    new-instance v0, Ljava/lang/Integer;

    const/4 v15, -0x1

    invoke-direct {v0, v15}, Ljava/lang/Integer;-><init>(I)V

    return-object v0

    :cond_2
    cmp-long v5, v2, v23

    if-nez v5, :cond_5

    iget-object v5, v1, Lqyf;->b:Lg3n;

    iput-object v14, v8, Loyf;->l:Ljs3;

    iput-wide v2, v8, Loyf;->d:J

    iput v0, v8, Loyf;->j:I

    iput v4, v8, Loyf;->k:I

    move-wide/from16 v10, p5

    iput-wide v10, v8, Loyf;->e:J

    move-wide/from16 v12, p7

    iput-wide v12, v8, Loyf;->f:J

    const/4 v15, 0x1

    iput v15, v8, Loyf;->r:I

    invoke-virtual {v5, v8}, Lg3n;->d(Lw16;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v9, :cond_3

    move-object v8, v9

    goto/16 :goto_22

    :cond_3
    move-wide/from16 v45, v12

    move-wide v12, v2

    move-wide/from16 v2, v45

    :goto_1
    check-cast v5, Lwwf;

    iget-boolean v5, v5, Lwwf;->c:Z

    if-eqz v5, :cond_6

    iget-object v0, v1, Lqyf;->d:Ljava/lang/String;

    sget-object v1, Lv5p;->f:Lzke;

    if-eqz v1, :cond_4

    invoke-virtual {v1, v6}, Lzke;->c(Lreb;)Z

    move-result v2

    if-eqz v2, :cond_4

    const-string v2, "fetchHistoryItems: the latest page is already loaded"

    const/4 v3, 0x0

    invoke-virtual {v1, v6, v0, v2, v3}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    new-instance v0, Ljava/lang/Integer;

    const/4 v5, 0x0

    invoke-direct {v0, v5}, Ljava/lang/Integer;-><init>(I)V

    return-object v0

    :cond_5
    move-wide/from16 v10, p5

    move-wide/from16 v12, p7

    move-wide/from16 v45, v12

    move-wide v12, v2

    move-wide/from16 v2, v45

    :cond_6
    cmp-long v16, v10, v21

    if-lez v16, :cond_7

    cmp-long v16, v10, v23

    if-eqz v16, :cond_7

    move-object/from16 v25, v6

    move-wide v5, v10

    goto :goto_2

    :cond_7
    move-object/from16 v25, v6

    move-wide/from16 v5, v21

    :goto_2
    cmp-long v16, v2, v21

    if-lez v16, :cond_8

    cmp-long v16, v2, v23

    if-eqz v16, :cond_8

    move-wide/from16 p1, v2

    goto :goto_3

    :cond_8
    move-wide/from16 p1, v2

    move-wide/from16 v2, v21

    :goto_3
    new-instance v15, Lnw5;

    invoke-static {v14}, Lirj;->x0(Ljs3;)Lty3;

    move-result-object v18

    move-object/from16 v26, v7

    sget-object v7, Lqwe;->h2:Lqwe;

    move-object/from16 v19, v9

    const/16 v9, 0x1c

    invoke-direct {v15, v7, v9}, Lnw5;-><init>(Lqwe;B)V

    const-string v7, "chatId"

    invoke-virtual/range {v18 .. v18}, Lty3;->a()Lrnb;

    move-result-object v9

    invoke-virtual {v15, v7, v9}, Lijl;->g(Ljava/lang/String;Ljava/util/Map;)V

    const-string v7, "from"

    invoke-virtual {v15, v12, v13, v7}, Lijl;->f(JLjava/lang/String;)V

    if-lez v4, :cond_9

    const-string v7, "forward"

    invoke-virtual {v15, v4, v7}, Lijl;->c(ILjava/lang/String;)V

    :cond_9
    cmp-long v7, v2, v21

    if-lez v7, :cond_a

    const-string v7, "forwardTime"

    invoke-virtual {v15, v2, v3, v7}, Lijl;->f(JLjava/lang/String;)V

    :cond_a
    if-lez v0, :cond_b

    const-string v7, "backward"

    invoke-virtual {v15, v0, v7}, Lijl;->c(ILjava/lang/String;)V

    :cond_b
    cmp-long v7, v5, v21

    if-lez v7, :cond_c

    const-string v7, "backwardTime"

    invoke-virtual {v15, v5, v6, v7}, Lijl;->f(JLjava/lang/String;)V

    :cond_c
    iget-object v7, v1, Lqyf;->g:Lbza;

    invoke-interface {v7}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljd4;

    move-wide/from16 p3, v2

    iget-wide v2, v1, Lqyf;->a:J

    iput-object v14, v8, Loyf;->l:Ljs3;

    iput-object v15, v8, Loyf;->m:Lnw5;

    iput-wide v12, v8, Loyf;->d:J

    iput v0, v8, Loyf;->j:I

    iput v4, v8, Loyf;->k:I

    iput-wide v10, v8, Loyf;->e:J

    move-wide/from16 p5, v10

    move-wide/from16 v9, p1

    iput-wide v9, v8, Loyf;->f:J

    iput-wide v5, v8, Loyf;->g:J

    move/from16 p1, v4

    move-wide/from16 p7, v5

    move-wide/from16 v4, p3

    iput-wide v4, v8, Loyf;->h:J

    const/4 v6, 0x2

    iput v6, v8, Loyf;->r:I

    invoke-virtual {v7, v2, v3, v8}, Ljd4;->n(JLw16;)Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v3, v19

    if-ne v2, v3, :cond_d

    move-object v8, v3

    goto/16 :goto_22

    :cond_d
    move-object v6, v2

    move/from16 v2, p1

    move-object/from16 p1, v15

    move v15, v0

    move-object v0, v6

    move-wide/from16 v6, p5

    move-object/from16 v19, v3

    move-object v3, v14

    move-wide/from16 v45, v9

    move-wide/from16 v9, p7

    move-wide/from16 v47, v12

    move-wide v13, v4

    move-wide/from16 v11, v45

    move-wide/from16 v4, v47

    :goto_4
    check-cast v0, Lkd4;

    if-nez v0, :cond_f

    iget-object v0, v1, Lqyf;->d:Ljava/lang/String;

    sget-object v1, Lv5p;->f:Lzke;

    if-eqz v1, :cond_e

    move-object/from16 v2, v26

    invoke-virtual {v1, v2}, Lzke;->c(Lreb;)Z

    move-result v3

    if-eqz v3, :cond_e

    const-string v3, "fetchHistoryItems: no pins state, nothing to check the page against"

    const/4 v4, 0x0

    invoke-virtual {v1, v2, v0, v3, v4}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_e
    new-instance v0, Ljava/lang/Integer;

    const/4 v1, -0x1

    invoke-direct {v0, v1}, Ljava/lang/Integer;-><init>(I)V

    return-object v0

    :cond_f
    move-wide/from16 p2, v13

    move-object/from16 v27, v26

    iget-wide v13, v0, Lkd4;->a:J

    :try_start_1
    iget-object v0, v1, Lqyf;->e:Lbza;

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lvbe;

    move-object/from16 p4, v0

    iget-object v0, v1, Lqyf;->d:Ljava/lang/String;

    iput-object v3, v8, Loyf;->l:Ljs3;
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_4

    move-object/from16 v26, v3

    const/4 v3, 0x0

    :try_start_2
    iput-object v3, v8, Loyf;->m:Lnw5;

    iput-wide v4, v8, Loyf;->d:J

    iput v15, v8, Loyf;->j:I

    iput v2, v8, Loyf;->k:I

    iput-wide v6, v8, Loyf;->e:J

    iput-wide v11, v8, Loyf;->f:J

    iput-wide v9, v8, Loyf;->g:J
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    move-wide/from16 p5, v4

    move-wide/from16 v3, p2

    :try_start_3
    iput-wide v3, v8, Loyf;->h:J

    iput-wide v13, v8, Loyf;->i:J

    const/4 v5, 0x3

    iput v5, v8, Loyf;->r:I
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    move-wide/from16 v28, v11

    move-wide/from16 v30, v13

    const-wide/16 v12, 0x0

    const/4 v14, 0x0

    move v5, v15

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v18, 0x0

    const/16 v17, 0x0

    move/from16 v32, v18

    const/16 v18, 0x0

    const/16 v20, 0xfc

    move-wide/from16 v35, v3

    move-wide/from16 v33, v35

    move-object v11, v8

    move v8, v5

    move-object/from16 v5, v19

    move-object/from16 v19, v11

    move-object v11, v0

    move-wide/from16 v35, v30

    move-wide/from16 v30, v9

    move-object/from16 v10, p1

    move-object/from16 v9, p4

    :try_start_4
    invoke-static/range {v9 .. v20}, Lb16;->L(Lvbe;Lijl;Ljava/lang/String;JIZLhcj;Lv59;Lyxg;Lw16;I)Ljava/lang/Object;

    move-result-object v0
    :try_end_4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    move-object/from16 v9, v19

    if-ne v0, v5, :cond_10

    move-object v8, v5

    goto/16 :goto_22

    :cond_10
    move-wide v10, v6

    move v14, v8

    move-object/from16 v15, v26

    move-wide/from16 v12, v30

    move-wide/from16 v18, v35

    move-wide/from16 v6, p5

    :goto_5
    move-object v8, v0

    move-wide/from16 v37, v12

    move-wide v12, v10

    move-wide/from16 v10, v18

    :goto_6
    move v0, v2

    move-wide/from16 v41, v28

    move-wide/from16 v39, v33

    goto :goto_b

    :catchall_1
    move-exception v0

    move-object/from16 v9, v19

    :goto_7
    move-wide v10, v6

    move v14, v8

    move-object/from16 v15, v26

    move-wide/from16 v12, v30

    move-wide/from16 v6, p5

    goto :goto_a

    :catchall_2
    move-exception v0

    move-wide/from16 v33, v3

    :goto_8
    move-wide/from16 v30, v9

    move-wide/from16 v28, v11

    move-wide/from16 v35, v13

    move-object/from16 v5, v19

    const/16 v32, 0x0

    move-object v9, v8

    move v8, v15

    goto :goto_7

    :catchall_3
    move-exception v0

    move-wide/from16 v33, p2

    :goto_9
    move-wide/from16 p5, v4

    goto :goto_8

    :catchall_4
    move-exception v0

    move-wide/from16 v33, p2

    move-object/from16 v26, v3

    goto :goto_9

    :goto_a
    new-instance v8, Lu5i;

    invoke-direct {v8, v0}, Lu5i;-><init>(Ljava/lang/Throwable;)V

    move-wide/from16 v37, v12

    move-wide v12, v10

    move-wide/from16 v10, v35

    goto :goto_6

    :goto_b
    invoke-static {v8}, Lw5i;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_11

    iget-object v4, v1, Lqyf;->d:Ljava/lang/String;

    new-instance v3, Lnyf;

    invoke-direct {v3, v2}, Lnyf;-><init>(Ljava/lang/Throwable;)V

    sget-object v2, Lv5p;->f:Lzke;

    if-eqz v2, :cond_11

    move-object/from16 v19, v5

    move-object/from16 v5, v27

    invoke-virtual {v2, v5}, Lzke;->c(Lreb;)Z

    move-result v16

    if-eqz v16, :cond_12

    move-wide/from16 v16, v10

    const-string v10, "fetchHistoryItems: fail to get page from "

    invoke-static {v6, v7, v10}, Lhu5;->f(JLjava/lang/String;)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v2, v5, v4, v10, v3}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_c

    :cond_11
    move-object/from16 v19, v5

    :cond_12
    move-wide/from16 v16, v10

    :goto_c
    instance-of v2, v8, Lu5i;

    if-eqz v2, :cond_13

    const/4 v8, 0x0

    :cond_13
    check-cast v8, Lhwf;

    if-nez v8, :cond_14

    new-instance v0, Ljava/lang/Integer;

    const/4 v15, -0x1

    invoke-direct {v0, v15}, Ljava/lang/Integer;-><init>(I)V

    return-object v0

    :cond_14
    iget-object v2, v8, Lhwf;->d:Llld;

    invoke-virtual {v2}, Llld;->e()Ljld;

    move-result-object v2

    iget-object v3, v1, Lqyf;->h:Lbza;

    invoke-interface {v3}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, La3d;

    iget-wide v4, v15, Ljs3;->a:J

    const/4 v8, 0x0

    iput-object v8, v9, Loyf;->l:Ljs3;

    iput-object v8, v9, Loyf;->m:Lnw5;

    iput-object v2, v9, Loyf;->n:Ljld;

    iput-wide v6, v9, Loyf;->d:J

    iput v14, v9, Loyf;->j:I

    iput v0, v9, Loyf;->k:I

    iput-wide v12, v9, Loyf;->e:J

    move-wide/from16 v10, v41

    iput-wide v10, v9, Loyf;->f:J

    move-wide/from16 p5, v4

    move-wide/from16 v4, v37

    iput-wide v4, v9, Loyf;->g:J

    move-wide/from16 v26, v4

    move-wide/from16 v4, v39

    iput-wide v4, v9, Loyf;->h:J

    move-wide/from16 v28, v4

    move-wide/from16 v4, v16

    iput-wide v4, v9, Loyf;->i:J

    const/4 v8, 0x4

    iput v8, v9, Loyf;->r:I

    iget-object v8, v3, La3d;->a:Leuc;

    invoke-virtual {v3}, La3d;->s()J

    move-result-wide v15

    check-cast v8, Luai;

    invoke-virtual {v8}, Luai;->h()Lui6;

    move-result-object v3

    new-instance v17, Ln2d;

    move-object/from16 p3, v2

    move-object/from16 p4, v8

    move-wide/from16 p7, v15

    move-object/from16 p2, v17

    invoke-direct/range {p2 .. p8}, Ln2d;-><init>(Ljld;Luai;JJ)V

    move-object/from16 v8, p2

    invoke-virtual {v3, v8}, Lui6;->a(Lt59;)Ljava/lang/Object;

    sget-object v3, Lpem;->a:Lpem;

    move-object/from16 v8, v19

    if-eq v3, v8, :cond_35

    move-wide/from16 v16, v4

    move-object/from16 v19, v8

    move v4, v14

    move-wide/from16 v14, v26

    move-object v5, v2

    move-wide/from16 v2, v28

    :goto_d
    iget-object v8, v1, Lqyf;->g:Lbza;

    invoke-interface {v8}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljd4;

    move-wide/from16 v26, v2

    iget-wide v2, v1, Lqyf;->a:J

    move-wide/from16 v34, v2

    const/4 v2, 0x0

    iput-object v2, v9, Loyf;->l:Ljs3;

    iput-object v2, v9, Loyf;->m:Lnw5;

    iput-object v5, v9, Loyf;->n:Ljld;

    iput-wide v6, v9, Loyf;->d:J

    iput v4, v9, Loyf;->j:I

    iput v0, v9, Loyf;->k:I

    iput-wide v12, v9, Loyf;->e:J

    iput-wide v10, v9, Loyf;->f:J

    iput-wide v14, v9, Loyf;->g:J

    move-wide/from16 v2, v26

    iput-wide v2, v9, Loyf;->h:J

    move-wide/from16 v2, v16

    iput-wide v2, v9, Loyf;->i:J

    move/from16 v16, v0

    const/4 v0, 0x5

    iput v0, v9, Loyf;->r:I

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Ljava/util/ArrayList;

    move-wide/from16 v17, v2

    const/16 v2, 0xa

    invoke-static {v5, v2}, Lq65;->h0(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_e
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_19

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lbgc;

    move-object/from16 p2, v2

    iget v2, v3, Lbgc;->m:I

    and-int/lit8 v28, v2, 0x8

    if-eqz v28, :cond_15

    const/16 v28, 0x1

    goto :goto_f

    :cond_15
    move/from16 v28, v32

    :goto_f
    and-int/lit8 v2, v2, 0x10

    if-eqz v2, :cond_16

    or-int/lit8 v28, v28, 0x2

    :cond_16
    move/from16 v2, v28

    move/from16 v28, v4

    new-instance v4, Lfwf;

    invoke-direct {v4, v2}, Lfwf;-><init>(I)V

    if-nez v2, :cond_17

    const/4 v4, 0x0

    :cond_17
    if-eqz v4, :cond_18

    iget v2, v4, Lfwf;->a:I

    move/from16 v40, v2

    goto :goto_10

    :cond_18
    const/16 v40, 0x1

    :goto_10
    new-instance v33, Lxa4;

    move-wide/from16 v29, v6

    iget-wide v6, v3, Lbgc;->a:J

    iget-wide v2, v3, Lbgc;->b:J

    const/16 v41, 0x0

    const/16 v42, 0x0

    move-wide/from16 v38, v2

    move-wide/from16 v36, v6

    invoke-direct/range {v33 .. v42}, Lxa4;-><init>(JJJIII)V

    move-object/from16 v4, v33

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move/from16 v4, v28

    move-wide/from16 v6, v29

    move-object/from16 v2, p2

    goto :goto_e

    :cond_19
    move/from16 v28, v4

    move-wide/from16 v29, v6

    move-wide/from16 v2, v34

    new-instance v4, Lbf7;

    const/16 v6, 0x12

    invoke-direct {v4, v6}, Lbf7;-><init>(B)V

    invoke-static {v5, v4}, Lo65;->d1(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v34

    sget-object v33, Lur7;->a:Lur7;

    sget-object v43, Lex6;->e:Lex6;

    move-wide/from16 v38, v14

    move/from16 v40, v16

    move-wide/from16 v41, v26

    move/from16 v37, v28

    move-wide/from16 v35, v29

    invoke-static/range {v33 .. v43}, Lk49;->m(Ljava/util/List;Ljava/util/List;JIJIJLex6;)Ljava/util/ArrayList;

    move-result-object v4

    move/from16 v14, v37

    move-wide/from16 v15, v38

    move/from16 v6, v40

    invoke-static {v4}, Lo65;->Z0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lzv3;

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v7

    if-eqz v7, :cond_1a

    move-object/from16 v43, v0

    move/from16 v0, v32

    :goto_11
    move-wide/from16 v35, v2

    goto :goto_13

    :cond_1a
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    move/from16 v28, v32

    :goto_12
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v31

    if-eqz v31, :cond_1c

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v31

    move-object/from16 v43, v0

    move-object/from16 v0, v31

    check-cast v0, Lbgc;

    move-wide/from16 v35, v2

    iget-wide v2, v0, Lbgc;->b:J

    cmp-long v0, v2, v29

    if-gtz v0, :cond_1b

    add-int/lit8 v28, v28, 0x1

    if-gez v28, :cond_1b

    invoke-static {}, Lp65;->f0()V

    const/4 v3, 0x0

    throw v3

    :cond_1b
    move-wide/from16 v2, v35

    move-object/from16 v0, v43

    goto :goto_12

    :cond_1c
    move-object/from16 v43, v0

    move/from16 v0, v28

    goto :goto_11

    :goto_13
    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_1d

    move/from16 v2, v32

    goto :goto_15

    :cond_1d
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    move/from16 v3, v32

    :goto_14
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_20

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lbgc;

    move-object/from16 p2, v2

    move/from16 p3, v3

    iget-wide v2, v7, Lbgc;->b:J

    cmp-long v2, v2, v29

    if-gez v2, :cond_1f

    add-int/lit8 v3, p3, 0x1

    if-ltz v3, :cond_1e

    move-object/from16 v2, p2

    goto :goto_14

    :cond_1e
    invoke-static {}, Lp65;->f0()V

    const/4 v3, 0x0

    throw v3

    :cond_1f
    move-object/from16 v2, p2

    move/from16 v3, p3

    goto :goto_14

    :cond_20
    move/from16 p3, v3

    move/from16 v2, p3

    :goto_15
    if-lez v14, :cond_21

    cmp-long v3, v15, v21

    if-nez v3, :cond_21

    if-nez v2, :cond_21

    if-ge v0, v14, :cond_21

    const/16 v39, 0x1

    goto :goto_16

    :cond_21
    move/from16 v39, v32

    :goto_16
    cmp-long v0, v29, v23

    if-eqz v0, :cond_2b

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_22

    move/from16 v2, v32

    goto :goto_18

    :cond_22
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    move/from16 v3, v32

    :goto_17
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_25

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lbgc;

    move-object/from16 p2, v2

    move/from16 p3, v3

    iget-wide v2, v7, Lbgc;->b:J

    cmp-long v2, v2, v29

    if-ltz v2, :cond_24

    add-int/lit8 v3, p3, 0x1

    if-ltz v3, :cond_23

    move-object/from16 v2, p2

    goto :goto_17

    :cond_23
    invoke-static {}, Lp65;->f0()V

    const/4 v3, 0x0

    throw v3

    :cond_24
    move-object/from16 v2, p2

    move/from16 v3, p3

    goto :goto_17

    :cond_25
    move/from16 p3, v3

    move/from16 v2, p3

    :goto_18
    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_26

    move/from16 p2, v0

    move/from16 v0, v32

    :goto_19
    move-object/from16 p3, v8

    goto :goto_1b

    :cond_26
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    move/from16 v7, v32

    :goto_1a
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v23

    if-eqz v23, :cond_29

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v23

    move/from16 p2, v0

    move-object/from16 v0, v23

    check-cast v0, Lbgc;

    move/from16 p4, v7

    move-object/from16 p3, v8

    iget-wide v7, v0, Lbgc;->b:J

    cmp-long v0, v7, v29

    if-lez v0, :cond_28

    add-int/lit8 v7, p4, 0x1

    if-ltz v7, :cond_27

    move/from16 v0, p2

    move-object/from16 v8, p3

    goto :goto_1a

    :cond_27
    invoke-static {}, Lp65;->f0()V

    const/4 v3, 0x0

    throw v3

    :cond_28
    move/from16 v0, p2

    move-object/from16 v8, p3

    move/from16 v7, p4

    goto :goto_1a

    :cond_29
    move/from16 p2, v0

    move/from16 p4, v7

    move/from16 v0, p4

    goto :goto_19

    :goto_1b
    if-lez v6, :cond_2a

    cmp-long v3, v26, v21

    if-nez v3, :cond_2a

    if-nez v0, :cond_2a

    if-lt v2, v6, :cond_2c

    :cond_2a
    move/from16 v42, v32

    goto :goto_1c

    :cond_2b
    move/from16 p2, v0

    move-object/from16 p3, v8

    :cond_2c
    const/16 v42, 0x1

    :goto_1c
    if-nez p2, :cond_2d

    const/4 v0, 0x1

    goto :goto_1d

    :cond_2d
    move/from16 v0, v32

    :goto_1d
    invoke-interface/range {v34 .. v34}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_30

    if-nez v0, :cond_2f

    if-eqz v39, :cond_2e

    if-nez v42, :cond_2f

    :cond_2e
    move-object/from16 v40, v4

    goto :goto_20

    :cond_2f
    const/16 v40, 0x0

    goto :goto_20

    :cond_30
    if-nez v39, :cond_31

    iget-wide v2, v4, Lzv3;->a:J

    cmp-long v0, v2, v21

    if-nez v0, :cond_32

    :cond_31
    const/16 v32, 0x1

    :cond_32
    new-instance v0, Lzv3;

    if-eqz v32, :cond_33

    invoke-static/range {v34 .. v34}, Lo65;->C0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lbgc;

    iget-wide v2, v2, Lbgc;->b:J

    goto :goto_1e

    :cond_33
    iget-wide v2, v4, Lzv3;->a:J

    :goto_1e
    if-eqz v42, :cond_34

    invoke-static/range {v34 .. v34}, Lo65;->M0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lbgc;

    iget-wide v7, v7, Lbgc;->b:J

    goto :goto_1f

    :cond_34
    iget-wide v7, v4, Lzv3;->b:J

    :goto_1f
    invoke-direct {v0, v2, v3, v7, v8}, Lzv3;-><init>(JJ)V

    move-object/from16 v40, v0

    :goto_20
    invoke-virtual/range {p3 .. p3}, Ljd4;->g()Lui6;

    move-result-object v0

    new-instance v33, Lhc4;

    const/16 v44, 0x0

    move-object/from16 v34, p3

    move-object/from16 v41, v4

    move-wide/from16 v37, v17

    invoke-direct/range {v33 .. v44}, Lhc4;-><init>(Ljd4;JJZLzv3;Lzv3;ZLjava/util/ArrayList;Lw16;)V

    move-object/from16 v2, v33

    const-string v3, "pin:applyServerPage"

    invoke-virtual {v0, v3, v2, v9}, Lui6;->b(Ljava/lang/String;Lv59;Lw16;)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v8, v19

    if-eq v0, v8, :cond_35

    move v2, v6

    move-object v6, v0

    move v0, v2

    move-object v7, v5

    move-wide v4, v15

    move-wide/from16 v15, v17

    move-wide/from16 v17, v26

    move-wide/from16 v2, v29

    :goto_21
    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    move-wide/from16 p1, v15

    iget-object v15, v1, Lqyf;->b:Lg3n;

    const/4 v1, 0x0

    iput-object v1, v9, Loyf;->l:Ljs3;

    iput-object v1, v9, Loyf;->m:Lnw5;

    iput-object v7, v9, Loyf;->n:Ljld;

    iput-wide v2, v9, Loyf;->d:J

    iput v14, v9, Loyf;->j:I

    iput v0, v9, Loyf;->k:I

    iput-wide v12, v9, Loyf;->e:J

    iput-wide v10, v9, Loyf;->f:J

    iput-wide v4, v9, Loyf;->g:J

    move-wide/from16 v10, v17

    iput-wide v10, v9, Loyf;->h:J

    move-wide/from16 v0, p1

    iput-wide v0, v9, Loyf;->i:J

    iput-boolean v6, v9, Loyf;->o:Z

    const/4 v2, 0x6

    iput v2, v9, Loyf;->r:I

    invoke-virtual {v15, v9}, Lg3n;->d(Lw16;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v8, :cond_36

    :cond_35
    :goto_22
    return-object v8

    :cond_36
    move-wide v2, v0

    move v0, v6

    move-object v4, v7

    :goto_23
    if-nez v0, :cond_38

    move-object/from16 v1, p0

    iget-object v0, v1, Lqyf;->d:Ljava/lang/String;

    sget-object v1, Lv5p;->f:Lzke;

    if-eqz v1, :cond_37

    move-object/from16 v4, v25

    invoke-virtual {v1, v4}, Lzke;->c(Lreb;)Z

    move-result v5

    if-eqz v5, :cond_37

    const-string v5, "fetchHistoryItems: page from version "

    const-string v6, " is outdated, pins reload"

    invoke-static {v2, v3, v5, v6}, Lj76;->i(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    invoke-virtual {v1, v4, v0, v2, v3}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_37
    new-instance v0, Ljava/lang/Integer;

    const/4 v15, -0x1

    invoke-direct {v0, v15}, Ljava/lang/Integer;-><init>(I)V

    return-object v0

    :cond_38
    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v0

    new-instance v1, Ljava/lang/Integer;

    invoke-direct {v1, v0}, Ljava/lang/Integer;-><init>(I)V

    return-object v1

    :catch_0
    move-exception v0

    throw v0

    :cond_39
    move-object v4, v6

    iget-object v0, v1, Lqyf;->d:Ljava/lang/String;

    sget-object v1, Lv5p;->f:Lzke;

    if-eqz v1, :cond_3a

    invoke-virtual {v1, v4}, Lzke;->c(Lreb;)Z

    move-result v2

    if-eqz v2, :cond_3a

    const-string v2, "fetchHistoryItems: chat is absent or not synced with server"

    const/4 v3, 0x0

    invoke-virtual {v1, v4, v0, v2, v3}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3a
    new-instance v0, Ljava/lang/Integer;

    const/4 v15, -0x1

    invoke-direct {v0, v15}, Ljava/lang/Integer;-><init>(I)V

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
