.class public final Lz77;
.super Ll07;
.source "SourceFile"


# instance fields
.field public final h:Lcum;

.field public final i:Landroid/content/Context;

.field public final j:Li07;

.field public final k:Lzk1;

.field public final l:Ljava/util/concurrent/Executor;

.field public final m:Landroid/os/Handler;

.field public final n:Lanp;

.field public final o:Ljava/util/concurrent/Executor;

.field public final p:Lqub;

.field public volatile q:Lk77;

.field public volatile r:Lb87;

.field public final s:Lns5;

.field public final t:Lv7l;

.field public final u:Lr7l;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcum;Landroid/content/Context;Li07;Lzk1;Ljava/util/concurrent/Executor;Landroid/os/Handler;Lanp;)V
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p4

    move-object/from16 v2, p6

    iget-object v3, v1, Li07;->a:Ln07;

    invoke-direct {v0}, Li9i;-><init>()V

    move-object/from16 v4, p2

    iput-object v4, v0, Lz77;->h:Lcum;

    move-object/from16 v4, p3

    iput-object v4, v0, Lz77;->i:Landroid/content/Context;

    iput-object v1, v0, Lz77;->j:Li07;

    move-object/from16 v1, p5

    iput-object v1, v0, Lz77;->k:Lzk1;

    iput-object v2, v0, Lz77;->l:Ljava/util/concurrent/Executor;

    move-object/from16 v1, p7

    iput-object v1, v0, Lz77;->m:Landroid/os/Handler;

    move-object/from16 v1, p8

    iput-object v1, v0, Lz77;->n:Lanp;

    instance-of v1, v2, Ljava/util/concurrent/ThreadPoolExecutor;

    const/4 v4, 0x1

    if-eqz v1, :cond_0

    move-object v1, v2

    check-cast v1, Ljava/util/concurrent/ThreadPoolExecutor;

    invoke-virtual {v1}, Ljava/util/concurrent/ThreadPoolExecutor;->getCorePoolSize()I

    move-result v1

    if-ne v1, v4, :cond_0

    new-instance v1, Lty2;

    const/4 v2, 0x2

    invoke-direct {v1, v2}, Lty2;-><init>(B)V

    goto :goto_0

    :cond_0
    move-object v1, v2

    :goto_0
    iput-object v1, v0, Lz77;->o:Ljava/util/concurrent/Executor;

    new-instance v1, Laub;

    invoke-direct {v1}, Laub;-><init>()V

    new-instance v2, Leub;

    invoke-direct {v2}, Leub;-><init>()V

    sget-object v10, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    sget-object v5, Lb0a;->b:Lzz9;

    sget-object v12, Lloh;->e:Lloh;

    new-instance v15, Lgub;

    invoke-direct {v15}, Lgub;-><init>()V

    sget-object v16, Lkub;->d:Lkub;

    iget-object v5, v3, Ln07;->d:Ljava/lang/String;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v6, v3, Lf3n;->b:Landroid/net/Uri;

    iget-object v3, v2, Leub;->b:Landroid/net/Uri;

    const/4 v7, 0x0

    if-eqz v3, :cond_1

    iget-object v3, v2, Leub;->a:Ljava/util/UUID;

    if-nez v3, :cond_1

    move v3, v7

    goto :goto_1

    :cond_1
    move v3, v4

    :goto_1
    invoke-static {v3}, Lj6b;->x(Z)V

    const/4 v3, 0x0

    if-eqz v6, :cond_3

    move-object v8, v5

    new-instance v5, Liub;

    iget-object v9, v2, Leub;->a:Ljava/util/UUID;

    if-eqz v9, :cond_2

    new-instance v9, Lfub;

    invoke-direct {v9, v2}, Lfub;-><init>(Leub;)V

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

    invoke-direct/range {v5 .. v14}, Liub;-><init>(Landroid/net/Uri;Ljava/lang/String;Lfub;Lytb;Ljava/util/List;Ljava/lang/String;Lb0a;J)V

    goto :goto_3

    :cond_3
    move-object v2, v5

    move v4, v7

    move-object v5, v3

    :goto_3
    new-instance v6, Lqub;

    new-instance v7, Lcub;

    invoke-direct {v7, v1}, Lbub;-><init>(Laub;)V

    new-instance v1, Lhub;

    invoke-direct {v1, v15}, Lhub;-><init>(Lgub;)V

    sget-object v8, Lbwb;->K:Lbwb;

    move-object/from16 p5, v1

    move-object/from16 p2, v2

    move-object/from16 p4, v5

    move-object/from16 p1, v6

    move-object/from16 p3, v7

    move-object/from16 p6, v8

    move-object/from16 p7, v16

    invoke-direct/range {p1 .. p7}, Lqub;-><init>(Ljava/lang/String;Lcub;Liub;Lhub;Lbwb;Lkub;)V

    move-object/from16 v1, p1

    iput-object v1, v0, Lz77;->p:Lqub;

    new-instance v1, Lns5;

    const/16 v2, 0xc

    invoke-direct {v1, v0, v2}, Lns5;-><init>(Ljava/lang/Object;B)V

    iput-object v1, v0, Lz77;->s:Lns5;

    new-instance v1, Ly77;

    invoke-direct {v1, v0, v4}, Ly77;-><init>(Lz77;B)V

    sget-boolean v2, Lbpe;->a:Z

    new-instance v2, Lv7l;

    sget-object v4, Ldrl;->c:Ldrl;

    new-instance v4, Lp05;

    const/16 v5, 0x1d

    invoke-direct {v4, v5}, Lp05;-><init>(B)V

    invoke-direct {v2, v1, v4, v3}, Lv7l;-><init>(Le09;Le09;Lza6;)V

    iput-object v2, v0, Lz77;->t:Lv7l;

    new-instance v1, Ly77;

    const/4 v2, 0x1

    invoke-direct {v1, v0, v2}, Ly77;-><init>(Lz77;B)V

    new-instance v2, Lr7l;

    invoke-direct {v2, v1}, Lr7l;-><init>(Le09;)V

    iput-object v2, v0, Lz77;->u:Lr7l;

    return-void
