.class public final Lixm;
.super Lu4l;
.source "SourceFile"

# interfaces
.implements Lu09;


# instance fields
.field public e:Lpcc;

.field public f:Ltf0;

.field public g:Leh0;

.field public h:I

.field public i:I

.field public j:I

.field public k:Z

.field public l:B

.field public final synthetic m:Lkxm;

.field public final synthetic n:Lzo3;

.field public final synthetic o:J

.field public final synthetic p:Lq77;

.field public final synthetic q:Z


# direct methods
.method public constructor <init>(Lkxm;Lzo3;JLq77;ZLhy5;)V
    .locals 0

    iput-object p1, p0, Lixm;->m:Lkxm;

    iput-object p2, p0, Lixm;->n:Lzo3;

    iput-wide p3, p0, Lixm;->o:J

    iput-object p5, p0, Lixm;->p:Lq77;

    iput-boolean p6, p0, Lixm;->q:Z

    const/4 p1, 0x2

    invoke-direct {p0, p1, p7}, Lu4l;-><init>(ILhy5;)V

    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Le46;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lixm;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lixm;

    sget-object p1, Lw5m;->a:Lw5m;

    invoke-virtual {p0, p1}, Lixm;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final v(Lhy5;Ljava/lang/Object;)Lhy5;
    .locals 8

    new-instance v0, Lixm;

    iget-object v5, p0, Lixm;->p:Lq77;

    iget-boolean v6, p0, Lixm;->q:Z

    iget-object v1, p0, Lixm;->m:Lkxm;

    iget-object v2, p0, Lixm;->n:Lzo3;

    iget-wide v3, p0, Lixm;->o:J

    move-object v7, p1

    invoke-direct/range {v0 .. v7}, Lixm;-><init>(Lkxm;Lzo3;JLq77;ZLhy5;)V

    return-object v0
.end method

