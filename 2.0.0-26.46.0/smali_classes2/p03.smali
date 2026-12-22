.class public final Lp03;
.super Lgdl;
.source "SourceFile"

# interfaces
.implements Lj69;


# instance fields
.field public final synthetic e:B

.field public synthetic f:Ljava/lang/Object;

.field public final synthetic g:Ln13;


# direct methods
.method public synthetic constructor <init>(Ln13;Lw16;B)V
    .locals 0

    iput-byte p3, p0, Lp03;->e:B

    iput-object p1, p0, Lp03;->g:Ln13;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lgdl;-><init>(ILw16;)V

    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Lp03;->e:B

    sget-object v1, Lpem;->a:Lpem;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lb5f;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lp03;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lp03;

    invoke-virtual {p0, v1}, Lp03;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_0
    check-cast p1, Lc93;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lp03;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lp03;

    invoke-virtual {p0, v1}, Lp03;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_1
    check-cast p1, Lone/me/calls/api/model/participant/CallParticipantId;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lp03;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lp03;

    invoke-virtual {p0, v1}, Lp03;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_2
    check-cast p1, Lb5f;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lp03;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lp03;

    invoke-virtual {p0, v1}, Lp03;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final v(Lw16;Ljava/lang/Object;)Lw16;
    .locals 2

    iget-byte v0, p0, Lp03;->e:B

    iget-object p0, p0, Lp03;->g:Ln13;

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lp03;

    const/4 v1, 0x3

    invoke-direct {v0, p0, p1, v1}, Lp03;-><init>(Ln13;Lw16;B)V

    iput-object p2, v0, Lp03;->f:Ljava/lang/Object;

    return-object v0

    :pswitch_0
    new-instance v0, Lp03;

    const/4 v1, 0x2

    invoke-direct {v0, p0, p1, v1}, Lp03;-><init>(Ln13;Lw16;B)V

    iput-object p2, v0, Lp03;->f:Ljava/lang/Object;

    return-object v0

    :pswitch_1
    new-instance v0, Lp03;

    const/4 v1, 0x1

    invoke-direct {v0, p0, p1, v1}, Lp03;-><init>(Ln13;Lw16;B)V

    iput-object p2, v0, Lp03;->f:Ljava/lang/Object;

    return-object v0

    :pswitch_2
    new-instance v0, Lp03;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, Lp03;-><init>(Ln13;Lw16;B)V

    iput-object p2, v0, Lp03;->f:Ljava/lang/Object;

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

    iget-byte v0, p0, Lp03;->e:B

    const/4 v1, 0x0

    const-string v2, "call_consumer"

    const/4 v3, 0x0

    const/4 v4, 0x1

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lp03;->g:Ln13;

    iget-object p0, p0, Lp03;->f:Ljava/lang/Object;

    check-cast p0, Lb5f;

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object p1, p0, Lb5f;->a:Ljava/lang/Object;

    check-cast p1, Lnsm;

    iget-object p0, p0, Lb5f;->b:Ljava/lang/Object;

    check-cast p0, Lzc6;

    sget-object v1, Lnsm;->a:Lnsm;

    if-ne p1, v1, :cond_0

    sget-object v1, Ln13;->N:[Lpwa;

    new-instance v1, Lyj2;

    invoke-virtual {v0}, Ln13;->e()Leni;

    move-result-object v2

    invoke-direct {v1, v2}, Lyh5;-><init>(Leni;)V

    invoke-virtual {v1}, Lyj2;->f()Lbza;

    move-result-object v1

    check-cast v1, Lggl;

    invoke-virtual {v1}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lw33;

    iget-object v1, v0, Ln13;->n:Llbk;

    invoke-virtual {v1}, Llbk;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lio2;

    invoke-interface {v1}, Lio2;->u()Ljava/lang/String;

    move-result-object v4

    iget-boolean v10, p0, Lzc6;->i:Z

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v11, 0x0

    const/16 v12, 0x2f4

    const-string v3, "BAD_CONNECTION_ALERT"

    const/4 v5, 0x0

    const-string v6, "VPN"

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-static/range {v2 .. v12}, Lw33;->l(Lw33;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/Boolean;I)V

    :cond_0
    invoke-virtual {v0, p1}, Ln13;->r(Lnsm;)V

    sget-object p0, Lpem;->a:Lpem;

    return-object p0

    :pswitch_0
    iget-object v0, p0, Lp03;->f:Ljava/lang/Object;

    check-cast v0, Lc93;

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    if-eqz v0, :cond_3

    instance-of p1, v0, La93;

    if-eqz p1, :cond_1

    iget-object p1, p0, Lp03;->g:Ln13;

    iget-boolean p1, p1, Ln13;->p:Z

    if-eqz p1, :cond_2

    iget-object p0, p0, Lp03;->g:Ln13;

    iget-object p1, p0, Ln13;->f:Lmv1;

    invoke-virtual {p1}, Lmv1;->c()Z

    move-result v0

    invoke-virtual {p1, v4}, Lmv1;->g(Z)V

    if-nez v0, :cond_2

    iget-object p0, p0, Ln13;->e:Lct1;

    iget-object p0, p0, Lct1;->h:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lpm0;

    if-eqz p0, :cond_2

    invoke-interface {p0, v4}, Lpm0;->e(Z)V

    goto :goto_0

    :cond_1
    instance-of p1, v0, Lb93;

    if-eqz p1, :cond_3

    iget-object p1, p0, Lp03;->g:Ln13;

    iget-object p1, p1, Ln13;->f:Lmv1;

    invoke-virtual {p1, v3}, Lmv1;->g(Z)V

    iget-object p1, p0, Lp03;->g:Ln13;

    iput-boolean v4, p1, Ln13;->p:Z

    iget-object p0, p0, Lp03;->g:Ln13;

    iget-object p0, p0, Ln13;->b:Lf93;

    invoke-virtual {p0, v2}, Lf93;->a(Ljava/lang/String;)V

    :cond_2
    :goto_0
    sget-object v1, Lpem;->a:Lpem;

    goto :goto_1

    :cond_3
    invoke-static {}, Lu3i;->n()V

    :goto_1
    return-object v1

    :pswitch_1
    iget-object v0, p0, Lp03;->f:Ljava/lang/Object;

    check-cast v0, Lone/me/calls/api/model/participant/CallParticipantId;

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object p0, p0, Lp03;->g:Ln13;

    iget-object p1, p0, Ln13;->n:Llbk;

    invoke-virtual {p1}, Llbk;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lio2;

    invoke-interface {p1}, Lio2;->I()Libk;

    move-result-object p1

    invoke-interface {p1}, Libk;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lzc6;

    iget-boolean p1, p1, Lzc6;->i:Z

    if-eqz p1, :cond_5

    if-eqz v0, :cond_4

    invoke-virtual {p0, v0, v4}, Ln13;->l(Lone/me/calls/api/model/participant/CallParticipantId;Z)V

    goto :goto_2

    :cond_4
    invoke-virtual {p0}, Ln13;->n()Lwld;

    move-result-object p1

    invoke-interface {p1}, Lwld;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lbw2;

    iget p1, p1, Lbw2;->b:I

    const/4 v0, 0x3

    if-ne p1, v0, :cond_6

    invoke-virtual {p0, v1, v4}, Ln13;->l(Lone/me/calls/api/model/participant/CallParticipantId;Z)V

    goto :goto_2

    :cond_5
    invoke-virtual {p0}, Ln13;->f()Lj6f;

    move-result-object p1

    iget-object p1, p1, Lj6f;->a:Lzf2;

    invoke-interface {p1}, Lzf2;->getId()Lone/me/calls/api/model/participant/CallParticipantId;

    move-result-object p1

    invoke-virtual {p0, p1}, Ln13;->m(Lone/me/calls/api/model/participant/CallParticipantId;)V

    :cond_6
    :goto_2
    sget-object p0, Lpem;->a:Lpem;

    return-object p0

    :pswitch_2
    sget-object v0, Lpem;->a:Lpem;

    iget-object v1, p0, Lp03;->f:Ljava/lang/Object;

    check-cast v1, Lb5f;

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object p1, v1, Lb5f;->a:Ljava/lang/Object;

    check-cast p1, Lio2;

    iget-object v1, p0, Lp03;->g:Ln13;

    iget-object v1, v1, Ln13;->n:Llbk;

    invoke-virtual {v1}, Llbk;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lio2;

    invoke-interface {v1}, Lio2;->u()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lj5l;->n1(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_7

    invoke-interface {p1}, Lio2;->u()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lj5l;->n1(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_7

    invoke-interface {v1}, Lio2;->u()Ljava/lang/String;

    move-result-object v4

    invoke-interface {p1}, Lio2;->u()Ljava/lang/String;

    move-result-object v5

    invoke-static {v4, v5}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_7

    iget-object v4, p0, Lp03;->g:Ln13;

    iget-object v4, v4, Ln13;->q:Lsoj;

    invoke-virtual {v4, v0}, Lsoj;->m(Ljava/lang/Object;)Z

    :cond_7
    invoke-interface {v1}, Lio2;->u()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lj5l;->n1(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_8

    invoke-interface {v1}, Lio2;->u()Ljava/lang/String;

    move-result-object v1

    invoke-interface {p1}, Lio2;->u()Ljava/lang/String;

    move-result-object v4

    invoke-static {v1, v4}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    iget-object v1, p0, Lp03;->g:Ln13;

    iput-boolean v3, v1, Ln13;->p:Z

    iget-object v1, v1, Ln13;->b:Lf93;

    invoke-virtual {v1, v2}, Lf93;->f(Ljava/lang/String;)V

    :cond_8
    iget-object v1, p0, Lp03;->g:Ln13;

    iget-object v1, v1, Ln13;->n:Llbk;

    invoke-virtual {v1, p1}, Llbk;->setValue(Ljava/lang/Object;)V

    invoke-interface {p1}, Lio2;->u()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lj5l;->n1(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_9

    iget-object p0, p0, Lp03;->g:Ln13;

    invoke-interface {p1}, Lio2;->p()Laab;

    move-result-object p1

    iput-object p1, p0, Ln13;->o:Laab;

    :cond_9
    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
