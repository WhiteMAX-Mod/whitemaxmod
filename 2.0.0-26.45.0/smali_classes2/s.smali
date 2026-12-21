.class public final synthetic Ls;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lg09;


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

    check-cast v0, Lone/me/calllist/ui/page/CallHistoryPageScreen;

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    sget-object v2, Lone/me/calllist/ui/page/CallHistoryPageScreen;->l:Lth9;

    invoke-virtual {v0}, Lone/me/calllist/ui/page/CallHistoryPageScreen;->A1()Lf22;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljpj;->K(I)Ls0b;

    move-result-object v0

    check-cast v0, Lxk9;

    if-eqz v0, :cond_0

    iget-wide v0, v0, Lxk9;->a:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    :cond_0
    return-object v6

    :pswitch_0
    check-cast v0, Ljt1;

    check-cast v1, Li83;

    sget-object v2, Li83;->a:Li83;

    if-ne v1, v2, :cond_1

    move v8, v7

    :cond_1
    invoke-virtual {v0, v8}, Ljt1;->d(Z)V

    invoke-virtual {v0}, Ljt1;->a()Lcl;

    move-result-object v3

    if-eqz v3, :cond_2

    invoke-virtual {v3, v8}, Lcl;->q(Z)V

    :cond_2
    invoke-virtual {v0}, Ljt1;->a()Lcl;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcl;->c:Ljava/lang/Object;

    check-cast v0, Lun1;

    iget-object v0, v0, Lun1;->O1:Lted;

    iget-boolean v0, v0, Lted;->e:Z

    if-eq v0, v7, :cond_4

    :cond_3
    sget-object v2, Li83;->c:Li83;

    if-eq v1, v2, :cond_4

    sget-object v2, Li83;->b:Li83;

    :cond_4
    return-object v2

    :pswitch_1
    check-cast v0, Ljava/net/InetAddress;

    check-cast v1, Lbm1;

    iget-object v2, v1, Lbm1;->a:Lim1;

    invoke-virtual {v2}, Lim1;->b()Z

    move-result v3

    if-eqz v3, :cond_5

    invoke-virtual {v2, v0}, Lim1;->g(Ljava/net/InetAddress;)Lim1;

    move-result-object v2

    const/4 v6, 0x0

    const/16 v7, 0x26

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-static/range {v1 .. v7}, Lbm1;->a(Lbm1;Lim1;Lpc5;Lam1;ZII)Lbm1;

    move-result-object v0

    goto :goto_0

    :cond_5
    invoke-virtual {v2, v0}, Lim1;->g(Ljava/net/InetAddress;)Lim1;

    move-result-object v2

    const/4 v6, 0x0

    const/16 v7, 0x3e

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-static/range {v1 .. v7}, Lbm1;->a(Lbm1;Lim1;Lpc5;Lam1;ZII)Lbm1;

    move-result-object v0

    :goto_0
    return-object v0

    :pswitch_2
    check-cast v0, Lck1;

    check-cast v1, Loc1;

    iget-object v2, v1, Loc1;->a:Lsj1;

    iget-object v3, v2, Lsj1;->b:Lru/ok/tamtam/models/button/ButtonType;

    sget-object v4, Lru/ok/tamtam/models/button/ButtonType;->CALLBACK:Lru/ok/tamtam/models/button/ButtonType;

    iget-object v5, v1, Loc1;->b:Lrg0;

    iget v6, v5, Lrg0;->d:F

    if-ne v3, v4, :cond_6

    iget v3, v5, Lrg0;->b:F

    sub-float/2addr v6, v3

    float-to-double v3, v6

    invoke-static {v3, v4}, Ljava/lang/Math;->abs(D)D

    move-result-wide v3

    double-to-float v3, v3

    goto :goto_1

    :cond_6
    iget v3, v5, Lrg0;->b:F

    sub-float/2addr v6, v3

    float-to-double v3, v6

    invoke-static {v3, v4}, Ljava/lang/Math;->abs(D)D

    move-result-wide v3

    double-to-float v3, v3

    iget v4, v0, Lck1;->f:I

    iget v6, v0, Lck1;->b:I

    add-int/2addr v4, v6

    int-to-float v4, v4

    sub-float/2addr v3, v4

    :goto_1
    const/4 v4, 0x0

    cmpg-float v4, v3, v4

    if-gez v4, :cond_7

    iget v3, v5, Lrg0;->d:F

    iget v4, v5, Lrg0;->b:F

    sub-float/2addr v3, v4

    float-to-double v3, v3

    invoke-static {v3, v4}, Ljava/lang/Math;->abs(D)D

    move-result-wide v3

    double-to-float v3, v3

    :cond_7
    iget-object v4, v2, Lsj1;->b:Lru/ok/tamtam/models/button/ButtonType;

    sget-object v5, Lru/ok/tamtam/models/button/ButtonType;->REQUEST_GEO_LOCATION:Lru/ok/tamtam/models/button/ButtonType;

    if-ne v4, v5, :cond_8

    iget-boolean v4, v2, Lsj1;->f:Z

    if-eqz v4, :cond_8

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    const v4, 0x7f11008c

    invoke-virtual {v2, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    goto :goto_2

    :cond_8
    iget-object v2, v2, Lsj1;->a:Ljava/lang/String;

    :goto_2
    iget-object v0, v0, Lck1;->n:Landroid/text/TextPaint;

    sget-object v4, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    invoke-static {v2, v0, v3, v4}, Landroid/text/TextUtils;->ellipsize(Ljava/lang/CharSequence;Landroid/text/TextPaint;FLandroid/text/TextUtils$TruncateAt;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, Loc1;->i:Ljava/lang/String;

    sget-object v0, Lw5m;->a:Lw5m;

    return-object v0

    :pswitch_3
    check-cast v0, Lk7e;

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_9

    sget-object v1, Lng9;->g:Lng9;

    invoke-static {v0, v1}, Lizb;->v(Landroid/view/View;Lpg9;)V

    :cond_9
    sget-object v0, Lw5m;->a:Lw5m;

    return-object v0

    :pswitch_4
    check-cast v0, La1k;

    check-cast v1, Ljp5;

    sget v2, Lsz8;->e:I

    if-eqz v0, :cond_b

    iget-object v7, v0, La1k;->a:Lke0;

    if-eqz v7, :cond_a

    iget-object v2, v7, Lke0;->a:Lwf0;

    sget-object v3, Lwf0;->d:Lwf0;

    if-ne v2, v3, :cond_a

    const-wide/16 v9, 0x0

    const-wide/16 v11, 0x0

    const/4 v8, 0x0

    invoke-static/range {v7 .. v12}, Lsz8;->J(Lke0;Ldji;JJ)Leh0;

    move-result-object v6

    :cond_a
    iget-object v0, v0, La1k;->b:Lxng;

    iget-object v2, v0, Lxng;->b:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v0, v0, Lxng;->c:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-static {v0}, Lsz8;->r0(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v0

    new-instance v3, Lnp5;

    invoke-direct {v3, v6, v2, v0}, Lnp5;-><init>(Leh0;Ljava/lang/String;Ljava/util/ArrayList;)V

    move-object v6, v3

    :cond_b
    iput-object v6, v1, Ljp5;->v:Lnp5;

    sget-object v0, Lw5m;->a:Lw5m;

    return-object v0

    :pswitch_5
    check-cast v0, Ljc1;

    check-cast v1, Landroid/view/View;

    sget-object v1, Lyv4;->j:Lhd7;

    invoke-virtual {v1, v0}, Lhd7;->b(Landroid/view/View;)Lmle;

    move-result-object v0

    invoke-interface {v0}, Lmle;->getText()Lgle;

    move-result-object v0

    iget v0, v0, Lgle;->g:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_6
    check-cast v0, Lh81;

    check-cast v1, Lihc;

    iget-object v1, v0, Lh81;->k:Lfbc;

    if-eqz v1, :cond_c

    invoke-virtual {v1}, Lfbc;->d()Ljava/lang/Object;

    :cond_c
    iget-object v0, v0, Lh81;->k:Lfbc;

    if-eqz v0, :cond_1c

    goto/16 :goto_b

    :pswitch_7
    check-cast v0, Lf81;

    check-cast v1, Ljava/lang/Throwable;

    iget-object v0, v0, Lf81;->o:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v8}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    sget-object v0, Lw5m;->a:Lw5m;

    return-object v0

    :pswitch_8
    check-cast v0, Lcy0;

    check-cast v1, Lmx0;

    iget-object v0, v0, Lcy0;->g:Luf7;

    if-eqz v0, :cond_11

    iget-object v2, v0, Luf7;->b:Ljava/lang/Object;

    check-cast v2, Lalk;

    iget-object v0, v0, Luf7;->c:Ljava/lang/Object;

    check-cast v0, Lone/me/stories/edit/EditStoryScreen;

    sget-object v3, Lone/me/stories/edit/EditStoryScreen;->F1:[Ljqa;

    sget-object v3, Lmg9;->b:Lmg9;

    invoke-static {v2, v3}, Lizb;->v(Landroid/view/View;Lpg9;)V

    invoke-virtual {v0}, Lone/me/stories/edit/EditStoryScreen;->U1()Lxi7;

    move-result-object v0

    iget-object v1, v1, Lmx0;->b:[I

    invoke-virtual {v0}, Lxi7;->q1()Lykk;

    move-result-object v2

    iget-object v2, v2, Lykk;->g:Lpdh;

    iget-object v2, v2, Lpdh;->a:Llfd;

    invoke-interface {v2}, Lo3k;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lafd;

    iget-object v3, v2, Lafd;->a:[Ljava/lang/Object;

    iget v4, v2, Lafd;->b:I

    move v5, v8

    :goto_3
    if-ge v5, v4, :cond_d

    aget-object v7, v3, v5

    check-cast v7, Lzkk;

    invoke-interface {v7}, Lzkk;->a()[I

    move-result-object v7

    invoke-static {v7, v1}, Ljava/util/Arrays;->equals([I[I)Z

    move-result v7

    if-nez v7, :cond_e

    add-int/lit8 v5, v5, 0x1

    goto :goto_3

    :cond_d
    const/4 v5, -0x1

    :cond_e
    iget v1, v2, Lafd;->b:I

    invoke-static {v8, v1}, Lcja;->Z(II)Lnca;

    move-result-object v1

    iget v3, v1, Llca;->a:I

    iget v1, v1, Llca;->b:I

    if-gt v5, v1, :cond_f

    if-gt v3, v5, :cond_f

    invoke-virtual {v2, v5}, Lafd;->h(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lzkk;

    goto :goto_4

    :cond_f
    move-object v1, v6

    :goto_4
    if-nez v1, :cond_10

    iget-object v0, v0, Lxi7;->k:Ljava/lang/String;

    sget-object v1, Lr1i;->e:Lqee;

    if-eqz v1, :cond_11

    sget-object v2, Lk8b;->f:Lk8b;

    invoke-virtual {v1, v2}, Lqee;->c(Lk8b;)Z

    move-result v3

    if-eqz v3, :cond_11

    const-string v3, "story background item is null, returning early"

    invoke-virtual {v1, v2, v0, v3, v6}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_5

    :cond_10
    invoke-virtual {v0}, Lxi7;->q1()Lykk;

    move-result-object v2

    iget-object v2, v2, Lykk;->h:Lu3k;

    invoke-interface {v1}, Lzkk;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Lu3k;->setValue(Ljava/lang/Object;)V

    iget-object v0, v0, Lxi7;->I1:Lwt7;

    new-instance v1, Lug7;

    invoke-direct {v1, v5, v6}, Lug7;-><init>(ILjava/lang/Boolean;)V

    invoke-virtual {v0, v1}, Lwt7;->e(Ljava/lang/Object;)V

    :cond_11
    :goto_5
    sget-object v0, Lw5m;->a:Lw5m;

    return-object v0

    :pswitch_9
    check-cast v0, Lqg0;

    check-cast v1, Lcg0;

    invoke-static {v0, v1}, Llh0;->e(Lqg0;Lcg0;)V

    sget-object v0, Lw5m;->a:Lw5m;

    return-object v0

    :pswitch_a
    check-cast v0, Lwc0;

    check-cast v1, Ljava/lang/Throwable;

    iget-object v0, v0, Lwc0;->c:Ljava/lang/String;

    invoke-static {v0, v5, v1}, Lr1i;->i0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v0, Lw5m;->a:Lw5m;

    return-object v0

    :pswitch_b
    check-cast v0, Lq90;

    check-cast v1, Ljava/lang/Throwable;

    iget-object v0, v0, Lq90;->g:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-static {v0, v5, v1}, Lr1i;->i0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v0, Lw5m;->a:Lw5m;

    return-object v0

    :pswitch_c
    check-cast v0, Lone/me/chatarchive/settings/ArchiveSettingsScreen;

    check-cast v1, Landroid/view/View;

    iget-object v0, v0, Lone/me/chatarchive/settings/ArchiveSettingsScreen;->b:Lvsa;

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lb40;

    iget-object v0, v0, Lb40;->j:Lwt7;

    sget-object v1, Loz4;->b:Loz4;

    invoke-virtual {v0, v1}, Lwt7;->e(Ljava/lang/Object;)V

    sget-object v0, Lw5m;->a:Lw5m;

    return-object v0

    :pswitch_d
    check-cast v0, Lk20;

    check-cast v1, Landroid/view/View;

    iget-object v0, v0, Lk20;->g:Lone/me/chats/list/ChatsListWidget;

    invoke-virtual {v0}, Lone/me/sdk/arch/Widget;->getViewLifecycleScope()Lmva;

    move-result-object v2

    new-instance v3, Lyn4;

    const/4 v5, 0x4

    invoke-direct {v3, v0, v1, v6, v5}, Lyn4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lhy5;B)V

    invoke-static {v2, v6, v4, v3, v7}, Lz25;->P(Le46;Ls36;ILu09;I)Lhzj;

    move-result-object v1

    iget-object v2, v0, Lone/me/chats/list/ChatsListWidget;->H:Lcqh;

    sget-object v3, Lone/me/chats/list/ChatsListWidget;->j1:[Ljqa;

    const/4 v4, 0x5

    aget-object v3, v3, v4

    invoke-virtual {v2, v0, v3, v1}, Lcqh;->o(Ljava/lang/Object;Ljqa;Ljava/lang/Object;)V

    sget-object v0, Lw5m;->a:Lw5m;

    return-object v0

    :pswitch_e
    check-cast v0, Lpr;

    check-cast v1, Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lpr;->g(J)Lxp;

    move-result-object v0

    if-nez v0, :cond_1c

    goto/16 :goto_b

    :pswitch_f
    check-cast v0, Lzq;

    check-cast v1, Low1;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v1, Low1;->a:Lpt2;

    iget-object v1, v1, Low1;->b:Leum;

    iget v4, v1, Leum;->a:I

    if-eqz v4, :cond_1c

    iget v1, v1, Leum;->b:I

    if-eqz v1, :cond_1c

    iget v1, v2, Lpt2;->a:I

    if-ne v1, v3, :cond_1c

    iget-object v0, v0, Lzq;->e:Lswn;

    iget-object v1, v2, Lpt2;->b:Lod2;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v1}, Lswn;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1c

    goto/16 :goto_b

    :pswitch_10
    check-cast v0, Lmq;

    check-cast v1, Lmq;

    iget-byte v1, v0, Lmq;->e:B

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
    iget-object v9, v0, Lmq;->c:Ljava/lang/String;

    iget v10, v0, Lmq;->d:I

    const/4 v12, 0x1

    const/4 v14, 0x1

    move v11, v10

    invoke-static/range {v9 .. v15}, Lupp;->c(Ljava/lang/String;IIZZZZ)Lone/me/rlottie/RLottieDrawable;

    move-result-object v0

    return-object v0

    :pswitch_11
    check-cast v0, Lone/me/profile/screens/addadmins/fromcontacts/AdminsFromContactsScreen;

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    sget-object v2, Lone/me/profile/screens/addadmins/fromcontacts/AdminsFromContactsScreen;->k:[Ljqa;

    iget-object v2, v0, Lone/me/profile/screens/addadmins/fromcontacts/AdminsFromContactsScreen;->d:Lvsa;

    invoke-interface {v2}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lyh;

    iget-object v0, v0, Lone/me/profile/screens/addadmins/fromcontacts/AdminsFromContactsScreen;->j:Lyo8;

    invoke-virtual {v2}, Lyh;->c1()Z

    move-result v2

    if-nez v2, :cond_14

    invoke-virtual {v0}, Li0b;->l()I

    move-result v2

    if-ge v1, v2, :cond_14

    invoke-virtual {v0, v1}, Li0b;->G(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ls0b;

    check-cast v0, Ltf;

    iget-object v0, v0, Ltf;->b:Ljava/lang/String;

    goto :goto_8

    :cond_14
    const-string v0, ""

    :goto_8
    return-object v0

    :pswitch_12
    check-cast v0, Lyo8;

    check-cast v1, Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    iget-object v0, v0, Lyo8;->g:Ljava/lang/Object;

    check-cast v0, Lone/me/profile/screens/addadmins/fromcontacts/AdminsFromContactsScreen;

    iget-object v0, v0, Lone/me/profile/screens/addadmins/fromcontacts/AdminsFromContactsScreen;->c:Lvsa;

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lz5c;

    invoke-virtual {v0, v1, v2, v8}, Lz5c;->g1(JZ)V

    sget-object v0, Lw5m;->a:Lw5m;

    return-object v0

    :pswitch_13
    check-cast v0, Lone/me/calls/ui/ui/waitingroom/AdminWaitingRoomScreen;

    check-cast v1, Landroid/view/View;

    sget-object v1, Lone/me/calls/ui/ui/waitingroom/AdminWaitingRoomScreen;->k:[Ljqa;

    invoke-virtual {v0}, Lcom/bluelinelabs/conductor/Controller;->getRouter()Lcom/bluelinelabs/conductor/j;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bluelinelabs/conductor/j;->D()Z

    sget-object v0, Lw5m;->a:Lw5m;

    return-object v0

    :pswitch_14
    check-cast v0, Lone/me/additionallinks/link/AdditionalLinkScreen;

    check-cast v1, Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    sget-object v3, Lone/me/additionallinks/link/AdditionalLinkScreen;->l:[Ljqa;

    invoke-virtual {v0}, Lone/me/additionallinks/link/AdditionalLinkScreen;->A1()Lnd;

    move-result-object v0

    iget-object v3, v0, Lnd;->m:Lwt7;

    iget-object v5, v0, Lnd;->i:Lvsa;

    iget-object v7, v0, Lnd;->c:Lhv3;

    iget-object v9, v0, Lnd;->n:Lwt7;

    iget-object v10, v0, Lnd;->d:Lox3;

    sget-wide v11, Li5e;->h:J

    cmp-long v11, v1, v11

    const/4 v13, 0x1

    if-eqz v11, :cond_19

    sget-wide v11, Li5e;->a:J

    cmp-long v11, v1, v11

    if-eqz v11, :cond_19

    sget-wide v11, Li5e;->f:J

    cmp-long v11, v1, v11

    if-nez v11, :cond_15

    new-instance v0, Lfd;

    iget-object v1, v10, Lox3;->c:Ljava/lang/String;

    invoke-direct {v0, v1}, Lfd;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9, v0}, Lwt7;->e(Ljava/lang/Object;)V

    goto/16 :goto_a

    :cond_15
    sget-wide v11, Li5e;->g:J

    cmp-long v11, v1, v11

    if-nez v11, :cond_17

    iget-boolean v0, v0, Lnd;->k:Z

    if-eqz v0, :cond_16

    const v0, 0x7f1105e9

    goto :goto_9

    :cond_16
    const v0, 0x7f11061f

    :goto_9
    new-instance v1, Lgd;

    iget-object v2, v10, Lox3;->c:Ljava/lang/String;

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    invoke-static {v0, v2}, Lone/me/sdk/textsource/a;->d(I[Ljava/lang/Object;)Lone/me/sdk/textsource/TextSource;

    move-result-object v0

    invoke-direct {v1, v0}, Lgd;-><init>(Lone/me/sdk/textsource/TextSource;)V

    invoke-virtual {v9, v1}, Lwt7;->e(Ljava/lang/Object;)V

    goto :goto_a

    :cond_17
    sget-wide v11, Li5e;->e:J

    cmp-long v9, v1, v11

    if-nez v9, :cond_18

    iget-object v1, v0, Lh7n;->b:Lcy5;

    iget-object v2, v0, Lnd;->h:Lvsa;

    invoke-interface {v2}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lgal;

    check-cast v2, Luae;

    invoke-virtual {v2}, Luae;->a()Lu36;

    move-result-object v2

    new-instance v3, Lmd;

    invoke-direct {v3, v0, v6, v8}, Lmd;-><init>(Ljava/lang/Object;Lhy5;B)V

    invoke-static {v1, v2, v8, v3, v4}, Lz25;->P(Le46;Ls36;ILu09;I)Lhzj;

    goto :goto_a

    :cond_18
    sget-wide v8, Li5e;->c:J

    cmp-long v0, v1, v8

    if-nez v0, :cond_1a

    invoke-interface {v5}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v12, v0

    check-cast v12, Lle;

    iget-wide v14, v7, Lhv3;->b:J

    iget-wide v0, v10, Lox3;->a:J

    move-wide/from16 v16, v0

    invoke-virtual/range {v12 .. v17}, Lle;->b(IJJ)V

    sget-object v0, Lxc;->a:Lxc;

    invoke-virtual {v3, v0}, Lwt7;->e(Ljava/lang/Object;)V

    goto :goto_a

    :cond_19
    invoke-interface {v5}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v12, v0

    check-cast v12, Lle;

    iget-wide v14, v7, Lhv3;->b:J

    iget-wide v0, v10, Lox3;->a:J

    move-wide/from16 v16, v0

    invoke-virtual/range {v12 .. v17}, Lle;->a(IJJ)V

    new-instance v0, Lwc;

    iget-object v1, v10, Lox3;->c:Ljava/lang/String;

    invoke-direct {v0, v1}, Lwc;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Lwt7;->e(Ljava/lang/Object;)V

    invoke-static {}, Lfz4;->b()Z

    move-result v0

    if-eqz v0, :cond_1a

    new-instance v0, Lyc;

    const v1, 0x7f110bde

    invoke-static {v1}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v1

    const v2, 0x7f0806e5

    invoke-direct {v0, v2, v1}, Lyc;-><init>(ILone/me/sdk/textsource/TextSource;)V

    invoke-virtual {v3, v0}, Lwt7;->e(Ljava/lang/Object;)V

    :cond_1a
    :goto_a
    sget-object v0, Lw5m;->a:Lw5m;

    return-object v0

    :pswitch_15
    check-cast v0, Lone/me/dialogs/addlink/AddLinkBottomSheet;

    check-cast v1, Ljava/lang/CharSequence;

    sget-object v2, Lone/me/dialogs/addlink/AddLinkBottomSheet;->t:[Ljqa;

    iget-object v0, v0, Lone/me/dialogs/addlink/AddLinkBottomSheet;->s:Lvsa;

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lsza;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v0, Lsza;->f:Lu3k;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v6, v1}, Lu3k;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    sget-object v0, Lw5m;->a:Lw5m;

    return-object v0

    :pswitch_16
    check-cast v0, Lone/me/profile/screens/addmembers/AddChatMembersScreen;

    check-cast v1, Landroid/view/View;

    sget-object v1, Lone/me/profile/screens/addmembers/AddChatMembersScreen;->r:[Ljqa;

    invoke-virtual {v0}, Lcom/bluelinelabs/conductor/Controller;->getOnBackPressedDispatcher()Ld3e;

    move-result-object v0

    if-eqz v0, :cond_1b

    invoke-virtual {v0}, Ld3e;->d()V

    :cond_1b
    sget-object v0, Lw5m;->a:Lw5m;

    return-object v0

    :pswitch_17
    check-cast v0, Lone/me/profile/screens/addadmins/AddChatAdminsScreen;

    check-cast v1, Landroid/view/View;

    sget-object v1, Lone/me/profile/screens/addadmins/AddChatAdminsScreen;->m:[Ljqa;

    invoke-virtual {v0}, Lcom/bluelinelabs/conductor/Controller;->getRouter()Lcom/bluelinelabs/conductor/j;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bluelinelabs/conductor/j;->D()Z

    sget-object v0, Lw5m;->a:Lw5m;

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

    check-cast v1, Lzo3;

    iget-object v2, v1, Lzo3;->b:Lys3;

    iget v2, v2, Lys3;->m:I

    if-lez v2, :cond_1c

    sget-object v2, Lr5;->k:[Ljqa;

    iget-object v0, v0, Lr5;->f:Lvsa;

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Laz4;

    invoke-virtual {v1, v0}, Lzo3;->v0(Laz4;)Z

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
    check-cast v0, Lyoa;

    check-cast v1, Lrna;

    iget-object v2, v0, Lyoa;->a:Ljava/util/ArrayList;

    invoke-static {v2}, Ly25;->U0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Lyoa;->s(Lrna;Ljava/lang/String;)V

    sget-object v0, Lw5m;->a:Lw5m;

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

    iget-object v0, v0, Li0;->m:Lwt7;

    sget-object v1, Loz4;->b:Loz4;

    invoke-virtual {v0, v1}, Lwt7;->e(Ljava/lang/Object;)V

    sget-object v0, Lw5m;->a:Lw5m;

    return-object v0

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
