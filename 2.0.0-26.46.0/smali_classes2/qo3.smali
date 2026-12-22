.class public final Lqo3;
.super Lgdl;
.source "SourceFile"

# interfaces
.implements Lj69;


# instance fields
.field public final synthetic e:B

.field public f:B

.field public final synthetic g:Lxo3;

.field public final synthetic h:J


# direct methods
.method public synthetic constructor <init>(Lxo3;JLw16;B)V
    .locals 0

    iput-byte p5, p0, Lqo3;->e:B

    iput-object p1, p0, Lqo3;->g:Lxo3;

    iput-wide p2, p0, Lqo3;->h:J

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lgdl;-><init>(ILw16;)V

    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Lqo3;->e:B

    sget-object v1, Lpem;->a:Lpem;

    check-cast p1, Lz76;

    check-cast p2, Lw16;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p2, p1}, Lqo3;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lqo3;

    invoke-virtual {p0, v1}, Lqo3;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p2, p1}, Lqo3;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lqo3;

    invoke-virtual {p0, v1}, Lqo3;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final v(Lw16;Ljava/lang/Object;)Lw16;
    .locals 7

    iget-byte p2, p0, Lqo3;->e:B

    packed-switch p2, :pswitch_data_0

    new-instance v0, Lqo3;

    iget-wide v2, p0, Lqo3;->h:J

    const/4 v5, 0x1

    iget-object v1, p0, Lqo3;->g:Lxo3;

    move-object v4, p1

    invoke-direct/range {v0 .. v5}, Lqo3;-><init>(Lxo3;JLw16;B)V

    return-object v0

    :pswitch_0
    move-object v4, p1

    new-instance v1, Lqo3;

    move-object v5, v4

    iget-wide v3, p0, Lqo3;->h:J

    const/4 v6, 0x0

    iget-object v2, p0, Lqo3;->g:Lxo3;

    invoke-direct/range {v1 .. v6}, Lqo3;-><init>(Lxo3;JLw16;B)V

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    iget-byte v1, v0, Lqo3;->e:B

    const/4 v2, 0x3

    sget-object v3, Lur7;->a:Lur7;

    const-string v4, "call to \'resume\' before \'invoke\' with coroutine"

    sget-object v5, La86;->a:La86;

    iget-object v6, v0, Lqo3;->g:Lxo3;

    iget-wide v7, v0, Lqo3;->h:J

    const/4 v9, 0x1

    const/4 v10, 0x2

    const/4 v11, 0x0

    packed-switch v1, :pswitch_data_0

    iget-byte v1, v0, Lqo3;->f:B

    sget-object v12, Lyo3;->c:Lyo3;

    if-eqz v1, :cond_2

    if-eq v1, v9, :cond_1

    if-ne v1, v10, :cond_0

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    goto/16 :goto_3

    :cond_0
    invoke-static {v4}, Lu3i;->p(Ljava/lang/String;)V

    move-object v3, v11

    goto/16 :goto_4

    :cond_1
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    move-object/from16 v1, p1

    goto :goto_1

    :cond_2
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object v1, v6, Lxo3;->i:Ldn3;

    invoke-virtual {v1}, Ldn3;->b()Lo25;

    move-result-object v4

    check-cast v4, Lubb;

    iget-object v13, v4, Lubb;->s1:Leoo;

    sget-object v14, Lubb;->t1:[Lpwa;

    const/16 v15, 0x3f

    aget-object v14, v14, v15

    invoke-virtual {v13, v4, v14}, Leoo;->n(Ljava/lang/Object;Lpwa;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Map;

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v13

    invoke-interface {v4, v13}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Long;

    if-eqz v4, :cond_3

    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v13

    goto :goto_0

    :cond_3
    const-wide/16 v13, 0x0

    :goto_0
    invoke-virtual {v1}, Ldn3;->b()Lo25;

    move-result-object v1

    check-cast v1, Lvqi;

    invoke-virtual {v1}, Lvqi;->h()J

    move-result-wide v15

    cmp-long v1, v13, v15

    if-gtz v1, :cond_8

    iget-object v1, v6, Lxo3;->i:Ldn3;

    invoke-virtual {v1}, Ldn3;->b()Lo25;

    move-result-object v4

    check-cast v4, Lvqi;

    invoke-virtual {v4}, Lvqi;->h()J

    move-result-wide v13

    invoke-virtual {v1, v13, v14}, Ldn3;->a(J)Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v4

    iget-object v1, v1, Ldn3;->b:Lbza;

    invoke-interface {v1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Le4g;

    iget-object v1, v1, Le4g;->P7:La4g;

    sget-object v13, Le4g;->cb:[Lpwa;

    const/16 v14, 0x1c6

    aget-object v13, v13, v14

    invoke-virtual {v1, v13}, La4g;->a(Lpwa;)Lm4g;

    move-result-object v1

    invoke-virtual {v1}, Lm4g;->j()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-ge v4, v1, :cond_8

    iput-byte v9, v0, Lqo3;->f:B

    invoke-virtual {v6, v7, v8, v12, v0}, Lxo3;->i(JLyo3;Ly16;)Ljava/lang/Object;

    move-result-object v1

    if-eq v1, v5, :cond_6

    :goto_1
    check-cast v1, Ljava/util/List;

    if-eqz v1, :cond_5

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v3

    if-lt v3, v2, :cond_4

    move-object v3, v1

    goto :goto_2

    :cond_4
    move-object v3, v11

    :goto_2
    if-nez v3, :cond_8

    :cond_5
    iput-byte v10, v0, Lqo3;->f:B

    sget-object v1, Lxo3;->N:[Lpwa;

    invoke-virtual {v6, v7, v8, v12, v0}, Lxo3;->e(JLyo3;Ly16;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_7

    :cond_6
    move-object v3, v5

    goto :goto_4

    :cond_7
    :goto_3
    move-object v3, v0

    check-cast v3, Ljava/util/List;

    :cond_8
    :goto_4
    return-object v3

    :pswitch_0
    iget-byte v1, v0, Lqo3;->f:B

    sget-object v12, Lyo3;->b:Lyo3;

    if-eqz v1, :cond_d

    if-eq v1, v9, :cond_c

    if-eq v1, v10, :cond_b

    if-ne v1, v2, :cond_9

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    goto :goto_7

    :cond_9
    invoke-static {v4}, Lu3i;->p(Ljava/lang/String;)V

    :cond_a
    move-object v3, v11

    goto :goto_8

    :cond_b
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    move-object/from16 v1, p1

    goto :goto_6

    :cond_c
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_5

    :cond_d
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object v1, v6, Lxo3;->o:Ltn3;

    iput-byte v9, v0, Lqo3;->f:B

    invoke-virtual {v1, v7, v8, v12, v0}, Ltn3;->i(JLyo3;Ly16;)Ljava/lang/Object;

    move-result-object v1

    if-eq v1, v5, :cond_10

    :goto_5
    iput-byte v10, v0, Lqo3;->f:B

    sget-object v1, Lxo3;->N:[Lpwa;

    invoke-virtual {v6, v7, v8, v12, v0}, Lxo3;->i(JLyo3;Ly16;)Ljava/lang/Object;

    move-result-object v1

    if-eq v1, v5, :cond_10

    :goto_6
    check-cast v1, Ljava/util/List;

    if-eqz v1, :cond_f

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v4

    if-lt v4, v2, :cond_e

    move-object v11, v1

    :cond_e
    if-nez v11, :cond_a

    :cond_f
    iput-byte v2, v0, Lqo3;->f:B

    sget-object v1, Lxo3;->N:[Lpwa;

    invoke-virtual {v6, v7, v8, v12, v0}, Lxo3;->c(JLyo3;Ly16;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_11

    :cond_10
    move-object v3, v5

    goto :goto_8

    :cond_11
    :goto_7
    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_12

    move-object v3, v0

    :cond_12
    :goto_8
    return-object v3

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
