.class public final Lh6k;
.super Lgdl;
.source "SourceFile"

# interfaces
.implements Lj69;


# instance fields
.field public final synthetic e:B

.field public f:Z

.field public synthetic g:Ljava/lang/Object;

.field public final synthetic h:J

.field public final synthetic i:Ljava/lang/Object;


# direct methods
.method public constructor <init>(JLfge;Lw16;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Lh6k;->e:B

    .line 13
    iput-wide p1, p0, Lh6k;->h:J

    iput-object p3, p0, Lh6k;->i:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lgdl;-><init>(ILw16;)V

    return-void
.end method

.method public constructor <init>(Lekf;Lii6;JLw16;)V
    .locals 1

    const/4 v0, 0x2

    iput-byte v0, p0, Lh6k;->e:B

    iput-object p1, p0, Lh6k;->g:Ljava/lang/Object;

    iput-object p2, p0, Lh6k;->i:Ljava/lang/Object;

    iput-wide p3, p0, Lh6k;->h:J

    invoke-direct {p0, v0, p5}, Lgdl;-><init>(ILw16;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;JLw16;B)V
    .locals 0

    .line 14
    iput-byte p5, p0, Lh6k;->e:B

    iput-object p1, p0, Lh6k;->i:Ljava/lang/Object;

    iput-wide p2, p0, Lh6k;->h:J

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lgdl;-><init>(ILw16;)V

    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Lh6k;->e:B

    sget-object v1, Lpem;->a:Lpem;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lz76;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lh6k;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lh6k;

    invoke-virtual {p0, v1}, Lh6k;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p1, Lz76;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lh6k;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lh6k;

    invoke-virtual {p0, v1}, Lh6k;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1
    check-cast p1, Lfn9;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lh6k;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lh6k;

    invoke-virtual {p0, v1}, Lh6k;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_2
    check-cast p1, Lz76;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lh6k;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lh6k;

    invoke-virtual {p0, v1}, Lh6k;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final v(Lw16;Ljava/lang/Object;)Lw16;
    .locals 9

    iget-byte v0, p0, Lh6k;->e:B

    iget-object v1, p0, Lh6k;->i:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    new-instance v2, Lh6k;

    move-object v3, v1

    check-cast v3, Lone/me/upload/cleanup/UploadsCleanupScheduler$UploadsCleanupWorker;

    iget-wide v4, p0, Lh6k;->h:J

    const/4 v7, 0x3

    move-object v6, p1

    invoke-direct/range {v2 .. v7}, Lh6k;-><init>(Ljava/lang/Object;JLw16;B)V

    iput-object p2, v2, Lh6k;->g:Ljava/lang/Object;

    return-object v2

    :pswitch_0
    move-object v6, p1

    new-instance v3, Lh6k;

    iget-object p1, p0, Lh6k;->g:Ljava/lang/Object;

    move-object v4, p1

    check-cast v4, Lekf;

    move-object v5, v1

    check-cast v5, Lii6;

    move-object v8, v6

    iget-wide v6, p0, Lh6k;->h:J

    invoke-direct/range {v3 .. v8}, Lh6k;-><init>(Lekf;Lii6;JLw16;)V

    return-object v3

    :pswitch_1
    move-object v6, p1

    new-instance v3, Lh6k;

    move-object v4, v1

    check-cast v4, Lxth;

    move-object v8, v6

    iget-wide v5, p0, Lh6k;->h:J

    move-object v7, v8

    const/4 v8, 0x1

    invoke-direct/range {v3 .. v8}, Lh6k;-><init>(Ljava/lang/Object;JLw16;B)V

    iput-object p2, v3, Lh6k;->g:Ljava/lang/Object;

    return-object v3

    :pswitch_2
    move-object v6, p1

    new-instance p1, Lh6k;

    iget-wide v2, p0, Lh6k;->h:J

    check-cast v1, Lfge;

    invoke-direct {p1, v2, v3, v1, v6}, Lh6k;-><init>(JLfge;Lw16;)V

    iput-object p2, p1, Lh6k;->g:Ljava/lang/Object;

    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v5, p0

    iget-byte v0, v5, Lh6k;->e:B

    const/4 v6, 0x3

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    const/4 v7, 0x1

    const/4 v8, 0x0

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lreb;->d:Lreb;

    iget-object v2, v5, Lh6k;->g:Ljava/lang/Object;

    check-cast v2, Lz76;

    sget-object v3, La86;->a:La86;

    iget-boolean v4, v5, Lh6k;->f:Z

    const/4 v9, 0x0

    if-eqz v4, :cond_1

    if-ne v4, v7, :cond_0

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    move-object/from16 v1, p1

    goto :goto_0

    :cond_0
    invoke-static {v1}, Lu3i;->p(Ljava/lang/String;)V

    goto/16 :goto_2

    :cond_1
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object v1, v5, Lh6k;->i:Ljava/lang/Object;

    check-cast v1, Lone/me/upload/cleanup/UploadsCleanupScheduler$UploadsCleanupWorker;

    iget-object v1, v1, Lone/me/upload/cleanup/UploadsCleanupScheduler$UploadsCleanupWorker;->g:Ltpm;

    iget-wide v10, v5, Lh6k;->h:J

    iput-object v2, v5, Lh6k;->g:Ljava/lang/Object;

    iput-boolean v7, v5, Lh6k;->f:Z

    check-cast v1, Lvpm;

    iget-object v4, v1, Lvpm;->a:Lf9i;

    new-instance v12, Lko4;

    const/4 v13, 0x5

    invoke-direct {v12, v10, v11, v1, v13}, Lko4;-><init>(JLjava/lang/Object;B)V

    invoke-static {v5, v4, v7, v9, v12}, Lkk0;->B(Lw16;Lf9i;ZZLv59;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_2

    move-object v8, v3

    goto :goto_2

    :cond_2
    :goto_0
    check-cast v1, Ljava/util/List;

    if-nez v1, :cond_3

    new-instance v8, Lx7b;

    invoke-direct {v8}, Lx7b;-><init>()V

    goto :goto_2

    :cond_3
    sget-object v3, Lv5p;->f:Lzke;

    const-string v4, "UploadsCleanupScheduler"

    if-eqz v3, :cond_4

    invoke-virtual {v3, v0}, Lzke;->c(Lreb;)Z

    move-result v7

    if-eqz v7, :cond_4

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v7

    const-string v10, "Got "

    const-string v11, " obsolete uploads to delete"

    invoke-static {v7, v10, v11}, Lyr9;->s(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v3, v0, v4, v7, v8}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    new-instance v13, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v13, v9}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v14, v3

    check-cast v14, Lskm;

    iget-object v12, v14, Lskm;->a:Lrkm;

    new-instance v10, Lone/me/upload/cleanup/b;

    iget-object v3, v5, Lh6k;->i:Ljava/lang/Object;

    move-object v11, v3

    check-cast v11, Lone/me/upload/cleanup/UploadsCleanupScheduler$UploadsCleanupWorker;

    const/4 v15, 0x0

    invoke-direct/range {v10 .. v15}, Lone/me/upload/cleanup/b;-><init>(Lone/me/upload/cleanup/UploadsCleanupScheduler$UploadsCleanupWorker;Lrkm;Ljava/util/concurrent/atomic/AtomicInteger;Lskm;Lw16;)V

    invoke-static {v2, v8, v9, v10, v6}, Lfya;->A(Lz76;Ln76;ILj69;I)Lc7k;

    goto :goto_1

    :cond_5
    sget-object v1, Lv5p;->f:Lzke;

    if-eqz v1, :cond_6

    invoke-virtual {v1, v0}, Lzke;->c(Lreb;)Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-virtual {v13}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v2

    const-string v3, "Deleted "

    const-string v5, " obsolete uploads"

    invoke-static {v2, v3, v5}, Lyr9;->s(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v0, v4, v2, v8}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_6
    new-instance v8, Lx7b;

    invoke-direct {v8}, Lx7b;-><init>()V

    :goto_2
    return-object v8

    :pswitch_0
    sget-object v9, La86;->a:La86;

    iget-boolean v0, v5, Lh6k;->f:Z

    if-eqz v0, :cond_8

    if-ne v0, v7, :cond_7

    :try_start_0
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    goto :goto_3

    :cond_7
    invoke-static {v1}, Lu3i;->p(Ljava/lang/String;)V

    goto/16 :goto_7

    :cond_8
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    :try_start_1
    iget-object v0, v5, Lh6k;->g:Ljava/lang/Object;

    check-cast v0, Lekf;

    iget-object v1, v0, Lekf;->a:Lmp4;

    move-object v2, v1

    iget-object v1, v0, Lekf;->f:Lyk;

    iget-object v0, v0, Lekf;->b:Ltlf;

    move-object v3, v2

    iget-object v2, v0, Ltlf;->a:Ljava/lang/String;

    iget-object v0, v0, Ltlf;->b:Lp76;

    iget-object v4, v5, Lh6k;->i:Ljava/lang/Object;

    check-cast v4, Lii6;

    iput-boolean v7, v5, Lh6k;->f:Z

    move-object/from16 v17, v3

    move-object v3, v0

    move-object/from16 v0, v17

    invoke-virtual/range {v0 .. v5}, Lmp4;->l(Lyk;Ljava/lang/String;Lp76;Lii6;Ly16;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v9, :cond_9

    move-object v8, v9

    goto/16 :goto_7

    :cond_9
    :goto_3
    iget-object v0, v5, Lh6k;->g:Ljava/lang/Object;

    check-cast v0, Lekf;

    iget-object v1, v5, Lh6k;->i:Ljava/lang/Object;

    check-cast v1, Lii6;

    iget-wide v2, v5, Lh6k;->h:J

    const/4 v10, 0x1

    invoke-virtual {v0, v1, v10}, Lekf;->b(Lii6;I)Lqi6;

    move-result-object v16

    iget-object v0, v0, Lekf;->b:Ltlf;

    iget-object v0, v0, Ltlf;->g:Lgkf;

    if-eqz v0, :cond_a

    new-instance v9, Lji6;

    invoke-static {v2, v3}, Lptl;->d(J)J

    move-result-wide v2

    invoke-static {v2, v3}, Lvf7;->j(J)J

    move-result-wide v11

    iget-object v13, v1, Lii6;->b:Ljava/lang/Integer;

    iget-object v14, v1, Lii6;->c:Ljava/lang/Integer;

    const/4 v15, 0x0

    invoke-direct/range {v9 .. v16}, Lji6;-><init>(IJLjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Throwable;Lqi6;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    invoke-virtual {v0, v9}, Lgkf;->a(Lji6;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    :cond_a
    :try_start_3
    iget-object v0, v5, Lh6k;->g:Ljava/lang/Object;

    check-cast v0, Lekf;

    iget-object v0, v0, Lekf;->j:Lqh5;

    sget-object v1, Lpem;->a:Lpem;

    invoke-virtual {v0, v1}, Lvpa;->W(Ljava/lang/Object;)Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    goto/16 :goto_6

    :catchall_1
    move-exception v0

    move-object v15, v0

    instance-of v1, v15, Ljava/util/concurrent/CancellationException;

    const/4 v10, 0x2

    if-eqz v1, :cond_b

    move-object/from16 v16, v8

    goto :goto_4

    :cond_b
    iget-object v0, v5, Lh6k;->g:Ljava/lang/Object;

    check-cast v0, Lekf;

    iget-object v2, v5, Lh6k;->i:Ljava/lang/Object;

    check-cast v2, Lii6;

    invoke-virtual {v0, v2, v10}, Lekf;->b(Lii6;I)Lqi6;

    move-result-object v0

    move-object/from16 v16, v0

    :goto_4
    :try_start_4
    iget-object v0, v5, Lh6k;->g:Ljava/lang/Object;

    check-cast v0, Lekf;

    iget-object v0, v0, Lekf;->a:Lmp4;

    iget-object v2, v0, Lmp4;->b:Ljava/lang/Object;

    check-cast v2, Lg9i;

    iput-object v8, v0, Lmp4;->b:Ljava/lang/Object;

    iput-object v8, v0, Lmp4;->c:Ljava/lang/Object;

    if-eqz v2, :cond_c

    iget-boolean v0, v2, Lg9i;->c:Z

    if-nez v0, :cond_c

    iput-boolean v7, v2, Lg9i;->c:Z

    iget-object v0, v2, Lg9i;->b:Lone/me/metric/sdk/persistence/MetricsDatabase;

    iput-object v8, v2, Lg9i;->b:Lone/me/metric/sdk/persistence/MetricsDatabase;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Lf9i;->d()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    goto :goto_5

    :catchall_2
    move-exception v0

    invoke-static {v15, v0}, Lvyo;->e(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    :cond_c
    :goto_5
    iget-object v0, v5, Lh6k;->g:Ljava/lang/Object;

    check-cast v0, Lekf;

    iget-object v2, v5, Lh6k;->i:Ljava/lang/Object;

    check-cast v2, Lii6;

    iget-wide v3, v5, Lh6k;->h:J

    iget-object v0, v0, Lekf;->b:Ltlf;

    iget-object v0, v0, Ltlf;->g:Lgkf;

    if-eqz v0, :cond_d

    new-instance v9, Lji6;

    invoke-static {v3, v4}, Lptl;->d(J)J

    move-result-wide v3

    invoke-static {v3, v4}, Lvf7;->j(J)J

    move-result-wide v11

    iget-object v13, v2, Lii6;->b:Ljava/lang/Integer;

    iget-object v14, v2, Lii6;->c:Ljava/lang/Integer;

    invoke-direct/range {v9 .. v16}, Lji6;-><init>(IJLjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Throwable;Lqi6;)V

    :try_start_5
    invoke-virtual {v0, v9}, Lgkf;->a(Lji6;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    :catchall_3
    :cond_d
    if-nez v1, :cond_f

    sget-object v0, Lvyo;->k:Lawd;

    if-eqz v0, :cond_e

    const-string v1, "Metrics database initialization failed"

    const-string v2, "PerfSdkConfig"

    invoke-virtual {v0, v6, v2, v1, v15}, Lawd;->l(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_e
    iget-object v0, v5, Lh6k;->g:Ljava/lang/Object;

    check-cast v0, Lekf;

    iget-object v0, v0, Lekf;->j:Lqh5;

    invoke-virtual {v0, v15}, Lqh5;->n0(Ljava/lang/Throwable;)Z

    new-instance v1, Lu5i;

    invoke-direct {v1, v15}, Lu5i;-><init>(Ljava/lang/Throwable;)V

    :goto_6
    new-instance v8, Lw5i;

    invoke-direct {v8, v1}, Lw5i;-><init>(Ljava/lang/Object;)V

    :goto_7
    return-object v8

    :cond_f
    throw v15

    :pswitch_1
    iget-object v0, v5, Lh6k;->g:Ljava/lang/Object;

    check-cast v0, Lfn9;

    sget-object v2, La86;->a:La86;

    iget-boolean v3, v5, Lh6k;->f:Z

    if-eqz v3, :cond_12

    if-ne v3, v7, :cond_11

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    :cond_10
    move-object v8, v0

    goto :goto_8

    :cond_11
    invoke-static {v1}, Lu3i;->p(Ljava/lang/String;)V

    goto :goto_8

    :cond_12
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    iget-object v1, v5, Lh6k;->i:Ljava/lang/Object;

    check-cast v1, Lxth;

    iget-wide v8, v1, Lxth;->a:J

    sub-long/2addr v3, v8

    iget-wide v8, v5, Lh6k;->h:J

    cmp-long v1, v3, v8

    if-gtz v1, :cond_10

    sub-long/2addr v8, v3

    iput-object v0, v5, Lh6k;->g:Ljava/lang/Object;

    iput-boolean v7, v5, Lh6k;->f:Z

    invoke-static {v8, v9, v5}, Lfka;->z(JLw16;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_10

    move-object v8, v2

    :goto_8
    return-object v8

    :pswitch_2
    iget-object v0, v5, Lh6k;->g:Ljava/lang/Object;

    check-cast v0, Lz76;

    sget-object v2, La86;->a:La86;

    iget-boolean v3, v5, Lh6k;->f:Z

    if-eqz v3, :cond_15

    if-ne v3, v7, :cond_14

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    :cond_13
    move-object v1, v0

    goto :goto_a

    :cond_14
    invoke-static {v1}, Lu3i;->p(Ljava/lang/String;)V

    goto :goto_c

    :cond_15
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    :goto_9
    invoke-static {v0}, Lhco;->H(Lz76;)Z

    move-result v1

    if-eqz v1, :cond_17

    iget-wide v3, v5, Lh6k;->h:J

    iput-object v0, v5, Lh6k;->g:Ljava/lang/Object;

    iput-boolean v7, v5, Lh6k;->f:Z

    invoke-static {v3, v4, v5}, Lfka;->D(JLw16;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_13

    move-object v8, v2

    goto :goto_c

    :goto_a
    :try_start_6
    iget-object v0, v5, Lh6k;->i:Ljava/lang/Object;

    check-cast v0, Lfge;

    invoke-virtual {v0}, Lyh5;->getAccessor()Lh5;

    move-result-object v0

    const/16 v3, 0x9

    invoke-virtual {v0, v3}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ldu6;

    iget-object v0, v0, Ldu6;->c:Ljava/lang/String;

    sget-object v3, Lv5p;->f:Lzke;

    if-eqz v3, :cond_16

    sget-object v4, Lreb;->d:Lreb;

    invoke-virtual {v3, v4}, Lzke;->c(Lreb;)Z

    move-result v6

    if-eqz v6, :cond_16

    const-string v6, "verifyIntegrity"

    invoke-virtual {v3, v4, v0, v6, v8}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_6
    .catch Ljavax/net/ssl/SSLException; {:try_start_6 .. :try_end_6} :catch_0

    goto :goto_b

    :catch_0
    move-exception v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v3

    new-instance v4, Li6k;

    invoke-direct {v4, v0}, Li6k;-><init>(Ljava/lang/Throwable;)V

    const-string v0, "ssl integrity verification failed"

    invoke-static {v3, v0, v4}, Lv5p;->q0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_16
    :goto_b
    move-object v0, v1

    goto :goto_9

    :cond_17
    sget-object v8, Lpem;->a:Lpem;

    :goto_c
    return-object v8

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
