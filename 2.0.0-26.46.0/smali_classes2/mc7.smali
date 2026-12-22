.class public final Lmc7;
.super Lq47;
.source "SourceFile"


# instance fields
.field public final h:Lg3n;

.field public final i:Landroid/content/Context;

.field public final j:Ln47;

.field public final k:Ltl1;

.field public final l:Ljava/util/concurrent/Executor;

.field public final m:Landroid/os/Handler;

.field public final n:Lb61;

.field public final o:Ljava/util/concurrent/Executor;

.field public final p:Lb1c;

.field public volatile q:Lxb7;

.field public volatile r:Loc7;

.field public final s:Lcw5;

.field public final t:Llgl;

.field public final u:Lggl;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lg3n;Landroid/content/Context;Ln47;Ltl1;Ljava/util/concurrent/Executor;Landroid/os/Handler;Lb61;)V
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p4

    move-object/from16 v2, p6

    iget-object v3, v1, Ln47;->a:Ls47;

    invoke-direct {v0}, Lahi;-><init>()V

    move-object/from16 v4, p2

    iput-object v4, v0, Lmc7;->h:Lg3n;

    move-object/from16 v4, p3

    iput-object v4, v0, Lmc7;->i:Landroid/content/Context;

    iput-object v1, v0, Lmc7;->j:Ln47;

    move-object/from16 v1, p5

    iput-object v1, v0, Lmc7;->k:Ltl1;

    iput-object v2, v0, Lmc7;->l:Ljava/util/concurrent/Executor;

    move-object/from16 v1, p7

    iput-object v1, v0, Lmc7;->m:Landroid/os/Handler;

    move-object/from16 v1, p8

    iput-object v1, v0, Lmc7;->n:Lb61;

    instance-of v1, v2, Ljava/util/concurrent/ThreadPoolExecutor;

    const/4 v4, 0x1

    if-eqz v1, :cond_0

    move-object v1, v2

    check-cast v1, Ljava/util/concurrent/ThreadPoolExecutor;

    invoke-virtual {v1}, Ljava/util/concurrent/ThreadPoolExecutor;->getCorePoolSize()I

    move-result v1

    if-ne v1, v4, :cond_0

    new-instance v1, Lb23;

    const/4 v2, 0x2

    invoke-direct {v1, v2}, Lb23;-><init>(B)V

    goto :goto_0

    :cond_0
    move-object v1, v2

    :goto_0
    iput-object v1, v0, Lmc7;->o:Ljava/util/concurrent/Executor;

    new-instance v1, Ll0c;

    invoke-direct {v1}, Ll0c;-><init>()V

    new-instance v2, Lp0c;

    invoke-direct {v2}, Lp0c;-><init>()V

    sget-object v10, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    sget-object v5, Lw5a;->b:Lu5a;

    sget-object v12, Lnvh;->e:Lnvh;

    new-instance v15, Lr0c;

    invoke-direct {v15}, Lr0c;-><init>()V

    sget-object v16, Lv0c;->d:Lv0c;

    iget-object v5, v3, Ls47;->d:Ljava/lang/String;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v6, v3, Lkcn;->b:Landroid/net/Uri;

    iget-object v3, v2, Lp0c;->b:Landroid/net/Uri;

    const/4 v7, 0x0

    if-eqz v3, :cond_1

    iget-object v3, v2, Lp0c;->a:Ljava/util/UUID;

    if-nez v3, :cond_1

    move v3, v7

    goto :goto_1

    :cond_1
    move v3, v4

    :goto_1
    invoke-static {v3}, Lirj;->x(Z)V

    const/4 v3, 0x0

    if-eqz v6, :cond_3

    move-object v8, v5

    new-instance v5, Lt0c;

    iget-object v9, v2, Lp0c;->a:Ljava/util/UUID;

    if-eqz v9, :cond_2

    new-instance v9, Lq0c;

    invoke-direct {v9, v2}, Lq0c;-><init>(Lp0c;)V

    goto :goto_2

    :cond_2
    move-object v9, v3

    :goto_2
    const/4 v2, 0x0

    const/4 v11, 0x0

    const-wide v13, -0x7fffffffffffffffL    # -4.9E-324

    move-object v4, v9

    move-object v9, v2

    move-object v2, v8

    move-object v8, v4

    move v4, v7

    move-object/from16 v7, p1

    invoke-direct/range {v5 .. v14}, Lt0c;-><init>(Landroid/net/Uri;Ljava/lang/String;Lq0c;Lj0c;Ljava/util/List;Ljava/lang/String;Lw5a;J)V

    goto :goto_3

    :cond_3
    move-object v2, v5

    move v4, v7

    move-object v5, v3

    :goto_3
    new-instance v6, Lb1c;

    new-instance v7, Ln0c;

    invoke-direct {v7, v1}, Lm0c;-><init>(Ll0c;)V

    new-instance v1, Ls0c;

    invoke-direct {v1, v15}, Ls0c;-><init>(Lr0c;)V

    sget-object v8, Lm2c;->K:Lm2c;

    move-object/from16 p5, v1

    move-object/from16 p2, v2

    move-object/from16 p4, v5

    move-object/from16 p1, v6

    move-object/from16 p3, v7

    move-object/from16 p6, v8

    move-object/from16 p7, v16

    invoke-direct/range {p1 .. p7}, Lb1c;-><init>(Ljava/lang/String;Ln0c;Lt0c;Ls0c;Lm2c;Lv0c;)V

    move-object/from16 v1, p1

    iput-object v1, v0, Lmc7;->p:Lb1c;

    new-instance v1, Lcw5;

    const/16 v2, 0xc

    invoke-direct {v1, v0, v2}, Lcw5;-><init>(Ljava/lang/Object;B)V

    iput-object v1, v0, Lmc7;->s:Lcw5;

    new-instance v1, Llc7;

    invoke-direct {v1, v0, v4}, Llc7;-><init>(Lmc7;B)V

    sget-boolean v2, Lqve;->a:Z

    new-instance v2, Llgl;

    sget-object v4, Luzl;->c:Luzl;

    new-instance v4, Loz6;

    const/4 v5, 0x5

    invoke-direct {v4, v5}, Loz6;-><init>(B)V

    invoke-direct {v2, v1, v4, v3}, Llgl;-><init>(Lt59;Lt59;Lte6;)V

    iput-object v2, v0, Lmc7;->t:Llgl;

    new-instance v1, Llc7;

    const/4 v2, 0x1

    invoke-direct {v1, v0, v2}, Llc7;-><init>(Lmc7;B)V

    new-instance v2, Lggl;

    invoke-direct {v2, v1}, Lggl;-><init>(Lt59;)V

    iput-object v2, v0, Lmc7;->u:Lggl;

    return-void
