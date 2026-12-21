.class public final Lqnn;
.super Lu4l;
.source "SourceFile"

# interfaces
.implements Lu09;


# instance fields
.field public final synthetic e:B

.field public f:Z

.field public final synthetic g:Lsnn;


# direct methods
.method public synthetic constructor <init>(Lsnn;Lhy5;B)V
    .locals 0

    iput-byte p3, p0, Lqnn;->e:B

    iput-object p1, p0, Lqnn;->g:Lsnn;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lu4l;-><init>(ILhy5;)V

    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Lqnn;->e:B

    sget-object v1, Lw5m;->a:Lw5m;

    check-cast p1, Le46;

    check-cast p2, Lhy5;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p2, p1}, Lqnn;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lqnn;

    invoke-virtual {p0, v1}, Lqnn;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p2, p1}, Lqnn;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lqnn;

    invoke-virtual {p0, v1}, Lqnn;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final v(Lhy5;Ljava/lang/Object;)Lhy5;
    .locals 1

    iget-byte p2, p0, Lqnn;->e:B

    iget-object p0, p0, Lqnn;->g:Lsnn;

    packed-switch p2, :pswitch_data_0

    new-instance p2, Lqnn;

    const/4 v0, 0x1

    invoke-direct {p2, p0, p1, v0}, Lqnn;-><init>(Lsnn;Lhy5;B)V

    return-object p2

    :pswitch_0
    new-instance p2, Lqnn;

    const/4 v0, 0x0

    invoke-direct {p2, p0, p1, v0}, Lqnn;-><init>(Lsnn;Lhy5;B)V

    return-object p2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    iget-byte v0, p0, Lqnn;->e:B

    const/4 v1, 0x0

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    sget-object v3, Lf46;->a:Lf46;

    const/4 v4, 0x1

    iget-object v5, p0, Lqnn;->g:Lsnn;

    packed-switch v0, :pswitch_data_0

    iget-boolean v0, p0, Lqnn;->f:Z

    if-eqz v0, :cond_1

    if-ne v0, v4, :cond_0

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-static {v2}, Llwh;->p(Ljava/lang/String;)V

    move-object p1, v1

    goto :goto_0

    :cond_1
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    sget-object p1, Lsnn;->t:[Ljqa;

    iget-object p1, v5, Lsnn;->h:Lvsa;

    invoke-interface {p1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p1

    move-object v6, p1

    check-cast v6, Lzmn;

    iget-wide v7, v5, Lsnn;->a:J

    iget-wide v9, v5, Lsnn;->b:J

    iput-boolean v4, p0, Lqnn;->f:Z

    move-object v11, p0

    invoke-virtual/range {v6 .. v11}, Lzmn;->d(JJLhy5;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v3, :cond_2

    move-object p1, v3

    :cond_2
    :goto_0
    return-object p1

    :pswitch_0
    move-object v9, p0

    iget-boolean p0, v9, Lqnn;->f:Z

    if-eqz p0, :cond_4

    if-ne p0, v4, :cond_3

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {v2}, Llwh;->p(Ljava/lang/String;)V

    move-object p1, v1

    goto :goto_1

    :cond_4
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    sget-object p0, Lsnn;->t:[Ljqa;

    iget-object p0, v5, Lsnn;->h:Lvsa;

    invoke-interface {p0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lzmn;

    move-object p1, v5

    iget-wide v5, p1, Lsnn;->a:J

    iget-wide v7, p1, Lsnn;->b:J

    iput-boolean v4, v9, Lqnn;->f:Z

    move-object v4, p0

    invoke-virtual/range {v4 .. v9}, Lzmn;->d(JJLhy5;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v3, :cond_5

    move-object p1, v3

    :cond_5
    :goto_1
    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
