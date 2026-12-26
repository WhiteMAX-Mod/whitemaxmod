.class public final Lcx3;
.super Lgdl;
.source "SourceFile"

# interfaces
.implements Lj69;


# instance fields
.field public final synthetic e:B

.field public f:Z

.field public final synthetic g:Lix3;


# direct methods
.method public synthetic constructor <init>(Lix3;Lw16;B)V
    .locals 0

    iput-byte p3, p0, Lcx3;->e:B

    iput-object p1, p0, Lcx3;->g:Lix3;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lgdl;-><init>(ILw16;)V

    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Lcx3;->e:B

    sget-object v1, Lpem;->a:Lpem;

    check-cast p1, Lz76;

    check-cast p2, Lw16;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p2, p1}, Lcx3;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lcx3;

    invoke-virtual {p0, v1}, Lcx3;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p2, p1}, Lcx3;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lcx3;

    invoke-virtual {p0, v1}, Lcx3;->x(Ljava/lang/Object;)Ljava/lang/Object;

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

    iget-byte p2, p0, Lcx3;->e:B

    iget-object p0, p0, Lcx3;->g:Lix3;

    packed-switch p2, :pswitch_data_0

    new-instance p2, Lcx3;

    const/4 v0, 0x1

    invoke-direct {p2, p0, p1, v0}, Lcx3;-><init>(Lix3;Lw16;B)V

    return-object p2

    :pswitch_0
    new-instance p2, Lcx3;

    const/4 v0, 0x0

    invoke-direct {p2, p0, p1, v0}, Lcx3;-><init>(Lix3;Lw16;B)V

    return-object p2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v0, p0

    iget-byte v1, v0, Lcx3;->e:B

    sget-object v2, Lpem;->a:Lpem;

    iget-object v3, v0, Lcx3;->g:Lix3;

    const-string v4, "call to \'resume\' before \'invoke\' with coroutine"

    sget-object v5, La86;->a:La86;

    const/4 v6, 0x1

    packed-switch v1, :pswitch_data_0

    iget-boolean v1, v0, Lcx3;->f:Z

    if-eqz v1, :cond_1

    if-ne v1, v6, :cond_0

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-static {v4}, Lu3i;->p(Ljava/lang/String;)V

    const/4 v2, 0x0

    goto :goto_0

    :cond_1
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object v1, v3, Ltj7;->d:Lsoj;

    new-instance v4, Llrg;

    iget-wide v7, v3, Lix3;->p:J

    invoke-direct {v4, v7, v8}, Llrg;-><init>(J)V

    iput-boolean v6, v0, Lcx3;->f:Z

    invoke-virtual {v1, v4, v0}, Lsoj;->c(Ljava/lang/Object;Lw16;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_2

    move-object v2, v5

    :cond_2
    :goto_0
    return-object v2

    :pswitch_0
    iget-object v1, v3, Ltj7;->b:Llbk;

    iget-boolean v8, v0, Lcx3;->f:Z

    if-eqz v8, :cond_4

    if-ne v8, v6, :cond_3

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_3
    invoke-static {v4}, Lu3i;->p(Ljava/lang/String;)V

    const/4 v2, 0x0

    goto/16 :goto_2

    :cond_4
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-boolean v4, v3, Lix3;->V:Z

    const v9, 0x7f090975

    const v10, 0x7f090976

    const v11, 0x7f090978

    const v12, 0x7f090979

    const/16 v13, 0x38

    const/4 v14, 0x2

    const v16, 0x7f1107ac

    const v17, 0x7f1107af

    const p1, 0x7f1107a8

    const/4 v15, 0x3

    const v18, 0x7f1107b0

    const/16 v19, 0x0

    if-eqz v4, :cond_7

    invoke-virtual {v3}, Ltj7;->c()Lvj7;

    move-result-object v4

    invoke-virtual {v1}, Llbk;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lqqg;

    if-eqz v1, :cond_5

    iget-object v1, v1, Lqqg;->a:Ljava/lang/String;

    if-eqz v1, :cond_5

    move/from16 v19, v6

    :cond_5
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v1, 0x7f1107a9

    invoke-static {v1}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v1

    invoke-static {}, Lqcb;->q()Lq6b;

    move-result-object v4

    new-instance v7, Lone/me/sdk/bottomsheet/ConfirmationBottomSheet$Button;

    invoke-static/range {v18 .. v18}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v8

    invoke-direct {v7, v12, v8, v15, v13}, Lone/me/sdk/bottomsheet/ConfirmationBottomSheet$Button;-><init>(ILone/me/sdk/textsource/TextSource;II)V

    invoke-virtual {v4, v7}, Lq6b;->add(Ljava/lang/Object;)Z

    new-instance v7, Lone/me/sdk/bottomsheet/ConfirmationBottomSheet$Button;

    invoke-static/range {v17 .. v17}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v8

    invoke-direct {v7, v11, v8, v15, v13}, Lone/me/sdk/bottomsheet/ConfirmationBottomSheet$Button;-><init>(ILone/me/sdk/textsource/TextSource;II)V

    invoke-virtual {v4, v7}, Lq6b;->add(Ljava/lang/Object;)Z

    if-eqz v19, :cond_6

    new-instance v7, Lone/me/sdk/bottomsheet/ConfirmationBottomSheet$Button;

    invoke-static/range {v16 .. v16}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v8

    invoke-direct {v7, v10, v8, v6, v13}, Lone/me/sdk/bottomsheet/ConfirmationBottomSheet$Button;-><init>(ILone/me/sdk/textsource/TextSource;II)V

    invoke-virtual {v4, v7}, Lq6b;->add(Ljava/lang/Object;)Z

    :cond_6
    new-instance v7, Lone/me/sdk/bottomsheet/ConfirmationBottomSheet$Button;

    invoke-static/range {p1 .. p1}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v8

    invoke-direct {v7, v9, v8, v14, v13}, Lone/me/sdk/bottomsheet/ConfirmationBottomSheet$Button;-><init>(ILone/me/sdk/textsource/TextSource;II)V

    invoke-virtual {v4, v7}, Lq6b;->add(Ljava/lang/Object;)Z

    invoke-static {v4}, Lqcb;->g(Ljava/util/List;)Lq6b;

    move-result-object v4

    new-instance v7, Lfsg;

    const/4 v8, 0x0

    const/16 v9, 0xa

    invoke-direct {v7, v1, v8, v4, v9}, Lfsg;-><init>(Lone/me/sdk/textsource/TextSource;Lone/me/sdk/textsource/TextSource;Ljava/util/List;I)V

    goto :goto_1

    :cond_7
    invoke-virtual {v3}, Ltj7;->c()Lvj7;

    move-result-object v4

    invoke-virtual {v1}, Llbk;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lqqg;

    if-eqz v1, :cond_8

    iget-object v1, v1, Lqqg;->a:Ljava/lang/String;

    if-eqz v1, :cond_8

    move/from16 v19, v6

    :cond_8
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v1, 0x7f1107aa

    invoke-static {v1}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v1

    invoke-static {}, Lqcb;->q()Lq6b;

    move-result-object v4

    new-instance v7, Lone/me/sdk/bottomsheet/ConfirmationBottomSheet$Button;

    invoke-static/range {v18 .. v18}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v8

    invoke-direct {v7, v12, v8, v15, v13}, Lone/me/sdk/bottomsheet/ConfirmationBottomSheet$Button;-><init>(ILone/me/sdk/textsource/TextSource;II)V

    invoke-virtual {v4, v7}, Lq6b;->add(Ljava/lang/Object;)Z

    new-instance v7, Lone/me/sdk/bottomsheet/ConfirmationBottomSheet$Button;

    invoke-static/range {v17 .. v17}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v8

    invoke-direct {v7, v11, v8, v15, v13}, Lone/me/sdk/bottomsheet/ConfirmationBottomSheet$Button;-><init>(ILone/me/sdk/textsource/TextSource;II)V

    invoke-virtual {v4, v7}, Lq6b;->add(Ljava/lang/Object;)Z

    if-eqz v19, :cond_9

    new-instance v7, Lone/me/sdk/bottomsheet/ConfirmationBottomSheet$Button;

    invoke-static/range {v16 .. v16}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v8

    invoke-direct {v7, v10, v8, v6, v13}, Lone/me/sdk/bottomsheet/ConfirmationBottomSheet$Button;-><init>(ILone/me/sdk/textsource/TextSource;II)V

    invoke-virtual {v4, v7}, Lq6b;->add(Ljava/lang/Object;)Z

    :cond_9
    new-instance v7, Lone/me/sdk/bottomsheet/ConfirmationBottomSheet$Button;

    invoke-static/range {p1 .. p1}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v8

    invoke-direct {v7, v9, v8, v14, v13}, Lone/me/sdk/bottomsheet/ConfirmationBottomSheet$Button;-><init>(ILone/me/sdk/textsource/TextSource;II)V

    invoke-virtual {v4, v7}, Lq6b;->add(Ljava/lang/Object;)Z

    invoke-static {v4}, Lqcb;->g(Ljava/util/List;)Lq6b;

    move-result-object v4

    new-instance v7, Lfsg;

    const/4 v8, 0x0

    const/16 v9, 0xa

    invoke-direct {v7, v1, v8, v4, v9}, Lfsg;-><init>(Lone/me/sdk/textsource/TextSource;Lone/me/sdk/textsource/TextSource;Ljava/util/List;I)V

    :goto_1
    iget-object v1, v3, Ltj7;->e:Lsoj;

    iput-boolean v6, v0, Lcx3;->f:Z

    invoke-virtual {v1, v7, v0}, Lsoj;->c(Ljava/lang/Object;Lw16;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_a

    move-object v2, v5

    :cond_a
    :goto_2
    return-object v2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
