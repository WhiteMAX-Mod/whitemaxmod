.class public final Li1i;
.super Lgdl;
.source "SourceFile"

# interfaces
.implements Lj69;


# instance fields
.field public e:Ljava/lang/Object;

.field public f:Ljava/lang/Object;

.field public g:Ljava/lang/Object;

.field public h:Ljava/lang/Object;

.field public i:Ljava/lang/Object;

.field public j:Lsv;

.field public k:Ljava/lang/Object;

.field public l:Ljava/lang/String;

.field public m:Lxil;

.field public n:Z

.field public o:B

.field public final synthetic p:Lsv;

.field public final synthetic q:Lt1i;

.field public final synthetic r:Z

.field public final synthetic s:Lo1i;

.field public final synthetic t:Lrjl;


# direct methods
.method public constructor <init>(Lsv;Lt1i;ZLo1i;Lrjl;Lw16;)V
    .locals 0

    iput-object p1, p0, Li1i;->p:Lsv;

    iput-object p2, p0, Li1i;->q:Lt1i;

    iput-boolean p3, p0, Li1i;->r:Z

    iput-object p4, p0, Li1i;->s:Lo1i;

    iput-object p5, p0, Li1i;->t:Lrjl;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, Lgdl;-><init>(ILw16;)V

    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lz76;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Li1i;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Li1i;

    sget-object p1, Lpem;->a:Lpem;

    invoke-virtual {p0, p1}, Li1i;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final v(Lw16;Ljava/lang/Object;)Lw16;
    .locals 7

    new-instance v0, Li1i;

    iget-object v4, p0, Li1i;->s:Lo1i;

    iget-object v5, p0, Li1i;->t:Lrjl;

    iget-object v1, p0, Li1i;->p:Lsv;

    iget-object v2, p0, Li1i;->q:Lt1i;

    iget-boolean v3, p0, Li1i;->r:Z

    move-object v6, p1

    invoke-direct/range {v0 .. v6}, Li1i;-><init>(Lsv;Lt1i;ZLo1i;Lrjl;Lw16;)V

    return-object v0
.end method

