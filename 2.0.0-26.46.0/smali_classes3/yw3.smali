.class public final Lyw3;
.super Lgdl;
.source "SourceFile"

# interfaces
.implements Lj69;


# instance fields
.field public final synthetic e:B

.field public f:B

.field public final synthetic g:I

.field public final synthetic h:Lix3;


# direct methods
.method public constructor <init>(ILix3;Lw16;)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Lyw3;->e:B

    iput p1, p0, Lyw3;->g:I

    iput-object p2, p0, Lyw3;->h:Lix3;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lgdl;-><init>(ILw16;)V

    return-void
.end method

.method public constructor <init>(Lix3;ILw16;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Lyw3;->e:B

    .line 12
    iput-object p1, p0, Lyw3;->h:Lix3;

    iput p2, p0, Lyw3;->g:I

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lgdl;-><init>(ILw16;)V

    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Lyw3;->e:B

    sget-object v1, Lpem;->a:Lpem;

    check-cast p1, Lz76;

    check-cast p2, Lw16;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p2, p1}, Lyw3;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lyw3;

    invoke-virtual {p0, v1}, Lyw3;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p2, p1}, Lyw3;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lyw3;

    invoke-virtual {p0, v1}, Lyw3;->x(Ljava/lang/Object;)Ljava/lang/Object;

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

    iget-byte p2, p0, Lyw3;->e:B

    iget-object v0, p0, Lyw3;->h:Lix3;

    iget p0, p0, Lyw3;->g:I

    packed-switch p2, :pswitch_data_0

    new-instance p2, Lyw3;

    invoke-direct {p2, p0, v0, p1}, Lyw3;-><init>(ILix3;Lw16;)V

    return-object p2

    :pswitch_0
    new-instance p2, Lyw3;

    invoke-direct {p2, v0, p0, p1}, Lyw3;-><init>(Lix3;ILw16;)V

    return-object p2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v0, p0

    iget-byte v1, v0, Lyw3;->e:B

    const v11, 0x7f09094f

    const v12, 0x7f090951

    iget v13, v0, Lyw3;->g:I

    const-string v14, "call to \'resume\' before \'invoke\' with coroutine"

    sget-object v15, La86;->a:La86;

    const v16, 0x7f1107bc

    iget-object v7, v0, Lyw3;->h:Lix3;

    const/4 v2, 0x2

    sget-object v3, Lpem;->a:Lpem;

    const/16 v4, 0x38

    const/4 v6, 0x1

    packed-switch v1, :pswitch_data_0

    iget-object v1, v7, Lix3;->O:Leoo;

    iget-object v8, v7, Ltj7;->e:Lsoj;

    iget-object v9, v7, Ltj7;->a:Lr16;

    iget-boolean v5, v7, Lix3;->V:Z

    iget-byte v10, v0, Lyw3;->f:B

    packed-switch v10, :pswitch_data_1

    invoke-static {v14}, Lu3i;->p(Ljava/lang/String;)V

    const/4 v15, 0x0

    goto/16 :goto_2

    :pswitch_0
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    :cond_0
    :goto_0
    move-object v15, v3

    goto/16 :goto_2

    :pswitch_1
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    const v10, 0x7f090950

    if-ne v13, v12, :cond_2

    invoke-virtual {v7}, Lix3;->r()Ljs3;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljs3;->g()Z

    move-result v1

    if-ne v1, v6, :cond_1

    invoke-virtual {v7}, Ltj7;->c()Lvj7;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lfsg;

    const v5, 0x7f1107c7

    invoke-static {v5}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v5

    new-instance v7, Lone/me/sdk/bottomsheet/ConfirmationBottomSheet$Button;

    const v9, 0x7f1107c5

    invoke-static {v9}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v9

    invoke-direct {v7, v10, v9, v6, v4}, Lone/me/sdk/bottomsheet/ConfirmationBottomSheet$Button;-><init>(ILone/me/sdk/textsource/TextSource;II)V

    new-instance v9, Lone/me/sdk/bottomsheet/ConfirmationBottomSheet$Button;

    const v10, 0x7f1107c6

    invoke-static {v10}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v10

    invoke-direct {v9, v11, v10, v2, v4}, Lone/me/sdk/bottomsheet/ConfirmationBottomSheet$Button;-><init>(ILone/me/sdk/textsource/TextSource;II)V

    filled-new-array {v7, v9}, [Lone/me/sdk/bottomsheet/ConfirmationBottomSheet$Button;

    move-result-object v2

    invoke-static {v2}, Lp65;->a0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    const/16 v4, 0xa

    const/4 v7, 0x0

    invoke-direct {v1, v5, v7, v2, v4}, Lfsg;-><init>(Lone/me/sdk/textsource/TextSource;Lone/me/sdk/textsource/TextSource;Ljava/util/List;I)V

    iput-byte v6, v0, Lyw3;->f:B

    invoke-virtual {v8, v1, v0}, Lsoj;->c(Ljava/lang/Object;Lw16;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v15, :cond_0

    goto/16 :goto_2

    :cond_1
    iput-byte v2, v0, Lyw3;->f:B

    invoke-virtual {v7, v5, v0}, Lix3;->q(ZLyw3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v15, :cond_0

    goto/16 :goto_2

    :cond_2
    const v11, 0x7f09094c

    const v12, 0x7f09094d

    if-ne v13, v12, :cond_4

    invoke-virtual {v7}, Lix3;->r()Ljs3;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Ljs3;->g()Z

    move-result v1

    if-ne v1, v6, :cond_3

    invoke-virtual {v7}, Ltj7;->c()Lvj7;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lfsg;

    const v5, 0x7f1107bf

    invoke-static {v5}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v5

    const v7, 0x7f1107be

    invoke-static {v7}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v7

    new-instance v9, Lone/me/sdk/bottomsheet/ConfirmationBottomSheet$Button;

    const v10, 0x7f1107bd

    invoke-static {v10}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v10

    invoke-direct {v9, v11, v10, v6, v4}, Lone/me/sdk/bottomsheet/ConfirmationBottomSheet$Button;-><init>(ILone/me/sdk/textsource/TextSource;II)V

    new-instance v6, Lone/me/sdk/bottomsheet/ConfirmationBottomSheet$Button;

    invoke-static/range {v16 .. v16}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v10

    const v11, 0x7f09094b

    invoke-direct {v6, v11, v10, v2, v4}, Lone/me/sdk/bottomsheet/ConfirmationBottomSheet$Button;-><init>(ILone/me/sdk/textsource/TextSource;II)V

    filled-new-array {v9, v6}, [Lone/me/sdk/bottomsheet/ConfirmationBottomSheet$Button;

    move-result-object v2

    invoke-static {v2}, Lp65;->a0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    const/16 v4, 0x8

    invoke-direct {v1, v5, v7, v2, v4}, Lfsg;-><init>(Lone/me/sdk/textsource/TextSource;Lone/me/sdk/textsource/TextSource;Ljava/util/List;I)V

    const/4 v2, 0x3

    iput-byte v2, v0, Lyw3;->f:B

    invoke-virtual {v8, v1, v0}, Lsoj;->c(Ljava/lang/Object;Lw16;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v15, :cond_0

    goto/16 :goto_2

    :cond_3
    const/4 v1, 0x4

    iput-byte v1, v0, Lyw3;->f:B

    invoke-virtual {v7, v5, v0}, Lix3;->q(ZLyw3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v15, :cond_0

    goto/16 :goto_2

    :cond_4
    if-eq v13, v10, :cond_b

    if-eq v13, v11, :cond_b

    const v4, 0x7f090949

    if-ne v13, v4, :cond_5

    const/4 v4, 0x6

    iput-byte v4, v0, Lyw3;->f:B

    sget-object v1, Lix3;->Y:[Lpwa;

    const/4 v1, 0x0

    invoke-virtual {v7, v1, v0}, Lix3;->u(ZLyw3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v15, :cond_0

    goto/16 :goto_2

    :cond_5
    const v4, 0x7f090948

    if-ne v13, v4, :cond_6

    const/4 v1, 0x7

    iput-byte v1, v0, Lyw3;->f:B

    sget-object v1, Lix3;->Y:[Lpwa;

    invoke-virtual {v7, v6, v0}, Lix3;->u(ZLyw3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v15, :cond_0

    goto/16 :goto_2

    :cond_6
    const v4, 0x7f09095a

    if-eq v13, v4, :cond_a

    const v4, 0x7f090956

    if-ne v13, v4, :cond_7

    const/16 v4, 0x8

    const/4 v5, 0x0

    goto/16 :goto_1

    :cond_7
    const v4, 0x7f090958

    if-eq v13, v4, :cond_9

    const v4, 0x7f090954

    if-eq v13, v4, :cond_9

    const v0, 0x7f09097e

    if-ne v13, v0, :cond_8

    sget-object v0, Lix3;->Y:[Lpwa;

    invoke-virtual {v7}, Lix3;->s()Lwil;

    move-result-object v0

    check-cast v0, Lghe;

    invoke-virtual {v0}, Lghe;->b()Lp76;

    move-result-object v0

    new-instance v4, Lbx3;

    const/4 v5, 0x0

    invoke-direct {v4, v7, v6, v5, v6}, Lbx3;-><init>(Lix3;ZLw16;B)V

    invoke-static {v9, v0, v2, v4}, Lfya;->z(Lz76;Ln76;ILj69;)Lc7k;

    move-result-object v0

    sget-object v2, Lix3;->Y:[Lpwa;

    aget-object v2, v2, v6

    invoke-virtual {v1, v7, v2, v0}, Leoo;->C(Ljava/lang/Object;Lpwa;Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_8
    const v0, 0x7f09097d

    if-eq v13, v0, :cond_0

    const v0, 0x7f09097c

    if-ne v13, v0, :cond_0

    sget-object v0, Lix3;->Y:[Lpwa;

    invoke-virtual {v7}, Lix3;->s()Lwil;

    move-result-object v0

    check-cast v0, Lghe;

    invoke-virtual {v0}, Lghe;->b()Lp76;

    move-result-object v0

    new-instance v4, Lbx3;

    const/4 v5, 0x0

    const/4 v8, 0x0

    invoke-direct {v4, v7, v5, v8, v6}, Lbx3;-><init>(Lix3;ZLw16;B)V

    invoke-static {v9, v0, v2, v4}, Lfya;->z(Lz76;Ln76;ILj69;)Lc7k;

    move-result-object v0

    sget-object v2, Lix3;->Y:[Lpwa;

    aget-object v2, v2, v6

    invoke-virtual {v1, v7, v2, v0}, Leoo;->C(Ljava/lang/Object;Lpwa;Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_9
    iget-object v1, v7, Ltj7;->d:Lsoj;

    iget-wide v4, v7, Lix3;->p:J

    const-string v2, ":profile/change-owner?chat_id="

    const-string v6, "&leave_chat=true"

    invoke-static {v4, v5, v2, v6}, Lj76;->i(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    new-instance v4, Lxl6;

    const/4 v5, 0x0

    invoke-direct {v4, v2, v5}, Lxl6;-><init>(Ljava/lang/String;Landroid/os/Bundle;)V

    const/16 v2, 0x9

    iput-byte v2, v0, Lyw3;->f:B

    invoke-virtual {v1, v4, v0}, Lsoj;->c(Ljava/lang/Object;Lw16;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v15, :cond_0

    goto :goto_2

    :cond_a
    const/4 v5, 0x0

    const/16 v4, 0x8

    :goto_1
    iput-byte v4, v0, Lyw3;->f:B

    sget-object v0, Lix3;->Y:[Lpwa;

    new-instance v0, Lzw3;

    const/4 v1, 0x0

    invoke-direct {v0, v7, v5, v1}, Lzw3;-><init>(Lix3;Lw16;B)V

    invoke-static {v9, v5, v2, v0, v6}, Lfya;->A(Lz76;Ln76;ILj69;I)Lc7k;

    move-result-object v0

    iget-object v2, v7, Lix3;->M:Leoo;

    sget-object v4, Lix3;->Y:[Lpwa;

    aget-object v1, v4, v1

    invoke-virtual {v2, v7, v1, v0}, Leoo;->C(Ljava/lang/Object;Lpwa;Ljava/lang/Object;)V

    if-ne v3, v15, :cond_0

    goto :goto_2

    :cond_b
    const/4 v1, 0x5

    iput-byte v1, v0, Lyw3;->f:B

    invoke-virtual {v7, v5, v0}, Lix3;->q(ZLyw3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v15, :cond_0

    :goto_2
    return-object v15

    :pswitch_2
    iget-wide v8, v7, Lix3;->p:J

    iget-object v5, v7, Ltj7;->d:Lsoj;

    iget-object v10, v7, Ltj7;->e:Lsoj;

    iget-byte v1, v0, Lyw3;->f:B

    packed-switch v1, :pswitch_data_2

    invoke-static {v14}, Lu3i;->p(Ljava/lang/String;)V

    const/4 v15, 0x0

    goto/16 :goto_11

    :pswitch_3
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    goto/16 :goto_10

    :pswitch_4
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object v1, v7, Ltj7;->k:Llbk;

    invoke-virtual {v1}, Llbk;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ldj7;

    if-eqz v1, :cond_c

    iget-object v1, v1, Ldj7;->d:Ljava/lang/String;

    goto :goto_3

    :cond_c
    const/4 v1, 0x0

    :goto_3
    if-nez v1, :cond_d

    const-string v1, ""

    :cond_d
    invoke-virtual {v7}, Lix3;->r()Ljs3;

    move-result-object v14

    if-eqz v14, :cond_e

    invoke-virtual {v14}, Ljs3;->g()Z

    move-result v14

    if-ne v14, v6, :cond_e

    move v14, v6

    goto :goto_4

    :cond_e
    const/4 v14, 0x0

    :goto_4
    const v2, 0x7f09094e

    const v11, 0x7f090958

    const v20, 0x7f1107eb

    if-ne v13, v2, :cond_13

    invoke-virtual {v7}, Ltj7;->c()Lvj7;

    move-result-object v2

    invoke-virtual {v7}, Lix3;->r()Ljs3;

    move-result-object v5

    if-eqz v5, :cond_f

    invoke-virtual {v5}, Ljs3;->g()Z

    move-result v5

    if-ne v5, v6, :cond_f

    move/from16 v18, v6

    goto :goto_5

    :cond_f
    const/16 v18, 0x0

    :goto_5
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v2, 0x7f1107ca

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    invoke-static {v2, v1}, Lone/me/sdk/textsource/a;->d(I[Ljava/lang/Object;)Lone/me/sdk/textsource/TextSource;

    move-result-object v1

    if-eqz v18, :cond_10

    const v2, 0x7f1107c8

    invoke-static {v2}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v5

    goto :goto_6

    :cond_10
    const/4 v5, 0x0

    :goto_6
    invoke-static {}, Lqcb;->q()Lq6b;

    move-result-object v2

    if-eqz v18, :cond_11

    new-instance v7, Lone/me/sdk/bottomsheet/ConfirmationBottomSheet$Button;

    invoke-static/range {v20 .. v20}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v8

    invoke-direct {v7, v11, v8, v6, v4}, Lone/me/sdk/bottomsheet/ConfirmationBottomSheet$Button;-><init>(ILone/me/sdk/textsource/TextSource;II)V

    invoke-virtual {v2, v7}, Lq6b;->add(Ljava/lang/Object;)Z

    :cond_11
    new-instance v7, Lone/me/sdk/bottomsheet/ConfirmationBottomSheet$Button;

    if-eqz v18, :cond_12

    const v8, 0x7f1107c9

    invoke-static {v8}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v8

    goto :goto_7

    :cond_12
    const v8, 0x7f1107c3

    invoke-static {v8}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v8

    :goto_7
    invoke-direct {v7, v12, v8, v6, v4}, Lone/me/sdk/bottomsheet/ConfirmationBottomSheet$Button;-><init>(ILone/me/sdk/textsource/TextSource;II)V

    invoke-virtual {v2, v7}, Lq6b;->add(Ljava/lang/Object;)Z

    new-instance v7, Lone/me/sdk/bottomsheet/ConfirmationBottomSheet$Button;

    const v8, 0x7f1107c4

    invoke-static {v8}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v8

    const v9, 0x7f09094f

    const/4 v11, 0x2

    invoke-direct {v7, v9, v8, v11, v4}, Lone/me/sdk/bottomsheet/ConfirmationBottomSheet$Button;-><init>(ILone/me/sdk/textsource/TextSource;II)V

    invoke-virtual {v2, v7}, Lq6b;->add(Ljava/lang/Object;)Z

    invoke-static {v2}, Lqcb;->g(Ljava/util/List;)Lq6b;

    move-result-object v2

    new-instance v4, Lfsg;

    const/16 v7, 0x8

    invoke-direct {v4, v1, v5, v2, v7}, Lfsg;-><init>(Lone/me/sdk/textsource/TextSource;Lone/me/sdk/textsource/TextSource;Ljava/util/List;I)V

    iput-byte v6, v0, Lyw3;->f:B

    invoke-virtual {v10, v4, v0}, Lsoj;->c(Ljava/lang/Object;Lw16;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v15, :cond_26

    goto/16 :goto_11

    :cond_13
    const v2, 0x7f090946

    const v12, 0x7f090947

    const v19, 0x7f110794

    const v21, 0x7f110797

    if-ne v13, v2, :cond_15

    invoke-virtual {v7}, Ltj7;->c()Lvj7;

    move-result-object v2

    iget-boolean v5, v7, Lix3;->W:Z

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v2, 0x7f1107ba

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    invoke-static {v2, v1}, Lone/me/sdk/textsource/a;->d(I[Ljava/lang/Object;)Lone/me/sdk/textsource/TextSource;

    move-result-object v1

    invoke-static {}, Lqcb;->q()Lq6b;

    move-result-object v2

    new-instance v7, Lone/me/sdk/bottomsheet/ConfirmationBottomSheet$Button;

    const v8, 0x7f110798

    invoke-static {v8}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v8

    const v9, 0x7f090949

    invoke-direct {v7, v9, v8, v6, v4}, Lone/me/sdk/bottomsheet/ConfirmationBottomSheet$Button;-><init>(ILone/me/sdk/textsource/TextSource;II)V

    invoke-virtual {v2, v7}, Lq6b;->add(Ljava/lang/Object;)Z

    if-eqz v5, :cond_14

    new-instance v5, Lone/me/sdk/bottomsheet/ConfirmationBottomSheet$Button;

    invoke-static/range {v21 .. v21}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v7

    const v8, 0x7f090948

    invoke-direct {v5, v8, v7, v6, v4}, Lone/me/sdk/bottomsheet/ConfirmationBottomSheet$Button;-><init>(ILone/me/sdk/textsource/TextSource;II)V

    invoke-virtual {v2, v5}, Lq6b;->add(Ljava/lang/Object;)Z

    :cond_14
    new-instance v5, Lone/me/sdk/bottomsheet/ConfirmationBottomSheet$Button;

    invoke-static/range {v19 .. v19}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v6

    const/4 v11, 0x2

    invoke-direct {v5, v12, v6, v11, v4}, Lone/me/sdk/bottomsheet/ConfirmationBottomSheet$Button;-><init>(ILone/me/sdk/textsource/TextSource;II)V

    invoke-virtual {v2, v5}, Lq6b;->add(Ljava/lang/Object;)Z

    invoke-static {v2}, Lqcb;->g(Ljava/util/List;)Lq6b;

    move-result-object v2

    new-instance v4, Lfsg;

    const/16 v5, 0xa

    const/4 v7, 0x0

    invoke-direct {v4, v1, v7, v2, v5}, Lfsg;-><init>(Lone/me/sdk/textsource/TextSource;Lone/me/sdk/textsource/TextSource;Ljava/util/List;I)V

    iput-byte v11, v0, Lyw3;->f:B

    invoke-virtual {v10, v4, v0}, Lsoj;->c(Ljava/lang/Object;Lw16;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v15, :cond_26

    goto/16 :goto_11

    :cond_15
    const v2, 0x7f090957

    if-ne v13, v2, :cond_17

    const v2, 0x7f090959

    const v5, 0x7f1107ea

    const v8, 0x7f11048e

    if-eqz v14, :cond_16

    invoke-virtual {v7}, Ltj7;->c()Lvj7;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Lfsg;

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    invoke-static {v8, v1}, Lone/me/sdk/textsource/a;->d(I[Ljava/lang/Object;)Lone/me/sdk/textsource/TextSource;

    move-result-object v1

    new-instance v6, Lone/me/sdk/bottomsheet/ConfirmationBottomSheet$Button;

    invoke-static/range {v20 .. v20}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v7

    const/16 v8, 0x20

    const/4 v9, 0x3

    invoke-direct {v6, v11, v7, v9, v8}, Lone/me/sdk/bottomsheet/ConfirmationBottomSheet$Button;-><init>(ILone/me/sdk/textsource/TextSource;II)V

    new-instance v7, Lone/me/sdk/bottomsheet/ConfirmationBottomSheet$Button;

    invoke-static {v5}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v5

    const/4 v11, 0x2

    invoke-direct {v7, v2, v5, v11, v8}, Lone/me/sdk/bottomsheet/ConfirmationBottomSheet$Button;-><init>(ILone/me/sdk/textsource/TextSource;II)V

    filled-new-array {v6, v7}, [Lone/me/sdk/bottomsheet/ConfirmationBottomSheet$Button;

    move-result-object v2

    invoke-static {v2}, Lp65;->a0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    const/16 v5, 0xa

    const/4 v7, 0x0

    invoke-direct {v4, v1, v7, v2, v5}, Lfsg;-><init>(Lone/me/sdk/textsource/TextSource;Lone/me/sdk/textsource/TextSource;Ljava/util/List;I)V

    :goto_8
    const/4 v2, 0x3

    goto :goto_9

    :cond_16
    invoke-virtual {v7}, Ltj7;->c()Lvj7;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v7, Lfsg;

    const v9, 0x7f11048c

    invoke-static {v9}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v11

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    invoke-static {v8, v1}, Lone/me/sdk/textsource/a;->d(I[Ljava/lang/Object;)Lone/me/sdk/textsource/TextSource;

    move-result-object v1

    new-instance v8, Lone/me/sdk/bottomsheet/ConfirmationBottomSheet$Button;

    const v12, 0x7f09095a

    invoke-static {v9}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v9

    invoke-direct {v8, v12, v9, v6, v4}, Lone/me/sdk/bottomsheet/ConfirmationBottomSheet$Button;-><init>(ILone/me/sdk/textsource/TextSource;II)V

    new-instance v6, Lone/me/sdk/bottomsheet/ConfirmationBottomSheet$Button;

    invoke-static {v5}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v5

    const/4 v9, 0x2

    invoke-direct {v6, v2, v5, v9, v4}, Lone/me/sdk/bottomsheet/ConfirmationBottomSheet$Button;-><init>(ILone/me/sdk/textsource/TextSource;II)V

    filled-new-array {v8, v6}, [Lone/me/sdk/bottomsheet/ConfirmationBottomSheet$Button;

    move-result-object v2

    invoke-static {v2}, Lp65;->a0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    const/16 v4, 0x8

    invoke-direct {v7, v11, v1, v2, v4}, Lfsg;-><init>(Lone/me/sdk/textsource/TextSource;Lone/me/sdk/textsource/TextSource;Ljava/util/List;I)V

    move-object v4, v7

    goto :goto_8

    :goto_9
    iput-byte v2, v0, Lyw3;->f:B

    invoke-virtual {v10, v4, v0}, Lsoj;->c(Ljava/lang/Object;Lw16;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v15, :cond_26

    goto/16 :goto_11

    :cond_17
    const v2, 0x7f09094a

    const v11, 0x7f090954

    const v17, 0x7f1107e7

    if-ne v13, v2, :cond_1d

    invoke-virtual {v7}, Ltj7;->c()Lvj7;

    move-result-object v2

    invoke-virtual {v7}, Lix3;->r()Ljs3;

    move-result-object v5

    if-eqz v5, :cond_19

    invoke-virtual {v5}, Ljs3;->g()Z

    move-result v5

    if-ne v5, v6, :cond_19

    invoke-virtual {v7}, Lix3;->r()Ljs3;

    move-result-object v5

    if-eqz v5, :cond_18

    iget-object v5, v5, Ljs3;->b:Liw3;

    if-eqz v5, :cond_18

    invoke-virtual {v5}, Liw3;->b()I

    move-result v5

    goto :goto_a

    :cond_18
    const/4 v5, 0x0

    :goto_a
    if-le v5, v6, :cond_19

    move/from16 v18, v6

    goto :goto_b

    :cond_19
    const/16 v18, 0x0

    :goto_b
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v2, 0x7f1107c2

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    invoke-static {v2, v1}, Lone/me/sdk/textsource/a;->d(I[Ljava/lang/Object;)Lone/me/sdk/textsource/TextSource;

    move-result-object v1

    if-eqz v18, :cond_1a

    const v2, 0x7f1107c0

    invoke-static {v2}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v5

    goto :goto_c

    :cond_1a
    const/4 v5, 0x0

    :goto_c
    invoke-static {}, Lqcb;->q()Lq6b;

    move-result-object v2

    if-eqz v18, :cond_1b

    new-instance v7, Lone/me/sdk/bottomsheet/ConfirmationBottomSheet$Button;

    invoke-static/range {v17 .. v17}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v8

    invoke-direct {v7, v11, v8, v6, v4}, Lone/me/sdk/bottomsheet/ConfirmationBottomSheet$Button;-><init>(ILone/me/sdk/textsource/TextSource;II)V

    invoke-virtual {v2, v7}, Lq6b;->add(Ljava/lang/Object;)Z

    :cond_1b
    new-instance v7, Lone/me/sdk/bottomsheet/ConfirmationBottomSheet$Button;

    if-eqz v18, :cond_1c

    const v8, 0x7f1107c1

    invoke-static {v8}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v8

    :goto_d
    const v12, 0x7f09094d

    goto :goto_e

    :cond_1c
    const v8, 0x7f1107bb

    invoke-static {v8}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v8

    goto :goto_d

    :goto_e
    invoke-direct {v7, v12, v8, v6, v4}, Lone/me/sdk/bottomsheet/ConfirmationBottomSheet$Button;-><init>(ILone/me/sdk/textsource/TextSource;II)V

    invoke-virtual {v2, v7}, Lq6b;->add(Ljava/lang/Object;)Z

    new-instance v6, Lone/me/sdk/bottomsheet/ConfirmationBottomSheet$Button;

    invoke-static/range {v16 .. v16}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v7

    const/4 v9, 0x2

    const v11, 0x7f09094b

    invoke-direct {v6, v11, v7, v9, v4}, Lone/me/sdk/bottomsheet/ConfirmationBottomSheet$Button;-><init>(ILone/me/sdk/textsource/TextSource;II)V

    invoke-virtual {v2, v6}, Lq6b;->add(Ljava/lang/Object;)Z

    invoke-static {v2}, Lqcb;->g(Ljava/util/List;)Lq6b;

    move-result-object v2

    new-instance v4, Lfsg;

    const/16 v7, 0x8

    invoke-direct {v4, v1, v5, v2, v7}, Lfsg;-><init>(Lone/me/sdk/textsource/TextSource;Lone/me/sdk/textsource/TextSource;Ljava/util/List;I)V

    const/4 v1, 0x4

    iput-byte v1, v0, Lyw3;->f:B

    invoke-virtual {v10, v4, v0}, Lsoj;->c(Ljava/lang/Object;Lw16;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v15, :cond_26

    goto/16 :goto_11

    :cond_1d
    const v2, 0x7f090953

    if-ne v13, v2, :cond_1f

    const v2, 0x7f090955

    const v5, 0x7f1107e6

    const v8, 0x7f1107e8

    const v9, 0x7f1107e9

    if-eqz v14, :cond_1e

    invoke-virtual {v7}, Ltj7;->c()Lvj7;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v7, Lfsg;

    invoke-static {v9}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v9

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    invoke-static {v8, v1}, Lone/me/sdk/textsource/a;->d(I[Ljava/lang/Object;)Lone/me/sdk/textsource/TextSource;

    move-result-object v1

    new-instance v8, Lone/me/sdk/bottomsheet/ConfirmationBottomSheet$Button;

    invoke-static/range {v17 .. v17}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v12

    invoke-direct {v8, v11, v12, v6, v4}, Lone/me/sdk/bottomsheet/ConfirmationBottomSheet$Button;-><init>(ILone/me/sdk/textsource/TextSource;II)V

    new-instance v6, Lone/me/sdk/bottomsheet/ConfirmationBottomSheet$Button;

    invoke-static {v5}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v5

    const/4 v11, 0x2

    invoke-direct {v6, v2, v5, v11, v4}, Lone/me/sdk/bottomsheet/ConfirmationBottomSheet$Button;-><init>(ILone/me/sdk/textsource/TextSource;II)V

    filled-new-array {v8, v6}, [Lone/me/sdk/bottomsheet/ConfirmationBottomSheet$Button;

    move-result-object v2

    invoke-static {v2}, Lp65;->a0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    const/16 v4, 0x8

    invoke-direct {v7, v9, v1, v2, v4}, Lfsg;-><init>(Lone/me/sdk/textsource/TextSource;Lone/me/sdk/textsource/TextSource;Ljava/util/List;I)V

    goto :goto_f

    :cond_1e
    invoke-virtual {v7}, Ltj7;->c()Lvj7;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v7, Lfsg;

    invoke-static {v9}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v9

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    invoke-static {v8, v1}, Lone/me/sdk/textsource/a;->d(I[Ljava/lang/Object;)Lone/me/sdk/textsource/TextSource;

    move-result-object v1

    new-instance v8, Lone/me/sdk/bottomsheet/ConfirmationBottomSheet$Button;

    const v11, 0x7f1107e5

    invoke-static {v11}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v11

    const v12, 0x7f090956

    invoke-direct {v8, v12, v11, v6, v4}, Lone/me/sdk/bottomsheet/ConfirmationBottomSheet$Button;-><init>(ILone/me/sdk/textsource/TextSource;II)V

    new-instance v6, Lone/me/sdk/bottomsheet/ConfirmationBottomSheet$Button;

    invoke-static {v5}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v5

    const/4 v11, 0x2

    invoke-direct {v6, v2, v5, v11, v4}, Lone/me/sdk/bottomsheet/ConfirmationBottomSheet$Button;-><init>(ILone/me/sdk/textsource/TextSource;II)V

    filled-new-array {v8, v6}, [Lone/me/sdk/bottomsheet/ConfirmationBottomSheet$Button;

    move-result-object v2

    invoke-static {v2}, Lp65;->a0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    const/16 v4, 0x8

    invoke-direct {v7, v9, v1, v2, v4}, Lfsg;-><init>(Lone/me/sdk/textsource/TextSource;Lone/me/sdk/textsource/TextSource;Ljava/util/List;I)V

    :goto_f
    const/4 v1, 0x5

    iput-byte v1, v0, Lyw3;->f:B

    invoke-virtual {v10, v7, v0}, Lsoj;->c(Ljava/lang/Object;Lw16;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v15, :cond_26

    goto/16 :goto_11

    :cond_1f
    const v2, 0x7f090945

    if-ne v13, v2, :cond_20

    invoke-virtual {v7}, Ltj7;->c()Lvj7;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lfsg;

    const v5, 0x7f1107b9

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    invoke-static {v5, v1}, Lone/me/sdk/textsource/a;->d(I[Ljava/lang/Object;)Lone/me/sdk/textsource/TextSource;

    move-result-object v1

    const v5, 0x7f1107b8

    invoke-static {v5}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v5

    new-instance v7, Lone/me/sdk/bottomsheet/ConfirmationBottomSheet$Button;

    invoke-static/range {v21 .. v21}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v8

    const v9, 0x7f090948

    invoke-direct {v7, v9, v8, v6, v4}, Lone/me/sdk/bottomsheet/ConfirmationBottomSheet$Button;-><init>(ILone/me/sdk/textsource/TextSource;II)V

    new-instance v6, Lone/me/sdk/bottomsheet/ConfirmationBottomSheet$Button;

    invoke-static/range {v19 .. v19}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v8

    const/4 v11, 0x2

    invoke-direct {v6, v12, v8, v11, v4}, Lone/me/sdk/bottomsheet/ConfirmationBottomSheet$Button;-><init>(ILone/me/sdk/textsource/TextSource;II)V

    filled-new-array {v7, v6}, [Lone/me/sdk/bottomsheet/ConfirmationBottomSheet$Button;

    move-result-object v4

    invoke-static {v4}, Lp65;->a0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    const/16 v7, 0x8

    invoke-direct {v2, v1, v5, v4, v7}, Lfsg;-><init>(Lone/me/sdk/textsource/TextSource;Lone/me/sdk/textsource/TextSource;Ljava/util/List;I)V

    const/4 v4, 0x6

    iput-byte v4, v0, Lyw3;->f:B

    invoke-virtual {v10, v2, v0}, Lsoj;->c(Ljava/lang/Object;Lw16;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v15, :cond_26

    goto/16 :goto_11

    :cond_20
    const v1, 0x7f09095c

    if-ne v13, v1, :cond_21

    const-string v1, ":profile/member_permissions?id="

    invoke-static {v8, v9, v1}, Lhu5;->f(JLjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lxl6;

    const/4 v7, 0x0

    invoke-direct {v2, v1, v7}, Lxl6;-><init>(Ljava/lang/String;Landroid/os/Bundle;)V

    const/4 v1, 0x7

    iput-byte v1, v0, Lyw3;->f:B

    invoke-virtual {v5, v2, v0}, Lsoj;->c(Ljava/lang/Object;Lw16;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v15, :cond_26

    goto/16 :goto_11

    :cond_21
    const v1, 0x7f090998

    if-ne v13, v1, :cond_22

    const-string v1, ":profile/edit/reactions?id="

    invoke-static {v8, v9, v1}, Lhu5;->f(JLjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lxl6;

    const/4 v7, 0x0

    invoke-direct {v2, v1, v7}, Lxl6;-><init>(Ljava/lang/String;Landroid/os/Bundle;)V

    const/16 v4, 0x8

    iput-byte v4, v0, Lyw3;->f:B

    invoke-virtual {v5, v2, v0}, Lsoj;->c(Ljava/lang/Object;Lw16;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v15, :cond_26

    goto :goto_11

    :cond_22
    const v1, 0x7f090944

    if-ne v13, v1, :cond_23

    new-instance v1, Lhrg;

    sget-object v2, Lone/me/profileedit/deeplink/ProfileEditDeepLinkRoutes$Type;->b:Lone/me/profileedit/deeplink/ProfileEditDeepLinkRoutes$Type;

    invoke-direct {v1, v8, v9, v2}, Lhrg;-><init>(JLone/me/profileedit/deeplink/ProfileEditDeepLinkRoutes$Type;)V

    const/16 v2, 0x9

    iput-byte v2, v0, Lyw3;->f:B

    invoke-virtual {v5, v1, v0}, Lsoj;->c(Ljava/lang/Object;Lw16;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v15, :cond_26

    goto :goto_11

    :cond_23
    const v1, 0x7f090989

    if-ne v13, v1, :cond_24

    new-instance v1, Lkrg;

    invoke-direct {v1, v8, v9}, Lkrg;-><init>(J)V

    const/16 v4, 0xa

    iput-byte v4, v0, Lyw3;->f:B

    invoke-virtual {v5, v1, v0}, Lsoj;->c(Ljava/lang/Object;Lw16;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v15, :cond_26

    goto :goto_11

    :cond_24
    const v1, 0x7f09095b

    if-ne v13, v1, :cond_25

    const-string v1, ":profile/change-owner?chat_id="

    const-string v2, "&leave_chat=false"

    invoke-static {v8, v9, v1, v2}, Lj76;->i(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lxl6;

    const/4 v7, 0x0

    invoke-direct {v2, v1, v7}, Lxl6;-><init>(Ljava/lang/String;Landroid/os/Bundle;)V

    const/16 v1, 0xb

    iput-byte v1, v0, Lyw3;->f:B

    invoke-virtual {v5, v2, v0}, Lsoj;->c(Ljava/lang/Object;Lw16;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v15, :cond_26

    goto :goto_11

    :cond_25
    const v0, 0x7f09095d

    if-ne v13, v0, :cond_26

    invoke-virtual {v7}, Lix3;->x()V

    :cond_26
    :goto_10
    move-object v15, v3

    :goto_11
    return-object v15

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch

    :pswitch_data_2
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
    .end packed-switch
.end method