.end method

.method public static g(Lyrl;ILg09;)V
    .locals 7

    iget-object p0, p0, Lyrl;->a:Lb0a;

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

    check-cast v2, Lxrl;

    iget-object v2, v2, Lxrl;->b:Lyql;

    iget v2, v2, Lyql;->c:I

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

    check-cast v0, Lxrl;

    iget-object v1, v0, Lxrl;->b:Lyql;

    iget v2, v1, Lyql;->a:I

    const/4 v3, 0x0

    invoke-static {v3, v2}, Lcja;->Z(II)Lnca;

    move-result-object v2

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v2}, Llca;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    :goto_2
    move-object v4, v2

    check-cast v4, Lmca;

    iget-boolean v5, v4, Lmca;->c:Z

    if-eqz v5, :cond_3

    invoke-virtual {v4}, Lmca;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v5

    iget-object v6, v0, Lxrl;->d:[I

    aget v5, v6, v5

    const/4 v6, 0x4

    if-ne v5, v6, :cond_2

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_3
    new-instance v0, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {v3, v2}, La35;->p0(Ljava/lang/Iterable;I)I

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

    iget-object v4, v1, Lyql;->d:[Landroidx/media3/common/a;

    aget-object v3, v4, v3

    new-instance v4, Lypi;

    invoke-interface {p2, v3}, Lg09;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lsql;

    const/16 v3, 0x12

    invoke-direct {v4, v3}, Lypi;-><init>(B)V

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_4
    invoke-static {v0, p0}, Lf35;->t0(Ljava/lang/Iterable;Ljava/util/Collection;)V

    goto :goto_1

    :cond_5
    return-void
.end method


# virtual methods
.method public final b()V
    .locals 3

    iget-object v0, p0, Lz77;->m:Landroid/os/Handler;

    new-instance v1, Lfx2;

    const/16 v2, 0x1c

    invoke-direct {v1, p0, v2}, Lfx2;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    iget-object p0, p0, Lz77;->r:Lb87;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lb87;->cancel()V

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
    iget-boolean v4, p0, Li9i;->g:Z

    const/16 v5, 0x1388

    const-string v6, "DownloadTask"

    if-nez v4, :cond_0

    if-lez v2, :cond_0

    :try_start_0
    invoke-virtual {p0}, Lz77;->i()Landroidx/media3/exoplayer/offline/DownloadRequest;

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

    iget-boolean v0, p0, Li9i;->g:Z

    if-nez v0, :cond_a

    iget-object v0, p0, Lz77;->n:Lanp;

    if-eqz v0, :cond_a

    iget-object p0, p0, Lz77;->j:Li07;

    iget-object p0, p0, Li07;->a:Ln07;

    if-nez v3, :cond_1

    new-instance v3, Ljava/io/IOException;

    const-string v1, "Failed to create download request"

    invoke-direct {v3, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    :cond_1
    iget-object v0, v0, Lanp;->b:Ljava/lang/Object;

    check-cast v0, Lmag;

    iget-object v1, v0, Lmag;->b:Lezj;

    new-instance v2, Lhqc;

    invoke-direct {v2, v0, p0, v3, v4}, Lhqc;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v1, v2}, Lezj;->D(Le09;)V

    goto/16 :goto_5

    :cond_2
    new-instance v3, Lc87;

    iget-object v7, p0, Lz77;->k:Lzk1;

    iget-object v8, p0, Lz77;->o:Ljava/util/concurrent/Executor;

    iget-object v9, p0, Lz77;->j:Li07;

    iget-object v9, v9, Li07;->b:Lll1;

    invoke-direct {v3, v7, v8, v9}, Lc87;-><init>(Lzk1;Ljava/util/concurrent/Executor;Lll1;)V

    invoke-virtual {v3, v2}, Lc87;->a(Landroidx/media3/exoplayer/offline/DownloadRequest;)Lb87;

    move-result-object v2

    iput-object v2, p0, Lz77;->r:Lb87;

    move-object v2, v0

    :goto_2
    iget-boolean v3, p0, Li9i;->g:Z

    if-nez v3, :cond_3

    if-lez v1, :cond_3

    :try_start_1
    iget-object v2, p0, Lz77;->r:Lb87;

    if-eqz v2, :cond_4

    iget-object v3, p0, Lz77;->s:Lns5;

    invoke-interface {v2, v3}, Lb87;->a(La87;)V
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

    iget-boolean v3, p0, Li9i;->g:Z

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

    iget-boolean v5, p0, Li9i;->g:Z

    if-eqz v5, :cond_7

    :cond_6
    move v1, v2

    :cond_7
    if-eqz v3, :cond_8

    iget-object v0, p0, Lz77;->n:Lanp;

    if-eqz v0, :cond_a

    iget-object p0, p0, Lz77;->j:Li07;

    iget-object p0, p0, Li07;->a:Ln07;

    iget-object v0, v0, Lanp;->b:Ljava/lang/Object;

    check-cast v0, Lmag;

    iget-object v1, v0, Lmag;->b:Lezj;

    new-instance v2, Lv7e;

    const/16 v3, 0x12

    invoke-direct {v2, v0, p0, v3}, Lv7e;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v1, v2}, Lezj;->D(Le09;)V

    goto :goto_5

    :cond_8
    if-eqz v1, :cond_9

    iget-object p0, p0, Lz77;->j:Li07;

    iget-object p0, p0, Li07;->a:Ln07;

    iget-object p0, p0, Ln07;->d:Ljava/lang/String;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Download stopped: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v6, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_5

    :cond_9
    iget-boolean v1, p0, Li9i;->g:Z

    if-nez v1, :cond_a

    if-eqz v0, :cond_a

    iget-object v1, p0, Lz77;->n:Lanp;

    if-eqz v1, :cond_a

    iget-object p0, p0, Lz77;->j:Li07;

    iget-object p0, p0, Li07;->a:Ln07;

    iget-object v1, v1, Lanp;->b:Ljava/lang/Object;

    check-cast v1, Lmag;

    iget-object v2, v1, Lmag;->b:Lezj;

    new-instance v3, Lhqc;

    invoke-direct {v3, v1, p0, v0, v4}, Lhqc;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v2, v3}, Lezj;->D(Le09;)V

    :cond_a
    :goto_5
    sget-object p0, Lw5m;->a:Lw5m;

    return-object p0
