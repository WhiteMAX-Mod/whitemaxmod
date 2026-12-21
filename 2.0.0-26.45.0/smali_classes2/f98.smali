.class public final Lf98;
.super Lu4l;
.source "SourceFile"

# interfaces
.implements Lu09;


# instance fields
.field public e:Lfa8;

.field public f:Lg98;

.field public g:Lzo3;

.field public h:Ljava/lang/String;

.field public i:Ljava/lang/String;

.field public j:J

.field public k:J

.field public l:B

.field public final synthetic m:Lg98;

.field public final synthetic n:J

.field public final synthetic o:J

.field public final synthetic p:Ljava/lang/String;

.field public final synthetic q:J

.field public final synthetic r:Lzo3;

.field public final synthetic s:J

.field public final synthetic t:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lg98;JJLjava/lang/String;JLzo3;JLjava/lang/String;Lhy5;)V
    .locals 0

    iput-object p1, p0, Lf98;->m:Lg98;

    iput-wide p2, p0, Lf98;->n:J

    iput-wide p4, p0, Lf98;->o:J

    iput-object p6, p0, Lf98;->p:Ljava/lang/String;

    iput-wide p7, p0, Lf98;->q:J

    iput-object p9, p0, Lf98;->r:Lzo3;

    iput-wide p10, p0, Lf98;->s:J

    iput-object p12, p0, Lf98;->t:Ljava/lang/String;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p13}, Lu4l;-><init>(ILhy5;)V

    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Le46;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lf98;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lf98;

    sget-object p1, Lw5m;->a:Lw5m;

    invoke-virtual {p0, p1}, Lf98;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final v(Lhy5;Ljava/lang/Object;)Lhy5;
    .locals 14

    new-instance v0, Lf98;

    iget-wide v10, p0, Lf98;->s:J

    iget-object v12, p0, Lf98;->t:Ljava/lang/String;

    iget-object v1, p0, Lf98;->m:Lg98;

    iget-wide v2, p0, Lf98;->n:J

    iget-wide v4, p0, Lf98;->o:J

    iget-object v6, p0, Lf98;->p:Ljava/lang/String;

    iget-wide v7, p0, Lf98;->q:J

    iget-object v9, p0, Lf98;->r:Lzo3;

    move-object v13, p1

    invoke-direct/range {v0 .. v13}, Lf98;-><init>(Lg98;JJLjava/lang/String;JLzo3;JLjava/lang/String;Lhy5;)V

    return-object v0
.end method

