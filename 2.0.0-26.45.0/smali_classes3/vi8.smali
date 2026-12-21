.class public final Lvi8;
.super Lu4l;
.source "SourceFile"

# interfaces
.implements Lu09;


# instance fields
.field public final synthetic e:B

.field public f:Z

.field public synthetic g:Ljava/lang/Object;

.field public final synthetic h:J

.field public final synthetic i:Lahj;

.field public final synthetic j:Lnfg;


# direct methods
.method public synthetic constructor <init>(JLahj;Lnfg;Lhy5;B)V
    .locals 0

    iput-byte p6, p0, Lvi8;->e:B

    iput-wide p1, p0, Lvi8;->h:J

    iput-object p3, p0, Lvi8;->i:Lahj;

    iput-object p4, p0, Lvi8;->j:Lnfg;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lu4l;-><init>(ILhy5;)V

    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Lvi8;->e:B

    sget-object v1, Lw5m;->a:Lw5m;

    check-cast p1, Le46;

    check-cast p2, Lhy5;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p2, p1}, Lvi8;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lvi8;

    invoke-virtual {p0, v1}, Lvi8;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p2, p1}, Lvi8;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lvi8;

    invoke-virtual {p0, v1}, Lvi8;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1
    invoke-virtual {p0, p2, p1}, Lvi8;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lvi8;

    invoke-virtual {p0, v1}, Lvi8;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final v(Lhy5;Ljava/lang/Object;)Lhy5;
    .locals 9

    iget-byte v0, p0, Lvi8;->e:B

    packed-switch v0, :pswitch_data_0

    new-instance v1, Lvi8;

    iget-object v5, p0, Lvi8;->j:Lnfg;

    const/4 v7, 0x2

    iget-wide v2, p0, Lvi8;->h:J

    iget-object v4, p0, Lvi8;->i:Lahj;

    move-object v6, p1

    invoke-direct/range {v1 .. v7}, Lvi8;-><init>(JLahj;Lnfg;Lhy5;B)V

    iput-object p2, v1, Lvi8;->g:Ljava/lang/Object;

    return-object v1

    :pswitch_0
    move-object v7, p1

    new-instance v2, Lvi8;

    iget-object v6, p0, Lvi8;->j:Lnfg;

    const/4 v8, 0x1

    iget-wide v3, p0, Lvi8;->h:J

    iget-object v5, p0, Lvi8;->i:Lahj;

    invoke-direct/range {v2 .. v8}, Lvi8;-><init>(JLahj;Lnfg;Lhy5;B)V

    iput-object p2, v2, Lvi8;->g:Ljava/lang/Object;

    return-object v2

    :pswitch_1
    move-object v7, p1

    new-instance v2, Lvi8;

    iget-object v6, p0, Lvi8;->j:Lnfg;

    const/4 v8, 0x0

    iget-wide v3, p0, Lvi8;->h:J

    iget-object v5, p0, Lvi8;->i:Lahj;

    invoke-direct/range {v2 .. v8}, Lvi8;-><init>(JLahj;Lnfg;Lhy5;B)V

    iput-object p2, v2, Lvi8;->g:Ljava/lang/Object;

    return-object v2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v0, p0

    iget-byte v1, v0, Lvi8;->e:B

    iget-object v2, v0, Lvi8;->i:Lahj;

    iget-wide v3, v0, Lvi8;->h:J

    const-string v5, "call to \'resume\' before \'invoke\' with coroutine"

    sget-object v6, Lw5m;->a:Lw5m;

    sget-object v7, Lf46;->a:Lf46;

    const/4 v8, 0x1

    const/4 v9, 0x0

    packed-switch v1, :pswitch_data_0

    iget-object v1, v0, Lvi8;->g:Ljava/lang/Object;

    move-object/from16 v16, v1

    check-cast v16, Le46;

    iget-boolean v1, v0, Lvi8;->f:Z

    if-eqz v1, :cond_1

    if-ne v1, v8, :cond_0

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-static {v5}, Llwh;->p(Ljava/lang/String;)V

    move-object v6, v9

    goto :goto_0

    :cond_1
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    invoke-static {v3, v4}, Ljb7;->j(J)J

    move-result-wide v12

    new-instance v11, Lvmh;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    new-instance v15, Lwmh;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    invoke-interface/range {v16 .. v16}, Le46;->d()Ls36;

    move-result-object v17

    new-instance v10, Llj8;

    iget-object v14, v0, Lvi8;->j:Lnfg;

    const/16 v18, 0x1

    invoke-direct/range {v10 .. v18}, Llj8;-><init>(Lvmh;JLnfg;Lwmh;Le46;Ls36;B)V

    iput-object v9, v0, Lvi8;->g:Ljava/lang/Object;

    iput-boolean v8, v0, Lvi8;->f:Z

    invoke-virtual {v2, v10, v0}, Lahj;->d(Lii8;Lhy5;)Ljava/lang/Object;

    move-object v6, v7

    :goto_0
    return-object v6

    :pswitch_0
    iget-object v1, v0, Lvi8;->g:Ljava/lang/Object;

    move-object/from16 v16, v1

    check-cast v16, Le46;

    iget-boolean v1, v0, Lvi8;->f:Z

    if-eqz v1, :cond_3

    if-ne v1, v8, :cond_2

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    invoke-static {v5}, Llwh;->p(Ljava/lang/String;)V

    move-object v6, v9

    goto :goto_1

    :cond_3
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    invoke-static {v3, v4}, Ljb7;->j(J)J

    move-result-wide v12

    new-instance v11, Lvmh;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v3

    sget-object v1, Lrb7;->b:Lrb7;

    invoke-static {v3, v4, v1}, Lrk4;->P(JLrb7;)J

    move-result-wide v3

    invoke-static {v3, v4}, Ljb7;->j(J)J

    move-result-wide v3

    add-long/2addr v3, v12

    iput-wide v3, v11, Lvmh;->a:J

    new-instance v15, Lwmh;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    invoke-interface/range {v16 .. v16}, Le46;->d()Ls36;

    move-result-object v17

    new-instance v10, Llj8;

    iget-object v14, v0, Lvi8;->j:Lnfg;

    const/16 v18, 0x0

    invoke-direct/range {v10 .. v18}, Llj8;-><init>(Lvmh;JLnfg;Lwmh;Le46;Ls36;B)V

    iput-object v9, v0, Lvi8;->g:Ljava/lang/Object;

    iput-boolean v8, v0, Lvi8;->f:Z

    invoke-virtual {v2, v10, v0}, Lahj;->d(Lii8;Lhy5;)Ljava/lang/Object;

    move-object v6, v7

    :goto_1
    return-object v6

    :pswitch_1
    iget-object v1, v0, Lvi8;->g:Ljava/lang/Object;

    move-object v12, v1

    check-cast v12, Le46;

    iget-boolean v1, v0, Lvi8;->f:Z

    if-eqz v1, :cond_5

    if-ne v1, v8, :cond_4

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_2

    :cond_4
    invoke-static {v5}, Llwh;->p(Ljava/lang/String;)V

    move-object v6, v9

    goto :goto_2

    :cond_5
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    invoke-static {v3, v4}, Ljb7;->j(J)J

    move-result-wide v13

    new-instance v11, Lwmh;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    invoke-interface {v12}, Le46;->d()Ls36;

    move-result-object v15

    new-instance v10, Lui8;

    iget-object v1, v0, Lvi8;->j:Lnfg;

    move-object/from16 v16, v1

    invoke-direct/range {v10 .. v16}, Lui8;-><init>(Lwmh;Le46;JLs36;Lnfg;)V

    iput-object v9, v0, Lvi8;->g:Ljava/lang/Object;

    iput-boolean v8, v0, Lvi8;->f:Z

    invoke-virtual {v2, v10, v0}, Lahj;->d(Lii8;Lhy5;)Ljava/lang/Object;

    move-object v6, v7

    :goto_2
    return-object v6

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
