.class public final Lgt5;
.super Lgdl;
.source "SourceFile"

# interfaces
.implements Lj69;


# instance fields
.field public final synthetic e:B

.field public f:I

.field public g:B

.field public final synthetic h:Lot5;


# direct methods
.method public constructor <init>(ILot5;Lw16;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Lgt5;->e:B

    iput p1, p0, Lgt5;->f:I

    iput-object p2, p0, Lgt5;->h:Lot5;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lgdl;-><init>(ILw16;)V

    return-void
.end method

.method public constructor <init>(Lot5;Lw16;)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Lgt5;->e:B

    .line 12
    iput-object p1, p0, Lgt5;->h:Lot5;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lgdl;-><init>(ILw16;)V

    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Lgt5;->e:B

    sget-object v1, Lpem;->a:Lpem;

    check-cast p1, Lz76;

    check-cast p2, Lw16;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p2, p1}, Lgt5;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lgt5;

    invoke-virtual {p0, v1}, Lgt5;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p2, p1}, Lgt5;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lgt5;

    invoke-virtual {p0, v1}, Lgt5;->x(Ljava/lang/Object;)Ljava/lang/Object;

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

    iget-byte p2, p0, Lgt5;->e:B

    iget-object v0, p0, Lgt5;->h:Lot5;

    packed-switch p2, :pswitch_data_0

    new-instance p0, Lgt5;

    invoke-direct {p0, v0, p1}, Lgt5;-><init>(Lot5;Lw16;)V

    return-object p0

    :pswitch_0
    new-instance p2, Lgt5;

    iget p0, p0, Lgt5;->f:I

    invoke-direct {p2, p0, v0, p1}, Lgt5;-><init>(ILot5;Lw16;)V

    return-object p2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    iget-byte v0, p0, Lgt5;->e:B

    sget-object v1, Lpem;->a:Lpem;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    sget-object v3, La86;->a:La86;

    iget-object v4, p0, Lgt5;->h:Lot5;

    const/4 v5, 0x1

    const/4 v6, 0x2

    const/4 v7, 0x3

    const/4 v8, 0x4

    const/4 v9, 0x0

    packed-switch v0, :pswitch_data_0

    iget-object v0, v4, Ltj7;->d:Lsoj;

    iget-wide v10, v4, Lot5;->p:J

    iget-byte v12, p0, Lgt5;->g:B

    if-eqz v12, :cond_4

    if-eq v12, v5, :cond_3

    if-eq v12, v6, :cond_2

    if-eq v12, v7, :cond_1

    if-ne v12, v8, :cond_0

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_0
    invoke-static {v2}, Lu3i;->p(Ljava/lang/String;)V

    move-object v1, v9

    goto/16 :goto_3

    :cond_1
    iget v2, p0, Lgt5;->f:I

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_2

    :cond_2
    iget v2, p0, Lgt5;->f:I

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_0

    :cond_4
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object p1, v4, Lot5;->y:Lbza;

    invoke-interface {p1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ldx5;

    iput-byte v5, p0, Lgt5;->g:B

    invoke-virtual {p1, v10, v11, p0}, Ldx5;->a(JLy16;)Ljava/lang/Object;

    move-result-object p1

    if-eq p1, v3, :cond_6

    :goto_0
    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p1

    iget p1, p1, Landroid/util/DisplayMetrics;->density:F

    const/high16 v2, 0x42400000    # 48.0f

    mul-float/2addr v2, p1

    invoke-static {v2}, Lkk0;->G(F)I

    move-result p1

    iget-object v2, v4, Ltj7;->e:Lsoj;

    new-instance v5, Lesg;

    const v9, 0x7f110aa2

    invoke-static {v9}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v9

    new-instance v12, Loq;

    const/16 v13, 0x1d

    invoke-direct {v12, v4, v13}, Loq;-><init>(Ljava/lang/Object;B)V

    invoke-direct {v5, v9, p1, v12}, Lesg;-><init>(Lone/me/sdk/textsource/TextSource;ILrpe;)V

    iput p1, p0, Lgt5;->f:I

    iput-byte v6, p0, Lgt5;->g:B

    invoke-virtual {v2, v5, p0}, Lsoj;->c(Ljava/lang/Object;Lw16;)Ljava/lang/Object;

    move-result-object v2

    if-eq v2, v3, :cond_6

    move v2, p1

    :goto_1
    iget-object p1, v4, Lot5;->r:Lbza;

    invoke-interface {p1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lvw4;

    invoke-virtual {p1, v10, v11}, Lvw4;->C(J)Ljs3;

    move-result-object p1

    if-eqz p1, :cond_5

    iget-wide v4, p1, Ljs3;->a:J

    new-instance p1, Llrg;

    invoke-direct {p1, v4, v5}, Llrg;-><init>(J)V

    iput v2, p0, Lgt5;->f:I

    iput-byte v7, p0, Lgt5;->g:B

    invoke-virtual {v0, p1, p0}, Lsoj;->c(Ljava/lang/Object;Lw16;)Ljava/lang/Object;

    move-result-object p1

    if-eq p1, v3, :cond_6

    :cond_5
    :goto_2
    sget-object p1, Le35;->b:Le35;

    iput v2, p0, Lgt5;->f:I

    iput-byte v8, p0, Lgt5;->g:B

    invoke-virtual {v0, p1, p0}, Lsoj;->c(Ljava/lang/Object;Lw16;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v3, :cond_7

    :cond_6
    move-object v1, v3

    :cond_7
    :goto_3
    return-object v1

    :pswitch_0
    iget-object v0, v4, Ltj7;->e:Lsoj;

    iget-byte v10, p0, Lgt5;->g:B

    const/4 v11, 0x5

    if-eqz v10, :cond_9

    if-eq v10, v5, :cond_8

    if-eq v10, v6, :cond_8

    if-eq v10, v7, :cond_8

    if-eq v10, v8, :cond_8

    if-eq v10, v11, :cond_8

    invoke-static {v2}, Lu3i;->p(Ljava/lang/String;)V

    :goto_4
    move-object v1, v9

    goto/16 :goto_9

    :cond_8
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    goto/16 :goto_9

    :cond_9
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    iget p1, p0, Lgt5;->f:I

    const/16 v2, 0x100

    if-ne p1, v2, :cond_a

    iget-object p0, v4, Ltj7;->a:Lr16;

    invoke-virtual {v4}, Lot5;->p()Lwil;

    move-result-object p1

    check-cast p1, Lghe;

    invoke-virtual {p1}, Lghe;->b()Lp76;

    move-result-object p1

    new-instance v0, Lkt5;

    const/4 v2, 0x0

    invoke-direct {v0, v2, v9, v4, v2}, Lkt5;-><init>(BLw16;Ljava/lang/Object;Z)V

    invoke-static {p0, p1, v2, v0, v6}, Lfya;->A(Lz76;Ln76;ILj69;I)Lc7k;

    goto/16 :goto_9

    :cond_a
    const/16 v2, 0x80

    if-ne p1, v2, :cond_b

    iput-byte v5, p0, Lgt5;->g:B

    invoke-virtual {v4, p0}, Lot5;->q(Lgt5;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v3, :cond_17

    goto/16 :goto_8

    :cond_b
    const v2, 0x7f090983

    if-ne p1, v2, :cond_c

    iput-byte v6, p0, Lgt5;->g:B

    invoke-virtual {v4, p0}, Lot5;->q(Lgt5;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v3, :cond_17

    goto/16 :goto_8

    :cond_c
    const/16 v2, 0x40

    const/16 v10, 0x8

    const/16 v12, 0x38

    if-ne p1, v2, :cond_12

    iput-byte v7, p0, Lgt5;->g:B

    invoke-virtual {v4}, Ltj7;->c()Lvj7;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const p1, 0x7f1107e2

    invoke-static {p1}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object p1

    invoke-static {}, Lqcb;->q()Lq6b;

    move-result-object v2

    sget-object v4, Luj7;->a:Lhw7;

    invoke-virtual {v4}, Lb2;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_5
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_10

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ldtm;

    new-instance v8, Lone/me/sdk/bottomsheet/ConfirmationBottomSheet$Button;

    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    move-result v11

    if-eqz v11, :cond_f

    if-eq v11, v5, :cond_e

    if-ne v11, v6, :cond_d

    const v11, 0x7f09091d

    goto :goto_6

    :cond_d
    invoke-static {}, Lu3i;->n()V

    goto/16 :goto_4

    :cond_e
    const v11, 0x7f09091c

    goto :goto_6

    :cond_f
    const v11, 0x7f09091b

    :goto_6
    const v13, 0x7f0f001a

    iget-byte v7, v7, Ldtm;->b:B

    invoke-static {v13, v7}, Lone/me/sdk/textsource/a;->a(II)Lone/me/sdk/textsource/TextSource;

    move-result-object v7

    invoke-direct {v8, v11, v7, v6, v12}, Lone/me/sdk/bottomsheet/ConfirmationBottomSheet$Button;-><init>(ILone/me/sdk/textsource/TextSource;II)V

    invoke-virtual {v2, v8}, Lq6b;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_10
    invoke-static {v2}, Lqcb;->g(Ljava/util/List;)Lq6b;

    move-result-object v2

    new-instance v4, Lfsg;

    invoke-direct {v4, p1, v9, v2, v10}, Lfsg;-><init>(Lone/me/sdk/textsource/TextSource;Lone/me/sdk/textsource/TextSource;Ljava/util/List;I)V

    invoke-virtual {v0, v4, p0}, Lsoj;->c(Ljava/lang/Object;Lw16;)Ljava/lang/Object;

    move-result-object p0

    if-eq p0, v3, :cond_11

    move-object p0, v1

    :cond_11
    if-ne p0, v3, :cond_17

    goto/16 :goto_8

    :cond_12
    const/16 v2, 0x200

    if-ne p1, v2, :cond_16

    iput-byte v8, p0, Lgt5;->g:B

    invoke-virtual {v4}, Ltj7;->c()Lvj7;

    move-result-object p1

    iget-object v2, v4, Lot5;->w:Lbza;

    invoke-interface {v2}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lwu2;

    check-cast v2, Lzu2;

    iget-object v2, v2, Lzu2;->d:Lwkh;

    iget-object v2, v2, Lwkh;->a:Lwld;

    invoke-interface {v2}, Libk;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lzw2;

    iget-boolean v2, v2, Lzw2;->b:Z

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const p1, 0x7f1107f1

    invoke-static {p1}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object p1

    if-eqz v2, :cond_13

    const v4, 0x7f1107ee

    invoke-static {v4}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v9

    :cond_13
    invoke-static {}, Lqcb;->q()Lq6b;

    move-result-object v4

    new-instance v7, Lone/me/sdk/bottomsheet/ConfirmationBottomSheet$Button;

    if-eqz v2, :cond_14

    const v2, 0x7f1107ed

    goto :goto_7

    :cond_14
    const v2, 0x7f1107f0

    :goto_7
    invoke-static {v2}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v2

    const v8, 0x7f090990

    invoke-direct {v7, v8, v2, v5, v12}, Lone/me/sdk/bottomsheet/ConfirmationBottomSheet$Button;-><init>(ILone/me/sdk/textsource/TextSource;II)V

    invoke-virtual {v4, v7}, Lq6b;->add(Ljava/lang/Object;)Z

    new-instance v2, Lone/me/sdk/bottomsheet/ConfirmationBottomSheet$Button;

    const v5, 0x7f1107ef

    invoke-static {v5}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v5

    const v7, 0x7f090929

    invoke-direct {v2, v7, v5, v6, v12}, Lone/me/sdk/bottomsheet/ConfirmationBottomSheet$Button;-><init>(ILone/me/sdk/textsource/TextSource;II)V

    invoke-virtual {v4, v2}, Lq6b;->add(Ljava/lang/Object;)Z

    invoke-static {v4}, Lqcb;->g(Ljava/util/List;)Lq6b;

    move-result-object v2

    new-instance v4, Lfsg;

    invoke-direct {v4, p1, v9, v2, v10}, Lfsg;-><init>(Lone/me/sdk/textsource/TextSource;Lone/me/sdk/textsource/TextSource;Ljava/util/List;I)V

    invoke-virtual {v0, v4, p0}, Lsoj;->c(Ljava/lang/Object;Lw16;)Ljava/lang/Object;

    move-result-object p0

    if-eq p0, v3, :cond_15

    move-object p0, v1

    :cond_15
    if-ne p0, v3, :cond_17

    goto :goto_8

    :cond_16
    const v0, 0x7f0909b2

    if-ne p1, v0, :cond_17

    iget-object p1, v4, Ltj7;->d:Lsoj;

    new-instance v0, Lhrg;

    iget-wide v4, v4, Lot5;->p:J

    sget-object v2, Lone/me/profileedit/deeplink/ProfileEditDeepLinkRoutes$Type;->c:Lone/me/profileedit/deeplink/ProfileEditDeepLinkRoutes$Type;

    invoke-direct {v0, v4, v5, v2}, Lhrg;-><init>(JLone/me/profileedit/deeplink/ProfileEditDeepLinkRoutes$Type;)V

    iput-byte v11, p0, Lgt5;->g:B

    invoke-virtual {p1, v0, p0}, Lsoj;->c(Ljava/lang/Object;Lw16;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v3, :cond_17

    :goto_8
    move-object v1, v3

    :cond_17
    :goto_9
    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
