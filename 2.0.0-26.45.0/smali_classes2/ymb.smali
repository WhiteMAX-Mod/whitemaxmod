.class public final Lymb;
.super Lu4l;
.source "SourceFile"

# interfaces
.implements Lu09;


# instance fields
.field public final synthetic e:B

.field public f:B

.field public final synthetic g:Lgnb;


# direct methods
.method public synthetic constructor <init>(Lgnb;Lhy5;B)V
    .locals 0

    iput-byte p3, p0, Lymb;->e:B

    iput-object p1, p0, Lymb;->g:Lgnb;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lu4l;-><init>(ILhy5;)V

    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Lymb;->e:B

    sget-object v1, Lw5m;->a:Lw5m;

    check-cast p1, Le46;

    check-cast p2, Lhy5;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p2, p1}, Lymb;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lymb;

    invoke-virtual {p0, v1}, Lymb;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p2, p1}, Lymb;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lymb;

    invoke-virtual {p0, v1}, Lymb;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1
    invoke-virtual {p0, p2, p1}, Lymb;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lymb;

    invoke-virtual {p0, v1}, Lymb;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final v(Lhy5;Ljava/lang/Object;)Lhy5;
    .locals 1

    iget-byte p2, p0, Lymb;->e:B

    iget-object p0, p0, Lymb;->g:Lgnb;

    packed-switch p2, :pswitch_data_0

    new-instance p2, Lymb;

    const/4 v0, 0x2

    invoke-direct {p2, p0, p1, v0}, Lymb;-><init>(Lgnb;Lhy5;B)V

    return-object p2

    :pswitch_0
    new-instance p2, Lymb;

    const/4 v0, 0x1

    invoke-direct {p2, p0, p1, v0}, Lymb;-><init>(Lgnb;Lhy5;B)V

    return-object p2

    :pswitch_1
    new-instance p2, Lymb;

    const/4 v0, 0x0

    invoke-direct {p2, p0, p1, v0}, Lymb;-><init>(Lgnb;Lhy5;B)V

    return-object p2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget-byte v0, p0, Lymb;->e:B

    sget-object v1, Lw5m;->a:Lw5m;

    const/4 v2, 0x0

    const-string v3, "call to \'resume\' before \'invoke\' with coroutine"

    sget-object v4, Lf46;->a:Lf46;

    iget-object v5, p0, Lymb;->g:Lgnb;

    const/4 v6, 0x1

    const/4 v7, 0x2

    packed-switch v0, :pswitch_data_0

    iget-byte v0, p0, Lymb;->f:B

    if-eqz v0, :cond_2

    if-eq v0, v6, :cond_1

    if-ne v0, v7, :cond_0

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_0
    invoke-static {v3}, Llwh;->p(Ljava/lang/String;)V

    move-object v1, v2

    goto :goto_1

    :cond_1
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    iput-byte v6, p0, Lymb;->f:B

    sget-object p1, Lgnb;->L:[Ljqa;

    invoke-virtual {v5, p0}, Lgnb;->h1(Lu4l;)Ljava/lang/Object;

    move-result-object p1

    if-eq p1, v4, :cond_3

    :goto_0
    check-cast p1, Lzo3;

    sget-object v0, Lgnb;->L:[Ljqa;

    iget-object v0, v5, Lgnb;->o:Lvsa;

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lfxf;

    invoke-static {p1, v0}, Lqrp;->a(Lzo3;Lfxf;)Ltui;

    move-result-object p1

    if-eqz p1, :cond_4

    iget-object v0, v5, Lgnb;->u:Loh1;

    new-instance v2, Lmsi;

    invoke-direct {v2, p1}, Lmsi;-><init>(Ltui;)V

    iput-byte v7, p0, Lymb;->f:B

    invoke-interface {v0, p0, v2}, Lnui;->b(Lhy5;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v4, :cond_4

    :cond_3
    move-object v1, v4

    :cond_4
    :goto_1
    return-object v1

    :pswitch_0
    iget-byte v0, p0, Lymb;->f:B

    if-eqz v0, :cond_7

    if-eq v0, v6, :cond_6

    if-ne v0, v7, :cond_5

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_3

    :cond_5
    invoke-static {v3}, Llwh;->p(Ljava/lang/String;)V

    move-object v1, v2

    goto :goto_3

    :cond_6
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_2

    :cond_7
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    iput-byte v6, p0, Lymb;->f:B

    sget-object p1, Lgnb;->L:[Ljqa;

    invoke-virtual {v5, p0}, Lgnb;->h1(Lu4l;)Ljava/lang/Object;

    move-result-object p1

    if-eq p1, v4, :cond_8

    :goto_2
    check-cast p1, Lzo3;

    iget-object v0, v5, Lgnb;->t:Loh1;

    new-instance v2, Lemb;

    invoke-static {p1}, Ljrp;->a(Lzo3;)Lru/ok/tamtam/messages/scheduled/widget/ScheduledSendPickerMode;

    move-result-object v3

    iget-object v5, v5, Lgnb;->o:Lvsa;

    invoke-interface {v5}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lfxf;

    invoke-static {p1, v5}, Lrrp;->b(Lzo3;Lfxf;)Z

    move-result p1

    invoke-direct {v2, v3, p1}, Lemb;-><init>(Lru/ok/tamtam/messages/scheduled/widget/ScheduledSendPickerMode;Z)V

    iput-byte v7, p0, Lymb;->f:B

    invoke-interface {v0, p0, v2}, Lnui;->b(Lhy5;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v4, :cond_9

    :cond_8
    move-object v1, v4

    :cond_9
    :goto_3
    return-object v1

    :pswitch_1
    iget-byte v0, p0, Lymb;->f:B

    if-eqz v0, :cond_c

    if-eq v0, v6, :cond_b

    if-ne v0, v7, :cond_a

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_5

    :cond_a
    invoke-static {v3}, Llwh;->p(Ljava/lang/String;)V

    move-object v1, v2

    goto :goto_5

    :cond_b
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_4

    :cond_c
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    iput-byte v6, p0, Lymb;->f:B

    sget-object p1, Lgnb;->L:[Ljqa;

    invoke-virtual {v5, p0}, Lgnb;->h1(Lu4l;)Ljava/lang/Object;

    move-result-object p1

    if-eq p1, v4, :cond_d

    :goto_4
    check-cast p1, Lzo3;

    iget-object v0, v5, Lgnb;->t:Loh1;

    new-instance v2, Lemb;

    invoke-static {p1}, Ljrp;->a(Lzo3;)Lru/ok/tamtam/messages/scheduled/widget/ScheduledSendPickerMode;

    move-result-object v3

    iget-object v5, v5, Lgnb;->o:Lvsa;

    invoke-interface {v5}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lfxf;

    invoke-static {p1, v5}, Lrrp;->b(Lzo3;Lfxf;)Z

    move-result p1

    invoke-direct {v2, v3, p1}, Lemb;-><init>(Lru/ok/tamtam/messages/scheduled/widget/ScheduledSendPickerMode;Z)V

    iput-byte v7, p0, Lymb;->f:B

    invoke-interface {v0, p0, v2}, Lnui;->b(Lhy5;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v4, :cond_e

    :cond_d
    move-object v1, v4

    :cond_e
    :goto_5
    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
