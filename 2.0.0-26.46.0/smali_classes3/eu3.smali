.class public final Leu3;
.super Lgdl;
.source "SourceFile"

# interfaces
.implements Lj69;


# instance fields
.field public final synthetic e:B

.field public f:Z

.field public final synthetic g:I

.field public final synthetic h:Lnu3;


# direct methods
.method public synthetic constructor <init>(ILnu3;Lw16;B)V
    .locals 0

    iput-byte p4, p0, Leu3;->e:B

    iput p1, p0, Leu3;->g:I

    iput-object p2, p0, Leu3;->h:Lnu3;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lgdl;-><init>(ILw16;)V

    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Leu3;->e:B

    sget-object v1, Lpem;->a:Lpem;

    check-cast p1, Lz76;

    check-cast p2, Lw16;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p2, p1}, Leu3;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Leu3;

    invoke-virtual {p0, v1}, Leu3;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p2, p1}, Leu3;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Leu3;

    invoke-virtual {p0, v1}, Leu3;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final v(Lw16;Ljava/lang/Object;)Lw16;
    .locals 2

    iget-byte p2, p0, Leu3;->e:B

    iget-object v0, p0, Leu3;->h:Lnu3;

    iget p0, p0, Leu3;->g:I

    packed-switch p2, :pswitch_data_0

    new-instance p2, Leu3;

    const/4 v1, 0x1

    invoke-direct {p2, p0, v0, p1, v1}, Leu3;-><init>(ILnu3;Lw16;B)V

    return-object p2

    :pswitch_0
    new-instance p2, Leu3;

    const/4 v1, 0x0

    invoke-direct {p2, p0, v0, p1, v1}, Leu3;-><init>(ILnu3;Lw16;B)V

    return-object p2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    iget-byte v0, p0, Leu3;->e:B

    sget-object v1, Lpem;->a:Lpem;

    const v2, 0x7f0909bd

    iget-object v3, p0, Leu3;->h:Lnu3;

    iget v4, p0, Leu3;->g:I

    const-string v5, "call to \'resume\' before \'invoke\' with coroutine"

    sget-object v6, La86;->a:La86;

    const/4 v7, 0x1

    const/4 v8, 0x0

    packed-switch v0, :pswitch_data_0

    iget-boolean v0, p0, Leu3;->f:Z

    if-eqz v0, :cond_1

    if-ne v0, v7, :cond_0

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-static {v5}, Lu3i;->p(Ljava/lang/String;)V

    move-object v1, v8

    goto :goto_0

    :cond_1
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    const p1, 0x7f0909b7

    if-ne v4, p1, :cond_2

    iget-object p1, v3, Lmk3;->f:Lsoj;

    sget-object v0, Lnu3;->K:[Lpwa;

    new-instance v0, Lxog;

    const v3, 0x7f110b31

    invoke-static {v3}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v3

    const v4, 0x7f110b30

    invoke-static {v4}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v4

    new-instance v5, Lone/me/sdk/bottomsheet/ConfirmationBottomSheet$Button;

    const v8, 0x7f110b2d

    invoke-static {v8}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v8

    const/4 v9, 0x3

    const/16 v10, 0x38

    invoke-direct {v5, v2, v8, v9, v10}, Lone/me/sdk/bottomsheet/ConfirmationBottomSheet$Button;-><init>(ILone/me/sdk/textsource/TextSource;II)V

    new-instance v2, Lone/me/sdk/bottomsheet/ConfirmationBottomSheet$Button;

    const v8, 0x7f110b2f

    invoke-static {v8}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v8

    const/4 v9, 0x2

    const v11, 0x7f090929

    invoke-direct {v2, v11, v8, v9, v10}, Lone/me/sdk/bottomsheet/ConfirmationBottomSheet$Button;-><init>(ILone/me/sdk/textsource/TextSource;II)V

    filled-new-array {v5, v2}, [Lone/me/sdk/bottomsheet/ConfirmationBottomSheet$Button;

    move-result-object v2

    invoke-static {v2}, Lp65;->a0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-direct {v0, v2, v3, v4}, Lxog;-><init>(Ljava/util/List;Lone/me/sdk/textsource/TextSource;Lone/me/sdk/textsource/TextSource;)V

    iput-boolean v7, p0, Leu3;->f:Z

    invoke-virtual {p1, v0, p0}, Lsoj;->c(Ljava/lang/Object;Lw16;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v6, :cond_2

    move-object v1, v6

    :cond_2
    :goto_0
    return-object v1

    :pswitch_0
    iget-boolean v0, p0, Leu3;->f:Z

    if-eqz v0, :cond_4

    if-ne v0, v7, :cond_3

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    goto/16 :goto_1

    :cond_3
    invoke-static {v5}, Lu3i;->p(Ljava/lang/String;)V

    move-object v1, v8

    goto/16 :goto_1

    :cond_4
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    const/4 p1, 0x0

    if-ne v4, v2, :cond_5

    sget-object p0, Lnu3;->K:[Lpwa;

    invoke-virtual {v3, p1}, Lnu3;->r(Z)V

    goto/16 :goto_1

    :cond_5
    const v0, 0x7f09098b

    if-ne v4, v0, :cond_6

    sget-object p0, Lnu3;->K:[Lpwa;

    invoke-virtual {v3, p1}, Lnu3;->G(Z)V

    goto/16 :goto_1

    :cond_6
    const v0, 0x7f0909bf

    if-ne v4, v0, :cond_b

    iget-object v0, v3, Lmk3;->h:Llbk;

    invoke-virtual {v0}, Llbk;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lbl3;

    if-eqz v0, :cond_7

    iget-object v8, v0, Lbl3;->b:Lal3;

    :cond_7
    sget-object v0, Lal3;->b:Lal3;

    if-ne v8, v0, :cond_8

    sget-object p0, Lnu3;->K:[Lpwa;

    invoke-virtual {v3}, Lnu3;->A()V

    goto :goto_1

    :cond_8
    iput-boolean v7, p0, Leu3;->f:Z

    sget-object v0, Lnu3;->K:[Lpwa;

    invoke-virtual {v3}, Lnu3;->s()Ljs3;

    move-result-object v0

    if-eqz v0, :cond_9

    iget-object v2, v3, Lnu3;->I:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v2, p1, v7}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result p1

    if-eqz p1, :cond_9

    invoke-virtual {v3}, Lnu3;->z()V

    iget-object p1, v3, Lmk3;->i:Llbk;

    invoke-virtual {p1}, Llbk;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lbl3;

    invoke-virtual {v3, p1, v0, p0}, Lnu3;->F(Lbl3;Ljs3;Lgdl;)Ljava/lang/Object;

    move-result-object p0

    if-eq p0, v6, :cond_a

    :cond_9
    move-object p0, v1

    :cond_a
    if-ne p0, v6, :cond_c

    move-object v1, v6

    goto :goto_1

    :cond_b
    const p0, 0x7f0909c4

    if-ne v4, p0, :cond_c

    sget-object p0, Lnu3;->K:[Lpwa;

    iget-object p0, v3, Lmk3;->e:Lsoj;

    iget-object p1, v3, Lnu3;->v:Lbza;

    invoke-interface {p1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Le4g;

    invoke-virtual {p1}, Le4g;->j()Lm4g;

    move-result-object p1

    invoke-virtual {p1}, Lm4g;->j()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    const-string p1, ":webapp:root?bot_id="

    const-string v0, "&entry_point=from_create_channel"

    invoke-static {v2, v3, p1, v0}, Lj76;->i(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    new-instance v0, Lxl6;

    invoke-direct {v0, p1, v8}, Lxl6;-><init>(Ljava/lang/String;Landroid/os/Bundle;)V

    invoke-virtual {p0, v0}, Lsoj;->m(Ljava/lang/Object;)Z

    :cond_c
    :goto_1
    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
