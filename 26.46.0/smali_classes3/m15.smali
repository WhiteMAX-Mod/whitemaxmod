.class public final Lm15;
.super Lgdl;
.source "SourceFile"

# interfaces
.implements Lj69;


# instance fields
.field public final synthetic e:B

.field public f:B

.field public final synthetic g:Lo15;


# direct methods
.method public synthetic constructor <init>(Lo15;Lw16;B)V
    .locals 0

    iput-byte p3, p0, Lm15;->e:B

    iput-object p1, p0, Lm15;->g:Lo15;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lgdl;-><init>(ILw16;)V

    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Lm15;->e:B

    sget-object v1, Lpem;->a:Lpem;

    check-cast p1, Lz76;

    check-cast p2, Lw16;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p2, p1}, Lm15;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lm15;

    invoke-virtual {p0, v1}, Lm15;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p2, p1}, Lm15;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lm15;

    invoke-virtual {p0, v1}, Lm15;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1
    invoke-virtual {p0, p2, p1}, Lm15;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lm15;

    invoke-virtual {p0, v1}, Lm15;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_2
    invoke-virtual {p0, p2, p1}, Lm15;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lm15;

    invoke-virtual {p0, v1}, Lm15;->x(Ljava/lang/Object;)Ljava/lang/Object;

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

