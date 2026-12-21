.class public final Lj58;
.super Lu4l;
.source "SourceFile"

# interfaces
.implements Lu09;


# instance fields
.field public final synthetic e:B

.field public f:B

.field public final synthetic g:Lq60;

.field public final synthetic h:J

.field public final synthetic i:Ljava/util/ArrayList;

.field public final synthetic j:I

.field public final synthetic k:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lq60;Ljava/lang/Object;JLjava/util/ArrayList;ILhy5;B)V
    .locals 0

    iput-byte p8, p0, Lj58;->e:B

    iput-object p1, p0, Lj58;->g:Lq60;

    iput-object p2, p0, Lj58;->k:Ljava/lang/Object;

    iput-wide p3, p0, Lj58;->h:J

    iput-object p5, p0, Lj58;->i:Ljava/util/ArrayList;

    iput p6, p0, Lj58;->j:I

    const/4 p1, 0x2

    invoke-direct {p0, p1, p7}, Lu4l;-><init>(ILhy5;)V

    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Lj58;->e:B

    sget-object v1, Lw5m;->a:Lw5m;

    check-cast p1, Le46;

    check-cast p2, Lhy5;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p2, p1}, Lj58;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lj58;

    invoke-virtual {p0, v1}, Lj58;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p2, p1}, Lj58;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lj58;

    invoke-virtual {p0, v1}, Lj58;->x(Ljava/lang/Object;)Ljava/lang/Object;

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

    iget-byte p2, p0, Lj58;->e:B

    iget-object v0, p0, Lj58;->k:Ljava/lang/Object;

    packed-switch p2, :pswitch_data_0

    new-instance v1, Lj58;

    move-object v3, v0

    check-cast v3, Lt4l;

    iget v7, p0, Lj58;->j:I

    const/4 v9, 0x1

    iget-object v2, p0, Lj58;->g:Lq60;

    iget-wide v4, p0, Lj58;->h:J

    iget-object v6, p0, Lj58;->i:Ljava/util/ArrayList;

    move-object v8, p1

    invoke-direct/range {v1 .. v9}, Lj58;-><init>(Lq60;Ljava/lang/Object;JLjava/util/ArrayList;ILhy5;B)V

    return-object v1

    :pswitch_0
    move-object v8, p1

    new-instance v2, Lj58;

    move-object v4, v0

    check-cast v4, Ls58;

    move-object v9, v8

    iget v8, p0, Lj58;->j:I

    const/4 v10, 0x0

    iget-object v3, p0, Lj58;->g:Lq60;

    iget-wide v5, p0, Lj58;->h:J

    iget-object v7, p0, Lj58;->i:Ljava/util/ArrayList;

    invoke-direct/range {v2 .. v10}, Lj58;-><init>(Lq60;Ljava/lang/Object;JLjava/util/ArrayList;ILhy5;B)V

    return-object v2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    iget-byte v1, v0, Lj58;->e:B

    sget-object v2, Lw5m;->a:Lw5m;

    const-string v3, "onNotifAssetsUpdate: unknown asset type"

    iget v4, v0, Lj58;->j:I

    iget-object v5, v0, Lj58;->g:Lq60;

    const-string v6, "call to \'resume\' before \'invoke\' with coroutine"

    sget-object v7, Lf46;->a:Lf46;

    iget-object v8, v0, Lj58;->k:Ljava/lang/Object;

    const/4 v9, 0x4

    iget-wide v10, v0, Lj58;->h:J

    const/4 v12, 0x1

    const/4 v13, 0x2

    const/4 v14, 0x3

    iget-object v15, v0, Lj58;->i:Ljava/util/ArrayList;

    const/16 v16, 0x0

    packed-switch v1, :pswitch_data_0

    check-cast v8, Lt4l;

    iget-byte v1, v0, Lj58;->f:B

    if-eqz v1, :cond_1

    if-eq v1, v12, :cond_0

    if-eq v1, v13, :cond_0

    if-eq v1, v14, :cond_0

    if-eq v1, v9, :cond_0

    const/4 v0, 0x5

    if-eq v1, v0, :cond_0

    invoke-static {v6}, Llwh;->p(Ljava/lang/String;)V

    :goto_0
    move-object/from16 v2, v16

    goto :goto_2

    :cond_0
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_9

    if-eq v1, v12, :cond_8

    if-eq v1, v13, :cond_5

    if-eq v1, v14, :cond_4

    if-eq v1, v9, :cond_3

    const/4 v3, 0x5

    if-ne v1, v3, :cond_2

    iput-byte v3, v0, Lj58;->f:B

    invoke-virtual {v8, v15, v0}, Lt4l;->g(Ljava/util/ArrayList;Ljy5;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_a

    goto :goto_1

    :cond_2
    invoke-static {}, Llwh;->n()V

    goto :goto_0

    :cond_3
    iput-byte v9, v0, Lj58;->f:B

    invoke-virtual {v8, v10, v11, v0}, Lt4l;->k(JLjy5;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_a

    goto :goto_1

    :cond_4
    iput-byte v14, v0, Lj58;->f:B

    invoke-virtual {v8, v10, v11, v4, v0}, Lt4l;->i(JILjy5;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_a

    goto :goto_1

    :cond_5
    if-eqz v15, :cond_6

    invoke-interface {v15}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_7

    :cond_6
    invoke-static {v10, v11}, Ls19;->G(J)Ljava/util/List;

    move-result-object v15

    :cond_7
    iput-byte v13, v0, Lj58;->f:B

    invoke-virtual {v8, v15, v0}, Lt4l;->j(Ljava/util/List;Ljy5;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_a

    goto :goto_1

    :cond_8
    iput-byte v12, v0, Lj58;->f:B

    invoke-virtual {v8, v10, v11, v0}, Lt4l;->h(JLjy5;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_a

    :goto_1
    move-object v2, v7

    goto :goto_2

    :cond_9
    iget-object v0, v8, Lt4l;->k:Ljava/lang/String;

    invoke-static {v0, v3}, Lr1i;->h0(Ljava/lang/String;Ljava/lang/String;)V

    :cond_a
    :goto_2
    return-object v2

    :pswitch_0
    check-cast v8, Ls58;

    iget-byte v1, v0, Lj58;->f:B

    if-eqz v1, :cond_c

    if-eq v1, v12, :cond_b

    if-eq v1, v13, :cond_b

    if-eq v1, v14, :cond_b

    if-eq v1, v9, :cond_b

    const/4 v0, 0x5

    if-eq v1, v0, :cond_b

    invoke-static {v6}, Llwh;->p(Ljava/lang/String;)V

    :goto_3
    move-object/from16 v2, v16

    goto :goto_5

    :cond_b
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_5

    :cond_c
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_14

    if-eq v1, v12, :cond_13

    if-eq v1, v13, :cond_10

    if-eq v1, v14, :cond_f

    if-eq v1, v9, :cond_e

    const/4 v3, 0x5

    if-ne v1, v3, :cond_d

    iput-byte v3, v0, Lj58;->f:B

    invoke-virtual {v8, v15, v0}, Ls58;->f(Ljava/util/ArrayList;Ljy5;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_15

    goto :goto_4

    :cond_d
    invoke-static {}, Llwh;->n()V

    goto :goto_3

    :cond_e
    iput-byte v9, v0, Lj58;->f:B

    invoke-virtual {v8, v10, v11, v0}, Ls58;->j(JLjy5;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_15

    goto :goto_4

    :cond_f
    iput-byte v14, v0, Lj58;->f:B

    invoke-virtual {v8, v10, v11, v4, v0}, Ls58;->h(JILjy5;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_15

    goto :goto_4

    :cond_10
    if-eqz v15, :cond_11

    invoke-interface {v15}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_12

    :cond_11
    invoke-static {v10, v11}, Ls19;->G(J)Ljava/util/List;

    move-result-object v15

    :cond_12
    iput-byte v13, v0, Lj58;->f:B

    invoke-virtual {v8, v15, v0}, Ls58;->i(Ljava/util/List;Ljy5;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_15

    goto :goto_4

    :cond_13
    iput-byte v12, v0, Lj58;->f:B

    invoke-virtual {v8, v10, v11, v0}, Ls58;->g(JLjy5;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_15

    :goto_4
    move-object v2, v7

    goto :goto_5

    :cond_14
    iget-object v0, v8, Ls58;->a:Ljava/lang/String;

    invoke-static {v0, v3}, Lr1i;->h0(Ljava/lang/String;Ljava/lang/String;)V

    :cond_15
    :goto_5
    return-object v2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
