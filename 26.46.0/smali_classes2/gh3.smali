.class public final Lgh3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lfg3;


# instance fields
.field public final a:Lzf3;

.field public final b:Lnm8;

.field public final c:Ltxl;

.field public final d:Ltdn;

.field public final e:Lfsm;

.field public final f:Ly75;

.field public final g:Lism;

.field public final h:Lg7h;

.field public final i:Lyrm;

.field public final j:Lggl;

.field public final k:Lggl;

.field public l:I

.field public m:Lhl;

.field public final n:Lng3;


# direct methods
.method public constructor <init>(Lzf3;Lnm8;Ltxl;Ltdn;Lfsm;Ly75;Lism;Lua3;Lg7h;Lyrm;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgh3;->a:Lzf3;

    iput-object p2, p0, Lgh3;->b:Lnm8;

    iput-object p3, p0, Lgh3;->c:Ltxl;

    iput-object p4, p0, Lgh3;->d:Ltdn;

    iput-object p5, p0, Lgh3;->e:Lfsm;

    iput-object p6, p0, Lgh3;->f:Ly75;

    iput-object p7, p0, Lgh3;->g:Lism;

    iput-object p9, p0, Lgh3;->h:Lg7h;

    iput-object p10, p0, Lgh3;->i:Lyrm;

    new-instance p1, Lgg3;

    const/4 p2, 0x0

    invoke-direct {p1, p8, p2}, Lgg3;-><init>(Lua3;B)V

    new-instance p2, Lggl;

    invoke-direct {p2, p1}, Lggl;-><init>(Lt59;)V

    iput-object p2, p0, Lgh3;->j:Lggl;

    new-instance p1, Ldv1;

    const/16 p2, 0x1b

    invoke-direct {p1, p0, p2}, Ldv1;-><init>(Ljava/lang/Object;B)V

    new-instance p2, Lggl;

    invoke-direct {p2, p1}, Lggl;-><init>(Lt59;)V

    iput-object p2, p0, Lgh3;->k:Lggl;

    const/4 p1, 0x1

    iput p1, p0, Lgh3;->l:I

    new-instance p1, Lng3;

    invoke-direct {p1}, Lng3;-><init>()V

    iput-object p1, p0, Lgh3;->n:Lng3;

    return-void
.end method


# virtual methods
.method public final a(Ljava/util/ArrayList;ILb63;IIILy16;)Ljava/lang/Object;
    .locals 3

    sget-object v0, Lig3;->b:Lig3;

    sget-object v1, Lig3;->c:Lig3;

    sget-object v2, Lig3;->a:Lig3;

    filled-new-array {v2, v0, v1}, [Lig3;

    move-result-object v0

    invoke-static {v0}, Lp65;->a0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    move v1, p2

    move p2, p4

    move p4, p5

    new-instance p5, Lhg3;

    invoke-direct {p5, p1, v1, p3}, Lhg3;-><init>(Ljava/util/ArrayList;ILb63;)V

    move p3, p6

    move-object p6, p7

    move-object p1, v0

    invoke-virtual/range {p0 .. p6}, Lgh3;->h(Ljava/util/List;IIILhg3;Ly16;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final b(I)V
    .locals 0

    iput p1, p0, Lgh3;->l:I

    return-void
.end method

.method public final c(II)Lrg3;
    .locals 1

    new-instance v0, Lrg3;

    invoke-direct {v0, p0, p1, p2}, Lrg3;-><init>(Lgh3;II)V

    return-object v0
.end method

.method public final d(Lhg3;JILjava/util/List;Ly16;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p5

    move-object/from16 v2, p6

    instance-of v3, v2, Lkg3;

    if-eqz v3, :cond_0

    move-object v3, v2

    check-cast v3, Lkg3;

    iget v4, v3, Lkg3;->l:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, Lkg3;->l:I

    goto :goto_0

    :cond_0
    new-instance v3, Lkg3;

    invoke-direct {v3, v0, v2}, Lkg3;-><init>(Lgh3;Ly16;)V

    :goto_0
    iget-object v2, v3, Lkg3;->j:Ljava/lang/Object;

    iget v4, v3, Lkg3;->l:I

    const/4 v6, 0x2

    const/4 v7, 0x1

    const/4 v8, 0x3

    const-string v9, "CXCP"

    const/4 v10, 0x0

    sget-object v11, La86;->a:La86;

    if-eqz v4, :cond_4

    if-eq v4, v7, :cond_3

    if-eq v4, v6, :cond_2

    if-ne v4, v8, :cond_1

    iget v1, v3, Lkg3;->e:I

    iget-object v4, v3, Lkg3;->i:Ljava/lang/AutoCloseable;

    iget-object v6, v3, Lkg3;->h:Lhg3;

    iget-object v7, v3, Lkg3;->g:Ljava/util/List;

    check-cast v7, Ljava/util/List;

    iget-object v3, v3, Lkg3;->f:Lgh3;

    :try_start_0
    invoke-static {v2}, Lok6;->E(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move v5, v8

    goto/16 :goto_4

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lu3i;->p(Ljava/lang/String;)V

    return-object v10

    :cond_2
    iget v1, v3, Lkg3;->e:I

    iget-object v4, v3, Lkg3;->i:Ljava/lang/AutoCloseable;

    iget-object v6, v3, Lkg3;->h:Lhg3;

    iget-object v7, v3, Lkg3;->g:Ljava/util/List;

    check-cast v7, Ljava/util/List;

    iget-object v12, v3, Lkg3;->f:Lgh3;

    :try_start_1
    invoke-static {v2}, Lok6;->E(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto/16 :goto_3

    :cond_3
    iget v1, v3, Lkg3;->e:I

    iget-wide v12, v3, Lkg3;->d:J

    iget-object v4, v3, Lkg3;->h:Lhg3;

    iget-object v14, v3, Lkg3;->g:Ljava/util/List;

    check-cast v14, Ljava/util/List;

    iget-object v15, v3, Lkg3;->f:Lgh3;

    invoke-static {v2}, Lok6;->E(Ljava/lang/Object;)V

    move-object/from16 v17, v14

    move v14, v1

    move-object/from16 v1, v17

    goto :goto_1

    :cond_4
    invoke-static {v2}, Lok6;->E(Ljava/lang/Object;)V

    invoke-static {v8, v9}, Lbhp;->i(ILjava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_5

    const-string v2, "CapturePipeline#aePreCaptureApplyCapture"

    invoke-static {v9, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_5
    invoke-static {v8, v9}, Lbhp;->i(ILjava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_6

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v4, "CapturePipeline#List<PipelineTask>.invoke: tasks = "

    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v9, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_6
    sget-object v2, Lig3;->a:Lig3;

    invoke-interface {v1, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_f

    invoke-static {v8, v9}, Lbhp;->i(ILjava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_7

    const-string v2, "CapturePipeline#List<PipelineTask>.invoke: starting PRE_CAPTURE"

    invoke-static {v9, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_7
    invoke-static {v8, v9}, Lbhp;->i(ILjava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_8

    const-string v2, "CapturePipeline#aePreCaptureApplyCapture: Acquiring session for locking 3A"

    invoke-static {v9, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_8
    iget-object v2, v0, Lgh3;->i:Lyrm;

    invoke-virtual {v2}, Lyrm;->a()Ln93;

    move-result-object v2

    iput-object v0, v3, Lkg3;->f:Lgh3;

    move-object v4, v1

    check-cast v4, Ljava/util/List;

    iput-object v4, v3, Lkg3;->g:Ljava/util/List;

    move-object/from16 v4, p1

    iput-object v4, v3, Lkg3;->h:Lhg3;

    move-wide/from16 v12, p2

    iput-wide v12, v3, Lkg3;->d:J

    move/from16 v14, p4

    iput v14, v3, Lkg3;->e:I

    iput v7, v3, Lkg3;->l:I

    invoke-virtual {v2, v3}, Ln93;->g(Lw16;)Ljava/lang/Object;

    move-result-object v2

    if-eq v2, v11, :cond_b

    move-object v15, v0

    :goto_1
    check-cast v2, Ljava/lang/AutoCloseable;

    :try_start_2
    move-object v7, v2

    check-cast v7, Lq93;

    invoke-static {v8, v9}, Lbhp;->i(ILjava/lang/String;)Z

    move-result v16

    if-eqz v16, :cond_9

    const-string v5, "CapturePipeline#aePreCaptureApplyCapture: Locking 3A for capture"

    invoke-static {v9, v5}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_9
    if-nez v14, :cond_a

    const/4 v5, 0x1

    const/4 v10, 0x1

    goto :goto_2

    :cond_a
    const/4 v5, 0x0

    const/4 v10, 0x0

    :goto_2
    iput-object v15, v3, Lkg3;->f:Lgh3;

    move-object v8, v1

    check-cast v8, Ljava/util/List;

    iput-object v8, v3, Lkg3;->g:Ljava/util/List;

    iput-object v4, v3, Lkg3;->h:Lhg3;

    iput-object v2, v3, Lkg3;->i:Ljava/lang/AutoCloseable;

    iput v14, v3, Lkg3;->e:I

    iput v6, v3, Lkg3;->l:I

    invoke-static {v7, v10, v5, v12, v13}, Lq93;->q(Lq93;ZZJ)Lqh5;

    move-result-object v5
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    if-eq v5, v11, :cond_b

    move-object v7, v1

    move-object v6, v4

    move v1, v14

    move-object v12, v15

    move-object v4, v2

    move-object v2, v5

    :goto_3
    :try_start_3
    check-cast v2, Lkw6;

    iput-object v12, v3, Lkg3;->f:Lgh3;

    move-object v5, v7

    check-cast v5, Ljava/util/List;

    iput-object v5, v3, Lkg3;->g:Ljava/util/List;

    iput-object v6, v3, Lkg3;->h:Lhg3;

    iput-object v4, v3, Lkg3;->i:Ljava/lang/AutoCloseable;

    iput v1, v3, Lkg3;->e:I

    const/4 v5, 0x3

    iput v5, v3, Lkg3;->l:I

    check-cast v2, Lvpa;

    invoke-virtual {v2, v3}, Lvpa;->w(Lw16;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v11, :cond_c

    :cond_b
    return-object v11

    :cond_c
    move-object v3, v12

    :goto_4
    invoke-static {v5, v9}, Lbhp;->i(ILjava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_d

    const-string v2, "CapturePipeline#aePreCaptureApplyCapture: Locking 3A for capture done"

    invoke-static {v9, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :cond_d
    const/4 v2, 0x0

    invoke-static {v4, v2}, Lirj;->z(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    const/4 v5, 0x3

    invoke-static {v5, v9}, Lbhp;->i(ILjava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_e

    const-string v2, "CapturePipeline#List<PipelineTask>.invoke: PRE_CAPTURE completed"

    invoke-static {v9, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_e
    move v14, v1

    move-object v4, v6

    move-object v1, v7

    goto :goto_8

    :goto_5
    move-object v1, v0

    goto :goto_7

    :catchall_0
    move-exception v0

    goto :goto_5

    :goto_6
    move-object v1, v0

    move-object v4, v2

    goto :goto_7

    :catchall_1
    move-exception v0

    goto :goto_6

    :goto_7
    :try_start_4
    throw v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :catchall_2
    move-exception v0

    invoke-static {v4, v1}, Lirj;->z(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    throw v0

    :cond_f
    move-object/from16 v4, p1

    move/from16 v14, p4

    move-object v3, v0

    :goto_8
    sget-object v2, Lig3;->b:Lig3;

    invoke-interface {v1, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_13

    const/4 v5, 0x3

    invoke-static {v5, v9}, Lbhp;->i(ILjava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_10

    const-string v2, "CapturePipeline#List<PipelineTask>.invoke: starting MAIN_CAPTURE"

    invoke-static {v9, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_10
    if-eqz v4, :cond_12

    invoke-virtual {v3, v4}, Lgh3;->n(Lhg3;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-static {v5, v9}, Lbhp;->i(ILjava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_11

    const-string v4, "CapturePipeline#List<PipelineTask>.invoke: MAIN_CAPTURE completed"

    invoke-static {v9, v4}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_11
    move-object v4, v2

    const/4 v2, 0x0

    goto :goto_9

    :cond_12
    const-string v0, "Required value was null."

    invoke-static {v0}, Lu3i;->p(Ljava/lang/String;)V

    const/4 v2, 0x0

    return-object v2

    :cond_13
    const/4 v2, 0x0

    invoke-static {v2}, Lirj;->a(Ljava/lang/Object;)Lqh5;

    move-result-object v4

    invoke-static {v4}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    :goto_9
    sget-object v5, Lig3;->c:Lig3;

    invoke-interface {v1, v5}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_14

    iget-object v1, v3, Lgh3;->e:Lfsm;

    iget-object v1, v1, Lfsm;->f:Lr16;

    new-instance v3, Ljg3;

    invoke-direct {v3, v4, v2, v0, v14}, Ljg3;-><init>(Ljava/util/List;Lw16;Lgh3;I)V

    const/4 v0, 0x0

    const/4 v5, 0x3

    invoke-static {v1, v2, v0, v3, v5}, Lfya;->A(Lz76;Ln76;ILj69;I)Lc7k;

    :cond_14
    return-object v4
.end method

.method public final e(Lhg3;IILjava/util/List;Ly16;)Ljava/lang/Object;
    .locals 9

    instance-of v0, p5, Llg3;

    if-eqz v0, :cond_0

    move-object v0, p5

    check-cast v0, Llg3;

    iget v1, v0, Llg3;->i:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Llg3;->i:I

    :goto_0
    move-object v7, v0

    goto :goto_1

    :cond_0
    new-instance v0, Llg3;

    invoke-direct {v0, p0, p5}, Llg3;-><init>(Lgh3;Ly16;)V

    goto :goto_0

    :goto_1
    iget-object p5, v7, Llg3;->g:Ljava/lang/Object;

    iget v0, v7, Llg3;->i:I

    const/4 v1, 0x4

    const/4 v2, 0x3

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    sget-object v8, La86;->a:La86;

    if-eqz v0, :cond_4

    if-eq v0, v4, :cond_2

    if-eq v0, v3, :cond_1

    if-eq v0, v2, :cond_1

    if-eq v0, v1, :cond_1

    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    return-object v5

    :cond_1
    invoke-static {p5}, Lok6;->E(Ljava/lang/Object;)V

    return-object p5

    :cond_2
    iget p2, v7, Llg3;->f:I

    iget-object p1, v7, Llg3;->e:Ljava/util/List;

    move-object p4, p1

    check-cast p4, Ljava/util/List;

    iget-object p1, v7, Llg3;->d:Lhg3;

    invoke-static {p5}, Lok6;->E(Ljava/lang/Object;)V

    :cond_3
    move-object v6, p4

    goto :goto_2

    :cond_4
    invoke-static {p5}, Lok6;->E(Ljava/lang/Object;)V

    iget-object p5, p0, Lgh3;->j:Lggl;

    invoke-virtual {p5}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object p5

    check-cast p5, Ljava/lang/Boolean;

    invoke-virtual {p5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p5

    if-eqz p5, :cond_7

    iput-object p1, v7, Llg3;->d:Lhg3;

    move-object p5, p4

    check-cast p5, Ljava/util/List;

    iput-object p5, v7, Llg3;->e:Ljava/util/List;

    iput p2, v7, Llg3;->f:I

    iput v4, v7, Llg3;->i:I

    invoke-virtual {p0, p3, v7}, Lgh3;->k(ILy16;)Ljava/lang/Object;

    move-result-object p5

    if-ne p5, v8, :cond_3

    goto :goto_4

    :goto_2
    check-cast p5, Ljava/lang/Boolean;

    invoke-virtual {p5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p3

    if-eqz p3, :cond_5

    const-wide p4, 0x12a05f200L

    goto :goto_3

    :cond_5
    const-wide/32 p4, 0x3b9aca00

    :goto_3
    if-nez p3, :cond_6

    if-eqz p2, :cond_6

    iput-object v5, v7, Llg3;->d:Lhg3;

    iput-object v5, v7, Llg3;->e:Ljava/util/List;

    iput v2, v7, Llg3;->i:I

    invoke-virtual {p0, p1, p2, v6, v7}, Lgh3;->f(Lhg3;ILjava/util/List;Ly16;)Ljava/lang/Object;

    move-result-object p0

    if-eq p0, v8, :cond_8

    return-object p0

    :cond_6
    iput-object v5, v7, Llg3;->d:Lhg3;

    iput-object v5, v7, Llg3;->e:Ljava/util/List;

    iput v3, v7, Llg3;->i:I

    move-object v1, p0

    move-object v2, p1

    move v5, p2

    move-wide v3, p4

    invoke-virtual/range {v1 .. v7}, Lgh3;->d(Lhg3;JILjava/util/List;Ly16;)Ljava/lang/Object;

    move-result-object p0

    if-eq p0, v8, :cond_8

    return-object p0

    :cond_7
    iput v1, v7, Llg3;->i:I

    invoke-virtual {p0, p1, p2, p4, v7}, Lgh3;->f(Lhg3;ILjava/util/List;Ly16;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v8, :cond_9

    :cond_8
    :goto_4
    return-object v8

    :cond_9
    return-object p0
.end method

.method public final f(Lhg3;ILjava/util/List;Ly16;)Ljava/lang/Object;
    .locals 10

    instance-of v0, p4, Lmg3;

    if-eqz v0, :cond_0

    move-object v0, p4

    check-cast v0, Lmg3;

    iget v1, v0, Lmg3;->j:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lmg3;->j:I

    goto :goto_0

    :cond_0
    new-instance v0, Lmg3;

    invoke-direct {v0, p0, p4}, Lmg3;-><init>(Lgh3;Ly16;)V

    :goto_0
    iget-object p4, v0, Lmg3;->h:Ljava/lang/Object;

    iget v1, v0, Lmg3;->j:I

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x1

    const/4 v5, 0x3

    const-string v6, "CXCP"

    if-eqz v1, :cond_2

    if-ne v1, v4, :cond_1

    iget-boolean p1, v0, Lmg3;->d:Z

    iget-object p2, v0, Lmg3;->g:Lhg3;

    iget-object p3, v0, Lmg3;->f:Ljava/util/List;

    check-cast p3, Ljava/util/List;

    iget-object v0, v0, Lmg3;->e:Lgh3;

    invoke-static {p4}, Lok6;->E(Ljava/lang/Object;)V

    move-object v9, p2

    move p2, p1

    move-object p1, v9

    goto :goto_2

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    return-object v2

    :cond_2
    invoke-static {p4}, Lok6;->E(Ljava/lang/Object;)V

    invoke-static {v5, v6}, Lbhp;->i(ILjava/lang/String;)Z

    move-result p4

    if-eqz p4, :cond_3

    const-string p4, "CapturePipeline#defaultNoFlashCapture"

    invoke-static {v6, p4}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_3
    if-nez p2, :cond_4

    move p2, v4

    goto :goto_1

    :cond_4
    move p2, v3

    :goto_1
    invoke-static {v5, v6}, Lbhp;->i(ILjava/lang/String;)Z

    move-result p4

    if-eqz p4, :cond_5

    new-instance p4, Ljava/lang/StringBuilder;

    const-string v1, "CapturePipeline#List<PipelineTask>.invoke: tasks = "

    invoke-direct {p4, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p4, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p4

    invoke-static {v6, p4}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_5
    sget-object p4, Lig3;->a:Lig3;

    invoke-interface {p3, p4}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p4

    if-eqz p4, :cond_b

    invoke-static {v5, v6}, Lbhp;->i(ILjava/lang/String;)Z

    move-result p4

    if-eqz p4, :cond_6

    const-string p4, "CapturePipeline#List<PipelineTask>.invoke: starting PRE_CAPTURE"

    invoke-static {v6, p4}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_6
    if-eqz p2, :cond_9

    invoke-static {v5, v6}, Lbhp;->i(ILjava/lang/String;)Z

    move-result p4

    if-eqz p4, :cond_7

    const-string p4, "CapturePipeline#defaultNoFlashCapture: Locking 3A"

    invoke-static {v6, p4}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_7
    iput-object p0, v0, Lmg3;->e:Lgh3;

    move-object p4, p3

    check-cast p4, Ljava/util/List;

    iput-object p4, v0, Lmg3;->f:Ljava/util/List;

    iput-object p1, v0, Lmg3;->g:Lhg3;

    iput-boolean p2, v0, Lmg3;->d:Z

    iput v4, v0, Lmg3;->j:I

    const-wide/32 v7, 0x3b9aca00

    invoke-virtual {p0, v7, v8, v0, v3}, Lgh3;->l(JLy16;Z)Ljava/lang/Object;

    move-result-object p4

    sget-object v0, La86;->a:La86;

    if-ne p4, v0, :cond_8

    return-object v0

    :cond_8
    move-object v0, p0

    :goto_2
    invoke-static {v5, v6}, Lbhp;->i(ILjava/lang/String;)Z

    move-result p4

    if-eqz p4, :cond_a

    const-string p4, "CapturePipeline#defaultNoFlashCapture: Locking 3A done"

    invoke-static {v6, p4}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_3

    :cond_9
    move-object v0, p0

    :cond_a
    :goto_3
    invoke-static {v5, v6}, Lbhp;->i(ILjava/lang/String;)Z

    move-result p4

    if-eqz p4, :cond_c

    const-string p4, "CapturePipeline#List<PipelineTask>.invoke: PRE_CAPTURE completed"

    invoke-static {v6, p4}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_4

    :cond_b
    move-object v0, p0

    :cond_c
    :goto_4
    sget-object p4, Lig3;->b:Lig3;

    invoke-interface {p3, p4}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p4

    if-eqz p4, :cond_f

    invoke-static {v5, v6}, Lbhp;->i(ILjava/lang/String;)Z

    move-result p4

    if-eqz p4, :cond_d

    const-string p4, "CapturePipeline#List<PipelineTask>.invoke: starting MAIN_CAPTURE"

    invoke-static {v6, p4}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_d
    if-eqz p1, :cond_e

    invoke-virtual {v0, p1}, Lgh3;->n(Lhg3;)Ljava/util/ArrayList;

    move-result-object p1

    invoke-static {v5, v6}, Lbhp;->i(ILjava/lang/String;)Z

    move-result p4

    if-eqz p4, :cond_10

    const-string p4, "CapturePipeline#List<PipelineTask>.invoke: MAIN_CAPTURE completed"

    invoke-static {v6, p4}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_5

    :cond_e
    const-string p0, "Required value was null."

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    return-object v2

    :cond_f
    invoke-static {v2}, Lirj;->a(Ljava/lang/Object;)Lqh5;

    move-result-object p1

    invoke-static {p1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    :cond_10
    :goto_5
    sget-object p4, Lig3;->c:Lig3;

    invoke-interface {p3, p4}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_11

    iget-object p3, v0, Lgh3;->e:Lfsm;

    iget-object p3, p3, Lfsm;->f:Lr16;

    new-instance p4, Lkt5;

    invoke-direct {p4, p1, v2, p2, p0}, Lkt5;-><init>(Ljava/util/List;Lw16;ZLgh3;)V

    invoke-static {p3, v2, v3, p4, v5}, Lfya;->A(Lz76;Ln76;ILj69;I)Lc7k;

    :cond_11
    return-object p1
.end method

.method public final g(Ly16;)Ljava/lang/Object;
    .locals 8

    instance-of v0, p1, Lsg3;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lsg3;

    iget v1, v0, Lsg3;->g:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lsg3;->g:I

    goto :goto_0

    :cond_0
    new-instance v0, Lsg3;

    invoke-direct {v0, p0, p1}, Lsg3;-><init>(Lgh3;Ly16;)V

    :goto_0
    iget-object p1, v0, Lsg3;->e:Ljava/lang/Object;

    iget v1, v0, Lsg3;->g:I

    const/4 v2, 0x0

    const/4 v3, 0x3

    const/4 v4, 0x1

    const-string v5, "CXCP"

    if-eqz v1, :cond_2

    if-ne v1, v4, :cond_1

    iget-object v0, v0, Lsg3;->d:Lgh3;

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    return-object v2

    :cond_2
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object p1, p0, Lgh3;->m:Lhl;

    if-nez p1, :cond_6

    invoke-static {v3, v5}, Lbhp;->i(ILjava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_3

    const-string p1, "getFrameMetadata: waiting for result"

    invoke-static {v5, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_3
    iput-object p0, v0, Lsg3;->d:Lgh3;

    iput v4, v0, Lsg3;->g:I

    new-instance p1, Lvi2;

    const/16 v1, 0xa

    invoke-direct {p1, v1}, Lvi2;-><init>(B)V

    const-wide/32 v6, 0x3b9aca00

    invoke-virtual {p0, v6, v7, p1, v0}, Lgh3;->r(JLv59;Ly16;)Ljava/lang/Object;

    move-result-object p1

    sget-object v0, La86;->a:La86;

    if-ne p1, v0, :cond_4

    return-object v0

    :cond_4
    move-object v0, p0

    :goto_1
    check-cast p1, Lb39;

    if-eqz p1, :cond_5

    invoke-interface {p1}, Lb39;->K()Lhl;

    move-result-object v2

    :cond_5
    iput-object v2, v0, Lgh3;->m:Lhl;

    :cond_6
    invoke-static {v3, v5}, Lbhp;->i(ILjava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_7

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "getFrameMetadata: frameMetadata = "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lgh3;->m:Lhl;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v5, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_7
    iget-object p0, p0, Lgh3;->m:Lhl;

    return-object p0
.end method

.method public final h(Ljava/util/List;IIILhg3;Ly16;)Ljava/lang/Object;
    .locals 9

    instance-of v0, p6, Ltg3;

    if-eqz v0, :cond_0

    move-object v0, p6

    check-cast v0, Ltg3;

    iget v1, v0, Ltg3;->j:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Ltg3;->j:I

    goto :goto_0

    :cond_0
    new-instance v0, Ltg3;

    invoke-direct {v0, p0, p6}, Ltg3;-><init>(Lgh3;Ly16;)V

    :goto_0
    iget-object p6, v0, Ltg3;->h:Ljava/lang/Object;

    iget v1, v0, Ltg3;->j:I

    const/4 v2, 0x4

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x3

    const/4 v6, 0x0

    sget-object v7, La86;->a:La86;

    if-eqz v1, :cond_4

    if-eq v1, v4, :cond_3

    if-eq v1, v3, :cond_1

    if-eq v1, v5, :cond_3

    if-eq v1, v2, :cond_3

    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    return-object v6

    :cond_1
    iget p3, v0, Ltg3;->g:I

    iget p2, v0, Ltg3;->f:I

    iget-object p5, v0, Ltg3;->e:Lhg3;

    iget-object p1, v0, Ltg3;->d:Ljava/util/List;

    check-cast p1, Ljava/util/List;

    invoke-static {p6}, Lok6;->E(Ljava/lang/Object;)V

    :cond_2
    move-object p4, p1

    move-object p1, p5

    goto/16 :goto_3

    :cond_3
    invoke-static {p6}, Lok6;->E(Ljava/lang/Object;)V

    return-object p6

    :cond_4
    invoke-static {p6}, Lok6;->E(Ljava/lang/Object;)V

    const-string p6, "CXCP"

    invoke-static {v5, p6}, Lbhp;->i(ILjava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_5

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v8, "CapturePipeline#invokeCaptureTasks: tasks = "

    invoke-direct {v1, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v8, ", captureMode = "

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v8, ", flashMode = "

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v8, ", flashType = "

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {p6, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_5
    iput-object v6, p0, Lgh3;->m:Lhl;

    sget-object p6, Lig3;->b:Lig3;

    invoke-interface {p1, p6}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p6

    if-eqz p6, :cond_6

    if-nez p5, :cond_6

    const-string p0, "Must not be null for PipelineType.MAIN_CAPTURE"

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    return-object v6

    :cond_6
    if-ne p3, v5, :cond_7

    iput v4, v0, Ltg3;->j:I

    invoke-virtual {p0, p5, p2, p1, v0}, Lgh3;->m(Lhg3;ILjava/util/List;Ly16;)Ljava/lang/Object;

    move-result-object p0

    if-eq p0, v7, :cond_a

    return-object p0

    :cond_7
    move-object p6, p1

    check-cast p6, Ljava/util/List;

    iput-object p6, v0, Ltg3;->d:Ljava/util/List;

    iput-object p5, v0, Ltg3;->e:Lhg3;

    iput p2, v0, Ltg3;->f:I

    iput p3, v0, Ltg3;->g:I

    iput v3, v0, Ltg3;->j:I

    iget p6, p0, Lgh3;->l:I

    if-eq p6, v5, :cond_8

    if-eq p4, v4, :cond_8

    new-instance p4, Lk53;

    invoke-direct {p4, p0, v6, v4}, Lk53;-><init>(Ljava/lang/Object;Lw16;B)V

    iget-object p6, p0, Lgh3;->g:Lism;

    invoke-interface {p6, p4, v0}, Lism;->d(Lk53;Lw16;)Ljava/lang/Object;

    move-result-object p4

    :goto_1
    move-object p6, p4

    goto :goto_2

    :cond_8
    sget-object p4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    goto :goto_1

    :goto_2
    if-ne p6, v7, :cond_2

    goto :goto_4

    :goto_3
    check-cast p6, Ljava/lang/Boolean;

    invoke-virtual {p6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p5

    if-eqz p5, :cond_9

    iput-object v6, v0, Ltg3;->d:Ljava/util/List;

    iput-object v6, v0, Ltg3;->e:Lhg3;

    iput v5, v0, Ltg3;->j:I

    move-object p5, v0

    invoke-virtual/range {p0 .. p5}, Lgh3;->p(Lhg3;IILjava/util/List;Ly16;)Ljava/lang/Object;

    move-result-object p0

    if-eq p0, v7, :cond_a

    return-object p0

    :cond_9
    move-object p5, v0

    iput-object v6, p5, Ltg3;->d:Ljava/util/List;

    iput-object v6, p5, Ltg3;->e:Lhg3;

    iput v2, p5, Ltg3;->j:I

    invoke-virtual/range {p0 .. p5}, Lgh3;->e(Lhg3;IILjava/util/List;Ly16;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v7, :cond_b

    :cond_a
    :goto_4
    return-object v7

    :cond_b
    return-object p0
.end method

.method public final i(ILy16;)Ljava/lang/Object;
    .locals 9

    instance-of v0, p2, Lug3;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lug3;

    iget v1, v0, Lug3;->h:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lug3;->h:I

    goto :goto_0

    :cond_0
    new-instance v0, Lug3;

    invoke-direct {v0, p0, p2}, Lug3;-><init>(Lgh3;Ly16;)V

    :goto_0
    iget-object p2, v0, Lug3;->f:Ljava/lang/Object;

    iget v1, v0, Lug3;->h:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    const/4 v4, 0x3

    const-string v5, "CXCP"

    const/4 v6, 0x0

    sget-object v7, La86;->a:La86;

    if-eqz v1, :cond_4

    if-eq v1, v3, :cond_3

    if-eq v1, v2, :cond_2

    if-ne v1, v4, :cond_1

    iget-object p0, v0, Lug3;->e:Ljava/lang/AutoCloseable;

    :try_start_0
    invoke-static {p2}, Lok6;->E(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_3

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    return-object v6

    :cond_2
    iget p0, v0, Lug3;->d:I

    invoke-static {p2}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    iget p1, v0, Lug3;->d:I

    invoke-static {p2}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_1

    :cond_4
    invoke-static {p2}, Lok6;->E(Ljava/lang/Object;)V

    iput p1, v0, Lug3;->d:I

    iput v3, v0, Lug3;->h:I

    iget-object p2, p0, Lgh3;->b:Lnm8;

    invoke-virtual {p2, v0}, Lnm8;->f(Ly16;)Ljava/lang/Object;

    move-result-object p2

    if-eq p2, v7, :cond_8

    :goto_1
    invoke-static {v4, v5}, Lbhp;->i(ILjava/lang/String;)Z

    move-result p2

    if-eqz p2, :cond_5

    const-string p2, "screenFlashPostCapture: Acquiring session for unlocking 3A"

    invoke-static {v5, p2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_5
    iget-object p0, p0, Lgh3;->i:Lyrm;

    invoke-virtual {p0}, Lyrm;->a()Ln93;

    move-result-object p0

    iput p1, v0, Lug3;->d:I

    iput v2, v0, Lug3;->h:I

    invoke-virtual {p0, v0}, Ln93;->g(Lw16;)Ljava/lang/Object;

    move-result-object p2

    if-eq p2, v7, :cond_8

    move p0, p1

    :goto_2
    move-object p1, p2

    check-cast p1, Ljava/lang/AutoCloseable;

    :try_start_1
    move-object p2, p1

    check-cast p2, Lq93;

    invoke-static {v4, v5}, Lbhp;->i(ILjava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_6

    const-string v1, "screenFlashPostCapture: Unlocking 3A"

    invoke-static {v5, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_6
    if-eqz p0, :cond_7

    const/4 v3, 0x0

    :cond_7
    iput-object p1, v0, Lug3;->e:Ljava/lang/AutoCloseable;

    iput v4, v0, Lug3;->h:I

    invoke-virtual {p2, v3}, Lq93;->K(Z)Lqh5;

    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-ne p0, v7, :cond_9

    :cond_8
    return-object v7

    :cond_9
    move-object p0, p1

    :goto_3
    :try_start_2
    invoke-static {v4, v5}, Lbhp;->i(ILjava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_a

    const-string p1, "screenFlashPostCapture: Unlocking 3A done"

    invoke-static {v5, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_a
    invoke-static {p0, v6}, Lirj;->z(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    sget-object p0, Lpem;->a:Lpem;

    return-object p0

    :catchall_0
    move-exception p1

    goto :goto_4

    :catchall_1
    move-exception p0

    move-object v8, p1

    move-object p1, p0

    move-object p0, v8

    :goto_4
    :try_start_3
    throw p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :catchall_2
    move-exception p2

    invoke-static {p0, p1}, Lirj;->z(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    throw p2
.end method

.method public final j(ILy16;)Ljava/lang/Object;
    .locals 13

    const-string v0, "screenFlashPreCapture: Locking 3A for capture done, result3A = "

    instance-of v1, p2, Lvg3;

    if-eqz v1, :cond_0

    move-object v1, p2

    check-cast v1, Lvg3;

    iget v2, v1, Lvg3;->h:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Lvg3;->h:I

    goto :goto_0

    :cond_0
    new-instance v1, Lvg3;

    invoke-direct {v1, p0, p2}, Lvg3;-><init>(Lgh3;Ly16;)V

    :goto_0
    iget-object p2, v1, Lvg3;->f:Ljava/lang/Object;

    iget v2, v1, Lvg3;->h:I

    const/4 v3, 0x4

    const/4 v4, 0x2

    const/4 v5, 0x1

    const-string v6, "CXCP"

    const/4 v7, 0x3

    const/4 v8, 0x0

    sget-object v9, La86;->a:La86;

    if-eqz v2, :cond_5

    if-eq v2, v5, :cond_4

    if-eq v2, v4, :cond_3

    if-eq v2, v7, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p0, v1, Lvg3;->e:Ljava/lang/AutoCloseable;

    :try_start_0
    invoke-static {p2}, Lok6;->E(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_5

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    return-object v8

    :cond_2
    iget-object p0, v1, Lvg3;->e:Ljava/lang/AutoCloseable;

    :try_start_1
    invoke-static {p2}, Lok6;->E(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_4

    :cond_3
    iget p0, v1, Lvg3;->d:I

    invoke-static {p2}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_2

    :cond_4
    iget p1, v1, Lvg3;->d:I

    invoke-static {p2}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_1

    :cond_5
    invoke-static {p2}, Lok6;->E(Ljava/lang/Object;)V

    iput p1, v1, Lvg3;->d:I

    iput v5, v1, Lvg3;->h:I

    iget-object p2, p0, Lgh3;->b:Lnm8;

    invoke-virtual {p2, v1}, Lnm8;->e(Ly16;)Ljava/lang/Object;

    move-result-object p2

    if-eq p2, v9, :cond_8

    :goto_1
    iget-object p0, p0, Lgh3;->i:Lyrm;

    invoke-virtual {p0}, Lyrm;->a()Ln93;

    move-result-object p0

    iput p1, v1, Lvg3;->d:I

    iput v4, v1, Lvg3;->h:I

    invoke-virtual {p0, v1}, Ln93;->g(Lw16;)Ljava/lang/Object;

    move-result-object p2

    if-eq p2, v9, :cond_8

    move p0, p1

    :goto_2
    move-object p1, p2

    check-cast p1, Ljava/lang/AutoCloseable;

    :try_start_2
    move-object p2, p1

    check-cast p2, Lq93;

    invoke-static {v7, v6}, Lbhp;->i(ILjava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_6

    const-string v2, "screenFlashPreCapture: Locking 3A for capture"

    invoke-static {v6, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_6
    if-nez p0, :cond_7

    move p0, v5

    goto :goto_3

    :cond_7
    const/4 p0, 0x0

    :goto_3
    iput-object p1, v1, Lvg3;->e:Ljava/lang/AutoCloseable;

    iput v7, v1, Lvg3;->h:I

    const-wide/32 v10, 0x77359400

    invoke-static {p2, p0, v5, v10, v11}, Lq93;->q(Lq93;ZZJ)Lqh5;

    move-result-object p2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    if-eq p2, v9, :cond_8

    move-object p0, p1

    :goto_4
    :try_start_3
    check-cast p2, Lkw6;

    iput-object p0, v1, Lvg3;->e:Ljava/lang/AutoCloseable;

    iput v3, v1, Lvg3;->h:I

    invoke-interface {p2, v1}, Lkw6;->A0(Lw16;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v9, :cond_9

    :cond_8
    return-object v9

    :cond_9
    :goto_5
    check-cast p2, Ly5i;

    invoke-static {v7, v6}, Lbhp;->i(ILjava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_a

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v6, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :cond_a
    invoke-static {p0, v8}, Lirj;->z(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    sget-object p0, Lpem;->a:Lpem;

    return-object p0

    :catchall_0
    move-exception p1

    goto :goto_6

    :catchall_1
    move-exception p0

    move-object v12, p1

    move-object p1, p0

    move-object p0, v12

    :goto_6
    :try_start_4
    throw p1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :catchall_2
    move-exception p2

    invoke-static {p0, p1}, Lirj;->z(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    throw p2
.end method

.method public final k(ILy16;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p2, Lwg3;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lwg3;

    iget v1, v0, Lwg3;->f:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lwg3;->f:I

    goto :goto_0

    :cond_0
    new-instance v0, Lwg3;

    invoke-direct {v0, p0, p2}, Lwg3;-><init>(Lgh3;Ly16;)V

    :goto_0
    iget-object p2, v0, Lwg3;->d:Ljava/lang/Object;

    iget v1, v0, Lwg3;->f:I

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v3, :cond_1

    invoke-static {p2}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p2}, Lok6;->E(Ljava/lang/Object;)V

    if-eqz p1, :cond_3

    if-eq p1, v3, :cond_5

    const/4 p0, 0x2

    if-eq p1, p0, :cond_6

    const/4 p0, 0x3

    if-eq p1, p0, :cond_6

    new-instance p0, Ljava/lang/AssertionError;

    invoke-direct {p0, p1}, Ljava/lang/AssertionError;-><init>(I)V

    throw p0

    :cond_3
    iput v3, v0, Lwg3;->f:I

    invoke-virtual {p0, v0}, Lgh3;->g(Ly16;)Ljava/lang/Object;

    move-result-object p2

    sget-object p0, La86;->a:La86;

    if-ne p2, p0, :cond_4

    return-object p0

    :cond_4
    :goto_1
    check-cast p2, Lhl;

    if-eqz p2, :cond_6

    sget-object p0, Landroid/hardware/camera2/CaptureResult;->CONTROL_AE_STATE:Landroid/hardware/camera2/CaptureResult$Key;

    iget-object p1, p2, Lhl;->a:Landroid/hardware/camera2/CaptureResult;

    invoke-virtual {p1, p0}, Landroid/hardware/camera2/CaptureResult;->get(Landroid/hardware/camera2/CaptureResult$Key;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    if-eqz p0, :cond_6

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    const/4 p1, 0x4

    if-ne p0, p1, :cond_6

    :cond_5
    move v2, v3

    :cond_6
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method public final l(JLy16;Z)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p3

    instance-of v2, v1, Lxg3;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lxg3;

    iget v3, v2, Lxg3;->i:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lxg3;->i:I

    :goto_0
    move-object v14, v2

    goto :goto_1

    :cond_0
    new-instance v2, Lxg3;

    invoke-direct {v2, v0, v1}, Lxg3;-><init>(Lgh3;Ly16;)V

    goto :goto_0

    :goto_1
    iget-object v1, v14, Lxg3;->g:Ljava/lang/Object;

    iget v2, v14, Lxg3;->i:I

    const/4 v3, 0x3

    const/4 v4, 0x1

    const/4 v5, 0x2

    const/4 v6, 0x0

    sget-object v7, La86;->a:La86;

    if-eqz v2, :cond_5

    if-eq v2, v4, :cond_3

    if-eq v2, v5, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {v1}, Lok6;->E(Ljava/lang/Object;)V

    return-object v1

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lu3i;->p(Ljava/lang/String;)V

    return-object v6

    :cond_2
    iget-object v2, v14, Lxg3;->f:Ljava/lang/AutoCloseable;

    :try_start_0
    invoke-static {v1}, Lok6;->E(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object v3, v2

    move-object v0, v6

    move-object v2, v7

    goto :goto_4

    :catchall_0
    move-exception v0

    :goto_2
    move-object v1, v0

    goto/16 :goto_7

    :cond_3
    iget-boolean v2, v14, Lxg3;->e:Z

    iget-wide v8, v14, Lxg3;->d:J

    invoke-static {v1}, Lok6;->E(Ljava/lang/Object;)V

    :cond_4
    move-wide v10, v8

    goto :goto_3

    :cond_5
    invoke-static {v1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object v1, v0, Lgh3;->i:Lyrm;

    invoke-virtual {v1}, Lyrm;->a()Ln93;

    move-result-object v1

    move-wide/from16 v8, p1

    iput-wide v8, v14, Lxg3;->d:J

    move/from16 v2, p4

    iput-boolean v2, v14, Lxg3;->e:Z

    iput v4, v14, Lxg3;->i:I

    invoke-virtual {v1, v14}, Ln93;->g(Lw16;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v7, :cond_4

    move-object v2, v7

    goto :goto_5

    :goto_3
    check-cast v1, Ljava/lang/AutoCloseable;

    :try_start_1
    move-object v3, v1

    check-cast v3, Lq93;

    move-object v9, v7

    new-instance v7, Lmdb;

    invoke-direct {v7, v5}, Lmdb;-><init>(I)V

    move-object v12, v9

    new-instance v9, Lnv2;

    invoke-direct {v9, v0, v2, v4}, Lnv2;-><init>(Ljava/lang/Object;ZB)V

    iput-object v1, v14, Lxg3;->f:Ljava/lang/AutoCloseable;

    iput v5, v14, Lxg3;->i:I

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v0, v6

    const/4 v6, 0x0

    const/4 v8, 0x0

    move-object v15, v12

    const-wide/32 v12, 0x3b9aca00

    move-object/from16 v16, v15

    const/16 v15, 0x1a3f

    move-object/from16 v2, v16

    invoke-static/range {v3 .. v15}, Lq93;->g(Lq93;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lmdb;Lri;Lnv2;JJLy16;I)Ljava/lang/Object;

    move-result-object v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    if-eq v3, v2, :cond_6

    move-object/from16 v17, v3

    move-object v3, v1

    move-object/from16 v1, v17

    :goto_4
    :try_start_2
    check-cast v1, Lkw6;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    invoke-static {v3, v0}, Lirj;->z(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    iput-object v0, v14, Lxg3;->f:Ljava/lang/AutoCloseable;

    const/4 v8, 0x3

    iput v8, v14, Lxg3;->i:I

    invoke-interface {v1, v14}, Lkw6;->A0(Lw16;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_7

    :cond_6
    :goto_5
    return-object v2

    :cond_7
    return-object v0

    :catchall_1
    move-exception v0

    move-object v1, v0

    move-object v2, v3

    goto :goto_7

    :goto_6
    move-object v2, v1

    goto :goto_2

    :catchall_2
    move-exception v0

    goto :goto_6

    :goto_7
    :try_start_3
    throw v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    :catchall_3
    move-exception v0

    invoke-static {v2, v1}, Lirj;->z(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    throw v0
.end method

.method public final m(Lhg3;ILjava/util/List;Ly16;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p4, Lyg3;

    if-eqz v0, :cond_0

    move-object v0, p4

    check-cast v0, Lyg3;

    iget v1, v0, Lyg3;->j:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lyg3;->j:I

    goto :goto_0

    :cond_0
    new-instance v0, Lyg3;

    invoke-direct {v0, p0, p4}, Lyg3;-><init>(Lgh3;Ly16;)V

    :goto_0
    iget-object p4, v0, Lyg3;->h:Ljava/lang/Object;

    iget v1, v0, Lyg3;->j:I

    const/4 v2, 0x0

    const/4 v3, 0x1

    const/4 v4, 0x3

    const-string v5, "CXCP"

    if-eqz v1, :cond_2

    if-ne v1, v3, :cond_1

    iget p2, v0, Lyg3;->d:I

    iget-object p1, v0, Lyg3;->g:Lhg3;

    iget-object p3, v0, Lyg3;->f:Ljava/util/List;

    check-cast p3, Ljava/util/List;

    iget-object v0, v0, Lyg3;->e:Lgh3;

    invoke-static {p4}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    return-object v2

    :cond_2
    invoke-static {p4}, Lok6;->E(Ljava/lang/Object;)V

    invoke-static {v4, v5}, Lbhp;->i(ILjava/lang/String;)Z

    move-result p4

    if-eqz p4, :cond_3

    const-string p4, "CapturePipeline#screenFlashCapture"

    invoke-static {v5, p4}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_3
    invoke-static {v4, v5}, Lbhp;->i(ILjava/lang/String;)Z

    move-result p4

    if-eqz p4, :cond_4

    new-instance p4, Ljava/lang/StringBuilder;

    const-string v1, "CapturePipeline#List<PipelineTask>.invoke: tasks = "

    invoke-direct {p4, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p4, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p4

    invoke-static {v5, p4}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_4
    sget-object p4, Lig3;->a:Lig3;

    invoke-interface {p3, p4}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p4

    if-eqz p4, :cond_7

    invoke-static {v4, v5}, Lbhp;->i(ILjava/lang/String;)Z

    move-result p4

    if-eqz p4, :cond_5

    const-string p4, "CapturePipeline#List<PipelineTask>.invoke: starting PRE_CAPTURE"

    invoke-static {v5, p4}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_5
    iput-object p0, v0, Lyg3;->e:Lgh3;

    move-object p4, p3

    check-cast p4, Ljava/util/List;

    iput-object p4, v0, Lyg3;->f:Ljava/util/List;

    iput-object p1, v0, Lyg3;->g:Lhg3;

    iput p2, v0, Lyg3;->d:I

    iput v3, v0, Lyg3;->j:I

    invoke-virtual {p0, p2, v0}, Lgh3;->j(ILy16;)Ljava/lang/Object;

    move-result-object p4

    sget-object v0, La86;->a:La86;

    if-ne p4, v0, :cond_6

    return-object v0

    :cond_6
    move-object v0, p0

    :goto_1
    invoke-static {v4, v5}, Lbhp;->i(ILjava/lang/String;)Z

    move-result p4

    if-eqz p4, :cond_8

    const-string p4, "CapturePipeline#List<PipelineTask>.invoke: PRE_CAPTURE completed"

    invoke-static {v5, p4}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_2

    :cond_7
    move-object v0, p0

    :cond_8
    :goto_2
    sget-object p4, Lig3;->b:Lig3;

    invoke-interface {p3, p4}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p4

    if-eqz p4, :cond_b

    invoke-static {v4, v5}, Lbhp;->i(ILjava/lang/String;)Z

    move-result p4

    if-eqz p4, :cond_9

    const-string p4, "CapturePipeline#List<PipelineTask>.invoke: starting MAIN_CAPTURE"

    invoke-static {v5, p4}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_9
    if-eqz p1, :cond_a

    invoke-virtual {v0, p1}, Lgh3;->n(Lhg3;)Ljava/util/ArrayList;

    move-result-object p1

    invoke-static {v4, v5}, Lbhp;->i(ILjava/lang/String;)Z

    move-result p4

    if-eqz p4, :cond_c

    const-string p4, "CapturePipeline#List<PipelineTask>.invoke: MAIN_CAPTURE completed"

    invoke-static {v5, p4}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_3

    :cond_a
    const-string p0, "Required value was null."

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    return-object v2

    :cond_b
    invoke-static {v2}, Lirj;->a(Ljava/lang/Object;)Lqh5;

    move-result-object p1

    invoke-static {p1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    :cond_c
    :goto_3
    sget-object p4, Lig3;->c:Lig3;

    invoke-interface {p3, p4}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_d

    iget-object p3, v0, Lgh3;->e:Lfsm;

    iget-object p3, p3, Lfsm;->f:Lr16;

    new-instance p4, Lvn2;

    invoke-direct {p4, p1, v2, p0, p2}, Lvn2;-><init>(Ljava/util/List;Lw16;Lgh3;I)V

    const/4 p0, 0x0

    invoke-static {p3, v2, p0, p4, v4}, Lfya;->A(Lz76;Ln76;ILj69;I)Lc7k;

    :cond_d
    return-object p1
.end method

.method public final n(Lhg3;)Ljava/util/ArrayList;
    .locals 12

    iget-object v0, p1, Lhg3;->a:Ljava/util/ArrayList;

    const/4 v1, 0x3

    const-string v2, "CXCP"

    invoke-static {v1, v2}, Lbhp;->i(ILjava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_0

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "CapturePipeline#submitRequestInternal; Submitting "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v4, " with CameraPipe"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    const/4 v6, 0x0

    if-eqz v5, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lxf3;

    invoke-static {}, Lirj;->b()Lqh5;

    move-result-object v7

    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :try_start_0
    iget-object v8, p0, Lgh3;->a:Lzf3;

    iget v9, p1, Lhg3;->b:I

    iget-object v10, p1, Lhg3;->c:Lb63;

    new-instance v11, Lzg3;

    invoke-direct {v11, v7}, Lzg3;-><init>(Lqh5;)V

    invoke-static {v11}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v11

    invoke-virtual {v8, v5, v9, v10, v11}, Lzf3;->a(Lxf3;ILb63;Ljava/util/List;)Lr0i;

    move-result-object v6
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception v5

    const/4 v8, 0x4

    invoke-static {v8, v2}, Lbhp;->i(ILjava/lang/String;)Z

    move-result v8

    if-eqz v8, :cond_2

    const-string v8, "CapturePipeline#submitRequestInternal: configAdapter.mapToRequest failed!"

    invoke-static {v2, v8, v5}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_2
    new-instance v8, Landroidx/camera/core/ImageCaptureException;

    new-instance v9, Ljava/lang/StringBuilder;

    const-string v10, "Capture request failed with reason "

    invoke-direct {v9, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    const/4 v10, 0x2

    invoke-direct {v8, v10, v9, v5}, Landroidx/camera/core/ImageCaptureException;-><init>(ILjava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v7, v8}, Lqh5;->n0(Ljava/lang/Throwable;)Z

    :goto_1
    if-eqz v6, :cond_1

    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_4

    return-object v3

    :cond_4
    iget-object p1, p0, Lgh3;->e:Lfsm;

    iget-object p1, p1, Lfsm;->f:Lr16;

    new-instance v0, Lfa0;

    invoke-direct {v0, v6, p0, v3, v4}, Lfa0;-><init>(Lw16;Lgh3;Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    const/4 p0, 0x0

    invoke-static {p1, v6, p0, v0, v1}, Lfya;->A(Lz76;Ln76;ILj69;I)Lc7k;

    return-object v3
.end method

.method public final o(Lhg3;IJLjava/util/List;ZLy16;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v4, p0

    move/from16 v0, p2

    move-object/from16 v1, p5

    move-object/from16 v2, p7

    instance-of v3, v2, Lch3;

    if-eqz v3, :cond_0

    move-object v3, v2

    check-cast v3, Lch3;

    iget v5, v3, Lch3;->o:I

    const/high16 v6, -0x80000000

    and-int v7, v5, v6

    if-eqz v7, :cond_0

    sub-int/2addr v5, v6

    iput v5, v3, Lch3;->o:I

    goto :goto_0

    :cond_0
    new-instance v3, Lch3;

    invoke-direct {v3, v4, v2}, Lch3;-><init>(Lgh3;Ly16;)V

    :goto_0
    iget-object v2, v3, Lch3;->m:Ljava/lang/Object;

    iget v5, v3, Lch3;->o:I

    const/4 v7, 0x2

    const/4 v10, 0x3

    const-string v11, "CXCP"

    const/4 v12, 0x0

    sget-object v13, La86;->a:La86;

    packed-switch v5, :pswitch_data_0

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lu3i;->p(Ljava/lang/String;)V

    return-object v12

    :pswitch_0
    iget-boolean v0, v3, Lch3;->f:Z

    iget-boolean v1, v3, Lch3;->e:Z

    iget-boolean v5, v3, Lch3;->h:Z

    iget v6, v3, Lch3;->d:I

    iget-object v7, v3, Lch3;->k:Lhg3;

    iget-object v9, v3, Lch3;->j:Ljava/util/List;

    check-cast v9, Ljava/util/List;

    iget-object v3, v3, Lch3;->i:Lgh3;

    invoke-static {v2}, Lok6;->E(Ljava/lang/Object;)V

    move v12, v10

    goto/16 :goto_d

    :pswitch_1
    iget-boolean v0, v3, Lch3;->f:Z

    iget-boolean v1, v3, Lch3;->e:Z

    iget-boolean v5, v3, Lch3;->h:Z

    iget v6, v3, Lch3;->d:I

    iget-object v7, v3, Lch3;->k:Lhg3;

    iget-object v9, v3, Lch3;->j:Ljava/util/List;

    check-cast v9, Ljava/util/List;

    iget-object v3, v3, Lch3;->i:Lgh3;

    invoke-static {v2}, Lok6;->E(Ljava/lang/Object;)V

    move v12, v10

    goto/16 :goto_c

    :pswitch_2
    iget-boolean v0, v3, Lch3;->f:Z

    iget-boolean v1, v3, Lch3;->e:Z

    iget-boolean v5, v3, Lch3;->h:Z

    iget v6, v3, Lch3;->d:I

    iget-object v7, v3, Lch3;->l:Ljava/lang/AutoCloseable;

    iget-object v9, v3, Lch3;->k:Lhg3;

    iget-object v13, v3, Lch3;->j:Ljava/util/List;

    check-cast v13, Ljava/util/List;

    iget-object v3, v3, Lch3;->i:Lgh3;

    :try_start_0
    invoke-static {v2}, Lok6;->E(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_8

    :pswitch_3
    iget-boolean v0, v3, Lch3;->f:Z

    iget-boolean v1, v3, Lch3;->e:Z

    iget-boolean v5, v3, Lch3;->h:Z

    iget v6, v3, Lch3;->d:I

    iget-object v7, v3, Lch3;->l:Ljava/lang/AutoCloseable;

    iget-object v9, v3, Lch3;->k:Lhg3;

    iget-object v14, v3, Lch3;->j:Ljava/util/List;

    check-cast v14, Ljava/util/List;

    iget-object v15, v3, Lch3;->i:Lgh3;

    :try_start_1
    invoke-static {v2}, Lok6;->E(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto/16 :goto_7

    :pswitch_4
    iget-boolean v0, v3, Lch3;->f:Z

    iget-boolean v1, v3, Lch3;->e:Z

    iget-boolean v5, v3, Lch3;->h:Z

    iget-wide v6, v3, Lch3;->g:J

    iget v14, v3, Lch3;->d:I

    iget-object v15, v3, Lch3;->k:Lhg3;

    iget-object v8, v3, Lch3;->j:Ljava/util/List;

    check-cast v8, Ljava/util/List;

    iget-object v12, v3, Lch3;->i:Lgh3;

    invoke-static {v2}, Lok6;->E(Ljava/lang/Object;)V

    goto/16 :goto_5

    :pswitch_5
    iget-boolean v0, v3, Lch3;->f:Z

    iget-boolean v1, v3, Lch3;->e:Z

    iget-boolean v5, v3, Lch3;->h:Z

    iget-wide v14, v3, Lch3;->g:J

    iget v8, v3, Lch3;->d:I

    iget-object v12, v3, Lch3;->k:Lhg3;

    iget-object v9, v3, Lch3;->j:Ljava/util/List;

    check-cast v9, Ljava/util/List;

    iget-object v6, v3, Lch3;->i:Lgh3;

    invoke-static {v2}, Lok6;->E(Ljava/lang/Object;)V

    move-object v2, v6

    move v6, v0

    move v0, v8

    move-object v8, v12

    goto/16 :goto_3

    :pswitch_6
    invoke-static {v2}, Lok6;->E(Ljava/lang/Object;)V

    invoke-static {v10, v11}, Lbhp;->i(ILjava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_1

    const-string v2, "CapturePipeline#torchApplyCapture"

    invoke-static {v11, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_1
    iget-object v2, v4, Lgh3;->c:Ltxl;

    iget-object v5, v2, Ltxl;->e:Lvkd;

    invoke-virtual {v5}, Lo8b;->d()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Integer;

    if-eqz v5, :cond_2

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    if-nez v5, :cond_2

    const/4 v5, 0x1

    goto :goto_1

    :cond_2
    const/4 v5, 0x0

    :goto_1
    if-nez v5, :cond_3

    if-eqz v0, :cond_3

    const/4 v6, 0x0

    goto :goto_2

    :cond_3
    const/4 v6, 0x1

    :goto_2
    invoke-static {v10, v11}, Lbhp;->i(ILjava/lang/String;)Z

    move-result v8

    if-eqz v8, :cond_4

    new-instance v8, Ljava/lang/StringBuilder;

    const-string v9, "CapturePipeline#List<PipelineTask>.invoke: tasks = "

    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-static {v11, v8}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_4
    sget-object v8, Lig3;->a:Lig3;

    invoke-interface {v1, v8}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_15

    invoke-static {v10, v11}, Lbhp;->i(ILjava/lang/String;)Z

    move-result v8

    if-eqz v8, :cond_5

    const-string v8, "CapturePipeline#List<PipelineTask>.invoke: starting PRE_CAPTURE"

    invoke-static {v11, v8}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_5
    if-eqz v5, :cond_7

    invoke-static {v10, v11}, Lbhp;->i(ILjava/lang/String;)Z

    move-result v8

    if-eqz v8, :cond_6

    const-string v8, "CapturePipeline#torchApplyCapture: Setting torch"

    invoke-static {v11, v8}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_6
    const/4 v8, 0x6

    invoke-static {v2, v7, v8}, Ltxl;->d(Ltxl;II)Lqh5;

    move-result-object v2

    iput-object v4, v3, Lch3;->i:Lgh3;

    move-object v8, v1

    check-cast v8, Ljava/util/List;

    iput-object v8, v3, Lch3;->j:Ljava/util/List;

    move-object/from16 v8, p1

    iput-object v8, v3, Lch3;->k:Lhg3;

    iput v0, v3, Lch3;->d:I

    move-wide/from16 v14, p3

    iput-wide v14, v3, Lch3;->g:J

    move/from16 v9, p6

    iput-boolean v9, v3, Lch3;->h:Z

    iput-boolean v5, v3, Lch3;->e:Z

    iput-boolean v6, v3, Lch3;->f:Z

    const/4 v12, 0x1

    iput v12, v3, Lch3;->o:I

    invoke-virtual {v2, v3}, Lvpa;->w(Lw16;)Ljava/lang/Object;

    move-result-object v2

    if-eq v2, v13, :cond_10

    move v2, v9

    move-object v9, v1

    move v1, v5

    move v5, v2

    move-object v2, v4

    :goto_3
    invoke-static {v10, v11}, Lbhp;->i(ILjava/lang/String;)Z

    move-result v12

    if-eqz v12, :cond_8

    const-string v12, "CapturePipeline#torchApplyCapture: Setting torch done"

    invoke-static {v11, v12}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_4

    :cond_7
    move-object/from16 v8, p1

    move-wide/from16 v14, p3

    move/from16 v9, p6

    move v2, v9

    move-object v9, v1

    move v1, v5

    move v5, v2

    move-object v2, v4

    :cond_8
    :goto_4
    if-eqz v5, :cond_c

    invoke-static {v10, v11}, Lbhp;->i(ILjava/lang/String;)Z

    move-result v12

    if-eqz v12, :cond_9

    const-string v12, "CapturePipeline#torchApplyCapture: Locking 3A for capture"

    invoke-static {v11, v12}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_9
    iget-object v12, v4, Lgh3;->i:Lyrm;

    invoke-virtual {v12}, Lyrm;->a()Ln93;

    move-result-object v12

    iput-object v2, v3, Lch3;->i:Lgh3;

    move-object v10, v9

    check-cast v10, Ljava/util/List;

    iput-object v10, v3, Lch3;->j:Ljava/util/List;

    iput-object v8, v3, Lch3;->k:Lhg3;

    iput v0, v3, Lch3;->d:I

    iput-wide v14, v3, Lch3;->g:J

    iput-boolean v5, v3, Lch3;->h:Z

    iput-boolean v1, v3, Lch3;->e:Z

    iput-boolean v6, v3, Lch3;->f:Z

    iput v7, v3, Lch3;->o:I

    invoke-virtual {v12, v3}, Ln93;->g(Lw16;)Ljava/lang/Object;

    move-result-object v7

    if-eq v7, v13, :cond_10

    move-object v12, v2

    move-object v2, v7

    move-wide/from16 v17, v14

    move v14, v0

    move v0, v6

    move-object v15, v8

    move-object v8, v9

    move-wide/from16 v6, v17

    :goto_5
    check-cast v2, Ljava/lang/AutoCloseable;

    :try_start_2
    move-object v9, v2

    check-cast v9, Lq93;

    move-object/from16 p1, v8

    if-nez v14, :cond_a

    const/4 v8, 0x1

    const/4 v10, 0x1

    goto :goto_6

    :cond_a
    const/4 v8, 0x0

    const/4 v10, 0x0

    :goto_6
    iput-object v12, v3, Lch3;->i:Lgh3;

    move-object/from16 v16, v12

    move-object/from16 v12, p1

    check-cast v12, Ljava/util/List;

    iput-object v12, v3, Lch3;->j:Ljava/util/List;

    iput-object v15, v3, Lch3;->k:Lhg3;

    iput-object v2, v3, Lch3;->l:Ljava/lang/AutoCloseable;

    iput v14, v3, Lch3;->d:I

    iput-boolean v5, v3, Lch3;->h:Z

    iput-boolean v1, v3, Lch3;->e:Z

    iput-boolean v0, v3, Lch3;->f:Z

    const/4 v12, 0x3

    iput v12, v3, Lch3;->o:I

    invoke-static {v9, v8, v10, v6, v7}, Lq93;->q(Lq93;ZZJ)Lqh5;

    move-result-object v6
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    if-eq v6, v13, :cond_10

    move-object v7, v2

    move-object v2, v6

    move v6, v14

    move-object v9, v15

    move-object/from16 v15, v16

    move-object/from16 v14, p1

    :goto_7
    :try_start_3
    check-cast v2, Lkw6;

    iput-object v15, v3, Lch3;->i:Lgh3;

    move-object v8, v14

    check-cast v8, Ljava/util/List;

    iput-object v8, v3, Lch3;->j:Ljava/util/List;

    iput-object v9, v3, Lch3;->k:Lhg3;

    iput-object v7, v3, Lch3;->l:Ljava/lang/AutoCloseable;

    iput v6, v3, Lch3;->d:I

    iput-boolean v5, v3, Lch3;->h:Z

    iput-boolean v1, v3, Lch3;->e:Z

    iput-boolean v0, v3, Lch3;->f:Z

    const/4 v8, 0x4

    iput v8, v3, Lch3;->o:I

    invoke-interface {v2, v3}, Lkw6;->A0(Lw16;)Ljava/lang/Object;

    move-result-object v2

    if-eq v2, v13, :cond_10

    move-object v13, v14

    move-object v3, v15

    :goto_8
    check-cast v2, Ly5i;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    const/4 v8, 0x0

    invoke-static {v7, v8}, Lirj;->z(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    const/4 v12, 0x3

    invoke-static {v12, v11}, Lbhp;->i(ILjava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_b

    new-instance v7, Ljava/lang/StringBuilder;

    const-string v8, "CapturePipeline#torchApplyCapture: Locking 3A for capture done, result3A = "

    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v11, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_b
    move-object v2, v3

    move-object v7, v9

    move-object v9, v13

    const/4 v12, 0x3

    goto/16 :goto_f

    :goto_9
    move-object v1, v0

    goto :goto_b

    :catchall_0
    move-exception v0

    goto :goto_9

    :goto_a
    move-object v1, v0

    move-object v7, v2

    goto :goto_b

    :catchall_1
    move-exception v0

    goto :goto_a

    :goto_b
    :try_start_4
    throw v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :catchall_2
    move-exception v0

    invoke-static {v7, v1}, Lirj;->z(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    throw v0

    :cond_c
    const/4 v12, 0x3

    if-eqz v6, :cond_13

    if-nez v0, :cond_e

    invoke-static {v12, v11}, Lbhp;->i(ILjava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_d

    const-string v7, "CapturePipeline#torchApplyCapture: Locking 3A"

    invoke-static {v11, v7}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_d
    iput-object v2, v3, Lch3;->i:Lgh3;

    move-object v7, v9

    check-cast v7, Ljava/util/List;

    iput-object v7, v3, Lch3;->j:Ljava/util/List;

    iput-object v8, v3, Lch3;->k:Lhg3;

    iput v0, v3, Lch3;->d:I

    iput-boolean v5, v3, Lch3;->h:Z

    iput-boolean v1, v3, Lch3;->e:Z

    iput-boolean v6, v3, Lch3;->f:Z

    const/4 v7, 0x5

    iput v7, v3, Lch3;->o:I

    const/4 v12, 0x1

    invoke-virtual {v4, v14, v15, v3, v12}, Lgh3;->l(JLy16;Z)Ljava/lang/Object;

    move-result-object v3

    if-eq v3, v13, :cond_10

    move v3, v6

    move v6, v0

    move v0, v3

    move-object v3, v2

    move-object v7, v8

    const/4 v12, 0x3

    :goto_c
    invoke-static {v12, v11}, Lbhp;->i(ILjava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_12

    const-string v2, "CapturePipeline#torchApplyCapture: Locking 3A done"

    invoke-static {v11, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_e

    :cond_e
    invoke-static {v12, v11}, Lbhp;->i(ILjava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_f

    const-string v7, "CapturePipeline#torchApplyCapture: Awaiting 3A convergence"

    invoke-static {v11, v7}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_f
    new-instance v7, Ltx0;

    const/16 v10, 0x8

    invoke-direct {v7, v4, v10}, Ltx0;-><init>(Ljava/lang/Object;B)V

    iput-object v2, v3, Lch3;->i:Lgh3;

    move-object v10, v9

    check-cast v10, Ljava/util/List;

    iput-object v10, v3, Lch3;->j:Ljava/util/List;

    iput-object v8, v3, Lch3;->k:Lhg3;

    iput v0, v3, Lch3;->d:I

    iput-boolean v5, v3, Lch3;->h:Z

    iput-boolean v1, v3, Lch3;->e:Z

    iput-boolean v6, v3, Lch3;->f:Z

    const/4 v10, 0x6

    iput v10, v3, Lch3;->o:I

    invoke-virtual {v4, v14, v15, v7, v3}, Lgh3;->r(JLv59;Ly16;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v13, :cond_11

    :cond_10
    return-object v13

    :cond_11
    move v3, v6

    move v6, v0

    move v0, v3

    move-object v3, v2

    move-object v7, v8

    const/4 v12, 0x3

    :goto_d
    invoke-static {v12, v11}, Lbhp;->i(ILjava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_12

    const-string v2, "CapturePipeline#torchApplyCapture: 3A convergence waiting done"

    invoke-static {v11, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_12
    :goto_e
    move-object v2, v3

    goto :goto_f

    :cond_13
    move v7, v6

    move v6, v0

    move v0, v7

    move-object v7, v8

    :goto_f
    invoke-static {v12, v11}, Lbhp;->i(ILjava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_14

    const-string v3, "CapturePipeline#List<PipelineTask>.invoke: PRE_CAPTURE completed"

    invoke-static {v11, v3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_14
    move v3, v1

    move-object v8, v7

    move v7, v6

    move v6, v0

    goto :goto_10

    :cond_15
    move-object/from16 v8, p1

    move/from16 v9, p6

    move v12, v10

    move v7, v0

    move-object v2, v4

    move v3, v5

    move v5, v9

    move-object v9, v1

    :goto_10
    sget-object v0, Lig3;->b:Lig3;

    invoke-interface {v9, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-static {v12, v11}, Lbhp;->i(ILjava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_16

    const-string v0, "CapturePipeline#List<PipelineTask>.invoke: starting MAIN_CAPTURE"

    invoke-static {v11, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_16
    if-eqz v8, :cond_18

    invoke-virtual {v2, v8}, Lgh3;->n(Lhg3;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v12, v11}, Lbhp;->i(ILjava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_17

    const-string v1, "CapturePipeline#List<PipelineTask>.invoke: MAIN_CAPTURE completed"

    invoke-static {v11, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_17
    const/4 v8, 0x0

    :goto_11
    move-object v1, v0

    goto :goto_12

    :cond_18
    const-string v0, "Required value was null."

    invoke-static {v0}, Lu3i;->p(Ljava/lang/String;)V

    const/4 v8, 0x0

    return-object v8

    :cond_19
    const/4 v8, 0x0

    invoke-static {v8}, Lirj;->a(Ljava/lang/Object;)Lqh5;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    goto :goto_11

    :goto_12
    sget-object v0, Lig3;->c:Lig3;

    invoke-interface {v9, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1a

    iget-object v0, v2, Lgh3;->e:Lfsm;

    iget-object v9, v0, Lfsm;->f:Lr16;

    new-instance v0, Lbh3;

    const/4 v2, 0x0

    invoke-direct/range {v0 .. v7}, Lbh3;-><init>(Ljava/util/List;Lw16;ZLgh3;ZZI)V

    const/4 v2, 0x0

    const/4 v12, 0x3

    invoke-static {v9, v8, v2, v0, v12}, Lfya;->A(Lz76;Ln76;ILj69;I)Lc7k;

    :cond_1a
    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final p(Lhg3;IILjava/util/List;Ly16;)Ljava/lang/Object;
    .locals 9

    instance-of v0, p5, Ldh3;

    if-eqz v0, :cond_0

    move-object v0, p5

    check-cast v0, Ldh3;

    iget v1, v0, Ldh3;->i:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Ldh3;->i:I

    :goto_0
    move-object v8, v0

    goto :goto_1

    :cond_0
    new-instance v0, Ldh3;

    invoke-direct {v0, p0, p5}, Ldh3;-><init>(Lgh3;Ly16;)V

    goto :goto_0

    :goto_1
    iget-object p5, v8, Ldh3;->g:Ljava/lang/Object;

    sget-object v0, La86;->a:La86;

    iget v1, v8, Ldh3;->i:I

    const/4 v2, 0x2

    const-string v3, "CXCP"

    const/4 v4, 0x1

    const/4 v5, 0x0

    const/4 v6, 0x3

    if-eqz v1, :cond_3

    if-eq v1, v4, :cond_2

    if-eq v1, v2, :cond_1

    if-eq v1, v6, :cond_1

    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    return-object v5

    :cond_1
    invoke-static {p5}, Lok6;->E(Ljava/lang/Object;)V

    return-object p5

    :cond_2
    iget p2, v8, Ldh3;->f:I

    iget-object p1, v8, Ldh3;->e:Ljava/util/List;

    move-object p4, p1

    check-cast p4, Ljava/util/List;

    iget-object p1, v8, Ldh3;->d:Lhg3;

    invoke-static {p5}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    invoke-static {p5}, Lok6;->E(Ljava/lang/Object;)V

    invoke-static {v6, v3}, Lbhp;->i(ILjava/lang/String;)Z

    move-result p5

    if-eqz p5, :cond_4

    const-string p5, "CapturePipeline#torchAsFlashCapture"

    invoke-static {v3, p5}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_4
    iget-object p5, p0, Lgh3;->j:Lggl;

    invoke-virtual {p5}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object p5

    check-cast p5, Ljava/lang/Boolean;

    invoke-virtual {p5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p5

    if-eqz p5, :cond_7

    iput-object p1, v8, Ldh3;->d:Lhg3;

    move-object p5, p4

    check-cast p5, Ljava/util/List;

    iput-object p5, v8, Ldh3;->e:Ljava/util/List;

    iput p2, v8, Ldh3;->f:I

    iput v4, v8, Ldh3;->i:I

    invoke-virtual {p0, p3, v8}, Lgh3;->k(ILy16;)Ljava/lang/Object;

    move-result-object p5

    if-eq p5, v0, :cond_8

    :goto_2
    check-cast p5, Ljava/lang/Boolean;

    invoke-virtual {p5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p3

    if-eqz p3, :cond_7

    iget-object p3, p0, Lgh3;->g:Lism;

    invoke-interface {p3}, Lism;->g()Z

    move-result p3

    if-nez p3, :cond_6

    iget-object p3, p0, Lgh3;->d:Ltdn;

    iget-object p3, p3, Ltdn;->a:Lze0;

    iget p3, p3, Lze0;->a:I

    invoke-static {v6, v3}, Lbhp;->i(ILjava/lang/String;)Z

    move-result p5

    if-eqz p5, :cond_5

    new-instance p5, Ljava/lang/StringBuilder;

    const-string v1, "isInVideoUsage: videoUsage = "

    invoke-direct {p5, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p5, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p5

    invoke-static {v3, p5}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_5
    if-gtz p3, :cond_6

    :goto_3
    move v7, v4

    goto :goto_4

    :cond_6
    const/4 v4, 0x0

    goto :goto_3

    :goto_4
    iput-object v5, v8, Ldh3;->d:Lhg3;

    iput-object v5, v8, Ldh3;->e:Ljava/util/List;

    iput v2, v8, Ldh3;->i:I

    const-wide v4, 0x12a05f200L

    move-object v1, p0

    move-object v2, p1

    move v3, p2

    move-object v6, p4

    invoke-virtual/range {v1 .. v8}, Lgh3;->o(Lhg3;IJLjava/util/List;ZLy16;)Ljava/lang/Object;

    move-result-object p0

    if-eq p0, v0, :cond_8

    return-object p0

    :cond_7
    move-object v1, p0

    iput-object v5, v8, Ldh3;->d:Lhg3;

    iput-object v5, v8, Ldh3;->e:Ljava/util/List;

    iput v6, v8, Ldh3;->i:I

    invoke-virtual {v1, p1, p2, p4, v8}, Lgh3;->f(Lhg3;ILjava/util/List;Ly16;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_9

    :cond_8
    return-object v0

    :cond_9
    return-object p0
.end method

.method public final q(JLy16;)Ljava/lang/Object;
    .locals 7

    instance-of v0, p3, Leh3;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Leh3;

    iget v1, v0, Leh3;->h:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Leh3;->h:I

    goto :goto_0

    :cond_0
    new-instance v0, Leh3;

    invoke-direct {v0, p0, p3}, Leh3;-><init>(Lgh3;Ly16;)V

    :goto_0
    iget-object p3, v0, Leh3;->f:Ljava/lang/Object;

    iget v1, v0, Leh3;->h:I

    const/4 v2, 0x3

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    sget-object v6, La86;->a:La86;

    if-eqz v1, :cond_4

    if-eq v1, v4, :cond_3

    if-eq v1, v3, :cond_2

    if-ne v1, v2, :cond_1

    invoke-static {p3}, Lok6;->E(Ljava/lang/Object;)V

    return-object p3

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    return-object v5

    :cond_2
    iget-object p0, v0, Leh3;->e:Ljava/lang/AutoCloseable;

    :try_start_0
    invoke-static {p3}, Lok6;->E(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :cond_3
    iget p0, v0, Leh3;->d:I

    int-to-long p1, p0

    invoke-static {p3}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_1

    :cond_4
    invoke-static {p3}, Lok6;->E(Ljava/lang/Object;)V

    iget-object p0, p0, Lgh3;->i:Lyrm;

    invoke-virtual {p0}, Lyrm;->a()Ln93;

    move-result-object p0

    long-to-int p3, p1

    iput p3, v0, Leh3;->d:I

    iput v4, v0, Leh3;->h:I

    invoke-virtual {p0, v0}, Ln93;->g(Lw16;)Ljava/lang/Object;

    move-result-object p3

    if-eq p3, v6, :cond_5

    :goto_1
    move-object p0, p3

    check-cast p0, Ljava/lang/AutoCloseable;

    :try_start_1
    move-object p3, p0

    check-cast p3, Lq93;

    iput-object p0, v0, Leh3;->e:Ljava/lang/AutoCloseable;

    iput v3, v0, Leh3;->h:I

    const/16 v1, 0x1d

    invoke-static {p3, p1, p2, v1}, Lq93;->H(Lq93;JI)Lqh5;

    move-result-object p3

    if-eq p3, v6, :cond_5

    :goto_2
    check-cast p3, Lkw6;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-static {p0, v5}, Lirj;->z(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    iput-object v5, v0, Leh3;->e:Ljava/lang/AutoCloseable;

    iput v2, v0, Leh3;->h:I

    invoke-interface {p3, v0}, Lkw6;->A0(Lw16;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v6, :cond_6

    :cond_5
    return-object v6

    :cond_6
    return-object p0

    :catchall_0
    move-exception p1

    :try_start_2
    throw p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception p2

    invoke-static {p0, p1}, Lirj;->z(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    throw p2
.end method

.method public final r(JLv59;Ly16;)Ljava/lang/Object;
    .locals 8

    instance-of v0, p4, Lfh3;

    if-eqz v0, :cond_0

    move-object v0, p4

    check-cast v0, Lfh3;

    iget v1, v0, Lfh3;->g:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lfh3;->g:I

    goto :goto_0

    :cond_0
    new-instance v0, Lfh3;

    invoke-direct {v0, p0, p4}, Lfh3;-><init>(Lgh3;Ly16;)V

    :goto_0
    iget-object p4, v0, Lfh3;->e:Ljava/lang/Object;

    iget v1, v0, Lfh3;->g:I

    const/4 v2, 0x0

    iget-object v3, p0, Lgh3;->f:Ly75;

    const/4 v4, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v4, :cond_1

    iget-object p0, v0, Lfh3;->d:Lc6i;

    invoke-static {p4}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    return-object v2

    :cond_2
    invoke-static {p4}, Lok6;->E(Ljava/lang/Object;)V

    new-instance p4, Lc6i;

    invoke-direct {p4, p1, p2, p3}, Lc6i;-><init>(JLv59;)V

    iget-object p3, p0, Lgh3;->e:Lfsm;

    iget-object v1, p3, Lfsm;->e:Lgn0;

    invoke-virtual {v3, p4, v1}, Ly75;->a(Lo0i;Lgn0;)V

    iget-object p3, p3, Lfsm;->f:Lr16;

    new-instance v1, Lr53;

    const/4 v5, 0x2

    invoke-direct {v1, p4, p0, v2, v5}, Lr53;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw16;B)V

    const/4 p0, 0x3

    const/4 v5, 0x0

    invoke-static {p3, v2, v5, v1, p0}, Lfya;->A(Lz76;Ln76;ILj69;I)Lc7k;

    const-wide/32 v5, 0xf4240

    div-long/2addr p1, v5

    new-instance p0, Lnh5;

    const/16 p3, 0x1b

    invoke-direct {p0, p4, v2, p3}, Lnh5;-><init>(Ljava/lang/Object;Lw16;B)V

    iput-object p4, v0, Lfh3;->d:Lc6i;

    iput v4, v0, Lfh3;->g:I

    invoke-static {p1, p2, p0, v0}, Lcd7;->Q(JLj69;Lw16;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, La86;->a:La86;

    if-ne p0, p1, :cond_3

    return-object p1

    :cond_3
    move-object v7, p4

    move-object p4, p0

    move-object p0, v7

    :goto_1
    move-object p1, p4

    check-cast p1, Lb39;

    if-nez p1, :cond_4

    invoke-virtual {v3, p0}, Ly75;->b(Lo0i;)V

    :cond_4
    return-object p4
.end method
