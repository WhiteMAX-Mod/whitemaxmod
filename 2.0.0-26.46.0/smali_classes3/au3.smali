.class public final Lau3;
.super Lgdl;
.source "SourceFile"

# interfaces
.implements Lj69;


# instance fields
.field public final synthetic e:B

.field public f:Z

.field public final synthetic g:Lnu3;


# direct methods
.method public synthetic constructor <init>(Lnu3;Lw16;B)V
    .locals 0

    iput-byte p3, p0, Lau3;->e:B

    iput-object p1, p0, Lau3;->g:Lnu3;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lgdl;-><init>(ILw16;)V

    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Lau3;->e:B

    sget-object v1, Lpem;->a:Lpem;

    check-cast p1, Lz76;

    check-cast p2, Lw16;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p2, p1}, Lau3;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lau3;

    invoke-virtual {p0, v1}, Lau3;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p2, p1}, Lau3;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lau3;

    invoke-virtual {p0, v1}, Lau3;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final v(Lw16;Ljava/lang/Object;)Lw16;
    .locals 1

    iget-byte p2, p0, Lau3;->e:B

    iget-object p0, p0, Lau3;->g:Lnu3;

    packed-switch p2, :pswitch_data_0

    new-instance p2, Lau3;

    const/4 v0, 0x1

    invoke-direct {p2, p0, p1, v0}, Lau3;-><init>(Lnu3;Lw16;B)V

    return-object p2

    :pswitch_0
    new-instance p2, Lau3;

    const/4 v0, 0x0

    invoke-direct {p2, p0, p1, v0}, Lau3;-><init>(Lnu3;Lw16;B)V

    return-object p2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    iget-byte v0, p0, Lau3;->e:B

    sget-object v1, Lpem;->a:Lpem;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    sget-object v3, La86;->a:La86;

    iget-object v4, p0, Lau3;->g:Lnu3;

    const/4 v5, 0x1

    const/4 v6, 0x0

    packed-switch v0, :pswitch_data_0

    iget-boolean v0, p0, Lau3;->f:Z

    if-eqz v0, :cond_1

    if-ne v0, v5, :cond_0

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-static {v2}, Lu3i;->p(Ljava/lang/String;)V

    move-object v1, v6

    goto :goto_0

    :cond_1
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object p1, v4, Lmk3;->d:Llbk;

    iget-object v0, v4, Lmk3;->g:Lbza;

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ltk3;

    invoke-virtual {v0, v4}, Ltk3;->a(Lmk3;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {p1, v0}, Llbk;->setValue(Ljava/lang/Object;)V

    iget-object p1, v4, Lmk3;->f:Lsoj;

    new-instance v0, Lxog;

    const v2, 0x7f110476

    invoke-static {v2}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v2

    const v4, 0x7f110475

    invoke-static {v4}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v4

    const v6, 0x7f110474

    invoke-static {v6}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v9

    new-instance v7, Lone/me/sdk/bottomsheet/ConfirmationBottomSheet$Button;

    const/4 v11, 0x1

    const v8, 0x7f09098b

    const/4 v10, 0x3

    const/4 v12, 0x3

    const/4 v13, 0x4

    invoke-direct/range {v7 .. v13}, Lone/me/sdk/bottomsheet/ConfirmationBottomSheet$Button;-><init>(ILone/me/sdk/textsource/TextSource;IZII)V

    new-instance v6, Lone/me/sdk/bottomsheet/ConfirmationBottomSheet$Button;

    const v8, 0x7f110473

    invoke-static {v8}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v8

    const/4 v9, 0x2

    const/16 v10, 0x20

    const v11, 0x7f09098a

    invoke-direct {v6, v11, v8, v9, v10}, Lone/me/sdk/bottomsheet/ConfirmationBottomSheet$Button;-><init>(ILone/me/sdk/textsource/TextSource;II)V

    filled-new-array {v7, v6}, [Lone/me/sdk/bottomsheet/ConfirmationBottomSheet$Button;

    move-result-object v6

    invoke-static {v6}, Lp65;->a0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    invoke-direct {v0, v6, v2, v4}, Lxog;-><init>(Ljava/util/List;Lone/me/sdk/textsource/TextSource;Lone/me/sdk/textsource/TextSource;)V

    iput-boolean v5, p0, Lau3;->f:Z

    invoke-virtual {p1, v0, p0}, Lsoj;->c(Ljava/lang/Object;Lw16;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v3, :cond_2

    move-object v1, v3

    :cond_2
    :goto_0
    return-object v1

    :pswitch_0
    iget-boolean v0, p0, Lau3;->f:Z

    if-eqz v0, :cond_4

    if-ne v0, v5, :cond_3

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {v2}, Lu3i;->p(Ljava/lang/String;)V

    move-object v1, v6

    goto :goto_1

    :cond_4
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object p1, v4, Lmk3;->f:Lsoj;

    new-instance v0, Lyog;

    sget-object v2, Lnu3;->K:[Lpwa;

    invoke-static {}, Lqcb;->q()Lq6b;

    move-result-object v2

    iget-object v4, v4, Lmk3;->i:Llbk;

    invoke-virtual {v4}, Llbk;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lbl3;

    if-eqz v4, :cond_5

    iget-object v6, v4, Lbl3;->b:Lal3;

    :cond_5
    sget-object v4, Lal3;->b:Lal3;

    if-ne v6, v4, :cond_6

    new-instance v7, Lg16;

    const v4, 0x7f110b08

    invoke-static {v4}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v9

    const v4, 0x7f040721

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    const v4, 0x7f080819

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    const v4, 0x7f040397

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    const/16 v13, 0x20

    const v8, 0x7f0909b7

    invoke-direct/range {v7 .. v13}, Lg16;-><init>(ILone/me/sdk/textsource/TextSource;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;I)V

    invoke-virtual {v2, v7}, Lq6b;->add(Ljava/lang/Object;)Z

    :cond_6
    invoke-static {v2}, Lqcb;->g(Ljava/util/List;)Lq6b;

    move-result-object v2

    invoke-direct {v0, v2}, Lyog;-><init>(Lq6b;)V

    iput-boolean v5, p0, Lau3;->f:Z

    invoke-virtual {p1, v0, p0}, Lsoj;->c(Ljava/lang/Object;Lw16;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v3, :cond_7

    move-object v1, v3

    :cond_7
    :goto_1
    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
