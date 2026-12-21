.class public final Lrd3;
.super Lu4l;
.source "SourceFile"

# interfaces
.implements Lu09;


# instance fields
.field public final synthetic e:B

.field public f:B

.field public final synthetic g:Z

.field public final synthetic h:Z

.field public final synthetic i:I

.field public final synthetic j:Z

.field public synthetic k:Ljava/lang/Object;

.field public final synthetic l:Ljava/lang/Object;

.field public m:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/util/List;Lhy5;ZLwd3;ZZI)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Lrd3;->e:B

    iput-object p1, p0, Lrd3;->k:Ljava/lang/Object;

    iput-boolean p3, p0, Lrd3;->g:Z

    iput-object p4, p0, Lrd3;->l:Ljava/lang/Object;

    iput-boolean p5, p0, Lrd3;->h:Z

    iput-boolean p6, p0, Lrd3;->j:Z

    iput p7, p0, Lrd3;->i:I

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lu4l;-><init>(ILhy5;)V

    return-void
.end method

.method public constructor <init>(ZLhl6;Lwre;ZIZLhy5;)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Lrd3;->e:B

    .line 20
    iput-boolean p1, p0, Lrd3;->g:Z

    iput-object p2, p0, Lrd3;->l:Ljava/lang/Object;

    iput-object p3, p0, Lrd3;->m:Ljava/lang/Object;

    iput-boolean p4, p0, Lrd3;->h:Z

    iput p5, p0, Lrd3;->i:I

    iput-boolean p6, p0, Lrd3;->j:Z

    const/4 p1, 0x2

    invoke-direct {p0, p1, p7}, Lu4l;-><init>(ILhy5;)V

    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Lrd3;->e:B

    sget-object v1, Lw5m;->a:Lw5m;

    check-cast p1, Le46;

    check-cast p2, Lhy5;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p2, p1}, Lrd3;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lrd3;

    invoke-virtual {p0, v1}, Lrd3;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p2, p1}, Lrd3;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lrd3;

    invoke-virtual {p0, v1}, Lrd3;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final v(Lhy5;Ljava/lang/Object;)Lhy5;
    .locals 11

    iget-byte v0, p0, Lrd3;->e:B

    iget-object v1, p0, Lrd3;->l:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    new-instance v2, Lrd3;

    move-object v4, v1

    check-cast v4, Lhl6;

    iget-object v0, p0, Lrd3;->m:Ljava/lang/Object;

    move-object v5, v0

    check-cast v5, Lwre;

    iget v7, p0, Lrd3;->i:I

    iget-boolean v8, p0, Lrd3;->j:Z

    iget-boolean v3, p0, Lrd3;->g:Z

    iget-boolean v6, p0, Lrd3;->h:Z

    move-object v9, p1

    invoke-direct/range {v2 .. v9}, Lrd3;-><init>(ZLhl6;Lwre;ZIZLhy5;)V

    iput-object p2, v2, Lrd3;->k:Ljava/lang/Object;

    return-object v2

    :pswitch_0
    move-object v5, p1

    new-instance v3, Lrd3;

    iget-object p1, p0, Lrd3;->k:Ljava/lang/Object;

    move-object v4, p1

    check-cast v4, Ljava/util/List;

    move-object v7, v1

    check-cast v7, Lwd3;

    iget-boolean v9, p0, Lrd3;->j:Z

    iget v10, p0, Lrd3;->i:I

    iget-boolean v6, p0, Lrd3;->g:Z

    iget-boolean v8, p0, Lrd3;->h:Z

    invoke-direct/range {v3 .. v10}, Lrd3;-><init>(Ljava/util/List;Lhy5;ZLwd3;ZZI)V

    return-object v3

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v0, p0

    iget-byte v1, v0, Lrd3;->e:B

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    const/4 v3, 0x1

    const/4 v4, 0x2

    const/4 v5, 0x0

    const/4 v6, 0x0

    packed-switch v1, :pswitch_data_0

    sget-object v1, Lrb7;->e:Lrb7;

    sget-object v7, Lw5m;->a:Lw5m;

    iget-object v8, v0, Lrd3;->k:Ljava/lang/Object;

    check-cast v8, Le46;

    sget-object v9, Lf46;->a:Lf46;

    iget-byte v10, v0, Lrd3;->f:B

    if-eqz v10, :cond_2

    if-eq v10, v3, :cond_1

    if-ne v10, v4, :cond_0

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_0
    invoke-static {v2}, Llwh;->p(Ljava/lang/String;)V

    goto/16 :goto_7

    :cond_1
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-boolean v2, v0, Lrd3;->g:Z

    if-eqz v2, :cond_3

    sget-object v2, Ljb7;->b:Lu01;

    invoke-static {v4, v1}, Lrk4;->O(ILrb7;)J

    move-result-wide v10

    iput-object v8, v0, Lrd3;->k:Ljava/lang/Object;

    iput-byte v3, v0, Lrd3;->f:B

    invoke-static {v10, v11, v0}, Lp87;->j(JLhy5;)Ljava/lang/Object;

    move-result-object v2

    if-eq v2, v9, :cond_6

    :goto_0
    invoke-static {v8}, Lr1i;->s(Le46;)V

    iget-object v2, v0, Lrd3;->l:Ljava/lang/Object;

    check-cast v2, Lhl6;

    iget-object v10, v0, Lrd3;->m:Ljava/lang/Object;

    check-cast v10, Lwre;

    iget-object v10, v10, Lwre;->e:Lvre;

    sget-object v11, Lhl6;->S1:[Ljqa;

    invoke-virtual {v2, v10}, Lhl6;->t0(Lvre;)V

    goto :goto_1

    :cond_3
    iget-boolean v2, v0, Lrd3;->h:Z

    if-eqz v2, :cond_4

    iget-object v2, v0, Lrd3;->m:Ljava/lang/Object;

    check-cast v2, Lwre;

    iget-object v2, v2, Lwre;->e:Lvre;

    sget-object v10, Lvre;->e:Lvre;

    if-ne v2, v10, :cond_4

    iget-object v10, v0, Lrd3;->l:Ljava/lang/Object;

    check-cast v10, Lhl6;

    sget-object v11, Lhl6;->S1:[Ljqa;

    invoke-virtual {v10, v2}, Lhl6;->t0(Lvre;)V

    :cond_4
    :goto_1
    iget-boolean v2, v0, Lrd3;->g:Z

    if-eqz v2, :cond_5

    sget-object v2, Ljb7;->b:Lu01;

    iget v2, v0, Lrd3;->i:I

    int-to-long v10, v2

    invoke-static {v10, v11, v1}, Lrk4;->P(JLrb7;)J

    move-result-wide v10

    invoke-static {v4, v1}, Lrk4;->O(ILrb7;)J

    move-result-wide v1

    invoke-static {v10, v11, v1, v2}, Ljb7;->u(JJ)J

    move-result-wide v1

    goto :goto_2

    :cond_5
    sget-object v2, Ljb7;->b:Lu01;

    iget v2, v0, Lrd3;->i:I

    int-to-long v10, v2

    invoke-static {v10, v11, v1}, Lrk4;->P(JLrb7;)J

    move-result-wide v1

    :goto_2
    iput-object v8, v0, Lrd3;->k:Ljava/lang/Object;

    iput-byte v4, v0, Lrd3;->f:B

    invoke-static {v1, v2, v0}, Lp87;->j(JLhy5;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v9, :cond_7

    :cond_6
    move-object v6, v9

    goto/16 :goto_7

    :cond_7
    :goto_3
    invoke-static {v8}, Lr1i;->s(Le46;)V

    iget-object v1, v0, Lrd3;->l:Ljava/lang/Object;

    check-cast v1, Lhl6;

    iget-object v1, v1, Lhl6;->A1:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v1

    const-string v2, "CallEngineTag"

    if-nez v1, :cond_14

    iget-object v1, v0, Lrd3;->l:Ljava/lang/Object;

    check-cast v1, Lhl6;

    invoke-virtual {v1}, Lhl6;->g()Le96;

    move-result-object v1

    iget-boolean v1, v1, Le96;->l:Z

    if-nez v1, :cond_14

    iget-object v1, v0, Lrd3;->l:Ljava/lang/Object;

    check-cast v1, Lhl6;

    invoke-virtual {v1}, Lhl6;->g()Le96;

    move-result-object v1

    iget-object v1, v1, Le96;->s:Lb18;

    instance-of v4, v1, Lu08;

    if-nez v4, :cond_14

    instance-of v4, v1, Lt08;

    if-nez v4, :cond_14

    instance-of v1, v1, Lw08;

    if-nez v1, :cond_14

    iget-object v1, v0, Lrd3;->l:Ljava/lang/Object;

    check-cast v1, Lhl6;

    invoke-virtual {v1}, Lhl6;->i()Lku1;

    move-result-object v1

    iget-object v1, v1, Lku1;->q:Lu3k;

    invoke-virtual {v1}, Lu3k;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lst1;

    iget-object v1, v1, Lst1;->i:Ljava/lang/Long;

    iget-object v4, v0, Lrd3;->m:Ljava/lang/Object;

    check-cast v4, Lwre;

    iget-boolean v4, v4, Lwre;->c:Z

    if-eqz v4, :cond_8

    iget-object v4, v0, Lrd3;->l:Ljava/lang/Object;

    check-cast v4, Lhl6;

    invoke-virtual {v4}, Lhl6;->g()Le96;

    move-result-object v4

    iget-boolean v4, v4, Le96;->o:Z

    if-nez v4, :cond_8

    move v4, v3

    goto :goto_4

    :cond_8
    move v4, v5

    :goto_4
    iget-object v9, v0, Lrd3;->l:Ljava/lang/Object;

    check-cast v9, Lhl6;

    invoke-virtual {v9}, Lhl6;->n()Lyz5;

    move-result-object v9

    if-eqz v9, :cond_9

    iget-object v9, v0, Lrd3;->m:Ljava/lang/Object;

    check-cast v9, Lwre;

    iget-boolean v9, v9, Lwre;->a:Z

    if-eqz v9, :cond_9

    if-eqz v1, :cond_9

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v9

    const-wide/16 v11, 0x0

    cmp-long v1, v9, v11

    if-lez v1, :cond_9

    move v5, v3

    :cond_9
    iget-object v1, v0, Lrd3;->l:Ljava/lang/Object;

    check-cast v1, Lhl6;

    invoke-virtual {v1}, Lhl6;->n()Lyz5;

    move-result-object v1

    if-eqz v1, :cond_a

    check-cast v1, Ld26;

    iget-object v1, v1, Ld26;->n:La0f;

    if-eqz v1, :cond_a

    iget-object v9, v0, Lrd3;->l:Ljava/lang/Object;

    check-cast v9, Lhl6;

    invoke-virtual {v9, v1}, Lhl6;->i0(Ljava/util/Collection;)Z

    move-result v1

    if-eq v1, v3, :cond_d

    :cond_a
    if-eqz v4, :cond_b

    sget-object v1, Lik6;->c:Lik6;

    goto :goto_5

    :cond_b
    if-eqz v5, :cond_c

    sget-object v1, Lik6;->a:Lik6;

    goto :goto_5

    :cond_c
    iget-boolean v1, v0, Lrd3;->j:Z

    if-eqz v1, :cond_d

    sget-object v1, Lik6;->b:Lik6;

    goto :goto_5

    :cond_d
    move-object v1, v6

    :goto_5
    iget-object v3, v0, Lrd3;->l:Ljava/lang/Object;

    check-cast v3, Lhl6;

    sget-object v4, Lr1i;->e:Lqee;

    if-eqz v4, :cond_f

    sget-object v5, Lk8b;->d:Lk8b;

    invoke-virtual {v4, v5}, Lqee;->c(Lk8b;)Z

    move-result v9

    if-eqz v9, :cond_f

    invoke-virtual {v3}, Lhl6;->g()Le96;

    move-result-object v3

    iget-object v3, v3, Le96;->c:Ljava/lang/String;

    invoke-static {v3}, Ll16;->a(Ljava/lang/String;)Z

    move-result v9

    if-eqz v9, :cond_e

    move-object v3, v6

    :cond_e
    new-instance v9, Ljava/lang/StringBuilder;

    const-string v10, "opponentRegistrationWait: timeout reached, result="

    invoke-direct {v9, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v10, ", conv id: "

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4, v5, v2, v3, v6}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_f
    if-nez v1, :cond_11

    const-string v1, "opponentRegistrationWait: no timeout action, skip hangup"

    invoke-static {v2, v1}, Lr1i;->o(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v0, Lrd3;->l:Ljava/lang/Object;

    check-cast v0, Lhl6;

    const-string v1, "timeout final scenario check"

    invoke-virtual {v0, v1}, Lhl6;->c(Ljava/lang/String;)V

    :cond_10
    :goto_6
    move-object v6, v7

    goto :goto_7

    :cond_11
    invoke-static {v8}, Lr1i;->D(Le46;)Z

    move-result v2

    if-eqz v2, :cond_10

    iget-object v2, v0, Lrd3;->l:Ljava/lang/Object;

    check-cast v2, Lhl6;

    iget-object v2, v2, Lhl6;->t1:Ljava/util/concurrent/atomic/AtomicReference;

    :cond_12
    invoke-virtual {v2, v6, v1}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_13

    iget-object v1, v0, Lrd3;->l:Ljava/lang/Object;

    check-cast v1, Lhl6;

    invoke-virtual {v1}, Lhl6;->l()Ln03;

    move-result-object v8

    iget-object v1, v0, Lrd3;->l:Ljava/lang/Object;

    check-cast v1, Lhl6;

    iget-object v10, v1, Lhl6;->a:Ljava/lang/String;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v17, 0x0

    const/16 v18, 0x3f4

    const-string v9, "TIMEOUT_SDK_CALLING"

    const/4 v11, 0x0

    const-string v12, "ERROR"

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    invoke-static/range {v8 .. v18}, Ln03;->l(Ln03;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/Boolean;I)V

    iget-object v0, v0, Lrd3;->l:Ljava/lang/Object;

    check-cast v0, Lhl6;

    sget-object v1, Lwy4;->d:Lwy4;

    invoke-virtual {v0, v1}, Lhl6;->w(Lwy4;)V

    goto :goto_6

    :cond_13
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_12

    goto :goto_6

    :cond_14
    const-string v0, "opponentRegistrationWait: call already finishing, skip hangup"

    invoke-static {v2, v0}, Lr1i;->o(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_6

    :goto_7
    return-object v6

    :pswitch_0
    iget v1, v0, Lrd3;->i:I

    iget-object v7, v0, Lrd3;->l:Ljava/lang/Object;

    check-cast v7, Lwd3;

    sget-object v8, Lf46;->a:Lf46;

    iget-byte v9, v0, Lrd3;->f:B

    const/4 v10, 0x4

    const/4 v11, 0x3

    const-string v12, "CXCP"

    if-eqz v9, :cond_19

    if-eq v9, v3, :cond_18

    if-eq v9, v4, :cond_17

    if-eq v9, v11, :cond_16

    if-ne v9, v10, :cond_15

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto/16 :goto_d

    :cond_15
    invoke-static {v2}, Llwh;->p(Ljava/lang/String;)V

    goto/16 :goto_f

    :cond_16
    iget-object v0, v0, Lrd3;->m:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Ljava/lang/AutoCloseable;

    :try_start_0
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_b

    :catchall_0
    move-exception v0

    move-object v2, v1

    :goto_8
    move-object v1, v0

    goto/16 :goto_c

    :cond_17
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    move-object/from16 v2, p1

    goto :goto_a

    :cond_18
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_9

    :cond_19
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    invoke-static {v11, v12}, Lynm;->h(ILjava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_1a

    const-string v2, "CapturePipeline#List<PipelineTask>.invoke: Waiting for POST_CAPTURE signal"

    invoke-static {v12, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_1a
    iget-object v2, v0, Lrd3;->k:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    check-cast v2, Ljava/util/Collection;

    iput-byte v3, v0, Lrd3;->f:B

    invoke-static {v2, v0}, Lrjj;->B(Ljava/util/Collection;Lhy5;)Ljava/lang/Object;

    move-result-object v2

    if-eq v2, v8, :cond_22

    :goto_9
    invoke-static {v11, v12}, Lynm;->h(ILjava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_1b

    const-string v2, "CapturePipeline#List<PipelineTask>.invoke: Waiting for POST_CAPTURE signal done"

    invoke-static {v12, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_1b
    iget-boolean v2, v0, Lrd3;->g:Z

    if-eqz v2, :cond_1d

    invoke-static {v11, v12}, Lynm;->h(ILjava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_1c

    const-string v2, "CapturePipeline#torchApplyCapture: Unsetting torch"

    invoke-static {v12, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_1c
    iget-object v2, v7, Lwd3;->c:Lbpl;

    const/4 v9, 0x6

    invoke-static {v2, v5, v9}, Lbpl;->d(Lbpl;II)Lae5;

    invoke-static {v11, v12}, Lynm;->h(ILjava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_1d

    const-string v2, "CapturePipeline#torchApplyCapture: Unsetting torch done"

    invoke-static {v12, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_1d
    iget-boolean v2, v0, Lrd3;->h:Z

    if-eqz v2, :cond_20

    invoke-static {v11, v12}, Lynm;->h(ILjava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_1e

    const-string v2, "CapturePipeline#torchApplyCapture: Unlocking 3A for capture"

    invoke-static {v12, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_1e
    iget-object v2, v7, Lwd3;->i:Lzim;

    invoke-virtual {v2}, Lzim;->a()Ld63;

    move-result-object v2

    iput-byte v4, v0, Lrd3;->f:B

    invoke-virtual {v2, v0}, Ld63;->g(Lhy5;)Ljava/lang/Object;

    move-result-object v2

    if-eq v2, v8, :cond_22

    :goto_a
    check-cast v2, Ljava/lang/AutoCloseable;

    :try_start_1
    move-object v4, v2

    check-cast v4, Lg63;

    if-eqz v1, :cond_1f

    move v3, v5

    :cond_1f
    iput-object v2, v0, Lrd3;->m:Ljava/lang/Object;

    iput-byte v11, v0, Lrd3;->f:B

    invoke-virtual {v4, v3}, Lg63;->J(Z)Lae5;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-eq v0, v8, :cond_22

    move-object v1, v2

    :goto_b
    invoke-static {v1, v6}, Le5e;->e(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    goto :goto_e

    :catchall_1
    move-exception v0

    goto/16 :goto_8

    :goto_c
    :try_start_2
    throw v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :catchall_2
    move-exception v0

    invoke-static {v2, v1}, Le5e;->e(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    throw v0

    :cond_20
    iget-boolean v2, v0, Lrd3;->j:Z

    if-eqz v2, :cond_24

    if-nez v1, :cond_24

    invoke-static {v11, v12}, Lynm;->h(ILjava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_21

    const-string v1, "CapturePipeline#torchApplyCapture: Unlocking 3A"

    invoke-static {v12, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_21
    iput-byte v10, v0, Lrd3;->f:B

    const-wide/32 v1, 0x3b9aca00

    invoke-virtual {v7, v1, v2, v0}, Lwd3;->q(JLjy5;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_23

    :cond_22
    move-object v6, v8

    goto :goto_f

    :cond_23
    :goto_d
    invoke-static {v11, v12}, Lynm;->h(ILjava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_24

    const-string v0, "CapturePipeline#torchApplyCapture: Unlocking 3A done"

    invoke-static {v12, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_24
    :goto_e
    sget-object v6, Lw5m;->a:Lw5m;

    :goto_f
    return-object v6

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
