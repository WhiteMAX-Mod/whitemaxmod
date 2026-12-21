.class public final Lzx4;
.super Lu4l;
.source "SourceFile"

# interfaces
.implements Lu09;


# instance fields
.field public final synthetic e:B

.field public f:B

.field public final synthetic g:Lby4;


# direct methods
.method public synthetic constructor <init>(Lby4;Lhy5;B)V
    .locals 0

    iput-byte p3, p0, Lzx4;->e:B

    iput-object p1, p0, Lzx4;->g:Lby4;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lu4l;-><init>(ILhy5;)V

    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Lzx4;->e:B

    sget-object v1, Lw5m;->a:Lw5m;

    check-cast p1, Le46;

    check-cast p2, Lhy5;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p2, p1}, Lzx4;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lzx4;

    invoke-virtual {p0, v1}, Lzx4;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p2, p1}, Lzx4;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lzx4;

    invoke-virtual {p0, v1}, Lzx4;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1
    invoke-virtual {p0, p2, p1}, Lzx4;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lzx4;

    invoke-virtual {p0, v1}, Lzx4;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_2
    invoke-virtual {p0, p2, p1}, Lzx4;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lzx4;

    invoke-virtual {p0, v1}, Lzx4;->x(Ljava/lang/Object;)Ljava/lang/Object;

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

    iget-byte p2, p0, Lzx4;->e:B

    packed-switch p2, :pswitch_data_0

    new-instance p2, Lzx4;

    iget-object p0, p0, Lzx4;->g:Lby4;

    const/4 v0, 0x3

    invoke-direct {p2, p0, p1, v0}, Lzx4;-><init>(Lby4;Lhy5;B)V

    return-object p2

    :pswitch_0
    new-instance p2, Lzx4;

    iget-object p0, p0, Lzx4;->g:Lby4;

    const/4 v0, 0x2

    invoke-direct {p2, p0, p1, v0}, Lzx4;-><init>(Lby4;Lhy5;B)V

    return-object p2

    :pswitch_1
    new-instance p2, Lzx4;

    iget-object p0, p0, Lzx4;->g:Lby4;

    const/4 v0, 0x1

    invoke-direct {p2, p0, p1, v0}, Lzx4;-><init>(Lby4;Lhy5;B)V

    return-object p2

    :pswitch_2
    new-instance p2, Lzx4;

    iget-object p0, p0, Lzx4;->g:Lby4;

    const/4 v0, 0x0

    invoke-direct {p2, p0, p1, v0}, Lzx4;-><init>(Lby4;Lhy5;B)V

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
    .locals 12

    iget-byte v0, p0, Lzx4;->e:B

    const/4 v1, 0x0

    const/4 v2, 0x4

    const/4 v3, 0x5

    const/4 v4, 0x3

    sget-object v5, Lw5m;->a:Lw5m;

    const-string v6, "call to \'resume\' before \'invoke\' with coroutine"

    sget-object v7, Lf46;->a:Lf46;

    const/4 v8, 0x1

    const/4 v9, 0x2

    iget-object v10, p0, Lzx4;->g:Lby4;

    const/4 v11, 0x0

    packed-switch v0, :pswitch_data_0

    iget-byte v0, p0, Lzx4;->f:B

    if-eqz v0, :cond_2

    if-eq v0, v8, :cond_1

    if-ne v0, v9, :cond_0

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_0
    invoke-static {v6}, Llwh;->p(Ljava/lang/String;)V

    move-object v5, v11

    goto :goto_1

    :cond_1
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object p1, v10, Lby4;->l:Lvsa;

    invoke-interface {p1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lphc;

    iput-byte v8, p0, Lzx4;->f:B

    invoke-virtual {p1, p0}, Lphc;->a(Ljy5;)Ljava/lang/Object;

    move-result-object p1

    if-eq p1, v7, :cond_3

    :goto_0
    iget-object p1, v10, Lby4;->m:Lvsa;

    invoke-interface {p1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lvbm;

    iput-byte v9, p0, Lzx4;->f:B

    invoke-virtual {p1, p0}, Lvbm;->a(Ljy5;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v7, :cond_4

    :cond_3
    move-object v5, v7

    :cond_4
    :goto_1
    return-object v5

    :pswitch_0
    iget-byte v0, p0, Lzx4;->f:B

    if-eqz v0, :cond_a

    if-eq v0, v8, :cond_9

    if-eq v0, v9, :cond_8

    if-eq v0, v4, :cond_7

    if-eq v0, v2, :cond_6

    if-ne v0, v3, :cond_5

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_6

    :cond_5
    invoke-static {v6}, Llwh;->p(Ljava/lang/String;)V

    move-object v5, v11

    goto :goto_6

    :cond_6
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_5

    :cond_7
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_4

    :cond_8
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_3

    :cond_9
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_2

    :cond_a
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object p1, v10, Lby4;->g:Lvsa;

    invoke-interface {p1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ls58;

    iput-byte v8, p0, Lzx4;->f:B

    invoke-virtual {p1, p0}, Ls58;->b(Ljy5;)Ljava/lang/Object;

    move-result-object p1

    if-eq p1, v7, :cond_b

    :goto_2
    iget-object p1, v10, Lby4;->h:Lvsa;

    invoke-interface {p1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lt4l;

    iput-byte v9, p0, Lzx4;->f:B

    invoke-virtual {p1, p0}, Lt4l;->b(Ljy5;)Ljava/lang/Object;

    move-result-object p1

    if-eq p1, v7, :cond_b

    :goto_3
    iget-object p1, v10, Lby4;->e:Lvsa;

    invoke-interface {p1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, La6l;

    iput-byte v4, p0, Lzx4;->f:B

    invoke-virtual {p1, p0}, La6l;->a(Ljy5;)Ljava/lang/Object;

    move-result-object p1

    if-eq p1, v7, :cond_b

    :goto_4
    iget-object p1, v10, Lby4;->d:Lvsa;

    invoke-interface {p1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lp3i;

    iput-byte v2, p0, Lzx4;->f:B

    invoke-virtual {p1, p0}, Lp3i;->b(Lu4l;)Ljava/lang/Object;

    move-result-object p1

    if-eq p1, v7, :cond_b

    :goto_5
    iget-object p1, v10, Lby4;->i:Lvsa;

    invoke-interface {p1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lpr;

    iput-byte v3, p0, Lzx4;->f:B

    invoke-virtual {p1, p0}, Lpr;->c(Ljy5;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v7, :cond_c

    :cond_b
    move-object v5, v7

    :cond_c
    :goto_6
    return-object v5

    :pswitch_1
    iget-byte v0, p0, Lzx4;->f:B

    if-eqz v0, :cond_12

    if-eq v0, v8, :cond_11

    if-eq v0, v9, :cond_10

    if-eq v0, v4, :cond_f

    if-eq v0, v2, :cond_e

    if-ne v0, v3, :cond_d

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto/16 :goto_b

    :cond_d
    invoke-static {v6}, Llwh;->p(Ljava/lang/String;)V

    move-object v5, v11

    goto/16 :goto_b

    :cond_e
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_a

    :cond_f
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_9

    :cond_10
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_8

    :cond_11
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_7

    :cond_12
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object p1, v10, Lby4;->m:Lvsa;

    invoke-interface {p1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lvbm;

    iput-byte v8, p0, Lzx4;->f:B

    invoke-virtual {p1, p0}, Lvbm;->a(Ljy5;)Ljava/lang/Object;

    move-result-object p1

    if-eq p1, v7, :cond_14

    :goto_7
    iget-object p1, v10, Lby4;->l:Lvsa;

    invoke-interface {p1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lphc;

    iput-byte v9, p0, Lzx4;->f:B

    invoke-virtual {p1, p0}, Lphc;->a(Ljy5;)Ljava/lang/Object;

    move-result-object p1

    if-eq p1, v7, :cond_14

    :goto_8
    iget-object p1, v10, Lby4;->k:Lvsa;

    invoke-interface {p1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmc6;

    invoke-virtual {p1}, Lmc6;->c()Lwnc;

    move-result-object p1

    iput-byte v4, p0, Lzx4;->f:B

    check-cast p1, Lc3i;

    invoke-virtual {p1, p0}, Lc3i;->e(Ljy5;)Ljava/lang/Object;

    move-result-object p1

    if-eq p1, v7, :cond_14

    :goto_9
    iget-object p1, v10, Lby4;->k:Lvsa;

    invoke-interface {p1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmc6;

    invoke-virtual {p1}, Lmc6;->a()Le1i;

    move-result-object p1

    iput-byte v2, p0, Lzx4;->f:B

    invoke-virtual {p1, p0}, Le1i;->c(Ljy5;)Ljava/lang/Object;

    move-result-object p1

    if-eq p1, v7, :cond_14

    :goto_a
    iget-object p1, v10, Lby4;->t:Lvsa;

    invoke-interface {p1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lgm3;

    iput-byte v3, p0, Lzx4;->f:B

    iget-object p1, p1, Lgm3;->a:Ln1i;

    new-instance v0, Ljc2;

    const/16 v2, 0xd

    invoke-direct {v0, v2}, Ljc2;-><init>(B)V

    invoke-static {p0, p1, v1, v8, v0}, Lu2o;->A(Lhy5;Ln1i;ZZLg09;)Ljava/lang/Object;

    move-result-object p0

    if-eq p0, v7, :cond_13

    move-object p0, v5

    :cond_13
    if-ne p0, v7, :cond_15

    :cond_14
    move-object v5, v7

    :cond_15
    :goto_b
    return-object v5

    :pswitch_2
    iget-byte v0, p0, Lzx4;->f:B

    if-eqz v0, :cond_19

    if-eq v0, v8, :cond_18

    if-eq v0, v9, :cond_17

    if-ne v0, v4, :cond_16

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_e

    :cond_16
    invoke-static {v6}, Llwh;->p(Ljava/lang/String;)V

    move-object v5, v11

    goto :goto_e

    :cond_17
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_d

    :cond_18
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_c

    :cond_19
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object p1, v10, Lby4;->l:Lvsa;

    invoke-interface {p1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lphc;

    iput-byte v8, p0, Lzx4;->f:B

    invoke-virtual {p1, p0}, Lphc;->a(Ljy5;)Ljava/lang/Object;

    move-result-object p1

    if-eq p1, v7, :cond_1b

    :goto_c
    iput-byte v9, p0, Lzx4;->f:B

    invoke-virtual {v10, p0}, Lby4;->d(Ljy5;)Ljava/lang/Object;

    move-result-object p1

    if-eq p1, v7, :cond_1b

    :goto_d
    iget-object p1, v10, Lby4;->k:Lvsa;

    invoke-interface {p1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmc6;

    iput-byte v4, p0, Lzx4;->f:B

    iget-object v0, p1, Lmc6;->a:Lvsa;

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lbe6;

    new-instance v2, Llc6;

    invoke-direct {v2, p1, v11, v1}, Llc6;-><init>(Ljava/lang/Object;Lhy5;B)V

    invoke-virtual {v0, p0, v2}, Lbe6;->b(Lhy5;Lg09;)Ljava/lang/Object;

    move-result-object p0

    if-eq p0, v7, :cond_1a

    move-object p0, v5

    :cond_1a
    if-ne p0, v7, :cond_1c

    :cond_1b
    move-object v5, v7

    :cond_1c
    :goto_e
    return-object v5

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
