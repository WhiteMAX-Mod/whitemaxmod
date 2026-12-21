.class public final Lhx2;
.super Lu4l;
.source "SourceFile"

# interfaces
.implements Lu09;


# instance fields
.field public final synthetic e:B

.field public synthetic f:Ljava/lang/Object;

.field public final synthetic g:Lfy2;


# direct methods
.method public synthetic constructor <init>(Lfy2;Lhy5;B)V
    .locals 0

    iput-byte p3, p0, Lhx2;->e:B

    iput-object p1, p0, Lhx2;->g:Lfy2;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lu4l;-><init>(ILhy5;)V

    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Lhx2;->e:B

    sget-object v1, Lw5m;->a:Lw5m;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Llye;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lhx2;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lhx2;

    invoke-virtual {p0, v1}, Lhx2;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_0
    check-cast p1, Ls53;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lhx2;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lhx2;

    invoke-virtual {p0, v1}, Lhx2;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_1
    check-cast p1, Lone/me/calls/api/model/participant/CallParticipantId;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lhx2;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lhx2;

    invoke-virtual {p0, v1}, Lhx2;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_2
    check-cast p1, Llye;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lhx2;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lhx2;

    invoke-virtual {p0, v1}, Lhx2;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final v(Lhy5;Ljava/lang/Object;)Lhy5;
    .locals 2

    iget-byte v0, p0, Lhx2;->e:B

    iget-object p0, p0, Lhx2;->g:Lfy2;

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lhx2;

    const/4 v1, 0x3

    invoke-direct {v0, p0, p1, v1}, Lhx2;-><init>(Lfy2;Lhy5;B)V

    iput-object p2, v0, Lhx2;->f:Ljava/lang/Object;

    return-object v0

    :pswitch_0
    new-instance v0, Lhx2;

    const/4 v1, 0x2

    invoke-direct {v0, p0, p1, v1}, Lhx2;-><init>(Lfy2;Lhy5;B)V

    iput-object p2, v0, Lhx2;->f:Ljava/lang/Object;

    return-object v0

    :pswitch_1
    new-instance v0, Lhx2;

    const/4 v1, 0x1

    invoke-direct {v0, p0, p1, v1}, Lhx2;-><init>(Lfy2;Lhy5;B)V

    iput-object p2, v0, Lhx2;->f:Ljava/lang/Object;

    return-object v0

    :pswitch_2
    new-instance v0, Lhx2;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, Lhx2;-><init>(Lfy2;Lhy5;B)V

    iput-object p2, v0, Lhx2;->f:Ljava/lang/Object;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    iget-byte v0, p0, Lhx2;->e:B

    const/4 v1, 0x0

    const-string v2, "call_consumer"

    const/4 v3, 0x0

    const/4 v4, 0x1

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lhx2;->g:Lfy2;

    iget-object p0, p0, Lhx2;->f:Ljava/lang/Object;

    check-cast p0, Llye;

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object p1, p0, Llye;->a:Ljava/lang/Object;

    check-cast p1, Lpjm;

    iget-object p0, p0, Llye;->b:Ljava/lang/Object;

    check-cast p0, Le96;

    sget-object v1, Lpjm;->a:Lpjm;

    if-ne p1, v1, :cond_0

    sget-object v1, Lfy2;->N:[Ljqa;

    new-instance v1, Lvh2;

    invoke-virtual {v0}, Lfy2;->e()Lofi;

    move-result-object v2

    invoke-direct {v1, v2}, Lie5;-><init>(Lofi;)V

    invoke-virtual {v1}, Lvh2;->f()Lvsa;

    move-result-object v1

    check-cast v1, Lr7l;

    invoke-virtual {v1}, Lr7l;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Ln03;

    iget-object v1, v0, Lfy2;->n:Lu3k;

    invoke-virtual {v1}, Lu3k;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lfm2;

    invoke-interface {v1}, Lfm2;->u()Ljava/lang/String;

    move-result-object v4

    iget-boolean v10, p0, Le96;->i:Z

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v11, 0x0

    const/16 v12, 0x2f4

    const-string v3, "BAD_CONNECTION_ALERT"

    const/4 v5, 0x0

    const-string v6, "VPN"

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-static/range {v2 .. v12}, Ln03;->l(Ln03;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/Boolean;I)V

    :cond_0
    invoke-virtual {v0, p1}, Lfy2;->r(Lpjm;)V

    sget-object p0, Lw5m;->a:Lw5m;

    return-object p0

    :pswitch_0
    iget-object v0, p0, Lhx2;->f:Ljava/lang/Object;

    check-cast v0, Ls53;

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    if-eqz v0, :cond_3

    instance-of p1, v0, Lq53;

    if-eqz p1, :cond_1

    iget-object p1, p0, Lhx2;->g:Lfy2;

    iget-boolean p1, p1, Lfy2;->p:Z

    if-eqz p1, :cond_2

    iget-object p0, p0, Lhx2;->g:Lfy2;

    iget-object p1, p0, Lfy2;->f:Ljt1;

    invoke-virtual {p1}, Ljt1;->c()Z

    move-result v0

    invoke-virtual {p1, v4}, Ljt1;->g(Z)V

    if-nez v0, :cond_2

    iget-object p0, p0, Lfy2;->e:Lzq1;

    iget-object p0, p0, Lzq1;->h:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lwl0;

    if-eqz p0, :cond_2

    invoke-interface {p0, v4}, Lwl0;->e(Z)V

    goto :goto_0

    :cond_1
    instance-of p1, v0, Lr53;

    if-eqz p1, :cond_3

    iget-object p1, p0, Lhx2;->g:Lfy2;

    iget-object p1, p1, Lfy2;->f:Ljt1;

    invoke-virtual {p1, v3}, Ljt1;->g(Z)V

    iget-object p1, p0, Lhx2;->g:Lfy2;

    iput-boolean v4, p1, Lfy2;->p:Z

    iget-object p0, p0, Lhx2;->g:Lfy2;

    iget-object p0, p0, Lfy2;->b:Lv53;

    invoke-virtual {p0, v2}, Lv53;->a(Ljava/lang/String;)V

    :cond_2
    :goto_0
    sget-object v1, Lw5m;->a:Lw5m;

    goto :goto_1

    :cond_3
    invoke-static {}, Llwh;->n()V

    :goto_1
    return-object v1

    :pswitch_1
    iget-object v0, p0, Lhx2;->f:Ljava/lang/Object;

    check-cast v0, Lone/me/calls/api/model/participant/CallParticipantId;

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object p0, p0, Lhx2;->g:Lfy2;

    iget-object p1, p0, Lfy2;->n:Lu3k;

    invoke-virtual {p1}, Lu3k;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lfm2;

    invoke-interface {p1}, Lfm2;->H()Lo3k;

    move-result-object p1

    invoke-interface {p1}, Lo3k;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Le96;

    iget-boolean p1, p1, Le96;->i:Z

    if-eqz p1, :cond_5

    if-eqz v0, :cond_4

    invoke-virtual {p0, v0, v4}, Lfy2;->l(Lone/me/calls/api/model/participant/CallParticipantId;Z)V

    goto :goto_2

    :cond_4
    invoke-virtual {p0}, Lfy2;->n()Llfd;

    move-result-object p1

    invoke-interface {p1}, Llfd;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lct2;

    iget p1, p1, Lct2;->b:I

    const/4 v0, 0x3

    if-ne p1, v0, :cond_6

    invoke-virtual {p0, v1, v4}, Lfy2;->l(Lone/me/calls/api/model/participant/CallParticipantId;Z)V

    goto :goto_2

    :cond_5
    invoke-virtual {p0}, Lfy2;->f()Lrze;

    move-result-object p1

    iget-object p1, p1, Lrze;->a:Lvd2;

    invoke-interface {p1}, Lvd2;->getId()Lone/me/calls/api/model/participant/CallParticipantId;

    move-result-object p1

    invoke-virtual {p0, p1}, Lfy2;->m(Lone/me/calls/api/model/participant/CallParticipantId;)V

    :cond_6
    :goto_2
    sget-object p0, Lw5m;->a:Lw5m;

    return-object p0

    :pswitch_2
    sget-object v0, Lw5m;->a:Lw5m;

    iget-object v1, p0, Lhx2;->f:Ljava/lang/Object;

    check-cast v1, Llye;

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object p1, v1, Llye;->a:Ljava/lang/Object;

    check-cast p1, Lfm2;

    iget-object v1, p0, Lhx2;->g:Lfy2;

    iget-object v1, v1, Lfy2;->n:Lu3k;

    invoke-virtual {v1}, Lu3k;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lfm2;

    invoke-interface {v1}, Lfm2;->u()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lzwk;->d1(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_7

    invoke-interface {p1}, Lfm2;->u()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lzwk;->d1(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_7

    invoke-interface {v1}, Lfm2;->u()Ljava/lang/String;

    move-result-object v4

    invoke-interface {p1}, Lfm2;->u()Ljava/lang/String;

    move-result-object v5

    invoke-static {v4, v5}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_7

    iget-object v4, p0, Lhx2;->g:Lfy2;

    iget-object v4, v4, Lfy2;->q:Lahj;

    invoke-virtual {v4, v0}, Lahj;->m(Ljava/lang/Object;)Z

    :cond_7
    invoke-interface {v1}, Lfm2;->u()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lzwk;->d1(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_8

    invoke-interface {v1}, Lfm2;->u()Ljava/lang/String;

    move-result-object v1

    invoke-interface {p1}, Lfm2;->u()Ljava/lang/String;

    move-result-object v4

    invoke-static {v1, v4}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    iget-object v1, p0, Lhx2;->g:Lfy2;

    iput-boolean v3, v1, Lfy2;->p:Z

    iget-object v1, v1, Lfy2;->b:Lv53;

    invoke-virtual {v1, v2}, Lv53;->f(Ljava/lang/String;)V

    :cond_8
    iget-object v1, p0, Lhx2;->g:Lfy2;

    iget-object v1, v1, Lfy2;->n:Lu3k;

    invoke-virtual {v1, p1}, Lu3k;->setValue(Ljava/lang/Object;)V

    invoke-interface {p1}, Lfm2;->u()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lzwk;->d1(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_9

    iget-object p0, p0, Lhx2;->g:Lfy2;

    invoke-interface {p1}, Lfm2;->p()Lw3b;

    move-result-object p1

    iput-object p1, p0, Lfy2;->o:Lw3b;

    :cond_9
    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
