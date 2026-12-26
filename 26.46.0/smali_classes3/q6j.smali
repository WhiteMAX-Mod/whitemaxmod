.class public final Lq6j;
.super Lh6j;
.source "SourceFile"

# interfaces
.implements Lrlf;


# static fields
.field public static final h:Ljava/util/concurrent/ConcurrentHashMap;


# instance fields
.field public final b:J

.field public final c:J

.field public d:J

.field public final e:Ljava/util/concurrent/CopyOnWriteArrayList;

.field public final f:Lb5f;

.field public final g:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    sput-object v0, Lq6j;->h:Ljava/util/concurrent/ConcurrentHashMap;

    return-void
.end method

.method public constructor <init>(JJLbld;J)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lq6j;->b:J

    iput-wide p3, p0, Lq6j;->c:J

    iput-wide p6, p0, Lq6j;->d:J

    new-instance p6, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-static {p5}, Ls25;->f0(Lbld;)Ljava/util/Set;

    move-result-object p7

    invoke-direct {p6, p7}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>(Ljava/util/Collection;)V

    iput-object p6, p0, Lq6j;->e:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p6

    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p7

    new-instance v0, Lb5f;

    invoke-direct {v0, p6, p7}, Lb5f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, p0, Lq6j;->f:Lb5f;

    iget p5, p5, Lbld;->d:I

    const-string p6, "TYPE_CHAT_MARK_BATCH(#"

    const-string p7, "/"

    invoke-static {p1, p2, p6, p7}, Lj76;->r(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-static {p1, p3, p4, p7, p5}, Lyr9;->I(Ljava/lang/StringBuilder;JLjava/lang/String;I)V

    const-string p2, ")"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lq6j;->g:Ljava/lang/String;

    return-void
.end method

.method public static B(Lq6j;Ly16;)Ljava/lang/Object;
    .locals 23

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    sget-object v2, Lpem;->a:Lpem;

    sget-object v3, Lreb;->f:Lreb;

    sget-object v4, Lreb;->d:Lreb;

    instance-of v5, v1, Lm6j;

    if-eqz v5, :cond_0

    move-object v5, v1

    check-cast v5, Lm6j;

    iget v6, v5, Lm6j;->i:I

    const/high16 v7, -0x80000000

    and-int v8, v6, v7

    if-eqz v8, :cond_0

    sub-int/2addr v6, v7

    iput v6, v5, Lm6j;->i:I

    goto :goto_0

    :cond_0
    new-instance v5, Lm6j;

    invoke-direct {v5, v0, v1}, Lm6j;-><init>(Lq6j;Ly16;)V

    :goto_0
    iget-object v1, v5, Lm6j;->g:Ljava/lang/Object;

    sget-object v6, La86;->a:La86;

    iget v7, v5, Lm6j;->i:I

    const/4 v12, 0x0

    packed-switch v7, :pswitch_data_0

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lu3i;->p(Ljava/lang/String;)V

    return-object v12

    :pswitch_0
    iget-object v7, v5, Lm6j;->e:Ljava/lang/Long;

    iget-object v13, v5, Lm6j;->d:Lq6j;

    :try_start_0
    invoke-static {v1}, Lok6;->E(Ljava/lang/Object;)V
    :try_end_0
    .catch Lru/ok/tamtam/errors/TamErrorException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    move-object/from16 v22, v2

    move-object v8, v7

    move-object v7, v13

    const-wide/16 v16, 0x0

    const-wide/16 v18, 0x12c

    goto/16 :goto_c

    :catch_0
    move-exception v0

    goto/16 :goto_10

    :pswitch_1
    iget-wide v13, v5, Lm6j;->f:J

    iget-object v0, v5, Lm6j;->e:Ljava/lang/Long;

    iget-object v7, v5, Lm6j;->d:Lq6j;

    invoke-static {v1}, Lok6;->E(Ljava/lang/Object;)V

    move-object v8, v0

    const-wide/16 v16, 0x0

    const-wide/16 v18, 0x12c

    goto/16 :goto_7

    :pswitch_2
    iget-wide v13, v5, Lm6j;->f:J

    iget-object v0, v5, Lm6j;->d:Lq6j;

    invoke-static {v1}, Lok6;->E(Ljava/lang/Object;)V

    const-wide/16 v16, 0x0

    const-wide/16 v18, 0x12c

    goto/16 :goto_5

    :pswitch_3
    iget-object v0, v5, Lm6j;->d:Lq6j;

    invoke-static {v1}, Lok6;->E(Ljava/lang/Object;)V

    check-cast v1, Lw5i;

    iget-object v1, v1, Lw5i;->a:Ljava/lang/Object;

    const-wide/16 v16, 0x0

    const-wide/16 v18, 0x12c

    goto/16 :goto_3

    :pswitch_4
    invoke-static {v1}, Lok6;->E(Ljava/lang/Object;)V

    return-object v2

    :pswitch_5
    invoke-static {v1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object v1, v0, Lq6j;->e:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->isEmpty()Z

    move-result v1

    iget-object v7, v0, Lq6j;->g:Ljava/lang/String;

    sget-object v13, Lv5p;->f:Lzke;

    if-eqz v1, :cond_2

    if-eqz v13, :cond_1

    sget-object v1, Lreb;->e:Lreb;

    invoke-virtual {v13, v1}, Lzke;->c(Lreb;)Z

    move-result v3

    if-eqz v3, :cond_1

    const-string v3, "schedule: ids are empty!"

    invoke-virtual {v13, v1, v7, v3, v12}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    invoke-virtual {v0}, Lh6j;->s()Lrll;

    move-result-object v1

    iget-wide v3, v0, Lq6j;->b:J

    iput-object v12, v5, Lm6j;->d:Lq6j;

    const/4 v0, 0x1

    iput v0, v5, Lm6j;->i:I

    invoke-virtual {v1, v3, v4, v5}, Lrll;->d(JLw16;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v6, :cond_1e

    move-object/from16 v22, v2

    goto/16 :goto_14

    :cond_2
    if-eqz v13, :cond_3

    invoke-virtual {v13, v4}, Lzke;->c(Lreb;)Z

    move-result v1

    if-eqz v1, :cond_3

    iget-object v1, v0, Lq6j;->e:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->size()I

    move-result v1

    iget-wide v14, v0, Lq6j;->c:J

    const-wide/16 v16, 0x0

    new-instance v10, Ljava/lang/StringBuilder;

    const-string v11, "starting with ids: "

    invoke-direct {v10, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v10, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, "; max mark = "

    invoke-virtual {v10, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v14, v15}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v13, v4, v7, v1, v12}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_1

    :cond_3
    const-wide/16 v16, 0x0

    :goto_1
    new-instance v1, Ljava/util/LinkedHashSet;

    invoke-direct {v1}, Ljava/util/LinkedHashSet;-><init>()V

    iget-object v7, v0, Lq6j;->e:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v7}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_2
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_4

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Long;

    sget-object v13, Lq6j;->h:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v14, Lxe4;

    const/16 v15, 0x12

    invoke-direct {v14, v0, v1, v15}, Lxe4;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    new-instance v15, Lbj0;

    const/16 v8, 0x16

    invoke-direct {v15, v14, v8}, Lbj0;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {v13, v11, v15}, Ljava/util/concurrent/ConcurrentHashMap;->compute(Ljava/lang/Object;Ljava/util/function/BiFunction;)Ljava/lang/Object;

    goto :goto_2

    :cond_4
    const-wide/16 v18, 0x12c

    invoke-virtual {v7, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->removeAll(Ljava/util/Collection;)Z

    iput-object v0, v5, Lm6j;->d:Lq6j;

    const/4 v1, 0x2

    iput v1, v5, Lm6j;->i:I

    invoke-virtual {v0, v5}, Lq6j;->E(Ly16;)Ljava/lang/Object;

    move-result-object v1

    if-eq v1, v6, :cond_1e

    :goto_3
    iget-object v7, v0, Lq6j;->g:Ljava/lang/String;

    sget-object v8, Lv5p;->f:Lzke;

    if-eqz v8, :cond_5

    invoke-virtual {v8, v4}, Lzke;->c(Lreb;)Z

    move-result v9

    if-eqz v9, :cond_5

    invoke-static {v1}, Lw5i;->b(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v9, "wait for onLogin logic: "

    invoke-virtual {v9, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v8, v4, v7, v1, v12}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_5
    move-wide/from16 v13, v16

    :goto_4
    iget-object v1, v5, Ly16;->b:Ln76;

    invoke-static {v1}, Lbo4;->z(Ln76;)Z

    move-result v1

    if-eqz v1, :cond_1b

    iget-object v1, v0, Lq6j;->e:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_1b

    cmp-long v1, v13, v16

    if-lez v1, :cond_6

    cmp-long v1, v13, v18

    if-gtz v1, :cond_6

    iput-object v0, v5, Lm6j;->d:Lq6j;

    iput-object v12, v5, Lm6j;->e:Ljava/lang/Long;

    iput-wide v13, v5, Lm6j;->f:J

    const/4 v1, 0x3

    iput v1, v5, Lm6j;->i:I

    invoke-static {v13, v14, v5}, Lfka;->z(JLw16;)Ljava/lang/Object;

    move-result-object v1

    if-eq v1, v6, :cond_1e

    :cond_6
    :goto_5
    iget-object v1, v0, Lh6j;->a:Li6j;

    if-nez v1, :cond_7

    move-object v1, v12

    :cond_7
    invoke-virtual {v1}, Li6j;->a()Lzbe;

    move-result-object v1

    invoke-virtual {v1}, Lzbe;->b()Z

    move-result v1

    if-nez v1, :cond_8

    iget-object v1, v0, Lq6j;->g:Ljava/lang/String;

    sget-object v7, Lv5p;->f:Lzke;

    if-eqz v7, :cond_1b

    invoke-virtual {v7, v3}, Lzke;->c(Lreb;)Z

    move-result v8

    if-eqz v8, :cond_1b

    const-string v8, "illegal auth state!"

    invoke-virtual {v7, v3, v1, v8, v12}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_12

    :cond_8
    iget-object v1, v0, Lh6j;->a:Li6j;

    if-nez v1, :cond_9

    move-object v1, v12

    :cond_9
    invoke-virtual {v1}, Li6j;->d()Lvo5;

    move-result-object v1

    invoke-virtual {v1}, Lvo5;->d()Z

    move-result v1

    if-nez v1, :cond_a

    iget-object v1, v0, Lq6j;->g:Ljava/lang/String;

    sget-object v7, Lv5p;->f:Lzke;

    if-eqz v7, :cond_1b

    invoke-virtual {v7, v3}, Lzke;->c(Lreb;)Z

    move-result v8

    if-eqz v8, :cond_1b

    const-string v8, "illegal online state!"

    invoke-virtual {v7, v3, v1, v8, v12}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_12

    :cond_a
    :try_start_1
    iget-object v1, v0, Lq6j;->e:Ljava/util/concurrent/CopyOnWriteArrayList;

    const/4 v7, 0x0

    invoke-virtual {v1, v7}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;
    :try_end_1
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_6

    :catch_1
    move-object v1, v12

    :goto_6
    iget-object v7, v0, Lq6j;->g:Ljava/lang/String;

    sget-object v8, Lv5p;->f:Lzke;

    if-nez v1, :cond_b

    if-eqz v8, :cond_1b

    invoke-virtual {v8, v3}, Lzke;->c(Lreb;)Z

    move-result v1

    if-eqz v1, :cond_1b

    const-string v1, "no chatId"

    invoke-virtual {v8, v3, v7, v1, v12}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_12

    :cond_b
    if-eqz v8, :cond_c

    invoke-virtual {v8, v4}, Lzke;->c(Lreb;)Z

    move-result v9

    if-eqz v9, :cond_c

    const-string v9, "processing chat "

    invoke-static {v1, v9}, Lish;->k(Ljava/lang/Long;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v8, v4, v7, v9, v12}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_c
    invoke-virtual {v0}, Lh6j;->k()Lvw4;

    move-result-object v7

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v8

    iput-object v0, v5, Lm6j;->d:Lq6j;

    iput-object v1, v5, Lm6j;->e:Ljava/lang/Long;

    iput-wide v13, v5, Lm6j;->f:J

    const/4 v10, 0x4

    iput v10, v5, Lm6j;->i:I

    invoke-virtual {v7, v8, v9, v5}, Lvw4;->e(JLw16;)Ljava/lang/Comparable;

    move-result-object v7

    if-eq v7, v6, :cond_1e

    move-object v8, v1

    move-object v1, v7

    move-object v7, v0

    :goto_7
    check-cast v1, Ljs3;

    if-nez v1, :cond_e

    iget-object v0, v7, Lq6j;->g:Ljava/lang/String;

    sget-object v1, Lv5p;->f:Lzke;

    if-eqz v1, :cond_d

    invoke-virtual {v1, v3}, Lzke;->c(Lreb;)Z

    move-result v9

    if-eqz v9, :cond_d

    const-string v9, "no chat"

    invoke-virtual {v1, v3, v0, v9, v12}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_d
    invoke-virtual {v8}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-virtual {v7, v0, v1}, Lq6j;->A(J)V

    :goto_8
    move-wide/from16 v20, v13

    goto/16 :goto_9

    :cond_e
    iget-object v0, v1, Ljs3;->c:Lagc;

    if-nez v0, :cond_10

    iget-object v0, v7, Lq6j;->g:Ljava/lang/String;

    sget-object v1, Lv5p;->f:Lzke;

    if-eqz v1, :cond_f

    invoke-virtual {v1, v3}, Lzke;->c(Lreb;)Z

    move-result v9

    if-eqz v9, :cond_f

    const-string v9, "no lastMessage"

    invoke-virtual {v1, v3, v0, v9, v12}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_f
    invoke-virtual {v8}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-virtual {v7, v0, v1}, Lq6j;->A(J)V

    goto :goto_8

    :cond_10
    invoke-virtual {v1}, Ljs3;->z()J

    move-result-wide v9

    move-wide/from16 v20, v13

    iget-wide v12, v7, Lq6j;->c:J

    cmp-long v11, v9, v12

    const-string v12, "skip chat "

    if-lez v11, :cond_12

    iget-object v0, v7, Lq6j;->g:Ljava/lang/String;

    sget-object v1, Lv5p;->f:Lzke;

    if-eqz v1, :cond_11

    invoke-virtual {v1, v4}, Lzke;->c(Lreb;)Z

    move-result v11

    if-eqz v11, :cond_11

    iget-wide v13, v7, Lq6j;->c:J

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v11, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v12, ": "

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v9, " > "

    invoke-static {v13, v14, v9, v11}, Lj76;->k(JLjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v9

    const/4 v10, 0x0

    invoke-virtual {v1, v4, v0, v9, v10}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_11
    invoke-virtual {v8}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-virtual {v7, v0, v1}, Lq6j;->A(J)V

    goto :goto_9

    :cond_12
    sget-object v9, Lq6j;->h:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v9, v8}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lb5f;

    iget-object v10, v7, Lq6j;->f:Lb5f;

    invoke-static {v9, v10}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_14

    iget-object v0, v7, Lq6j;->g:Ljava/lang/String;

    sget-object v1, Lv5p;->f:Lzke;

    if-eqz v1, :cond_13

    invoke-virtual {v1, v4}, Lzke;->c(Lreb;)Z

    move-result v10

    if-eqz v10, :cond_13

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v8, ": replaced in processing chats by: "

    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    const/4 v10, 0x0

    invoke-virtual {v1, v4, v0, v8, v10}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_13
    :goto_9
    move-object v0, v7

    move-wide/from16 v13, v20

    :goto_a
    const/4 v12, 0x0

    goto/16 :goto_4

    :cond_14
    :try_start_2
    iget-object v9, v7, Lq6j;->g:Ljava/lang/String;

    sget-object v10, Lv5p;->f:Lzke;

    if-eqz v10, :cond_15

    invoke-virtual {v10, v4}, Lzke;->c(Lreb;)Z

    move-result v11

    if-eqz v11, :cond_15

    invoke-virtual {v1}, Ljs3;->A()J

    move-result-wide v11

    invoke-virtual {v0}, Lagc;->h()J

    move-result-wide v13

    new-instance v15, Ljava/lang/StringBuilder;

    invoke-direct {v15}, Ljava/lang/StringBuilder;-><init>()V

    move-object/from16 v22, v2

    const-string v2, "chat["

    invoke-virtual {v15, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, "]: creating api task "

    invoke-virtual {v15, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v11, v12}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v2, " / "

    invoke-virtual {v15, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v13, v14}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v11, 0x0

    invoke-virtual {v10, v4, v9, v2, v11}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_b

    :cond_15
    move-object/from16 v22, v2

    :goto_b
    iput-object v7, v5, Lm6j;->d:Lq6j;

    iput-object v8, v5, Lm6j;->e:Ljava/lang/Long;

    move-wide/from16 v13, v20

    iput-wide v13, v5, Lm6j;->f:J

    const/4 v2, 0x5

    iput v2, v5, Lm6j;->i:I

    invoke-virtual {v7, v1, v0, v5}, Lq6j;->C(Ljs3;Lagc;Ly16;)Ljava/lang/Comparable;

    move-result-object v1

    if-eq v1, v6, :cond_1e

    :goto_c
    check-cast v1, Lvf7;

    iget-wide v0, v1, Lvf7;->a:J

    iget-object v2, v7, Lq6j;->g:Ljava/lang/String;

    sget-object v9, Lv5p;->f:Lzke;

    if-eqz v9, :cond_16

    invoke-virtual {v9, v4}, Lzke;->c(Lreb;)Z

    move-result v10

    if-eqz v10, :cond_16

    invoke-static {v0, v1}, Lvf7;->j(J)J

    move-result-wide v10

    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    const-string v13, "read chat "

    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v13, " in "

    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v10, "ms"

    invoke-virtual {v12, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    const/4 v11, 0x0

    invoke-virtual {v9, v4, v2, v10, v11}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_16
    invoke-static {v0, v1}, Lvf7;->j(J)J

    move-result-wide v0

    cmp-long v0, v0, v18

    if-lez v0, :cond_17

    move-wide/from16 v13, v16

    move-wide/from16 v9, v18

    goto :goto_d

    :cond_17
    sget-object v0, Lcgh;->b:Lc3;

    const-wide/16 v1, 0x32

    move-wide/from16 v9, v18

    invoke-virtual {v0, v1, v2, v9, v10}, Lcgh;->l(JJ)J

    move-result-wide v0

    move-wide v13, v0

    :goto_d
    iget-object v0, v5, Ly16;->b:Ln76;

    invoke-static {v0}, Lbo4;->k(Ln76;)V

    iget-object v0, v7, Lq6j;->g:Ljava/lang/String;

    sget-object v1, Lv5p;->f:Lzke;

    if-eqz v1, :cond_18

    invoke-virtual {v1, v4}, Lzke;->c(Lreb;)Z

    move-result v2

    if-eqz v2, :cond_18

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v11, "finish processing #"

    invoke-virtual {v2, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v11, 0x0

    invoke-virtual {v1, v4, v0, v2, v11}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_2
    .catch Lru/ok/tamtam/errors/TamErrorException; {:try_start_2 .. :try_end_2} :catch_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_18
    invoke-virtual {v8}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-virtual {v7, v0, v1}, Lq6j;->A(J)V

    move-object v0, v7

    move-wide/from16 v18, v9

    move-object/from16 v2, v22

    goto/16 :goto_a

    :goto_e
    move-object v13, v7

    move-object v7, v8

    goto :goto_11

    :goto_f
    move-object v13, v7

    move-object v7, v8

    goto :goto_10

    :catchall_0
    move-exception v0

    goto :goto_e

    :catch_2
    move-exception v0

    goto :goto_f

    :goto_10
    :try_start_3
    iget-object v1, v0, Lru/ok/tamtam/errors/TamErrorException;->a:Lxil;

    iget-object v1, v1, Lxil;->b:Ljava/lang/String;

    invoke-static {v1}, Lhco;->I(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_1a

    iget-object v1, v13, Lq6j;->g:Ljava/lang/String;

    sget-object v2, Lv5p;->f:Lzke;

    if-eqz v2, :cond_19

    invoke-virtual {v2, v4}, Lzke;->c(Lreb;)Z

    move-result v3

    if-eqz v3, :cond_19

    iget-object v3, v0, Lru/ok/tamtam/errors/TamErrorException;->a:Lxil;

    iget-object v3, v3, Lxil;->b:Ljava/lang/String;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "return "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v6, " to queue on common error: "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const/4 v11, 0x0

    invoke-virtual {v2, v4, v1, v3, v11}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_19
    iget-object v1, v13, Lq6j;->e:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v1, v7}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    :cond_1a
    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v0

    :goto_11
    invoke-virtual {v7}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    invoke-virtual {v13, v1, v2}, Lq6j;->A(J)V

    throw v0

    :cond_1b
    :goto_12
    move-object/from16 v22, v2

    iget-object v1, v0, Lq6j;->e:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->isEmpty()Z

    move-result v1

    iget-object v2, v0, Lq6j;->g:Ljava/lang/String;

    sget-object v7, Lv5p;->f:Lzke;

    if-eqz v1, :cond_1c

    if-eqz v7, :cond_1d

    invoke-virtual {v7, v4}, Lzke;->c(Lreb;)Z

    move-result v1

    if-eqz v1, :cond_1d

    const-string v1, "finished all chat ids"

    const/4 v11, 0x0

    invoke-virtual {v7, v4, v2, v1, v11}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_13

    :cond_1c
    if-eqz v7, :cond_1d

    invoke-virtual {v7, v3}, Lzke;->c(Lreb;)Z

    move-result v1

    if-eqz v1, :cond_1d

    iget-object v1, v0, Lq6j;->e:Ljava/util/concurrent/CopyOnWriteArrayList;

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v8, "not processed chat ids: "

    invoke-direct {v4, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v11, 0x0

    invoke-virtual {v7, v3, v2, v1, v11}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_13

    :cond_1d
    const/4 v11, 0x0

    :goto_13
    invoke-virtual {v0}, Lh6j;->s()Lrll;

    move-result-object v1

    iget-wide v2, v0, Lq6j;->b:J

    iput-object v11, v5, Lm6j;->d:Lq6j;

    iput-object v11, v5, Lm6j;->e:Ljava/lang/Long;

    iput-wide v13, v5, Lm6j;->f:J

    const/4 v0, 0x6

    iput v0, v5, Lm6j;->i:I

    invoke-virtual {v1, v2, v3, v5}, Lrll;->d(JLw16;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_1f

    :cond_1e
    return-object v6

    :cond_1f
    :goto_14
    return-object v22

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_4
    .end packed-switch
.end method

.method public static D(Lq6j;Lf24;Ly16;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p2, Lo6j;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lo6j;

    iget v1, v0, Lo6j;->f:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lo6j;->f:I

    goto :goto_0

    :cond_0
    new-instance v0, Lo6j;

    invoke-direct {v0, p0, p2}, Lo6j;-><init>(Lq6j;Ly16;)V

    :goto_0
    iget-object p2, v0, Lo6j;->d:Ljava/lang/Object;

    iget v1, v0, Lo6j;->f:I

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v3, :cond_1

    invoke-static {p2}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    return-object v2

    :cond_2
    invoke-static {p2}, Lok6;->E(Ljava/lang/Object;)V

    iget-object p0, p0, Lh6j;->a:Li6j;

    if-eqz p0, :cond_3

    move-object v2, p0

    :cond_3
    iget-object p0, v2, Li6j;->i:Lbza;

    invoke-interface {p0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ltjl;

    iput v3, v0, Lo6j;->f:I

    invoke-virtual {p0, p1, v0}, Ltjl;->f(Lsv;Ly16;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, La86;->a:La86;

    if-ne p0, p1, :cond_4

    return-object p1

    :cond_4
    :goto_1
    sget-object p0, Lpem;->a:Lpem;

    return-object p0
.end method


# virtual methods
.method public final A(J)V
    .locals 1

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    new-instance p2, Lio1;

    const/16 v0, 0x18

    invoke-direct {p2, p0, v0}, Lio1;-><init>(Ljava/lang/Object;B)V

    new-instance p0, Lbj0;

    const/16 v0, 0x15

    invoke-direct {p0, p2, v0}, Lbj0;-><init>(Ljava/lang/Object;B)V

    sget-object p2, Lq6j;->h:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p2, p1, p0}, Ljava/util/concurrent/ConcurrentHashMap;->compute(Ljava/lang/Object;Ljava/util/function/BiFunction;)Ljava/lang/Object;

    return-void
.end method

.method public final C(Ljs3;Lagc;Ly16;)Ljava/lang/Comparable;
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v1, p3

    instance-of v2, v1, Ln6j;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Ln6j;

    iget v3, v2, Ln6j;->g:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Ln6j;->g:I

    goto :goto_0

    :cond_0
    new-instance v2, Ln6j;

    invoke-direct {v2, v0, v1}, Ln6j;-><init>(Lq6j;Ly16;)V

    :goto_0
    iget-object v1, v2, Ln6j;->e:Ljava/lang/Object;

    iget v3, v2, Ln6j;->g:I

    const/4 v4, 0x1

    if-eqz v3, :cond_2

    if-ne v3, v4, :cond_1

    iget-wide v2, v2, Ln6j;->d:J

    invoke-static {v1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lu3i;->p(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0

    :cond_2
    invoke-static {v1}, Lok6;->E(Ljava/lang/Object;)V

    invoke-static {}, Ldbd;->a()J

    move-result-wide v5

    invoke-virtual {v0}, Lh6j;->c()Lvbe;

    move-result-object v1

    invoke-virtual {v1}, Lvbe;->p()Lkhg;

    move-result-object v1

    iget-object v1, v1, Lkhg;->a:Lubb;

    invoke-virtual {v1}, Lvqi;->i()J

    move-result-wide v8

    invoke-virtual/range {p1 .. p1}, Ljs3;->A()J

    move-result-wide v10

    invoke-virtual/range {p2 .. p2}, Lagc;->h()J

    move-result-wide v12

    move-object/from16 v1, p2

    iget-object v1, v1, Lagc;->a:Lyic;

    iget-wide v14, v1, Lyic;->b:J

    new-instance v7, Lf24;

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v16, 0x0

    invoke-direct/range {v7 .. v18}, Lf24;-><init>(JJJJZZZ)V

    iput-wide v5, v2, Ln6j;->d:J

    iput v4, v2, Ln6j;->g:I

    invoke-static {v0, v7, v2}, Lq6j;->D(Lq6j;Lf24;Ly16;)Ljava/lang/Object;

    move-result-object v0

    sget-object v1, La86;->a:La86;

    if-ne v0, v1, :cond_3

    return-object v1

    :cond_3
    move-wide v2, v5

    :goto_1
    invoke-static {v2, v3}, Lptl;->d(J)J

    move-result-wide v0

    new-instance v2, Lvf7;

    invoke-direct {v2, v0, v1}, Lvf7;-><init>(J)V

    return-object v2
.end method

.method public final E(Ly16;)Ljava/lang/Object;
    .locals 7

    instance-of v0, p1, Lp6j;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lp6j;

    iget v1, v0, Lp6j;->f:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lp6j;->f:I

    goto :goto_0

    :cond_0
    new-instance v0, Lp6j;

    invoke-direct {v0, p0, p1}, Lp6j;-><init>(Lq6j;Ly16;)V

    :goto_0
    iget-object p1, v0, Lp6j;->d:Ljava/lang/Object;

    iget v1, v0, Lp6j;->f:I

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v3, :cond_1

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    return-object v2

    :cond_2
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object p0, p0, Lh6j;->a:Li6j;

    if-nez p0, :cond_3

    move-object p0, v2

    :cond_3
    iget-object p0, p0, Li6j;->j:Lbza;

    invoke-interface {p0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lvgb;

    iget-object p0, p0, Lvgb;->E:Lwkh;

    sget-object p1, Lvf7;->b:Loo0;

    const/4 p1, 0x5

    sget-object v1, Lcg7;->e:Lcg7;

    invoke-static {p1, v1}, Lcd7;->E(ILcg7;)J

    move-result-wide v4

    invoke-static {v4, v5}, Lvf7;->j(J)J

    move-result-wide v4

    new-instance p1, Lkm1;

    const/4 v1, 0x2

    const/16 v6, 0xa

    invoke-direct {p1, v1, v2, v6}, Lkm1;-><init>(ILw16;B)V

    invoke-static {p0, v4, v5, p1}, Lh59;->T(Ldn8;JLj69;)Li3;

    move-result-object p0

    iput v3, v0, Lp6j;->f:I

    invoke-static {p0, v0}, Lybm;->p(Ldn8;Lw16;)Ljava/lang/Object;

    move-result-object p1

    sget-object p0, La86;->a:La86;

    if-ne p1, p0, :cond_4

    return-object p0

    :cond_4
    :goto_1
    check-cast p1, Lw5i;

    iget-object p0, p1, Lw5i;->a:Ljava/lang/Object;

    return-object p0
.end method

.method public final a(Ly16;)Ljava/lang/Object;
    .locals 3

    invoke-virtual {p0}, Lh6j;->s()Lrll;

    move-result-object v0

    iget-wide v1, p0, Lq6j;->b:J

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
    .locals 0

    check-cast p1, Ly16;

    invoke-static {p0, p1}, Lq6j;->B(Lq6j;Ly16;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final d(Lw16;)Ljava/lang/Object;
    .locals 8

    sget-object p1, Lqlf;->b:Lqlf;

    sget-object v0, Lqlf;->c:Lqlf;

    iget-object v1, p0, Lq6j;->e:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->isEmpty()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    iget-object p0, p0, Lq6j;->g:Ljava/lang/String;

    sget-object p1, Lv5p;->f:Lzke;

    if-eqz p1, :cond_2

    sget-object v1, Lreb;->d:Lreb;

    invoke-virtual {p1, v1}, Lzke;->c(Lreb;)Z

    move-result v3

    if-eqz v3, :cond_2

    const-string v3, "empty chats: remove"

    invoke-virtual {p1, v1, p0, v3, v2}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v0

    :cond_0
    iget-object v1, p0, Lh6j;->a:Li6j;

    if-nez v1, :cond_1

    move-object v1, v2

    :cond_1
    invoke-virtual {v1}, Li6j;->a()Lzbe;

    move-result-object v1

    invoke-virtual {v1}, Lzbe;->b()Z

    move-result v1

    if-nez v1, :cond_3

    :cond_2
    return-object v0

    :cond_3
    iget-object v0, p0, Lh6j;->a:Li6j;

    if-nez v0, :cond_4

    move-object v0, v2

    :cond_4
    invoke-virtual {v0}, Li6j;->d()Lvo5;

    move-result-object v0

    invoke-virtual {v0}, Lvo5;->d()Z

    move-result v0

    if-eqz v0, :cond_7

    sget-object v0, Lvf7;->b:Loo0;

    iget-object v0, p0, Lh6j;->a:Li6j;

    if-nez v0, :cond_5

    move-object v0, v2

    :cond_5
    invoke-virtual {v0}, Li6j;->c()Lo25;

    move-result-object v0

    check-cast v0, Lvqi;

    invoke-virtual {v0}, Lvqi;->h()J

    move-result-wide v0

    sget-object v3, Lcg7;->d:Lcg7;

    invoke-static {v0, v1, v3}, Lcd7;->F(JLcg7;)J

    move-result-wide v0

    iget-object v4, p0, Lh6j;->a:Li6j;

    if-nez v4, :cond_6

    move-object v4, v2

    :cond_6
    iget-object v4, v4, Li6j;->e:Lbza;

    invoke-interface {v4}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ly5j;

    check-cast v4, Lg4g;

    iget-object v4, v4, Lg4g;->a:Le4g;

    iget-object v4, v4, Le4g;->v6:La4g;

    sget-object v5, Le4g;->cb:[Lpwa;

    const/16 v6, 0x17e

    aget-object v5, v5, v6

    invoke-virtual {v4, v5}, La4g;->a(Lpwa;)Lm4g;

    move-result-object v4

    invoke-virtual {v4}, Lm4g;->j()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    sget-object v5, Lcg7;->e:Lcg7;

    invoke-static {v4, v5}, Lcd7;->E(ILcg7;)J

    move-result-wide v4

    iget-wide v6, p0, Lq6j;->d:J

    invoke-static {v6, v7, v3}, Lcd7;->F(JLcg7;)J

    move-result-wide v6

    invoke-static {v0, v1, v6, v7}, Lvf7;->t(JJ)J

    move-result-wide v0

    invoke-static {v0, v1, v4, v5}, Lvf7;->f(JJ)I

    move-result v3

    if-gez v3, :cond_8

    iget-object p0, p0, Lq6j;->g:Ljava/lang/String;

    sget-object v3, Lv5p;->f:Lzke;

    if-eqz v3, :cond_7

    sget-object v6, Lreb;->f:Lreb;

    invoke-virtual {v3, v6}, Lzke;->c(Lreb;)Z

    move-result v7

    if-eqz v7, :cond_7

    invoke-static {v0, v1}, Lvf7;->B(J)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v5}, Lvf7;->B(J)Ljava/lang/String;

    move-result-object v1

    const-string v4, "skip task! timeout after fail is too small: diff="

    const-string v5, ", chat-history-warm-fail-interval="

    invoke-static {v4, v0, v5, v1}, Lbv0;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v6, p0, v0, v2}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_7
    return-object p1

    :cond_8
    sget-object p0, Lqlf;->a:Lqlf;

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    if-eq p0, p1, :cond_1

    instance-of v0, p1, Lq6j;

    if-eqz v0, :cond_0

    check-cast p1, Lq6j;

    iget-wide v0, p1, Lq6j;->c:J

    iget-wide v2, p0, Lq6j;->c:J

    cmp-long v0, v2, v0

    if-nez v0, :cond_0

    iget-object p0, p0, Lq6j;->e:Ljava/util/concurrent/CopyOnWriteArrayList;

    iget-object p1, p1, Lq6j;->e:Ljava/util/concurrent/CopyOnWriteArrayList;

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

    iget-wide v0, p0, Lq6j;->b:J

    return-wide v0
.end method

.method public final getType()Lslf;
    .locals 0

    sget-object p0, Lslf;->h1:Lslf;

    return-object p0
.end method

.method public final h()[B
    .locals 3

    new-instance v0, Ldml;

    invoke-direct {v0}, Ldml;-><init>()V

    iget-wide v1, p0, Lq6j;->b:J

    iput-wide v1, v0, Ldml;->b:J

    iget-wide v1, p0, Lq6j;->c:J

    iput-wide v1, v0, Ldml;->d:J

    iget-object v1, p0, Lq6j;->e:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-static {v1}, Lo65;->m1(Ljava/util/Collection;)[J

    move-result-object v1

    iput-object v1, v0, Ldml;->c:[J

    iget-wide v1, p0, Lq6j;->d:J

    iput-wide v1, v0, Ldml;->e:J

    invoke-static {v0}, Lylc;->e(Lylc;)[B

    move-result-object p0

    return-object p0
.end method

.method public final hashCode()I
    .locals 4

    const-class v0, Lq6j;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-wide v2, p0, Lq6j;->c:J

    invoke-static {v0, v1, v2, v3}, Lj76;->e(IIJ)I

    move-result v0

    iget-object p0, p0, Lq6j;->e:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final i()I
    .locals 0

    const/4 p0, 0x5

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    const-string v0, "TYPE_CHAT_MARK_BATCH(#"

    invoke-static {v0}, Lhu5;->u(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-wide v1, p0, Lq6j;->b:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ",ids=["

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v1, 0x0

    const/16 v2, 0x7e

    iget-object p0, p0, Lq6j;->e:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-static {p0, v0, v1, v1, v2}, Lo65;->J0(Ljava/lang/Iterable;Ljava/lang/StringBuilder;Ljava/lang/String;Lv59;I)V

    const/16 p0, 0x5d

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const/16 p0, 0x29

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final v(Ljava/lang/Exception;Lrdo;)Ljava/lang/Object;
    .locals 2

    iget-object p1, p0, Lh6j;->a:Li6j;

    if-nez p1, :cond_0

    const/4 p1, 0x0

    :cond_0
    invoke-virtual {p1}, Li6j;->c()Lo25;

    move-result-object p1

    check-cast p1, Lvqi;

    invoke-virtual {p1}, Lvqi;->h()J

    move-result-wide v0

    iput-wide v0, p0, Lq6j;->d:J

    iget-object p1, p0, Lq6j;->e:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Lq6j;->A(J)V

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Lh6j;->s()Lrll;

    move-result-object p1

    invoke-virtual {p1, p0, p2}, Lrll;->l(Lrlf;Ly16;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, La86;->a:La86;

    if-ne p0, p1, :cond_2

    return-object p0

    :cond_2
    sget-object p0, Lpem;->a:Lpem;

    return-object p0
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
