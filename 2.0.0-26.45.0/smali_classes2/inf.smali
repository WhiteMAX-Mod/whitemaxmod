.class public final synthetic Linf;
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

    iput-byte p2, p0, Linf;->a:B

    iput-object p1, p0, Linf;->b:Lone/me/pinbars/PinBarsWidget;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 26

    move-object/from16 v0, p0

    iget-byte v1, v0, Linf;->a:B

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

    iget-object v0, v0, Linf;->b:Lone/me/pinbars/PinBarsWidget;

    sget-object v1, Lone/me/pinbars/PinBarsWidget;->A:[Ljqa;

    invoke-virtual {v0}, Lone/me/pinbars/PinBarsWidget;->C1()Lgnf;

    move-result-object v1

    iget-object v2, v1, Lgnf;->h:Lvsa;

    invoke-interface {v2}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Loyb;

    invoke-virtual {v2}, Loyb;->a()V

    iget-object v2, v1, Lgnf;->A:Lef5;

    invoke-virtual {v2}, Lef5;->e()V

    iget-object v1, v1, Lgnf;->s:Loj0;

    invoke-virtual {v1}, Loj0;->d()V

    iget-object v1, v0, Lone/me/pinbars/PinBarsWidget;->e:Lgol;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lgol;->dismiss()V

    :cond_0
    iput-object v13, v0, Lone/me/pinbars/PinBarsWidget;->e:Lgol;

    return-void

    :pswitch_0
    iget-object v0, v0, Linf;->b:Lone/me/pinbars/PinBarsWidget;

    sget-object v1, Lone/me/pinbars/PinBarsWidget;->A:[Ljqa;

    invoke-virtual {v0}, Lone/me/pinbars/PinBarsWidget;->C1()Lgnf;

    move-result-object v0

    iget-object v1, v0, Lgnf;->d:Ltmf;

    iget-object v2, v0, Lgnf;->u:Lpdh;

    iget-object v2, v2, Lpdh;->a:Llfd;

    invoke-interface {v2}, Lo3k;->getValue()Ljava/lang/Object;

    move-result-object v2

    instance-of v14, v2, Lvrf;

    if-eqz v14, :cond_1

    check-cast v2, Lvrf;

    goto :goto_0

    :cond_1
    move-object v2, v13

    :goto_0
    if-eqz v2, :cond_2

    iget-object v2, v2, Lvrf;->a:Lhpf;

    goto :goto_1

    :cond_2
    move-object v2, v13

    :goto_1
    instance-of v14, v2, Lgpf;

    if-eqz v14, :cond_3

    check-cast v2, Lgpf;

    goto :goto_2

    :cond_3
    move-object v2, v13

    :goto_2
    if-eqz v2, :cond_4

    iget v2, v2, Lgpf;->f:I

    goto :goto_3

    :cond_4
    move v2, v11

    :goto_3
    if-ne v2, v10, :cond_5

    iget-object v0, v1, Ltmf;->h:Lwt7;

    sget-object v1, Lw5m;->a:Lw5m;

    invoke-virtual {v0, v1}, Lwt7;->e(Ljava/lang/Object;)V

    goto :goto_6

    :cond_5
    iget-object v2, v1, Ltmf;->d:Ljava/lang/Long;

    if-eqz v2, :cond_b

    iget-object v2, v0, Lgnf;->n:Lr7l;

    if-eqz v2, :cond_b

    invoke-virtual {v2}, Lr7l;->a()Z

    move-result v10

    if-eqz v10, :cond_b

    invoke-virtual {v2}, Lr7l;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lone/me/pinbars/pinnedmessage/b;

    iget-object v10, v1, Ltmf;->d:Ljava/lang/Long;

    invoke-virtual {v10}, Ljava/lang/Long;->longValue()J

    move-result-wide v14

    iget v10, v1, Ltmf;->e:I

    if-ne v10, v12, :cond_6

    move v11, v12

    :cond_6
    iget-boolean v1, v1, Ltmf;->f:Z

    iget-object v2, v2, Lone/me/pinbars/pinnedmessage/b;->o:Lu3k;

    invoke-virtual {v2}, Lu3k;->getValue()Ljava/lang/Object;

    move-result-object v2

    instance-of v10, v2, Lgpf;

    if-eqz v10, :cond_7

    check-cast v2, Lgpf;

    goto :goto_4

    :cond_7
    move-object v2, v13

    :goto_4
    if-eqz v2, :cond_a

    move-wide/from16 v16, v14

    iget-wide v13, v2, Lgpf;->a:J

    if-eqz v1, :cond_8

    move-object v8, v9

    :cond_8
    if-eqz v11, :cond_9

    move-object v6, v7

    :cond_9
    move-wide/from16 v1, v16

    invoke-static {v1, v2, v5, v4, v6}, Lo36;->s(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-static {v1, v13, v14, v3, v8}, Lip5;->p(Ljava/lang/StringBuilder;JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lbi6;

    const/4 v3, 0x0

    invoke-direct {v2, v1, v3}, Lbi6;-><init>(Ljava/lang/String;Landroid/os/Bundle;)V

    move-object v13, v2

    goto :goto_5

    :cond_a
    const/4 v13, 0x0

    :goto_5
    if-eqz v13, :cond_b

    iget-object v0, v0, Lgnf;->Z:Lwt7;

    new-instance v1, Lnmf;

    filled-new-array {v13}, [Lbi6;

    move-result-object v2

    invoke-direct {v1, v2}, Lnmf;-><init>([Lbi6;)V

    invoke-virtual {v0, v1}, Lwt7;->e(Ljava/lang/Object;)V

    :cond_b
    :goto_6
    return-void

    :pswitch_1
    iget-object v0, v0, Linf;->b:Lone/me/pinbars/PinBarsWidget;

    sget-object v1, Lone/me/pinbars/PinBarsWidget;->A:[Ljqa;

    invoke-virtual {v0}, Lone/me/pinbars/PinBarsWidget;->C1()Lgnf;

    move-result-object v1

    invoke-virtual {v0}, Lcom/bluelinelabs/conductor/Controller;->getParentController()Lcom/bluelinelabs/conductor/Controller;

    move-result-object v0

    instance-of v2, v0, Lmnf;

    if-eqz v2, :cond_c

    move-object v13, v0

    check-cast v13, Lmnf;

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
    iget-object v0, v1, Lgnf;->n:Lr7l;

    if-eqz v0, :cond_11

    invoke-virtual {v0}, Lr7l;->a()Z

    move-result v1

    if-eqz v1, :cond_11

    invoke-virtual {v0}, Lr7l;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lone/me/pinbars/pinnedmessage/b;

    iget-object v1, v0, Lone/me/pinbars/pinnedmessage/b;->n:Lhzj;

    if-eqz v1, :cond_e

    invoke-virtual {v1}, Lrja;->a()Z

    move-result v1

    if-eq v1, v12, :cond_11

    :cond_e
    iget-object v1, v0, Lone/me/pinbars/pinnedmessage/b;->a:Lpdh;

    iget-object v1, v1, Lpdh;->a:Llfd;

    invoke-interface {v1}, Lo3k;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lzo3;

    if-eqz v1, :cond_11

    invoke-virtual {v1}, Lzo3;->A()J

    move-result-wide v15

    iget-object v2, v1, Lzo3;->e:Lr9c;

    if-eqz v2, :cond_f

    iget-object v2, v2, Lr9c;->a:Lpcc;

    iget-wide v2, v2, Lpcc;->b:J

    :goto_9
    move-wide/from16 v17, v2

    goto :goto_a

    :cond_f
    iget-object v2, v1, Lzo3;->b:Lys3;

    iget-wide v2, v2, Lys3;->L:J

    goto :goto_9

    :goto_a
    const-wide/16 v2, 0x0

    cmp-long v2, v17, v2

    if-nez v2, :cond_10

    iget-object v0, v0, Lone/me/pinbars/pinnedmessage/b;->p:Ljava/lang/String;

    const-string v1, "onPinnedMessageCloseRequested: no pin"

    invoke-static {v0, v1}, Lr1i;->h0(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_b

    :cond_10
    iget-object v2, v0, Lone/me/pinbars/pinnedmessage/b;->d:Lcy5;

    iget-object v3, v0, Lone/me/pinbars/pinnedmessage/b;->b:Lgal;

    check-cast v3, Luae;

    invoke-virtual {v3}, Luae;->b()Lu36;

    move-result-object v3

    new-instance v13, Luof;

    const/16 v20, 0x0

    move-object/from16 v21, v0

    move-object/from16 v19, v1

    invoke-direct/range {v13 .. v21}, Luof;-><init>(IJJLzo3;Lhy5;Lone/me/pinbars/pinnedmessage/b;)V

    invoke-static {v2, v3, v11, v13, v10}, Lz25;->P(Le46;Ls36;ILu09;I)Lhzj;

    move-result-object v1

    iput-object v1, v0, Lone/me/pinbars/pinnedmessage/b;->n:Lhzj;

    :cond_11
    :goto_b
    return-void

    :pswitch_2
    iget-object v0, v0, Linf;->b:Lone/me/pinbars/PinBarsWidget;

    sget-object v1, Lone/me/pinbars/PinBarsWidget;->A:[Ljqa;

    invoke-virtual {v0}, Lone/me/pinbars/PinBarsWidget;->C1()Lgnf;

    move-result-object v0

    iget-object v0, v0, Lgnf;->E:Lr5a;

    if-eqz v0, :cond_12

    invoke-virtual {v0}, Ld7a;->h()V

    :cond_12
    return-void

    :pswitch_3
    iget-object v0, v0, Linf;->b:Lone/me/pinbars/PinBarsWidget;

    sget-object v1, Lone/me/pinbars/PinBarsWidget;->A:[Ljqa;

    invoke-virtual {v0}, Lone/me/pinbars/PinBarsWidget;->C1()Lgnf;

    move-result-object v0

    sget-object v1, Lk8b;->f:Lk8b;

    invoke-virtual {v0}, Lgnf;->d1()Lbbd;

    move-result-object v2

    if-nez v2, :cond_13

    iget-object v0, v0, Lgnf;->f:Ljava/lang/String;

    sget-object v2, Lr1i;->e:Lqee;

    if-eqz v2, :cond_17

    invoke-virtual {v2, v1}, Lqee;->c(Lk8b;)Z

    move-result v3

    if-eqz v3, :cond_17

    const-string v3, "onMultipinIconClicked: multipins are not shown"

    const/4 v4, 0x0

    invoke-virtual {v2, v1, v0, v3, v4}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_c

    :cond_13
    iget-object v3, v2, Lbbd;->h:Lqfe;

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    if-eqz v3, :cond_16

    if-eq v3, v12, :cond_15

    if-ne v3, v10, :cond_14

    iget-object v0, v0, Lgnf;->f:Ljava/lang/String;

    sget-object v2, Lr1i;->e:Lqee;

    if-eqz v2, :cond_17

    invoke-virtual {v2, v1}, Lqee;->c(Lk8b;)Z

    move-result v3

    if-eqz v3, :cond_17

    const-string v3, "onMultipinIconClicked: icon is hidden"

    const/4 v4, 0x0

    invoke-virtual {v2, v1, v0, v3, v4}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_c

    :cond_14
    invoke-static {}, Llwh;->n()V

    goto :goto_c

    :cond_15
    iget-object v0, v0, Lgnf;->Z:Lwt7;

    new-instance v1, Lqmf;

    iget-wide v2, v2, Lbbd;->d:J

    invoke-direct {v1, v2, v3}, Lqmf;-><init>(J)V

    invoke-virtual {v0, v1}, Lwt7;->e(Ljava/lang/Object;)V

    goto :goto_c

    :cond_16
    iget-wide v1, v2, Lbbd;->d:J

    invoke-virtual {v0, v1, v2}, Lgnf;->c1(J)V

    :cond_17
    :goto_c
    return-void

    :pswitch_4
    iget-object v0, v0, Linf;->b:Lone/me/pinbars/PinBarsWidget;

    sget-object v1, Lone/me/pinbars/PinBarsWidget;->A:[Ljqa;

    invoke-virtual {v0}, Lone/me/pinbars/PinBarsWidget;->C1()Lgnf;

    move-result-object v0

    sget-object v1, Lk8b;->f:Lk8b;

    iget-object v2, v0, Lgnf;->d:Ltmf;

    iget-object v2, v2, Ltmf;->d:Ljava/lang/Long;

    if-nez v2, :cond_18

    iget-object v0, v0, Lgnf;->f:Ljava/lang/String;

    sget-object v2, Lr1i;->e:Lqee;

    if-eqz v2, :cond_22

    invoke-virtual {v2, v1}, Lqee;->c(Lk8b;)Z

    move-result v3

    if-eqz v3, :cond_22

    const-string v3, "cannot complete onMultipinBarClicked due to unspecifiedChatId"

    const/4 v4, 0x0

    invoke-virtual {v2, v1, v0, v3, v4}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_11

    :cond_18
    iget-object v2, v0, Lgnf;->t:Lr7l;

    if-eqz v2, :cond_21

    invoke-virtual {v2}, Lr7l;->a()Z

    move-result v2

    if-ne v2, v12, :cond_21

    invoke-virtual {v0}, Lgnf;->d1()Lbbd;

    move-result-object v2

    iget-object v10, v0, Lgnf;->t:Lr7l;

    invoke-virtual {v10}, Lr7l;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lmad;

    iget-object v13, v10, Lmad;->h:Lpdh;

    iget-object v13, v13, Lpdh;->a:Llfd;

    invoke-interface {v13}, Lo3k;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lkad;

    if-eqz v13, :cond_1b

    iget-object v13, v13, Lkad;->a:Lafd;

    iget-object v14, v10, Lmad;->b:La8l;

    invoke-virtual {v14}, La8l;->Z0()J

    move-result-wide v21

    iget-object v10, v10, Lmad;->i:Lu3k;

    :goto_d
    invoke-virtual {v10}, Lu3k;->getValue()Ljava/lang/Object;

    move-result-object v14

    move-object v15, v14

    check-cast v15, Lcof;

    move/from16 v23, v12

    iget-wide v11, v15, Lcof;->a:J

    invoke-static {v13, v11, v12}, Lnad;->a(Lafd;J)I

    move-result v11

    if-gez v11, :cond_19

    iget v11, v13, Lafd;->b:I

    add-int/lit8 v11, v11, -0x1

    :cond_19
    iget v12, v13, Lafd;->b:I

    add-int v15, v11, v12

    add-int/lit8 v15, v15, -0x1

    rem-int/2addr v15, v12

    invoke-virtual {v13, v15}, Lafd;->h(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lznf;

    move-object/from16 v24, v6

    move-object/from16 v25, v7

    iget-wide v6, v12, Lznf;->a:J

    new-instance v15, Lcof;

    invoke-virtual {v13, v11}, Lafd;->h(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lznf;

    iget-wide v11, v11, Lznf;->a:J

    const/16 v16, 0x4

    move-wide/from16 v17, v6

    move-wide/from16 v19, v11

    invoke-direct/range {v15 .. v22}, Lcof;-><init>(IJJJ)V

    invoke-virtual {v10, v14, v15}, Lu3k;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_1a

    iget-wide v6, v15, Lcof;->b:J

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

    iget-object v0, v0, Lgnf;->f:Ljava/lang/String;

    sget-object v2, Lr1i;->e:Lqee;

    if-eqz v2, :cond_22

    invoke-virtual {v2, v1}, Lqee;->c(Lk8b;)Z

    move-result v3

    if-eqz v3, :cond_22

    const-string v3, "no message id found for previous pin"

    const/4 v4, 0x0

    invoke-virtual {v2, v1, v0, v3, v4}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_11

    :cond_1c
    if-eqz v2, :cond_1d

    iget-wide v10, v2, Lbbd;->e:J

    iget v1, v2, Lbbd;->b:I

    add-int/lit8 v1, v1, 0x1

    iget-object v2, v0, Lgnf;->g:Lvsa;

    invoke-interface {v2}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, La8b;

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    new-instance v10, Llye;

    const-string v11, "messageId"

    invoke-direct {v10, v11, v7}, Llye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v7, Llye;

    const-string v11, "depth"

    invoke-direct {v7, v11, v1}, Llye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v10, v7}, [Llye;

    move-result-object v1

    invoke-static {v1}, Loib;->h0([Llye;)Ljava/util/Map;

    move-result-object v1

    const/4 v7, 0x4

    const-string v10, "go_to_pinned_message_click"

    const/4 v11, 0x0

    invoke-static {v2, v10, v1, v11, v7}, La8b;->g(La8b;Ljava/lang/String;Ljava/util/Map;Lrko;I)V

    :cond_1d
    iget-object v1, v0, Lgnf;->d:Ltmf;

    iget-object v1, v1, Ltmf;->d:Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    iget-object v10, v0, Lgnf;->d:Ltmf;

    iget v11, v10, Ltmf;->e:I

    move/from16 v12, v23

    if-ne v11, v12, :cond_1e

    const/4 v11, 0x1

    goto :goto_f

    :cond_1e
    const/4 v11, 0x0

    :goto_f
    iget-boolean v10, v10, Ltmf;->f:Z

    if-eqz v10, :cond_1f

    move-object v8, v9

    :cond_1f
    if-eqz v11, :cond_20

    move-object/from16 v9, v25

    goto :goto_10

    :cond_20
    move-object/from16 v9, v24

    :goto_10
    invoke-static {v1, v2, v5, v4, v9}, Lo36;->s(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-static {v1, v6, v7, v3, v8}, Lip5;->p(Ljava/lang/StringBuilder;JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lbi6;

    const/4 v4, 0x0

    invoke-direct {v2, v1, v4}, Lbi6;-><init>(Ljava/lang/String;Landroid/os/Bundle;)V

    iget-object v0, v0, Lgnf;->Z:Lwt7;

    new-instance v1, Lnmf;

    filled-new-array {v2}, [Lbi6;

    move-result-object v2

    invoke-direct {v1, v2}, Lnmf;-><init>([Lbi6;)V

    invoke-virtual {v0, v1}, Lwt7;->e(Ljava/lang/Object;)V

    goto :goto_11

    :cond_21
    iget-object v0, v0, Lgnf;->f:Ljava/lang/String;

    sget-object v2, Lr1i;->e:Lqee;

    if-eqz v2, :cond_22

    invoke-virtual {v2, v1}, Lqee;->c(Lk8b;)Z

    move-result v3

    if-eqz v3, :cond_22

    const-string v3, "multiPinsDelegate is null or not inited"

    const/4 v4, 0x0

    invoke-virtual {v2, v1, v0, v3, v4}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_22
    :goto_11
    return-void

    :pswitch_5
    iget-object v0, v0, Linf;->b:Lone/me/pinbars/PinBarsWidget;

    sget-object v1, Lone/me/pinbars/PinBarsWidget;->A:[Ljqa;

    invoke-virtual {v0}, Lone/me/pinbars/PinBarsWidget;->C1()Lgnf;

    move-result-object v0

    iget-object v1, v0, Lgnf;->j:Lvsa;

    invoke-interface {v1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lqo5;

    invoke-virtual {v1, v2}, Lqo5;->b(I)V

    iget-object v4, v0, Lgnf;->o:Li54;

    if-eqz v4, :cond_23

    iget-object v0, v4, Li54;->a:Ljava/lang/Object;

    check-cast v0, Lpdh;

    iget-object v0, v0, Lpdh;->a:Llfd;

    invoke-interface {v0}, Lo3k;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lzo3;

    if-eqz v0, :cond_23

    invoke-virtual {v0}, Lzo3;->A()J

    move-result-wide v5

    iget-object v0, v4, Li54;->b:Ljava/lang/Object;

    check-cast v0, Lcy5;

    iget-object v1, v4, Li54;->c:Ljava/lang/Object;

    check-cast v1, Lgal;

    check-cast v1, Luae;

    invoke-virtual {v1}, Luae;->b()Lu36;

    move-result-object v1

    new-instance v3, Le6m;

    const/4 v8, 0x1

    const/4 v7, 0x0

    invoke-direct/range {v3 .. v8}, Le6m;-><init>(Li54;JLhy5;B)V

    const/4 v2, 0x0

    invoke-static {v0, v1, v2, v3, v10}, Lz25;->P(Le46;Ls36;ILu09;I)Lhzj;

    iget-object v0, v4, Li54;->h:Ljava/lang/Object;

    check-cast v0, Lu3k;

    invoke-virtual {v0, v7}, Lu3k;->setValue(Ljava/lang/Object;)V

    :cond_23
    return-void

    :pswitch_6
    iget-object v0, v0, Linf;->b:Lone/me/pinbars/PinBarsWidget;

    sget-object v1, Lone/me/pinbars/PinBarsWidget;->A:[Ljqa;

    invoke-virtual {v0}, Lone/me/pinbars/PinBarsWidget;->C1()Lgnf;

    move-result-object v0

    iget-object v1, v0, Lgnf;->i:Lvsa;

    invoke-interface {v1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ld88;

    check-cast v1, Lgxf;

    invoke-virtual {v1}, Lgxf;->o()Z

    move-result v1

    if-eqz v1, :cond_24

    iget-object v1, v0, Lgnf;->j:Lvsa;

    invoke-interface {v1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lqo5;

    invoke-virtual {v1, v10}, Lqo5;->b(I)V

    iget-object v0, v0, Lgnf;->Z:Lwt7;

    sget-object v1, Lomf;->a:Lomf;

    invoke-virtual {v0, v1}, Lwt7;->e(Ljava/lang/Object;)V

    goto :goto_12

    :cond_24
    iget-object v0, v0, Lgnf;->o:Li54;

    if-eqz v0, :cond_25

    invoke-virtual {v0}, Li54;->b()V

    :cond_25
    :goto_12
    return-void

    :pswitch_7
    iget-object v0, v0, Linf;->b:Lone/me/pinbars/PinBarsWidget;

    sget-object v1, Lone/me/pinbars/PinBarsWidget;->A:[Ljqa;

    invoke-virtual {v0}, Lone/me/pinbars/PinBarsWidget;->C1()Lgnf;

    move-result-object v0

    iget-object v1, v0, Lgnf;->i:Lvsa;

    invoke-interface {v1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ld88;

    check-cast v1, Lgxf;

    invoke-virtual {v1}, Lgxf;->o()Z

    move-result v1

    if-eqz v1, :cond_26

    iget-object v1, v0, Lgnf;->j:Lvsa;

    invoke-interface {v1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lqo5;

    const/4 v12, 0x1

    invoke-virtual {v1, v12}, Lqo5;->b(I)V

    :cond_26
    iget-object v1, v0, Lgnf;->v:Lo3k;

    invoke-interface {v1}, Lo3k;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ld6m;

    if-eqz v1, :cond_27

    iget-wide v1, v1, Ld6m;->a:J

    iget-object v3, v0, Lgnf;->k:Lvsa;

    invoke-interface {v3}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lfo5;

    invoke-virtual {v3, v1, v2}, Lfo5;->a(J)V

    iget-object v0, v0, Lgnf;->Z:Lwt7;

    new-instance v3, Lmmf;

    invoke-direct {v3, v1, v2}, Lmmf;-><init>(J)V

    invoke-virtual {v0, v3}, Lwt7;->e(Ljava/lang/Object;)V

    :cond_27
    return-void

    :pswitch_8
    iget-object v0, v0, Linf;->b:Lone/me/pinbars/PinBarsWidget;

    sget-object v1, Lone/me/pinbars/PinBarsWidget;->A:[Ljqa;

    invoke-virtual {v0}, Lone/me/pinbars/PinBarsWidget;->C1()Lgnf;

    move-result-object v0

    iget-object v0, v0, Lgnf;->q:Lu9h;

    if-eqz v0, :cond_28

    iget-object v1, v0, Lu9h;->e:Ljava/lang/Object;

    check-cast v1, Lu3k;

    invoke-virtual {v1}, Lu3k;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lrsh;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Lrsh;

    const/4 v4, 0x0

    invoke-direct {v3, v4}, Lrsh;-><init>(Z)V

    const/4 v11, 0x0

    invoke-virtual {v1, v11, v3}, Lu3k;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    iget-object v1, v0, Lu9h;->a:Ljava/lang/Object;

    check-cast v1, Lcy5;

    new-instance v3, Lpsh;

    const/4 v12, 0x1

    invoke-direct {v3, v0, v11, v12}, Lpsh;-><init>(Lu9h;Lhy5;B)V

    invoke-static {v1, v11, v4, v3, v2}, Lz25;->P(Le46;Ls36;ILu09;I)Lhzj;

    :cond_28
    return-void

    :pswitch_9
    iget-object v13, v0, Linf;->b:Lone/me/pinbars/PinBarsWidget;

    sget-object v0, Lone/me/pinbars/PinBarsWidget;->A:[Ljqa;

    const v0, 0x7f110a40

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v19

    const/16 v20, 0x0

    const/16 v21, 0x40

    const v14, 0x7f110a41

    const v15, 0x7f0908da

    const v16, 0x7f110a3f

    const v17, 0x7f0908d9

    const v18, 0x7f110a3e

    invoke-static/range {v13 .. v21}, Lone/me/pinbars/PinBarsWidget;->H1(Lone/me/pinbars/PinBarsWidget;IIIIILjava/lang/Integer;Landroid/os/Bundle;I)V

    return-void

    :pswitch_a
    iget-object v0, v0, Linf;->b:Lone/me/pinbars/PinBarsWidget;

    sget-object v1, Lone/me/pinbars/PinBarsWidget;->A:[Ljqa;

    invoke-virtual {v0}, Lone/me/pinbars/PinBarsWidget;->C1()Lgnf;

    move-result-object v0

    iget-object v0, v0, Lgnf;->r:Libf;

    if-eqz v0, :cond_29

    iget-object v1, v0, Libf;->a:Lpdh;

    iget-object v1, v1, Lpdh;->a:Llfd;

    invoke-interface {v1}, Lo3k;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lzo3;

    if-eqz v1, :cond_29

    iget-object v0, v0, Libf;->d:Lahj;

    new-instance v2, Ljbf;

    iget-wide v3, v1, Lzo3;->a:J

    invoke-direct {v2, v3, v4}, Ljbf;-><init>(J)V

    invoke-virtual {v0, v2}, Lahj;->m(Ljava/lang/Object;)Z

    :cond_29
    return-void

    :pswitch_b
    iget-object v0, v0, Linf;->b:Lone/me/pinbars/PinBarsWidget;

    sget-object v1, Lone/me/pinbars/PinBarsWidget;->A:[Ljqa;

    invoke-virtual {v0}, Lone/me/pinbars/PinBarsWidget;->C1()Lgnf;

    move-result-object v0

    iget-object v0, v0, Lgnf;->r:Libf;

    if-eqz v0, :cond_2a

    iget-object v0, v0, Libf;->b:Lu3k;

    sget-object v1, Llbf;->a:Llbf;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v4, 0x0

    invoke-virtual {v0, v4, v1}, Lu3k;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    :cond_2a
    return-void

    :pswitch_c
    iget-object v0, v0, Linf;->b:Lone/me/pinbars/PinBarsWidget;

    sget-object v1, Lone/me/pinbars/PinBarsWidget;->A:[Ljqa;

    invoke-virtual {v0}, Lone/me/pinbars/PinBarsWidget;->C1()Lgnf;

    move-result-object v0

    iget-object v1, v0, Lgnf;->A:Lef5;

    iget-object v1, v1, Lef5;->c:Ljava/lang/Object;

    check-cast v1, Lsuf;

    invoke-interface {v1}, Lsuf;->g()Lbi6;

    move-result-object v1

    if-eqz v1, :cond_2b

    iget-object v0, v0, Lgnf;->Z:Lwt7;

    new-instance v2, Lnmf;

    filled-new-array {v1}, [Lbi6;

    move-result-object v1

    invoke-direct {v2, v1}, Lnmf;-><init>([Lbi6;)V

    invoke-virtual {v0, v2}, Lwt7;->e(Ljava/lang/Object;)V

    :cond_2b
    return-void

    :pswitch_d
    iget-object v0, v0, Linf;->b:Lone/me/pinbars/PinBarsWidget;

    sget-object v1, Lone/me/pinbars/PinBarsWidget;->A:[Ljqa;

    invoke-virtual {v0}, Lone/me/pinbars/PinBarsWidget;->C1()Lgnf;

    move-result-object v0

    iget-object v0, v0, Lgnf;->A:Lef5;

    invoke-virtual {v0}, Lef5;->d()V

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
