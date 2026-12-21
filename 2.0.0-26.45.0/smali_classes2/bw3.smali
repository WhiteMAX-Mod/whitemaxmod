.class public final Lbw3;
.super Lu4l;
.source "SourceFile"

# interfaces
.implements Lu09;


# instance fields
.field public final synthetic e:B

.field public f:Z

.field public final synthetic g:J

.field public final synthetic h:J

.field public final synthetic i:Z

.field public synthetic j:Ljava/lang/Object;

.field public final synthetic k:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lix3;JJZLhy5;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Lbw3;->e:B

    .line 18
    iput-object p1, p0, Lbw3;->k:Ljava/lang/Object;

    iput-wide p2, p0, Lbw3;->g:J

    iput-wide p4, p0, Lbw3;->h:J

    iput-boolean p6, p0, Lbw3;->i:Z

    const/4 p1, 0x2

    invoke-direct {p0, p1, p7}, Lu4l;-><init>(ILhy5;)V

    return-void
.end method

.method public constructor <init>(Loyb;JJZLys6;Lhy5;)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Lbw3;->e:B

    iput-object p1, p0, Lbw3;->j:Ljava/lang/Object;

    iput-wide p2, p0, Lbw3;->g:J

    iput-wide p4, p0, Lbw3;->h:J

    iput-boolean p6, p0, Lbw3;->i:Z

    iput-object p7, p0, Lbw3;->k:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p8}, Lu4l;-><init>(ILhy5;)V

    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Lbw3;->e:B

    sget-object v1, Lw5m;->a:Lw5m;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Le46;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lbw3;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lbw3;

    invoke-virtual {p0, v1}, Lbw3;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p1, Les3;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lbw3;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lbw3;

    invoke-virtual {p0, v1}, Lbw3;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final v(Lhy5;Ljava/lang/Object;)Lhy5;
    .locals 10

    iget-byte v0, p0, Lbw3;->e:B

    packed-switch v0, :pswitch_data_0

    new-instance v1, Lbw3;

    iget-object p2, p0, Lbw3;->j:Ljava/lang/Object;

    move-object v2, p2

    check-cast v2, Loyb;

    iget-object p2, p0, Lbw3;->k:Ljava/lang/Object;

    move-object v8, p2

    check-cast v8, Lys6;

    iget-wide v3, p0, Lbw3;->g:J

    iget-wide v5, p0, Lbw3;->h:J

    iget-boolean v7, p0, Lbw3;->i:Z

    move-object v9, p1

    invoke-direct/range {v1 .. v9}, Lbw3;-><init>(Loyb;JJZLys6;Lhy5;)V

    return-object v1

    :pswitch_0
    move-object v9, p1

    new-instance v2, Lbw3;

    iget-object p1, p0, Lbw3;->k:Ljava/lang/Object;

    move-object v3, p1

    check-cast v3, Lix3;

    iget-wide v6, p0, Lbw3;->h:J

    iget-boolean v8, p0, Lbw3;->i:Z

    iget-wide v4, p0, Lbw3;->g:J

    invoke-direct/range {v2 .. v9}, Lbw3;-><init>(Lix3;JJZLhy5;)V

    iput-object p2, v2, Lbw3;->j:Ljava/lang/Object;

    return-object v2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 29

    move-object/from16 v7, p0

    iget-byte v0, v7, Lbw3;->e:B

    const/4 v8, 0x0

    const-wide/16 v9, 0x0

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    const/4 v2, 0x1

    const/4 v11, 0x0

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lw5m;->a:Lw5m;

    sget-object v3, Lf46;->a:Lf46;

    iget-boolean v4, v7, Lbw3;->f:Z

    if-eqz v4, :cond_1

    if-ne v4, v2, :cond_0

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    move-object/from16 v1, p1

    goto :goto_0

    :cond_0
    invoke-static {v1}, Llwh;->p(Ljava/lang/String;)V

    goto/16 :goto_2

    :cond_1
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object v1, v7, Lbw3;->j:Ljava/lang/Object;

    check-cast v1, Loyb;

    sget-object v4, Loyb;->z:[Ljqa;

    iget-object v1, v1, Loyb;->h:Lvsa;

    invoke-interface {v1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lswc;

    iget-wide v4, v7, Lbw3;->g:J

    iput-boolean v2, v7, Lbw3;->f:Z

    invoke-virtual {v1, v4, v5, v7}, Lswc;->a(JLhy5;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_2

    move-object v11, v3

    goto/16 :goto_2

    :cond_2
    :goto_0
    move-object v3, v1

    check-cast v3, Lpcc;

    iget-object v1, v7, Lbw3;->j:Ljava/lang/Object;

    check-cast v1, Loyb;

    if-nez v3, :cond_6

    iget-object v1, v1, Loyb;->b:Ljava/lang/String;

    iget-wide v2, v7, Lbw3;->g:J

    sget-object v4, Lr1i;->e:Lqee;

    if-eqz v4, :cond_3

    sget-object v5, Lk8b;->f:Lk8b;

    invoke-virtual {v4, v5}, Lqee;->c(Lk8b;)Z

    move-result v6

    if-eqz v6, :cond_3

    const-string v6, "Can\'t create playlist because we can\'t find message by id: "

    invoke-static {v2, v3, v6}, Lip5;->f(JLjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v5, v1, v2, v11}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    iget-object v1, v7, Lbw3;->j:Ljava/lang/Object;

    check-cast v1, Loyb;

    iput-object v11, v1, Loyb;->n:Lcyb;

    iget-object v1, v7, Lbw3;->j:Ljava/lang/Object;

    check-cast v1, Loyb;

    iget-object v2, v1, Loyb;->o:Lu3k;

    :cond_4
    invoke-virtual {v2}, Lu3k;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v3, v1

    check-cast v3, Ldyb;

    new-instance v3, Ldyb;

    const/4 v4, 0x7

    invoke-direct {v3, v9, v10, v11, v4}, Ldyb;-><init>(JLjava/util/LinkedHashSet;I)V

    invoke-virtual {v2, v1, v3}, Lu3k;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    iget-object v1, v7, Lbw3;->j:Ljava/lang/Object;

    check-cast v1, Loyb;

    iget-object v1, v1, Loyb;->p:Lic0;

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Lic0;->c()V

    :cond_5
    iget-object v1, v7, Lbw3;->j:Ljava/lang/Object;

    check-cast v1, Loyb;

    iput-object v11, v1, Loyb;->p:Lic0;

    :goto_1
    move-object v11, v0

    goto/16 :goto_2

    :cond_6
    new-instance v2, Lcyb;

    iget-wide v4, v7, Lbw3;->g:J

    iget-wide v9, v7, Lbw3;->h:J

    iget-boolean v6, v7, Lbw3;->i:Z

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-wide v4, v2, Lcyb;->a:J

    iput-wide v9, v2, Lcyb;->b:J

    iput-boolean v6, v2, Lcyb;->c:Z

    iput-object v2, v1, Loyb;->n:Lcyb;

    iget-object v1, v7, Lbw3;->j:Ljava/lang/Object;

    check-cast v1, Loyb;

    iget-object v4, v1, Loyb;->o:Lu3k;

    iget-wide v5, v7, Lbw3;->g:J

    :cond_7
    invoke-virtual {v4}, Lu3k;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Ldyb;

    new-instance v2, Ldyb;

    new-instance v9, Ljava/lang/Long;

    invoke-direct {v9, v5, v6}, Ljava/lang/Long;-><init>(J)V

    filled-new-array {v9}, [Ljava/lang/Long;

    move-result-object v9

    invoke-static {v9}, Lt5j;->A([Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    move-result-object v9

    const/4 v10, 0x4

    invoke-direct {v2, v5, v6, v9, v10}, Ldyb;-><init>(JLjava/util/LinkedHashSet;I)V

    invoke-virtual {v4, v1, v2}, Lu3k;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_7

    iget-object v1, v7, Lbw3;->j:Ljava/lang/Object;

    check-cast v1, Loyb;

    iget-wide v4, v7, Lbw3;->h:J

    iget-wide v13, v3, Lpcc;->b:J

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v12, Lwvb;

    sget-object v17, Loyb;->A:Ljava/util/Set;

    move-wide v15, v13

    move-wide/from16 v18, v4

    invoke-direct/range {v12 .. v19}, Lwvb;-><init>(JJLjava/util/Set;J)V

    iget-object v2, v1, Loyb;->g:Lvsa;

    invoke-interface {v2}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lht4;

    invoke-virtual {v2, v4, v5}, Lht4;->E(J)Lpdh;

    move-result-object v2

    iget-object v2, v2, Lpdh;->a:Llfd;

    invoke-interface {v2}, Lo3k;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lwvb;

    iget-object v6, v1, Loyb;->r:Ljava/util/concurrent/atomic/AtomicReference;

    new-instance v9, Lt14;

    const/4 v13, 0x2

    invoke-direct {v9, v1, v2, v12, v13}, Lt14;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v6, v9}, Ljava/util/concurrent/atomic/AtomicReference;->updateAndGet(Ljava/util/function/UnaryOperator;)Ljava/lang/Object;

    iget-object v2, v1, Loyb;->t:Lhzj;

    if-eqz v2, :cond_8

    invoke-virtual {v2, v11}, Lrja;->g(Ljava/util/concurrent/CancellationException;)V

    :cond_8
    iget-object v2, v1, Loyb;->g:Lvsa;

    invoke-interface {v2}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lht4;

    invoke-virtual {v2, v4, v5}, Lht4;->E(J)Lpdh;

    move-result-object v2

    new-instance v4, Lkya;

    const/4 v5, 0x3

    invoke-direct {v4, v2, v1, v5}, Lkya;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    new-instance v2, Ljyb;

    invoke-direct {v2, v1, v11, v8}, Ljyb;-><init>(Loyb;Lhy5;B)V

    new-instance v5, Lfk8;

    invoke-direct {v5, v4, v2, v10}, Lfk8;-><init>(Lhi8;Lu09;B)V

    iget-object v2, v1, Loyb;->m:Lcy5;

    invoke-static {v5, v2}, Lz25;->Q(Lhi8;Le46;)Lhzj;

    move-result-object v2

    iput-object v2, v1, Loyb;->t:Lhzj;

    iget-object v1, v7, Lbw3;->j:Ljava/lang/Object;

    check-cast v1, Loyb;

    iget-wide v4, v7, Lbw3;->h:J

    iget-object v2, v7, Lbw3;->k:Ljava/lang/Object;

    move-object/from16 v18, v2

    check-cast v18, Lys6;

    iget-object v2, v1, Loyb;->p:Lic0;

    if-eqz v2, :cond_9

    invoke-virtual {v2}, Lic0;->c()V

    :cond_9
    iget-object v2, v1, Loyb;->j:Lvsa;

    invoke-interface {v2}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v15, v2

    check-cast v15, Lvy3;

    iget-wide v6, v3, Lr21;->a:J

    iget-wide v8, v3, Lpcc;->c:J

    iget-object v2, v1, Loyb;->m:Lcy5;

    new-instance v12, Llj6;

    invoke-direct {v12, v4, v5, v1}, Llj6;-><init>(JLjava/lang/Object;)V

    const/16 v27, 0x0

    const/16 v28, 0x200

    const-string v26, "MediaPlaylistLoader"

    move-object/from16 v25, v2

    move-wide/from16 v19, v6

    move-wide/from16 v21, v8

    move-object/from16 v24, v12

    move-object/from16 v23, v17

    move-wide/from16 v16, v4

    invoke-static/range {v15 .. v28}, Lvy3;->a(Lvy3;JLys6;JJLjava/util/Set;Lxvb;Lcy5;Ljava/lang/String;Lsw;I)Lic0;

    move-result-object v2

    iget-object v4, v1, Loyb;->s:Lhzj;

    if-eqz v4, :cond_a

    invoke-virtual {v4, v11}, Lrja;->g(Ljava/util/concurrent/CancellationException;)V

    :cond_a
    iget-object v4, v2, Lic0;->M:Lpdh;

    new-instance v5, Ljyb;

    invoke-direct {v5, v1, v11, v13}, Ljyb;-><init>(Loyb;Lhy5;B)V

    new-instance v6, Lfk8;

    invoke-direct {v6, v4, v5, v10}, Lfk8;-><init>(Lhi8;Lu09;B)V

    iget-object v4, v1, Loyb;->k:Lvsa;

    invoke-interface {v4}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lgal;

    check-cast v4, Luae;

    invoke-virtual {v4}, Luae;->b()Lu36;

    move-result-object v4

    invoke-static {v6, v4}, Lcja;->A(Lhi8;Ls36;)Lhi8;

    move-result-object v4

    iget-object v5, v1, Loyb;->m:Lcy5;

    invoke-static {v4, v5}, Lz25;->Q(Lhi8;Le46;)Lhzj;

    move-result-object v4

    iput-object v4, v1, Loyb;->s:Lhzj;

    iget-wide v3, v3, Lpcc;->c:J

    invoke-virtual {v2, v3, v4}, Lqb0;->o(J)V

    iput-object v2, v1, Loyb;->p:Lic0;

    goto/16 :goto_1

    :goto_2
    return-object v11

    :pswitch_0
    iget-object v0, v7, Lbw3;->j:Ljava/lang/Object;

    move-object v6, v0

    check-cast v6, Les3;

    sget-object v12, Lf46;->a:Lf46;

    iget-boolean v0, v7, Lbw3;->f:Z

    if-eqz v0, :cond_c

    if-ne v0, v2, :cond_b

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_3

    :cond_b
    invoke-static {v1}, Llwh;->p(Ljava/lang/String;)V

    goto/16 :goto_4

    :cond_c
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object v0, v7, Lbw3;->k:Ljava/lang/Object;

    check-cast v0, Lix3;

    iget-wide v3, v7, Lbw3;->g:J

    move-wide v13, v3

    iget-wide v3, v7, Lbw3;->h:J

    iget-boolean v5, v7, Lbw3;->i:Z

    iput-object v6, v7, Lbw3;->j:Ljava/lang/Object;

    iput-boolean v2, v7, Lbw3;->f:Z

    move-wide v1, v13

    invoke-virtual/range {v0 .. v7}, Lix3;->j(JJZLes3;Ljy5;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v12, :cond_d

    move-object v11, v12

    goto :goto_4

    :cond_d
    :goto_3
    iget-wide v0, v7, Lbw3;->h:J

    const-wide/16 v2, 0x1

    add-long/2addr v2, v0

    iput-wide v2, v6, Les3;->f:J

    iget-object v2, v6, Les3;->n:Lqs3;

    sget-object v3, Lys6;->e:Lys6;

    invoke-static {v2, v0, v1, v3}, Lnx5;->f(Lqs3;JLys6;)Ljava/util/ArrayList;

    move-result-object v2

    iget-object v4, v6, Les3;->n:Lqs3;

    invoke-virtual {v4, v3}, Lqs3;->b(Lys6;)V

    iget-object v4, v6, Les3;->n:Lqs3;

    invoke-virtual {v4, v3}, Lqs3;->e(Lys6;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-static {v3}, Lqs3;->f(Lys6;)V

    iput-wide v9, v6, Les3;->a0:J

    sget-object v2, Lhs3;->f:Lhs3;

    iput-object v2, v6, Les3;->q:Lhs3;

    iput-object v2, v6, Les3;->r:Lhs3;

    iput-object v2, v6, Les3;->s:Lhs3;

    iput-object v2, v6, Les3;->t:Lhs3;

    iput-object v2, v6, Les3;->u:Lhs3;

    iput-object v2, v6, Les3;->v:Lhs3;

    iput-object v2, v6, Les3;->w:Lhs3;

    iput-object v2, v6, Les3;->x:Lhs3;

    iget-object v2, v6, Les3;->b:Lws3;

    sget-object v3, Lws3;->b:Lws3;

    if-eq v2, v3, :cond_e

    sget-object v3, Lws3;->a:Lws3;

    if-ne v2, v3, :cond_f

    iget-wide v2, v6, Les3;->k:J

    cmp-long v0, v0, v2

    if-nez v0, :cond_f

    :cond_e
    iput-wide v9, v6, Les3;->j:J

    iput v8, v6, Les3;->m:I

    iput-object v11, v6, Les3;->q:Lhs3;

    iput-object v11, v6, Les3;->r:Lhs3;

    iput-object v11, v6, Les3;->u:Lhs3;

    iput-object v11, v6, Les3;->v:Lhs3;

    iput-object v11, v6, Les3;->t:Lhs3;

    iput-object v11, v6, Les3;->s:Lhs3;

    iput-object v11, v6, Les3;->w:Lhs3;

    iput-object v11, v6, Les3;->x:Lhs3;

    :cond_f
    sget-object v11, Lw5m;->a:Lw5m;

    :goto_4
    return-object v11

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
