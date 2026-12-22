.class public final synthetic Lxnj;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lv59;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 12
    iput-byte p3, p0, Lxnj;->a:B

    iput-object p1, p0, Lxnj;->b:Ljava/lang/Object;

    iput-object p2, p0, Lxnj;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lxn9;Lone/me/android/MainActivity;Lb72;)V
    .locals 0

    const/16 p3, 0xc

    iput-byte p3, p0, Lxnj;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxnj;->b:Ljava/lang/Object;

    iput-object p2, p0, Lxnj;->c:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    iget-byte v1, v0, Lxnj;->a:B

    const/4 v2, 0x2

    const/4 v3, 0x0

    const/4 v4, 0x1

    const/4 v5, 0x0

    sget-object v6, Lpem;->a:Lpem;

    iget-object v7, v0, Lxnj;->c:Ljava/lang/Object;

    iget-object v0, v0, Lxnj;->b:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    check-cast v0, Lmd4;

    check-cast v7, Lnd4;

    move-object/from16 v1, p1

    check-cast v1, Lpal;

    iget-object v0, v0, Lmd4;->b:Lds0;

    invoke-virtual {v0, v1, v7}, Lirj;->b0(Lpal;Ljava/lang/Object;)V

    return-object v6

    :pswitch_0
    check-cast v0, Lmd4;

    check-cast v7, Ljava/util/List;

    move-object/from16 v1, p1

    check-cast v1, Lpal;

    iget-object v0, v0, Lmd4;->c:Lds0;

    check-cast v7, Ljava/lang/Iterable;

    invoke-virtual {v0, v1, v7}, Lirj;->a0(Lpal;Ljava/lang/Iterable;)V

    return-object v6

    :pswitch_1
    check-cast v0, Lbc4;

    check-cast v7, Ljava/util/ArrayList;

    move-object/from16 v1, p1

    check-cast v1, Lpal;

    iget-object v0, v0, Lbc4;->c:Lds0;

    invoke-virtual {v0, v1, v7}, Lirj;->a0(Lpal;Ljava/lang/Iterable;)V

    return-object v6

    :pswitch_2
    check-cast v0, Lbc4;

    check-cast v7, Lya4;

    move-object/from16 v1, p1

    check-cast v1, Lpal;

    iget-object v0, v0, Lbc4;->b:Lds0;

    invoke-virtual {v0, v1, v7}, Lirj;->b0(Lpal;Ljava/lang/Object;)V

    return-object v6

    :pswitch_3
    check-cast v0, Lone/me/notifications/settings/screens/chat/ChatNotificationsSettingsScreen;

    iget-object v0, v0, Lone/me/notifications/settings/screens/chat/ChatNotificationsSettingsScreen;->d:Ld5e;

    check-cast v7, Lnu7;

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-ltz v1, :cond_0

    invoke-virtual {v0}, Lm6b;->l()I

    move-result v2

    if-ge v1, v2, :cond_1

    invoke-virtual {v0, v1}, Lm6b;->G(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lx6b;

    invoke-interface {v0}, Lx6b;->getItemId()J

    move-result-wide v0

    const v2, 0x7f090639

    int-to-long v2, v2

    cmp-long v0, v0, v2

    if-nez v0, :cond_1

    const v0, 0x7f11073e

    invoke-virtual {v7}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1, v0}, Lb16;->v(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object v5

    goto :goto_0

    :cond_0
    sget-object v0, Lone/me/notifications/settings/screens/chat/ChatNotificationsSettingsScreen;->g:[Lpwa;

    :cond_1
    :goto_0
    return-object v5

    :pswitch_4
    check-cast v0, Ldsg;

    check-cast v7, Lk94;

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ldsg;->b(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v7, v5}, Lk94;->I(Lr75;)V

    return-object v6

    :pswitch_5
    check-cast v0, Lqp3;

    check-cast v7, Ljava/util/ArrayList;

    move-object/from16 v1, p1

    check-cast v1, Lpal;

    iget-object v0, v0, Lqp3;->b:Lx1a;

    invoke-virtual {v0, v1, v7}, Lx1a;->x(Lpal;Ljava/lang/Iterable;)V

    return-object v6

    :pswitch_6
    check-cast v0, Lyn3;

    check-cast v7, Ljava/util/List;

    move-object/from16 v1, p1

    check-cast v1, Lpal;

    iget-object v0, v0, Lyn3;->b:Lds0;

    check-cast v7, Ljava/lang/Iterable;

    invoke-virtual {v0, v1, v7}, Lirj;->a0(Lpal;Ljava/lang/Iterable;)V

    return-object v6

    :pswitch_7
    check-cast v0, Lcn3;

    check-cast v7, Lc7k;

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Throwable;

    iget-object v0, v0, Lcn3;->e:Ljava/lang/String;

    const-string v1, "job.cancel()"

    invoke-static {v0, v1, v5}, Lv5p;->C(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v7, v5}, Lvpa;->g(Ljava/util/concurrent/CancellationException;)V

    return-object v6

    :pswitch_8
    check-cast v0, Lone/me/sdk/bottomsheet/BottomSheetWidget;

    check-cast v7, Lem6;

    move-object/from16 v1, p1

    check-cast v1, Lcpd;

    instance-of v2, v1, Lxl6;

    if-eqz v2, :cond_2

    check-cast v1, Lxl6;

    sget-object v2, Lfm6;->a:Lfm6;

    invoke-virtual {v2}, Lfm6;->a()Lbza;

    move-result-object v2

    check-cast v2, Lggl;

    invoke-virtual {v2}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lem6;

    iget-object v3, v1, Lxl6;->b:Ljava/lang/String;

    iget-object v1, v1, Lxl6;->c:Landroid/os/Bundle;

    const/4 v7, 0x4

    invoke-static {v2, v3, v1, v5, v7}, Lem6;->d(Lem6;Ljava/lang/String;Landroid/os/Bundle;Laab;I)Z

    goto :goto_1

    :cond_2
    instance-of v2, v1, Lwxe;

    if-eqz v2, :cond_3

    invoke-virtual {v0}, Lcom/bluelinelabs/conductor/Controller;->getActivity()Landroid/app/Activity;

    move-result-object v2

    if-eqz v2, :cond_6

    check-cast v1, Lwxe;

    iget-object v1, v1, Lwxe;->b:Landroid/net/Uri;

    invoke-virtual {v1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v3, Lff1;

    const/4 v5, 0x3

    invoke-direct {v3, v0, v5}, Lff1;-><init>(Lone/me/sdk/bottomsheet/BottomSheetWidget;B)V

    invoke-static {v3, v2, v1}, Lk49;->E(Lt59;Landroid/content/Context;Ljava/lang/String;)V

    goto :goto_1

    :cond_3
    instance-of v2, v1, Lxxe;

    if-eqz v2, :cond_5

    new-instance v2, Lone/me/sdk/snackbar/a;

    invoke-direct {v2, v0}, Lone/me/sdk/snackbar/a;-><init>(Lone/me/sdk/arch/Widget;)V

    check-cast v1, Lxxe;

    iget-object v1, v1, Lxxe;->b:Lone/me/sdk/textsource/TextSource;

    invoke-virtual {v0}, Lone/me/sdk/arch/Widget;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v1, v3}, Lone/me/sdk/textsource/TextSource;->b(Landroid/content/Context;)Ljava/lang/CharSequence;

    move-result-object v1

    if-nez v1, :cond_4

    const-string v1, ""

    :cond_4
    invoke-virtual {v2, v1}, Lone/me/sdk/snackbar/a;->o(Ljava/lang/CharSequence;)V

    invoke-virtual {v2, v5}, Lone/me/sdk/snackbar/a;->a(Lone/me/sdk/textsource/TextSource;)Lone/me/sdk/snackbar/a;

    new-instance v1, Lone/me/sdk/snackbar/OneMeSnackbarModel$Left$ContrastIcon;

    const v3, 0x7f080786

    invoke-direct {v1, v3}, Lone/me/sdk/snackbar/OneMeSnackbarModel$Left$ContrastIcon;-><init>(I)V

    invoke-virtual {v2, v1}, Lone/me/sdk/snackbar/a;->j(Lone/me/sdk/snackbar/OneMeSnackbarModel$Left;)V

    invoke-virtual {v2}, Lone/me/sdk/snackbar/a;->q()Lqpe;

    goto :goto_1

    :cond_5
    instance-of v2, v1, Lvxe;

    if-eqz v2, :cond_6

    check-cast v1, Lvxe;

    iget-object v1, v1, Lvxe;->b:Landroid/net/Uri;

    const/16 v2, 0xe

    invoke-static {v7, v1, v5, v5, v2}, Lem6;->f(Lem6;Landroid/net/Uri;Landroid/os/Bundle;Laab;I)Z

    :cond_6
    :goto_1
    sget-object v1, Lone/me/sdk/bottomsheet/BaseBottomSheetWidget;->j:Lhzp;

    invoke-virtual {v0, v4}, Lone/me/sdk/bottomsheet/BaseBottomSheetWidget;->K1(Z)V

    return-object v6

    :pswitch_9
    check-cast v0, Ly23;

    check-cast v7, Lcs1;

    move-object/from16 v1, p1

    check-cast v1, Lpal;

    iget-object v0, v0, Ly23;->b:Lds0;

    invoke-virtual {v0, v1, v7}, Lirj;->c0(Lpal;Ljava/lang/Object;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :pswitch_a
    check-cast v0, Lsv2;

    check-cast v7, Lpw0;

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-nez v1, :cond_8

    invoke-virtual {v0}, Lsv2;->E()Lqce;

    move-result-object v0

    if-eqz v7, :cond_7

    iget-object v5, v7, Lpw0;->b:Ljava/lang/String;

    iget-object v1, v7, Lpw0;->a:Lsv0;

    move-object/from16 v16, v5

    move-object v5, v1

    move-object/from16 v1, v16

    goto :goto_2

    :cond_7
    move-object v1, v5

    :goto_2
    invoke-static {v0, v1, v5}, Lqce;->C(Lqce;Ljava/lang/String;Lsv0;)V

    :cond_8
    return-object v6

    :pswitch_b
    check-cast v0, Lrr2;

    check-cast v7, Lsv2;

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-virtual {v0}, Lrr2;->D()Landroid/widget/TextView;

    move-result-object v5

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v9, "%"

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v5, v8}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v0}, Lrr2;->D()Landroid/widget/TextView;

    move-result-object v5

    iget-object v8, v0, Lrr2;->J:Lbza;

    invoke-interface {v8}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Runnable;

    invoke-virtual {v5, v9}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    invoke-virtual {v0}, Lrr2;->D()Landroid/widget/TextView;

    move-result-object v10

    const/4 v14, 0x0

    const/4 v15, 0x6

    const/4 v11, 0x1

    const-wide/16 v12, 0x0

    invoke-static/range {v10 .. v15}, Lgep;->d(Landroid/view/View;ZJLv59;I)V

    invoke-virtual {v0}, Lrr2;->D()Landroid/widget/TextView;

    move-result-object v5

    invoke-interface {v8}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Runnable;

    const-wide/16 v9, 0x3e8

    invoke-virtual {v5, v8, v9, v10}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    iget-object v0, v0, Lrr2;->D:Lbza;

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lwu2;

    iget-object v5, v7, Lsv2;->q1:Ldy2;

    if-eqz v5, :cond_9

    iget-boolean v5, v5, Ldy2;->y:Z

    if-ne v5, v4, :cond_9

    move v3, v4

    :cond_9
    check-cast v0, Lzu2;

    iget-object v0, v0, Lzu2;->b:Ley2;

    if-eqz v3, :cond_c

    iget-object v3, v0, Ley2;->a:Ljava/lang/Integer;

    if-eqz v3, :cond_b

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-lt v1, v2, :cond_a

    move v2, v1

    :cond_a
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    :cond_b
    iput-object v1, v0, Ley2;->a:Ljava/lang/Integer;

    goto :goto_3

    :cond_c
    iget-object v3, v0, Ley2;->b:Ljava/lang/Integer;

    if-eqz v3, :cond_e

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-lt v1, v2, :cond_d

    move v2, v1

    :cond_d
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    :cond_e
    iput-object v1, v0, Ley2;->b:Ljava/lang/Integer;

    :goto_3
    return-object v6

    :pswitch_c
    check-cast v0, Lwo2;

    check-cast v7, Lrbj;

    move-object/from16 v1, p1

    check-cast v1, Lzvj;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v1, Lzvj;->a:Ljie;

    iget-object v2, v0, Lwo2;->b:Lmg2;

    iget-object v3, v2, Lmg2;->a:Lxf2;

    invoke-virtual {v3}, Lxf2;->a()Z

    move-result v3

    if-nez v3, :cond_f

    iget-object v3, v2, Lmg2;->k:Lrbj;

    invoke-virtual {v3, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_10

    :cond_f
    iget-object v3, v1, Ljie;->b:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    invoke-virtual {v2, v7, v3}, Lmg2;->h(Lrbj;Ljava/util/List;)Ljava/util/ArrayList;

    iget-object v1, v1, Ljie;->c:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_10

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Luf2;

    iget-object v3, v0, Lwo2;->e:Lvb2;

    iget-object v3, v3, Lvb2;->n:Ll6f;

    invoke-virtual {v3, v2}, Ll6f;->d(Luf2;)V

    goto :goto_4

    :cond_10
    return-object v6

    :pswitch_d
    check-cast v0, Lkg2;

    check-cast v7, Ljava/util/Map;

    move-object/from16 v1, p1

    check-cast v1, Lone/me/calls/api/model/participant/CallParticipantId;

    iget-object v0, v0, Lkg2;->e:Ltld;

    invoke-virtual {v0, v1}, Ltld;->c(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_11

    invoke-interface {v7, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lj6f;

    if-eqz v0, :cond_11

    iget-object v0, v0, Lj6f;->a:Lzf2;

    invoke-interface {v0}, Lzf2;->a()Z

    move-result v0

    if-ne v0, v4, :cond_11

    move v3, v4

    :cond_11
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_e
    check-cast v0, Lone/me/calls/ui/bottomsheet/opponents/CallOpponentsListWidget;

    check-cast v7, Landroid/view/ViewGroup;

    move-object/from16 v1, p1

    check-cast v1, Lu66;

    sget-object v8, Lone/me/calls/ui/bottomsheet/opponents/CallOpponentsListWidget;->y:[Lpwa;

    new-instance v8, Lne2;

    invoke-direct {v8, v0, v3}, Lne2;-><init>(Lone/me/calls/ui/bottomsheet/opponents/CallOpponentsListWidget;B)V

    new-instance v3, Lsw;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v9

    invoke-direct {v3, v9}, Lsw;-><init>(Landroid/content/Context;)V

    const v9, 0x7f090171

    invoke-virtual {v3, v9}, Landroid/view/View;->setId(I)V

    invoke-virtual {v3, v4}, Landroid/view/View;->setFocusable(Z)V

    invoke-virtual {v3, v4}, Landroid/view/View;->setFocusableInTouchMode(Z)V

    invoke-virtual {v3, v2}, Landroid/view/View;->setImportantForAccessibility(I)V

    new-instance v2, Landroid/view/ViewGroup$LayoutParams;

    const/4 v9, -0x2

    const/4 v10, -0x1

    invoke-direct {v2, v10, v9}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {v3, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v3, v5}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v3, v5}, Landroid/view/View;->setStateListAnimator(Landroid/animation/StateListAnimator;)V

    invoke-virtual {v8, v3}, Lne2;->b(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v1, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    new-instance v2, Landroid/widget/LinearLayout;

    invoke-virtual {v7}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-direct {v2, v3}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    new-instance v3, Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    invoke-direct {v3, v5}, Landroidx/recyclerview/widget/RecyclerView;-><init>(Landroid/content/Context;)V

    const v5, 0x7f0901e8

    invoke-virtual {v3, v5}, Landroid/view/View;->setId(I)V

    new-instance v5, Lt2b;

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    invoke-direct {v5}, Lt2b;-><init>()V

    invoke-virtual {v3, v5}, Landroidx/recyclerview/widget/RecyclerView;->B0(Ldth;)V

    iget-object v0, v0, Lone/me/calls/ui/bottomsheet/opponents/CallOpponentsListWidget;->v:Lggl;

    invoke-virtual {v0}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lee2;

    invoke-virtual {v3, v0}, Landroidx/recyclerview/widget/RecyclerView;->y0(Lzsh;)V

    invoke-virtual {v3, v4}, Landroidx/recyclerview/widget/RecyclerView;->setClipToPadding(Z)V

    sget-object v0, Lmz4;->j:Lbo6;

    invoke-virtual {v0, v3}, Lbo6;->e(Landroid/view/View;)Lfse;

    move-result-object v0

    iget-object v0, v0, Lfse;->b:Lcse;

    invoke-interface {v0}, Lcse;->b()Lhre;

    move-result-object v0

    iget v0, v0, Lhre;->b:I

    invoke-virtual {v3, v0}, Landroid/view/View;->setBackgroundColor(I)V

    new-instance v0, Ls66;

    invoke-direct {v0, v10, v10}, Ls66;-><init>(II)V

    new-instance v5, Lrw;

    invoke-direct {v5}, Lrw;-><init>()V

    invoke-virtual {v0, v5}, Ls66;->b(Lahn;)V

    invoke-virtual {v3, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v2, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    new-instance v0, Landroidx/core/widget/NestedScrollView;

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-direct {v0, v3}, Landroidx/core/widget/NestedScrollView;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0, v4}, Landroidx/core/widget/NestedScrollView;->v(Z)V

    new-instance v3, Landroid/view/ViewStub;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-direct {v3, v4}, Landroid/view/ViewStub;-><init>(Landroid/content/Context;)V

    const v4, 0x7f0901a7

    invoke-virtual {v3, v4}, Landroid/view/View;->setId(I)V

    invoke-virtual {v0, v3}, Landroidx/core/widget/NestedScrollView;->addView(Landroid/view/View;)V

    new-instance v3, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v3, v10, v10}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v0, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v2, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    new-instance v0, Ls66;

    invoke-direct {v0, v10, v10}, Ls66;-><init>(II)V

    new-instance v3, Lrw;

    invoke-direct {v3}, Lrw;-><init>()V

    invoke-virtual {v0, v3}, Ls66;->b(Lahn;)V

    invoke-virtual {v2, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    return-object v6

    :pswitch_f
    check-cast v0, Lod2;

    check-cast v7, Landroid/view/Surface;

    move-object/from16 v1, p1

    check-cast v1, Lnd2;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v0, Lod2;->a:Landroid/opengl/EGLSurface;

    invoke-virtual {v1, v2}, Lnd2;->d(Landroid/opengl/EGLSurface;)V

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v7}, Landroid/view/Surface;->isValid()Z

    move-result v2

    if-eqz v2, :cond_12

    iget-object v2, v1, Lnd2;->e:Landroid/opengl/EGLDisplay;

    if-eqz v2, :cond_12

    iget-object v8, v1, Lnd2;->f:Landroid/opengl/EGLConfig;

    if-eqz v8, :cond_12

    const/16 v5, 0x3038

    filled-new-array {v5}, [I

    move-result-object v5

    invoke-static {v2, v8, v7, v5, v3}, Landroid/opengl/EGL14;->eglCreateWindowSurface(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLConfig;Ljava/lang/Object;[II)Landroid/opengl/EGLSurface;

    move-result-object v5

    sget-object v2, Landroid/opengl/EGL14;->EGL_NO_SURFACE:Landroid/opengl/EGLSurface;

    if-eq v5, v2, :cond_13

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v5}, Lnd2;->b(Landroid/opengl/EGLSurface;)V

    const/16 v2, 0xcf5

    invoke-static {v2, v4}, Landroid/opengl/GLES20;->glPixelStorei(II)V

    sget-object v2, Lnd2;->l:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    move-result v2

    iget-object v3, v1, Lnd2;->a:Lxz4;

    iget-object v1, v1, Lnd2;->j:Ljava/lang/String;

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v7, "Surface created, total count is "

    invoke-direct {v4, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v1, v2}, Lxz4;->a(Ljava/lang/String;Ljava/lang/String;)V

    :cond_12
    iput-object v5, v0, Lod2;->a:Landroid/opengl/EGLSurface;

    return-object v6

    :cond_13
    new-instance v0, Lru/ok/android/webrtc/opengl/CallOpenGLContext$CallOpenGLContextGLException;

    invoke-static {}, Landroid/opengl/EGL14;->eglGetError()I

    move-result v1

    const-string v2, "createSurface()"

    invoke-direct {v0, v1, v2}, Lru/ok/android/webrtc/opengl/CallOpenGLContext$CallOpenGLContextGLException;-><init>(ILjava/lang/String;)V

    throw v0

    :pswitch_10
    check-cast v0, Lxn9;

    check-cast v7, Lone/me/android/MainActivity;

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Float;

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v1

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    instance-of v4, v2, Landroid/view/WindowManager$LayoutParams;

    if-eqz v4, :cond_14

    move-object v5, v2

    check-cast v5, Landroid/view/WindowManager$LayoutParams;

    :cond_14
    if-eqz v5, :cond_16

    invoke-virtual {v7}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    move-result v2

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v4

    sub-int/2addr v2, v4

    if-gez v2, :cond_15

    move v2, v3

    :cond_15
    iget v4, v5, Landroid/view/WindowManager$LayoutParams;->y:I

    float-to-int v1, v1

    add-int/2addr v4, v1

    invoke-static {v4, v3, v2}, Lpbe;->q(III)I

    move-result v1

    iput v1, v5, Landroid/view/WindowManager$LayoutParams;->y:I

    :try_start_0
    invoke-virtual {v7}, Landroid/app/Activity;->getWindowManager()Landroid/view/WindowManager;

    move-result-object v1

    invoke-interface {v1, v0, v5}, Landroid/view/ViewManager;->updateViewLayout(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object v1, v6

    goto :goto_5

    :catchall_0
    move-exception v0

    new-instance v1, Lu5i;

    invoke-direct {v1, v0}, Lu5i;-><init>(Ljava/lang/Throwable;)V

    :goto_5
    invoke-static {v1}, Lw5i;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_16

    const-string v1, "PipAppController"

    const-string v2, "can\'t move held call banner"

    invoke-static {v1, v2, v0}, Lv5p;->q0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_16
    return-object v6

    :pswitch_11
    check-cast v0, Lh32;

    check-cast v7, Ljava/util/ArrayList;

    move-object/from16 v1, p1

    check-cast v1, Lpal;

    iget-object v0, v0, Lh32;->b:Lx1a;

    invoke-virtual {v0, v1, v7}, Lx1a;->x(Lpal;Ljava/lang/Iterable;)V

    return-object v6

    :pswitch_12
    check-cast v0, Ln22;

    check-cast v7, Lwth;

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-virtual {v0}, Ln22;->A0()I

    move-result v5

    invoke-virtual {v0}, Ldth;->D()I

    move-result v6

    invoke-virtual {v0}, Ln22;->A0()I

    move-result v8

    mul-int/2addr v8, v1

    sub-int/2addr v6, v8

    invoke-static {v5, v6}, Ljava/lang/Math;->min(II)I

    move-result v1

    iget v5, v7, Lwth;->a:I

    mul-int/2addr v5, v1

    add-int/2addr v1, v4

    iget v4, v0, Ln22;->p:I

    mul-int/2addr v1, v4

    add-int/2addr v1, v5

    iget-object v0, v0, Ln22;->u:Lm22;

    invoke-interface {v0}, Lm22;->m()I

    move-result v0

    sub-int/2addr v0, v1

    div-int/2addr v0, v2

    if-ltz v0, :cond_17

    move v3, v0

    :cond_17
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_13
    check-cast v0, Lmv1;

    check-cast v7, Ljava/lang/String;

    move-object/from16 v1, p1

    check-cast v1, Lrb3;

    sget-object v2, Lrb3;->b:Lrb3;

    if-eq v1, v2, :cond_1a

    invoke-virtual {v0}, Lmv1;->a()Lol;

    move-result-object v4

    if-eqz v4, :cond_1a

    iget-object v4, v4, Lol;->c:Ljava/lang/Object;

    check-cast v4, Lwo1;

    iget-object v4, v4, Lwo1;->M1:Leld;

    iget-boolean v4, v4, Leld;->e:Z

    if-nez v4, :cond_1a

    iget-object v4, v0, Lmv1;->a:Lbza;

    invoke-interface {v4}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lm9;

    iget-object v4, v4, Lm9;->a:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ll9;

    if-eqz v4, :cond_18

    iget-object v5, v4, Ll9;->b:Ljava/lang/String;

    :cond_18
    if-nez v5, :cond_19

    move v4, v3

    goto :goto_6

    :cond_19
    invoke-static {v7, v5}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    :goto_6
    if-eqz v4, :cond_1a

    invoke-virtual {v0, v3}, Lmv1;->d(Z)V

    move-object v1, v2

    :cond_1a
    return-object v1

    :pswitch_14
    check-cast v0, Lft1;

    check-cast v7, Let1;

    move-object/from16 v1, p1

    check-cast v1, Lpal;

    iget-object v0, v0, Lft1;->b:Lsq;

    invoke-virtual {v0, v1, v7}, Lirj;->b0(Lpal;Ljava/lang/Object;)V

    return-object v6

    :pswitch_15
    check-cast v0, Lone/me/sdk/bottomsheet/BaseBottomSheetWidget;

    check-cast v7, Landroid/view/View;

    move-object/from16 v1, p1

    check-cast v1, Lbbo;

    sget-object v2, Lone/me/sdk/bottomsheet/BaseBottomSheetWidget;->j:Lhzp;

    invoke-virtual {v0, v7, v1}, Lone/me/sdk/bottomsheet/BaseBottomSheetWidget;->A1(Landroid/view/View;Lbbo;)V

    return-object v6

    :pswitch_16
    check-cast v0, Les0;

    check-cast v7, Las0;

    move-object/from16 v1, p1

    check-cast v1, Lpal;

    iget-object v0, v0, Les0;->b:Lds0;

    invoke-virtual {v0, v1, v7}, Lirj;->c0(Lpal;Ljava/lang/Object;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :pswitch_17
    check-cast v0, Lb10;

    check-cast v7, Landroid/app/Activity;

    move-object/from16 v1, p1

    check-cast v1, Lu00;

    iget v1, v1, Lu00;->a:I

    if-ne v1, v2, :cond_1b

    iget-object v1, v0, Lb10;->e:Ljava/lang/String;

    goto :goto_7

    :cond_1b
    iget-object v1, v0, Lz00;->a:Lggl;

    invoke-virtual {v1}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    :goto_7
    new-instance v2, Lq;

    const/16 v3, 0x10

    invoke-direct {v2, v0, v3}, Lq;-><init>(Lb10;B)V

    invoke-static {v2, v7, v1}, Lk49;->E(Lt59;Landroid/content/Context;Ljava/lang/String;)V

    return-object v6

    :pswitch_18
    check-cast v0, Lls;

    check-cast v7, Ljava/util/ArrayList;

    move-object/from16 v1, p1

    check-cast v1, Lpal;

    iget-object v0, v0, Lls;->b:Lsq;

    invoke-virtual {v0, v1, v7}, Lirj;->a0(Lpal;Ljava/lang/Iterable;)V

    return-object v6

    :pswitch_19
    check-cast v0, Ltq;

    check-cast v7, Ljava/util/ArrayList;

    move-object/from16 v1, p1

    check-cast v1, Lpal;

    iget-object v0, v0, Ltq;->b:Lsq;

    invoke-virtual {v0, v1, v7}, Lirj;->a0(Lpal;Ljava/lang/Iterable;)V

    return-object v6

    :pswitch_1a
    check-cast v0, Landroid/graphics/Point;

    check-cast v7, Landroid/graphics/Point;

    move-object/from16 v1, p1

    check-cast v1, Li9f;

    invoke-interface {v1, v0, v7}, Li9f;->f(Landroid/graphics/Point;Landroid/graphics/Point;)Lrdf;

    move-result-object v0

    return-object v0

    :pswitch_1b
    check-cast v0, Lvg;

    check-cast v7, Lvsm;

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iget-object v2, v7, Lvsm;->d:Lone/me/calls/api/model/participant/CallParticipantId;

    xor-int/2addr v1, v4

    invoke-interface {v0, v2, v1}, Lvg;->q(Lone/me/calls/api/model/participant/CallParticipantId;Z)V

    return-object v6

    :pswitch_1c
    check-cast v0, Lynj;

    check-cast v7, Ljava/lang/String;

    move-object/from16 v1, p1

    check-cast v1, Landroid/net/Uri;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v7}, Lynj;->g(Landroid/net/Uri;Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_1c

    invoke-virtual {v0}, Lynj;->d()Landroid/content/Context;

    move-result-object v3

    iget-object v0, v0, Lynj;->b:Lbza;

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljh8;

    invoke-static {v1, v3, v0}, Lf2q;->b(Landroid/net/Uri;Landroid/content/Context;Ljh8;)Landroid/net/Uri;

    move-result-object v0

    invoke-static {v0, v7}, Lynj;->g(Landroid/net/Uri;Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_1d

    move-object v1, v0

    :cond_1c
    return-object v1

    :cond_1d
    new-instance v0, Lrnj;

    invoke-virtual {v1}, Landroid/net/Uri;->getAuthority()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1, v5, v2, v5}, Lrnj;-><init>(Ljava/lang/String;Ljava/lang/Throwable;ILvp6;)V

    throw v0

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
