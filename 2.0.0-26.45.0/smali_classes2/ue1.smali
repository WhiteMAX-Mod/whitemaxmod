.class public final Lue1;
.super Lu4l;
.source "SourceFile"

# interfaces
.implements Lu09;


# instance fields
.field public final synthetic e:B

.field public f:J

.field public g:Z

.field public synthetic h:Ljava/lang/Object;

.field public final synthetic i:I

.field public final synthetic j:Lh7n;


# direct methods
.method public constructor <init>(Lc4g;ILhy5;)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Lue1;->e:B

    .line 14
    iput-object p1, p0, Lue1;->j:Lh7n;

    iput p2, p0, Lue1;->i:I

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lu4l;-><init>(ILhy5;)V

    return-void
.end method

.method public constructor <init>(Lve1;JILhy5;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Lue1;->e:B

    iput-object p1, p0, Lue1;->j:Lh7n;

    iput-wide p2, p0, Lue1;->f:J

    iput p4, p0, Lue1;->i:I

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lu4l;-><init>(ILhy5;)V

    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Lue1;->e:B

    sget-object v1, Lw5m;->a:Lw5m;

    check-cast p1, Le46;

    check-cast p2, Lhy5;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p2, p1}, Lue1;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lue1;

    invoke-virtual {p0, v1}, Lue1;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p2, p1}, Lue1;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lue1;

    invoke-virtual {p0, v1}, Lue1;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final v(Lhy5;Ljava/lang/Object;)Lhy5;
    .locals 8

    iget-byte v0, p0, Lue1;->e:B

    iget-object v1, p0, Lue1;->j:Lh7n;

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lue1;

    check-cast v1, Lc4g;

    iget p0, p0, Lue1;->i:I

    invoke-direct {v0, v1, p0, p1}, Lue1;-><init>(Lc4g;ILhy5;)V

    iput-object p2, v0, Lue1;->h:Ljava/lang/Object;

    return-object v0

    :pswitch_0
    new-instance v2, Lue1;

    move-object v3, v1

    check-cast v3, Lve1;

    iget-wide v4, p0, Lue1;->f:J

    iget v6, p0, Lue1;->i:I

    move-object v7, p1

    invoke-direct/range {v2 .. v7}, Lue1;-><init>(Lve1;JILhy5;)V

    iput-object p2, v2, Lue1;->h:Ljava/lang/Object;

    return-object v2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v0, p0

    iget-byte v1, v0, Lue1;->e:B

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    const/4 v3, 0x1

    packed-switch v1, :pswitch_data_0

    sget-object v1, Lk8b;->d:Lk8b;

    sget-object v5, Lw5m;->a:Lw5m;

    iget-object v6, v0, Lue1;->h:Ljava/lang/Object;

    check-cast v6, Le46;

    sget-object v7, Lf46;->a:Lf46;

    iget-boolean v8, v0, Lue1;->g:Z

    const-string v9, ") is null"

    const-string v10, "onShowAllVotersClick chat("

    if-eqz v8, :cond_1

    if-ne v8, v3, :cond_0

    iget-wide v2, v0, Lue1;->f:J

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    move-wide v11, v2

    move-object/from16 v19, v5

    move-object/from16 v2, p1

    goto :goto_0

    :cond_0
    invoke-static {v2}, Llwh;->p(Ljava/lang/String;)V

    const/4 v4, 0x0

    goto/16 :goto_2

    :cond_1
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object v2, v0, Lue1;->j:Lh7n;

    check-cast v2, Lc4g;

    iget-object v8, v2, Lc4g;->f:Lht4;

    iget-wide v11, v2, Lc4g;->c:J

    invoke-virtual {v8, v11, v12}, Lht4;->y(J)Lpdh;

    move-result-object v2

    iget-object v2, v2, Lpdh;->a:Llfd;

    invoke-interface {v2}, Lo3k;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lzo3;

    if-eqz v2, :cond_5

    invoke-virtual {v2}, Lzo3;->A()J

    move-result-wide v11

    iget-object v2, v0, Lue1;->j:Lh7n;

    check-cast v2, Lc4g;

    iget-object v8, v2, Lc4g;->g:Lswc;

    iget-wide v13, v2, Lc4g;->c:J

    move-object/from16 v19, v5

    iget-wide v4, v2, Lc4g;->d:J

    iput-object v6, v0, Lue1;->h:Ljava/lang/Object;

    iput-wide v11, v0, Lue1;->f:J

    iput-boolean v3, v0, Lue1;->g:Z

    iget-object v2, v8, Lswc;->a:Lwnc;

    check-cast v2, Lc3i;

    invoke-virtual {v2}, Lc3i;->m()Lvnc;

    move-result-object v2

    iget-object v2, v2, Lvnc;->a:Ln1i;

    move-wide v15, v13

    new-instance v13, Lmk3;

    const/16 v14, 0xd

    move-wide/from16 v17, v4

    invoke-direct/range {v13 .. v18}, Lmk3;-><init>(BJJ)V

    const/4 v4, 0x0

    invoke-static {v0, v2, v3, v4, v13}, Lu2o;->A(Lhy5;Ln1i;ZZLg09;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v7, :cond_2

    move-object v4, v7

    goto/16 :goto_2

    :cond_2
    :goto_0
    check-cast v2, Ljava/lang/Long;

    iget-object v3, v0, Lue1;->j:Lh7n;

    check-cast v3, Lc4g;

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    iget-object v4, v3, Lc4g;->u:Lwt7;

    iget-wide v5, v3, Lc4g;->e:J

    iget v0, v0, Lue1;->i:I

    const-string v3, ":polls/result/voters?chat_id="

    const-string v7, "&message_id="

    invoke-static {v11, v12, v3, v7}, Lo36;->r(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, "&poll_id="

    const-string v2, "&answer_id="

    invoke-static {v3, v1, v5, v6, v2}, Lo36;->C(Ljava/lang/StringBuilder;Ljava/lang/String;JLjava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v0, v1, v4}, Lv;->n(Ljava/lang/String;Landroid/os/Bundle;Lwt7;)V

    :cond_3
    :goto_1
    move-object/from16 v4, v19

    goto :goto_2

    :cond_4
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    sget-object v2, Lr1i;->e:Lqee;

    if-eqz v2, :cond_3

    invoke-virtual {v2, v1}, Lqee;->c(Lk8b;)Z

    move-result v4

    if-eqz v4, :cond_3

    iget-wide v4, v3, Lc4g;->c:J

    iget-wide v6, v3, Lc4g;->d:J

    const-string v3, ") message("

    invoke-static {v4, v5, v10, v3}, Lo36;->r(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-static {v6, v7, v9, v3}, Ls19;->t(JLjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    invoke-virtual {v2, v1, v0, v3, v4}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_1

    :cond_5
    move-object/from16 v19, v5

    iget-object v0, v0, Lue1;->j:Lh7n;

    check-cast v0, Lc4g;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    sget-object v3, Lr1i;->e:Lqee;

    if-eqz v3, :cond_3

    invoke-virtual {v3, v1}, Lqee;->c(Lk8b;)Z

    move-result v4

    if-eqz v4, :cond_3

    iget-wide v4, v0, Lc4g;->c:J

    invoke-static {v4, v5, v10, v9}, Lo36;->j(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v4, 0x0

    invoke-virtual {v3, v1, v2, v0, v4}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_1

    :goto_2
    return-object v4

    :pswitch_0
    iget-object v1, v0, Lue1;->j:Lh7n;

    check-cast v1, Lve1;

    iget-object v4, v0, Lue1;->h:Ljava/lang/Object;

    check-cast v4, Le46;

    sget-object v5, Lf46;->a:Lf46;

    iget-boolean v6, v0, Lue1;->g:Z

    if-eqz v6, :cond_6

    if-eq v6, v3, :cond_6

    invoke-static {v2}, Llwh;->p(Ljava/lang/String;)V

    const/4 v4, 0x0

    goto :goto_3

    :cond_6
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    :cond_7
    invoke-static {v4}, Lr1i;->D(Le46;)Z

    move-result v2

    if-eqz v2, :cond_9

    iget-wide v6, v0, Lue1;->f:J

    iget v2, v0, Lue1;->i:I

    sget-object v8, Lve1;->y:[Ljqa;

    iget-object v8, v1, Lve1;->e:Lvsa;

    invoke-interface {v8}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Laz4;

    check-cast v8, Lhji;

    invoke-virtual {v8}, Lhji;->h()J

    move-result-wide v8

    int-to-long v10, v2

    add-long/2addr v6, v10

    sub-long/2addr v6, v8

    const-wide/16 v8, 0x0

    cmp-long v2, v6, v8

    if-gez v2, :cond_8

    move-wide v6, v8

    :cond_8
    long-to-double v6, v6

    const-wide v8, 0x40ed4c0000000000L    # 60000.0

    div-double/2addr v6, v8

    invoke-static {v6, v7}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v6

    double-to-int v2, v6

    iget-object v6, v1, Lve1;->j:Lu3k;

    new-instance v7, Ljava/lang/Integer;

    invoke-direct {v7, v2}, Ljava/lang/Integer;-><init>(I)V

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v8, 0x0

    invoke-virtual {v6, v8, v7}, Lu3k;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    if-lez v2, :cond_9

    iput-object v4, v0, Lue1;->h:Ljava/lang/Object;

    iput-boolean v3, v0, Lue1;->g:Z

    const-wide/32 v6, 0xea60

    invoke-static {v6, v7, v0}, Lp87;->i(JLhy5;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v5, :cond_7

    move-object v4, v5

    goto :goto_3

    :cond_9
    sget-object v4, Lw5m;->a:Lw5m;

    :goto_3
    return-object v4

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