.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v1, p0

    const-string v0, "nullable request for "

    iget-byte v2, v1, Li1i;->o:B

    const-string v3, "app.exception"

    const/4 v4, 0x5

    const/4 v5, 0x3

    const/4 v6, 0x2

    const/4 v7, 0x1

    const/4 v8, 0x4

    const/4 v9, 0x0

    sget-object v10, La86;->a:La86;

    if-eqz v2, :cond_5

    if-eq v2, v7, :cond_4

    if-eq v2, v6, :cond_3

    if-eq v2, v5, :cond_2

    if-eq v2, v8, :cond_1

    if-ne v2, v4, :cond_0

    iget-object v0, v1, Li1i;->j:Lsv;

    check-cast v0, Lxil;

    iget-object v0, v1, Li1i;->i:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Throwable;

    iget-object v0, v1, Li1i;->h:Ljava/lang/Object;

    check-cast v0, Lw16;

    iget-object v0, v1, Li1i;->g:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Throwable;

    iget-object v2, v1, Li1i;->f:Ljava/lang/Object;

    check-cast v2, Lsv;

    iget-object v1, v1, Li1i;->e:Ljava/lang/Object;

    check-cast v1, Lt1i;

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    goto/16 :goto_7

    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lu3i;->p(Ljava/lang/String;)V

    return-object v9

    :cond_1
    iget-object v0, v1, Li1i;->k:Ljava/lang/Object;

    check-cast v0, Lxil;

    iget-object v2, v1, Li1i;->j:Lsv;

    check-cast v2, Ljava/lang/Throwable;

    iget-object v2, v1, Li1i;->i:Ljava/lang/Object;

    check-cast v2, Lw16;

    iget-object v2, v1, Li1i;->h:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Throwable;

    iget-object v3, v1, Li1i;->g:Ljava/lang/Object;

    check-cast v3, Lrjl;

    iget-object v5, v1, Li1i;->f:Ljava/lang/Object;

    check-cast v5, Lsv;

    iget-object v6, v1, Li1i;->e:Ljava/lang/Object;

    check-cast v6, Lt1i;

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    goto/16 :goto_6

    :cond_2
    iget-object v0, v1, Li1i;->l:Ljava/lang/String;

    check-cast v0, Lxil;

    iget-object v0, v1, Li1i;->k:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object v2, v1, Li1i;->j:Lsv;

    check-cast v2, Lijl;

    iget-object v2, v1, Li1i;->i:Ljava/lang/Object;

    check-cast v2, Lw16;

    iget-object v2, v1, Li1i;->h:Ljava/lang/Object;

    check-cast v2, Lrjl;

    iget-object v5, v1, Li1i;->g:Ljava/lang/Object;

    check-cast v5, Lsv;

    iget-object v6, v1, Li1i;->f:Ljava/lang/Object;

    check-cast v6, Lt1i;

    iget-object v11, v1, Li1i;->e:Ljava/lang/Object;

    check-cast v11, Lt1i;

    :try_start_0
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    goto/16 :goto_4

    :cond_3
    iget-object v0, v1, Li1i;->m:Lxil;

    iget-object v2, v1, Li1i;->l:Ljava/lang/String;

    iget-object v6, v1, Li1i;->k:Ljava/lang/Object;

    check-cast v6, Lijl;

    iget-object v6, v1, Li1i;->j:Lsv;

    check-cast v6, Lw16;

    iget-object v6, v1, Li1i;->i:Ljava/lang/Object;

    check-cast v6, Lrjl;

    iget-object v11, v1, Li1i;->h:Ljava/lang/Object;

    check-cast v11, Lsv;

    iget-object v12, v1, Li1i;->g:Ljava/lang/Object;

    check-cast v12, Lt1i;

    iget-object v13, v1, Li1i;->f:Ljava/lang/Object;

    check-cast v13, Lrjl;

    iget-object v14, v1, Li1i;->e:Ljava/lang/Object;

    check-cast v14, Lt1i;

    :try_start_1
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    move-object v8, v11

    move-object v11, v14

    move-object v14, v6

    move-object v6, v12

    goto/16 :goto_3

    :catchall_0
    move-exception v0

    move-object v14, v6

    move-object v5, v11

    move-object v6, v12

    goto/16 :goto_5

    :cond_4
    iget-boolean v2, v1, Li1i;->n:Z

    iget-object v11, v1, Li1i;->l:Ljava/lang/String;

    check-cast v11, Lw16;

    iget-object v11, v1, Li1i;->k:Ljava/lang/Object;

    check-cast v11, Lrjl;

    iget-object v12, v1, Li1i;->j:Lsv;

    iget-object v13, v1, Li1i;->i:Ljava/lang/Object;

    check-cast v13, Lt1i;

    iget-object v14, v1, Li1i;->h:Ljava/lang/Object;

    check-cast v14, Lrjl;

    iget-object v15, v1, Li1i;->g:Ljava/lang/Object;

    check-cast v15, Lo1i;

    iget-object v4, v1, Li1i;->f:Ljava/lang/Object;

    check-cast v4, Lt1i;

    iget-object v8, v1, Li1i;->e:Ljava/lang/Object;

    check-cast v8, Lsv;

    :try_start_2
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    move-object/from16 v21, v15

    move-object v15, v14

    move-object v14, v11

    move-object v11, v8

    move-object v8, v12

    move-object/from16 v12, p1

    goto :goto_1

    :catchall_1
    move-exception v0

    move-object v14, v11

    move-object v5, v12

    :goto_0
    move-object v6, v13

    goto/16 :goto_5

    :cond_5
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object v2, v1, Li1i;->p:Lsv;

    iget-object v4, v1, Li1i;->q:Lt1i;

    iget-boolean v8, v1, Li1i;->r:Z

    iget-object v15, v1, Li1i;->s:Lo1i;

    iget-object v11, v1, Li1i;->t:Lrjl;

    :try_start_3
    iget-object v12, v4, Lt1i;->j:Lbza;

    invoke-interface {v12}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ltv;

    iput-object v12, v2, Lsv;->e:Ltv;

    iput-object v2, v1, Li1i;->e:Ljava/lang/Object;

    iput-object v4, v1, Li1i;->f:Ljava/lang/Object;

    iput-object v15, v1, Li1i;->g:Ljava/lang/Object;

    iput-object v11, v1, Li1i;->h:Ljava/lang/Object;

    iput-object v4, v1, Li1i;->i:Ljava/lang/Object;

    iput-object v2, v1, Li1i;->j:Lsv;

    iput-object v11, v1, Li1i;->k:Ljava/lang/Object;

    iput-object v9, v1, Li1i;->l:Ljava/lang/String;

    iput-boolean v8, v1, Li1i;->n:Z

    iput-byte v7, v1, Li1i;->o:B

    invoke-virtual {v2, v1}, Lsv;->t(Ly16;)Ljava/lang/Object;

    move-result-object v12
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_5

    if-eq v12, v10, :cond_8

    move-object v13, v4

    move-object v14, v11

    move-object/from16 v21, v15

    move-object v11, v2

    move-object v15, v14

    move v2, v8

    move-object v8, v11

    :goto_1
    :try_start_4
    check-cast v12, Lijl;

    if-eqz v12, :cond_7

    invoke-virtual {v4, v12}, Lt1i;->f(Lijl;)J

    move-result-wide v19

    if-eqz v2, :cond_6

    invoke-virtual {v4}, Lt1i;->g()Lnjl;

    move-result-object v0

    iget-object v0, v0, Lnjl;->i:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v16, v0

    check-cast v16, Lhud;

    const/16 v18, 0x1

    move-object/from16 v17, v12

    invoke-virtual/range {v16 .. v21}, Lhud;->g(Lijl;ZJLqil;)V

    goto/16 :goto_8

    :cond_6
    move-object/from16 v17, v12

    invoke-virtual {v4}, Lt1i;->g()Lnjl;

    move-result-object v0

    iget-object v0, v0, Lnjl;->i:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v16, v0

    check-cast v16, Lhud;

    if-eqz v16, :cond_a

    const/16 v18, 0x0

    invoke-virtual/range {v16 .. v21}, Lhud;->g(Lijl;ZJLqil;)V

    goto/16 :goto_8

    :goto_2
    move-object v5, v8

    goto :goto_0

    :cond_7
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v2, Lxil;

    invoke-direct {v2, v3, v0, v9}, Lxil;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iput-object v4, v1, Li1i;->e:Ljava/lang/Object;

    iput-object v15, v1, Li1i;->f:Ljava/lang/Object;

    iput-object v13, v1, Li1i;->g:Ljava/lang/Object;

    iput-object v8, v1, Li1i;->h:Ljava/lang/Object;

    iput-object v14, v1, Li1i;->i:Ljava/lang/Object;

    iput-object v9, v1, Li1i;->j:Lsv;

    iput-object v9, v1, Li1i;->k:Ljava/lang/Object;

    iput-object v0, v1, Li1i;->l:Ljava/lang/String;

    iput-object v2, v1, Li1i;->m:Lxil;

    iput-byte v6, v1, Li1i;->o:B

    invoke-virtual {v4, v11, v2, v1}, Lt1i;->l(Lsv;Lxil;Ly16;)Ljava/lang/Object;

    move-result-object v6
    :try_end_4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    if-eq v6, v10, :cond_8

    move-object v6, v2

    move-object v2, v0

    move-object v0, v6

    move-object v11, v4

    move-object v6, v13

    move-object v13, v15

    :goto_3
    :try_start_5
    invoke-interface {v13}, Lrjl;->b()Lqjl;

    move-result-object v4

    new-instance v12, Lh1i;

    const/4 v15, 0x0

    invoke-direct {v12, v13, v0, v9, v15}, Lh1i;-><init>(Lrjl;Lxil;Lw16;B)V

    iput-object v11, v1, Li1i;->e:Ljava/lang/Object;

    iput-object v6, v1, Li1i;->f:Ljava/lang/Object;

    iput-object v8, v1, Li1i;->g:Ljava/lang/Object;

    iput-object v14, v1, Li1i;->h:Ljava/lang/Object;

    iput-object v9, v1, Li1i;->i:Ljava/lang/Object;

    iput-object v9, v1, Li1i;->j:Lsv;

    iput-object v2, v1, Li1i;->k:Ljava/lang/Object;

    iput-object v9, v1, Li1i;->l:Ljava/lang/String;

    iput-object v9, v1, Li1i;->m:Lxil;

    iput-byte v5, v1, Li1i;->o:B

    invoke-virtual {v4, v12, v1}, Lqjl;->a(Lv59;Lgdl;)Ljava/lang/Object;

    move-result-object v0
    :try_end_5
    .catch Ljava/util/concurrent/CancellationException; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    if-eq v0, v10, :cond_8

    move-object v0, v2

    move-object v5, v8

    move-object v2, v14

    :goto_4
    :try_start_6
    iget-object v4, v11, Lt1i;->x:Ljava/lang/String;

    invoke-static {v4, v0}, Lv5p;->u0(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_6
    .catch Ljava/util/concurrent/CancellationException; {:try_start_6 .. :try_end_6} :catch_0
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    goto/16 :goto_8

    :catchall_2
    move-exception v0

    move-object v14, v2

    goto :goto_5

    :catchall_3
    move-exception v0

    move-object v5, v8

    goto :goto_5

    :catchall_4
    move-exception v0

    goto :goto_2

    :catchall_5
    move-exception v0

    move-object v5, v2

    move-object v6, v4

    move-object v14, v11

    :goto_5
    new-instance v2, Lxil;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v4

    invoke-direct {v2, v3, v4, v9}, Lxil;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iput-object v6, v1, Li1i;->e:Ljava/lang/Object;

    iput-object v5, v1, Li1i;->f:Ljava/lang/Object;

    iput-object v14, v1, Li1i;->g:Ljava/lang/Object;

    iput-object v0, v1, Li1i;->h:Ljava/lang/Object;

    iput-object v9, v1, Li1i;->i:Ljava/lang/Object;

    iput-object v9, v1, Li1i;->j:Lsv;

    iput-object v2, v1, Li1i;->k:Ljava/lang/Object;

    iput-object v9, v1, Li1i;->l:Ljava/lang/String;

    iput-object v9, v1, Li1i;->m:Lxil;

    const/4 v3, 0x4

    iput-byte v3, v1, Li1i;->o:B

    invoke-virtual {v6, v5, v2, v1}, Lt1i;->l(Lsv;Lxil;Ly16;)Ljava/lang/Object;

    move-result-object v3

    if-eq v3, v10, :cond_8

    move-object v3, v2

    move-object v2, v0

    move-object v0, v3

    move-object v3, v14

    :goto_6
    invoke-interface {v3}, Lrjl;->b()Lqjl;

    move-result-object v4

    new-instance v8, Lh1i;

    invoke-direct {v8, v3, v0, v9, v7}, Lh1i;-><init>(Lrjl;Lxil;Lw16;B)V

    iput-object v6, v1, Li1i;->e:Ljava/lang/Object;

    iput-object v5, v1, Li1i;->f:Ljava/lang/Object;

    iput-object v2, v1, Li1i;->g:Ljava/lang/Object;

    iput-object v9, v1, Li1i;->h:Ljava/lang/Object;

    iput-object v9, v1, Li1i;->i:Ljava/lang/Object;

    iput-object v9, v1, Li1i;->j:Lsv;

    iput-object v9, v1, Li1i;->k:Ljava/lang/Object;

    const/4 v3, 0x5

    iput-byte v3, v1, Li1i;->o:B

    invoke-virtual {v4, v8, v1}, Lqjl;->a(Lv59;Lgdl;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v10, :cond_9

    :cond_8
    return-object v10

    :cond_9
    move-object v0, v2

    move-object v2, v5

    move-object v1, v6

    :goto_7
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "fail to run request for "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, "/"

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    iget-object v1, v1, Lt1i;->x:Ljava/lang/String;

    new-instance v3, Lvlg;

    invoke-direct {v3, v2, v0}, Lvlg;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {v1, v2, v3}, Lv5p;->q0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_a
    :goto_8
    sget-object v0, Lpem;->a:Lpem;

    return-object v0

    :catch_0
    move-exception v0

    throw v0
.end method
