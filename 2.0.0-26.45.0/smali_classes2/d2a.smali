.class public final Ld2a;
.super Lu4l;
.source "SourceFile"

# interfaces
.implements Lu09;


# instance fields
.field public final synthetic e:B

.field public f:Ljava/lang/Object;

.field public g:Ljava/lang/Object;

.field public h:B

.field public final synthetic i:J

.field public j:Ljava/lang/Object;

.field public k:Ljava/lang/Object;

.field public l:Ljava/lang/Object;

.field public m:Ljava/lang/Object;

.field public final synthetic n:Ljava/lang/Object;

.field public o:Ljava/lang/Object;

.field public final synthetic p:Ljava/lang/Object;

.field public q:Ljava/lang/Object;

.field public r:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lsf0;Lbtc;Ldc5;JLpdh;Ljava/lang/String;Lhy5;)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Ld2a;->e:B

    iput-object p1, p0, Ld2a;->n:Ljava/lang/Object;

    iput-object p2, p0, Ld2a;->o:Ljava/lang/Object;

    iput-object p3, p0, Ld2a;->p:Ljava/lang/Object;

    iput-wide p4, p0, Ld2a;->i:J

    iput-object p6, p0, Ld2a;->q:Ljava/lang/Object;

    iput-object p7, p0, Ld2a;->r:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p8}, Lu4l;-><init>(ILhy5;)V

    return-void
.end method

