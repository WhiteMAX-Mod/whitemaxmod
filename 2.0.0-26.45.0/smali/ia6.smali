.class public final Lia6;
.super Lu4l;
.source "SourceFile"

# interfaces
.implements Lu09;


# instance fields
.field public final synthetic e:B

.field public f:Lgsl;

.field public g:B

.field public synthetic h:Ljava/lang/Object;

.field public final synthetic i:Z

.field public final synthetic j:Z

.field public final synthetic k:Ln1i;

.field public final synthetic l:Lg09;


# direct methods
.method public synthetic constructor <init>(ZZLn1i;Lhy5;Lg09;B)V
    .locals 0

    iput-byte p6, p0, Lia6;->e:B

    iput-boolean p1, p0, Lia6;->i:Z

    iput-boolean p2, p0, Lia6;->j:Z

    iput-object p3, p0, Lia6;->k:Ln1i;

    iput-object p5, p0, Lia6;->l:Lg09;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lu4l;-><init>(ILhy5;)V

    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Lia6;->e:B

    sget-object v1, Lw5m;->a:Lw5m;

    check-cast p1, Lq1f;

    check-cast p2, Lhy5;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p2, p1}, Lia6;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lia6;

    invoke-virtual {p0, v1}, Lia6;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p2, p1}, Lia6;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lia6;

    invoke-virtual {p0, v1}, Lia6;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final v(Lhy5;Ljava/lang/Object;)Lhy5;
    .locals 9

    iget-byte v0, p0, Lia6;->e:B

    packed-switch v0, :pswitch_data_0

    new-instance v1, Lia6;

    iget-object v6, p0, Lia6;->l:Lg09;

    const/4 v7, 0x1

    iget-boolean v2, p0, Lia6;->i:Z

    iget-boolean v3, p0, Lia6;->j:Z

    iget-object v4, p0, Lia6;->k:Ln1i;

    move-object v5, p1

    invoke-direct/range {v1 .. v7}, Lia6;-><init>(ZZLn1i;Lhy5;Lg09;B)V

    iput-object p2, v1, Lia6;->h:Ljava/lang/Object;

    return-object v1

    :pswitch_0
    move-object v5, p1

    new-instance v2, Lia6;

    iget-object v7, p0, Lia6;->l:Lg09;

    const/4 v8, 0x0

    iget-boolean v3, p0, Lia6;->i:Z

    iget-boolean v4, p0, Lia6;->j:Z

    iget-object p0, p0, Lia6;->k:Ln1i;

    move-object v6, v5

    move-object v5, p0

    invoke-direct/range {v2 .. v8}, Lia6;-><init>(ZZLn1i;Lhy5;Lg09;B)V

    iput-object p2, v2, Lia6;->h:Ljava/lang/Object;

    return-object v2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p0

    iget-byte v1, v0, Lia6;->e:B

    sget-object v2, Lgsl;->b:Lgsl;

    sget-object v3, Lgsl;->a:Lgsl;

    iget-boolean v4, v0, Lia6;->i:Z

    const-string v5, "call to \'resume\' before \'invoke\' with coroutine"

    sget-object v6, Lf46;->a:Lf46;

    const/4 v7, 0x2

    const/4 v8, 0x3

    const/4 v9, 0x4

    iget-boolean v10, v0, Lia6;->j:Z

    iget-object v11, v0, Lia6;->k:Ln1i;

    iget-object v12, v0, Lia6;->l:Lg09;

    const/4 v13, 0x1

    const/4 v14, 0x0

    packed-switch v1, :pswitch_data_0

    iget-byte v1, v0, Lia6;->g:B

    if-eqz v1, :cond_4

    if-eq v1, v13, :cond_3

    if-eq v1, v7, :cond_2

    if-eq v1, v8, :cond_1

    if-ne v1, v9, :cond_0

    iget-object v0, v0, Lia6;->h:Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    move-object v6, v0

    move-object/from16 v0, p1

    goto/16 :goto_3

    :cond_0
    invoke-static {v5}, Llwh;->p(Ljava/lang/String;)V

    move-object v6, v14

    goto/16 :goto_4

    :cond_1
    iget-object v1, v0, Lia6;->h:Ljava/lang/Object;

    check-cast v1, Lq1f;

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    move-object/from16 v2, p1

    goto/16 :goto_2

    :cond_2
    iget-object v1, v0, Lia6;->f:Lgsl;

    iget-object v2, v0, Lia6;->h:Ljava/lang/Object;

    check-cast v2, Lq1f;

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    iget-object v1, v0, Lia6;->f:Lgsl;

    iget-object v2, v0, Lia6;->h:Ljava/lang/Object;

    check-cast v2, Lq1f;

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    move-object/from16 v3, p1

    goto :goto_0

    :cond_4
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object v1, v0, Lia6;->h:Ljava/lang/Object;

    check-cast v1, Lq1f;

    if-eqz v4, :cond_b

    if-eqz v10, :cond_5

    move-object v2, v3

    :cond_5
    if-nez v10, :cond_8

    iput-object v1, v0, Lia6;->h:Ljava/lang/Object;

    iput-object v2, v0, Lia6;->f:Lgsl;

    iput-byte v13, v0, Lia6;->g:B

    invoke-virtual {v1, v0}, Lq1f;->c(Lhy5;)Ljava/lang/Boolean;

    move-result-object v3

    if-eq v3, v6, :cond_c

    move-object v15, v2

    move-object v2, v1

    move-object v1, v15

    :goto_0
    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-nez v3, :cond_7

    iget-object v3, v11, Ln1i;->f:Lzea;

    if-nez v3, :cond_6

    move-object v3, v14

    :cond_6
    iput-object v2, v0, Lia6;->h:Ljava/lang/Object;

    iput-object v1, v0, Lia6;->f:Lgsl;

    iput-byte v7, v0, Lia6;->g:B

    invoke-virtual {v3, v0}, Lzea;->a(Lu4l;)Ljava/lang/Object;

    move-result-object v3

    if-eq v3, v6, :cond_c

    :cond_7
    :goto_1
    move-object v15, v2

    move-object v2, v1

    move-object v1, v15

    :cond_8
    new-instance v3, Lha6;

    invoke-direct {v3, v13, v14, v12}, Lha6;-><init>(BLhy5;Lg09;)V

    iput-object v1, v0, Lia6;->h:Ljava/lang/Object;

    iput-object v14, v0, Lia6;->f:Lgsl;

    iput-byte v8, v0, Lia6;->g:B

    invoke-virtual {v1, v2, v3, v0}, Lq1f;->e(Lgsl;Lu09;Lu4l;)Ljava/lang/Object;

    move-result-object v2

    if-eq v2, v6, :cond_c

    :goto_2
    if-nez v10, :cond_a

    iput-object v2, v0, Lia6;->h:Ljava/lang/Object;

    iput-byte v9, v0, Lia6;->g:B

    invoke-virtual {v1, v0}, Lq1f;->c(Lhy5;)Ljava/lang/Boolean;

    move-result-object v0

    if-eq v0, v6, :cond_c

    move-object v6, v2

    :goto_3
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_c

    iget-object v0, v11, Ln1i;->f:Lzea;

    if-eqz v0, :cond_9

    move-object v14, v0

    :cond_9
    iget-object v0, v14, Lzea;->b:Lmxl;

    iget-object v1, v14, Lzea;->e:Lgq8;

    iget-object v2, v14, Lzea;->f:Lgq8;

    invoke-virtual {v0, v1, v2}, Lmxl;->c(Lgq8;Lgq8;)V

    goto :goto_4

    :cond_a
    move-object v6, v2

    goto :goto_4

    :cond_b
    check-cast v1, Lz9h;

    invoke-interface {v1}, Lz9h;->b()Ld2l;

    move-result-object v0

    invoke-interface {v12, v0}, Lg09;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    :cond_c
    :goto_4
    return-object v6

    :pswitch_0
    iget-byte v1, v0, Lia6;->g:B

    if-eqz v1, :cond_11

    if-eq v1, v13, :cond_10

    if-eq v1, v7, :cond_f

    if-eq v1, v8, :cond_e

    if-ne v1, v9, :cond_d

    iget-object v0, v0, Lia6;->h:Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    move-object v6, v0

    move-object/from16 v0, p1

    goto/16 :goto_8

    :cond_d
    invoke-static {v5}, Llwh;->p(Ljava/lang/String;)V

    move-object v6, v14

    goto/16 :goto_9

    :cond_e
    iget-object v1, v0, Lia6;->h:Ljava/lang/Object;

    check-cast v1, Lq1f;

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    move-object/from16 v2, p1

    goto/16 :goto_7

    :cond_f
    iget-object v1, v0, Lia6;->f:Lgsl;

    iget-object v2, v0, Lia6;->h:Ljava/lang/Object;

    check-cast v2, Lq1f;

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_6

    :cond_10
    iget-object v1, v0, Lia6;->f:Lgsl;

    iget-object v2, v0, Lia6;->h:Ljava/lang/Object;

    check-cast v2, Lq1f;

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    move-object/from16 v3, p1

    goto :goto_5

    :cond_11
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object v1, v0, Lia6;->h:Ljava/lang/Object;

    check-cast v1, Lq1f;

    if-eqz v4, :cond_18

    if-eqz v10, :cond_12

    move-object v2, v3

    :cond_12
    if-nez v10, :cond_15

    iput-object v1, v0, Lia6;->h:Ljava/lang/Object;

    iput-object v2, v0, Lia6;->f:Lgsl;

    iput-byte v13, v0, Lia6;->g:B

    invoke-virtual {v1, v0}, Lq1f;->c(Lhy5;)Ljava/lang/Boolean;

    move-result-object v3

    if-eq v3, v6, :cond_19

    move-object v15, v2

    move-object v2, v1

    move-object v1, v15

    :goto_5
    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-nez v3, :cond_14

    iget-object v3, v11, Ln1i;->f:Lzea;

    if-nez v3, :cond_13

    move-object v3, v14

    :cond_13
    iput-object v2, v0, Lia6;->h:Ljava/lang/Object;

    iput-object v1, v0, Lia6;->f:Lgsl;

    iput-byte v7, v0, Lia6;->g:B

    invoke-virtual {v3, v0}, Lzea;->a(Lu4l;)Ljava/lang/Object;

    move-result-object v3

    if-eq v3, v6, :cond_19

    :cond_14
    :goto_6
    move-object v15, v2

    move-object v2, v1

    move-object v1, v15

    :cond_15
    new-instance v3, Lha6;

    const/4 v4, 0x0

    invoke-direct {v3, v4, v14, v12}, Lha6;-><init>(BLhy5;Lg09;)V

    iput-object v1, v0, Lia6;->h:Ljava/lang/Object;

    iput-object v14, v0, Lia6;->f:Lgsl;

    iput-byte v8, v0, Lia6;->g:B

    invoke-virtual {v1, v2, v3, v0}, Lq1f;->e(Lgsl;Lu09;Lu4l;)Ljava/lang/Object;

    move-result-object v2

    if-eq v2, v6, :cond_19

    :goto_7
    if-nez v10, :cond_17

    iput-object v2, v0, Lia6;->h:Ljava/lang/Object;

    iput-byte v9, v0, Lia6;->g:B

    invoke-virtual {v1, v0}, Lq1f;->c(Lhy5;)Ljava/lang/Boolean;

    move-result-object v0

    if-eq v0, v6, :cond_19

    move-object v6, v2

    :goto_8
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_19

    iget-object v0, v11, Ln1i;->f:Lzea;

    if-eqz v0, :cond_16

    move-object v14, v0

    :cond_16
    iget-object v0, v14, Lzea;->b:Lmxl;

    iget-object v1, v14, Lzea;->e:Lgq8;

    iget-object v2, v14, Lzea;->f:Lgq8;

    invoke-virtual {v0, v1, v2}, Lmxl;->c(Lgq8;Lgq8;)V

    goto :goto_9

    :cond_17
    move-object v6, v2

    goto :goto_9

    :cond_18
    check-cast v1, Lz9h;

    invoke-interface {v1}, Lz9h;->b()Ld2l;

    move-result-object v0

    invoke-interface {v12, v0}, Lg09;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    :cond_19
    :goto_9
    return-object v6

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
