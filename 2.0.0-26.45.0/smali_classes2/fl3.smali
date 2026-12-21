.class public final Lfl3;
.super Lu4l;
.source "SourceFile"

# interfaces
.implements Lu09;


# instance fields
.field public final synthetic e:B

.field public f:Z

.field public final synthetic g:Lnl3;

.field public final synthetic h:J


# direct methods
.method public synthetic constructor <init>(Lnl3;JLhy5;B)V
    .locals 0

    iput-byte p5, p0, Lfl3;->e:B

    iput-object p1, p0, Lfl3;->g:Lnl3;

    iput-wide p2, p0, Lfl3;->h:J

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lu4l;-><init>(ILhy5;)V

    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Lfl3;->e:B

    sget-object v1, Lw5m;->a:Lw5m;

    check-cast p1, Le46;

    check-cast p2, Lhy5;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p2, p1}, Lfl3;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lfl3;

    invoke-virtual {p0, v1}, Lfl3;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p2, p1}, Lfl3;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lfl3;

    invoke-virtual {p0, v1}, Lfl3;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1
    invoke-virtual {p0, p2, p1}, Lfl3;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lfl3;

    invoke-virtual {p0, v1}, Lfl3;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_2
    invoke-virtual {p0, p2, p1}, Lfl3;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lfl3;

    invoke-virtual {p0, v1}, Lfl3;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_3
    invoke-virtual {p0, p2, p1}, Lfl3;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lfl3;

    invoke-virtual {p0, v1}, Lfl3;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final v(Lhy5;Ljava/lang/Object;)Lhy5;
    .locals 7

    iget-byte p2, p0, Lfl3;->e:B

    packed-switch p2, :pswitch_data_0

    new-instance v0, Lfl3;

    iget-wide v2, p0, Lfl3;->h:J

    const/4 v5, 0x4

    iget-object v1, p0, Lfl3;->g:Lnl3;

    move-object v4, p1

    invoke-direct/range {v0 .. v5}, Lfl3;-><init>(Lnl3;JLhy5;B)V

    return-object v0

    :pswitch_0
    move-object v5, p1

    new-instance v1, Lfl3;

    iget-wide v3, p0, Lfl3;->h:J

    const/4 v6, 0x3

    iget-object v2, p0, Lfl3;->g:Lnl3;

    invoke-direct/range {v1 .. v6}, Lfl3;-><init>(Lnl3;JLhy5;B)V

    return-object v1

    :pswitch_1
    move-object v5, p1

    new-instance v1, Lfl3;

    iget-wide v3, p0, Lfl3;->h:J

    const/4 v6, 0x2

    iget-object v2, p0, Lfl3;->g:Lnl3;

    invoke-direct/range {v1 .. v6}, Lfl3;-><init>(Lnl3;JLhy5;B)V

    return-object v1

    :pswitch_2
    move-object v5, p1

    new-instance v1, Lfl3;

    iget-wide v3, p0, Lfl3;->h:J

    const/4 v6, 0x1

    iget-object v2, p0, Lfl3;->g:Lnl3;

    invoke-direct/range {v1 .. v6}, Lfl3;-><init>(Lnl3;JLhy5;B)V

    return-object v1

    :pswitch_3
    move-object v5, p1

    new-instance v1, Lfl3;

    iget-wide v3, p0, Lfl3;->h:J

    const/4 v6, 0x0

    iget-object v2, p0, Lfl3;->g:Lnl3;

    invoke-direct/range {v1 .. v6}, Lfl3;-><init>(Lnl3;JLhy5;B)V

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    iget-byte v1, v0, Lfl3;->e:B

    sget-object v2, Lol3;->b:Lol3;

    sget-object v3, Lw5m;->a:Lw5m;

    iget-wide v4, v0, Lfl3;->h:J

    iget-object v6, v0, Lfl3;->g:Lnl3;

    const/4 v7, 0x0

    const-string v8, "call to \'resume\' before \'invoke\' with coroutine"

    sget-object v9, Lf46;->a:Lf46;

    const/4 v10, 0x1

    packed-switch v1, :pswitch_data_0

    iget-boolean v1, v0, Lfl3;->f:Z

    if-eqz v1, :cond_1

    if-ne v1, v10, :cond_0

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-static {v8}, Llwh;->p(Ljava/lang/String;)V

    move-object v3, v7

    goto :goto_0

    :cond_1
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object v1, v6, Lnl3;->q:Lnta;

    iput-boolean v10, v0, Lfl3;->f:Z

    invoke-virtual {v1, v4, v5, v0}, Lnta;->b(JLhy5;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v9, :cond_2

    move-object v3, v9

    :cond_2
    :goto_0
    return-object v3

    :pswitch_0
    iget-boolean v1, v0, Lfl3;->f:Z

    if-eqz v1, :cond_4

    if-ne v1, v10, :cond_3

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {v8}, Llwh;->p(Ljava/lang/String;)V

    move-object v3, v7

    goto :goto_2

    :cond_4
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    iput-boolean v10, v0, Lfl3;->f:Z

    const-wide/16 v1, 0x1f4

    invoke-static {v1, v2, v0}, Lp87;->i(JLhy5;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v9, :cond_5

    move-object v3, v9

    goto :goto_2

    :cond_5
    :goto_1
    sget-object v0, Lnl3;->N:[Ljqa;

    invoke-virtual {v6, v4, v5, v10}, Lnl3;->l(JZ)V

    :goto_2
    return-object v3

    :pswitch_1
    iget-boolean v1, v0, Lfl3;->f:Z

    if-eqz v1, :cond_7

    if-ne v1, v10, :cond_6

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    goto :goto_3

    :cond_6
    invoke-static {v8}, Llwh;->p(Ljava/lang/String;)V

    move-object v0, v7

    goto :goto_3

    :cond_7
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    iput-boolean v10, v0, Lfl3;->f:Z

    sget-object v1, Lnl3;->N:[Ljqa;

    invoke-virtual {v6, v4, v5, v2, v0}, Lnl3;->i(JLol3;Ljy5;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v9, :cond_8

    move-object v0, v9

    :cond_8
    :goto_3
    return-object v0

    :pswitch_2
    iget-boolean v1, v0, Lfl3;->f:Z

    if-eqz v1, :cond_a

    if-ne v1, v10, :cond_9

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_4

    :cond_9
    invoke-static {v8}, Llwh;->p(Ljava/lang/String;)V

    move-object v3, v7

    goto :goto_4

    :cond_a
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    sget-object v1, Lgqd;->b:Lgqd;

    new-instance v11, Lfl3;

    const/4 v15, 0x0

    const/16 v16, 0x0

    iget-object v12, v0, Lfl3;->g:Lnl3;

    iget-wide v13, v0, Lfl3;->h:J

    invoke-direct/range {v11 .. v16}, Lfl3;-><init>(Lnl3;JLhy5;B)V

    iput-boolean v10, v0, Lfl3;->f:Z

    invoke-static {v1, v11, v0}, Lz25;->o0(Ls36;Lu09;Lhy5;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v9, :cond_b

    move-object v3, v9

    :cond_b
    :goto_4
    return-object v3

    :pswitch_3
    iget-boolean v1, v0, Lfl3;->f:Z

    if-eqz v1, :cond_d

    if-ne v1, v10, :cond_c

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_5

    :cond_c
    invoke-static {v8}, Llwh;->p(Ljava/lang/String;)V

    move-object v3, v7

    goto :goto_5

    :cond_d
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object v1, v6, Lnl3;->o:Ljk3;

    iput-boolean v10, v0, Lfl3;->f:Z

    invoke-virtual {v1, v4, v5, v2, v0}, Ljk3;->i(JLol3;Ljy5;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v9, :cond_e

    move-object v3, v9

    :cond_e
    :goto_5
    return-object v3

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
