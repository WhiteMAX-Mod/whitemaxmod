.class public final Lhrm;
.super Lgdl;
.source "SourceFile"

# interfaces
.implements Lv59;


# instance fields
.field public e:Ljava/lang/Object;

.field public f:Ljava/util/List;

.field public g:Ljava/util/List;

.field public h:Lmdb;

.field public i:Lri;

.field public j:J

.field public k:B

.field public final synthetic l:Llrm;

.field public final synthetic m:Ljava/util/List;

.field public final synthetic n:Ljava/util/List;

.field public final synthetic o:Ljava/util/List;

.field public final synthetic p:Lmdb;

.field public final synthetic q:Lri;

.field public final synthetic r:J


# direct methods
.method public constructor <init>(Llrm;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lmdb;Lri;JLw16;)V
    .locals 0

    iput-object p1, p0, Lhrm;->l:Llrm;

    iput-object p2, p0, Lhrm;->m:Ljava/util/List;

    iput-object p3, p0, Lhrm;->n:Ljava/util/List;

    iput-object p4, p0, Lhrm;->o:Ljava/util/List;

    iput-object p5, p0, Lhrm;->p:Lmdb;

    iput-object p6, p0, Lhrm;->q:Lri;

    iput-wide p7, p0, Lhrm;->r:J

    const/4 p1, 0x1

    invoke-direct {p0, p1, p9}, Lgdl;-><init>(ILw16;)V

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    move-object v9, p1

    check-cast v9, Lw16;

    new-instance v0, Lhrm;

    iget-object v6, p0, Lhrm;->q:Lri;

    iget-wide v7, p0, Lhrm;->r:J

    iget-object v1, p0, Lhrm;->l:Llrm;

    iget-object v2, p0, Lhrm;->m:Ljava/util/List;

    iget-object v3, p0, Lhrm;->n:Ljava/util/List;

    iget-object v4, p0, Lhrm;->o:Ljava/util/List;

    iget-object v5, p0, Lhrm;->p:Lmdb;

    invoke-direct/range {v0 .. v9}, Lhrm;-><init>(Llrm;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lmdb;Lri;JLw16;)V

    sget-object p0, Lpem;->a:Lpem;

    invoke-virtual {v0, p0}, Lhrm;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v11, p0

    iget-byte v0, v11, Lhrm;->k:B

    const/4 v13, 0x3

    const/4 v1, 0x2

    const/4 v2, 0x1

    const-string v14, "CXCP"

    const/4 v15, 0x0

    sget-object v3, La86;->a:La86;

    if-eqz v0, :cond_2

    if-eq v0, v2, :cond_1

    if-ne v0, v1, :cond_0

    iget-object v0, v11, Lhrm;->e:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Ljava/lang/AutoCloseable;

    :try_start_0
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object/from16 v0, p1

    goto/16 :goto_2

    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lu3i;->p(Ljava/lang/String;)V

    return-object v15

    :cond_1
    iget-wide v4, v11, Lhrm;->j:J

    iget-object v0, v11, Lhrm;->i:Lri;

    iget-object v2, v11, Lhrm;->h:Lmdb;

    iget-object v6, v11, Lhrm;->g:Ljava/util/List;

    check-cast v6, Ljava/util/List;

    iget-object v7, v11, Lhrm;->f:Ljava/util/List;

    check-cast v7, Ljava/util/List;

    iget-object v8, v11, Lhrm;->e:Ljava/lang/Object;

    check-cast v8, Ljava/util/List;

    :try_start_1
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0

    move-object v9, v8

    move-object/from16 v18, v0

    move-object/from16 v0, p1

    move-wide/from16 v19, v4

    move-object/from16 v5, v18

    move-object v4, v2

    move-object v2, v7

    move-wide/from16 v7, v19

    goto :goto_0

    :catch_0
    move-exception v0

    move v1, v13

    goto/16 :goto_6

    :cond_2
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    invoke-static {v13, v14}, Lbhp;->i(ILjava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    const-string v0, "UseCaseCameraRequestControlImpl#startFocusAndMeteringAsync"

    invoke-static {v14, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_3
    iget-object v0, v11, Lhrm;->l:Llrm;

    iget-object v8, v11, Lhrm;->m:Ljava/util/List;

    iget-object v7, v11, Lhrm;->n:Ljava/util/List;

    iget-object v6, v11, Lhrm;->o:Ljava/util/List;

    iget-object v4, v11, Lhrm;->p:Lmdb;

    iget-object v5, v11, Lhrm;->q:Lri;

    iget-wide v9, v11, Lhrm;->r:J

    :try_start_2
    iget-object v0, v0, Llrm;->c:Lyrm;

    invoke-virtual {v0}, Lyrm;->a()Ln93;

    move-result-object v0

    iput-object v8, v11, Lhrm;->e:Ljava/lang/Object;

    move-object v12, v7

    check-cast v12, Ljava/util/List;

    iput-object v12, v11, Lhrm;->f:Ljava/util/List;

    move-object v12, v6

    check-cast v12, Ljava/util/List;

    iput-object v12, v11, Lhrm;->g:Ljava/util/List;

    iput-object v4, v11, Lhrm;->h:Lmdb;

    iput-object v5, v11, Lhrm;->i:Lri;

    iput-wide v9, v11, Lhrm;->j:J

    iput-byte v2, v11, Lhrm;->k:B

    invoke-virtual {v0, v11}, Ln93;->g(Lw16;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_4

    move-object v13, v3

    goto :goto_1

    :cond_4
    move-object v2, v7

    move-wide/from16 v18, v9

    move-object v9, v8

    move-wide/from16 v7, v18

    :goto_0
    move-object v10, v0

    check-cast v10, Ljava/lang/AutoCloseable;
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_1

    :try_start_3
    move-object v0, v10

    check-cast v0, Lq93;

    iput-object v10, v11, Lhrm;->e:Ljava/lang/Object;

    iput-object v15, v11, Lhrm;->f:Ljava/util/List;

    iput-object v15, v11, Lhrm;->g:Ljava/util/List;

    iput-object v15, v11, Lhrm;->h:Lmdb;

    iput-object v15, v11, Lhrm;->i:Lri;

    iput-byte v1, v11, Lhrm;->k:B
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    move-object v1, v3

    move-object v3, v6

    const/4 v6, 0x0

    const/16 v12, 0x1c07

    move-object/from16 v17, v1

    move-object v1, v9

    move-object/from16 v16, v10

    move-wide v9, v7

    move-object/from16 v13, v17

    :try_start_4
    invoke-static/range {v0 .. v12}, Lq93;->g(Lq93;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lmdb;Lri;Lnv2;JJLy16;I)Ljava/lang/Object;

    move-result-object v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    if-ne v0, v13, :cond_5

    :goto_1
    return-object v13

    :cond_5
    move-object/from16 v1, v16

    :goto_2
    :try_start_5
    check-cast v0, Lkw6;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :try_start_6
    invoke-static {v1, v15}, Lirj;->z(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V
    :try_end_6
    .catch Ljava/util/concurrent/CancellationException; {:try_start_6 .. :try_end_6} :catch_1

    return-object v0

    :catchall_0
    move-exception v0

    move-object v2, v1

    move-object v1, v0

    goto :goto_4

    :catchall_1
    move-exception v0

    :goto_3
    move-object v1, v0

    move-object/from16 v2, v16

    goto :goto_4

    :catchall_2
    move-exception v0

    move-object/from16 v16, v10

    goto :goto_3

    :goto_4
    :try_start_7
    throw v1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    :catchall_3
    move-exception v0

    :try_start_8
    invoke-static {v2, v1}, Lirj;->z(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_8
    .catch Ljava/util/concurrent/CancellationException; {:try_start_8 .. :try_end_8} :catch_1

    :goto_5
    const/4 v1, 0x3

    goto :goto_6

    :catch_1
    move-exception v0

    goto :goto_5

    :goto_6
    invoke-static {v1, v14}, Lbhp;->i(ILjava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_6

    const-string v1, "Cannot acquire the CameraGraph.Session"

    invoke-static {v14, v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_6
    sget-object v0, Llrm;->l:Lqh5;

    return-object v0
.end method
