.class public final Le6m;
.super Lu4l;
.source "SourceFile"

# interfaces
.implements Lu09;


# instance fields
.field public final synthetic e:B

.field public f:Z

.field public final synthetic g:Li54;

.field public final synthetic h:J


# direct methods
.method public synthetic constructor <init>(Li54;JLhy5;B)V
    .locals 0

    iput-byte p5, p0, Le6m;->e:B

    iput-object p1, p0, Le6m;->g:Li54;

    iput-wide p2, p0, Le6m;->h:J

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lu4l;-><init>(ILhy5;)V

    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Le6m;->e:B

    sget-object v1, Lw5m;->a:Lw5m;

    check-cast p1, Le46;

    check-cast p2, Lhy5;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p2, p1}, Le6m;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Le6m;

    invoke-virtual {p0, v1}, Le6m;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p2, p1}, Le6m;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Le6m;

    invoke-virtual {p0, v1}, Le6m;->x(Ljava/lang/Object;)Ljava/lang/Object;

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

    iget-byte p2, p0, Le6m;->e:B

    packed-switch p2, :pswitch_data_0

    new-instance v0, Le6m;

    iget-wide v2, p0, Le6m;->h:J

    const/4 v5, 0x1

    iget-object v1, p0, Le6m;->g:Li54;

    move-object v4, p1

    invoke-direct/range {v0 .. v5}, Le6m;-><init>(Li54;JLhy5;B)V

    return-object v0

    :pswitch_0
    move-object v4, p1

    new-instance v1, Le6m;

    move-object v5, v4

    iget-wide v3, p0, Le6m;->h:J

    const/4 v6, 0x0

    iget-object v2, p0, Le6m;->g:Li54;

    invoke-direct/range {v1 .. v6}, Le6m;-><init>(Li54;JLhy5;B)V

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iget-byte v0, p0, Le6m;->e:B

    sget-object v1, Lw5m;->a:Lw5m;

    iget-wide v2, p0, Le6m;->h:J

    iget-object v4, p0, Le6m;->g:Li54;

    const/4 v5, 0x0

    const-string v6, "call to \'resume\' before \'invoke\' with coroutine"

    sget-object v7, Lf46;->a:Lf46;

    const/4 v8, 0x1

    packed-switch v0, :pswitch_data_0

    iget-boolean v0, p0, Le6m;->f:Z

    if-eqz v0, :cond_1

    if-ne v0, v8, :cond_0

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-static {v6}, Llwh;->p(Ljava/lang/String;)V

    move-object v1, v5

    goto :goto_0

    :cond_1
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object p1, v4, Li54;->e:Ljava/lang/Object;

    check-cast p1, Lvsa;

    invoke-interface {p1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lj74;

    iput-boolean v8, p0, Le6m;->f:Z

    invoke-virtual {p1, v2, v3, v8, p0}, Lj74;->a(JZLjy5;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v7, :cond_2

    move-object v1, v7

    :cond_2
    :goto_0
    return-object v1

    :pswitch_0
    iget-boolean v0, p0, Le6m;->f:Z

    if-eqz v0, :cond_4

    if-ne v0, v8, :cond_3

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {v6}, Llwh;->p(Ljava/lang/String;)V

    move-object v1, v5

    goto :goto_1

    :cond_4
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object p1, v4, Li54;->d:Ljava/lang/Object;

    check-cast p1, Lvsa;

    invoke-interface {p1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lro5;

    iput-boolean v8, p0, Le6m;->f:Z

    invoke-virtual {p1, v2, v3, p0}, Lro5;->a(JLu4l;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v7, :cond_5

    move-object v1, v7

    :cond_5
    :goto_1
    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
