.class public final Lw2j;
.super Luyi;
.source "SourceFile"

# interfaces
.implements Lwef;


# static fields
.field public static final f:Ljava/util/concurrent/atomic/AtomicInteger;

.field public static volatile g:Lw2j;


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

    sput-object v0, Lw2j;->f:Ljava/util/concurrent/atomic/AtomicInteger;

    return-void
.end method

.method public constructor <init>(JJLjava/util/List;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lw2j;->b:J

    iput-wide p3, p0, Lw2j;->c:J

    new-instance p3, Ljava/util/concurrent/CopyOnWriteArrayList;

    move-object p4, p5

    check-cast p4, Ljava/util/Collection;

    invoke-direct {p3, p4}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>(Ljava/util/Collection;)V

    iput-object p3, p0, Lw2j;->d:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-interface {p5}, Ljava/util/List;->size()I

    move-result p3

    const-string p4, "TYPE_WARM_CHAT_HISTORY(#"

    const-string p5, "/"

    invoke-static {p3, p1, p2, p4, p5}, Lhlh;->s(IJLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string p2, ")"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lw2j;->e:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final A(JLjy5;)Ljava/lang/Object;
    .locals 29

    move-object/from16 v1, p0

    move-object/from16 v0, p3

    sget-object v2, Lk8b;->d:Lk8b;

    sget-object v3, Lk8b;->e:Lk8b;

    sget-object v4, Lk8b;->f:Lk8b;

    instance-of v5, v0, Lt2j;

    if-eqz v5, :cond_0

    move-object v5, v0

    check-cast v5, Lt2j;

    iget v6, v5, Lt2j;->m:I

    const/high16 v7, -0x80000000

    and-int v8, v6, v7

    if-eqz v8, :cond_0

    sub-int/2addr v6, v7

    iput v6, v5, Lt2j;->m:I

    goto :goto_0

    :cond_0
    new-instance v5, Lt2j;

    invoke-direct {v5, v1, v0}, Lt2j;-><init>(Lw2j;Ljy5;)V

    :goto_0
    iget-object v0, v5, Lt2j;->k:Ljava/lang/Object;

    sget-object v6, Lf46;->a:Lf46;

    iget v7, v5, Lt2j;->m:I

    const/4 v8, 0x2

    const/4 v9, 0x1

    const/4 v10, 0x0

    if-eqz v7, :cond_3

    if-eq v7, v9, :cond_2

    if-ne v7, v8, :cond_1

    iget v7, v5, Lt2j;->j:I

    iget-wide v11, v5, Lt2j;->d:J

    iget-object v13, v5, Lt2j;->i:Ll2j;

    iget-object v14, v5, Lt2j;->h:Ljava/lang/Long;

    iget-object v15, v5, Lt2j;->g:Lumh;

    iget-object v8, v5, Lt2j;->f:Lumh;

    :try_start_0
    invoke-static {v0}, Ljwo;->u(Ljava/lang/Object;)V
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

    invoke-static {v0}, Llwh;->p(Ljava/lang/String;)V

    return-object v10

    :cond_2
    iget v7, v5, Lt2j;->j:I

    iget-wide v11, v5, Lt2j;->e:J

    iget-wide v13, v5, Lt2j;->d:J

    iget-object v8, v5, Lt2j;->g:Lumh;

    iget-object v15, v5, Lt2j;->f:Lumh;

    invoke-static {v0}, Ljwo;->u(Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_3
    invoke-static {v0}, Ljwo;->u(Ljava/lang/Object;)V

    new-instance v0, Lumh;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iget-object v7, v1, Luyi;->a:Lvyi;

    if-nez v7, :cond_4

    move-object v7, v10

    :cond_4
    iget-object v7, v7, Lvyi;->d:Lvsa;

    invoke-interface {v7}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lhag;

    iget-object v7, v7, Lhag;->b:Lfxf;

    invoke-virtual {v7}, Lfxf;->a()Lgxf;

    move-result-object v7

    iget-object v7, v7, Lgxf;->a:Lfxf;

    iget-object v7, v7, Lfxf;->s5:Lbxf;

    sget-object v8, Lfxf;->Ja:[Ljqa;

    const/16 v11, 0x148

    aget-object v8, v8, v11

    invoke-virtual {v7, v8}, Lbxf;->a(Ljqa;)Lnxf;

    move-result-object v7

    invoke-virtual {v7}, Lnxf;->j()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->longValue()J

    move-result-wide v7

    long-to-int v7, v7

    iget-object v8, v1, Lw2j;->e:Ljava/lang/String;

    sget-object v11, Lr1i;->e:Lqee;

    if-eqz v11, :cond_5

    invoke-virtual {v11, v3}, Lqee;->c(Lk8b;)Z

    move-result v12

    if-eqz v12, :cond_5

    const-string v12, "pms.chat-history-login-count="

    invoke-static {v7, v12}, Lhlh;->j(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v11, v3, v8, v12, v10}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_5
    new-instance v8, Lumh;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    const/16 v11, 0x14

    iput v11, v8, Lumh;->a:I

    if-lez v7, :cond_6

    iput v7, v8, Lumh;->a:I

    :cond_6
    move-wide/from16 v11, p1

    move-object v15, v0

    move v0, v7

    move-object v13, v8

    move-wide v7, v11

    :goto_1
    iget-object v14, v5, Ljy5;->b:Ls36;

    invoke-static {v14}, Llpo;->x(Ls36;)Z

    move-result v14

    if-eqz v14, :cond_17

    iget-object v14, v1, Lw2j;->d:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v14}, Ljava/util/concurrent/CopyOnWriteArrayList;->isEmpty()Z

    move-result v14

    if-nez v14, :cond_17

    const-wide/16 v16, 0x0

    cmp-long v14, v7, v16

    if-lez v14, :cond_7

    iput-object v15, v5, Lt2j;->f:Lumh;

    iput-object v13, v5, Lt2j;->g:Lumh;

    iput-object v10, v5, Lt2j;->h:Ljava/lang/Long;

    iput-object v10, v5, Lt2j;->i:Ll2j;

    iput-wide v11, v5, Lt2j;->d:J

    iput-wide v7, v5, Lt2j;->e:J

    iput v0, v5, Lt2j;->j:I

    iput v9, v5, Lt2j;->m:I

    invoke-static {v7, v8, v5}, Lp87;->i(JLhy5;)Ljava/lang/Object;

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
    iget-object v0, v1, Luyi;->a:Lvyi;

    if-nez v0, :cond_8

    move-object v0, v10

    :cond_8
    invoke-virtual {v0}, Lvyi;->a()Lo5e;

    move-result-object v0

    invoke-virtual {v0}, Lo5e;->b()Z

    move-result v0

    if-nez v0, :cond_9

    iget-object v0, v1, Lw2j;->e:Ljava/lang/String;

    sget-object v1, Lr1i;->e:Lqee;

    if-eqz v1, :cond_17

    invoke-virtual {v1, v4}, Lqee;->c(Lk8b;)Z

    move-result v2

    if-eqz v2, :cond_17

    const-string v2, "illegal authstate!"

    invoke-virtual {v1, v4, v0, v2, v10}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_b

    :cond_9
    iget-object v0, v1, Luyi;->a:Lvyi;

    if-nez v0, :cond_a

    move-object v0, v10

    :cond_a
    invoke-virtual {v0}, Lvyi;->d()Lgl5;

    move-result-object v0

    invoke-virtual {v0}, Lgl5;->d()Z

    move-result v0

    if-nez v0, :cond_b

    iget-object v0, v1, Lw2j;->e:Ljava/lang/String;

    sget-object v1, Lr1i;->e:Lqee;

    if-eqz v1, :cond_17

    invoke-virtual {v1, v4}, Lqee;->c(Lk8b;)Z

    move-result v2

    if-eqz v2, :cond_17

    const-string v2, "illegal online state!"

    invoke-virtual {v1, v4, v0, v2, v10}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_b

    :cond_b
    iget-object v0, v1, Lw2j;->d:Ljava/util/concurrent/CopyOnWriteArrayList;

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

    iget-object v0, v1, Lw2j;->e:Ljava/lang/String;

    sget-object v10, Lr1i;->e:Lqee;

    if-nez v9, :cond_d

    if-eqz v10, :cond_17

    invoke-virtual {v10, v4}, Lqee;->c(Lk8b;)Z

    move-result v1

    if-eqz v1, :cond_17

    const-string v1, "no chatId"

    const/4 v2, 0x0

    invoke-virtual {v10, v4, v0, v1, v2}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_b

    :cond_d
    move-object/from16 v18, v3

    const/4 v3, 0x0

    if-eqz v10, :cond_e

    invoke-virtual {v10, v2}, Lqee;->c(Lk8b;)Z

    move-result v17

    if-eqz v17, :cond_e

    move-object/from16 v19, v4

    const-string v4, "run processing #"

    invoke-static {v9, v4}, Lhlh;->k(Ljava/lang/Long;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v10, v2, v0, v4, v3}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_5

    :cond_e
    move-object/from16 v19, v4

    :goto_5
    invoke-virtual {v9}, Ljava/lang/Long;->longValue()J

    move-result-wide v23

    sget-object v26, Lys6;->e:Lys6;

    new-instance v20, Ll2j;

    const/16 v25, 0x0

    const-wide/16 v21, 0x0

    invoke-direct/range {v20 .. v26}, Ll2j;-><init>(JJILys6;)V

    move-object/from16 v3, v20

    iget-object v0, v1, Luyi;->a:Lvyi;

    if-nez v0, :cond_f

    const/4 v0, 0x0

    :cond_f
    iput-object v0, v3, Luyi;->a:Lvyi;

    :try_start_1
    iput-object v15, v5, Lt2j;->f:Lumh;

    iput-object v12, v5, Lt2j;->g:Lumh;

    iput-object v9, v5, Lt2j;->h:Ljava/lang/Long;

    iput-object v3, v5, Lt2j;->i:Ll2j;

    iput-wide v13, v5, Lt2j;->d:J

    iput-wide v7, v5, Lt2j;->e:J

    iput v11, v5, Lt2j;->j:I

    const/4 v4, 0x2

    iput v4, v5, Lt2j;->m:I

    invoke-virtual {v3, v5}, Ll2j;->F(Ljy5;)Ljava/lang/Object;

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
    iget-object v3, v1, Lw2j;->e:Ljava/lang/String;

    sget-object v9, Lr1i;->e:Lqee;

    if-nez v9, :cond_12

    move-object/from16 p1, v5

    move-object/from16 v10, v19

    goto :goto_9

    :cond_12
    move-object/from16 v10, v19

    invoke-virtual {v9, v10}, Lqee;->c(Lk8b;)Z

    move-result v19

    if-eqz v19, :cond_13

    iget-object v13, v13, Ll2j;->f:Ljava/lang/String;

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

    invoke-virtual {v9, v10, v3, v4, v0}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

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

    iget-object v3, v5, Ljy5;->b:Ls36;

    invoke-static {v3}, Llpo;->p(Ls36;)V

    iget-object v3, v1, Lw2j;->e:Ljava/lang/String;

    sget-object v4, Lr1i;->e:Lqee;

    if-eqz v4, :cond_14

    invoke-virtual {v4, v2}, Lqee;->c(Lk8b;)Z

    move-result v8

    if-eqz v8, :cond_14

    const-string v8, "finish processing #"

    invoke-static {v14, v8}, Lhlh;->k(Ljava/lang/Long;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    const/4 v9, 0x0

    invoke-virtual {v4, v2, v3, v8, v9}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_14
    if-eqz v0, :cond_15

    iget v0, v15, Lumh;->a:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v15, Lumh;->a:I

    if-lez v7, :cond_15

    sget-object v0, Lw2j;->f:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    move-result v3

    if-lt v3, v7, :cond_15

    iget-object v1, v1, Lw2j;->e:Ljava/lang/String;

    sget-object v2, Lr1i;->e:Lqee;

    if-eqz v2, :cond_17

    move-object/from16 v3, v18

    invoke-virtual {v2, v3}, Lqee;->c(Lk8b;)Z

    move-result v4

    if-eqz v4, :cond_17

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    const-string v4, "got new limit for chatHistoryOnLoginSyncCount="

    invoke-static {v0, v4}, Lhlh;->j(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v9, 0x0

    invoke-virtual {v2, v3, v1, v0, v9}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_b

    :cond_15
    move-object/from16 v3, v18

    iget v0, v15, Lumh;->a:I

    iget v4, v13, Lumh;->a:I

    if-lt v0, v4, :cond_16

    iget-object v0, v1, Lw2j;->e:Ljava/lang/String;

    sget-object v1, Lr1i;->e:Lqee;

    if-eqz v1, :cond_17

    invoke-virtual {v1, v3}, Lqee;->c(Lk8b;)Z

    move-result v2

    if-eqz v2, :cond_17

    iget v2, v15, Lumh;->a:I

    iget v4, v13, Lumh;->a:I

    const-string v5, "got old limit successSyncCounts="

    const-string v6, ", minChatsToSync="

    invoke-static {v2, v4, v5, v6}, Lqt0;->h(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/4 v9, 0x0

    invoke-virtual {v1, v3, v0, v2, v9}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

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
    sget-object v0, Lw5m;->a:Lw5m;

    return-object v0
.end method

.method public final B(JLjy5;)Ljava/lang/Object;
    .locals 10

    sget-object v0, Lw5m;->a:Lw5m;

    instance-of v1, p3, Lu2j;

    if-eqz v1, :cond_0

    move-object v1, p3

    check-cast v1, Lu2j;

    iget v2, v1, Lu2j;->g:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Lu2j;->g:I

    goto :goto_0

    :cond_0
    new-instance v1, Lu2j;

    invoke-direct {v1, p0, p3}, Lu2j;-><init>(Lw2j;Ljy5;)V

    :goto_0
    iget-object p3, v1, Lu2j;->e:Ljava/lang/Object;

    sget-object v2, Lf46;->a:Lf46;

    iget v3, v1, Lu2j;->g:I

    const/4 v4, 0x0

    const/4 v5, 0x3

    const/4 v6, 0x2

    const/4 v7, 0x1

    if-eqz v3, :cond_3

    if-eq v3, v7, :cond_2

    if-eq v3, v6, :cond_1

    if-eq v3, v5, :cond_2

    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    return-object v4

    :cond_1
    iget-wide p1, v1, Lu2j;->d:J

    :try_start_0
    invoke-static {p3}, Ljwo;->u(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :cond_2
    invoke-static {p3}, Ljwo;->u(Ljava/lang/Object;)V

    return-object v0

    :cond_3
    invoke-static {p3}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object p3, p0, Lw2j;->d:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {p3}, Ljava/util/concurrent/CopyOnWriteArrayList;->isEmpty()Z

    move-result p3

    iget-object v3, p0, Lw2j;->e:Ljava/lang/String;

    sget-object v8, Lr1i;->e:Lqee;

    if-eqz p3, :cond_5

    if-eqz v8, :cond_4

    sget-object p3, Lk8b;->e:Lk8b;

    invoke-virtual {v8, p3}, Lqee;->c(Lk8b;)Z

    move-result v5

    if-eqz v5, :cond_4

    const-string v5, "schedule: ids are empty!"

    invoke-virtual {v8, p3, v3, v5, v4}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    iput-wide p1, v1, Lu2j;->d:J

    iput v7, v1, Lu2j;->g:I

    invoke-virtual {p0, v1}, Lw2j;->z(Ljy5;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v2, :cond_8

    goto :goto_2

    :cond_5
    if-eqz v8, :cond_6

    sget-object p3, Lk8b;->d:Lk8b;

    invoke-virtual {v8, p3}, Lqee;->c(Lk8b;)Z

    move-result v7

    if-eqz v7, :cond_6

    iget-object v7, p0, Lw2j;->d:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v7}, Ljava/util/concurrent/CopyOnWriteArrayList;->size()I

    move-result v7

    const-string v9, "schedule "

    invoke-static {v7, v9}, Lhlh;->j(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v8, p3, v3, v7, v4}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_6
    sput-object p0, Lw2j;->g:Lw2j;

    :try_start_1
    iput-wide p1, v1, Lu2j;->d:J

    iput v6, v1, Lu2j;->g:I

    invoke-virtual {p0, p1, p2, v1}, Lw2j;->A(JLjy5;)Ljava/lang/Object;

    move-result-object p3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eq p3, v2, :cond_7

    :goto_1
    sput-object v4, Lw2j;->g:Lw2j;

    iput-wide p1, v1, Lu2j;->d:J

    iput v5, v1, Lu2j;->g:I

    invoke-virtual {p0, v1}, Lw2j;->z(Ljy5;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v2, :cond_8

    :cond_7
    :goto_2
    return-object v2

    :cond_8
    return-object v0

    :catchall_0
    move-exception p0

    sput-object v4, Lw2j;->g:Lw2j;

    throw p0
.end method

.method public final C(Lped;Ljy5;)Ljava/lang/Object;
    .locals 23

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    move-object/from16 v2, p2

    sget-object v3, Lw5m;->a:Lw5m;

    instance-of v4, v2, Lv2j;

    if-eqz v4, :cond_0

    move-object v4, v2

    check-cast v4, Lv2j;

    iget v5, v4, Lv2j;->n:I

    const/high16 v6, -0x80000000

    and-int v7, v5, v6

    if-eqz v7, :cond_0

    sub-int/2addr v5, v6

    iput v5, v4, Lv2j;->n:I

    goto :goto_0

    :cond_0
    new-instance v4, Lv2j;

    invoke-direct {v4, v1, v2}, Lv2j;-><init>(Lw2j;Ljy5;)V

    :goto_0
    iget-object v2, v4, Lv2j;->l:Ljava/lang/Object;

    sget-object v5, Lf46;->a:Lf46;

    iget v6, v4, Lv2j;->n:I

    const/4 v7, 0x0

    const/4 v10, 0x2

    const/4 v11, 0x1

    if-eqz v6, :cond_3

    if-eq v6, v11, :cond_2

    if-ne v6, v10, :cond_1

    iget v0, v4, Lv2j;->j:I

    iget v6, v4, Lv2j;->i:I

    iget-wide v12, v4, Lv2j;->k:J

    iget v7, v4, Lv2j;->h:I

    iget v14, v4, Lv2j;->g:I

    iget-object v15, v4, Lv2j;->f:[J

    iget-object v8, v4, Lv2j;->e:[Ljava/lang/Object;

    const/16 v16, 0x8

    iget-object v9, v4, Lv2j;->d:[J

    :try_start_0
    invoke-static {v2}, Ljwo;->u(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    goto/16 :goto_4

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Llwh;->p(Ljava/lang/String;)V

    return-object v7

    :cond_2
    const/16 v16, 0x8

    iget v0, v4, Lv2j;->j:I

    iget v6, v4, Lv2j;->i:I

    iget-wide v7, v4, Lv2j;->k:J

    iget v9, v4, Lv2j;->h:I

    iget v12, v4, Lv2j;->g:I

    iget-object v13, v4, Lv2j;->f:[J

    iget-object v14, v4, Lv2j;->e:[Ljava/lang/Object;

    iget-object v15, v4, Lv2j;->d:[J

    :try_start_1
    invoke-static {v2}, Ljwo;->u(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    move-object/from16 v19, v3

    goto/16 :goto_3

    :cond_3
    const/16 v16, 0x8

    invoke-static {v2}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object v2, v1, Lw2j;->e:Ljava/lang/String;

    sget-object v6, Lr1i;->e:Lqee;

    if-eqz v6, :cond_4

    sget-object v8, Lk8b;->e:Lk8b;

    invoke-virtual {v6, v8}, Lqee;->c(Lk8b;)Z

    move-result v9

    if-eqz v9, :cond_4

    iget v9, v0, Lped;->e:I

    const-string v12, "tryToUpdateTasks: "

    invoke-static {v9, v12}, Lhlh;->j(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v6, v8, v2, v9, v7}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    invoke-virtual {v0}, Lped;->g()Z

    move-result v2

    if-nez v2, :cond_b

    :try_start_2
    iget-object v2, v0, Lped;->b:[J

    iget-object v6, v0, Lped;->c:[Ljava/lang/Object;

    iget-object v0, v0, Lped;->a:[J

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

    check-cast v2, Lw2j;
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    move-object/from16 v19, v3

    :try_start_3
    iget-object v3, v2, Lw2j;->d:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v3}, Ljava/util/concurrent/CopyOnWriteArrayList;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_5

    invoke-virtual {v1}, Luyi;->r()Ladl;

    move-result-object v2

    iput-object v9, v4, Lv2j;->d:[J

    iput-object v8, v4, Lv2j;->e:[Ljava/lang/Object;

    iput-object v15, v4, Lv2j;->f:[J

    iput v14, v4, Lv2j;->g:I

    iput v7, v4, Lv2j;->h:I

    iput-wide v12, v4, Lv2j;->k:J

    iput v6, v4, Lv2j;->i:I

    iput v0, v4, Lv2j;->j:I

    const/4 v3, 0x1

    iput v3, v4, Lv2j;->n:I

    invoke-virtual {v2, v10, v11, v4}, Ladl;->d(JLhy5;)Ljava/lang/Object;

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
    invoke-virtual {v1}, Luyi;->r()Ladl;

    move-result-object v3

    iput-object v9, v4, Lv2j;->d:[J

    iput-object v8, v4, Lv2j;->e:[Ljava/lang/Object;

    iput-object v15, v4, Lv2j;->f:[J

    iput v14, v4, Lv2j;->g:I

    iput v7, v4, Lv2j;->h:I

    iput-wide v12, v4, Lv2j;->k:J

    iput v6, v4, Lv2j;->i:I

    iput v0, v4, Lv2j;->j:I

    const/4 v10, 0x2

    iput v10, v4, Lv2j;->n:I

    invoke-virtual {v3, v2, v4}, Ladl;->l(Lwef;Ljy5;)Ljava/lang/Object;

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
    iget-object v1, v1, Lw2j;->e:Ljava/lang/String;

    sget-object v2, Lr1i;->e:Lqee;

    if-eqz v2, :cond_c

    sget-object v3, Lk8b;->f:Lk8b;

    invoke-virtual {v2, v3}, Lqee;->c(Lk8b;)Z

    move-result v4

    if-eqz v4, :cond_c

    const-string v4, "fail to update warm tasks"

    invoke-virtual {v2, v3, v1, v4, v0}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_c
    :goto_8
    return-object v19

    :catch_0
    move-exception v0

    throw v0
.end method

.method public final a(Ljy5;)Ljava/lang/Object;
    .locals 3

    invoke-virtual {p0}, Luyi;->r()Ladl;

    move-result-object v0

    iget-wide v1, p0, Lw2j;->b:J

    invoke-virtual {v0, v1, v2, p1}, Ladl;->d(JLhy5;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lf46;->a:Lf46;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lw5m;->a:Lw5m;

    return-object p0
.end method

.method public final b(Lhy5;)Ljava/lang/Object;
    .locals 10

    sget-object v0, Lw5m;->a:Lw5m;

    instance-of v1, p1, Ls2j;

    if-eqz v1, :cond_0

    move-object v1, p1

    check-cast v1, Ls2j;

    iget v2, v1, Ls2j;->f:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Ls2j;->f:I

    goto :goto_0

    :cond_0
    new-instance v1, Ls2j;

    check-cast p1, Ljy5;

    invoke-direct {v1, p0, p1}, Ls2j;-><init>(Lw2j;Ljy5;)V

    :goto_0
    iget-object p1, v1, Ls2j;->d:Ljava/lang/Object;

    sget-object v2, Lf46;->a:Lf46;

    iget v3, v1, Ls2j;->f:I

    const/4 v4, 0x3

    const/4 v5, 0x2

    const/4 v6, 0x1

    const/4 v7, 0x0

    if-eqz v3, :cond_3

    if-eq v3, v6, :cond_2

    if-eq v3, v5, :cond_1

    if-eq v3, v4, :cond_2

    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    return-object v7

    :cond_1
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    return-object v0

    :cond_3
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object p1, p0, Lw2j;->d:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-static {p1}, Ly25;->M0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Long;

    if-nez p1, :cond_4

    iput v6, v1, Ls2j;->f:I

    invoke-virtual {p0, v1}, Lw2j;->z(Ljy5;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v2, :cond_9

    goto :goto_3

    :cond_4
    iget-object v3, p0, Luyi;->a:Lvyi;

    if-nez v3, :cond_5

    move-object v3, v7

    :cond_5
    invoke-virtual {v3}, Lvyi;->b()Lfv3;

    move-result-object v3

    iget-object v6, p0, Lw2j;->d:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v6}, Ljava/util/concurrent/CopyOnWriteArrayList;->size()I

    move-result v6

    int-to-float v6, v6

    const/16 v8, 0x8

    invoke-virtual {v3, v8, v6}, Lfv3;->a(IF)V

    invoke-virtual {p0}, Luyi;->j()Lht4;

    move-result-object v3

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v8

    iput v5, v1, Ls2j;->f:I

    invoke-virtual {v3, v8, v9, v1}, Lht4;->e(JLhy5;)Ljava/lang/Comparable;

    move-result-object p1

    if-eq p1, v2, :cond_8

    :goto_1
    check-cast p1, Lzo3;

    if-eqz p1, :cond_6

    iget-object p1, p1, Lzo3;->b:Lys3;

    invoke-virtual {p1}, Lys3;->b()I

    move-result p1

    const/16 v3, 0x63

    if-le p1, v3, :cond_6

    const-wide/16 v5, 0xbb8

    sget-object p1, Lx8h;->b:Lc3;

    const-wide/16 v8, 0x1f4

    invoke-virtual {p1, v8, v9, v5, v6}, Lx8h;->l(JJ)J

    move-result-wide v5

    goto :goto_2

    :cond_6
    const-wide/16 v5, 0x0

    :goto_2
    iget-object p1, p0, Lw2j;->e:Ljava/lang/String;

    sget-object v3, Lr1i;->e:Lqee;

    if-eqz v3, :cond_7

    sget-object v8, Lk8b;->e:Lk8b;

    invoke-virtual {v3, v8}, Lqee;->c(Lk8b;)Z

    move-result v9

    if-eqz v9, :cond_7

    const-string v9, "execute: initialDelay="

    invoke-static {v5, v6, v9}, Lip5;->f(JLjava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v3, v8, p1, v9, v7}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_7
    iput v4, v1, Ls2j;->f:I

    invoke-virtual {p0, v5, v6, v1}, Lw2j;->B(JLjy5;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v2, :cond_9

    :cond_8
    :goto_3
    return-object v2

    :cond_9
    return-object v0
.end method

.method public final d(Lhy5;)Ljava/lang/Object;
    .locals 24

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    sget-object v2, Lvef;->a:Lvef;

    sget-object v3, Lvef;->b:Lvef;

    sget-object v4, Lk8b;->e:Lk8b;

    sget-object v5, Lvef;->c:Lvef;

    instance-of v6, v1, Lr2j;

    if-eqz v6, :cond_0

    move-object v6, v1

    check-cast v6, Lr2j;

    iget v7, v6, Lr2j;->j:I

    const/high16 v8, -0x80000000

    and-int v9, v7, v8

    if-eqz v9, :cond_0

    sub-int/2addr v7, v8

    iput v7, v6, Lr2j;->j:I

    goto :goto_0

    :cond_0
    new-instance v6, Lr2j;

    check-cast v1, Ljy5;

    invoke-direct {v6, v0, v1}, Lr2j;-><init>(Lw2j;Ljy5;)V

    :goto_0
    iget-object v1, v6, Lr2j;->h:Ljava/lang/Object;

    sget-object v7, Lf46;->a:Lf46;

    iget v8, v6, Lr2j;->j:I

    const/4 v9, 0x2

    const/4 v10, 0x1

    const/4 v11, 0x0

    if-eqz v8, :cond_3

    if-eq v8, v10, :cond_2

    if-ne v8, v9, :cond_1

    invoke-static {v1}, Ljwo;->u(Ljava/lang/Object;)V

    move-object/from16 v20, v2

    move-object/from16 v18, v5

    goto/16 :goto_5

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Llwh;->p(Ljava/lang/String;)V

    return-object v11

    :cond_2
    iget-wide v3, v6, Lr2j;->g:J

    iget-wide v12, v6, Lr2j;->f:J

    iget-wide v14, v6, Lr2j;->e:J

    iget-wide v9, v6, Lr2j;->d:J

    invoke-static {v1}, Ljwo;->u(Ljava/lang/Object;)V

    move-object/from16 v18, v5

    move-wide v11, v12

    goto/16 :goto_1

    :cond_3
    invoke-static {v1}, Ljwo;->u(Ljava/lang/Object;)V

    invoke-virtual {v0}, Luyi;->o()Lhag;

    move-result-object v1

    iget-object v1, v1, Lhag;->b:Lfxf;

    invoke-virtual {v1}, Lfxf;->a()Lgxf;

    move-result-object v1

    iget-object v1, v1, Lgxf;->a:Lfxf;

    iget-object v1, v1, Lfxf;->s5:Lbxf;

    sget-object v9, Lfxf;->Ja:[Ljqa;

    const/16 v10, 0x148

    aget-object v10, v9, v10

    invoke-virtual {v1, v10}, Lbxf;->a(Ljqa;)Lnxf;

    move-result-object v1

    invoke-virtual {v1}, Lnxf;->j()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v12

    iget-object v1, v0, Lw2j;->e:Ljava/lang/String;

    sget-object v10, Lr1i;->e:Lqee;

    if-eqz v10, :cond_4

    invoke-virtual {v10, v4}, Lqee;->c(Lk8b;)Z

    move-result v14

    if-eqz v14, :cond_4

    const-string v14, "pms.chat-history-login-count="

    invoke-static {v12, v13, v14}, Lip5;->f(JLjava/lang/String;)Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v10, v4, v1, v14, v11}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    const-wide/16 v14, 0x0

    cmp-long v1, v12, v14

    if-lez v1, :cond_5

    sget-object v1, Lw2j;->f:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v10

    int-to-long v14, v10

    cmp-long v10, v14, v12

    if-ltz v10, :cond_5

    iget-object v0, v0, Lw2j;->e:Ljava/lang/String;

    sget-object v2, Lr1i;->e:Lqee;

    if-eqz v2, :cond_13

    invoke-virtual {v2, v4}, Lqee;->c(Lk8b;)Z

    move-result v3

    if-eqz v3, :cond_13

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v1

    const-string v3, "beforeExecute: remove; pms.chat-history-login-count="

    const-string v6, ", chatHistoryOnLoginSyncCount="

    invoke-static {v1, v12, v13, v3, v6}, Ls19;->r(IJLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v4, v0, v1, v11}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v5

    :cond_5
    iget-object v1, v0, Lw2j;->d:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_13

    iget-object v1, v0, Luyi;->a:Lvyi;

    if-nez v1, :cond_6

    move-object v1, v11

    :cond_6
    invoke-virtual {v1}, Lvyi;->a()Lo5e;

    move-result-object v1

    invoke-virtual {v1}, Lo5e;->b()Z

    move-result v1

    if-eqz v1, :cond_13

    iget-object v1, v0, Luyi;->a:Lvyi;

    if-nez v1, :cond_7

    move-object v1, v11

    :cond_7
    invoke-virtual {v1}, Lvyi;->d()Lgl5;

    move-result-object v1

    invoke-virtual {v1}, Lgl5;->d()Z

    move-result v1

    if-eqz v1, :cond_9

    sget-object v1, Ljb7;->b:Lu01;

    invoke-virtual {v0}, Luyi;->k()Laz4;

    move-result-object v1

    check-cast v1, Lhji;

    invoke-virtual {v1}, Lhji;->h()J

    move-result-wide v14

    sget-object v1, Lrb7;->d:Lrb7;

    invoke-static {v14, v15, v1}, Lrk4;->P(JLrb7;)J

    move-result-wide v14

    iget-object v4, v0, Luyi;->a:Lvyi;

    if-nez v4, :cond_8

    move-object v4, v11

    :cond_8
    iget-object v4, v4, Lvyi;->e:Lvsa;

    invoke-interface {v4}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Llyi;

    check-cast v4, Lhxf;

    iget-object v4, v4, Lhxf;->a:Lfxf;

    iget-object v4, v4, Lfxf;->l5:Lbxf;

    const/16 v10, 0x141

    aget-object v9, v9, v10

    invoke-virtual {v4, v9}, Lbxf;->a(Ljqa;)Lnxf;

    move-result-object v4

    invoke-virtual {v4}, Lnxf;->j()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    sget-object v9, Lrb7;->e:Lrb7;

    invoke-static {v4, v9}, Lrk4;->O(ILrb7;)J

    move-result-wide v9

    move-wide/from16 v16, v12

    iget-wide v11, v0, Lw2j;->c:J

    invoke-static {v11, v12, v1}, Lrk4;->P(JLrb7;)J

    move-result-wide v11

    invoke-static {v14, v15, v11, v12}, Ljb7;->u(JJ)J

    move-result-wide v11

    invoke-static {v11, v12, v9, v10}, Ljb7;->f(JJ)I

    move-result v1

    if-gez v1, :cond_a

    iget-object v0, v0, Lw2j;->e:Ljava/lang/String;

    sget-object v1, Lr1i;->e:Lqee;

    if-eqz v1, :cond_9

    sget-object v2, Lk8b;->f:Lk8b;

    invoke-virtual {v1, v2}, Lqee;->c(Lk8b;)Z

    move-result v5

    if-eqz v5, :cond_9

    invoke-static {v11, v12}, Ljb7;->A(J)Ljava/lang/String;

    move-result-object v5

    invoke-static {v9, v10}, Ljb7;->A(J)Ljava/lang/String;

    move-result-object v6

    const-string v7, "skip task! timeout after fail is too small: diff="

    const-string v8, ", chat-history-warm-fail-interval="

    invoke-static {v7, v5, v8, v6}, Lqt0;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const/4 v4, 0x0

    invoke-virtual {v1, v2, v0, v5, v4}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_9
    return-object v3

    :cond_a
    invoke-virtual {v0}, Luyi;->r()Ladl;

    move-result-object v1

    sget-object v3, Lxef;->Z:Lxef;

    invoke-static {v3}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    move-object/from16 v18, v5

    move-wide/from16 v4, v16

    iput-wide v4, v6, Lr2j;->d:J

    iput-wide v14, v6, Lr2j;->e:J

    iput-wide v9, v6, Lr2j;->f:J

    iput-wide v11, v6, Lr2j;->g:J

    const/4 v8, 0x1

    iput v8, v6, Lr2j;->j:I

    invoke-virtual {v1}, Ladl;->c()Ly3i;

    move-result-object v1

    check-cast v3, Ljava/util/Collection;

    sget-object v8, Lcdl;->e:Lvr7;

    invoke-virtual {v1, v3, v8, v6}, Ly3i;->i(Ljava/util/Collection;Lvr7;Ljy5;)Ljava/lang/Object;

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
    new-instance v5, Lped;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v8

    invoke-direct {v5, v8}, Lped;-><init>(I)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_11

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lecl;

    iget-object v13, v8, Lecl;->f:Lwef;

    move-object/from16 v19, v1

    instance-of v1, v13, Lw2j;

    if-eqz v1, :cond_d

    move-object v1, v13

    check-cast v1, Lw2j;

    goto :goto_3

    :cond_d
    const/4 v1, 0x0

    :goto_3
    if-nez v1, :cond_e

    move-object/from16 v1, v19

    goto :goto_2

    :cond_e
    iget-object v13, v8, Lecl;->b:Lcdl;

    invoke-virtual {v13}, Ljava/lang/Enum;->ordinal()I

    move-result v13

    move-object/from16 v20, v2

    if-eqz v13, :cond_10

    const/4 v2, 0x1

    if-eq v13, v2, :cond_f

    const/4 v2, 0x2

    if-eq v13, v2, :cond_10

    invoke-static {}, Llwh;->n()V

    const/16 v17, 0x0

    return-object v17

    :cond_f
    iget-object v2, v0, Lw2j;->d:Ljava/util/concurrent/CopyOnWriteArrayList;

    iget-object v1, v1, Lw2j;->d:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v2, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->removeAll(Ljava/util/Collection;)Z

    move-object/from16 v1, v19

    move-object/from16 v2, v20

    goto :goto_2

    :cond_10
    iget-object v2, v1, Lw2j;->d:Ljava/util/concurrent/CopyOnWriteArrayList;

    new-instance v13, Le5g;

    move-object/from16 v21, v7

    const/16 v7, 0x1d

    invoke-direct {v13, v0, v7}, Le5g;-><init>(Ljava/lang/Object;B)V

    new-instance v7, Lx6;

    const/16 v0, 0x13

    invoke-direct {v7, v13, v0}, Lx6;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {v2, v7}, Ljava/util/concurrent/CopyOnWriteArrayList;->removeIf(Ljava/util/function/Predicate;)Z

    iget-wide v7, v8, Lecl;->a:J

    invoke-virtual {v5, v7, v8, v1}, Lped;->l(JLjava/lang/Object;)V

    move-object/from16 v0, p0

    move-object/from16 v1, v19

    move-object/from16 v2, v20

    move-object/from16 v7, v21

    goto :goto_2

    :cond_11
    move-object/from16 v20, v2

    move-object/from16 v21, v7

    iput-wide v9, v6, Lr2j;->d:J

    iput-wide v14, v6, Lr2j;->e:J

    iput-wide v11, v6, Lr2j;->f:J

    iput-wide v3, v6, Lr2j;->g:J

    const/4 v2, 0x2

    iput v2, v6, Lr2j;->j:I

    move-object/from16 v0, p0

    invoke-virtual {v0, v5, v6}, Lw2j;->C(Lped;Ljy5;)Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v2, v21

    if-ne v1, v2, :cond_12

    :goto_4
    return-object v2

    :cond_12
    :goto_5
    iget-object v0, v0, Lw2j;->d:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_14

    :goto_6
    return-object v20

    :cond_13
    move-object/from16 v18, v5

    :cond_14
    return-object v18
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, Lw2j;

    if-eqz v0, :cond_0

    check-cast p1, Lw2j;

    iget-object p1, p1, Lw2j;->d:Ljava/util/concurrent/CopyOnWriteArrayList;

    iget-object p0, p0, Lw2j;->d:Ljava/util/concurrent/CopyOnWriteArrayList;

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

    iget-wide v0, p0, Lw2j;->b:J

    return-wide v0
.end method

.method public final getType()Lxef;
    .locals 0

    sget-object p0, Lxef;->Z:Lxef;

    return-object p0
.end method

.method public final h()[B
    .locals 3

    new-instance v0, Lhdl;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lhdl;-><init>(B)V

    iget-wide v1, p0, Lw2j;->b:J

    iput-wide v1, v0, Lhdl;->c:J

    iget-object v1, p0, Lw2j;->d:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-static {v1}, Ly25;->s1(Ljava/util/Collection;)[J

    move-result-object v1

    iput-object v1, v0, Lhdl;->d:[J

    iget-wide v1, p0, Lw2j;->c:J

    iput-wide v1, v0, Lhdl;->e:J

    invoke-static {v0}, Lpfc;->e(Lpfc;)[B

    move-result-object p0

    return-object p0
.end method

.method public final hashCode()I
    .locals 1

    const-class v0, Lw2j;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object p0, p0, Lw2j;->d:Ljava/util/concurrent/CopyOnWriteArrayList;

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

.method public final m(Lvyi;)Lu36;
    .locals 0

    iget-object p0, p1, Lvyi;->N:Lvsa;

    invoke-interface {p0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lyyi;

    iget-object p0, p0, Lyyi;->b:Lr7l;

    invoke-virtual {p0}, Lr7l;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Luv7;

    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 6

    const-string v0, "TYPE_WARM_CHAT_HISTORY(#"

    invoke-static {v0}, Lip5;->t(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-wide v1, p0, Lw2j;->b:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const/16 v1, 0x2c

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-wide v2, p0, Lw2j;->c:J

    const-wide/16 v4, 0x0

    cmp-long v2, v2, v4

    if-eqz v2, :cond_0

    const-string v2, "lastFailTime="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v2, p0, Lw2j;->c:J

    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :cond_0
    const-string v1, "ids=["

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lw2j;->d:Ljava/util/concurrent/CopyOnWriteArrayList;

    const/16 v1, 0x7e

    const/4 v2, 0x0

    invoke-static {p0, v0, v2, v2, v1}, Ly25;->R0(Ljava/lang/Iterable;Ljava/lang/StringBuilder;Ljava/lang/String;Lg09;I)V

    const/16 p0, 0x5d

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const/16 p0, 0x29

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final u(Ljava/lang/Exception;Le4o;)Ljava/lang/Object;
    .locals 0

    iget-object p1, p0, Luyi;->a:Lvyi;

    if-nez p1, :cond_0

    const/4 p1, 0x0

    :cond_0
    invoke-virtual {p1}, Lvyi;->c()Laz4;

    move-result-object p1

    check-cast p1, Lhji;

    invoke-virtual {p1}, Lhji;->h()J

    move-result-wide p1

    iput-wide p1, p0, Lw2j;->c:J

    sget-object p0, Lw5m;->a:Lw5m;

    return-object p0
.end method

.method public final v()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public final x()V
    .locals 1

    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "process() must not be called when supportSuspend = true"

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final y()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public final z(Ljy5;)Ljava/lang/Object;
    .locals 5

    iget-object v0, p0, Lw2j;->e:Ljava/lang/String;

    sget-object v1, Lr1i;->e:Lqee;

    if-eqz v1, :cond_0

    sget-object v2, Lk8b;->e:Lk8b;

    invoke-virtual {v1, v2}, Lqee;->c(Lk8b;)Z

    move-result v3

    if-eqz v3, :cond_0

    const-string v3, "finishTask"

    const/4 v4, 0x0

    invoke-virtual {v1, v2, v0, v3, v4}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    invoke-virtual {p0}, Luyi;->r()Ladl;

    move-result-object v0

    iget-wide v1, p0, Lw2j;->b:J

    invoke-virtual {v0, v1, v2, p1}, Ladl;->d(JLhy5;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lf46;->a:Lf46;

    if-ne p0, p1, :cond_1

    return-object p0

    :cond_1
    sget-object p0, Lw5m;->a:Lw5m;

    return-object p0
.end method
