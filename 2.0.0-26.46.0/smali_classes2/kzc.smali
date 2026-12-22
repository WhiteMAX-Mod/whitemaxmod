.class public final synthetic Lkzc;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lv59;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lone/me/messages/list/ui/MessagesListWidget;


# direct methods
.method public synthetic constructor <init>(Lone/me/messages/list/ui/MessagesListWidget;B)V
    .locals 0

    .line 9
    iput-byte p2, p0, Lkzc;->a:B

    iput-object p1, p0, Lkzc;->b:Lone/me/messages/list/ui/MessagesListWidget;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lone/me/messages/list/ui/MessagesListWidget;Ldpi;)V
    .locals 0

    const/4 p2, 0x6

    iput-byte p2, p0, Lkzc;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkzc;->b:Lone/me/messages/list/ui/MessagesListWidget;

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 31

    move-object/from16 v0, p0

    iget-byte v1, v0, Lkzc;->a:B

    const/4 v2, 0x3

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    const/4 v6, 0x0

    iget-object v0, v0, Lkzc;->b:Lone/me/messages/list/ui/MessagesListWidget;

    packed-switch v1, :pswitch_data_0

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    iget-object v2, v0, Lone/me/messages/list/ui/MessagesListWidget;->p:Lf16;

    if-eqz v2, :cond_0

    invoke-interface {v2}, Lf16;->dismiss()V

    :cond_0
    new-instance v2, Lbm6;

    invoke-direct {v2}, Lbm6;-><init>()V

    const-string v3, ":profile"

    iput-object v3, v2, Lbm6;->a:Ljava/lang/String;

    const-string v3, "id"

    invoke-virtual {v2, v3, v1}, Lbm6;->d(Ljava/lang/String;Ljava/lang/Object;)V

    const-string v1, "type"

    const-string v3, "contact"

    invoke-virtual {v2, v1, v3}, Lbm6;->d(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {v2}, Lbm6;->b()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lxl6;

    invoke-direct {v2, v1, v6}, Lxl6;-><init>(Ljava/lang/String;Landroid/os/Bundle;)V

    invoke-static {v0, v2}, Lybm;->B(Lone/me/sdk/arch/Widget;Lxl6;)V

    sget-object v0, Lpem;->a:Lpem;

    return-object v0

    :pswitch_0
    move-object/from16 v1, p1

    check-cast v1, Lg16;

    sget-object v2, Lone/me/messages/list/ui/MessagesListWidget;->f2:[Lpwa;

    iget v1, v1, Lg16;->a:I

    invoke-virtual {v0, v1, v6}, Lone/me/messages/list/ui/MessagesListWidget;->W(ILandroid/os/Bundle;)V

    iget-object v0, v0, Lone/me/messages/list/ui/MessagesListWidget;->p:Lf16;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lf16;->dismiss()V

    :cond_1
    sget-object v0, Lpem;->a:Lpem;

    return-object v0

    :pswitch_1
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    sget-object v3, Lone/me/messages/list/ui/MessagesListWidget;->f2:[Lpwa;

    invoke-virtual {v0}, Lone/me/messages/list/ui/MessagesListWidget;->X1()V

    iget-object v3, v0, Lone/me/messages/list/ui/MessagesListWidget;->a:Ljava/lang/String;

    sget-object v4, Lv5p;->f:Lzke;

    if-eqz v4, :cond_2

    sget-object v5, Lreb;->d:Lreb;

    invoke-virtual {v4, v5}, Lzke;->c(Lreb;)Z

    move-result v7

    if-eqz v7, :cond_2

    const-string v7, "swipeToReply callback: setRepliedMessage("

    const-string v8, ")"

    invoke-static {v1, v2, v7, v8}, Lj76;->i(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v4, v5, v3, v7, v6}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    invoke-virtual {v0}, Lone/me/messages/list/ui/MessagesListWidget;->O1()Lkwc;

    move-result-object v0

    iget-object v0, v0, Lkwc;->E:Lly7;

    new-instance v3, Lhwc;

    invoke-direct {v3, v1, v2}, Lhwc;-><init>(J)V

    invoke-virtual {v0, v3}, Lly7;->e(Ljava/lang/Object;)V

    sget-object v0, Lpem;->a:Lpem;

    return-object v0

    :pswitch_2
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iget-object v2, v0, Lone/me/messages/list/ui/MessagesListWidget;->X:Levc;

    invoke-virtual {v2, v1}, Lcxj;->K(I)Lx6b;

    move-result-object v3

    invoke-virtual {v0}, Lone/me/messages/list/ui/MessagesListWidget;->T1()Lizc;

    move-result-object v0

    invoke-virtual {v0}, Lizc;->X1()Z

    move-result v0

    if-eqz v0, :cond_4

    if-eqz v3, :cond_4

    invoke-interface {v3}, Lx6b;->getItemId()J

    move-result-wide v7

    const-wide v9, -0x7ffffffffffffffbL    # -2.5E-323

    cmp-long v0, v7, v9

    if-nez v0, :cond_4

    add-int/lit8 v0, v1, 0x1

    invoke-virtual {v2, v0}, Levc;->R(I)Lone/me/messages/list/loader/MessageModel;

    move-result-object v0

    if-nez v0, :cond_3

    sub-int/2addr v1, v4

    invoke-virtual {v2, v1}, Levc;->R(I)Lone/me/messages/list/loader/MessageModel;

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
    invoke-virtual {v2, v1}, Levc;->R(I)Lone/me/messages/list/loader/MessageModel;

    move-result-object v0

    if-eqz v0, :cond_6

    iget-object v0, v0, Lone/me/messages/list/loader/MessageModel;->f:Ljava/lang/CharSequence;

    if-eqz v0, :cond_6

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-eqz v1, :cond_6

    :cond_5
    move-object v6, v0

    :cond_6
    :goto_0
    return-object v6

    :pswitch_3
    move-object/from16 v1, p1

    check-cast v1, Lzoi;

    sget-object v5, Lone/me/messages/list/ui/MessagesListWidget;->f2:[Lpwa;

    sget-object v5, Lpem;->a:Lpem;

    invoke-virtual {v0}, Lcom/bluelinelabs/conductor/Controller;->getView()Landroid/view/View;

    move-result-object v7

    if-nez v7, :cond_8

    const-class v0, Ldpi;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    sget-object v2, Lv5p;->f:Lzke;

    if-eqz v2, :cond_7

    sget-object v3, Lreb;->d:Lreb;

    invoke-virtual {v2, v3}, Lzke;->c(Lreb;)Z

    move-result v4

    if-eqz v4, :cond_7

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v7, "scrollToBottomButton onClickListener: type is "

    invoke-direct {v4, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", view is null!"

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v3, v0, v1, v6}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_7
    :goto_1
    move-object v6, v5

    goto/16 :goto_2

    :cond_8
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_e

    if-eq v1, v4, :cond_d

    if-eq v1, v3, :cond_c

    if-ne v1, v2, :cond_b

    invoke-virtual {v0}, Lone/me/messages/list/ui/MessagesListWidget;->T1()Lizc;

    move-result-object v0

    iget-object v1, v0, Lizc;->m2:Lwkh;

    iget-object v1, v1, Lwkh;->a:Lwld;

    invoke-interface {v1}, Libk;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljs3;

    if-eqz v1, :cond_7

    iget-object v2, v0, Lizc;->i2:Lbza;

    invoke-interface {v2}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lfc9;

    invoke-virtual {v1}, Ljs3;->A()J

    move-result-wide v7

    invoke-virtual {v2, v7, v8}, Lfc9;->a(J)Lb5f;

    move-result-object v2

    if-nez v2, :cond_9

    goto :goto_1

    :cond_9
    iget-object v4, v2, Lb5f;->a:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    move-result-wide v7

    iget-object v2, v2, Lb5f;->b:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v4, v0, Lizc;->h2:Lbza;

    invoke-interface {v4}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lm77;

    invoke-virtual {v1}, Ljs3;->A()J

    move-result-wide v9

    invoke-virtual {v4, v3, v9, v10}, Lm77;->a(IJ)V

    iget-object v0, v0, Lizc;->n3:Lly7;

    iget-wide v3, v1, Ljs3;->a:J

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, ":webapp:root?bot_id="

    const-string v9, "&entry_point="

    const-string v10, "donation_fab"

    invoke-static {v7, v8, v4, v9, v10}, Lj76;->j(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v7, "&source_id="

    invoke-direct {v4, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v2, :cond_a

    const-string v1, "&start_param="

    invoke-virtual {v1, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_a
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v6, v0}, Lv;->n(Ljava/lang/String;Landroid/os/Bundle;Lly7;)V

    goto/16 :goto_1

    :cond_b
    invoke-static {}, Lu3i;->n()V

    goto :goto_2

    :cond_c
    invoke-virtual {v0}, Lone/me/messages/list/ui/MessagesListWidget;->T1()Lizc;

    move-result-object v0

    invoke-virtual {v0}, Lizc;->H1()Ln3d;

    move-result-object v0

    iget-object v1, v0, Ln3d;->c:Lr16;

    iget-object v2, v0, Ln3d;->b:Lp76;

    new-instance v4, Lwla;

    const/16 v7, 0xe

    invoke-direct {v4, v0, v6, v7}, Lwla;-><init>(Ljava/lang/Object;Lw16;B)V

    invoke-static {v1, v2, v3, v4}, Lfya;->z(Lz76;Ln76;ILj69;)Lc7k;

    move-result-object v1

    invoke-virtual {v0, v1}, Ln3d;->i(Lc7k;)V

    goto/16 :goto_1

    :cond_d
    invoke-virtual {v0}, Lone/me/messages/list/ui/MessagesListWidget;->T1()Lizc;

    move-result-object v0

    invoke-virtual {v0}, Lizc;->H1()Ln3d;

    move-result-object v0

    iget-object v1, v0, Ln3d;->c:Lr16;

    iget-object v2, v0, Ln3d;->b:Lp76;

    new-instance v4, Lpr8;

    const/16 v7, 0x9

    invoke-direct {v4, v0, v6, v7}, Lpr8;-><init>(Ljava/lang/Object;Lw16;B)V

    invoke-static {v1, v2, v3, v4}, Lfya;->z(Lz76;Ln76;ILj69;)Lc7k;

    move-result-object v1

    invoke-virtual {v0, v1}, Ln3d;->i(Lc7k;)V

    goto/16 :goto_1

    :cond_e
    invoke-virtual {v0}, Lone/me/messages/list/ui/MessagesListWidget;->W1()V

    goto/16 :goto_1

    :goto_2
    return-object v6

    :pswitch_4
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    sget-object v3, Lone/me/messages/list/ui/MessagesListWidget;->f2:[Lpwa;

    invoke-virtual {v0}, Lone/me/messages/list/ui/MessagesListWidget;->T1()Lizc;

    move-result-object v0

    invoke-static {v0, v1, v2}, Lizc;->R1(Lizc;J)V

    sget-object v0, Lpem;->a:Lpem;

    return-object v0

    :pswitch_5
    move-object/from16 v1, p1

    check-cast v1, Lt0n;

    sget-object v2, Lone/me/messages/list/ui/MessagesListWidget;->f2:[Lpwa;

    instance-of v2, v1, Lr0n;

    if-eqz v2, :cond_f

    invoke-virtual {v0}, Lone/me/messages/list/ui/MessagesListWidget;->T1()Lizc;

    move-result-object v0

    check-cast v1, Lr0n;

    iget-object v2, v1, Lr0n;->c:Llg0;

    iget-wide v3, v1, Lr0n;->a:J

    sget-object v1, Lizc;->I3:[Lpwa;

    invoke-virtual {v0, v3, v4, v2, v6}, Lizc;->f2(JLlg0;Ljava/lang/String;)Z

    goto :goto_3

    :cond_f
    instance-of v2, v1, Ls0n;

    if-eqz v2, :cond_10

    invoke-virtual {v0}, Lone/me/messages/list/ui/MessagesListWidget;->T1()Lizc;

    move-result-object v0

    new-instance v2, Losc;

    check-cast v1, Ls0n;

    iget-wide v3, v1, Ls0n;->a:J

    iget-object v1, v1, Ls0n;->b:Le5n;

    invoke-direct {v2, v3, v4, v1}, Losc;-><init>(JLe5n;)V

    invoke-virtual {v0, v2}, Lizc;->e2(Ltsc;)V

    :goto_3
    sget-object v6, Lpem;->a:Lpem;

    goto :goto_4

    :cond_10
    invoke-static {}, Lu3i;->n()V

    :goto_4
    return-object v6

    :pswitch_6
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v8

    sget-object v1, Lone/me/messages/list/ui/MessagesListWidget;->f2:[Lpwa;

    invoke-virtual {v0}, Lone/me/messages/list/ui/MessagesListWidget;->T1()Lizc;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide/16 v0, 0x0

    cmp-long v0, v8, v0

    if-lez v0, :cond_11

    invoke-static {v7, v8, v9}, Lizc;->R1(Lizc;J)V

    goto :goto_5

    :cond_11
    if-gez v0, :cond_12

    iget-object v0, v7, Lngn;->b:Lr16;

    new-instance v6, Lqxc;

    const/4 v11, 0x0

    const/4 v10, 0x0

    invoke-direct/range {v6 .. v11}, Lqxc;-><init>(Lizc;JLw16;B)V

    invoke-static {v0, v10, v5, v6, v2}, Lfya;->A(Lz76;Ln76;ILj69;I)Lc7k;

    :cond_12
    :goto_5
    sget-object v0, Lpem;->a:Lpem;

    return-object v0

    :pswitch_7
    move-object/from16 v1, p1

    check-cast v1, Landroid/widget/FrameLayout;

    sget-object v2, Lone/me/messages/list/ui/MessagesListWidget;->f2:[Lpwa;

    invoke-virtual {v1, v5}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    invoke-virtual {v1, v5}, Landroid/view/View;->setClipToOutline(Z)V

    invoke-virtual {v1, v5}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    new-instance v8, Lnu7;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-direct {v8, v2}, Lnu7;-><init>(Landroid/content/Context;)V

    const v2, 0x7f09040b

    invoke-virtual {v8, v2}, Landroid/view/View;->setId(I)V

    invoke-virtual {v8, v5}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    invoke-virtual {v8, v5}, Landroid/view/View;->setClipToOutline(Z)V

    invoke-virtual {v8, v5}, Landroidx/recyclerview/widget/RecyclerView;->setClipToPadding(Z)V

    new-instance v2, Landroid/view/ViewGroup$LayoutParams;

    const/4 v13, -0x1

    invoke-direct {v2, v13, v13}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {v8, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v2, Luuc;

    invoke-virtual {v8}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v7

    invoke-direct {v2, v7}, Luuc;-><init>(Landroid/content/Context;)V

    iput-object v2, v0, Lone/me/messages/list/ui/MessagesListWidget;->T1:Luuc;

    invoke-virtual {v8, v2}, Lnu7;->B0(Ldth;)V

    iget-object v2, v0, Lone/me/messages/list/ui/MessagesListWidget;->X:Levc;

    invoke-virtual {v8, v2}, Las7;->y0(Lzsh;)V

    invoke-virtual {v0}, Lone/me/messages/list/ui/MessagesListWidget;->T1()Lizc;

    move-result-object v2

    iget-boolean v2, v2, Lizc;->s2:Z

    if-eqz v2, :cond_13

    new-instance v2, Lsik;

    iget-object v7, v0, Lone/me/messages/list/ui/MessagesListWidget;->X:Levc;

    new-instance v14, Lt0d;

    invoke-virtual {v0}, Lone/me/messages/list/ui/MessagesListWidget;->T1()Lizc;

    move-result-object v16

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/4 v15, 0x1

    const-class v17, Lizc;

    const-string v18, "onChannelRestrictionsShown"

    const-string v19, "onChannelRestrictionsShown(I)V"

    invoke-direct/range {v14 .. v21}, Lt0d;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    invoke-direct {v2, v7, v14, v4}, Lsik;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    iget-object v7, v0, Lone/me/messages/list/ui/MessagesListWidget;->X:Levc;

    invoke-virtual {v7, v2}, Lzsh;->D(Lbth;)V

    iput-object v2, v0, Lone/me/messages/list/ui/MessagesListWidget;->V1:Lsik;

    :cond_13
    iput-boolean v4, v8, Landroidx/recyclerview/widget/RecyclerView;->t:Z

    iget-boolean v2, v0, Lone/me/messages/list/ui/MessagesListWidget;->o:Z

    if-eqz v2, :cond_14

    invoke-virtual {v8, v5}, Landroidx/recyclerview/widget/RecyclerView;->setClipToPadding(Z)V

    :cond_14
    invoke-virtual {v0}, Lone/me/messages/list/ui/MessagesListWidget;->L1()Le4g;

    move-result-object v2

    iget-object v2, v2, Le4g;->c9:La4g;

    sget-object v14, Le4g;->cb:[Lpwa;

    const/16 v7, 0x209

    aget-object v7, v14, v7

    invoke-virtual {v2, v7}, La4g;->a(Lpwa;)Lm4g;

    move-result-object v2

    invoke-virtual {v2}, Lm4g;->j()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v9

    const-wide/16 v11, 0x1

    cmp-long v2, v9, v11

    if-nez v2, :cond_15

    new-instance v2, Lh2d;

    invoke-direct {v2, v5}, Lh2d;-><init>(Z)V

    invoke-virtual {v8, v2}, Landroidx/recyclerview/widget/RecyclerView;->C0(Ljth;)V

    goto :goto_6

    :cond_15
    const-wide/16 v11, 0x2

    cmp-long v2, v9, v11

    if-nez v2, :cond_16

    new-instance v2, Lh2d;

    invoke-direct {v2, v4}, Lh2d;-><init>(Z)V

    invoke-virtual {v8, v2}, Landroidx/recyclerview/widget/RecyclerView;->C0(Ljth;)V

    :cond_16
    :goto_6
    invoke-virtual {v8, v6}, Landroidx/recyclerview/widget/RecyclerView;->A0(Lds6;)V

    const/16 v2, 0x14

    invoke-virtual {v8, v2}, Lnu7;->Y0(I)V

    iput-boolean v4, v8, Lnu7;->d2:Z

    new-instance v2, Lbub;

    const/16 v4, 0x1b

    invoke-direct {v2, v0, v4}, Lbub;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {v8, v2}, Lnu7;->W0(Liu7;)V

    invoke-virtual {v0}, Lone/me/messages/list/ui/MessagesListWidget;->T1()Lizc;

    move-result-object v2

    invoke-virtual {v2}, Lizc;->Z1()Z

    move-result v2

    if-eqz v2, :cond_17

    new-instance v7, Lap3;

    iget-object v9, v0, Lone/me/messages/list/ui/MessagesListWidget;->X:Levc;

    new-instance v15, La2c;

    invoke-virtual {v0}, Lone/me/messages/list/ui/MessagesListWidget;->T1()Lizc;

    move-result-object v17

    const/16 v21, 0x0

    const/16 v22, 0x8

    const/16 v16, 0x0

    const-class v26, Lizc;

    const-string v19, "consumeChannelRecommendationsRevealRequest"

    const-string v20, "consumeChannelRecommendationsRevealRequest()Z"

    move-object/from16 v18, v26

    invoke-direct/range {v15 .. v22}, La2c;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    new-instance v23, La2c;

    invoke-virtual {v0}, Lone/me/messages/list/ui/MessagesListWidget;->T1()Lizc;

    move-result-object v25

    const/16 v29, 0x0

    const/16 v30, 0x9

    const/16 v24, 0x0

    const-string v27, "canScrollToChannelRecommendations"

    const-string v28, "canScrollToChannelRecommendations()Z"

    invoke-direct/range {v23 .. v30}, La2c;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    move-object/from16 v11, v23

    new-instance v23, Lt0d;

    invoke-virtual {v0}, Lone/me/messages/list/ui/MessagesListWidget;->T1()Lizc;

    move-result-object v25

    const/16 v30, 0x1

    const/16 v24, 0x1

    const-string v27, "onScrollToChannelRecommendations"

    const-string v28, "onScrollToChannelRecommendations(I)V"

    invoke-direct/range {v23 .. v30}, Lt0d;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    move-object v10, v15

    move-object/from16 v12, v23

    invoke-direct/range {v7 .. v12}, Lap3;-><init>(Lnu7;Levc;La2c;La2c;Lt0d;)V

    iget-object v2, v0, Lone/me/messages/list/ui/MessagesListWidget;->X:Levc;

    invoke-virtual {v2, v7}, Lzsh;->D(Lbth;)V

    iput-object v7, v0, Lone/me/messages/list/ui/MessagesListWidget;->U1:Lap3;

    :cond_17
    iget-object v2, v0, Lone/me/messages/list/ui/MessagesListWidget;->D1:Lvzc;

    invoke-virtual {v8, v2}, Landroidx/recyclerview/widget/RecyclerView;->k(Lhth;)V

    iget-object v2, v0, Lone/me/messages/list/ui/MessagesListWidget;->G1:Lbza;

    invoke-interface {v2}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lc2h;

    if-eqz v2, :cond_18

    invoke-virtual {v8, v2}, Landroidx/recyclerview/widget/RecyclerView;->k(Lhth;)V

    :cond_18
    iget-object v2, v0, Lone/me/messages/list/ui/MessagesListWidget;->F1:Lxzc;

    invoke-virtual {v8, v2}, Landroidx/recyclerview/widget/RecyclerView;->k(Lhth;)V

    iget-object v2, v0, Lone/me/messages/list/ui/MessagesListWidget;->E1:Lyzc;

    invoke-virtual {v8, v2}, Landroidx/recyclerview/widget/RecyclerView;->k(Lhth;)V

    iget-object v2, v0, Lone/me/messages/list/ui/MessagesListWidget;->H1:Lwzc;

    invoke-virtual {v8, v2}, Landroidx/recyclerview/widget/RecyclerView;->k(Lhth;)V

    iget-object v2, v0, Lone/me/messages/list/ui/MessagesListWidget;->I1:Lzzc;

    invoke-virtual {v8, v2}, Landroidx/recyclerview/widget/RecyclerView;->k(Lhth;)V

    iget-object v2, v0, Lone/me/messages/list/ui/MessagesListWidget;->K1:Lxzc;

    invoke-virtual {v8, v2}, Landroidx/recyclerview/widget/RecyclerView;->k(Lhth;)V

    iget-object v2, v0, Lone/me/messages/list/ui/MessagesListWidget;->S1:Lbza;

    invoke-interface {v2}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lyl0;

    invoke-virtual {v8, v2}, Landroidx/recyclerview/widget/RecyclerView;->k(Lhth;)V

    invoke-virtual {v0}, Lone/me/messages/list/ui/MessagesListWidget;->I1()Laic;

    move-result-object v2

    iget-boolean v2, v2, Laic;->b:Z

    if-nez v2, :cond_19

    iget-object v2, v0, Lone/me/messages/list/ui/MessagesListWidget;->L1:Lu2i;

    invoke-virtual {v2}, Lu2i;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lhth;

    invoke-virtual {v8, v2}, Landroidx/recyclerview/widget/RecyclerView;->k(Lhth;)V

    :cond_19
    new-instance v2, Lzo3;

    invoke-direct {v2, v0, v3}, Lzo3;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {v8, v2}, Landroidx/recyclerview/widget/RecyclerView;->i(Lfth;)V

    new-instance v2, Lul;

    new-instance v3, Lkzc;

    const/4 v7, 0x7

    invoke-direct {v3, v0, v7}, Lkzc;-><init>(Lone/me/messages/list/ui/MessagesListWidget;B)V

    invoke-direct {v2, v3}, Lul;-><init>(Lkzc;)V

    iput-object v2, v0, Lone/me/messages/list/ui/MessagesListWidget;->p1:Lul;

    new-instance v3, Lxfm;

    iget-object v7, v0, Lone/me/messages/list/ui/MessagesListWidget;->X:Levc;

    invoke-direct {v3, v7, v8}, Lxfm;-><init>(Levc;Lnu7;)V

    invoke-virtual {v8, v3, v13}, Landroidx/recyclerview/widget/RecyclerView;->h(Lcth;I)V

    iput-object v3, v0, Lone/me/messages/list/ui/MessagesListWidget;->n1:Lxfm;

    new-instance v3, Lvik;

    iget-object v7, v0, Lone/me/messages/list/ui/MessagesListWidget;->X:Levc;

    invoke-direct {v3, v8, v7, v2}, Lvik;-><init>(Landroidx/recyclerview/widget/RecyclerView;Lzsh;Lwik;)V

    invoke-virtual {v8, v3, v13}, Landroidx/recyclerview/widget/RecyclerView;->h(Lcth;I)V

    iput-object v3, v0, Lone/me/messages/list/ui/MessagesListWidget;->q1:Lvik;

    new-instance v2, Lc02;

    const/4 v3, 0x4

    invoke-direct {v2, v3}, Lc02;-><init>(B)V

    invoke-virtual {v8, v2, v13}, Landroidx/recyclerview/widget/RecyclerView;->h(Lcth;I)V

    invoke-virtual {v0}, Lone/me/messages/list/ui/MessagesListWidget;->K1()Lone/me/sdk/arch/store/ScopeId;

    move-result-object v2

    invoke-static {v2}, Lv1q;->f(Lone/me/sdk/arch/store/ScopeId;)Z

    move-result v2

    if-eqz v2, :cond_1a

    iget-object v2, v0, Lone/me/messages/list/ui/MessagesListWidget;->h1:Lbza;

    invoke-interface {v2}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lf76;

    invoke-virtual {v8, v2, v13}, Landroidx/recyclerview/widget/RecyclerView;->h(Lcth;I)V

    :cond_1a
    new-instance v2, Ljava/lang/ref/WeakReference;

    invoke-direct {v2, v8}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lone/me/sdk/arch/Widget;->requireActivity()Lax;

    move-result-object v7

    invoke-virtual {v7}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v18

    iget-object v7, v0, Lone/me/messages/list/ui/MessagesListWidget;->d:La0c;

    invoke-virtual {v7}, Lyh5;->getAccessor()Lh5;

    move-result-object v7

    const/16 v9, 0x407

    invoke-virtual {v7, v9}, Lh5;->d(I)Lggl;

    move-result-object v16

    new-instance v15, Lnfl;

    new-instance v7, Llzc;

    invoke-direct {v7, v0, v4}, Llzc;-><init>(Lone/me/messages/list/ui/MessagesListWidget;B)V

    new-instance v4, Lkzc;

    const/16 v9, 0x8

    invoke-direct {v4, v0, v9}, Lkzc;-><init>(Lone/me/messages/list/ui/MessagesListWidget;B)V

    move-object/from16 v17, v2

    move-object/from16 v20, v4

    move-object/from16 v19, v7

    invoke-direct/range {v15 .. v20}, Lnfl;-><init>(Lbza;Ljava/lang/ref/WeakReference;Landroid/content/Context;Llzc;Lkzc;)V

    iput-object v15, v0, Lone/me/messages/list/ui/MessagesListWidget;->J:Lnfl;

    new-instance v2, Lr0d;

    invoke-direct {v2, v0, v15}, Lr0d;-><init>(Lone/me/messages/list/ui/MessagesListWidget;Lnfl;)V

    invoke-virtual {v2, v8}, Lhna;->j(Landroidx/recyclerview/widget/RecyclerView;)V

    iput-object v2, v0, Lone/me/messages/list/ui/MessagesListWidget;->K:Lr0d;

    new-instance v2, Ls0d;

    invoke-direct {v2, v0, v6, v5}, Ls0d;-><init>(Ljava/lang/Object;Lw16;B)V

    invoke-static {v2, v8}, Lpbe;->g0(Lm69;Landroid/view/View;)V

    invoke-virtual {v1, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    new-instance v2, Landroid/widget/ScrollView;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-direct {v2, v4}, Landroid/widget/ScrollView;-><init>(Landroid/content/Context;)V

    const v4, 0x7f0903f0

    invoke-virtual {v2, v4}, Landroid/view/View;->setId(I)V

    invoke-virtual {v2, v5}, Landroid/view/View;->setVerticalScrollBarEnabled(Z)V

    new-instance v4, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v5, -0x2

    invoke-direct {v4, v5, v5}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    const/16 v7, 0x11

    iput v7, v4, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    invoke-virtual {v2, v4}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    new-instance v2, Leih;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-direct {v2, v4}, Leih;-><init>(Landroid/content/Context;)V

    const v4, 0x7f09040a

    invoke-virtual {v2, v4}, Landroid/view/View;->setId(I)V

    new-instance v4, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v4, v13, v13}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v2, v4}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    new-instance v2, Ldpi;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    iget-boolean v7, v0, Lone/me/messages/list/ui/MessagesListWidget;->o:Z

    invoke-direct {v2, v4, v7}, Ldpi;-><init>(Landroid/content/Context;Z)V

    const v4, 0x7f09040c

    invoke-virtual {v2, v4}, Landroid/view/View;->setId(I)V

    new-instance v4, Lkzc;

    invoke-direct {v4, v0, v2}, Lkzc;-><init>(Lone/me/messages/list/ui/MessagesListWidget;Ldpi;)V

    iput-object v4, v2, Ldpi;->c:Lv59;

    new-instance v4, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v4, v5, v5}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-static {v3}, Ln37;->b(I)F

    move-result v3

    invoke-static {v3}, Lkk0;->G(F)I

    move-result v3

    iput v3, v4, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    if-eqz v7, :cond_1b

    const/16 v3, 0x1c

    invoke-static {v3}, Ln37;->b(I)F

    move-result v3

    invoke-static {v3}, Lkk0;->G(F)I

    move-result v3

    goto :goto_7

    :cond_1b
    const/4 v3, 0x6

    invoke-static {v3}, Ln37;->b(I)F

    move-result v3

    invoke-static {v3}, Lkk0;->G(F)I

    move-result v3

    :goto_7
    invoke-virtual {v4, v3}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    const v3, 0x800055

    iput v3, v4, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    invoke-virtual {v1, v2, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v0}, Lone/me/messages/list/ui/MessagesListWidget;->L1()Le4g;

    move-result-object v2

    iget-object v2, v2, Le4g;->ca:La4g;

    const/16 v3, 0x23f

    aget-object v3, v14, v3

    invoke-virtual {v2, v3}, La4g;->a(Lpwa;)Lm4g;

    move-result-object v2

    invoke-virtual {v2}, Lm4g;->j()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_1f

    new-instance v2, Lmnc;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-direct {v2, v3}, Lmnc;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0}, Lcom/bluelinelabs/conductor/Controller;->getParentController()Lcom/bluelinelabs/conductor/Controller;

    move-result-object v3

    instance-of v4, v3, La0d;

    if-eqz v4, :cond_1c

    check-cast v3, La0d;

    goto :goto_8

    :cond_1c
    move-object v3, v6

    :goto_8
    if-eqz v3, :cond_1e

    check-cast v3, Lone/me/chatscreen/ChatScreen;

    invoke-virtual {v3}, Lcom/bluelinelabs/conductor/Controller;->getView()Landroid/view/View;

    move-result-object v4

    if-eqz v4, :cond_1d

    invoke-virtual {v3}, Lone/me/chatscreen/ChatScreen;->V1()Ljk3;

    move-result-object v3

    invoke-virtual {v3}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v3

    instance-of v4, v3, Landroid/view/ViewGroup;

    if-eqz v4, :cond_1d

    move-object v6, v3

    check-cast v6, Landroid/view/ViewGroup;

    :cond_1d
    if-eqz v6, :cond_1e

    move-object v1, v6

    :cond_1e
    iget-object v3, v2, Lmnc;->g:Lknc;

    new-instance v4, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v4, v13, v13}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v1, v3, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iput-object v2, v0, Lone/me/messages/list/ui/MessagesListWidget;->k1:Lmnc;

    :cond_1f
    sget-object v0, Lpem;->a:Lpem;

    return-object v0

    :pswitch_8
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Float;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lone/me/messages/list/ui/MessagesListWidget;->f2:[Lpwa;

    invoke-virtual {v0}, Lone/me/messages/list/ui/MessagesListWidget;->O1()Lkwc;

    move-result-object v0

    iget-object v0, v0, Lkwc;->k:Llbk;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v6, v1}, Llbk;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    sget-object v0, Lpem;->a:Lpem;

    return-object v0

    :pswitch_9
    move-object/from16 v1, p1

    check-cast v1, Lppi;

    sget-object v1, Lone/me/messages/list/ui/MessagesListWidget;->f2:[Lpwa;

    invoke-virtual {v0}, Lone/me/messages/list/ui/MessagesListWidget;->T1()Lizc;

    move-result-object v0

    iput-boolean v5, v0, Lizc;->L2:Z

    invoke-virtual {v0}, Lizc;->H1()Ln3d;

    move-result-object v0

    iget-object v1, v0, Ln3d;->c:Lr16;

    iget-object v2, v0, Ln3d;->b:Lp76;

    new-instance v4, Ll3d;

    invoke-direct {v4, v0, v6, v5}, Ll3d;-><init>(Ln3d;Lw16;B)V

    invoke-static {v1, v2, v3, v4}, Lfya;->z(Lz76;Ln76;ILj69;)Lc7k;

    move-result-object v1

    invoke-virtual {v0, v1}, Ln3d;->i(Lc7k;)V

    sget-object v0, Lpem;->a:Lpem;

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
