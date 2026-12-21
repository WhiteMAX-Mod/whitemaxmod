.class public final Lo2h;
.super Lu4l;
.source "SourceFile"

# interfaces
.implements Lu09;


# instance fields
.field public e:J

.field public f:B

.field public final synthetic g:Lt2h;

.field public final synthetic h:Z

.field public final synthetic i:Ljava/lang/String;

.field public final synthetic j:I

.field public final synthetic k:I

.field public final synthetic l:Lqed;

.field public final synthetic m:Z

.field public final synthetic n:Ljava/lang/String;

.field public final synthetic o:Lp2c;

.field public final synthetic p:J

.field public final synthetic q:J

.field public final synthetic r:Z

.field public final synthetic s:Z

.field public final synthetic t:Ljava/util/List;


# direct methods
.method public constructor <init>(Lt2h;ZLjava/lang/String;IILqed;ZLjava/lang/String;Lp2c;JJZZLjava/util/List;Lhy5;)V
    .locals 0

    iput-object p1, p0, Lo2h;->g:Lt2h;

    iput-boolean p2, p0, Lo2h;->h:Z

    iput-object p3, p0, Lo2h;->i:Ljava/lang/String;

    iput p4, p0, Lo2h;->j:I

    iput p5, p0, Lo2h;->k:I

    iput-object p6, p0, Lo2h;->l:Lqed;

    iput-boolean p7, p0, Lo2h;->m:Z

    iput-object p8, p0, Lo2h;->n:Ljava/lang/String;

    iput-object p9, p0, Lo2h;->o:Lp2c;

    iput-wide p10, p0, Lo2h;->p:J

    iput-wide p12, p0, Lo2h;->q:J

    iput-boolean p14, p0, Lo2h;->r:Z

    iput-boolean p15, p0, Lo2h;->s:Z

    move-object/from16 p1, p16

    iput-object p1, p0, Lo2h;->t:Ljava/util/List;

    const/4 p1, 0x2

    move-object/from16 p2, p17

    invoke-direct {p0, p1, p2}, Lu4l;-><init>(ILhy5;)V

    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Le46;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lo2h;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lo2h;

    sget-object p1, Lw5m;->a:Lw5m;

    invoke-virtual {p0, p1}, Lo2h;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final v(Lhy5;Ljava/lang/Object;)Lhy5;
    .locals 18

    move-object/from16 v0, p0

    new-instance v1, Lo2h;

    iget-boolean v15, v0, Lo2h;->s:Z

    iget-object v2, v0, Lo2h;->t:Ljava/util/List;

    move-object v3, v1

    iget-object v1, v0, Lo2h;->g:Lt2h;

    move-object/from16 v16, v2

    iget-boolean v2, v0, Lo2h;->h:Z

    move-object v4, v3

    iget-object v3, v0, Lo2h;->i:Ljava/lang/String;

    move-object v5, v4

    iget v4, v0, Lo2h;->j:I

    move-object v6, v5

    iget v5, v0, Lo2h;->k:I

    move-object v7, v6

    iget-object v6, v0, Lo2h;->l:Lqed;

    move-object v8, v7

    iget-boolean v7, v0, Lo2h;->m:Z

    move-object v9, v8

    iget-object v8, v0, Lo2h;->n:Ljava/lang/String;

    move-object v10, v9

    iget-object v9, v0, Lo2h;->o:Lp2c;

    move-object v12, v10

    iget-wide v10, v0, Lo2h;->p:J

    move-object v14, v12

    iget-wide v12, v0, Lo2h;->q:J

    iget-boolean v0, v0, Lo2h;->r:Z

    move-object/from16 v17, v14

    move v14, v0

    move-object/from16 v0, v17

    move-object/from16 v17, p1

    invoke-direct/range {v0 .. v17}, Lo2h;-><init>(Lt2h;ZLjava/lang/String;IILqed;ZLjava/lang/String;Lp2c;JJZZLjava/util/List;Lhy5;)V

    move-object v14, v0

    return-object v14
.end method

