.class public final Lbx3;
.super Lgdl;
.source "SourceFile"

# interfaces
.implements Lj69;


# instance fields
.field public final synthetic e:B

.field public f:Z

.field public final synthetic g:Lix3;

.field public final synthetic h:Z


# direct methods
.method public synthetic constructor <init>(Lix3;ZLw16;B)V
    .locals 0

    iput-byte p4, p0, Lbx3;->e:B

    iput-object p1, p0, Lbx3;->g:Lix3;

    iput-boolean p2, p0, Lbx3;->h:Z

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lgdl;-><init>(ILw16;)V

    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Lbx3;->e:B

    sget-object v1, Lpem;->a:Lpem;

    check-cast p1, Lz76;

    check-cast p2, Lw16;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p2, p1}, Lbx3;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lbx3;

    invoke-virtual {p0, v1}, Lbx3;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p2, p1}, Lbx3;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lbx3;

    invoke-virtual {p0, v1}, Lbx3;->x(Ljava/lang/Object;)Ljava/lang/Object;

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

    iget-byte p2, p0, Lbx3;->e:B

    iget-boolean v0, p0, Lbx3;->h:Z

    iget-object p0, p0, Lbx3;->g:Lix3;

    packed-switch p2, :pswitch_data_0

    new-instance p2, Lbx3;

    const/4 v1, 0x1

    invoke-direct {p2, p0, v0, p1, v1}, Lbx3;-><init>(Lix3;ZLw16;B)V

    return-object p2

    :pswitch_0
    new-instance p2, Lbx3;

    const/4 v1, 0x0

    invoke-direct {p2, p0, v0, p1, v1}, Lbx3;-><init>(Lix3;ZLw16;B)V

    return-object p2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    iget-byte v1, v0, Lbx3;->e:B

    sget-object v2, Lpem;->a:Lpem;

    iget-boolean v3, v0, Lbx3;->h:Z

    const/4 v4, 0x0

    const-string v5, "call to \'resume\' before \'invoke\' with coroutine"

    sget-object v6, La86;->a:La86;

    iget-object v7, v0, Lbx3;->g:Lix3;

    const/4 v8, 0x1

    packed-switch v1, :pswitch_data_0

    iget-boolean v1, v0, Lbx3;->f:Z

    if-eqz v1, :cond_1

    if-ne v1, v8, :cond_0

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    goto :goto_0

    :cond_0
    invoke-static {v5}, Lu3i;->p(Ljava/lang/String;)V

    move-object v2, v4

    goto :goto_1

    :cond_1
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    sget-object v1, Lix3;->Y:[Lpwa;

    iget-object v1, v7, Lix3;->E:Lbza;

    invoke-interface {v1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmm4;

    iget-wide v4, v7, Lix3;->p:J

    iput-boolean v8, v0, Lbx3;->f:Z

    invoke-virtual {v1, v4, v5, v0, v3}, Lmm4;->a(JLy16;Z)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_2

    move-object v2, v6

    goto :goto_1

    :cond_2
    :goto_0
    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v3, v0, v3

    if-eqz v3, :cond_3

    iget-object v3, v7, Ltj7;->f:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v3, v0, v1}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    :cond_3
    :goto_1
    return-object v2

    :pswitch_0
    iget-boolean v1, v0, Lbx3;->f:Z

    if-eqz v1, :cond_5

    if-ne v1, v8, :cond_4

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_4
    invoke-static {v5}, Lu3i;->p(Ljava/lang/String;)V

    move-object v2, v4

    goto/16 :goto_4

    :cond_5
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object v1, v7, Ltj7;->e:Lsoj;

    const/16 v4, 0x20

    const/4 v5, 0x2

    const/4 v12, 0x3

    if-eqz v3, :cond_6

    sget-object v3, Lix3;->Y:[Lpwa;

    const v3, 0x7f1107d2

    invoke-static {v3}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v3

    const v7, 0x7f1107d1

    invoke-static {v7}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v7

    new-instance v9, Lone/me/sdk/bottomsheet/ConfirmationBottomSheet$Icon$Drawable;

    const v10, 0x7f080640

    const/4 v11, 0x4

    invoke-direct {v9, v10, v8, v11}, Lone/me/sdk/bottomsheet/ConfirmationBottomSheet$Icon$Drawable;-><init>(III)V

    const v10, 0x7f1107d0

    invoke-static {v10}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v11

    move-object v10, v9

    new-instance v9, Lone/me/sdk/bottomsheet/ConfirmationBottomSheet$Button;

    const/4 v13, 0x1

    move-object v14, v10

    const v10, 0x7f09097e

    move-object v15, v14

    const/4 v14, 0x3

    move-object/from16 v16, v15

    const/4 v15, 0x4

    move-object/from16 v8, v16

    invoke-direct/range {v9 .. v15}, Lone/me/sdk/bottomsheet/ConfirmationBottomSheet$Button;-><init>(ILone/me/sdk/textsource/TextSource;IZII)V

    new-instance v10, Lone/me/sdk/bottomsheet/ConfirmationBottomSheet$Button;

    const v11, 0x7f1107cf

    invoke-static {v11}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v11

    const v12, 0x7f09097d

    invoke-direct {v10, v12, v11, v5, v4}, Lone/me/sdk/bottomsheet/ConfirmationBottomSheet$Button;-><init>(ILone/me/sdk/textsource/TextSource;II)V

    filled-new-array {v9, v10}, [Lone/me/sdk/bottomsheet/ConfirmationBottomSheet$Button;

    move-result-object v4

    invoke-static {v4}, Lp65;->a0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    new-instance v5, Lfsg;

    invoke-direct {v5, v3, v7, v4, v8}, Lfsg;-><init>(Lone/me/sdk/textsource/TextSource;Lone/me/sdk/textsource/TextSource;Ljava/util/List;Lone/me/sdk/bottomsheet/ConfirmationBottomSheet$Icon$Drawable;)V

    :goto_2
    const/4 v3, 0x1

    goto :goto_3

    :cond_6
    sget-object v3, Lix3;->Y:[Lpwa;

    new-instance v3, Lfsg;

    const v7, 0x7f1107ce

    invoke-static {v7}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v7

    const v8, 0x7f1107cd

    invoke-static {v8}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v8

    new-instance v9, Lone/me/sdk/bottomsheet/ConfirmationBottomSheet$Button;

    const v10, 0x7f1107cb

    invoke-static {v10}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v10

    const v11, 0x7f09097b

    invoke-direct {v9, v11, v10, v12, v4}, Lone/me/sdk/bottomsheet/ConfirmationBottomSheet$Button;-><init>(ILone/me/sdk/textsource/TextSource;II)V

    new-instance v10, Lone/me/sdk/bottomsheet/ConfirmationBottomSheet$Button;

    const v11, 0x7f1107cc

    invoke-static {v11}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v11

    const v12, 0x7f09097c

    invoke-direct {v10, v12, v11, v5, v4}, Lone/me/sdk/bottomsheet/ConfirmationBottomSheet$Button;-><init>(ILone/me/sdk/textsource/TextSource;II)V

    filled-new-array {v9, v10}, [Lone/me/sdk/bottomsheet/ConfirmationBottomSheet$Button;

    move-result-object v4

    invoke-static {v4}, Lp65;->a0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    const/16 v5, 0x8

    invoke-direct {v3, v7, v8, v4, v5}, Lfsg;-><init>(Lone/me/sdk/textsource/TextSource;Lone/me/sdk/textsource/TextSource;Ljava/util/List;I)V

    move-object v5, v3

    goto :goto_2

    :goto_3
    iput-boolean v3, v0, Lbx3;->f:Z

    invoke-virtual {v1, v5, v0}, Lsoj;->c(Ljava/lang/Object;Lw16;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_7

    move-object v2, v6

    :cond_7
    :goto_4
    return-object v2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
