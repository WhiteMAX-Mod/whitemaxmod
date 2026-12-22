.class public final Lmtk;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lf9i;

.field public final b:Lsq;

.field public final c:Lsq;

.field public final d:Lsq;

.field public final e:Lsq;

.field public final f:Lsq;

.field public final g:Lsq;

.field public final h:Lno4;

.field public final i:Lggl;

.field public final j:Lsq;


# direct methods
.method public constructor <init>(Lf9i;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lmo4;

    const/4 v1, 0x4

    invoke-direct {v0, p1, v1}, Lmo4;-><init>(Lf9i;B)V

    new-instance v2, Lggl;

    invoke-direct {v2, v0}, Lggl;-><init>(Lt59;)V

    iput-object v2, p0, Lmtk;->i:Lggl;

    iput-object p1, p0, Lmtk;->a:Lf9i;

    new-instance p1, Lsq;

    const/16 v0, 0x15

    invoke-direct {p1, p0, v0}, Lsq;-><init>(Ljava/lang/Object;B)V

    iput-object p1, p0, Lmtk;->b:Lsq;

    new-instance p1, Lsq;

    const/16 v0, 0x16

    invoke-direct {p1, v0}, Lsq;-><init>(B)V

    iput-object p1, p0, Lmtk;->c:Lsq;

    new-instance p1, Lsq;

    const/16 v0, 0x17

    invoke-direct {p1, v0}, Lsq;-><init>(B)V

    iput-object p1, p0, Lmtk;->d:Lsq;

    new-instance p1, Lsq;

    const/16 v0, 0x18

    invoke-direct {p1, v0}, Lsq;-><init>(B)V

    iput-object p1, p0, Lmtk;->e:Lsq;

    new-instance p1, Lsq;

    const/16 v0, 0x19

    invoke-direct {p1, p0, v0}, Lsq;-><init>(Ljava/lang/Object;B)V

    iput-object p1, p0, Lmtk;->f:Lsq;

    new-instance p1, Lsq;

    const/16 v0, 0x1a

    invoke-direct {p1, v0}, Lsq;-><init>(B)V

    iput-object p1, p0, Lmtk;->g:Lsq;

    new-instance p1, Lno4;

    invoke-direct {p1, p0, v1}, Lno4;-><init>(Ljava/lang/Object;B)V

    iput-object p1, p0, Lmtk;->h:Lno4;

    new-instance p1, Lsq;

    const/16 v0, 0x1b

    invoke-direct {p1, v0}, Lsq;-><init>(B)V

    iput-object p1, p0, Lmtk;->j:Lsq;

    return-void
.end method

.method public static h(Lmtk;JLy16;)Ljava/lang/Object;
    .locals 7

    instance-of v0, p3, Lhtk;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lhtk;

    iget v1, v0, Lhtk;->i:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lhtk;->i:I

    goto :goto_0

    :cond_0
    new-instance v0, Lhtk;

    invoke-direct {v0, p0, p3}, Lhtk;-><init>(Lmtk;Ly16;)V

    :goto_0
    iget-object p3, v0, Lhtk;->g:Ljava/lang/Object;

    iget v1, v0, Lhtk;->i:I

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x2

    const/4 v5, 0x1

    sget-object v6, La86;->a:La86;

    if-eqz v1, :cond_3

    if-eq v1, v5, :cond_2

    if-ne v1, v4, :cond_1

    iget-object p0, v0, Lhtk;->e:Ljava/util/List;

    check-cast p0, Ljava/util/List;

    invoke-static {p3}, Lok6;->E(Ljava/lang/Object;)V

    return-object p0

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    return-object v2

    :cond_2
    iget-wide p1, v0, Lhtk;->f:J

    iget-object p0, v0, Lhtk;->d:Lmtk;

    invoke-static {p3}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p3}, Lok6;->E(Ljava/lang/Object;)V

    iput-object p0, v0, Lhtk;->d:Lmtk;

    iput-wide p1, v0, Lhtk;->f:J

    iput v5, v0, Lhtk;->i:I

    iget-object p3, p0, Lmtk;->a:Lf9i;

    new-instance v1, Lqo8;

    invoke-direct {v1, p1, p2, p0, v4}, Lqo8;-><init>(JLjava/lang/Object;B)V

    invoke-static {v0, p3, v5, v3, v1}, Lkk0;->B(Lw16;Lf9i;ZZLv59;)Ljava/lang/Object;

    move-result-object p3

    if-eq p3, v6, :cond_4

    :goto_1
    check-cast p3, Ljava/util/List;

    iput-object v2, v0, Lhtk;->d:Lmtk;

    move-object v1, p3

    check-cast v1, Ljava/util/List;

    iput-object v1, v0, Lhtk;->e:Ljava/util/List;

    iput-wide p1, v0, Lhtk;->f:J

    iput v4, v0, Lhtk;->i:I

    iget-object p0, p0, Lmtk;->a:Lf9i;

    new-instance v1, Lqo8;

    const/4 v2, 0x3

    invoke-direct {v1, p1, p2, v2}, Lqo8;-><init>(JB)V

    invoke-static {v0, p0, v3, v5, v1}, Lkk0;->B(Lw16;Lf9i;ZZLv59;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v6, :cond_5

    :cond_4
    return-object v6

    :cond_5
    return-object p3
.end method

.method public static i(Lmtk;Lotk;Li9j;Ly16;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p3

    instance-of v3, v2, Litk;

    if-eqz v3, :cond_0

    move-object v3, v2

    check-cast v3, Litk;

    iget v4, v3, Litk;->m:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, Litk;->m:I

    goto :goto_0

    :cond_0
    new-instance v3, Litk;

    invoke-direct {v3, v0, v2}, Litk;-><init>(Lmtk;Ly16;)V

    :goto_0
    iget-object v2, v3, Litk;->k:Ljava/lang/Object;

    iget v4, v3, Litk;->m:I

    const/4 v5, 0x5

    const/4 v6, 0x4

    const/4 v7, 0x3

    const/4 v8, 0x2

    sget-object v9, Lpem;->a:Lpem;

    const/4 v10, 0x0

    const/4 v11, 0x1

    const/4 v12, 0x0

    sget-object v13, La86;->a:La86;

    packed-switch v4, :pswitch_data_0

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lu3i;->p(Ljava/lang/String;)V

    return-object v12

    :pswitch_0
    invoke-static {v2}, Lok6;->E(Ljava/lang/Object;)V

    goto/16 :goto_12

    :pswitch_1
    iget-object v0, v3, Litk;->g:Lfuk;

    iget-object v1, v3, Litk;->d:Lmtk;

    invoke-static {v2}, Lok6;->E(Ljava/lang/Object;)V

    goto/16 :goto_11

    :pswitch_2
    iget-object v0, v3, Litk;->j:Lyth;

    iget-object v1, v3, Litk;->g:Lfuk;

    iget-object v4, v3, Litk;->d:Lmtk;

    invoke-static {v2}, Lok6;->E(Ljava/lang/Object;)V

    goto/16 :goto_f

    :pswitch_3
    iget-object v0, v3, Litk;->j:Lyth;

    iget-object v1, v3, Litk;->i:Ljava/util/ArrayList;

    iget-object v4, v3, Litk;->g:Lfuk;

    iget-object v7, v3, Litk;->d:Lmtk;

    invoke-static {v2}, Lok6;->E(Ljava/lang/Object;)V

    goto/16 :goto_d

    :pswitch_4
    iget-object v0, v3, Litk;->j:Lyth;

    iget-object v1, v3, Litk;->i:Ljava/util/ArrayList;

    iget-object v4, v3, Litk;->h:Ljava/util/ArrayList;

    iget-object v7, v3, Litk;->g:Lfuk;

    iget-object v14, v3, Litk;->d:Lmtk;

    invoke-static {v2}, Lok6;->E(Ljava/lang/Object;)V

    goto/16 :goto_c

    :pswitch_5
    iget-object v0, v3, Litk;->g:Lfuk;

    iget-object v1, v3, Litk;->d:Lmtk;

    invoke-static {v2}, Lok6;->E(Ljava/lang/Object;)V

    move-object v14, v1

    :goto_1
    move-object v7, v0

    goto/16 :goto_9

    :pswitch_6
    iget-object v0, v3, Litk;->g:Lfuk;

    iget-object v1, v3, Litk;->e:Lotk;

    iget-object v4, v3, Litk;->d:Lmtk;

    invoke-static {v2}, Lok6;->E(Ljava/lang/Object;)V

    goto/16 :goto_8

    :pswitch_7
    iget-object v0, v3, Litk;->g:Lfuk;

    iget-object v1, v3, Litk;->e:Lotk;

    iget-object v4, v3, Litk;->d:Lmtk;

    invoke-static {v2}, Lok6;->E(Ljava/lang/Object;)V

    goto/16 :goto_7

    :pswitch_8
    iget-object v0, v3, Litk;->g:Lfuk;

    iget-object v1, v3, Litk;->e:Lotk;

    iget-object v4, v3, Litk;->d:Lmtk;

    invoke-static {v2}, Lok6;->E(Ljava/lang/Object;)V

    goto/16 :goto_6

    :pswitch_9
    iget-object v0, v3, Litk;->g:Lfuk;

    iget-object v1, v3, Litk;->e:Lotk;

    iget-object v4, v3, Litk;->d:Lmtk;

    invoke-static {v2}, Lok6;->E(Ljava/lang/Object;)V

    goto/16 :goto_5

    :pswitch_a
    iget-object v0, v3, Litk;->g:Lfuk;

    iget-object v1, v3, Litk;->e:Lotk;

    iget-object v4, v3, Litk;->d:Lmtk;

    invoke-static {v2}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_3

    :pswitch_b
    iget-object v0, v3, Litk;->f:Li9j;

    iget-object v1, v3, Litk;->e:Lotk;

    iget-object v4, v3, Litk;->d:Lmtk;

    invoke-static {v2}, Lok6;->E(Ljava/lang/Object;)V

    move-object v2, v0

    move-object v0, v4

    goto :goto_2

    :pswitch_c
    invoke-static {v2}, Lok6;->E(Ljava/lang/Object;)V

    iput-object v0, v3, Litk;->d:Lmtk;

    iput-object v1, v3, Litk;->e:Lotk;

    move-object/from16 v2, p2

    iput-object v2, v3, Litk;->f:Li9j;

    iput v11, v3, Litk;->m:I

    iget-object v4, v0, Lmtk;->a:Lf9i;

    new-instance v14, Lksk;

    invoke-direct {v14, v0, v1, v8}, Lksk;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-static {v3, v4, v10, v11, v14}, Lkk0;->B(Lw16;Lf9i;ZZLv59;)Ljava/lang/Object;

    move-result-object v4

    if-eq v4, v13, :cond_10

    :goto_2
    invoke-virtual {v1}, Lotk;->e()J

    move-result-wide v14

    new-instance v4, Ljava/lang/Long;

    invoke-direct {v4, v14, v15}, Ljava/lang/Long;-><init>(J)V

    invoke-interface {v2, v4}, Lv59;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lfuk;

    invoke-virtual {v2}, Lfuk;->d()Lkuk;

    move-result-object v4

    if-eqz v4, :cond_1

    iput-object v0, v3, Litk;->d:Lmtk;

    iput-object v1, v3, Litk;->e:Lotk;

    iput-object v12, v3, Litk;->f:Li9j;

    iput-object v2, v3, Litk;->g:Lfuk;

    iput v8, v3, Litk;->m:I

    iget-object v14, v0, Lmtk;->a:Lf9i;

    new-instance v15, Lksk;

    invoke-direct {v15, v0, v4, v7}, Lksk;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-static {v3, v14, v10, v11, v15}, Lkk0;->B(Lw16;Lf9i;ZZLv59;)Ljava/lang/Object;

    move-result-object v4

    if-eq v4, v13, :cond_10

    move-object/from16 v16, v4

    move-object v4, v0

    move-object v0, v2

    move-object/from16 v2, v16

    :goto_3
    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v14

    invoke-static {v14, v15}, Lh59;->p(J)Ljava/lang/Long;

    goto :goto_4

    :cond_1
    move-object v4, v0

    move-object v0, v2

    :goto_4
    invoke-virtual {v0}, Lfuk;->c()Lhuk;

    move-result-object v2

    if-eqz v2, :cond_2

    iput-object v4, v3, Litk;->d:Lmtk;

    iput-object v1, v3, Litk;->e:Lotk;

    iput-object v12, v3, Litk;->f:Li9j;

    iput-object v0, v3, Litk;->g:Lfuk;

    iput v7, v3, Litk;->m:I

    iget-object v14, v4, Lmtk;->a:Lf9i;

    new-instance v15, Lksk;

    invoke-direct {v15, v4, v2, v11}, Lksk;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-static {v3, v14, v10, v11, v15}, Lkk0;->B(Lw16;Lf9i;ZZLv59;)Ljava/lang/Object;

    move-result-object v2

    if-eq v2, v13, :cond_10

    :goto_5
    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v14

    invoke-static {v14, v15}, Lh59;->p(J)Ljava/lang/Long;

    :cond_2
    invoke-virtual {v1}, Lotk;->e()J

    move-result-wide v14

    iput-object v4, v3, Litk;->d:Lmtk;

    iput-object v1, v3, Litk;->e:Lotk;

    iput-object v12, v3, Litk;->f:Li9j;

    iput-object v0, v3, Litk;->g:Lfuk;

    iput v6, v3, Litk;->m:I

    iget-object v2, v4, Lmtk;->a:Lf9i;

    new-instance v6, Lta8;

    const/16 v7, 0x19

    invoke-direct {v6, v14, v15, v7}, Lta8;-><init>(JB)V

    invoke-static {v3, v2, v10, v11, v6}, Lkk0;->B(Lw16;Lf9i;ZZLv59;)Ljava/lang/Object;

    move-result-object v2

    if-eq v2, v13, :cond_3

    move-object v2, v9

    :cond_3
    if-eq v2, v13, :cond_10

    :goto_6
    invoke-virtual {v1}, Lotk;->e()J

    move-result-wide v6

    iput-object v4, v3, Litk;->d:Lmtk;

    iput-object v1, v3, Litk;->e:Lotk;

    iput-object v12, v3, Litk;->f:Li9j;

    iput-object v0, v3, Litk;->g:Lfuk;

    iput v5, v3, Litk;->m:I

    iget-object v2, v4, Lmtk;->a:Lf9i;

    new-instance v14, Lta8;

    const/16 v15, 0x17

    invoke-direct {v14, v6, v7, v15}, Lta8;-><init>(JB)V

    invoke-static {v3, v2, v10, v11, v14}, Lkk0;->B(Lw16;Lf9i;ZZLv59;)Ljava/lang/Object;

    move-result-object v2

    if-eq v2, v13, :cond_4

    move-object v2, v9

    :cond_4
    if-eq v2, v13, :cond_10

    :goto_7
    invoke-virtual {v1}, Lotk;->e()J

    move-result-wide v6

    iput-object v4, v3, Litk;->d:Lmtk;

    iput-object v1, v3, Litk;->e:Lotk;

    iput-object v12, v3, Litk;->f:Li9j;

    iput-object v0, v3, Litk;->g:Lfuk;

    const/4 v2, 0x6

    iput v2, v3, Litk;->m:I

    iget-object v2, v4, Lmtk;->a:Lf9i;

    new-instance v14, Lta8;

    const/16 v15, 0x18

    invoke-direct {v14, v6, v7, v15}, Lta8;-><init>(JB)V

    invoke-static {v3, v2, v10, v11, v14}, Lkk0;->B(Lw16;Lf9i;ZZLv59;)Ljava/lang/Object;

    move-result-object v2

    if-eq v2, v13, :cond_5

    move-object v2, v9

    :cond_5
    if-eq v2, v13, :cond_10

    :goto_8
    invoke-virtual {v1}, Lotk;->e()J

    move-result-wide v1

    iput-object v4, v3, Litk;->d:Lmtk;

    iput-object v12, v3, Litk;->e:Lotk;

    iput-object v12, v3, Litk;->f:Li9j;

    iput-object v0, v3, Litk;->g:Lfuk;

    const/4 v6, 0x7

    iput v6, v3, Litk;->m:I

    iget-object v6, v4, Lmtk;->a:Lf9i;

    new-instance v7, Lta8;

    const/16 v14, 0x1a

    invoke-direct {v7, v1, v2, v14}, Lta8;-><init>(JB)V

    invoke-static {v3, v6, v10, v11, v7}, Lkk0;->B(Lw16;Lf9i;ZZLv59;)Ljava/lang/Object;

    move-result-object v1

    if-eq v1, v13, :cond_6

    move-object v1, v9

    :cond_6
    if-eq v1, v13, :cond_10

    move-object v14, v4

    goto/16 :goto_1

    :goto_9
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    new-instance v2, Lyth;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v7}, Lfuk;->a()Ljava/util/List;

    move-result-object v6

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_a
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v15

    if-eqz v15, :cond_b

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lqtk;

    invoke-static {v15}, Lv1j;->q(Lqtk;)I

    move-result v5

    if-eqz v5, :cond_a

    if-eq v5, v11, :cond_9

    if-eq v5, v8, :cond_8

    const/4 v8, 0x3

    if-ne v5, v8, :cond_7

    iput-object v15, v2, Lyth;->a:Ljava/lang/Object;

    goto :goto_b

    :cond_7
    invoke-static {}, Lu3i;->n()V

    return-object v12

    :cond_8
    invoke-virtual {v1, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_9
    invoke-virtual {v4, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_a
    invoke-virtual {v0, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_b
    const/4 v8, 0x2

    goto :goto_a

    :cond_b
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_c

    iput-object v14, v3, Litk;->d:Lmtk;

    iput-object v12, v3, Litk;->e:Lotk;

    iput-object v12, v3, Litk;->f:Li9j;

    iput-object v7, v3, Litk;->g:Lfuk;

    iput-object v4, v3, Litk;->h:Ljava/util/ArrayList;

    iput-object v1, v3, Litk;->i:Ljava/util/ArrayList;

    iput-object v2, v3, Litk;->j:Lyth;

    const/16 v5, 0x8

    iput v5, v3, Litk;->m:I

    iget-object v5, v14, Lmtk;->a:Lf9i;

    new-instance v6, Lktk;

    invoke-direct {v6, v14, v0, v11}, Lktk;-><init>(Lmtk;Ljava/util/ArrayList;B)V

    invoke-static {v3, v5, v10, v11, v6}, Lkk0;->B(Lw16;Lf9i;ZZLv59;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v13, :cond_10

    :cond_c
    move-object v0, v2

    :goto_c
    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_d

    iput-object v14, v3, Litk;->d:Lmtk;

    iput-object v12, v3, Litk;->e:Lotk;

    iput-object v12, v3, Litk;->f:Li9j;

    iput-object v7, v3, Litk;->g:Lfuk;

    iput-object v12, v3, Litk;->h:Ljava/util/ArrayList;

    iput-object v1, v3, Litk;->i:Ljava/util/ArrayList;

    iput-object v0, v3, Litk;->j:Lyth;

    const/16 v2, 0x9

    iput v2, v3, Litk;->m:I

    iget-object v2, v14, Lmtk;->a:Lf9i;

    new-instance v5, Lktk;

    invoke-direct {v5, v14, v4, v10}, Lktk;-><init>(Lmtk;Ljava/util/ArrayList;B)V

    invoke-static {v3, v2, v10, v11, v5}, Lkk0;->B(Lw16;Lf9i;ZZLv59;)Ljava/lang/Object;

    move-result-object v2

    if-eq v2, v13, :cond_10

    move-object v4, v7

    move-object v7, v14

    :goto_d
    move-object v14, v7

    goto :goto_e

    :cond_d
    move-object v4, v7

    :goto_e
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_e

    iput-object v14, v3, Litk;->d:Lmtk;

    iput-object v12, v3, Litk;->e:Lotk;

    iput-object v12, v3, Litk;->f:Li9j;

    iput-object v4, v3, Litk;->g:Lfuk;

    iput-object v12, v3, Litk;->h:Ljava/util/ArrayList;

    iput-object v12, v3, Litk;->i:Ljava/util/ArrayList;

    iput-object v0, v3, Litk;->j:Lyth;

    const/16 v2, 0xa

    iput v2, v3, Litk;->m:I

    iget-object v2, v14, Lmtk;->a:Lf9i;

    new-instance v5, Lktk;

    const/4 v6, 0x2

    invoke-direct {v5, v14, v1, v6}, Lktk;-><init>(Lmtk;Ljava/util/ArrayList;B)V

    invoke-static {v3, v2, v10, v11, v5}, Lkk0;->B(Lw16;Lf9i;ZZLv59;)Ljava/lang/Object;

    move-result-object v1

    if-eq v1, v13, :cond_10

    move-object v1, v4

    move-object v4, v14

    :goto_f
    move-object v14, v4

    goto :goto_10

    :cond_e
    move-object v1, v4

    :goto_10
    iget-object v0, v0, Lyth;->a:Ljava/lang/Object;

    check-cast v0, Lguk;

    if-eqz v0, :cond_f

    iput-object v14, v3, Litk;->d:Lmtk;

    iput-object v12, v3, Litk;->e:Lotk;

    iput-object v12, v3, Litk;->f:Li9j;

    iput-object v1, v3, Litk;->g:Lfuk;

    iput-object v12, v3, Litk;->h:Ljava/util/ArrayList;

    iput-object v12, v3, Litk;->i:Ljava/util/ArrayList;

    iput-object v12, v3, Litk;->j:Lyth;

    const/16 v2, 0xb

    iput v2, v3, Litk;->m:I

    iget-object v2, v14, Lmtk;->a:Lf9i;

    new-instance v4, Lksk;

    const/4 v5, 0x4

    invoke-direct {v4, v14, v0, v5}, Lksk;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-static {v3, v2, v10, v11, v4}, Lkk0;->B(Lw16;Lf9i;ZZLv59;)Ljava/lang/Object;

    move-result-object v2

    if-eq v2, v13, :cond_10

    move-object v0, v1

    move-object v1, v14

    :goto_11
    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    invoke-static {v4, v5}, Lh59;->p(J)Ljava/lang/Long;

    move-object v14, v1

    move-object v1, v0

    :cond_f
    invoke-virtual {v1}, Lfuk;->b()Lxtk;

    move-result-object v0

    if-eqz v0, :cond_12

    iput-object v12, v3, Litk;->d:Lmtk;

    iput-object v12, v3, Litk;->e:Lotk;

    iput-object v12, v3, Litk;->f:Li9j;

    iput-object v12, v3, Litk;->g:Lfuk;

    iput-object v12, v3, Litk;->h:Ljava/util/ArrayList;

    iput-object v12, v3, Litk;->i:Ljava/util/ArrayList;

    iput-object v12, v3, Litk;->j:Lyth;

    const/16 v1, 0xc

    iput v1, v3, Litk;->m:I

    iget-object v1, v14, Lmtk;->a:Lf9i;

    new-instance v2, Lksk;

    const/4 v4, 0x5

    invoke-direct {v2, v14, v0, v4}, Lksk;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-static {v3, v1, v10, v11, v2}, Lkk0;->B(Lw16;Lf9i;ZZLv59;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v13, :cond_11

    :cond_10
    return-object v13

    :cond_11
    :goto_12
    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-static {v0, v1}, Lh59;->p(J)Ljava/lang/Long;

    :cond_12
    return-object v9

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public final a(Lpal;Lsjb;)V
    .locals 20

    move-object/from16 v0, p1

    move-object/from16 v1, p2

    invoke-virtual {v1}, Lsjb;->e()Z

    move-result v2

    if-eqz v2, :cond_0

    return-void

    :cond_0
    invoke-virtual {v1}, Lsjb;->j()I

    move-result v2

    const/16 v3, 0x3e7

    const/4 v4, 0x3

    const/4 v5, 0x1

    if-le v2, v3, :cond_1

    new-instance v2, Ljtk;

    move-object/from16 v3, p0

    invoke-direct {v2, v3, v0, v4}, Ljtk;-><init>(Lmtk;Lpal;B)V

    invoke-static {v1, v5, v2}, Lg0q;->b(Lsjb;ZLv59;)V

    return-void

    :cond_1
    const-string v2, "SELECT `draft_id`,`layer_id`,`position`,`color`,`width`,`primitives`,`bounds_left`,`bounds_top`,`bounds_right`,`bounds_bottom` FROM `story_draft_drawing_layers` WHERE `draft_id` IN ("

    invoke-static {v2}, Lhu5;->u(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v1}, Lsjb;->j()I

    move-result v3

    invoke-static {v3, v2}, Lgod;->c(ILjava/lang/StringBuilder;)V

    const-string v3, ")"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lpal;->a(Ljava/lang/String;)Lshi;

    move-result-object v2

    invoke-virtual {v1}, Lsjb;->j()I

    move-result v0

    const/4 v3, 0x0

    move v6, v3

    move v7, v5

    :goto_0
    if-ge v6, v0, :cond_2

    invoke-virtual {v1, v6}, Lsjb;->f(I)J

    move-result-wide v8

    invoke-interface {v2, v7, v8, v9}, Lshi;->c(IJ)V

    add-int/2addr v7, v5

    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_2
    :try_start_0
    const-string v0, "draft_id"

    invoke-static {v2, v0}, Lvyo;->k(Lshi;Ljava/lang/String;)I

    move-result v0

    const/4 v6, -0x1

    if-eq v0, v6, :cond_4

    :cond_3
    :goto_1
    invoke-interface {v2}, Lshi;->M0()Z

    move-result v6

    if-eqz v6, :cond_4

    invoke-interface {v2, v0}, Lshi;->getLong(I)J

    move-result-wide v6

    invoke-virtual {v1, v6, v7}, Lsjb;->c(J)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/List;

    if-eqz v6, :cond_3

    invoke-interface {v2, v3}, Lshi;->getLong(I)J

    move-result-wide v8

    invoke-interface {v2, v5}, Lshi;->getLong(I)J

    move-result-wide v10

    const/4 v7, 0x2

    invoke-interface {v2, v7}, Lshi;->getLong(I)J

    move-result-wide v12

    long-to-int v12, v12

    invoke-interface {v2, v4}, Lshi;->getLong(I)J

    move-result-wide v13

    long-to-int v13, v13

    const/4 v7, 0x4

    invoke-interface {v2, v7}, Lshi;->getDouble(I)D

    move-result-wide v14

    double-to-float v14, v14

    const/4 v7, 0x5

    invoke-interface {v2, v7}, Lshi;->getBlob(I)[B

    move-result-object v7

    invoke-static {v7}, Lttd;->c([B)Ljava/util/List;

    move-result-object v15

    const/4 v7, 0x6

    invoke-interface {v2, v7}, Lshi;->getLong(I)J

    move-result-wide v3

    long-to-int v3, v3

    const/4 v4, 0x7

    move-object/from16 p1, v6

    invoke-interface {v2, v4}, Lshi;->getLong(I)J

    move-result-wide v5

    long-to-int v4, v5

    const/16 v5, 0x8

    invoke-interface {v2, v5}, Lshi;->getLong(I)J

    move-result-wide v5

    long-to-int v5, v5

    const/16 v6, 0x9

    invoke-interface {v2, v6}, Lshi;->getLong(I)J

    move-result-wide v6

    long-to-int v6, v6

    new-instance v7, Lntk;

    move/from16 v16, v3

    move/from16 v17, v4

    move/from16 v18, v5

    move/from16 v19, v6

    invoke-direct/range {v7 .. v19}, Lntk;-><init>(JJIIFLjava/util/List;IIII)V

    move-object/from16 v6, p1

    invoke-interface {v6, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v3, 0x0

    const/4 v4, 0x3

    const/4 v5, 0x1

    goto :goto_1

    :cond_4
    invoke-interface {v2}, Ljava/lang/AutoCloseable;->close()V

    return-void

    :catchall_0
    move-exception v0

    invoke-interface {v2}, Ljava/lang/AutoCloseable;->close()V

    throw v0
.end method

.method public final b(Lpal;Lsjb;)V
    .locals 23

    move-object/from16 v0, p1

    move-object/from16 v1, p2

    invoke-virtual {v1}, Lsjb;->e()Z

    move-result v2

    if-eqz v2, :cond_0

    return-void

    :cond_0
    invoke-virtual {v1}, Lsjb;->j()I

    move-result v2

    const/16 v3, 0x3e7

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-le v2, v3, :cond_1

    new-instance v2, Ljtk;

    move-object/from16 v3, p0

    invoke-direct {v2, v3, v0, v4}, Ljtk;-><init>(Lmtk;Lpal;B)V

    invoke-static {v1, v5, v2}, Lg0q;->b(Lsjb;ZLv59;)V

    return-void

    :cond_1
    const-string v2, "SELECT `draft_id`,`layer_id`,`position`,`url`,`title`,`translation_x`,`translation_y`,`scale`,`rotation`,`content_width`,`content_height`,`style` FROM `story_draft_link_layers` WHERE `draft_id` IN ("

    invoke-static {v2}, Lhu5;->u(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v1}, Lsjb;->j()I

    move-result v3

    invoke-static {v3, v2}, Lgod;->c(ILjava/lang/StringBuilder;)V

    const-string v3, ")"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lpal;->a(Ljava/lang/String;)Lshi;

    move-result-object v2

    invoke-virtual {v1}, Lsjb;->j()I

    move-result v0

    const/4 v3, 0x0

    move v6, v3

    move v7, v5

    :goto_0
    if-ge v6, v0, :cond_2

    invoke-virtual {v1, v6}, Lsjb;->f(I)J

    move-result-wide v8

    invoke-interface {v2, v7, v8, v9}, Lshi;->c(IJ)V

    add-int/2addr v7, v5

    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_2
    :try_start_0
    const-string v0, "draft_id"

    invoke-static {v2, v0}, Lvyo;->k(Lshi;Ljava/lang/String;)I

    move-result v0

    const/4 v6, -0x1

    if-eq v0, v6, :cond_5

    :goto_1
    invoke-interface {v2}, Lshi;->M0()Z

    move-result v6

    if-eqz v6, :cond_5

    invoke-interface {v2, v0}, Lshi;->getLong(I)J

    move-result-wide v6

    invoke-virtual {v1, v6, v7}, Lsjb;->c(J)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/List;

    if-eqz v6, :cond_4

    invoke-interface {v2, v3}, Lshi;->getLong(I)J

    move-result-wide v8

    invoke-interface {v2, v5}, Lshi;->getLong(I)J

    move-result-wide v10

    invoke-interface {v2, v4}, Lshi;->getLong(I)J

    move-result-wide v12

    long-to-int v12, v12

    const/4 v7, 0x3

    invoke-interface {v2, v7}, Lshi;->l0(I)Ljava/lang/String;

    move-result-object v13

    const/4 v7, 0x4

    invoke-interface {v2, v7}, Lshi;->isNull(I)Z

    move-result v14

    if-eqz v14, :cond_3

    const/4 v7, 0x0

    :goto_2
    move-object v14, v7

    goto :goto_3

    :cond_3
    invoke-interface {v2, v7}, Lshi;->l0(I)Ljava/lang/String;

    move-result-object v7

    goto :goto_2

    :goto_3
    const/4 v7, 0x5

    invoke-interface {v2, v7}, Lshi;->getDouble(I)D

    move-result-wide v3

    double-to-float v15, v3

    const/4 v3, 0x6

    invoke-interface {v2, v3}, Lshi;->getDouble(I)D

    move-result-wide v3

    double-to-float v3, v3

    const/4 v4, 0x7

    move-object/from16 p1, v6

    invoke-interface {v2, v4}, Lshi;->getDouble(I)D

    move-result-wide v5

    double-to-float v4, v5

    const/16 v5, 0x8

    invoke-interface {v2, v5}, Lshi;->getDouble(I)D

    move-result-wide v5

    double-to-float v5, v5

    const/16 v6, 0x9

    invoke-interface {v2, v6}, Lshi;->getDouble(I)D

    move-result-wide v6

    double-to-float v6, v6

    const/16 v7, 0xa

    move/from16 v22, v0

    invoke-interface {v2, v7}, Lshi;->getDouble(I)D

    move-result-wide v0

    double-to-float v0, v0

    const/16 v1, 0xb

    move/from16 v20, v0

    invoke-interface {v2, v1}, Lshi;->getLong(I)J

    move-result-wide v0

    long-to-int v0, v0

    new-instance v7, Lwtk;

    move/from16 v21, v0

    move/from16 v16, v3

    move/from16 v17, v4

    move/from16 v18, v5

    move/from16 v19, v6

    invoke-direct/range {v7 .. v21}, Lwtk;-><init>(JJILjava/lang/String;Ljava/lang/String;FFFFFFI)V

    move-object/from16 v6, p1

    invoke-interface {v6, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object/from16 v1, p2

    move/from16 v0, v22

    const/4 v3, 0x0

    const/4 v4, 0x2

    const/4 v5, 0x1

    goto/16 :goto_1

    :cond_4
    move-object/from16 v1, p2

    goto/16 :goto_1

    :cond_5
    invoke-interface {v2}, Ljava/lang/AutoCloseable;->close()V

    return-void

    :catchall_0
    move-exception v0

    invoke-interface {v2}, Ljava/lang/AutoCloseable;->close()V

    throw v0
.end method

.method public final c(Lpal;Lsjb;)V
    .locals 18

    move-object/from16 v0, p1

    move-object/from16 v1, p2

    invoke-virtual {v1}, Lsjb;->e()Z

    move-result v2

    if-eqz v2, :cond_0

    return-void

    :cond_0
    invoke-virtual {v1}, Lsjb;->j()I

    move-result v2

    const/16 v3, 0x3e7

    const/4 v4, 0x5

    const/4 v5, 0x0

    if-le v2, v3, :cond_1

    new-instance v2, Ljtk;

    move-object/from16 v3, p0

    invoke-direct {v2, v3, v0, v4}, Ljtk;-><init>(Lmtk;Lpal;B)V

    invoke-static {v1, v5, v2}, Lg0q;->b(Lsjb;ZLv59;)V

    return-void

    :cond_1
    const-string v2, "SELECT `draft_id`,`translation_x`,`translation_y`,`scale`,`rotation`,`pivot_x`,`pivot_y` FROM `story_draft_media_transform` WHERE `draft_id` IN ("

    invoke-static {v2}, Lhu5;->u(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v1}, Lsjb;->j()I

    move-result v3

    invoke-static {v3, v2}, Lgod;->c(ILjava/lang/StringBuilder;)V

    const-string v3, ")"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lpal;->a(Ljava/lang/String;)Lshi;

    move-result-object v2

    invoke-virtual {v1}, Lsjb;->j()I

    move-result v0

    const/4 v3, 0x1

    move v7, v3

    move v6, v5

    :goto_0
    if-ge v6, v0, :cond_2

    invoke-virtual {v1, v6}, Lsjb;->f(I)J

    move-result-wide v8

    invoke-interface {v2, v7, v8, v9}, Lshi;->c(IJ)V

    add-int/2addr v7, v3

    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_2
    :try_start_0
    const-string v0, "draft_id"

    invoke-static {v2, v0}, Lvyo;->k(Lshi;Ljava/lang/String;)I

    move-result v0

    const/4 v6, -0x1

    if-eq v0, v6, :cond_4

    :cond_3
    :goto_1
    invoke-interface {v2}, Lshi;->M0()Z

    move-result v6

    if-eqz v6, :cond_4

    invoke-interface {v2, v0}, Lshi;->getLong(I)J

    move-result-wide v6

    invoke-virtual {v1, v6, v7}, Lsjb;->b(J)Z

    move-result v8

    if-eqz v8, :cond_3

    invoke-interface {v2, v5}, Lshi;->getLong(I)J

    move-result-wide v10

    invoke-interface {v2, v3}, Lshi;->getDouble(I)D

    move-result-wide v8

    double-to-float v12, v8

    const/4 v8, 0x2

    invoke-interface {v2, v8}, Lshi;->getDouble(I)D

    move-result-wide v8

    double-to-float v13, v8

    const/4 v8, 0x3

    invoke-interface {v2, v8}, Lshi;->getDouble(I)D

    move-result-wide v8

    double-to-float v14, v8

    const/4 v8, 0x4

    invoke-interface {v2, v8}, Lshi;->getDouble(I)D

    move-result-wide v8

    double-to-float v15, v8

    invoke-interface {v2, v4}, Lshi;->getDouble(I)D

    move-result-wide v8

    double-to-float v8, v8

    const/4 v9, 0x6

    invoke-interface {v2, v9}, Lshi;->getDouble(I)D

    move-result-wide v3

    double-to-float v3, v3

    new-instance v9, Lxtk;

    move/from16 v17, v3

    move/from16 v16, v8

    invoke-direct/range {v9 .. v17}, Lxtk;-><init>(JFFFFFF)V

    invoke-virtual {v1, v6, v7, v9}, Lsjb;->g(JLjava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v3, 0x1

    const/4 v4, 0x5

    goto :goto_1

    :cond_4
    invoke-interface {v2}, Ljava/lang/AutoCloseable;->close()V

    return-void

    :catchall_0
    move-exception v0

    invoke-interface {v2}, Ljava/lang/AutoCloseable;->close()V

    throw v0
.end method

.method public final d(Lpal;Lsjb;)V
    .locals 49

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    invoke-virtual {v2}, Lsjb;->e()Z

    move-result v3

    if-eqz v3, :cond_0

    return-void

    :cond_0
    invoke-virtual {v2}, Lsjb;->j()I

    move-result v3

    const/16 v4, 0x3e7

    const/4 v5, 0x0

    if-le v3, v4, :cond_1

    new-instance v3, Ljtk;

    invoke-direct {v3, v0, v1, v5}, Ljtk;-><init>(Lmtk;Lpal;B)V

    invoke-static {v2, v5, v3}, Lg0q;->b(Lsjb;ZLv59;)V

    return-void

    :cond_1
    const-string v3, "SELECT `draft_id`,`layer_id`,`position`,`message_id`,`translation_x`,`translation_y`,`scale`,`rotation`,`width`,`height`,`style`,`post_channelName`,`post_publicationDate`,`post_text`,`post_url`,`post_elements`,`post_sourceChatId`,`post_avatarUrl`,`post_channelId`,`post_isVerified`,`post_channelAbbreviation`,`post_showBotCommand`,`post_mediaUri`,`post_mediaWidth`,`post_mediaHeight`,`post_isVideo`,`post_durationMillis`,`post_mediaCount`,`post_mediaChatServerId`,`post_mediaCommentsPostId`,`post_mediaMessageServerId`,`post_mediaPhotoId` FROM `story_draft_sticker_post_layers` WHERE `draft_id` IN ("

    invoke-static {v3}, Lhu5;->u(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v2}, Lsjb;->j()I

    move-result v4

    invoke-static {v4, v3}, Lgod;->c(ILjava/lang/StringBuilder;)V

    const-string v4, ")"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Lpal;->a(Ljava/lang/String;)Lshi;

    move-result-object v1

    invoke-virtual {v2}, Lsjb;->j()I

    move-result v3

    const/4 v4, 0x1

    move v7, v4

    move v6, v5

    :goto_0
    if-ge v6, v3, :cond_2

    invoke-virtual {v2, v6}, Lsjb;->f(I)J

    move-result-wide v8

    invoke-interface {v1, v7, v8, v9}, Lshi;->c(IJ)V

    add-int/2addr v7, v4

    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_2
    :try_start_0
    const-string v3, "draft_id"

    invoke-static {v1, v3}, Lvyo;->k(Lshi;Ljava/lang/String;)I

    move-result v3

    const/4 v6, -0x1

    if-eq v3, v6, :cond_f

    :cond_3
    :goto_1
    invoke-interface {v1}, Lshi;->M0()Z

    move-result v6

    if-eqz v6, :cond_f

    invoke-interface {v1, v3}, Lshi;->getLong(I)J

    move-result-wide v6

    invoke-virtual {v2, v6, v7}, Lsjb;->b(J)Z

    move-result v8

    if-eqz v8, :cond_3

    invoke-interface {v1, v5}, Lshi;->getLong(I)J

    move-result-wide v10

    invoke-interface {v1, v4}, Lshi;->getLong(I)J

    move-result-wide v12

    const/4 v8, 0x2

    invoke-interface {v1, v8}, Lshi;->getLong(I)J

    move-result-wide v8

    long-to-int v14, v8

    const/4 v8, 0x3

    invoke-interface {v1, v8}, Lshi;->getLong(I)J

    move-result-wide v15

    const/4 v8, 0x4

    invoke-interface {v1, v8}, Lshi;->getDouble(I)D

    move-result-wide v8

    double-to-float v8, v8

    const/4 v9, 0x5

    invoke-interface {v1, v9}, Lshi;->getDouble(I)D

    move-result-wide v4

    double-to-float v4, v4

    const/4 v5, 0x6

    move/from16 v25, v3

    move/from16 v18, v4

    invoke-interface {v1, v5}, Lshi;->getDouble(I)D

    move-result-wide v3

    double-to-float v3, v3

    const/4 v4, 0x7

    invoke-interface {v1, v4}, Lshi;->getDouble(I)D

    move-result-wide v4

    double-to-float v4, v4

    const/16 v5, 0x8

    move/from16 v19, v3

    move/from16 v20, v4

    invoke-interface {v1, v5}, Lshi;->getDouble(I)D

    move-result-wide v3

    double-to-float v3, v3

    const/16 v4, 0x9

    invoke-interface {v1, v4}, Lshi;->getDouble(I)D

    move-result-wide v4

    double-to-float v4, v4

    const/16 v5, 0xa

    move/from16 v21, v3

    move/from16 v22, v4

    invoke-interface {v1, v5}, Lshi;->getLong(I)J

    move-result-wide v3

    long-to-int v3, v3

    const/16 v4, 0xb

    invoke-interface {v1, v4}, Lshi;->l0(I)Ljava/lang/String;

    move-result-object v27

    const/16 v4, 0xc

    invoke-interface {v1, v4}, Lshi;->l0(I)Ljava/lang/String;

    move-result-object v28

    const/16 v4, 0xd

    invoke-interface {v1, v4}, Lshi;->l0(I)Ljava/lang/String;

    move-result-object v29

    const/16 v4, 0xe

    invoke-interface {v1, v4}, Lshi;->l0(I)Ljava/lang/String;

    move-result-object v30

    const/16 v4, 0xf

    invoke-interface {v1, v4}, Lshi;->getBlob(I)[B

    move-result-object v4

    iget-object v5, v0, Lmtk;->i:Lggl;

    invoke-virtual {v5}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lk4d;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, Lk4d;->b([B)Ljava/util/List;

    move-result-object v31

    const/16 v4, 0x10

    invoke-interface {v1, v4}, Lshi;->isNull(I)Z

    move-result v5

    if-eqz v5, :cond_4

    const/16 v32, 0x0

    goto :goto_2

    :cond_4
    invoke-interface {v1, v4}, Lshi;->getLong(I)J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    move-object/from16 v32, v4

    :goto_2
    const/16 v4, 0x11

    invoke-interface {v1, v4}, Lshi;->isNull(I)Z

    move-result v5

    if-eqz v5, :cond_5

    const/16 v33, 0x0

    goto :goto_3

    :cond_5
    invoke-interface {v1, v4}, Lshi;->l0(I)Ljava/lang/String;

    move-result-object v4

    move-object/from16 v33, v4

    :goto_3
    const/16 v4, 0x12

    invoke-interface {v1, v4}, Lshi;->isNull(I)Z

    move-result v5

    if-eqz v5, :cond_6

    const/16 v34, 0x0

    goto :goto_4

    :cond_6
    invoke-interface {v1, v4}, Lshi;->getLong(I)J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    move-object/from16 v34, v4

    :goto_4
    const/16 v4, 0x13

    invoke-interface {v1, v4}, Lshi;->getLong(I)J

    move-result-wide v4

    long-to-int v4, v4

    if-eqz v4, :cond_7

    const/16 v35, 0x1

    goto :goto_5

    :cond_7
    const/16 v35, 0x0

    :goto_5
    const/16 v4, 0x14

    invoke-interface {v1, v4}, Lshi;->l0(I)Ljava/lang/String;

    move-result-object v36

    const/16 v4, 0x15

    invoke-interface {v1, v4}, Lshi;->getLong(I)J

    move-result-wide v4

    long-to-int v4, v4

    if-eqz v4, :cond_8

    const/16 v37, 0x1

    goto :goto_6

    :cond_8
    const/16 v37, 0x0

    :goto_6
    const/16 v4, 0x16

    invoke-interface {v1, v4}, Lshi;->isNull(I)Z

    move-result v5

    if-eqz v5, :cond_9

    const/16 v38, 0x0

    goto :goto_7

    :cond_9
    invoke-interface {v1, v4}, Lshi;->l0(I)Ljava/lang/String;

    move-result-object v4

    move-object/from16 v38, v4

    :goto_7
    const/16 v4, 0x17

    invoke-interface {v1, v4}, Lshi;->getLong(I)J

    move-result-wide v4

    long-to-int v4, v4

    const/16 v5, 0x18

    move-wide/from16 v23, v10

    invoke-interface {v1, v5}, Lshi;->getLong(I)J

    move-result-wide v9

    long-to-int v5, v9

    const/16 v9, 0x19

    invoke-interface {v1, v9}, Lshi;->getLong(I)J

    move-result-wide v9

    long-to-int v9, v9

    if-eqz v9, :cond_a

    const/16 v41, 0x1

    goto :goto_8

    :cond_a
    const/16 v41, 0x0

    :goto_8
    const/16 v9, 0x1a

    invoke-interface {v1, v9}, Lshi;->getLong(I)J

    move-result-wide v42

    const/16 v9, 0x1b

    invoke-interface {v1, v9}, Lshi;->getLong(I)J

    move-result-wide v9

    long-to-int v9, v9

    const/16 v10, 0x1c

    invoke-interface {v1, v10}, Lshi;->isNull(I)Z

    move-result v17

    if-eqz v17, :cond_b

    const/16 v45, 0x0

    goto :goto_9

    :cond_b
    invoke-interface {v1, v10}, Lshi;->getLong(I)J

    move-result-wide v39

    invoke-static/range {v39 .. v40}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    move-object/from16 v45, v10

    :goto_9
    const/16 v10, 0x1d

    invoke-interface {v1, v10}, Lshi;->isNull(I)Z

    move-result v17

    if-eqz v17, :cond_c

    const/16 v46, 0x0

    goto :goto_a

    :cond_c
    invoke-interface {v1, v10}, Lshi;->getLong(I)J

    move-result-wide v39

    invoke-static/range {v39 .. v40}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    move-object/from16 v46, v10

    :goto_a
    const/16 v10, 0x1e

    invoke-interface {v1, v10}, Lshi;->isNull(I)Z

    move-result v17

    if-eqz v17, :cond_d

    const/16 v47, 0x0

    goto :goto_b

    :cond_d
    invoke-interface {v1, v10}, Lshi;->getLong(I)J

    move-result-wide v39

    invoke-static/range {v39 .. v40}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    move-object/from16 v47, v10

    :goto_b
    const/16 v10, 0x1f

    invoke-interface {v1, v10}, Lshi;->isNull(I)Z

    move-result v17

    if-eqz v17, :cond_e

    const/16 v48, 0x0

    goto :goto_c

    :cond_e
    invoke-interface {v1, v10}, Lshi;->getLong(I)J

    move-result-wide v10

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    move-object/from16 v48, v10

    :goto_c
    new-instance v26, Lb2l;

    move/from16 v39, v4

    move/from16 v40, v5

    move/from16 v44, v9

    invoke-direct/range {v26 .. v48}, Lb2l;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Long;ZLjava/lang/String;ZLjava/lang/String;IIZJILjava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;)V

    new-instance v9, Lguk;

    move/from16 v17, v8

    move-wide/from16 v10, v23

    move-object/from16 v23, v26

    move/from16 v24, v3

    invoke-direct/range {v9 .. v24}, Lguk;-><init>(JJIJFFFFFFLb2l;I)V

    invoke-virtual {v2, v6, v7, v9}, Lsjb;->g(JLjava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move/from16 v3, v25

    const/4 v4, 0x1

    const/4 v5, 0x0

    goto/16 :goto_1

    :cond_f
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    return-void

    :catchall_0
    move-exception v0

    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    throw v0
.end method

.method public final e(Lpal;Lsjb;)V
    .locals 8

    invoke-virtual {p2}, Lsjb;->e()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p2}, Lsjb;->j()I

    move-result v0

    const/16 v1, 0x3e7

    const/4 v2, 0x0

    if-le v0, v1, :cond_1

    new-instance v0, Ljtk;

    const/4 v1, 0x6

    invoke-direct {v0, p0, p1, v1}, Ljtk;-><init>(Lmtk;Lpal;B)V

    invoke-static {p2, v2, v0}, Lg0q;->b(Lsjb;ZLv59;)V

    return-void

    :cond_1
    const-string p0, "SELECT `draft_id`,`background_id` FROM `story_draft_text_attrs` WHERE `draft_id` IN ("

    invoke-static {p0}, Lhu5;->u(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p2}, Lsjb;->j()I

    move-result v0

    invoke-static {v0, p0}, Lgod;->c(ILjava/lang/StringBuilder;)V

    const-string v0, ")"

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Lpal;->a(Ljava/lang/String;)Lshi;

    move-result-object p0

    invoke-virtual {p2}, Lsjb;->j()I

    move-result p1

    const/4 v0, 0x1

    move v3, v0

    move v1, v2

    :goto_0
    if-ge v1, p1, :cond_2

    invoke-virtual {p2, v1}, Lsjb;->f(I)J

    move-result-wide v4

    invoke-interface {p0, v3, v4, v5}, Lshi;->c(IJ)V

    add-int/2addr v3, v0

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    :try_start_0
    const-string p1, "draft_id"

    invoke-static {p0, p1}, Lvyo;->k(Lshi;Ljava/lang/String;)I

    move-result p1

    const/4 v1, -0x1

    if-eq p1, v1, :cond_4

    :cond_3
    :goto_1
    invoke-interface {p0}, Lshi;->M0()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {p0, p1}, Lshi;->getLong(I)J

    move-result-wide v3

    invoke-virtual {p2, v3, v4}, Lsjb;->b(J)Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {p0, v2}, Lshi;->getLong(I)J

    move-result-wide v5

    invoke-interface {p0, v0}, Lshi;->l0(I)Ljava/lang/String;

    move-result-object v1

    new-instance v7, Lhuk;

    invoke-direct {v7, v5, v6, v1}, Lhuk;-><init>(JLjava/lang/String;)V

    invoke-virtual {p2, v3, v4, v7}, Lsjb;->g(JLjava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :cond_4
    invoke-interface {p0}, Ljava/lang/AutoCloseable;->close()V

    return-void

    :catchall_0
    move-exception p1

    invoke-interface {p0}, Ljava/lang/AutoCloseable;->close()V

    throw p1
.end method

.method public final f(Lpal;Lsjb;)V
    .locals 26

    move-object/from16 v0, p1

    move-object/from16 v1, p2

    invoke-virtual {v1}, Lsjb;->e()Z

    move-result v2

    if-eqz v2, :cond_0

    return-void

    :cond_0
    invoke-virtual {v1}, Lsjb;->j()I

    move-result v2

    const/16 v3, 0x3e7

    const/4 v4, 0x1

    if-le v2, v3, :cond_1

    new-instance v2, Ljtk;

    move-object/from16 v3, p0

    invoke-direct {v2, v3, v0, v4}, Ljtk;-><init>(Lmtk;Lpal;B)V

    invoke-static {v1, v4, v2}, Lg0q;->b(Lsjb;ZLv59;)V

    return-void

    :cond_1
    const-string v2, "SELECT `layer_id`,`draft_id`,`position`,`align_mode`,`text_color`,`text_background_color`,`text`,`text_style`,`layout_width`,`translation_x`,`translation_y`,`scale`,`rotation`,`text_bounds_left`,`text_bounds_top`,`text_bounds_right`,`text_bounds_bottom` FROM `story_draft_text_layers` WHERE `draft_id` IN ("

    invoke-static {v2}, Lhu5;->u(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v1}, Lsjb;->j()I

    move-result v3

    invoke-static {v3, v2}, Lgod;->c(ILjava/lang/StringBuilder;)V

    const-string v3, ")"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lpal;->a(Ljava/lang/String;)Lshi;

    move-result-object v2

    invoke-virtual {v1}, Lsjb;->j()I

    move-result v0

    const/4 v3, 0x0

    move v5, v3

    move v6, v4

    :goto_0
    if-ge v5, v0, :cond_2

    invoke-virtual {v1, v5}, Lsjb;->f(I)J

    move-result-wide v7

    invoke-interface {v2, v6, v7, v8}, Lshi;->c(IJ)V

    add-int/2addr v6, v4

    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_2
    :try_start_0
    const-string v0, "draft_id"

    invoke-static {v2, v0}, Lvyo;->k(Lshi;Ljava/lang/String;)I

    move-result v0

    const/4 v5, -0x1

    if-eq v0, v5, :cond_8

    :goto_1
    invoke-interface {v2}, Lshi;->M0()Z

    move-result v5

    if-eqz v5, :cond_8

    invoke-interface {v2, v0}, Lshi;->getLong(I)J

    move-result-wide v5

    invoke-virtual {v1, v5, v6}, Lsjb;->c(J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    if-eqz v5, :cond_7

    invoke-interface {v2, v3}, Lshi;->getLong(I)J

    move-result-wide v7

    invoke-interface {v2, v4}, Lshi;->getLong(I)J

    move-result-wide v9

    const/4 v6, 0x2

    invoke-interface {v2, v6}, Lshi;->getLong(I)J

    move-result-wide v11

    long-to-int v11, v11

    const/4 v6, 0x3

    invoke-interface {v2, v6}, Lshi;->l0(I)Ljava/lang/String;

    move-result-object v12

    const/4 v6, 0x4

    invoke-interface {v2, v6}, Lshi;->getLong(I)J

    move-result-wide v13

    long-to-int v13, v13

    const/4 v6, 0x5

    invoke-interface {v2, v6}, Lshi;->getLong(I)J

    move-result-wide v14

    long-to-int v14, v14

    const/4 v6, 0x6

    invoke-interface {v2, v6}, Lshi;->l0(I)Ljava/lang/String;

    move-result-object v15

    const/4 v6, 0x7

    invoke-interface {v2, v6}, Lshi;->l0(I)Ljava/lang/String;

    move-result-object v16

    const/16 v6, 0x8

    invoke-interface {v2, v6}, Lshi;->getLong(I)J

    move-result-wide v3

    long-to-int v3, v3

    const/16 v4, 0x9

    move/from16 p1, v0

    invoke-interface {v2, v4}, Lshi;->getDouble(I)D

    move-result-wide v0

    double-to-float v0, v0

    const/16 v1, 0xa

    move/from16 v18, v0

    invoke-interface {v2, v1}, Lshi;->getDouble(I)D

    move-result-wide v0

    double-to-float v0, v0

    const/16 v1, 0xb

    move/from16 v19, v0

    invoke-interface {v2, v1}, Lshi;->getDouble(I)D

    move-result-wide v0

    double-to-float v0, v0

    const/16 v1, 0xc

    move/from16 v20, v0

    invoke-interface {v2, v1}, Lshi;->getDouble(I)D

    move-result-wide v0

    double-to-float v0, v0

    const/16 v1, 0xd

    invoke-interface {v2, v1}, Lshi;->isNull(I)Z

    move-result v4

    if-eqz v4, :cond_3

    move-wide/from16 v21, v7

    const/4 v1, 0x0

    goto :goto_2

    :cond_3
    move-wide/from16 v21, v7

    invoke-interface {v2, v1}, Lshi;->getDouble(I)D

    move-result-wide v6

    double-to-float v1, v6

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    :goto_2
    const/16 v6, 0xe

    invoke-interface {v2, v6}, Lshi;->isNull(I)Z

    move-result v7

    if-eqz v7, :cond_4

    const/16 v23, 0x0

    goto :goto_3

    :cond_4
    invoke-interface {v2, v6}, Lshi;->getDouble(I)D

    move-result-wide v6

    double-to-float v6, v6

    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    move-object/from16 v23, v6

    :goto_3
    const/16 v6, 0xf

    invoke-interface {v2, v6}, Lshi;->isNull(I)Z

    move-result v7

    if-eqz v7, :cond_5

    const/16 v24, 0x0

    goto :goto_4

    :cond_5
    invoke-interface {v2, v6}, Lshi;->getDouble(I)D

    move-result-wide v6

    double-to-float v6, v6

    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    move-object/from16 v24, v6

    :goto_4
    const/16 v6, 0x10

    invoke-interface {v2, v6}, Lshi;->isNull(I)Z

    move-result v7

    if-eqz v7, :cond_6

    const/16 v25, 0x0

    goto :goto_5

    :cond_6
    invoke-interface {v2, v6}, Lshi;->getDouble(I)D

    move-result-wide v6

    double-to-float v4, v6

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    move-object/from16 v25, v6

    :goto_5
    new-instance v6, Liuk;

    move/from16 v17, v3

    move-wide/from16 v7, v21

    move/from16 v21, v0

    move-object/from16 v22, v1

    invoke-direct/range {v6 .. v25}, Liuk;-><init>(JJILjava/lang/String;IILjava/lang/String;Ljava/lang/String;IFFFFLjava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)V

    invoke-interface {v5, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move/from16 v0, p1

    move-object/from16 v1, p2

    const/4 v3, 0x0

    const/4 v4, 0x1

    goto/16 :goto_1

    :cond_7
    move-object/from16 v1, p2

    goto/16 :goto_1

    :cond_8
    invoke-interface {v2}, Ljava/lang/AutoCloseable;->close()V

    return-void

    :catchall_0
    move-exception v0

    invoke-interface {v2}, Ljava/lang/AutoCloseable;->close()V

    throw v0
.end method

.method public final g(Lpal;Lsjb;)V
    .locals 17

    move-object/from16 v0, p1

    move-object/from16 v1, p2

    invoke-virtual {v1}, Lsjb;->e()Z

    move-result v2

    if-eqz v2, :cond_0

    return-void

    :cond_0
    invoke-virtual {v1}, Lsjb;->j()I

    move-result v2

    const/16 v3, 0x3e7

    const/4 v4, 0x4

    const/4 v5, 0x0

    if-le v2, v3, :cond_1

    new-instance v2, Ljtk;

    move-object/from16 v3, p0

    invoke-direct {v2, v3, v0, v4}, Ljtk;-><init>(Lmtk;Lpal;B)V

    invoke-static {v1, v5, v2}, Lg0q;->b(Lsjb;ZLv59;)V

    return-void

    :cond_1
    const-string v2, "SELECT `draft_id`,`duration_ms`,`is_muted`,`trim_start_fraction`,`trim_end_fraction` FROM `story_draft_video_attrs` WHERE `draft_id` IN ("

    invoke-static {v2}, Lhu5;->u(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v1}, Lsjb;->j()I

    move-result v3

    invoke-static {v3, v2}, Lgod;->c(ILjava/lang/StringBuilder;)V

    const-string v3, ")"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lpal;->a(Ljava/lang/String;)Lshi;

    move-result-object v2

    invoke-virtual {v1}, Lsjb;->j()I

    move-result v0

    const/4 v3, 0x1

    move v7, v3

    move v6, v5

    :goto_0
    if-ge v6, v0, :cond_2

    invoke-virtual {v1, v6}, Lsjb;->f(I)J

    move-result-wide v8

    invoke-interface {v2, v7, v8, v9}, Lshi;->c(IJ)V

    add-int/2addr v7, v3

    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_2
    :try_start_0
    const-string v0, "draft_id"

    invoke-static {v2, v0}, Lvyo;->k(Lshi;Ljava/lang/String;)I

    move-result v0

    const/4 v6, -0x1

    if-eq v0, v6, :cond_5

    :cond_3
    :goto_1
    invoke-interface {v2}, Lshi;->M0()Z

    move-result v6

    if-eqz v6, :cond_5

    invoke-interface {v2, v0}, Lshi;->getLong(I)J

    move-result-wide v6

    invoke-virtual {v1, v6, v7}, Lsjb;->b(J)Z

    move-result v8

    if-eqz v8, :cond_3

    invoke-interface {v2, v5}, Lshi;->getLong(I)J

    move-result-wide v10

    invoke-interface {v2, v3}, Lshi;->getLong(I)J

    move-result-wide v12

    const/4 v8, 0x2

    invoke-interface {v2, v8}, Lshi;->getLong(I)J

    move-result-wide v8

    long-to-int v8, v8

    if-eqz v8, :cond_4

    move v14, v3

    goto :goto_2

    :cond_4
    move v14, v5

    :goto_2
    const/4 v8, 0x3

    invoke-interface {v2, v8}, Lshi;->getDouble(I)D

    move-result-wide v8

    double-to-float v15, v8

    invoke-interface {v2, v4}, Lshi;->getDouble(I)D

    move-result-wide v8

    double-to-float v8, v8

    new-instance v9, Lkuk;

    move/from16 v16, v8

    invoke-direct/range {v9 .. v16}, Lkuk;-><init>(JJZFF)V

    invoke-virtual {v1, v6, v7, v9}, Lsjb;->g(JLjava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :cond_5
    invoke-interface {v2}, Ljava/lang/AutoCloseable;->close()V

    return-void

    :catchall_0
    move-exception v0

    invoke-interface {v2}, Ljava/lang/AutoCloseable;->close()V

    throw v0
.end method