.end method

.method public static g(Lp0m;ILv59;)V
    .locals 7

    iget-object p0, p0, Lp0m;->a:Lw5a;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lo0m;

    iget-object v2, v2, Lo0m;->b:Lpzl;

    iget v2, v2, Lpzl;->c:I

    if-ne v2, p1, :cond_0

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lo0m;

    iget-object v1, v0, Lo0m;->b:Lpzl;

    iget v2, v1, Lpzl;->a:I

    const/4 v3, 0x0

    invoke-static {v3, v2}, Lpbe;->s0(II)Llia;

    move-result-object v2

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v2}, Ljia;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    :goto_2
    move-object v4, v2

    check-cast v4, Lkia;

    iget-boolean v5, v4, Lkia;->c:Z

    if-eqz v5, :cond_3

    invoke-virtual {v4}, Lkia;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v5

    iget-object v6, v0, Lo0m;->d:[I

    aget v5, v6, v5

    const/4 v6, 0x4

    if-ne v5, v6, :cond_2

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_3
    new-instance v0, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {v3, v2}, Lq65;->h0(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    iget-object v4, v1, Lpzl;->d:[Landroidx/media3/common/a;

    aget-object v3, v4, v3

    new-instance v4, Loxi;

    invoke-interface {p2, v3}, Lv59;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljzl;

    const/16 v3, 0x12

    invoke-direct {v4, v3}, Loxi;-><init>(B)V

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_4
    invoke-static {v0, p0}, Lv65;->l0(Ljava/lang/Iterable;Ljava/util/Collection;)V

    goto :goto_1

    :cond_5
    return-void
.end method


# virtual methods
.method public final b()V
    .locals 3

    iget-object v0, p0, Lmc7;->m:Landroid/os/Handler;

    new-instance v1, Lq53;

    const/16 v2, 0x1b

    invoke-direct {v1, p0, v2}, Lq53;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    iget-object p0, p0, Lmc7;->r:Loc7;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Loc7;->cancel()V

    :cond_0
    return-void
.end method

.method public final c()Ljava/lang/Object;
    .locals 10

    const/4 v0, 0x0

    const/4 v1, 0x5

    move-object v3, v0

    move v2, v1

    :goto_0
    iget-boolean v4, p0, Lahi;->g:Z

    const/16 v5, 0x1388

    const-string v6, "DownloadTask"

    if-nez v4, :cond_0

    if-lez v2, :cond_0

    :try_start_0
    invoke-virtual {p0}, Lmc7;->i()Landroidx/media3/exoplayer/offline/DownloadRequest;

    move-result-object v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    move-object v3, v0

    goto :goto_1

    :catch_0
    move-exception v3

    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v4

    invoke-static {v6, v4, v3}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    add-int/lit8 v2, v2, -0x1

    rsub-int/lit8 v4, v2, 0x4

    mul-int/lit16 v4, v4, 0x3e8

    invoke-static {v4, v5}, Ljava/lang/Math;->min(II)I

    move-result v4

    int-to-long v4, v4

    invoke-static {v4, v5}, Ljava/lang/Thread;->sleep(J)V

    goto :goto_0

    :cond_0
    move-object v2, v0

    :goto_1
    const/16 v4, 0x9

    if-nez v2, :cond_2

    iget-boolean v0, p0, Lahi;->g:Z

    if-nez v0, :cond_a

    iget-object v0, p0, Lmc7;->n:Lb61;

    if-eqz v0, :cond_a

    iget-object p0, p0, Lmc7;->j:Ln47;

    iget-object p0, p0, Ln47;->a:Ls47;

    if-nez v3, :cond_1

    new-instance v3, Ljava/io/IOException;

    const-string v1, "Failed to create download request"

    invoke-direct {v3, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    :cond_1
    iget-object v0, v0, Lb61;->b:Ljava/lang/Object;

    check-cast v0, Lqhg;

    iget-object v1, v0, Lqhg;->b:Llxh;

    new-instance v2, Lpwc;

    invoke-direct {v2, v0, p0, v3, v4}, Lpwc;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v1, v2}, Llxh;->i(Lt59;)V

    goto/16 :goto_5

    :cond_2
    new-instance v3, Lpc7;

    iget-object v7, p0, Lmc7;->k:Ltl1;

    iget-object v8, p0, Lmc7;->o:Ljava/util/concurrent/Executor;

    iget-object v9, p0, Lmc7;->j:Ln47;

    iget-object v9, v9, Ln47;->b:Lim1;

    invoke-direct {v3, v7, v8, v9}, Lpc7;-><init>(Ltl1;Ljava/util/concurrent/Executor;Lim1;)V

    invoke-virtual {v3, v2}, Lpc7;->a(Landroidx/media3/exoplayer/offline/DownloadRequest;)Loc7;

    move-result-object v2

    iput-object v2, p0, Lmc7;->r:Loc7;

    move-object v2, v0

    :goto_2
    iget-boolean v3, p0, Lahi;->g:Z

    if-nez v3, :cond_3

    if-lez v1, :cond_3

    :try_start_1
    iget-object v2, p0, Lmc7;->r:Loc7;

    if-eqz v2, :cond_4

    iget-object v3, p0, Lmc7;->s:Lcw5;

    invoke-interface {v2, v3}, Loc7;->a(Lnc7;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_3

    :catch_1
    move-exception v2

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v3

    invoke-static {v6, v3, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    add-int/lit8 v1, v1, -0x1

    rsub-int/lit8 v3, v1, 0x4

    mul-int/lit16 v3, v3, 0x3e8

    invoke-static {v3, v5}, Ljava/lang/Math;->min(II)I

    move-result v3

    int-to-long v7, v3

    invoke-static {v7, v8}, Ljava/lang/Thread;->sleep(J)V

    goto :goto_2

    :cond_3
    move-object v0, v2

    :cond_4
    :goto_3
    const/4 v1, 0x0

    const/4 v2, 0x1

    if-nez v0, :cond_5

    iget-boolean v3, p0, Lahi;->g:Z

    if-nez v3, :cond_5

    move v3, v2

    goto :goto_4

    :cond_5
    move v3, v1

    :goto_4
    if-nez v3, :cond_7

    instance-of v5, v0, Ljava/util/concurrent/CancellationException;

    if-nez v5, :cond_6

    instance-of v5, v0, Ljava/lang/InterruptedException;

    if-nez v5, :cond_6

    instance-of v5, v0, Ljava/nio/channels/ClosedByInterruptException;

    if-nez v5, :cond_6

    iget-boolean v5, p0, Lahi;->g:Z

    if-eqz v5, :cond_7

    :cond_6
    move v1, v2

    :cond_7
    if-eqz v3, :cond_8

    iget-object v0, p0, Lmc7;->n:Lb61;

    if-eqz v0, :cond_a

    iget-object p0, p0, Lmc7;->j:Ln47;

    iget-object p0, p0, Ln47;->a:Ls47;

    iget-object v0, v0, Lb61;->b:Ljava/lang/Object;

    check-cast v0, Lqhg;

    iget-object v1, v0, Lqhg;->b:Llxh;

    new-instance v2, Lrde;

    const/16 v3, 0x13

    invoke-direct {v2, v0, p0, v3}, Lrde;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v1, v2}, Llxh;->i(Lt59;)V

    goto :goto_5

    :cond_8
    if-eqz v1, :cond_9

    iget-object p0, p0, Lmc7;->j:Ln47;

    iget-object p0, p0, Ln47;->a:Ls47;

    iget-object p0, p0, Ls47;->d:Ljava/lang/String;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Download stopped: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v6, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_5

    :cond_9
    iget-boolean v1, p0, Lahi;->g:Z

    if-nez v1, :cond_a

    if-eqz v0, :cond_a

    iget-object v1, p0, Lmc7;->n:Lb61;

    if-eqz v1, :cond_a

    iget-object p0, p0, Lmc7;->j:Ln47;

    iget-object p0, p0, Ln47;->a:Ls47;

    iget-object v1, v1, Lb61;->b:Ljava/lang/Object;

    check-cast v1, Lqhg;

    iget-object v2, v1, Lqhg;->b:Llxh;

    new-instance v3, Lpwc;

    invoke-direct {v3, v1, p0, v0, v4}, Lpwc;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v2, v3}, Llxh;->i(Lt59;)V

    :cond_a
    :goto_5
    sget-object p0, Lpem;->a:Lpem;

    return-object p0
.end method

.method public final e()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lmc7;->j:Ln47;

    iget-object p0, p0, Ln47;->a:Ls47;

    iget-object p0, p0, Ls47;->d:Ljava/lang/String;

    return-object p0
.end method

.method public final f(Lxb7;)V
    .locals 14

    iget-object v0, p0, Lmc7;->j:Ln47;

    iget-object v0, v0, Ln47;->b:Lim1;

    invoke-virtual {p1}, Lxb7;->c()I

    move-result v0

    iget-object v1, p1, Lxb7;->e:Lkro;

    const/4 v2, 0x3

    const/4 v3, 0x2

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-lez v0, :cond_0

    invoke-virtual {p1}, Lxb7;->b()V

    iget-object v0, p1, Lxb7;->m:[Lmob;

    aget-object v0, v0, v4

    iget-object v6, p1, Lxb7;->o:[[Ljava/util/List;

    aget-object v6, v6, v4

    invoke-static {v0, v6}, Lk6p;->c(Lmob;[Ljava/util/List;)Lp0m;

    move-result-object v0

    new-instance v6, Lxz5;

    const/16 v7, 0xf

    invoke-direct {v6, v7}, Lxz5;-><init>(B)V

    invoke-static {v0, v3, v6}, Lmc7;->g(Lp0m;ILv59;)V

    new-instance v3, Lxz5;

    const/16 v6, 0x10

    invoke-direct {v3, v6}, Lxz5;-><init>(B)V

    invoke-static {v0, v5, v3}, Lmc7;->g(Lp0m;ILv59;)V

    new-instance v3, Lxz5;

    const/16 v5, 0x11

    invoke-direct {v3, v5}, Lxz5;-><init>(B)V

    invoke-static {v0, v2, v3}, Lmc7;->g(Lp0m;ILv59;)V

    :cond_0
    iget-object p0, p0, Lmc7;->u:Lggl;

    invoke-virtual {p0}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lev6;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Ldv6;

    invoke-direct {v0, p0}, Ldv6;-><init>(Lev6;)V

    invoke-virtual {p1}, Lxb7;->c()I

    move-result p0

    if-lez p0, :cond_4

    invoke-virtual {p1}, Lxb7;->b()V

    iget-object p0, p1, Lxb7;->m:[Lmob;

    aget-object p0, p0, v4

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    iget v5, p0, Lmob;->a:I

    move v6, v4

    :goto_0
    if-ge v6, v5, :cond_3

    iget-object v7, p0, Lmob;->b:Ljava/lang/Object;

    check-cast v7, [I

    aget v7, v7, v6

    if-ne v7, v2, :cond_2

    iget-object v7, p0, Lmob;->d:Ljava/lang/Object;

    check-cast v7, [Lqzl;

    aget-object v7, v7, v6

    iget v8, v7, Lqzl;->a:I

    move v9, v4

    :goto_1
    if-ge v9, v8, :cond_2

    invoke-virtual {v7, v9}, Lqzl;->a(I)Lpzl;

    move-result-object v10

    iget v11, v10, Lpzl;->a:I

    move v12, v4

    :goto_2
    if-ge v12, v11, :cond_1

    iget-object v13, v10, Lpzl;->d:[Landroidx/media3/common/a;

    aget-object v13, v13, v12

    invoke-virtual {v3, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v12, v12, 0x1

    goto :goto_2

    :cond_1
    add-int/lit8 v9, v9, 0x1

    goto :goto_1

    :cond_2
    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_3
    new-instance p0, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {v3, v2}, Lq65;->h0(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {p0, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroidx/media3/common/a;

    iget-object v3, v3, Landroidx/media3/common/a;->d:Ljava/lang/String;

    invoke-virtual {p0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_4
    invoke-virtual {p1}, Lxb7;->c()I

    move-result p0

    move v2, v4

    :goto_4
    if-ge v2, p0, :cond_6

    invoke-virtual {p1}, Lxb7;->b()V

    move v3, v4

    :goto_5
    invoke-virtual {v1}, Lkro;->x()I

    move-result v5

    if-ge v3, v5, :cond_5

    iget-object v5, p1, Lxb7;->n:[[Ljava/util/List;

    aget-object v5, v5, v2

    aget-object v5, v5, v3

    invoke-interface {v5}, Ljava/util/List;->clear()V

    add-int/lit8 v3, v3, 0x1

    goto :goto_5

    :cond_5
    new-instance v3, Lev6;

    invoke-direct {v3, v0}, Lev6;-><init>(Ldv6;)V

    :try_start_0
    invoke-virtual {p1}, Lxb7;->b()V

    invoke-virtual {p1, v2, v3}, Lxb7;->a(ILev6;)V
    :try_end_0
    .catch Landroidx/media3/exoplayer/ExoPlaybackException; {:try_start_0 .. :try_end_0} :catch_0

    add-int/lit8 v2, v2, 0x1

    goto :goto_4

    :catch_0
    move-exception p0

    invoke-static {p0}, Ljk9;->y(Ljava/lang/Throwable;)V

    :cond_6
    return-void
.end method

.method public final h(Lxb7;)Landroidx/media3/exoplayer/offline/DownloadRequest;
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v0, v0, Lmc7;->j:Ln47;

    iget-object v2, v0, Ln47;->b:Lim1;

    iget-object v0, v0, Ln47;->a:Ls47;

    iget-object v0, v0, Ls47;->d:Ljava/lang/String;

    const-wide/16 v3, 0x0

    invoke-static {v3, v4}, Lexm;->X(J)J

    move-result-wide v9

    iget-wide v11, v2, Lim1;->a:J

    new-instance v2, Landroidx/media3/exoplayer/offline/b;

    iget-object v5, v1, Lxb7;->a:Lt0c;

    iget-object v6, v5, Lt0c;->a:Landroid/net/Uri;

    invoke-direct {v2, v6, v0}, Landroidx/media3/exoplayer/offline/b;-><init>(Landroid/net/Uri;Ljava/lang/String;)V

    iget-object v0, v5, Lt0c;->b:Ljava/lang/String;

    invoke-static {v0}, Lc8d;->n(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, Landroidx/media3/exoplayer/offline/b;->c:Ljava/lang/String;

    iget-object v0, v5, Lt0c;->c:Lq0c;

    const/4 v6, 0x0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lq0c;->h:[B

    if-eqz v0, :cond_0

    array-length v6, v0

    invoke-static {v0, v6}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object v6

    :cond_0
    iput-object v6, v2, Landroidx/media3/exoplayer/offline/b;->e:[B

    iget-object v0, v5, Lt0c;->f:Ljava/lang/String;

    iput-object v0, v2, Landroidx/media3/exoplayer/offline/b;->f:Ljava/lang/String;

    iget-byte v0, v1, Lxb7;->c:B

    const/4 v5, 0x2

    const/4 v6, 0x0

    if-ne v0, v5, :cond_3

    invoke-virtual {v1}, Lxb7;->b()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    iget-object v8, v1, Lxb7;->n:[[Ljava/util/List;

    array-length v8, v8

    move v13, v6

    :goto_0
    if-ge v13, v8, :cond_2

    invoke-virtual {v7}, Ljava/util/ArrayList;->clear()V

    iget-object v14, v1, Lxb7;->n:[[Ljava/util/List;

    aget-object v14, v14, v13

    array-length v14, v14

    move v15, v6

    :goto_1
    if-ge v15, v14, :cond_1

    iget-object v3, v1, Lxb7;->n:[[Ljava/util/List;

    aget-object v3, v3, v13

    aget-object v3, v3, v15

    invoke-virtual {v7, v3}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    add-int/lit8 v15, v15, 0x1

    goto :goto_1

    :cond_1
    iget-object v3, v1, Lxb7;->k:Lwb7;

    iget-object v3, v3, Lwb7;->j:[Lg3c;

    aget-object v3, v3, v13

    invoke-interface {v3, v7}, Lg3c;->l(Ljava/util/ArrayList;)Ljava/util/List;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    add-int/lit8 v13, v13, 0x1

    goto :goto_0

    :cond_2
    iput-object v0, v2, Landroidx/media3/exoplayer/offline/b;->d:Ljava/util/ArrayList;

    :cond_3
    iget-byte v0, v1, Lxb7;->c:B

    const/4 v3, 0x1

    if-eqz v0, :cond_4

    move v4, v3

    goto :goto_2

    :cond_4
    move v4, v6

    :goto_2
    invoke-static {v4}, Lirj;->x(Z)V

    iget-boolean v4, v1, Lxb7;->h:Z

    invoke-static {v4}, Lirj;->x(Z)V

    const-wide v13, -0x7fffffffffffffffL    # -4.9E-324

    if-eq v0, v3, :cond_7

    if-ne v0, v5, :cond_e

    invoke-virtual {v1}, Lxb7;->b()V

    iget-object v0, v1, Lxb7;->k:Lwb7;

    iget-object v0, v0, Lwb7;->h:Lbul;

    new-instance v1, Laul;

    invoke-direct {v1}, Laul;-><init>()V

    const-wide/16 v3, 0x0

    invoke-virtual {v0, v6, v1, v3, v4}, Lbul;->m(ILaul;J)Laul;

    move-result-object v0

    iget-wide v0, v0, Laul;->l:J

    cmp-long v3, v11, v13

    if-nez v3, :cond_5

    move-wide v3, v0

    goto :goto_3

    :cond_5
    invoke-static {v11, v12}, Lexm;->X(J)J

    move-result-wide v3

    :goto_3
    cmp-long v5, v0, v13

    if-eqz v5, :cond_6

    invoke-static {v9, v10, v0, v1}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v9

    sub-long/2addr v0, v9

    invoke-static {v3, v4, v0, v1}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v3

    :cond_6
    new-instance v0, Landroidx/media3/exoplayer/offline/DownloadRequest$TimeRange;

    invoke-direct {v0, v9, v10, v3, v4}, Landroidx/media3/exoplayer/offline/DownloadRequest$TimeRange;-><init>(JJ)V

    iput-object v0, v2, Landroidx/media3/exoplayer/offline/b;->h:Landroidx/media3/exoplayer/offline/DownloadRequest$TimeRange;

    goto/16 :goto_5

    :cond_7
    if-ne v0, v3, :cond_8

    move v6, v3

    :cond_8
    invoke-static {v6}, Lirj;->x(Z)V

    iget-boolean v0, v1, Lxb7;->h:Z

    invoke-static {v0}, Lirj;->x(Z)V

    iget-object v0, v1, Lxb7;->k:Lwb7;

    iget-object v5, v0, Lwb7;->h:Lbul;

    new-instance v6, Laul;

    invoke-direct {v6}, Laul;-><init>()V

    new-instance v7, Lytl;

    invoke-direct {v7}, Lytl;-><init>()V

    const/4 v8, 0x0

    invoke-virtual/range {v5 .. v10}, Lbul;->i(Laul;Lytl;IJ)Landroid/util/Pair;

    move-result-object v0

    iget-object v0, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    cmp-long v0, v11, v13

    if-eqz v0, :cond_9

    invoke-static {v11, v12}, Lexm;->X(J)J

    move-result-wide v5

    add-long/2addr v5, v3

    iget-wide v7, v7, Lytl;->d:J

    cmp-long v0, v7, v13

    if-eqz v0, :cond_a

    const-wide/16 v9, 0x1

    sub-long/2addr v7, v9

    invoke-static {v5, v6, v7, v8}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v5

    goto :goto_4

    :cond_9
    move-wide v5, v13

    :cond_a
    :goto_4
    iget-object v0, v1, Lxb7;->k:Lwb7;

    iget-object v0, v0, Lwb7;->i:Lyvi;

    invoke-interface {v0}, Lyvi;->d()Z

    move-result v1

    if-eqz v1, :cond_d

    invoke-interface {v0, v3, v4}, Lyvi;->f(J)Lxvi;

    move-result-object v1

    iget-object v1, v1, Lxvi;->a:Lawi;

    iget-wide v7, v1, Lawi;->b:J

    cmp-long v1, v5, v13

    const-wide/16 v9, -0x1

    if-eqz v1, :cond_c

    invoke-interface {v0, v5, v6}, Lyvi;->f(J)Lxvi;

    move-result-object v0

    iget-object v0, v0, Lxvi;->b:Lawi;

    iget-wide v0, v0, Lawi;->b:J

    cmp-long v3, v3, v5

    if-eqz v3, :cond_b

    cmp-long v3, v7, v0

    if-eqz v3, :cond_c

    :cond_b
    sub-long v9, v0, v7

    :cond_c
    new-instance v0, Landroidx/media3/exoplayer/offline/DownloadRequest$ByteRange;

    invoke-direct {v0, v7, v8, v9, v10}, Landroidx/media3/exoplayer/offline/DownloadRequest$ByteRange;-><init>(JJ)V

    iput-object v0, v2, Landroidx/media3/exoplayer/offline/b;->g:Landroidx/media3/exoplayer/offline/DownloadRequest$ByteRange;

    goto :goto_5

    :cond_d
    const-string v0, "DownloadHelper"

    const-string v1, "Cannot set download byte range for progressive stream that is unseekable"

    invoke-static {v0, v1}, Lxdb;->h(Ljava/lang/String;Ljava/lang/String;)V

    :cond_e
    :goto_5
    new-instance v3, Landroidx/media3/exoplayer/offline/DownloadRequest;

    iget-object v6, v2, Landroidx/media3/exoplayer/offline/b;->c:Ljava/lang/String;

    iget-object v0, v2, Landroidx/media3/exoplayer/offline/b;->d:Ljava/util/ArrayList;

    if-eqz v0, :cond_f

    :goto_6
    move-object v7, v0

    goto :goto_7

    :cond_f
    sget-object v0, Lw5a;->b:Lu5a;

    sget-object v0, Lnvh;->e:Lnvh;

    goto :goto_6

    :goto_7
    iget-object v8, v2, Landroidx/media3/exoplayer/offline/b;->e:[B

    iget-object v9, v2, Landroidx/media3/exoplayer/offline/b;->f:Ljava/lang/String;

    iget-object v11, v2, Landroidx/media3/exoplayer/offline/b;->g:Landroidx/media3/exoplayer/offline/DownloadRequest$ByteRange;

    iget-object v12, v2, Landroidx/media3/exoplayer/offline/b;->h:Landroidx/media3/exoplayer/offline/DownloadRequest$TimeRange;

    iget-object v4, v2, Landroidx/media3/exoplayer/offline/b;->a:Ljava/lang/String;

    iget-object v5, v2, Landroidx/media3/exoplayer/offline/b;->b:Landroid/net/Uri;

    const/4 v10, 0x0

    invoke-direct/range {v3 .. v12}, Landroidx/media3/exoplayer/offline/DownloadRequest;-><init>(Ljava/lang/String;Landroid/net/Uri;Ljava/lang/String;Ljava/util/List;[BLjava/lang/String;[BLandroidx/media3/exoplayer/offline/DownloadRequest$ByteRange;Landroidx/media3/exoplayer/offline/DownloadRequest$TimeRange;)V

    return-object v3
.end method

.method public final i()Landroidx/media3/exoplayer/offline/DownloadRequest;
    .locals 10

    new-instance v2, Ljava/util/concurrent/CountDownLatch;

    const/4 v7, 0x1

    invoke-direct {v2, v7}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    new-instance v3, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v3}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    new-instance v4, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v4}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    new-instance v5, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-direct {v5, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    new-instance v0, Ltw2;

    const/4 v6, 0x4

    move-object v1, p0

    invoke-direct/range {v0 .. v6}, Ltw2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    iget-object p0, v1, Lmc7;->m:Landroid/os/Handler;

    invoke-virtual {p0, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    const/16 v6, 0x1b

    :try_start_0
    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v8, 0x4e20

    invoke-virtual {v2, v8, v9, v0}, Ljava/util/concurrent/CountDownLatch;->await(JLjava/util/concurrent/TimeUnit;)Z

    move-result v0
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v0, :cond_0

    :try_start_1
    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-virtual {v5, v7}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    new-instance v0, Ljava/util/concurrent/TimeoutException;

    const-string v2, "Download request timed out"

    invoke-direct {v0, v2}, Ljava/util/concurrent/TimeoutException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_0
    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Exception;

    if-eqz v0, :cond_1

    throw v0

    :catch_0
    move-exception v0

    const-string v2, "Interrupted while preparing download request"

    invoke-static {v2, v0}, Lj00;->m(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/media3/exoplayer/offline/DownloadRequest;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eqz v0, :cond_2

    new-instance v2, Lq53;

    invoke-direct {v2, v1, v6}, Lq53;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {p0, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-object v0

    :cond_2
    :try_start_2
    new-instance v0, Ljava/io/IOException;

    const-string v2, "Failed to create download request"

    invoke-direct {v0, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v2, Lq53;

    invoke-direct {v2, v1, v6}, Lq53;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {p0, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    throw v0
.end method

.method public final j()Lxb7;
    .locals 10

    sget-object v0, Lxb7;->p:Lev6;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    new-instance v1, Lzae;

    const/16 v2, 0x17

    invoke-direct {v1, v2}, Lzae;-><init>(B)V

    new-instance v3, Llve;

    iget-object v2, p0, Lmc7;->i:Landroid/content/Context;

    invoke-direct {v3, v2, v0}, Llve;-><init>(Landroid/content/Context;Ljava/util/ArrayList;)V

    const/4 v0, 0x1

    iput-boolean v0, v3, Lst6;->c:Z

    new-instance v2, Lyq7;

    const/16 v4, 0x12

    invoke-direct {v2, v1, v4}, Lyq7;-><init>(Ljava/lang/Object;B)V

    iput-object v2, v3, Lst6;->d:Lfvb;

    iget-object v1, p0, Lmc7;->u:Lggl;

    invoke-virtual {v1}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lev6;

    iget-object v2, p0, Lmc7;->p:Lb1c;

    iget-object v5, v2, Lb1c;->b:Lt0c;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v6, v5, Lt0c;->a:Landroid/net/Uri;

    iget-object v5, v5, Lt0c;->b:Ljava/lang/String;

    invoke-static {v6, v5}, Lexm;->N(Landroid/net/Uri;Ljava/lang/String;)I

    move-result v5

    const/4 v6, 0x0

    const/4 v7, 0x4

    if-ne v5, v7, :cond_0

    move v5, v0

    goto :goto_0

    :cond_0
    move v5, v6

    :goto_0
    iget-object p0, p0, Lmc7;->k:Ltl1;

    if-nez v5, :cond_1

    if-nez p0, :cond_1

    move v0, v6

    :cond_1
    invoke-static {v0}, Lirj;->n(Z)V

    new-instance v0, Lxb7;

    const/4 v6, 0x0

    if-eqz v5, :cond_2

    if-nez p0, :cond_2

    move-object p0, v6

    goto :goto_2

    :cond_2
    iget-object v5, v2, Lb1c;->b:Lt0c;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v8, v5, Lt0c;->a:Landroid/net/Uri;

    iget-object v5, v5, Lt0c;->b:Ljava/lang/String;

    invoke-static {v8, v5}, Lexm;->N(Landroid/net/Uri;Ljava/lang/String;)I

    move-result v5

    if-ne v5, v7, :cond_3

    new-instance v5, Le0h;

    invoke-direct {v5, p0}, Le0h;-><init>(Lkg6;)V

    goto :goto_1

    :cond_3
    new-instance v5, Lxs6;

    sget-object v7, Le78;->a:Ld78;

    invoke-direct {v5, p0, v7}, Lxs6;-><init>(Lkg6;Le78;)V

    :goto_1
    invoke-interface {v5, v2}, Ln7c;->d(Lb1c;)Lr41;

    move-result-object p0

    :goto_2
    invoke-static {v6}, Lexm;->q(Landroid/os/Handler$Callback;)Landroid/os/Handler;

    move-result-object v5

    move v6, v4

    move-object v4, v5

    new-instance v5, Lhj3;

    invoke-direct {v5, v6}, Lhj3;-><init>(B)V

    move v7, v6

    new-instance v6, Lc05;

    invoke-direct {v6, v7}, Lc05;-><init>(B)V

    move v8, v7

    new-instance v7, Lvm6;

    invoke-direct {v7, v8}, Lvm6;-><init>(B)V

    new-instance v8, Lvm6;

    const/16 v9, 0x13

    invoke-direct {v8, v9}, Lvm6;-><init>(B)V

    invoke-virtual/range {v3 .. v8}, Lst6;->b(Landroid/os/Handler;Lxbn;Lmm0;Lepl;Ld5d;)[Lk51;

    move-result-object v3

    new-instance v4, Lkro;

    invoke-direct {v4, v3}, Lkro;-><init>([Lk51;)V

    invoke-direct {v0, v2, p0, v1, v4}, Lxb7;-><init>(Lb1c;Lr41;Lev6;Lkro;)V

    return-object v0
.end method
