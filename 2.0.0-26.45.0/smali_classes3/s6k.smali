.class public final Ls6k;
.super Lu4l;
.source "SourceFile"

# interfaces
.implements Lu09;


# instance fields
.field public final synthetic e:B

.field public synthetic f:Ljava/lang/Object;

.field public final synthetic g:Lone/me/stickerspreview/StickerPreviewScreen;


# direct methods
.method public synthetic constructor <init>(Lhy5;Lone/me/stickerspreview/StickerPreviewScreen;B)V
    .locals 0

    iput-byte p3, p0, Ls6k;->e:B

    iput-object p2, p0, Ls6k;->g:Lone/me/stickerspreview/StickerPreviewScreen;

    const/4 p2, 0x2

    invoke-direct {p0, p2, p1}, Lu4l;-><init>(ILhy5;)V

    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Ls6k;->e:B

    sget-object v1, Lw5m;->a:Lw5m;

    check-cast p2, Lhy5;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p2, p1}, Ls6k;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Ls6k;

    invoke-virtual {p0, v1}, Ls6k;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_0
    invoke-virtual {p0, p2, p1}, Ls6k;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Ls6k;

    invoke-virtual {p0, v1}, Ls6k;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_1
    invoke-virtual {p0, p2, p1}, Ls6k;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Ls6k;

    invoke-virtual {p0, v1}, Ls6k;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_2
    invoke-virtual {p0, p2, p1}, Ls6k;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Ls6k;

    invoke-virtual {p0, v1}, Ls6k;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final v(Lhy5;Ljava/lang/Object;)Lhy5;
    .locals 2

    iget-byte v0, p0, Ls6k;->e:B

    iget-object p0, p0, Ls6k;->g:Lone/me/stickerspreview/StickerPreviewScreen;

    packed-switch v0, :pswitch_data_0

    new-instance v0, Ls6k;

    const/4 v1, 0x3

    invoke-direct {v0, p1, p0, v1}, Ls6k;-><init>(Lhy5;Lone/me/stickerspreview/StickerPreviewScreen;B)V

    iput-object p2, v0, Ls6k;->f:Ljava/lang/Object;

    return-object v0

    :pswitch_0
    new-instance v0, Ls6k;

    const/4 v1, 0x2

    invoke-direct {v0, p1, p0, v1}, Ls6k;-><init>(Lhy5;Lone/me/stickerspreview/StickerPreviewScreen;B)V

    iput-object p2, v0, Ls6k;->f:Ljava/lang/Object;

    return-object v0

    :pswitch_1
    new-instance v0, Ls6k;

    const/4 v1, 0x1

    invoke-direct {v0, p1, p0, v1}, Ls6k;-><init>(Lhy5;Lone/me/stickerspreview/StickerPreviewScreen;B)V

    iput-object p2, v0, Ls6k;->f:Ljava/lang/Object;

    return-object v0

    :pswitch_2
    new-instance v0, Ls6k;

    const/4 v1, 0x0

    invoke-direct {v0, p1, p0, v1}, Ls6k;-><init>(Lhy5;Lone/me/stickerspreview/StickerPreviewScreen;B)V

    iput-object p2, v0, Ls6k;->f:Ljava/lang/Object;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 26

    move-object/from16 v0, p0

    iget-byte v1, v0, Ls6k;->e:B

    const/4 v2, 0x2

    const/16 v3, 0xa

    const/4 v4, 0x4

    const/4 v5, 0x1

    const/4 v6, 0x0

    const/4 v7, 0x0

    packed-switch v1, :pswitch_data_0

    iget-object v1, v0, Ls6k;->f:Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    check-cast v1, Lpcg;

    iget-object v8, v0, Ls6k;->g:Lone/me/stickerspreview/StickerPreviewScreen;

    sget-object v0, Lone/me/stickerspreview/StickerPreviewScreen;->w:[Ljqa;

    sget-object v0, Lk8b;->f:Lk8b;

    if-eqz v1, :cond_12

    instance-of v9, v1, Lylj;

    if-eqz v9, :cond_0

    new-instance v0, Lone/me/sdk/snackbar/a;

    invoke-direct {v0, v8}, Lone/me/sdk/snackbar/a;-><init>(Lone/me/sdk/arch/Widget;)V

    new-instance v2, Lone/me/sdk/snackbar/OneMeSnackbarModel$Left$ContrastIcon;

    check-cast v1, Lylj;

    iget v3, v1, Lylj;->a:I

    invoke-direct {v2, v3}, Lone/me/sdk/snackbar/OneMeSnackbarModel$Left$ContrastIcon;-><init>(I)V

    invoke-virtual {v0, v2}, Lone/me/sdk/snackbar/a;->j(Lone/me/sdk/snackbar/OneMeSnackbarModel$Left;)V

    iget-object v1, v1, Lylj;->b:Lone/me/sdk/textsource/TextSource;

    invoke-virtual {v0, v1}, Lone/me/sdk/snackbar/a;->n(Lone/me/sdk/textsource/TextSource;)Lone/me/sdk/snackbar/a;

    invoke-virtual {v0}, Lone/me/sdk/snackbar/a;->q()Lfje;

    goto/16 :goto_6

    :cond_0
    instance-of v9, v1, Lqlj;

    if-eqz v9, :cond_1

    iget-object v0, v8, Lone/me/stickerspreview/StickerPreviewScreen;->s:Lidh;

    sget-object v2, Lone/me/stickerspreview/StickerPreviewScreen;->w:[Ljqa;

    const/16 v3, 0xc

    aget-object v2, v2, v3

    invoke-interface {v0, v8, v2}, Lidh;->n(Ljava/lang/Object;Ljqa;)Ljava/lang/Object;

    move-result-object v0

    move-object v9, v0

    check-cast v9, Lit9;

    check-cast v1, Lqlj;

    iget-object v10, v1, Lqlj;->a:Ltui;

    const/4 v12, 0x0

    const/16 v13, 0xc

    const/4 v11, 0x0

    invoke-static/range {v8 .. v13}, Lrrp;->j(Lone/me/sdk/arch/Widget;Landroid/view/View;Ltui;ZLlnb;I)Lrpj;

    goto/16 :goto_6

    :cond_1
    instance-of v9, v1, Lrlj;

    const-class v10, Lone/me/stickerspreview/StickerPreviewScreen;

    const-string v11, " after self destroy"

    const-string v12, " trying to show "

    const-string v13, "Widget "

    const-string v14, "BottomSheetWidget"

    if-eqz v9, :cond_6

    sget-object v2, Lone/me/sdk/bottomsheet/BottomSheetWidget;->v:[Ljqa;

    new-instance v15, Lru/ok/tamtam/messages/scheduled/widget/ScheduledSendPickerBottomSheet;

    iget-object v2, v8, Lone/me/stickerspreview/StickerPreviewScreen;->g:Lone/me/sdk/arch/store/ScopeId;

    invoke-virtual {v2}, Lone/me/sdk/arch/store/ScopeId;->p()Lw3b;

    move-result-object v16

    check-cast v1, Lrlj;

    iget-object v2, v1, Lrlj;->a:Lru/ok/tamtam/messages/scheduled/widget/ScheduledSendPickerMode;

    iget-boolean v1, v1, Lrlj;->b:Z

    const/16 v24, 0x58

    const/16 v25, 0x0

    const-wide/16 v17, 0x64

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v23, 0x0

    move/from16 v22, v1

    move-object/from16 v19, v2

    invoke-direct/range {v15 .. v25}, Lru/ok/tamtam/messages/scheduled/widget/ScheduledSendPickerBottomSheet;-><init>(Lw3b;JLru/ok/tamtam/messages/scheduled/widget/ScheduledSendPickerMode;Ljava/lang/Long;Ljava/lang/String;ZLjava/lang/Boolean;ILwl6;)V

    invoke-virtual {v8}, Lcom/bluelinelabs/conductor/Controller;->isBeingDestroyed()Z

    move-result v1

    if-nez v1, :cond_5

    invoke-virtual {v8}, Lcom/bluelinelabs/conductor/Controller;->isDestroyed()Z

    move-result v1

    if-nez v1, :cond_5

    invoke-virtual {v15, v8}, Lone/me/sdk/arch/Widget;->setTargetController(Lcom/bluelinelabs/conductor/Controller;)V

    :goto_0
    invoke-virtual {v8}, Lcom/bluelinelabs/conductor/Controller;->getParentController()Lcom/bluelinelabs/conductor/Controller;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v8}, Lcom/bluelinelabs/conductor/Controller;->getParentController()Lcom/bluelinelabs/conductor/Controller;

    move-result-object v8

    goto :goto_0

    :cond_2
    instance-of v0, v8, Lone/me/android/root/RootController;

    if-eqz v0, :cond_3

    check-cast v8, Lone/me/android/root/RootController;

    goto :goto_1

    :cond_3
    move-object v8, v6

    :goto_1
    if-eqz v8, :cond_4

    invoke-virtual {v8}, Lone/me/android/root/RootController;->D1()Lcom/bluelinelabs/conductor/j;

    move-result-object v6

    :cond_4
    if-eqz v6, :cond_11

    move-object/from16 v16, v15

    new-instance v15, Lm7i;

    const/16 v20, 0x0

    const/16 v21, -0x1

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    invoke-direct/range {v15 .. v21}, Lm7i;-><init>(Lcom/bluelinelabs/conductor/Controller;Ljava/lang/String;Lyy5;Lyy5;ZI)V

    invoke-static {v7, v15, v5, v14}, Lv;->o(ZLm7i;ZLjava/lang/String;)V

    invoke-virtual {v6, v15}, Lcom/bluelinelabs/conductor/j;->I(Lm7i;)V

    goto/16 :goto_6

    :cond_5
    const-class v1, Lru/ok/tamtam/messages/scheduled/widget/ScheduledSendPickerBottomSheet;

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    sget-object v3, Lr1i;->e:Lqee;

    if-eqz v3, :cond_11

    invoke-virtual {v3, v0}, Lqee;->c(Lk8b;)Z

    move-result v4

    if-eqz v4, :cond_11

    invoke-virtual {v10}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-static {v13, v4, v12, v1, v11}, Lhlh;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v0, v2, v1, v6}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_6

    :cond_6
    instance-of v9, v1, Lekj;

    if-eqz v9, :cond_7

    check-cast v1, Lekj;

    iget v0, v1, Lekj;->b:I

    invoke-virtual {v8, v0}, Lone/me/sdk/arch/Widget;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-static {v8, v5}, Lmnp;->b(Lone/me/sdk/arch/Widget;I)Lqx5;

    move-result-object v2

    iget-object v1, v1, Lekj;->a:Lm0b;

    invoke-interface {v2, v1}, Lqx5;->v(Ljava/util/Collection;)Lqx5;

    move-result-object v1

    invoke-interface {v1, v0}, Lqx5;->K(Landroid/view/View;)Lqx5;

    move-result-object v0

    invoke-interface {v0}, Lqx5;->Q()Lqx5;

    move-result-object v0

    invoke-interface {v0}, Lqx5;->build()Lrx5;

    move-result-object v0

    invoke-interface {v0, v8}, Lrx5;->I(Lone/me/sdk/arch/Widget;)V

    goto/16 :goto_6

    :cond_7
    instance-of v9, v1, Lpu8;

    if-eqz v9, :cond_9

    invoke-virtual {v8}, Lcom/bluelinelabs/conductor/Controller;->getRouter()Lcom/bluelinelabs/conductor/j;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bluelinelabs/conductor/j;->e()Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0}, Ly25;->W0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lm7i;

    if-eqz v0, :cond_8

    iget-object v0, v0, Lm7i;->b:Ljava/lang/String;

    goto :goto_2

    :cond_8
    move-object v0, v6

    :goto_2
    check-cast v1, Lpu8;

    iget-object v1, v1, Lpu8;->a:Lru/ok/tamtam/android/util/share/ShareData;

    sget-object v2, Lji6;->a:Lji6;

    invoke-virtual {v2}, Lji6;->a()Lvsa;

    move-result-object v2

    check-cast v2, Lr7l;

    invoke-virtual {v2}, Lr7l;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lii6;

    new-instance v3, Llye;

    const-string v5, "share_data"

    invoke-direct {v3, v5, v1}, Llye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Llye;

    const-string v5, "tag"

    invoke-direct {v1, v5, v0}, Llye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v3, v1}, [Llye;

    move-result-object v0

    invoke-static {v0}, Lj6b;->e([Llye;)Landroid/os/Bundle;

    move-result-object v0

    const-string v1, ":chats/share"

    invoke-static {v2, v1, v0, v6, v4}, Lii6;->d(Lii6;Ljava/lang/String;Landroid/os/Bundle;Lw3b;I)Z

    goto/16 :goto_6

    :cond_9
    instance-of v9, v1, Lolj;

    if-eqz v9, :cond_f

    sget-object v2, Lone/me/sdk/bottomsheet/BottomSheetWidget;->v:[Ljqa;

    check-cast v1, Lolj;

    iget-object v2, v1, Lolj;->a:Lone/me/sdk/textsource/TextSource;

    iget-object v3, v1, Lolj;->d:Landroid/os/Bundle;

    invoke-static {v2, v3, v6, v4}, Lpmp;->a(Lone/me/sdk/textsource/TextSource;Landroid/os/Bundle;Ltfi;I)Lone/me/sdk/bottomsheet/b;

    move-result-object v2

    iget-object v3, v1, Lolj;->b:Lone/me/sdk/textsource/TextSource;

    invoke-virtual {v2, v3}, Lone/me/sdk/bottomsheet/b;->g(Lone/me/sdk/textsource/TextSource;)V

    iget-object v1, v1, Lolj;->c:Ljava/util/List;

    check-cast v1, Ljava/lang/Iterable;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_a

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lone/me/sdk/bottomsheet/ConfirmationBottomSheet$Button;

    filled-new-array {v3}, [Lone/me/sdk/bottomsheet/ConfirmationBottomSheet$Button;

    move-result-object v3

    invoke-virtual {v2, v3}, Lone/me/sdk/bottomsheet/b;->a([Lone/me/sdk/bottomsheet/ConfirmationBottomSheet$Button;)V

    goto :goto_3

    :cond_a
    invoke-virtual {v2, v8}, Lone/me/sdk/bottomsheet/b;->f(Lone/me/sdk/arch/Widget;)Lone/me/sdk/bottomsheet/ConfirmationBottomSheet;

    move-result-object v1

    invoke-virtual {v8}, Lcom/bluelinelabs/conductor/Controller;->isBeingDestroyed()Z

    move-result v2

    if-nez v2, :cond_e

    invoke-virtual {v8}, Lcom/bluelinelabs/conductor/Controller;->isDestroyed()Z

    move-result v2

    if-nez v2, :cond_e

    invoke-virtual {v1, v8}, Lone/me/sdk/arch/Widget;->setTargetController(Lcom/bluelinelabs/conductor/Controller;)V

    :goto_4
    invoke-virtual {v8}, Lcom/bluelinelabs/conductor/Controller;->getParentController()Lcom/bluelinelabs/conductor/Controller;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v8}, Lcom/bluelinelabs/conductor/Controller;->getParentController()Lcom/bluelinelabs/conductor/Controller;

    move-result-object v8

    goto :goto_4

    :cond_b
    instance-of v0, v8, Lone/me/android/root/RootController;

    if-eqz v0, :cond_c

    check-cast v8, Lone/me/android/root/RootController;

    goto :goto_5

    :cond_c
    move-object v8, v6

    :goto_5
    if-eqz v8, :cond_d

    invoke-virtual {v8}, Lone/me/android/root/RootController;->D1()Lcom/bluelinelabs/conductor/j;

    move-result-object v6

    :cond_d
    if-eqz v6, :cond_11

    new-instance v15, Lm7i;

    const/16 v20, 0x0

    const/16 v21, -0x1

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    move-object/from16 v16, v1

    invoke-direct/range {v15 .. v21}, Lm7i;-><init>(Lcom/bluelinelabs/conductor/Controller;Ljava/lang/String;Lyy5;Lyy5;ZI)V

    invoke-static {v7, v15, v5, v14}, Lv;->o(ZLm7i;ZLjava/lang/String;)V

    invoke-virtual {v6, v15}, Lcom/bluelinelabs/conductor/j;->I(Lm7i;)V

    goto :goto_6

    :cond_e
    const-class v1, Lone/me/sdk/bottomsheet/ConfirmationBottomSheet;

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    sget-object v3, Lr1i;->e:Lqee;

    if-eqz v3, :cond_11

    invoke-virtual {v3, v0}, Lqee;->c(Lk8b;)Z

    move-result v4

    if-eqz v4, :cond_11

    invoke-virtual {v10}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-static {v13, v4, v12, v1, v11}, Lhlh;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v0, v2, v1, v6}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_6

    :cond_f
    instance-of v0, v1, Lsui;

    if-eqz v0, :cond_12

    check-cast v1, Lsui;

    iget-boolean v0, v1, Lsui;->a:Z

    iget-object v1, v8, Lone/me/stickerspreview/StickerPreviewScreen;->j:Lvsa;

    invoke-interface {v1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lf8d;

    invoke-virtual {v8}, Lone/me/stickerspreview/StickerPreviewScreen;->A1()Lru/ok/tamtam/chats/ChatRef;

    move-result-object v4

    instance-of v4, v4, Lru/ok/tamtam/chats/ChatRef$Comments;

    if-eqz v4, :cond_10

    move v2, v3

    :cond_10
    invoke-virtual {v1, v2}, Lf8d;->L(I)Ld8d;

    move-result-object v1

    invoke-virtual {v8}, Lone/me/stickerspreview/StickerPreviewScreen;->D1()Lx6k;

    move-result-object v2

    invoke-virtual {v2, v1, v6, v0}, Lx6k;->j1(Ld8d;Ljava/lang/Long;Z)V

    :cond_11
    :goto_6
    sget-object v6, Lw5m;->a:Lw5m;

    goto :goto_7

    :cond_12
    invoke-static {}, Llwh;->n()V

    :goto_7
    return-object v6

    :pswitch_0
    iget-object v1, v0, Ls6k;->f:Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    check-cast v1, Lpid;

    iget-object v0, v0, Ls6k;->g:Lone/me/stickerspreview/StickerPreviewScreen;

    sget-object v3, Lone/me/stickerspreview/StickerPreviewScreen;->w:[Ljqa;

    if-eqz v1, :cond_1c

    instance-of v3, v1, Loz4;

    if-eqz v3, :cond_1b

    invoke-virtual {v0}, Lone/me/stickerspreview/StickerPreviewScreen;->A1()Lru/ok/tamtam/chats/ChatRef;

    move-result-object v1

    if-eqz v1, :cond_15

    instance-of v3, v1, Lru/ok/tamtam/chats/ChatRef$LocalId;

    if-eqz v3, :cond_14

    iget-object v3, v0, Lone/me/stickerspreview/StickerPreviewScreen;->b:Ld40;

    sget-object v4, Lone/me/stickerspreview/StickerPreviewScreen;->w:[Ljqa;

    aget-object v2, v4, v2

    invoke-virtual {v3, v0}, Ld40;->a(Lone/me/sdk/arch/Widget;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lone/me/sdk/arch/store/ScopeId;

    invoke-static {v2}, Lrrp;->i(Lone/me/sdk/arch/store/ScopeId;)Z

    move-result v2

    if-eqz v2, :cond_13

    check-cast v1, Lru/ok/tamtam/chats/ChatRef$LocalId;

    iget-wide v1, v1, Lru/ok/tamtam/chats/ChatRef$LocalId;->b:J

    const-string v3, "scheduled-messages?id="

    invoke-static {v1, v2, v3}, Lip5;->f(JLjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    goto :goto_8

    :cond_13
    check-cast v1, Lru/ok/tamtam/chats/ChatRef$LocalId;

    iget-wide v1, v1, Lru/ok/tamtam/chats/ChatRef$LocalId;->b:J

    const-string v3, "chats?id="

    invoke-static {v1, v2, v3}, Lip5;->f(JLjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    goto :goto_8

    :cond_14
    instance-of v2, v1, Lru/ok/tamtam/chats/ChatRef$Comments;

    if-eqz v2, :cond_15

    check-cast v1, Lru/ok/tamtam/chats/ChatRef$Comments;

    iget-object v1, v1, Lru/ok/tamtam/chats/ChatRef$Comments;->b:Lru/ok/tamtam/android/messages/comments/CommentsId;

    iget-wide v2, v1, Lru/ok/tamtam/android/messages/comments/CommentsId;->a:J

    iget-wide v8, v1, Lru/ok/tamtam/android/messages/comments/CommentsId;->b:J

    const-string v1, "comments?parent_chat_server_id="

    const-string v4, "&parent_message_server_id="

    invoke-static {v2, v3, v1, v4}, Lo36;->r(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    goto :goto_8

    :cond_15
    move-object v1, v6

    :goto_8
    if-eqz v1, :cond_18

    invoke-virtual {v0}, Lcom/bluelinelabs/conductor/Controller;->getRouter()Lcom/bluelinelabs/conductor/j;

    move-result-object v2

    invoke-virtual {v2}, Lcom/bluelinelabs/conductor/j;->e()Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_16
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_17

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Lm7i;

    iget-object v4, v4, Lm7i;->b:Ljava/lang/String;

    if-eqz v4, :cond_16

    invoke-static {v4, v1, v7}, Lzwk;->P0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v4

    if-ne v4, v5, :cond_16

    goto :goto_9

    :cond_17
    move-object v3, v6

    :goto_9
    check-cast v3, Lm7i;

    if-eqz v3, :cond_18

    iget-object v6, v3, Lm7i;->b:Ljava/lang/String;

    :cond_18
    invoke-virtual {v0}, Lcom/bluelinelabs/conductor/Controller;->getRouter()Lcom/bluelinelabs/conductor/j;

    move-result-object v2

    invoke-virtual {v2}, Lcom/bluelinelabs/conductor/j;->e()Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v0}, Lcom/bluelinelabs/conductor/Controller;->getRouter()Lcom/bluelinelabs/conductor/j;

    move-result-object v3

    invoke-virtual {v3}, Lcom/bluelinelabs/conductor/j;->e()Ljava/util/ArrayList;

    move-result-object v3

    invoke-static {v3}, Lz25;->H(Ljava/util/List;)I

    move-result v3

    sub-int/2addr v3, v5

    invoke-static {v3, v2}, Ly25;->N0(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lm7i;

    if-eqz v6, :cond_1a

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v3

    if-eqz v3, :cond_1a

    if-eqz v2, :cond_19

    iget-object v2, v2, Lm7i;->b:Ljava/lang/String;

    if-eqz v2, :cond_19

    invoke-static {v2, v1, v7}, Lzwk;->P0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v1

    if-eq v1, v5, :cond_1a

    :cond_19
    invoke-virtual {v0}, Lcom/bluelinelabs/conductor/Controller;->getRouter()Lcom/bluelinelabs/conductor/j;

    move-result-object v0

    invoke-virtual {v0, v6}, Lcom/bluelinelabs/conductor/j;->F(Ljava/lang/String;)Z

    goto :goto_a

    :cond_1a
    invoke-virtual {v0}, Lcom/bluelinelabs/conductor/Controller;->getRouter()Lcom/bluelinelabs/conductor/j;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bluelinelabs/conductor/j;->D()Z

    goto :goto_a

    :cond_1b
    instance-of v0, v1, Lbi6;

    if-eqz v0, :cond_1c

    check-cast v1, Lbi6;

    sget-object v0, Lji6;->a:Lji6;

    invoke-virtual {v0}, Lji6;->a()Lvsa;

    move-result-object v0

    check-cast v0, Lr7l;

    invoke-virtual {v0}, Lr7l;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lii6;

    iget-object v2, v1, Lbi6;->b:Ljava/lang/String;

    iget-object v1, v1, Lbi6;->c:Landroid/os/Bundle;

    invoke-static {v0, v2, v1, v6, v4}, Lii6;->d(Lii6;Ljava/lang/String;Landroid/os/Bundle;Lw3b;I)Z

    :cond_1c
    :goto_a
    sget-object v0, Lw5m;->a:Lw5m;

    return-object v0

    :pswitch_1
    iget-object v1, v0, Ls6k;->f:Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    check-cast v1, Lf6k;

    iget-object v0, v0, Ls6k;->g:Lone/me/stickerspreview/StickerPreviewScreen;

    iget-object v2, v0, Lone/me/stickerspreview/StickerPreviewScreen;->p:Lidh;

    iget-object v3, v0, Lone/me/stickerspreview/StickerPreviewScreen;->o:Lidh;

    sget-object v4, Lone/me/stickerspreview/StickerPreviewScreen;->w:[Ljqa;

    iget-object v4, v0, Lone/me/stickerspreview/StickerPreviewScreen;->l:Lvdb;

    iget-object v5, v0, Lone/me/stickerspreview/StickerPreviewScreen;->u:Lmvh;

    iget-object v6, v0, Lone/me/stickerspreview/StickerPreviewScreen;->t:Lmvh;

    iget-object v8, v0, Lone/me/stickerspreview/StickerPreviewScreen;->v:Lmvh;

    if-eqz v1, :cond_25

    iget-boolean v9, v1, Lf6k;->i:Z

    iget-object v10, v1, Lf6k;->f:Ljava/lang/String;

    const/high16 v11, 0x43200000    # 160.0f

    const/16 v12, 0x8

    if-eqz v10, :cond_1e

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v10

    if-eqz v10, :cond_1e

    invoke-virtual {v8}, Lmvh;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lqyn;

    sget-object v10, Lone/me/stickerspreview/StickerPreviewScreen;->w:[Ljqa;

    aget-object v13, v10, v12

    invoke-interface {v3, v0, v13}, Lidh;->n(Ljava/lang/Object;Ljqa;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/widget/FrameLayout;

    invoke-static {v8, v3}, Lsz8;->i(Landroid/view/View;Landroid/view/ViewGroup;)V

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v3

    iget v3, v3, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v11, v3

    invoke-static {v11}, Lrjj;->H(F)I

    move-result v3

    invoke-virtual {v8, v1, v3}, Lqyn;->a(Lf6k;I)V

    invoke-virtual {v8, v7}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v8, v4}, Lqyn;->b(Lvdb;)V

    invoke-static {v6}, Lv6n;->o(Lvsa;)Z

    move-result v1

    if-eqz v1, :cond_1d

    invoke-virtual {v6}, Lmvh;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ls5k;

    invoke-virtual {v1, v12}, Landroid/view/View;->setVisibility(I)V

    :cond_1d
    invoke-static {v5}, Lv6n;->o(Lvsa;)Z

    move-result v1

    if-eqz v1, :cond_22

    invoke-virtual {v5}, Lmvh;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lxdb;

    invoke-virtual {v1, v12}, Landroid/view/View;->setVisibility(I)V

    goto/16 :goto_b

    :cond_1e
    iget-object v10, v1, Lf6k;->e:Ljava/lang/String;

    if-eqz v10, :cond_20

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v10

    if-eqz v10, :cond_20

    invoke-virtual {v5}, Lmvh;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lxdb;

    sget-object v10, Lone/me/stickerspreview/StickerPreviewScreen;->w:[Ljqa;

    aget-object v13, v10, v12

    invoke-interface {v3, v0, v13}, Lidh;->n(Ljava/lang/Object;Ljqa;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/widget/FrameLayout;

    invoke-static {v5, v3}, Lsz8;->i(Landroid/view/View;Landroid/view/ViewGroup;)V

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v3

    iget v3, v3, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v11, v3

    invoke-static {v11}, Lrjj;->H(F)I

    move-result v3

    invoke-virtual {v5, v1, v3}, Lxdb;->a(Lf6k;I)V

    invoke-virtual {v5, v7}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v5, v4}, Lxdb;->b(Lvdb;)V

    invoke-static {v6}, Lv6n;->o(Lvsa;)Z

    move-result v1

    if-eqz v1, :cond_1f

    invoke-virtual {v6}, Lmvh;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ls5k;

    invoke-virtual {v1, v12}, Landroid/view/View;->setVisibility(I)V

    :cond_1f
    invoke-static {v8}, Lv6n;->o(Lvsa;)Z

    move-result v1

    if-eqz v1, :cond_22

    invoke-virtual {v8}, Lmvh;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lqyn;

    invoke-virtual {v1, v12}, Landroid/view/View;->setVisibility(I)V

    goto :goto_b

    :cond_20
    invoke-virtual {v6}, Lmvh;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ls5k;

    sget-object v10, Lone/me/stickerspreview/StickerPreviewScreen;->w:[Ljqa;

    aget-object v6, v10, v12

    invoke-interface {v3, v0, v6}, Lidh;->n(Ljava/lang/Object;Ljqa;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/widget/FrameLayout;

    invoke-static {v4, v3}, Lsz8;->i(Landroid/view/View;Landroid/view/ViewGroup;)V

    invoke-virtual {v4, v1}, Ls5k;->a(Lf6k;)V

    invoke-virtual {v4, v7}, Landroid/view/View;->setVisibility(I)V

    invoke-static {v8}, Lv6n;->o(Lvsa;)Z

    move-result v1

    if-eqz v1, :cond_21

    invoke-virtual {v8}, Lmvh;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lqyn;

    invoke-virtual {v1, v12}, Landroid/view/View;->setVisibility(I)V

    :cond_21
    invoke-static {v5}, Lv6n;->o(Lvsa;)Z

    move-result v1

    if-eqz v1, :cond_22

    invoke-virtual {v5}, Lmvh;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lxdb;

    invoke-virtual {v1, v12}, Landroid/view/View;->setVisibility(I)V

    :cond_22
    :goto_b
    const/16 v1, 0x9

    aget-object v3, v10, v1

    invoke-interface {v2, v0, v3}, Lidh;->n(Ljava/lang/Object;Ljqa;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lit9;

    if-eqz v9, :cond_23

    const v4, 0x7f080691

    goto :goto_c

    :cond_23
    const v4, 0x7f080690

    :goto_c
    iget-object v3, v3, Lit9;->b:Ld8e;

    invoke-virtual {v3, v4}, Ld8e;->o(I)V

    aget-object v1, v10, v1

    invoke-interface {v2, v0, v1}, Lidh;->n(Ljava/lang/Object;Ljqa;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lit9;

    if-eqz v9, :cond_24

    const v1, 0x7f110936

    goto :goto_d

    :cond_24
    const v1, 0x7f110934

    :goto_d
    iget-object v0, v0, Lit9;->c:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    :cond_25
    sget-object v0, Lw5m;->a:Lw5m;

    return-object v0

    :pswitch_2
    iget-object v1, v0, Ls6k;->f:Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    check-cast v1, Ln7k;

    iget-object v0, v0, Ls6k;->g:Lone/me/stickerspreview/StickerPreviewScreen;

    sget-object v1, Lone/me/stickerspreview/StickerPreviewScreen;->w:[Ljqa;

    iget-object v1, v0, Lone/me/stickerspreview/StickerPreviewScreen;->q:Lidh;

    sget-object v2, Lone/me/stickerspreview/StickerPreviewScreen;->w:[Ljqa;

    aget-object v3, v2, v3

    invoke-interface {v1, v0, v3}, Lidh;->n(Ljava/lang/Object;Ljqa;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lyg3;

    invoke-virtual {v1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/ViewPropertyAnimator;->cancel()V

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-virtual {v1, v3}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    const-wide/16 v3, 0x12c

    invoke-virtual {v1, v3, v4}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/ViewPropertyAnimator;->start()V

    iget-object v1, v0, Lone/me/stickerspreview/StickerPreviewScreen;->r:Lidh;

    const/16 v3, 0xb

    aget-object v4, v2, v3

    invoke-interface {v1, v0, v4}, Lidh;->n(Ljava/lang/Object;Ljqa;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bluelinelabs/conductor/j;

    invoke-virtual {v1}, Lcom/bluelinelabs/conductor/j;->o()Z

    move-result v1

    if-nez v1, :cond_27

    iget-object v1, v0, Lone/me/stickerspreview/StickerPreviewScreen;->r:Lidh;

    aget-object v3, v2, v3

    invoke-interface {v1, v0, v3}, Lidh;->n(Ljava/lang/Object;Ljqa;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bluelinelabs/conductor/j;

    new-instance v3, Lone/me/stickerspreview/set/StickerSetBottomSheet;

    iget-object v4, v0, Lone/me/stickerspreview/StickerPreviewScreen;->g:Lone/me/sdk/arch/store/ScopeId;

    invoke-virtual {v4}, Lone/me/sdk/arch/store/ScopeId;->p()Lw3b;

    move-result-object v4

    iget-object v8, v0, Lone/me/stickerspreview/StickerPreviewScreen;->e:Ld40;

    const/4 v9, 0x5

    aget-object v2, v2, v9

    invoke-virtual {v8, v0}, Ld40;->a(Lone/me/sdk/arch/Widget;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lone/me/sdk/statistics/webapps/WebAppActionsStats$EntryPoint;

    sget-object v8, Lone/me/sdk/statistics/webapps/WebAppActionsStats$EntryPoint;->f:Lone/me/sdk/statistics/webapps/WebAppActionsStats$EntryPoint;

    if-eq v2, v8, :cond_26

    move v5, v7

    :cond_26
    invoke-direct {v3, v4, v5}, Lone/me/stickerspreview/set/StickerSetBottomSheet;-><init>(Lw3b;Z)V

    iget-object v0, v0, Lone/me/stickerspreview/StickerPreviewScreen;->l:Lvdb;

    iput-object v0, v3, Lone/me/stickerspreview/set/StickerSetBottomSheet;->q:Lvdb;

    invoke-static {v3, v6, v6}, Lsz8;->s(Lcom/bluelinelabs/conductor/Controller;Lyy5;Lyy5;)Lm7i;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/bluelinelabs/conductor/j;->T(Lm7i;)V

    :cond_27
    sget-object v0, Lw5m;->a:Lw5m;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