.method public constructor <init>(Lt2a;Lf29;JLhy5;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Ld2a;->e:B

    .line 20
    iput-object p1, p0, Ld2a;->n:Ljava/lang/Object;

    iput-object p2, p0, Ld2a;->p:Ljava/lang/Object;

    iput-wide p3, p0, Ld2a;->i:J

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lu4l;-><init>(ILhy5;)V

    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Ld2a;->e:B

    sget-object v1, Lw5m;->a:Lw5m;

    check-cast p1, Le46;

    check-cast p2, Lhy5;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p2, p1}, Ld2a;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Ld2a;

    invoke-virtual {p0, v1}, Ld2a;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p2, p1}, Ld2a;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Ld2a;

    invoke-virtual {p0, v1}, Ld2a;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final v(Lhy5;Ljava/lang/Object;)Lhy5;
    .locals 12

    iget-byte v0, p0, Ld2a;->e:B

    iget-object v1, p0, Ld2a;->p:Ljava/lang/Object;

    iget-object v2, p0, Ld2a;->n:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    new-instance v3, Ld2a;

    move-object v4, v2

    check-cast v4, Lsf0;

    iget-object v0, p0, Ld2a;->o:Ljava/lang/Object;

    move-object v5, v0

    check-cast v5, Lbtc;

    move-object v6, v1

    check-cast v6, Ldc5;

    iget-object v0, p0, Ld2a;->q:Ljava/lang/Object;

    move-object v9, v0

    check-cast v9, Lpdh;

    iget-object v0, p0, Ld2a;->r:Ljava/lang/Object;

    move-object v10, v0

    check-cast v10, Ljava/lang/String;

    iget-wide v7, p0, Ld2a;->i:J

    move-object v11, p1

    invoke-direct/range {v3 .. v11}, Ld2a;-><init>(Lsf0;Lbtc;Ldc5;JLpdh;Ljava/lang/String;Lhy5;)V

    iput-object p2, v3, Ld2a;->m:Ljava/lang/Object;

    return-object v3

    :pswitch_0
    move-object v9, p1

    new-instance v4, Ld2a;

    move-object v5, v2

    check-cast v5, Lt2a;

    move-object v6, v1

    check-cast v6, Lf29;

    iget-wide v7, p0, Ld2a;->i:J

    invoke-direct/range {v4 .. v9}, Ld2a;-><init>(Lt2a;Lf29;JLhy5;)V

    return-object v4

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    move-object/from16 v6, p0

    iget-byte v0, v6, Ld2a;->e:B

    const/4 v1, 0x7

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v13, 0x0

    const/4 v5, 0x3

    const/4 v14, 0x0

    packed-switch v0, :pswitch_data_0

    sget-object v0, Li03;->d:Li03;

    sget-object v7, Lug0;->c:Lug0;

    sget-object v8, Lg03;->c:Lg03;

    sget-object v15, Lw5m;->a:Lw5m;

    iget-object v9, v6, Ld2a;->m:Ljava/lang/Object;

    check-cast v9, Le46;

    sget-object v10, Lf46;->a:Lf46;

    iget-byte v11, v6, Ld2a;->h:B

    const/4 v12, 0x6

    const-wide/16 v16, 0x0

    packed-switch v11, :pswitch_data_1

    invoke-static {v2}, Llwh;->p(Ljava/lang/String;)V

    goto/16 :goto_22

    :pswitch_0
    iget-object v0, v6, Ld2a;->l:Ljava/lang/Object;

    check-cast v0, Lu12;

    iget-object v1, v6, Ld2a;->k:Ljava/lang/Object;

    check-cast v1, Lwt7;

    iget-object v2, v6, Ld2a;->g:Ljava/lang/Object;

    check-cast v2, Lbtc;

    iget-object v3, v6, Ld2a;->f:Ljava/lang/Object;

    check-cast v3, Lxqe;

    iget-object v4, v6, Ld2a;->j:Ljava/lang/Object;

    check-cast v4, Lzo3;

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    move-object/from16 v5, p1

    move-object/from16 v20, v15

    goto/16 :goto_1e

    :pswitch_1
    iget-object v0, v6, Ld2a;->f:Ljava/lang/Object;

    check-cast v0, Lxqe;

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    move-object v3, v0

    move-object/from16 v20, v15

    move-object/from16 v0, p1

    goto/16 :goto_1c

    :pswitch_2
    iget-object v0, v6, Ld2a;->j:Ljava/lang/Object;

    check-cast v0, Lzo3;

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    move-object v2, v0

    move-object v13, v10

    move-object/from16 v20, v15

    move-object/from16 v0, p1

    goto/16 :goto_1b

    :pswitch_3
    iget-object v0, v6, Ld2a;->f:Ljava/lang/Object;

    check-cast v0, Lpcc;

    iget-object v0, v6, Ld2a;->j:Ljava/lang/Object;

    check-cast v0, Lzo3;

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    move-object v1, v0

    move v14, v12

    move-object/from16 v20, v15

    move-object/from16 v0, p1

    goto/16 :goto_17

    :pswitch_4
    iget-object v0, v6, Ld2a;->j:Ljava/lang/Object;

    check-cast v0, Lzo3;

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    move-object/from16 v1, p1

    move-object/from16 v20, v15

    goto/16 :goto_16

    :pswitch_5
    iget-object v0, v6, Ld2a;->f:Ljava/lang/Object;

    check-cast v0, Lbtc;

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    move-object/from16 v1, p1

    move-object/from16 v20, v15

    goto/16 :goto_14

    :pswitch_6
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    move-object/from16 v20, v15

    goto/16 :goto_13

    :pswitch_7
    iget-object v0, v6, Ld2a;->g:Ljava/lang/Object;

    check-cast v0, Leh0;

    iget-object v0, v6, Ld2a;->f:Ljava/lang/Object;

    check-cast v0, Lpcc;

    iget-object v0, v6, Ld2a;->j:Ljava/lang/Object;

    check-cast v0, Lzo3;

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    move-object/from16 v20, v15

    goto/16 :goto_11

    :pswitch_8
    iget-object v0, v6, Ld2a;->j:Ljava/lang/Object;

    check-cast v0, Lzo3;

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    move-object/from16 v1, p1

    move-object v5, v7

    move-object/from16 v20, v15

    goto/16 :goto_10

    :pswitch_9
    iget-object v0, v6, Ld2a;->g:Ljava/lang/Object;

    check-cast v0, Leh0;

    iget-object v1, v6, Ld2a;->f:Ljava/lang/Object;

    check-cast v1, Lpcc;

    iget-object v1, v6, Ld2a;->j:Ljava/lang/Object;

    check-cast v1, Lzo3;

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    move-object/from16 v20, v15

    goto/16 :goto_e

    :pswitch_a
    iget-object v0, v6, Ld2a;->j:Ljava/lang/Object;

    check-cast v0, Lzo3;

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    move-object/from16 v1, p1

    move-object/from16 v20, v15

    goto/16 :goto_c

    :pswitch_b
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    goto/16 :goto_1

    :pswitch_c
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object v2, v6, Ld2a;->n:Ljava/lang/Object;

    check-cast v2, Lsf0;

    if-nez v2, :cond_0

    move-object/from16 v20, v15

    goto/16 :goto_21

    :cond_0
    instance-of v11, v2, Ltq1;

    if-eqz v11, :cond_3

    iget-object v1, v6, Ld2a;->o:Ljava/lang/Object;

    check-cast v1, Lbtc;

    check-cast v2, Ltq1;

    iget-object v2, v2, Ltq1;->f:Lrq1;

    instance-of v3, v2, Lqq1;

    if-eqz v3, :cond_1

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v3

    invoke-virtual {v3}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v3

    check-cast v2, Lqq1;

    iget-boolean v4, v2, Lqq1;->b:Z

    sget-object v5, Lg03;->a:Lg03;

    sget-object v7, Lbtc;->G3:[Ljqa;

    invoke-virtual {v1}, Lbtc;->n1()Ln03;

    move-result-object v7

    invoke-virtual {v7, v3, v5, v14}, Ln03;->a(Ljava/lang/String;Lg03;Ljava/lang/String;)V

    invoke-virtual {v1}, Lbtc;->n1()Ln03;

    move-result-object v1

    invoke-virtual {v1, v3, v0, v4, v13}, Ln03;->u(Ljava/lang/String;Lj03;ZZ)V

    iget-object v0, v6, Ld2a;->o:Ljava/lang/Object;

    check-cast v0, Lbtc;

    iget-object v0, v0, Lbtc;->m3:Lwt7;

    new-instance v1, Lcre;

    iget-wide v4, v2, Lqq1;->a:J

    iget-boolean v2, v2, Lqq1;->b:Z

    invoke-direct {v1, v4, v5, v3, v2}, Lcre;-><init>(JLjava/lang/String;Z)V

    invoke-virtual {v0, v1}, Lwt7;->e(Ljava/lang/Object;)V

    :goto_0
    move-object v14, v15

    goto/16 :goto_22

    :cond_1
    instance-of v3, v2, Lpq1;

    if-eqz v3, :cond_2

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v3

    invoke-virtual {v3}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v3

    check-cast v2, Lpq1;

    iget-boolean v5, v2, Lpq1;->b:Z

    sget-object v7, Lbtc;->G3:[Ljqa;

    invoke-virtual {v1}, Lbtc;->n1()Ln03;

    move-result-object v7

    invoke-virtual {v7, v3, v8, v14}, Ln03;->a(Ljava/lang/String;Lg03;Ljava/lang/String;)V

    invoke-virtual {v1}, Lbtc;->n1()Ln03;

    move-result-object v1

    invoke-virtual {v1, v3, v0, v5, v4}, Ln03;->u(Ljava/lang/String;Lj03;ZZ)V

    iget-object v0, v6, Ld2a;->o:Ljava/lang/Object;

    check-cast v0, Lbtc;

    iget-object v0, v0, Lbtc;->m3:Lwt7;

    new-instance v16, Lhqe;

    iget-wide v4, v2, Lpq1;->a:J

    iget-boolean v1, v2, Lpq1;->b:Z

    iget-object v2, v2, Lpq1;->c:Ljava/lang/String;

    move/from16 v21, v1

    move-object/from16 v19, v2

    move-object/from16 v20, v3

    move-wide/from16 v17, v4

    invoke-direct/range {v16 .. v21}, Lhqe;-><init>(JLjava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v1, v16

    invoke-virtual {v0, v1}, Lwt7;->e(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-static {}, Llwh;->n()V

    goto/16 :goto_22

    :cond_3
    instance-of v0, v2, Ll59;

    if-eqz v0, :cond_d

    iget-object v0, v6, Ld2a;->p:Ljava/lang/Object;

    check-cast v0, Ldc5;

    iget-wide v1, v6, Ld2a;->i:J

    iput-object v14, v6, Ld2a;->m:Ljava/lang/Object;

    iput-byte v4, v6, Ld2a;->h:B

    invoke-interface {v0, v1, v2, v6}, Ldc5;->a(JLhy5;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v10, :cond_21

    :goto_1
    check-cast v0, Lpcc;

    if-eqz v0, :cond_4

    iget-object v1, v0, Lpcc;->q:Lpcc;

    goto :goto_2

    :cond_4
    move-object v1, v14

    :goto_2
    if-eqz v1, :cond_5

    invoke-virtual {v1}, Lpcc;->E()Z

    move-result v2

    if-ne v2, v4, :cond_5

    iget-object v1, v1, Lpcc;->q:Lpcc;

    goto :goto_2

    :cond_5
    iget-object v2, v6, Ld2a;->q:Ljava/lang/Object;

    check-cast v2, Lpdh;

    iget-object v2, v2, Lpdh;->a:Llfd;

    invoke-interface {v2}, Lo3k;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lzo3;

    if-eqz v2, :cond_6

    invoke-static {v2}, Ljtp;->a(Lzo3;)Lmwj;

    move-result-object v2

    goto :goto_3

    :cond_6
    move-object v2, v14

    :goto_3
    iget-object v3, v6, Ld2a;->o:Ljava/lang/Object;

    check-cast v3, Lbtc;

    iget-object v3, v3, Lbtc;->m3:Lwt7;

    iget-object v4, v6, Ld2a;->q:Ljava/lang/Object;

    check-cast v4, Lpdh;

    iget-object v4, v4, Lpdh;->a:Llfd;

    invoke-interface {v4}, Lo3k;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lzo3;

    if-eqz v4, :cond_7

    iget-wide v4, v4, Lzo3;->a:J

    goto :goto_4

    :cond_7
    move-wide/from16 v4, v16

    :goto_4
    iget-object v6, v6, Ld2a;->n:Ljava/lang/Object;

    check-cast v6, Lsf0;

    check-cast v6, Ll59;

    iget-wide v7, v6, Ll59;->a:J

    iget-wide v9, v6, Ll59;->d:D

    iget-wide v11, v6, Ll59;->e:D

    iget v6, v6, Ll59;->f:F

    if-eqz v1, :cond_8

    iget-wide v0, v1, Lpcc;->e:J

    new-instance v13, Ljava/lang/Long;

    invoke-direct {v13, v0, v1}, Ljava/lang/Long;-><init>(J)V

    goto :goto_5

    :cond_8
    if-eqz v0, :cond_9

    iget-wide v0, v0, Lpcc;->e:J

    new-instance v13, Ljava/lang/Long;

    invoke-direct {v13, v0, v1}, Ljava/lang/Long;-><init>(J)V

    goto :goto_5

    :cond_9
    move-object v13, v14

    :goto_5
    if-eqz v2, :cond_a

    iget-byte v0, v2, Lmwj;->b:B

    iget-wide v1, v2, Lmwj;->a:J

    goto :goto_6

    :cond_a
    move-wide/from16 v1, v16

    const/4 v0, 0x0

    :goto_6
    new-instance v14, Ljava/lang/StringBuilder;

    move-object/from16 v20, v15

    new-instance v15, Ljava/lang/StringBuilder;

    move-object/from16 v21, v3

    const-string v3, ":location/show?lat="

    invoke-direct {v15, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v15, v9, v10}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v3, "&lon="

    invoke-virtual {v15, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v11, v12}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v3, "&z="

    invoke-virtual {v15, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v6}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v3, "&chat_id="

    const-string v6, "&msg_id="

    invoke-static {v15, v3, v4, v5, v6}, Lo36;->C(Ljava/lang/StringBuilder;Ljava/lang/String;JLjava/lang/String;)V

    const-string v3, "&source_type_id="

    invoke-static {v15, v7, v8, v3, v0}, Ls19;->J(Ljava/lang/StringBuilder;JLjava/lang/String;I)V

    const-string v0, "&source_id="

    invoke-static {v1, v2, v0, v15}, Lo36;->l(JLjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v14, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    if-eqz v13, :cond_b

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "&sender_id="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v14, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_b
    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    move-object/from16 v1, v21

    const/4 v2, 0x0

    invoke-static {v0, v2, v1}, Lv;->n(Ljava/lang/String;Landroid/os/Bundle;Lwt7;)V

    :cond_c
    :goto_7
    move-object/from16 v14, v20

    goto/16 :goto_22

    :cond_d
    move-object/from16 v20, v15

    instance-of v0, v2, Lb6k;

    if-eqz v0, :cond_13

    check-cast v2, Lb6k;

    iget-boolean v0, v2, Lb6k;->b:Z

    if-nez v0, :cond_c

    iget-object v0, v6, Ld2a;->o:Ljava/lang/Object;

    check-cast v0, Lbtc;

    sget-object v1, Lbtc;->G3:[Ljqa;

    invoke-virtual {v0}, Lbtc;->C1()Lfxf;

    move-result-object v0

    invoke-virtual {v0}, Lfxf;->Q()Lnxf;

    move-result-object v0

    invoke-virtual {v0}, Lnxf;->j()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_c

    iget-object v0, v6, Ld2a;->q:Ljava/lang/Object;

    check-cast v0, Lpdh;

    iget-object v0, v0, Lpdh;->a:Llfd;

    invoke-interface {v0}, Lo3k;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lzo3;

    if-eqz v0, :cond_e

    iget-object v1, v6, Ld2a;->o:Ljava/lang/Object;

    check-cast v1, Lbtc;

    invoke-virtual {v1}, Lbtc;->C1()Lfxf;

    move-result-object v1

    invoke-virtual {v0, v1}, Lzo3;->m0(Lfxf;)Z

    move-result v1

    if-ne v1, v4, :cond_e

    move-wide/from16 v1, v16

    goto :goto_8

    :cond_e
    iget-wide v1, v6, Ld2a;->i:J

    :goto_8
    iget-object v3, v6, Ld2a;->o:Ljava/lang/Object;

    check-cast v3, Lbtc;

    iget-object v3, v3, Lbtc;->m3:Lwt7;

    iget-object v4, v6, Ld2a;->n:Ljava/lang/Object;

    check-cast v4, Lsf0;

    check-cast v4, Lb6k;

    iget-object v4, v4, Lb6k;->a:Lf6k;

    iget-wide v4, v4, Lf6k;->a:J

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Lzo3;->t0()Z

    move-result v7

    if-nez v7, :cond_f

    const/4 v0, 0x0

    :cond_f
    if-eqz v0, :cond_10

    iget-object v7, v6, Ld2a;->o:Ljava/lang/Object;

    check-cast v7, Lbtc;

    iget-object v7, v7, Lbtc;->x:Lw3b;

    const/4 v8, 0x0

    invoke-static {v0, v7, v8}, Lru/ok/tamtam/chats/b;->a(Lzo3;Lw3b;Z)Lru/ok/tamtam/chats/ChatRef;

    move-result-object v0

    goto :goto_9

    :cond_10
    const/4 v0, 0x0

    :goto_9
    iget-object v6, v6, Ld2a;->o:Ljava/lang/Object;

    check-cast v6, Lbtc;

    iget-object v6, v6, Lbtc;->c:Lluc;

    iget-object v6, v6, Lluc;->b:Lone/me/sdk/arch/store/ScopeId;

    iget-object v6, v6, Lone/me/sdk/arch/store/ScopeId;->a:Ljava/lang/String;

    if-eqz v0, :cond_11

    invoke-interface {v0}, Lru/ok/tamtam/chats/ChatRef;->E()Ljava/lang/String;

    move-result-object v0

    goto :goto_a

    :cond_11
    const/4 v0, 0x0

    :goto_a
    const-string v7, "&chat_scope_id="

    const-string v8, "&forward_id="

    const-string v9, ":stickers/preview?sticker_id="

    if-eqz v0, :cond_12

    const-string v10, "&"

    invoke-static {v4, v5, v9, v10, v0}, Lo36;->s(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {v0, v8, v1, v2, v7}, Lo36;->C(Ljava/lang/StringBuilder;Ljava/lang/String;JLjava/lang/String;)V

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lbi6;

    const/4 v10, 0x0

    invoke-direct {v1, v0, v10}, Lbi6;-><init>(Ljava/lang/String;Landroid/os/Bundle;)V

    goto :goto_b

    :cond_12
    const/4 v10, 0x0

    invoke-static {v4, v5, v9, v8}, Lo36;->r(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lbi6;

    invoke-direct {v1, v0, v10}, Lbi6;-><init>(Ljava/lang/String;Landroid/os/Bundle;)V

    :goto_b
    invoke-virtual {v3, v1}, Lwt7;->e(Ljava/lang/Object;)V

    goto/16 :goto_7

    :cond_13
    instance-of v0, v2, La25;

    if-eqz v0, :cond_19

    iget-object v0, v6, Ld2a;->q:Ljava/lang/Object;

    check-cast v0, Lpdh;

    iget-object v0, v0, Lpdh;->a:Llfd;

    invoke-interface {v0}, Lo3k;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lzo3;

    if-eqz v0, :cond_c

    iget-object v1, v6, Ld2a;->p:Ljava/lang/Object;

    check-cast v1, Ldc5;

    iget-wide v8, v6, Ld2a;->i:J

    const/4 v2, 0x0

    iput-object v2, v6, Ld2a;->m:Ljava/lang/Object;

    iput-object v0, v6, Ld2a;->j:Ljava/lang/Object;

    iput-byte v3, v6, Ld2a;->h:B

    invoke-interface {v1, v8, v9, v6}, Ldc5;->a(JLhy5;)Ljava/lang/Object;

    move-result-object v1

    if-eq v1, v10, :cond_21

    :goto_c
    check-cast v1, Lpcc;

    if-eqz v1, :cond_c

    iget-object v2, v1, Lpcc;->n:Ltf0;

    if-eqz v2, :cond_c

    iget-object v2, v2, Ltf0;->a:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    if-eqz v2, :cond_c

    check-cast v2, Ljava/lang/Iterable;

    iget-object v3, v6, Ld2a;->r:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_14
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_15

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v8, v4

    check-cast v8, Leh0;

    iget-object v8, v8, Leh0;->t:Ljava/lang/String;

    invoke-static {v8, v3}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_14

    goto :goto_d

    :cond_15
    const/4 v4, 0x0

    :goto_d
    move-object v8, v4

    check-cast v8, Leh0;

    if-eqz v8, :cond_c

    iget-object v2, v6, Ld2a;->o:Ljava/lang/Object;

    check-cast v2, Lbtc;

    sget-object v3, Lbtc;->G3:[Ljqa;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8}, Lbtc;->b2(Leh0;)Z

    move-result v2

    if-nez v2, :cond_c

    iget-object v2, v6, Ld2a;->o:Ljava/lang/Object;

    check-cast v2, Lbtc;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, v1, Lpcc;->i:Lucc;

    invoke-static {v8, v3}, Llh0;->c(Leh0;Lucc;)Z

    move-result v3

    if-nez v3, :cond_18

    invoke-virtual {v8}, Leh0;->h()Z

    move-result v1

    if-nez v1, :cond_16

    iget-object v1, v8, Leh0;->q:Lug0;

    invoke-virtual {v1}, Lug0;->f()Z

    move-result v1

    if-nez v1, :cond_16

    iget-object v1, v6, Ld2a;->o:Ljava/lang/Object;

    check-cast v1, Lbtc;

    iget-object v1, v1, Lbtc;->m1:Lvsa;

    invoke-interface {v1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ly9m;

    iget-wide v2, v6, Ld2a;->i:J

    iget-object v4, v8, Leh0;->t:Ljava/lang/String;

    const/4 v9, 0x0

    iput-object v9, v6, Ld2a;->m:Ljava/lang/Object;

    iput-object v0, v6, Ld2a;->j:Ljava/lang/Object;

    iput-object v9, v6, Ld2a;->f:Ljava/lang/Object;

    iput-object v8, v6, Ld2a;->g:Ljava/lang/Object;

    iput-byte v5, v6, Ld2a;->h:B

    move-object v5, v1

    move-object v1, v0

    move-object v0, v5

    move-object v5, v7

    invoke-virtual/range {v0 .. v6}, Ly9m;->a(Lzo3;JLjava/lang/String;Lug0;Lhy5;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v10, :cond_17

    goto/16 :goto_15

    :goto_e
    move-object v8, v1

    goto :goto_f

    :cond_16
    move-object v1, v0

    :cond_17
    move-object v0, v8

    goto :goto_e

    :goto_f
    iget-object v1, v6, Ld2a;->o:Ljava/lang/Object;

    move-object v7, v1

    check-cast v7, Lbtc;

    iget-object v9, v0, Leh0;->t:Ljava/lang/String;

    iget-wide v10, v6, Ld2a;->i:J

    sget-object v0, Lbtc;->G3:[Ljqa;

    const/4 v12, 0x0

    invoke-virtual/range {v7 .. v12}, Lbtc;->t1(Lzo3;Ljava/lang/String;JZ)Lbi6;

    move-result-object v0

    iget-object v1, v6, Ld2a;->o:Ljava/lang/Object;

    check-cast v1, Lbtc;

    iget-object v1, v1, Lbtc;->m3:Lwt7;

    invoke-virtual {v1, v0}, Lwt7;->e(Ljava/lang/Object;)V

    goto/16 :goto_7

    :cond_18
    invoke-virtual {v2, v1}, Lbtc;->o2(Lpcc;)V

    goto/16 :goto_7

    :cond_19
    move v0, v5

    move-object v5, v7

    instance-of v3, v2, Lyqj;

    if-eqz v3, :cond_1c

    iget-object v0, v6, Ld2a;->q:Ljava/lang/Object;

    check-cast v0, Lpdh;

    iget-object v0, v0, Lpdh;->a:Llfd;

    invoke-interface {v0}, Lo3k;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lzo3;

    if-eqz v0, :cond_c

    iget-object v1, v6, Ld2a;->p:Ljava/lang/Object;

    check-cast v1, Ldc5;

    iget-wide v2, v6, Ld2a;->i:J

    const/4 v9, 0x0

    iput-object v9, v6, Ld2a;->m:Ljava/lang/Object;

    iput-object v0, v6, Ld2a;->j:Ljava/lang/Object;

    const/4 v4, 0x4

    iput-byte v4, v6, Ld2a;->h:B

    invoke-interface {v1, v2, v3, v6}, Ldc5;->a(JLhy5;)Ljava/lang/Object;

    move-result-object v1

    if-eq v1, v10, :cond_21

    :goto_10
    check-cast v1, Lpcc;

    if-eqz v1, :cond_c

    iget-object v2, v6, Ld2a;->n:Ljava/lang/Object;

    check-cast v2, Lsf0;

    check-cast v2, Lyqj;

    iget-object v2, v2, Lyqj;->b:Ljava/lang/String;

    invoke-virtual {v1, v2}, Lpcc;->f(Ljava/lang/String;)Leh0;

    move-result-object v2

    if-eqz v2, :cond_c

    iget-object v3, v6, Ld2a;->o:Ljava/lang/Object;

    check-cast v3, Lbtc;

    sget-object v4, Lbtc;->G3:[Ljqa;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lbtc;->b2(Leh0;)Z

    move-result v3

    if-nez v3, :cond_c

    iget-object v3, v6, Ld2a;->o:Ljava/lang/Object;

    check-cast v3, Lbtc;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v4, v1, Lpcc;->i:Lucc;

    invoke-static {v2, v4}, Llh0;->c(Leh0;Lucc;)Z

    move-result v4

    if-nez v4, :cond_1b

    iget-object v1, v2, Leh0;->q:Lug0;

    invoke-virtual {v1}, Lug0;->f()Z

    move-result v1

    if-nez v1, :cond_1a

    iget-object v1, v6, Ld2a;->o:Ljava/lang/Object;

    check-cast v1, Lbtc;

    iget-object v1, v1, Lbtc;->m1:Lvsa;

    invoke-interface {v1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ly9m;

    iget-wide v3, v6, Ld2a;->i:J

    iget-object v2, v2, Leh0;->t:Ljava/lang/String;

    const/4 v9, 0x0

    iput-object v9, v6, Ld2a;->m:Ljava/lang/Object;

    iput-object v0, v6, Ld2a;->j:Ljava/lang/Object;

    iput-object v9, v6, Ld2a;->f:Ljava/lang/Object;

    iput-object v9, v6, Ld2a;->g:Ljava/lang/Object;

    const/4 v7, 0x5

    iput-byte v7, v6, Ld2a;->h:B

    move-object/from16 v22, v1

    move-object v1, v0

    move-object/from16 v0, v22

    move-wide/from16 v22, v3

    move-object v4, v2

    move-wide/from16 v2, v22

    invoke-virtual/range {v0 .. v6}, Ly9m;->a(Lzo3;JLjava/lang/String;Lug0;Lhy5;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v10, :cond_21

    move-object v0, v1

    :goto_11
    move-object v8, v0

    goto :goto_12

    :cond_1a
    move-object v1, v0

    move-object v8, v1

    :goto_12
    iget-object v0, v6, Ld2a;->o:Ljava/lang/Object;

    move-object v7, v0

    check-cast v7, Lbtc;

    iget-object v0, v6, Ld2a;->n:Ljava/lang/Object;

    check-cast v0, Lsf0;

    check-cast v0, Lyqj;

    iget-object v9, v0, Lyqj;->b:Ljava/lang/String;

    iget-wide v10, v6, Ld2a;->i:J

    sget-object v0, Lbtc;->G3:[Ljqa;

    const/4 v12, 0x0

    invoke-virtual/range {v7 .. v12}, Lbtc;->t1(Lzo3;Ljava/lang/String;JZ)Lbi6;

    move-result-object v0

    iget-object v1, v6, Ld2a;->o:Ljava/lang/Object;

    check-cast v1, Lbtc;

    iget-object v1, v1, Lbtc;->m3:Lwt7;

    invoke-virtual {v1, v0}, Lwt7;->e(Ljava/lang/Object;)V

    goto/16 :goto_7

    :cond_1b
    invoke-virtual {v3, v1}, Lbtc;->o2(Lpcc;)V

    goto/16 :goto_7

    :cond_1c
    instance-of v3, v2, Lxrj;

    if-eqz v3, :cond_1e

    iget-object v0, v6, Ld2a;->p:Ljava/lang/Object;

    check-cast v0, Ldc5;

    iget-wide v1, v6, Ld2a;->i:J

    const/4 v9, 0x0

    iput-object v9, v6, Ld2a;->m:Ljava/lang/Object;

    iput-byte v12, v6, Ld2a;->h:B

    invoke-interface {v0, v1, v2, v6}, Ldc5;->a(JLhy5;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v10, :cond_21

    :goto_13
    check-cast v0, Lpcc;

    if-eqz v0, :cond_c

    iget-object v1, v6, Ld2a;->n:Ljava/lang/Object;

    check-cast v1, Lsf0;

    check-cast v1, Lxrj;

    iget-object v1, v1, Lxrj;->b:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lpcc;->f(Ljava/lang/String;)Leh0;

    move-result-object v1

    if-eqz v1, :cond_c

    iget-object v2, v6, Ld2a;->o:Ljava/lang/Object;

    check-cast v2, Lbtc;

    sget-object v3, Lbtc;->G3:[Ljqa;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lbtc;->b2(Leh0;)Z

    move-result v2

    if-nez v2, :cond_c

    iget-object v2, v6, Ld2a;->o:Ljava/lang/Object;

    check-cast v2, Lbtc;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, v0, Lpcc;->i:Lucc;

    invoke-static {v1, v3}, Llh0;->c(Leh0;Lucc;)Z

    move-result v1

    if-nez v1, :cond_1d

    iget-object v0, v6, Ld2a;->q:Ljava/lang/Object;

    check-cast v0, Lpdh;

    iget-object v0, v0, Lpdh;->a:Llfd;

    invoke-interface {v0}, Lo3k;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v8, v0

    check-cast v8, Lzo3;

    if-eqz v8, :cond_c

    iget-object v0, v6, Ld2a;->o:Ljava/lang/Object;

    move-object v7, v0

    check-cast v7, Lbtc;

    iget-object v0, v6, Ld2a;->n:Ljava/lang/Object;

    check-cast v0, Lsf0;

    check-cast v0, Lxrj;

    iget-object v9, v0, Lxrj;->b:Ljava/lang/String;

    iget-wide v10, v6, Ld2a;->i:J

    const/4 v12, 0x0

    invoke-virtual/range {v7 .. v12}, Lbtc;->t1(Lzo3;Ljava/lang/String;JZ)Lbi6;

    move-result-object v0

    iget-object v1, v6, Ld2a;->o:Ljava/lang/Object;

    check-cast v1, Lbtc;

    iget-object v1, v1, Lbtc;->m3:Lwt7;

    invoke-virtual {v1, v0}, Lwt7;->e(Ljava/lang/Object;)V

    goto/16 :goto_7

    :cond_1d
    invoke-virtual {v2, v0}, Lbtc;->o2(Lpcc;)V

    goto/16 :goto_7

    :cond_1e
    instance-of v3, v2, Lp98;

    if-eqz v3, :cond_30

    iget-object v0, v6, Ld2a;->q:Ljava/lang/Object;

    check-cast v0, Lpdh;

    iget-object v0, v0, Lpdh;->a:Llfd;

    invoke-interface {v0}, Lo3k;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lzo3;

    if-nez v0, :cond_1f

    iget-object v0, v6, Ld2a;->o:Ljava/lang/Object;

    check-cast v0, Lbtc;

    iget-object v0, v0, Lbtc;->z:Ljava/lang/String;

    const-string v1, "File attach click. Can\'t process click because chat is null"

    invoke-static {v0, v1}, Lr1i;->h0(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_7

    :cond_1f
    iget-object v2, v6, Ld2a;->n:Ljava/lang/Object;

    check-cast v2, Lsf0;

    check-cast v2, Lp98;

    iget-object v2, v2, Lp98;->m:Lpdh;

    iget-object v2, v2, Lpdh;->a:Llfd;

    invoke-interface {v2}, Lo3k;->getValue()Ljava/lang/Object;

    move-result-object v2

    instance-of v2, v2, Lcf0;

    if-eqz v2, :cond_20

    iget-object v0, v6, Ld2a;->o:Ljava/lang/Object;

    check-cast v0, Lbtc;

    iget-object v2, v6, Ld2a;->p:Ljava/lang/Object;

    check-cast v2, Ldc5;

    iget-wide v3, v6, Ld2a;->i:J

    const/4 v9, 0x0

    iput-object v9, v6, Ld2a;->m:Ljava/lang/Object;

    iput-object v9, v6, Ld2a;->j:Ljava/lang/Object;

    iput-object v0, v6, Ld2a;->f:Ljava/lang/Object;

    iput-byte v1, v6, Ld2a;->h:B

    invoke-interface {v2, v3, v4, v6}, Ldc5;->a(JLhy5;)Ljava/lang/Object;

    move-result-object v1

    if-eq v1, v10, :cond_21

    :goto_14
    check-cast v1, Lpcc;

    sget-object v2, Lbtc;->G3:[Ljqa;

    invoke-virtual {v0, v1}, Lbtc;->o2(Lpcc;)V

    goto/16 :goto_7

    :cond_20
    iget-object v1, v6, Ld2a;->n:Ljava/lang/Object;

    check-cast v1, Lsf0;

    check-cast v1, Lp98;

    iget-object v1, v1, Lp98;->m:Lpdh;

    iget-object v1, v1, Lpdh;->a:Llfd;

    invoke-interface {v1}, Lo3k;->getValue()Ljava/lang/Object;

    move-result-object v1

    instance-of v1, v1, Lbf0;

    if-eqz v1, :cond_26

    iget-object v1, v6, Ld2a;->p:Ljava/lang/Object;

    check-cast v1, Ldc5;

    iget-wide v2, v6, Ld2a;->i:J

    const/4 v9, 0x0

    iput-object v9, v6, Ld2a;->m:Ljava/lang/Object;

    iput-object v0, v6, Ld2a;->j:Ljava/lang/Object;

    const/16 v4, 0x8

    iput-byte v4, v6, Ld2a;->h:B

    invoke-interface {v1, v2, v3, v6}, Ldc5;->a(JLhy5;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v10, :cond_22

    :cond_21
    :goto_15
    move-object v13, v10

    goto/16 :goto_1d

    :cond_22
    :goto_16
    check-cast v1, Lpcc;

    if-eqz v1, :cond_c

    iget-object v2, v6, Ld2a;->o:Ljava/lang/Object;

    check-cast v2, Lbtc;

    sget-object v3, Lbtc;->G3:[Ljqa;

    iget-object v2, v2, Lbtc;->n1:Lvsa;

    invoke-interface {v2}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lg98;

    move-object v4, v2

    iget-wide v2, v1, Lpcc;->b:J

    iget-wide v7, v1, Lr21;->a:J

    iget-object v1, v6, Ld2a;->n:Ljava/lang/Object;

    check-cast v1, Lsf0;

    check-cast v1, Lp98;

    iget-wide v13, v1, Lp98;->a:J

    move-wide/from16 v22, v7

    move-object v7, v4

    move-wide/from16 v4, v22

    iget-object v8, v1, Lp98;->c:Ljava/lang/String;

    iget-object v9, v1, Lp98;->d:Ljava/lang/String;

    move-wide v15, v13

    iget-wide v12, v1, Lp98;->e:J

    const/4 v1, 0x0

    iput-object v1, v6, Ld2a;->m:Ljava/lang/Object;

    iput-object v0, v6, Ld2a;->j:Ljava/lang/Object;

    iput-object v1, v6, Ld2a;->f:Ljava/lang/Object;

    const/16 v1, 0x9

    iput-byte v1, v6, Ld2a;->h:B

    move-wide/from16 v22, v12

    move-object v13, v10

    move-wide/from16 v10, v22

    move-object v1, v0

    move-object v12, v6

    move-object v0, v7

    move-wide v6, v15

    const/4 v14, 0x6

    invoke-virtual/range {v0 .. v12}, Lg98;->c(Lzo3;JJJLjava/lang/String;Ljava/lang/String;JLjy5;)Ljava/lang/Object;

    move-result-object v0

    move-object v6, v12

    if-eq v0, v13, :cond_2b

    :goto_17
    check-cast v0, Lz0k;

    if-eqz v0, :cond_25

    instance-of v2, v0, Ly0k;

    if-nez v2, :cond_c

    instance-of v2, v0, Lx0k;

    if-eqz v2, :cond_23

    iget-object v2, v6, Ld2a;->o:Ljava/lang/Object;

    check-cast v2, Lbtc;

    iget-object v3, v2, Lbtc;->m3:Lwt7;

    iget-object v2, v2, Lbtc;->x:Lw3b;

    const/4 v8, 0x0

    invoke-static {v1, v2, v8}, Lru/ok/tamtam/chats/b;->a(Lzo3;Lw3b;Z)Lru/ok/tamtam/chats/ChatRef;

    move-result-object v10

    iget-object v1, v6, Ld2a;->n:Ljava/lang/Object;

    check-cast v1, Lsf0;

    check-cast v1, Lp98;

    iget-object v13, v1, Lp98;->c:Ljava/lang/String;

    iget-wide v14, v1, Lp98;->a:J

    iget-object v1, v1, Lp98;->d:Ljava/lang/String;

    check-cast v0, Lx0k;

    iget-object v2, v0, Lx0k;->a:Ljava/lang/String;

    iget-wide v4, v0, Lx0k;->b:J

    new-instance v9, Lkkj;

    iget-wide v11, v6, Ld2a;->i:J

    move-object/from16 v16, v1

    move-object/from16 v19, v2

    move-wide/from16 v17, v4

    invoke-direct/range {v9 .. v19}, Lkkj;-><init>(Lru/ok/tamtam/chats/ChatRef;JLjava/lang/String;JLjava/lang/String;JLjava/lang/String;)V

    invoke-virtual {v3, v9}, Lwt7;->e(Ljava/lang/Object;)V

    goto/16 :goto_7

    :cond_23
    instance-of v1, v0, Lv0k;

    if-eqz v1, :cond_24

    iget-object v0, v6, Ld2a;->o:Ljava/lang/Object;

    check-cast v0, Lbtc;

    iget-object v1, v6, Ld2a;->n:Ljava/lang/Object;

    check-cast v1, Lsf0;

    iget-wide v2, v6, Ld2a;->i:J

    new-instance v4, Ljava/lang/Long;

    invoke-direct {v4, v2, v3}, Ljava/lang/Long;-><init>(J)V

    new-instance v2, Llye;

    invoke-direct {v2, v1, v4}, Llye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v2, v0, Lbtc;->f3:Llye;

    iget-object v0, v6, Ld2a;->o:Ljava/lang/Object;

    check-cast v0, Lbtc;

    iget-object v0, v0, Lbtc;->m3:Lwt7;

    sget-object v1, Levh;->b:Levh;

    invoke-virtual {v0, v1}, Lwt7;->e(Ljava/lang/Object;)V

    goto/16 :goto_7

    :cond_24
    instance-of v0, v0, Lw0k;

    if-eqz v0, :cond_25

    iget-object v0, v6, Ld2a;->o:Ljava/lang/Object;

    check-cast v0, Lbtc;

    iget-object v0, v0, Lbtc;->i3:Lwt7;

    new-instance v1, Lvlj;

    const v2, 0x7f11035f

    invoke-static {v2}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v2

    const/4 v9, 0x0

    invoke-direct {v1, v2, v9, v9, v14}, Lvlj;-><init>(Lone/me/sdk/textsource/TextSource;Ljava/lang/Integer;Lone/me/sdk/textsource/TextSource;I)V

    invoke-virtual {v0, v1}, Lwt7;->e(Ljava/lang/Object;)V

    goto/16 :goto_7

    :cond_25
    invoke-static {}, Llwh;->n()V

    :goto_18
    const/4 v14, 0x0

    goto/16 :goto_22

    :cond_26
    move-object v13, v10

    iget-object v1, v6, Ld2a;->n:Ljava/lang/Object;

    check-cast v1, Lsf0;

    check-cast v1, Lp98;

    invoke-virtual {v1}, Lp98;->a()Z

    move-result v1

    if-nez v1, :cond_c

    iget-object v1, v6, Ld2a;->n:Ljava/lang/Object;

    check-cast v1, Lsf0;

    check-cast v1, Lp98;

    iget-object v1, v1, Lp98;->m:Lpdh;

    iget-object v1, v1, Lpdh;->a:Llfd;

    invoke-interface {v1}, Lo3k;->getValue()Ljava/lang/Object;

    move-result-object v1

    instance-of v1, v1, Lef0;

    if-eqz v1, :cond_c

    iget-object v1, v6, Ld2a;->o:Ljava/lang/Object;

    check-cast v1, Lbtc;

    sget-object v2, Lbtc;->G3:[Ljqa;

    iget-object v1, v1, Lbtc;->n1:Lvsa;

    invoke-interface {v1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lg98;

    iget-object v2, v6, Ld2a;->n:Ljava/lang/Object;

    check-cast v2, Lsf0;

    check-cast v2, Lp98;

    iget-wide v7, v2, Lp98;->b:J

    iget-object v3, v2, Lp98;->c:Ljava/lang/String;

    iget-object v5, v2, Lp98;->d:Ljava/lang/String;

    iget-object v9, v2, Lp98;->h:Ljava/lang/String;

    iget v2, v2, Lp98;->i:I

    invoke-static {v2}, Lo36;->E(I)I

    move-result v2

    if-eqz v2, :cond_28

    if-eq v2, v4, :cond_27

    sget-object v2, Lq98;->c:Lq98;

    :goto_19
    const/4 v10, 0x0

    goto :goto_1a

    :cond_27
    sget-object v2, Lq98;->b:Lq98;

    goto :goto_19

    :cond_28
    sget-object v2, Lq98;->a:Lq98;

    goto :goto_19

    :goto_1a
    iput-object v10, v6, Ld2a;->m:Ljava/lang/Object;

    iput-object v0, v6, Ld2a;->j:Ljava/lang/Object;

    const/16 v4, 0xa

    iput-byte v4, v6, Ld2a;->h:B

    move-object v4, v1

    move-object v1, v0

    move-object v0, v4

    move-object v4, v3

    move-wide/from16 v22, v7

    move-object v7, v2

    move-object v8, v6

    move-wide/from16 v2, v22

    move-object v6, v9

    invoke-virtual/range {v0 .. v8}, Lg98;->a(Lzo3;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lq98;Ljy5;)Ljava/lang/Object;

    move-result-object v0

    move-object v6, v8

    if-eq v0, v13, :cond_2b

    move-object v2, v1

    :goto_1b
    move-object v3, v0

    check-cast v3, Lxqe;

    sget-object v0, Ltqe;->a:Ltqe;

    invoke-static {v3, v0}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    instance-of v0, v3, Luqe;

    if-eqz v0, :cond_29

    iget-object v0, v6, Ld2a;->o:Ljava/lang/Object;

    check-cast v0, Lbtc;

    iget-object v0, v0, Lbtc;->v:Lvsa;

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lbre;

    const/4 v9, 0x0

    iput-object v9, v6, Ld2a;->m:Ljava/lang/Object;

    iput-object v9, v6, Ld2a;->j:Ljava/lang/Object;

    iput-object v3, v6, Ld2a;->f:Ljava/lang/Object;

    const/16 v1, 0xb

    iput-byte v1, v6, Ld2a;->h:B

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    if-eq v0, v13, :cond_2b

    :goto_1c
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_c

    iget-object v0, v6, Ld2a;->o:Ljava/lang/Object;

    check-cast v0, Lbtc;

    iget-object v0, v0, Lbtc;->m3:Lwt7;

    new-instance v1, Lsqe;

    check-cast v3, Luqe;

    iget-object v2, v3, Luqe;->a:Landroid/content/Intent;

    iget-object v3, v3, Luqe;->b:Landroid/net/Uri;

    invoke-direct {v1, v2, v3}, Lsqe;-><init>(Landroid/content/Intent;Landroid/net/Uri;)V

    invoke-virtual {v0, v1}, Lwt7;->e(Ljava/lang/Object;)V

    goto/16 :goto_7

    :cond_29
    instance-of v0, v3, Lvqe;

    if-eqz v0, :cond_2a

    iget-object v0, v6, Ld2a;->o:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Lbtc;

    iget-object v0, v1, Lbtc;->m3:Lwt7;

    check-cast v3, Lvqe;

    iget-object v4, v3, Lvqe;->b:Ljava/lang/String;

    iget-wide v5, v3, Lvqe;->a:J

    move-object v3, v4

    move-wide v4, v5

    const/4 v6, 0x1

    invoke-virtual/range {v1 .. v6}, Lbtc;->t1(Lzo3;Ljava/lang/String;JZ)Lbi6;

    move-result-object v1

    invoke-virtual {v0, v1}, Lwt7;->e(Ljava/lang/Object;)V

    goto/16 :goto_7

    :cond_2a
    instance-of v0, v3, Lwqe;

    if-eqz v0, :cond_2f

    iget-object v0, v6, Ld2a;->o:Ljava/lang/Object;

    check-cast v0, Lbtc;

    iget-object v1, v0, Lbtc;->m3:Lwt7;

    sget-object v4, Lu12;->n:Lu12;

    instance-of v5, v2, Lf85;

    if-eqz v5, :cond_2e

    iget-object v5, v0, Lbtc;->l:Lht4;

    move-object v7, v2

    check-cast v7, Lf85;

    iget-object v7, v7, Lf85;->r:Lru/ok/tamtam/android/messages/comments/CommentsId;

    iget-wide v7, v7, Lru/ok/tamtam/android/messages/comments/CommentsId;->a:J

    const/4 v9, 0x0

    iput-object v9, v6, Ld2a;->m:Ljava/lang/Object;

    iput-object v2, v6, Ld2a;->j:Ljava/lang/Object;

    iput-object v3, v6, Ld2a;->f:Ljava/lang/Object;

    iput-object v0, v6, Ld2a;->g:Ljava/lang/Object;

    iput-object v1, v6, Ld2a;->k:Ljava/lang/Object;

    iput-object v4, v6, Ld2a;->l:Ljava/lang/Object;

    const/16 v9, 0xc

    iput-byte v9, v6, Ld2a;->h:B

    invoke-virtual {v5, v7, v8, v6}, Lht4;->w(JLhy5;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v13, :cond_2c

    :cond_2b
    :goto_1d
    move-object v14, v13

    goto/16 :goto_22

    :cond_2c
    move-object/from16 v22, v2

    move-object v2, v0

    move-object v0, v4

    move-object/from16 v4, v22

    :goto_1e
    check-cast v5, Lzo3;

    if-eqz v5, :cond_2d

    iget-wide v4, v5, Lzo3;->a:J

    :goto_1f
    move-wide v5, v4

    move-object v4, v0

    move-object v0, v2

    goto :goto_20

    :cond_2d
    check-cast v4, Lf85;

    iget-wide v4, v4, Lzo3;->a:J

    goto :goto_1f

    :cond_2e
    iget-wide v5, v2, Lzo3;->a:J

    :goto_20
    check-cast v3, Lwqe;

    iget-object v2, v3, Lwqe;->a:Landroid/net/Uri;

    iget-object v3, v3, Lwqe;->b:Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Lfi6;

    invoke-direct {v4}, Lfi6;-><init>()V

    const-string v7, ":attach/pdf-viewer"

    iput-object v7, v4, Lfi6;->a:Ljava/lang/String;

    const-string v7, "chat_id"

    invoke-static {v5, v6}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v7, v5}, Lfi6;->c(Ljava/lang/String;Ljava/lang/String;)V

    const-string v5, "uri"

    invoke-virtual {v2}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v5, v2}, Lfi6;->c(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "file_name"

    invoke-virtual {v4, v2, v3}, Lfi6;->c(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4}, Lfi6;->b()Ljava/lang/String;

    move-result-object v2

    new-instance v3, Lbi6;

    const/4 v9, 0x0

    invoke-direct {v3, v2, v9}, Lbi6;-><init>(Ljava/lang/String;Landroid/os/Bundle;)V

    sget-object v2, Lbtc;->G3:[Ljqa;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v3}, Lwt7;->e(Ljava/lang/Object;)V

    goto/16 :goto_7

    :cond_2f
    invoke-static {}, Llwh;->n()V

    goto/16 :goto_18

    :cond_30
    instance-of v1, v2, Loej;

    if-eqz v1, :cond_32

    check-cast v2, Loej;

    iget-object v0, v2, Loej;->f:Ljava/lang/String;

    if-eqz v0, :cond_31

    iget-object v0, v6, Ld2a;->o:Ljava/lang/Object;

    check-cast v0, Lbtc;

    iget-object v0, v0, Lbtc;->t:Ld88;

    check-cast v0, Lgxf;

    invoke-virtual {v0}, Lgxf;->m()Z

    move-result v0

    if-eqz v0, :cond_31

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1d

    if-lt v0, v1, :cond_31

    iget-object v0, v6, Ld2a;->q:Ljava/lang/Object;

    check-cast v0, Lpdh;

    iget-object v0, v0, Lpdh;->a:Llfd;

    invoke-interface {v0}, Lo3k;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lzo3;

    if-eqz v0, :cond_c

    iget-wide v2, v0, Lzo3;->a:J

    iget-object v0, v6, Ld2a;->o:Ljava/lang/Object;

    check-cast v0, Lbtc;

    iget-object v0, v0, Lbtc;->m3:Lwt7;

    new-instance v1, Lmre;

    iget-wide v4, v6, Ld2a;->i:J

    iget-object v6, v6, Ld2a;->n:Ljava/lang/Object;

    check-cast v6, Lsf0;

    check-cast v6, Loej;

    iget-object v6, v6, Loej;->f:Ljava/lang/String;

    invoke-direct/range {v1 .. v6}, Lmre;-><init>(JJLjava/lang/String;)V

    invoke-virtual {v0, v1}, Lwt7;->e(Ljava/lang/Object;)V

    goto/16 :goto_7

    :cond_31
    iget-object v0, v6, Ld2a;->o:Ljava/lang/Object;

    check-cast v0, Lbtc;

    iget-object v1, v6, Ld2a;->n:Ljava/lang/Object;

    check-cast v1, Lsf0;

    check-cast v1, Loej;

    iget-object v1, v1, Loej;->b:Ljava/lang/String;

    sget-object v2, Lbtc;->G3:[Ljqa;

    const/4 v8, 0x0

    invoke-virtual {v0, v1, v8}, Lbtc;->N1(Ljava/lang/String;Z)V

    goto/16 :goto_7

    :cond_32
    instance-of v1, v2, Loo5;

    if-eqz v1, :cond_33

    iget-object v1, v6, Ld2a;->o:Ljava/lang/Object;

    move-object v4, v1

    check-cast v4, Lbtc;

    check-cast v2, Loo5;

    iget-wide v5, v2, Loo5;->a:J

    iget-wide v1, v2, Loo5;->j:J

    new-instance v7, Ljava/lang/Long;

    invoke-direct {v7, v1, v2}, Ljava/lang/Long;-><init>(J)V

    iget-object v1, v4, Lh7n;->b:Lcy5;

    new-instance v3, Lze;

    const/4 v8, 0x0

    const/16 v9, 0x19

    invoke-direct/range {v3 .. v9}, Lze;-><init>(Ljava/lang/Object;JLjava/lang/Object;Lhy5;B)V

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-static {v1, v9, v8, v3, v0}, Lz25;->P(Le46;Ls36;ILu09;I)Lhzj;

    goto/16 :goto_7

    :cond_33
    :goto_21
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    iget-object v1, v6, Ld2a;->n:Ljava/lang/Object;

    check-cast v1, Lsf0;

    sget-object v2, Lr1i;->e:Lqee;

    if-eqz v2, :cond_c

    sget-object v3, Lk8b;->d:Lk8b;

    invoke-virtual {v2, v3}, Lqee;->c(Lk8b;)Z

    move-result v4

    if-eqz v4, :cond_c

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "Didn\'t handle attach click:"

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v9, 0x0

    invoke-virtual {v2, v3, v0, v1, v9}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_7

    :goto_22
    return-object v14

    :pswitch_d
    move v0, v5

    sget-object v5, Lf46;->a:Lf46;

    iget-byte v7, v6, Ld2a;->h:B

    if-eqz v7, :cond_37

    if-eq v7, v4, :cond_36

    if-eq v7, v3, :cond_35

    if-ne v7, v0, :cond_34

    iget-object v2, v6, Ld2a;->r:Ljava/lang/Object;

    check-cast v2, Ljava/util/Iterator;

    iget-object v3, v6, Ld2a;->g:Ljava/lang/Object;

    check-cast v3, Ljava/util/Collection;

    iget-object v4, v6, Ld2a;->q:Ljava/lang/Object;

    check-cast v4, Ljava/util/Collection;

    check-cast v4, Ljava/lang/Iterable;

    iget-object v4, v6, Ld2a;->o:Ljava/lang/Object;

    check-cast v4, Lf29;

    iget-object v7, v6, Ld2a;->f:Ljava/lang/Object;

    check-cast v7, Lt2a;

    iget-object v8, v6, Ld2a;->m:Ljava/lang/Object;

    check-cast v8, Lt2a;

    check-cast v8, Ljava/lang/Iterable;

    iget-object v8, v6, Ld2a;->l:Ljava/lang/Object;

    check-cast v8, Ljava/util/List;

    check-cast v8, Ljava/util/List;

    iget-object v9, v6, Ld2a;->k:Ljava/lang/Object;

    check-cast v9, Lkf;

    iget-object v10, v6, Ld2a;->j:Ljava/lang/Object;

    check-cast v10, Lru/ok/messages/gallery/LocalMediaItem;

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    move-object v12, v7

    move-object v14, v8

    move-object v15, v9

    move-object v7, v10

    goto/16 :goto_27

    :cond_34
    invoke-static {v2}, Llwh;->p(Ljava/lang/String;)V

    const/4 v14, 0x0

    goto/16 :goto_28

    :cond_35
    iget-object v2, v6, Ld2a;->g:Ljava/lang/Object;

    check-cast v2, Ljava/util/Iterator;

    iget-object v7, v6, Ld2a;->q:Ljava/lang/Object;

    check-cast v7, Ljava/util/Collection;

    check-cast v7, Ljava/util/Collection;

    iget-object v8, v6, Ld2a;->o:Ljava/lang/Object;

    check-cast v8, Lf29;

    check-cast v8, Ljava/lang/Iterable;

    iget-object v8, v6, Ld2a;->f:Ljava/lang/Object;

    check-cast v8, Lf29;

    iget-object v9, v6, Ld2a;->m:Ljava/lang/Object;

    check-cast v9, Lt2a;

    iget-object v10, v6, Ld2a;->l:Ljava/lang/Object;

    check-cast v10, Ljava/util/List;

    check-cast v10, Ljava/lang/Iterable;

    iget-object v10, v6, Ld2a;->k:Ljava/lang/Object;

    check-cast v10, Lkf;

    iget-object v11, v6, Ld2a;->j:Ljava/lang/Object;

    check-cast v11, Lru/ok/messages/gallery/LocalMediaItem;

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    move-object/from16 v4, p1

    move-object v14, v9

    move-object v9, v10

    move-object v10, v11

    goto/16 :goto_25

    :cond_36
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    move-object/from16 v2, p1

    goto :goto_23

    :cond_37
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object v2, v6, Ld2a;->n:Ljava/lang/Object;

    move-object v8, v2

    check-cast v8, Lt2a;

    iget-object v2, v6, Ld2a;->p:Ljava/lang/Object;

    move-object v9, v2

    check-cast v9, Lf29;

    iget-wide v10, v6, Ld2a;->i:J

    iput-byte v4, v6, Ld2a;->h:B

    iget-object v2, v8, Lt2a;->d:Lgal;

    check-cast v2, Luae;

    invoke-virtual {v2}, Luae;->b()Lu36;

    move-result-object v2

    new-instance v7, Lvsb;

    const/4 v12, 0x0

    const/4 v13, 0x5

    invoke-direct/range {v7 .. v13}, Lvsb;-><init>(Ljava/lang/Object;Ljava/lang/Object;JLhy5;B)V

    invoke-static {v2, v7, v6}, Lz25;->o0(Ls36;Lu09;Lhy5;)Ljava/lang/Object;

    move-result-object v2

    if-eq v2, v5, :cond_3b

    :goto_23
    check-cast v2, Lru/ok/messages/gallery/LocalMediaItem;

    if-nez v2, :cond_39

    sget-object v0, Lt2a;->u:Ljava/lang/String;

    iget-wide v1, v6, Ld2a;->i:J

    sget-object v3, Lr1i;->e:Lqee;

    if-eqz v3, :cond_38

    sget-object v4, Lk8b;->d:Lk8b;

    invoke-virtual {v3, v4}, Lqee;->c(Lk8b;)Z

    move-result v5

    if-eqz v5, :cond_38

    const-string v5, "loadAround: anchor by id: "

    const-string v6, " is null"

    invoke-static {v1, v2, v5, v6}, Lo36;->j(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v9, 0x0

    invoke-virtual {v3, v4, v0, v1, v9}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_38
    sget-object v14, Lhn7;->a:Lhn7;

    goto/16 :goto_28

    :cond_39
    new-instance v7, Lkf;

    iget-wide v9, v2, Lru/ok/messages/gallery/LocalMediaItem;->a:J

    iget-wide v11, v2, Lru/ok/messages/gallery/LocalMediaItem;->e:J

    const/4 v8, 0x5

    invoke-direct/range {v7 .. v12}, Lkf;-><init>(BJJ)V

    iget-object v8, v6, Ld2a;->p:Ljava/lang/Object;

    check-cast v8, Lf29;

    invoke-virtual {v8}, Lf29;->d()Ljava/util/List;

    move-result-object v8

    check-cast v8, Ljava/lang/Iterable;

    iget-object v9, v6, Ld2a;->n:Ljava/lang/Object;

    check-cast v9, Lt2a;

    iget-object v10, v6, Ld2a;->p:Ljava/lang/Object;

    check-cast v10, Lf29;

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    move-object v14, v10

    move-object v10, v2

    move-object v2, v8

    move-object v8, v14

    move-object v14, v9

    move-object v9, v7

    move-object v7, v11

    :goto_24
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_3a

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Le29;

    sget-object v12, Lt2a;->u:Ljava/lang/String;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8, v11, v9, v4}, Lt2a;->i(Lf29;Le29;Lkf;Z)Llye;

    move-result-object v12

    iget-object v13, v12, Llye;->a:Ljava/lang/Object;

    check-cast v13, Ljava/lang/String;

    iget-object v12, v12, Llye;->b:Ljava/lang/Object;

    check-cast v12, [Ljava/lang/String;

    iput-object v10, v6, Ld2a;->j:Ljava/lang/Object;

    iput-object v9, v6, Ld2a;->k:Ljava/lang/Object;

    const/4 v15, 0x0

    iput-object v15, v6, Ld2a;->l:Ljava/lang/Object;

    iput-object v14, v6, Ld2a;->m:Ljava/lang/Object;

    iput-object v8, v6, Ld2a;->f:Ljava/lang/Object;

    iput-object v15, v6, Ld2a;->o:Ljava/lang/Object;

    move-object v4, v7

    check-cast v4, Ljava/util/Collection;

    iput-object v4, v6, Ld2a;->q:Ljava/lang/Object;

    iput-object v2, v6, Ld2a;->g:Ljava/lang/Object;

    iput-object v15, v6, Ld2a;->r:Ljava/lang/Object;

    iput-byte v3, v6, Ld2a;->h:B

    iget-object v4, v14, Lt2a;->d:Lgal;

    check-cast v4, Luae;

    invoke-virtual {v4}, Luae;->b()Lu36;

    move-result-object v4

    move-object v15, v9

    new-instance v9, Lx1a;

    move-object/from16 v17, v15

    const/4 v15, 0x0

    move-object/from16 v20, v10

    const/4 v10, 0x1

    move-object/from16 v22, v13

    move-object v13, v12

    move-object/from16 v12, v22

    invoke-direct/range {v9 .. v15}, Lx1a;-><init>(ZLe29;Ljava/lang/String;[Ljava/lang/String;Lt2a;Lhy5;)V

    invoke-static {v4, v9, v6}, Lz25;->o0(Ls36;Lu09;Lhy5;)Ljava/lang/Object;

    move-result-object v4

    if-eq v4, v5, :cond_3b

    move-object/from16 v9, v17

    move-object/from16 v10, v20

    :goto_25
    check-cast v4, Ljava/lang/Iterable;

    invoke-static {v4, v7}, Lf35;->t0(Ljava/lang/Iterable;Ljava/util/Collection;)V

    const/4 v4, 0x1

    goto :goto_24

    :cond_3a
    move-object/from16 v17, v9

    move-object/from16 v20, v10

    check-cast v7, Ljava/util/List;

    iget-object v2, v6, Ld2a;->p:Ljava/lang/Object;

    check-cast v2, Lf29;

    invoke-virtual {v2}, Lf29;->d()Ljava/util/List;

    move-result-object v2

    check-cast v2, Ljava/lang/Iterable;

    iget-object v3, v6, Ld2a;->n:Ljava/lang/Object;

    check-cast v3, Lt2a;

    iget-object v4, v6, Ld2a;->p:Ljava/lang/Object;

    check-cast v4, Lf29;

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    move-object v12, v3

    move-object v14, v7

    move-object v3, v8

    move-object/from16 v15, v17

    move-object/from16 v7, v20

    :goto_26
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_3d

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v9, v8

    check-cast v9, Le29;

    sget-object v8, Lt2a;->u:Ljava/lang/String;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v8, 0x0

    invoke-static {v4, v9, v15, v8}, Lt2a;->i(Lf29;Le29;Lkf;Z)Llye;

    move-result-object v10

    iget-object v11, v10, Llye;->a:Ljava/lang/Object;

    check-cast v11, Ljava/lang/String;

    iget-object v10, v10, Llye;->b:Ljava/lang/Object;

    check-cast v10, [Ljava/lang/String;

    iput-object v7, v6, Ld2a;->j:Ljava/lang/Object;

    iput-object v15, v6, Ld2a;->k:Ljava/lang/Object;

    move-object v13, v14

    check-cast v13, Ljava/util/List;

    iput-object v13, v6, Ld2a;->l:Ljava/lang/Object;

    const/4 v13, 0x0

    iput-object v13, v6, Ld2a;->m:Ljava/lang/Object;

    iput-object v12, v6, Ld2a;->f:Ljava/lang/Object;

    iput-object v4, v6, Ld2a;->o:Ljava/lang/Object;

    iput-object v13, v6, Ld2a;->q:Ljava/lang/Object;

    iput-object v3, v6, Ld2a;->g:Ljava/lang/Object;

    iput-object v2, v6, Ld2a;->r:Ljava/lang/Object;

    iput-byte v0, v6, Ld2a;->h:B

    iget-object v0, v12, Lt2a;->d:Lgal;

    check-cast v0, Luae;

    invoke-virtual {v0}, Luae;->b()Lu36;

    move-result-object v0

    move-object/from16 v20, v7

    new-instance v7, Lx1a;

    const/4 v13, 0x0

    const/4 v8, 0x0

    move-object v1, v11

    move-object v11, v10

    move-object v10, v1

    move-object/from16 v1, v20

    invoke-direct/range {v7 .. v13}, Lx1a;-><init>(ZLe29;Ljava/lang/String;[Ljava/lang/String;Lt2a;Lhy5;)V

    invoke-static {v0, v7, v6}, Lz25;->o0(Ls36;Lu09;Lhy5;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_3c

    :cond_3b
    move-object v14, v5

    goto :goto_28

    :cond_3c
    move-object v7, v1

    :goto_27
    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0, v3}, Lf35;->t0(Ljava/lang/Iterable;Ljava/util/Collection;)V

    const/4 v0, 0x3

    goto :goto_26

    :cond_3d
    move-object v1, v7

    check-cast v3, Ljava/util/List;

    check-cast v14, Ljava/util/Collection;

    invoke-static {v14, v1}, Ly25;->b1(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v0

    check-cast v3, Ljava/lang/Iterable;

    invoke-static {v3, v0}, Ly25;->a1(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    new-instance v1, Lie9;

    const/4 v2, 0x7

    invoke-direct {v1, v2}, Lie9;-><init>(B)V

    invoke-static {v0, v1}, Ly25;->j1(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v14

    :goto_28
    return-object v14

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_d
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_c
        :pswitch_b
        :pswitch_a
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
