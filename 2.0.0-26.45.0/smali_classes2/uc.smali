.class public final synthetic Luc;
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

    iput-byte p3, p0, Luc;->a:B

    iput-object p1, p0, Luc;->b:Ljava/lang/Object;

    iput-object p2, p0, Luc;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 25

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-byte v2, v0, Luc;->a:B

    const/4 v3, 0x0

    const/4 v4, 0x2

    const/4 v5, 0x0

    const/4 v6, 0x1

    packed-switch v2, :pswitch_data_0

    iget-object v1, v0, Luc;->b:Ljava/lang/Object;

    check-cast v1, Low4;

    iget-object v0, v0, Luc;->c:Ljava/lang/Object;

    check-cast v0, Lone/me/stories/edit/EditStoryScreen;

    sget-object v2, Lone/me/stories/edit/EditStoryScreen;->F1:[Ljqa;

    sget-object v2, Lmg9;->b:Lmg9;

    invoke-static {v1, v2}, Lizb;->v(Landroid/view/View;Lpg9;)V

    invoke-virtual {v0}, Lone/me/stories/edit/EditStoryScreen;->U1()Lxi7;

    move-result-object v0

    iget-object v1, v0, Lxi7;->r1:Lu3k;

    invoke-virtual {v1}, Lu3k;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ln6k;

    invoke-interface {v1}, Ln6k;->a()Z

    move-result v1

    if-nez v1, :cond_6

    iget-object v1, v0, Lxi7;->v:Lvnk;

    invoke-virtual {v1}, Lvnk;->b()V

    iget-object v1, v0, Lxi7;->I:Lpdh;

    iget-object v1, v1, Lpdh;->a:Llfd;

    invoke-interface {v1}, Lo3k;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Lxi7;->q1()Lykk;

    move-result-object v1

    iget-object v1, v1, Lykk;->i:Lpdh;

    iget-object v1, v1, Lpdh;->a:Llfd;

    invoke-interface {v1}, Lo3k;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_6

    const-string v1, ""

    invoke-virtual {v0, v1}, Lxi7;->G1(Ljava/lang/String;)V

    goto :goto_2

    :cond_0
    invoke-virtual {v0}, Lxi7;->k1()Lru/ok/messages/gallery/LocalMediaItem;

    move-result-object v1

    if-nez v1, :cond_1

    iget-object v0, v0, Lxi7;->k:Ljava/lang/String;

    sget-object v1, Lr1i;->e:Lqee;

    if-eqz v1, :cond_6

    sget-object v2, Lk8b;->d:Lk8b;

    invoke-virtual {v1, v2}, Lqee;->c(Lk8b;)Z

    move-result v4

    if-eqz v4, :cond_6

    const-string v4, "onNextClick: no local media item available"

    invoke-virtual {v1, v2, v0, v4, v3}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_2

    :cond_1
    iget-object v2, v1, Lru/ok/messages/gallery/LocalMediaItem;->l:Le5b;

    sget-object v4, Le5b;->d:Le5b;

    if-ne v2, v4, :cond_2

    move v5, v6

    :cond_2
    iget-object v2, v0, Lxi7;->Y:Lpdh;

    iget-object v2, v2, Lpdh;->a:Llfd;

    invoke-interface {v2}, Lo3k;->getValue()Ljava/lang/Object;

    move-result-object v2

    instance-of v4, v2, Ldh7;

    if-eqz v4, :cond_3

    check-cast v2, Ldh7;

    goto :goto_0

    :cond_3
    move-object v2, v3

    :goto_0
    if-eqz v2, :cond_4

    iget-object v3, v2, Ldh7;->c:Lru/ok/messages/controllers/localmedia/PhotoEditorOptions;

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

    invoke-virtual {v0, v1}, Lxi7;->G1(Ljava/lang/String;)V

    :cond_6
    :goto_2
    return-void

    :pswitch_0
    iget-object v1, v0, Luc;->b:Ljava/lang/Object;

    check-cast v1, Lrm4;

    iget-object v0, v0, Luc;->c:Ljava/lang/Object;

    check-cast v0, Ln56;

    iget v0, v0, Ln56;->a:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Lrm4;->b(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_1
    iget-object v1, v0, Luc;->b:Ljava/lang/Object;

    check-cast v1, Lnsg;

    iget-object v0, v0, Luc;->c:Ljava/lang/Object;

    check-cast v0, Lone/me/sdk/phoneutils/OneMeCountryModel;

    iget-object v1, v1, Lnsg;->b:Ljava/lang/Object;

    check-cast v1, Lone/me/sdk/phoneutils/countriesdialog/SelectCountryBottomSheet;

    sget-object v2, Lone/me/sdk/phoneutils/countriesdialog/SelectCountryBottomSheet;->t:Lypi;

    invoke-virtual {v1}, Lcom/bluelinelabs/conductor/Controller;->getTargetController()Lcom/bluelinelabs/conductor/Controller;

    move-result-object v2

    instance-of v4, v2, Lv46;

    if-eqz v4, :cond_7

    move-object v3, v2

    check-cast v3, Lv46;

    :cond_7
    if-eqz v3, :cond_8

    invoke-interface {v3, v0}, Lv46;->T0(Lone/me/sdk/phoneutils/OneMeCountryModel;)V

    :cond_8
    invoke-virtual {v1}, Lcom/bluelinelabs/conductor/Controller;->getView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v1, v6}, Lone/me/sdk/bottomsheet/BaseBottomSheetWidget;->K1(Z)V

    :cond_9
    return-void

    :pswitch_2
    iget-object v1, v0, Luc;->b:Ljava/lang/Object;

    check-cast v1, Lmy5;

    iget-object v0, v0, Luc;->c:Ljava/lang/Object;

    check-cast v0, Lofc;

    iget-object v1, v1, Lmy5;->z:Ltw6;

    if-eqz v1, :cond_a

    iget-wide v2, v0, Lofc;->a:J

    invoke-virtual {v1, v2, v3}, Ltw6;->q(J)V

    :cond_a
    return-void

    :pswitch_3
    iget-object v1, v0, Luc;->b:Ljava/lang/Object;

    check-cast v1, Lg09;

    iget-object v0, v0, Luc;->c:Ljava/lang/Object;

    check-cast v0, Lsx5;

    invoke-interface {v1, v0}, Lg09;->b(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_4
    iget-object v1, v0, Luc;->b:Ljava/lang/Object;

    check-cast v1, Lyk4;

    iget-object v0, v0, Luc;->c:Ljava/lang/Object;

    check-cast v0, Lsx5;

    invoke-virtual {v1, v0}, Lyk4;->b(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_5
    iget-object v1, v0, Luc;->b:Ljava/lang/Object;

    check-cast v1, Lwji;

    iget-object v0, v0, Luc;->c:Ljava/lang/Object;

    check-cast v0, Lst5;

    invoke-virtual {v1, v0}, Lwji;->b(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_6
    iget-object v1, v0, Luc;->b:Ljava/lang/Object;

    check-cast v1, Lyk4;

    iget-object v0, v0, Luc;->c:Ljava/lang/Object;

    check-cast v0, Lnr5;

    iget-wide v2, v0, Lnr5;->a:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v1, v0}, Lyk4;->b(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_7
    iget-object v1, v0, Luc;->b:Ljava/lang/Object;

    check-cast v1, Lone/me/calls/ui/bottomsheet/opponent/ConfirmAddOpponentToCallBottomSheet;

    iget-object v0, v0, Luc;->c:Ljava/lang/Object;

    check-cast v0, Lju4;

    sget v2, Lone/me/calls/ui/bottomsheet/opponent/ConfirmAddOpponentToCallBottomSheet;->z:I

    iget-object v1, v1, Lone/me/calls/ui/bottomsheet/opponent/ConfirmAddOpponentToCallBottomSheet;->x:Lvsa;

    invoke-interface {v1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v6, v1

    check-cast v6, Lni5;

    invoke-virtual {v0}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result v7

    iget-object v0, v6, Lni5;->c:Lxr2;

    check-cast v0, Las2;

    iget-object v0, v0, Las2;->c:Lpdh;

    iget-object v0, v0, Lpdh;->a:Llfd;

    invoke-interface {v0}, Lo3k;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lst1;

    iget-object v0, v0, Lst1;->a:Ljava/lang/Long;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v8

    iget-object v0, v6, Lni5;->f:Lhzj;

    if-nez v0, :cond_c

    iget-object v0, v6, Lni5;->e:Lvsa;

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lgal;

    check-cast v0, Luae;

    invoke-virtual {v0}, Luae;->b()Lu36;

    move-result-object v0

    new-instance v5, Lvo;

    const/4 v10, 0x0

    invoke-direct/range {v5 .. v10}, Lvo;-><init>(Lni5;ZJLhy5;)V

    invoke-static {v6, v0, v5, v4}, Lh7n;->Y0(Lh7n;Ls36;Lu09;I)Lhzj;

    move-result-object v0

    iput-object v0, v6, Lni5;->f:Lhzj;

    goto :goto_3

    :cond_b
    const-class v0, Lni5;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    const-string v1, "Early return in openAddUsers cuz of chatId is null"

    invoke-static {v0, v1}, Lr1i;->h0(Ljava/lang/String;Ljava/lang/String;)V

    :cond_c
    :goto_3
    return-void

    :pswitch_8
    iget-object v1, v0, Luc;->b:Ljava/lang/Object;

    check-cast v1, Lc6i;

    iget-object v0, v0, Luc;->c:Ljava/lang/Object;

    check-cast v0, Lo75;

    iget-wide v4, v0, Lo75;->a:J

    iget-object v0, v1, Lc6i;->b:Ljava/lang/Object;

    check-cast v0, Lone/me/profile/screens/discussionsblacklist/CommentsBlackListScreen;

    sget-object v1, Lone/me/profile/screens/discussionsblacklist/CommentsBlackListScreen;->k:[Ljqa;

    invoke-virtual {v0}, Lone/me/profile/screens/discussionsblacklist/CommentsBlackListScreen;->D1()Ld85;

    move-result-object v0

    iget-object v1, v0, Ld85;->q:Lwt7;

    iget-object v2, v0, Ld85;->d:Lp6c;

    invoke-interface {v2}, Lp6c;->e()Lpdh;

    move-result-object v2

    iget-object v2, v2, Lpdh;->a:Llfd;

    invoke-interface {v2}, Lo3k;->getValue()Ljava/lang/Object;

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

    check-cast v7, La44;

    invoke-virtual {v7}, La44;->a()J

    move-result-wide v7

    cmp-long v7, v7, v4

    if-nez v7, :cond_d

    goto :goto_4

    :cond_e
    move-object v6, v3

    :goto_4
    check-cast v6, La44;

    if-eqz v6, :cond_f

    iget-object v3, v6, La44;->e:Lzo3;

    :cond_f
    if-eqz v3, :cond_10

    new-instance v0, Lg75;

    iget-wide v2, v3, Lzo3;->a:J

    invoke-direct {v0, v2, v3}, Lg75;-><init>(J)V

    invoke-virtual {v1, v0}, Lwt7;->e(Ljava/lang/Object;)V

    goto :goto_5

    :cond_10
    iget-object v0, v0, Ld85;->f:Lvsa;

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Laz4;

    check-cast v0, Lhji;

    invoke-virtual {v0}, Lhji;->v()J

    move-result-wide v2

    cmp-long v0, v4, v2

    if-nez v0, :cond_11

    new-instance v0, Lj75;

    const v2, 0x7f110b65

    invoke-static {v2}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v2

    invoke-direct {v0, v2}, Lj75;-><init>(Lone/me/sdk/textsource/TextSource;)V

    invoke-virtual {v1, v0}, Lwt7;->e(Ljava/lang/Object;)V

    goto :goto_5

    :cond_11
    new-instance v0, Lh75;

    invoke-direct {v0, v4, v5}, Lh75;-><init>(J)V

    invoke-virtual {v1, v0}, Lwt7;->e(Ljava/lang/Object;)V

    :goto_5
    return-void

    :pswitch_9
    iget-object v2, v0, Luc;->b:Ljava/lang/Object;

    check-cast v2, Lfh4;

    iget-object v0, v0, Luc;->c:Ljava/lang/Object;

    check-cast v0, Lr30;

    iget-object v3, v2, Lfh4;->i:Lpc;

    sget-object v4, Lfh4;->j:[Ljqa;

    aget-object v4, v4, v5

    iget-object v5, v3, Lz54;->b:Ljava/lang/Object;

    check-cast v5, Lg0l;

    sget-object v6, Lg0l;->a:Lg0l;

    if-ne v5, v6, :cond_12

    sget-object v5, Lg0l;->b:Lg0l;

    invoke-virtual {v3, v2, v4, v5}, Lz54;->w(Ljava/lang/Object;Ljqa;Ljava/lang/Object;)V

    sget-object v2, Lng9;->f:Lng9;

    invoke-static {v1, v2}, Lizb;->v(Landroid/view/View;Lpg9;)V

    invoke-virtual {v0, v1}, Lr30;->onClick(Landroid/view/View;)V

    :cond_12
    return-void

    :pswitch_a
    iget-object v1, v0, Luc;->b:Ljava/lang/Object;

    check-cast v1, Lone/me/chatscreen/chatstatus/ChatStatusBottomWidget;

    iget-object v0, v0, Luc;->c:Ljava/lang/Object;

    check-cast v0, Lone/me/chatscreen/chatstatus/ChatStatus;

    sget-object v2, Lone/me/chatscreen/chatstatus/ChatStatusBottomWidget;->c:[Ljqa;

    iget-object v1, v1, Lone/me/chatscreen/chatstatus/ChatStatusBottomWidget;->a:Lvsa;

    invoke-interface {v1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lvf4;

    invoke-static {v1, v0}, Lxgp;->b(Lvf4;Lone/me/chatscreen/chatstatus/ChatStatus;)V

    return-void

    :pswitch_b
    iget-object v1, v0, Luc;->b:Ljava/lang/Object;

    check-cast v1, Lone/me/chatscreen/chatpreview/ChatPreviewBottomWidget;

    iget-object v0, v0, Luc;->c:Ljava/lang/Object;

    check-cast v0, Lsx5;

    iget-object v1, v1, Lone/me/chatscreen/chatpreview/ChatPreviewBottomWidget;->a:Lvsa;

    invoke-interface {v1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lra4;

    iget v0, v0, Lsx5;->a:I

    invoke-virtual {v1, v0}, Lra4;->g1(I)V

    return-void

    :pswitch_c
    iget-object v1, v0, Luc;->b:Ljava/lang/Object;

    check-cast v1, Lg09;

    iget-object v0, v0, Luc;->c:Ljava/lang/Object;

    check-cast v0, Lj4c;

    invoke-interface {v1, v0}, Lg09;->b(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_d
    iget-object v1, v0, Luc;->b:Ljava/lang/Object;

    check-cast v1, Lqe;

    iget-object v0, v0, Luc;->c:Ljava/lang/Object;

    check-cast v0, Lg4c;

    invoke-virtual {v1, v0}, Lqe;->b(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_e
    iget-object v1, v0, Luc;->b:Ljava/lang/Object;

    check-cast v1, Lqe;

    iget-object v0, v0, Luc;->c:Ljava/lang/Object;

    check-cast v0, Lg4c;

    invoke-virtual {v1, v0}, Lqe;->b(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_f
    iget-object v1, v0, Luc;->b:Ljava/lang/Object;

    check-cast v1, Ld8e;

    iget-object v0, v0, Luc;->c:Ljava/lang/Object;

    check-cast v0, Lxj3;

    invoke-virtual {v1}, Ld8e;->e()Z

    move-result v2

    if-nez v2, :cond_1b

    sget-object v2, Lng9;->f:Lng9;

    invoke-static {v1, v2}, Lizb;->v(Landroid/view/View;Lpg9;)V

    iget-object v0, v0, Lxj3;->a:Lak3;

    if-eqz v0, :cond_1b

    iget-object v1, v0, Lak3;->u:Lzj3;

    if-eqz v1, :cond_1b

    invoke-virtual {v0}, Lomh;->o()I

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

    iget-object v0, v0, Lak3;->v:Lla9;

    if-eqz v0, :cond_1b

    iget-wide v1, v1, Lzj3;->a:J

    iget-object v0, v0, Lla9;->b:Ljava/lang/Object;

    check-cast v0, Lone/me/messages/list/ui/MessagesListWidget;

    sget-object v3, Lone/me/messages/list/ui/MessagesListWidget;->e2:[Ljqa;

    invoke-virtual {v0}, Lone/me/messages/list/ui/MessagesListWidget;->S1()Lbtc;

    move-result-object v0

    invoke-virtual {v0}, Lbtc;->o1()Lnl3;

    move-result-object v15

    if-eqz v15, :cond_1b

    sget-object v0, Lk8b;->f:Lk8b;

    iget-object v3, v15, Lnl3;->v:Lu3k;

    invoke-virtual {v3}, Lu3k;->getValue()Ljava/lang/Object;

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

    check-cast v8, Lzj3;

    iget-wide v8, v8, Lzj3;->a:J

    cmp-long v8, v8, v1

    if-nez v8, :cond_14

    goto :goto_6

    :cond_15
    move-object v7, v12

    :goto_6
    move-object v14, v7

    check-cast v14, Lzj3;

    if-nez v14, :cond_16

    iget-object v3, v15, Lnl3;->u:Ljava/lang/String;

    sget-object v4, Lr1i;->e:Lqee;

    if-eqz v4, :cond_1b

    invoke-virtual {v4, v0}, Lqee;->c(Lk8b;)Z

    move-result v5

    if-eqz v5, :cond_1b

    const-string v5, "Skip subscribe click: recommendation not found, itemId="

    invoke-static {v1, v2, v5}, Lip5;->f(JLjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v0, v3, v1, v12}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_7

    :cond_16
    iget-object v3, v15, Lnl3;->C:Ljava/util/LinkedHashMap;

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    invoke-interface {v3, v7}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_17

    iget-object v0, v15, Lnl3;->u:Ljava/lang/String;

    sget-object v3, Lr1i;->e:Lqee;

    if-eqz v3, :cond_1b

    sget-object v4, Lk8b;->d:Lk8b;

    invoke-virtual {v3, v4}, Lqee;->c(Lk8b;)Z

    move-result v5

    if-eqz v5, :cond_1b

    const-string v5, "Skip subscribe click: subscription in progress, itemId="

    invoke-static {v1, v2, v5}, Lip5;->f(JLjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v4, v0, v1, v12}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_7

    :cond_17
    iget-boolean v3, v14, Lzj3;->h:Z

    if-eqz v3, :cond_1a

    iget-object v3, v15, Lnl3;->B:Ljava/util/LinkedHashMap;

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    invoke-interface {v3, v6}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lvia;

    if-nez v3, :cond_18

    iget-object v3, v15, Lnl3;->u:Ljava/lang/String;

    sget-object v4, Lr1i;->e:Lqee;

    if-eqz v4, :cond_1b

    invoke-virtual {v4, v0}, Lqee;->c(Lk8b;)Z

    move-result v5

    if-eqz v5, :cond_1b

    const-string v5, "Skip undo subscription: removal job not found, itemId="

    invoke-static {v1, v2, v5}, Lip5;->f(JLjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v0, v3, v1, v12}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_7

    :cond_18
    invoke-interface {v3, v12}, Lvia;->g(Ljava/util/concurrent/CancellationException;)V

    invoke-virtual {v15, v1, v2, v5}, Lnl3;->n(JZ)V

    iget-object v3, v15, Lnl3;->D:Ljava/util/LinkedHashMap;

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    invoke-interface {v3, v6}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Long;

    if-eqz v3, :cond_19

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v10

    iget-object v0, v15, Lnl3;->l:Lcy5;

    iget-object v1, v15, Lnl3;->m:Lgal;

    check-cast v1, Luae;

    invoke-virtual {v1}, Luae;->a()Lu36;

    move-result-object v1

    new-instance v8, Lfl3;

    const/4 v13, 0x4

    move-object v9, v15

    invoke-direct/range {v8 .. v13}, Lfl3;-><init>(Lnl3;JLhy5;B)V

    invoke-static {v0, v1, v5, v8, v4}, Lz25;->P(Le46;Ls36;ILu09;I)Lhzj;

    goto :goto_7

    :cond_19
    iget-object v3, v15, Lnl3;->u:Ljava/lang/String;

    sget-object v4, Lr1i;->e:Lqee;

    if-eqz v4, :cond_1b

    invoke-virtual {v4, v0}, Lqee;->c(Lk8b;)Z

    move-result v5

    if-eqz v5, :cond_1b

    const-string v5, "Skip leaving recommended channel: local chat id not found, itemId="

    invoke-static {v1, v2, v5}, Lip5;->f(JLjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v0, v3, v1, v12}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_7

    :cond_1a
    iput-boolean v6, v15, Lnl3;->M:Z

    iget-wide v0, v14, Lzj3;->a:J

    invoke-virtual {v15}, Lnl3;->b()I

    move-result v19

    iget-object v2, v15, Lnl3;->l:Lcy5;

    new-instance v13, Lml3;

    const/16 v20, 0x0

    move-wide/from16 v16, v0

    invoke-direct/range {v13 .. v20}, Lml3;-><init>(Lzj3;Lnl3;JIILhy5;)V

    invoke-static {v2, v12, v4, v13, v6}, Lz25;->P(Le46;Ls36;ILu09;I)Lhzj;

    move-result-object v0

    iget-object v1, v15, Lnl3;->C:Ljava/util/LinkedHashMap;

    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-interface {v1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v19, Ltk3;

    const/16 v24, 0x1

    move-object/from16 v23, v0

    move-object/from16 v20, v15

    move-wide/from16 v21, v16

    invoke-direct/range {v19 .. v24}, Ltk3;-><init>(Lnl3;JLhzj;B)V

    move-object/from16 v1, v19

    invoke-virtual {v0, v1}, Lrja;->z0(Lg09;)Lf27;

    invoke-virtual {v0}, Lrja;->start()Z

    :cond_1b
    :goto_7
    return-void

    :pswitch_10
    iget-object v1, v0, Luc;->b:Ljava/lang/Object;

    check-cast v1, Llt2;

    iget-object v0, v0, Luc;->c:Ljava/lang/Object;

    check-cast v0, Lz6i;

    iget-object v2, v1, Llt2;->y:Lz6i;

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

    iget-object v0, v1, Llt2;->k1:Lht2;

    if-eqz v0, :cond_1c

    iget-object v1, v1, Llt2;->p1:Lone/me/calls/api/model/participant/CallParticipantId;

    invoke-interface {v0, v1, v2}, Lht2;->r(Lone/me/calls/api/model/participant/CallParticipantId;Landroid/graphics/Point;)V

    :cond_1c
    return-void

    :pswitch_11
    iget-object v1, v0, Luc;->b:Ljava/lang/Object;

    check-cast v1, Lkr2;

    iget-object v0, v0, Luc;->c:Ljava/lang/Object;

    check-cast v0, Ltje;

    iget-object v1, v1, Lkr2;->p:Li51;

    if-eqz v1, :cond_1d

    invoke-virtual {v0}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result v0

    iget-object v1, v1, Li51;->a:Ljava/lang/Object;

    check-cast v1, Lone/me/calls/ui/ui/call/panels/CallTopPanelWidget;

    sget-object v2, Lone/me/calls/ui/ui/call/panels/CallTopPanelWidget;->g:[Ljqa;

    invoke-virtual {v1}, Lone/me/calls/ui/ui/call/panels/CallTopPanelWidget;->B1()Lqr2;

    move-result-object v1

    iget-object v1, v1, Lqr2;->d:Lfy2;

    invoke-virtual {v1}, Lfy2;->g()Lufi;

    move-result-object v1

    invoke-virtual {v1, v0}, Lufi;->a(Z)V

    :cond_1d
    return-void

    :pswitch_12
    iget-object v1, v0, Luc;->b:Ljava/lang/Object;

    check-cast v1, Landroid/widget/ImageView;

    iget-object v0, v0, Luc;->c:Ljava/lang/Object;

    check-cast v0, Lio2;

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

    iget-object v1, v0, Lio2;->u:Lbh2;

    if-eqz v1, :cond_1e

    iget-object v0, v0, Lio2;->A:Lone/me/calls/api/model/participant/CallParticipantId;

    iget-object v1, v1, Lbh2;->a:Lone/me/calls/ui/ui/call/CallScreen;

    sget-object v2, Lone/me/calls/ui/ui/call/CallScreen;->E1:Lnke;

    invoke-virtual {v1}, Lone/me/calls/ui/ui/call/CallScreen;->l2()Lel2;

    move-result-object v1

    invoke-virtual {v1, v0, v3}, Lel2;->y1(Lone/me/calls/api/model/participant/CallParticipantId;Landroid/graphics/Point;)V

    :cond_1e
    return-void

    :pswitch_13
    iget-object v1, v0, Luc;->b:Ljava/lang/Object;

    check-cast v1, Lyb2;

    iget-object v0, v0, Luc;->c:Ljava/lang/Object;

    check-cast v0, Lone/me/calls/api/model/participant/CallParticipantId;

    iget-object v2, v1, Lyb2;->u:Lc6i;

    if-eqz v2, :cond_1f

    invoke-virtual {v1}, Lomh;->o()I

    iget-object v1, v2, Lc6i;->b:Ljava/lang/Object;

    check-cast v1, Lone/me/calls/ui/bottomsheet/opponents/CallOpponentsListWidget;

    invoke-virtual {v1}, Lone/me/sdk/arch/Widget;->getViewLifecycleScope()Lmva;

    move-result-object v2

    new-instance v7, Lf32;

    const/4 v8, 0x7

    invoke-direct {v7, v1, v0, v3, v8}, Lf32;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lhy5;B)V

    invoke-static {v2, v3, v4, v7, v6}, Lz25;->P(Le46;Ls36;ILu09;I)Lhzj;

    move-result-object v0

    iget-object v2, v1, Lone/me/calls/ui/bottomsheet/opponents/CallOpponentsListWidget;->h:Lcqh;

    sget-object v3, Lone/me/calls/ui/bottomsheet/opponents/CallOpponentsListWidget;->y:[Ljqa;

    aget-object v3, v3, v5

    invoke-virtual {v2, v1, v3, v0}, Lcqh;->o(Ljava/lang/Object;Ljqa;Ljava/lang/Object;)V

    :cond_1f
    return-void

    :pswitch_14
    iget-object v1, v0, Luc;->b:Ljava/lang/Object;

    check-cast v1, Lone/me/calllist/ui/callinfo/CallLinkInfoScreen;

    iget-object v0, v0, Luc;->c:Ljava/lang/Object;

    check-cast v0, Li82;

    sget-object v2, Lone/me/calllist/ui/callinfo/CallLinkInfoScreen;->v:Lypi;

    invoke-interface {v0}, Li82;->getItemId()J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Lone/me/calllist/ui/callinfo/CallLinkInfoScreen;->F1(J)V

    return-void

    :pswitch_15
    iget-object v1, v0, Luc;->b:Ljava/lang/Object;

    check-cast v1, Lo82;

    iget-object v0, v0, Luc;->c:Ljava/lang/Object;

    check-cast v0, Lone/me/calllist/ui/callinfo/CallLinkInfoScreen;

    sget-object v2, Lone/me/calllist/ui/callinfo/CallLinkInfoScreen;->v:Lypi;

    iget-object v1, v1, Lo82;->d:Ln82;

    instance-of v1, v1, Lm82;

    if-eqz v1, :cond_20

    const v1, 0x7f090112

    int-to-long v1, v1

    invoke-virtual {v0, v1, v2}, Lone/me/calllist/ui/callinfo/CallLinkInfoScreen;->F1(J)V

    :cond_20
    return-void

    :pswitch_16
    iget-object v1, v0, Luc;->b:Ljava/lang/Object;

    check-cast v1, Ls52;

    iget-object v0, v0, Luc;->c:Ljava/lang/Object;

    check-cast v0, Le82;

    invoke-interface {v0}, Ls0b;->getItemId()J

    move-result-wide v2

    invoke-interface {v1, v2, v3}, Ls52;->E(J)V

    return-void

    :pswitch_17
    iget-object v1, v0, Luc;->b:Ljava/lang/Object;

    check-cast v1, Lz6h;

    iget-object v0, v0, Luc;->c:Ljava/lang/Object;

    check-cast v0, Luv1;

    iget-wide v2, v0, Luv1;->c:J

    iget-object v0, v1, Lz6h;->b:Ljava/lang/Object;

    check-cast v0, Lone/me/calls/ui/ui/debugmenu/CallDebugMenuScreen;

    sget-object v1, Lone/me/calls/ui/ui/debugmenu/CallDebugMenuScreen;->i:[Ljqa;

    iget-object v0, v0, Lone/me/calls/ui/ui/debugmenu/CallDebugMenuScreen;->c:Lvsa;

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lxv1;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lxv1;->c:Lvsa;

    sget-wide v4, Lq8e;->q:J

    cmp-long v1, v2, v4

    if-nez v1, :cond_21

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnl6;

    iget-object v0, v0, Lnl6;->s:Lpdh;

    iget-object v0, v0, Lpdh;->a:Llfd;

    invoke-interface {v0}, Lo3k;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lfm2;

    invoke-interface {v0}, Lfm2;->V()Lnv1;

    move-result-object v0

    invoke-interface {v0}, Lnv1;->a()V

    goto :goto_8

    :cond_21
    sget-wide v4, Lq8e;->r:J

    cmp-long v1, v2, v4

    if-nez v1, :cond_22

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnl6;

    iget-object v0, v0, Lnl6;->s:Lpdh;

    iget-object v0, v0, Lpdh;->a:Llfd;

    invoke-interface {v0}, Lo3k;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lfm2;

    invoke-interface {v0}, Lfm2;->V()Lnv1;

    move-result-object v0

    invoke-interface {v0}, Lnv1;->b()V

    :cond_22
    :goto_8
    return-void

    :pswitch_18
    iget-object v1, v0, Luc;->b:Ljava/lang/Object;

    check-cast v1, Lnx0;

    iget-object v0, v0, Luc;->c:Ljava/lang/Object;

    check-cast v0, Lfp8;

    iget-object v1, v1, Lnx0;->v:Ljava/lang/Object;

    check-cast v1, Lxo8;

    invoke-virtual {v1, v0}, Lxo8;->b(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_19
    iget-object v1, v0, Luc;->b:Ljava/lang/Object;

    check-cast v1, Lnx0;

    iget-object v0, v0, Luc;->c:Ljava/lang/Object;

    check-cast v0, Lmx0;

    iget-object v1, v1, Lnx0;->v:Ljava/lang/Object;

    check-cast v1, Ls;

    invoke-virtual {v1, v0}, Ls;->b(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_1a
    iget-object v1, v0, Luc;->b:Ljava/lang/Object;

    check-cast v1, Ldje;

    iget-object v0, v0, Luc;->c:Ljava/lang/Object;

    check-cast v0, Landroid/widget/TextView;

    sget-object v2, Lone/me/appearancesettings/multitheme/AppearanceSettingsMultiThemeScreen;->i:[Ljqa;

    iget-object v2, v1, Ldje;->b:Lnsj;

    iget v2, v2, Lnsj;->d:F

    const/high16 v3, 0x3f800000    # 1.0f

    cmpg-float v2, v2, v3

    if-eqz v2, :cond_23

    sget-object v2, Lng9;->d:Lng9;

    invoke-static {v0, v2}, Lizb;->v(Landroid/view/View;Lpg9;)V

    :cond_23
    invoke-virtual {v1, v3}, Ldje;->h(F)V

    return-void

    :pswitch_1b
    iget-object v1, v0, Luc;->b:Ljava/lang/Object;

    check-cast v1, Ls;

    iget-object v0, v0, Luc;->c:Ljava/lang/Object;

    check-cast v0, Ltf;

    iget-wide v2, v0, Ltf;->a:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v1, v0}, Ls;->b(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_1c
    iget-object v1, v0, Luc;->b:Ljava/lang/Object;

    check-cast v1, Lyo8;

    iget-object v0, v0, Luc;->c:Ljava/lang/Object;

    check-cast v0, Lcd;

    iget-object v1, v1, Lyo8;->g:Ljava/lang/Object;

    check-cast v1, Ls;

    invoke-interface {v0}, Ls0b;->getItemId()J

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
