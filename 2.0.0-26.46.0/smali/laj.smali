.class public final Llaj;
.super Lh6j;
.source "SourceFile"

# interfaces
.implements Lrlf;


# static fields
.field public static final f:Ljava/util/concurrent/atomic/AtomicInteger;

.field public static volatile g:Llaj;


# instance fields
.field public final b:J

.field public c:J

.field public final d:Ljava/util/concurrent/CopyOnWriteArrayList;

.field public final e:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    sput-object v0, Llaj;->f:Ljava/util/concurrent/atomic/AtomicInteger;

    return-void
.end method

.method public constructor <init>(JJLjava/util/List;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Llaj;->b:J

    iput-wide p3, p0, Llaj;->c:J

    new-instance p3, Ljava/util/concurrent/CopyOnWriteArrayList;

    move-object p4, p5

    check-cast p4, Ljava/util/Collection;

    invoke-direct {p3, p4}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>(Ljava/util/Collection;)V

    iput-object p3, p0, Llaj;->d:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-interface {p5}, Ljava/util/List;->size()I

    move-result p3

    const-string p4, "TYPE_WARM_CHAT_HISTORY(#"

    const-string p5, "/"

    invoke-static {p3, p1, p2, p4, p5}, Lish;->s(IJLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string p2, ")"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Llaj;->e:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final A(Ly16;)Ljava/lang/Object;
    .locals 5

    iget-object v0, p0, Llaj;->e:Ljava/lang/String;

    sget-object v1, Lv5p;->f:Lzke;

    if-eqz v1, :cond_0

    sget-object v2, Lreb;->e:Lreb;

    invoke-virtual {v1, v2}, Lzke;->c(Lreb;)Z

    move-result v3

    if-eqz v3, :cond_0

    const-string v3, "finishTask"

    const/4 v4, 0x0

    invoke-virtual {v1, v2, v0, v3, v4}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    invoke-virtual {p0}, Lh6j;->s()Lrll;

    move-result-object v0

    iget-wide v1, p0, Llaj;->b:J

    invoke-virtual {v0, v1, v2, p1}, Lrll;->d(JLw16;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, La86;->a:La86;

    if-ne p0, p1, :cond_1

    return-object p0

    :cond_1
    sget-object p0, Lpem;->a:Lpem;

    return-object p0
.end method

.method public final B(JLy16;)Ljava/lang/Object;
    .locals 29

    move-object/from16 v1, p0

    move-object/from16 v0, p3

    sget-object v2, Lreb;->d:Lreb;

    sget-object v3, Lreb;->e:Lreb;

    sget-object v4, Lreb;->f:Lreb;

    instance-of v5, v0, Liaj;

    if-eqz v5, :cond_0

    move-object v5, v0

    check-cast v5, Liaj;

    iget v6, v5, Liaj;->m:I

    const/high16 v7, -0x80000000

    and-int v8, v6, v7

    if-eqz v8, :cond_0

    sub-int/2addr v6, v7

    iput v6, v5, Liaj;->m:I

    goto :goto_0

    :cond_0
    new-instance v5, Liaj;

    invoke-direct {v5, v1, v0}, Liaj;-><init>(Llaj;Ly16;)V

    :goto_0
    iget-object v0, v5, Liaj;->k:Ljava/lang/Object;

    sget-object v6, La86;->a:La86;

    iget v7, v5, Liaj;->m:I

    const/4 v8, 0x2

    const/4 v9, 0x1

    const/4 v10, 0x0

    if-eqz v7, :cond_3

    if-eq v7, v9, :cond_2

    if-ne v7, v8, :cond_1

    iget v7, v5, Liaj;->j:I

    iget-wide v11, v5, Liaj;->d:J

    iget-object v13, v5, Liaj;->i:Laaj;

    iget-object v14, v5, Liaj;->h:Ljava/lang/Long;

    iget-object v15, v5, Liaj;->g:Lwth;

    iget-object v8, v5, Liaj;->f:Lwth;

    :try_start_0
    invoke-static {v0}, Lok6;->E(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object/from16 v18, v3

    move-object/from16 v19, v4

    move/from16 v16, v9

    goto/16 :goto_6

    :catchall_0
    move-exception v0

    move-object/from16 v18, v3

    move-object/from16 v19, v4

    move/from16 v16, v9

    goto/16 :goto_8

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lu3i;->p(Ljava/lang/String;)V

    return-object v10

    :cond_2
    iget v7, v5, Liaj;->j:I

    iget-wide v11, v5, Liaj;->e:J

    iget-wide v13, v5, Liaj;->d:J

    iget-object v8, v5, Liaj;->g:Lwth;

    iget-object v15, v5, Liaj;->f:Lwth;

    invoke-static {v0}, Lok6;->E(Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_3
    invoke-static {v0}, Lok6;->E(Ljava/lang/Object;)V

    new-instance v0, Lwth;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iget-object v7, v1, Lh6j;->a:Li6j;

    if-nez v7, :cond_4

    move-object v7, v10

    :cond_4
    iget-object v7, v7, Li6j;->d:Lbza;

    invoke-interface {v7}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lkhg;

    iget-object v7, v7, Lkhg;->b:Le4g;

    invoke-virtual {v7}, Le4g;->a()Lf4g;

    move-result-object v7

    iget-object v7, v7, Lf4g;->a:Le4g;

    iget-object v7, v7, Le4g;->z5:La4g;

    sget-object v8, Le4g;->cb:[Lpwa;

    const/16 v11, 0x14e

    aget-object v8, v8, v11

    invoke-virtual {v7, v8}, La4g;->a(Lpwa;)Lm4g;

    move-result-object v7

    invoke-virtual {v7}, Lm4g;->j()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->longValue()J

    move-result-wide v7

    long-to-int v7, v7

    iget-object v8, v1, Llaj;->e:Ljava/lang/String;

    sget-object v11, Lv5p;->f:Lzke;

    if-eqz v11, :cond_5

    invoke-virtual {v11, v3}, Lzke;->c(Lreb;)Z

    move-result v12

    if-eqz v12, :cond_5

    const-string v12, "pms.chat-history-login-count="

    invoke-static {v7, v12}, Lish;->j(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v11, v3, v8, v12, v10}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_5
    new-instance v8, Lwth;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    const/16 v11, 0x14

    iput v11, v8, Lwth;->a:I

    if-lez v7, :cond_6

    iput v7, v8, Lwth;->a:I

    :cond_6
    move-wide/from16 v11, p1

    move-object v15, v0

    move v0, v7

    move-object v13, v8

    move-wide v7, v11

    :goto_1
    iget-object v14, v5, Ly16;->b:Ln76;

    invoke-static {v14}, Lbo4;->z(Ln76;)Z

    move-result v14

    if-eqz v14, :cond_17

    iget-object v14, v1, Llaj;->d:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v14}, Ljava/util/concurrent/CopyOnWriteArrayList;->isEmpty()Z

    move-result v14

    if-nez v14, :cond_17

    const-wide/16 v16, 0x0

    cmp-long v14, v7, v16

    if-lez v14, :cond_7

    iput-object v15, v5, Liaj;->f:Lwth;

    iput-object v13, v5, Liaj;->g:Lwth;

    iput-object v10, v5, Liaj;->h:Ljava/lang/Long;

    iput-object v10, v5, Liaj;->i:Laaj;

    iput-wide v11, v5, Liaj;->d:J

    iput-wide v7, v5, Liaj;->e:J

    iput v0, v5, Liaj;->j:I

    iput v9, v5, Liaj;->m:I

    invoke-static {v7, v8, v5}, Lfka;->z(JLw16;)Ljava/lang/Object;

    move-result-object v14

    if-eq v14, v6, :cond_10

    move-wide/from16 v27, v7

    move-object v8, v13

    move-wide v13, v11

    move-wide/from16 v11, v27

    move v7, v0

    :goto_2
    move-wide/from16 v27, v11

    move v11, v7

    move-object v12, v8

    move-wide/from16 v7, v27

    goto :goto_3

    :cond_7
    move-wide/from16 v27, v11

    move-object v12, v13

    move-wide/from16 v13, v27

    move v11, v0

    :goto_3
    iget-object v0, v1, Lh6j;->a:Li6j;

    if-nez v0, :cond_8

    move-object v0, v10

    :cond_8
    invoke-virtual {v0}, Li6j;->a()Lzbe;

    move-result-object v0

    invoke-virtual {v0}, Lzbe;->b()Z

    move-result v0

    if-nez v0, :cond_9

    iget-object v0, v1, Llaj;->e:Ljava/lang/String;

    sget-object v1, Lv5p;->f:Lzke;

    if-eqz v1, :cond_17

    invoke-virtual {v1, v4}, Lzke;->c(Lreb;)Z

    move-result v2

    if-eqz v2, :cond_17

    const-string v2, "illegal authstate!"

    invoke-virtual {v1, v4, v0, v2, v10}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_b

    :cond_9
    iget-object v0, v1, Lh6j;->a:Li6j;

    if-nez v0, :cond_a

    move-object v0, v10

    :cond_a
    invoke-virtual {v0}, Li6j;->d()Lvo5;

    move-result-object v0

    invoke-virtual {v0}, Lvo5;->d()Z

    move-result v0

    if-nez v0, :cond_b

    iget-object v0, v1, Llaj;->e:Ljava/lang/String;

    sget-object v1, Lv5p;->f:Lzke;

    if-eqz v1, :cond_17

    invoke-virtual {v1, v4}, Lzke;->c(Lreb;)Z

    move-result v2

    if-eqz v2, :cond_17

    const-string v2, "illegal online state!"

    invoke-virtual {v1, v4, v0, v2, v10}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_b

    :cond_b
    iget-object v0, v1, Llaj;->d:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->isEmpty()Z

    move-result v16

    if-eqz v16, :cond_c

    move/from16 v16, v9

    move-object v0, v10

    goto :goto_4

    :cond_c
    move/from16 v16, v9

    const/4 v9, 0x0

    invoke-virtual {v0, v9}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(I)Ljava/lang/Object;

    move-result-object v0

    :goto_4
    move-object v9, v0

    check-cast v9, Ljava/lang/Long;

    iget-object v0, v1, Llaj;->e:Ljava/lang/String;

    sget-object v10, Lv5p;->f:Lzke;

    if-nez v9, :cond_d

    if-eqz v10, :cond_17

    invoke-virtual {v10, v4}, Lzke;->c(Lreb;)Z

    move-result v1

    if-eqz v1, :cond_17

    const-string v1, "no chatId"

    const/4 v2, 0x0

    invoke-virtual {v10, v4, v0, v1, v2}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_b

    :cond_d
    move-object/from16 v18, v3

    const/4 v3, 0x0

    if-eqz v10, :cond_e

    invoke-virtual {v10, v2}, Lzke;->c(Lreb;)Z

    move-result v17

    if-eqz v17, :cond_e

    move-object/from16 v19, v4

    const-string v4, "run processing #"

    invoke-static {v9, v4}, Lish;->k(Ljava/lang/Long;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v10, v2, v0, v4, v3}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_5

    :cond_e
    move-object/from16 v19, v4

    :goto_5
    invoke-virtual {v9}, Ljava/lang/Long;->longValue()J

    move-result-wide v23

    sget-object v26, Lex6;->e:Lex6;

    new-instance v20, Laaj;

    const/16 v25, 0x0

    const-wide/16 v21, 0x0

    invoke-direct/range {v20 .. v26}, Laaj;-><init>(JJILex6;)V

    move-object/from16 v3, v20

    iget-object v0, v1, Lh6j;->a:Li6j;

    if-nez v0, :cond_f

    const/4 v0, 0x0

    :cond_f
    iput-object v0, v3, Lh6j;->a:Li6j;

    :try_start_1
    iput-object v15, v5, Liaj;->f:Lwth;

    iput-object v12, v5, Liaj;->g:Lwth;

    iput-object v9, v5, Liaj;->h:Ljava/lang/Long;

    iput-object v3, v5, Liaj;->i:Laaj;

    iput-wide v13, v5, Liaj;->d:J

    iput-wide v7, v5, Liaj;->e:J

    iput v11, v5, Liaj;->j:I

    const/4 v4, 0x2

    iput v4, v5, Liaj;->m:I

    invoke-virtual {v3, v5}, Laaj;->G(Ly16;)Ljava/lang/Object;

    move-result-object v0
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-ne v0, v6, :cond_11

    :cond_10
    return-object v6

    :cond_11
    move v7, v11

    move-object v8, v15

    move-object v15, v12

    move-wide v11, v13

    move-object v14, v9

    :goto_6
    move-object/from16 v10, v19

    :goto_7
    move-object v13, v15

    move-object v15, v8

    goto :goto_a

    :catchall_1
    move-exception v0

    move v7, v11

    move-object v8, v15

    move-object v15, v12

    move-wide v11, v13

    move-object v13, v3

    move-object v14, v9

    :goto_8
    iget-object v3, v1, Llaj;->e:Ljava/lang/String;

    sget-object v9, Lv5p;->f:Lzke;

    if-nez v9, :cond_12

    move-object/from16 p1, v5

    move-object/from16 v10, v19

    goto :goto_9

    :cond_12
    move-object/from16 v10, v19

    invoke-virtual {v9, v10}, Lzke;->c(Lreb;)Z

    move-result v19

    if-eqz v19, :cond_13

    iget-object v13, v13, Laaj;->f:Ljava/lang/String;

    new-instance v4, Ljava/lang/StringBuilder;

    move-object/from16 p1, v5

    const-string v5, "fail to process task #"

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v5, " "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v9, v10, v3, v4, v0}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_9

    :cond_13
    move-object/from16 p1, v5

    :goto_9
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    move-object/from16 v5, p1

    goto :goto_7

    :goto_a
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iget-object v3, v5, Ly16;->b:Ln76;

    invoke-static {v3}, Lbo4;->k(Ln76;)V

    iget-object v3, v1, Llaj;->e:Ljava/lang/String;

    sget-object v4, Lv5p;->f:Lzke;

    if-eqz v4, :cond_14

    invoke-virtual {v4, v2}, Lzke;->c(Lreb;)Z

    move-result v8

    if-eqz v8, :cond_14

    const-string v8, "finish processing #"

    invoke-static {v14, v8}, Lish;->k(Ljava/lang/Long;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    const/4 v9, 0x0

    invoke-virtual {v4, v2, v3, v8, v9}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_14
    if-eqz v0, :cond_15

    iget v0, v15, Lwth;->a:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v15, Lwth;->a:I

    if-lez v7, :cond_15

    sget-object v0, Llaj;->f:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    move-result v3

    if-lt v3, v7, :cond_15

    iget-object v1, v1, Llaj;->e:Ljava/lang/String;

    sget-object v2, Lv5p;->f:Lzke;

    if-eqz v2, :cond_17

    move-object/from16 v3, v18

    invoke-virtual {v2, v3}, Lzke;->c(Lreb;)Z

    move-result v4

    if-eqz v4, :cond_17

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    const-string v4, "got new limit for chatHistoryOnLoginSyncCount="

    invoke-static {v0, v4}, Lish;->j(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v9, 0x0

    invoke-virtual {v2, v3, v1, v0, v9}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_b

    :cond_15
    move-object/from16 v3, v18

    iget v0, v15, Lwth;->a:I

    iget v4, v13, Lwth;->a:I

    if-lt v0, v4, :cond_16

    iget-object v0, v1, Llaj;->e:Ljava/lang/String;

    sget-object v1, Lv5p;->f:Lzke;

    if-eqz v1, :cond_17

    invoke-virtual {v1, v3}, Lzke;->c(Lreb;)Z

    move-result v2

    if-eqz v2, :cond_17

    iget v2, v15, Lwth;->a:I

    iget v4, v13, Lwth;->a:I

    const-string v5, "got old limit successSyncCounts="

    const-string v6, ", minChatsToSync="

    invoke-static {v2, v4, v5, v6}, Lbv0;->h(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/4 v9, 0x0

    invoke-virtual {v1, v3, v0, v2, v9}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_b

    :cond_16
    const/4 v9, 0x0

    const-wide/16 v17, 0x1f4

    move v0, v7

    move-object v4, v10

    move-wide/from16 v7, v17

    move-object v10, v9

    move/from16 v9, v16

    goto/16 :goto_1

    :catch_0
    move-exception v0

    throw v0

    :cond_17
    :goto_b
    sget-object v0, Lpem;->a:Lpem;

    return-object v0
.end method

.method public final C(JLy16;)Ljava/lang/Object;
    .locals 10

    sget-object v0, Lpem;->a:Lpem;

    instance-of v1, p3, Ljaj;

    if-eqz v1, :cond_0

    move-object v1, p3

    check-cast v1, Ljaj;

    iget v2, v1, Ljaj;->g:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Ljaj;->g:I

    goto :goto_0

    :cond_0
    new-instance v1, Ljaj;

    invoke-direct {v1, p0, p3}, Ljaj;-><init>(Llaj;Ly16;)V

    :goto_0
    iget-object p3, v1, Ljaj;->e:Ljava/lang/Object;

    sget-object v2, La86;->a:La86;

    iget v3, v1, Ljaj;->g:I

    const/4 v4, 0x0

    const/4 v5, 0x3

    const/4 v6, 0x2

    const/4 v7, 0x1

    if-eqz v3, :cond_3

    if-eq v3, v7, :cond_2

    if-eq v3, v6, :cond_1

    if-eq v3, v5, :cond_2

    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    return-object v4

    :cond_1
    iget-wide p1, v1, Ljaj;->d:J

    :try_start_0
    invoke-static {p3}, Lok6;->E(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :cond_2
    invoke-static {p3}, Lok6;->E(Ljava/lang/Object;)V

    return-object v0

    :cond_3
    invoke-static {p3}, Lok6;->E(Ljava/lang/Object;)V

    iget-object p3, p0, Llaj;->d:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {p3}, Ljava/util/concurrent/CopyOnWriteArrayList;->isEmpty()Z

    move-result p3

    iget-object v3, p0, Llaj;->e:Ljava/lang/String;

    sget-object v8, Lv5p;->f:Lzke;

    if-eqz p3, :cond_5

    if-eqz v8, :cond_4

    sget-object p3, Lreb;->e:Lreb;

    invoke-virtual {v8, p3}, Lzke;->c(Lreb;)Z

    move-result v5

    if-eqz v5, :cond_4

    const-string v5, "schedule: ids are empty!"

    invoke-virtual {v8, p3, v3, v5, v4}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    iput-wide p1, v1, Ljaj;->d:J

    iput v7, v1, Ljaj;->g:I

    invoke-virtual {p0, v1}, Llaj;->A(Ly16;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v2, :cond_8

    goto :goto_2

    :cond_5
    if-eqz v8, :cond_6

    sget-object p3, Lreb;->d:Lreb;

    invoke-virtual {v8, p3}, Lzke;->c(Lreb;)Z

    move-result v7

    if-eqz v7, :cond_6

    iget-object v7, p0, Llaj;->d:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v7}, Ljava/util/concurrent/CopyOnWriteArrayList;->size()I

    move-result v7

    const-string v9, "schedule "

    invoke-static {v7, v9}, Lish;->j(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v8, p3, v3, v7, v4}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_6
    sput-object p0, Llaj;->g:Llaj;

    :try_start_1
    iput-wide p1, v1, Ljaj;->d:J

    iput v6, v1, Ljaj;->g:I

    invoke-virtual {p0, p1, p2, v1}, Llaj;->B(JLy16;)Ljava/lang/Object;

    move-result-object p3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eq p3, v2, :cond_7

    :goto_1
    sput-object v4, Llaj;->g:Llaj;

    iput-wide p1, v1, Ljaj;->d:J

    iput v5, v1, Ljaj;->g:I

    invoke-virtual {p0, v1}, Llaj;->A(Ly16;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v2, :cond_8

    :cond_7
    :goto_2
    return-object v2

    :cond_8
    return-object v0

    :catchall_0
    move-exception p0

    sput-object v4, Llaj;->g:Llaj;

    throw p0
.end method

.method public final D(Lald;Ly16;)Ljava/lang/Object;
    .locals 23

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    move-object/from16 v2, p2

    sget-object v3, Lpem;->a:Lpem;

    instance-of v4, v2, Lkaj;

    if-eqz v4, :cond_0

    move-object v4, v2

    check-cast v4, Lkaj;

    iget v5, v4, Lkaj;->n:I

    const/high16 v6, -0x80000000

    and-int v7, v5, v6

    if-eqz v7, :cond_0

    sub-int/2addr v5, v6

    iput v5, v4, Lkaj;->n:I

    goto :goto_0

    :cond_0
    new-instance v4, Lkaj;

    invoke-direct {v4, v1, v2}, Lkaj;-><init>(Llaj;Ly16;)V

    :goto_0
    iget-object v2, v4, Lkaj;->l:Ljava/lang/Object;

    sget-object v5, La86;->a:La86;

    iget v6, v4, Lkaj;->n:I

    const/4 v7, 0x0

    const/4 v10, 0x2

    const/4 v11, 0x1

    if-eqz v6, :cond_3

    if-eq v6, v11, :cond_2

    if-ne v6, v10, :cond_1

    iget v0, v4, Lkaj;->j:I

    iget v6, v4, Lkaj;->i:I

    iget-wide v12, v4, Lkaj;->k:J

    iget v7, v4, Lkaj;->h:I

    iget v14, v4, Lkaj;->g:I

    iget-object v15, v4, Lkaj;->f:[J

    iget-object v8, v4, Lkaj;->e:[Ljava/lang/Object;

    const/16 v16, 0x8

    iget-object v9, v4, Lkaj;->d:[J

    :try_start_0
    invoke-static {v2}, Lok6;->E(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    goto/16 :goto_4

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lu3i;->p(Ljava/lang/String;)V

    return-object v7

    :cond_2
    const/16 v16, 0x8

    iget v0, v4, Lkaj;->j:I

    iget v6, v4, Lkaj;->i:I

    iget-wide v7, v4, Lkaj;->k:J

    iget v9, v4, Lkaj;->h:I

    iget v12, v4, Lkaj;->g:I

    iget-object v13, v4, Lkaj;->f:[J

    iget-object v14, v4, Lkaj;->e:[Ljava/lang/Object;

    iget-object v15, v4, Lkaj;->d:[J

    :try_start_1
    invoke-static {v2}, Lok6;->E(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    move-object/from16 v19, v3

    goto/16 :goto_3

    :cond_3
    const/16 v16, 0x8

    invoke-static {v2}, Lok6;->E(Ljava/lang/Object;)V

    iget-object v2, v1, Llaj;->e:Ljava/lang/String;

    sget-object v6, Lv5p;->f:Lzke;

    if-eqz v6, :cond_4

    sget-object v8, Lreb;->e:Lreb;

    invoke-virtual {v6, v8}, Lzke;->c(Lreb;)Z

    move-result v9

    if-eqz v9, :cond_4

    iget v9, v0, Lald;->e:I

    const-string v12, "tryToUpdateTasks: "

    invoke-static {v9, v12}, Lish;->j(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v6, v8, v2, v9, v7}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    invoke-virtual {v0}, Lald;->g()Z

    move-result v2

    if-nez v2, :cond_b

    :try_start_2
    iget-object v2, v0, Lald;->b:[J

    iget-object v6, v0, Lald;->c:[Ljava/lang/Object;

    iget-object v0, v0, Lald;->a:[J

    array-length v7, v0

    sub-int/2addr v7, v10

    if-ltz v7, :cond_b

    const/4 v8, 0x0

    :goto_1
    aget-wide v12, v0, v8

    not-long v14, v12

    const/4 v9, 0x7

    shl-long/2addr v14, v9

    and-long/2addr v14, v12

    const-wide v17, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long v14, v14, v17

    cmp-long v9, v14, v17

    if-eqz v9, :cond_a

    sub-int v9, v8, v7

    not-int v9, v9

    ushr-int/lit8 v9, v9, 0x1f

    rsub-int/lit8 v9, v9, 0x8

    move-object v15, v0

    move v14, v7

    move v7, v8

    const/4 v0, 0x0

    move-object v8, v6

    move v6, v9

    move-object v9, v2

    :goto_2
    if-ge v0, v6, :cond_9

    const-wide/16 v17, 0xff

    and-long v17, v12, v17

    const-wide/16 v19, 0x80

    cmp-long v2, v17, v19

    if-gez v2, :cond_7

    shl-int/lit8 v2, v7, 0x3

    add-int/2addr v2, v0

    aget-wide v10, v9, v2

    aget-object v2, v8, v2

    check-cast v2, Llaj;
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    move-object/from16 v19, v3

    :try_start_3
    iget-object v3, v2, Llaj;->d:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v3}, Ljava/util/concurrent/CopyOnWriteArrayList;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_5

    invoke-virtual {v1}, Lh6j;->s()Lrll;

    move-result-object v2

    iput-object v9, v4, Lkaj;->d:[J

    iput-object v8, v4, Lkaj;->e:[Ljava/lang/Object;

    iput-object v15, v4, Lkaj;->f:[J

    iput v14, v4, Lkaj;->g:I

    iput v7, v4, Lkaj;->h:I

    iput-wide v12, v4, Lkaj;->k:J

    iput v6, v4, Lkaj;->i:I

    iput v0, v4, Lkaj;->j:I

    const/4 v3, 0x1

    iput v3, v4, Lkaj;->n:I

    invoke-virtual {v2, v10, v11, v4}, Lrll;->d(JLw16;)Ljava/lang/Object;

    move-result-object v2

    if-eq v2, v5, :cond_6

    move-object/from16 v21, v9

    move v9, v7

    move/from16 v22, v14

    move-object v14, v8

    move-wide v7, v12

    move/from16 v12, v22

    move-object v13, v15

    move-object/from16 v15, v21

    :goto_3
    move-wide/from16 v21, v7

    move v7, v9

    move-object v8, v14

    move-object v9, v15

    move v14, v12

    move-object v15, v13

    move-wide/from16 v12, v21

    goto :goto_5

    :cond_5
    invoke-virtual {v1}, Lh6j;->s()Lrll;

    move-result-object v3

    iput-object v9, v4, Lkaj;->d:[J

    iput-object v8, v4, Lkaj;->e:[Ljava/lang/Object;

    iput-object v15, v4, Lkaj;->f:[J

    iput v14, v4, Lkaj;->g:I

    iput v7, v4, Lkaj;->h:I

    iput-wide v12, v4, Lkaj;->k:J

    iput v6, v4, Lkaj;->i:I

    iput v0, v4, Lkaj;->j:I

    const/4 v10, 0x2

    iput v10, v4, Lkaj;->n:I

    invoke-virtual {v3, v2, v4}, Lrll;->l(Lrlf;Ly16;)Ljava/lang/Object;

    move-result-object v2
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    if-ne v2, v5, :cond_8

    :cond_6
    return-object v5

    :catchall_0
    move-exception v0

    goto :goto_7

    :cond_7
    :goto_4
    move-object/from16 v19, v3

    :cond_8
    :goto_5
    shr-long v12, v12, v16

    const/16 v18, 0x1

    add-int/lit8 v0, v0, 0x1

    move-object/from16 v3, v19

    goto :goto_2

    :cond_9
    move-object/from16 v19, v3

    move/from16 v3, v16

    if-ne v6, v3, :cond_c

    move-object v6, v8

    move-object v2, v9

    move-object v0, v15

    move v8, v7

    move v7, v14

    goto :goto_6

    :cond_a
    move-object/from16 v19, v3

    move/from16 v3, v16

    :goto_6
    if-eq v8, v7, :cond_c

    add-int/lit8 v8, v8, 0x1

    move/from16 v16, v3

    move-object/from16 v3, v19

    goto/16 :goto_1

    :cond_b
    move-object/from16 v19, v3

    goto :goto_8

    :catchall_1
    move-exception v0

    move-object/from16 v19, v3

    :goto_7
    iget-object v1, v1, Llaj;->e:Ljava/lang/String;

    sget-object v2, Lv5p;->f:Lzke;

    if-eqz v2, :cond_c

    sget-object v3, Lreb;->f:Lreb;

    invoke-virtual {v2, v3}, Lzke;->c(Lreb;)Z

    move-result v4

    if-eqz v4, :cond_c

    const-string v4, "fail to update warm tasks"

    invoke-virtual {v2, v3, v1, v4, v0}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_c
    :goto_8
    return-object v19

    :catch_0
    move-exception v0

    throw v0
.end method

.method public final a(Ly16;)Ljava/lang/Object;
    .locals 3

    invoke-virtual {p0}, Lh6j;->s()Lrll;

    move-result-object v0

    iget-wide v1, p0, Llaj;->b:J

    invoke-virtual {v0, v1, v2, p1}, Lrll;->d(JLw16;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, La86;->a:La86;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lpem;->a:Lpem;

    return-object p0
.end method

.method public final b(Lw16;)Ljava/lang/Object;
    .locals 10

    sget-object v0, Lpem;->a:Lpem;

    instance-of v1, p1, Lhaj;

    if-eqz v1, :cond_0

    move-object v1, p1

    check-cast v1, Lhaj;

    iget v2, v1, Lhaj;->f:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Lhaj;->f:I

    goto :goto_0

    :cond_0
    new-instance v1, Lhaj;

    check-cast p1, Ly16;

    invoke-direct {v1, p0, p1}, Lhaj;-><init>(Llaj;Ly16;)V

    :goto_0
    iget-object p1, v1, Lhaj;->d:Ljava/lang/Object;

    sget-object v2, La86;->a:La86;

    iget v3, v1, Lhaj;->f:I

    const/4 v4, 0x3

    const/4 v5, 0x2

    const/4 v6, 0x1

    const/4 v7, 0x0

    if-eqz v3, :cond_3

    if-eq v3, v6, :cond_2

    if-eq v3, v5, :cond_1

    if-eq v3, v4, :cond_2

    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    return-object v7

    :cond_1
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    return-object v0

    :cond_3
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object p1, p0, Llaj;->d:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-static {p1}, Lo65;->E0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Long;

    if-nez p1, :cond_4

    iput v6, v1, Lhaj;->f:I

    invoke-virtual {p0, v1}, Llaj;->A(Ly16;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v2, :cond_9

    goto :goto_3

    :cond_4
    iget-object v3, p0, Lh6j;->a:Li6j;

    if-nez v3, :cond_5

    move-object v3, v7

    :cond_5
    invoke-virtual {v3}, Li6j;->b()Lry3;

    move-result-object v3

    iget-object v6, p0, Llaj;->d:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v6}, Ljava/util/concurrent/CopyOnWriteArrayList;->size()I

    move-result v6

    int-to-float v6, v6

    const/16 v8, 0x8

    invoke-virtual {v3, v8, v6}, Lry3;->a(IF)V

    invoke-virtual {p0}, Lh6j;->k()Lvw4;

    move-result-object v3

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v8

    iput v5, v1, Lhaj;->f:I

    invoke-virtual {v3, v8, v9, v1}, Lvw4;->e(JLw16;)Ljava/lang/Comparable;

    move-result-object p1

    if-eq p1, v2, :cond_8

    :goto_1
    check-cast p1, Ljs3;

    if-eqz p1, :cond_6

    iget-object p1, p1, Ljs3;->b:Liw3;

    invoke-virtual {p1}, Liw3;->b()I

    move-result p1

    const/16 v3, 0x63

    if-le p1, v3, :cond_6

    const-wide/16 v5, 0xbb8

    sget-object p1, Lcgh;->b:Lc3;

    const-wide/16 v8, 0x1f4

    invoke-virtual {p1, v8, v9, v5, v6}, Lcgh;->l(JJ)J

    move-result-wide v5

    goto :goto_2

    :cond_6
    const-wide/16 v5, 0x0

    :goto_2
    iget-object p1, p0, Llaj;->e:Ljava/lang/String;

    sget-object v3, Lv5p;->f:Lzke;

    if-eqz v3, :cond_7

    sget-object v8, Lreb;->e:Lreb;

    invoke-virtual {v3, v8}, Lzke;->c(Lreb;)Z

    move-result v9

    if-eqz v9, :cond_7

    const-string v9, "execute: initialDelay="

    invoke-static {v5, v6, v9}, Lhu5;->f(JLjava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v3, v8, p1, v9, v7}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_7
    iput v4, v1, Lhaj;->f:I

    invoke-virtual {p0, v5, v6, v1}, Llaj;->C(JLy16;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v2, :cond_9

    :cond_8
    :goto_3
    return-object v2

    :cond_9
    return-object v0
.end method

.method public final d(Lw16;)Ljava/lang/Object;
    .locals 24

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    sget-object v2, Lqlf;->a:Lqlf;

    sget-object v3, Lqlf;->b:Lqlf;

    sget-object v4, Lreb;->e:Lreb;

    sget-object v5, Lqlf;->c:Lqlf;

    instance-of v6, v1, Lgaj;

    if-eqz v6, :cond_0

    move-object v6, v1

    check-cast v6, Lgaj;

    iget v7, v6, Lgaj;->j:I

    const/high16 v8, -0x80000000

    and-int v9, v7, v8

    if-eqz v9, :cond_0

    sub-int/2addr v7, v8

    iput v7, v6, Lgaj;->j:I

    goto :goto_0

    :cond_0
    new-instance v6, Lgaj;

    check-cast v1, Ly16;

    invoke-direct {v6, v0, v1}, Lgaj;-><init>(Llaj;Ly16;)V

    :goto_0
    iget-object v1, v6, Lgaj;->h:Ljava/lang/Object;

    sget-object v7, La86;->a:La86;

    iget v8, v6, Lgaj;->j:I

    const/4 v9, 0x2

    const/4 v10, 0x1

    const/4 v11, 0x0

    if-eqz v8, :cond_3

    if-eq v8, v10, :cond_2

    if-ne v8, v9, :cond_1

    invoke-static {v1}, Lok6;->E(Ljava/lang/Object;)V

    move-object/from16 v20, v2

    move-object/from16 v18, v5

    goto/16 :goto_5

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lu3i;->p(Ljava/lang/String;)V

    return-object v11

    :cond_2
    iget-wide v3, v6, Lgaj;->g:J

    iget-wide v12, v6, Lgaj;->f:J

    iget-wide v14, v6, Lgaj;->e:J

    iget-wide v9, v6, Lgaj;->d:J

    invoke-static {v1}, Lok6;->E(Ljava/lang/Object;)V

    move-object/from16 v18, v5

    move-wide v11, v12

    goto/16 :goto_1

    :cond_3
    invoke-static {v1}, Lok6;->E(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lh6j;->p()Lkhg;

    move-result-object v1

    iget-object v1, v1, Lkhg;->b:Le4g;

    invoke-virtual {v1}, Le4g;->a()Lf4g;

    move-result-object v1

    iget-object v1, v1, Lf4g;->a:Le4g;

    iget-object v1, v1, Le4g;->z5:La4g;

    sget-object v9, Le4g;->cb:[Lpwa;

    const/16 v10, 0x14e

    aget-object v10, v9, v10

    invoke-virtual {v1, v10}, La4g;->a(Lpwa;)Lm4g;

    move-result-object v1

    invoke-virtual {v1}, Lm4g;->j()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v12

    iget-object v1, v0, Llaj;->e:Ljava/lang/String;

    sget-object v10, Lv5p;->f:Lzke;

    if-eqz v10, :cond_4

    invoke-virtual {v10, v4}, Lzke;->c(Lreb;)Z

    move-result v14

    if-eqz v14, :cond_4

    const-string v14, "pms.chat-history-login-count="

    invoke-static {v12, v13, v14}, Lhu5;->f(JLjava/lang/String;)Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v10, v4, v1, v14, v11}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    const-wide/16 v14, 0x0

    cmp-long v1, v12, v14

    if-lez v1, :cond_5

    sget-object v1, Llaj;->f:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v10

    int-to-long v14, v10

    cmp-long v10, v14, v12

    if-ltz v10, :cond_5

    iget-object v0, v0, Llaj;->e:Ljava/lang/String;

    sget-object v2, Lv5p;->f:Lzke;

    if-eqz v2, :cond_14

    invoke-virtual {v2, v4}, Lzke;->c(Lreb;)Z

    move-result v3

    if-eqz v3, :cond_14

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v1

    const-string v3, "beforeExecute: remove; pms.chat-history-login-count="

    const-string v6, ", chatHistoryOnLoginSyncCount="

    invoke-static {v1, v12, v13, v3, v6}, Lyr9;->r(IJLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v4, v0, v1, v11}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v5

    :cond_5
    iget-object v1, v0, Llaj;->d:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_14

    iget-object v1, v0, Lh6j;->a:Li6j;

    if-nez v1, :cond_6

    move-object v1, v11

    :cond_6
    invoke-virtual {v1}, Li6j;->a()Lzbe;

    move-result-object v1

    invoke-virtual {v1}, Lzbe;->b()Z

    move-result v1

    if-eqz v1, :cond_14

    iget-object v1, v0, Lh6j;->a:Li6j;

    if-nez v1, :cond_7

    move-object v1, v11

    :cond_7
    invoke-virtual {v1}, Li6j;->d()Lvo5;

    move-result-object v1

    invoke-virtual {v1}, Lvo5;->d()Z

    move-result v1

    if-eqz v1, :cond_9

    sget-object v1, Lvf7;->b:Loo0;

    invoke-virtual {v0}, Lh6j;->l()Lo25;

    move-result-object v1

    check-cast v1, Lvqi;

    invoke-virtual {v1}, Lvqi;->h()J

    move-result-wide v14

    sget-object v1, Lcg7;->d:Lcg7;

    invoke-static {v14, v15, v1}, Lcd7;->F(JLcg7;)J

    move-result-wide v14

    iget-object v4, v0, Lh6j;->a:Li6j;

    if-nez v4, :cond_8

    move-object v4, v11

    :cond_8
    iget-object v4, v4, Li6j;->e:Lbza;

    invoke-interface {v4}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ly5j;

    check-cast v4, Lg4g;

    iget-object v4, v4, Lg4g;->a:Le4g;

    iget-object v4, v4, Le4g;->s5:La4g;

    const/16 v10, 0x147

    aget-object v9, v9, v10

    invoke-virtual {v4, v9}, La4g;->a(Lpwa;)Lm4g;

    move-result-object v4

    invoke-virtual {v4}, Lm4g;->j()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    sget-object v9, Lcg7;->e:Lcg7;

    invoke-static {v4, v9}, Lcd7;->E(ILcg7;)J

    move-result-wide v9

    move-wide/from16 v16, v12

    iget-wide v11, v0, Llaj;->c:J

    invoke-static {v11, v12, v1}, Lcd7;->F(JLcg7;)J

    move-result-wide v11

    invoke-static {v14, v15, v11, v12}, Lvf7;->t(JJ)J

    move-result-wide v11

    invoke-static {v11, v12, v9, v10}, Lvf7;->f(JJ)I

    move-result v1

    if-gez v1, :cond_a

    iget-object v0, v0, Llaj;->e:Ljava/lang/String;

    sget-object v1, Lv5p;->f:Lzke;

    if-eqz v1, :cond_9

    sget-object v2, Lreb;->f:Lreb;

    invoke-virtual {v1, v2}, Lzke;->c(Lreb;)Z

    move-result v5

    if-eqz v5, :cond_9

    invoke-static {v11, v12}, Lvf7;->B(J)Ljava/lang/String;

    move-result-object v5

    invoke-static {v9, v10}, Lvf7;->B(J)Ljava/lang/String;

    move-result-object v6

    const-string v7, "skip task! timeout after fail is too small: diff="

    const-string v8, ", chat-history-warm-fail-interval="

    invoke-static {v7, v5, v8, v6}, Lbv0;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const/4 v4, 0x0

    invoke-virtual {v1, v2, v0, v5, v4}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_9
    return-object v3

    :cond_a
    invoke-virtual {v0}, Lh6j;->s()Lrll;

    move-result-object v1

    sget-object v3, Lslf;->Z:Lslf;

    invoke-static {v3}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    move-object/from16 v18, v5

    move-wide/from16 v4, v16

    iput-wide v4, v6, Lgaj;->d:J

    iput-wide v14, v6, Lgaj;->e:J

    iput-wide v9, v6, Lgaj;->f:J

    iput-wide v11, v6, Lgaj;->g:J

    const/4 v8, 0x1

    iput v8, v6, Lgaj;->j:I

    invoke-virtual {v1}, Lrll;->c()Lqbi;

    move-result-object v1

    check-cast v3, Ljava/util/Collection;

    sget-object v8, Ltll;->e:Lhw7;

    invoke-virtual {v1, v3, v8, v6}, Lqbi;->i(Ljava/util/Collection;Lhw7;Ly16;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v7, :cond_b

    move-object v2, v7

    goto/16 :goto_4

    :cond_b
    move-wide/from16 v22, v9

    move-wide v9, v4

    move-wide v3, v11

    move-wide/from16 v11, v22

    :goto_1
    check-cast v1, Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_c

    move-object/from16 v20, v2

    goto/16 :goto_6

    :cond_c
    new-instance v5, Lald;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v8

    invoke-direct {v5, v8}, Lald;-><init>(I)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_12

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lukl;

    iget-object v13, v8, Lukl;->f:Lrlf;

    move-object/from16 v19, v1

    instance-of v1, v13, Llaj;

    if-eqz v1, :cond_d

    move-object v1, v13

    check-cast v1, Llaj;

    goto :goto_3

    :cond_d
    const/4 v1, 0x0

    :goto_3
    if-nez v1, :cond_e

    move-object/from16 v1, v19

    goto :goto_2

    :cond_e
    iget-object v13, v8, Lukl;->b:Ltll;

    invoke-virtual {v13}, Ljava/lang/Enum;->ordinal()I

    move-result v13

    move-object/from16 v20, v2

    if-eqz v13, :cond_10

    const/4 v2, 0x1

    if-eq v13, v2, :cond_f

    move-object v2, v8

    const/4 v8, 0x2

    if-eq v13, v8, :cond_11

    invoke-static {}, Lu3i;->n()V

    const/16 v17, 0x0

    return-object v17

    :cond_f
    iget-object v2, v0, Llaj;->d:Ljava/util/concurrent/CopyOnWriteArrayList;

    iget-object v1, v1, Llaj;->d:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v2, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->removeAll(Ljava/util/Collection;)Z

    move-object/from16 v1, v19

    move-object/from16 v2, v20

    goto :goto_2

    :cond_10
    move-object v2, v8

    :cond_11
    iget-object v8, v1, Llaj;->d:Ljava/util/concurrent/CopyOnWriteArrayList;

    new-instance v13, Li9j;

    move-object/from16 v21, v7

    const/4 v7, 0x1

    invoke-direct {v13, v0, v7}, Li9j;-><init>(Ljava/lang/Object;B)V

    new-instance v7, Lx6;

    const/16 v0, 0x14

    invoke-direct {v7, v13, v0}, Lx6;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {v8, v7}, Ljava/util/concurrent/CopyOnWriteArrayList;->removeIf(Ljava/util/function/Predicate;)Z

    iget-wide v7, v2, Lukl;->a:J

    invoke-virtual {v5, v7, v8, v1}, Lald;->l(JLjava/lang/Object;)V

    move-object/from16 v0, p0

    move-object/from16 v1, v19

    move-object/from16 v2, v20

    move-object/from16 v7, v21

    goto :goto_2

    :cond_12
    move-object/from16 v20, v2

    move-object/from16 v21, v7

    iput-wide v9, v6, Lgaj;->d:J

    iput-wide v14, v6, Lgaj;->e:J

    iput-wide v11, v6, Lgaj;->f:J

    iput-wide v3, v6, Lgaj;->g:J

    const/4 v8, 0x2

    iput v8, v6, Lgaj;->j:I

    move-object/from16 v0, p0

    invoke-virtual {v0, v5, v6}, Llaj;->D(Lald;Ly16;)Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v2, v21

    if-ne v1, v2, :cond_13

    :goto_4
    return-object v2

    :cond_13
    :goto_5
    iget-object v0, v0, Llaj;->d:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_15

    :goto_6
    return-object v20

    :cond_14
    move-object/from16 v18, v5

    :cond_15
    return-object v18
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, Llaj;

    if-eqz v0, :cond_0

    check-cast p1, Llaj;

    iget-object p1, p1, Llaj;->d:Ljava/util/concurrent/CopyOnWriteArrayList;

    iget-object p0, p0, Llaj;->d:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_1

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    const/4 p0, 0x1

    return p0
.end method

.method public final f()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public final getId()J
    .locals 2

    iget-wide v0, p0, Llaj;->b:J

    return-wide v0
.end method

.method public final getType()Lslf;
    .locals 0

    sget-object p0, Lslf;->Z:Lslf;

    return-object p0
.end method

.method public final h()[B
    .locals 3

    new-instance v0, Lyll;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lyll;-><init>(B)V

    iget-wide v1, p0, Llaj;->b:J

    iput-wide v1, v0, Lyll;->c:J

    iget-object v1, p0, Llaj;->d:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-static {v1}, Lo65;->m1(Ljava/util/Collection;)[J

    move-result-object v1

    iput-object v1, v0, Lyll;->d:[J

    iget-wide v1, p0, Llaj;->c:J

    iput-wide v1, v0, Lyll;->e:J

    invoke-static {v0}, Lylc;->e(Lylc;)[B

    move-result-object p0

    return-object p0
.end method

.method public final hashCode()I
    .locals 1

    const-class v0, Llaj;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object p0, p0, Llaj;->d:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final i()I
    .locals 0

    const/4 p0, 0x2

    return p0
.end method

.method public final n(Li6j;)Lp76;
    .locals 0

    iget-object p0, p1, Li6j;->N:Lbza;

    invoke-interface {p0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ll6j;

    iget-object p0, p0, Ll6j;->b:Lggl;

    invoke-virtual {p0}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lk08;

    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 6

    const-string v0, "TYPE_WARM_CHAT_HISTORY(#"

    invoke-static {v0}, Lhu5;->u(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-wide v1, p0, Llaj;->b:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const/16 v1, 0x2c

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-wide v2, p0, Llaj;->c:J

    const-wide/16 v4, 0x0

    cmp-long v2, v2, v4

    if-eqz v2, :cond_0

    const-string v2, "lastFailTime="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v2, p0, Llaj;->c:J

    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :cond_0
    const-string v1, "ids=["

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Llaj;->d:Ljava/util/concurrent/CopyOnWriteArrayList;

    const/16 v1, 0x7e

    const/4 v2, 0x0

    invoke-static {p0, v0, v2, v2, v1}, Lo65;->J0(Ljava/lang/Iterable;Ljava/lang/StringBuilder;Ljava/lang/String;Lv59;I)V

    const/16 p0, 0x5d

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const/16 p0, 0x29

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final v(Ljava/lang/Exception;Lrdo;)Ljava/lang/Object;
    .locals 0

    iget-object p1, p0, Lh6j;->a:Li6j;

    if-nez p1, :cond_0

    const/4 p1, 0x0

    :cond_0
    invoke-virtual {p1}, Li6j;->c()Lo25;

    move-result-object p1

    check-cast p1, Lvqi;

    invoke-virtual {p1}, Lvqi;->h()J

    move-result-wide p1

    iput-wide p1, p0, Llaj;->c:J

    sget-object p0, Lpem;->a:Lpem;

    return-object p0
.end method

.method public final w()Z
    .locals 0

    const/4 p0, 0x1

    return p0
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
