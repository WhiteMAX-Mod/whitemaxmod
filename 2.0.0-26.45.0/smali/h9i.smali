.class public final Lh9i;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lvsa;

.field public final b:Lvsa;

.field public final c:I

.field public final d:B

.field public final e:La8l;

.field public final f:Lvsa;

.field public final g:Lvsa;

.field public final h:Lvsa;

.field public final i:Lvsa;

.field public final j:Lvsa;

.field public final k:Lvsa;

.field public final l:Lr7l;

.field public final m:Ljava/lang/String;

.field public final n:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final o:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final p:Lr7l;


# direct methods
.method public constructor <init>(Le46;Lr7l;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;I)V
    .locals 2

    new-instance v0, La8l;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, La8l;-><init>(B)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p9, p0, Lh9i;->a:Lvsa;

    iput-object p10, p0, Lh9i;->b:Lvsa;

    iput p11, p0, Lh9i;->c:I

    const/16 p9, 0x64

    iput-byte p9, p0, Lh9i;->d:B

    iput-object v0, p0, Lh9i;->e:La8l;

    iput-object p3, p0, Lh9i;->f:Lvsa;

    iput-object p4, p0, Lh9i;->g:Lvsa;

    iput-object p5, p0, Lh9i;->h:Lvsa;

    iput-object p6, p0, Lh9i;->i:Lvsa;

    iput-object p7, p0, Lh9i;->j:Lvsa;

    iput-object p8, p0, Lh9i;->k:Lvsa;

    new-instance p3, Lgce;

    const/4 p4, 0x4

    invoke-direct {p3, p1, p2, p4}, Lgce;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    new-instance p1, Lr7l;

    invoke-direct {p1, p3}, Lr7l;-><init>(Le09;)V

    iput-object p1, p0, Lh9i;->l:Lr7l;

    const-class p1, Lh9i;

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lh9i;->m:Ljava/lang/String;

    new-instance p1, Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 p2, 0x0

    invoke-direct {p1, p2}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object p1, p0, Lh9i;->n:Ljava/util/concurrent/atomic/AtomicInteger;

    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {p1, p2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object p1, p0, Lh9i;->o:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance p1, Lgbg;

    const/16 p2, 0x8

    invoke-direct {p1, p0, p2}, Lgbg;-><init>(Ljava/lang/Object;B)V

    new-instance p2, Lr7l;

    invoke-direct {p2, p1}, Lr7l;-><init>(Le09;)V

    iput-object p2, p0, Lh9i;->p:Lr7l;

    return-void
.end method


# virtual methods
.method public final a(Ljy5;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    sget-object v9, Lk8b;->e:Lk8b;

    sget-object v2, Lk8b;->f:Lk8b;

    sget-object v3, Lhn7;->a:Lhn7;

    sget-object v10, Lw5m;->a:Lw5m;

    instance-of v4, v0, Lz8i;

    if-eqz v4, :cond_0

    move-object v4, v0

    check-cast v4, Lz8i;

    iget v5, v4, Lz8i;->o:I

    const/high16 v6, -0x80000000

    and-int v7, v5, v6

    if-eqz v7, :cond_0

    sub-int/2addr v5, v6

    iput v5, v4, Lz8i;->o:I

    goto :goto_0

    :cond_0
    new-instance v4, Lz8i;

    invoke-direct {v4, v1, v0}, Lz8i;-><init>(Lh9i;Ljy5;)V

    :goto_0
    iget-object v0, v4, Lz8i;->m:Ljava/lang/Object;

    sget-object v11, Lf46;->a:Lf46;

    iget v5, v4, Lz8i;->o:I

    const/4 v6, 0x0

    const/4 v7, 0x1

    const/4 v12, 0x0

    packed-switch v5, :pswitch_data_0

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Llwh;->p(Ljava/lang/String;)V

    return-object v12

    :pswitch_0
    iget v2, v4, Lz8i;->l:I

    iget-object v3, v4, Lz8i;->k:Lecl;

    iget-object v5, v4, Lz8i;->j:Ljava/util/Iterator;

    iget-object v6, v4, Lz8i;->i:Ljava/util/Iterator;

    check-cast v6, Ljava/lang/Iterable;

    iget-object v6, v4, Lz8i;->d:Ljava/lang/Throwable;

    check-cast v6, Ljava/util/List;

    invoke-static {v0}, Ljwo;->u(Ljava/lang/Object;)V

    goto/16 :goto_c

    :pswitch_1
    iget v2, v4, Lz8i;->l:I

    iget-object v3, v4, Lz8i;->e:Ljava/util/ArrayList;

    iget-object v5, v4, Lz8i;->d:Ljava/lang/Throwable;

    check-cast v5, Ljava/util/List;

    invoke-static {v0}, Ljwo;->u(Ljava/lang/Object;)V

    goto/16 :goto_9

    :pswitch_2
    iget v2, v4, Lz8i;->l:I

    iget-object v3, v4, Lz8i;->i:Ljava/util/Iterator;

    iget-object v5, v4, Lz8i;->h:Landroid/util/MutableBoolean;

    iget-object v6, v4, Lz8i;->g:Lqed;

    iget-object v7, v4, Lz8i;->f:Lqed;

    iget-object v8, v4, Lz8i;->e:Ljava/util/ArrayList;

    iget-object v13, v4, Lz8i;->d:Ljava/lang/Throwable;

    check-cast v13, Ljava/util/List;

    invoke-static {v0}, Ljwo;->u(Ljava/lang/Object;)V

    move-object v0, v8

    move-object v8, v4

    move-object v4, v0

    move-object v0, v7

    move-object v7, v5

    move-object v5, v0

    move v0, v2

    move-object v13, v3

    goto/16 :goto_7

    :pswitch_3
    iget v2, v4, Lz8i;->l:I

    iget-object v3, v4, Lz8i;->d:Ljava/lang/Throwable;

    check-cast v3, Ljava/util/List;

    invoke-static {v0}, Ljwo;->u(Ljava/lang/Object;)V

    goto/16 :goto_6

    :pswitch_4
    iget-object v2, v4, Lz8i;->g:Lqed;

    check-cast v2, Lone/me/sdk/tasks/service/TooMuchTasksException;

    iget-object v2, v4, Lz8i;->f:Lqed;

    check-cast v2, Ljava/lang/Throwable;

    iget-object v2, v4, Lz8i;->e:Ljava/util/ArrayList;

    check-cast v2, Lhy5;

    invoke-static {v0}, Ljwo;->u(Ljava/lang/Object;)V

    :cond_1
    move-object v3, v0

    goto/16 :goto_4

    :pswitch_5
    iget-object v3, v4, Lz8i;->f:Lqed;

    check-cast v3, Ljava/lang/Throwable;

    iget-object v3, v4, Lz8i;->e:Ljava/util/ArrayList;

    check-cast v3, Lhy5;

    iget-object v3, v4, Lz8i;->d:Ljava/lang/Throwable;

    invoke-static {v0}, Ljwo;->u(Ljava/lang/Object;)V

    goto/16 :goto_3

    :pswitch_6
    iget-object v5, v4, Lz8i;->d:Ljava/lang/Throwable;

    check-cast v5, Lhy5;

    :try_start_0
    invoke-static {v0}, Ljwo;->u(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_5

    :pswitch_7
    invoke-static {v0}, Ljwo;->u(Ljava/lang/Object;)V

    goto/16 :goto_2

    :pswitch_8
    invoke-static {v0}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_1

    :pswitch_9
    invoke-static {v0}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object v0, v1, Lh9i;->g:Lvsa;

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lml5;

    invoke-interface {v0}, Lml5;->h()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, v1, Lh9i;->m:Ljava/lang/String;

    const-string v1, "Can\'t process transmit task because not connected to network"

    invoke-static {v0, v1}, Lr1i;->h0(Ljava/lang/String;Ljava/lang/String;)V

    return-object v10

    :cond_2
    iput v7, v4, Lz8i;->o:I

    invoke-virtual {v1, v4}, Lh9i;->f(Ljy5;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v11, :cond_11

    :goto_1
    iget-object v0, v1, Lh9i;->k:Lvsa;

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lfxf;

    invoke-virtual {v0}, Lfxf;->b0()Lnxf;

    move-result-object v0

    invoke-virtual {v0}, Lnxf;->j()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, v1, Lh9i;->o:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v6, v7}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_4

    const/4 v0, 0x2

    iput v0, v4, Lz8i;->o:I

    invoke-virtual {v1}, Lh9i;->e()Ladl;

    move-result-object v0

    sget-object v5, Lxef;->p1:Lxef;

    invoke-virtual {v1}, Lh9i;->d()Laz4;

    move-result-object v8

    check-cast v8, Lhji;

    invoke-virtual {v8}, Lhji;->h()J

    move-result-wide v13

    iget-object v8, v1, Lh9i;->k:Lvsa;

    invoke-interface {v8}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lfxf;

    iget-object v8, v8, Lfxf;->c9:Lbxf;

    sget-object v15, Lfxf;->Ja:[Ljqa;

    const/16 v16, 0x20a

    aget-object v15, v15, v16

    invoke-virtual {v8, v15}, Lbxf;->a(Ljqa;)Lnxf;

    move-result-object v8

    invoke-virtual {v8}, Lnxf;->j()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->longValue()J

    move-result-wide v15

    sub-long/2addr v13, v15

    invoke-virtual {v0, v13, v14, v4, v5}, Ladl;->g(JLjy5;Lxef;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v11, :cond_3

    move-object v0, v10

    :cond_3
    if-eq v0, v11, :cond_11

    :cond_4
    :goto_2
    iget-object v0, v1, Lh9i;->m:Ljava/lang/String;

    const-string v5, "Start process transmit task"

    invoke-static {v0, v5, v12}, Lr1i;->z(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :try_start_1
    invoke-virtual {v1}, Lh9i;->e()Ladl;

    move-result-object v0

    iput-object v12, v4, Lz8i;->d:Ljava/lang/Throwable;

    const/4 v5, 0x3

    iput v5, v4, Lz8i;->o:I

    invoke-virtual {v0}, Ladl;->c()Ly3i;

    move-result-object v0

    const v5, 0x7fffffff

    invoke-virtual {v0, v5, v4}, Ly3i;->m(ILjy5;)Ljava/lang/Object;

    move-result-object v0
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-ne v0, v11, :cond_9

    goto/16 :goto_b

    :catchall_0
    move-exception v0

    instance-of v5, v0, Landroid/database/sqlite/SQLiteDiskIOException;

    if-eqz v5, :cond_5

    iget-object v2, v1, Lh9i;->m:Ljava/lang/String;

    new-instance v5, Lone/me/sdk/tasks/service/PendingTaskSQLiteDiskIOException;

    invoke-direct {v5, v0}, Lone/me/sdk/tasks/service/PendingTaskSQLiteDiskIOException;-><init>(Ljava/lang/Throwable;)V

    const-string v0, "critical exception"

    invoke-static {v2, v0, v5}, Lr1i;->d0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_4

    :cond_5
    invoke-virtual {v0}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    move-result-object v5

    const-string v8, "CursorWindowAllocationException"

    invoke-static {v5, v8, v7}, Lzwk;->P0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v5

    if-eqz v5, :cond_7

    invoke-virtual {v1}, Lh9i;->e()Ladl;

    move-result-object v3

    iput-object v0, v4, Lz8i;->d:Ljava/lang/Throwable;

    iput-object v12, v4, Lz8i;->e:Ljava/util/ArrayList;

    iput-object v12, v4, Lz8i;->f:Lqed;

    const/4 v5, 0x4

    iput v5, v4, Lz8i;->o:I

    invoke-virtual {v3, v4}, Ladl;->k(Ljy5;)Ljava/lang/Object;

    move-result-object v3

    if-eq v3, v11, :cond_11

    move-object/from16 v17, v3

    move-object v3, v0

    move-object/from16 v0, v17

    :goto_3
    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    new-instance v5, Lone/me/sdk/tasks/service/TooMuchTasksException;

    invoke-direct {v5, v0, v3}, Lone/me/sdk/tasks/service/TooMuchTasksException;-><init>(ILjava/lang/Throwable;)V

    iget-object v3, v1, Lh9i;->m:Ljava/lang/String;

    sget-object v7, Lr1i;->e:Lqee;

    if-eqz v7, :cond_6

    invoke-virtual {v7, v2}, Lqee;->c(Lk8b;)Z

    move-result v8

    if-eqz v8, :cond_6

    const-string v8, "process: selectWaitingAndFailedTaskCount count="

    invoke-static {v0, v8}, Lhlh;->j(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7, v2, v3, v8, v5}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_6
    invoke-virtual {v1}, Lh9i;->e()Ladl;

    move-result-object v2

    iget-byte v3, v1, Lh9i;->d:B

    iput-object v12, v4, Lz8i;->d:Ljava/lang/Throwable;

    iput-object v12, v4, Lz8i;->e:Ljava/util/ArrayList;

    iput-object v12, v4, Lz8i;->f:Lqed;

    iput-object v12, v4, Lz8i;->g:Lqed;

    iput v0, v4, Lz8i;->l:I

    const/4 v0, 0x5

    iput v0, v4, Lz8i;->o:I

    invoke-virtual {v2}, Ladl;->c()Ly3i;

    move-result-object v0

    invoke-virtual {v0, v3, v4}, Ly3i;->m(ILjy5;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v11, :cond_1

    goto/16 :goto_b

    :cond_7
    iget-object v5, v1, Lh9i;->m:Ljava/lang/String;

    new-instance v7, Lone/me/sdk/tasks/service/PendingTaskUnexpectedException;

    invoke-direct {v7, v0}, Lone/me/sdk/tasks/service/PendingTaskUnexpectedException;-><init>(Ljava/lang/Throwable;)V

    sget-object v0, Lr1i;->e:Lqee;

    if-eqz v0, :cond_8

    invoke-virtual {v0, v2}, Lqee;->c(Lk8b;)Z

    move-result v8

    if-eqz v8, :cond_8

    const-string v8, "unexpected error"

    invoke-virtual {v0, v2, v5, v8, v7}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_8
    :goto_4
    move-object v0, v3

    :cond_9
    :goto_5
    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_a

    iget-object v0, v1, Lh9i;->m:Ljava/lang/String;

    const-string v1, "no more tasks"

    invoke-static {v0, v1, v12}, Lr1i;->z(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v10

    :cond_a
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    iget-object v3, v1, Lh9i;->m:Ljava/lang/String;

    sget-object v5, Lr1i;->e:Lqee;

    if-eqz v5, :cond_b

    invoke-virtual {v5, v9}, Lqee;->c(Lk8b;)Z

    move-result v7

    if-eqz v7, :cond_b

    const-string v7, "selected taskIds count="

    invoke-static {v2, v7}, Lhlh;->j(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v5, v9, v3, v7, v12}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_b
    iget v3, v1, Lh9i;->c:I

    if-le v2, v3, :cond_c

    iput-object v12, v4, Lz8i;->d:Ljava/lang/Throwable;

    iput-object v12, v4, Lz8i;->e:Ljava/util/ArrayList;

    iput-object v12, v4, Lz8i;->f:Lqed;

    iput-object v12, v4, Lz8i;->g:Lqed;

    iput v2, v4, Lz8i;->l:I

    const/4 v0, 0x6

    iput v0, v4, Lz8i;->o:I

    invoke-virtual {v1, v2, v4}, Lh9i;->i(ILjy5;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v11, :cond_11

    :goto_6
    check-cast v0, Ljava/util/List;

    :cond_c
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    new-instance v5, Lqed;

    invoke-direct {v5}, Lqed;-><init>()V

    new-instance v7, Lqed;

    invoke-direct {v7}, Lqed;-><init>()V

    new-instance v8, Landroid/util/MutableBoolean;

    invoke-direct {v8, v6}, Landroid/util/MutableBoolean;-><init>(Z)V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    move-object v13, v0

    move v0, v2

    move-object v6, v7

    move-object v7, v8

    move-object v8, v4

    move-object v4, v3

    :cond_d
    :goto_7
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_e

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    iput-object v12, v8, Lz8i;->d:Ljava/lang/Throwable;

    iput-object v4, v8, Lz8i;->e:Ljava/util/ArrayList;

    iput-object v5, v8, Lz8i;->f:Lqed;

    iput-object v6, v8, Lz8i;->g:Lqed;

    iput-object v7, v8, Lz8i;->h:Landroid/util/MutableBoolean;

    iput-object v13, v8, Lz8i;->i:Ljava/util/Iterator;

    iput v0, v8, Lz8i;->l:I

    const/4 v14, 0x7

    iput v14, v8, Lz8i;->o:I

    invoke-virtual/range {v1 .. v8}, Lh9i;->h(JLjava/util/ArrayList;Lqed;Lqed;Landroid/util/MutableBoolean;Ljy5;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v11, :cond_d

    goto/16 :goto_b

    :cond_e
    invoke-virtual {v1}, Lh9i;->e()Ladl;

    move-result-object v2

    new-instance v3, Ljava/util/ArrayList;

    const/16 v5, 0xa

    invoke-static {v4, v5}, La35;->p0(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-direct {v3, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_8
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_f

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lecl;

    iget-wide v6, v6, Lecl;->a:J

    invoke-static {v6, v7, v3}, Lo36;->y(JLjava/util/ArrayList;)V

    goto :goto_8

    :cond_f
    iput-object v12, v8, Lz8i;->d:Ljava/lang/Throwable;

    iput-object v4, v8, Lz8i;->e:Ljava/util/ArrayList;

    iput-object v12, v8, Lz8i;->f:Lqed;

    iput-object v12, v8, Lz8i;->g:Lqed;

    iput-object v12, v8, Lz8i;->h:Landroid/util/MutableBoolean;

    iput-object v12, v8, Lz8i;->i:Ljava/util/Iterator;

    iput v0, v8, Lz8i;->l:I

    const/16 v5, 0x8

    iput v5, v8, Lz8i;->o:I

    invoke-virtual {v2, v3, v8}, Ladl;->e(Ljava/util/ArrayList;Ljy5;)Ljava/lang/Object;

    move-result-object v2

    if-eq v2, v11, :cond_11

    move v2, v0

    move-object v3, v4

    move-object v4, v8

    :goto_9
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    move-object v5, v0

    :cond_10
    :goto_a
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Lecl;

    iget-object v0, v3, Lecl;->f:Lwef;

    iget v6, v3, Lecl;->c:I

    invoke-interface {v0}, Lwef;->i()I

    move-result v7

    if-le v6, v7, :cond_12

    iput-object v12, v4, Lz8i;->d:Ljava/lang/Throwable;

    iput-object v12, v4, Lz8i;->e:Ljava/util/ArrayList;

    iput-object v12, v4, Lz8i;->f:Lqed;

    iput-object v12, v4, Lz8i;->g:Lqed;

    iput-object v12, v4, Lz8i;->h:Landroid/util/MutableBoolean;

    iput-object v12, v4, Lz8i;->i:Ljava/util/Iterator;

    iput-object v5, v4, Lz8i;->j:Ljava/util/Iterator;

    iput-object v3, v4, Lz8i;->k:Lecl;

    iput v2, v4, Lz8i;->l:I

    const/16 v6, 0x9

    iput v6, v4, Lz8i;->o:I

    invoke-virtual {v1, v0, v4}, Lh9i;->c(Lwef;Ljy5;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v11, :cond_12

    :cond_11
    :goto_b
    return-object v11

    :cond_12
    :goto_c
    iget-object v0, v1, Lh9i;->m:Ljava/lang/String;

    sget-object v6, Lr1i;->e:Lqee;

    if-eqz v6, :cond_10

    invoke-virtual {v6, v9}, Lqee;->c(Lk8b;)Z

    move-result v7

    if-eqz v7, :cond_10

    new-instance v7, Ljava/lang/StringBuilder;

    const-string v8, "task "

    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, " deleted"

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v6, v9, v0, v3, v12}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_a

    :cond_13
    return-object v10

    :catch_0
    move-exception v0

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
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

.method public final b(Lecl;Ljy5;)Ljava/lang/Enum;
    .locals 8

    instance-of v0, p2, La9i;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, La9i;

    iget v1, v0, La9i;->g:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, La9i;->g:I

    goto :goto_0

    :cond_0
    new-instance v0, La9i;

    invoke-direct {v0, p0, p2}, La9i;-><init>(Lh9i;Ljy5;)V

    :goto_0
    iget-object p2, v0, La9i;->e:Ljava/lang/Object;

    iget v1, v0, La9i;->g:I

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v3, :cond_1

    iget-object p1, v0, La9i;->d:Lecl;

    invoke-static {p2}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    return-object v2

    :cond_2
    invoke-static {p2}, Ljwo;->u(Ljava/lang/Object;)V

    iget p2, p1, Lecl;->e:I

    iget-wide v4, p1, Lecl;->d:J

    if-eqz p2, :cond_4

    const-wide/16 v6, 0x0

    cmp-long p2, v4, v6

    if-eqz p2, :cond_4

    invoke-virtual {p0}, Lh9i;->e()Ladl;

    move-result-object p0

    iput-object p1, v0, La9i;->d:Lecl;

    iput v3, v0, La9i;->g:I

    invoke-virtual {p0, v4, v5, v0, v2}, Ladl;->j(JLjy5;Lxef;)Ljava/lang/Object;

    move-result-object p2

    sget-object p0, Lf46;->a:Lf46;

    if-ne p2, p0, :cond_3

    return-object p0

    :cond_3
    :goto_1
    check-cast p2, Lecl;

    if-eqz p2, :cond_4

    iget p0, p1, Lecl;->e:I

    if-ne p0, v3, :cond_4

    sget-object p0, Lvef;->b:Lvef;

    return-object p0

    :cond_4
    sget-object p0, Lvef;->a:Lvef;

    return-object p0
.end method

.method public final c(Lwef;Ljy5;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p2, Lb9i;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lb9i;

    iget v1, v0, Lb9i;->g:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lb9i;->g:I

    goto :goto_0

    :cond_0
    new-instance v0, Lb9i;

    invoke-direct {v0, p0, p2}, Lb9i;-><init>(Lh9i;Ljy5;)V

    :goto_0
    iget-object p2, v0, Lb9i;->e:Ljava/lang/Object;

    iget v1, v0, Lb9i;->g:I

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v2, :cond_1

    iget-object p1, v0, Lb9i;->d:Lwef;

    :try_start_0
    invoke-static {p2}, Ljwo;->u(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p2}, Ljwo;->u(Ljava/lang/Object;)V

    :try_start_1
    iput-object p1, v0, Lb9i;->d:Lwef;

    iput v2, v0, Lb9i;->g:I

    invoke-interface {p1, v0}, Lwef;->a(Ljy5;)Ljava/lang/Object;

    move-result-object p0
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    sget-object p1, Lf46;->a:Lf46;

    if-ne p0, p1, :cond_3

    return-object p1

    :catchall_0
    move-exception p2

    new-instance v0, Lone/me/sdk/tasks/service/OnMaxFailCountException;

    invoke-interface {p1}, Lwef;->getType()Lxef;

    move-result-object p1

    invoke-direct {v0, p1, p2}, Lone/me/sdk/tasks/service/OnMaxFailCountException;-><init>(Lxef;Ljava/lang/Throwable;)V

    iget-object p0, p0, Lh9i;->m:Ljava/lang/String;

    const-string p1, "executeOnMaxFailCount"

    invoke-static {p0, p1, v0}, Lr1i;->d0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    :goto_1
    sget-object p0, Lw5m;->a:Lw5m;

    return-object p0

    :catch_0
    move-exception p0

    throw p0
.end method

.method public final d()Laz4;
    .locals 0

    iget-object p0, p0, Lh9i;->f:Lvsa;

    invoke-interface {p0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Laz4;

    return-object p0
.end method

.method public final e()Ladl;
    .locals 0

    iget-object p0, p0, Lh9i;->h:Lvsa;

    invoke-interface {p0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ladl;

    return-object p0
.end method

.method public final f(Ljy5;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v0, p1

    instance-of v1, v0, Lc9i;

    if-eqz v1, :cond_0

    move-object v1, v0

    check-cast v1, Lc9i;

    iget v2, v1, Lc9i;->f:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Lc9i;->f:I

    move-object/from16 v2, p0

    goto :goto_0

    :cond_0
    new-instance v1, Lc9i;

    move-object/from16 v2, p0

    invoke-direct {v1, v2, v0}, Lc9i;-><init>(Lh9i;Ljy5;)V

    :goto_0
    iget-object v0, v1, Lc9i;->d:Ljava/lang/Object;

    iget v3, v1, Lc9i;->f:I

    sget-object v6, Lxef;->L:Lxef;

    const/4 v7, 0x7

    const/4 v8, 0x6

    const/4 v9, 0x5

    const/4 v10, 0x4

    const/4 v11, 0x3

    const/4 v12, 0x2

    const/4 v13, 0x1

    sget-object v14, Lf46;->a:Lf46;

    packed-switch v3, :pswitch_data_0

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Llwh;->p(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    invoke-static {v0}, Ljwo;->u(Ljava/lang/Object;)V

    goto/16 :goto_9

    :pswitch_1
    invoke-static {v0}, Ljwo;->u(Ljava/lang/Object;)V

    goto/16 :goto_8

    :pswitch_2
    invoke-static {v0}, Ljwo;->u(Ljava/lang/Object;)V

    goto/16 :goto_7

    :pswitch_3
    invoke-static {v0}, Ljwo;->u(Ljava/lang/Object;)V

    const-wide/32 v17, 0x5265c00

    goto/16 :goto_6

    :pswitch_4
    invoke-static {v0}, Ljwo;->u(Ljava/lang/Object;)V

    const-wide/32 v17, 0x5265c00

    goto/16 :goto_5

    :pswitch_5
    invoke-static {v0}, Ljwo;->u(Ljava/lang/Object;)V

    const-wide/32 v17, 0x5265c00

    goto/16 :goto_4

    :pswitch_6
    invoke-static {v0}, Ljwo;->u(Ljava/lang/Object;)V

    const-wide/32 v17, 0x5265c00

    goto :goto_2

    :pswitch_7
    invoke-static {v0}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_1

    :pswitch_8
    invoke-static {v0}, Ljwo;->u(Ljava/lang/Object;)V

    invoke-virtual {v2}, Lh9i;->d()Laz4;

    move-result-object v0

    check-cast v0, Lhji;

    invoke-virtual {v0}, Lhji;->u()I

    move-result v0

    if-ge v0, v13, :cond_1

    invoke-virtual {v2}, Lh9i;->e()Ladl;

    move-result-object v0

    iput v13, v1, Lc9i;->f:I

    sget-object v3, Lxef;->m:Lxef;

    invoke-virtual {v0, v3, v1}, Ladl;->f(Lxef;Ljy5;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v14, :cond_7

    :goto_1
    invoke-virtual {v2}, Lh9i;->d()Laz4;

    move-result-object v0

    check-cast v0, Lhji;

    invoke-virtual {v0, v13}, Lhji;->K(I)V

    :cond_1
    invoke-virtual {v2}, Lh9i;->d()Laz4;

    move-result-object v0

    check-cast v0, Lhji;

    invoke-virtual {v0}, Lhji;->u()I

    move-result v0

    if-ge v0, v12, :cond_2

    invoke-virtual {v2}, Lh9i;->e()Ladl;

    move-result-object v0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v15

    const-wide/32 v17, 0x5265c00

    sub-long v4, v15, v17

    iput v12, v1, Lc9i;->f:I

    invoke-virtual {v0, v4, v5, v1, v6}, Ladl;->g(JLjy5;Lxef;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v14, :cond_7

    :goto_2
    invoke-virtual {v2}, Lh9i;->d()Laz4;

    move-result-object v0

    check-cast v0, Lhji;

    invoke-virtual {v0, v12}, Lhji;->K(I)V

    goto :goto_3

    :cond_2
    const-wide/32 v17, 0x5265c00

    :goto_3
    invoke-virtual {v2}, Lh9i;->d()Laz4;

    move-result-object v0

    check-cast v0, Lhji;

    invoke-virtual {v0}, Lhji;->u()I

    move-result v0

    if-ge v0, v11, :cond_3

    invoke-virtual {v2}, Lh9i;->e()Ladl;

    move-result-object v0

    iput v11, v1, Lc9i;->f:I

    sget-object v3, Lxef;->r:Lxef;

    invoke-virtual {v0, v3, v1}, Ladl;->f(Lxef;Ljy5;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v14, :cond_7

    :goto_4
    invoke-virtual {v2}, Lh9i;->d()Laz4;

    move-result-object v0

    check-cast v0, Lhji;

    invoke-virtual {v0, v11}, Lhji;->K(I)V

    :cond_3
    invoke-virtual {v2}, Lh9i;->d()Laz4;

    move-result-object v0

    check-cast v0, Lhji;

    invoke-virtual {v0}, Lhji;->u()I

    move-result v0

    if-ge v0, v10, :cond_4

    invoke-virtual {v2}, Lh9i;->e()Ladl;

    move-result-object v0

    iput v10, v1, Lc9i;->f:I

    sget-object v3, Lxef;->H:Lxef;

    invoke-virtual {v0, v3, v1}, Ladl;->f(Lxef;Ljy5;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v14, :cond_7

    :goto_5
    invoke-virtual {v2}, Lh9i;->e()Ladl;

    move-result-object v0

    iput v9, v1, Lc9i;->f:I

    sget-object v3, Lxef;->I:Lxef;

    invoke-virtual {v0, v3, v1}, Ladl;->f(Lxef;Ljy5;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v14, :cond_7

    :goto_6
    invoke-virtual {v2}, Lh9i;->d()Laz4;

    move-result-object v0

    check-cast v0, Lhji;

    invoke-virtual {v0, v10}, Lhji;->K(I)V

    :cond_4
    invoke-virtual {v2}, Lh9i;->d()Laz4;

    move-result-object v0

    check-cast v0, Lhji;

    invoke-virtual {v0}, Lhji;->u()I

    move-result v0

    if-ge v0, v9, :cond_5

    invoke-virtual {v2}, Lh9i;->e()Ladl;

    move-result-object v0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    sub-long v3, v3, v17

    iput v8, v1, Lc9i;->f:I

    invoke-virtual {v0, v3, v4, v1, v6}, Ladl;->g(JLjy5;Lxef;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v14, :cond_7

    :goto_7
    invoke-virtual {v2}, Lh9i;->d()Laz4;

    move-result-object v0

    check-cast v0, Lhji;

    invoke-virtual {v0, v9}, Lhji;->K(I)V

    :cond_5
    invoke-virtual {v2}, Lh9i;->d()Laz4;

    move-result-object v0

    check-cast v0, Lhji;

    invoke-virtual {v0}, Lhji;->u()I

    move-result v0

    if-ge v0, v8, :cond_6

    invoke-virtual {v2}, Lh9i;->e()Ladl;

    move-result-object v0

    iput v7, v1, Lc9i;->f:I

    sget-object v3, Lxef;->k:Lxef;

    invoke-virtual {v0, v3, v1}, Ladl;->f(Lxef;Ljy5;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v14, :cond_7

    :goto_8
    invoke-virtual {v2}, Lh9i;->d()Laz4;

    move-result-object v0

    check-cast v0, Lhji;

    invoke-virtual {v0, v8}, Lhji;->K(I)V

    :cond_6
    invoke-virtual {v2}, Lh9i;->d()Laz4;

    move-result-object v0

    check-cast v0, Lhji;

    invoke-virtual {v0}, Lhji;->u()I

    move-result v0

    if-ge v0, v7, :cond_9

    invoke-virtual {v2}, Lh9i;->e()Ladl;

    move-result-object v0

    const/16 v3, 0x8

    iput v3, v1, Lc9i;->f:I

    sget-object v3, Lxef;->t:Lxef;

    invoke-virtual {v0, v3, v1}, Ladl;->f(Lxef;Ljy5;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v14, :cond_8

    :cond_7
    return-object v14

    :cond_8
    :goto_9
    invoke-virtual {v2}, Lh9i;->d()Laz4;

    move-result-object v0

    check-cast v0, Lhji;

    invoke-virtual {v0, v7}, Lhji;->K(I)V

    :cond_9
    sget-object v0, Lw5m;->a:Lw5m;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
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

.method public final g(Lecl;Ljava/util/ArrayList;Lqed;Lqed;Landroid/util/MutableBoolean;Ljy5;)Ljava/lang/Enum;
    .locals 8

    sget-object v0, Lvef;->c:Lvef;

    instance-of v1, p6, Ld9i;

    if-eqz v1, :cond_0

    move-object v1, p6

    check-cast v1, Ld9i;

    iget v2, v1, Ld9i;->g:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Ld9i;->g:I

    goto :goto_0

    :cond_0
    new-instance v1, Ld9i;

    invoke-direct {v1, p0, p6}, Ld9i;-><init>(Lh9i;Ljy5;)V

    :goto_0
    iget-object p6, v1, Ld9i;->e:Ljava/lang/Object;

    sget-object v2, Lf46;->a:Lf46;

    iget v3, v1, Ld9i;->g:I

    const/4 v4, 0x2

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eqz v3, :cond_3

    if-eq v3, v5, :cond_2

    if-ne v3, v4, :cond_1

    invoke-static {p6}, Ljwo;->u(Ljava/lang/Object;)V

    return-object v0

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    return-object v6

    :cond_2
    iget-object p1, v1, Ld9i;->d:Lecl;

    invoke-static {p6}, Ljwo;->u(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_3
    invoke-static {p6}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object p6, p1, Lecl;->f:Lwef;

    instance-of v3, p6, Ll2j;

    if-eqz v3, :cond_8

    move-object v1, p6

    check-cast v1, Ll2j;

    invoke-virtual {v1}, Ll2j;->B()Z

    move-result v2

    if-nez v2, :cond_4

    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_4
    iget-object v2, v1, Ll2j;->e:Lys6;

    sget-object v3, Ly8i;->a:[I

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aget v2, v3, v2

    if-eq v2, v5, :cond_5

    move-object p3, p4

    :cond_5
    iget-wide v2, v1, Ll2j;->c:J

    invoke-virtual {p3, v2, v3}, Lqed;->c(J)Z

    move-result p4

    if-eqz p4, :cond_7

    iget-object p0, p0, Lh9i;->m:Ljava/lang/String;

    sget-object p3, Lr1i;->e:Lqee;

    if-eqz p3, :cond_6

    sget-object p4, Lk8b;->e:Lk8b;

    invoke-virtual {p3, p4}, Lqee;->c(Lk8b;)Z

    move-result v1

    if-eqz v1, :cond_6

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "task <"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p6, "> already in list, delete it!"

    invoke-virtual {v1, p6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p6

    invoke-virtual {p3, p4, p0, p6, v6}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_6
    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_7
    iget-wide p0, v1, Ll2j;->c:J

    invoke-virtual {p3, p0, p1}, Lqed;->a(J)Z

    :goto_1
    iget-boolean p0, p5, Landroid/util/MutableBoolean;->value:Z

    if-eqz p0, :cond_d

    goto :goto_4

    :cond_8
    instance-of p2, p6, Lw2j;

    if-eqz p2, :cond_d

    check-cast p6, Lw2j;

    sget-object p2, Lw2j;->f:Ljava/util/concurrent/atomic/AtomicInteger;

    sget-object p2, Lw2j;->g:Lw2j;

    if-eqz p2, :cond_9

    iget-object p2, p2, Lw2j;->d:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-static {p2}, Lsg6;->k0(Ljava/util/Collection;)Lqed;

    move-result-object p2

    goto :goto_2

    :cond_9
    sget-object p2, Lkdb;->a:Lqed;

    :goto_2
    iget-object p4, p6, Lw2j;->d:Ljava/util/concurrent/CopyOnWriteArrayList;

    new-instance p5, Lz70;

    const/4 v3, 0x5

    invoke-direct {p5, p2, v3}, Lz70;-><init>(Lqed;B)V

    new-instance p2, Lx6;

    const/16 v7, 0x14

    invoke-direct {p2, p5, v7}, Lx6;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {p4, p2}, Ljava/util/concurrent/CopyOnWriteArrayList;->removeIf(Ljava/util/function/Predicate;)Z

    iget-object p2, p6, Lw2j;->d:Ljava/util/concurrent/CopyOnWriteArrayList;

    new-instance p4, Lz70;

    invoke-direct {p4, p3, v3}, Lz70;-><init>(Lqed;B)V

    new-instance p5, Lx6;

    invoke-direct {p5, p4, v7}, Lx6;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {p2, p5}, Ljava/util/concurrent/CopyOnWriteArrayList;->removeIf(Ljava/util/function/Predicate;)Z

    iget-object p2, p6, Lw2j;->d:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-static {p2}, Lsg6;->k0(Ljava/util/Collection;)Lqed;

    move-result-object p2

    invoke-virtual {p3, p2}, Lqed;->m(Lqed;)V

    iput-object p1, v1, Ld9i;->d:Lecl;

    iput v5, v1, Ld9i;->g:I

    invoke-virtual {p6, v1}, Lw2j;->d(Lhy5;)Ljava/lang/Object;

    move-result-object p6

    if-eq p6, v2, :cond_a

    :goto_3
    check-cast p6, Lvef;

    sget-object p2, Lvef;->a:Lvef;

    if-eq p6, p2, :cond_c

    invoke-virtual {p0}, Lh9i;->e()Ladl;

    move-result-object p0

    iget-wide p1, p1, Lecl;->a:J

    iput-object v6, v1, Ld9i;->d:Lecl;

    iput v4, v1, Ld9i;->g:I

    invoke-virtual {p0, p1, p2, v1}, Ladl;->d(JLhy5;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v2, :cond_b

    :cond_a
    return-object v2

    :cond_b
    :goto_4
    return-object v0

    :cond_c
    return-object p6

    :cond_d
    return-object v6
.end method

.method public final h(JLjava/util/ArrayList;Lqed;Lqed;Landroid/util/MutableBoolean;Ljy5;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v1, p0

    move-wide/from16 v2, p1

    move-object/from16 v0, p7

    sget-object v4, Lvef;->c:Lvef;

    sget-object v5, Lvef;->b:Lvef;

    sget-object v6, Lk8b;->e:Lk8b;

    sget-object v7, Lw5m;->a:Lw5m;

    instance-of v8, v0, Le9i;

    if-eqz v8, :cond_0

    move-object v8, v0

    check-cast v8, Le9i;

    iget v9, v8, Le9i;->q:I

    const/high16 v10, -0x80000000

    and-int v11, v9, v10

    if-eqz v11, :cond_0

    sub-int/2addr v9, v10

    iput v9, v8, Le9i;->q:I

    goto :goto_0

    :cond_0
    new-instance v8, Le9i;

    invoke-direct {v8, v1, v0}, Le9i;-><init>(Lh9i;Ljy5;)V

    :goto_0
    iget-object v0, v8, Le9i;->o:Ljava/lang/Object;

    sget-object v9, Lf46;->a:Lf46;

    iget v10, v8, Le9i;->q:I

    const-string v12, "task "

    const/4 v14, 0x0

    packed-switch v10, :pswitch_data_0

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Llwh;->p(Ljava/lang/String;)V

    return-object v14

    :pswitch_0
    iget-boolean v2, v8, Le9i;->n:Z

    iget-object v3, v8, Le9i;->j:Lwef;

    iget-object v4, v8, Le9i;->i:Lecl;

    iget-object v5, v8, Le9i;->h:Landroid/util/MutableBoolean;

    invoke-static {v0}, Ljwo;->u(Ljava/lang/Object;)V

    move v0, v2

    move-object/from16 v16, v7

    move-object v2, v1

    goto/16 :goto_f

    :pswitch_1
    iget-boolean v2, v8, Le9i;->n:Z

    iget-object v3, v8, Le9i;->i:Lecl;

    iget-object v4, v8, Le9i;->h:Landroid/util/MutableBoolean;

    invoke-static {v0}, Ljwo;->u(Ljava/lang/Object;)V

    move v0, v2

    move-object/from16 v16, v7

    move-object v10, v12

    move-object v2, v1

    goto/16 :goto_e

    :pswitch_2
    iget-boolean v2, v8, Le9i;->n:Z

    move-object v10, v12

    iget-wide v11, v8, Le9i;->d:J

    iget-object v3, v8, Le9i;->m:Lwmh;

    check-cast v3, Lhy5;

    iget-object v3, v8, Le9i;->l:Ljava/io/Serializable;

    check-cast v3, Ljava/lang/Throwable;

    iget-object v15, v8, Le9i;->k:Lwmh;

    iget-object v14, v8, Le9i;->j:Lwef;

    iget-object v13, v8, Le9i;->i:Lecl;

    move-object/from16 p7, v0

    iget-object v0, v8, Le9i;->h:Landroid/util/MutableBoolean;

    move-object/from16 p1, v0

    iget-object v0, v8, Le9i;->e:Ljava/util/ArrayList;

    invoke-static/range {p7 .. p7}, Ljwo;->u(Ljava/lang/Object;)V

    move/from16 v16, v2

    move-object v2, v1

    move/from16 v1, v16

    move-object/from16 v17, v4

    move-object/from16 v16, v7

    move-object v4, v15

    move-object/from16 v15, p1

    goto/16 :goto_a

    :pswitch_3
    move-object/from16 p7, v0

    move-object v10, v12

    iget-boolean v2, v8, Le9i;->n:Z

    iget-wide v11, v8, Le9i;->d:J

    iget-object v0, v8, Le9i;->m:Lwmh;

    iget-object v3, v8, Le9i;->l:Ljava/io/Serializable;

    check-cast v3, Lhy5;

    iget-object v3, v8, Le9i;->k:Lwmh;

    iget-object v13, v8, Le9i;->j:Lwef;

    iget-object v14, v8, Le9i;->i:Lecl;

    iget-object v15, v8, Le9i;->h:Landroid/util/MutableBoolean;

    move/from16 p1, v2

    iget-object v2, v8, Le9i;->e:Ljava/util/ArrayList;

    :try_start_0
    invoke-static/range {p7 .. p7}, Ljwo;->u(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object/from16 v17, v4

    move-object/from16 v16, v7

    move-wide/from16 v18, v11

    move-object v7, v14

    move-object v14, v2

    move-object v12, v3

    move/from16 v3, p1

    move-object v2, v1

    move-object/from16 v1, p7

    goto/16 :goto_7

    :catchall_0
    move-exception v0

    move-object/from16 v16, v14

    move-object v14, v13

    move-object/from16 v13, v16

    move-object/from16 v17, v4

    move-object/from16 v16, v7

    move-object v4, v3

    move-object v3, v0

    move-object v0, v2

    move-object v2, v1

    move/from16 v1, p1

    goto/16 :goto_9

    :pswitch_4
    move-object/from16 p7, v0

    move-object v10, v12

    iget-boolean v0, v8, Le9i;->n:Z

    iget-wide v2, v8, Le9i;->d:J

    iget-object v11, v8, Le9i;->l:Ljava/io/Serializable;

    check-cast v11, Lwmh;

    iget-object v12, v8, Le9i;->k:Lwmh;

    iget-object v13, v8, Le9i;->j:Lwef;

    iget-object v14, v8, Le9i;->i:Lecl;

    iget-object v15, v8, Le9i;->h:Landroid/util/MutableBoolean;

    move/from16 p1, v0

    iget-object v0, v8, Le9i;->e:Ljava/util/ArrayList;

    invoke-static/range {p7 .. p7}, Ljwo;->u(Ljava/lang/Object;)V

    move-object/from16 v17, v4

    move-object/from16 v16, v7

    move-object v7, v14

    move-object v14, v0

    move-wide v3, v2

    move-object/from16 v0, p7

    move-object v2, v1

    move/from16 v1, p1

    goto/16 :goto_6

    :pswitch_5
    move-object/from16 p7, v0

    move-object v10, v12

    iget-wide v2, v8, Le9i;->d:J

    iget-object v0, v8, Le9i;->i:Lecl;

    iget-object v11, v8, Le9i;->h:Landroid/util/MutableBoolean;

    iget-object v12, v8, Le9i;->g:Lqed;

    iget-object v13, v8, Le9i;->f:Lqed;

    iget-object v14, v8, Le9i;->e:Ljava/util/ArrayList;

    invoke-static/range {p7 .. p7}, Ljwo;->u(Ljava/lang/Object;)V

    move-object/from16 v17, v4

    move-object/from16 v16, v7

    move-wide v3, v2

    move-object v2, v0

    move-object/from16 v0, p7

    goto/16 :goto_4

    :pswitch_6
    move-object/from16 p7, v0

    move-object v10, v12

    iget-wide v2, v8, Le9i;->d:J

    iget-object v0, v8, Le9i;->h:Landroid/util/MutableBoolean;

    iget-object v11, v8, Le9i;->g:Lqed;

    iget-object v12, v8, Le9i;->f:Lqed;

    iget-object v13, v8, Le9i;->e:Ljava/util/ArrayList;

    invoke-static/range {p7 .. p7}, Ljwo;->u(Ljava/lang/Object;)V

    move-object v14, v13

    move-object v13, v11

    move-object v11, v14

    move-object v14, v0

    move-object/from16 v0, p7

    goto :goto_1

    :pswitch_7
    move-object/from16 p7, v0

    move-object v10, v12

    invoke-static/range {p7 .. p7}, Ljwo;->u(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lh9i;->e()Ladl;

    move-result-object v0

    move-object/from16 v11, p3

    iput-object v11, v8, Le9i;->e:Ljava/util/ArrayList;

    move-object/from16 v12, p4

    iput-object v12, v8, Le9i;->f:Lqed;

    move-object/from16 v13, p5

    iput-object v13, v8, Le9i;->g:Lqed;

    move-object/from16 v14, p6

    iput-object v14, v8, Le9i;->h:Landroid/util/MutableBoolean;

    iput-wide v2, v8, Le9i;->d:J

    const/4 v15, 0x1

    iput v15, v8, Le9i;->q:I

    const/4 v15, 0x0

    invoke-virtual {v0, v2, v3, v8, v15}, Ladl;->j(JLjy5;Lxef;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v9, :cond_d

    :goto_1
    check-cast v0, Lecl;

    if-nez v0, :cond_1

    move-object/from16 v16, v7

    goto/16 :goto_11

    :cond_1
    iget-object v15, v1, Lh9i;->m:Ljava/lang/String;

    move-object/from16 v16, v7

    sget-object v7, Lr1i;->e:Lqee;

    if-eqz v7, :cond_2

    invoke-virtual {v7, v6}, Lqee;->c(Lk8b;)Z

    move-result v17

    if-eqz v17, :cond_2

    move-object/from16 p7, v10

    iget-object v10, v0, Lecl;->f:Lwef;

    move-object/from16 v17, v4

    new-instance v4, Ljava/lang/StringBuilder;

    move-object/from16 v18, v5

    const-string v5, "process task: "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x0

    invoke-virtual {v7, v6, v15, v4, v5}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_2

    :cond_2
    move-object/from16 v17, v4

    move-object/from16 v18, v5

    move-object/from16 p7, v10

    :goto_2
    iget-object v4, v0, Lecl;->f:Lwef;

    instance-of v5, v4, Luyi;

    if-eqz v5, :cond_3

    check-cast v4, Luyi;

    iget-object v5, v1, Lh9i;->a:Lvsa;

    invoke-interface {v5}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lvyi;

    iput-object v5, v4, Luyi;->a:Lvyi;

    goto :goto_3

    :cond_3
    instance-of v5, v4, Lev;

    if-eqz v5, :cond_14

    check-cast v4, Lev;

    iget-object v5, v1, Lh9i;->b:Lvsa;

    invoke-interface {v5}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lfv;

    iput-object v5, v4, Lev;->e:Lfv;

    :goto_3
    iget-object v4, v0, Lecl;->b:Lcdl;

    sget-object v5, Lcdl;->d:Lcdl;

    if-ne v4, v5, :cond_4

    iget v4, v0, Lecl;->c:I

    iget-object v5, v0, Lecl;->f:Lwef;

    invoke-interface {v5}, Lwef;->i()I

    move-result v5

    if-lt v4, v5, :cond_4

    invoke-virtual {v11, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v1, v1, Lh9i;->m:Ljava/lang/String;

    sget-object v2, Lr1i;->e:Lqee;

    if-eqz v2, :cond_13

    invoke-virtual {v2, v6}, Lqee;->c(Lk8b;)Z

    move-result v3

    if-eqz v3, :cond_13

    new-instance v3, Ljava/lang/StringBuilder;

    move-object/from16 v10, p7

    invoke-direct {v3, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " will be removed, reason: max fails count limit is reached"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v15, 0x0

    invoke-virtual {v2, v6, v1, v0, v15}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v16

    :cond_4
    move-object/from16 v10, p7

    iput-object v11, v8, Le9i;->e:Ljava/util/ArrayList;

    iput-object v12, v8, Le9i;->f:Lqed;

    iput-object v13, v8, Le9i;->g:Lqed;

    iput-object v14, v8, Le9i;->h:Landroid/util/MutableBoolean;

    iput-object v0, v8, Le9i;->i:Lecl;

    iput-wide v2, v8, Le9i;->d:J

    const/4 v4, 0x2

    iput v4, v8, Le9i;->q:I

    invoke-virtual {v1, v0, v8}, Lh9i;->b(Lecl;Ljy5;)Ljava/lang/Enum;

    move-result-object v4

    if-eq v4, v9, :cond_d

    move-wide/from16 v20, v2

    move-object v2, v0

    move-object v0, v4

    move-wide/from16 v3, v20

    move-object v5, v14

    move-object v14, v11

    move-object v11, v5

    move-object v5, v13

    move-object v13, v12

    move-object v12, v5

    move-object/from16 v5, v18

    :goto_4
    if-ne v0, v5, :cond_5

    iget-object v0, v1, Lh9i;->m:Ljava/lang/String;

    sget-object v1, Lr1i;->e:Lqee;

    if-eqz v1, :cond_13

    invoke-virtual {v1, v6}, Lqee;->c(Lk8b;)Z

    move-result v2

    if-eqz v2, :cond_13

    const-string v2, "skip because of task dependency"

    const/4 v15, 0x0

    invoke-virtual {v1, v6, v0, v2, v15}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v16

    :cond_5
    iget-object v0, v2, Lecl;->f:Lwef;

    invoke-interface {v0}, Lwef;->getType()Lxef;

    move-result-object v0

    sget-object v7, Lxef;->m:Lxef;

    if-ne v0, v7, :cond_6

    const/4 v0, 0x1

    goto :goto_5

    :cond_6
    const/4 v0, 0x0

    :goto_5
    iget-object v7, v2, Lecl;->f:Lwef;

    new-instance v15, Lwmh;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    iput-object v14, v8, Le9i;->e:Ljava/util/ArrayList;

    const/4 v1, 0x0

    iput-object v1, v8, Le9i;->f:Lqed;

    iput-object v1, v8, Le9i;->g:Lqed;

    iput-object v11, v8, Le9i;->h:Landroid/util/MutableBoolean;

    iput-object v2, v8, Le9i;->i:Lecl;

    iput-object v7, v8, Le9i;->j:Lwef;

    iput-object v15, v8, Le9i;->k:Lwmh;

    iput-object v15, v8, Le9i;->l:Ljava/io/Serializable;

    iput-wide v3, v8, Le9i;->d:J

    iput-boolean v0, v8, Le9i;->n:Z

    const/4 v1, 0x3

    iput v1, v8, Le9i;->q:I

    move-object/from16 p1, p0

    move-object/from16 p2, v2

    move-object/from16 p7, v8

    move-object/from16 p6, v11

    move-object/from16 p5, v12

    move-object/from16 p4, v13

    move-object/from16 p3, v14

    invoke-virtual/range {p1 .. p7}, Lh9i;->g(Lecl;Ljava/util/ArrayList;Lqed;Lqed;Landroid/util/MutableBoolean;Ljy5;)Ljava/lang/Enum;

    move-result-object v1

    move-object/from16 v2, p1

    move-object/from16 v11, p2

    move-object/from16 v12, p6

    if-eq v1, v9, :cond_d

    move-object v13, v1

    move v1, v0

    move-object v0, v13

    move-object v13, v7

    move-object v7, v11

    move-object v11, v15

    move-object v15, v12

    move-object v12, v11

    :goto_6
    iput-object v0, v11, Lwmh;->a:Ljava/lang/Object;

    iget-object v0, v12, Lwmh;->a:Ljava/lang/Object;

    move-object/from16 v11, v17

    if-eq v0, v11, :cond_13

    move-object/from16 v17, v11

    sget-object v11, Lvef;->a:Lvef;

    if-eq v0, v11, :cond_8

    :try_start_1
    iget-object v0, v7, Lecl;->f:Lwef;

    iput-object v14, v8, Le9i;->e:Ljava/util/ArrayList;

    const/4 v11, 0x0

    iput-object v11, v8, Le9i;->f:Lqed;

    iput-object v11, v8, Le9i;->g:Lqed;

    iput-object v15, v8, Le9i;->h:Landroid/util/MutableBoolean;

    iput-object v7, v8, Le9i;->i:Lecl;

    iput-object v13, v8, Le9i;->j:Lwef;

    iput-object v12, v8, Le9i;->k:Lwmh;

    iput-object v11, v8, Le9i;->l:Ljava/io/Serializable;

    iput-object v12, v8, Le9i;->m:Lwmh;

    iput-wide v3, v8, Le9i;->d:J

    iput-boolean v1, v8, Le9i;->n:Z

    const/4 v11, 0x4

    iput v11, v8, Le9i;->q:I

    invoke-interface {v0, v8}, Lwef;->d(Lhy5;)Ljava/lang/Object;

    move-result-object v0
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    if-eq v0, v9, :cond_d

    move-wide/from16 v18, v3

    move v3, v1

    move-object v1, v0

    move-object v0, v12

    :goto_7
    :try_start_2
    iput-object v1, v0, Lwmh;->a:Ljava/lang/Object;
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    move v0, v3

    move-wide/from16 v3, v18

    goto/16 :goto_c

    :catchall_1
    move-exception v0

    move v1, v3

    move-object v4, v12

    move-wide/from16 v11, v18

    :goto_8
    move-object v3, v0

    move-object v0, v14

    move-object v14, v13

    move-object v13, v7

    goto :goto_9

    :catchall_2
    move-exception v0

    move-wide/from16 v20, v3

    move-object v4, v12

    move-wide/from16 v11, v20

    goto :goto_8

    :goto_9
    iput-object v0, v8, Le9i;->e:Ljava/util/ArrayList;

    const/4 v7, 0x0

    iput-object v7, v8, Le9i;->f:Lqed;

    iput-object v7, v8, Le9i;->g:Lqed;

    iput-object v15, v8, Le9i;->h:Landroid/util/MutableBoolean;

    iput-object v13, v8, Le9i;->i:Lecl;

    iput-object v14, v8, Le9i;->j:Lwef;

    iput-object v4, v8, Le9i;->k:Lwmh;

    iput-object v3, v8, Le9i;->l:Ljava/io/Serializable;

    iput-object v7, v8, Le9i;->m:Lwmh;

    iput-wide v11, v8, Le9i;->d:J

    iput-boolean v1, v8, Le9i;->n:Z

    const/4 v7, 0x5

    iput v7, v8, Le9i;->q:I

    invoke-virtual {v2, v14, v8}, Lh9i;->c(Lwef;Ljy5;)Ljava/lang/Object;

    move-result-object v7

    if-eq v7, v9, :cond_d

    :goto_a
    iget-object v7, v2, Lh9i;->m:Ljava/lang/String;

    move-object/from16 p1, v0

    new-instance v0, Lone/me/sdk/tasks/service/OnPreExecuteFailException;

    move/from16 p2, v1

    invoke-interface {v14}, Lwef;->getType()Lxef;

    move-result-object v1

    invoke-direct {v0, v1, v3}, Lone/me/sdk/tasks/service/OnPreExecuteFailException;-><init>(Lxef;Ljava/lang/Throwable;)V

    sget-object v1, Lr1i;->e:Lqee;

    if-eqz v1, :cond_7

    sget-object v3, Lk8b;->f:Lk8b;

    invoke-virtual {v1, v3}, Lqee;->c(Lk8b;)Z

    move-result v18

    if-eqz v18, :cond_7

    move-wide/from16 p3, v11

    invoke-interface {v14}, Lwef;->getId()J

    move-result-wide v11

    move-object/from16 p5, v4

    invoke-interface {v14}, Lwef;->getType()Lxef;

    move-result-object v4

    move-object/from16 p6, v13

    new-instance v13, Ljava/lang/StringBuilder;

    move-object/from16 p7, v14

    const-string v14, "failed to execute onPreExecute method for task "

    invoke-direct {v13, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v13, v11, v12}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v11, " type "

    invoke-virtual {v13, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v3, v7, v4, v0}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_b

    :cond_7
    move-object/from16 p5, v4

    move-wide/from16 p3, v11

    move-object/from16 p6, v13

    move-object/from16 p7, v14

    :goto_b
    move-object/from16 v14, p1

    move/from16 v0, p2

    move-wide/from16 v3, p3

    move-object/from16 v12, p5

    move-object/from16 v7, p6

    move-object/from16 v13, p7

    :goto_c
    move-object v1, v12

    move-wide v11, v3

    move-object v4, v7

    move-object v3, v13

    goto :goto_d

    :catch_0
    move-exception v0

    throw v0

    :cond_8
    move v0, v1

    goto :goto_c

    :goto_d
    iget-object v1, v1, Lwmh;->a:Ljava/lang/Object;

    if-ne v1, v5, :cond_a

    invoke-virtual {v2}, Lh9i;->e()Ladl;

    move-result-object v1

    iget-wide v13, v4, Lecl;->a:J

    sget-object v3, Lcdl;->b:Lcdl;

    const/4 v5, 0x0

    iput-object v5, v8, Le9i;->e:Ljava/util/ArrayList;

    iput-object v5, v8, Le9i;->f:Lqed;

    iput-object v5, v8, Le9i;->g:Lqed;

    iput-object v15, v8, Le9i;->h:Landroid/util/MutableBoolean;

    iput-object v4, v8, Le9i;->i:Lecl;

    iput-object v5, v8, Le9i;->j:Lwef;

    iput-object v5, v8, Le9i;->k:Lwmh;

    iput-object v5, v8, Le9i;->l:Ljava/io/Serializable;

    iput-object v5, v8, Le9i;->m:Lwmh;

    iput-wide v11, v8, Le9i;->d:J

    iput-boolean v0, v8, Le9i;->n:Z

    const/4 v5, 0x6

    iput v5, v8, Le9i;->q:I

    invoke-virtual {v1, v13, v14, v3, v8}, Ladl;->m(JLcdl;Ljy5;)Ljava/lang/Object;

    move-result-object v1

    if-eq v1, v9, :cond_d

    move-object v3, v4

    move-object v4, v15

    :goto_e
    if-eqz v0, :cond_9

    const/4 v15, 0x1

    iput-boolean v15, v4, Landroid/util/MutableBoolean;->value:Z

    goto/16 :goto_11

    :cond_9
    iget-object v0, v2, Lh9i;->m:Ljava/lang/String;

    sget-object v1, Lr1i;->e:Lqee;

    if-eqz v1, :cond_13

    invoke-virtual {v1, v6}, Lqee;->c(Lk8b;)Z

    move-result v2

    if-eqz v2, :cond_13

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, " skip"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v15, 0x0

    invoke-virtual {v1, v6, v0, v2, v15}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_11

    :cond_a
    move-object/from16 v5, v17

    if-ne v1, v5, :cond_c

    iget-object v0, v2, Lh9i;->m:Ljava/lang/String;

    sget-object v1, Lr1i;->e:Lqee;

    if-eqz v1, :cond_b

    invoke-virtual {v1, v6}, Lqee;->c(Lk8b;)Z

    move-result v2

    if-eqz v2, :cond_b

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, " will be removed, reason: onPreExecute returned REMOVE"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v5, 0x0

    invoke-virtual {v1, v6, v0, v2, v5}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_b
    invoke-virtual {v14, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-object v16

    :cond_c
    const/4 v5, 0x0

    invoke-virtual {v2}, Lh9i;->e()Ladl;

    move-result-object v1

    iget-wide v13, v4, Lecl;->a:J

    sget-object v7, Lcdl;->c:Lcdl;

    iput-object v5, v8, Le9i;->e:Ljava/util/ArrayList;

    iput-object v5, v8, Le9i;->f:Lqed;

    iput-object v5, v8, Le9i;->g:Lqed;

    iput-object v15, v8, Le9i;->h:Landroid/util/MutableBoolean;

    iput-object v4, v8, Le9i;->i:Lecl;

    iput-object v3, v8, Le9i;->j:Lwef;

    iput-object v5, v8, Le9i;->k:Lwmh;

    iput-object v5, v8, Le9i;->l:Ljava/io/Serializable;

    iput-object v5, v8, Le9i;->m:Lwmh;

    iput-wide v11, v8, Le9i;->d:J

    iput-boolean v0, v8, Le9i;->n:Z

    const/4 v5, 0x7

    iput v5, v8, Le9i;->q:I

    invoke-virtual {v1, v13, v14, v7, v8}, Ladl;->m(JLcdl;Ljy5;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v9, :cond_e

    :cond_d
    return-object v9

    :cond_e
    move-object v5, v15

    :goto_f
    const/4 v15, 0x1

    if-eqz v0, :cond_f

    iput-boolean v15, v5, Landroid/util/MutableBoolean;->value:Z

    :cond_f
    iget v0, v4, Lecl;->c:I

    if-lez v0, :cond_10

    move v11, v15

    goto :goto_10

    :cond_10
    const/4 v11, 0x0

    :goto_10
    if-eqz v11, :cond_11

    iget-object v0, v2, Lh9i;->m:Ljava/lang/String;

    sget-object v1, Lr1i;->e:Lqee;

    if-eqz v1, :cond_11

    invoke-virtual {v1, v6}, Lqee;->c(Lk8b;)Z

    move-result v5

    if-eqz v5, :cond_11

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v7, "retry task "

    invoke-direct {v5, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const/4 v15, 0x0

    invoke-virtual {v1, v6, v0, v4, v15}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_11
    if-eqz v3, :cond_13

    instance-of v0, v3, Lev;

    if-eqz v0, :cond_12

    iget-object v0, v2, Lh9i;->i:Lvsa;

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkuh;

    move-object v1, v3

    check-cast v1, Lev;

    check-cast v3, Lbbl;

    invoke-virtual {v0, v1, v3, v11}, Lkuh;->d(Lev;Lbbl;Z)J

    goto :goto_11

    :cond_12
    instance-of v0, v3, Luyi;

    if-eqz v0, :cond_13

    iget-object v0, v2, Lh9i;->j:Lvsa;

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lg4o;

    check-cast v3, Luyi;

    invoke-virtual {v0, v3}, Lg4o;->d(Luyi;)V

    :cond_13
    :goto_11
    return-object v16

    :cond_14
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "unknown task "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :pswitch_data_0
    .packed-switch 0x0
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

.method public final i(ILjy5;)Ljava/lang/Object;
    .locals 10

    instance-of v0, p2, Lf9i;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lf9i;

    iget v1, v0, Lf9i;->h:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lf9i;->h:I

    goto :goto_0

    :cond_0
    new-instance v0, Lf9i;

    invoke-direct {v0, p0, p2}, Lf9i;-><init>(Lh9i;Ljy5;)V

    :goto_0
    iget-object p2, v0, Lf9i;->f:Ljava/lang/Object;

    iget v1, v0, Lf9i;->h:I

    const/4 v2, 0x3

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    sget-object v6, Lf46;->a:Lf46;

    if-eqz v1, :cond_4

    if-eq v1, v4, :cond_3

    if-eq v1, v3, :cond_2

    if-ne v1, v2, :cond_1

    invoke-static {p2}, Ljwo;->u(Ljava/lang/Object;)V

    return-object p2

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    return-object v5

    :cond_2
    iget p1, v0, Lf9i;->d:I

    iget-object v1, v0, Lf9i;->e:Ljava/lang/String;

    invoke-static {p2}, Ljwo;->u(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_3
    iget p1, v0, Lf9i;->d:I

    invoke-static {p2}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_4
    invoke-static {p2}, Ljwo;->u(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lh9i;->e()Ladl;

    move-result-object p2

    iput p1, v0, Lf9i;->d:I

    iput v4, v0, Lf9i;->h:I

    invoke-virtual {p2}, Ladl;->c()Ly3i;

    move-result-object p2

    invoke-virtual {p2}, Ly3i;->c()Loel;

    move-result-object p2

    iget-object v1, p2, Loel;->a:Ln1i;

    new-instance v7, Lm9k;

    const/16 v8, 0x19

    invoke-direct {v7, p2, v8}, Lm9k;-><init>(Ljava/lang/Object;B)V

    const/4 p2, 0x0

    invoke-static {v0, v1, v4, p2, v7}, Lu2o;->A(Lhy5;Ln1i;ZZLg09;)Ljava/lang/Object;

    move-result-object p2

    if-eq p2, v6, :cond_9

    :goto_1
    check-cast p2, Ljava/util/List;

    move-object v1, p2

    check-cast v1, Ljava/lang/Iterable;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_b

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_7

    move-object v7, v4

    check-cast v7, Ldcl;

    invoke-virtual {v7}, Ldcl;->a()I

    move-result v7

    :cond_5
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v9, v8

    check-cast v9, Ldcl;

    invoke-virtual {v9}, Ldcl;->a()I

    move-result v9

    if-ge v7, v9, :cond_6

    move-object v4, v8

    move v7, v9

    :cond_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-nez v8, :cond_5

    :cond_7
    check-cast v4, Ldcl;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_2
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_8

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ldcl;

    invoke-virtual {v7}, Ldcl;->b()Lxef;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v8, 0x3d

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ldcl;->a()I

    move-result v7

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v7, 0x3b

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_2

    :cond_8
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, Lh9i;->e()Ladl;

    move-result-object p2

    invoke-virtual {v4}, Ldcl;->b()Lxef;

    move-result-object v4

    iput-object v1, v0, Lf9i;->e:Ljava/lang/String;

    iput p1, v0, Lf9i;->d:I

    iput v3, v0, Lf9i;->h:I

    invoke-virtual {p2, v4, v0}, Ladl;->f(Lxef;Ljy5;)Ljava/lang/Object;

    move-result-object p2

    if-eq p2, v6, :cond_9

    :goto_3
    new-instance p2, Lone/me/sdk/tasks/service/TooMuchPersistTasksException;

    invoke-direct {p2, p1, v1}, Lone/me/sdk/tasks/service/TooMuchPersistTasksException;-><init>(ILjava/lang/String;)V

    iget-object v1, p0, Lh9i;->m:Ljava/lang/String;

    const-string v3, "too much tasks!"

    invoke-static {v1, v3, p2}, Lr1i;->i0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {p0}, Lh9i;->e()Ladl;

    move-result-object p0

    iput-object v5, v0, Lf9i;->e:Ljava/lang/String;

    iput p1, v0, Lf9i;->d:I

    iput v2, v0, Lf9i;->h:I

    invoke-virtual {p0}, Ladl;->c()Ly3i;

    move-result-object p0

    const p1, 0x7fffffff

    invoke-virtual {p0, p1, v0}, Ly3i;->m(ILjy5;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v6, :cond_a

    :cond_9
    return-object v6

    :cond_a
    return-object p0

    :cond_b
    invoke-static {}, Lre9;->c()V

    return-object v5
.end method
