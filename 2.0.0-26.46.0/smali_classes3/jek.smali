.class public final Ljek;
.super Lgdl;
.source "SourceFile"

# interfaces
.implements Lj69;


# instance fields
.field public final synthetic e:B

.field public synthetic f:Ljava/lang/Object;

.field public final synthetic g:Lone/me/stickerspreview/StickerPreviewScreen;


# direct methods
.method public synthetic constructor <init>(Lw16;Lone/me/stickerspreview/StickerPreviewScreen;B)V
    .locals 0

    iput-byte p3, p0, Ljek;->e:B

    iput-object p2, p0, Ljek;->g:Lone/me/stickerspreview/StickerPreviewScreen;

    const/4 p2, 0x2

    invoke-direct {p0, p2, p1}, Lgdl;-><init>(ILw16;)V

    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Ljek;->e:B

    sget-object v1, Lpem;->a:Lpem;

    check-cast p2, Lw16;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p2, p1}, Ljek;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Ljek;

    invoke-virtual {p0, v1}, Ljek;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_0
    invoke-virtual {p0, p2, p1}, Ljek;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Ljek;

    invoke-virtual {p0, v1}, Ljek;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_1
    invoke-virtual {p0, p2, p1}, Ljek;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Ljek;

    invoke-virtual {p0, v1}, Ljek;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_2
    invoke-virtual {p0, p2, p1}, Ljek;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Ljek;

    invoke-virtual {p0, v1}, Ljek;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final v(Lw16;Ljava/lang/Object;)Lw16;
    .locals 2

    iget-byte v0, p0, Ljek;->e:B

    iget-object p0, p0, Ljek;->g:Lone/me/stickerspreview/StickerPreviewScreen;

    packed-switch v0, :pswitch_data_0

    new-instance v0, Ljek;

    const/4 v1, 0x3

    invoke-direct {v0, p1, p0, v1}, Ljek;-><init>(Lw16;Lone/me/stickerspreview/StickerPreviewScreen;B)V

    iput-object p2, v0, Ljek;->f:Ljava/lang/Object;

    return-object v0

    :pswitch_0
    new-instance v0, Ljek;

    const/4 v1, 0x2

    invoke-direct {v0, p1, p0, v1}, Ljek;-><init>(Lw16;Lone/me/stickerspreview/StickerPreviewScreen;B)V

    iput-object p2, v0, Ljek;->f:Ljava/lang/Object;

    return-object v0

    :pswitch_1
    new-instance v0, Ljek;

    const/4 v1, 0x1

    invoke-direct {v0, p1, p0, v1}, Ljek;-><init>(Lw16;Lone/me/stickerspreview/StickerPreviewScreen;B)V

    iput-object p2, v0, Ljek;->f:Ljava/lang/Object;

    return-object v0

    :pswitch_2
    new-instance v0, Ljek;

    const/4 v1, 0x0

    invoke-direct {v0, p1, p0, v1}, Ljek;-><init>(Lw16;Lone/me/stickerspreview/StickerPreviewScreen;B)V

    iput-object p2, v0, Ljek;->f:Ljava/lang/Object;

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

    iget-byte v1, v0, Ljek;->e:B

    const/4 v2, 0x2

    const/16 v3, 0xa

    const/4 v4, 0x4

    const/4 v5, 0x1

    const/4 v6, 0x0

    const/4 v7, 0x0

    packed-switch v1, :pswitch_data_0

    iget-object v1, v0, Ljek;->f:Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    check-cast v1, Lrjg;

    iget-object v8, v0, Ljek;->g:Lone/me/stickerspreview/StickerPreviewScreen;

    sget-object v0, Lone/me/stickerspreview/StickerPreviewScreen;->w:[Lpwa;

    sget-object v0, Lreb;->f:Lreb;

    if-eqz v1, :cond_12

    instance-of v9, v1, Lptj;

    if-eqz v9, :cond_0

    new-instance v0, Lone/me/sdk/snackbar/a;

    invoke-direct {v0, v8}, Lone/me/sdk/snackbar/a;-><init>(Lone/me/sdk/arch/Widget;)V

    new-instance v2, Lone/me/sdk/snackbar/OneMeSnackbarModel$Left$ContrastIcon;

    check-cast v1, Lptj;

    iget v3, v1, Lptj;->a:I

    invoke-direct {v2, v3}, Lone/me/sdk/snackbar/OneMeSnackbarModel$Left$ContrastIcon;-><init>(I)V

    invoke-virtual {v0, v2}, Lone/me/sdk/snackbar/a;->j(Lone/me/sdk/snackbar/OneMeSnackbarModel$Left;)V

    iget-object v1, v1, Lptj;->b:Lone/me/sdk/textsource/TextSource;

    invoke-virtual {v0, v1}, Lone/me/sdk/snackbar/a;->n(Lone/me/sdk/textsource/TextSource;)Lone/me/sdk/snackbar/a;

    invoke-virtual {v0}, Lone/me/sdk/snackbar/a;->q()Lqpe;

    goto/16 :goto_6

    :cond_0
    instance-of v9, v1, Lhtj;

    if-eqz v9, :cond_1

    iget-object v0, v8, Lone/me/stickerspreview/StickerPreviewScreen;->s:Lpkh;

    sget-object v2, Lone/me/stickerspreview/StickerPreviewScreen;->w:[Lpwa;

    const/16 v3, 0xc

    aget-object v2, v2, v3

    invoke-interface {v0, v8, v2}, Lpkh;->n(Ljava/lang/Object;Lpwa;)Ljava/lang/Object;

    move-result-object v0

    move-object v9, v0

    check-cast v9, Ldz9;

    check-cast v1, Lhtj;

    iget-object v10, v1, Lhtj;->a:Lk2j;

    const/4 v12, 0x0

    const/16 v13, 0xc

    const/4 v11, 0x0

    invoke-static/range {v8 .. v13}, Lv1q;->i(Lone/me/sdk/arch/Widget;Landroid/view/View;Lk2j;ZLvtb;I)Lkxj;

    goto/16 :goto_6

    :cond_1
    instance-of v9, v1, Litj;

    const-class v10, Lone/me/stickerspreview/StickerPreviewScreen;

    const-string v11, " after self destroy"

    const-string v12, " trying to show "

    const-string v13, "Widget "

    const-string v14, "BottomSheetWidget"

    if-eqz v9, :cond_6

    sget-object v2, Lone/me/sdk/bottomsheet/BottomSheetWidget;->v:[Lpwa;

    new-instance v15, Lru/ok/tamtam/messages/scheduled/widget/ScheduledSendPickerBottomSheet;

    iget-object v2, v8, Lone/me/stickerspreview/StickerPreviewScreen;->g:Lone/me/sdk/arch/store/ScopeId;

    invoke-virtual {v2}, Lone/me/sdk/arch/store/ScopeId;->p()Laab;

    move-result-object v16

    check-cast v1, Litj;

    iget-object v2, v1, Litj;->a:Lru/ok/tamtam/messages/scheduled/widget/ScheduledSendPickerMode;

    iget-boolean v1, v1, Litj;->b:Z

    const/16 v24, 0x58

    const/16 v25, 0x0

    const-wide/16 v17, 0x64

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v23, 0x0

    move/from16 v22, v1

    move-object/from16 v19, v2

    invoke-direct/range {v15 .. v25}, Lru/ok/tamtam/messages/scheduled/widget/ScheduledSendPickerBottomSheet;-><init>(Laab;JLru/ok/tamtam/messages/scheduled/widget/ScheduledSendPickerMode;Ljava/lang/Long;Ljava/lang/String;ZLjava/lang/Boolean;ILvp6;)V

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

    new-instance v15, Lgfi;

    const/16 v20, 0x0

    const/16 v21, -0x1

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    invoke-direct/range {v15 .. v21}, Lgfi;-><init>(Lcom/bluelinelabs/conductor/Controller;Ljava/lang/String;Ln26;Ln26;ZI)V

    invoke-static {v7, v15, v5, v14}, Lv;->o(ZLgfi;ZLjava/lang/String;)V

    invoke-virtual {v6, v15}, Lcom/bluelinelabs/conductor/j;->I(Lgfi;)V

    goto/16 :goto_6

    :cond_5
    const-class v1, Lru/ok/tamtam/messages/scheduled/widget/ScheduledSendPickerBottomSheet;

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    sget-object v3, Lv5p;->f:Lzke;

    if-eqz v3, :cond_11

    invoke-virtual {v3, v0}, Lzke;->c(Lreb;)Z

    move-result v4

    if-eqz v4, :cond_11

    invoke-virtual {v10}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-static {v13, v4, v12, v1, v11}, Lish;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v0, v2, v1, v6}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_6

    :cond_6
    instance-of v9, v1, Lvrj;

    if-eqz v9, :cond_7

    check-cast v1, Lvrj;

    iget v0, v1, Lvrj;->b:I

    invoke-virtual {v8, v0}, Lone/me/sdk/arch/Widget;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-static {v8, v5}, Lcxp;->b(Lone/me/sdk/arch/Widget;I)Le16;

    move-result-object v2

    iget-object v1, v1, Lvrj;->a:Lq6b;

    invoke-interface {v2, v1}, Le16;->v(Ljava/util/Collection;)Le16;

    move-result-object v1

    invoke-interface {v1, v0}, Le16;->Q(Landroid/view/View;)Le16;

    move-result-object v0

    invoke-interface {v0}, Le16;->V()Le16;

    move-result-object v0

    invoke-interface {v0}, Le16;->build()Lf16;

    move-result-object v0

    invoke-interface {v0, v8}, Lf16;->I(Lone/me/sdk/arch/Widget;)V

    goto/16 :goto_6

    :cond_7
    instance-of v9, v1, Lb09;

    if-eqz v9, :cond_9

    invoke-virtual {v8}, Lcom/bluelinelabs/conductor/Controller;->getRouter()Lcom/bluelinelabs/conductor/j;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bluelinelabs/conductor/j;->e()Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0}, Lo65;->O0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lgfi;

    if-eqz v0, :cond_8

    iget-object v0, v0, Lgfi;->b:Ljava/lang/String;

    goto :goto_2

    :cond_8
    move-object v0, v6

    :goto_2
    check-cast v1, Lb09;

    iget-object v1, v1, Lb09;->a:Lru/ok/tamtam/android/util/share/ShareData;

    sget-object v2, Lfm6;->a:Lfm6;

    invoke-virtual {v2}, Lfm6;->a()Lbza;

    move-result-object v2

    check-cast v2, Lggl;

    invoke-virtual {v2}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lem6;

    new-instance v3, Lb5f;

    const-string v5, "share_data"

    invoke-direct {v3, v5, v1}, Lb5f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lb5f;

    const-string v5, "tag"

    invoke-direct {v1, v5, v0}, Lb5f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v3, v1}, [Lb5f;

    move-result-object v0

    invoke-static {v0}, Lgod;->i([Lb5f;)Landroid/os/Bundle;

    move-result-object v0

    const-string v1, ":chats/share"

    invoke-static {v2, v1, v0, v6, v4}, Lem6;->d(Lem6;Ljava/lang/String;Landroid/os/Bundle;Laab;I)Z

    goto/16 :goto_6

    :cond_9
    instance-of v9, v1, Lftj;

    if-eqz v9, :cond_f

    sget-object v2, Lone/me/sdk/bottomsheet/BottomSheetWidget;->v:[Lpwa;

    check-cast v1, Lftj;

    iget-object v2, v1, Lftj;->a:Lone/me/sdk/textsource/TextSource;

    iget-object v3, v1, Lftj;->d:Landroid/os/Bundle;

    invoke-static {v2, v3, v6, v4}, Lfwp;->a(Lone/me/sdk/textsource/TextSource;Landroid/os/Bundle;Ljni;I)Lone/me/sdk/bottomsheet/b;

    move-result-object v2

    iget-object v3, v1, Lftj;->b:Lone/me/sdk/textsource/TextSource;

    invoke-virtual {v2, v3}, Lone/me/sdk/bottomsheet/b;->g(Lone/me/sdk/textsource/TextSource;)V

    iget-object v1, v1, Lftj;->c:Ljava/util/List;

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

    new-instance v15, Lgfi;

    const/16 v20, 0x0

    const/16 v21, -0x1

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    move-object/from16 v16, v1

    invoke-direct/range {v15 .. v21}, Lgfi;-><init>(Lcom/bluelinelabs/conductor/Controller;Ljava/lang/String;Ln26;Ln26;ZI)V

    invoke-static {v7, v15, v5, v14}, Lv;->o(ZLgfi;ZLjava/lang/String;)V

    invoke-virtual {v6, v15}, Lcom/bluelinelabs/conductor/j;->I(Lgfi;)V

    goto :goto_6

    :cond_e
    const-class v1, Lone/me/sdk/bottomsheet/ConfirmationBottomSheet;

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    sget-object v3, Lv5p;->f:Lzke;

    if-eqz v3, :cond_11

    invoke-virtual {v3, v0}, Lzke;->c(Lreb;)Z

    move-result v4

    if-eqz v4, :cond_11

    invoke-virtual {v10}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-static {v13, v4, v12, v1, v11}, Lish;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v0, v2, v1, v6}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_6

    :cond_f
    instance-of v0, v1, Lj2j;

    if-eqz v0, :cond_12

    check-cast v1, Lj2j;

    iget-boolean v0, v1, Lj2j;->a:Z

    iget-object v1, v8, Lone/me/stickerspreview/StickerPreviewScreen;->j:Lbza;

    invoke-interface {v1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lqed;

    invoke-virtual {v8}, Lone/me/stickerspreview/StickerPreviewScreen;->A1()Lru/ok/tamtam/chats/ChatRef;

    move-result-object v4

    instance-of v4, v4, Lru/ok/tamtam/chats/ChatRef$Comments;

    if-eqz v4, :cond_10

    move v2, v3

    :cond_10
    invoke-virtual {v1, v2}, Lqed;->L(I)Loed;

    move-result-object v1

    invoke-virtual {v8}, Lone/me/stickerspreview/StickerPreviewScreen;->D1()Loek;

    move-result-object v2

    invoke-virtual {v2, v1, v6, v0}, Loek;->j1(Loed;Ljava/lang/Long;Z)V

    :cond_11
    :goto_6
    sget-object v6, Lpem;->a:Lpem;

    goto :goto_7

    :cond_12
    invoke-static {}, Lu3i;->n()V

    :goto_7
    return-object v6

    :pswitch_0
    iget-object v1, v0, Ljek;->f:Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    check-cast v1, Lcpd;

    iget-object v0, v0, Ljek;->g:Lone/me/stickerspreview/StickerPreviewScreen;

    sget-object v3, Lone/me/stickerspreview/StickerPreviewScreen;->w:[Lpwa;

    if-eqz v1, :cond_1c

    instance-of v3, v1, Le35;

    if-eqz v3, :cond_1b

    invoke-virtual {v0}, Lone/me/stickerspreview/StickerPreviewScreen;->A1()Lru/ok/tamtam/chats/ChatRef;

    move-result-object v1

    if-eqz v1, :cond_15

    instance-of v3, v1, Lru/ok/tamtam/chats/ChatRef$LocalId;

    if-eqz v3, :cond_14

    iget-object v3, v0, Lone/me/stickerspreview/StickerPreviewScreen;->b:Lw40;

    sget-object v4, Lone/me/stickerspreview/StickerPreviewScreen;->w:[Lpwa;

    aget-object v2, v4, v2

    invoke-virtual {v3, v0}, Lw40;->a(Lone/me/sdk/arch/Widget;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lone/me/sdk/arch/store/ScopeId;

    invoke-static {v2}, Lv1q;->h(Lone/me/sdk/arch/store/ScopeId;)Z

    move-result v2

    if-eqz v2, :cond_13

    check-cast v1, Lru/ok/tamtam/chats/ChatRef$LocalId;

    iget-wide v1, v1, Lru/ok/tamtam/chats/ChatRef$LocalId;->b:J

    const-string v3, "scheduled-messages?id="

    invoke-static {v1, v2, v3}, Lhu5;->f(JLjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    goto :goto_8

    :cond_13
    check-cast v1, Lru/ok/tamtam/chats/ChatRef$LocalId;

    iget-wide v1, v1, Lru/ok/tamtam/chats/ChatRef$LocalId;->b:J

    const-string v3, "chats?id="

    invoke-static {v1, v2, v3}, Lhu5;->f(JLjava/lang/String;)Ljava/lang/String;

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

    invoke-static {v2, v3, v1, v4}, Lj76;->r(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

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

    check-cast v4, Lgfi;

    iget-object v4, v4, Lgfi;->b:Ljava/lang/String;

    if-eqz v4, :cond_16

    invoke-static {v4, v1, v7}, Lj5l;->Z0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v4

    if-ne v4, v5, :cond_16

    goto :goto_9

    :cond_17
    move-object v3, v6

    :goto_9
    check-cast v3, Lgfi;

    if-eqz v3, :cond_18

    iget-object v6, v3, Lgfi;->b:Ljava/lang/String;

    :cond_18
    invoke-virtual {v0}, Lcom/bluelinelabs/conductor/Controller;->getRouter()Lcom/bluelinelabs/conductor/j;

    move-result-object v2

    invoke-virtual {v2}, Lcom/bluelinelabs/conductor/j;->e()Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v0}, Lcom/bluelinelabs/conductor/Controller;->getRouter()Lcom/bluelinelabs/conductor/j;

    move-result-object v3

    invoke-virtual {v3}, Lcom/bluelinelabs/conductor/j;->e()Ljava/util/ArrayList;

    move-result-object v3

    invoke-static {v3}, Lp65;->Z(Ljava/util/List;)I

    move-result v3

    sub-int/2addr v3, v5

    invoke-static {v3, v2}, Lo65;->F0(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lgfi;

    if-eqz v6, :cond_1a

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v3

    if-eqz v3, :cond_1a

    if-eqz v2, :cond_19

    iget-object v2, v2, Lgfi;->b:Ljava/lang/String;

    if-eqz v2, :cond_19

    invoke-static {v2, v1, v7}, Lj5l;->Z0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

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
    instance-of v0, v1, Lxl6;

    if-eqz v0, :cond_1c

    check-cast v1, Lxl6;

    sget-object v0, Lfm6;->a:Lfm6;

    invoke-virtual {v0}, Lfm6;->a()Lbza;

    move-result-object v0

    check-cast v0, Lggl;

    invoke-virtual {v0}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lem6;

    iget-object v2, v1, Lxl6;->b:Ljava/lang/String;

    iget-object v1, v1, Lxl6;->c:Landroid/os/Bundle;

    invoke-static {v0, v2, v1, v6, v4}, Lem6;->d(Lem6;Ljava/lang/String;Landroid/os/Bundle;Laab;I)Z

    :cond_1c
    :goto_a
    sget-object v0, Lpem;->a:Lpem;

    return-object v0

    :pswitch_1
    iget-object v1, v0, Ljek;->f:Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    check-cast v1, Lwdk;

    iget-object v0, v0, Ljek;->g:Lone/me/stickerspreview/StickerPreviewScreen;

    iget-object v2, v0, Lone/me/stickerspreview/StickerPreviewScreen;->p:Lpkh;

    iget-object v3, v0, Lone/me/stickerspreview/StickerPreviewScreen;->o:Lpkh;

    sget-object v4, Lone/me/stickerspreview/StickerPreviewScreen;->w:[Lpwa;

    iget-object v4, v0, Lone/me/stickerspreview/StickerPreviewScreen;->l:Lckb;

    iget-object v5, v0, Lone/me/stickerspreview/StickerPreviewScreen;->u:Lv2i;

    iget-object v6, v0, Lone/me/stickerspreview/StickerPreviewScreen;->t:Lv2i;

    iget-object v8, v0, Lone/me/stickerspreview/StickerPreviewScreen;->v:Lv2i;

    if-eqz v1, :cond_25

    iget-boolean v9, v1, Lwdk;->i:Z

    iget-object v10, v1, Lwdk;->f:Ljava/lang/String;

    const/high16 v11, 0x43200000    # 160.0f

    const/16 v12, 0x8

    if-eqz v10, :cond_1e

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v10

    if-eqz v10, :cond_1e

    invoke-virtual {v8}, Lv2i;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ld8o;

    sget-object v10, Lone/me/stickerspreview/StickerPreviewScreen;->w:[Lpwa;

    aget-object v13, v10, v12

    invoke-interface {v3, v0, v13}, Lpkh;->n(Ljava/lang/Object;Lpwa;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/widget/FrameLayout;

    invoke-static {v8, v3}, Lqcb;->e(Landroid/view/View;Landroid/view/ViewGroup;)V

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v3

    iget v3, v3, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v11, v3

    invoke-static {v11}, Lkk0;->G(F)I

    move-result v3

    invoke-virtual {v8, v1, v3}, Ld8o;->a(Lwdk;I)V

    invoke-virtual {v8, v7}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v8, v4}, Ld8o;->b(Lckb;)V

    invoke-static {v6}, Lbgn;->o(Lbza;)Z

    move-result v1

    if-eqz v1, :cond_1d

    invoke-virtual {v6}, Lv2i;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljdk;

    invoke-virtual {v1, v12}, Landroid/view/View;->setVisibility(I)V

    :cond_1d
    invoke-static {v5}, Lbgn;->o(Lbza;)Z

    move-result v1

    if-eqz v1, :cond_22

    invoke-virtual {v5}, Lv2i;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lekb;

    invoke-virtual {v1, v12}, Landroid/view/View;->setVisibility(I)V

    goto/16 :goto_b

    :cond_1e
    iget-object v10, v1, Lwdk;->e:Ljava/lang/String;

    if-eqz v10, :cond_20

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v10

    if-eqz v10, :cond_20

    invoke-virtual {v5}, Lv2i;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lekb;

    sget-object v10, Lone/me/stickerspreview/StickerPreviewScreen;->w:[Lpwa;

    aget-object v13, v10, v12

    invoke-interface {v3, v0, v13}, Lpkh;->n(Ljava/lang/Object;Lpwa;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/widget/FrameLayout;

    invoke-static {v5, v3}, Lqcb;->e(Landroid/view/View;Landroid/view/ViewGroup;)V

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v3

    iget v3, v3, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v11, v3

    invoke-static {v11}, Lkk0;->G(F)I

    move-result v3

    invoke-virtual {v5, v1, v3}, Lekb;->a(Lwdk;I)V

    invoke-virtual {v5, v7}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v5, v4}, Lekb;->b(Lckb;)V

    invoke-static {v6}, Lbgn;->o(Lbza;)Z

    move-result v1

    if-eqz v1, :cond_1f

    invoke-virtual {v6}, Lv2i;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljdk;

    invoke-virtual {v1, v12}, Landroid/view/View;->setVisibility(I)V

    :cond_1f
    invoke-static {v8}, Lbgn;->o(Lbza;)Z

    move-result v1

    if-eqz v1, :cond_22

    invoke-virtual {v8}, Lv2i;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ld8o;

    invoke-virtual {v1, v12}, Landroid/view/View;->setVisibility(I)V

    goto :goto_b

    :cond_20
    invoke-virtual {v6}, Lv2i;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljdk;

    sget-object v10, Lone/me/stickerspreview/StickerPreviewScreen;->w:[Lpwa;

    aget-object v6, v10, v12

    invoke-interface {v3, v0, v6}, Lpkh;->n(Ljava/lang/Object;Lpwa;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/widget/FrameLayout;

    invoke-static {v4, v3}, Lqcb;->e(Landroid/view/View;Landroid/view/ViewGroup;)V

    invoke-virtual {v4, v1}, Ljdk;->a(Lwdk;)V

    invoke-virtual {v4, v7}, Landroid/view/View;->setVisibility(I)V

    invoke-static {v8}, Lbgn;->o(Lbza;)Z

    move-result v1

    if-eqz v1, :cond_21

    invoke-virtual {v8}, Lv2i;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ld8o;

    invoke-virtual {v1, v12}, Landroid/view/View;->setVisibility(I)V

    :cond_21
    invoke-static {v5}, Lbgn;->o(Lbza;)Z

    move-result v1

    if-eqz v1, :cond_22

    invoke-virtual {v5}, Lv2i;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lekb;

    invoke-virtual {v1, v12}, Landroid/view/View;->setVisibility(I)V

    :cond_22
    :goto_b
    const/16 v1, 0x9

    aget-object v3, v10, v1

    invoke-interface {v2, v0, v3}, Lpkh;->n(Ljava/lang/Object;Lpwa;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ldz9;

    if-eqz v9, :cond_23

    const v4, 0x7f0806a6

    goto :goto_c

    :cond_23
    const v4, 0x7f0806a5

    :goto_c
    iget-object v3, v3, Ldz9;->b:Lpee;

    invoke-virtual {v3, v4}, Lpee;->o(I)V

    aget-object v1, v10, v1

    invoke-interface {v2, v0, v1}, Lpkh;->n(Ljava/lang/Object;Lpwa;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ldz9;

    if-eqz v9, :cond_24

    const v1, 0x7f110958

    goto :goto_d

    :cond_24
    const v1, 0x7f110956

    :goto_d
    iget-object v0, v0, Ldz9;->c:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    :cond_25
    sget-object v0, Lpem;->a:Lpem;

    return-object v0

    :pswitch_2
    iget-object v1, v0, Ljek;->f:Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    check-cast v1, Lefk;

    iget-object v0, v0, Ljek;->g:Lone/me/stickerspreview/StickerPreviewScreen;

    sget-object v1, Lone/me/stickerspreview/StickerPreviewScreen;->w:[Lpwa;

    iget-object v1, v0, Lone/me/stickerspreview/StickerPreviewScreen;->q:Lpkh;

    sget-object v2, Lone/me/stickerspreview/StickerPreviewScreen;->w:[Lpwa;

    aget-object v3, v2, v3

    invoke-interface {v1, v0, v3}, Lpkh;->n(Ljava/lang/Object;Lpwa;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljk3;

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

    iget-object v1, v0, Lone/me/stickerspreview/StickerPreviewScreen;->r:Lpkh;

    const/16 v3, 0xb

    aget-object v4, v2, v3

    invoke-interface {v1, v0, v4}, Lpkh;->n(Ljava/lang/Object;Lpwa;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bluelinelabs/conductor/j;

    invoke-virtual {v1}, Lcom/bluelinelabs/conductor/j;->o()Z

    move-result v1

    if-nez v1, :cond_27

    iget-object v1, v0, Lone/me/stickerspreview/StickerPreviewScreen;->r:Lpkh;

    aget-object v3, v2, v3

    invoke-interface {v1, v0, v3}, Lpkh;->n(Ljava/lang/Object;Lpwa;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bluelinelabs/conductor/j;

    new-instance v3, Lone/me/stickerspreview/set/StickerSetBottomSheet;

    iget-object v4, v0, Lone/me/stickerspreview/StickerPreviewScreen;->g:Lone/me/sdk/arch/store/ScopeId;

    invoke-virtual {v4}, Lone/me/sdk/arch/store/ScopeId;->p()Laab;

    move-result-object v4

    iget-object v8, v0, Lone/me/stickerspreview/StickerPreviewScreen;->e:Lw40;

    const/4 v9, 0x5

    aget-object v2, v2, v9

    invoke-virtual {v8, v0}, Lw40;->a(Lone/me/sdk/arch/Widget;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lone/me/sdk/statistics/webapps/WebAppActionsStats$EntryPoint;

    sget-object v8, Lone/me/sdk/statistics/webapps/WebAppActionsStats$EntryPoint;->f:Lone/me/sdk/statistics/webapps/WebAppActionsStats$EntryPoint;

    if-eq v2, v8, :cond_26

    move v5, v7

    :cond_26
    invoke-direct {v3, v4, v5}, Lone/me/stickerspreview/set/StickerSetBottomSheet;-><init>(Laab;Z)V

    iget-object v0, v0, Lone/me/stickerspreview/StickerPreviewScreen;->l:Lckb;

    iput-object v0, v3, Lone/me/stickerspreview/set/StickerSetBottomSheet;->q:Lckb;

    invoke-static {v3, v6, v6}, Lhgd;->l(Lcom/bluelinelabs/conductor/Controller;Ln26;Ln26;)Lgfi;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/bluelinelabs/conductor/j;->T(Lgfi;)V

    :cond_27
    sget-object v0, Lpem;->a:Lpem;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
