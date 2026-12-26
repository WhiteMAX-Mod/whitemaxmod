.class public final synthetic Lhid;
.super Lna;
.source "SourceFile"

# interfaces
.implements Lj69;


# instance fields
.field public final synthetic h:B


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V
    .locals 0

    .line 18
    iput-byte p7, p0, Lhid;->h:B

    invoke-direct/range {p0 .. p6}, Lna;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method

.method public constructor <init>(Li9h;)V
    .locals 8

    const/16 v0, 0x9

    iput-byte v0, p0, Lhid;->h:B

    const-string v6, "submitList(Ljava/util/List;)V"

    const/4 v7, 0x4

    const/4 v2, 0x2

    const-class v4, Li9h;

    const-string v5, "submitList"

    move-object v1, p0

    move-object v3, p1

    invoke-direct/range {v1 .. v7}, Lna;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 34

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    iget-byte v3, v0, Lhid;->h:B

    const/4 v4, -0x1

    const/16 v5, 0x8

    const-string v6, ""

    const/4 v7, 0x3

    const/4 v8, 0x2

    const/4 v9, 0x1

    const/4 v10, 0x0

    const/4 v11, 0x0

    packed-switch v3, :pswitch_data_0

    check-cast v1, Lv3n;

    check-cast v2, Lw16;

    iget-object v0, v0, Lna;->a:Ljava/lang/Object;

    check-cast v0, Lb1n;

    if-eqz v1, :cond_3

    iget-object v2, v0, Lb1n;->h:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v3, v1, Lv3n;->a:Ljava/lang/String;

    const-string v4, "video_fetching_autoplay"

    invoke-virtual {v3, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_0

    iget-object v1, v1, Lv3n;->a:Ljava/lang/String;

    const-string v3, "messages_video_prefetch_id"

    invoke-virtual {v1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    :cond_0
    if-eqz v2, :cond_2

    iget-object v1, v0, Lb1n;->g:Ljava/lang/String;

    sget-object v3, Lv5p;->f:Lzke;

    if-eqz v3, :cond_1

    sget-object v4, Lreb;->d:Lreb;

    invoke-virtual {v3, v4}, Lzke;->c(Lreb;)Z

    move-result v5

    if-eqz v5, :cond_1

    const-string v5, "Player autoplay. Handle fetch event, try start autoplay."

    invoke-virtual {v3, v4, v1, v5, v11}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    iget-byte v1, v2, Landroidx/recyclerview/widget/RecyclerView;->h1:B

    if-nez v1, :cond_2

    invoke-virtual {v0, v2, v10}, Lb1n;->h(Landroidx/recyclerview/widget/RecyclerView;Z)V

    :cond_2
    sget-object v11, Lpem;->a:Lpem;

    goto :goto_0

    :cond_3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lu3i;->n()V

    :goto_0
    return-object v11

    :pswitch_0
    check-cast v1, Ljava/util/List;

    check-cast v2, Lw16;

    iget-object v0, v0, Lna;->a:Ljava/lang/Object;

    check-cast v0, Ltam;

    invoke-virtual {v0, v1}, Lm6b;->I(Ljava/util/List;)V

    sget-object v0, Lpem;->a:Lpem;

    return-object v0

    :pswitch_1
    check-cast v1, Ljava/util/List;

    check-cast v2, Lw16;

    iget-object v0, v0, Lna;->a:Ljava/lang/Object;

    check-cast v0, Llik;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lqcb;->q()Lq6b;

    move-result-object v2

    check-cast v1, Ljava/lang/Iterable;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ledk;

    iget-object v4, v3, Ledk;->h:Ljava/lang/String;

    if-nez v4, :cond_4

    move-object v4, v6

    :cond_4
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v5

    if-nez v5, :cond_5

    iget-object v4, v3, Ledk;->d:Ljava/lang/String;

    :cond_5
    move-object v14, v4

    new-instance v7, Lwdk;

    iget-wide v8, v3, Ledk;->a:J

    iget-wide v10, v3, Ledk;->k:J

    iget-object v15, v3, Ledk;->l:Ljava/lang/String;

    iget-object v4, v3, Ledk;->o:Ljava/lang/String;

    iget v5, v3, Ledk;->b:I

    iget v3, v3, Ledk;->c:I

    const/16 v24, 0x3e40

    const/16 v23, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const-wide/16 v21, 0x0

    move-wide v12, v10

    move/from16 v18, v3

    move-object/from16 v16, v4

    move/from16 v17, v5

    invoke-direct/range {v7 .. v24}, Lwdk;-><init>(JJJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZZJII)V

    invoke-virtual {v2, v7}, Lq6b;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_6
    invoke-static {v2}, Lqcb;->g(Ljava/util/List;)Lq6b;

    move-result-object v1

    iget-object v0, v0, Llik;->r:Llbk;

    invoke-virtual {v0, v1}, Llbk;->setValue(Ljava/lang/Object;)V

    sget-object v0, Lpem;->a:Lpem;

    return-object v0

    :pswitch_2
    check-cast v1, Lcpd;

    check-cast v2, Lw16;

    iget-object v0, v0, Lna;->a:Ljava/lang/Object;

    check-cast v0, Lone/me/stickersshowcase/StickersShowcaseScreen;

    sget-object v2, Lone/me/stickersshowcase/StickersShowcaseScreen;->n:[Lpwa;

    instance-of v1, v1, Le35;

    if-eqz v1, :cond_7

    invoke-virtual {v0}, Lcom/bluelinelabs/conductor/Controller;->getRouter()Lcom/bluelinelabs/conductor/j;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bluelinelabs/conductor/j;->D()Z

    goto :goto_2

    :cond_7
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_2
    sget-object v0, Lpem;->a:Lpem;

    return-object v0

    :pswitch_3
    check-cast v1, Lytj;

    check-cast v2, Lw16;

    iget-object v0, v0, Lna;->a:Ljava/lang/Object;

    check-cast v0, Lone/me/stickersshowcase/StickersShowcaseScreen;

    sget-object v2, Lone/me/stickersshowcase/StickersShowcaseScreen;->n:[Lpwa;

    if-eqz v1, :cond_9

    iget-object v2, v0, Lone/me/stickersshowcase/StickersShowcaseScreen;->l:Lqpe;

    if-eqz v2, :cond_8

    invoke-virtual {v2}, Lqpe;->b()V

    :cond_8
    new-instance v2, Lone/me/sdk/snackbar/a;

    invoke-direct {v2, v0}, Lone/me/sdk/snackbar/a;-><init>(Lone/me/sdk/arch/Widget;)V

    new-instance v3, Lone/me/sdk/snackbar/OneMeSnackbarModel$Left$ContrastIcon;

    iget v4, v1, Lytj;->a:I

    invoke-direct {v3, v4}, Lone/me/sdk/snackbar/OneMeSnackbarModel$Left$ContrastIcon;-><init>(I)V

    invoke-virtual {v2, v3}, Lone/me/sdk/snackbar/a;->j(Lone/me/sdk/snackbar/OneMeSnackbarModel$Left;)V

    iget-object v1, v1, Lytj;->b:Lone/me/sdk/textsource/TextSource;

    invoke-virtual {v0}, Lone/me/sdk/arch/Widget;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v1, v3}, Lone/me/sdk/textsource/TextSource;->b(Landroid/content/Context;)Ljava/lang/CharSequence;

    move-result-object v1

    invoke-virtual {v2, v1}, Lone/me/sdk/snackbar/a;->o(Ljava/lang/CharSequence;)V

    invoke-virtual {v2}, Lone/me/sdk/snackbar/a;->q()Lqpe;

    move-result-object v1

    iput-object v1, v0, Lone/me/stickersshowcase/StickersShowcaseScreen;->l:Lqpe;

    goto :goto_3

    :cond_9
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_3
    sget-object v0, Lpem;->a:Lpem;

    return-object v0

    :pswitch_4
    check-cast v1, Lcuj;

    check-cast v2, Lw16;

    iget-object v0, v0, Lna;->a:Ljava/lang/Object;

    check-cast v0, Lone/me/stickersshowcase/StickersShowcaseScreen;

    sget-object v2, Lone/me/stickersshowcase/StickersShowcaseScreen;->n:[Lpwa;

    iget-object v2, v0, Lone/me/stickersshowcase/StickersShowcaseScreen;->m:Lzxi;

    iget-object v3, v0, Lone/me/stickersshowcase/StickersShowcaseScreen;->j:Ln91;

    iget-object v6, v0, Lone/me/stickersshowcase/StickersShowcaseScreen;->k:Ln91;

    iget v12, v1, Lcuj;->a:I

    invoke-static {v12}, Lj76;->F(I)I

    move-result v12

    if-eqz v12, :cond_e

    if-eq v12, v9, :cond_d

    if-eq v12, v8, :cond_d

    if-ne v12, v7, :cond_c

    invoke-virtual {v0}, Lcom/bluelinelabs/conductor/Controller;->getView()Landroid/view/View;

    move-result-object v1

    instance-of v2, v1, Landroid/view/ViewGroup;

    if-eqz v2, :cond_a

    move-object v11, v1

    check-cast v11, Landroid/view/ViewGroup;

    :cond_a
    if-eqz v11, :cond_b

    invoke-virtual {v6}, Ln91;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    new-instance v2, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v2, v4, v4}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    iget-object v4, v0, Lone/me/stickersshowcase/StickersShowcaseScreen;->h:Lpkh;

    sget-object v7, Lone/me/stickersshowcase/StickersShowcaseScreen;->n:[Lpwa;

    aget-object v7, v7, v8

    invoke-interface {v4, v0, v7}, Lpkh;->n(Ljava/lang/Object;Lpwa;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lkte;

    invoke-virtual {v4}, Landroid/view/View;->getMeasuredHeight()I

    move-result v4

    iput v4, v2, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    invoke-static {v11, v1, v2}, Lqcb;->c(Landroid/view/ViewGroup;Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_b
    invoke-virtual {v6}, Ln91;->getValue()Ljava/lang/Object;

    invoke-virtual {v6}, Ln91;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    invoke-virtual {v1, v10}, Landroid/view/View;->setVisibility(I)V

    invoke-static {v3}, Lhip;->b(Ln91;)V

    invoke-virtual {v0}, Lone/me/stickersshowcase/StickersShowcaseScreen;->A1()Lnu7;

    move-result-object v0

    invoke-virtual {v0, v5}, Landroid/view/View;->setVisibility(I)V

    goto :goto_4

    :cond_c
    invoke-static {}, Lu3i;->n()V

    goto :goto_5

    :cond_d
    iget-object v1, v1, Lcuj;->b:Ljava/util/List;

    invoke-virtual {v2, v1}, Lm6b;->I(Ljava/util/List;)V

    invoke-static {v3}, Lhip;->b(Ln91;)V

    invoke-static {v6}, Lhip;->b(Ln91;)V

    invoke-virtual {v0}, Lone/me/stickersshowcase/StickersShowcaseScreen;->A1()Lnu7;

    move-result-object v1

    invoke-virtual {v1, v10}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v0}, Lone/me/stickersshowcase/StickersShowcaseScreen;->A1()Lnu7;

    move-result-object v1

    invoke-virtual {v0}, Lone/me/stickersshowcase/StickersShowcaseScreen;->B1()Lrhk;

    move-result-object v0

    invoke-virtual {v0}, Lrhk;->c1()Z

    move-result v0

    invoke-virtual {v1, v0}, Lnu7;->X0(Z)V

    goto :goto_4

    :cond_e
    invoke-virtual {v0}, Lcom/bluelinelabs/conductor/Controller;->getView()Landroid/view/View;

    move-result-object v1

    instance-of v4, v1, Landroid/view/ViewGroup;

    if-eqz v4, :cond_f

    move-object v11, v1

    check-cast v11, Landroid/view/ViewGroup;

    :cond_f
    if-eqz v11, :cond_10

    invoke-virtual {v3}, Ln91;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    invoke-static {v1, v11}, Lqcb;->e(Landroid/view/View;Landroid/view/ViewGroup;)V

    :cond_10
    invoke-virtual {v3}, Ln91;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    invoke-virtual {v1, v10}, Landroid/view/View;->setVisibility(I)V

    invoke-static {v6}, Lhip;->b(Ln91;)V

    invoke-virtual {v0}, Lone/me/stickersshowcase/StickersShowcaseScreen;->A1()Lnu7;

    move-result-object v1

    invoke-virtual {v1, v5}, Landroid/view/View;->setVisibility(I)V

    sget-object v1, Lur7;->a:Lur7;

    invoke-virtual {v2, v1}, Lm6b;->I(Ljava/util/List;)V

    invoke-virtual {v0}, Lone/me/stickersshowcase/StickersShowcaseScreen;->A1()Lnu7;

    move-result-object v0

    invoke-virtual {v0, v10}, Lnu7;->X0(Z)V

    :goto_4
    sget-object v11, Lpem;->a:Lpem;

    :goto_5
    return-object v11

    :pswitch_5
    check-cast v1, Lihk;

    check-cast v2, Lw16;

    iget-object v0, v0, Lna;->a:Ljava/lang/Object;

    check-cast v0, Llhk;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v1, Lihk;->a:Ljava/util/List;

    if-eqz v2, :cond_17

    iget-object v2, v1, Lihk;->b:Ljava/util/List;

    if-eqz v2, :cond_17

    iget-object v2, v1, Lihk;->c:Ljava/util/List;

    if-eqz v2, :cond_17

    invoke-static {}, Lqcb;->q()Lq6b;

    move-result-object v2

    iget-object v3, v1, Lihk;->a:Ljava/util/List;

    move-object v4, v3

    check-cast v4, Ljava/util/Collection;

    if-eqz v4, :cond_11

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_11

    invoke-virtual {v0, v3}, Llhk;->c1(Ljava/util/List;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lone/me/sdk/textsource/a;->e(Ljava/lang/CharSequence;)Lone/me/sdk/textsource/TextSource;

    move-result-object v3

    move-object/from16 v19, v3

    goto :goto_6

    :cond_11
    move-object/from16 v19, v11

    :goto_6
    new-instance v13, Lqhj;

    const v3, 0x7f110973

    invoke-static {v3}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v16

    new-instance v3, Lnza;

    const v4, 0x7f080814

    const/16 v5, 0x1e

    invoke-direct {v3, v4, v10, v5, v11}, Lnza;-><init>(IIILandroid/graphics/drawable/Drawable;)V

    sget-object v29, Lone/me/settings/core/SettingsItem$EndViewType$Arrow;->a:Lone/me/settings/core/SettingsItem$EndViewType$Arrow;

    const/16 v18, 0x0

    const/16 v23, 0x0

    move-object v12, v13

    const-wide v13, 0x7ffffffffffffffeL

    const/4 v15, 0x0

    const/16 v17, 0x0

    const/16 v22, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x718

    move-object/from16 v20, v3

    move-object/from16 v21, v29

    invoke-direct/range {v12 .. v25}, Lqhj;-><init>(JILone/me/sdk/textsource/TextSource;Lone/me/sdk/textsource/TextSource;ILone/me/sdk/textsource/TextSource;Lqza;Lone/me/settings/core/SettingsItem$EndViewType;Ldhj;ILone/me/sdk/textsource/TextSource;I)V

    new-instance v3, Lkui;

    new-instance v14, Lxl6;

    const-string v4, ":stickers/recent"

    invoke-direct {v14, v4, v11}, Lxl6;-><init>(Ljava/lang/String;Landroid/os/Bundle;)V

    const-wide v16, 0x7ffffffffffffffeL

    const/16 v18, 0x1

    const v15, 0x7f0907f7

    move-object v13, v12

    move-object v12, v3

    invoke-direct/range {v12 .. v18}, Lkui;-><init>(Lqhj;Lxl6;IJI)V

    invoke-virtual {v2, v12}, Lq6b;->add(Ljava/lang/Object;)Z

    iget-object v3, v1, Lihk;->b:Ljava/util/List;

    move-object v4, v3

    check-cast v4, Ljava/util/Collection;

    if-eqz v4, :cond_12

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_12

    invoke-virtual {v0, v3}, Llhk;->c1(Ljava/util/List;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lone/me/sdk/textsource/a;->e(Ljava/lang/CharSequence;)Lone/me/sdk/textsource/TextSource;

    move-result-object v3

    move-object/from16 v27, v3

    goto :goto_7

    :cond_12
    move-object/from16 v27, v11

    :goto_7
    new-instance v13, Lqhj;

    const v3, 0x7f110966

    invoke-static {v3}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v24

    new-instance v3, Lnza;

    const v4, 0x7f0806a5

    invoke-direct {v3, v4, v10, v5, v11}, Lnza;-><init>(IIILandroid/graphics/drawable/Drawable;)V

    const/16 v26, 0x0

    const/16 v31, 0x0

    const-wide v21, 0x7ffffffffffffffdL

    const/16 v23, 0x0

    const/16 v25, 0x0

    const/16 v30, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x718

    move-object/from16 v28, v3

    move-object/from16 v20, v13

    invoke-direct/range {v20 .. v33}, Lqhj;-><init>(JILone/me/sdk/textsource/TextSource;Lone/me/sdk/textsource/TextSource;ILone/me/sdk/textsource/TextSource;Lqza;Lone/me/settings/core/SettingsItem$EndViewType;Ldhj;ILone/me/sdk/textsource/TextSource;I)V

    new-instance v12, Lkui;

    new-instance v14, Lxl6;

    const-string v3, ":stickers/favorite"

    invoke-direct {v14, v3, v11}, Lxl6;-><init>(Ljava/lang/String;Landroid/os/Bundle;)V

    const-wide v16, 0x7ffffffffffffffdL

    const/16 v18, 0x3

    const v15, 0x7f0907f1

    invoke-direct/range {v12 .. v18}, Lkui;-><init>(Lqhj;Lxl6;IJI)V

    invoke-virtual {v2, v12}, Lq6b;->add(Ljava/lang/Object;)Z

    iget-object v3, v1, Lihk;->c:Ljava/util/List;

    check-cast v3, Ljava/util/Collection;

    if-eqz v3, :cond_16

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_16

    new-instance v3, Lfui;

    const v4, 0x7f110975

    invoke-static {v4}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v4

    invoke-direct {v3, v4}, Lfui;-><init>(Lone/me/sdk/textsource/TextSource;)V

    invoke-virtual {v2, v3}, Lq6b;->add(Ljava/lang/Object;)Z

    iget-object v1, v1, Lihk;->c:Ljava/util/List;

    move-object v3, v1

    check-cast v3, Ljava/util/Collection;

    if-eqz v3, :cond_16

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_16

    move-object v3, v1

    check-cast v3, Ljava/lang/Iterable;

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_8
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_16

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lsek;

    new-instance v12, Ljui;

    iget-wide v13, v4, Lsek;->a:J

    iget-object v15, v4, Lsek;->c:Ljava/lang/String;

    iget-object v5, v4, Lsek;->b:Ljava/lang/String;

    if-nez v5, :cond_13

    move-object/from16 v16, v6

    goto :goto_9

    :cond_13
    move-object/from16 v16, v5

    :goto_9
    iget-object v5, v4, Lsek;->h:Ljava/util/List;

    invoke-virtual {v0, v5}, Llhk;->c1(Ljava/util/List;)Ljava/lang/String;

    move-result-object v17

    iget-object v5, v4, Lsek;->g:Ljava/lang/String;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v7

    if-le v7, v9, :cond_14

    move/from16 v19, v9

    goto :goto_a

    :cond_14
    move/from16 v19, v10

    :goto_a
    iget-wide v7, v4, Lsek;->d:J

    iget-object v4, v0, Llhk;->g:Lbza;

    invoke-interface {v4}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lo25;

    check-cast v4, Lvqi;

    invoke-virtual {v4}, Lvqi;->v()J

    move-result-wide v20

    cmp-long v4, v7, v20

    if-nez v4, :cond_15

    move/from16 v20, v9

    :goto_b
    move-object/from16 v18, v5

    goto :goto_c

    :cond_15
    move/from16 v20, v10

    goto :goto_b

    :goto_c
    invoke-direct/range {v12 .. v20}, Ljui;-><init>(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V

    invoke-virtual {v2, v12}, Lq6b;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_16
    invoke-static {v2}, Lqcb;->g(Ljava/util/List;)Lq6b;

    move-result-object v1

    iget-object v0, v0, Llhk;->h:Llbk;

    invoke-virtual {v0, v1}, Llbk;->setValue(Ljava/lang/Object;)V

    const-class v0, Llhk;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    sget-object v2, Lv5p;->f:Lzke;

    if-eqz v2, :cond_17

    sget-object v3, Lreb;->d:Lreb;

    invoke-virtual {v2, v3}, Lzke;->c(Lreb;)Z

    move-result v4

    if-eqz v4, :cond_17

    invoke-virtual {v1}, Lw2;->a()I

    move-result v1

    const-string v4, "process sections. finish, size:"

    invoke-static {v1, v4}, Lish;->j(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v3, v0, v1, v11}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_17
    sget-object v0, Lpem;->a:Lpem;

    return-object v0

    :pswitch_6
    check-cast v1, Ljava/lang/String;

    check-cast v2, Lw16;

    iget-object v0, v0, Lna;->a:Ljava/lang/Object;

    check-cast v0, Lxgk;

    const-class v2, Lxgk;

    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    sget-object v3, Lv5p;->f:Lzke;

    if-eqz v3, :cond_18

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Lreb;->d:Lreb;

    invoke-virtual {v3, v4}, Lzke;->c(Lreb;)Z

    move-result v5

    if-eqz v5, :cond_18

    const-string v5, "Stickers sets search. start, q:"

    invoke-static {v5, v1}, Lbv0;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v4, v2, v5, v11}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_18
    iget-object v2, v0, Lxgk;->c:Lr16;

    new-instance v3, Lsv8;

    const/16 v4, 0x18

    invoke-direct {v3, v1, v0, v11, v4}, Lsv8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw16;B)V

    invoke-static {v2, v11, v8, v3, v9}, Lfya;->A(Lz76;Ln76;ILj69;I)Lc7k;

    move-result-object v1

    iget-object v2, v0, Lxgk;->i:Leoo;

    sget-object v3, Lxgk;->j:[Lpwa;

    aget-object v3, v3, v10

    invoke-virtual {v2, v0, v3, v1}, Leoo;->C(Ljava/lang/Object;Lpwa;Ljava/lang/Object;)V

    sget-object v0, Lpem;->a:Lpem;

    return-object v0

    :pswitch_7
    check-cast v1, Ljava/lang/String;

    check-cast v2, Lw16;

    iget-object v0, v0, Lna;->a:Ljava/lang/Object;

    check-cast v0, Llgk;

    const-class v2, Llgk;

    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    sget-object v3, Lv5p;->f:Lzke;

    if-eqz v3, :cond_19

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Lreb;->d:Lreb;

    invoke-virtual {v3, v4}, Lzke;->c(Lreb;)Z

    move-result v5

    if-eqz v5, :cond_19

    const-string v5, "Stickers search. start, q:"

    invoke-static {v5, v1}, Lbv0;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v4, v2, v5, v11}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_19
    iget-object v2, v0, Llgk;->e:Lwil;

    check-cast v2, Lghe;

    invoke-virtual {v2}, Lghe;->b()Lp76;

    move-result-object v2

    new-instance v3, Ldaf;

    invoke-direct {v3, v1, v0, v11}, Ldaf;-><init>(Ljava/lang/String;Llgk;Lw16;)V

    iget-object v1, v0, Lngn;->b:Lr16;

    invoke-static {v1, v2, v8, v3}, Lfya;->z(Lz76;Ln76;ILj69;)Lc7k;

    move-result-object v1

    iget-object v2, v0, Llgk;->q:Leoo;

    sget-object v3, Llgk;->s:[Lpwa;

    aget-object v3, v3, v10

    invoke-virtual {v2, v0, v3, v1}, Leoo;->C(Ljava/lang/Object;Lpwa;Ljava/lang/Object;)V

    sget-object v0, Lpem;->a:Lpem;

    return-object v0

    :pswitch_8
    check-cast v1, Lcpd;

    check-cast v2, Lw16;

    iget-object v0, v0, Lna;->a:Ljava/lang/Object;

    check-cast v0, Lone/me/stickerssearch/StickersSearchScreen;

    sget-object v2, Lone/me/stickerssearch/StickersSearchScreen;->m:[Lpwa;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v1, v1, Le35;

    if-eqz v1, :cond_1a

    invoke-static {v0}, Lcfp;->d(Lcom/bluelinelabs/conductor/Controller;)V

    invoke-virtual {v0}, Lcom/bluelinelabs/conductor/Controller;->getRouter()Lcom/bluelinelabs/conductor/j;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bluelinelabs/conductor/j;->D()Z

    :cond_1a
    sget-object v0, Lpem;->a:Lpem;

    return-object v0

    :pswitch_9
    check-cast v1, Lbti;

    check-cast v2, Lw16;

    iget-object v0, v0, Lna;->a:Ljava/lang/Object;

    check-cast v0, Lone/me/stickerssearch/StickersSearchScreen;

    sget-object v2, Lone/me/stickerssearch/StickersSearchScreen;->m:[Lpwa;

    iget-object v2, v0, Lone/me/stickerssearch/StickersSearchScreen;->l:Lofj;

    iget-object v3, v0, Lone/me/stickerssearch/StickersSearchScreen;->j:Ln91;

    iget-object v6, v0, Lone/me/stickerssearch/StickersSearchScreen;->k:Ln91;

    iget v12, v1, Lbti;->a:I

    invoke-static {v12}, Lj76;->F(I)I

    move-result v12

    if-eqz v12, :cond_1f

    if-eq v12, v9, :cond_1e

    if-ne v12, v8, :cond_1d

    invoke-virtual {v0}, Lcom/bluelinelabs/conductor/Controller;->getView()Landroid/view/View;

    move-result-object v1

    instance-of v2, v1, Landroid/view/ViewGroup;

    if-eqz v2, :cond_1b

    move-object v11, v1

    check-cast v11, Landroid/view/ViewGroup;

    :cond_1b
    if-eqz v11, :cond_1c

    invoke-virtual {v6}, Ln91;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    new-instance v2, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v2, v4, v4}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    iget-object v4, v0, Lone/me/stickerssearch/StickersSearchScreen;->i:Lpkh;

    sget-object v8, Lone/me/stickerssearch/StickersSearchScreen;->m:[Lpwa;

    aget-object v7, v8, v7

    invoke-interface {v4, v0, v7}, Lpkh;->n(Ljava/lang/Object;Lpwa;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ldpe;

    invoke-virtual {v4}, Landroid/view/View;->getMeasuredHeight()I

    move-result v4

    iput v4, v2, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    invoke-static {v11, v1, v2}, Lqcb;->c(Landroid/view/ViewGroup;Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_1c
    invoke-virtual {v6}, Ln91;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    invoke-virtual {v1, v10}, Landroid/view/View;->setVisibility(I)V

    invoke-static {v3}, Lhip;->b(Ln91;)V

    invoke-virtual {v0}, Lone/me/stickerssearch/StickersSearchScreen;->A1()Lnu7;

    move-result-object v0

    invoke-virtual {v0, v5}, Landroid/view/View;->setVisibility(I)V

    goto :goto_d

    :cond_1d
    invoke-static {}, Lu3i;->n()V

    goto :goto_e

    :cond_1e
    iget-object v1, v1, Lbti;->b:Ljava/util/List;

    invoke-virtual {v2, v1}, Lm6b;->I(Ljava/util/List;)V

    invoke-static {v3}, Lhip;->b(Ln91;)V

    invoke-static {v6}, Lhip;->b(Ln91;)V

    invoke-virtual {v0}, Lone/me/stickerssearch/StickersSearchScreen;->A1()Lnu7;

    move-result-object v1

    invoke-virtual {v1, v10}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v0}, Lone/me/stickerssearch/StickersSearchScreen;->A1()Lnu7;

    move-result-object v1

    invoke-virtual {v0}, Lone/me/stickerssearch/StickersSearchScreen;->B1()Llgk;

    move-result-object v0

    invoke-virtual {v0}, Llgk;->c1()Z

    move-result v0

    invoke-virtual {v1, v0}, Lnu7;->X0(Z)V

    goto :goto_d

    :cond_1f
    invoke-virtual {v0}, Lcom/bluelinelabs/conductor/Controller;->getView()Landroid/view/View;

    move-result-object v1

    instance-of v4, v1, Landroid/view/ViewGroup;

    if-eqz v4, :cond_20

    move-object v11, v1

    check-cast v11, Landroid/view/ViewGroup;

    :cond_20
    if-eqz v11, :cond_21

    invoke-virtual {v3}, Ln91;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    invoke-static {v1, v11}, Lqcb;->e(Landroid/view/View;Landroid/view/ViewGroup;)V

    :cond_21
    invoke-virtual {v3}, Ln91;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    invoke-virtual {v1, v10}, Landroid/view/View;->setVisibility(I)V

    invoke-static {v6}, Lhip;->b(Ln91;)V

    invoke-virtual {v0}, Lone/me/stickerssearch/StickersSearchScreen;->A1()Lnu7;

    move-result-object v1

    invoke-virtual {v1, v5}, Landroid/view/View;->setVisibility(I)V

    sget-object v1, Lur7;->a:Lur7;

    invoke-virtual {v2, v1}, Lm6b;->I(Ljava/util/List;)V

    invoke-virtual {v0}, Lone/me/stickerssearch/StickersSearchScreen;->A1()Lnu7;

    move-result-object v0

    invoke-virtual {v0, v10}, Lnu7;->X0(Z)V

    :goto_d
    sget-object v11, Lpem;->a:Lpem;

    :goto_e
    return-object v11

    :pswitch_a
    check-cast v1, Ld1k;

    check-cast v2, Lw16;

    iget-object v0, v0, Lna;->a:Ljava/lang/Object;

    check-cast v0, Ll1k;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v1, :cond_22

    iget-object v1, v1, Ld1k;->w:Lpn5;

    invoke-virtual {v1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v2

    iget v2, v2, Landroid/util/DisplayMetrics;->density:F

    const/high16 v3, -0x3ee00000    # -10.0f

    mul-float/2addr v2, v3

    invoke-virtual {v1, v2}, Landroid/view/ViewPropertyAnimator;->translationY(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v2

    const-wide/16 v3, 0xc8

    invoke-virtual {v2, v3, v4}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v2

    iget-object v3, v0, Ll1k;->b:Lbza;

    invoke-interface {v3}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/view/animation/AccelerateDecelerateInterpolator;

    invoke-virtual {v2, v3}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    move-result-object v2

    new-instance v3, Lhwj;

    invoke-direct {v3, v1, v0, v8}, Lhwj;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v2, v3}, Landroid/view/ViewPropertyAnimator;->withEndAction(Ljava/lang/Runnable;)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    :cond_22
    sget-object v0, Lpem;->a:Lpem;

    return-object v0

    :pswitch_b
    check-cast v1, Ljava/util/List;

    check-cast v2, Lw16;

    iget-object v0, v0, Lna;->a:Ljava/lang/Object;

    check-cast v0, Lrkj;

    invoke-virtual {v0, v1}, Lm6b;->I(Ljava/util/List;)V

    sget-object v0, Lpem;->a:Lpem;

    return-object v0

    :pswitch_c
    check-cast v1, Ljava/util/List;

    check-cast v2, Lw16;

    iget-object v0, v0, Lna;->a:Ljava/lang/Object;

    check-cast v0, Lfjj;

    invoke-virtual {v0, v1}, Lm6b;->I(Ljava/util/List;)V

    sget-object v0, Lpem;->a:Lpem;

    return-object v0

    :pswitch_d
    check-cast v1, Ljava/util/List;

    check-cast v2, Lw16;

    iget-object v0, v0, Lna;->a:Ljava/lang/Object;

    check-cast v0, Liij;

    invoke-virtual {v0, v1}, Lm6b;->I(Ljava/util/List;)V

    sget-object v0, Lpem;->a:Lpem;

    return-object v0

    :pswitch_e
    check-cast v1, Ljava/util/List;

    check-cast v2, Lw16;

    iget-object v0, v0, Lna;->a:Ljava/lang/Object;

    check-cast v0, Lffj;

    invoke-virtual {v0, v1}, Lm6b;->I(Ljava/util/List;)V

    sget-object v0, Lpem;->a:Lpem;

    return-object v0

    :pswitch_f
    check-cast v1, Ljava/util/List;

    check-cast v2, Lw16;

    iget-object v0, v0, Lna;->a:Ljava/lang/Object;

    check-cast v0, Lyjj;

    invoke-virtual {v0, v1}, Lm6b;->I(Ljava/util/List;)V

    sget-object v0, Lpem;->a:Lpem;

    return-object v0

    :pswitch_10
    check-cast v1, Ljava/util/List;

    check-cast v2, Lw16;

    iget-object v0, v0, Lna;->a:Ljava/lang/Object;

    check-cast v0, Liij;

    invoke-virtual {v0, v1}, Lm6b;->I(Ljava/util/List;)V

    sget-object v0, Lpem;->a:Lpem;

    return-object v0

    :pswitch_11
    check-cast v1, Ljava/util/List;

    check-cast v2, Lw16;

    iget-object v0, v0, Lna;->a:Ljava/lang/Object;

    check-cast v0, Li9h;

    invoke-virtual {v0, v1}, Lm6b;->I(Ljava/util/List;)V

    sget-object v0, Lpem;->a:Lpem;

    return-object v0

    :pswitch_12
    check-cast v1, Ljava/util/List;

    check-cast v2, Lw16;

    iget-object v0, v0, Lna;->a:Ljava/lang/Object;

    check-cast v0, Levg;

    invoke-virtual {v0, v1}, Lm6b;->I(Ljava/util/List;)V

    sget-object v0, Lpem;->a:Lpem;

    return-object v0

    :pswitch_13
    check-cast v1, Lu96;

    check-cast v2, Lw16;

    iget-object v0, v0, Lna;->a:Ljava/lang/Object;

    check-cast v0, Lrtg;

    iget-object v2, v0, Lrtg;->A:Lsoj;

    sget-object v3, Lr96;->a:Lr96;

    invoke-static {v1, v3}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_23

    iget-object v0, v0, Lrtg;->z:Lly7;

    new-instance v1, Lbtg;

    const v2, 0x7f110479

    invoke-static {v2}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v2

    const v3, 0x7f0808bd

    invoke-direct {v1, v3, v2}, Lbtg;-><init>(ILone/me/sdk/textsource/TextSource;)V

    invoke-virtual {v0, v1}, Lly7;->e(Ljava/lang/Object;)V

    goto :goto_f

    :cond_23
    iget-object v3, v0, Lrtg;->v:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v3, v10, v9}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v3

    if-eqz v3, :cond_25

    invoke-virtual {v0}, Lrtg;->d1()Ljs3;

    move-result-object v3

    if-eqz v3, :cond_25

    invoke-virtual {v0, v3}, Lrtg;->c1(Ljs3;)V

    sget-object v0, Ls96;->a:Ls96;

    invoke-static {v1, v0}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/16 v3, 0x38

    const v4, 0x7f0909d0

    const v5, 0x7f110b3a

    const v6, 0x7f110b3d

    if-eqz v0, :cond_24

    new-instance v0, Lzsg;

    invoke-static {v6}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v1

    const v6, 0x7f110b3b

    invoke-static {v6}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v6

    new-instance v8, Lone/me/sdk/bottomsheet/ConfirmationBottomSheet$Button;

    invoke-static {v5}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v5

    invoke-direct {v8, v4, v5, v7, v3}, Lone/me/sdk/bottomsheet/ConfirmationBottomSheet$Button;-><init>(ILone/me/sdk/textsource/TextSource;II)V

    invoke-static {v8}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    invoke-direct {v0, v3, v1, v6}, Lzsg;-><init>(Ljava/util/List;Lone/me/sdk/textsource/TextSource;Lone/me/sdk/textsource/TextSource;)V

    invoke-virtual {v2, v0}, Lsoj;->m(Ljava/lang/Object;)Z

    goto :goto_f

    :cond_24
    sget-object v0, Lt96;->a:Lt96;

    invoke-static {v1, v0}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_25

    new-instance v0, Lzsg;

    invoke-static {v6}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v1

    const v6, 0x7f110b3c

    invoke-static {v6}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v6

    new-instance v8, Lone/me/sdk/bottomsheet/ConfirmationBottomSheet$Button;

    invoke-static {v5}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v5

    invoke-direct {v8, v4, v5, v7, v3}, Lone/me/sdk/bottomsheet/ConfirmationBottomSheet$Button;-><init>(ILone/me/sdk/textsource/TextSource;II)V

    invoke-static {v8}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    invoke-direct {v0, v3, v1, v6}, Lzsg;-><init>(Ljava/util/List;Lone/me/sdk/textsource/TextSource;Lone/me/sdk/textsource/TextSource;)V

    invoke-virtual {v2, v0}, Lsoj;->m(Ljava/lang/Object;)Z

    :cond_25
    :goto_f
    sget-object v0, Lpem;->a:Lpem;

    return-object v0

    :pswitch_14
    check-cast v1, Ljava/util/List;

    check-cast v2, Lw16;

    iget-object v0, v0, Lna;->a:Ljava/lang/Object;

    check-cast v0, Ljtg;

    invoke-virtual {v0, v1}, Lm6b;->I(Ljava/util/List;)V

    sget-object v0, Lpem;->a:Lpem;

    return-object v0

    :pswitch_15
    check-cast v1, Ljava/lang/String;

    check-cast v2, Lw16;

    iget-object v0, v0, Lna;->a:Ljava/lang/Object;

    check-cast v0, Lzsf;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v0, Lzsf;->k:Leoo;

    if-eqz v1, :cond_26

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v3

    if-eqz v3, :cond_26

    new-instance v3, Lj9d;

    const/16 v4, 0x16

    invoke-direct {v3, v0, v1, v11, v4}, Lj9d;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw16;B)V

    invoke-static {v0, v11, v3, v9}, Lngn;->Y0(Lngn;Ln76;Lj69;I)Lc7k;

    move-result-object v1

    sget-object v3, Lzsf;->l:[Lpwa;

    aget-object v3, v3, v10

    invoke-virtual {v2, v0, v3, v1}, Leoo;->C(Ljava/lang/Object;Lpwa;Ljava/lang/Object;)V

    goto :goto_10

    :cond_26
    sget-object v1, Lzsf;->l:[Lpwa;

    aget-object v1, v1, v10

    invoke-virtual {v2, v0, v1, v11}, Leoo;->C(Ljava/lang/Object;Lpwa;Ljava/lang/Object;)V

    iget-object v0, v0, Lzsf;->j:Llbk;

    invoke-virtual {v0, v11}, Llbk;->setValue(Ljava/lang/Object;)V

    :goto_10
    sget-object v0, Lpem;->a:Lpem;

    return-object v0

    :pswitch_16
    check-cast v1, Ljava/lang/String;

    check-cast v2, Lw16;

    iget-object v0, v0, Lna;->a:Ljava/lang/Object;

    check-cast v0, Lnsf;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v0, Lnsf;->g:Leoo;

    if-eqz v1, :cond_27

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v3

    if-eqz v3, :cond_27

    new-instance v3, Lzcc;

    const/16 v4, 0x1c

    invoke-direct {v3, v0, v1, v11, v4}, Lzcc;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw16;B)V

    invoke-static {v0, v11, v3, v9}, Lngn;->Y0(Lngn;Ln76;Lj69;I)Lc7k;

    move-result-object v1

    sget-object v3, Lnsf;->h:[Lpwa;

    aget-object v3, v3, v10

    invoke-virtual {v2, v0, v3, v1}, Leoo;->C(Ljava/lang/Object;Lpwa;Ljava/lang/Object;)V

    goto :goto_11

    :cond_27
    sget-object v1, Lnsf;->h:[Lpwa;

    aget-object v1, v1, v10

    invoke-virtual {v2, v0, v1, v11}, Leoo;->C(Ljava/lang/Object;Lpwa;Ljava/lang/Object;)V

    iget-object v0, v0, Lnsf;->e:Lvz5;

    invoke-virtual {v0}, Lvz5;->a()V

    :goto_11
    sget-object v0, Lpem;->a:Lpem;

    return-object v0

    :pswitch_17
    check-cast v1, Ljava/lang/String;

    check-cast v2, Lw16;

    iget-object v0, v0, Lna;->a:Ljava/lang/Object;

    check-cast v0, Lprf;

    if-eqz v1, :cond_28

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lj5l;->n1(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_28

    iget-object v2, v0, Lprf;->j:Lwil;

    check-cast v2, Lghe;

    invoke-virtual {v2}, Lghe;->b()Lp76;

    move-result-object v2

    new-instance v3, Lpr8;

    const/16 v4, 0xc

    invoke-direct {v3, v0, v1, v11, v4}, Lpr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw16;B)V

    iget-object v1, v0, Lngn;->b:Lr16;

    invoke-static {v1, v2, v8, v3}, Lfya;->z(Lz76;Ln76;ILj69;)Lc7k;

    move-result-object v1

    iget-object v2, v0, Lprf;->o:Leoo;

    sget-object v3, Lprf;->F:[Lpwa;

    aget-object v3, v3, v10

    invoke-virtual {v2, v0, v3, v1}, Leoo;->C(Ljava/lang/Object;Lpwa;Ljava/lang/Object;)V

    goto :goto_12

    :cond_28
    iget-object v0, v0, Lprf;->u:Llbk;

    invoke-virtual {v0, v11}, Llbk;->setValue(Ljava/lang/Object;)V

    :goto_12
    sget-object v0, Lpem;->a:Lpem;

    return-object v0

    :pswitch_18
    check-cast v1, Ljs3;

    check-cast v2, Lw16;

    iget-object v0, v0, Lna;->a:Ljava/lang/Object;

    check-cast v0, Lcif;

    iget-object v0, v0, Lcif;->b:Llbk;

    invoke-virtual {v1}, Ljs3;->g0()Z

    move-result v2

    if-eqz v2, :cond_29

    iget-object v1, v1, Ljs3;->b:Liw3;

    iget v1, v1, Liw3;->q0:I

    if-lez v1, :cond_29

    new-instance v1, Leif;

    const v2, 0x7f110a5f

    invoke-static {v2}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v2

    invoke-direct {v1, v2}, Leif;-><init>(Lone/me/sdk/textsource/TextSource;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v11, v1}, Llbk;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    goto :goto_13

    :cond_29
    sget-object v1, Lfif;->a:Lfif;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v11, v1}, Llbk;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    :goto_13
    sget-object v0, Lpem;->a:Lpem;

    return-object v0

    :pswitch_19
    iget-object v0, v0, Lna;->a:Ljava/lang/Object;

    check-cast v0, Llbe;

    invoke-virtual {v0, v1, v2}, Llbe;->c(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, Lpem;->a:Lpem;

    return-object v0

    :pswitch_1a
    check-cast v1, Luhd;

    check-cast v2, Lw16;

    iget-object v0, v0, Lna;->a:Ljava/lang/Object;

    check-cast v0, Ljid;

    iget-object v2, v0, Ljid;->d:Lkwc;

    iget-object v3, v0, Ljid;->a:Lnu7;

    iget-object v4, v1, Luhd;->a:Ljava/util/Set;

    invoke-interface {v4}, Ljava/util/Set;->isEmpty()Z

    move-result v4

    iget-object v5, v0, Ljid;->e:Lry4;

    const/4 v6, 0x5

    if-eqz v4, :cond_2c

    if-eqz v5, :cond_2a

    new-instance v1, Lgid;

    invoke-direct {v1, v0, v5, v9}, Lgid;-><init>(Ljid;Lry4;B)V

    invoke-static {v10, v6, v3, v1, v11}, Lvyo;->L(IILandroidx/recyclerview/widget/RecyclerView;Ljava/lang/Runnable;Ljava/lang/Runnable;)V

    :cond_2a
    iput-object v11, v0, Ljid;->e:Lry4;

    iget-object v1, v0, Ljid;->f:Lql6;

    if-eqz v1, :cond_2b

    invoke-virtual {v3, v1}, Landroidx/recyclerview/widget/RecyclerView;->r0(Lgth;)V

    :cond_2b
    iput-object v11, v0, Ljid;->f:Lql6;

    new-instance v1, Lcid;

    sget-object v3, Lur7;->a:Lur7;

    sget-object v4, Lwr7;->a:Lwr7;

    invoke-direct {v1, v10, v3, v4}, Lcid;-><init>(ILjava/util/List;Ljava/util/Map;)V

    iget-object v2, v2, Lkwc;->g:Llbk;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2, v11, v1}, Llbk;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    invoke-virtual {v0}, Ljid;->a()V

    goto :goto_14

    :cond_2c
    if-nez v5, :cond_2d

    new-instance v4, Lry4;

    new-instance v5, Lonc;

    const/16 v7, 0x9

    invoke-direct {v5, v0, v7}, Lonc;-><init>(Ljava/lang/Object;B)V

    new-instance v7, Lfid;

    invoke-direct {v7, v0, v10}, Lfid;-><init>(Ljid;B)V

    new-instance v12, Lfid;

    invoke-direct {v12, v0, v9}, Lfid;-><init>(Ljid;B)V

    new-instance v9, Lfid;

    invoke-direct {v9, v0, v8}, Lfid;-><init>(Ljid;B)V

    invoke-direct {v4, v5, v7, v12, v9}, Lry4;-><init>(Lt59;Lv59;Lv59;Lv59;)V

    new-instance v5, Lgid;

    invoke-direct {v5, v0, v4, v10}, Lgid;-><init>(Ljid;Lry4;B)V

    invoke-static {v10, v6, v3, v5, v11}, Lvyo;->L(IILandroidx/recyclerview/widget/RecyclerView;Ljava/lang/Runnable;Ljava/lang/Runnable;)V

    iput-object v4, v0, Ljid;->e:Lry4;

    new-instance v4, Lql6;

    invoke-direct {v4, v3}, Lql6;-><init>(Landroidx/recyclerview/widget/RecyclerView;)V

    invoke-virtual {v3, v4}, Landroidx/recyclerview/widget/RecyclerView;->j(Lgth;)V

    iput-object v4, v0, Ljid;->f:Lql6;

    invoke-virtual {v0}, Ljid;->a()V

    :cond_2d
    new-instance v0, Lcid;

    iget-object v4, v1, Luhd;->a:Ljava/util/Set;

    invoke-interface {v4}, Ljava/util/Set;->size()I

    move-result v4

    iget-object v5, v1, Luhd;->b:Ljava/util/List;

    iget-object v1, v1, Luhd;->c:Ljava/util/Map;

    invoke-direct {v0, v4, v5, v1}, Lcid;-><init>(ILjava/util/List;Ljava/util/Map;)V

    iget-object v1, v2, Lkwc;->g:Llbk;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v11, v0}, Llbk;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    new-instance v0, Lsu4;

    invoke-direct {v0, v3, v6}, Lsu4;-><init>(Lnu7;B)V

    invoke-static {v10, v6, v3, v0, v11}, Lvyo;->L(IILandroidx/recyclerview/widget/RecyclerView;Ljava/lang/Runnable;Ljava/lang/Runnable;)V

    :goto_14
    sget-object v0, Lpem;->a:Lpem;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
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
