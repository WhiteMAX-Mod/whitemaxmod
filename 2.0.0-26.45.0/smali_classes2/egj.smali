.class public final synthetic Legj;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lg09;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ldi9;Lone/me/android/MainActivity;Lx42;)V
    .locals 0

    const/16 p3, 0xc

    iput-byte p3, p0, Legj;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Legj;->b:Ljava/lang/Object;

    iput-object p2, p0, Legj;->c:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 12
    iput-byte p3, p0, Legj;->a:B

    iput-object p1, p0, Legj;->b:Ljava/lang/Object;

    iput-object p2, p0, Legj;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    iget-byte v1, v0, Legj;->a:B

    const/4 v2, 0x2

    const/4 v3, 0x0

    const/4 v4, 0x1

    const/4 v5, 0x0

    sget-object v6, Lw5m;->a:Lw5m;

    iget-object v7, v0, Legj;->c:Ljava/lang/Object;

    iget-object v0, v0, Legj;->b:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    check-cast v0, Lca4;

    check-cast v7, Lda4;

    move-object/from16 v1, p1

    check-cast v1, Ld2l;

    iget-object v0, v0, Lca4;->b:Llr0;

    invoke-virtual {v0, v1, v7}, Luhd;->m0(Ld2l;Ljava/lang/Object;)V

    return-object v6

    :pswitch_0
    check-cast v0, Lca4;

    check-cast v7, Ljava/util/List;

    move-object/from16 v1, p1

    check-cast v1, Ld2l;

    iget-object v0, v0, Lca4;->c:Llr0;

    check-cast v7, Ljava/lang/Iterable;

    invoke-virtual {v0, v1, v7}, Luhd;->l0(Ld2l;Ljava/lang/Iterable;)V

    return-object v6

    :pswitch_1
    check-cast v0, Lp84;

    check-cast v7, Ljava/util/ArrayList;

    move-object/from16 v1, p1

    check-cast v1, Ld2l;

    iget-object v0, v0, Lp84;->c:Llr0;

    invoke-virtual {v0, v1, v7}, Luhd;->l0(Ld2l;Ljava/lang/Iterable;)V

    return-object v6

    :pswitch_2
    check-cast v0, Lp84;

    check-cast v7, Ll74;

    move-object/from16 v1, p1

    check-cast v1, Ld2l;

    iget-object v0, v0, Lp84;->b:Llr0;

    invoke-virtual {v0, v1, v7}, Luhd;->m0(Ld2l;Ljava/lang/Object;)V

    return-object v6

    :pswitch_3
    check-cast v0, Lone/me/notifications/settings/screens/chat/ChatNotificationsSettingsScreen;

    iget-object v0, v0, Lone/me/notifications/settings/screens/chat/ChatNotificationsSettingsScreen;->d:Ltyd;

    check-cast v7, Lbq7;

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-ltz v1, :cond_0

    invoke-virtual {v0}, Li0b;->l()I

    move-result v2

    if-ge v1, v2, :cond_1

    invoke-virtual {v0, v1}, Li0b;->G(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ls0b;

    invoke-interface {v0}, Ls0b;->getItemId()J

    move-result-wide v0

    const v2, 0x7f090632

    int-to-long v2, v2

    cmp-long v0, v0, v2

    if-nez v0, :cond_1

    const v0, 0x7f110720

    invoke-virtual {v7}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1, v0}, Lnx5;->H(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object v5

    goto :goto_0

    :cond_0
    sget-object v0, Lone/me/notifications/settings/screens/chat/ChatNotificationsSettingsScreen;->g:[Ljqa;

    :cond_1
    :goto_0
    return-object v5

    :pswitch_4
    check-cast v0, Lflg;

    check-cast v7, Lx54;

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lflg;->b(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v7, v5}, Lx54;->J(Lb45;)V

    return-object v6

    :pswitch_5
    check-cast v0, Lgm3;

    check-cast v7, Ljava/util/ArrayList;

    move-object/from16 v1, p1

    check-cast v1, Ld2l;

    iget-object v0, v0, Lgm3;->b:Lv7l;

    invoke-virtual {v0, v1, v7}, Lv7l;->J(Ld2l;Ljava/lang/Iterable;)V

    return-object v6

    :pswitch_6
    check-cast v0, Lok3;

    check-cast v7, Ljava/util/List;

    move-object/from16 v1, p1

    check-cast v1, Ld2l;

    iget-object v0, v0, Lok3;->b:Llr0;

    check-cast v7, Ljava/lang/Iterable;

    invoke-virtual {v0, v1, v7}, Luhd;->l0(Ld2l;Ljava/lang/Iterable;)V

    return-object v6

    :pswitch_7
    check-cast v0, Lrj3;

    check-cast v7, Lhzj;

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Throwable;

    iget-object v0, v0, Lrj3;->e:Ljava/lang/String;

    const-string v1, "job.cancel()"

    invoke-static {v0, v1, v5}, Lr1i;->z(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v7, v5}, Lrja;->g(Ljava/util/concurrent/CancellationException;)V

    return-object v6

    :pswitch_8
    check-cast v0, Lone/me/sdk/bottomsheet/BottomSheetWidget;

    check-cast v7, Lii6;

    move-object/from16 v1, p1

    check-cast v1, Lpid;

    instance-of v2, v1, Lbi6;

    if-eqz v2, :cond_2

    check-cast v1, Lbi6;

    sget-object v2, Lji6;->a:Lji6;

    invoke-virtual {v2}, Lji6;->a()Lvsa;

    move-result-object v2

    check-cast v2, Lr7l;

    invoke-virtual {v2}, Lr7l;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lii6;

    iget-object v3, v1, Lbi6;->b:Ljava/lang/String;

    iget-object v1, v1, Lbi6;->c:Landroid/os/Bundle;

    const/4 v7, 0x4

    invoke-static {v2, v3, v1, v5, v7}, Lii6;->d(Lii6;Ljava/lang/String;Landroid/os/Bundle;Lw3b;I)Z

    goto :goto_1

    :cond_2
    instance-of v2, v1, Lire;

    if-eqz v2, :cond_3

    invoke-virtual {v0}, Lcom/bluelinelabs/conductor/Controller;->getActivity()Landroid/app/Activity;

    move-result-object v2

    if-eqz v2, :cond_6

    check-cast v1, Lire;

    iget-object v1, v1, Lire;->b:Landroid/net/Uri;

    invoke-virtual {v1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v3, Lne1;

    const/4 v5, 0x3

    invoke-direct {v3, v0, v5}, Lne1;-><init>(Lone/me/sdk/bottomsheet/BottomSheetWidget;B)V

    invoke-static {v3, v2, v1}, Lnx5;->N(Le09;Landroid/content/Context;Ljava/lang/String;)V

    goto :goto_1

    :cond_3
    instance-of v2, v1, Ljre;

    if-eqz v2, :cond_5

    new-instance v2, Lone/me/sdk/snackbar/a;

    invoke-direct {v2, v0}, Lone/me/sdk/snackbar/a;-><init>(Lone/me/sdk/arch/Widget;)V

    check-cast v1, Ljre;

    iget-object v1, v1, Ljre;->b:Lone/me/sdk/textsource/TextSource;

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

    const v3, 0x7f080770

    invoke-direct {v1, v3}, Lone/me/sdk/snackbar/OneMeSnackbarModel$Left$ContrastIcon;-><init>(I)V

    invoke-virtual {v2, v1}, Lone/me/sdk/snackbar/a;->j(Lone/me/sdk/snackbar/OneMeSnackbarModel$Left;)V

    invoke-virtual {v2}, Lone/me/sdk/snackbar/a;->q()Lfje;

    goto :goto_1

    :cond_5
    instance-of v2, v1, Lhre;

    if-eqz v2, :cond_6

    check-cast v1, Lhre;

    iget-object v1, v1, Lhre;->b:Landroid/net/Uri;

    const/16 v2, 0xe

    invoke-static {v7, v1, v5, v5, v2}, Lii6;->f(Lii6;Landroid/net/Uri;Landroid/os/Bundle;Lw3b;I)Z

    :cond_6
    :goto_1
    sget-object v1, Lone/me/sdk/bottomsheet/BaseBottomSheetWidget;->j:Lvpp;

    invoke-virtual {v0, v4}, Lone/me/sdk/bottomsheet/BaseBottomSheetWidget;->K1(Z)V

    return-object v6

    :pswitch_9
    check-cast v0, Lpz2;

    check-cast v7, Lzp1;

    move-object/from16 v1, p1

    check-cast v1, Ld2l;

    iget-object v0, v0, Lpz2;->b:Llr0;

    invoke-virtual {v0, v1, v7}, Luhd;->n0(Ld2l;Ljava/lang/Object;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :pswitch_a
    check-cast v0, Lts2;

    check-cast v7, Lwv0;

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-nez v1, :cond_8

    invoke-virtual {v0}, Lts2;->E()Lf6e;

    move-result-object v0

    if-eqz v7, :cond_7

    iget-object v5, v7, Lwv0;->b:Ljava/lang/String;

    iget-object v1, v7, Lwv0;->a:Lav0;

    move-object/from16 v16, v5

    move-object v5, v1

    move-object/from16 v1, v16

    goto :goto_2

    :cond_7
    move-object v1, v5

    :goto_2
    invoke-static {v0, v1, v5}, Lf6e;->C(Lf6e;Ljava/lang/String;Lav0;)V

    :cond_8
    return-object v6

    :pswitch_b
    check-cast v0, Lro2;

    check-cast v7, Lts2;

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-virtual {v0}, Lro2;->D()Landroid/widget/TextView;

    move-result-object v5

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v9, "%"

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v5, v8}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v0}, Lro2;->D()Landroid/widget/TextView;

    move-result-object v5

    iget-object v8, v0, Lro2;->J:Lvsa;

    invoke-interface {v8}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Runnable;

    invoke-virtual {v5, v9}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    invoke-virtual {v0}, Lro2;->D()Landroid/widget/TextView;

    move-result-object v10

    const/4 v14, 0x0

    const/4 v15, 0x6

    const/4 v11, 0x1

    const-wide/16 v12, 0x0

    invoke-static/range {v10 .. v15}, Lu4p;->d(Landroid/view/View;ZJLg09;I)V

    invoke-virtual {v0}, Lro2;->D()Landroid/widget/TextView;

    move-result-object v5

    invoke-interface {v8}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Runnable;

    const-wide/16 v9, 0x3e8

    invoke-virtual {v5, v8, v9, v10}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    iget-object v0, v0, Lro2;->D:Lvsa;

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lxr2;

    iget-object v5, v7, Lts2;->q1:Lfv2;

    if-eqz v5, :cond_9

    iget-boolean v5, v5, Lfv2;->y:Z

    if-ne v5, v4, :cond_9

    move v3, v4

    :cond_9
    check-cast v0, Las2;

    iget-object v0, v0, Las2;->b:Lgv2;

    if-eqz v3, :cond_c

    iget-object v3, v0, Lgv2;->a:Ljava/lang/Integer;

    if-eqz v3, :cond_b

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-lt v1, v2, :cond_a

    move v2, v1

    :cond_a
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    :cond_b
    iput-object v1, v0, Lgv2;->a:Ljava/lang/Integer;

    goto :goto_3

    :cond_c
    iget-object v3, v0, Lgv2;->b:Ljava/lang/Integer;

    if-eqz v3, :cond_e

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-lt v1, v2, :cond_d

    move v2, v1

    :cond_d
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    :cond_e
    iput-object v1, v0, Lgv2;->b:Ljava/lang/Integer;

    :goto_3
    return-object v6

    :pswitch_c
    check-cast v0, Ltm2;

    check-cast v7, Lb4j;

    move-object/from16 v1, p1

    check-cast v1, Lioj;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v1, Lioj;->a:Lgtg;

    iget-object v2, v0, Ltm2;->b:Lie2;

    iget-object v3, v2, Lie2;->a:Ltd2;

    invoke-virtual {v3}, Ltd2;->a()Z

    move-result v3

    if-nez v3, :cond_f

    iget-object v3, v2, Lie2;->k:Lb4j;

    invoke-virtual {v3, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_10

    :cond_f
    iget-object v3, v1, Lgtg;->a:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    invoke-virtual {v2, v7, v3}, Lie2;->h(Lb4j;Ljava/util/List;)Ljava/util/ArrayList;

    iget-object v1, v1, Lgtg;->b:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_10

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lqd2;

    iget-object v3, v0, Ltm2;->e:Lr92;

    iget-object v3, v3, Lr92;->n:Ltze;

    invoke-virtual {v3, v2}, Ltze;->d(Lqd2;)V

    goto :goto_4

    :cond_10
    return-object v6

    :pswitch_d
    check-cast v0, Lge2;

    check-cast v7, Ljava/util/Map;

    move-object/from16 v1, p1

    check-cast v1, Lone/me/calls/api/model/participant/CallParticipantId;

    iget-object v0, v0, Lge2;->e:Lifd;

    invoke-virtual {v0, v1}, Lifd;->c(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_11

    invoke-interface {v7, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lrze;

    if-eqz v0, :cond_11

    iget-object v0, v0, Lrze;->a:Lvd2;

    invoke-interface {v0}, Lvd2;->a()Z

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

    check-cast v1, Lz26;

    sget-object v8, Lone/me/calls/ui/bottomsheet/opponents/CallOpponentsListWidget;->y:[Ljqa;

    new-instance v8, Lic2;

    invoke-direct {v8, v0, v3}, Lic2;-><init>(Lone/me/calls/ui/bottomsheet/opponents/CallOpponentsListWidget;B)V

    new-instance v3, Lew;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v9

    invoke-direct {v3, v9}, Lew;-><init>(Landroid/content/Context;)V

    const v9, 0x7f09016f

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

    invoke-virtual {v8, v3}, Lic2;->b(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v1, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    new-instance v2, Landroid/widget/LinearLayout;

    invoke-virtual {v7}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-direct {v2, v3}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    new-instance v3, Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    invoke-direct {v3, v5}, Landroidx/recyclerview/widget/RecyclerView;-><init>(Landroid/content/Context;)V

    const v5, 0x7f0901e6

    invoke-virtual {v3, v5}, Landroid/view/View;->setId(I)V

    new-instance v5, Lqwa;

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    invoke-direct {v5}, Lqwa;-><init>()V

    invoke-virtual {v3, v5}, Landroidx/recyclerview/widget/RecyclerView;->B0(Lbmh;)V

    iget-object v0, v0, Lone/me/calls/ui/bottomsheet/opponents/CallOpponentsListWidget;->v:Lr7l;

    invoke-virtual {v0}, Lr7l;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lzb2;

    invoke-virtual {v3, v0}, Landroidx/recyclerview/widget/RecyclerView;->y0(Lxlh;)V

    invoke-virtual {v3, v4}, Landroidx/recyclerview/widget/RecyclerView;->setClipToPadding(Z)V

    sget-object v0, Lyv4;->j:Lhd7;

    invoke-virtual {v0, v3}, Lhd7;->d(Landroid/view/View;)Lple;

    move-result-object v0

    iget-object v0, v0, Lple;->b:Lmle;

    invoke-interface {v0}, Lmle;->b()Lvke;

    move-result-object v0

    iget v0, v0, Lvke;->b:I

    invoke-virtual {v3, v0}, Landroid/view/View;->setBackgroundColor(I)V

    new-instance v0, Lx26;

    invoke-direct {v0, v10, v10}, Lx26;-><init>(II)V

    new-instance v5, Ldw;

    invoke-direct {v5}, Ldw;-><init>()V

    invoke-virtual {v0, v5}, Lx26;->b(Lu7n;)V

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

    const v4, 0x7f0901a5

    invoke-virtual {v3, v4}, Landroid/view/View;->setId(I)V

    invoke-virtual {v0, v3}, Landroidx/core/widget/NestedScrollView;->addView(Landroid/view/View;)V

    new-instance v3, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v3, v10, v10}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v0, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v2, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    new-instance v0, Lx26;

    invoke-direct {v0, v10, v10}, Lx26;-><init>(II)V

    new-instance v3, Ldw;

    invoke-direct {v3}, Ldw;-><init>()V

    invoke-virtual {v0, v3}, Lx26;->b(Lu7n;)V

    invoke-virtual {v2, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    return-object v6

    :pswitch_f
    check-cast v0, Ljb2;

    check-cast v7, Landroid/view/Surface;

    move-object/from16 v1, p1

    check-cast v1, Lib2;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v0, Ljb2;->a:Landroid/opengl/EGLSurface;

    invoke-virtual {v1, v2}, Lib2;->d(Landroid/opengl/EGLSurface;)V

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v7}, Landroid/view/Surface;->isValid()Z

    move-result v2

    if-eqz v2, :cond_12

    iget-object v2, v1, Lib2;->e:Landroid/opengl/EGLDisplay;

    if-eqz v2, :cond_12

    iget-object v8, v1, Lib2;->f:Landroid/opengl/EGLConfig;

    if-eqz v8, :cond_12

    const/16 v5, 0x3038

    filled-new-array {v5}, [I

    move-result-object v5

    invoke-static {v2, v8, v7, v5, v3}, Landroid/opengl/EGL14;->eglCreateWindowSurface(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLConfig;Ljava/lang/Object;[II)Landroid/opengl/EGLSurface;

    move-result-object v5

    sget-object v2, Landroid/opengl/EGL14;->EGL_NO_SURFACE:Landroid/opengl/EGLSurface;

    if-eq v5, v2, :cond_13

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v5}, Lib2;->b(Landroid/opengl/EGLSurface;)V

    const/16 v2, 0xcf5

    invoke-static {v2, v4}, Landroid/opengl/GLES20;->glPixelStorei(II)V

    sget-object v2, Lib2;->l:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    move-result v2

    iget-object v3, v1, Lib2;->a:Lkw4;

    iget-object v1, v1, Lib2;->j:Ljava/lang/String;

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v7, "Surface created, total count is "

    invoke-direct {v4, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v1, v2}, Lkw4;->a(Ljava/lang/String;Ljava/lang/String;)V

    :cond_12
    iput-object v5, v0, Ljb2;->a:Landroid/opengl/EGLSurface;

    return-object v6

    :cond_13
    new-instance v0, Lru/ok/android/webrtc/opengl/CallOpenGLContext$CallOpenGLContextGLException;

    invoke-static {}, Landroid/opengl/EGL14;->eglGetError()I

    move-result v1

    const-string v2, "createSurface()"

    invoke-direct {v0, v1, v2}, Lru/ok/android/webrtc/opengl/CallOpenGLContext$CallOpenGLContextGLException;-><init>(ILjava/lang/String;)V

    throw v0

    :pswitch_10
    check-cast v0, Ldi9;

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

    invoke-static {v4, v3, v2}, Lcja;->t(III)I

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

    new-instance v1, Lkyh;

    invoke-direct {v1, v0}, Lkyh;-><init>(Ljava/lang/Throwable;)V

    :goto_5
    invoke-static {v1}, Lmyh;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_16

    const-string v1, "PipAppController"

    const-string v2, "can\'t move held call banner"

    invoke-static {v1, v2, v0}, Lr1i;->d0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_16
    return-object v6

    :pswitch_11
    check-cast v0, Ld12;

    check-cast v7, Ljava/util/ArrayList;

    move-object/from16 v1, p1

    check-cast v1, Ld2l;

    iget-object v0, v0, Ld12;->b:Lv7l;

    invoke-virtual {v0, v1, v7}, Lv7l;->J(Ld2l;Ljava/lang/Iterable;)V

    return-object v6

    :pswitch_12
    check-cast v0, Lj02;

    check-cast v7, Lumh;

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-virtual {v0}, Lj02;->A0()I

    move-result v5

    invoke-virtual {v0}, Lbmh;->D()I

    move-result v6

    invoke-virtual {v0}, Lj02;->A0()I

    move-result v8

    mul-int/2addr v8, v1

    sub-int/2addr v6, v8

    invoke-static {v5, v6}, Ljava/lang/Math;->min(II)I

    move-result v1

    iget v5, v7, Lumh;->a:I

    mul-int/2addr v5, v1

    add-int/2addr v1, v4

    iget v4, v0, Lj02;->p:I

    mul-int/2addr v1, v4

    add-int/2addr v1, v5

    iget-object v0, v0, Lj02;->u:Li02;

    invoke-interface {v0}, Li02;->m()I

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
    check-cast v0, Ljt1;

    check-cast v7, Ljava/lang/String;

    move-object/from16 v1, p1

    check-cast v1, Li83;

    sget-object v2, Li83;->b:Li83;

    if-eq v1, v2, :cond_1a

    invoke-virtual {v0}, Ljt1;->a()Lcl;

    move-result-object v4

    if-eqz v4, :cond_1a

    iget-object v4, v4, Lcl;->c:Ljava/lang/Object;

    check-cast v4, Lun1;

    iget-object v4, v4, Lun1;->O1:Lted;

    iget-boolean v4, v4, Lted;->e:Z

    if-nez v4, :cond_1a

    iget-object v4, v0, Ljt1;->a:Lvsa;

    invoke-interface {v4}, Lvsa;->getValue()Ljava/lang/Object;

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
    invoke-static {v7, v5}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    :goto_6
    if-eqz v4, :cond_1a

    invoke-virtual {v0, v3}, Ljt1;->d(Z)V

    move-object v1, v2

    :cond_1a
    return-object v1

    :pswitch_14
    check-cast v0, Lcr1;

    check-cast v7, Lbr1;

    move-object/from16 v1, p1

    check-cast v1, Ld2l;

    iget-object v0, v0, Lcr1;->b:Ldq;

    invoke-virtual {v0, v1, v7}, Luhd;->m0(Ld2l;Ljava/lang/Object;)V

    return-object v6

    :pswitch_15
    check-cast v0, Lone/me/sdk/bottomsheet/BaseBottomSheetWidget;

    check-cast v7, Landroid/view/View;

    move-object/from16 v1, p1

    check-cast v1, Lo1o;

    sget-object v2, Lone/me/sdk/bottomsheet/BaseBottomSheetWidget;->j:Lvpp;

    invoke-virtual {v0, v7, v1}, Lone/me/sdk/bottomsheet/BaseBottomSheetWidget;->A1(Landroid/view/View;Lo1o;)V

    return-object v6

    :pswitch_16
    check-cast v0, Lmr0;

    check-cast v7, Lir0;

    move-object/from16 v1, p1

    check-cast v1, Ld2l;

    iget-object v0, v0, Lmr0;->b:Llr0;

    invoke-virtual {v0, v1, v7}, Luhd;->n0(Ld2l;Ljava/lang/Object;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :pswitch_17
    check-cast v0, Lh00;

    check-cast v7, Landroid/app/Activity;

    move-object/from16 v1, p1

    check-cast v1, Ld00;

    iget v1, v1, Ld00;->a:I

    if-ne v1, v2, :cond_1b

    const-string v1, "https://play.google.com/store/apps/details?id=ru.oneme.app"

    goto :goto_7

    :cond_1b
    iget-object v1, v0, Lf00;->a:Lr7l;

    invoke-virtual {v1}, Lr7l;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    :goto_7
    new-instance v2, Lq;

    const/16 v3, 0xf

    invoke-direct {v2, v0, v3}, Lq;-><init>(Lh00;B)V

    invoke-static {v2, v7, v1}, Lnx5;->N(Le09;Landroid/content/Context;Ljava/lang/String;)V

    return-object v6

    :pswitch_18
    check-cast v0, Lwr;

    check-cast v7, Ljava/util/ArrayList;

    move-object/from16 v1, p1

    check-cast v1, Ld2l;

    iget-object v0, v0, Lwr;->b:Ldq;

    invoke-virtual {v0, v1, v7}, Luhd;->l0(Ld2l;Ljava/lang/Iterable;)V

    return-object v6

    :pswitch_19
    check-cast v0, Leq;

    check-cast v7, Ljava/util/ArrayList;

    move-object/from16 v1, p1

    check-cast v1, Ld2l;

    iget-object v0, v0, Leq;->b:Ldq;

    invoke-virtual {v0, v1, v7}, Luhd;->l0(Ld2l;Ljava/lang/Iterable;)V

    return-object v6

    :pswitch_1a
    check-cast v0, Landroid/graphics/Point;

    check-cast v7, Landroid/graphics/Point;

    move-object/from16 v1, p1

    check-cast v1, Lr2f;

    invoke-interface {v1, v0, v7}, Lr2f;->f(Landroid/graphics/Point;Landroid/graphics/Point;)Lx6f;

    move-result-object v0

    return-object v0

    :pswitch_1b
    check-cast v0, Ljg;

    check-cast v7, Lxjm;

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iget-object v2, v7, Lxjm;->d:Lone/me/calls/api/model/participant/CallParticipantId;

    xor-int/2addr v1, v4

    invoke-interface {v0, v2, v1}, Ljg;->q(Lone/me/calls/api/model/participant/CallParticipantId;Z)V

    return-object v6

    :pswitch_1c
    check-cast v0, Lfgj;

    check-cast v7, Ljava/lang/String;

    move-object/from16 v1, p1

    check-cast v1, Landroid/net/Uri;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v7}, Lfgj;->d(Landroid/net/Uri;Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_1c

    iget-object v3, v0, Lfgj;->a:Lvsa;

    invoke-interface {v3}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/content/Context;

    iget-object v0, v0, Lfgj;->b:Lvsa;

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lpc8;

    invoke-static {v1, v3, v0}, Lksp;->c(Landroid/net/Uri;Landroid/content/Context;Lpc8;)Landroid/net/Uri;

    move-result-object v0

    invoke-static {v0, v7}, Lfgj;->d(Landroid/net/Uri;Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_1d

    move-object v1, v0

    :cond_1c
    return-object v1

    :cond_1d
    new-instance v0, Lagj;

    invoke-virtual {v1}, Landroid/net/Uri;->getAuthority()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1, v5, v2, v5}, Lagj;-><init>(Ljava/lang/String;Ljava/lang/Throwable;ILwl6;)V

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
