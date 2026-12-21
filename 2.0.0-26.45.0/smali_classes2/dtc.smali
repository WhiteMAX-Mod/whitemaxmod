.class public final synthetic Ldtc;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lg09;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lone/me/messages/list/ui/MessagesListWidget;


# direct methods
.method public synthetic constructor <init>(Lone/me/messages/list/ui/MessagesListWidget;B)V
    .locals 0

    .line 9
    iput-byte p2, p0, Ldtc;->a:B

    iput-object p1, p0, Ldtc;->b:Lone/me/messages/list/ui/MessagesListWidget;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lone/me/messages/list/ui/MessagesListWidget;Lphi;)V
    .locals 0

    const/4 p2, 0x6

    iput-byte p2, p0, Ldtc;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldtc;->b:Lone/me/messages/list/ui/MessagesListWidget;

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 31

    move-object/from16 v0, p0

    iget-byte v1, v0, Ldtc;->a:B

    const/4 v2, 0x2

    const/4 v3, 0x0

    const/4 v4, 0x1

    const/4 v5, 0x0

    iget-object v0, v0, Ldtc;->b:Lone/me/messages/list/ui/MessagesListWidget;

    packed-switch v1, :pswitch_data_0

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    iget-object v2, v0, Lone/me/messages/list/ui/MessagesListWidget;->p:Lrx5;

    if-eqz v2, :cond_0

    invoke-interface {v2}, Lrx5;->dismiss()V

    :cond_0
    new-instance v2, Lfi6;

    invoke-direct {v2}, Lfi6;-><init>()V

    const-string v3, ":profile"

    iput-object v3, v2, Lfi6;->a:Ljava/lang/String;

    const-string v3, "id"

    invoke-virtual {v2, v3, v1}, Lfi6;->d(Ljava/lang/String;Ljava/lang/Object;)V

    const-string v1, "type"

    const-string v3, "contact"

    invoke-virtual {v2, v1, v3}, Lfi6;->d(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {v2}, Lfi6;->b()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lbi6;

    invoke-direct {v2, v1, v5}, Lbi6;-><init>(Ljava/lang/String;Landroid/os/Bundle;)V

    invoke-static {v0, v2}, Lx9d;->w(Lone/me/sdk/arch/Widget;Lbi6;)V

    sget-object v0, Lw5m;->a:Lw5m;

    return-object v0

    :pswitch_0
    move-object/from16 v1, p1

    check-cast v1, Lsx5;

    sget-object v2, Lone/me/messages/list/ui/MessagesListWidget;->e2:[Ljqa;

    iget v1, v1, Lsx5;->a:I

    invoke-virtual {v0, v1, v5}, Lone/me/messages/list/ui/MessagesListWidget;->W(ILandroid/os/Bundle;)V

    iget-object v0, v0, Lone/me/messages/list/ui/MessagesListWidget;->p:Lrx5;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lrx5;->dismiss()V

    :cond_1
    sget-object v0, Lw5m;->a:Lw5m;

    return-object v0

    :pswitch_1
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    sget-object v3, Lone/me/messages/list/ui/MessagesListWidget;->e2:[Ljqa;

    invoke-virtual {v0}, Lone/me/messages/list/ui/MessagesListWidget;->W1()V

    iget-object v3, v0, Lone/me/messages/list/ui/MessagesListWidget;->a:Ljava/lang/String;

    sget-object v4, Lr1i;->e:Lqee;

    if-eqz v4, :cond_2

    sget-object v6, Lk8b;->d:Lk8b;

    invoke-virtual {v4, v6}, Lqee;->c(Lk8b;)Z

    move-result v7

    if-eqz v7, :cond_2

    const-string v7, "swipeToReply callback: setRepliedMessage("

    const-string v8, ")"

    invoke-static {v1, v2, v7, v8}, Lo36;->j(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v4, v6, v3, v7, v5}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    invoke-virtual {v0}, Lone/me/messages/list/ui/MessagesListWidget;->O1()Lbqc;

    move-result-object v0

    iget-object v0, v0, Lbqc;->A:Lwt7;

    new-instance v3, Lypc;

    invoke-direct {v3, v1, v2}, Lypc;-><init>(J)V

    invoke-virtual {v0, v3}, Lwt7;->e(Ljava/lang/Object;)V

    sget-object v0, Lw5m;->a:Lw5m;

    return-object v0

    :pswitch_2
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iget-object v2, v0, Lone/me/messages/list/ui/MessagesListWidget;->L:Lwoc;

    invoke-virtual {v2, v1}, Ljpj;->K(I)Ls0b;

    move-result-object v3

    invoke-virtual {v0}, Lone/me/messages/list/ui/MessagesListWidget;->S1()Lbtc;

    move-result-object v0

    invoke-virtual {v0}, Lbtc;->X1()Z

    move-result v0

    if-eqz v0, :cond_4

    if-eqz v3, :cond_4

    invoke-interface {v3}, Ls0b;->getItemId()J

    move-result-wide v6

    const-wide v8, -0x7ffffffffffffffbL    # -2.5E-323

    cmp-long v0, v6, v8

    if-nez v0, :cond_4

    add-int/lit8 v0, v1, 0x1

    invoke-virtual {v2, v0}, Lwoc;->R(I)Lone/me/messages/list/loader/MessageModel;

    move-result-object v0

    if-nez v0, :cond_3

    sub-int/2addr v1, v4

    invoke-virtual {v2, v1}, Lwoc;->R(I)Lone/me/messages/list/loader/MessageModel;

    move-result-object v0

    :cond_3
    if-eqz v0, :cond_6

    iget-object v0, v0, Lone/me/messages/list/loader/MessageModel;->f:Ljava/lang/CharSequence;

    if-eqz v0, :cond_6

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-nez v1, :cond_5

    goto :goto_0

    :cond_4
    invoke-virtual {v2, v1}, Lwoc;->R(I)Lone/me/messages/list/loader/MessageModel;

    move-result-object v0

    if-eqz v0, :cond_6

    iget-object v0, v0, Lone/me/messages/list/loader/MessageModel;->f:Ljava/lang/CharSequence;

    if-eqz v0, :cond_6

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-eqz v1, :cond_6

    :cond_5
    move-object v5, v0

    :cond_6
    :goto_0
    return-object v5

    :pswitch_3
    move-object/from16 v1, p1

    check-cast v1, Llhi;

    sget-object v3, Lone/me/messages/list/ui/MessagesListWidget;->e2:[Ljqa;

    sget-object v3, Lw5m;->a:Lw5m;

    invoke-virtual {v0}, Lcom/bluelinelabs/conductor/Controller;->getView()Landroid/view/View;

    move-result-object v6

    if-nez v6, :cond_8

    const-class v0, Lphi;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    sget-object v2, Lr1i;->e:Lqee;

    if-eqz v2, :cond_7

    sget-object v4, Lk8b;->d:Lk8b;

    invoke-virtual {v2, v4}, Lqee;->c(Lk8b;)Z

    move-result v6

    if-eqz v6, :cond_7

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "scrollToBottomButton onClickListener: type is "

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", view is null!"

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v4, v0, v1, v5}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_7
    :goto_1
    move-object v5, v3

    goto :goto_2

    :cond_8
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_b

    if-eq v1, v4, :cond_a

    if-ne v1, v2, :cond_9

    invoke-virtual {v0}, Lone/me/messages/list/ui/MessagesListWidget;->S1()Lbtc;

    move-result-object v0

    invoke-virtual {v0}, Lbtc;->H1()Lgxc;

    move-result-object v0

    iget-object v1, v0, Lgxc;->c:Lcy5;

    iget-object v4, v0, Lgxc;->b:Lu36;

    new-instance v6, Lwla;

    const/16 v7, 0xc

    invoke-direct {v6, v0, v5, v7}, Lwla;-><init>(Ljava/lang/Object;Lhy5;B)V

    invoke-static {v1, v4, v2, v6}, Lz25;->O(Le46;Ls36;ILu09;)Lhzj;

    move-result-object v1

    invoke-virtual {v0, v1}, Lgxc;->i(Lhzj;)V

    goto :goto_1

    :cond_9
    invoke-static {}, Llwh;->n()V

    goto :goto_2

    :cond_a
    invoke-virtual {v0}, Lone/me/messages/list/ui/MessagesListWidget;->S1()Lbtc;

    move-result-object v0

    invoke-virtual {v0}, Lbtc;->H1()Lgxc;

    move-result-object v0

    iget-object v1, v0, Lgxc;->c:Lcy5;

    iget-object v4, v0, Lgxc;->b:Lu36;

    new-instance v6, Lpm8;

    const/16 v7, 0x9

    invoke-direct {v6, v0, v5, v7}, Lpm8;-><init>(Ljava/lang/Object;Lhy5;B)V

    invoke-static {v1, v4, v2, v6}, Lz25;->O(Le46;Ls36;ILu09;)Lhzj;

    move-result-object v1

    invoke-virtual {v0, v1}, Lgxc;->i(Lhzj;)V

    goto :goto_1

    :cond_b
    invoke-virtual {v0}, Lone/me/messages/list/ui/MessagesListWidget;->V1()V

    goto :goto_1

    :goto_2
    return-object v5

    :pswitch_4
    move-object/from16 v1, p1

    check-cast v1, Lqrm;

    sget-object v2, Lone/me/messages/list/ui/MessagesListWidget;->e2:[Ljqa;

    instance-of v2, v1, Lorm;

    if-eqz v2, :cond_c

    invoke-virtual {v0}, Lone/me/messages/list/ui/MessagesListWidget;->S1()Lbtc;

    move-result-object v0

    check-cast v1, Lorm;

    iget-object v2, v1, Lorm;->c:Lsf0;

    iget-wide v3, v1, Lorm;->a:J

    sget-object v1, Lbtc;->G3:[Ljqa;

    invoke-virtual {v0, v3, v4, v2, v5}, Lbtc;->f2(JLsf0;Ljava/lang/String;)Z

    goto :goto_3

    :cond_c
    instance-of v2, v1, Lprm;

    if-eqz v2, :cond_d

    invoke-virtual {v0}, Lone/me/messages/list/ui/MessagesListWidget;->S1()Lbtc;

    move-result-object v0

    new-instance v2, Lhmc;

    check-cast v1, Lprm;

    iget-wide v3, v1, Lprm;->a:J

    iget-object v1, v1, Lprm;->b:Lawm;

    invoke-direct {v2, v3, v4, v1}, Lhmc;-><init>(JLawm;)V

    invoke-virtual {v0, v2}, Lbtc;->e2(Lmmc;)V

    :goto_3
    sget-object v5, Lw5m;->a:Lw5m;

    goto :goto_4

    :cond_d
    invoke-static {}, Llwh;->n()V

    :goto_4
    return-object v5

    :pswitch_5
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    sget-object v1, Lone/me/messages/list/ui/MessagesListWidget;->e2:[Ljqa;

    invoke-virtual {v0}, Lone/me/messages/list/ui/MessagesListWidget;->S1()Lbtc;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide/16 v0, 0x0

    cmp-long v0, v6, v0

    if-lez v0, :cond_e

    invoke-static {v5, v6, v7}, Lbtc;->R1(Lbtc;J)V

    goto :goto_5

    :cond_e
    if-gez v0, :cond_f

    iget-object v0, v5, Lh7n;->b:Lcy5;

    new-instance v4, Ljrc;

    const/4 v9, 0x0

    const/4 v8, 0x0

    invoke-direct/range {v4 .. v9}, Ljrc;-><init>(Lbtc;JLhy5;B)V

    const/4 v1, 0x3

    invoke-static {v0, v8, v3, v4, v1}, Lz25;->P(Le46;Ls36;ILu09;I)Lhzj;

    :cond_f
    :goto_5
    sget-object v0, Lw5m;->a:Lw5m;

    return-object v0

    :pswitch_6
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    sget-object v3, Lone/me/messages/list/ui/MessagesListWidget;->e2:[Ljqa;

    invoke-virtual {v0}, Lone/me/messages/list/ui/MessagesListWidget;->S1()Lbtc;

    move-result-object v0

    invoke-static {v0, v1, v2}, Lbtc;->R1(Lbtc;J)V

    sget-object v0, Lw5m;->a:Lw5m;

    return-object v0

    :pswitch_7
    move-object/from16 v1, p1

    check-cast v1, Landroid/widget/FrameLayout;

    sget-object v6, Lone/me/messages/list/ui/MessagesListWidget;->e2:[Ljqa;

    invoke-virtual {v1, v3}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    invoke-virtual {v1, v3}, Landroid/view/View;->setClipToOutline(Z)V

    invoke-virtual {v1, v3}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    new-instance v8, Lbq7;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v6

    invoke-direct {v8, v6}, Lbq7;-><init>(Landroid/content/Context;)V

    const v6, 0x7f090405

    invoke-virtual {v8, v6}, Landroid/view/View;->setId(I)V

    invoke-virtual {v8, v3}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    invoke-virtual {v8, v3}, Landroid/view/View;->setClipToOutline(Z)V

    invoke-virtual {v8, v3}, Landroidx/recyclerview/widget/RecyclerView;->setClipToPadding(Z)V

    new-instance v6, Landroid/view/ViewGroup$LayoutParams;

    const/4 v13, -0x1

    invoke-direct {v6, v13, v13}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {v8, v6}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v6, Lmoc;

    invoke-virtual {v8}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v7

    invoke-direct {v6, v7}, Lmoc;-><init>(Landroid/content/Context;)V

    iput-object v6, v0, Lone/me/messages/list/ui/MessagesListWidget;->T1:Lmoc;

    invoke-virtual {v8, v6}, Lbq7;->B0(Lbmh;)V

    iget-object v6, v0, Lone/me/messages/list/ui/MessagesListWidget;->L:Lwoc;

    invoke-virtual {v8, v6}, Lnn7;->y0(Lxlh;)V

    invoke-virtual {v0}, Lone/me/messages/list/ui/MessagesListWidget;->S1()Lbtc;

    move-result-object v6

    iget-boolean v6, v6, Lbtc;->r2:Z

    if-eqz v6, :cond_10

    new-instance v6, Lbbk;

    iget-object v7, v0, Lone/me/messages/list/ui/MessagesListWidget;->L:Lwoc;

    new-instance v14, Lwu7;

    invoke-virtual {v0}, Lone/me/messages/list/ui/MessagesListWidget;->S1()Lbtc;

    move-result-object v16

    const/16 v20, 0x0

    const/16 v21, 0x1b

    const/4 v15, 0x1

    const-class v17, Lbtc;

    const-string v18, "onChannelRestrictionsShown"

    const-string v19, "onChannelRestrictionsShown(I)V"

    invoke-direct/range {v14 .. v21}, Lwu7;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    invoke-direct {v6, v7, v14, v4}, Lbbk;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    iget-object v7, v0, Lone/me/messages/list/ui/MessagesListWidget;->L:Lwoc;

    invoke-virtual {v7, v6}, Lxlh;->D(Lzlh;)V

    iput-object v6, v0, Lone/me/messages/list/ui/MessagesListWidget;->V1:Lbbk;

    :cond_10
    iput-boolean v4, v8, Landroidx/recyclerview/widget/RecyclerView;->t:Z

    iget-boolean v6, v0, Lone/me/messages/list/ui/MessagesListWidget;->o:Z

    if-eqz v6, :cond_11

    invoke-virtual {v8, v3}, Landroidx/recyclerview/widget/RecyclerView;->setClipToPadding(Z)V

    :cond_11
    invoke-virtual {v0}, Lone/me/messages/list/ui/MessagesListWidget;->L1()Lfxf;

    move-result-object v6

    iget-object v6, v6, Lfxf;->O8:Lbxf;

    sget-object v14, Lfxf;->Ja:[Ljqa;

    const/16 v7, 0x1fc

    aget-object v7, v14, v7

    invoke-virtual {v6, v7}, Lbxf;->a(Ljqa;)Lnxf;

    move-result-object v6

    invoke-virtual {v6}, Lnxf;->j()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->longValue()J

    move-result-wide v6

    const-wide/16 v9, 0x1

    cmp-long v9, v6, v9

    if-nez v9, :cond_12

    new-instance v6, Lzvc;

    invoke-direct {v6, v3}, Lzvc;-><init>(Z)V

    invoke-virtual {v8, v6}, Landroidx/recyclerview/widget/RecyclerView;->C0(Lhmh;)V

    goto :goto_6

    :cond_12
    const-wide/16 v9, 0x2

    cmp-long v6, v6, v9

    if-nez v6, :cond_13

    new-instance v6, Lzvc;

    invoke-direct {v6, v4}, Lzvc;-><init>(Z)V

    invoke-virtual {v8, v6}, Landroidx/recyclerview/widget/RecyclerView;->C0(Lhmh;)V

    :cond_13
    :goto_6
    invoke-virtual {v8, v5}, Landroidx/recyclerview/widget/RecyclerView;->A0(Lho6;)V

    const/16 v6, 0x14

    invoke-virtual {v8, v6}, Lbq7;->Y0(I)V

    iput-boolean v4, v8, Lbq7;->e2:Z

    new-instance v6, Ltfo;

    const/16 v7, 0x19

    invoke-direct {v6, v0, v7}, Ltfo;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {v8, v6}, Lbq7;->W0(Lwp7;)V

    invoke-virtual {v0}, Lone/me/messages/list/ui/MessagesListWidget;->S1()Lbtc;

    move-result-object v6

    invoke-virtual {v6}, Lbtc;->Z1()Z

    move-result v6

    if-eqz v6, :cond_14

    new-instance v7, Lql3;

    iget-object v9, v0, Lone/me/messages/list/ui/MessagesListWidget;->L:Lwoc;

    new-instance v15, Lmkc;

    invoke-virtual {v0}, Lone/me/messages/list/ui/MessagesListWidget;->S1()Lbtc;

    move-result-object v17

    const/16 v21, 0x0

    const/16 v22, 0x6

    const/16 v16, 0x0

    const-class v26, Lbtc;

    const-string v19, "consumeChannelRecommendationsRevealRequest"

    const-string v20, "consumeChannelRecommendationsRevealRequest()Z"

    move-object/from16 v18, v26

    invoke-direct/range {v15 .. v22}, Lmkc;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    new-instance v23, Lmkc;

    invoke-virtual {v0}, Lone/me/messages/list/ui/MessagesListWidget;->S1()Lbtc;

    move-result-object v25

    const/16 v29, 0x0

    const/16 v30, 0x7

    const/16 v24, 0x0

    const-string v27, "canScrollToChannelRecommendations"

    const-string v28, "canScrollToChannelRecommendations()Z"

    invoke-direct/range {v23 .. v30}, Lmkc;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    move-object/from16 v11, v23

    new-instance v23, Lwu7;

    invoke-virtual {v0}, Lone/me/messages/list/ui/MessagesListWidget;->S1()Lbtc;

    move-result-object v25

    const/16 v30, 0x1c

    const/16 v24, 0x1

    const-string v27, "onScrollToChannelRecommendations"

    const-string v28, "onScrollToChannelRecommendations(I)V"

    invoke-direct/range {v23 .. v30}, Lwu7;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    move-object v10, v15

    move-object/from16 v12, v23

    invoke-direct/range {v7 .. v12}, Lql3;-><init>(Lbq7;Lwoc;Lmkc;Lmkc;Lwu7;)V

    iget-object v6, v0, Lone/me/messages/list/ui/MessagesListWidget;->L:Lwoc;

    invoke-virtual {v6, v7}, Lxlh;->D(Lzlh;)V

    iput-object v7, v0, Lone/me/messages/list/ui/MessagesListWidget;->U1:Lql3;

    :cond_14
    iget-object v6, v0, Lone/me/messages/list/ui/MessagesListWidget;->D1:Lotc;

    invoke-virtual {v8, v6}, Landroidx/recyclerview/widget/RecyclerView;->k(Lfmh;)V

    iget-object v6, v0, Lone/me/messages/list/ui/MessagesListWidget;->G1:Lvsa;

    invoke-interface {v6}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lbvg;

    if-eqz v6, :cond_15

    invoke-virtual {v8, v6}, Landroidx/recyclerview/widget/RecyclerView;->k(Lfmh;)V

    :cond_15
    iget-object v6, v0, Lone/me/messages/list/ui/MessagesListWidget;->F1:Lqtc;

    invoke-virtual {v8, v6}, Landroidx/recyclerview/widget/RecyclerView;->k(Lfmh;)V

    iget-object v6, v0, Lone/me/messages/list/ui/MessagesListWidget;->E1:Lrtc;

    invoke-virtual {v8, v6}, Landroidx/recyclerview/widget/RecyclerView;->k(Lfmh;)V

    iget-object v6, v0, Lone/me/messages/list/ui/MessagesListWidget;->H1:Lptc;

    invoke-virtual {v8, v6}, Landroidx/recyclerview/widget/RecyclerView;->k(Lfmh;)V

    iget-object v6, v0, Lone/me/messages/list/ui/MessagesListWidget;->I1:Lstc;

    invoke-virtual {v8, v6}, Landroidx/recyclerview/widget/RecyclerView;->k(Lfmh;)V

    iget-object v6, v0, Lone/me/messages/list/ui/MessagesListWidget;->K1:Lqtc;

    invoke-virtual {v8, v6}, Landroidx/recyclerview/widget/RecyclerView;->k(Lfmh;)V

    iget-object v6, v0, Lone/me/messages/list/ui/MessagesListWidget;->S1:Lvsa;

    invoke-interface {v6}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lfl0;

    invoke-virtual {v8, v6}, Landroidx/recyclerview/widget/RecyclerView;->k(Lfmh;)V

    invoke-virtual {v0}, Lone/me/messages/list/ui/MessagesListWidget;->I1()Lqbc;

    move-result-object v6

    iget-boolean v6, v6, Lqbc;->b:Z

    if-nez v6, :cond_16

    iget-object v6, v0, Lone/me/messages/list/ui/MessagesListWidget;->L1:Llvh;

    invoke-virtual {v6}, Llvh;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lfmh;

    invoke-virtual {v8, v6}, Landroidx/recyclerview/widget/RecyclerView;->k(Lfmh;)V

    :cond_16
    new-instance v6, Lpl3;

    invoke-direct {v6, v0, v2}, Lpl3;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {v8, v6}, Landroidx/recyclerview/widget/RecyclerView;->i(Ldmh;)V

    new-instance v2, Lil;

    new-instance v6, Ldtc;

    const/4 v7, 0x7

    invoke-direct {v6, v0, v7}, Ldtc;-><init>(Lone/me/messages/list/ui/MessagesListWidget;B)V

    invoke-direct {v2, v6}, Lil;-><init>(Ldtc;)V

    iput-object v2, v0, Lone/me/messages/list/ui/MessagesListWidget;->p1:Lil;

    new-instance v6, Lf7m;

    iget-object v7, v0, Lone/me/messages/list/ui/MessagesListWidget;->L:Lwoc;

    invoke-direct {v6, v7, v8}, Lf7m;-><init>(Lwoc;Lbq7;)V

    invoke-virtual {v8, v6, v13}, Landroidx/recyclerview/widget/RecyclerView;->h(Lamh;I)V

    iput-object v6, v0, Lone/me/messages/list/ui/MessagesListWidget;->n1:Lf7m;

    new-instance v6, Lebk;

    iget-object v7, v0, Lone/me/messages/list/ui/MessagesListWidget;->L:Lwoc;

    invoke-direct {v6, v8, v7, v2}, Lebk;-><init>(Landroidx/recyclerview/widget/RecyclerView;Lxlh;Lfbk;)V

    invoke-virtual {v8, v6, v13}, Landroidx/recyclerview/widget/RecyclerView;->h(Lamh;I)V

    iput-object v6, v0, Lone/me/messages/list/ui/MessagesListWidget;->q1:Lebk;

    new-instance v2, Lyx1;

    const/4 v6, 0x4

    invoke-direct {v2, v6}, Lyx1;-><init>(B)V

    invoke-virtual {v8, v2, v13}, Landroidx/recyclerview/widget/RecyclerView;->h(Lamh;I)V

    invoke-virtual {v0}, Lone/me/messages/list/ui/MessagesListWidget;->K1()Lone/me/sdk/arch/store/ScopeId;

    move-result-object v2

    invoke-static {v2}, Lrrp;->g(Lone/me/sdk/arch/store/ScopeId;)Z

    move-result v2

    if-eqz v2, :cond_17

    iget-object v2, v0, Lone/me/messages/list/ui/MessagesListWidget;->Z:Lvsa;

    invoke-interface {v2}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lk36;

    invoke-virtual {v8, v2, v13}, Landroidx/recyclerview/widget/RecyclerView;->h(Lamh;I)V

    :cond_17
    new-instance v2, Ljava/lang/ref/WeakReference;

    invoke-direct {v2, v8}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lone/me/sdk/arch/Widget;->requireActivity()Lmw;

    move-result-object v6

    invoke-virtual {v6}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v18

    iget-object v6, v0, Lone/me/messages/list/ui/MessagesListWidget;->d:Lptb;

    invoke-virtual {v6}, Lie5;->getAccessor()Lh5;

    move-result-object v6

    const/16 v7, 0x402

    invoke-virtual {v6, v7}, Lh5;->d(I)Lr7l;

    move-result-object v16

    new-instance v15, Lz6l;

    new-instance v6, Letc;

    const/16 v7, 0x1b

    invoke-direct {v6, v0, v7}, Letc;-><init>(Lone/me/messages/list/ui/MessagesListWidget;B)V

    new-instance v7, Ldtc;

    const/16 v9, 0x8

    invoke-direct {v7, v0, v9}, Ldtc;-><init>(Lone/me/messages/list/ui/MessagesListWidget;B)V

    move-object/from16 v17, v2

    move-object/from16 v19, v6

    move-object/from16 v20, v7

    invoke-direct/range {v15 .. v20}, Lz6l;-><init>(Lvsa;Ljava/lang/ref/WeakReference;Landroid/content/Context;Letc;Ldtc;)V

    iput-object v15, v0, Lone/me/messages/list/ui/MessagesListWidget;->I:Lz6l;

    new-instance v2, Lkuc;

    invoke-direct {v2, v0, v15}, Lkuc;-><init>(Lone/me/messages/list/ui/MessagesListWidget;Lz6l;)V

    invoke-virtual {v2, v8}, Lgha;->j(Landroidx/recyclerview/widget/RecyclerView;)V

    iput-object v2, v0, Lone/me/messages/list/ui/MessagesListWidget;->J:Lkuc;

    new-instance v2, Lvtc;

    invoke-direct {v2, v0, v5, v4}, Lvtc;-><init>(Ljava/lang/Object;Lhy5;B)V

    invoke-static {v2, v8}, Lzra;->c0(Lx09;Landroid/view/View;)V

    invoke-virtual {v1, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    new-instance v2, Landroid/widget/ScrollView;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-direct {v2, v4}, Landroid/widget/ScrollView;-><init>(Landroid/content/Context;)V

    const v4, 0x7f0903ea

    invoke-virtual {v2, v4}, Landroid/view/View;->setId(I)V

    invoke-virtual {v2, v3}, Landroid/view/View;->setVerticalScrollBarEnabled(Z)V

    new-instance v3, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v4, -0x2

    invoke-direct {v3, v4, v4}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    const/16 v6, 0x11

    iput v6, v3, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    invoke-virtual {v2, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    new-instance v2, Lyah;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-direct {v2, v3}, Lyah;-><init>(Landroid/content/Context;)V

    const v3, 0x7f090404

    invoke-virtual {v2, v3}, Landroid/view/View;->setId(I)V

    new-instance v3, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v3, v13, v13}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v2, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    new-instance v2, Lphi;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    iget-boolean v6, v0, Lone/me/messages/list/ui/MessagesListWidget;->o:Z

    invoke-direct {v2, v3, v6}, Lphi;-><init>(Landroid/content/Context;Z)V

    const v3, 0x7f090406

    invoke-virtual {v2, v3}, Landroid/view/View;->setId(I)V

    new-instance v3, Ldtc;

    invoke-direct {v3, v0, v2}, Ldtc;-><init>(Lone/me/messages/list/ui/MessagesListWidget;Lphi;)V

    iput-object v3, v2, Lphi;->c:Lg09;

    new-instance v3, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v3, v4, v4}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object v4

    invoke-virtual {v4}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v4

    iget v4, v4, Landroid/util/DisplayMetrics;->density:F

    const/high16 v7, 0x40800000    # 4.0f

    mul-float/2addr v7, v4

    invoke-static {v7}, Lrjj;->H(F)I

    move-result v4

    iput v4, v3, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object v4

    invoke-virtual {v4}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v4

    iget v4, v4, Landroid/util/DisplayMetrics;->density:F

    if-eqz v6, :cond_18

    const/high16 v6, 0x42000000    # 32.0f

    :goto_7
    mul-float/2addr v6, v4

    invoke-static {v6}, Lrjj;->H(F)I

    move-result v4

    goto :goto_8

    :cond_18
    const/high16 v6, 0x40c00000    # 6.0f

    goto :goto_7

    :goto_8
    invoke-virtual {v3, v4}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    const v4, 0x800055

    iput v4, v3, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    invoke-virtual {v1, v2, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v0}, Lone/me/messages/list/ui/MessagesListWidget;->L1()Lfxf;

    move-result-object v2

    iget-object v2, v2, Lfxf;->N9:Lbxf;

    const/16 v3, 0x231

    aget-object v3, v14, v3

    invoke-virtual {v2, v3}, Lbxf;->a(Ljqa;)Lnxf;

    move-result-object v2

    invoke-virtual {v2}, Lnxf;->j()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_1c

    new-instance v2, Lehc;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-direct {v2, v3}, Lehc;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0}, Lcom/bluelinelabs/conductor/Controller;->getParentController()Lcom/bluelinelabs/conductor/Controller;

    move-result-object v3

    instance-of v4, v3, Lttc;

    if-eqz v4, :cond_19

    check-cast v3, Lttc;

    goto :goto_9

    :cond_19
    move-object v3, v5

    :goto_9
    if-eqz v3, :cond_1b

    check-cast v3, Lone/me/chatscreen/ChatScreen;

    invoke-virtual {v3}, Lcom/bluelinelabs/conductor/Controller;->getView()Landroid/view/View;

    move-result-object v4

    if-eqz v4, :cond_1a

    invoke-virtual {v3}, Lone/me/chatscreen/ChatScreen;->V1()Lyg3;

    move-result-object v3

    invoke-virtual {v3}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v3

    instance-of v4, v3, Landroid/view/ViewGroup;

    if-eqz v4, :cond_1a

    move-object v5, v3

    check-cast v5, Landroid/view/ViewGroup;

    :cond_1a
    if-eqz v5, :cond_1b

    move-object v1, v5

    :cond_1b
    iget-object v3, v2, Lehc;->g:Lchc;

    new-instance v4, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v4, v13, v13}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v1, v3, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iput-object v2, v0, Lone/me/messages/list/ui/MessagesListWidget;->k1:Lehc;

    :cond_1c
    sget-object v0, Lw5m;->a:Lw5m;

    return-object v0

    :pswitch_8
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Float;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lone/me/messages/list/ui/MessagesListWidget;->e2:[Ljqa;

    invoke-virtual {v0}, Lone/me/messages/list/ui/MessagesListWidget;->O1()Lbqc;

    move-result-object v0

    iget-object v0, v0, Lbqc;->k:Lu3k;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v5, v1}, Lu3k;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    sget-object v0, Lw5m;->a:Lw5m;

    return-object v0

    :pswitch_9
    move-object/from16 v1, p1

    check-cast v1, Lbii;

    sget-object v1, Lone/me/messages/list/ui/MessagesListWidget;->e2:[Ljqa;

    invoke-virtual {v0}, Lone/me/messages/list/ui/MessagesListWidget;->S1()Lbtc;

    move-result-object v0

    iput-boolean v3, v0, Lbtc;->K2:Z

    invoke-virtual {v0}, Lbtc;->H1()Lgxc;

    move-result-object v0

    iget-object v1, v0, Lgxc;->c:Lcy5;

    iget-object v4, v0, Lgxc;->b:Lu36;

    new-instance v6, Lexc;

    invoke-direct {v6, v0, v5, v3}, Lexc;-><init>(Lgxc;Lhy5;B)V

    invoke-static {v1, v4, v2, v6}, Lz25;->O(Le46;Ls36;ILu09;)Lhzj;

    move-result-object v1

    invoke-virtual {v0, v1}, Lgxc;->i(Lhzj;)V

    sget-object v0, Lw5m;->a:Lw5m;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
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
