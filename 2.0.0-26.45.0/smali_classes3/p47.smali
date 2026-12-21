.class public final Lp47;
.super Lu4l;
.source "SourceFile"

# interfaces
.implements Lu09;


# instance fields
.field public e:Lumh;

.field public f:[J

.field public g:Lpcc;

.field public h:Lru/ok/tamtam/upload/workers/DownloadAttachesWorker;

.field public i:I

.field public j:I

.field public k:J

.field public l:B

.field public synthetic m:Ljava/lang/Object;

.field public final synthetic n:Lru/ok/tamtam/upload/workers/DownloadAttachesWorker;


# direct methods
.method public constructor <init>(Lru/ok/tamtam/upload/workers/DownloadAttachesWorker;Lhy5;)V
    .locals 0

    iput-object p1, p0, Lp47;->n:Lru/ok/tamtam/upload/workers/DownloadAttachesWorker;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lu4l;-><init>(ILhy5;)V

    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Le46;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lp47;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lp47;

    sget-object p1, Lw5m;->a:Lw5m;

    invoke-virtual {p0, p1}, Lp47;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final v(Lhy5;Ljava/lang/Object;)Lhy5;
    .locals 1

    new-instance v0, Lp47;

    iget-object p0, p0, Lp47;->n:Lru/ok/tamtam/upload/workers/DownloadAttachesWorker;

    invoke-direct {v0, p0, p1}, Lp47;-><init>(Lru/ok/tamtam/upload/workers/DownloadAttachesWorker;Lhy5;)V

    iput-object p2, v0, Lp47;->m:Ljava/lang/Object;

    return-object v0
.end method

.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 31

    move-object/from16 v0, p0

    sget-object v1, Lyg0;->j:Lyg0;

    iget-object v2, v0, Lp47;->m:Ljava/lang/Object;

    check-cast v2, Le46;

    sget-object v3, Lf46;->a:Lf46;

    iget-byte v4, v0, Lp47;->l:B

    const/4 v6, 0x5

    const/4 v7, 0x3

    const/4 v8, 0x2

    const/4 v9, 0x4

    const/4 v10, 0x1

    const/4 v15, 0x0

    if-eqz v4, :cond_5

    if-eq v4, v10, :cond_4

    if-eq v4, v8, :cond_3

    if-eq v4, v7, :cond_2

    if-eq v4, v9, :cond_1

    if-ne v4, v6, :cond_0

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    move-object/from16 v1, p1

    goto/16 :goto_f

    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Llwh;->p(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0

    :cond_1
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto/16 :goto_e

    :cond_2
    iget v4, v0, Lp47;->j:I

    iget v11, v0, Lp47;->i:I

    iget-object v12, v0, Lp47;->h:Lru/ok/tamtam/upload/workers/DownloadAttachesWorker;

    iget-object v13, v0, Lp47;->g:Lpcc;

    iget-object v14, v0, Lp47;->f:[J

    iget-object v5, v0, Lp47;->e:Lumh;

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    move/from16 v17, v10

    move-object/from16 v10, p1

    goto/16 :goto_3

    :cond_3
    iget-wide v4, v0, Lp47;->k:J

    iget v11, v0, Lp47;->j:I

    iget v12, v0, Lp47;->i:I

    iget-object v13, v0, Lp47;->f:[J

    iget-object v14, v0, Lp47;->e:Lumh;

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    move/from16 v17, v10

    move-object v6, v13

    move-object/from16 v10, p1

    move-wide/from16 v29, v4

    move v4, v11

    move v11, v12

    move-object v5, v14

    move-wide/from16 v13, v29

    goto/16 :goto_2

    :cond_4
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_0

    :cond_5
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object v4, v0, Lp47;->n:Lru/ok/tamtam/upload/workers/DownloadAttachesWorker;

    iput-object v2, v0, Lp47;->m:Ljava/lang/Object;

    iput-byte v10, v0, Lp47;->l:B

    invoke-static {v4, v0}, Lru/ok/tamtam/upload/workers/ForegroundWorker;->p(Lru/ok/tamtam/upload/workers/ForegroundWorker;Lhy5;)Ljava/lang/Object;

    move-result-object v4

    if-eq v4, v3, :cond_1e

    :goto_0
    iget-object v4, v0, Lp47;->n:Lru/ok/tamtam/upload/workers/DownloadAttachesWorker;

    iget-wide v11, v4, Lru/ok/tamtam/upload/workers/DownloadAttachesWorker;->C:J

    const-wide/16 v13, -0x1

    cmp-long v5, v11, v13

    if-eqz v5, :cond_23

    iget-object v4, v4, Lru/ok/tamtam/upload/workers/DownloadAttachesWorker;->F:[J

    if-eqz v4, :cond_23

    array-length v5, v4

    if-eqz v5, :cond_23

    new-instance v5, Lumh;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    array-length v11, v4

    iput v11, v5, Lumh;->a:I

    array-length v11, v4

    const/4 v12, 0x0

    :goto_1
    if-ge v12, v11, :cond_1c

    aget-wide v13, v4, v12

    move/from16 v17, v10

    iget-object v10, v0, Lp47;->n:Lru/ok/tamtam/upload/workers/DownloadAttachesWorker;

    iget-object v10, v10, Lru/ok/tamtam/upload/workers/DownloadAttachesWorker;->v:Lvsa;

    invoke-interface {v10}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lgal;

    check-cast v10, Luae;

    invoke-virtual {v10}, Luae;->b()Lu36;

    move-result-object v10

    move/from16 v16, v11

    new-instance v11, Lvo;

    move/from16 v18, v12

    iget-object v12, v0, Lp47;->n:Lru/ok/tamtam/upload/workers/DownloadAttachesWorker;

    move/from16 v19, v16

    const/16 v16, 0xc

    move/from16 v6, v18

    move/from16 v9, v19

    invoke-direct/range {v11 .. v16}, Lvo;-><init>(Ljava/lang/Object;JLhy5;B)V

    iput-object v2, v0, Lp47;->m:Ljava/lang/Object;

    iput-object v5, v0, Lp47;->e:Lumh;

    iput-object v4, v0, Lp47;->f:[J

    iput-object v15, v0, Lp47;->g:Lpcc;

    iput-object v15, v0, Lp47;->h:Lru/ok/tamtam/upload/workers/DownloadAttachesWorker;

    iput v6, v0, Lp47;->i:I

    iput v9, v0, Lp47;->j:I

    iput-wide v13, v0, Lp47;->k:J

    iput-byte v8, v0, Lp47;->l:B

    invoke-static {v10, v11, v0}, Lz25;->o0(Ls36;Lu09;Lhy5;)Ljava/lang/Object;

    move-result-object v10

    if-eq v10, v3, :cond_1e

    move v11, v6

    move-object v6, v4

    move v4, v9

    :goto_2
    move-object v9, v10

    check-cast v9, Lpcc;

    if-nez v9, :cond_6

    iget v9, v5, Lumh;->a:I

    add-int/lit8 v9, v9, -0x1

    iput v9, v5, Lumh;->a:I

    move-object/from16 v28, v6

    move v6, v4

    move-object/from16 v4, v28

    move/from16 v28, v11

    move v11, v8

    goto/16 :goto_d

    :cond_6
    iget-object v12, v0, Lp47;->n:Lru/ok/tamtam/upload/workers/DownloadAttachesWorker;

    iput-object v2, v0, Lp47;->m:Ljava/lang/Object;

    iput-object v5, v0, Lp47;->e:Lumh;

    iput-object v6, v0, Lp47;->f:[J

    iput-object v9, v0, Lp47;->g:Lpcc;

    iput-object v12, v0, Lp47;->h:Lru/ok/tamtam/upload/workers/DownloadAttachesWorker;

    iput v11, v0, Lp47;->i:I

    iput v4, v0, Lp47;->j:I

    iput-wide v13, v0, Lp47;->k:J

    iput-byte v7, v0, Lp47;->l:B

    invoke-virtual {v12, v0}, Lru/ok/tamtam/upload/workers/DownloadAttachesWorker;->r(Ljy5;)Lzo3;

    move-result-object v10

    if-eq v10, v3, :cond_1e

    move-object v14, v6

    move-object v13, v9

    :goto_3
    check-cast v10, Lzo3;

    if-eqz v10, :cond_7

    invoke-virtual {v10}, Lzo3;->P0()V

    iget-object v6, v10, Lzo3;->j:Ljava/lang/CharSequence;

    if-nez v6, :cond_8

    :cond_7
    const-string v6, ""

    :cond_8
    iput-object v6, v12, Lru/ok/tamtam/upload/workers/DownloadAttachesWorker;->O:Ljava/lang/CharSequence;

    iget-object v6, v13, Lpcc;->n:Ltf0;

    if-eqz v6, :cond_1b

    invoke-virtual {v6}, Ltf0;->k()I

    move-result v9

    if-eqz v9, :cond_1b

    iget-object v9, v0, Lp47;->n:Lru/ok/tamtam/upload/workers/DownloadAttachesWorker;

    iget-object v10, v9, Lru/ok/tamtam/upload/workers/DownloadAttachesWorker;->E:Ljava/lang/String;

    iget-object v12, v9, Lru/ok/tamtam/upload/workers/DownloadAttachesWorker;->v:Lvsa;

    if-nez v10, :cond_15

    iget-object v10, v9, Lru/ok/tamtam/upload/workers/DownloadAttachesWorker;->L:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v6}, Ltf0;->k()I

    move-result v7

    const/4 v8, 0x0

    const/4 v15, 0x0

    const/16 v27, 0x0

    :goto_4
    move/from16 p1, v4

    if-ge v15, v7, :cond_11

    invoke-virtual {v6, v15}, Ltf0;->g(I)Leh0;

    move-result-object v4

    if-nez v4, :cond_9

    move/from16 v28, v11

    move-object/from16 v24, v13

    :goto_5
    move/from16 v4, v27

    goto/16 :goto_7

    :cond_9
    move-object/from16 v21, v9

    move/from16 v28, v11

    move-object v9, v4

    :cond_a
    iget-object v11, v9, Leh0;->b:Log0;

    if-nez v11, :cond_c

    iget-object v11, v9, Leh0;->d:Ldh0;

    if-nez v11, :cond_c

    iget-object v9, v9, Leh0;->j:Ljg0;

    if-eqz v9, :cond_b

    invoke-virtual {v9}, Ljg0;->c()Leh0;

    move-result-object v9

    if-nez v9, :cond_a

    :cond_b
    const/4 v9, 0x0

    :cond_c
    if-nez v9, :cond_e

    move-object/from16 v24, v13

    :cond_d
    move-object/from16 v9, v21

    goto :goto_5

    :cond_e
    iget-object v11, v4, Leh0;->a:Lyg0;

    if-ne v11, v1, :cond_f

    move-object/from16 v22, v4

    goto :goto_6

    :cond_f
    const/16 v22, 0x0

    :goto_6
    iget-object v4, v9, Leh0;->b:Log0;

    if-eqz v4, :cond_10

    add-int/lit8 v8, v8, 0x1

    invoke-interface {v12}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lgal;

    check-cast v4, Luae;

    invoke-virtual {v4}, Luae;->d()Lu36;

    move-result-object v4

    new-instance v20, Ls47;

    const/16 v25, 0x0

    const/16 v26, 0x2

    move-object/from16 v23, v9

    move-object/from16 v24, v13

    invoke-direct/range {v20 .. v26}, Ls47;-><init>(Lru/ok/tamtam/upload/workers/DownloadAttachesWorker;Leh0;Leh0;Lpcc;Lhy5;B)V

    move-object/from16 v9, v20

    const/4 v11, 0x2

    invoke-static {v2, v4, v11, v9}, Lz25;->i(Le46;Ls36;ILu09;)Lfs6;

    move-result-object v4

    invoke-virtual {v10, v4}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v9, v21

    goto :goto_8

    :cond_10
    move-object/from16 v24, v13

    iget-object v4, v9, Leh0;->d:Ldh0;

    if-eqz v4, :cond_d

    move/from16 v4, v27

    add-int/lit8 v27, v4, 0x1

    invoke-interface {v12}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lgal;

    check-cast v4, Luae;

    invoke-virtual {v4}, Luae;->d()Lu36;

    move-result-object v4

    new-instance v20, Ls47;

    const/16 v25, 0x0

    const/16 v26, 0x3

    move-object/from16 v23, v22

    move-object/from16 v22, v9

    invoke-direct/range {v20 .. v26}, Ls47;-><init>(Lru/ok/tamtam/upload/workers/DownloadAttachesWorker;Leh0;Leh0;Lpcc;Lhy5;B)V

    move-object/from16 v11, v20

    move-object/from16 v9, v21

    const/4 v13, 0x2

    invoke-static {v2, v4, v13, v11}, Lz25;->i(Le46;Ls36;ILu09;)Lfs6;

    move-result-object v4

    invoke-virtual {v10, v4}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :goto_7
    move/from16 v27, v4

    :goto_8
    add-int/lit8 v15, v15, 0x1

    move/from16 v4, p1

    move-object/from16 v13, v24

    move/from16 v11, v28

    goto/16 :goto_4

    :cond_11
    move/from16 v28, v11

    move/from16 v4, v27

    if-ne v7, v4, :cond_12

    const v4, 0x7f110401

    goto :goto_9

    :cond_12
    if-ne v7, v8, :cond_13

    const v4, 0x7f1103fe

    goto :goto_9

    :cond_13
    const v4, 0x7f1103fd

    :goto_9
    iput v4, v9, Lru/ok/tamtam/upload/workers/DownloadAttachesWorker;->P:I

    :cond_14
    :goto_a
    const/4 v11, 0x2

    goto/16 :goto_c

    :cond_15
    move/from16 p1, v4

    move/from16 v28, v11

    move-object/from16 v24, v13

    iget-object v4, v9, Lru/ok/tamtam/upload/workers/DownloadAttachesWorker;->L:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v6, v10}, Ltf0;->m(Ljava/lang/String;)Leh0;

    move-result-object v15

    if-eqz v15, :cond_14

    move-object v6, v15

    :cond_16
    iget-object v7, v6, Leh0;->b:Log0;

    if-nez v7, :cond_18

    iget-object v7, v6, Leh0;->d:Ldh0;

    if-nez v7, :cond_18

    iget-object v6, v6, Leh0;->j:Ljg0;

    if-eqz v6, :cond_17

    invoke-virtual {v6}, Ljg0;->c()Leh0;

    move-result-object v6

    if-nez v6, :cond_16

    :cond_17
    const/4 v6, 0x0

    :cond_18
    if-eqz v6, :cond_14

    iget-object v7, v15, Leh0;->a:Lyg0;

    if-ne v7, v1, :cond_19

    move-object/from16 v22, v15

    goto :goto_b

    :cond_19
    const/16 v22, 0x0

    :goto_b
    iget-object v7, v6, Leh0;->b:Log0;

    if-eqz v7, :cond_1a

    const v7, 0x7f1103ff

    iput v7, v9, Lru/ok/tamtam/upload/workers/DownloadAttachesWorker;->P:I

    invoke-interface {v12}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lgal;

    check-cast v7, Luae;

    invoke-virtual {v7}, Luae;->d()Lu36;

    move-result-object v7

    new-instance v20, Ls47;

    const/16 v25, 0x0

    const/16 v26, 0x0

    move-object/from16 v23, v6

    move-object/from16 v21, v9

    invoke-direct/range {v20 .. v26}, Ls47;-><init>(Lru/ok/tamtam/upload/workers/DownloadAttachesWorker;Leh0;Leh0;Lpcc;Lhy5;B)V

    move-object/from16 v6, v20

    const/4 v11, 0x2

    invoke-static {v2, v7, v11, v6}, Lz25;->i(Le46;Ls36;ILu09;)Lfs6;

    move-result-object v6

    invoke-virtual {v4, v6}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_1a
    iget-object v7, v6, Leh0;->d:Ldh0;

    if-eqz v7, :cond_14

    const v7, 0x7f110400

    iput v7, v9, Lru/ok/tamtam/upload/workers/DownloadAttachesWorker;->P:I

    invoke-interface {v12}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lgal;

    check-cast v7, Luae;

    invoke-virtual {v7}, Luae;->d()Lu36;

    move-result-object v7

    new-instance v20, Ls47;

    const/16 v25, 0x0

    const/16 v26, 0x1

    move-object/from16 v21, v9

    move-object/from16 v23, v22

    move-object/from16 v22, v6

    invoke-direct/range {v20 .. v26}, Ls47;-><init>(Lru/ok/tamtam/upload/workers/DownloadAttachesWorker;Leh0;Leh0;Lpcc;Lhy5;B)V

    move-object/from16 v6, v20

    const/4 v11, 0x2

    invoke-static {v2, v7, v11, v6}, Lz25;->i(Le46;Ls36;ILu09;)Lfs6;

    move-result-object v6

    invoke-virtual {v4, v6}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_c

    :cond_1b
    move/from16 p1, v4

    move/from16 v28, v11

    move v11, v8

    iget v4, v5, Lumh;->a:I

    add-int/lit8 v4, v4, -0x1

    iput v4, v5, Lumh;->a:I

    :goto_c
    move/from16 v6, p1

    move-object v4, v14

    :goto_d
    add-int/lit8 v12, v28, 0x1

    move v8, v11

    move/from16 v10, v17

    const/4 v7, 0x3

    const/4 v15, 0x0

    move v11, v6

    goto/16 :goto_1

    :cond_1c
    iget v1, v5, Lumh;->a:I

    if-gtz v1, :cond_1d

    new-instance v0, Lq1b;

    invoke-direct {v0}, Lq1b;-><init>()V

    return-object v0

    :cond_1d
    iget-object v1, v0, Lp47;->n:Lru/ok/tamtam/upload/workers/DownloadAttachesWorker;

    const/4 v15, 0x0

    iput-object v15, v0, Lp47;->m:Ljava/lang/Object;

    iput-object v15, v0, Lp47;->e:Lumh;

    iput-object v15, v0, Lp47;->f:[J

    iput-object v15, v0, Lp47;->g:Lpcc;

    iput-object v15, v0, Lp47;->h:Lru/ok/tamtam/upload/workers/DownloadAttachesWorker;

    const/4 v2, 0x4

    iput-byte v2, v0, Lp47;->l:B

    invoke-static {v1, v0}, Lru/ok/tamtam/upload/workers/ForegroundWorker;->p(Lru/ok/tamtam/upload/workers/ForegroundWorker;Lhy5;)Ljava/lang/Object;

    move-result-object v1

    if-eq v1, v3, :cond_1e

    :goto_e
    iget-object v1, v0, Lp47;->n:Lru/ok/tamtam/upload/workers/DownloadAttachesWorker;

    iget-object v1, v1, Lru/ok/tamtam/upload/workers/DownloadAttachesWorker;->L:Ljava/util/concurrent/CopyOnWriteArrayList;

    iput-object v15, v0, Lp47;->m:Ljava/lang/Object;

    iput-object v15, v0, Lp47;->e:Lumh;

    const/4 v2, 0x5

    iput-byte v2, v0, Lp47;->l:B

    invoke-static {v1, v0}, Lrjj;->c(Ljava/util/Collection;Lhy5;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_1f

    :cond_1e
    return-object v3

    :cond_1f
    :goto_f
    check-cast v1, Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_20
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_22

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lt1b;

    instance-of v3, v2, Ls1b;

    if-nez v3, :cond_20

    iget-object v0, v0, Lp47;->n:Lru/ok/tamtam/upload/workers/DownloadAttachesWorker;

    iget-object v5, v0, Lru/ok/tamtam/upload/workers/DownloadAttachesWorker;->Q:Ljava/lang/String;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "finish with error: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    sget-object v3, Lr1i;->e:Lqee;

    if-eqz v3, :cond_21

    sget-object v4, Lk8b;->g:Lk8b;

    const/4 v8, 0x0

    const/16 v9, 0x8

    const/4 v7, 0x0

    invoke-static/range {v3 .. v9}, Lqee;->g(Lqee;Lk8b;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/Throwable;I)V

    :cond_21
    new-instance v0, Lq1b;

    invoke-direct {v0}, Lq1b;-><init>()V

    return-object v0

    :cond_22
    iget-object v0, v0, Lp47;->n:Lru/ok/tamtam/upload/workers/DownloadAttachesWorker;

    iget-object v0, v0, Lru/ok/tamtam/upload/workers/DownloadAttachesWorker;->Q:Ljava/lang/String;

    const-string v1, "finish"

    invoke-static {v0, v1}, Lr1i;->c0(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Ls1b;

    invoke-direct {v0}, Ls1b;-><init>()V

    return-object v0

    :cond_23
    new-instance v0, Lq1b;

    invoke-direct {v0}, Lq1b;-><init>()V

    return-object v0
.end method
