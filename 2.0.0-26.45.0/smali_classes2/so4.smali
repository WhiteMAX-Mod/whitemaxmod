.class public final Lso4;
.super Lu4l;
.source "SourceFile"

# interfaces
.implements Lu09;


# instance fields
.field public final synthetic e:B

.field public f:Z

.field public final synthetic g:Lvp4;

.field public final synthetic h:J


# direct methods
.method public synthetic constructor <init>(Lvp4;JLhy5;B)V
    .locals 0

    iput-byte p5, p0, Lso4;->e:B

    iput-object p1, p0, Lso4;->g:Lvp4;

    iput-wide p2, p0, Lso4;->h:J

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lu4l;-><init>(ILhy5;)V

    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Lso4;->e:B

    sget-object v1, Lw5m;->a:Lw5m;

    check-cast p1, Le46;

    check-cast p2, Lhy5;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p2, p1}, Lso4;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lso4;

    invoke-virtual {p0, v1}, Lso4;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p2, p1}, Lso4;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lso4;

    invoke-virtual {p0, v1}, Lso4;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final v(Lhy5;Ljava/lang/Object;)Lhy5;
    .locals 7

    iget-byte p2, p0, Lso4;->e:B

    packed-switch p2, :pswitch_data_0

    new-instance v0, Lso4;

    iget-wide v2, p0, Lso4;->h:J

    const/4 v5, 0x1

    iget-object v1, p0, Lso4;->g:Lvp4;

    move-object v4, p1

    invoke-direct/range {v0 .. v5}, Lso4;-><init>(Lvp4;JLhy5;B)V

    return-object v0

    :pswitch_0
    move-object v4, p1

    new-instance v1, Lso4;

    move-object v5, v4

    iget-wide v3, p0, Lso4;->h:J

    const/4 v6, 0x0

    iget-object v2, p0, Lso4;->g:Lvp4;

    invoke-direct/range {v1 .. v6}, Lso4;-><init>(Lvp4;JLhy5;B)V

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v0, p0

    iget-byte v1, v0, Lso4;->e:B

    sget-object v2, Lw5m;->a:Lw5m;

    const/4 v3, 0x0

    const-string v4, "call to \'resume\' before \'invoke\' with coroutine"

    sget-object v5, Lf46;->a:Lf46;

    const/4 v6, 0x1

    iget-object v7, v0, Lso4;->g:Lvp4;

    packed-switch v1, :pswitch_data_0

    iget-boolean v1, v0, Lso4;->f:Z

    if-eqz v1, :cond_1

    if-ne v1, v6, :cond_0

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    goto :goto_0

    :cond_0
    invoke-static {v4}, Llwh;->p(Ljava/lang/String;)V

    move-object v2, v3

    goto :goto_1

    :cond_1
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    sget-object v1, Lvp4;->I1:[Ljqa;

    invoke-virtual {v7}, Lvp4;->f1()Lht4;

    move-result-object v1

    iput-boolean v6, v0, Lso4;->f:Z

    iget-wide v3, v0, Lso4;->h:J

    invoke-virtual {v1, v3, v4, v0}, Lht4;->G(JLhy5;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_2

    move-object v2, v5

    goto :goto_1

    :cond_2
    :goto_0
    check-cast v0, Lzo3;

    if-eqz v0, :cond_3

    iget-object v1, v7, Lvp4;->t1:Lwt7;

    iget-wide v3, v0, Lzo3;->a:J

    const/4 v7, 0x0

    const/16 v8, 0x1e

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-static/range {v3 .. v8}, Lu12;->i0(JLd74;Ljava/lang/String;Ljava/lang/Long;I)Lbi6;

    move-result-object v0

    invoke-virtual {v1, v0}, Lwt7;->e(Ljava/lang/Object;)V

    :cond_3
    :goto_1
    return-object v2

    :pswitch_0
    iget-boolean v1, v0, Lso4;->f:Z

    if-eqz v1, :cond_5

    if-ne v1, v6, :cond_4

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_2

    :cond_4
    invoke-static {v4}, Llwh;->p(Ljava/lang/String;)V

    move-object v2, v3

    goto :goto_2

    :cond_5
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    sget-object v1, Lvp4;->I1:[Ljqa;

    iget-object v1, v7, Lvp4;->t1:Lwt7;

    new-instance v3, Lmda;

    sget-object v8, Lu12;->j:Lu12;

    iget-object v4, v7, Lvp4;->d:Ljava/lang/String;

    const/16 v18, 0x0

    const/16 v19, 0x11fc

    iget-wide v9, v0, Lso4;->h:J

    const-string v11, "local"

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    sget-object v16, Ld74;->c:Ld74;

    move-object/from16 v17, v4

    invoke-static/range {v8 .. v19}, Lu12;->g0(Lu12;JLjava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Ljava/util/List;Ljava/lang/String;Ld74;Ljava/lang/String;Ljava/lang/String;I)Landroid/net/Uri;

    move-result-object v4

    invoke-direct {v3, v4}, Lmda;-><init>(Landroid/net/Uri;)V

    invoke-virtual {v1, v3}, Lwt7;->e(Ljava/lang/Object;)V

    iget-object v1, v7, Lvp4;->E:Lvsa;

    invoke-interface {v1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lom4;

    iget-object v1, v1, Lom4;->f:Lwt7;

    sget-object v3, Lnm4;->a:Lnm4;

    invoke-virtual {v1, v3}, Lwt7;->e(Ljava/lang/Object;)V

    iput-boolean v6, v0, Lso4;->f:Z

    const-wide/16 v3, 0x12c

    invoke-static {v3, v4, v0}, Lp87;->i(JLhy5;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_6

    move-object v2, v5

    :cond_6
    :goto_2
    return-object v2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
