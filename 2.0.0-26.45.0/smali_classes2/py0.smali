.class public final Lpy0;
.super Lu4l;
.source "SourceFile"

# interfaces
.implements Lu09;


# instance fields
.field public final synthetic e:B

.field public f:Z

.field public final synthetic g:Luy0;


# direct methods
.method public synthetic constructor <init>(Luy0;Lhy5;B)V
    .locals 0

    iput-byte p3, p0, Lpy0;->e:B

    iput-object p1, p0, Lpy0;->g:Luy0;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lu4l;-><init>(ILhy5;)V

    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Lpy0;->e:B

    sget-object v1, Lw5m;->a:Lw5m;

    check-cast p1, Le46;

    check-cast p2, Lhy5;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p2, p1}, Lpy0;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lpy0;

    invoke-virtual {p0, v1}, Lpy0;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p2, p1}, Lpy0;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lpy0;

    invoke-virtual {p0, v1}, Lpy0;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1
    invoke-virtual {p0, p2, p1}, Lpy0;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lpy0;

    invoke-virtual {p0, v1}, Lpy0;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_2
    invoke-virtual {p0, p2, p1}, Lpy0;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lpy0;

    invoke-virtual {p0, v1}, Lpy0;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final v(Lhy5;Ljava/lang/Object;)Lhy5;
    .locals 1

    iget-byte p2, p0, Lpy0;->e:B

    iget-object p0, p0, Lpy0;->g:Luy0;

    packed-switch p2, :pswitch_data_0

    new-instance p2, Lpy0;

    const/4 v0, 0x3

    invoke-direct {p2, p0, p1, v0}, Lpy0;-><init>(Luy0;Lhy5;B)V

    return-object p2

    :pswitch_0
    new-instance p2, Lpy0;

    const/4 v0, 0x2

    invoke-direct {p2, p0, p1, v0}, Lpy0;-><init>(Luy0;Lhy5;B)V

    return-object p2

    :pswitch_1
    new-instance p2, Lpy0;

    const/4 v0, 0x1

    invoke-direct {p2, p0, p1, v0}, Lpy0;-><init>(Luy0;Lhy5;B)V

    return-object p2

    :pswitch_2
    new-instance p2, Lpy0;

    const/4 v0, 0x0

    invoke-direct {p2, p0, p1, v0}, Lpy0;-><init>(Luy0;Lhy5;B)V

    return-object p2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget-byte v0, p0, Lpy0;->e:B

    sget-object v1, Lw5m;->a:Lw5m;

    iget-object v2, p0, Lpy0;->g:Luy0;

    const/4 v3, 0x0

    const-string v4, "call to \'resume\' before \'invoke\' with coroutine"

    sget-object v5, Lf46;->a:Lf46;

    const/4 v6, 0x1

    packed-switch v0, :pswitch_data_0

    iget-boolean v0, p0, Lpy0;->f:Z

    if-eqz v0, :cond_1

    if-ne v0, v6, :cond_0

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-static {v4}, Llwh;->p(Ljava/lang/String;)V

    move-object v1, v3

    goto :goto_0

    :cond_1
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    iput-boolean v6, p0, Lpy0;->f:Z

    invoke-virtual {v2, p0}, Luy0;->i(Ljy5;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v5, :cond_2

    move-object v1, v5

    :cond_2
    :goto_0
    return-object v1

    :pswitch_0
    iget-boolean v0, p0, Lpy0;->f:Z

    if-eqz v0, :cond_4

    if-ne v0, v6, :cond_3

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {v4}, Llwh;->p(Ljava/lang/String;)V

    move-object p1, v3

    goto :goto_1

    :cond_4
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    sget p1, Luy0;->n:I

    iget-object p1, v2, Luy0;->g:Lvsa;

    invoke-interface {p1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lqn9;

    iput-boolean v6, p0, Lpy0;->f:Z

    invoke-virtual {p1}, Lqn9;->a()Les6;

    move-result-object p1

    check-cast p1, Lfs6;

    invoke-virtual {p1, p0}, Lrja;->s(Lhy5;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v5, :cond_5

    move-object p1, v5

    :cond_5
    :goto_1
    return-object p1

    :pswitch_1
    iget-boolean v0, p0, Lpy0;->f:Z

    if-eqz v0, :cond_7

    if-ne v0, v6, :cond_6

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_2

    :cond_6
    invoke-static {v4}, Llwh;->p(Ljava/lang/String;)V

    move-object v1, v3

    goto :goto_2

    :cond_7
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    iput-boolean v6, p0, Lpy0;->f:Z

    sget p1, Luy0;->n:I

    invoke-virtual {v2, p0}, Luy0;->d(Lu4l;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v5, :cond_8

    move-object v1, v5

    :cond_8
    :goto_2
    return-object v1

    :pswitch_2
    iget-boolean v0, p0, Lpy0;->f:Z

    if-eqz v0, :cond_a

    if-ne v0, v6, :cond_9

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_3

    :cond_9
    invoke-static {v4}, Llwh;->p(Ljava/lang/String;)V

    move-object v1, v3

    goto :goto_3

    :cond_a
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    iput-boolean v6, p0, Lpy0;->f:Z

    sget p1, Luy0;->n:I

    invoke-virtual {v2, p0}, Luy0;->c(Ljy5;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v5, :cond_b

    move-object v1, v5

    :cond_b
    :goto_3
    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
