.class public final Lwi8;
.super Lu4l;
.source "SourceFile"

# interfaces
.implements Lu09;


# instance fields
.field public final synthetic e:B

.field public f:Z

.field public synthetic g:Lhy5;

.field public final synthetic h:J

.field public final synthetic i:Lahj;


# direct methods
.method public synthetic constructor <init>(JLahj;Lhy5;B)V
    .locals 0

    iput-byte p5, p0, Lwi8;->e:B

    iput-wide p1, p0, Lwi8;->h:J

    iput-object p3, p0, Lwi8;->i:Lahj;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lu4l;-><init>(ILhy5;)V

    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Lwi8;->e:B

    sget-object v1, Lw5m;->a:Lw5m;

    check-cast p1, Lnfg;

    check-cast p2, Lhy5;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p2, p1}, Lwi8;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lwi8;

    invoke-virtual {p0, v1}, Lwi8;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p2, p1}, Lwi8;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lwi8;

    invoke-virtual {p0, v1}, Lwi8;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1
    invoke-virtual {p0, p2, p1}, Lwi8;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lwi8;

    invoke-virtual {p0, v1}, Lwi8;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final v(Lhy5;Ljava/lang/Object;)Lhy5;
    .locals 8

    iget-byte v0, p0, Lwi8;->e:B

    packed-switch v0, :pswitch_data_0

    new-instance v1, Lwi8;

    iget-object v4, p0, Lwi8;->i:Lahj;

    const/4 v6, 0x2

    iget-wide v2, p0, Lwi8;->h:J

    move-object v5, p1

    invoke-direct/range {v1 .. v6}, Lwi8;-><init>(JLahj;Lhy5;B)V

    check-cast p2, Lhy5;

    iput-object p2, v1, Lwi8;->g:Lhy5;

    return-object v1

    :pswitch_0
    move-object v6, p1

    new-instance v2, Lwi8;

    iget-object v5, p0, Lwi8;->i:Lahj;

    const/4 v7, 0x1

    iget-wide v3, p0, Lwi8;->h:J

    invoke-direct/range {v2 .. v7}, Lwi8;-><init>(JLahj;Lhy5;B)V

    check-cast p2, Lhy5;

    iput-object p2, v2, Lwi8;->g:Lhy5;

    return-object v2

    :pswitch_1
    move-object v6, p1

    new-instance v2, Lwi8;

    iget-object v5, p0, Lwi8;->i:Lahj;

    const/4 v7, 0x0

    iget-wide v3, p0, Lwi8;->h:J

    invoke-direct/range {v2 .. v7}, Lwi8;-><init>(JLahj;Lhy5;B)V

    check-cast p2, Lhy5;

    iput-object p2, v2, Lwi8;->g:Lhy5;

    return-object v2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    iget-byte v0, p0, Lwi8;->e:B

    sget-object v1, Lw5m;->a:Lw5m;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    sget-object v3, Lf46;->a:Lf46;

    const/4 v4, 0x1

    const/4 v5, 0x0

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lwi8;->g:Lhy5;

    move-object v10, v0

    check-cast v10, Lnfg;

    iget-boolean v0, p0, Lwi8;->f:Z

    if-eqz v0, :cond_1

    if-ne v0, v4, :cond_0

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-static {v2}, Llwh;->p(Ljava/lang/String;)V

    move-object v1, v5

    goto :goto_0

    :cond_1
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    new-instance v6, Lvi8;

    const/4 v11, 0x0

    const/4 v12, 0x2

    iget-wide v7, p0, Lwi8;->h:J

    iget-object v9, p0, Lwi8;->i:Lahj;

    invoke-direct/range {v6 .. v12}, Lvi8;-><init>(JLahj;Lnfg;Lhy5;B)V

    iput-object v5, p0, Lwi8;->g:Lhy5;

    iput-boolean v4, p0, Lwi8;->f:Z

    invoke-static {v6, p0}, Lr1i;->j(Lu09;Lhy5;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v3, :cond_2

    move-object v1, v3

    :cond_2
    :goto_0
    return-object v1

    :pswitch_0
    iget-object v0, p0, Lwi8;->g:Lhy5;

    move-object v10, v0

    check-cast v10, Lnfg;

    iget-boolean v0, p0, Lwi8;->f:Z

    if-eqz v0, :cond_4

    if-ne v0, v4, :cond_3

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {v2}, Llwh;->p(Ljava/lang/String;)V

    move-object v1, v5

    goto :goto_1

    :cond_4
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    new-instance v6, Lvi8;

    const/4 v11, 0x0

    const/4 v12, 0x1

    iget-wide v7, p0, Lwi8;->h:J

    iget-object v9, p0, Lwi8;->i:Lahj;

    invoke-direct/range {v6 .. v12}, Lvi8;-><init>(JLahj;Lnfg;Lhy5;B)V

    iput-object v5, p0, Lwi8;->g:Lhy5;

    iput-boolean v4, p0, Lwi8;->f:Z

    invoke-static {v6, p0}, Lr1i;->j(Lu09;Lhy5;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v3, :cond_5

    move-object v1, v3

    :cond_5
    :goto_1
    return-object v1

    :pswitch_1
    iget-object v0, p0, Lwi8;->g:Lhy5;

    move-object v10, v0

    check-cast v10, Lnfg;

    iget-boolean v0, p0, Lwi8;->f:Z

    if-eqz v0, :cond_7

    if-ne v0, v4, :cond_6

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_2

    :cond_6
    invoke-static {v2}, Llwh;->p(Ljava/lang/String;)V

    move-object v1, v5

    goto :goto_2

    :cond_7
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    new-instance v6, Lvi8;

    const/4 v11, 0x0

    const/4 v12, 0x0

    iget-wide v7, p0, Lwi8;->h:J

    iget-object v9, p0, Lwi8;->i:Lahj;

    invoke-direct/range {v6 .. v12}, Lvi8;-><init>(JLahj;Lnfg;Lhy5;B)V

    iput-object v5, p0, Lwi8;->g:Lhy5;

    iput-boolean v4, p0, Lwi8;->f:Z

    invoke-static {v6, p0}, Lr1i;->j(Lu09;Lhy5;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v3, :cond_8

    move-object v1, v3

    :cond_8
    :goto_2
    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
