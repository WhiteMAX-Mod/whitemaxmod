.class public final Lim2;
.super Lu4l;
.source "SourceFile"

# interfaces
.implements Lu09;


# instance fields
.field public final synthetic e:B

.field public f:Z

.field public final synthetic g:Lkm2;


# direct methods
.method public synthetic constructor <init>(Lkm2;Lhy5;B)V
    .locals 0

    iput-byte p3, p0, Lim2;->e:B

    iput-object p1, p0, Lim2;->g:Lkm2;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lu4l;-><init>(ILhy5;)V

    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Lim2;->e:B

    sget-object v1, Lw5m;->a:Lw5m;

    check-cast p1, Le46;

    check-cast p2, Lhy5;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p2, p1}, Lim2;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lim2;

    invoke-virtual {p0, v1}, Lim2;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p2, p1}, Lim2;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lim2;

    invoke-virtual {p0, v1}, Lim2;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1
    invoke-virtual {p0, p2, p1}, Lim2;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lim2;

    invoke-virtual {p0, v1}, Lim2;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_2
    invoke-virtual {p0, p2, p1}, Lim2;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lim2;

    invoke-virtual {p0, v1}, Lim2;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_3
    invoke-virtual {p0, p2, p1}, Lim2;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lim2;

    invoke-virtual {p0, v1}, Lim2;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_4
    invoke-virtual {p0, p2, p1}, Lim2;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lim2;

    invoke-virtual {p0, v1}, Lim2;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_5
    invoke-virtual {p0, p2, p1}, Lim2;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lim2;

    invoke-virtual {p0, v1}, Lim2;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_6
    invoke-virtual {p0, p2, p1}, Lim2;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lim2;

    invoke-virtual {p0, v1}, Lim2;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final v(Lhy5;Ljava/lang/Object;)Lhy5;
    .locals 1

    iget-byte p2, p0, Lim2;->e:B

    iget-object p0, p0, Lim2;->g:Lkm2;

    packed-switch p2, :pswitch_data_0

    new-instance p2, Lim2;

    const/4 v0, 0x7

    invoke-direct {p2, p0, p1, v0}, Lim2;-><init>(Lkm2;Lhy5;B)V

    return-object p2

    :pswitch_0
    new-instance p2, Lim2;

    const/4 v0, 0x6

    invoke-direct {p2, p0, p1, v0}, Lim2;-><init>(Lkm2;Lhy5;B)V

    return-object p2

    :pswitch_1
    new-instance p2, Lim2;

    const/4 v0, 0x5

    invoke-direct {p2, p0, p1, v0}, Lim2;-><init>(Lkm2;Lhy5;B)V

    return-object p2

    :pswitch_2
    new-instance p2, Lim2;

    const/4 v0, 0x4

    invoke-direct {p2, p0, p1, v0}, Lim2;-><init>(Lkm2;Lhy5;B)V

    return-object p2

    :pswitch_3
    new-instance p2, Lim2;

    const/4 v0, 0x3

    invoke-direct {p2, p0, p1, v0}, Lim2;-><init>(Lkm2;Lhy5;B)V

    return-object p2

    :pswitch_4
    new-instance p2, Lim2;

    const/4 v0, 0x2

    invoke-direct {p2, p0, p1, v0}, Lim2;-><init>(Lkm2;Lhy5;B)V

    return-object p2

    :pswitch_5
    new-instance p2, Lim2;

    const/4 v0, 0x1

    invoke-direct {p2, p0, p1, v0}, Lim2;-><init>(Lkm2;Lhy5;B)V

    return-object p2

    :pswitch_6
    new-instance p2, Lim2;

    const/4 v0, 0x0

    invoke-direct {p2, p0, p1, v0}, Lim2;-><init>(Lkm2;Lhy5;B)V

    return-object p2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    iget-byte v0, p0, Lim2;->e:B

    const/4 v1, 0x6

    const/4 v2, 0x2

    sget-object v3, Lw5m;->a:Lw5m;

    const-string v4, "call to \'resume\' before \'invoke\' with coroutine"

    sget-object v5, Lf46;->a:Lf46;

    iget-object v6, p0, Lim2;->g:Lkm2;

    const/4 v7, 0x1

    const/4 v8, 0x0

    packed-switch v0, :pswitch_data_0

    iget-object v0, v6, Lkm2;->n:Ljava/lang/String;

    iget-boolean v1, p0, Lim2;->f:Z

    if-eqz v1, :cond_1

    if-ne v1, v7, :cond_0

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-static {v4}, Llwh;->p(Ljava/lang/String;)V

    move-object v5, v8

    goto :goto_1

    :cond_1
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    const-string p1, "setConnectionActive: mDialingOrRingingStateReached BEFORE"

    invoke-static {v0, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    iget-object p1, v6, Lkm2;->y:Lae5;

    iput-boolean v7, p0, Lim2;->f:Z

    invoke-virtual {p1, p0}, Lrja;->s(Lhy5;)Ljava/lang/Object;

    move-result-object p0

    if-eq p0, v5, :cond_2

    :goto_0
    const-string p0, "setConnectionActive: mDialingOrRingingStateReached AFTER"

    invoke-static {v0, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    move-result p0

    new-instance v5, Ljava/lang/Integer;

    invoke-direct {v5, p0}, Ljava/lang/Integer;-><init>(I)V

    :cond_2
    :goto_1
    return-object v5

    :pswitch_0
    iget-boolean v0, p0, Lim2;->f:Z

    if-eqz v0, :cond_4

    if-ne v0, v7, :cond_3

    :try_start_0
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :cond_3
    invoke-static {v4}, Llwh;->p(Ljava/lang/String;)V

    move-object v3, v8

    goto :goto_3

    :cond_4
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    :try_start_1
    iget-object p1, v6, Lkm2;->h:Ltia;

    iput-boolean v7, p0, Lim2;->f:Z

    invoke-virtual {p1, p0}, Ltia;->b(Ljava/lang/Object;)Ljava/lang/Object;

    if-ne v3, v5, :cond_5

    move-object v3, v5

    goto :goto_3

    :cond_5
    :goto_2
    invoke-virtual {v6}, Landroid/telecom/Connection;->setActive()V

    sget-object p0, Lqq2;->c:Lqq2;

    invoke-virtual {v6, p0}, Lkm2;->C(Lqq2;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :goto_3
    return-object v3

    :catch_0
    move-exception p0

    sget p1, Lkm2;->C:I

    invoke-virtual {v6, p0}, Lkm2;->q(Ljava/lang/Exception;)V

    throw v8

    :pswitch_1
    iget-object v0, v6, Lkm2;->m:Lae5;

    iget-boolean v9, p0, Lim2;->f:Z

    if-eqz v9, :cond_7

    if-ne v9, v7, :cond_6

    :try_start_2
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_4

    :cond_6
    invoke-static {v4}, Llwh;->p(Ljava/lang/String;)V

    move-object v3, v8

    goto :goto_5

    :cond_7
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    :try_start_3
    invoke-virtual {v6}, Landroid/telecom/Connection;->getState()I

    move-result p1

    if-ne p1, v2, :cond_8

    iget-object p1, v6, Lkm2;->g:Lpia;

    new-instance v2, Landroid/telecom/DisconnectCause;

    invoke-direct {v2, v1}, Landroid/telecom/DisconnectCause;-><init>(I)V

    iput-boolean v7, p0, Lim2;->f:Z

    invoke-virtual {p1, v2, p0}, Lpia;->q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    if-ne v3, v5, :cond_8

    move-object v3, v5

    goto :goto_5

    :cond_8
    :goto_4
    new-instance p0, Landroid/telecom/DisconnectCause;

    invoke-direct {p0, v1}, Landroid/telecom/DisconnectCause;-><init>(I)V

    invoke-virtual {v6, p0}, Lkm2;->O(Landroid/telecom/DisconnectCause;)Luu1;

    invoke-virtual {v0, v3}, Lrja;->X(Ljava/lang/Object;)Z

    :goto_5
    return-object v3

    :catch_1
    move-exception p0

    :try_start_4
    throw p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :catchall_0
    move-exception p0

    new-instance p1, Landroid/telecom/DisconnectCause;

    invoke-direct {p1, v1}, Landroid/telecom/DisconnectCause;-><init>(I)V

    invoke-virtual {v6, p1}, Lkm2;->O(Landroid/telecom/DisconnectCause;)Luu1;

    invoke-virtual {v0, v3}, Lrja;->X(Ljava/lang/Object;)Z

    throw p0

    :pswitch_2
    iget-object v0, v6, Lkm2;->m:Lae5;

    iget-boolean v9, p0, Lim2;->f:Z

    if-eqz v9, :cond_a

    if-ne v9, v7, :cond_9

    :try_start_5
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_2
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    goto :goto_6

    :cond_9
    invoke-static {v4}, Llwh;->p(Ljava/lang/String;)V

    move-object v3, v8

    goto :goto_7

    :cond_a
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    :try_start_6
    invoke-virtual {v6}, Landroid/telecom/Connection;->getState()I

    move-result p1

    if-ne p1, v2, :cond_b

    iget-object p1, v6, Lkm2;->g:Lpia;

    new-instance v2, Landroid/telecom/DisconnectCause;

    invoke-direct {v2, v1}, Landroid/telecom/DisconnectCause;-><init>(I)V

    iput-boolean v7, p0, Lim2;->f:Z

    invoke-virtual {p1, v2, p0}, Lpia;->q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_2
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    if-ne v3, v5, :cond_b

    move-object v3, v5

    goto :goto_7

    :cond_b
    :goto_6
    new-instance p0, Landroid/telecom/DisconnectCause;

    invoke-direct {p0, v1}, Landroid/telecom/DisconnectCause;-><init>(I)V

    invoke-virtual {v6, p0}, Lkm2;->O(Landroid/telecom/DisconnectCause;)Luu1;

    invoke-virtual {v0, v3}, Lrja;->X(Ljava/lang/Object;)Z

    :goto_7
    return-object v3

    :catch_2
    move-exception p0

    :try_start_7
    throw p0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    :catchall_1
    move-exception p0

    new-instance p1, Landroid/telecom/DisconnectCause;

    invoke-direct {p1, v1}, Landroid/telecom/DisconnectCause;-><init>(I)V

    invoke-virtual {v6, p1}, Lkm2;->O(Landroid/telecom/DisconnectCause;)Luu1;

    invoke-virtual {v0, v3}, Lrja;->X(Ljava/lang/Object;)Z

    throw p0

    :pswitch_3
    iget-object v0, v6, Lkm2;->m:Lae5;

    iget-boolean v9, p0, Lim2;->f:Z

    if-eqz v9, :cond_d

    if-ne v9, v7, :cond_c

    :try_start_8
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_3
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    goto :goto_8

    :cond_c
    invoke-static {v4}, Llwh;->p(Ljava/lang/String;)V

    move-object v3, v8

    goto :goto_9

    :cond_d
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    :try_start_9
    invoke-virtual {v6}, Landroid/telecom/Connection;->getState()I

    move-result p1

    if-ne p1, v2, :cond_e

    iget-object p1, v6, Lkm2;->g:Lpia;

    new-instance v2, Landroid/telecom/DisconnectCause;

    invoke-direct {v2, v1}, Landroid/telecom/DisconnectCause;-><init>(I)V

    iput-boolean v7, p0, Lim2;->f:Z

    invoke-virtual {p1, v2, p0}, Lpia;->q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_3
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    if-ne v3, v5, :cond_e

    move-object v3, v5

    goto :goto_9

    :cond_e
    :goto_8
    new-instance p0, Landroid/telecom/DisconnectCause;

    invoke-direct {p0, v1}, Landroid/telecom/DisconnectCause;-><init>(I)V

    invoke-virtual {v6, p0}, Lkm2;->O(Landroid/telecom/DisconnectCause;)Luu1;

    invoke-virtual {v0, v3}, Lrja;->X(Ljava/lang/Object;)Z

    :goto_9
    return-object v3

    :catch_3
    move-exception p0

    :try_start_a
    throw p0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    :catchall_2
    move-exception p0

    new-instance p1, Landroid/telecom/DisconnectCause;

    invoke-direct {p1, v1}, Landroid/telecom/DisconnectCause;-><init>(I)V

    invoke-virtual {v6, p1}, Lkm2;->O(Landroid/telecom/DisconnectCause;)Luu1;

    invoke-virtual {v0, v3}, Lrja;->X(Ljava/lang/Object;)Z

    throw p0

    :pswitch_4
    iget-boolean v0, p0, Lim2;->f:Z

    if-eqz v0, :cond_10

    if-ne v0, v7, :cond_f

    :try_start_b
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_4

    goto :goto_a

    :cond_f
    invoke-static {v4}, Llwh;->p(Ljava/lang/String;)V

    move-object v3, v8

    goto :goto_b

    :cond_10
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    :try_start_c
    iget-object p1, v6, Lkm2;->i:Ltia;

    iput-boolean v7, p0, Lim2;->f:Z

    invoke-virtual {p1, p0}, Ltia;->b(Ljava/lang/Object;)Ljava/lang/Object;

    if-ne v3, v5, :cond_11

    move-object v3, v5

    goto :goto_b

    :cond_11
    :goto_a
    invoke-virtual {v6}, Landroid/telecom/Connection;->setOnHold()V

    sget-object p0, Lqq2;->d:Lqq2;

    invoke-virtual {v6, p0}, Lkm2;->C(Lqq2;)V
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_4

    :goto_b
    return-object v3

    :catch_4
    move-exception p0

    sget p1, Lkm2;->C:I

    invoke-virtual {v6, p0}, Lkm2;->q(Ljava/lang/Exception;)V

    throw v8

    :pswitch_5
    iget-object v0, v6, Lkm2;->m:Lae5;

    iget-boolean v1, p0, Lim2;->f:Z

    if-eqz v1, :cond_13

    if-ne v1, v7, :cond_12

    :try_start_d
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V
    :try_end_d
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_5
    .catchall {:try_start_d .. :try_end_d} :catchall_3

    goto :goto_c

    :cond_12
    invoke-static {v4}, Llwh;->p(Ljava/lang/String;)V

    move-object v3, v8

    goto :goto_d

    :cond_13
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    :try_start_e
    iget-object p1, v6, Lkm2;->g:Lpia;

    new-instance v1, Landroid/telecom/DisconnectCause;

    invoke-direct {v1, v2}, Landroid/telecom/DisconnectCause;-><init>(I)V

    iput-boolean v7, p0, Lim2;->f:Z

    invoke-virtual {p1, v1, p0}, Lpia;->q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_e
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_e} :catch_5
    .catchall {:try_start_e .. :try_end_e} :catchall_3

    if-ne v3, v5, :cond_14

    move-object v3, v5

    goto :goto_d

    :cond_14
    :goto_c
    new-instance p0, Landroid/telecom/DisconnectCause;

    invoke-direct {p0, v2}, Landroid/telecom/DisconnectCause;-><init>(I)V

    invoke-virtual {v6, p0}, Lkm2;->O(Landroid/telecom/DisconnectCause;)Luu1;

    invoke-virtual {v0, v3}, Lrja;->X(Ljava/lang/Object;)Z

    :goto_d
    return-object v3

    :catch_5
    move-exception p0

    :try_start_f
    throw p0
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_3

    :catchall_3
    move-exception p0

    new-instance p1, Landroid/telecom/DisconnectCause;

    invoke-direct {p1, v2}, Landroid/telecom/DisconnectCause;-><init>(I)V

    invoke-virtual {v6, p1}, Lkm2;->O(Landroid/telecom/DisconnectCause;)Luu1;

    invoke-virtual {v0, v3}, Lrja;->X(Ljava/lang/Object;)Z

    throw p0

    :pswitch_6
    iget-object v0, v6, Lkm2;->c:Lvq1;

    iget-boolean v1, p0, Lim2;->f:Z

    if-eqz v1, :cond_16

    if-ne v1, v7, :cond_15

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_f

    :cond_15
    invoke-static {v4}, Llwh;->p(Ljava/lang/String;)V

    move-object v3, v8

    goto :goto_10

    :cond_16
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-byte p1, v0, Lvq1;->c:B

    if-ne p1, v2, :cond_17

    sget-object p1, Lqq2;->a:Lqq2;

    goto :goto_e

    :cond_17
    sget-object p1, Lqq2;->b:Lqq2;

    :goto_e
    iget-object v1, v6, Lkm2;->k:Lahj;

    iput-boolean v7, p0, Lim2;->f:Z

    invoke-virtual {v1, p1, p0}, Lahj;->c(Ljava/lang/Object;Lhy5;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v5, :cond_18

    move-object v3, v5

    goto :goto_10

    :cond_18
    :goto_f
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput v7, v6, Lkm2;->A:I

    iget-object p0, v6, Lkm2;->d:Ltyi;

    iget-object p0, p0, Ltyi;->e:Ljava/lang/Object;

    check-cast p0, Lli3;

    new-instance p1, Ljava/lang/Integer;

    invoke-direct {p1, v7}, Ljava/lang/Integer;-><init>(I)V

    invoke-interface {p0, p1}, Lnui;->e(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_10
    return-object v3

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
