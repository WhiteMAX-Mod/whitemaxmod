.class public final Lot3;
.super Lu4l;
.source "SourceFile"

# interfaces
.implements Lu09;


# instance fields
.field public final synthetic e:B

.field public f:B

.field public final synthetic g:I

.field public final synthetic h:Lxt3;


# direct methods
.method public constructor <init>(ILxt3;Lhy5;)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Lot3;->e:B

    iput p1, p0, Lot3;->g:I

    iput-object p2, p0, Lot3;->h:Lxt3;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lu4l;-><init>(ILhy5;)V

    return-void
.end method

.method public constructor <init>(Lxt3;ILhy5;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Lot3;->e:B

    .line 12
    iput-object p1, p0, Lot3;->h:Lxt3;

    iput p2, p0, Lot3;->g:I

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lu4l;-><init>(ILhy5;)V

    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Lot3;->e:B

    sget-object v1, Lw5m;->a:Lw5m;

    check-cast p1, Le46;

    check-cast p2, Lhy5;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p2, p1}, Lot3;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lot3;

    invoke-virtual {p0, v1}, Lot3;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p2, p1}, Lot3;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lot3;

    invoke-virtual {p0, v1}, Lot3;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final v(Lhy5;Ljava/lang/Object;)Lhy5;
    .locals 1

    iget-byte p2, p0, Lot3;->e:B

    iget-object v0, p0, Lot3;->h:Lxt3;

    iget p0, p0, Lot3;->g:I

    packed-switch p2, :pswitch_data_0

    new-instance p2, Lot3;

    invoke-direct {p2, p0, v0, p1}, Lot3;-><init>(ILxt3;Lhy5;)V

    return-object p2

    :pswitch_0
    new-instance p2, Lot3;

    invoke-direct {p2, v0, p0, p1}, Lot3;-><init>(Lxt3;ILhy5;)V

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

    iget-byte v1, v0, Lot3;->e:B

    const v11, 0x7f090948

    const v12, 0x7f09094a

    iget v13, v0, Lot3;->g:I

    const-string v14, "call to \'resume\' before \'invoke\' with coroutine"

    sget-object v15, Lf46;->a:Lf46;

    const v16, 0x7f11079c

    iget-object v7, v0, Lot3;->h:Lxt3;

    const/4 v2, 0x2

    sget-object v3, Lw5m;->a:Lw5m;

    const/16 v4, 0x38

    const/4 v6, 0x1

    packed-switch v1, :pswitch_data_0

    iget-object v1, v7, Lxt3;->O:Lcqh;

    iget-object v8, v7, Ljf7;->e:Lahj;

    iget-object v9, v7, Ljf7;->a:Lcy5;

    iget-boolean v5, v7, Lxt3;->U:Z

    iget-byte v10, v0, Lot3;->f:B

    packed-switch v10, :pswitch_data_1

    invoke-static {v14}, Llwh;->p(Ljava/lang/String;)V

    const/4 v15, 0x0

    goto/16 :goto_2

    :pswitch_0
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    :cond_0
    :goto_0
    move-object v15, v3

    goto/16 :goto_2

    :pswitch_1
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    const v10, 0x7f090949

    if-ne v13, v12, :cond_2

    invoke-virtual {v7}, Lxt3;->r()Lzo3;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lzo3;->g()Z

    move-result v1

    if-ne v1, v6, :cond_1

    invoke-virtual {v7}, Ljf7;->c()Llf7;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lhlg;

    const v5, 0x7f1107a7

    invoke-static {v5}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v5

    new-instance v7, Lone/me/sdk/bottomsheet/ConfirmationBottomSheet$Button;

    const v9, 0x7f1107a5

    invoke-static {v9}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v9

    invoke-direct {v7, v10, v9, v6, v4}, Lone/me/sdk/bottomsheet/ConfirmationBottomSheet$Button;-><init>(ILone/me/sdk/textsource/TextSource;II)V

    new-instance v9, Lone/me/sdk/bottomsheet/ConfirmationBottomSheet$Button;

    const v10, 0x7f1107a6

    invoke-static {v10}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v10

    invoke-direct {v9, v11, v10, v2, v4}, Lone/me/sdk/bottomsheet/ConfirmationBottomSheet$Button;-><init>(ILone/me/sdk/textsource/TextSource;II)V

    filled-new-array {v7, v9}, [Lone/me/sdk/bottomsheet/ConfirmationBottomSheet$Button;

    move-result-object v2

    invoke-static {v2}, Lz25;->T([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    const/16 v4, 0xa

    const/4 v7, 0x0

    invoke-direct {v1, v5, v7, v2, v4}, Lhlg;-><init>(Lone/me/sdk/textsource/TextSource;Lone/me/sdk/textsource/TextSource;Ljava/util/List;I)V

    iput-byte v6, v0, Lot3;->f:B

    invoke-virtual {v8, v1, v0}, Lahj;->c(Ljava/lang/Object;Lhy5;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v15, :cond_0

    goto/16 :goto_2

    :cond_1
    iput-byte v2, v0, Lot3;->f:B

    invoke-virtual {v7, v5, v0}, Lxt3;->q(ZLot3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v15, :cond_0

    goto/16 :goto_2

    :cond_2
    const v11, 0x7f090945

    const v12, 0x7f090946

    if-ne v13, v12, :cond_4

    invoke-virtual {v7}, Lxt3;->r()Lzo3;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Lzo3;->g()Z

    move-result v1

    if-ne v1, v6, :cond_3

    invoke-virtual {v7}, Ljf7;->c()Llf7;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lhlg;

    const v5, 0x7f11079f

    invoke-static {v5}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v5

    const v7, 0x7f11079e

    invoke-static {v7}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v7

    new-instance v9, Lone/me/sdk/bottomsheet/ConfirmationBottomSheet$Button;

    const v10, 0x7f11079d

    invoke-static {v10}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v10

    invoke-direct {v9, v11, v10, v6, v4}, Lone/me/sdk/bottomsheet/ConfirmationBottomSheet$Button;-><init>(ILone/me/sdk/textsource/TextSource;II)V

    new-instance v6, Lone/me/sdk/bottomsheet/ConfirmationBottomSheet$Button;

    invoke-static/range {v16 .. v16}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v10

    const v11, 0x7f090944

    invoke-direct {v6, v11, v10, v2, v4}, Lone/me/sdk/bottomsheet/ConfirmationBottomSheet$Button;-><init>(ILone/me/sdk/textsource/TextSource;II)V

    filled-new-array {v9, v6}, [Lone/me/sdk/bottomsheet/ConfirmationBottomSheet$Button;

    move-result-object v2

    invoke-static {v2}, Lz25;->T([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    const/16 v4, 0x8

    invoke-direct {v1, v5, v7, v2, v4}, Lhlg;-><init>(Lone/me/sdk/textsource/TextSource;Lone/me/sdk/textsource/TextSource;Ljava/util/List;I)V

    const/4 v2, 0x3

    iput-byte v2, v0, Lot3;->f:B

    invoke-virtual {v8, v1, v0}, Lahj;->c(Ljava/lang/Object;Lhy5;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v15, :cond_0

    goto/16 :goto_2

    :cond_3
    const/4 v1, 0x4

    iput-byte v1, v0, Lot3;->f:B

    invoke-virtual {v7, v5, v0}, Lxt3;->q(ZLot3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v15, :cond_0

    goto/16 :goto_2

    :cond_4
    if-eq v13, v10, :cond_b

    if-eq v13, v11, :cond_b

    const v4, 0x7f090942

    if-ne v13, v4, :cond_5

    const/4 v4, 0x6

    iput-byte v4, v0, Lot3;->f:B

    sget-object v1, Lxt3;->X:[Ljqa;

    const/4 v1, 0x0

    invoke-virtual {v7, v1, v0}, Lxt3;->u(ZLot3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v15, :cond_0

    goto/16 :goto_2

    :cond_5
    const v4, 0x7f090941

    if-ne v13, v4, :cond_6

    const/4 v1, 0x7

    iput-byte v1, v0, Lot3;->f:B

    sget-object v1, Lxt3;->X:[Ljqa;

    invoke-virtual {v7, v6, v0}, Lxt3;->u(ZLot3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v15, :cond_0

    goto/16 :goto_2

    :cond_6
    const v4, 0x7f090953

    if-eq v13, v4, :cond_a

    const v4, 0x7f09094f

    if-ne v13, v4, :cond_7

    const/16 v4, 0x8

    const/4 v5, 0x0

    goto/16 :goto_1

    :cond_7
    const v4, 0x7f090951

    if-eq v13, v4, :cond_9

    const v4, 0x7f09094d

    if-eq v13, v4, :cond_9

    const v0, 0x7f090973

    if-ne v13, v0, :cond_8

    sget-object v0, Lxt3;->X:[Ljqa;

    invoke-virtual {v7}, Lxt3;->s()Lgal;

    move-result-object v0

    check-cast v0, Luae;

    invoke-virtual {v0}, Luae;->b()Lu36;

    move-result-object v0

    new-instance v4, Lqt3;

    const/4 v5, 0x0

    invoke-direct {v4, v7, v6, v5, v6}, Lqt3;-><init>(Lxt3;ZLhy5;B)V

    invoke-static {v9, v0, v2, v4}, Lz25;->O(Le46;Ls36;ILu09;)Lhzj;

    move-result-object v0

    sget-object v2, Lxt3;->X:[Ljqa;

    aget-object v2, v2, v6

    invoke-virtual {v1, v7, v2, v0}, Lcqh;->o(Ljava/lang/Object;Ljqa;Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_8
    const v0, 0x7f090972

    if-eq v13, v0, :cond_0

    const v0, 0x7f090971

    if-ne v13, v0, :cond_0

    sget-object v0, Lxt3;->X:[Ljqa;

    invoke-virtual {v7}, Lxt3;->s()Lgal;

    move-result-object v0

    check-cast v0, Luae;

    invoke-virtual {v0}, Luae;->b()Lu36;

    move-result-object v0

    new-instance v4, Lqt3;

    const/4 v5, 0x0

    const/4 v8, 0x0

    invoke-direct {v4, v7, v5, v8, v6}, Lqt3;-><init>(Lxt3;ZLhy5;B)V

    invoke-static {v9, v0, v2, v4}, Lz25;->O(Le46;Ls36;ILu09;)Lhzj;

    move-result-object v0

    sget-object v2, Lxt3;->X:[Ljqa;

    aget-object v2, v2, v6

    invoke-virtual {v1, v7, v2, v0}, Lcqh;->o(Ljava/lang/Object;Ljqa;Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_9
    iget-object v1, v7, Ljf7;->d:Lahj;

    iget-wide v4, v7, Lxt3;->p:J

    const-string v2, ":profile/change-owner?chat_id="

    const-string v6, "&leave_chat=true"

    invoke-static {v4, v5, v2, v6}, Lo36;->j(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    new-instance v4, Lbi6;

    const/4 v5, 0x0

    invoke-direct {v4, v2, v5}, Lbi6;-><init>(Ljava/lang/String;Landroid/os/Bundle;)V

    const/16 v2, 0x9

    iput-byte v2, v0, Lot3;->f:B

    invoke-virtual {v1, v4, v0}, Lahj;->c(Ljava/lang/Object;Lhy5;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v15, :cond_0

    goto :goto_2

    :cond_a
    const/4 v5, 0x0

    const/16 v4, 0x8

    :goto_1
    iput-byte v4, v0, Lot3;->f:B

    sget-object v0, Lxt3;->X:[Ljqa;

    new-instance v0, Ln5;

    invoke-direct {v0, v7, v5, v4}, Ln5;-><init>(Ljava/lang/Object;Lhy5;B)V

    invoke-static {v9, v5, v2, v0, v6}, Lz25;->P(Le46;Ls36;ILu09;I)Lhzj;

    move-result-object v0

    iget-object v1, v7, Lxt3;->M:Lcqh;

    sget-object v2, Lxt3;->X:[Ljqa;

    const/16 v17, 0x0

    aget-object v2, v2, v17

    invoke-virtual {v1, v7, v2, v0}, Lcqh;->o(Ljava/lang/Object;Ljqa;Ljava/lang/Object;)V

    if-ne v3, v15, :cond_0

    goto :goto_2

    :cond_b
    const/4 v1, 0x5

    iput-byte v1, v0, Lot3;->f:B

    invoke-virtual {v7, v5, v0}, Lxt3;->q(ZLot3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v15, :cond_0

    :goto_2
    return-object v15

    :pswitch_2
    const/16 v17, 0x0

    iget-wide v8, v7, Lxt3;->p:J

    iget-object v1, v7, Ljf7;->d:Lahj;

    iget-object v5, v7, Ljf7;->e:Lahj;

    iget-byte v10, v0, Lot3;->f:B

    packed-switch v10, :pswitch_data_2

    invoke-static {v14}, Llwh;->p(Ljava/lang/String;)V

    const/4 v15, 0x0

    goto/16 :goto_f

    :pswitch_3
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto/16 :goto_e

    :pswitch_4
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object v10, v7, Ljf7;->k:Lu3k;

    invoke-virtual {v10}, Lu3k;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lte7;

    if-eqz v10, :cond_c

    iget-object v10, v10, Lte7;->d:Ljava/lang/String;

    goto :goto_3

    :cond_c
    const/4 v10, 0x0

    :goto_3
    if-nez v10, :cond_d

    const-string v10, ""

    :cond_d
    invoke-virtual {v7}, Lxt3;->r()Lzo3;

    move-result-object v14

    if-eqz v14, :cond_e

    invoke-virtual {v14}, Lzo3;->g()Z

    move-result v14

    if-ne v14, v6, :cond_e

    move v14, v6

    goto :goto_4

    :cond_e
    move/from16 v14, v17

    :goto_4
    const v2, 0x7f090947

    const v11, 0x7f090951

    const v20, 0x7f1107cb

    if-ne v13, v2, :cond_13

    invoke-virtual {v7}, Ljf7;->c()Llf7;

    move-result-object v1

    invoke-virtual {v7}, Lxt3;->r()Lzo3;

    move-result-object v2

    if-eqz v2, :cond_f

    invoke-virtual {v2}, Lzo3;->g()Z

    move-result v2

    if-ne v2, v6, :cond_f

    move/from16 v17, v6

    :cond_f
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v1, 0x7f1107aa

    filled-new-array {v10}, [Ljava/lang/Object;

    move-result-object v2

    invoke-static {v1, v2}, Lone/me/sdk/textsource/a;->d(I[Ljava/lang/Object;)Lone/me/sdk/textsource/TextSource;

    move-result-object v1

    if-eqz v17, :cond_10

    const v2, 0x7f1107a8

    invoke-static {v2}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v2

    goto :goto_5

    :cond_10
    const/4 v2, 0x0

    :goto_5
    invoke-static {}, Lz25;->s()Lm0b;

    move-result-object v7

    if-eqz v17, :cond_11

    new-instance v8, Lone/me/sdk/bottomsheet/ConfirmationBottomSheet$Button;

    invoke-static/range {v20 .. v20}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v9

    invoke-direct {v8, v11, v9, v6, v4}, Lone/me/sdk/bottomsheet/ConfirmationBottomSheet$Button;-><init>(ILone/me/sdk/textsource/TextSource;II)V

    invoke-virtual {v7, v8}, Lm0b;->add(Ljava/lang/Object;)Z

    :cond_11
    new-instance v8, Lone/me/sdk/bottomsheet/ConfirmationBottomSheet$Button;

    if-eqz v17, :cond_12

    const v9, 0x7f1107a9

    invoke-static {v9}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v9

    goto :goto_6

    :cond_12
    const v9, 0x7f1107a3

    invoke-static {v9}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v9

    :goto_6
    invoke-direct {v8, v12, v9, v6, v4}, Lone/me/sdk/bottomsheet/ConfirmationBottomSheet$Button;-><init>(ILone/me/sdk/textsource/TextSource;II)V

    invoke-virtual {v7, v8}, Lm0b;->add(Ljava/lang/Object;)Z

    new-instance v8, Lone/me/sdk/bottomsheet/ConfirmationBottomSheet$Button;

    const v9, 0x7f1107a4

    invoke-static {v9}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v9

    const v10, 0x7f090948

    const/4 v11, 0x2

    invoke-direct {v8, v10, v9, v11, v4}, Lone/me/sdk/bottomsheet/ConfirmationBottomSheet$Button;-><init>(ILone/me/sdk/textsource/TextSource;II)V

    invoke-virtual {v7, v8}, Lm0b;->add(Ljava/lang/Object;)Z

    invoke-static {v7}, Lz25;->m(Ljava/util/List;)Lm0b;

    move-result-object v4

    new-instance v7, Lhlg;

    const/16 v8, 0x8

    invoke-direct {v7, v1, v2, v4, v8}, Lhlg;-><init>(Lone/me/sdk/textsource/TextSource;Lone/me/sdk/textsource/TextSource;Ljava/util/List;I)V

    iput-byte v6, v0, Lot3;->f:B

    invoke-virtual {v5, v7, v0}, Lahj;->c(Ljava/lang/Object;Lhy5;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v15, :cond_26

    goto/16 :goto_f

    :cond_13
    const v2, 0x7f09093f

    const v12, 0x7f090940

    const v19, 0x7f110776

    const v21, 0x7f110779

    if-ne v13, v2, :cond_15

    invoke-virtual {v7}, Ljf7;->c()Llf7;

    move-result-object v1

    iget-boolean v2, v7, Lxt3;->V:Z

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v1, 0x7f11079a

    filled-new-array {v10}, [Ljava/lang/Object;

    move-result-object v7

    invoke-static {v1, v7}, Lone/me/sdk/textsource/a;->d(I[Ljava/lang/Object;)Lone/me/sdk/textsource/TextSource;

    move-result-object v1

    invoke-static {}, Lz25;->s()Lm0b;

    move-result-object v7

    new-instance v8, Lone/me/sdk/bottomsheet/ConfirmationBottomSheet$Button;

    const v9, 0x7f11077a

    invoke-static {v9}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v9

    const v10, 0x7f090942

    invoke-direct {v8, v10, v9, v6, v4}, Lone/me/sdk/bottomsheet/ConfirmationBottomSheet$Button;-><init>(ILone/me/sdk/textsource/TextSource;II)V

    invoke-virtual {v7, v8}, Lm0b;->add(Ljava/lang/Object;)Z

    if-eqz v2, :cond_14

    new-instance v2, Lone/me/sdk/bottomsheet/ConfirmationBottomSheet$Button;

    invoke-static/range {v21 .. v21}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v8

    const v9, 0x7f090941

    invoke-direct {v2, v9, v8, v6, v4}, Lone/me/sdk/bottomsheet/ConfirmationBottomSheet$Button;-><init>(ILone/me/sdk/textsource/TextSource;II)V

    invoke-virtual {v7, v2}, Lm0b;->add(Ljava/lang/Object;)Z

    :cond_14
    new-instance v2, Lone/me/sdk/bottomsheet/ConfirmationBottomSheet$Button;

    invoke-static/range {v19 .. v19}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v6

    const/4 v11, 0x2

    invoke-direct {v2, v12, v6, v11, v4}, Lone/me/sdk/bottomsheet/ConfirmationBottomSheet$Button;-><init>(ILone/me/sdk/textsource/TextSource;II)V

    invoke-virtual {v7, v2}, Lm0b;->add(Ljava/lang/Object;)Z

    invoke-static {v7}, Lz25;->m(Ljava/util/List;)Lm0b;

    move-result-object v2

    new-instance v4, Lhlg;

    const/16 v6, 0xa

    const/4 v7, 0x0

    invoke-direct {v4, v1, v7, v2, v6}, Lhlg;-><init>(Lone/me/sdk/textsource/TextSource;Lone/me/sdk/textsource/TextSource;Ljava/util/List;I)V

    iput-byte v11, v0, Lot3;->f:B

    invoke-virtual {v5, v4, v0}, Lahj;->c(Ljava/lang/Object;Lhy5;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v15, :cond_26

    goto/16 :goto_f

    :cond_15
    const v2, 0x7f090950

    if-ne v13, v2, :cond_17

    const v1, 0x7f090952

    const v2, 0x7f1107ca

    const v8, 0x7f110472

    if-eqz v14, :cond_16

    invoke-virtual {v7}, Ljf7;->c()Llf7;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Lhlg;

    filled-new-array {v10}, [Ljava/lang/Object;

    move-result-object v6

    invoke-static {v8, v6}, Lone/me/sdk/textsource/a;->d(I[Ljava/lang/Object;)Lone/me/sdk/textsource/TextSource;

    move-result-object v6

    new-instance v7, Lone/me/sdk/bottomsheet/ConfirmationBottomSheet$Button;

    invoke-static/range {v20 .. v20}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v8

    const/16 v9, 0x20

    const/4 v10, 0x3

    invoke-direct {v7, v11, v8, v10, v9}, Lone/me/sdk/bottomsheet/ConfirmationBottomSheet$Button;-><init>(ILone/me/sdk/textsource/TextSource;II)V

    new-instance v8, Lone/me/sdk/bottomsheet/ConfirmationBottomSheet$Button;

    invoke-static {v2}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v2

    const/4 v11, 0x2

    invoke-direct {v8, v1, v2, v11, v9}, Lone/me/sdk/bottomsheet/ConfirmationBottomSheet$Button;-><init>(ILone/me/sdk/textsource/TextSource;II)V

    filled-new-array {v7, v8}, [Lone/me/sdk/bottomsheet/ConfirmationBottomSheet$Button;

    move-result-object v1

    invoke-static {v1}, Lz25;->T([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const/16 v2, 0xa

    const/4 v7, 0x0

    invoke-direct {v4, v6, v7, v1, v2}, Lhlg;-><init>(Lone/me/sdk/textsource/TextSource;Lone/me/sdk/textsource/TextSource;Ljava/util/List;I)V

    :goto_7
    const/4 v2, 0x3

    goto :goto_8

    :cond_16
    invoke-virtual {v7}, Ljf7;->c()Llf7;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v7, Lhlg;

    const v9, 0x7f110470

    invoke-static {v9}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v11

    filled-new-array {v10}, [Ljava/lang/Object;

    move-result-object v10

    invoke-static {v8, v10}, Lone/me/sdk/textsource/a;->d(I[Ljava/lang/Object;)Lone/me/sdk/textsource/TextSource;

    move-result-object v8

    new-instance v10, Lone/me/sdk/bottomsheet/ConfirmationBottomSheet$Button;

    const v12, 0x7f090953

    invoke-static {v9}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v9

    invoke-direct {v10, v12, v9, v6, v4}, Lone/me/sdk/bottomsheet/ConfirmationBottomSheet$Button;-><init>(ILone/me/sdk/textsource/TextSource;II)V

    new-instance v6, Lone/me/sdk/bottomsheet/ConfirmationBottomSheet$Button;

    invoke-static {v2}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v2

    const/4 v9, 0x2

    invoke-direct {v6, v1, v2, v9, v4}, Lone/me/sdk/bottomsheet/ConfirmationBottomSheet$Button;-><init>(ILone/me/sdk/textsource/TextSource;II)V

    filled-new-array {v10, v6}, [Lone/me/sdk/bottomsheet/ConfirmationBottomSheet$Button;

    move-result-object v1

    invoke-static {v1}, Lz25;->T([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const/16 v4, 0x8

    invoke-direct {v7, v11, v8, v1, v4}, Lhlg;-><init>(Lone/me/sdk/textsource/TextSource;Lone/me/sdk/textsource/TextSource;Ljava/util/List;I)V

    move-object v4, v7

    goto :goto_7

    :goto_8
    iput-byte v2, v0, Lot3;->f:B

    invoke-virtual {v5, v4, v0}, Lahj;->c(Ljava/lang/Object;Lhy5;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v15, :cond_26

    goto/16 :goto_f

    :cond_17
    const v2, 0x7f090943

    const v11, 0x7f09094d

    const v18, 0x7f1107c7

    if-ne v13, v2, :cond_1d

    invoke-virtual {v7}, Ljf7;->c()Llf7;

    move-result-object v1

    invoke-virtual {v7}, Lxt3;->r()Lzo3;

    move-result-object v2

    if-eqz v2, :cond_19

    invoke-virtual {v2}, Lzo3;->g()Z

    move-result v2

    if-ne v2, v6, :cond_19

    invoke-virtual {v7}, Lxt3;->r()Lzo3;

    move-result-object v2

    if-eqz v2, :cond_18

    iget-object v2, v2, Lzo3;->b:Lys3;

    if-eqz v2, :cond_18

    invoke-virtual {v2}, Lys3;->b()I

    move-result v2

    goto :goto_9

    :cond_18
    move/from16 v2, v17

    :goto_9
    if-le v2, v6, :cond_19

    move/from16 v17, v6

    :cond_19
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v1, 0x7f1107a2

    filled-new-array {v10}, [Ljava/lang/Object;

    move-result-object v2

    invoke-static {v1, v2}, Lone/me/sdk/textsource/a;->d(I[Ljava/lang/Object;)Lone/me/sdk/textsource/TextSource;

    move-result-object v1

    if-eqz v17, :cond_1a

    const v2, 0x7f1107a0

    invoke-static {v2}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v2

    goto :goto_a

    :cond_1a
    const/4 v2, 0x0

    :goto_a
    invoke-static {}, Lz25;->s()Lm0b;

    move-result-object v7

    if-eqz v17, :cond_1b

    new-instance v8, Lone/me/sdk/bottomsheet/ConfirmationBottomSheet$Button;

    invoke-static/range {v18 .. v18}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v9

    invoke-direct {v8, v11, v9, v6, v4}, Lone/me/sdk/bottomsheet/ConfirmationBottomSheet$Button;-><init>(ILone/me/sdk/textsource/TextSource;II)V

    invoke-virtual {v7, v8}, Lm0b;->add(Ljava/lang/Object;)Z

    :cond_1b
    new-instance v8, Lone/me/sdk/bottomsheet/ConfirmationBottomSheet$Button;

    if-eqz v17, :cond_1c

    const v9, 0x7f1107a1

    invoke-static {v9}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v9

    :goto_b
    const v12, 0x7f090946

    goto :goto_c

    :cond_1c
    const v9, 0x7f11079b

    invoke-static {v9}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v9

    goto :goto_b

    :goto_c
    invoke-direct {v8, v12, v9, v6, v4}, Lone/me/sdk/bottomsheet/ConfirmationBottomSheet$Button;-><init>(ILone/me/sdk/textsource/TextSource;II)V

    invoke-virtual {v7, v8}, Lm0b;->add(Ljava/lang/Object;)Z

    new-instance v6, Lone/me/sdk/bottomsheet/ConfirmationBottomSheet$Button;

    invoke-static/range {v16 .. v16}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v8

    const/4 v9, 0x2

    const v11, 0x7f090944

    invoke-direct {v6, v11, v8, v9, v4}, Lone/me/sdk/bottomsheet/ConfirmationBottomSheet$Button;-><init>(ILone/me/sdk/textsource/TextSource;II)V

    invoke-virtual {v7, v6}, Lm0b;->add(Ljava/lang/Object;)Z

    invoke-static {v7}, Lz25;->m(Ljava/util/List;)Lm0b;

    move-result-object v4

    new-instance v6, Lhlg;

    const/16 v8, 0x8

    invoke-direct {v6, v1, v2, v4, v8}, Lhlg;-><init>(Lone/me/sdk/textsource/TextSource;Lone/me/sdk/textsource/TextSource;Ljava/util/List;I)V

    const/4 v1, 0x4

    iput-byte v1, v0, Lot3;->f:B

    invoke-virtual {v5, v6, v0}, Lahj;->c(Ljava/lang/Object;Lhy5;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v15, :cond_26

    goto/16 :goto_f

    :cond_1d
    const v2, 0x7f09094c

    if-ne v13, v2, :cond_1f

    const v1, 0x7f09094e

    const v2, 0x7f1107c6

    const v8, 0x7f1107c8

    const v9, 0x7f1107c9

    if-eqz v14, :cond_1e

    invoke-virtual {v7}, Ljf7;->c()Llf7;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v7, Lhlg;

    invoke-static {v9}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v9

    filled-new-array {v10}, [Ljava/lang/Object;

    move-result-object v10

    invoke-static {v8, v10}, Lone/me/sdk/textsource/a;->d(I[Ljava/lang/Object;)Lone/me/sdk/textsource/TextSource;

    move-result-object v8

    new-instance v10, Lone/me/sdk/bottomsheet/ConfirmationBottomSheet$Button;

    invoke-static/range {v18 .. v18}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v12

    invoke-direct {v10, v11, v12, v6, v4}, Lone/me/sdk/bottomsheet/ConfirmationBottomSheet$Button;-><init>(ILone/me/sdk/textsource/TextSource;II)V

    new-instance v6, Lone/me/sdk/bottomsheet/ConfirmationBottomSheet$Button;

    invoke-static {v2}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v2

    const/4 v11, 0x2

    invoke-direct {v6, v1, v2, v11, v4}, Lone/me/sdk/bottomsheet/ConfirmationBottomSheet$Button;-><init>(ILone/me/sdk/textsource/TextSource;II)V

    filled-new-array {v10, v6}, [Lone/me/sdk/bottomsheet/ConfirmationBottomSheet$Button;

    move-result-object v1

    invoke-static {v1}, Lz25;->T([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const/16 v4, 0x8

    invoke-direct {v7, v9, v8, v1, v4}, Lhlg;-><init>(Lone/me/sdk/textsource/TextSource;Lone/me/sdk/textsource/TextSource;Ljava/util/List;I)V

    goto :goto_d

    :cond_1e
    invoke-virtual {v7}, Ljf7;->c()Llf7;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v7, Lhlg;

    invoke-static {v9}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v9

    filled-new-array {v10}, [Ljava/lang/Object;

    move-result-object v10

    invoke-static {v8, v10}, Lone/me/sdk/textsource/a;->d(I[Ljava/lang/Object;)Lone/me/sdk/textsource/TextSource;

    move-result-object v8

    new-instance v10, Lone/me/sdk/bottomsheet/ConfirmationBottomSheet$Button;

    const v11, 0x7f1107c5

    invoke-static {v11}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v11

    const v12, 0x7f09094f

    invoke-direct {v10, v12, v11, v6, v4}, Lone/me/sdk/bottomsheet/ConfirmationBottomSheet$Button;-><init>(ILone/me/sdk/textsource/TextSource;II)V

    new-instance v6, Lone/me/sdk/bottomsheet/ConfirmationBottomSheet$Button;

    invoke-static {v2}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v2

    const/4 v11, 0x2

    invoke-direct {v6, v1, v2, v11, v4}, Lone/me/sdk/bottomsheet/ConfirmationBottomSheet$Button;-><init>(ILone/me/sdk/textsource/TextSource;II)V

    filled-new-array {v10, v6}, [Lone/me/sdk/bottomsheet/ConfirmationBottomSheet$Button;

    move-result-object v1

    invoke-static {v1}, Lz25;->T([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const/16 v4, 0x8

    invoke-direct {v7, v9, v8, v1, v4}, Lhlg;-><init>(Lone/me/sdk/textsource/TextSource;Lone/me/sdk/textsource/TextSource;Ljava/util/List;I)V

    :goto_d
    const/4 v1, 0x5

    iput-byte v1, v0, Lot3;->f:B

    invoke-virtual {v5, v7, v0}, Lahj;->c(Ljava/lang/Object;Lhy5;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v15, :cond_26

    goto/16 :goto_f

    :cond_1f
    const v2, 0x7f09093e

    if-ne v13, v2, :cond_20

    invoke-virtual {v7}, Ljf7;->c()Llf7;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lhlg;

    const v2, 0x7f110799

    filled-new-array {v10}, [Ljava/lang/Object;

    move-result-object v7

    invoke-static {v2, v7}, Lone/me/sdk/textsource/a;->d(I[Ljava/lang/Object;)Lone/me/sdk/textsource/TextSource;

    move-result-object v2

    const v7, 0x7f110798

    invoke-static {v7}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v7

    new-instance v8, Lone/me/sdk/bottomsheet/ConfirmationBottomSheet$Button;

    invoke-static/range {v21 .. v21}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v9

    const v10, 0x7f090941

    invoke-direct {v8, v10, v9, v6, v4}, Lone/me/sdk/bottomsheet/ConfirmationBottomSheet$Button;-><init>(ILone/me/sdk/textsource/TextSource;II)V

    new-instance v6, Lone/me/sdk/bottomsheet/ConfirmationBottomSheet$Button;

    invoke-static/range {v19 .. v19}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v9

    const/4 v11, 0x2

    invoke-direct {v6, v12, v9, v11, v4}, Lone/me/sdk/bottomsheet/ConfirmationBottomSheet$Button;-><init>(ILone/me/sdk/textsource/TextSource;II)V

    filled-new-array {v8, v6}, [Lone/me/sdk/bottomsheet/ConfirmationBottomSheet$Button;

    move-result-object v4

    invoke-static {v4}, Lz25;->T([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    const/16 v8, 0x8

    invoke-direct {v1, v2, v7, v4, v8}, Lhlg;-><init>(Lone/me/sdk/textsource/TextSource;Lone/me/sdk/textsource/TextSource;Ljava/util/List;I)V

    const/4 v4, 0x6

    iput-byte v4, v0, Lot3;->f:B

    invoke-virtual {v5, v1, v0}, Lahj;->c(Ljava/lang/Object;Lhy5;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v15, :cond_26

    goto/16 :goto_f

    :cond_20
    const v2, 0x7f090955

    if-ne v13, v2, :cond_21

    const-string v2, ":profile/member_permissions?id="

    invoke-static {v8, v9, v2}, Lip5;->f(JLjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    new-instance v4, Lbi6;

    const/4 v7, 0x0

    invoke-direct {v4, v2, v7}, Lbi6;-><init>(Ljava/lang/String;Landroid/os/Bundle;)V

    const/4 v2, 0x7

    iput-byte v2, v0, Lot3;->f:B

    invoke-virtual {v1, v4, v0}, Lahj;->c(Ljava/lang/Object;Lhy5;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v15, :cond_26

    goto/16 :goto_f

    :cond_21
    const v2, 0x7f09098c

    if-ne v13, v2, :cond_22

    const-string v2, ":profile/edit/reactions?id="

    invoke-static {v8, v9, v2}, Lip5;->f(JLjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    new-instance v4, Lbi6;

    const/4 v7, 0x0

    invoke-direct {v4, v2, v7}, Lbi6;-><init>(Ljava/lang/String;Landroid/os/Bundle;)V

    const/16 v8, 0x8

    iput-byte v8, v0, Lot3;->f:B

    invoke-virtual {v1, v4, v0}, Lahj;->c(Ljava/lang/Object;Lhy5;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v15, :cond_26

    goto :goto_f

    :cond_22
    const v2, 0x7f09093d

    if-ne v13, v2, :cond_23

    new-instance v2, Ljkg;

    sget-object v4, Lone/me/profileedit/deeplink/ProfileEditDeepLinkRoutes$Type;->b:Lone/me/profileedit/deeplink/ProfileEditDeepLinkRoutes$Type;

    invoke-direct {v2, v8, v9, v4}, Ljkg;-><init>(JLone/me/profileedit/deeplink/ProfileEditDeepLinkRoutes$Type;)V

    const/16 v4, 0x9

    iput-byte v4, v0, Lot3;->f:B

    invoke-virtual {v1, v2, v0}, Lahj;->c(Ljava/lang/Object;Lhy5;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v15, :cond_26

    goto :goto_f

    :cond_23
    const v2, 0x7f09097d

    if-ne v13, v2, :cond_24

    new-instance v2, Lmkg;

    invoke-direct {v2, v8, v9}, Lmkg;-><init>(J)V

    const/16 v4, 0xa

    iput-byte v4, v0, Lot3;->f:B

    invoke-virtual {v1, v2, v0}, Lahj;->c(Ljava/lang/Object;Lhy5;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v15, :cond_26

    goto :goto_f

    :cond_24
    const v2, 0x7f090954

    if-ne v13, v2, :cond_25

    const-string v2, ":profile/change-owner?chat_id="

    const-string v4, "&leave_chat=false"

    invoke-static {v8, v9, v2, v4}, Lo36;->j(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    new-instance v4, Lbi6;

    const/4 v7, 0x0

    invoke-direct {v4, v2, v7}, Lbi6;-><init>(Ljava/lang/String;Landroid/os/Bundle;)V

    const/16 v2, 0xb

    iput-byte v2, v0, Lot3;->f:B

    invoke-virtual {v1, v4, v0}, Lahj;->c(Ljava/lang/Object;Lhy5;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v15, :cond_26

    goto :goto_f

    :cond_25
    const v0, 0x7f090956

    if-ne v13, v0, :cond_26

    invoke-virtual {v7}, Lxt3;->x()V

    :cond_26
    :goto_e
    move-object v15, v3

    :goto_f
    return-object v15

    nop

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
