.class public final Lqk6;
.super Lu4l;
.source "SourceFile"

# interfaces
.implements Lu09;


# instance fields
.field public final synthetic e:B

.field public f:Z

.field public final synthetic g:Lhl6;


# direct methods
.method public synthetic constructor <init>(Lhl6;Lhy5;B)V
    .locals 0

    iput-byte p3, p0, Lqk6;->e:B

    iput-object p1, p0, Lqk6;->g:Lhl6;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lu4l;-><init>(ILhy5;)V

    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Lqk6;->e:B

    sget-object v1, Lw5m;->a:Lw5m;

    check-cast p1, Le46;

    check-cast p2, Lhy5;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p2, p1}, Lqk6;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lqk6;

    invoke-virtual {p0, v1}, Lqk6;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p2, p1}, Lqk6;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lqk6;

    invoke-virtual {p0, v1}, Lqk6;->x(Ljava/lang/Object;)Ljava/lang/Object;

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

    iget-byte p2, p0, Lqk6;->e:B

    iget-object p0, p0, Lqk6;->g:Lhl6;

    packed-switch p2, :pswitch_data_0

    new-instance p2, Lqk6;

    const/4 v0, 0x1

    invoke-direct {p2, p0, p1, v0}, Lqk6;-><init>(Lhl6;Lhy5;B)V

    return-object p2

    :pswitch_0
    new-instance p2, Lqk6;

    const/4 v0, 0x0

    invoke-direct {p2, p0, p1, v0}, Lqk6;-><init>(Lhl6;Lhy5;B)V

    return-object p2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget-byte v0, p0, Lqk6;->e:B

    sget-object v1, Lw5m;->a:Lw5m;

    const/4 v2, 0x0

    const-string v3, "call to \'resume\' before \'invoke\' with coroutine"

    sget-object v4, Lf46;->a:Lf46;

    iget-object v5, p0, Lqk6;->g:Lhl6;

    const/4 v6, 0x1

    packed-switch v0, :pswitch_data_0

    iget-boolean v0, p0, Lqk6;->f:Z

    if-eqz v0, :cond_1

    if-ne v0, v6, :cond_0

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-static {v3}, Llwh;->p(Ljava/lang/String;)V

    move-object v1, v2

    goto :goto_0

    :cond_1
    invoke-static {p1}, Lhlh;->i(Ljava/lang/Object;)Lwmh;

    move-result-object p1

    sget-object v0, Lhl6;->S1:[Ljqa;

    invoke-virtual {v5}, Lhl6;->X()Lk0f;

    move-result-object v0

    invoke-interface {v0}, Lk0f;->e()Lu3k;

    move-result-object v0

    new-instance v2, Lb54;

    const/16 v3, 0x12

    invoke-direct {v2, v0, v5, v3}, Lb54;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-static {v2}, Lsz8;->p0(Lhi8;)Lhi8;

    move-result-object v0

    new-instance v2, Ldl6;

    const/4 v3, 0x0

    invoke-direct {v2, p1, v5, v3}, Ldl6;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    iput-boolean v6, p0, Lqk6;->f:Z

    invoke-interface {v0, v2, p0}, Lhi8;->d(Lii8;Lhy5;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v4, :cond_2

    move-object v1, v4

    :cond_2
    :goto_0
    return-object v1

    :pswitch_0
    iget-boolean v0, p0, Lqk6;->f:Z

    if-eqz v0, :cond_4

    if-ne v0, v6, :cond_3

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {v3}, Llwh;->p(Ljava/lang/String;)V

    move-object v1, v2

    goto :goto_1

    :cond_4
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    sget-object p1, Lhl6;->S1:[Ljqa;

    iget-object p1, v5, Lhl6;->x:Lvsa;

    invoke-interface {p1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljy2;

    iget-object p1, p1, Ljy2;->b:Lahj;

    invoke-static {p1}, Lr1i;->e(Ljfd;)Lodh;

    move-result-object p1

    new-instance v0, La40;

    const/4 v2, 0x6

    invoke-direct {v0, p1, v2}, La40;-><init>(Lodh;B)V

    new-instance p1, Lej0;

    const/4 v2, 0x7

    invoke-direct {p1, v5, v2}, Lej0;-><init>(Ljava/lang/Object;B)V

    iput-boolean v6, p0, Lqk6;->f:Z

    invoke-virtual {v0, p1, p0}, La40;->d(Lii8;Lhy5;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v4, :cond_5

    move-object v1, v4

    :cond_5
    :goto_1
    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