.end method

.method public final e()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lz77;->j:Li07;

    iget-object p0, p0, Li07;->a:Ln07;

    iget-object p0, p0, Ln07;->d:Ljava/lang/String;

    return-object p0
.end method

.method public final f(Lk77;)V
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v2, v0, Lz77;->j:Li07;

    iget-object v2, v2, Li07;->b:Lll1;

    invoke-virtual {v1}, Lk77;->c()I

    move-result v2

    iget-object v3, v1, Lk77;->e:Lz6h;

    const/16 v4, 0xa

    const/16 v5, 0x9

    const/4 v6, 0x3

    const/4 v7, 0x2

    const/4 v8, 0x0

    const/4 v9, 0x1

    if-lez v2, :cond_0

    invoke-virtual {v1}, Lk77;->b()V

    iget-object v2, v1, Lk77;->m:[Ldib;

    aget-object v2, v2, v8

    iget-object v10, v1, Lk77;->o:[[Ljava/util/List;

    aget-object v10, v10, v8

    invoke-static {v2, v10}, Lnwo;->b(Ldib;[Ljava/util/List;)Lyrl;

    move-result-object v2

    new-instance v10, Lme6;

    invoke-direct {v10, v5}, Lme6;-><init>(B)V

    invoke-static {v2, v7, v10}, Lz77;->g(Lyrl;ILg09;)V

    new-instance v5, Lme6;

    invoke-direct {v5, v4}, Lme6;-><init>(B)V

    invoke-static {v2, v9, v5}, Lz77;->g(Lyrl;ILg09;)V

    new-instance v5, Lme6;

    const/16 v7, 0xb

    invoke-direct {v5, v7}, Lme6;-><init>(B)V

    invoke-static {v2, v6, v5}, Lz77;->g(Lyrl;ILg09;)V

    :cond_0
    iget-object v0, v0, Lz77;->u:Lr7l;

    invoke-virtual {v0}, Lr7l;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lyq6;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lxq6;

    invoke-direct {v2, v0}, Lxq6;-><init>(Lyq6;)V

    invoke-virtual {v1}, Lk77;->c()I

    move-result v0

    if-lez v0, :cond_4

    invoke-virtual {v1}, Lk77;->b()V

    iget-object v0, v1, Lk77;->m:[Ldib;

    aget-object v0, v0, v8

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    iget v7, v0, Ldib;->a:I

    move v9, v8

    :goto_0
    if-ge v9, v7, :cond_3

    iget-object v10, v0, Ldib;->b:Ljava/lang/Object;

    check-cast v10, [I

    aget v10, v10, v9

    if-ne v10, v6, :cond_2

    iget-object v10, v0, Ldib;->d:Ljava/lang/Object;

    check-cast v10, [Lzql;

    aget-object v10, v10, v9

    iget v11, v10, Lzql;->a:I

    move v12, v8

    :goto_1
    if-ge v12, v11, :cond_2

    invoke-virtual {v10, v12}, Lzql;->a(I)Lyql;

    move-result-object v13

    iget v14, v13, Lyql;->a:I

    move v15, v8

    :goto_2
    if-ge v15, v14, :cond_1

    iget-object v6, v13, Lyql;->d:[Landroidx/media3/common/a;

    aget-object v6, v6, v15

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v15, v15, 0x1

    goto :goto_2

    :cond_1
    add-int/lit8 v12, v12, 0x1

    goto :goto_1

    :cond_2
    add-int/lit8 v9, v9, 0x1

    const/4 v6, 0x3

    goto :goto_0

    :cond_3
    new-instance v0, Ljava/util/ArrayList;

    invoke-static {v5, v4}, La35;->p0(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v0, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_4

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroidx/media3/common/a;

    iget-object v5, v5, Landroidx/media3/common/a;->d:Ljava/lang/String;

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_4
    invoke-virtual {v1}, Lk77;->c()I

    move-result v0

    move v4, v8

    :goto_4
    if-ge v4, v0, :cond_6

    invoke-virtual {v1}, Lk77;->b()V

    move v5, v8

    :goto_5
    invoke-virtual {v3}, Lz6h;->U()I

    move-result v6

    if-ge v5, v6, :cond_5

    iget-object v6, v1, Lk77;->n:[[Ljava/util/List;

    aget-object v6, v6, v4

    aget-object v6, v6, v5

    invoke-interface {v6}, Ljava/util/List;->clear()V

    add-int/lit8 v5, v5, 0x1

    goto :goto_5

    :cond_5
    new-instance v5, Lyq6;

    invoke-direct {v5, v2}, Lyq6;-><init>(Lxq6;)V

    :try_start_0
    invoke-virtual {v1}, Lk77;->b()V

    invoke-virtual {v1, v4, v5}, Lk77;->a(ILyq6;)V
    :try_end_0
    .catch Landroidx/media3/exoplayer/ExoPlaybackException; {:try_start_0 .. :try_end_0} :catch_0

    add-int/lit8 v4, v4, 0x1

    goto :goto_4

    :catch_0
    move-exception v0

    invoke-static {v0}, Lre9;->y(Ljava/lang/Throwable;)V

    :cond_6
    return-void
.end method

.method public final h(Lk77;)Landroidx/media3/exoplayer/offline/DownloadRequest;
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v0, v0, Lz77;->j:Li07;

    iget-object v2, v0, Li07;->b:Lll1;

    iget-object v0, v0, Li07;->a:Ln07;

    iget-object v0, v0, Ln07;->d:Ljava/lang/String;

    const-wide/16 v3, 0x0

    invoke-static {v3, v4}, Leom;->X(J)J

    move-result-wide v9

    iget-wide v11, v2, Lll1;->a:J

    new-instance v2, Landroidx/media3/exoplayer/offline/b;

    iget-object v5, v1, Lk77;->a:Liub;

    iget-object v6, v5, Liub;->a:Landroid/net/Uri;

    invoke-direct {v2, v6, v0}, Landroidx/media3/exoplayer/offline/b;-><init>(Landroid/net/Uri;Ljava/lang/String;)V

    iget-object v0, v5, Liub;->b:Ljava/lang/String;

    invoke-static {v0}, Lu1d;->n(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, Landroidx/media3/exoplayer/offline/b;->c:Ljava/lang/String;

    iget-object v0, v5, Liub;->c:Lfub;

    const/4 v6, 0x0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lfub;->h:[B

    if-eqz v0, :cond_0

    array-length v6, v0

    invoke-static {v0, v6}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object v6

    :cond_0
    iput-object v6, v2, Landroidx/media3/exoplayer/offline/b;->e:[B

    iget-object v0, v5, Liub;->f:Ljava/lang/String;

    iput-object v0, v2, Landroidx/media3/exoplayer/offline/b;->f:Ljava/lang/String;

    iget-byte v0, v1, Lk77;->c:B

    const/4 v5, 0x2

    const/4 v6, 0x0

    if-ne v0, v5, :cond_3

    invoke-virtual {v1}, Lk77;->b()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    iget-object v8, v1, Lk77;->n:[[Ljava/util/List;

    array-length v8, v8

    move v13, v6

    :goto_0
    if-ge v13, v8, :cond_2

    invoke-virtual {v7}, Ljava/util/ArrayList;->clear()V

    iget-object v14, v1, Lk77;->n:[[Ljava/util/List;

    aget-object v14, v14, v13

    array-length v14, v14

    move v15, v6

    :goto_1
    if-ge v15, v14, :cond_1

    iget-object v3, v1, Lk77;->n:[[Ljava/util/List;

    aget-object v3, v3, v13

    aget-object v3, v3, v15

    invoke-virtual {v7, v3}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    add-int/lit8 v15, v15, 0x1

    goto :goto_1

    :cond_1
    iget-object v3, v1, Lk77;->k:Lj77;

    iget-object v3, v3, Lj77;->j:[Lwwb;

    aget-object v3, v3, v13

    invoke-interface {v3, v7}, Lwwb;->m(Ljava/util/ArrayList;)Ljava/util/List;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    add-int/lit8 v13, v13, 0x1

    goto :goto_0

    :cond_2
    iput-object v0, v2, Landroidx/media3/exoplayer/offline/b;->d:Ljava/util/ArrayList;

    :cond_3
    iget-byte v0, v1, Lk77;->c:B

    const/4 v3, 0x1

    if-eqz v0, :cond_4

    move v4, v3

    goto :goto_2

    :cond_4
    move v4, v6

    :goto_2
    invoke-static {v4}, Lj6b;->x(Z)V

    iget-boolean v4, v1, Lk77;->h:Z

    invoke-static {v4}, Lj6b;->x(Z)V

    const-wide v13, -0x7fffffffffffffffL    # -4.9E-324

    if-eq v0, v3, :cond_7

    if-ne v0, v5, :cond_e

    invoke-virtual {v1}, Lk77;->b()V

    iget-object v0, v1, Lk77;->k:Lj77;

    iget-object v0, v0, Lj77;->h:Lkll;

    new-instance v1, Ljll;

    invoke-direct {v1}, Ljll;-><init>()V

    const-wide/16 v3, 0x0

    invoke-virtual {v0, v6, v1, v3, v4}, Lkll;->m(ILjll;J)Ljll;

    move-result-object v0

    iget-wide v0, v0, Ljll;->l:J

    cmp-long v3, v11, v13

    if-nez v3, :cond_5

    move-wide v3, v0

    goto :goto_3

    :cond_5
    invoke-static {v11, v12}, Leom;->X(J)J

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
    invoke-static {v6}, Lj6b;->x(Z)V

    iget-boolean v0, v1, Lk77;->h:Z

    invoke-static {v0}, Lj6b;->x(Z)V

    iget-object v0, v1, Lk77;->k:Lj77;

    iget-object v5, v0, Lj77;->h:Lkll;

    new-instance v6, Ljll;

    invoke-direct {v6}, Ljll;-><init>()V

    new-instance v7, Lhll;

    invoke-direct {v7}, Lhll;-><init>()V

    const/4 v8, 0x0

    invoke-virtual/range {v5 .. v10}, Lkll;->i(Ljll;Lhll;IJ)Landroid/util/Pair;

    move-result-object v0

    iget-object v0, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    cmp-long v0, v11, v13

    if-eqz v0, :cond_9

    invoke-static {v11, v12}, Leom;->X(J)J

    move-result-wide v5

    add-long/2addr v5, v3

    iget-wide v7, v7, Lhll;->d:J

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
    iget-object v0, v1, Lk77;->k:Lj77;

    iget-object v0, v0, Lj77;->i:Ljoi;

    invoke-interface {v0}, Ljoi;->d()Z

    move-result v1

    if-eqz v1, :cond_d

    invoke-interface {v0, v3, v4}, Ljoi;->f(J)Lioi;

    move-result-object v1

    iget-object v1, v1, Lioi;->a:Lloi;

    iget-wide v7, v1, Lloi;->b:J

    cmp-long v1, v5, v13

    const-wide/16 v9, -0x1

    if-eqz v1, :cond_c

    invoke-interface {v0, v5, v6}, Ljoi;->f(J)Lioi;

    move-result-object v0

    iget-object v0, v0, Lioi;->b:Lloi;

    iget-wide v0, v0, Lloi;->b:J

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

    invoke-static {v0, v1}, Lq7b;->h(Ljava/lang/String;Ljava/lang/String;)V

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
    sget-object v0, Lb0a;->b:Lzz9;

    sget-object v0, Lloh;->e:Lloh;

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

    new-instance v0, Lvt2;

    const/4 v6, 0x5

    move-object v1, p0

    invoke-direct/range {v0 .. v6}, Lvt2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    iget-object p0, v1, Lz77;->m:Landroid/os/Handler;

    invoke-virtual {p0, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    const/16 v6, 0x1c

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

    invoke-static {v2, v0}, Ltz;->m(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/media3/exoplayer/offline/DownloadRequest;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eqz v0, :cond_2

    new-instance v2, Lfx2;

    invoke-direct {v2, v1, v6}, Lfx2;-><init>(Ljava/lang/Object;B)V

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

    new-instance v2, Lfx2;

    invoke-direct {v2, v1, v6}, Lfx2;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {p0, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    throw v0
.end method

.method public final j()Lk77;
    .locals 10

    sget-object v0, Lk77;->p:Lyq6;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    new-instance v1, Lo4e;

    const/16 v2, 0x17

    invoke-direct {v1, v2}, Lo4e;-><init>(B)V

    new-instance v3, Lwoe;

    iget-object v2, p0, Lz77;->i:Landroid/content/Context;

    invoke-direct {v3, v2, v0}, Lwoe;-><init>(Landroid/content/Context;Ljava/util/ArrayList;)V

    const/4 v0, 0x1

    iput-boolean v0, v3, Lwp6;->c:Z

    new-instance v2, Lem5;

    invoke-direct {v2, v1}, Lem5;-><init>(Ljava/lang/Object;)V

    iput-object v2, v3, Lwp6;->d:Luob;

    iget-object v1, p0, Lz77;->u:Lr7l;

    invoke-virtual {v1}, Lr7l;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lyq6;

    iget-object v2, p0, Lz77;->p:Lqub;

    iget-object v4, v2, Lqub;->b:Liub;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v5, v4, Liub;->a:Landroid/net/Uri;

    iget-object v4, v4, Liub;->b:Ljava/lang/String;

    invoke-static {v5, v4}, Leom;->N(Landroid/net/Uri;Ljava/lang/String;)I

    move-result v4

    const/4 v5, 0x0

    const/4 v6, 0x4

    if-ne v4, v6, :cond_0

    move v4, v0

    goto :goto_0

    :cond_0
    move v4, v5

    :goto_0
    iget-object p0, p0, Lz77;->k:Lzk1;

    if-nez v4, :cond_1

    if-nez p0, :cond_1

    move v0, v5

    :cond_1
    invoke-static {v0}, Lj6b;->l(Z)V

    new-instance v0, Lk77;

    const/4 v5, 0x0

    if-eqz v4, :cond_2

    if-nez p0, :cond_2

    move-object p0, v5

    goto :goto_2

    :cond_2
    iget-object v4, v2, Lqub;->b:Liub;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v7, v4, Liub;->a:Landroid/net/Uri;

    iget-object v4, v4, Liub;->b:Ljava/lang/String;

    invoke-static {v7, v4}, Leom;->N(Landroid/net/Uri;Ljava/lang/String;)I

    move-result v4

    if-ne v4, v6, :cond_3

    new-instance v4, Latg;

    invoke-direct {v4, p0}, Latg;-><init>(Lqc6;)V

    goto :goto_1

    :cond_3
    new-instance v4, Lbp6;

    sget-object v6, Ln28;->a:Lm28;

    invoke-direct {v4, p0, v6}, Lbp6;-><init>(Lqc6;Ln28;)V

    :goto_1
    invoke-interface {v4, v2}, Le1c;->e(Lqub;)Lx31;

    move-result-object p0

    :goto_2
    invoke-static {v5}, Leom;->q(Landroid/os/Handler$Callback;)Landroid/os/Handler;

    move-result-object v4

    new-instance v5, Lxf3;

    const/16 v6, 0x12

    invoke-direct {v5, v6}, Lxf3;-><init>(B)V

    move v7, v6

    new-instance v6, Lpw4;

    invoke-direct {v6, v7}, Lpw4;-><init>(B)V

    move v8, v7

    new-instance v7, Lzi6;

    invoke-direct {v7, v8}, Lzi6;-><init>(B)V

    new-instance v8, Lzi6;

    const/16 v9, 0x13

    invoke-direct {v8, v9}, Lzi6;-><init>(B)V

    invoke-virtual/range {v3 .. v8}, Lwp6;->b(Landroid/os/Handler;Ls2n;Ltl0;Logl;Lwyc;)[Lr41;

    move-result-object v3

    new-instance v4, Lz6h;

    invoke-direct {v4, v3}, Lz6h;-><init>([Lr41;)V

    invoke-direct {v0, v2, p0, v1, v4}, Lk77;-><init>(Lqub;Lx31;Lyq6;Lz6h;)V

    return-object v0
.end method