.method public final v(Lw16;Ljava/lang/Object;)Lw16;
    .locals 1

    iget-byte p2, p0, Lm15;->e:B

    packed-switch p2, :pswitch_data_0

    new-instance p2, Lm15;

    iget-object p0, p0, Lm15;->g:Lo15;

    const/4 v0, 0x3

    invoke-direct {p2, p0, p1, v0}, Lm15;-><init>(Lo15;Lw16;B)V

    return-object p2

    :pswitch_0
    new-instance p2, Lm15;

    iget-object p0, p0, Lm15;->g:Lo15;

    const/4 v0, 0x2

    invoke-direct {p2, p0, p1, v0}, Lm15;-><init>(Lo15;Lw16;B)V

    return-object p2

    :pswitch_1
    new-instance p2, Lm15;

    iget-object p0, p0, Lm15;->g:Lo15;

    const/4 v0, 0x1

    invoke-direct {p2, p0, p1, v0}, Lm15;-><init>(Lo15;Lw16;B)V

    return-object p2

    :pswitch_2
    new-instance p2, Lm15;

    iget-object p0, p0, Lm15;->g:Lo15;

    const/4 v0, 0x0

    invoke-direct {p2, p0, p1, v0}, Lm15;-><init>(Lo15;Lw16;B)V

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

    iget-byte v0, p0, Lm15;->e:B

    const/4 v1, 0x0

    const/4 v2, 0x4

    const/4 v3, 0x5

    const/4 v4, 0x3

    sget-object v5, Lpem;->a:Lpem;

    const-string v6, "call to \'resume\' before \'invoke\' with coroutine"

    sget-object v7, La86;->a:La86;

    const/4 v8, 0x1

    const/4 v9, 0x2

    iget-object v10, p0, Lm15;->g:Lo15;

    const/4 v11, 0x0

    packed-switch v0, :pswitch_data_0

    iget-byte v0, p0, Lm15;->f:B

    if-eqz v0, :cond_2

    if-eq v0, v8, :cond_1

    if-ne v0, v9, :cond_0

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_1

    :cond_0
    invoke-static {v6}, Lu3i;->p(Ljava/lang/String;)V

    move-object v5, v11

    goto :goto_1

    :cond_1
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object p1, v10, Lo15;->l:Lbza;

    invoke-interface {p1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lxnc;

    iput-byte v8, p0, Lm15;->f:B

    invoke-virtual {p1, p0}, Lxnc;->a(Ly16;)Ljava/lang/Object;

    move-result-object p1

    if-eq p1, v7, :cond_3

    :goto_0
    iget-object p1, v10, Lo15;->m:Lbza;

    invoke-interface {p1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lpkm;

    iput-byte v9, p0, Lm15;->f:B

    invoke-virtual {p1, p0}, Lpkm;->a(Ly16;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v7, :cond_4

    :cond_3
    move-object v5, v7

    :cond_4
    :goto_1
    return-object v5

    :pswitch_0
    iget-byte v0, p0, Lm15;->f:B

    if-eqz v0, :cond_a

    if-eq v0, v8, :cond_9

    if-eq v0, v9, :cond_8

    if-eq v0, v4, :cond_7

    if-eq v0, v2, :cond_6

    if-ne v0, v3, :cond_5

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_6

    :cond_5
    invoke-static {v6}, Lu3i;->p(Ljava/lang/String;)V

    move-object v5, v11

    goto :goto_6

    :cond_6
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_5

    :cond_7
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_4

    :cond_8
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_3

    :cond_9
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_2

    :cond_a
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object p1, v10, Lo15;->g:Lbza;

    invoke-interface {p1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lja8;

    iput-byte v8, p0, Lm15;->f:B

    invoke-virtual {p1, p0}, Lja8;->b(Ly16;)Ljava/lang/Object;

    move-result-object p1

    if-eq p1, v7, :cond_b

    :goto_2
    iget-object p1, v10, Lo15;->h:Lbza;

    invoke-interface {p1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lfdl;

    iput-byte v9, p0, Lm15;->f:B

    invoke-virtual {p1, p0}, Lfdl;->b(Ly16;)Ljava/lang/Object;

    move-result-object p1

    if-eq p1, v7, :cond_b

    :goto_3
    iget-object p1, v10, Lo15;->e:Lbza;

    invoke-interface {p1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Loel;

    iput-byte v4, p0, Lm15;->f:B

    invoke-virtual {p1, p0}, Loel;->a(Ly16;)Ljava/lang/Object;

    move-result-object p1

    if-eq p1, v7, :cond_b

    :goto_4
    iget-object p1, v10, Lo15;->d:Lbza;

    invoke-interface {p1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lhbi;

    iput-byte v2, p0, Lm15;->f:B

    invoke-virtual {p1, p0}, Lhbi;->b(Lgdl;)Ljava/lang/Object;

    move-result-object p1

    if-eq p1, v7, :cond_b

    :goto_5
    iget-object p1, v10, Lo15;->i:Lbza;

    invoke-interface {p1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Les;

    iput-byte v3, p0, Lm15;->f:B

    invoke-virtual {p1, p0}, Les;->c(Ly16;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v7, :cond_c

    :cond_b
    move-object v5, v7

    :cond_c
    :goto_6
    return-object v5

    :pswitch_1
    iget-byte v0, p0, Lm15;->f:B

    if-eqz v0, :cond_12

    if-eq v0, v8, :cond_11

    if-eq v0, v9, :cond_10

    if-eq v0, v4, :cond_f

    if-eq v0, v2, :cond_e

    if-ne v0, v3, :cond_d

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    goto/16 :goto_b

    :cond_d
    invoke-static {v6}, Lu3i;->p(Ljava/lang/String;)V

    move-object v5, v11

    goto/16 :goto_b

    :cond_e
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_a

    :cond_f
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_9

    :cond_10
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_8

    :cond_11
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_7

    :cond_12
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object p1, v10, Lo15;->m:Lbza;

    invoke-interface {p1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lpkm;

    iput-byte v8, p0, Lm15;->f:B

    invoke-virtual {p1, p0}, Lpkm;->a(Ly16;)Ljava/lang/Object;

    move-result-object p1

    if-eq p1, v7, :cond_14

    :goto_7
    iget-object p1, v10, Lo15;->l:Lbza;

    invoke-interface {p1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lxnc;

    iput-byte v9, p0, Lm15;->f:B

    invoke-virtual {p1, p0}, Lxnc;->a(Ly16;)Ljava/lang/Object;

    move-result-object p1

    if-eq p1, v7, :cond_14

    :goto_8
    iget-object p1, v10, Lo15;->k:Lbza;

    invoke-interface {p1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lgg6;

    invoke-virtual {p1}, Lgg6;->c()Leuc;

    move-result-object p1

    iput-byte v4, p0, Lm15;->f:B

    check-cast p1, Luai;

    invoke-virtual {p1, p0}, Luai;->e(Ly16;)Ljava/lang/Object;

    move-result-object p1

    if-eq p1, v7, :cond_14

    :goto_9
    iget-object p1, v10, Lo15;->k:Lbza;

    invoke-interface {p1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lgg6;

    invoke-virtual {p1}, Lgg6;->a()Lw8i;

    move-result-object p1

    iput-byte v2, p0, Lm15;->f:B

    invoke-virtual {p1, p0}, Lw8i;->c(Ly16;)Ljava/lang/Object;

    move-result-object p1

    if-eq p1, v7, :cond_14

    :goto_a
    iget-object p1, v10, Lo15;->t:Lbza;

    invoke-interface {p1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lqp3;

    iput-byte v3, p0, Lm15;->f:B

    iget-object p1, p1, Lqp3;->a:Lf9i;

    new-instance v0, Lvi2;

    const/16 v2, 0xf

    invoke-direct {v0, v2}, Lvi2;-><init>(B)V

    invoke-static {p0, p1, v1, v8, v0}, Lkk0;->B(Lw16;Lf9i;ZZLv59;)Ljava/lang/Object;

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
    iget-byte v0, p0, Lm15;->f:B

    if-eqz v0, :cond_19

    if-eq v0, v8, :cond_18

    if-eq v0, v9, :cond_17

    if-ne v0, v4, :cond_16

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_e

    :cond_16
    invoke-static {v6}, Lu3i;->p(Ljava/lang/String;)V

    move-object v5, v11

    goto :goto_e

    :cond_17
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_d

    :cond_18
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_c

    :cond_19
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object p1, v10, Lo15;->l:Lbza;

    invoke-interface {p1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lxnc;

    iput-byte v8, p0, Lm15;->f:B

    invoke-virtual {p1, p0}, Lxnc;->a(Ly16;)Ljava/lang/Object;

    move-result-object p1

    if-eq p1, v7, :cond_1b

    :goto_c
    iput-byte v9, p0, Lm15;->f:B

    invoke-virtual {v10, p0}, Lo15;->d(Ly16;)Ljava/lang/Object;

    move-result-object p1

    if-eq p1, v7, :cond_1b

    :goto_d
    iget-object p1, v10, Lo15;->k:Lbza;

    invoke-interface {p1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lgg6;

    iput-byte v4, p0, Lm15;->f:B

    iget-object v0, p1, Lgg6;->a:Lbza;

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lui6;

    new-instance v2, Lfg6;

    invoke-direct {v2, p1, v11, v1}, Lfg6;-><init>(Ljava/lang/Object;Lw16;B)V

    const-string p1, "delete_all"

    invoke-virtual {v0, p1, v2, p0}, Lui6;->b(Ljava/lang/String;Lv59;Lw16;)Ljava/lang/Object;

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
