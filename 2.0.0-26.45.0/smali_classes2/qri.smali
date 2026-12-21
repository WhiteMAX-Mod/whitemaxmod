.class public final Lqri;
.super Lu4l;
.source "SourceFile"

# interfaces
.implements Lu09;


# instance fields
.field public final synthetic e:B

.field public f:Z

.field public final synthetic g:Ldsi;


# direct methods
.method public synthetic constructor <init>(Ldsi;Lhy5;B)V
    .locals 0

    iput-byte p3, p0, Lqri;->e:B

    iput-object p1, p0, Lqri;->g:Ldsi;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lu4l;-><init>(ILhy5;)V

    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Lqri;->e:B

    sget-object v1, Lw5m;->a:Lw5m;

    check-cast p1, Le46;

    check-cast p2, Lhy5;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p2, p1}, Lqri;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lqri;

    invoke-virtual {p0, v1}, Lqri;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p2, p1}, Lqri;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lqri;

    invoke-virtual {p0, v1}, Lqri;->x(Ljava/lang/Object;)Ljava/lang/Object;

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

    iget-byte p2, p0, Lqri;->e:B

    iget-object p0, p0, Lqri;->g:Ldsi;

    packed-switch p2, :pswitch_data_0

    new-instance p2, Lqri;

    const/4 v0, 0x1

    invoke-direct {p2, p0, p1, v0}, Lqri;-><init>(Ldsi;Lhy5;B)V

    return-object p2

    :pswitch_0
    new-instance p2, Lqri;

    const/4 v0, 0x0

    invoke-direct {p2, p0, p1, v0}, Lqri;-><init>(Ldsi;Lhy5;B)V

    return-object p2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget-byte v0, p0, Lqri;->e:B

    sget-object v1, Lw5m;->a:Lw5m;

    const/4 v2, 0x0

    const-string v3, "call to \'resume\' before \'invoke\' with coroutine"

    sget-object v4, Lf46;->a:Lf46;

    iget-object v5, p0, Lqri;->g:Ldsi;

    const/4 v6, 0x1

    packed-switch v0, :pswitch_data_0

    iget-object v0, v5, Ldsi;->g:Lvsa;

    iget-boolean v7, p0, Lqri;->f:Z

    if-eqz v7, :cond_1

    if-ne v7, v6, :cond_0

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-static {v3}, Llwh;->p(Ljava/lang/String;)V

    move-object v1, v2

    goto :goto_1

    :cond_1
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object p1, v5, Ldsi;->y:Lpdh;

    new-instance v2, Lm71;

    const/4 v3, 0x6

    invoke-direct {v2, p1, v3}, Lm71;-><init>(Lhi8;B)V

    iput-boolean v6, p0, Lqri;->f:Z

    invoke-static {v2, p0}, Le5e;->p(Lhi8;Lhy5;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v4, :cond_2

    move-object v1, v4

    goto :goto_1

    :cond_2
    :goto_0
    check-cast p1, Lzo3;

    sget-object p0, Ldsi;->G:[Ljqa;

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lfxf;

    invoke-static {p1, p0}, Lrrp;->a(Lzo3;Lfxf;)Z

    move-result p0

    if-eqz p0, :cond_3

    iget-object p0, v5, Ldsi;->z:Lwt7;

    new-instance v2, Llri;

    invoke-static {p1}, Ljrp;->a(Lzo3;)Lru/ok/tamtam/messages/scheduled/widget/ScheduledSendPickerMode;

    move-result-object v3

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lfxf;

    invoke-static {p1, v0}, Lrrp;->b(Lzo3;Lfxf;)Z

    move-result p1

    invoke-direct {v2, v3, p1}, Llri;-><init>(Lru/ok/tamtam/messages/scheduled/widget/ScheduledSendPickerMode;Z)V

    invoke-virtual {p0, v2}, Lwt7;->e(Ljava/lang/Object;)V

    :cond_3
    :goto_1
    return-object v1

    :pswitch_0
    iget-boolean v0, p0, Lqri;->f:Z

    if-eqz v0, :cond_5

    if-ne v0, v6, :cond_4

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_2

    :cond_4
    invoke-static {v3}, Llwh;->p(Ljava/lang/String;)V

    move-object v1, v2

    goto :goto_2

    :cond_5
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    iput-boolean v6, p0, Lqri;->f:Z

    sget-object p1, Ldsi;->G:[Ljqa;

    invoke-virtual {v5, p0}, Ldsi;->j1(Ljy5;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v4, :cond_6

    move-object v1, v4

    :cond_6
    :goto_2
    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