.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 34

    move-object/from16 v1, p0

    sget-object v2, Lw5m;->a:Lw5m;

    sget-object v3, Lf46;->a:Lf46;

    iget-byte v0, v1, Lo2h;->f:B

    const/4 v4, 0x3

    const/4 v5, 0x1

    const/4 v6, 0x2

    const/4 v7, 0x0

    if-eqz v0, :cond_3

    if-eq v0, v5, :cond_2

    if-eq v0, v6, :cond_1

    if-ne v0, v4, :cond_0

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto/16 :goto_d

    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Llwh;->p(Ljava/lang/String;)V

    return-object v7

    :cond_1
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    return-object v2

    :cond_2
    iget-wide v8, v1, Lo2h;->e:J

    :try_start_0
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object/from16 v0, p1

    goto/16 :goto_2

    :cond_3
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    sget-object v0, Ljb7;->b:Lu01;

    iget-object v0, v1, Lo2h;->g:Lt2h;

    iget-object v0, v0, Lt2h;->B:Lu3k;

    invoke-virtual {v0}, Lu3k;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    sget-object v8, Lrb7;->g:Lrb7;

    invoke-static {v0, v8}, Lrk4;->O(ILrb7;)J

    move-result-wide v8

    invoke-static {v8, v9}, Ljb7;->j(J)J

    move-result-wide v8

    iget-object v0, v1, Lo2h;->g:Lt2h;

    iget-object v10, v0, Lt2h;->f:Ljava/lang/String;

    iget-object v11, v1, Lo2h;->n:Ljava/lang/String;

    iget-boolean v12, v1, Lo2h;->m:Z

    sget-object v13, Lr1i;->e:Lqee;

    if-eqz v13, :cond_13

    sget-object v14, Lk8b;->d:Lk8b;

    invoke-virtual {v13, v14}, Lqee;->c(Lk8b;)Z

    move-result v15

    if-eqz v15, :cond_13

    invoke-static {}, Lr1i;->d()Z

    move-result v15

    if-eqz v15, :cond_4

    invoke-virtual {v11}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v11

    goto/16 :goto_1

    :cond_4
    instance-of v15, v11, Ljava/util/Collection;

    const-string v6, "**]"

    const-string v4, "[**"

    const-string v16, "[]"

    if-eqz v15, :cond_5

    check-cast v11, Ljava/util/Collection;

    invoke-interface {v11}, Ljava/util/Collection;->isEmpty()Z

    move-result v15

    if-nez v15, :cond_10

    invoke-interface {v11}, Ljava/util/Collection;->size()I

    move-result v11

    invoke-static {v11, v4, v6}, Ls19;->s(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    :goto_0
    move-object v11, v4

    goto/16 :goto_1

    :cond_5
    instance-of v15, v11, Ljava/util/Map;

    if-eqz v15, :cond_7

    check-cast v11, Ljava/util/Map;

    invoke-interface {v11}, Ljava/util/Map;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_6

    const-string v4, "{}"

    goto :goto_0

    :cond_6
    invoke-interface {v11}, Ljava/util/Map;->size()I

    move-result v4

    const-string v6, "{**"

    const-string v11, "**}"

    invoke-static {v4, v6, v11}, Ls19;->s(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    goto :goto_0

    :cond_7
    instance-of v15, v11, [Ljava/lang/Object;

    if-eqz v15, :cond_8

    check-cast v11, [Ljava/lang/Object;

    array-length v15, v11

    if-eqz v15, :cond_10

    array-length v11, v11

    invoke-static {v11, v4, v6}, Ls19;->s(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    goto :goto_0

    :cond_8
    instance-of v15, v11, [I

    if-eqz v15, :cond_9

    check-cast v11, [I

    array-length v15, v11

    if-eqz v15, :cond_10

    array-length v11, v11

    invoke-static {v11, v4, v6}, Ls19;->s(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    goto :goto_0

    :cond_9
    instance-of v15, v11, [F

    if-eqz v15, :cond_a

    check-cast v11, [F

    array-length v15, v11

    if-eqz v15, :cond_10

    array-length v11, v11

    invoke-static {v11, v4, v6}, Ls19;->s(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    goto :goto_0

    :cond_a
    instance-of v15, v11, [J

    if-eqz v15, :cond_b

    check-cast v11, [J

    array-length v15, v11

    if-eqz v15, :cond_10

    array-length v11, v11

    invoke-static {v11, v4, v6}, Ls19;->s(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    goto :goto_0

    :cond_b
    instance-of v15, v11, [D

    if-eqz v15, :cond_c

    check-cast v11, [D

    array-length v15, v11

    if-eqz v15, :cond_10

    array-length v11, v11

    invoke-static {v11, v4, v6}, Ls19;->s(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    goto :goto_0

    :cond_c
    instance-of v15, v11, [S

    if-eqz v15, :cond_d

    check-cast v11, [S

    array-length v15, v11

    if-eqz v15, :cond_10

    array-length v11, v11

    invoke-static {v11, v4, v6}, Ls19;->s(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    goto :goto_0

    :cond_d
    instance-of v15, v11, [B

    if-eqz v15, :cond_e

    check-cast v11, [B

    array-length v15, v11

    if-eqz v15, :cond_10

    array-length v11, v11

    invoke-static {v11, v4, v6}, Ls19;->s(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    goto/16 :goto_0

    :cond_e
    instance-of v15, v11, [C

    if-eqz v15, :cond_f

    check-cast v11, [C

    array-length v15, v11

    if-eqz v15, :cond_10

    array-length v11, v11

    invoke-static {v11, v4, v6}, Ls19;->s(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    goto/16 :goto_0

    :cond_f
    instance-of v15, v11, [Z

    if-eqz v15, :cond_12

    check-cast v11, [Z

    array-length v15, v11

    if-nez v15, :cond_11

    :cond_10
    move-object/from16 v11, v16

    goto :goto_1

    :cond_11
    array-length v11, v11

    invoke-static {v11, v4, v6}, Ls19;->s(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    goto/16 :goto_0

    :cond_12
    const-string v4, "***"

    goto/16 :goto_0

    :goto_1
    iget-object v0, v0, Lt2h;->B:Lu3k;

    invoke-virtual {v0}, Lu3k;->getValue()Ljava/lang/Object;

    move-result-object v0

    const-string v4, ", isVideo="

    const-string v6, ", ttl="

    const-string v15, "onPublishClick: path="

    invoke-static {v15, v11, v4, v12, v6}, Ls19;->E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, "h, expirationMs="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v13, v14, v10, v0, v7}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_13
    iget-object v0, v1, Lo2h;->g:Lt2h;

    iget-object v4, v1, Lo2h;->t:Ljava/util/List;

    :try_start_1
    iget-object v0, v0, Lt2h;->m:Lvsa;

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lvag;

    iput-wide v8, v1, Lo2h;->e:J

    iput-byte v5, v1, Lo2h;->f:B

    invoke-virtual {v0, v4, v1}, Lvag;->a(Ljava/util/List;Ljy5;)Ljava/lang/Object;

    move-result-object v0
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eq v0, v3, :cond_21

    :goto_2
    move-wide/from16 v19, v8

    goto :goto_3

    :catchall_0
    move-exception v0

    new-instance v4, Lkyh;

    invoke-direct {v4, v0}, Lkyh;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v4

    goto :goto_2

    :goto_3
    iget-object v4, v1, Lo2h;->g:Lt2h;

    invoke-static {v0}, Lmyh;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v6

    if-nez v6, :cond_1f

    move-object/from16 v21, v0

    check-cast v21, Ljava/util/List;

    iget-boolean v0, v1, Lo2h;->h:Z

    const v4, 0x7f090828

    if-eqz v0, :cond_15

    iget-object v0, v1, Lo2h;->i:Ljava/lang/String;

    if-eqz v0, :cond_22

    iget-object v6, v1, Lo2h;->g:Lt2h;

    sget-object v8, Lt2h;->F:[Ljqa;

    iget-wide v8, v6, Lt2h;->E:J

    int-to-long v10, v4

    cmp-long v4, v8, v10

    if-nez v4, :cond_14

    const/16 v17, 0x2

    goto :goto_4

    :cond_14
    move/from16 v17, v5

    :goto_4
    new-instance v16, Lfmk;

    iget v4, v1, Lo2h;->j:I

    iget v5, v1, Lo2h;->k:I

    iget-object v6, v1, Lo2h;->l:Lqed;

    const-wide/16 v27, 0x0

    const/16 v29, 0x4c1

    const/16 v23, 0x0

    const/16 v24, 0x0

    move-object/from16 v26, v0

    move/from16 v22, v5

    move-object/from16 v25, v6

    move-wide/from16 v18, v19

    move-object/from16 v20, v21

    move/from16 v21, v4

    invoke-direct/range {v16 .. v29}, Lfmk;-><init>(IJLjava/util/List;IILp2c;Ljava/lang/String;Lqed;Ljava/lang/String;JI)V

    move-wide/from16 v19, v18

    :goto_5
    move-object/from16 v0, v16

    move-wide/from16 v8, v19

    goto/16 :goto_c

    :cond_15
    iget-boolean v0, v1, Lo2h;->m:Z

    if-eqz v0, :cond_1a

    iget-object v0, v1, Lo2h;->g:Lt2h;

    sget-object v13, Lt2h;->F:[Ljqa;

    iget-wide v13, v0, Lt2h;->E:J

    const/16 p1, 0x0

    int-to-long v5, v4

    cmp-long v0, v13, v5

    if-nez v0, :cond_16

    const/16 v18, 0x2

    goto :goto_6

    :cond_16
    const/16 v18, 0x1

    :goto_6
    new-instance v16, Lgmk;

    iget-object v0, v1, Lo2h;->n:Ljava/lang/String;

    iget v4, v1, Lo2h;->j:I

    iget v5, v1, Lo2h;->k:I

    iget-object v6, v1, Lo2h;->o:Lp2c;

    iget-object v13, v1, Lo2h;->l:Lqed;

    iget-wide v14, v1, Lo2h;->p:J

    iget-wide v8, v1, Lo2h;->q:J

    const/high16 v17, 0x3f800000    # 1.0f

    iget-boolean v10, v1, Lo2h;->r:Z

    if-eqz v6, :cond_17

    iget v11, v6, Lp2c;->c:F

    cmpg-float v11, v11, v17

    if-nez v11, :cond_18

    iget v11, v6, Lp2c;->d:F

    cmpg-float v11, v11, p1

    if-nez v11, :cond_18

    iget v11, v6, Lp2c;->a:F

    cmpg-float v11, v11, p1

    if-nez v11, :cond_18

    iget v11, v6, Lp2c;->b:F

    cmpg-float v11, v11, p1

    if-nez v11, :cond_18

    :cond_17
    const-wide/16 v22, 0x0

    goto :goto_7

    :cond_18
    const-wide/16 v22, 0x4

    :goto_7
    const/16 v11, 0x20

    shr-long v11, v8, v11

    long-to-int v11, v11

    invoke-static {v11}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v11

    cmpl-float v11, v11, p1

    if-gtz v11, :cond_19

    const-wide v11, 0xffffffffL

    and-long/2addr v11, v8

    long-to-int v11, v11

    invoke-static {v11}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v11

    cmpg-float v11, v11, v17

    if-ltz v11, :cond_19

    const-wide/16 v11, 0x0

    goto :goto_8

    :cond_19
    const-wide/16 v11, 0x2

    :goto_8
    or-long v32, v22, v11

    const/16 v25, 0x0

    move-object/from16 v17, v0

    move/from16 v22, v4

    move/from16 v23, v5

    move-object/from16 v24, v6

    move-wide/from16 v29, v8

    move/from16 v31, v10

    move-object/from16 v26, v13

    move-wide/from16 v27, v14

    invoke-direct/range {v16 .. v33}, Lgmk;-><init>(Ljava/lang/String;IJLjava/util/List;IILp2c;Ljava/lang/String;Lqed;JJZJ)V

    goto/16 :goto_5

    :cond_1a
    const/16 p1, 0x0

    const/high16 v17, 0x3f800000    # 1.0f

    new-instance v16, Lemk;

    iget-object v0, v1, Lo2h;->n:Ljava/lang/String;

    iget-object v5, v1, Lo2h;->g:Lt2h;

    sget-object v6, Lt2h;->F:[Ljqa;

    iget-wide v5, v5, Lt2h;->E:J

    int-to-long v8, v4

    cmp-long v4, v5, v8

    if-nez v4, :cond_1b

    const/16 v18, 0x2

    goto :goto_9

    :cond_1b
    const/16 v18, 0x1

    :goto_9
    iget v4, v1, Lo2h;->j:I

    iget v5, v1, Lo2h;->k:I

    iget-object v6, v1, Lo2h;->o:Lp2c;

    if-eqz v6, :cond_1c

    iget v8, v6, Lp2c;->c:F

    cmpg-float v8, v8, v17

    if-nez v8, :cond_1d

    iget v8, v6, Lp2c;->d:F

    cmpg-float v8, v8, p1

    if-nez v8, :cond_1d

    iget v8, v6, Lp2c;->a:F

    cmpg-float v8, v8, p1

    if-nez v8, :cond_1d

    iget v8, v6, Lp2c;->b:F

    cmpg-float v8, v8, p1

    if-nez v8, :cond_1d

    :cond_1c
    const-wide/16 v8, 0x0

    goto :goto_a

    :cond_1d
    const-wide/16 v8, 0x4

    :goto_a
    iget-boolean v10, v1, Lo2h;->s:Z

    if-eqz v10, :cond_1e

    const-wide/16 v11, 0x1

    goto :goto_b

    :cond_1e
    const-wide/16 v11, 0x0

    :goto_b
    or-long v26, v8, v11

    iget-object v8, v1, Lo2h;->l:Lqed;

    const/16 v25, 0x0

    move-object/from16 v17, v0

    move/from16 v22, v4

    move/from16 v23, v5

    move-object/from16 v24, v6

    move-object/from16 v28, v8

    invoke-direct/range {v16 .. v28}, Lemk;-><init>(Ljava/lang/String;IJLjava/util/List;IILp2c;Ljava/lang/String;JLqed;)V

    move-wide/from16 v8, v19

    move-object/from16 v0, v16

    :goto_c
    iget-object v4, v1, Lo2h;->g:Lt2h;

    iget-object v4, v4, Lt2h;->i:Lvsa;

    invoke-interface {v4}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lxqk;

    new-instance v5, Ljok;

    iget-object v6, v1, Lo2h;->g:Lt2h;

    iget-object v6, v6, Lt2h;->k:Lvsa;

    invoke-interface {v6}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Laz4;

    check-cast v6, Lhji;

    invoke-virtual {v6}, Lhji;->v()J

    move-result-wide v10

    invoke-direct {v5, v10, v11}, Ljok;-><init>(J)V

    iget-object v6, v1, Lo2h;->g:Lt2h;

    iget-object v6, v6, Lt2h;->e:Lw3b;

    iput-wide v8, v1, Lo2h;->e:J

    const/4 v8, 0x3

    iput-byte v8, v1, Lo2h;->f:B

    invoke-virtual {v4, v5, v0, v6, v1}, Lxqk;->b(Ljok;Lhmk;Lw3b;Ljy5;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v3, :cond_21

    :goto_d
    iget-object v0, v1, Lo2h;->g:Lt2h;

    iget-object v0, v0, Lt2h;->g:Lwt7;

    const-string v1, ":chat-list"

    invoke-static {v1, v7, v0}, Lv;->n(Ljava/lang/String;Landroid/os/Bundle;Lwt7;)V

    return-object v2

    :cond_1f
    move-wide/from16 v8, v19

    instance-of v0, v6, Ljava/lang/IllegalStateException;

    if-eqz v0, :cond_23

    iget-object v0, v4, Lt2h;->f:Ljava/lang/String;

    sget-object v5, Lr1i;->e:Lqee;

    if-eqz v5, :cond_20

    sget-object v7, Lk8b;->f:Lk8b;

    invoke-virtual {v5, v7}, Lqee;->c(Lk8b;)Z

    move-result v10

    if-eqz v10, :cond_20

    const-string v10, "Error during preparing layers of story draft"

    invoke-virtual {v5, v7, v0, v10, v6}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_20
    iget-object v0, v4, Lt2h;->s:Lahj;

    new-instance v4, Lzef;

    const v5, 0x7f110980

    invoke-static {v5}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v5

    new-instance v6, Ljava/lang/Integer;

    const v7, 0x7f0808a8

    invoke-direct {v6, v7}, Ljava/lang/Integer;-><init>(I)V

    const/4 v7, 0x4

    invoke-direct {v4, v7, v6, v5}, Lzef;-><init>(ILjava/lang/Integer;Lone/me/sdk/textsource/TextSource;)V

    iput-wide v8, v1, Lo2h;->e:J

    const/4 v5, 0x2

    iput-byte v5, v1, Lo2h;->f:B

    invoke-virtual {v0, v4, v1}, Lahj;->c(Ljava/lang/Object;Lhy5;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_22

    :cond_21
    return-object v3

    :cond_22
    return-object v2

    :cond_23
    throw v6

    :catch_0
    move-exception v0

    throw v0
.end method