.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v8, p0

    iget-byte v0, v8, Lixm;->l:B

    const/4 v9, 0x0

    iget-wide v10, v8, Lixm;->o:J

    iget-object v12, v8, Lixm;->m:Lkxm;

    const/4 v13, 0x3

    const/4 v14, 0x2

    const/4 v1, 0x1

    sget-object v2, Lf46;->a:Lf46;

    if-eqz v0, :cond_3

    if-eq v0, v1, :cond_2

    if-eq v0, v14, :cond_1

    if-ne v0, v13, :cond_0

    iget-boolean v0, v8, Lixm;->k:Z

    iget v3, v8, Lixm;->j:I

    iget v4, v8, Lixm;->i:I

    iget v5, v8, Lixm;->h:I

    iget-object v6, v8, Lixm;->f:Ltf0;

    iget-object v7, v8, Lixm;->e:Lpcc;

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    move/from16 v16, v1

    move-object v14, v2

    goto/16 :goto_5

    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Llwh;->p(Ljava/lang/String;)V

    return-object v9

    :cond_1
    iget v0, v8, Lixm;->j:I

    iget v3, v8, Lixm;->i:I

    iget v4, v8, Lixm;->h:I

    iget-object v5, v8, Lixm;->g:Leh0;

    iget-object v6, v8, Lixm;->f:Ltf0;

    iget-object v7, v8, Lixm;->e:Lpcc;

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    move/from16 v16, v1

    move-object v14, v2

    move v1, v4

    move v4, v3

    move v3, v0

    move-object/from16 v0, p1

    goto/16 :goto_3

    :cond_2
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    goto :goto_1

    :cond_3
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object v0, v8, Lixm;->n:Lzo3;

    instance-of v0, v0, Lf85;

    if-eqz v0, :cond_4

    iget-object v0, v12, Lkxm;->c:Lvsa;

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lza5;

    goto :goto_0

    :cond_4
    iget-object v0, v12, Lkxm;->b:Lvsa;

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lswc;

    :goto_0
    iput-byte v1, v8, Lixm;->l:B

    invoke-interface {v0, v10, v11, v8}, Ldc5;->a(JLhy5;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_5

    move-object v14, v2

    goto/16 :goto_4

    :cond_5
    :goto_1
    check-cast v0, Lpcc;

    if-eqz v0, :cond_d

    sget-object v3, Lyg0;->d:Lyg0;

    invoke-virtual {v0, v3}, Lpcc;->B(Lyg0;)Z

    move-result v3

    if-eqz v3, :cond_d

    iget-object v3, v0, Lpcc;->n:Ltf0;

    if-eqz v3, :cond_c

    invoke-virtual {v3}, Ltf0;->k()I

    move-result v4

    const/4 v5, 0x0

    const/4 v6, 0x0

    :goto_2
    if-ge v5, v4, :cond_a

    invoke-virtual {v3, v5}, Ltf0;->g(I)Leh0;

    move-result-object v7

    if-eqz v7, :cond_9

    invoke-virtual {v7}, Leh0;->h()Z

    move-result v16

    if-eqz v16, :cond_9

    iput-object v0, v8, Lixm;->e:Lpcc;

    iput-object v3, v8, Lixm;->f:Ltf0;

    iput-object v7, v8, Lixm;->g:Leh0;

    iput v6, v8, Lixm;->h:I

    iput v5, v8, Lixm;->i:I

    iput v4, v8, Lixm;->j:I

    iput-byte v14, v8, Lixm;->l:B

    move/from16 v16, v1

    move-object v1, v0

    iget-object v0, v8, Lixm;->m:Lkxm;

    move-object/from16 v18, v2

    move-object/from16 v17, v3

    iget-wide v2, v8, Lixm;->o:J

    move/from16 v19, v5

    iget-object v5, v8, Lixm;->n:Lzo3;

    move/from16 v20, v6

    iget-object v6, v8, Lixm;->p:Lq77;

    move/from16 v21, v4

    move-object v4, v7

    iget-boolean v7, v8, Lixm;->q:Z

    move-object/from16 v14, v18

    invoke-virtual/range {v0 .. v8}, Lkxm;->c(Lpcc;JLeh0;Lzo3;Lq77;ZLjy5;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v14, :cond_6

    move-object v7, v1

    move-object v5, v4

    move-object/from16 v6, v17

    move/from16 v4, v19

    move/from16 v1, v20

    move/from16 v3, v21

    :goto_3
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iget-object v2, v12, Lkxm;->p:Lahj;

    new-instance v15, Lgxm;

    iget-object v5, v5, Leh0;->t:Ljava/lang/String;

    invoke-direct {v15, v10, v11, v5, v0}, Lgxm;-><init>(JLjava/lang/String;Z)V

    iput-object v7, v8, Lixm;->e:Lpcc;

    iput-object v6, v8, Lixm;->f:Ltf0;

    iput-object v9, v8, Lixm;->g:Leh0;

    iput v1, v8, Lixm;->h:I

    iput v4, v8, Lixm;->i:I

    iput v3, v8, Lixm;->j:I

    iput-boolean v0, v8, Lixm;->k:Z

    iput-byte v13, v8, Lixm;->l:B

    invoke-virtual {v2, v15, v8}, Lahj;->c(Ljava/lang/Object;Lhy5;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v14, :cond_7

    :cond_6
    :goto_4
    return-object v14

    :cond_7
    move v5, v1

    :goto_5
    if-nez v5, :cond_8

    move v5, v4

    move v4, v3

    move-object v3, v6

    move v6, v0

    :goto_6
    move-object v0, v7

    goto :goto_7

    :cond_8
    move v0, v4

    move v4, v3

    move-object v3, v6

    move v6, v5

    move v5, v0

    goto :goto_6

    :cond_9
    move/from16 v16, v1

    move-object v14, v2

    move-object/from16 v17, v3

    move/from16 v21, v4

    move/from16 v19, v5

    move/from16 v20, v6

    move-object v1, v0

    move-object v0, v1

    move-object/from16 v3, v17

    move/from16 v5, v19

    move/from16 v6, v20

    move/from16 v4, v21

    :goto_7
    add-int/lit8 v5, v5, 0x1

    move-object v2, v14

    move/from16 v1, v16

    const/4 v14, 0x2

    goto/16 :goto_2

    :cond_a
    move/from16 v16, v1

    move/from16 v20, v6

    if-eqz v20, :cond_b

    move/from16 v15, v16

    goto :goto_8

    :cond_b
    const/4 v15, 0x0

    :goto_8
    invoke-static {v15}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_c
    const-string v0, "Required value was null."

    invoke-static {v0}, Llwh;->q(Ljava/lang/String;)V

    return-object v9

    :cond_d
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object v0
.end method
