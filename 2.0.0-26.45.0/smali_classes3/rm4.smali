.class public final synthetic Lrm4;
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

    .line 11
    iput-byte p2, p0, Lrm4;->a:B

    iput-object p1, p0, Lrm4;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lo95;)V
    .locals 1

    const/4 v0, 0x6

    iput-byte v0, p0, Lrm4;->a:B

    sget-object v0, Lucc;->b:Ljava/util/List;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrm4;->b:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 78

    move-object/from16 v0, p0

    iget-byte v1, v0, Lrm4;->a:B

    const/4 v2, 0x2

    const/4 v3, 0x1

    const/4 v4, 0x0

    const/4 v5, 0x0

    iget-object v0, v0, Lrm4;->b:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    check-cast v0, Lvn8;

    move-object/from16 v1, p1

    check-cast v1, Lvn8;

    if-eq v1, v0, :cond_38

    move v3, v4

    goto/16 :goto_24

    :pswitch_0
    check-cast v0, Lone/me/folders/edit/FolderEditScreen;

    move-object/from16 v1, p1

    check-cast v1, Landroid/view/View;

    sget-object v1, Lone/me/folders/edit/FolderEditScreen;->j:[Ljqa;

    invoke-virtual {v0}, Lone/me/folders/edit/FolderEditScreen;->C1()V

    invoke-virtual {v0}, Lcom/bluelinelabs/conductor/Controller;->getOnBackPressedDispatcher()Ld3e;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ld3e;->d()V

    :cond_0
    sget-object v0, Lw5m;->a:Lw5m;

    return-object v0

    :pswitch_1
    check-cast v0, Ldn8;

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/CharSequence;

    iget-object v0, v0, Ldn8;->u:Lone/me/folders/edit/FolderEditScreen;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Lone/me/folders/edit/FolderEditScreen;->B1()Ltn8;

    move-result-object v0

    iget-object v6, v0, Ltn8;->p:Lpdh;

    iget-object v6, v6, Lpdh;->a:Llfd;

    invoke-interface {v6}, Lo3k;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lin8;

    invoke-virtual {v6}, Lin8;->a()Ljava/lang/CharSequence;

    move-result-object v6

    invoke-virtual {v1, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_c

    invoke-static {v1}, Lzwk;->G1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v1

    iget-object v6, v0, Ltn8;->o:Lu3k;

    :cond_1
    invoke-virtual {v6}, Lu3k;->getValue()Ljava/lang/Object;

    move-result-object v7

    move-object v8, v7

    check-cast v8, Lin8;

    if-eqz v8, :cond_b

    instance-of v9, v8, Lgn8;

    const-string v10, ""

    if-eqz v9, :cond_3

    if-eqz v1, :cond_2

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v8

    if-eqz v8, :cond_2

    move v8, v4

    goto :goto_0

    :cond_2
    move v8, v3

    :goto_0
    xor-int/2addr v8, v3

    new-instance v9, Lgn8;

    invoke-direct {v9, v1, v8}, Lgn8;-><init>(Ljava/lang/CharSequence;Z)V

    goto :goto_2

    :cond_3
    instance-of v9, v8, Lhn8;

    if-eqz v9, :cond_b

    check-cast v8, Lhn8;

    if-nez v1, :cond_4

    move-object v9, v10

    goto :goto_1

    :cond_4
    move-object v9, v1

    :goto_1
    invoke-virtual {v0, v9}, Ltn8;->s1(Ljava/lang/CharSequence;)Z

    move-result v9

    invoke-static {v8, v1, v9, v2}, Lhn8;->b(Lhn8;Ljava/lang/CharSequence;ZI)Lhn8;

    move-result-object v9

    :goto_2
    invoke-virtual {v6, v7, v9}, Lu3k;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_1

    iget-object v7, v0, Ltn8;->q:Lu3k;

    :cond_5
    invoke-virtual {v7}, Lu3k;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Ljava/util/List;

    move-object v4, v3

    check-cast v4, Ljava/lang/Iterable;

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_6
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_7

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v8, v6

    check-cast v8, Ls0b;

    instance-of v8, v8, Lcn8;

    if-eqz v8, :cond_6

    goto :goto_3

    :cond_7
    move-object v6, v5

    :goto_3
    instance-of v4, v6, Lcn8;

    if-eqz v4, :cond_8

    check-cast v6, Lcn8;

    goto :goto_4

    :cond_8
    move-object v6, v5

    :goto_4
    if-nez v6, :cond_9

    iget-object v4, v0, Ltn8;->j:Ljava/lang/String;

    const-string v6, "Can\'t update name in list"

    invoke-static {v4, v6}, Lr1i;->o(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_6

    :cond_9
    invoke-interface {v3, v6}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v4

    check-cast v3, Ljava/util/Collection;

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8, v3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    if-nez v1, :cond_a

    move-object v3, v10

    goto :goto_5

    :cond_a
    move-object v3, v1

    :goto_5
    invoke-static {v3}, Lone/me/sdk/textsource/a;->e(Ljava/lang/CharSequence;)Lone/me/sdk/textsource/TextSource;

    move-result-object v3

    iget-boolean v6, v6, Lcn8;->b:Z

    new-instance v9, Lcn8;

    invoke-direct {v9, v3, v6}, Lcn8;-><init>(Lone/me/sdk/textsource/TextSource;Z)V

    invoke-virtual {v8, v4, v9}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    move-object v3, v8

    :goto_6
    invoke-virtual {v7, v2, v3}, Lu3k;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_5

    goto :goto_7

    :cond_b
    invoke-static {}, Llwh;->n()V

    goto :goto_8

    :cond_c
    :goto_7
    sget-object v5, Lw5m;->a:Lw5m;

    :goto_8
    return-object v5

    :pswitch_2
    check-cast v0, Ld48;

    move-object/from16 v1, p1

    check-cast v1, Lwt;

    iget-object v0, v0, Ld48;->g:Lkq7;

    invoke-virtual {v0, v1}, Lkq7;->g(Lwt;)Lwt;

    move-result-object v0

    return-object v0

    :pswitch_3
    check-cast v0, Lone/me/webview/FaqWebViewWidget;

    move-object/from16 v1, p1

    check-cast v1, Landroid/view/View;

    sget-object v1, Lone/me/webview/FaqWebViewWidget;->j:Lvpp;

    invoke-virtual {v0}, Lcom/bluelinelabs/conductor/Controller;->getRouter()Lcom/bluelinelabs/conductor/j;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bluelinelabs/conductor/j;->D()Z

    sget-object v0, Lw5m;->a:Lw5m;

    return-object v0

    :pswitch_4
    check-cast v0, Lyya;

    move-object/from16 v1, p1

    check-cast v1, Ljava/util/List;

    check-cast v1, Ljava/util/Collection;

    invoke-static {v1, v0}, Ly25;->b1(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v0

    return-object v0

    :pswitch_5
    check-cast v0, Lone/me/stories/edit/EditStoryScreen;

    move-object/from16 v1, p1

    check-cast v1, Landroid/view/View;

    sget-object v1, Lone/me/stories/edit/EditStoryScreen;->F1:[Ljqa;

    invoke-virtual {v0}, Lone/me/stories/edit/EditStoryScreen;->U1()Lxi7;

    move-result-object v1

    iget-object v1, v1, Lxi7;->v:Lvnk;

    iget-object v1, v1, Lvnk;->k:Lpdh;

    iget-object v1, v1, Lpdh;->a:Llfd;

    invoke-interface {v1}, Lo3k;->getValue()Ljava/lang/Object;

    move-result-object v1

    instance-of v1, v1, Lrnk;

    if-eqz v1, :cond_d

    invoke-virtual {v0}, Lcom/bluelinelabs/conductor/Controller;->getView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_e

    invoke-virtual {v0}, Lone/me/stories/edit/EditStoryScreen;->P1()Lfc3;

    move-result-object v0

    iget-object v0, v0, Lfc3;->o1:Lpsa;

    iget v1, v0, Lpsa;->K:I

    if-ne v1, v2, :cond_e

    iput-boolean v4, v0, Lpsa;->w:Z

    invoke-virtual {v0, v3}, Lpsa;->d(Z)V

    goto :goto_9

    :cond_d
    invoke-virtual {v0}, Lone/me/stories/edit/EditStoryScreen;->U1()Lxi7;

    move-result-object v0

    invoke-virtual {v0}, Lxi7;->v1()V

    :cond_e
    :goto_9
    sget-object v0, Lw5m;->a:Lw5m;

    return-object v0

    :pswitch_6
    check-cast v0, Lv27;

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Throwable;

    iget-object v0, v0, Lv27;->h:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    sget-object v0, Lw5m;->a:Lw5m;

    return-object v0

    :pswitch_7
    check-cast v0, Lqz6;

    move-object/from16 v1, p1

    check-cast v1, Lq4k;

    invoke-virtual {v0, v1}, Lqz6;->k0(Lq4k;)V

    sget-object v0, Lw5m;->a:Lw5m;

    return-object v0

    :pswitch_8
    check-cast v0, Lone/me/devmenu/DevMenuScreen;

    move-object/from16 v1, p1

    check-cast v1, Landroid/view/View;

    sget-object v1, Lone/me/devmenu/DevMenuScreen;->h:[Ljqa;

    sget-object v1, Lone/me/sdk/bottomsheet/BottomSheetWidget;->v:[Ljqa;

    const-string v1, "\u0421\u0431\u0440\u043e\u0441 \u0432\u0441\u0435\u0445 \u0437\u043d\u0430\u0447\u0435\u043d\u0438\u0439 \u043a \u0441\u0435\u0440\u0432\u0435\u0440\u043d\u044b\u043c"

    invoke-static {v1}, Lone/me/sdk/textsource/a;->e(Ljava/lang/CharSequence;)Lone/me/sdk/textsource/TextSource;

    move-result-object v1

    const/4 v6, 0x6

    invoke-static {v1, v5, v5, v6}, Lpmp;->a(Lone/me/sdk/textsource/TextSource;Landroid/os/Bundle;Ltfi;I)Lone/me/sdk/bottomsheet/b;

    move-result-object v1

    const-string v6, "\u0421\u0431\u0440\u043e\u0441\u0438\u0442\u044c"

    invoke-static {v6}, Lone/me/sdk/textsource/a;->e(Ljava/lang/CharSequence;)Lone/me/sdk/textsource/TextSource;

    move-result-object v6

    invoke-virtual {v1, v3, v6}, Lone/me/sdk/bottomsheet/b;->b(ILone/me/sdk/textsource/TextSource;)V

    const v6, 0x7f110237

    invoke-static {v6}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v6

    invoke-virtual {v1, v2, v6}, Lone/me/sdk/bottomsheet/b;->c(ILone/me/sdk/textsource/TextSource;)V

    invoke-virtual {v1, v0}, Lone/me/sdk/bottomsheet/b;->f(Lone/me/sdk/arch/Widget;)Lone/me/sdk/bottomsheet/ConfirmationBottomSheet;

    move-result-object v8

    invoke-virtual {v0}, Lcom/bluelinelabs/conductor/Controller;->isBeingDestroyed()Z

    move-result v1

    if-nez v1, :cond_12

    invoke-virtual {v0}, Lcom/bluelinelabs/conductor/Controller;->isDestroyed()Z

    move-result v1

    if-nez v1, :cond_12

    invoke-virtual {v8, v0}, Lone/me/sdk/arch/Widget;->setTargetController(Lcom/bluelinelabs/conductor/Controller;)V

    :goto_a
    invoke-virtual {v0}, Lcom/bluelinelabs/conductor/Controller;->getParentController()Lcom/bluelinelabs/conductor/Controller;

    move-result-object v1

    if-eqz v1, :cond_f

    invoke-virtual {v0}, Lcom/bluelinelabs/conductor/Controller;->getParentController()Lcom/bluelinelabs/conductor/Controller;

    move-result-object v0

    goto :goto_a

    :cond_f
    instance-of v1, v0, Lone/me/android/root/RootController;

    if-eqz v1, :cond_10

    check-cast v0, Lone/me/android/root/RootController;

    goto :goto_b

    :cond_10
    move-object v0, v5

    :goto_b
    if-eqz v0, :cond_11

    invoke-virtual {v0}, Lone/me/android/root/RootController;->D1()Lcom/bluelinelabs/conductor/j;

    move-result-object v5

    :cond_11
    if-eqz v5, :cond_13

    new-instance v7, Lm7i;

    const/4 v12, 0x0

    const/4 v13, -0x1

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    invoke-direct/range {v7 .. v13}, Lm7i;-><init>(Lcom/bluelinelabs/conductor/Controller;Ljava/lang/String;Lyy5;Lyy5;ZI)V

    const-string v0, "BottomSheetWidget"

    invoke-static {v4, v7, v3, v0}, Lv;->o(ZLm7i;ZLjava/lang/String;)V

    invoke-virtual {v5, v7}, Lcom/bluelinelabs/conductor/j;->I(Lm7i;)V

    goto :goto_c

    :cond_12
    const-class v0, Lone/me/sdk/bottomsheet/ConfirmationBottomSheet;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    sget-object v2, Lr1i;->e:Lqee;

    if-eqz v2, :cond_13

    sget-object v3, Lk8b;->f:Lk8b;

    invoke-virtual {v2, v3}, Lqee;->c(Lk8b;)Z

    move-result v4

    if-eqz v4, :cond_13

    const-class v4, Lone/me/devmenu/DevMenuScreen;

    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    const-string v6, " trying to show "

    const-string v7, " after self destroy"

    const-string v8, "Widget "

    invoke-static {v8, v4, v6, v0, v7}, Lhlh;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v3, v1, v0, v5}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_13
    :goto_c
    sget-object v0, Lw5m;->a:Lw5m;

    return-object v0

    :pswitch_9
    check-cast v0, Lflg;

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v0, v1}, Lflg;->b(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lw5m;->a:Lw5m;

    return-object v0

    :pswitch_a
    check-cast v0, Lw3b;

    move-object/from16 v1, p1

    check-cast v1, Lw3b;

    new-instance v1, Lgm2;

    sget-object v2, Ld8;->a:Ld8;

    invoke-static {v0}, Ld8;->e(Lw3b;)Lofi;

    move-result-object v0

    invoke-direct {v1, v0}, Lie5;-><init>(Lofi;)V

    return-object v1

    :pswitch_b
    check-cast v0, Lone/me/mediapicker/crop/CropPhotoScreen;

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    sget-object v2, Lone/me/mediapicker/crop/CropPhotoScreen;->r:[Ljqa;

    invoke-virtual {v0}, Lone/me/mediapicker/crop/CropPhotoScreen;->F1()Lr76;

    move-result-object v0

    iget-object v0, v0, Lw5o;->n:Lbs6;

    check-cast v0, La86;

    iget-object v2, v0, La86;->o:Landroid/graphics/RectF;

    iget-object v3, v0, La86;->p:Landroid/graphics/RectF;

    iget-object v4, v0, Lbs6;->j:Landroid/graphics/RectF;

    invoke-virtual {v2}, Landroid/graphics/RectF;->isEmpty()Z

    move-result v6

    if-nez v6, :cond_14

    iget-object v0, v0, Lbs6;->m:Landroid/graphics/Matrix;

    invoke-virtual {v0, v3, v4}, Landroid/graphics/Matrix;->mapRect(Landroid/graphics/RectF;Landroid/graphics/RectF;)Z

    invoke-virtual {v3}, Landroid/graphics/RectF;->width()F

    move-result v0

    const/4 v4, 0x0

    cmpg-float v4, v0, v4

    if-lez v4, :cond_14

    int-to-float v1, v1

    div-float/2addr v1, v0

    new-instance v5, Landroid/graphics/Rect;

    iget v0, v2, Landroid/graphics/RectF;->left:F

    iget v4, v3, Landroid/graphics/RectF;->left:F

    sub-float/2addr v0, v4

    mul-float/2addr v0, v1

    float-to-int v0, v0

    iget v6, v2, Landroid/graphics/RectF;->top:F

    iget v3, v3, Landroid/graphics/RectF;->top:F

    sub-float/2addr v6, v3

    mul-float/2addr v6, v1

    float-to-int v6, v6

    iget v7, v2, Landroid/graphics/RectF;->right:F

    sub-float/2addr v7, v4

    mul-float/2addr v7, v1

    float-to-int v4, v7

    iget v2, v2, Landroid/graphics/RectF;->bottom:F

    sub-float/2addr v2, v3

    mul-float/2addr v2, v1

    float-to-int v1, v2

    invoke-direct {v5, v0, v6, v4, v1}, Landroid/graphics/Rect;-><init>(IIII)V

    :cond_14
    return-object v5

    :pswitch_c
    check-cast v0, Lyo8;

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iget-object v0, v0, Lyo8;->g:Ljava/lang/Object;

    check-cast v0, Lone/me/startconversation/StartConversationScreen;

    invoke-virtual {v0}, Lone/me/startconversation/StartConversationScreen;->B1()Lu0k;

    move-result-object v0

    iget-object v2, v0, Lu0k;->s:Lwt7;

    const v3, 0x7f0907cc

    if-ne v1, v3, :cond_15

    const-string v0, ":start-conversation/chat"

    :goto_d
    invoke-static {v0, v5, v2}, Lv;->n(Ljava/lang/String;Landroid/os/Bundle;Lwt7;)V

    goto/16 :goto_f

    :cond_15
    const v3, 0x7f0907cb

    if-ne v1, v3, :cond_16

    const-string v0, ":start-conversation/channel"

    goto :goto_d

    :cond_16
    const v2, 0x7f0907cd

    if-ne v1, v2, :cond_18

    iget-object v1, v0, Lu0k;->l:Lvsa;

    invoke-interface {v1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lman;

    invoke-virtual {v1}, Lman;->a()Z

    move-result v1

    if-eqz v1, :cond_17

    iget-object v0, v0, Lu0k;->t:Lwt7;

    sget-object v1, Lj0k;->a:Lj0k;

    invoke-virtual {v0, v1}, Lwt7;->e(Ljava/lang/Object;)V

    goto :goto_f

    :cond_17
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v1

    iget-object v2, v0, Lu0k;->d:Lme2;

    new-instance v3, Lb1j;

    const/16 v4, 0xf

    invoke-direct {v3, v0, v1, v4}, Lb1j;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v2, v1, v3}, Lme2;->l(Ljava/lang/String;Le09;)V

    goto :goto_f

    :cond_18
    :try_start_0
    iget-object v0, v0, Lu0k;->c:Lvsa;

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_e

    :catchall_0
    move-exception v0

    new-instance v2, Lkyh;

    invoke-direct {v2, v0}, Lkyh;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v2

    :goto_e
    const-string v2, "Unknown id #"

    invoke-static {v1, v2}, Lhlh;->j(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    instance-of v2, v0, Lkyh;

    if-eqz v2, :cond_19

    move-object v0, v1

    :cond_19
    check-cast v0, Ljava/lang/String;

    const-string v1, "Unknown button was clicked: "

    invoke-static {v1, v0}, Lqt0;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/IllegalArgumentException;

    const-string v3, "Unknown button was clicked in start conversation flow: "

    invoke-static {v3, v0}, Lqt0;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    const-string v0, "StartConversation"

    invoke-static {v0, v1, v2}, Lr1i;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_f
    sget-object v0, Lw5m;->a:Lw5m;

    return-object v0

    :pswitch_d
    check-cast v0, Lnv2;

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Throwable;

    if-eqz v1, :cond_1b

    instance-of v2, v1, Ljava/util/concurrent/CancellationException;

    if-eqz v2, :cond_1a

    invoke-virtual {v0}, Lnv2;->c()V

    goto :goto_10

    :cond_1a
    invoke-virtual {v0, v1}, Lnv2;->d(Ljava/lang/Throwable;)Z

    goto :goto_10

    :cond_1b
    invoke-virtual {v0, v5}, Lnv2;->b(Ljava/lang/Object;)Z

    :goto_10
    sget-object v0, Lw5m;->a:Lw5m;

    return-object v0

    :pswitch_e
    check-cast v0, La0f;

    move-object/from16 v1, p1

    check-cast v1, Lone/video/calls/sdk/id/ParticipantId;

    invoke-virtual {v0, v1}, La0f;->e(Lone/video/calls/sdk/id/ParticipantId;)Lg26;

    move-result-object v0

    return-object v0

    :pswitch_f
    check-cast v0, Lbpj;

    move-object/from16 v1, p1

    check-cast v1, Lzoj;

    iget-object v2, v0, Lbpj;->p:Lkw4;

    iget-object v6, v0, Lbpj;->b:Ljava/lang/String;

    iget-object v7, v0, Lbpj;->f:Lnd2;

    iget-object v8, v0, Lbpj;->a:Leq7;

    iget-boolean v9, v1, Lzoj;->a:Z

    if-nez v9, :cond_1c

    if-eqz v6, :cond_1c

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v10

    if-nez v10, :cond_1d

    :cond_1c
    move v3, v4

    :cond_1d
    const-string v4, "Build signaling transport. wt="

    const-string v10, ", prefer_ws="

    invoke-static {v4, v10, v3, v9}, Ls19;->z(Ljava/lang/String;Ljava/lang/String;ZZ)Ljava/lang/String;

    move-result-object v4

    const-string v9, "SignalingBuilder"

    invoke-virtual {v2, v9, v4}, Lkw4;->a(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v3, :cond_1e

    iput-object v6, v8, Leq7;->f:Ljava/lang/String;

    iget-object v4, v0, Lbpj;->c:Ljava/util/AbstractList;

    iput-object v4, v8, Leq7;->g:Ljava/util/AbstractList;

    goto :goto_11

    :cond_1e
    iget-object v4, v0, Lbpj;->d:Ljava/lang/String;

    iput-object v4, v8, Leq7;->f:Ljava/lang/String;

    iget-object v4, v0, Lbpj;->e:Ljava/util/AbstractList;

    iput-object v4, v8, Leq7;->g:Ljava/util/AbstractList;

    :goto_11
    iget-object v4, v1, Lzoj;->c:Ljava/lang/Long;

    if-eqz v4, :cond_1f

    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    move-result-wide v9

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    iput-object v4, v8, Leq7;->i:Ljava/lang/Long;

    :cond_1f
    iget-object v4, v1, Lzoj;->b:Ljava/lang/String;

    if-eqz v4, :cond_20

    iput-object v4, v8, Leq7;->a:Ljava/lang/String;

    :cond_20
    iget-wide v9, v1, Lzoj;->d:J

    iput-wide v9, v8, Leq7;->q:J

    if-eqz v3, :cond_21

    sget-object v1, Lone/video/calls/sdk/net/signaling/WTSignaling;->Companion:Lone/video/calls/sdk/net/signaling/WTSignaling$Companion;

    invoke-virtual {v1}, Lone/video/calls/sdk/net/signaling/WTSignaling$Companion;->getDefaultCompression()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v8, Leq7;->r:Ljava/lang/String;

    new-instance v1, Lone/video/calls/sdk/net/signaling/WTSignaling$Builder;

    invoke-direct {v1}, Lone/video/calls/sdk/net/signaling/WTSignaling$Builder;-><init>()V

    iget-object v3, v0, Lbpj;->k:Ltoj;

    invoke-virtual {v1, v3}, Lone/video/calls/sdk/net/signaling/WTSignaling$Builder;->setFallbackParams(Ltoj;)Lone/video/calls/sdk/net/signaling/WTSignaling$Builder;

    move-result-object v1

    goto :goto_12

    :cond_21
    iput-object v5, v8, Leq7;->r:Ljava/lang/String;

    new-instance v1, Lone/video/calls/sdk/net/signaling/WSSignaling$Builder;

    invoke-direct {v1}, Lone/video/calls/sdk/net/signaling/WSSignaling$Builder;-><init>()V

    :goto_12
    iget-object v3, v7, Lnd2;->b:Lmd2;

    iget-object v4, v7, Lnd2;->l:Ltz9;

    iget v3, v3, Lmd2;->c:I

    int-to-long v5, v3

    invoke-virtual {v1, v5, v6}, Lapj;->setTimeoutMS(J)Lapj;

    move-result-object v1

    iget-object v3, v0, Lbpj;->g:Lt16;

    invoke-virtual {v1, v3}, Lapj;->setConnectFailureListener(Lenj;)Lapj;

    move-result-object v1

    iget-object v3, v0, Lbpj;->i:Lo26;

    iget-object v3, v3, Lo26;->d:Lcpj;

    invoke-virtual {v1, v3}, Lapj;->setSignalingStat(Looj;)Lapj;

    move-result-object v1

    iget-object v3, v0, Lbpj;->h:Ljava/util/concurrent/ExecutorService;

    invoke-virtual {v1, v3}, Lapj;->setExecutor(Ljava/util/concurrent/ExecutorService;)Lapj;

    move-result-object v1

    invoke-virtual {v1, v2}, Lapj;->setLog(Lk8h;)Lapj;

    move-result-object v1

    iget-object v2, v0, Lbpj;->j:Lu1e;

    invoke-virtual {v1, v2}, Lapj;->setTimeProvider(Lwkl;)Lapj;

    move-result-object v1

    iget-object v2, v0, Lbpj;->l:Ll8h;

    invoke-virtual {v1, v2}, Lapj;->setLogConfiguration(Ll8h;)Lapj;

    move-result-object v1

    iget-object v2, v7, Lnd2;->b:Lmd2;

    iget-wide v2, v2, Lmd2;->d:J

    invoke-virtual {v1, v2, v3}, Lapj;->setServerPingTimeoutMs(J)Lapj;

    move-result-object v1

    iget-boolean v2, v7, Lnd2;->i:Z

    invoke-virtual {v1, v2}, Lapj;->setFastRecoverEnabled(Z)Lapj;

    move-result-object v1

    invoke-virtual {v8}, Leq7;->a()Lfq7;

    move-result-object v2

    invoke-virtual {v1, v2}, Lapj;->setEndpointParameters(Lfq7;)Lapj;

    move-result-object v1

    iget-boolean v2, v4, Ltz9;->C:Z

    invoke-virtual {v1, v2}, Lapj;->setIsCorruptUserIdEnabled(Z)Lapj;

    move-result-object v1

    iget-boolean v2, v4, Ltz9;->G:Z

    invoke-virtual {v1, v2}, Lapj;->setSNIEnabled(Z)Lapj;

    move-result-object v1

    iget-object v2, v0, Lbpj;->m:Lat3;

    invoke-virtual {v1, v2}, Lapj;->setPeerIdGenerator(Le09;)Lapj;

    move-result-object v1

    iget-object v2, v0, Lbpj;->n:Lwoj;

    invoke-virtual {v1, v2}, Lapj;->setTimeouts(Lwoj;)Lapj;

    move-result-object v1

    iget-object v2, v0, Lbpj;->o:Lgai;

    invoke-virtual {v1, v2}, Lapj;->setSSLProvider(Leai;)Lapj;

    move-result-object v1

    iget-object v0, v0, Lbpj;->q:Lo16;

    invoke-virtual {v1, v0}, Lapj;->setIsConnectTimeoutAllowed(Le09;)Lapj;

    move-result-object v0

    invoke-virtual {v0}, Lapj;->build()Lhnj;

    move-result-object v0

    return-object v0

    :pswitch_10
    check-cast v0, Lone/me/sdk/contextmenu/bottomsheet/ContextMenuBottomSheet;

    move-object/from16 v1, p1

    check-cast v1, Lsx5;

    sget-object v2, Lone/me/sdk/contextmenu/bottomsheet/ContextMenuBottomSheet;->F:[Ljqa;

    iget-object v2, v0, Lone/me/sdk/contextmenu/bottomsheet/ContextMenuBottomSheet;->D:Ld40;

    sget-object v6, Lone/me/sdk/contextmenu/bottomsheet/ContextMenuBottomSheet;->F:[Ljqa;

    const/4 v7, 0x7

    aget-object v8, v6, v7

    invoke-virtual {v2, v0}, Ld40;->a(Lone/me/sdk/arch/Widget;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Boolean;

    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v8

    if-nez v8, :cond_23

    aget-object v7, v6, v7

    sget-object v7, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v2, v0, v7}, Ld40;->b(Lone/me/sdk/arch/Widget;Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/bluelinelabs/conductor/Controller;->getTargetController()Lcom/bluelinelabs/conductor/Controller;

    move-result-object v2

    instance-of v7, v2, Lvx5;

    if-eqz v7, :cond_22

    move-object v5, v2

    check-cast v5, Lvx5;

    :cond_22
    if-eqz v5, :cond_23

    iget v1, v1, Lsx5;->a:I

    iget-object v2, v0, Lone/me/sdk/contextmenu/bottomsheet/ContextMenuBottomSheet;->w:Ld40;

    aget-object v4, v6, v4

    invoke-virtual {v2, v0}, Ld40;->a(Lone/me/sdk/arch/Widget;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/os/Bundle;

    invoke-interface {v5, v1, v2}, Lvx5;->W(ILandroid/os/Bundle;)V

    :cond_23
    invoke-virtual {v0, v3}, Lone/me/sdk/bottomsheet/BaseBottomSheetWidget;->K1(Z)V

    sget-object v0, Lw5m;->a:Lw5m;

    return-object v0

    :pswitch_11
    check-cast v0, Lop5;

    move-object/from16 v1, p1

    check-cast v1, Ljp5;

    iput-object v0, v1, Ljp5;->i:Lop5;

    sget-object v0, Lw5m;->a:Lw5m;

    return-object v0

    :pswitch_12
    check-cast v0, Lone/me/chats/picker/contacts/ContactsPickerScreen;

    move-object/from16 v1, p1

    check-cast v1, Landroid/view/View;

    sget-object v1, Lone/me/chats/picker/contacts/ContactsPickerScreen;->o:[Ljqa;

    invoke-virtual {v0}, Lcom/bluelinelabs/conductor/Controller;->getOnBackPressedDispatcher()Ld3e;

    move-result-object v0

    if-eqz v0, :cond_24

    invoke-virtual {v0}, Ld3e;->d()V

    :cond_24
    sget-object v0, Lw5m;->a:Lw5m;

    return-object v0

    :pswitch_13
    check-cast v0, Ler5;

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    iget-object v0, v0, Ler5;->f:Ldr5;

    invoke-interface {v0, v1, v2}, Ldr5;->g(J)V

    sget-object v0, Lw5m;->a:Lw5m;

    return-object v0

    :pswitch_14
    check-cast v0, Lkl5;

    move-object/from16 v1, p1

    check-cast v1, Ljava/util/List;

    sget-object v2, Lk8b;->d:Lk8b;

    sget-object v3, Lr1i;->e:Lqee;

    const-string v4, "]"

    const-string v6, "CallAudioController"

    if-eqz v3, :cond_25

    invoke-virtual {v3, v2}, Lqee;->c(Lk8b;)Z

    move-result v7

    if-eqz v7, :cond_25

    move-object v8, v1

    check-cast v8, Ljava/lang/Iterable;

    sget-object v12, Lp9;->z:Lp9;

    const/16 v13, 0x1f

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    invoke-static/range {v8 .. v13}, Ly25;->S0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lg09;I)Ljava/lang/String;

    move-result-object v7

    const-string v8, "Available endpoints changed: ["

    invoke-static {v8, v7, v4}, Lhlh;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v3, v2, v6, v7, v5}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_25
    check-cast v1, Ljava/lang/Iterable;

    new-instance v7, Ljava/util/HashSet;

    invoke-direct {v7}, Ljava/util/HashSet;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_13
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_26

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, Lzl;->i(Ljava/lang/Object;)Landroid/telecom/CallEndpoint;

    move-result-object v3

    invoke-static {v3}, Lf8p;->k(Landroid/telecom/CallEndpoint;)Lci0;

    move-result-object v3

    invoke-virtual {v7, v3}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_13

    :cond_26
    sget-object v1, Lr1i;->e:Lqee;

    if-eqz v1, :cond_27

    invoke-virtual {v1, v2}, Lqee;->c(Lk8b;)Z

    move-result v3

    if-eqz v3, :cond_27

    sget-object v11, Lp9;->A:Lp9;

    const/16 v12, 0x1f

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    invoke-static/range {v7 .. v12}, Ly25;->S0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lg09;I)Ljava/lang/String;

    move-result-object v3

    const-string v8, "Mapped to devices: ["

    invoke-static {v8, v3, v4}, Lhlh;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v2, v6, v3, v5}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_27
    invoke-virtual {v0, v7}, Li21;->h(Ljava/util/Set;)V

    sget-object v0, Lw5m;->a:Lw5m;

    return-object v0

    :pswitch_15
    check-cast v0, Lone/me/login/confirmcallout/ConfirmPhoneCallOutScreen;

    move-object/from16 v1, p1

    check-cast v1, Landroid/view/View;

    sget-object v1, Lone/me/login/confirmcallout/ConfirmPhoneCallOutScreen;->r:[Ljqa;

    invoke-virtual {v0}, Lcom/bluelinelabs/conductor/Controller;->getOnBackPressedDispatcher()Ld3e;

    move-result-object v0

    if-eqz v0, :cond_28

    invoke-virtual {v0}, Ld3e;->d()V

    :cond_28
    sget-object v0, Lw5m;->a:Lw5m;

    return-object v0

    :pswitch_16
    check-cast v0, Lo95;

    sget-object v1, Lucc;->b:Ljava/util/List;

    move-object/from16 v1, p1

    check-cast v1, Ld2l;

    const-string v6, "SELECT * FROM comments WHERE delivery_status = ? AND inserted_from_msg_link = 0 AND status <> ?"

    invoke-virtual {v1, v6}, Ld2l;->a(Ljava/lang/String;)Laai;

    move-result-object v1

    :try_start_1
    invoke-virtual {v0}, Lo95;->a()Ldyc;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide/16 v6, 0xa

    invoke-interface {v1, v3, v6, v7}, Laai;->e(IJ)V

    invoke-virtual {v0}, Lo95;->a()Ldyc;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v1, v2, v6, v7}, Laai;->e(IJ)V

    const-string v2, "id"

    invoke-static {v1, v2}, Luhd;->U(Laai;Ljava/lang/String;)I

    move-result v2

    const-string v6, "server_id"

    invoke-static {v1, v6}, Luhd;->U(Laai;Ljava/lang/String;)I

    move-result v6

    const-string v7, "time"

    invoke-static {v1, v7}, Luhd;->U(Laai;Ljava/lang/String;)I

    move-result v7

    const-string v8, "update_time"

    invoke-static {v1, v8}, Luhd;->U(Laai;Ljava/lang/String;)I

    move-result v8

    const-string v9, "sender"

    invoke-static {v1, v9}, Luhd;->U(Laai;Ljava/lang/String;)I

    move-result v9

    const-string v10, "cid"

    invoke-static {v1, v10}, Luhd;->U(Laai;Ljava/lang/String;)I

    move-result v10

    const-string v11, "text"

    invoke-static {v1, v11}, Luhd;->U(Laai;Ljava/lang/String;)I

    move-result v11

    const-string v12, "delivery_status"

    invoke-static {v1, v12}, Luhd;->U(Laai;Ljava/lang/String;)I

    move-result v12

    const-string v13, "status"

    invoke-static {v1, v13}, Luhd;->U(Laai;Ljava/lang/String;)I

    move-result v13

    const-string v14, "status_in_process"

    invoke-static {v1, v14}, Luhd;->U(Laai;Ljava/lang/String;)I

    move-result v14

    const-string v15, "time_local"

    invoke-static {v1, v15}, Luhd;->U(Laai;Ljava/lang/String;)I

    move-result v15

    const-string v3, "error"

    invoke-static {v1, v3}, Luhd;->U(Laai;Ljava/lang/String;)I

    move-result v3

    const-string v4, "localized_error"

    invoke-static {v1, v4}, Luhd;->U(Laai;Ljava/lang/String;)I

    move-result v4

    const-string v5, "attaches"

    invoke-static {v1, v5}, Luhd;->U(Laai;Ljava/lang/String;)I

    move-result v5

    move-object/from16 p0, v0

    const-string v0, "media_type"

    invoke-static {v1, v0}, Luhd;->U(Laai;Ljava/lang/String;)I

    move-result v0

    move/from16 p1, v0

    const-string v0, "message_type"

    invoke-static {v1, v0}, Luhd;->U(Laai;Ljava/lang/String;)I

    move-result v0

    move/from16 v16, v0

    const-string v0, "detect_share"

    invoke-static {v1, v0}, Luhd;->U(Laai;Ljava/lang/String;)I

    move-result v0

    move/from16 v17, v0

    const-string v0, "msg_link_type"

    invoke-static {v1, v0}, Luhd;->U(Laai;Ljava/lang/String;)I

    move-result v0

    move/from16 v18, v0

    const-string v0, "msg_link_id"

    invoke-static {v1, v0}, Luhd;->U(Laai;Ljava/lang/String;)I

    move-result v0

    move/from16 v19, v0

    const-string v0, "inserted_from_msg_link"

    invoke-static {v1, v0}, Luhd;->U(Laai;Ljava/lang/String;)I

    move-result v0

    move/from16 v20, v0

    const-string v0, "msg_link_out_chat_id"

    invoke-static {v1, v0}, Luhd;->U(Laai;Ljava/lang/String;)I

    move-result v0

    move/from16 v21, v0

    const-string v0, "msg_link_out_post_id"

    invoke-static {v1, v0}, Luhd;->U(Laai;Ljava/lang/String;)I

    move-result v0

    move/from16 v22, v0

    const-string v0, "msg_link_out_msg_id"

    invoke-static {v1, v0}, Luhd;->U(Laai;Ljava/lang/String;)I

    move-result v0

    move/from16 v23, v0

    const-string v0, "options"

    invoke-static {v1, v0}, Luhd;->U(Laai;Ljava/lang/String;)I

    move-result v0

    move/from16 v24, v0

    const-string v0, "elements"

    invoke-static {v1, v0}, Luhd;->U(Laai;Ljava/lang/String;)I

    move-result v0

    move/from16 v25, v0

    const-string v0, "reactions"

    invoke-static {v1, v0}, Luhd;->U(Laai;Ljava/lang/String;)I

    move-result v0

    move/from16 v26, v0

    const-string v0, "reactions_update_time"

    invoke-static {v1, v0}, Luhd;->U(Laai;Ljava/lang/String;)I

    move-result v0

    move/from16 v27, v0

    const-string v0, "self_reply"

    invoke-static {v1, v0}, Luhd;->U(Laai;Ljava/lang/String;)I

    move-result v0

    move/from16 v28, v0

    const-string v0, "parent_chat_server_id"

    invoke-static {v1, v0}, Luhd;->U(Laai;Ljava/lang/String;)I

    move-result v0

    move/from16 v29, v0

    const-string v0, "parent_message_server_id"

    invoke-static {v1, v0}, Luhd;->U(Laai;Ljava/lang/String;)I

    move-result v0

    move/from16 v30, v0

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    :goto_14
    invoke-interface {v1}, Laai;->L0()Z

    move-result v31

    if-eqz v31, :cond_32

    invoke-interface {v1, v2}, Laai;->getLong(I)J

    move-result-wide v33

    invoke-interface {v1, v6}, Laai;->getLong(I)J

    move-result-wide v36

    invoke-interface {v1, v7}, Laai;->getLong(I)J

    move-result-wide v38

    invoke-interface {v1, v8}, Laai;->getLong(I)J

    move-result-wide v40

    invoke-interface {v1, v9}, Laai;->getLong(I)J

    move-result-wide v42

    invoke-interface {v1, v10}, Laai;->getLong(I)J

    move-result-wide v44

    invoke-interface {v1, v11}, Laai;->isNull(I)Z

    move-result v31

    if-eqz v31, :cond_29

    const/16 v46, 0x0

    move/from16 v31, v6

    move/from16 v74, v7

    goto :goto_15

    :cond_29
    invoke-interface {v1, v11}, Laai;->k0(I)Ljava/lang/String;

    move-result-object v31

    move-object/from16 v46, v31

    move/from16 v74, v7

    move/from16 v31, v6

    :goto_15
    invoke-interface {v1, v12}, Laai;->getLong(I)J

    move-result-wide v6

    long-to-int v6, v6

    invoke-virtual/range {p0 .. p0}, Lo95;->a()Ldyc;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6}, Ldyc;->a(I)Lucc;

    move-result-object v47

    invoke-interface {v1, v13}, Laai;->getLong(I)J

    move-result-wide v6

    long-to-int v6, v6

    invoke-virtual/range {p0 .. p0}, Lo95;->a()Ldyc;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6}, Ldyc;->c(I)Lxgc;

    move-result-object v48

    invoke-interface {v1, v14}, Laai;->getLong(I)J

    move-result-wide v6

    long-to-int v6, v6

    if-eqz v6, :cond_2a

    const/16 v49, 0x1

    goto :goto_16

    :cond_2a
    const/16 v49, 0x0

    :goto_16
    invoke-interface {v1, v15}, Laai;->getLong(I)J

    move-result-wide v50

    invoke-interface {v1, v3}, Laai;->isNull(I)Z

    move-result v6

    if-eqz v6, :cond_2b

    const/16 v52, 0x0

    goto :goto_17

    :cond_2b
    invoke-interface {v1, v3}, Laai;->k0(I)Ljava/lang/String;

    move-result-object v6

    move-object/from16 v52, v6

    :goto_17
    invoke-interface {v1, v4}, Laai;->isNull(I)Z

    move-result v6

    if-eqz v6, :cond_2c

    const/16 v53, 0x0

    goto :goto_18

    :cond_2c
    invoke-interface {v1, v4}, Laai;->k0(I)Ljava/lang/String;

    move-result-object v6

    move-object/from16 v53, v6

    :goto_18
    invoke-interface {v1, v5}, Laai;->isNull(I)Z

    move-result v6

    if-eqz v6, :cond_2d

    const/4 v6, 0x0

    goto :goto_19

    :cond_2d
    invoke-interface {v1, v5}, Laai;->getBlob(I)[B

    move-result-object v6

    :goto_19
    invoke-virtual/range {p0 .. p0}, Lo95;->a()Ldyc;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6}, Lsz8;->v([B)Ltf0;

    move-result-object v54

    move/from16 v6, p1

    move/from16 p1, v2

    move v7, v3

    invoke-interface {v1, v6}, Laai;->getLong(I)J

    move-result-wide v2

    long-to-int v2, v2

    move/from16 v75, v5

    move/from16 v3, v16

    move/from16 v16, v4

    invoke-interface {v1, v3}, Laai;->getLong(I)J

    move-result-wide v4

    long-to-int v4, v4

    invoke-virtual/range {p0 .. p0}, Lo95;->a()Ldyc;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, Ldyc;->d(I)Ljhc;

    move-result-object v56

    move/from16 v55, v2

    move v5, v3

    move/from16 v4, v17

    invoke-interface {v1, v4}, Laai;->getLong(I)J

    move-result-wide v2

    long-to-int v2, v2

    if-eqz v2, :cond_2e

    const/16 v57, 0x1

    :goto_1a
    move/from16 v17, v4

    move/from16 v2, v18

    goto :goto_1b

    :cond_2e
    const/16 v57, 0x0

    goto :goto_1a

    :goto_1b
    invoke-interface {v1, v2}, Laai;->getLong(I)J

    move-result-wide v3

    long-to-int v3, v3

    move/from16 v4, v19

    invoke-interface {v1, v4}, Laai;->getLong(I)J

    move-result-wide v59

    move/from16 v18, v2

    move/from16 v58, v3

    move/from16 v2, v20

    invoke-interface {v1, v2}, Laai;->getLong(I)J

    move-result-wide v3

    long-to-int v3, v3

    if-eqz v3, :cond_2f

    const/16 v61, 0x1

    :goto_1c
    move/from16 v3, v21

    goto :goto_1d

    :cond_2f
    const/16 v61, 0x0

    goto :goto_1c

    :goto_1d
    invoke-interface {v1, v3}, Laai;->getLong(I)J

    move-result-wide v62

    move/from16 v4, v22

    invoke-interface {v1, v4}, Laai;->getLong(I)J

    move-result-wide v64

    move/from16 v20, v2

    move/from16 v2, v23

    invoke-interface {v1, v2}, Laai;->getLong(I)J

    move-result-wide v66

    move/from16 v23, v2

    move/from16 v21, v3

    move/from16 v22, v4

    move/from16 v2, v24

    invoke-interface {v1, v2}, Laai;->getLong(I)J

    move-result-wide v3

    long-to-int v3, v3

    move/from16 v4, v25

    invoke-interface {v1, v4}, Laai;->getBlob(I)[B

    move-result-object v24

    invoke-virtual/range {p0 .. p0}, Lo95;->a()Ldyc;

    move-result-object v25

    invoke-virtual/range {v25 .. v25}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {v24 .. v24}, Ldyc;->b([B)Ljava/util/List;

    move-result-object v69

    move/from16 v24, v2

    move/from16 v2, v26

    invoke-interface {v1, v2}, Laai;->isNull(I)Z

    move-result v25

    if-eqz v25, :cond_30

    move/from16 v26, v2

    const/4 v2, 0x0

    :goto_1e
    move/from16 v68, v3

    goto :goto_1f

    :cond_30
    invoke-interface {v1, v2}, Laai;->getBlob(I)[B

    move-result-object v25

    move/from16 v26, v2

    move-object/from16 v2, v25

    goto :goto_1e

    :goto_1f
    invoke-virtual/range {p0 .. p0}, Lo95;->a()Ldyc;

    move-result-object v3

    invoke-virtual {v3, v2}, Ldyc;->e([B)Lggc;

    move-result-object v70

    move/from16 v2, v27

    invoke-interface {v1, v2}, Laai;->getLong(I)J

    move-result-wide v71

    move/from16 v27, v4

    move/from16 v25, v5

    move/from16 v3, v28

    invoke-interface {v1, v3}, Laai;->getLong(I)J

    move-result-wide v4

    long-to-int v4, v4

    if-eqz v4, :cond_31

    const/16 v73, 0x1

    :goto_20
    move v5, v2

    move/from16 v28, v3

    move/from16 v4, v29

    goto :goto_21

    :cond_31
    const/16 v73, 0x0

    goto :goto_20

    :goto_21
    invoke-interface {v1, v4}, Laai;->getLong(I)J

    move-result-wide v2

    move/from16 v29, v4

    move/from16 v76, v5

    move/from16 v4, v30

    move/from16 v30, v6

    invoke-interface {v1, v4}, Laai;->getLong(I)J

    move-result-wide v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    move-object/from16 v77, v1

    :try_start_2
    new-instance v1, Lru/ok/tamtam/android/messages/comments/CommentsId;

    invoke-direct {v1, v2, v3, v5, v6}, Lru/ok/tamtam/android/messages/comments/CommentsId;-><init>(JJ)V

    new-instance v32, Lx55;

    move-object/from16 v35, v1

    invoke-direct/range {v32 .. v73}, Lx55;-><init>(JLru/ok/tamtam/android/messages/comments/CommentsId;JJJJJLjava/lang/String;Lucc;Lxgc;ZJLjava/lang/String;Ljava/lang/String;Ltf0;ILjhc;ZIJZJJJILjava/util/List;Lggc;JZ)V

    move-object/from16 v1, v32

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    move/from16 v2, p1

    move v3, v7

    move/from16 p1, v30

    move/from16 v6, v31

    move/from16 v7, v74

    move/from16 v5, v75

    move-object/from16 v1, v77

    move/from16 v30, v4

    move/from16 v4, v16

    move/from16 v16, v25

    move/from16 v25, v27

    move/from16 v27, v76

    goto/16 :goto_14

    :catchall_1
    move-exception v0

    goto :goto_22

    :cond_32
    move-object/from16 v77, v1

    invoke-interface/range {v77 .. v77}, Ljava/lang/AutoCloseable;->close()V

    return-object v0

    :catchall_2
    move-exception v0

    move-object/from16 v77, v1

    :goto_22
    invoke-interface/range {v77 .. v77}, Ljava/lang/AutoCloseable;->close()V

    throw v0

    :pswitch_17
    check-cast v0, Lone/me/profile/screens/discussionsblacklist/CommentsBlackListScreen;

    move-object/from16 v1, p1

    check-cast v1, Landroid/view/View;

    sget-object v1, Lone/me/profile/screens/discussionsblacklist/CommentsBlackListScreen;->k:[Ljqa;

    invoke-virtual {v0}, Lone/me/profile/screens/discussionsblacklist/CommentsBlackListScreen;->C1()Lume;

    move-result-object v1

    invoke-virtual {v1}, Lume;->n()Z

    move-result v1

    if-eqz v1, :cond_33

    invoke-virtual {v0}, Lone/me/profile/screens/discussionsblacklist/CommentsBlackListScreen;->C1()Lume;

    move-result-object v0

    invoke-virtual {v0}, Lume;->j()Lsie;

    move-result-object v0

    if-eqz v0, :cond_34

    invoke-virtual {v0}, Lsie;->b()V

    goto :goto_23

    :cond_33
    invoke-virtual {v0}, Lcom/bluelinelabs/conductor/Controller;->getRouter()Lcom/bluelinelabs/conductor/j;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bluelinelabs/conductor/j;->D()Z

    :cond_34
    :goto_23
    sget-object v0, Lw5m;->a:Lw5m;

    return-object v0

    :pswitch_18
    check-cast v0, Lzo3;

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Long;

    invoke-static {v0}, Lr1i;->c(Ljava/lang/Object;)Lu3k;

    move-result-object v0

    return-object v0

    :pswitch_19
    check-cast v0, Lu3k;

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Long;

    return-object v0

    :pswitch_1a
    check-cast v0, Lf85;

    move-object/from16 v1, p1

    check-cast v1, Lru/ok/tamtam/android/messages/comments/CommentsId;

    invoke-static {v0}, Lr1i;->c(Ljava/lang/Object;)Lu3k;

    move-result-object v0

    return-object v0

    :pswitch_1b
    check-cast v0, Lml4;

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    iget-object v0, v0, Lml4;->a:Ljava/util/List;

    check-cast v0, Ljava/lang/Iterable;

    instance-of v3, v0, Ljava/util/Collection;

    if-eqz v3, :cond_35

    move-object v3, v0

    check-cast v3, Ljava/util/Collection;

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_37

    :cond_35
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_36
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_37

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lr54;

    iget-wide v3, v3, Lr54;->a:J

    cmp-long v3, v3, v1

    if-nez v3, :cond_36

    const/4 v3, 0x0

    goto :goto_24

    :cond_37
    const/4 v3, 0x1

    :cond_38
    :goto_24
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_1c
    check-cast v0, Lone/me/chats/search/ChatsListSearchScreen;

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iget-object v0, v0, Lone/me/chats/search/ChatsListSearchScreen;->D:Ldg5;

    invoke-virtual {v0, v1}, Ldg5;->n(I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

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
