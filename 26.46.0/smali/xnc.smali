.class public final Lxnc;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic g:I


# instance fields
.field public final a:Lz76;

.field public final b:Lbza;

.field public final c:Lbza;

.field public final d:Lbza;

.field public final e:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final f:Lggl;


# direct methods
.method public constructor <init>(Lz76;Lbza;Lbza;Lbza;Lbza;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxnc;->a:Lz76;

    iput-object p2, p0, Lxnc;->b:Lbza;

    iput-object p3, p0, Lxnc;->c:Lbza;

    iput-object p5, p0, Lxnc;->d:Lbza;

    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {p1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    iput-object p1, p0, Lxnc;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance p1, Lv00;

    const/4 p2, 0x7

    invoke-direct {p1, p4, p2}, Lv00;-><init>(Lbza;B)V

    new-instance p2, Lggl;

    invoke-direct {p2, p1}, Lggl;-><init>(Lt59;)V

    iput-object p2, p0, Lxnc;->f:Lggl;

    return-void
.end method


# virtual methods
.method public final a(Ly16;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    instance-of v2, v1, Lwnc;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lwnc;

    iget v3, v2, Lwnc;->g:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lwnc;->g:I

    goto :goto_0

    :cond_0
    new-instance v2, Lwnc;

    invoke-direct {v2, v0, v1}, Lwnc;-><init>(Lxnc;Ly16;)V

    :goto_0
    iget-object v1, v2, Lwnc;->e:Ljava/lang/Object;

    iget v3, v2, Lwnc;->g:I

    iget-object v4, v0, Lxnc;->b:Lbza;

    sget-object v5, Lpem;->a:Lpem;

    const/4 v6, 0x3

    const/4 v7, 0x2

    sget-object v8, La86;->a:La86;

    const/4 v9, 0x1

    const-string v10, "xnc"

    const/4 v11, 0x0

    if-eqz v3, :cond_4

    if-eq v3, v9, :cond_3

    if-eq v3, v7, :cond_2

    if-ne v3, v6, :cond_1

    :try_start_0
    invoke-static {v1}, Lok6;->E(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    move-object v3, v10

    goto/16 :goto_7

    :catch_0
    move-exception v0

    move-object v3, v10

    goto/16 :goto_8

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lu3i;->p(Ljava/lang/String;)V

    return-object v11

    :cond_2
    iget-object v3, v2, Lwnc;->d:Ljava/util/Iterator;

    :try_start_1
    invoke-static {v1}, Lok6;->E(Ljava/lang/Object;)V

    move-object/from16 v20, v10

    goto :goto_3

    :cond_3
    invoke-static {v1}, Lok6;->E(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_2
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    goto :goto_1

    :cond_4
    invoke-static {v1}, Lok6;->E(Ljava/lang/Object;)V

    const-string v1, "clear: "

    invoke-static {v10, v1}, Lv5p;->k(Ljava/lang/String;Ljava/lang/String;)V

    :try_start_2
    invoke-interface {v4}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Leoc;

    iput v9, v2, Lwnc;->g:I

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v2}, Leoc;->b(Leoc;Ly16;)Ljava/io/Serializable;

    move-result-object v1

    if-eq v1, v8, :cond_7

    :goto_1
    check-cast v1, Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    move-object v3, v1

    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lvnc;
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    :try_start_3
    iget-object v12, v0, Lxnc;->d:Lbza;

    invoke-interface {v12}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lie8;
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_2
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :try_start_4
    iget-object v1, v1, Lvnc;->a:Lvlc;

    iget-wide v13, v1, Lvlc;->b:J

    move-object v15, v12

    iget-wide v11, v1, Lvlc;->c:J
    :try_end_4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_2
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    move-object/from16 v20, v10

    :try_start_5
    iget-wide v9, v1, Lvlc;->a:J

    iput-object v3, v2, Lwnc;->d:Ljava/util/Iterator;

    iput v7, v2, Lwnc;->g:I
    :try_end_5
    .catch Ljava/util/concurrent/CancellationException; {:try_start_5 .. :try_end_5} :catch_2
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    move-wide/from16 v17, v11

    move-object v12, v15

    move-wide/from16 v15, v17

    move-object/from16 v19, v2

    move-wide/from16 v17, v9

    :try_start_6
    invoke-static/range {v12 .. v19}, Lie8;->b(Lie8;JJJLy16;)Ljava/lang/Object;

    move-result-object v1
    :try_end_6
    .catch Ljava/util/concurrent/CancellationException; {:try_start_6 .. :try_end_6} :catch_2
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    if-eq v1, v8, :cond_7

    move-object/from16 v2, v19

    :goto_3
    move-object/from16 v10, v20

    goto :goto_2

    :catchall_0
    move-exception v0

    :goto_4
    move-object/from16 v2, v19

    goto :goto_5

    :catchall_1
    move-exception v0

    goto :goto_5

    :catchall_2
    move-exception v0

    move-object/from16 v19, v2

    move-object/from16 v20, v10

    goto :goto_4

    :cond_5
    move-object v3, v10

    goto :goto_6

    :catchall_3
    move-exception v0

    move-object/from16 v20, v10

    :goto_5
    const-string v1, "clear failure!"

    move-object/from16 v3, v20

    invoke-static {v3, v1, v0}, Lv5p;->q0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_6
    :try_start_7
    invoke-interface {v4}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Leoc;

    const/4 v1, 0x0

    iput-object v1, v2, Lwnc;->d:Ljava/util/Iterator;

    iput v6, v2, Lwnc;->g:I

    iget-object v0, v0, Leoc;->a:Lf9i;

    new-instance v1, Lcpb;

    const/16 v4, 0x15

    invoke-direct {v1, v4}, Lcpb;-><init>(B)V

    const/4 v4, 0x0

    const/4 v6, 0x1

    invoke-static {v2, v0, v4, v6, v1}, Lkk0;->B(Lw16;Lf9i;ZZLv59;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v8, :cond_6

    move-object v0, v5

    :cond_6
    if-ne v0, v8, :cond_8

    :cond_7
    return-object v8

    :cond_8
    :goto_7
    const-string v0, "clear: cleared message upload repository"

    invoke-static {v3, v0}, Lv5p;->k(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_1

    goto :goto_9

    :catch_1
    move-exception v0

    :goto_8
    const-string v1, "clear: failed to clear message upload repository"

    invoke-static {v3, v1, v0}, Lv5p;->q0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_9
    return-object v5

    :catch_2
    move-exception v0

    throw v0
.end method

.method public final b()V
    .locals 3

    const-class v0, Lxnc;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    const-string v1, "try to restore uploads"

    invoke-static {v0, v1}, Lv5p;->k(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    const/4 v1, 0x1

    iget-object v2, p0, Lxnc;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v2, v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lxnc;->f:Lggl;

    invoke-virtual {v0}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/ExecutorService;

    new-instance v1, Ld6;

    const/16 v2, 0x14

    invoke-direct {v1, p0, v2}, Ld6;-><init>(Ljava/lang/Object;B)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method