.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 38

    move-object/from16 v5, p0

    iget-byte v0, v5, Lf98;->l:B

    sget-object v1, Lw0k;->a:Lw0k;

    iget-wide v7, v5, Lf98;->o:J

    const/4 v2, 0x3

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v6, 0x4

    iget-object v9, v5, Lf98;->m:Lg98;

    sget-object v10, Lf46;->a:Lf46;

    if-eqz v0, :cond_4

    if-eq v0, v4, :cond_3

    if-eq v0, v3, :cond_2

    if-eq v0, v2, :cond_1

    if-ne v0, v6, :cond_0

    iget-wide v0, v5, Lf98;->k:J

    iget-wide v7, v5, Lf98;->j:J

    iget-object v2, v5, Lf98;->i:Ljava/lang/String;

    iget-object v3, v5, Lf98;->h:Ljava/lang/String;

    iget-object v4, v5, Lf98;->g:Lzo3;

    iget-object v9, v5, Lf98;->f:Lg98;

    iget-object v5, v5, Lf98;->e:Lfa8;

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    move-wide v15, v0

    move-object/from16 v31, v2

    move-object/from16 v17, v3

    move-wide/from16 v29, v7

    goto/16 :goto_5

    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Llwh;->p(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0

    :cond_1
    iget-object v0, v5, Lf98;->e:Lfa8;

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    move-object v6, v0

    move-wide/from16 v21, v7

    move-object/from16 v0, p1

    goto/16 :goto_3

    :cond_2
    iget-object v0, v5, Lf98;->e:Lfa8;

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    move-object v6, v0

    move-wide/from16 v21, v7

    move-object/from16 v0, p1

    goto/16 :goto_1

    :cond_3
    :try_start_0
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V
    :try_end_0
    .catch Lru/ok/tamtam/errors/TamErrorException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Lkotlinx/coroutines/TimeoutCancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0

    move-object/from16 v2, p1

    move-wide/from16 v21, v7

    goto :goto_0

    :cond_4
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object v0, v9, Lg98;->a:Ljava/lang/String;

    const-string v11, "File attach click. Start process download"

    invoke-static {v0, v11}, Lr1i;->o(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v9, Lg98;->l:Lvsa;

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lhf0;

    new-instance v11, Leah;

    new-instance v12, Ljava/lang/Long;

    invoke-direct {v12, v7, v8}, Ljava/lang/Long;-><init>(J)V

    new-instance v13, Ljava/lang/Long;

    const-wide/16 v14, 0x0

    invoke-direct {v13, v14, v15}, Ljava/lang/Long;-><init>(J)V

    iget-object v14, v5, Lf98;->p:Ljava/lang/String;

    const/16 v22, 0x0

    move-object/from16 v19, v12

    move-object/from16 v20, v13

    iget-wide v12, v5, Lf98;->n:J

    move-object/from16 v21, v14

    const-wide/16 v14, 0x0

    const/16 v16, 0x0

    const-wide/16 v17, 0x0

    invoke-direct/range {v11 .. v22}, Leah;-><init>(JJFJLjava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Lvfm;)V

    invoke-virtual {v0, v11}, Lhf0;->b(Lkah;)V

    :try_start_1
    sget-object v0, Ljb7;->b:Lu01;

    sget-object v0, Lrb7;->e:Lrb7;

    const/16 v11, 0xa

    invoke-static {v11, v0}, Lrk4;->O(ILrb7;)J

    move-result-wide v11

    new-instance v13, Loe6;

    iget-object v14, v5, Lf98;->r:Lzo3;

    iget-object v15, v5, Lf98;->m:Lg98;

    move-wide/from16 v21, v7

    iget-wide v6, v5, Lf98;->o:J

    iget-wide v2, v5, Lf98;->s:J

    const/16 v20, 0x0

    move-wide/from16 v18, v2

    move-wide/from16 v16, v6

    invoke-direct/range {v13 .. v20}, Loe6;-><init>(Lzo3;Lg98;JJLhy5;)V

    iput-byte v4, v5, Lf98;->l:B

    invoke-static {v11, v12, v13, v5}, Lrk4;->V(JLu09;Lhy5;)Ljava/lang/Object;

    move-result-object v2

    if-eq v2, v10, :cond_7

    :goto_0
    move-object v6, v2

    check-cast v6, Lfa8;
    :try_end_1
    .catch Lru/ok/tamtam/errors/TamErrorException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Lkotlinx/coroutines/TimeoutCancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0

    iget-object v1, v6, Lfa8;->e:Ljava/lang/Boolean;

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v2}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5

    new-instance v0, Lx0k;

    iget-object v1, v6, Lfa8;->d:Ljava/lang/String;

    iget-wide v2, v5, Lf98;->q:J

    invoke-direct {v0, v2, v3, v1}, Lx0k;-><init>(JLjava/lang/String;)V

    return-object v0

    :cond_5
    iget-object v1, v5, Lf98;->r:Lzo3;

    instance-of v2, v1, Lf85;

    if-eqz v2, :cond_6

    iget-object v0, v9, Lg98;->k:Lvsa;

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lza5;

    iput-object v6, v5, Lf98;->e:Lfa8;

    const/4 v2, 0x2

    iput-byte v2, v5, Lf98;->l:B

    iget-wide v2, v5, Lf98;->s:J

    invoke-virtual {v0, v2, v3, v1, v5}, Lza5;->k(JLzo3;Ljy5;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v10, :cond_7

    :goto_1
    check-cast v0, Lpcc;

    :goto_2
    move-object v7, v6

    goto :goto_4

    :cond_6
    iget-object v2, v9, Lg98;->j:Lvsa;

    invoke-interface {v2}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lswc;

    iget-wide v3, v1, Lzo3;->a:J

    iput-object v6, v5, Lf98;->e:Lfa8;

    const/4 v0, 0x3

    iput-byte v0, v5, Lf98;->l:B

    move-object v0, v2

    move-wide v1, v3

    iget-wide v3, v5, Lf98;->s:J

    invoke-virtual/range {v0 .. v5}, Lswc;->y(JJLhy5;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v10, :cond_7

    :goto_3
    check-cast v0, Lpcc;

    goto :goto_2

    :goto_4
    if-eqz v0, :cond_9

    iget-wide v2, v0, Lr21;->a:J

    iget-object v0, v9, Lg98;->e:Lvsa;

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ly9m;

    iput-object v7, v5, Lf98;->e:Lfa8;

    iput-object v9, v5, Lf98;->f:Lg98;

    iget-object v1, v5, Lf98;->r:Lzo3;

    iput-object v1, v5, Lf98;->g:Lzo3;

    iget-object v4, v5, Lf98;->p:Ljava/lang/String;

    iput-object v4, v5, Lf98;->h:Ljava/lang/String;

    iget-object v11, v5, Lf98;->t:Ljava/lang/String;

    iput-object v11, v5, Lf98;->i:Ljava/lang/String;

    move-wide/from16 v12, v21

    iput-wide v12, v5, Lf98;->j:J

    iput-wide v2, v5, Lf98;->k:J

    const/4 v8, 0x4

    iput-byte v8, v5, Lf98;->l:B

    sget-object v5, Lug0;->e:Lug0;

    move-object/from16 v6, p0

    invoke-virtual/range {v0 .. v6}, Ly9m;->a(Lzo3;JLjava/lang/String;Lug0;Lhy5;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v10, :cond_8

    :cond_7
    return-object v10

    :cond_8
    move-wide v15, v2

    move-object/from16 v17, v4

    move-object v5, v7

    move-object/from16 v31, v11

    move-wide/from16 v29, v12

    move-object v4, v1

    :goto_5
    iget-object v0, v9, Lg98;->n:Lvsa;

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lfxf;

    invoke-virtual {v0}, Lfxf;->m()Lnxf;

    move-result-object v0

    invoke-virtual {v0}, Lnxf;->j()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    iget-object v1, v5, Lfa8;->d:Ljava/lang/String;

    invoke-static {v1, v0}, Lsrp;->a(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v36

    iget-object v0, v9, Lg98;->i:Lvsa;

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ll98;

    iget-object v1, v5, Lfa8;->d:Ljava/lang/String;

    instance-of v2, v4, Lf85;

    new-instance v14, Lacl;

    const-wide/16 v18, 0x0

    const-wide/16 v20, 0x0

    const-wide/16 v22, 0x0

    const-wide/16 v24, 0x0

    const/16 v27, 0x1

    const/16 v28, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x3

    move-object/from16 v26, v1

    move/from16 v37, v2

    invoke-direct/range {v14 .. v37}, Lacl;-><init>(JLjava/lang/String;JJJJLjava/lang/String;ZZJLjava/lang/String;IZZILjava/lang/String;Z)V

    invoke-virtual {v0, v14}, Ll98;->b(Lacl;)Ljy1;

    :cond_9
    sget-object v0, Ly0k;->a:Ly0k;

    return-object v0

    :catch_0
    move-exception v0

    iget-object v1, v9, Lg98;->l:Lvsa;

    invoke-interface {v1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lhf0;

    new-instance v2, Lfah;

    const/4 v8, 0x0

    iget-wide v3, v5, Lf98;->n:J

    iget-wide v6, v5, Lf98;->q:J

    move-wide v10, v6

    iget-object v7, v5, Lf98;->p:Ljava/lang/String;

    move-wide v5, v10

    invoke-direct/range {v2 .. v8}, Lfah;-><init>(JJLjava/lang/String;Lvfm;)V

    invoke-virtual {v1, v2}, Lhf0;->b(Lkah;)V

    iget-object v1, v9, Lg98;->a:Ljava/lang/String;

    const-string v2, "File attach click. Cancelled"

    invoke-static {v1, v2}, Lr1i;->o(Ljava/lang/String;Ljava/lang/String;)V

    throw v0

    :catch_1
    iget-object v0, v9, Lg98;->l:Lvsa;

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lhf0;

    new-instance v2, Lfah;

    const/4 v8, 0x0

    iget-wide v3, v5, Lf98;->n:J

    iget-wide v6, v5, Lf98;->q:J

    move-wide v10, v6

    iget-object v7, v5, Lf98;->p:Ljava/lang/String;

    move-wide v5, v10

    invoke-direct/range {v2 .. v8}, Lfah;-><init>(JJLjava/lang/String;Lvfm;)V

    invoke-virtual {v0, v2}, Lhf0;->b(Lkah;)V

    iget-object v0, v9, Lg98;->a:Ljava/lang/String;

    const-string v2, "File attach click. Failed by timeout"

    invoke-static {v0, v2}, Lr1i;->o(Ljava/lang/String;Ljava/lang/String;)V

    return-object v1

    :catch_2
    move-exception v0

    iget-object v2, v9, Lg98;->l:Lvsa;

    invoke-interface {v2}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lhf0;

    new-instance v10, Lfah;

    const/16 v16, 0x0

    iget-wide v11, v5, Lf98;->n:J

    iget-wide v13, v5, Lf98;->q:J

    iget-object v15, v5, Lf98;->p:Ljava/lang/String;

    invoke-direct/range {v10 .. v16}, Lfah;-><init>(JJLjava/lang/String;Lvfm;)V

    invoke-virtual {v2, v10}, Lhf0;->b(Lkah;)V

    iget-object v2, v9, Lg98;->a:Ljava/lang/String;

    const-string v3, "File attach click. Api request FileDownloadCmd failed with exception"

    invoke-static {v2, v3, v0}, Lr1i;->d0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v1
.end method
