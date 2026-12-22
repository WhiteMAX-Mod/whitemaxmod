.class public final synthetic Lgd;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    iput-byte p3, p0, Lgd;->a:B

    iput-object p1, p0, Lgd;->b:Ljava/lang/Object;

    iput-object p2, p0, Lgd;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 25

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-byte v2, v0, Lgd;->a:B

    const/4 v3, 0x0

    const/4 v4, 0x2

    const/4 v5, 0x0

    const/4 v6, 0x1

    packed-switch v2, :pswitch_data_0

    iget-object v1, v0, Lgd;->b:Ljava/lang/Object;

    check-cast v1, Lb05;

    iget-object v0, v0, Lgd;->c:Ljava/lang/Object;

    check-cast v0, Lone/me/stories/edit/EditStoryScreen;

    sget-object v2, Lone/me/stories/edit/EditStoryScreen;->E1:[Lpwa;

    sget-object v2, Lem9;->b:Lem9;

    invoke-static {v1, v2}, Lnxe;->f(Landroid/view/View;Lhm9;)V

    invoke-virtual {v0}, Lone/me/stories/edit/EditStoryScreen;->U1()Lhn7;

    move-result-object v0

    iget-object v1, v0, Lhn7;->q1:Llbk;

    invoke-virtual {v1}, Llbk;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Leek;

    invoke-interface {v1}, Leek;->a()Z

    move-result v1

    if-nez v1, :cond_6

    iget-object v1, v0, Lhn7;->v:Lqvk;

    invoke-virtual {v1}, Lqvk;->b()V

    iget-object v1, v0, Lhn7;->I:Lwkh;

    iget-object v1, v1, Lwkh;->a:Lwld;

    invoke-interface {v1}, Libk;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Lhn7;->q1()Lssk;

    move-result-object v1

    iget-object v1, v1, Lssk;->j:Lwkh;

    iget-object v1, v1, Lwkh;->a:Lwld;

    invoke-interface {v1}, Libk;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_6

    const-string v1, ""

    invoke-virtual {v0, v1}, Lhn7;->G1(Ljava/lang/String;)V

    goto :goto_2

    :cond_0
    invoke-virtual {v0}, Lhn7;->k1()Lru/ok/messages/gallery/LocalMediaItem;

    move-result-object v1

    if-nez v1, :cond_1

    iget-object v0, v0, Lhn7;->k:Ljava/lang/String;

    sget-object v1, Lv5p;->f:Lzke;

    if-eqz v1, :cond_6

    sget-object v2, Lreb;->d:Lreb;

    invoke-virtual {v1, v2}, Lzke;->c(Lreb;)Z

    move-result v4

    if-eqz v4, :cond_6

    const-string v4, "onNextClick: no local media item available"

    invoke-virtual {v1, v2, v0, v4, v3}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_2

    :cond_1
    iget-object v2, v1, Lru/ok/messages/gallery/LocalMediaItem;->l:Lhbb;

    sget-object v4, Lhbb;->d:Lhbb;

    if-ne v2, v4, :cond_2

    move v5, v6

    :cond_2
    iget-object v2, v0, Lhn7;->Y:Lwkh;

    iget-object v2, v2, Lwkh;->a:Lwld;

    invoke-interface {v2}, Libk;->getValue()Ljava/lang/Object;

    move-result-object v2

    instance-of v4, v2, Lnl7;

    if-eqz v4, :cond_3

    check-cast v2, Lnl7;

    goto :goto_0

    :cond_3
    move-object v2, v3

    :goto_0
    if-eqz v2, :cond_4

    iget-object v3, v2, Lnl7;->c:Lru/ok/messages/controllers/localmedia/PhotoEditorOptions;

    :cond_4
    if-nez v5, :cond_5

    if-eqz v3, :cond_5

    iget-object v1, v3, Lru/ok/messages/controllers/localmedia/PhotoEditorOptions;->a:Landroid/net/Uri;

    goto :goto_1

    :cond_5
    iget-object v1, v1, Lru/ok/messages/gallery/LocalMediaItem;->b:Landroid/net/Uri;

    :goto_1
    invoke-virtual {v1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lhn7;->G1(Ljava/lang/String;)V

    :cond_6
    :goto_2
    return-void

    :pswitch_0
    iget-object v1, v0, Lgd;->b:Ljava/lang/Object;

    check-cast v1, Lrl4;

    iget-object v0, v0, Lgd;->c:Ljava/lang/Object;

    check-cast v0, Lh96;

    iget v0, v0, Lh96;->a:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Lrl4;->b(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_1
    iget-object v1, v0, Lgd;->b:Ljava/lang/Object;

    check-cast v1, Lrzg;

    iget-object v0, v0, Lgd;->c:Ljava/lang/Object;

    check-cast v0, Lone/me/sdk/phoneutils/OneMeCountryModel;

    iget-object v1, v1, Lrzg;->b:Ljava/lang/Object;

    check-cast v1, Lone/me/sdk/phoneutils/countriesdialog/SelectCountryBottomSheet;

    sget-object v2, Lone/me/sdk/phoneutils/countriesdialog/SelectCountryBottomSheet;->t:Loxi;

    invoke-virtual {v1}, Lcom/bluelinelabs/conductor/Controller;->getTargetController()Lcom/bluelinelabs/conductor/Controller;

    move-result-object v2

    instance-of v4, v2, Lq86;

    if-eqz v4, :cond_7

    move-object v3, v2

    check-cast v3, Lq86;

    :cond_7
    if-eqz v3, :cond_8

    invoke-interface {v3, v0}, Lq86;->T0(Lone/me/sdk/phoneutils/OneMeCountryModel;)V

    :cond_8
    invoke-virtual {v1}, Lcom/bluelinelabs/conductor/Controller;->getView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v1, v6}, Lone/me/sdk/bottomsheet/BaseBottomSheetWidget;->K1(Z)V

    :cond_9
    return-void

    :pswitch_2
    iget-object v1, v0, Lgd;->b:Ljava/lang/Object;

    check-cast v1, Lb26;

    iget-object v0, v0, Lgd;->c:Ljava/lang/Object;

    check-cast v0, Lxlc;

    iget-object v1, v1, Lb26;->z:Lbg9;

    if-eqz v1, :cond_a

    iget-wide v2, v0, Lxlc;->a:J

    invoke-virtual {v1, v2, v3}, Lbg9;->t(J)V

    :cond_a
    return-void

    :pswitch_3
    iget-object v1, v0, Lgd;->b:Ljava/lang/Object;

    check-cast v1, Lv59;

    iget-object v0, v0, Lgd;->c:Ljava/lang/Object;

    check-cast v0, Lg16;

    invoke-interface {v1, v0}, Lv59;->b(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_4
    iget-object v1, v0, Lgd;->b:Ljava/lang/Object;

    check-cast v1, Lio4;

    iget-object v0, v0, Lgd;->c:Ljava/lang/Object;

    check-cast v0, Lg16;

    invoke-virtual {v1, v0}, Lio4;->b(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_5
    iget-object v1, v0, Lgd;->b:Ljava/lang/Object;

    check-cast v1, Ljri;

    iget-object v0, v0, Lgd;->c:Ljava/lang/Object;

    check-cast v0, Lhx5;

    invoke-virtual {v1, v0}, Ljri;->b(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_6
    iget-object v1, v0, Lgd;->b:Ljava/lang/Object;

    check-cast v1, Lio4;

    iget-object v0, v0, Lgd;->c:Ljava/lang/Object;

    check-cast v0, Lcv5;

    iget-wide v2, v0, Lcv5;->a:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v1, v0}, Lio4;->b(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_7
    iget-object v1, v0, Lgd;->b:Ljava/lang/Object;

    check-cast v1, Lone/me/calls/ui/bottomsheet/opponent/ConfirmAddOpponentToCallBottomSheet;

    iget-object v0, v0, Lgd;->c:Ljava/lang/Object;

    check-cast v0, Lxx4;

    sget v2, Lone/me/calls/ui/bottomsheet/opponent/ConfirmAddOpponentToCallBottomSheet;->y:I

    iget-object v1, v1, Lone/me/calls/ui/bottomsheet/opponent/ConfirmAddOpponentToCallBottomSheet;->x:Lbza;

    invoke-interface {v1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v6, v1

    check-cast v6, Lcm5;

    invoke-virtual {v0}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result v7

    iget-object v0, v6, Lcm5;->c:Lwu2;

    check-cast v0, Lzu2;

    iget-object v0, v0, Lzu2;->c:Lwkh;

    iget-object v0, v0, Lwkh;->a:Lwld;

    invoke-interface {v0}, Libk;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lvv1;

    iget-object v0, v0, Lvv1;->a:Ljava/lang/Long;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v8

    iget-object v0, v6, Lcm5;->f:Lc7k;

    if-nez v0, :cond_c

    iget-object v0, v6, Lcm5;->e:Lbza;

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lwil;

    check-cast v0, Lghe;

    invoke-virtual {v0}, Lghe;->b()Lp76;

    move-result-object v0

    new-instance v5, Lkp;

    const/4 v10, 0x0

    invoke-direct/range {v5 .. v10}, Lkp;-><init>(Lcm5;ZJLw16;)V

    invoke-static {v6, v0, v5, v4}, Lngn;->Y0(Lngn;Ln76;Lj69;I)Lc7k;

    move-result-object v0

    iput-object v0, v6, Lcm5;->f:Lc7k;

    goto :goto_3

    :cond_b
    const-class v0, Lcm5;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    const-string v1, "Early return in openAddUsers cuz of chatId is null"

    invoke-static {v0, v1}, Lv5p;->u0(Ljava/lang/String;Ljava/lang/String;)V

    :cond_c
    :goto_3
    return-void

    :pswitch_8
    iget-object v1, v0, Lgd;->b:Ljava/lang/Object;

    check-cast v1, Ldeh;

    iget-object v0, v0, Lgd;->c:Ljava/lang/Object;

    check-cast v0, Ldb5;

    iget-wide v4, v0, Ldb5;->a:J

    iget-object v0, v1, Ldeh;->a:Ljava/lang/Object;

    check-cast v0, Lone/me/profile/screens/discussionsblacklist/CommentsBlackListScreen;

    sget-object v1, Lone/me/profile/screens/discussionsblacklist/CommentsBlackListScreen;->k:[Lpwa;

    invoke-virtual {v0}, Lone/me/profile/screens/discussionsblacklist/CommentsBlackListScreen;->D1()Lsb5;

    move-result-object v0

    iget-object v1, v0, Lsb5;->q:Lly7;

    iget-object v2, v0, Lsb5;->d:Lxcc;

    invoke-interface {v2}, Lxcc;->e()Lwkh;

    move-result-object v2

    iget-object v2, v2, Lwkh;->a:Lwld;

    invoke-interface {v2}, Libk;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Iterable;

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_d
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_e

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v7, v6

    check-cast v7, Ln74;

    invoke-virtual {v7}, Ln74;->a()J

    move-result-wide v7

    cmp-long v7, v7, v4

    if-nez v7, :cond_d

    goto :goto_4

    :cond_e
    move-object v6, v3

    :goto_4
    check-cast v6, Ln74;

    if-eqz v6, :cond_f

    iget-object v3, v6, Ln74;->e:Ljs3;

    :cond_f
    if-eqz v3, :cond_10

    new-instance v0, Lva5;

    iget-wide v2, v3, Ljs3;->a:J

    invoke-direct {v0, v2, v3}, Lva5;-><init>(J)V

    invoke-virtual {v1, v0}, Lly7;->e(Ljava/lang/Object;)V

    goto :goto_5

    :cond_10
    iget-object v0, v0, Lsb5;->f:Lbza;

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lo25;

    check-cast v0, Lvqi;

    invoke-virtual {v0}, Lvqi;->v()J

    move-result-wide v2

    cmp-long v0, v4, v2

    if-nez v0, :cond_11

    new-instance v0, Lya5;

    const v2, 0x7f110b8b

    invoke-static {v2}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v2

    invoke-direct {v0, v2}, Lya5;-><init>(Lone/me/sdk/textsource/TextSource;)V

    invoke-virtual {v1, v0}, Lly7;->e(Ljava/lang/Object;)V

    goto :goto_5

    :cond_11
    new-instance v0, Lwa5;

    invoke-direct {v0, v4, v5}, Lwa5;-><init>(J)V

    invoke-virtual {v1, v0}, Lly7;->e(Ljava/lang/Object;)V

    :goto_5
    return-void

    :pswitch_9
    iget-object v2, v0, Lgd;->b:Ljava/lang/Object;

    check-cast v2, Lok4;

    iget-object v0, v0, Lgd;->c:Ljava/lang/Object;

    check-cast v0, Lpk4;

    iget-object v3, v2, Lok4;->l:Lnk4;

    sget-object v4, Lok4;->m:[Lpwa;

    const/4 v5, 0x3

    aget-object v4, v4, v5

    iget-object v5, v3, Lm94;->b:Ljava/lang/Object;

    check-cast v5, Ls8l;

    sget-object v6, Ls8l;->a:Ls8l;

    if-ne v5, v6, :cond_12

    sget-object v5, Ls8l;->b:Ls8l;

    invoke-virtual {v3, v2, v4, v5}, Lm94;->w(Ljava/lang/Object;Lpwa;Ljava/lang/Object;)V

    sget-object v2, Lfm9;->f:Lfm9;

    invoke-static {v1, v2}, Lnxe;->f(Landroid/view/View;Lhm9;)V

    invoke-virtual {v0, v1}, Lpk4;->onClick(Landroid/view/View;)V

    :cond_12
    return-void

    :pswitch_a
    iget-object v1, v0, Lgd;->b:Ljava/lang/Object;

    check-cast v1, Lone/me/chatscreen/chatstatus/ChatStatusBottomWidget;

    iget-object v0, v0, Lgd;->c:Ljava/lang/Object;

    check-cast v0, Lone/me/chatscreen/chatstatus/ChatStatus;

    sget-object v2, Lone/me/chatscreen/chatstatus/ChatStatusBottomWidget;->c:[Lpwa;

    iget-object v1, v1, Lone/me/chatscreen/chatstatus/ChatStatusBottomWidget;->a:Lbza;

    invoke-interface {v1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lej4;

    invoke-static {v1, v0}, Lrqp;->b(Lej4;Lone/me/chatscreen/chatstatus/ChatStatus;)V

    return-void

    :pswitch_b
    iget-object v1, v0, Lgd;->b:Ljava/lang/Object;

    check-cast v1, Lone/me/chatscreen/chatpreview/ChatPreviewBottomWidget;

    iget-object v0, v0, Lgd;->c:Ljava/lang/Object;

    check-cast v0, Lg16;

    iget-object v1, v1, Lone/me/chatscreen/chatpreview/ChatPreviewBottomWidget;->a:Lbza;

    invoke-interface {v1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lbe4;

    iget v0, v0, Lg16;->a:I

    invoke-virtual {v1, v0}, Lbe4;->g1(I)V

    return-void

    :pswitch_c
    iget-object v1, v0, Lgd;->b:Ljava/lang/Object;

    check-cast v1, Lv59;

    iget-object v0, v0, Lgd;->c:Ljava/lang/Object;

    check-cast v0, Lsac;

    invoke-interface {v1, v0}, Lv59;->b(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_d
    iget-object v1, v0, Lgd;->b:Ljava/lang/Object;

    check-cast v1, Lcf;

    iget-object v0, v0, Lgd;->c:Ljava/lang/Object;

    check-cast v0, Lpac;

    invoke-virtual {v1, v0}, Lcf;->b(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_e
    iget-object v1, v0, Lgd;->b:Ljava/lang/Object;

    check-cast v1, Lcf;

    iget-object v0, v0, Lgd;->c:Ljava/lang/Object;

    check-cast v0, Lpac;

    invoke-virtual {v1, v0}, Lcf;->b(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_f
    iget-object v1, v0, Lgd;->b:Ljava/lang/Object;

    check-cast v1, Lpee;

    iget-object v0, v0, Lgd;->c:Ljava/lang/Object;

    check-cast v0, Lhn3;

    invoke-virtual {v1}, Lpee;->e()Z

    move-result v2

    if-nez v2, :cond_1b

    sget-object v2, Lfm9;->f:Lfm9;

    invoke-static {v1, v2}, Lnxe;->f(Landroid/view/View;Lhm9;)V

    iget-object v0, v0, Lhn3;->a:Lkn3;

    if-eqz v0, :cond_1b

    iget-object v1, v0, Lkn3;->u:Ljn3;

    if-eqz v1, :cond_1b

    invoke-virtual {v0}, Lqth;->n()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/4 v7, -0x1

    const/4 v12, 0x0

    if-ne v2, v7, :cond_13

    move-object v3, v12

    :cond_13
    if-eqz v3, :cond_1b

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v18

    iget-object v0, v0, Lkn3;->v:Lkro;

    if-eqz v0, :cond_1b

    iget-wide v1, v1, Ljn3;->a:J

    iget-object v0, v0, Lkro;->b:Ljava/lang/Object;

    check-cast v0, Lone/me/messages/list/ui/MessagesListWidget;

    sget-object v3, Lone/me/messages/list/ui/MessagesListWidget;->f2:[Lpwa;

    invoke-virtual {v0}, Lone/me/messages/list/ui/MessagesListWidget;->T1()Lizc;

    move-result-object v0

    invoke-virtual {v0}, Lizc;->o1()Lxo3;

    move-result-object v15

    if-eqz v15, :cond_1b

    sget-object v0, Lreb;->f:Lreb;

    iget-object v3, v15, Lxo3;->v:Llbk;

    invoke-virtual {v3}, Llbk;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Iterable;

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_14
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_15

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v8, v7

    check-cast v8, Ljn3;

    iget-wide v8, v8, Ljn3;->a:J

    cmp-long v8, v8, v1

    if-nez v8, :cond_14

    goto :goto_6

    :cond_15
    move-object v7, v12

    :goto_6
    move-object v14, v7

    check-cast v14, Ljn3;

    if-nez v14, :cond_16

    iget-object v3, v15, Lxo3;->u:Ljava/lang/String;

    sget-object v4, Lv5p;->f:Lzke;

    if-eqz v4, :cond_1b

    invoke-virtual {v4, v0}, Lzke;->c(Lreb;)Z

    move-result v5

    if-eqz v5, :cond_1b

    const-string v5, "Skip subscribe click: recommendation not found, itemId="

    invoke-static {v1, v2, v5}, Lhu5;->f(JLjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v0, v3, v1, v12}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_7

    :cond_16
    iget-object v3, v15, Lxo3;->C:Ljava/util/LinkedHashMap;

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    invoke-interface {v3, v7}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_17

    iget-object v0, v15, Lxo3;->u:Ljava/lang/String;

    sget-object v3, Lv5p;->f:Lzke;

    if-eqz v3, :cond_1b

    sget-object v4, Lreb;->d:Lreb;

    invoke-virtual {v3, v4}, Lzke;->c(Lreb;)Z

    move-result v5

    if-eqz v5, :cond_1b

    const-string v5, "Skip subscribe click: subscription in progress, itemId="

    invoke-static {v1, v2, v5}, Lhu5;->f(JLjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v4, v0, v1, v12}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_7

    :cond_17
    iget-boolean v3, v14, Ljn3;->h:Z

    if-eqz v3, :cond_1a

    iget-object v3, v15, Lxo3;->B:Ljava/util/LinkedHashMap;

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    invoke-interface {v3, v6}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lapa;

    if-nez v3, :cond_18

    iget-object v3, v15, Lxo3;->u:Ljava/lang/String;

    sget-object v4, Lv5p;->f:Lzke;

    if-eqz v4, :cond_1b

    invoke-virtual {v4, v0}, Lzke;->c(Lreb;)Z

    move-result v5

    if-eqz v5, :cond_1b

    const-string v5, "Skip undo subscription: removal job not found, itemId="

    invoke-static {v1, v2, v5}, Lhu5;->f(JLjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v0, v3, v1, v12}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_7

    :cond_18
    invoke-interface {v3, v12}, Lapa;->g(Ljava/util/concurrent/CancellationException;)V

    invoke-virtual {v15, v1, v2, v5}, Lxo3;->n(JZ)V

    iget-object v3, v15, Lxo3;->D:Ljava/util/LinkedHashMap;

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    invoke-interface {v3, v6}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Long;

    if-eqz v3, :cond_19

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v10

    iget-object v0, v15, Lxo3;->l:Lr16;

    iget-object v1, v15, Lxo3;->m:Lwil;

    check-cast v1, Lghe;

    invoke-virtual {v1}, Lghe;->a()Lp76;

    move-result-object v1

    new-instance v8, Lpo3;

    const/4 v13, 0x4

    move-object v9, v15

    invoke-direct/range {v8 .. v13}, Lpo3;-><init>(Lxo3;JLw16;B)V

    invoke-static {v0, v1, v5, v8, v4}, Lfya;->A(Lz76;Ln76;ILj69;I)Lc7k;

    goto :goto_7

    :cond_19
    iget-object v3, v15, Lxo3;->u:Ljava/lang/String;

    sget-object v4, Lv5p;->f:Lzke;

    if-eqz v4, :cond_1b

    invoke-virtual {v4, v0}, Lzke;->c(Lreb;)Z

    move-result v5

    if-eqz v5, :cond_1b

    const-string v5, "Skip leaving recommended channel: local chat id not found, itemId="

    invoke-static {v1, v2, v5}, Lhu5;->f(JLjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v0, v3, v1, v12}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_7

    :cond_1a
    iput-boolean v6, v15, Lxo3;->M:Z

    iget-wide v0, v14, Ljn3;->a:J

    invoke-virtual {v15}, Lxo3;->b()I

    move-result v19

    iget-object v2, v15, Lxo3;->l:Lr16;

    new-instance v13, Lwo3;

    const/16 v20, 0x0

    move-wide/from16 v16, v0

    invoke-direct/range {v13 .. v20}, Lwo3;-><init>(Ljn3;Lxo3;JIILw16;)V

    invoke-static {v2, v12, v4, v13, v6}, Lfya;->A(Lz76;Ln76;ILj69;I)Lc7k;

    move-result-object v0

    iget-object v1, v15, Lxo3;->C:Ljava/util/LinkedHashMap;

    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-interface {v1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v19, Ldo3;

    const/16 v24, 0x1

    move-object/from16 v23, v0

    move-object/from16 v20, v15

    move-wide/from16 v21, v16

    invoke-direct/range {v19 .. v24}, Ldo3;-><init>(Lxo3;JLc7k;B)V

    move-object/from16 v1, v19

    invoke-virtual {v0, v1}, Lvpa;->w0(Lv59;)Ln67;

    invoke-virtual {v0}, Lvpa;->start()Z

    :cond_1b
    :goto_7
    return-void

    :pswitch_10
    iget-object v1, v0, Lgd;->b:Ljava/lang/Object;

    check-cast v1, Lkw2;

    iget-object v0, v0, Lgd;->c:Ljava/lang/Object;

    check-cast v0, Ltei;

    iget-object v2, v1, Lkw2;->y:Ltei;

    new-array v3, v4, [I

    invoke-virtual {v2, v3}, Landroid/view/View;->getLocationOnScreen([I)V

    new-instance v2, Landroid/graphics/Point;

    aget v4, v3, v5

    aget v3, v3, v6

    invoke-direct {v2, v4, v3}, Landroid/graphics/Point;-><init>(II)V

    iget v3, v2, Landroid/graphics/Point;->y:I

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    add-int/2addr v0, v3

    iput v0, v2, Landroid/graphics/Point;->y:I

    iget-object v0, v1, Lkw2;->j1:Lgw2;

    if-eqz v0, :cond_1c

    iget-object v1, v1, Lkw2;->o1:Lone/me/calls/api/model/participant/CallParticipantId;

    invoke-interface {v0, v1, v2}, Lgw2;->C(Lone/me/calls/api/model/participant/CallParticipantId;Landroid/graphics/Point;)V

    :cond_1c
    return-void

    :pswitch_11
    iget-object v1, v0, Lgd;->b:Ljava/lang/Object;

    check-cast v1, Lku2;

    iget-object v0, v0, Lgd;->c:Ljava/lang/Object;

    check-cast v0, Lfqe;

    iget-object v1, v1, Lku2;->p:Ldeh;

    if-eqz v1, :cond_1d

    invoke-virtual {v0}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result v0

    iget-object v1, v1, Ldeh;->a:Ljava/lang/Object;

    check-cast v1, Lone/me/calls/ui/ui/call/panels/CallTopPanelWidget;

    sget-object v2, Lone/me/calls/ui/ui/call/panels/CallTopPanelWidget;->g:[Lpwa;

    invoke-virtual {v1}, Lone/me/calls/ui/ui/call/panels/CallTopPanelWidget;->B1()Lqu2;

    move-result-object v1

    iget-object v1, v1, Lqu2;->d:Ln13;

    invoke-virtual {v1}, Ln13;->g()Lkni;

    move-result-object v1

    invoke-virtual {v1, v0}, Lkni;->a(Z)V

    :cond_1d
    return-void

    :pswitch_12
    iget-object v1, v0, Lgd;->b:Ljava/lang/Object;

    check-cast v1, Landroid/widget/ImageView;

    iget-object v0, v0, Lgd;->c:Ljava/lang/Object;

    check-cast v0, Lir2;

    new-array v2, v4, [I

    invoke-virtual {v1, v2}, Landroid/view/View;->getLocationOnScreen([I)V

    new-instance v3, Landroid/graphics/Point;

    aget v4, v2, v5

    aget v2, v2, v6

    invoke-direct {v3, v4, v2}, Landroid/graphics/Point;-><init>(II)V

    iget v2, v3, Landroid/graphics/Point;->y:I

    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v1

    add-int/2addr v1, v2

    iput v1, v3, Landroid/graphics/Point;->y:I

    iget-object v1, v0, Lir2;->u:Lej2;

    if-eqz v1, :cond_1e

    iget-object v0, v0, Lir2;->A:Lone/me/calls/api/model/participant/CallParticipantId;

    iget-object v1, v1, Lej2;->a:Lone/me/calls/ui/ui/call/CallScreen;

    sget-object v2, Lone/me/calls/ui/ui/call/CallScreen;->D1:Lzqe;

    invoke-virtual {v1}, Lone/me/calls/ui/ui/call/CallScreen;->l2()Lhn2;

    move-result-object v1

    invoke-virtual {v1, v0, v3}, Lhn2;->z1(Lone/me/calls/api/model/participant/CallParticipantId;Landroid/graphics/Point;)V

    :cond_1e
    return-void

    :pswitch_13
    iget-object v1, v0, Lgd;->b:Ljava/lang/Object;

    check-cast v1, Lde2;

    iget-object v0, v0, Lgd;->c:Ljava/lang/Object;

    check-cast v0, Lone/me/calls/api/model/participant/CallParticipantId;

    iget-object v2, v1, Lde2;->u:La17;

    if-eqz v2, :cond_1f

    invoke-virtual {v1}, Lqth;->n()I

    iget-object v1, v2, La17;->b:Ljava/lang/Object;

    check-cast v1, Lone/me/calls/ui/bottomsheet/opponents/CallOpponentsListWidget;

    invoke-virtual {v1}, Lone/me/sdk/arch/Widget;->getViewLifecycleScope()Lp1b;

    move-result-object v2

    new-instance v7, Lc22;

    const/16 v8, 0x8

    invoke-direct {v7, v1, v0, v3, v8}, Lc22;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw16;B)V

    invoke-static {v2, v3, v4, v7, v6}, Lfya;->A(Lz76;Ln76;ILj69;I)Lc7k;

    move-result-object v0

    iget-object v2, v1, Lone/me/calls/ui/bottomsheet/opponents/CallOpponentsListWidget;->h:Leoo;

    sget-object v3, Lone/me/calls/ui/bottomsheet/opponents/CallOpponentsListWidget;->y:[Lpwa;

    aget-object v3, v3, v5

    invoke-virtual {v2, v1, v3, v0}, Leoo;->C(Ljava/lang/Object;Lpwa;Ljava/lang/Object;)V

    :cond_1f
    return-void

    :pswitch_14
    iget-object v1, v0, Lgd;->b:Ljava/lang/Object;

    check-cast v1, Lone/me/calllist/ui/callinfo/CallLinkInfoScreen;

    iget-object v0, v0, Lgd;->c:Ljava/lang/Object;

    check-cast v0, Lma2;

    sget-object v2, Lone/me/calllist/ui/callinfo/CallLinkInfoScreen;->v:Loxi;

    invoke-interface {v0}, Lma2;->getItemId()J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Lone/me/calllist/ui/callinfo/CallLinkInfoScreen;->F1(J)V

    return-void

    :pswitch_15
    iget-object v1, v0, Lgd;->b:Ljava/lang/Object;

    check-cast v1, Lsa2;

    iget-object v0, v0, Lgd;->c:Ljava/lang/Object;

    check-cast v0, Lone/me/calllist/ui/callinfo/CallLinkInfoScreen;

    sget-object v2, Lone/me/calllist/ui/callinfo/CallLinkInfoScreen;->v:Loxi;

    iget-object v1, v1, Lsa2;->d:Lra2;

    instance-of v1, v1, Lqa2;

    if-eqz v1, :cond_20

    const v1, 0x7f090114

    int-to-long v1, v1

    invoke-virtual {v0, v1, v2}, Lone/me/calllist/ui/callinfo/CallLinkInfoScreen;->F1(J)V

    :cond_20
    return-void

    :pswitch_16
    iget-object v1, v0, Lgd;->b:Ljava/lang/Object;

    check-cast v1, Lw72;

    iget-object v0, v0, Lgd;->c:Ljava/lang/Object;

    check-cast v0, Lia2;

    invoke-interface {v0}, Lx6b;->getItemId()J

    move-result-wide v2

    invoke-interface {v1, v2, v3}, Lw72;->l(J)V

    return-void

    :pswitch_17
    iget-object v1, v0, Lgd;->b:Ljava/lang/Object;

    check-cast v1, Ldpo;

    iget-object v0, v0, Lgd;->c:Ljava/lang/Object;

    check-cast v0, Lyx1;

    iget-wide v2, v0, Lyx1;->c:J

    iget-object v0, v1, Ldpo;->b:Ljava/lang/Object;

    check-cast v0, Lone/me/calls/ui/ui/debugmenu/CallDebugMenuScreen;

    sget-object v1, Lone/me/calls/ui/ui/debugmenu/CallDebugMenuScreen;->i:[Lpwa;

    iget-object v0, v0, Lone/me/calls/ui/ui/debugmenu/CallDebugMenuScreen;->c:Lbza;

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lby1;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lby1;->c:Lbza;

    sget-wide v4, Lcfe;->q:J

    cmp-long v1, v2, v4

    if-nez v1, :cond_21

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmp6;

    iget-object v0, v0, Lmp6;->t:Lwkh;

    iget-object v0, v0, Lwkh;->a:Lwld;

    invoke-interface {v0}, Libk;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lio2;

    invoke-interface {v0}, Lio2;->V()Lrx1;

    move-result-object v0

    invoke-interface {v0}, Lrx1;->a()V

    goto :goto_8

    :cond_21
    sget-wide v4, Lcfe;->r:J

    cmp-long v1, v2, v4

    if-nez v1, :cond_22

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmp6;

    iget-object v0, v0, Lmp6;->t:Lwkh;

    iget-object v0, v0, Lwkh;->a:Lwld;

    invoke-interface {v0}, Libk;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lio2;

    invoke-interface {v0}, Lio2;->V()Lrx1;

    move-result-object v0

    invoke-interface {v0}, Lrx1;->b()V

    :cond_22
    :goto_8
    return-void

    :pswitch_18
    iget-object v1, v0, Lgd;->b:Ljava/lang/Object;

    check-cast v1, Lhy0;

    iget-object v0, v0, Lgd;->c:Ljava/lang/Object;

    check-cast v0, Ldu8;

    iget-object v1, v1, Lhy0;->v:Ljava/lang/Object;

    check-cast v1, Lvt8;

    invoke-virtual {v1, v0}, Lvt8;->b(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_19
    iget-object v1, v0, Lgd;->b:Ljava/lang/Object;

    check-cast v1, Lhy0;

    iget-object v0, v0, Lgd;->c:Ljava/lang/Object;

    check-cast v0, Lgy0;

    iget-object v1, v1, Lhy0;->v:Ljava/lang/Object;

    check-cast v1, Ls;

    invoke-virtual {v1, v0}, Ls;->b(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_1a
    iget-object v1, v0, Lgd;->b:Ljava/lang/Object;

    check-cast v1, Lope;

    iget-object v0, v0, Lgd;->c:Ljava/lang/Object;

    check-cast v0, Landroid/widget/TextView;

    sget-object v2, Lone/me/appearancesettings/multitheme/AppearanceSettingsMultiThemeScreen;->i:[Lpwa;

    iget-object v2, v1, Lope;->b:Lh0k;

    iget v2, v2, Lh0k;->d:F

    const/high16 v3, 0x3f800000    # 1.0f

    cmpg-float v2, v2, v3

    if-eqz v2, :cond_23

    sget-object v2, Lfm9;->d:Lfm9;

    invoke-static {v0, v2}, Lnxe;->f(Landroid/view/View;Lhm9;)V

    :cond_23
    invoke-virtual {v1, v3}, Lope;->h(F)V

    return-void

    :pswitch_1b
    iget-object v1, v0, Lgd;->b:Ljava/lang/Object;

    check-cast v1, Ls;

    iget-object v0, v0, Lgd;->c:Ljava/lang/Object;

    check-cast v0, Lfg;

    iget-wide v2, v0, Lfg;->a:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v1, v0}, Ls;->b(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_1c
    iget-object v1, v0, Lgd;->b:Ljava/lang/Object;

    check-cast v1, Lofj;

    iget-object v0, v0, Lgd;->c:Ljava/lang/Object;

    check-cast v0, Lod;

    iget-object v1, v1, Lofj;->g:Ljava/lang/Object;

    check-cast v1, Ls;

    invoke-interface {v0}, Lx6b;->getItemId()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v1, v0}, Ls;->b(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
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
