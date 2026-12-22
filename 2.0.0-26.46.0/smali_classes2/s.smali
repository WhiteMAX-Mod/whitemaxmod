.class public final synthetic Ls;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lv59;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    iput-byte p2, p0, Ls;->a:B

    iput-object p1, p0, Ls;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-byte v2, v0, Ls;->a:B

    const/4 v3, 0x3

    const/4 v4, 0x2

    const-string v5, "request failed. Couldn\'t recover"

    const/4 v6, 0x0

    const/4 v7, 0x1

    const/4 v8, 0x0

    iget-object v0, v0, Ls;->b:Ljava/lang/Object;

    packed-switch v2, :pswitch_data_0

    check-cast v0, Lmv1;

    check-cast v1, Lrb3;

    sget-object v2, Lrb3;->a:Lrb3;

    if-ne v1, v2, :cond_0

    move v8, v7

    :cond_0
    invoke-virtual {v0, v8}, Lmv1;->d(Z)V

    invoke-virtual {v0}, Lmv1;->a()Lol;

    move-result-object v3

    if-eqz v3, :cond_1

    invoke-virtual {v3, v8}, Lol;->t(Z)V

    :cond_1
    invoke-virtual {v0}, Lmv1;->a()Lol;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, v0, Lol;->c:Ljava/lang/Object;

    check-cast v0, Lwo1;

    iget-object v0, v0, Lwo1;->M1:Leld;

    iget-boolean v0, v0, Leld;->e:Z

    if-eq v0, v7, :cond_3

    :cond_2
    sget-object v2, Lrb3;->c:Lrb3;

    if-eq v1, v2, :cond_3

    sget-object v2, Lrb3;->b:Lrb3;

    :cond_3
    return-object v2

    :pswitch_0
    check-cast v0, Lone/me/calls/share/add/CallAddToCallScreen;

    check-cast v1, Landroid/view/View;

    sget-object v1, Lone/me/calls/share/add/CallAddToCallScreen;->l:[Lpwa;

    invoke-virtual {v0}, Lcom/bluelinelabs/conductor/Controller;->getOnBackPressedDispatcher()Lo9e;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lo9e;->d()V

    :cond_4
    sget-object v0, Lpem;->a:Lpem;

    return-object v0

    :pswitch_1
    check-cast v0, Ljava/net/InetAddress;

    check-cast v1, Lcn1;

    iget-object v2, v1, Lcn1;->a:Ljn1;

    invoke-virtual {v2}, Ljn1;->b()Z

    move-result v3

    if-eqz v3, :cond_5

    invoke-virtual {v2, v0}, Ljn1;->g(Ljava/net/InetAddress;)Ljn1;

    move-result-object v2

    const/4 v6, 0x0

    const/16 v7, 0x26

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-static/range {v1 .. v7}, Lcn1;->a(Lcn1;Ljn1;Leg5;Lbn1;ZII)Lcn1;

    move-result-object v0

    goto :goto_0

    :cond_5
    invoke-virtual {v2, v0}, Ljn1;->g(Ljava/net/InetAddress;)Ljn1;

    move-result-object v2

    const/4 v6, 0x0

    const/16 v7, 0x3e

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-static/range {v1 .. v7}, Lcn1;->a(Lcn1;Ljn1;Leg5;Lbn1;ZII)Lcn1;

    move-result-object v0

    :goto_0
    return-object v0

    :pswitch_2
    check-cast v0, Lwk1;

    check-cast v1, Lhd1;

    iget-object v2, v1, Lhd1;->a:Lnk1;

    iget-object v3, v2, Lnk1;->b:Lru/ok/tamtam/models/button/ButtonType;

    sget-object v4, Lru/ok/tamtam/models/button/ButtonType;->CALLBACK:Lru/ok/tamtam/models/button/ButtonType;

    iget-object v5, v1, Lhd1;->b:Lkh0;

    iget v6, v5, Lkh0;->d:F

    if-ne v3, v4, :cond_6

    iget v3, v5, Lkh0;->b:F

    sub-float/2addr v6, v3

    float-to-double v3, v6

    invoke-static {v3, v4}, Ljava/lang/Math;->abs(D)D

    move-result-wide v3

    double-to-float v3, v3

    goto :goto_1

    :cond_6
    iget v3, v5, Lkh0;->b:F

    sub-float/2addr v6, v3

    float-to-double v3, v6

    invoke-static {v3, v4}, Ljava/lang/Math;->abs(D)D

    move-result-wide v3

    double-to-float v3, v3

    iget v4, v0, Lwk1;->f:I

    iget v6, v0, Lwk1;->b:I

    add-int/2addr v4, v6

    int-to-float v4, v4

    sub-float/2addr v3, v4

    :goto_1
    const/4 v4, 0x0

    cmpg-float v4, v3, v4

    if-gez v4, :cond_7

    iget v3, v5, Lkh0;->d:F

    iget v4, v5, Lkh0;->b:F

    sub-float/2addr v3, v4

    float-to-double v3, v3

    invoke-static {v3, v4}, Ljava/lang/Math;->abs(D)D

    move-result-wide v3

    double-to-float v3, v3

    :cond_7
    iget-object v4, v2, Lnk1;->b:Lru/ok/tamtam/models/button/ButtonType;

    sget-object v5, Lru/ok/tamtam/models/button/ButtonType;->REQUEST_GEO_LOCATION:Lru/ok/tamtam/models/button/ButtonType;

    if-ne v4, v5, :cond_8

    iget-boolean v4, v2, Lnk1;->f:Z

    if-eqz v4, :cond_8

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    const v4, 0x7f11008d

    invoke-virtual {v2, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    goto :goto_2

    :cond_8
    iget-object v2, v2, Lnk1;->a:Ljava/lang/String;

    :goto_2
    iget-object v0, v0, Lwk1;->n:Landroid/text/TextPaint;

    sget-object v4, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    invoke-static {v2, v0, v3, v4}, Landroid/text/TextUtils;->ellipsize(Ljava/lang/CharSequence;Landroid/text/TextPaint;FLandroid/text/TextUtils$TruncateAt;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, Lhd1;->i:Ljava/lang/String;

    sget-object v0, Lpem;->a:Lpem;

    return-object v0

    :pswitch_3
    check-cast v0, Lxde;

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_9

    sget-object v1, Lfm9;->g:Lfm9;

    invoke-static {v0, v1}, Lnxe;->f(Landroid/view/View;Lhm9;)V

    :cond_9
    sget-object v0, Lpem;->a:Lpem;

    return-object v0

    :pswitch_4
    check-cast v0, Lv8k;

    check-cast v1, Lxs5;

    sget v2, Lhgd;->j:I

    if-eqz v0, :cond_b

    iget-object v7, v0, Lv8k;->a:Ldf0;

    if-eqz v7, :cond_a

    iget-object v2, v7, Ldf0;->a:Lpg0;

    sget-object v3, Lpg0;->d:Lpg0;

    if-ne v2, v3, :cond_a

    const-wide/16 v9, 0x0

    const-wide/16 v11, 0x0

    const/4 v8, 0x0

    invoke-static/range {v7 .. v12}, Lhgd;->x(Ldf0;Lrqi;JJ)Lxh0;

    move-result-object v6

    :cond_a
    iget-object v0, v0, Lv8k;->b:Lo8h;

    iget-object v2, v0, Lo8h;->b:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v0, v0, Lo8h;->c:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-static {v0}, Lhgd;->R(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v0

    new-instance v3, Lbt5;

    invoke-direct {v3, v6, v2, v0}, Lbt5;-><init>(Lxh0;Ljava/lang/String;Ljava/util/ArrayList;)V

    move-object v6, v3

    :cond_b
    iput-object v6, v1, Lxs5;->v:Lbt5;

    sget-object v0, Lpem;->a:Lpem;

    return-object v0

    :pswitch_5
    check-cast v0, Lcd1;

    check-cast v1, Landroid/view/View;

    sget-object v1, Lmz4;->j:Lbo6;

    invoke-virtual {v1, v0}, Lbo6;->c(Landroid/view/View;)Lcse;

    move-result-object v0

    invoke-interface {v0}, Lcse;->getText()Lbse;

    move-result-object v0

    iget v0, v0, Lbse;->g:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_6
    check-cast v0, Lb91;

    check-cast v1, Lqnc;

    iget-object v1, v0, Lb91;->k:Lohc;

    if-eqz v1, :cond_c

    invoke-virtual {v1}, Lohc;->d()Ljava/lang/Object;

    :cond_c
    iget-object v0, v0, Lb91;->k:Lohc;

    if-eqz v0, :cond_1c

    goto/16 :goto_b

    :pswitch_7
    check-cast v0, Lz81;

    check-cast v1, Ljava/lang/Throwable;

    iget-object v0, v0, Lz81;->o:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v8}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    sget-object v0, Lpem;->a:Lpem;

    return-object v0

    :pswitch_8
    check-cast v0, Lwy0;

    check-cast v1, Lgy0;

    iget-object v0, v0, Lwy0;->g:Lek7;

    if-eqz v0, :cond_11

    iget-object v2, v0, Lek7;->b:Ljava/lang/Object;

    check-cast v2, Lusk;

    iget-object v0, v0, Lek7;->c:Ljava/lang/Object;

    check-cast v0, Lone/me/stories/edit/EditStoryScreen;

    sget-object v3, Lone/me/stories/edit/EditStoryScreen;->E1:[Lpwa;

    sget-object v3, Lem9;->b:Lem9;

    invoke-static {v2, v3}, Lnxe;->f(Landroid/view/View;Lhm9;)V

    invoke-virtual {v0}, Lone/me/stories/edit/EditStoryScreen;->U1()Lhn7;

    move-result-object v0

    iget-object v1, v1, Lgy0;->b:[I

    invoke-virtual {v0}, Lhn7;->q1()Lssk;

    move-result-object v2

    iget-object v2, v2, Lssk;->h:Lwkh;

    iget-object v2, v2, Lwkh;->a:Lwld;

    invoke-interface {v2}, Libk;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Llld;

    iget-object v3, v2, Llld;->a:[Ljava/lang/Object;

    iget v4, v2, Llld;->b:I

    move v5, v8

    :goto_3
    if-ge v5, v4, :cond_d

    aget-object v7, v3, v5

    check-cast v7, Ltsk;

    invoke-interface {v7}, Ltsk;->a()[I

    move-result-object v7

    invoke-static {v7, v1}, Ljava/util/Arrays;->equals([I[I)Z

    move-result v7

    if-nez v7, :cond_e

    add-int/lit8 v5, v5, 0x1

    goto :goto_3

    :cond_d
    const/4 v5, -0x1

    :cond_e
    iget v1, v2, Llld;->b:I

    invoke-static {v8, v1}, Lpbe;->s0(II)Llia;

    move-result-object v1

    iget v3, v1, Ljia;->a:I

    iget v1, v1, Ljia;->b:I

    if-gt v5, v1, :cond_f

    if-gt v3, v5, :cond_f

    invoke-virtual {v2, v5}, Llld;->h(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ltsk;

    goto :goto_4

    :cond_f
    move-object v1, v6

    :goto_4
    if-nez v1, :cond_10

    iget-object v0, v0, Lhn7;->k:Ljava/lang/String;

    sget-object v1, Lv5p;->f:Lzke;

    if-eqz v1, :cond_11

    sget-object v2, Lreb;->f:Lreb;

    invoke-virtual {v1, v2}, Lzke;->c(Lreb;)Z

    move-result v3

    if-eqz v3, :cond_11

    const-string v3, "story background item is null, returning early"

    invoke-virtual {v1, v2, v0, v3, v6}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_5

    :cond_10
    invoke-virtual {v0}, Lhn7;->q1()Lssk;

    move-result-object v2

    iget-object v2, v2, Lssk;->i:Llbk;

    invoke-interface {v1}, Ltsk;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Llbk;->setValue(Ljava/lang/Object;)V

    iget-object v0, v0, Lhn7;->I1:Lly7;

    new-instance v1, Lel7;

    invoke-direct {v1, v5, v6}, Lel7;-><init>(ILjava/lang/Boolean;)V

    invoke-virtual {v0, v1}, Lly7;->e(Ljava/lang/Object;)V

    :cond_11
    :goto_5
    sget-object v0, Lpem;->a:Lpem;

    return-object v0

    :pswitch_9
    check-cast v0, Ljh0;

    check-cast v1, Lvg0;

    invoke-static {v0, v1}, Lei0;->e(Ljh0;Lvg0;)V

    sget-object v0, Lpem;->a:Lpem;

    return-object v0

    :pswitch_a
    check-cast v0, Lpd0;

    check-cast v1, Ljava/lang/Throwable;

    iget-object v0, v0, Lpd0;->c:Ljava/lang/String;

    invoke-static {v0, v5, v1}, Lv5p;->v0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v0, Lpem;->a:Lpem;

    return-object v0

    :pswitch_b
    check-cast v0, Lha0;

    check-cast v1, Ljava/lang/Throwable;

    iget-object v0, v0, Lha0;->g:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-static {v0, v5, v1}, Lv5p;->v0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v0, Lpem;->a:Lpem;

    return-object v0

    :pswitch_c
    check-cast v0, Lone/me/chatarchive/settings/ArchiveSettingsScreen;

    check-cast v1, Landroid/view/View;

    iget-object v0, v0, Lone/me/chatarchive/settings/ArchiveSettingsScreen;->b:Lbza;

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lu40;

    iget-object v0, v0, Lu40;->j:Lly7;

    sget-object v1, Le35;->b:Le35;

    invoke-virtual {v0, v1}, Lly7;->e(Ljava/lang/Object;)V

    sget-object v0, Lpem;->a:Lpem;

    return-object v0

    :pswitch_d
    check-cast v0, Ld30;

    check-cast v1, Landroid/view/View;

    iget-object v0, v0, Ld30;->g:Lone/me/chats/list/ChatsListWidget;

    invoke-virtual {v0}, Lone/me/sdk/arch/Widget;->getViewLifecycleScope()Lp1b;

    move-result-object v2

    new-instance v3, Liq4;

    const/4 v5, 0x6

    invoke-direct {v3, v0, v1, v6, v5}, Liq4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw16;B)V

    invoke-static {v2, v6, v4, v3, v7}, Lfya;->A(Lz76;Ln76;ILj69;I)Lc7k;

    move-result-object v1

    iget-object v2, v0, Lone/me/chats/list/ChatsListWidget;->H:Leoo;

    sget-object v3, Lone/me/chats/list/ChatsListWidget;->i1:[Lpwa;

    const/4 v4, 0x5

    aget-object v3, v3, v4

    invoke-virtual {v2, v0, v3, v1}, Leoo;->C(Ljava/lang/Object;Lpwa;Ljava/lang/Object;)V

    sget-object v0, Lpem;->a:Lpem;

    return-object v0

    :pswitch_e
    check-cast v0, Les;

    check-cast v1, Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Les;->g(J)Lmq;

    move-result-object v0

    if-nez v0, :cond_1c

    goto/16 :goto_b

    :pswitch_f
    check-cast v0, Lor;

    check-cast v1, Lsy1;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v1, Lsy1;->a:Low2;

    iget-object v1, v1, Lsy1;->b:Li3n;

    iget v4, v1, Li3n;->a:I

    if-eqz v4, :cond_1c

    iget v1, v1, Li3n;->b:I

    if-eqz v1, :cond_1c

    iget v1, v2, Low2;->a:I

    if-ne v1, v3, :cond_1c

    iget-object v0, v0, Lor;->e:Lven;

    iget-object v1, v2, Low2;->b:Lsf2;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v1}, Lven;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1c

    goto/16 :goto_b

    :pswitch_10
    check-cast v0, Lbr;

    check-cast v1, Lbr;

    iget-byte v1, v0, Lbr;->e:B

    if-eq v1, v3, :cond_12

    move v15, v7

    goto :goto_6

    :cond_12
    move v15, v8

    :goto_6
    if-ne v1, v7, :cond_13

    move v13, v7

    goto :goto_7

    :cond_13
    move v13, v8

    :goto_7
    iget-object v9, v0, Lbr;->c:Ljava/lang/String;

    iget v10, v0, Lbr;->d:I

    const/4 v12, 0x1

    const/4 v14, 0x1

    move v11, v10

    invoke-static/range {v9 .. v15}, Luzp;->b(Ljava/lang/String;IIZZZZ)Lone/me/rlottie/RLottieDrawable;

    move-result-object v0

    return-object v0

    :pswitch_11
    check-cast v0, Lone/me/profile/screens/addadmins/fromcontacts/AdminsFromContactsScreen;

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    sget-object v2, Lone/me/profile/screens/addadmins/fromcontacts/AdminsFromContactsScreen;->k:[Lpwa;

    iget-object v2, v0, Lone/me/profile/screens/addadmins/fromcontacts/AdminsFromContactsScreen;->d:Lbza;

    invoke-interface {v2}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lki;

    iget-object v0, v0, Lone/me/profile/screens/addadmins/fromcontacts/AdminsFromContactsScreen;->j:Lwt8;

    invoke-virtual {v2}, Lki;->c1()Z

    move-result v2

    if-nez v2, :cond_14

    invoke-virtual {v0}, Lm6b;->l()I

    move-result v2

    if-ge v1, v2, :cond_14

    invoke-virtual {v0, v1}, Lm6b;->G(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lx6b;

    check-cast v0, Lfg;

    iget-object v0, v0, Lfg;->b:Ljava/lang/String;

    goto :goto_8

    :cond_14
    const-string v0, ""

    :goto_8
    return-object v0

    :pswitch_12
    check-cast v0, Lwt8;

    check-cast v1, Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    iget-object v0, v0, Lwt8;->g:Ljava/lang/Object;

    check-cast v0, Lone/me/profile/screens/addadmins/fromcontacts/AdminsFromContactsScreen;

    iget-object v0, v0, Lone/me/profile/screens/addadmins/fromcontacts/AdminsFromContactsScreen;->c:Lbza;

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lhcc;

    invoke-virtual {v0, v1, v2, v8}, Lhcc;->g1(JZ)V

    sget-object v0, Lpem;->a:Lpem;

    return-object v0

    :pswitch_13
    check-cast v0, Lone/me/calls/ui/ui/waitingroom/AdminWaitingRoomScreen;

    check-cast v1, Landroid/view/View;

    sget-object v1, Lone/me/calls/ui/ui/waitingroom/AdminWaitingRoomScreen;->k:[Lpwa;

    invoke-virtual {v0}, Lcom/bluelinelabs/conductor/Controller;->getRouter()Lcom/bluelinelabs/conductor/j;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bluelinelabs/conductor/j;->D()Z

    sget-object v0, Lpem;->a:Lpem;

    return-object v0

    :pswitch_14
    check-cast v0, Lone/me/additionallinks/link/AdditionalLinkScreen;

    check-cast v1, Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    sget-object v3, Lone/me/additionallinks/link/AdditionalLinkScreen;->l:[Lpwa;

    invoke-virtual {v0}, Lone/me/additionallinks/link/AdditionalLinkScreen;->A1()Lzd;

    move-result-object v0

    iget-object v3, v0, Lzd;->m:Lly7;

    iget-object v5, v0, Lzd;->i:Lbza;

    iget-object v7, v0, Lzd;->c:Lty3;

    iget-object v9, v0, Lzd;->n:Lly7;

    iget-object v10, v0, Lzd;->d:Lb14;

    sget-wide v11, Ltbe;->h:J

    cmp-long v11, v1, v11

    const/4 v13, 0x1

    if-eqz v11, :cond_19

    sget-wide v11, Ltbe;->a:J

    cmp-long v11, v1, v11

    if-eqz v11, :cond_19

    sget-wide v11, Ltbe;->f:J

    cmp-long v11, v1, v11

    if-nez v11, :cond_15

    new-instance v0, Lrd;

    iget-object v1, v10, Lb14;->c:Ljava/lang/String;

    invoke-direct {v0, v1}, Lrd;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9, v0}, Lly7;->e(Ljava/lang/Object;)V

    goto/16 :goto_a

    :cond_15
    sget-wide v11, Ltbe;->g:J

    cmp-long v11, v1, v11

    if-nez v11, :cond_17

    iget-boolean v0, v0, Lzd;->k:Z

    if-eqz v0, :cond_16

    const v0, 0x7f110607

    goto :goto_9

    :cond_16
    const v0, 0x7f11063d

    :goto_9
    new-instance v1, Lsd;

    iget-object v2, v10, Lb14;->c:Ljava/lang/String;

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    invoke-static {v0, v2}, Lone/me/sdk/textsource/a;->d(I[Ljava/lang/Object;)Lone/me/sdk/textsource/TextSource;

    move-result-object v0

    invoke-direct {v1, v0}, Lsd;-><init>(Lone/me/sdk/textsource/TextSource;)V

    invoke-virtual {v9, v1}, Lly7;->e(Ljava/lang/Object;)V

    goto :goto_a

    :cond_17
    sget-wide v11, Ltbe;->e:J

    cmp-long v9, v1, v11

    if-nez v9, :cond_18

    iget-object v1, v0, Lngn;->b:Lr16;

    iget-object v2, v0, Lzd;->h:Lbza;

    invoke-interface {v2}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lwil;

    check-cast v2, Lghe;

    invoke-virtual {v2}, Lghe;->a()Lp76;

    move-result-object v2

    new-instance v3, Lyd;

    invoke-direct {v3, v0, v6, v8}, Lyd;-><init>(Ljava/lang/Object;Lw16;B)V

    invoke-static {v1, v2, v8, v3, v4}, Lfya;->A(Lz76;Ln76;ILj69;I)Lc7k;

    goto :goto_a

    :cond_18
    sget-wide v8, Ltbe;->c:J

    cmp-long v0, v1, v8

    if-nez v0, :cond_1a

    invoke-interface {v5}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v12, v0

    check-cast v12, Lxe;

    iget-wide v14, v7, Lty3;->b:J

    iget-wide v0, v10, Lb14;->a:J

    move-wide/from16 v16, v0

    invoke-virtual/range {v12 .. v17}, Lxe;->b(IJJ)V

    sget-object v0, Ljd;->a:Ljd;

    invoke-virtual {v3, v0}, Lly7;->e(Ljava/lang/Object;)V

    goto :goto_a

    :cond_19
    invoke-interface {v5}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v12, v0

    check-cast v12, Lxe;

    iget-wide v14, v7, Lty3;->b:J

    iget-wide v0, v10, Lb14;->a:J

    move-wide/from16 v16, v0

    invoke-virtual/range {v12 .. v17}, Lxe;->a(IJJ)V

    new-instance v0, Lid;

    iget-object v1, v10, Lb14;->c:Ljava/lang/String;

    invoke-direct {v0, v1}, Lid;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Lly7;->e(Ljava/lang/Object;)V

    invoke-static {}, Lu25;->b()Z

    move-result v0

    if-eqz v0, :cond_1a

    new-instance v0, Lkd;

    const v1, 0x7f110c04

    invoke-static {v1}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v1

    const v2, 0x7f0806fb

    invoke-direct {v0, v2, v1}, Lkd;-><init>(ILone/me/sdk/textsource/TextSource;)V

    invoke-virtual {v3, v0}, Lly7;->e(Ljava/lang/Object;)V

    :cond_1a
    :goto_a
    sget-object v0, Lpem;->a:Lpem;

    return-object v0

    :pswitch_15
    check-cast v0, Lone/me/dialogs/addlink/AddLinkBottomSheet;

    check-cast v1, Ljava/lang/CharSequence;

    sget-object v2, Lone/me/dialogs/addlink/AddLinkBottomSheet;->t:[Lpwa;

    iget-object v0, v0, Lone/me/dialogs/addlink/AddLinkBottomSheet;->s:Lbza;

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lw5b;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v0, Lw5b;->f:Llbk;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v6, v1}, Llbk;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    sget-object v0, Lpem;->a:Lpem;

    return-object v0

    :pswitch_16
    check-cast v0, Lone/me/profile/screens/addmembers/AddChatMembersScreen;

    check-cast v1, Landroid/view/View;

    sget-object v1, Lone/me/profile/screens/addmembers/AddChatMembersScreen;->r:[Lpwa;

    invoke-virtual {v0}, Lcom/bluelinelabs/conductor/Controller;->getOnBackPressedDispatcher()Lo9e;

    move-result-object v0

    if-eqz v0, :cond_1b

    invoke-virtual {v0}, Lo9e;->d()V

    :cond_1b
    sget-object v0, Lpem;->a:Lpem;

    return-object v0

    :pswitch_17
    check-cast v0, Lone/me/profile/screens/addadmins/AddChatAdminsScreen;

    check-cast v1, Landroid/view/View;

    sget-object v1, Lone/me/profile/screens/addadmins/AddChatAdminsScreen;->m:[Lpwa;

    invoke-virtual {v0}, Lcom/bluelinelabs/conductor/Controller;->getRouter()Lcom/bluelinelabs/conductor/j;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bluelinelabs/conductor/j;->D()Z

    sget-object v0, Lpem;->a:Lpem;

    return-object v0

    :pswitch_18
    check-cast v0, Landroid/app/Activity;

    check-cast v1, Ljava/lang/ref/WeakReference;

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_1c

    goto :goto_b

    :pswitch_19
    check-cast v0, Lr5;

    check-cast v1, Ljs3;

    iget-object v2, v1, Ljs3;->b:Liw3;

    iget v2, v2, Liw3;->m:I

    if-lez v2, :cond_1c

    sget-object v2, Lr5;->k:[Lpwa;

    iget-object v0, v0, Lr5;->f:Lbza;

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lo25;

    invoke-virtual {v1, v0}, Ljs3;->v0(Lo25;)Z

    move-result v0

    if-eqz v0, :cond_1d

    :cond_1c
    move v7, v8

    :cond_1d
    :goto_b
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_1a
    check-cast v0, Leva;

    check-cast v1, Lxta;

    iget-object v2, v0, Leva;->a:Ljava/util/ArrayList;

    invoke-static {v2}, Lo65;->M0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Leva;->s(Lxta;Ljava/lang/String;)V

    sget-object v0, Lpem;->a:Lpem;

    return-object v0

    :pswitch_1b
    check-cast v0, Lo0;

    if-ne v1, v0, :cond_1e

    const-string v0, "(this Collection)"

    goto :goto_c

    :cond_1e
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    :goto_c
    return-object v0

    :pswitch_1c
    check-cast v0, Lone/me/aboutappsettings/AboutAppSettingsScreen;

    check-cast v1, Landroid/view/View;

    sget v1, Lone/me/aboutappsettings/AboutAppSettingsScreen;->j:I

    invoke-virtual {v0}, Lone/me/aboutappsettings/AboutAppSettingsScreen;->G1()Li0;

    move-result-object v0

    iget-object v0, v0, Li0;->m:Lly7;

    sget-object v1, Le35;->b:Le35;

    invoke-virtual {v0, v1}, Lly7;->e(Ljava/lang/Object;)V

    sget-object v0, Lpem;->a:Lpem;

    return-object v0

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
