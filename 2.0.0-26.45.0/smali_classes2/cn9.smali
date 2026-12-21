.class public final Lcn9;
.super Lz7n;
.source "SourceFile"


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    iput-byte p2, p0, Lcn9;->a:B

    iput-object p1, p0, Lcn9;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(I)V
    .locals 1

    iget-byte v0, p0, Lcn9;->a:B

    iget-object p0, p0, Lcn9;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    return-void

    :pswitch_1
    if-nez p1, :cond_0

    check-cast p0, Ll02;

    iget-object p1, p0, Ll02;->v:Leh2;

    if-eqz p1, :cond_0

    iget-object p0, p0, Ll02;->r:Landroidx/viewpager2/widget/a;

    iget p0, p0, Landroidx/viewpager2/widget/a;->d:I

    iget-object p1, p1, Leh2;->a:Lone/me/calls/ui/ui/call/CallScreen;

    sget-object v0, Lone/me/calls/ui/ui/call/CallScreen;->E1:Lnke;

    invoke-virtual {p1}, Lone/me/calls/ui/ui/call/CallScreen;->l2()Lel2;

    move-result-object p1

    invoke-virtual {p1, p0}, Lel2;->t1(I)V

    :cond_0
    return-void

    :pswitch_2
    check-cast p0, Ldn9;

    iget-object p1, p0, Ldn9;->a:Landroidx/viewpager2/widget/a;

    invoke-virtual {p1}, Landroidx/viewpager2/widget/a;->f()Z

    move-result p1

    if-nez p1, :cond_1

    invoke-virtual {p0}, Ldn9;->a()Landroidx/viewpager2/widget/a;

    move-result-object p1

    if-eqz p1, :cond_1

    iget-object p1, p1, Landroidx/viewpager2/widget/a;->l:Lshi;

    iget-byte p1, p1, Lshi;->f:B

    if-nez p1, :cond_1

    const/4 p1, 0x1

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    iput-boolean p1, p0, Ldn9;->v:Z

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public final c(I)V
    .locals 17

    move-object/from16 v0, p0

    move/from16 v1, p1

    iget-byte v2, v0, Lcn9;->a:B

    const/16 v3, 0x8

    const/4 v4, 0x3

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x2

    const/4 v8, 0x1

    iget-object v0, v0, Lcn9;->b:Ljava/lang/Object;

    packed-switch v2, :pswitch_data_0

    check-cast v0, Lcom/bluelinelabs/conductor/viewpager2/a;

    iget-object v2, v0, Lcom/bluelinelabs/conductor/viewpager2/a;->h:Landroid/util/SparseArray;

    invoke-virtual {v2, v1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/bluelinelabs/conductor/j;

    iget v4, v0, Lcom/bluelinelabs/conductor/viewpager2/a;->i:I

    if-eq v1, v4, :cond_2

    invoke-virtual {v2, v4}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/bluelinelabs/conductor/j;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Lcom/bluelinelabs/conductor/j;->e()Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lm7i;

    iget-object v4, v4, Lm7i;->a:Lcom/bluelinelabs/conductor/Controller;

    invoke-virtual {v4, v8}, Lcom/bluelinelabs/conductor/Controller;->setOptionsMenuHidden(Z)V

    goto :goto_0

    :cond_0
    if-eqz v3, :cond_1

    invoke-virtual {v3}, Lcom/bluelinelabs/conductor/j;->e()Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lm7i;

    iget-object v3, v3, Lm7i;->a:Lcom/bluelinelabs/conductor/Controller;

    invoke-virtual {v3, v6}, Lcom/bluelinelabs/conductor/Controller;->setOptionsMenuHidden(Z)V

    goto :goto_1

    :cond_1
    iput v1, v0, Lcom/bluelinelabs/conductor/viewpager2/a;->i:I

    :cond_2
    return-void

    :pswitch_0
    check-cast v0, Lone/me/profile/screens/avatars/ProfileAvatarsScreen;

    invoke-virtual {v0}, Lcom/bluelinelabs/conductor/Controller;->getView()Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_3

    sget-object v2, Lone/me/profile/screens/avatars/ProfileAvatarsScreen;->r:[Ljqa;

    invoke-virtual {v0}, Lone/me/profile/screens/avatars/ProfileAvatarsScreen;->U1()Lihg;

    move-result-object v2

    iget-object v2, v2, Lihg;->c:Logg;

    invoke-interface {v2}, Logg;->e()Lngg;

    move-result-object v2

    invoke-virtual {v0, v2, v1}, Lone/me/profile/screens/avatars/ProfileAvatarsScreen;->W1(Lngg;I)V

    :cond_3
    return-void

    :pswitch_1
    check-cast v0, Lone/me/chats/picker/chats/PickerChatsTabWidget;

    iget-object v2, v0, Lone/me/chats/picker/chats/PickerChatsTabWidget;->p:Liq8;

    invoke-virtual {v2, v1}, Lone/me/sdk/conductor/a;->J(I)Lcom/bluelinelabs/conductor/j;

    move-result-object v3

    if-eqz v3, :cond_5

    invoke-static {v3}, Lwy8;->V(Lcom/bluelinelabs/conductor/j;)Lcom/bluelinelabs/conductor/Controller;

    move-result-object v3

    instance-of v6, v3, Lone/me/chats/picker/chats/PickerChatsListWidget;

    if-eqz v6, :cond_4

    check-cast v3, Lone/me/chats/picker/chats/PickerChatsListWidget;

    goto :goto_2

    :cond_4
    move-object v3, v5

    :goto_2
    if-eqz v3, :cond_5

    iget-object v6, v0, Lone/me/chats/picker/chats/PickerChatsTabWidget;->b:Ld40;

    sget-object v7, Lone/me/chats/picker/chats/PickerChatsTabWidget;->s:[Ljqa;

    aget-object v8, v7, v8

    invoke-virtual {v6, v0}, Ld40;->a(Lone/me/sdk/arch/Widget;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    invoke-virtual {v3}, Lone/me/chats/picker/chats/PickerChatsListWidget;->G1()Lxkf;

    move-result-object v8

    iget-object v8, v8, Lxkf;->A:Lu3k;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v8, v5, v6}, Lu3k;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    iget-object v5, v0, Lone/me/chats/picker/chats/PickerChatsTabWidget;->d:Ld40;

    aget-object v4, v7, v4

    invoke-virtual {v5, v0}, Ld40;->a(Lone/me/sdk/arch/Widget;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-virtual {v3, v0}, Lone/me/chats/picker/chats/PickerChatsListWidget;->J1(Z)V

    invoke-virtual {v2, v1}, Liq8;->P(I)V

    :cond_5
    return-void

    :pswitch_2
    check-cast v0, Lone/me/keyboardmedia/MediaKeyboardWidget;

    iget-object v2, v0, Lone/me/keyboardmedia/MediaKeyboardWidget;->m:Lidh;

    iget-object v5, v0, Lone/me/keyboardmedia/MediaKeyboardWidget;->k:Lidh;

    iget-object v9, v0, Lone/me/keyboardmedia/MediaKeyboardWidget;->l:Lidh;

    invoke-virtual {v0}, Lcom/bluelinelabs/conductor/Controller;->getView()Landroid/view/View;

    move-result-object v10

    if-eqz v10, :cond_8

    iget-object v10, v0, Lone/me/keyboardmedia/MediaKeyboardWidget;->o:Lmra;

    iget-object v10, v10, Lmra;->a:Ljava/util/List;

    invoke-static {v1, v10}, Ly25;->N0(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lira;

    if-eqz v1, :cond_8

    invoke-virtual {v0}, Lone/me/keyboardmedia/MediaKeyboardWidget;->D1()Lcvb;

    move-result-object v10

    iget-object v10, v10, Lcvb;->g:Lwt7;

    new-instance v11, Lwub;

    invoke-direct {v11, v1}, Lwub;-><init>(Lira;)V

    invoke-virtual {v10, v11}, Lwt7;->e(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/bluelinelabs/conductor/Controller;->getView()Landroid/view/View;

    move-result-object v10

    if-eqz v10, :cond_8

    sget-object v10, Lira;->e:Lira;

    const/16 v11, 0xa

    const/16 v12, 0x9

    if-ne v1, v10, :cond_6

    new-array v1, v8, [Landroid/view/View;

    sget-object v10, Lone/me/keyboardmedia/MediaKeyboardWidget;->v:[Ljqa;

    aget-object v12, v10, v12

    invoke-interface {v9, v0, v12}, Lidh;->n(Ljava/lang/Object;Ljqa;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Landroid/view/View;

    aput-object v9, v1, v6

    new-array v9, v7, [Landroid/view/View;

    aget-object v3, v10, v3

    invoke-interface {v5, v0, v3}, Lidh;->n(Ljava/lang/Object;Ljqa;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/view/View;

    aput-object v3, v9, v6

    aget-object v3, v10, v11

    invoke-interface {v2, v0, v3}, Lidh;->n(Ljava/lang/Object;Ljqa;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/View;

    aput-object v2, v9, v8

    goto :goto_3

    :cond_6
    new-array v1, v7, [Landroid/view/View;

    sget-object v10, Lone/me/keyboardmedia/MediaKeyboardWidget;->v:[Ljqa;

    aget-object v3, v10, v3

    invoke-interface {v5, v0, v3}, Lidh;->n(Ljava/lang/Object;Ljqa;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/view/View;

    aput-object v3, v1, v6

    aget-object v3, v10, v11

    invoke-interface {v2, v0, v3}, Lidh;->n(Ljava/lang/Object;Ljqa;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/View;

    aput-object v2, v1, v8

    new-array v2, v8, [Landroid/view/View;

    aget-object v3, v10, v12

    invoke-interface {v9, v0, v3}, Lidh;->n(Ljava/lang/Object;Ljqa;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/view/View;

    aput-object v3, v2, v6

    move-object v9, v2

    :goto_3
    iget-object v2, v0, Lone/me/keyboardmedia/MediaKeyboardWidget;->u:Landroid/animation/AnimatorSet;

    if-eqz v2, :cond_7

    invoke-virtual {v2}, Landroid/animation/Animator;->cancel()V

    :cond_7
    new-array v2, v7, [F

    fill-array-data v2, :array_0

    invoke-static {v2}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v2

    new-instance v3, Lbp;

    const/4 v5, 0x6

    invoke-direct {v3, v2, v1, v5}, Lbp;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v2, v3}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    new-array v3, v7, [F

    fill-array-data v3, :array_1

    invoke-static {v3}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v3

    new-instance v10, Lbp;

    invoke-direct {v10, v3, v9, v5}, Lbp;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v3, v10}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    new-instance v5, Landroid/animation/AnimatorSet;

    invoke-direct {v5}, Landroid/animation/AnimatorSet;-><init>()V

    new-array v7, v7, [Landroid/animation/Animator;

    aput-object v2, v7, v6

    aput-object v3, v7, v8

    invoke-virtual {v5, v7}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    new-instance v2, Lmvb;

    invoke-direct {v2, v1, v6}, Lmvb;-><init>([Landroid/view/View;B)V

    new-instance v1, Lpp;

    invoke-direct {v1, v5, v2, v8}, Lpp;-><init>(Landroid/animation/AnimatorSet;Le09;B)V

    invoke-virtual {v5, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    new-instance v1, Lmvb;

    invoke-direct {v1, v9, v8}, Lmvb;-><init>([Landroid/view/View;B)V

    invoke-static {v5, v1}, Ly4p;->e(Landroid/animation/AnimatorSet;Le09;)V

    const-wide/16 v1, 0xc8

    invoke-virtual {v5, v1, v2}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    invoke-virtual {v5}, Landroid/animation/Animator;->start()V

    iput-object v5, v0, Lone/me/keyboardmedia/MediaKeyboardWidget;->u:Landroid/animation/AnimatorSet;

    :cond_8
    invoke-virtual {v0}, Lcom/bluelinelabs/conductor/Controller;->getView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_9

    sget-object v1, Lone/me/keyboardmedia/MediaKeyboardWidget;->v:[Ljqa;

    invoke-virtual {v0}, Lone/me/keyboardmedia/MediaKeyboardWidget;->E1()Landroidx/viewpager2/widget/a;

    move-result-object v1

    new-instance v2, Ll3b;

    invoke-direct {v2, v0, v4}, Ll3b;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {v1, v2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_9
    return-void

    :pswitch_3
    check-cast v0, Lone/me/mediaeditor/MediaEditScreen;

    sget-object v2, Lone/me/mediaeditor/MediaEditScreen;->t1:[Ljqa;

    iget-object v2, v0, Lone/me/chatmedia/viewer/BaseMediaViewerScreen;->n:La2c;

    if-eqz v2, :cond_a

    invoke-virtual {v2, v6}, La2c;->h(Z)V

    :cond_a
    invoke-virtual {v0}, Lone/me/mediaeditor/MediaEditScreen;->l2()Lmtb;

    move-result-object v0

    invoke-virtual {v0}, Lmtb;->g1()Lgal;

    move-result-object v2

    check-cast v2, Luae;

    invoke-virtual {v2}, Luae;->a()Lu36;

    move-result-object v2

    new-instance v6, Lggf;

    invoke-direct {v6, v0, v1, v5, v3}, Lggf;-><init>(Ljava/lang/Object;ILhy5;B)V

    iget-object v1, v0, Lh7n;->b:Lcy5;

    invoke-static {v1, v2, v7, v6}, Lz25;->O(Le46;Ls36;ILu09;)Lhzj;

    move-result-object v1

    iget-object v2, v0, Lmtb;->n1:Lcqh;

    sget-object v3, Lmtb;->A1:[Ljqa;

    aget-object v3, v3, v4

    invoke-virtual {v2, v0, v3, v1}, Lcqh;->o(Ljava/lang/Object;Ljqa;Ljava/lang/Object;)V

    return-void

    :pswitch_4
    check-cast v0, Lone/me/stories/edit/EditStoryScreen;

    sget-object v2, Lone/me/stories/edit/EditStoryScreen;->F1:[Ljqa;

    iget-object v2, v0, Lone/me/stories/edit/EditStoryScreen;->m1:Lvsa;

    invoke-interface {v2}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lwil;

    iget-object v2, v2, Lwil;->m:Lvb0;

    iget-object v2, v2, Lvb0;->f:Ljava/util/List;

    invoke-static {v1, v2}, Ly25;->N0(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lzkk;

    if-eqz v1, :cond_b

    invoke-virtual {v0}, Lone/me/stories/edit/EditStoryScreen;->U1()Lxi7;

    move-result-object v0

    invoke-virtual {v0}, Lxi7;->q1()Lykk;

    move-result-object v0

    iget-object v0, v0, Lykk;->h:Lu3k;

    invoke-interface {v1}, Lzkk;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lu3k;->setValue(Ljava/lang/Object;)V

    :cond_b
    return-void

    :pswitch_5
    check-cast v0, Lone/me/chatmedia/viewer/ChatMediaViewerScreen;

    sget-object v2, Lone/me/chatmedia/viewer/ChatMediaViewerScreen;->i1:[Ljqa;

    invoke-virtual {v0}, Lone/me/chatmedia/viewer/ChatMediaViewerScreen;->g2()Ly34;

    move-result-object v0

    iget-object v2, v0, Ly34;->m:Lgal;

    check-cast v2, Luae;

    invoke-virtual {v2}, Luae;->a()Lu36;

    move-result-object v2

    new-instance v3, Li34;

    invoke-direct {v3, v0, v1, v5}, Li34;-><init>(Ly34;ILhy5;)V

    iget-object v1, v0, Lh7n;->b:Lcy5;

    invoke-static {v1, v2, v7, v3}, Lz25;->O(Le46;Ls36;ILu09;)Lhzj;

    move-result-object v1

    iget-object v2, v0, Ly34;->C1:Lcqh;

    sget-object v3, Ly34;->J1:[Ljqa;

    aget-object v3, v3, v7

    invoke-virtual {v2, v0, v3, v1}, Lcqh;->o(Ljava/lang/Object;Ljqa;Ljava/lang/Object;)V

    return-void

    :pswitch_6
    check-cast v0, Lone/me/profile/screens/media/ChatMediaTabWidget;

    invoke-virtual {v0}, Lcom/bluelinelabs/conductor/Controller;->getView()Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_c

    iput v1, v0, Lone/me/profile/screens/media/ChatMediaTabWidget;->e:I

    iget-object v1, v0, Lone/me/profile/screens/media/ChatMediaTabWidget;->d:Lvsa;

    invoke-interface {v1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lsid;

    invoke-virtual {v0}, Lone/me/profile/screens/media/ChatMediaTabWidget;->A1()Ltfi;

    move-result-object v0

    invoke-static {v1, v0}, Lsid;->f(Lsid;Ltfi;)V

    :cond_c
    return-void

    :pswitch_7
    check-cast v0, Lone/me/calllist/ui/CallHistoryScreen;

    iget-object v2, v0, Lone/me/calllist/ui/CallHistoryScreen;->z:Ljava/lang/Integer;

    if-eqz v2, :cond_d

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    if-eq v2, v1, :cond_d

    invoke-virtual {v0}, Lone/me/calllist/ui/CallHistoryScreen;->E1()Lg32;

    move-result-object v2

    invoke-virtual {v2}, Lg32;->c1()V

    :cond_d
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iput-object v2, v0, Lone/me/calllist/ui/CallHistoryScreen;->z:Ljava/lang/Integer;

    invoke-virtual {v0, v1}, Lone/me/calllist/ui/CallHistoryScreen;->F1(I)V

    return-void

    :pswitch_8
    check-cast v0, Ll02;

    iget-object v0, v0, Ll02;->v:Leh2;

    if-eqz v0, :cond_e

    invoke-virtual {v0, v1}, Leh2;->a(I)V

    :cond_e
    return-void

    :pswitch_9
    check-cast v0, La11;

    iget-object v2, v0, La11;->v:Lju5;

    iget-object v3, v2, Li0b;->d:Lvb0;

    iget-object v3, v3, Lvb0;->f:Ljava/util/List;

    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lku5;

    iget v3, v1, Lku5;->a:I

    invoke-static {v3}, Lenp;->b(I)I

    move-result v11

    iget v1, v1, Lku5;->a:I

    invoke-static {v1}, Lo36;->E(I)I

    move-result v1

    packed-switch v1, :pswitch_data_1

    invoke-static {}, Llwh;->n()V

    goto/16 :goto_7

    :pswitch_a
    move v13, v7

    goto :goto_4

    :pswitch_b
    move v13, v8

    goto :goto_4

    :pswitch_c
    move v13, v4

    :goto_4
    invoke-virtual {v2}, Li0b;->l()I

    move-result v1

    if-ne v1, v8, :cond_f

    move v14, v7

    goto :goto_5

    :cond_f
    move v14, v8

    :goto_5
    iget-object v9, v0, La11;->u:Ly01;

    iget-object v0, v9, Ly01;->d:Lhed;

    iget-object v1, v9, Ly01;->e:Lhed;

    iget-object v2, v9, Ly01;->f:Lhed;

    iget-object v3, v9, Ly01;->c:Lvsa;

    invoke-interface {v3}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lsid;

    invoke-virtual {v3}, Lsid;->b()Ljava/lang/Integer;

    move-result-object v3

    if-eqz v3, :cond_16

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v12

    iget-object v3, v9, Ly01;->a:Lvsa;

    invoke-interface {v3}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Laz4;

    check-cast v3, Lr5b;

    invoke-virtual {v3}, Lr5b;->Y()J

    move-result-wide v3

    invoke-static {v11}, Lo36;->E(I)I

    move-result v5

    mul-int/lit16 v5, v5, 0x3c1

    add-int/2addr v5, v12

    const/16 v6, 0x1f

    mul-int/2addr v5, v6

    invoke-static {v13, v5, v6}, Lhlh;->z(III)I

    move-result v5

    invoke-static {v14}, Lo36;->E(I)I

    move-result v6

    add-int/2addr v6, v5

    invoke-static {v11}, Lo36;->E(I)I

    move-result v5

    const-wide/16 v15, -0x1

    if-eqz v5, :cond_14

    if-eq v5, v8, :cond_12

    if-ne v5, v7, :cond_11

    invoke-virtual {v2, v6}, Lhed;->b(I)I

    move-result v0

    if-ltz v0, :cond_10

    iget-object v1, v2, Lhed;->c:[J

    aget-wide v15, v1, v0

    :cond_10
    cmp-long v0, v15, v3

    if-eqz v0, :cond_16

    invoke-virtual {v2, v6, v3, v4}, Lhed;->d(IJ)V

    goto :goto_6

    :cond_11
    invoke-static {}, Llwh;->n()V

    goto :goto_7

    :cond_12
    invoke-virtual {v0, v6}, Lhed;->b(I)I

    move-result v1

    if-ltz v1, :cond_13

    iget-object v2, v0, Lhed;->c:[J

    aget-wide v15, v2, v1

    :cond_13
    cmp-long v1, v15, v3

    if-eqz v1, :cond_16

    invoke-virtual {v0, v6, v3, v4}, Lhed;->d(IJ)V

    goto :goto_6

    :cond_14
    invoke-virtual {v1, v6}, Lhed;->b(I)I

    move-result v0

    if-ltz v0, :cond_15

    iget-object v2, v1, Lhed;->c:[J

    aget-wide v15, v2, v0

    :cond_15
    cmp-long v0, v15, v3

    if-eqz v0, :cond_16

    invoke-virtual {v1, v6, v3, v4}, Lhed;->d(IJ)V

    :goto_6
    const-string v10, "showed"

    invoke-virtual/range {v9 .. v14}, Ly01;->b(Ljava/lang/String;IIII)V

    :cond_16
    :goto_7
    return-void

    :pswitch_d
    check-cast v0, Ldn9;

    iget-object v2, v0, Ldn9;->f:Lda2;

    invoke-virtual {v2, v1}, Ljpj;->K(I)Ls0b;

    move-result-object v2

    check-cast v2, Lca2;

    if-eqz v2, :cond_17

    iget-object v2, v2, Lca2;->a:Le7n;

    sget-object v3, Le7n;->b:Le7n;

    if-eq v2, v3, :cond_17

    iget-object v3, v0, Ldn9;->g:Lf62;

    invoke-virtual {v3, v2}, Lf62;->b(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_17
    iget v2, v0, Ldn9;->u:I

    if-ne v1, v2, :cond_18

    const-class v0, Lcn9;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    const-string v1, "Early return in onPageSelected cuz of position == currentPosition"

    invoke-static {v0, v1}, Lr1i;->h0(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_8

    :cond_18
    iput v1, v0, Ldn9;->u:I

    iput-boolean v6, v0, Ldn9;->w:Z

    iget-object v2, v0, Ldn9;->i:Lcj2;

    invoke-virtual {v2}, Lcj2;->d()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lud9;

    if-eqz v2, :cond_1a

    if-nez v1, :cond_19

    move v6, v8

    :cond_19
    iput-boolean v6, v2, Lud9;->d:Z

    :cond_1a
    invoke-virtual {v0}, Ldn9;->f()V

    iget-object v1, v0, Ldn9;->j:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v0, v0, Ldn9;->a:Landroidx/viewpager2/widget/a;

    iget v0, v0, Landroidx/viewpager2/widget/a;->d:I

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->I(I)Lomh;

    move-result-object v0

    if-eqz v0, :cond_1b

    iget-object v5, v0, Lomh;->a:Landroid/view/View;

    :cond_1b
    if-eqz v5, :cond_1c

    const/4 v0, 0x0

    invoke-virtual {v5, v0}, Landroid/view/View;->setTranslationX(F)V

    :cond_1c
    :goto_8
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_d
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

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_a
        :pswitch_b
        :pswitch_a
        :pswitch_b
    .end packed-switch

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data

    :array_1
    .array-data 4
        0x3f800000    # 1.0f
        0x0
    .end array-data
.end method
