.class public final synthetic Lxbd;
.super Loa;
.source "SourceFile"

# interfaces
.implements Lu09;


# instance fields
.field public final synthetic h:B


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V
    .locals 0

    .line 18
    iput-byte p7, p0, Lxbd;->h:B

    invoke-direct/range {p0 .. p6}, Loa;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method

.method public constructor <init>(Lg2h;)V
    .locals 8

    const/16 v0, 0x9

    iput-byte v0, p0, Lxbd;->h:B

    const-string v6, "submitList(Ljava/util/List;)V"

    const/4 v7, 0x4

    const/4 v2, 0x2

    const-class v4, Lg2h;

    const-string v5, "submitList"

    move-object v1, p0

    move-object v3, p1

    invoke-direct/range {v1 .. v7}, Loa;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 34

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    iget-byte v3, v0, Lxbd;->h:B

    const/4 v4, -0x1

    const/16 v5, 0x8

    const-string v6, ""

    const/4 v7, 0x3

    const/4 v8, 0x2

    const/4 v9, 0x1

    const/4 v10, 0x0

    const/4 v11, 0x0

    packed-switch v3, :pswitch_data_0

    check-cast v1, Lrum;

    check-cast v2, Lhy5;

    iget-object v0, v0, Loa;->a:Ljava/lang/Object;

    check-cast v0, Lyrm;

    if-eqz v1, :cond_3

    iget-object v2, v0, Lyrm;->h:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v3, v1, Lrum;->a:Ljava/lang/String;

    const-string v4, "video_fetching_autoplay"

    invoke-virtual {v3, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_0

    iget-object v1, v1, Lrum;->a:Ljava/lang/String;

    const-string v3, "messages_video_prefetch_id"

    invoke-virtual {v1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    :cond_0
    if-eqz v2, :cond_2

    iget-object v1, v0, Lyrm;->g:Ljava/lang/String;

    sget-object v3, Lr1i;->e:Lqee;

    if-eqz v3, :cond_1

    sget-object v4, Lk8b;->d:Lk8b;

    invoke-virtual {v3, v4}, Lqee;->c(Lk8b;)Z

    move-result v5

    if-eqz v5, :cond_1

    const-string v5, "Player autoplay. Handle fetch event, try start autoplay."

    invoke-virtual {v3, v4, v1, v5, v11}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    iget-byte v1, v2, Landroidx/recyclerview/widget/RecyclerView;->i1:B

    if-nez v1, :cond_2

    invoke-virtual {v0, v2, v10}, Lyrm;->h(Landroidx/recyclerview/widget/RecyclerView;Z)V

    :cond_2
    sget-object v11, Lw5m;->a:Lw5m;

    goto :goto_0

    :cond_3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Llwh;->n()V

    :goto_0
    return-object v11

    :pswitch_0
    check-cast v1, Ljava/util/List;

    check-cast v2, Lhy5;

    iget-object v0, v0, Loa;->a:Ljava/lang/Object;

    check-cast v0, Ld2m;

    invoke-virtual {v0, v1}, Li0b;->I(Ljava/util/List;)V

    sget-object v0, Lw5m;->a:Lw5m;

    return-object v0

    :pswitch_1
    check-cast v1, Ljava/util/List;

    check-cast v2, Lhy5;

    iget-object v0, v0, Loa;->a:Ljava/lang/Object;

    check-cast v0, Luak;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lz25;->s()Lm0b;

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

    check-cast v3, Ln5k;

    iget-object v4, v3, Ln5k;->h:Ljava/lang/String;

    if-nez v4, :cond_4

    move-object v4, v6

    :cond_4
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v5

    if-nez v5, :cond_5

    iget-object v4, v3, Ln5k;->d:Ljava/lang/String;

    :cond_5
    move-object v14, v4

    new-instance v7, Lf6k;

    iget-wide v8, v3, Ln5k;->a:J

    iget-wide v10, v3, Ln5k;->k:J

    iget-object v15, v3, Ln5k;->l:Ljava/lang/String;

    iget-object v4, v3, Ln5k;->o:Ljava/lang/String;

    iget v5, v3, Ln5k;->b:I

    iget v3, v3, Ln5k;->c:I

    const/16 v24, 0x3e40

    const/16 v23, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const-wide/16 v21, 0x0

    move-wide v12, v10

    move/from16 v18, v3

    move-object/from16 v16, v4

    move/from16 v17, v5

    invoke-direct/range {v7 .. v24}, Lf6k;-><init>(JJJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZZJII)V

    invoke-virtual {v2, v7}, Lm0b;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_6
    invoke-static {v2}, Lz25;->m(Ljava/util/List;)Lm0b;

    move-result-object v1

    iget-object v0, v0, Luak;->r:Lu3k;

    invoke-virtual {v0, v1}, Lu3k;->setValue(Ljava/lang/Object;)V

    sget-object v0, Lw5m;->a:Lw5m;

    return-object v0

    :pswitch_2
    check-cast v1, Lpid;

    check-cast v2, Lhy5;

    iget-object v0, v0, Loa;->a:Ljava/lang/Object;

    check-cast v0, Lone/me/stickersshowcase/StickersShowcaseScreen;

    sget-object v2, Lone/me/stickersshowcase/StickersShowcaseScreen;->n:[Ljqa;

    instance-of v1, v1, Loz4;

    if-eqz v1, :cond_7

    invoke-virtual {v0}, Lcom/bluelinelabs/conductor/Controller;->getRouter()Lcom/bluelinelabs/conductor/j;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bluelinelabs/conductor/j;->D()Z

    goto :goto_2

    :cond_7
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_2
    sget-object v0, Lw5m;->a:Lw5m;

    return-object v0

    :pswitch_3
    check-cast v1, Lhmj;

    check-cast v2, Lhy5;

    iget-object v0, v0, Loa;->a:Ljava/lang/Object;

    check-cast v0, Lone/me/stickersshowcase/StickersShowcaseScreen;

    sget-object v2, Lone/me/stickersshowcase/StickersShowcaseScreen;->n:[Ljqa;

    if-eqz v1, :cond_9

    iget-object v2, v0, Lone/me/stickersshowcase/StickersShowcaseScreen;->l:Lfje;

    if-eqz v2, :cond_8

    invoke-virtual {v2}, Lfje;->b()V

    :cond_8
    new-instance v2, Lone/me/sdk/snackbar/a;

    invoke-direct {v2, v0}, Lone/me/sdk/snackbar/a;-><init>(Lone/me/sdk/arch/Widget;)V

    new-instance v3, Lone/me/sdk/snackbar/OneMeSnackbarModel$Left$ContrastIcon;

    iget v4, v1, Lhmj;->a:I

    invoke-direct {v3, v4}, Lone/me/sdk/snackbar/OneMeSnackbarModel$Left$ContrastIcon;-><init>(I)V

    invoke-virtual {v2, v3}, Lone/me/sdk/snackbar/a;->j(Lone/me/sdk/snackbar/OneMeSnackbarModel$Left;)V

    iget-object v1, v1, Lhmj;->b:Lone/me/sdk/textsource/TextSource;

    invoke-virtual {v0}, Lone/me/sdk/arch/Widget;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v1, v3}, Lone/me/sdk/textsource/TextSource;->b(Landroid/content/Context;)Ljava/lang/CharSequence;

    move-result-object v1

    invoke-virtual {v2, v1}, Lone/me/sdk/snackbar/a;->o(Ljava/lang/CharSequence;)V

    invoke-virtual {v2}, Lone/me/sdk/snackbar/a;->q()Lfje;

    move-result-object v1

    iput-object v1, v0, Lone/me/stickersshowcase/StickersShowcaseScreen;->l:Lfje;

    goto :goto_3

    :cond_9
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_3
    sget-object v0, Lw5m;->a:Lw5m;

    return-object v0

    :pswitch_4
    check-cast v1, Llmj;

    check-cast v2, Lhy5;

    iget-object v0, v0, Loa;->a:Ljava/lang/Object;

    check-cast v0, Lone/me/stickersshowcase/StickersShowcaseScreen;

    sget-object v2, Lone/me/stickersshowcase/StickersShowcaseScreen;->n:[Ljqa;

    iget-object v2, v0, Lone/me/stickersshowcase/StickersShowcaseScreen;->m:Ljqi;

    iget-object v3, v0, Lone/me/stickersshowcase/StickersShowcaseScreen;->j:Lt81;

    iget-object v6, v0, Lone/me/stickersshowcase/StickersShowcaseScreen;->k:Lt81;

    iget v12, v1, Llmj;->a:I

    invoke-static {v12}, Lo36;->E(I)I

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

    invoke-virtual {v6}, Lt81;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    new-instance v2, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v2, v4, v4}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    iget-object v4, v0, Lone/me/stickersshowcase/StickersShowcaseScreen;->h:Lidh;

    sget-object v7, Lone/me/stickersshowcase/StickersShowcaseScreen;->n:[Ljqa;

    aget-object v7, v7, v8

    invoke-interface {v4, v0, v7}, Lidh;->n(Ljava/lang/Object;Ljqa;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lume;

    invoke-virtual {v4}, Landroid/view/View;->getMeasuredHeight()I

    move-result v4

    iput v4, v2, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    invoke-static {v11, v1, v2}, Lsz8;->f(Landroid/view/ViewGroup;Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_b
    invoke-virtual {v6}, Lt81;->getValue()Ljava/lang/Object;

    invoke-virtual {v6}, Lt81;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    invoke-virtual {v1, v10}, Landroid/view/View;->setVisibility(I)V

    invoke-static {v3}, Lh8p;->c(Lt81;)V

    invoke-virtual {v0}, Lone/me/stickersshowcase/StickersShowcaseScreen;->A1()Lbq7;

    move-result-object v0

    invoke-virtual {v0, v5}, Landroid/view/View;->setVisibility(I)V

    goto :goto_4

    :cond_c
    invoke-static {}, Llwh;->n()V

    goto :goto_5

    :cond_d
    iget-object v1, v1, Llmj;->b:Ljava/util/List;

    invoke-virtual {v2, v1}, Li0b;->I(Ljava/util/List;)V

    invoke-static {v3}, Lh8p;->c(Lt81;)V

    invoke-static {v6}, Lh8p;->c(Lt81;)V

    invoke-virtual {v0}, Lone/me/stickersshowcase/StickersShowcaseScreen;->A1()Lbq7;

    move-result-object v1

    invoke-virtual {v1, v10}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v0}, Lone/me/stickersshowcase/StickersShowcaseScreen;->A1()Lbq7;

    move-result-object v1

    invoke-virtual {v0}, Lone/me/stickersshowcase/StickersShowcaseScreen;->B1()Laak;

    move-result-object v0

    invoke-virtual {v0}, Laak;->c1()Z

    move-result v0

    invoke-virtual {v1, v0}, Lbq7;->X0(Z)V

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

    invoke-virtual {v3}, Lt81;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    invoke-static {v1, v11}, Lsz8;->i(Landroid/view/View;Landroid/view/ViewGroup;)V

    :cond_10
    invoke-virtual {v3}, Lt81;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    invoke-virtual {v1, v10}, Landroid/view/View;->setVisibility(I)V

    invoke-static {v6}, Lh8p;->c(Lt81;)V

    invoke-virtual {v0}, Lone/me/stickersshowcase/StickersShowcaseScreen;->A1()Lbq7;

    move-result-object v1

    invoke-virtual {v1, v5}, Landroid/view/View;->setVisibility(I)V

    sget-object v1, Lhn7;->a:Lhn7;

    invoke-virtual {v2, v1}, Li0b;->I(Ljava/util/List;)V

    invoke-virtual {v0}, Lone/me/stickersshowcase/StickersShowcaseScreen;->A1()Lbq7;

    move-result-object v0

    invoke-virtual {v0, v10}, Lbq7;->X0(Z)V

    :goto_4
    sget-object v11, Lw5m;->a:Lw5m;

    :goto_5
    return-object v11

    :pswitch_5
    check-cast v1, Lr9k;

    check-cast v2, Lhy5;

    iget-object v0, v0, Loa;->a:Ljava/lang/Object;

    check-cast v0, Lt9k;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v1, Lr9k;->a:Ljava/util/List;

    if-eqz v2, :cond_17

    iget-object v2, v1, Lr9k;->b:Ljava/util/List;

    if-eqz v2, :cond_17

    iget-object v2, v1, Lr9k;->c:Ljava/util/List;

    if-eqz v2, :cond_17

    invoke-static {}, Lz25;->s()Lm0b;

    move-result-object v2

    iget-object v3, v1, Lr9k;->a:Ljava/util/List;

    move-object v4, v3

    check-cast v4, Ljava/util/Collection;

    if-eqz v4, :cond_11

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_11

    invoke-virtual {v0, v3}, Lt9k;->c1(Ljava/util/List;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lone/me/sdk/textsource/a;->e(Ljava/lang/CharSequence;)Lone/me/sdk/textsource/TextSource;

    move-result-object v3

    move-object/from16 v19, v3

    goto :goto_6

    :cond_11
    move-object/from16 v19, v11

    :goto_6
    new-instance v13, Lz9j;

    const v3, 0x7f110951

    invoke-static {v3}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v16

    new-instance v3, Lgta;

    const v4, 0x7f0807fe

    const/16 v5, 0x1e

    invoke-direct {v3, v4, v10, v5, v11}, Lgta;-><init>(IIILandroid/graphics/drawable/Drawable;)V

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

    invoke-direct/range {v12 .. v25}, Lz9j;-><init>(JILone/me/sdk/textsource/TextSource;Lone/me/sdk/textsource/TextSource;ILone/me/sdk/textsource/TextSource;Ljta;Lone/me/settings/core/SettingsItem$EndViewType;Lm9j;ILone/me/sdk/textsource/TextSource;I)V

    new-instance v3, Lwmi;

    new-instance v14, Lbi6;

    const-string v4, ":stickers/recent"

    invoke-direct {v14, v4, v11}, Lbi6;-><init>(Ljava/lang/String;Landroid/os/Bundle;)V

    const-wide v16, 0x7ffffffffffffffeL

    const/16 v18, 0x1

    const v15, 0x7f0907f0

    move-object v13, v12

    move-object v12, v3

    invoke-direct/range {v12 .. v18}, Lwmi;-><init>(Lz9j;Lbi6;IJI)V

    invoke-virtual {v2, v12}, Lm0b;->add(Ljava/lang/Object;)Z

    iget-object v3, v1, Lr9k;->b:Ljava/util/List;

    move-object v4, v3

    check-cast v4, Ljava/util/Collection;

    if-eqz v4, :cond_12

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_12

    invoke-virtual {v0, v3}, Lt9k;->c1(Ljava/util/List;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lone/me/sdk/textsource/a;->e(Ljava/lang/CharSequence;)Lone/me/sdk/textsource/TextSource;

    move-result-object v3

    move-object/from16 v27, v3

    goto :goto_7

    :cond_12
    move-object/from16 v27, v11

    :goto_7
    new-instance v13, Lz9j;

    const v3, 0x7f110944

    invoke-static {v3}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v24

    new-instance v3, Lgta;

    const v4, 0x7f080690

    invoke-direct {v3, v4, v10, v5, v11}, Lgta;-><init>(IIILandroid/graphics/drawable/Drawable;)V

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

    invoke-direct/range {v20 .. v33}, Lz9j;-><init>(JILone/me/sdk/textsource/TextSource;Lone/me/sdk/textsource/TextSource;ILone/me/sdk/textsource/TextSource;Ljta;Lone/me/settings/core/SettingsItem$EndViewType;Lm9j;ILone/me/sdk/textsource/TextSource;I)V

    new-instance v12, Lwmi;

    new-instance v14, Lbi6;

    const-string v3, ":stickers/favorite"

    invoke-direct {v14, v3, v11}, Lbi6;-><init>(Ljava/lang/String;Landroid/os/Bundle;)V

    const-wide v16, 0x7ffffffffffffffdL

    const/16 v18, 0x3

    const v15, 0x7f0907ea

    invoke-direct/range {v12 .. v18}, Lwmi;-><init>(Lz9j;Lbi6;IJI)V

    invoke-virtual {v2, v12}, Lm0b;->add(Ljava/lang/Object;)Z

    iget-object v3, v1, Lr9k;->c:Ljava/util/List;

    check-cast v3, Ljava/util/Collection;

    if-eqz v3, :cond_16

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_16

    new-instance v3, Lrmi;

    const v4, 0x7f110953

    invoke-static {v4}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v4

    invoke-direct {v3, v4}, Lrmi;-><init>(Lone/me/sdk/textsource/TextSource;)V

    invoke-virtual {v2, v3}, Lm0b;->add(Ljava/lang/Object;)Z

    iget-object v1, v1, Lr9k;->c:Ljava/util/List;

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

    check-cast v4, Lb7k;

    new-instance v12, Lvmi;

    iget-wide v13, v4, Lb7k;->a:J

    iget-object v15, v4, Lb7k;->c:Ljava/lang/String;

    iget-object v5, v4, Lb7k;->b:Ljava/lang/String;

    if-nez v5, :cond_13

    move-object/from16 v16, v6

    goto :goto_9

    :cond_13
    move-object/from16 v16, v5

    :goto_9
    iget-object v5, v4, Lb7k;->h:Ljava/util/List;

    invoke-virtual {v0, v5}, Lt9k;->c1(Ljava/util/List;)Ljava/lang/String;

    move-result-object v17

    iget-object v5, v4, Lb7k;->g:Ljava/lang/String;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v7

    if-le v7, v9, :cond_14

    move/from16 v19, v9

    goto :goto_a

    :cond_14
    move/from16 v19, v10

    :goto_a
    iget-wide v7, v4, Lb7k;->d:J

    iget-object v4, v0, Lt9k;->g:Lvsa;

    invoke-interface {v4}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Laz4;

    check-cast v4, Lhji;

    invoke-virtual {v4}, Lhji;->v()J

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
    invoke-direct/range {v12 .. v20}, Lvmi;-><init>(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V

    invoke-virtual {v2, v12}, Lm0b;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_16
    invoke-static {v2}, Lz25;->m(Ljava/util/List;)Lm0b;

    move-result-object v1

    iget-object v0, v0, Lt9k;->h:Lu3k;

    invoke-virtual {v0, v1}, Lu3k;->setValue(Ljava/lang/Object;)V

    const-class v0, Lt9k;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    sget-object v2, Lr1i;->e:Lqee;

    if-eqz v2, :cond_17

    sget-object v3, Lk8b;->d:Lk8b;

    invoke-virtual {v2, v3}, Lqee;->c(Lk8b;)Z

    move-result v4

    if-eqz v4, :cond_17

    invoke-virtual {v1}, Lw2;->a()I

    move-result v1

    const-string v4, "process sections. finish, size:"

    invoke-static {v1, v4}, Lhlh;->j(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v3, v0, v1, v11}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_17
    sget-object v0, Lw5m;->a:Lw5m;

    return-object v0

    :pswitch_6
    check-cast v1, Ljava/lang/String;

    check-cast v2, Lhy5;

    iget-object v0, v0, Loa;->a:Ljava/lang/Object;

    check-cast v0, Lg9k;

    const-class v2, Lg9k;

    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    sget-object v3, Lr1i;->e:Lqee;

    if-eqz v3, :cond_18

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Lk8b;->d:Lk8b;

    invoke-virtual {v3, v4}, Lqee;->c(Lk8b;)Z

    move-result v5

    if-eqz v5, :cond_18

    const-string v5, "Stickers sets search. start, q:"

    invoke-static {v5, v1}, Lqt0;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v4, v2, v5, v11}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_18
    iget-object v2, v0, Lg9k;->c:Lcy5;

    new-instance v3, Lh7a;

    invoke-direct {v3, v1, v0, v11}, Lh7a;-><init>(Ljava/lang/String;Lg9k;Lhy5;)V

    invoke-static {v2, v11, v8, v3, v9}, Lz25;->P(Le46;Ls36;ILu09;I)Lhzj;

    move-result-object v1

    iget-object v2, v0, Lg9k;->i:Lcqh;

    sget-object v3, Lg9k;->j:[Ljqa;

    aget-object v3, v3, v10

    invoke-virtual {v2, v0, v3, v1}, Lcqh;->o(Ljava/lang/Object;Ljqa;Ljava/lang/Object;)V

    sget-object v0, Lw5m;->a:Lw5m;

    return-object v0

    :pswitch_7
    check-cast v1, Ljava/lang/String;

    check-cast v2, Lhy5;

    iget-object v0, v0, Loa;->a:Ljava/lang/Object;

    check-cast v0, Lu8k;

    const-class v2, Lu8k;

    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    sget-object v3, Lr1i;->e:Lqee;

    if-eqz v3, :cond_19

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Lk8b;->d:Lk8b;

    invoke-virtual {v3, v4}, Lqee;->c(Lk8b;)Z

    move-result v5

    if-eqz v5, :cond_19

    const-string v5, "Stickers search. start, q:"

    invoke-static {v5, v1}, Lqt0;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v4, v2, v5, v11}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_19
    iget-object v2, v0, Lu8k;->e:Lgal;

    check-cast v2, Luae;

    invoke-virtual {v2}, Luae;->b()Lu36;

    move-result-object v2

    new-instance v3, Lssf;

    const/16 v4, 0x19

    invoke-direct {v3, v1, v0, v11, v4}, Lssf;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lhy5;B)V

    iget-object v1, v0, Lh7n;->b:Lcy5;

    invoke-static {v1, v2, v8, v3}, Lz25;->O(Le46;Ls36;ILu09;)Lhzj;

    move-result-object v1

    iget-object v2, v0, Lu8k;->q:Lcqh;

    sget-object v3, Lu8k;->s:[Ljqa;

    aget-object v3, v3, v10

    invoke-virtual {v2, v0, v3, v1}, Lcqh;->o(Ljava/lang/Object;Ljqa;Ljava/lang/Object;)V

    sget-object v0, Lw5m;->a:Lw5m;

    return-object v0

    :pswitch_8
    check-cast v1, Lpid;

    check-cast v2, Lhy5;

    iget-object v0, v0, Loa;->a:Ljava/lang/Object;

    check-cast v0, Lone/me/stickerssearch/StickersSearchScreen;

    sget-object v2, Lone/me/stickerssearch/StickersSearchScreen;->m:[Ljqa;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v1, v1, Loz4;

    if-eqz v1, :cond_1a

    invoke-static {v0}, Lk4p;->i(Lcom/bluelinelabs/conductor/Controller;)V

    invoke-virtual {v0}, Lcom/bluelinelabs/conductor/Controller;->getRouter()Lcom/bluelinelabs/conductor/j;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bluelinelabs/conductor/j;->D()Z

    :cond_1a
    sget-object v0, Lw5m;->a:Lw5m;

    return-object v0

    :pswitch_9
    check-cast v1, Lpli;

    check-cast v2, Lhy5;

    iget-object v0, v0, Loa;->a:Ljava/lang/Object;

    check-cast v0, Lone/me/stickerssearch/StickersSearchScreen;

    sget-object v2, Lone/me/stickerssearch/StickersSearchScreen;->m:[Ljqa;

    iget-object v2, v0, Lone/me/stickerssearch/StickersSearchScreen;->l:Lyo8;

    iget-object v3, v0, Lone/me/stickerssearch/StickersSearchScreen;->j:Lt81;

    iget-object v6, v0, Lone/me/stickerssearch/StickersSearchScreen;->k:Lt81;

    iget v12, v1, Lpli;->a:I

    invoke-static {v12}, Lo36;->E(I)I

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

    invoke-virtual {v6}, Lt81;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    new-instance v2, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v2, v4, v4}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    iget-object v4, v0, Lone/me/stickerssearch/StickersSearchScreen;->i:Lidh;

    sget-object v8, Lone/me/stickerssearch/StickersSearchScreen;->m:[Ljqa;

    aget-object v7, v8, v7

    invoke-interface {v4, v0, v7}, Lidh;->n(Ljava/lang/Object;Ljqa;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lsie;

    invoke-virtual {v4}, Landroid/view/View;->getMeasuredHeight()I

    move-result v4

    iput v4, v2, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    invoke-static {v11, v1, v2}, Lsz8;->f(Landroid/view/ViewGroup;Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_1c
    invoke-virtual {v6}, Lt81;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    invoke-virtual {v1, v10}, Landroid/view/View;->setVisibility(I)V

    invoke-static {v3}, Lh8p;->c(Lt81;)V

    invoke-virtual {v0}, Lone/me/stickerssearch/StickersSearchScreen;->A1()Lbq7;

    move-result-object v0

    invoke-virtual {v0, v5}, Landroid/view/View;->setVisibility(I)V

    goto :goto_d

    :cond_1d
    invoke-static {}, Llwh;->n()V

    goto :goto_e

    :cond_1e
    iget-object v1, v1, Lpli;->b:Ljava/util/List;

    invoke-virtual {v2, v1}, Li0b;->I(Ljava/util/List;)V

    invoke-static {v3}, Lh8p;->c(Lt81;)V

    invoke-static {v6}, Lh8p;->c(Lt81;)V

    invoke-virtual {v0}, Lone/me/stickerssearch/StickersSearchScreen;->A1()Lbq7;

    move-result-object v1

    invoke-virtual {v1, v10}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v0}, Lone/me/stickerssearch/StickersSearchScreen;->A1()Lbq7;

    move-result-object v1

    invoke-virtual {v0}, Lone/me/stickerssearch/StickersSearchScreen;->B1()Lu8k;

    move-result-object v0

    invoke-virtual {v0}, Lu8k;->c1()Z

    move-result v0

    invoke-virtual {v1, v0}, Lbq7;->X0(Z)V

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

    invoke-virtual {v3}, Lt81;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    invoke-static {v1, v11}, Lsz8;->i(Landroid/view/View;Landroid/view/ViewGroup;)V

    :cond_21
    invoke-virtual {v3}, Lt81;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    invoke-virtual {v1, v10}, Landroid/view/View;->setVisibility(I)V

    invoke-static {v6}, Lh8p;->c(Lt81;)V

    invoke-virtual {v0}, Lone/me/stickerssearch/StickersSearchScreen;->A1()Lbq7;

    move-result-object v1

    invoke-virtual {v1, v5}, Landroid/view/View;->setVisibility(I)V

    sget-object v1, Lhn7;->a:Lhn7;

    invoke-virtual {v2, v1}, Li0b;->I(Ljava/util/List;)V

    invoke-virtual {v0}, Lone/me/stickerssearch/StickersSearchScreen;->A1()Lbq7;

    move-result-object v0

    invoke-virtual {v0, v10}, Lbq7;->X0(Z)V

    :goto_d
    sget-object v11, Lw5m;->a:Lw5m;

    :goto_e
    return-object v11

    :pswitch_a
    check-cast v1, Ljtj;

    check-cast v2, Lhy5;

    iget-object v0, v0, Loa;->a:Ljava/lang/Object;

    check-cast v0, Lstj;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v1, :cond_22

    iget-object v1, v1, Ljtj;->w:Lak5;

    invoke-virtual {v1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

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

    iget-object v3, v0, Lstj;->b:Lvsa;

    invoke-interface {v3}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/view/animation/AccelerateDecelerateInterpolator;

    invoke-virtual {v2, v3}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    move-result-object v2

    new-instance v3, Lptj;

    invoke-direct {v3, v1, v0, v10}, Lptj;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v2, v3}, Landroid/view/ViewPropertyAnimator;->withEndAction(Ljava/lang/Runnable;)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    :cond_22
    sget-object v0, Lw5m;->a:Lw5m;

    return-object v0

    :pswitch_b
    check-cast v1, Ljava/util/List;

    check-cast v2, Lhy5;

    iget-object v0, v0, Loa;->a:Ljava/lang/Object;

    check-cast v0, Lcdj;

    invoke-virtual {v0, v1}, Li0b;->I(Ljava/util/List;)V

    sget-object v0, Lw5m;->a:Lw5m;

    return-object v0

    :pswitch_c
    check-cast v1, Ljava/util/List;

    check-cast v2, Lhy5;

    iget-object v0, v0, Loa;->a:Ljava/lang/Object;

    check-cast v0, Lqbj;

    invoke-virtual {v0, v1}, Li0b;->I(Ljava/util/List;)V

    sget-object v0, Lw5m;->a:Lw5m;

    return-object v0

    :pswitch_d
    check-cast v1, Ljava/util/List;

    check-cast v2, Lhy5;

    iget-object v0, v0, Loa;->a:Ljava/lang/Object;

    check-cast v0, Lraj;

    invoke-virtual {v0, v1}, Li0b;->I(Ljava/util/List;)V

    sget-object v0, Lw5m;->a:Lw5m;

    return-object v0

    :pswitch_e
    check-cast v1, Ljava/util/List;

    check-cast v2, Lhy5;

    iget-object v0, v0, Loa;->a:Ljava/lang/Object;

    check-cast v0, Lb8j;

    invoke-virtual {v0, v1}, Li0b;->I(Ljava/util/List;)V

    sget-object v0, Lw5m;->a:Lw5m;

    return-object v0

    :pswitch_f
    check-cast v1, Ljava/util/List;

    check-cast v2, Lhy5;

    iget-object v0, v0, Loa;->a:Ljava/lang/Object;

    check-cast v0, Ls7j;

    invoke-virtual {v0, v1}, Li0b;->I(Ljava/util/List;)V

    sget-object v0, Lw5m;->a:Lw5m;

    return-object v0

    :pswitch_10
    check-cast v1, Ljava/util/List;

    check-cast v2, Lhy5;

    iget-object v0, v0, Loa;->a:Ljava/lang/Object;

    check-cast v0, Ljcj;

    invoke-virtual {v0, v1}, Li0b;->I(Ljava/util/List;)V

    sget-object v0, Lw5m;->a:Lw5m;

    return-object v0

    :pswitch_11
    check-cast v1, Ljava/util/List;

    check-cast v2, Lhy5;

    iget-object v0, v0, Loa;->a:Ljava/lang/Object;

    check-cast v0, Lraj;

    invoke-virtual {v0, v1}, Li0b;->I(Ljava/util/List;)V

    sget-object v0, Lw5m;->a:Lw5m;

    return-object v0

    :pswitch_12
    check-cast v1, Ljava/util/List;

    check-cast v2, Lhy5;

    iget-object v0, v0, Loa;->a:Ljava/lang/Object;

    check-cast v0, Lg2h;

    invoke-virtual {v0, v1}, Li0b;->I(Ljava/util/List;)V

    sget-object v0, Lw5m;->a:Lw5m;

    return-object v0

    :pswitch_13
    check-cast v1, Ljava/util/List;

    check-cast v2, Lhy5;

    iget-object v0, v0, Loa;->a:Ljava/lang/Object;

    check-cast v0, Leog;

    invoke-virtual {v0, v1}, Li0b;->I(Ljava/util/List;)V

    sget-object v0, Lw5m;->a:Lw5m;

    return-object v0

    :pswitch_14
    check-cast v1, La66;

    check-cast v2, Lhy5;

    iget-object v0, v0, Loa;->a:Ljava/lang/Object;

    check-cast v0, Ltmg;

    iget-object v2, v0, Ltmg;->A:Lahj;

    sget-object v3, Lx56;->a:Lx56;

    invoke-static {v1, v3}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_23

    iget-object v0, v0, Ltmg;->z:Lwt7;

    new-instance v1, Ldmg;

    const v2, 0x7f11045d

    invoke-static {v2}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v2

    const v3, 0x7f0808a7

    invoke-direct {v1, v3, v2}, Ldmg;-><init>(ILone/me/sdk/textsource/TextSource;)V

    invoke-virtual {v0, v1}, Lwt7;->e(Ljava/lang/Object;)V

    goto :goto_f

    :cond_23
    iget-object v3, v0, Ltmg;->v:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v3, v10, v9}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v3

    if-eqz v3, :cond_25

    invoke-virtual {v0}, Ltmg;->d1()Lzo3;

    move-result-object v3

    if-eqz v3, :cond_25

    invoke-virtual {v0, v3}, Ltmg;->c1(Lzo3;)V

    sget-object v0, Ly56;->a:Ly56;

    invoke-static {v1, v0}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/16 v3, 0x38

    const v4, 0x7f0909c4

    const v5, 0x7f110b14

    const v6, 0x7f110b17

    if-eqz v0, :cond_24

    new-instance v0, Lbmg;

    invoke-static {v6}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v1

    const v6, 0x7f110b15

    invoke-static {v6}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v6

    new-instance v8, Lone/me/sdk/bottomsheet/ConfirmationBottomSheet$Button;

    invoke-static {v5}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v5

    invoke-direct {v8, v4, v5, v7, v3}, Lone/me/sdk/bottomsheet/ConfirmationBottomSheet$Button;-><init>(ILone/me/sdk/textsource/TextSource;II)V

    invoke-static {v8}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    invoke-direct {v0, v3, v1, v6}, Lbmg;-><init>(Ljava/util/List;Lone/me/sdk/textsource/TextSource;Lone/me/sdk/textsource/TextSource;)V

    invoke-virtual {v2, v0}, Lahj;->m(Ljava/lang/Object;)Z

    goto :goto_f

    :cond_24
    sget-object v0, Lz56;->a:Lz56;

    invoke-static {v1, v0}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_25

    new-instance v0, Lbmg;

    invoke-static {v6}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v1

    const v6, 0x7f110b16

    invoke-static {v6}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v6

    new-instance v8, Lone/me/sdk/bottomsheet/ConfirmationBottomSheet$Button;

    invoke-static {v5}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v5

    invoke-direct {v8, v4, v5, v7, v3}, Lone/me/sdk/bottomsheet/ConfirmationBottomSheet$Button;-><init>(ILone/me/sdk/textsource/TextSource;II)V

    invoke-static {v8}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    invoke-direct {v0, v3, v1, v6}, Lbmg;-><init>(Ljava/util/List;Lone/me/sdk/textsource/TextSource;Lone/me/sdk/textsource/TextSource;)V

    invoke-virtual {v2, v0}, Lahj;->m(Ljava/lang/Object;)Z

    :cond_25
    :goto_f
    sget-object v0, Lw5m;->a:Lw5m;

    return-object v0

    :pswitch_15
    check-cast v1, Ljava/util/List;

    check-cast v2, Lhy5;

    iget-object v0, v0, Loa;->a:Ljava/lang/Object;

    check-cast v0, Llmg;

    invoke-virtual {v0, v1}, Li0b;->I(Ljava/util/List;)V

    sget-object v0, Lw5m;->a:Lw5m;

    return-object v0

    :pswitch_16
    check-cast v1, Ljava/lang/String;

    check-cast v2, Lhy5;

    iget-object v0, v0, Loa;->a:Ljava/lang/Object;

    check-cast v0, Lemf;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v0, Lemf;->k:Lcqh;

    if-eqz v1, :cond_26

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v3

    if-eqz v3, :cond_26

    new-instance v3, Lpkd;

    const/16 v4, 0x14

    invoke-direct {v3, v0, v1, v11, v4}, Lpkd;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lhy5;B)V

    invoke-static {v0, v11, v3, v9}, Lh7n;->Y0(Lh7n;Ls36;Lu09;I)Lhzj;

    move-result-object v1

    sget-object v3, Lemf;->l:[Ljqa;

    aget-object v3, v3, v10

    invoke-virtual {v2, v0, v3, v1}, Lcqh;->o(Ljava/lang/Object;Ljqa;Ljava/lang/Object;)V

    goto :goto_10

    :cond_26
    sget-object v1, Lemf;->l:[Ljqa;

    aget-object v1, v1, v10

    invoke-virtual {v2, v0, v1, v11}, Lcqh;->o(Ljava/lang/Object;Ljqa;Ljava/lang/Object;)V

    iget-object v0, v0, Lemf;->j:Lu3k;

    invoke-virtual {v0, v11}, Lu3k;->setValue(Ljava/lang/Object;)V

    :goto_10
    sget-object v0, Lw5m;->a:Lw5m;

    return-object v0

    :pswitch_17
    check-cast v1, Ljava/lang/String;

    check-cast v2, Lhy5;

    iget-object v0, v0, Loa;->a:Ljava/lang/Object;

    check-cast v0, Ltlf;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v0, Ltlf;->g:Lcqh;

    if-eqz v1, :cond_27

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v3

    if-eqz v3, :cond_27

    new-instance v3, Luqc;

    const/16 v4, 0x17

    invoke-direct {v3, v0, v1, v11, v4}, Luqc;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lhy5;B)V

    invoke-static {v0, v11, v3, v9}, Lh7n;->Y0(Lh7n;Ls36;Lu09;I)Lhzj;

    move-result-object v1

    sget-object v3, Ltlf;->h:[Ljqa;

    aget-object v3, v3, v10

    invoke-virtual {v2, v0, v3, v1}, Lcqh;->o(Ljava/lang/Object;Ljqa;Ljava/lang/Object;)V

    goto :goto_11

    :cond_27
    sget-object v1, Ltlf;->h:[Ljqa;

    aget-object v1, v1, v10

    invoke-virtual {v2, v0, v1, v11}, Lcqh;->o(Ljava/lang/Object;Ljqa;Ljava/lang/Object;)V

    iget-object v0, v0, Ltlf;->e:Liw5;

    invoke-virtual {v0}, Liw5;->a()V

    :goto_11
    sget-object v0, Lw5m;->a:Lw5m;

    return-object v0

    :pswitch_18
    check-cast v1, Ljava/lang/String;

    check-cast v2, Lhy5;

    iget-object v0, v0, Loa;->a:Ljava/lang/Object;

    check-cast v0, Lxkf;

    if-eqz v1, :cond_28

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lzwk;->d1(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_28

    iget-object v2, v0, Lxkf;->j:Lgal;

    check-cast v2, Luae;

    invoke-virtual {v2}, Luae;->b()Lu36;

    move-result-object v2

    new-instance v3, Lpm8;

    const/16 v4, 0xc

    invoke-direct {v3, v0, v1, v11, v4}, Lpm8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lhy5;B)V

    iget-object v1, v0, Lh7n;->b:Lcy5;

    invoke-static {v1, v2, v8, v3}, Lz25;->O(Le46;Ls36;ILu09;)Lhzj;

    move-result-object v1

    iget-object v2, v0, Lxkf;->o:Lcqh;

    sget-object v3, Lxkf;->F:[Ljqa;

    aget-object v3, v3, v10

    invoke-virtual {v2, v0, v3, v1}, Lcqh;->o(Ljava/lang/Object;Ljqa;Ljava/lang/Object;)V

    goto :goto_12

    :cond_28
    iget-object v0, v0, Lxkf;->u:Lu3k;

    invoke-virtual {v0, v11}, Lu3k;->setValue(Ljava/lang/Object;)V

    :goto_12
    sget-object v0, Lw5m;->a:Lw5m;

    return-object v0

    :pswitch_19
    check-cast v1, Lzo3;

    check-cast v2, Lhy5;

    iget-object v0, v0, Loa;->a:Ljava/lang/Object;

    check-cast v0, Libf;

    iget-object v0, v0, Libf;->b:Lu3k;

    invoke-virtual {v1}, Lzo3;->g0()Z

    move-result v2

    if-eqz v2, :cond_29

    iget-object v1, v1, Lzo3;->b:Lys3;

    iget v1, v1, Lys3;->q0:I

    if-lez v1, :cond_29

    new-instance v1, Lkbf;

    const v2, 0x7f110a3d

    invoke-static {v2}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v2

    invoke-direct {v1, v2}, Lkbf;-><init>(Lone/me/sdk/textsource/TextSource;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v11, v1}, Lu3k;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    goto :goto_13

    :cond_29
    sget-object v1, Llbf;->a:Llbf;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v11, v1}, Lu3k;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    :goto_13
    sget-object v0, Lw5m;->a:Lw5m;

    return-object v0

    :pswitch_1a
    iget-object v0, v0, Loa;->a:Ljava/lang/Object;

    check-cast v0, La5e;

    invoke-virtual {v0, v1, v2}, La5e;->c(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, Lw5m;->a:Lw5m;

    return-object v0

    :pswitch_1b
    check-cast v1, Lkbd;

    check-cast v2, Lhy5;

    iget-object v0, v0, Loa;->a:Ljava/lang/Object;

    check-cast v0, Lzbd;

    iget-object v2, v0, Lzbd;->d:Lbqc;

    iget-object v3, v0, Lzbd;->a:Lbq7;

    iget-object v4, v1, Lkbd;->a:Ljava/util/Set;

    invoke-interface {v4}, Ljava/util/Set;->isEmpty()Z

    move-result v4

    iget-object v5, v0, Lzbd;->e:Ldv4;

    const/4 v6, 0x5

    if-eqz v4, :cond_2c

    if-eqz v5, :cond_2a

    new-instance v1, Lwbd;

    invoke-direct {v1, v0, v5, v9}, Lwbd;-><init>(Lzbd;Ldv4;B)V

    invoke-static {v10, v6, v3, v1, v11}, Le5e;->O(IILandroidx/recyclerview/widget/RecyclerView;Ljava/lang/Runnable;Ljava/lang/Runnable;)V

    :cond_2a
    iput-object v11, v0, Lzbd;->e:Ldv4;

    iget-object v1, v0, Lzbd;->f:Luh6;

    if-eqz v1, :cond_2b

    invoke-virtual {v3, v1}, Landroidx/recyclerview/widget/RecyclerView;->r0(Lemh;)V

    :cond_2b
    iput-object v11, v0, Lzbd;->f:Luh6;

    new-instance v1, Lsbd;

    sget-object v3, Lhn7;->a:Lhn7;

    sget-object v4, Ljn7;->a:Ljn7;

    invoke-direct {v1, v10, v3, v4}, Lsbd;-><init>(ILjava/util/List;Ljava/util/Map;)V

    iget-object v2, v2, Lbqc;->g:Lu3k;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2, v11, v1}, Lu3k;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    invoke-virtual {v0}, Lzbd;->a()V

    goto :goto_14

    :cond_2c
    if-nez v5, :cond_2d

    new-instance v4, Ldv4;

    new-instance v5, Lghc;

    const/16 v7, 0x9

    invoke-direct {v5, v0, v7}, Lghc;-><init>(Ljava/lang/Object;B)V

    new-instance v7, Lvbd;

    invoke-direct {v7, v0, v10}, Lvbd;-><init>(Lzbd;B)V

    new-instance v12, Lvbd;

    invoke-direct {v12, v0, v9}, Lvbd;-><init>(Lzbd;B)V

    new-instance v9, Lvbd;

    invoke-direct {v9, v0, v8}, Lvbd;-><init>(Lzbd;B)V

    invoke-direct {v4, v5, v7, v12, v9}, Ldv4;-><init>(Le09;Lg09;Lg09;Lg09;)V

    new-instance v5, Lwbd;

    invoke-direct {v5, v0, v4, v10}, Lwbd;-><init>(Lzbd;Ldv4;B)V

    invoke-static {v10, v6, v3, v5, v11}, Le5e;->O(IILandroidx/recyclerview/widget/RecyclerView;Ljava/lang/Runnable;Ljava/lang/Runnable;)V

    iput-object v4, v0, Lzbd;->e:Ldv4;

    new-instance v4, Luh6;

    invoke-direct {v4, v3}, Luh6;-><init>(Landroidx/recyclerview/widget/RecyclerView;)V

    invoke-virtual {v3, v4}, Landroidx/recyclerview/widget/RecyclerView;->j(Lemh;)V

    iput-object v4, v0, Lzbd;->f:Luh6;

    invoke-virtual {v0}, Lzbd;->a()V

    :cond_2d
    new-instance v0, Lsbd;

    iget-object v4, v1, Lkbd;->a:Ljava/util/Set;

    invoke-interface {v4}, Ljava/util/Set;->size()I

    move-result v4

    iget-object v5, v1, Lkbd;->b:Ljava/util/List;

    iget-object v1, v1, Lkbd;->c:Ljava/util/Map;

    invoke-direct {v0, v4, v5, v1}, Lsbd;-><init>(ILjava/util/List;Ljava/util/Map;)V

    iget-object v1, v2, Lbqc;->g:Lu3k;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v11, v0}, Lu3k;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    new-instance v0, Lfr4;

    invoke-direct {v0, v3, v6}, Lfr4;-><init>(Lbq7;B)V

    invoke-static {v10, v6, v3, v0, v11}, Le5e;->O(IILandroidx/recyclerview/widget/RecyclerView;Ljava/lang/Runnable;Ljava/lang/Runnable;)V

    :goto_14
    sget-object v0, Lw5m;->a:Lw5m;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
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
