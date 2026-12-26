.class public final synthetic Lduf;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lone/me/pinbars/PinBarsWidget;


# direct methods
.method public synthetic constructor <init>(Lone/me/pinbars/PinBarsWidget;B)V
    .locals 0

    iput-byte p2, p0, Lduf;->a:B

    iput-object p1, p0, Lduf;->b:Lone/me/pinbars/PinBarsWidget;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 26

    move-object/from16 v0, p0

    iget-byte v1, v0, Lduf;->a:B

    const/4 v2, 0x3

    const-string v3, "&message_id="

    const-string v4, "&type="

    const-string v5, ":chats?id="

    const-string v6, "server"

    const-string v7, "local"

    const-string v8, ""

    const-string v9, "&pop_controllers=true"

    const/4 v10, 0x2

    const/4 v11, 0x0

    const/4 v12, 0x1

    const/4 v13, 0x0

    packed-switch v1, :pswitch_data_0

    iget-object v0, v0, Lduf;->b:Lone/me/pinbars/PinBarsWidget;

    sget-object v1, Lone/me/pinbars/PinBarsWidget;->A:[Lpwa;

    invoke-virtual {v0}, Lone/me/pinbars/PinBarsWidget;->C1()Lbuf;

    move-result-object v1

    iget-object v2, v1, Lbuf;->h:Lbza;

    invoke-interface {v2}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ly4c;

    invoke-virtual {v2}, Ly4c;->a()V

    iget-object v2, v1, Lbuf;->A:Lvp5;

    invoke-virtual {v2}, Lvp5;->c()V

    iget-object v1, v1, Lbuf;->s:Lhk0;

    invoke-virtual {v1}, Lhk0;->d()V

    iget-object v1, v0, Lone/me/pinbars/PinBarsWidget;->e:Lywl;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lywl;->dismiss()V

    :cond_0
    iput-object v13, v0, Lone/me/pinbars/PinBarsWidget;->e:Lywl;

    return-void

    :pswitch_0
    iget-object v0, v0, Lduf;->b:Lone/me/pinbars/PinBarsWidget;

    sget-object v1, Lone/me/pinbars/PinBarsWidget;->A:[Lpwa;

    invoke-virtual {v0}, Lone/me/pinbars/PinBarsWidget;->C1()Lbuf;

    move-result-object v0

    iget-object v1, v0, Lbuf;->d:Lotf;

    iget-object v2, v0, Lbuf;->u:Lwkh;

    iget-object v2, v2, Lwkh;->a:Lwld;

    invoke-interface {v2}, Libk;->getValue()Ljava/lang/Object;

    move-result-object v2

    instance-of v14, v2, Lsyf;

    if-eqz v14, :cond_1

    check-cast v2, Lsyf;

    goto :goto_0

    :cond_1
    move-object v2, v13

    :goto_0
    if-eqz v2, :cond_2

    iget-object v2, v2, Lsyf;->a:Lewf;

    goto :goto_1

    :cond_2
    move-object v2, v13

    :goto_1
    instance-of v14, v2, Ldwf;

    if-eqz v14, :cond_3

    check-cast v2, Ldwf;

    goto :goto_2

    :cond_3
    move-object v2, v13

    :goto_2
    if-eqz v2, :cond_4

    iget v2, v2, Ldwf;->f:I

    goto :goto_3

    :cond_4
    move v2, v11

    :goto_3
    if-ne v2, v10, :cond_5

    iget-object v0, v1, Lotf;->h:Lly7;

    sget-object v1, Lpem;->a:Lpem;

    invoke-virtual {v0, v1}, Lly7;->e(Ljava/lang/Object;)V

    goto :goto_6

    :cond_5
    iget-object v2, v1, Lotf;->d:Ljava/lang/Long;

    if-eqz v2, :cond_b

    iget-object v2, v0, Lbuf;->n:Lggl;

    if-eqz v2, :cond_b

    invoke-virtual {v2}, Lggl;->a()Z

    move-result v10

    if-eqz v10, :cond_b

    invoke-virtual {v2}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lone/me/pinbars/pinnedmessage/b;

    iget-object v10, v1, Lotf;->d:Ljava/lang/Long;

    invoke-virtual {v10}, Ljava/lang/Long;->longValue()J

    move-result-wide v14

    iget v10, v1, Lotf;->e:I

    if-ne v10, v12, :cond_6

    move v11, v12

    :cond_6
    iget-boolean v1, v1, Lotf;->f:Z

    iget-object v2, v2, Lone/me/pinbars/pinnedmessage/b;->o:Llbk;

    invoke-virtual {v2}, Llbk;->getValue()Ljava/lang/Object;

    move-result-object v2

    instance-of v10, v2, Ldwf;

    if-eqz v10, :cond_7

    check-cast v2, Ldwf;

    goto :goto_4

    :cond_7
    move-object v2, v13

    :goto_4
    if-eqz v2, :cond_a

    move-wide/from16 v16, v14

    iget-wide v13, v2, Ldwf;->a:J

    if-eqz v1, :cond_8

    move-object v8, v9

    :cond_8
    if-eqz v11, :cond_9

    move-object v6, v7

    :cond_9
    move-wide/from16 v1, v16

    invoke-static {v1, v2, v5, v4, v6}, Lj76;->s(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-static {v1, v13, v14, v3, v8}, Lhu5;->q(Ljava/lang/StringBuilder;JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lxl6;

    const/4 v3, 0x0

    invoke-direct {v2, v1, v3}, Lxl6;-><init>(Ljava/lang/String;Landroid/os/Bundle;)V

    move-object v13, v2

    goto :goto_5

    :cond_a
    const/4 v13, 0x0

    :goto_5
    if-eqz v13, :cond_b

    iget-object v0, v0, Lbuf;->Z:Lly7;

    new-instance v1, Litf;

    filled-new-array {v13}, [Lxl6;

    move-result-object v2

    invoke-direct {v1, v2}, Litf;-><init>([Lxl6;)V

    invoke-virtual {v0, v1}, Lly7;->e(Ljava/lang/Object;)V

    :cond_b
    :goto_6
    return-void

    :pswitch_1
    iget-object v0, v0, Lduf;->b:Lone/me/pinbars/PinBarsWidget;

    sget-object v1, Lone/me/pinbars/PinBarsWidget;->A:[Lpwa;

    invoke-virtual {v0}, Lone/me/pinbars/PinBarsWidget;->C1()Lbuf;

    move-result-object v1

    invoke-virtual {v0}, Lcom/bluelinelabs/conductor/Controller;->getParentController()Lcom/bluelinelabs/conductor/Controller;

    move-result-object v0

    instance-of v2, v0, Lhuf;

    if-eqz v2, :cond_c

    move-object v13, v0

    check-cast v13, Lhuf;

    goto :goto_7

    :cond_c
    const/4 v13, 0x0

    :goto_7
    if-eqz v13, :cond_d

    check-cast v13, Lone/me/chatscreen/ChatScreen;

    invoke-virtual {v13}, Lone/me/chatscreen/ChatScreen;->W1()I

    move-result v0

    move v14, v0

    goto :goto_8

    :cond_d
    move v14, v11

    :goto_8
    iget-object v0, v1, Lbuf;->n:Lggl;

    if-eqz v0, :cond_11

    invoke-virtual {v0}, Lggl;->a()Z

    move-result v1

    if-eqz v1, :cond_11

    invoke-virtual {v0}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lone/me/pinbars/pinnedmessage/b;

    iget-object v1, v0, Lone/me/pinbars/pinnedmessage/b;->n:Lc7k;

    if-eqz v1, :cond_e

    invoke-virtual {v1}, Lvpa;->a()Z

    move-result v1

    if-eq v1, v12, :cond_11

    :cond_e
    iget-object v1, v0, Lone/me/pinbars/pinnedmessage/b;->a:Lwkh;

    iget-object v1, v1, Lwkh;->a:Lwld;

    invoke-interface {v1}, Libk;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljs3;

    if-eqz v1, :cond_11

    invoke-virtual {v1}, Ljs3;->A()J

    move-result-wide v15

    iget-object v2, v1, Ljs3;->e:Lagc;

    if-eqz v2, :cond_f

    iget-object v2, v2, Lagc;->a:Lyic;

    iget-wide v2, v2, Lyic;->b:J

    :goto_9
    move-wide/from16 v17, v2

    goto :goto_a

    :cond_f
    iget-object v2, v1, Ljs3;->b:Liw3;

    iget-wide v2, v2, Liw3;->L:J

    goto :goto_9

    :goto_a
    const-wide/16 v2, 0x0

    cmp-long v2, v17, v2

    if-nez v2, :cond_10

    iget-object v0, v0, Lone/me/pinbars/pinnedmessage/b;->p:Ljava/lang/String;

    const-string v1, "onPinnedMessageCloseRequested: no pin"

    invoke-static {v0, v1}, Lv5p;->u0(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_b

    :cond_10
    iget-object v2, v0, Lone/me/pinbars/pinnedmessage/b;->d:Lr16;

    iget-object v3, v0, Lone/me/pinbars/pinnedmessage/b;->b:Lwil;

    check-cast v3, Lghe;

    invoke-virtual {v3}, Lghe;->b()Lp76;

    move-result-object v3

    new-instance v13, Lrvf;

    const/16 v20, 0x0

    move-object/from16 v21, v0

    move-object/from16 v19, v1

    invoke-direct/range {v13 .. v21}, Lrvf;-><init>(IJJLjs3;Lw16;Lone/me/pinbars/pinnedmessage/b;)V

    invoke-static {v2, v3, v11, v13, v10}, Lfya;->A(Lz76;Ln76;ILj69;I)Lc7k;

    move-result-object v1

    iput-object v1, v0, Lone/me/pinbars/pinnedmessage/b;->n:Lc7k;

    :cond_11
    :goto_b
    return-void

    :pswitch_2
    iget-object v0, v0, Lduf;->b:Lone/me/pinbars/PinBarsWidget;

    sget-object v1, Lone/me/pinbars/PinBarsWidget;->A:[Lpwa;

    invoke-virtual {v0}, Lone/me/pinbars/PinBarsWidget;->C1()Lbuf;

    move-result-object v0

    iget-object v0, v0, Lbuf;->E:Loba;

    if-eqz v0, :cond_12

    invoke-virtual {v0}, Lada;->h()V

    :cond_12
    return-void

    :pswitch_3
    iget-object v0, v0, Lduf;->b:Lone/me/pinbars/PinBarsWidget;

    sget-object v1, Lone/me/pinbars/PinBarsWidget;->A:[Lpwa;

    invoke-virtual {v0}, Lone/me/pinbars/PinBarsWidget;->C1()Lbuf;

    move-result-object v0

    sget-object v1, Lreb;->f:Lreb;

    invoke-virtual {v0}, Lbuf;->d1()Llhd;

    move-result-object v2

    if-nez v2, :cond_13

    iget-object v0, v0, Lbuf;->f:Ljava/lang/String;

    sget-object v2, Lv5p;->f:Lzke;

    if-eqz v2, :cond_17

    invoke-virtual {v2, v1}, Lzke;->c(Lreb;)Z

    move-result v3

    if-eqz v3, :cond_17

    const-string v3, "onMultipinIconClicked: multipins are not shown"

    const/4 v4, 0x0

    invoke-virtual {v2, v1, v0, v3, v4}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_c

    :cond_13
    iget-object v3, v2, Llhd;->h:Lzle;

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    if-eqz v3, :cond_16

    if-eq v3, v12, :cond_15

    if-ne v3, v10, :cond_14

    iget-object v0, v0, Lbuf;->f:Ljava/lang/String;

    sget-object v2, Lv5p;->f:Lzke;

    if-eqz v2, :cond_17

    invoke-virtual {v2, v1}, Lzke;->c(Lreb;)Z

    move-result v3

    if-eqz v3, :cond_17

    const-string v3, "onMultipinIconClicked: icon is hidden"

    const/4 v4, 0x0

    invoke-virtual {v2, v1, v0, v3, v4}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_c

    :cond_14
    invoke-static {}, Lu3i;->n()V

    goto :goto_c

    :cond_15
    iget-object v0, v0, Lbuf;->Z:Lly7;

    new-instance v1, Lltf;

    iget-wide v2, v2, Llhd;->d:J

    invoke-direct {v1, v2, v3}, Lltf;-><init>(J)V

    invoke-virtual {v0, v1}, Lly7;->e(Ljava/lang/Object;)V

    goto :goto_c

    :cond_16
    iget-wide v1, v2, Llhd;->d:J

    invoke-virtual {v0, v1, v2}, Lbuf;->c1(J)V

    :cond_17
    :goto_c
    return-void

    :pswitch_4
    iget-object v0, v0, Lduf;->b:Lone/me/pinbars/PinBarsWidget;

    sget-object v1, Lone/me/pinbars/PinBarsWidget;->A:[Lpwa;

    invoke-virtual {v0}, Lone/me/pinbars/PinBarsWidget;->C1()Lbuf;

    move-result-object v0

    sget-object v1, Lreb;->f:Lreb;

    iget-object v2, v0, Lbuf;->d:Lotf;

    iget-object v2, v2, Lotf;->d:Ljava/lang/Long;

    if-nez v2, :cond_18

    iget-object v0, v0, Lbuf;->f:Ljava/lang/String;

    sget-object v2, Lv5p;->f:Lzke;

    if-eqz v2, :cond_22

    invoke-virtual {v2, v1}, Lzke;->c(Lreb;)Z

    move-result v3

    if-eqz v3, :cond_22

    const-string v3, "cannot complete onMultipinBarClicked due to unspecifiedChatId"

    const/4 v4, 0x0

    invoke-virtual {v2, v1, v0, v3, v4}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_11

    :cond_18
    iget-object v2, v0, Lbuf;->t:Lggl;

    if-eqz v2, :cond_21

    invoke-virtual {v2}, Lggl;->a()Z

    move-result v2

    if-ne v2, v12, :cond_21

    invoke-virtual {v0}, Lbuf;->d1()Llhd;

    move-result-object v2

    iget-object v10, v0, Lbuf;->t:Lggl;

    invoke-virtual {v10}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lwgd;

    iget-object v13, v10, Lwgd;->h:Lwkh;

    iget-object v13, v13, Lwkh;->a:Lwld;

    invoke-interface {v13}, Libk;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lugd;

    if-eqz v13, :cond_1b

    iget-object v13, v13, Lugd;->a:Llld;

    iget-object v14, v10, Lwgd;->b:Lrgl;

    invoke-virtual {v14}, Lrgl;->P0()J

    move-result-wide v21

    iget-object v10, v10, Lwgd;->i:Llbk;

    :goto_d
    invoke-virtual {v10}, Llbk;->getValue()Ljava/lang/Object;

    move-result-object v14

    move-object v15, v14

    check-cast v15, Lyuf;

    move/from16 v23, v12

    iget-wide v11, v15, Lyuf;->a:J

    invoke-static {v13, v11, v12}, Lxgd;->a(Llld;J)I

    move-result v11

    if-gez v11, :cond_19

    iget v11, v13, Llld;->b:I

    add-int/lit8 v11, v11, -0x1

    :cond_19
    iget v12, v13, Llld;->b:I

    add-int v15, v11, v12

    add-int/lit8 v15, v15, -0x1

    rem-int/2addr v15, v12

    invoke-virtual {v13, v15}, Llld;->h(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lvuf;

    move-object/from16 v24, v6

    move-object/from16 v25, v7

    iget-wide v6, v12, Lvuf;->a:J

    new-instance v15, Lyuf;

    invoke-virtual {v13, v11}, Llld;->h(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lvuf;

    iget-wide v11, v11, Lvuf;->a:J

    const/16 v16, 0x4

    move-wide/from16 v17, v6

    move-wide/from16 v19, v11

    invoke-direct/range {v15 .. v22}, Lyuf;-><init>(IJJJ)V

    invoke-virtual {v10, v14, v15}, Llbk;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_1a

    iget-wide v6, v15, Lyuf;->b:J

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    goto :goto_e

    :cond_1a
    move/from16 v12, v23

    move-object/from16 v6, v24

    move-object/from16 v7, v25

    goto :goto_d

    :cond_1b
    move-object/from16 v24, v6

    move-object/from16 v25, v7

    move/from16 v23, v12

    const/4 v6, 0x0

    :goto_e
    if-nez v6, :cond_1c

    iget-object v0, v0, Lbuf;->f:Ljava/lang/String;

    sget-object v2, Lv5p;->f:Lzke;

    if-eqz v2, :cond_22

    invoke-virtual {v2, v1}, Lzke;->c(Lreb;)Z

    move-result v3

    if-eqz v3, :cond_22

    const-string v3, "no message id found for previous pin"

    const/4 v4, 0x0

    invoke-virtual {v2, v1, v0, v3, v4}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_11

    :cond_1c
    if-eqz v2, :cond_1d

    iget-wide v10, v2, Llhd;->e:J

    iget v1, v2, Llhd;->b:I

    add-int/lit8 v1, v1, 0x1

    iget-object v2, v0, Lbuf;->g:Lbza;

    invoke-interface {v2}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lheb;

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    new-instance v10, Lb5f;

    const-string v11, "messageId"

    invoke-direct {v10, v11, v7}, Lb5f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v7, Lb5f;

    const-string v11, "depth"

    invoke-direct {v7, v11, v1}, Lb5f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v10, v7}, [Lb5f;

    move-result-object v1

    invoke-static {v1}, Lxob;->I0([Lb5f;)Ljava/util/Map;

    move-result-object v1

    const/4 v7, 0x4

    const-string v10, "go_to_pinned_message_click"

    const/4 v11, 0x0

    invoke-static {v2, v10, v1, v11, v7}, Lheb;->g(Lheb;Ljava/lang/String;Ljava/util/Map;Lcuo;I)V

    :cond_1d
    iget-object v1, v0, Lbuf;->d:Lotf;

    iget-object v1, v1, Lotf;->d:Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    iget-object v10, v0, Lbuf;->d:Lotf;

    iget v11, v10, Lotf;->e:I

    move/from16 v12, v23

    if-ne v11, v12, :cond_1e

    const/4 v11, 0x1

    goto :goto_f

    :cond_1e
    const/4 v11, 0x0

    :goto_f
    iget-boolean v10, v10, Lotf;->f:Z

    if-eqz v10, :cond_1f

    move-object v8, v9

    :cond_1f
    if-eqz v11, :cond_20

    move-object/from16 v9, v25

    goto :goto_10

    :cond_20
    move-object/from16 v9, v24

    :goto_10
    invoke-static {v1, v2, v5, v4, v9}, Lj76;->s(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-static {v1, v6, v7, v3, v8}, Lhu5;->q(Ljava/lang/StringBuilder;JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lxl6;

    const/4 v4, 0x0

    invoke-direct {v2, v1, v4}, Lxl6;-><init>(Ljava/lang/String;Landroid/os/Bundle;)V

    iget-object v0, v0, Lbuf;->Z:Lly7;

    new-instance v1, Litf;

    filled-new-array {v2}, [Lxl6;

    move-result-object v2

    invoke-direct {v1, v2}, Litf;-><init>([Lxl6;)V

    invoke-virtual {v0, v1}, Lly7;->e(Ljava/lang/Object;)V

    goto :goto_11

    :cond_21
    iget-object v0, v0, Lbuf;->f:Ljava/lang/String;

    sget-object v2, Lv5p;->f:Lzke;

    if-eqz v2, :cond_22

    invoke-virtual {v2, v1}, Lzke;->c(Lreb;)Z

    move-result v3

    if-eqz v3, :cond_22

    const-string v3, "multiPinsDelegate is null or not inited"

    const/4 v4, 0x0

    invoke-virtual {v2, v1, v0, v3, v4}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_22
    :goto_11
    return-void

    :pswitch_5
    iget-object v0, v0, Lduf;->b:Lone/me/pinbars/PinBarsWidget;

    sget-object v1, Lone/me/pinbars/PinBarsWidget;->A:[Lpwa;

    invoke-virtual {v0}, Lone/me/pinbars/PinBarsWidget;->C1()Lbuf;

    move-result-object v0

    iget-object v1, v0, Lbuf;->j:Lbza;

    invoke-interface {v1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Les5;

    invoke-virtual {v1, v2}, Les5;->b(I)V

    iget-object v4, v0, Lbuf;->o:Lv84;

    if-eqz v4, :cond_23

    iget-object v0, v4, Lv84;->a:Ljava/lang/Object;

    check-cast v0, Lwkh;

    iget-object v0, v0, Lwkh;->a:Lwld;

    invoke-interface {v0}, Libk;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljs3;

    if-eqz v0, :cond_23

    invoke-virtual {v0}, Ljs3;->A()J

    move-result-wide v5

    iget-object v0, v4, Lv84;->b:Ljava/lang/Object;

    check-cast v0, Lr16;

    iget-object v1, v4, Lv84;->c:Ljava/lang/Object;

    check-cast v1, Lwil;

    check-cast v1, Lghe;

    invoke-virtual {v1}, Lghe;->b()Lp76;

    move-result-object v1

    new-instance v3, Lxem;

    const/4 v8, 0x1

    const/4 v7, 0x0

    invoke-direct/range {v3 .. v8}, Lxem;-><init>(Lv84;JLw16;B)V

    const/4 v2, 0x0

    invoke-static {v0, v1, v2, v3, v10}, Lfya;->A(Lz76;Ln76;ILj69;I)Lc7k;

    iget-object v0, v4, Lv84;->h:Ljava/lang/Object;

    check-cast v0, Llbk;

    invoke-virtual {v0, v7}, Llbk;->setValue(Ljava/lang/Object;)V

    :cond_23
    return-void

    :pswitch_6
    iget-object v0, v0, Lduf;->b:Lone/me/pinbars/PinBarsWidget;

    sget-object v1, Lone/me/pinbars/PinBarsWidget;->A:[Lpwa;

    invoke-virtual {v0}, Lone/me/pinbars/PinBarsWidget;->C1()Lbuf;

    move-result-object v0

    iget-object v1, v0, Lbuf;->i:Lbza;

    invoke-interface {v1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ltc8;

    check-cast v1, Lf4g;

    invoke-virtual {v1}, Lf4g;->o()Z

    move-result v1

    if-eqz v1, :cond_24

    iget-object v1, v0, Lbuf;->j:Lbza;

    invoke-interface {v1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Les5;

    invoke-virtual {v1, v10}, Les5;->b(I)V

    iget-object v0, v0, Lbuf;->Z:Lly7;

    sget-object v1, Ljtf;->a:Ljtf;

    invoke-virtual {v0, v1}, Lly7;->e(Ljava/lang/Object;)V

    goto :goto_12

    :cond_24
    iget-object v0, v0, Lbuf;->o:Lv84;

    if-eqz v0, :cond_25

    invoke-virtual {v0}, Lv84;->b()V

    :cond_25
    :goto_12
    return-void

    :pswitch_7
    iget-object v0, v0, Lduf;->b:Lone/me/pinbars/PinBarsWidget;

    sget-object v1, Lone/me/pinbars/PinBarsWidget;->A:[Lpwa;

    invoke-virtual {v0}, Lone/me/pinbars/PinBarsWidget;->C1()Lbuf;

    move-result-object v0

    iget-object v1, v0, Lbuf;->i:Lbza;

    invoke-interface {v1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ltc8;

    check-cast v1, Lf4g;

    invoke-virtual {v1}, Lf4g;->o()Z

    move-result v1

    if-eqz v1, :cond_26

    iget-object v1, v0, Lbuf;->j:Lbza;

    invoke-interface {v1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Les5;

    const/4 v12, 0x1

    invoke-virtual {v1, v12}, Les5;->b(I)V

    :cond_26
    iget-object v1, v0, Lbuf;->v:Libk;

    invoke-interface {v1}, Libk;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lwem;

    if-eqz v1, :cond_27

    iget-wide v1, v1, Lwem;->a:J

    iget-object v3, v0, Lbuf;->k:Lbza;

    invoke-interface {v3}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ltr5;

    invoke-virtual {v3, v1, v2}, Ltr5;->a(J)V

    iget-object v0, v0, Lbuf;->Z:Lly7;

    new-instance v3, Lhtf;

    invoke-direct {v3, v1, v2}, Lhtf;-><init>(J)V

    invoke-virtual {v0, v3}, Lly7;->e(Ljava/lang/Object;)V

    :cond_27
    return-void

    :pswitch_8
    iget-object v0, v0, Lduf;->b:Lone/me/pinbars/PinBarsWidget;

    sget-object v1, Lone/me/pinbars/PinBarsWidget;->A:[Lpwa;

    invoke-virtual {v0}, Lone/me/pinbars/PinBarsWidget;->C1()Lbuf;

    move-result-object v0

    iget-object v0, v0, Lbuf;->q:Lzgh;

    if-eqz v0, :cond_28

    iget-object v1, v0, Lzgh;->e:Ljava/lang/Object;

    check-cast v1, Llbk;

    invoke-virtual {v1}, Llbk;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, La0i;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, La0i;

    const/4 v4, 0x0

    invoke-direct {v3, v4}, La0i;-><init>(Z)V

    const/4 v11, 0x0

    invoke-virtual {v1, v11, v3}, Llbk;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    iget-object v1, v0, Lzgh;->a:Ljava/lang/Object;

    check-cast v1, Lr16;

    new-instance v3, Lyzh;

    const/4 v12, 0x1

    invoke-direct {v3, v0, v11, v12}, Lyzh;-><init>(Lzgh;Lw16;B)V

    invoke-static {v1, v11, v4, v3, v2}, Lfya;->A(Lz76;Ln76;ILj69;I)Lc7k;

    :cond_28
    return-void

    :pswitch_9
    iget-object v13, v0, Lduf;->b:Lone/me/pinbars/PinBarsWidget;

    sget-object v0, Lone/me/pinbars/PinBarsWidget;->A:[Lpwa;

    const v0, 0x7f110a62

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v19

    const/16 v20, 0x0

    const/16 v21, 0x40

    const v14, 0x7f110a63

    const v15, 0x7f0908e1

    const v16, 0x7f110a61

    const v17, 0x7f0908e0

    const v18, 0x7f110a60

    invoke-static/range {v13 .. v21}, Lone/me/pinbars/PinBarsWidget;->H1(Lone/me/pinbars/PinBarsWidget;IIIIILjava/lang/Integer;Landroid/os/Bundle;I)V

    return-void

    :pswitch_a
    iget-object v0, v0, Lduf;->b:Lone/me/pinbars/PinBarsWidget;

    sget-object v1, Lone/me/pinbars/PinBarsWidget;->A:[Lpwa;

    invoke-virtual {v0}, Lone/me/pinbars/PinBarsWidget;->C1()Lbuf;

    move-result-object v0

    iget-object v0, v0, Lbuf;->r:Lcif;

    if-eqz v0, :cond_29

    iget-object v1, v0, Lcif;->a:Lwkh;

    iget-object v1, v1, Lwkh;->a:Lwld;

    invoke-interface {v1}, Libk;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljs3;

    if-eqz v1, :cond_29

    iget-object v0, v0, Lcif;->d:Lsoj;

    new-instance v2, Ldif;

    iget-wide v3, v1, Ljs3;->a:J

    invoke-direct {v2, v3, v4}, Ldif;-><init>(J)V

    invoke-virtual {v0, v2}, Lsoj;->m(Ljava/lang/Object;)Z

    :cond_29
    return-void

    :pswitch_b
    iget-object v0, v0, Lduf;->b:Lone/me/pinbars/PinBarsWidget;

    sget-object v1, Lone/me/pinbars/PinBarsWidget;->A:[Lpwa;

    invoke-virtual {v0}, Lone/me/pinbars/PinBarsWidget;->C1()Lbuf;

    move-result-object v0

    iget-object v0, v0, Lbuf;->r:Lcif;

    if-eqz v0, :cond_2a

    iget-object v0, v0, Lcif;->b:Llbk;

    sget-object v1, Lfif;->a:Lfif;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v4, 0x0

    invoke-virtual {v0, v4, v1}, Llbk;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    :cond_2a
    return-void

    :pswitch_c
    iget-object v0, v0, Lduf;->b:Lone/me/pinbars/PinBarsWidget;

    sget-object v1, Lone/me/pinbars/PinBarsWidget;->A:[Lpwa;

    invoke-virtual {v0}, Lone/me/pinbars/PinBarsWidget;->C1()Lbuf;

    move-result-object v0

    iget-object v1, v0, Lbuf;->A:Lvp5;

    iget-object v1, v1, Lvp5;->c:Ljava/lang/Object;

    check-cast v1, Lr1g;

    invoke-interface {v1}, Lr1g;->d()Lxl6;

    move-result-object v1

    if-eqz v1, :cond_2b

    iget-object v0, v0, Lbuf;->Z:Lly7;

    new-instance v2, Litf;

    filled-new-array {v1}, [Lxl6;

    move-result-object v1

    invoke-direct {v2, v1}, Litf;-><init>([Lxl6;)V

    invoke-virtual {v0, v2}, Lly7;->e(Ljava/lang/Object;)V

    :cond_2b
    return-void

    :pswitch_d
    iget-object v0, v0, Lduf;->b:Lone/me/pinbars/PinBarsWidget;

    sget-object v1, Lone/me/pinbars/PinBarsWidget;->A:[Lpwa;

    invoke-virtual {v0}, Lone/me/pinbars/PinBarsWidget;->C1()Lbuf;

    move-result-object v0

    iget-object v0, v0, Lbuf;->A:Lvp5;

    invoke-virtual {v0}, Lvp5;->a()V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
