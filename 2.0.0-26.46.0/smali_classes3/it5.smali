.class public final Lit5;
.super Lgdl;
.source "SourceFile"

# interfaces
.implements Lj69;


# instance fields
.field public final synthetic e:B

.field public f:Z

.field public final synthetic g:Lot5;


# direct methods
.method public synthetic constructor <init>(Lot5;Lw16;B)V
    .locals 0

    iput-byte p3, p0, Lit5;->e:B

    iput-object p1, p0, Lit5;->g:Lot5;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lgdl;-><init>(ILw16;)V

    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Lit5;->e:B

    sget-object v1, Lpem;->a:Lpem;

    check-cast p1, Lz76;

    check-cast p2, Lw16;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p2, p1}, Lit5;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lit5;

    invoke-virtual {p0, v1}, Lit5;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p2, p1}, Lit5;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lit5;

    invoke-virtual {p0, v1}, Lit5;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1
    invoke-virtual {p0, p2, p1}, Lit5;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lit5;

    invoke-virtual {p0, v1}, Lit5;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_2
    invoke-virtual {p0, p2, p1}, Lit5;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lit5;

    invoke-virtual {p0, v1}, Lit5;->x(Ljava/lang/Object;)Ljava/lang/Object;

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

    iget-byte p2, p0, Lit5;->e:B

    iget-object p0, p0, Lit5;->g:Lot5;

    packed-switch p2, :pswitch_data_0

    new-instance p2, Lit5;

    const/4 v0, 0x3

    invoke-direct {p2, p0, p1, v0}, Lit5;-><init>(Lot5;Lw16;B)V

    return-object p2

    :pswitch_0
    new-instance p2, Lit5;

    const/4 v0, 0x2

    invoke-direct {p2, p0, p1, v0}, Lit5;-><init>(Lot5;Lw16;B)V

    return-object p2

    :pswitch_1
    new-instance p2, Lit5;

    const/4 v0, 0x1

    invoke-direct {p2, p0, p1, v0}, Lit5;-><init>(Lot5;Lw16;B)V

    return-object p2

    :pswitch_2
    new-instance p2, Lit5;

    const/4 v0, 0x0

    invoke-direct {p2, p0, p1, v0}, Lit5;-><init>(Lot5;Lw16;B)V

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

    iget-byte v0, p0, Lit5;->e:B

    sget-object v1, Lpem;->a:Lpem;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    sget-object v3, La86;->a:La86;

    iget-object v4, p0, Lit5;->g:Lot5;

    const/4 v5, 0x1

    const/4 v6, 0x0

    packed-switch v0, :pswitch_data_0

    iget-boolean v0, p0, Lit5;->f:Z

    if-eqz v0, :cond_1

    if-ne v0, v5, :cond_0

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_0
    invoke-static {v2}, Lu3i;->p(Ljava/lang/String;)V

    move-object v1, v6

    goto/16 :goto_0

    :cond_1
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object p1, v4, Ltj7;->e:Lsoj;

    invoke-virtual {v4}, Ltj7;->c()Lvj7;

    move-result-object v0

    iget-object v2, v4, Ltj7;->b:Llbk;

    invoke-virtual {v2}, Llbk;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lqqg;

    const/4 v4, 0x0

    if-eqz v2, :cond_2

    iget-object v2, v2, Lqqg;->a:Ljava/lang/String;

    if-eqz v2, :cond_2

    move v4, v5

    :cond_2
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x7f1107ab

    invoke-static {v0}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v0

    invoke-static {}, Lqcb;->q()Lq6b;

    move-result-object v2

    new-instance v7, Lone/me/sdk/bottomsheet/ConfirmationBottomSheet$Button;

    const v8, 0x7f1107b0

    invoke-static {v8}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v8

    const v9, 0x7f090979

    const/4 v10, 0x3

    const/16 v11, 0x38

    invoke-direct {v7, v9, v8, v10, v11}, Lone/me/sdk/bottomsheet/ConfirmationBottomSheet$Button;-><init>(ILone/me/sdk/textsource/TextSource;II)V

    invoke-virtual {v2, v7}, Lq6b;->add(Ljava/lang/Object;)Z

    new-instance v7, Lone/me/sdk/bottomsheet/ConfirmationBottomSheet$Button;

    const v8, 0x7f1107af

    invoke-static {v8}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v8

    const v9, 0x7f090978

    invoke-direct {v7, v9, v8, v10, v11}, Lone/me/sdk/bottomsheet/ConfirmationBottomSheet$Button;-><init>(ILone/me/sdk/textsource/TextSource;II)V

    invoke-virtual {v2, v7}, Lq6b;->add(Ljava/lang/Object;)Z

    if-eqz v4, :cond_3

    new-instance v4, Lone/me/sdk/bottomsheet/ConfirmationBottomSheet$Button;

    const v7, 0x7f1107ac

    invoke-static {v7}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v7

    const v8, 0x7f090976

    invoke-direct {v4, v8, v7, v5, v11}, Lone/me/sdk/bottomsheet/ConfirmationBottomSheet$Button;-><init>(ILone/me/sdk/textsource/TextSource;II)V

    invoke-virtual {v2, v4}, Lq6b;->add(Ljava/lang/Object;)Z

    :cond_3
    new-instance v4, Lone/me/sdk/bottomsheet/ConfirmationBottomSheet$Button;

    const v7, 0x7f1107a8

    invoke-static {v7}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v7

    const/4 v8, 0x2

    const v9, 0x7f090975

    invoke-direct {v4, v9, v7, v8, v11}, Lone/me/sdk/bottomsheet/ConfirmationBottomSheet$Button;-><init>(ILone/me/sdk/textsource/TextSource;II)V

    invoke-virtual {v2, v4}, Lq6b;->add(Ljava/lang/Object;)Z

    invoke-static {v2}, Lqcb;->g(Ljava/util/List;)Lq6b;

    move-result-object v2

    new-instance v4, Lfsg;

    const/16 v7, 0xa

    invoke-direct {v4, v0, v6, v2, v7}, Lfsg;-><init>(Lone/me/sdk/textsource/TextSource;Lone/me/sdk/textsource/TextSource;Ljava/util/List;I)V

    iput-boolean v5, p0, Lit5;->f:Z

    invoke-virtual {p1, v4, p0}, Lsoj;->c(Ljava/lang/Object;Lw16;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v3, :cond_4

    move-object v1, v3

    :cond_4
    :goto_0
    return-object v1

    :pswitch_0
    iget-boolean v0, p0, Lit5;->f:Z

    if-eqz v0, :cond_6

    if-ne v0, v5, :cond_5

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_1

    :cond_5
    invoke-static {v2}, Lu3i;->p(Ljava/lang/String;)V

    move-object v1, v6

    goto :goto_1

    :cond_6
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object p1, v4, Lot5;->v:Lbza;

    invoke-interface {p1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lzbe;

    sget-object v0, Lnhb;->a:Lnhb;

    invoke-virtual {p1, v0}, Lzbe;->d(Lnhb;)V

    invoke-virtual {v4}, Lot5;->p()Lwil;

    move-result-object p1

    check-cast p1, Lghe;

    invoke-virtual {p1}, Lghe;->c()Lll9;

    move-result-object p1

    new-instance v0, Lit5;

    invoke-direct {v0, v4, v6, v5}, Lit5;-><init>(Lot5;Lw16;B)V

    iput-boolean v5, p0, Lit5;->f:Z

    invoke-static {p1, v0, p0}, Lfya;->N(Ln76;Lj69;Lw16;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v3, :cond_7

    move-object v1, v3

    :cond_7
    :goto_1
    return-object v1

    :pswitch_1
    iget-boolean v0, p0, Lit5;->f:Z

    if-eqz v0, :cond_9

    if-ne v0, v5, :cond_8

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_2

    :cond_8
    invoke-static {v2}, Lu3i;->p(Ljava/lang/String;)V

    move-object v1, v6

    goto :goto_2

    :cond_9
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object p1, v4, Ltj7;->d:Lsoj;

    new-instance v0, Lxl6;

    const-string v2, ":logout"

    invoke-direct {v0, v2, v6}, Lxl6;-><init>(Ljava/lang/String;Landroid/os/Bundle;)V

    iput-boolean v5, p0, Lit5;->f:Z

    invoke-virtual {p1, v0, p0}, Lsoj;->c(Ljava/lang/Object;Lw16;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v3, :cond_a

    move-object v1, v3

    :cond_a
    :goto_2
    return-object v1

    :pswitch_2
    iget-boolean v0, p0, Lit5;->f:Z

    if-eqz v0, :cond_c

    if-ne v0, v5, :cond_b

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_3

    :cond_b
    invoke-static {v2}, Lu3i;->p(Ljava/lang/String;)V

    move-object v1, v6

    goto :goto_3

    :cond_c
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object p1, v4, Lot5;->z:Lbza;

    invoke-interface {p1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lvr5;

    iget-wide v6, v4, Lot5;->p:J

    iput-boolean v5, p0, Lit5;->f:Z

    invoke-static {p1, v6, v7, p0}, Lvr5;->b(Lvr5;JLgdl;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v3, :cond_d

    move-object v1, v3

    :cond_d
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
