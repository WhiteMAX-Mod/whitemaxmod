.class public final synthetic Lhvh;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lone/me/login/neuroavatars/RegistrationNeuroAvatarsScreen;


# direct methods
.method public synthetic constructor <init>(Lone/me/login/neuroavatars/RegistrationNeuroAvatarsScreen;B)V
    .locals 0

    iput-byte p2, p0, Lhvh;->a:B

    iput-object p1, p0, Lhvh;->b:Lone/me/login/neuroavatars/RegistrationNeuroAvatarsScreen;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 19

    move-object/from16 v0, p0

    iget-byte v1, v0, Lhvh;->a:B

    const-string v2, " after self destroy"

    const-string v3, " trying to show "

    const-string v4, "Widget "

    const-class v5, Lone/me/login/neuroavatars/RegistrationNeuroAvatarsScreen;

    const/4 v6, 0x0

    const-string v7, "BottomSheetWidget"

    const/4 v8, 0x6

    const/4 v9, 0x0

    const/4 v10, 0x1

    iget-object v0, v0, Lhvh;->b:Lone/me/login/neuroavatars/RegistrationNeuroAvatarsScreen;

    packed-switch v1, :pswitch_data_0

    sget-object v1, Lone/me/login/neuroavatars/RegistrationNeuroAvatarsScreen;->u:[Lpwa;

    invoke-virtual {v0, v10}, Lone/me/login/neuroavatars/RegistrationNeuroAvatarsScreen;->D1(Z)V

    invoke-virtual {v0}, Lone/me/login/neuroavatars/RegistrationNeuroAvatarsScreen;->B1()Lzsd;

    move-result-object v0

    invoke-virtual {v0}, Lzsd;->g1()V

    return-void

    :pswitch_0
    sget-object v1, Lone/me/login/neuroavatars/RegistrationNeuroAvatarsScreen;->u:[Lpwa;

    invoke-virtual {v0}, Lcom/bluelinelabs/conductor/Controller;->getView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_4

    new-instance v11, Landroid/graphics/Rect;

    invoke-direct {v11}, Landroid/graphics/Rect;-><init>()V

    iget-object v12, v0, Lone/me/login/neuroavatars/RegistrationNeuroAvatarsScreen;->m:Lpkh;

    sget-object v13, Lone/me/login/neuroavatars/RegistrationNeuroAvatarsScreen;->u:[Lpwa;

    aget-object v8, v13, v8

    invoke-interface {v12, v0, v8}, Lpkh;->n(Ljava/lang/Object;Lpwa;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroid/widget/TextView;

    invoke-virtual {v8, v11}, Landroid/view/View;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    sget-object v8, Lone/me/sdk/bottomsheet/BottomSheetWidget;->v:[Lpwa;

    new-instance v13, Lone/me/login/neuroavatars/NeuroAvatarPickerBottomSheet;

    iget-object v8, v0, Lone/me/login/neuroavatars/RegistrationNeuroAvatarsScreen;->c:Lone/me/sdk/arch/store/ScopeId;

    invoke-virtual {v8}, Lone/me/sdk/arch/store/ScopeId;->p()Laab;

    move-result-object v8

    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v1

    iget v11, v11, Landroid/graphics/Rect;->bottom:I

    sub-int/2addr v1, v11

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v11

    invoke-virtual {v11}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v11

    iget v11, v11, Landroid/util/DisplayMetrics;->density:F

    const/high16 v12, 0x41800000    # 16.0f

    invoke-static {v12, v11, v1}, Lhu5;->y(FFI)I

    move-result v1

    invoke-direct {v13, v8, v1}, Lone/me/login/neuroavatars/NeuroAvatarPickerBottomSheet;-><init>(Laab;I)V

    invoke-virtual {v0}, Lcom/bluelinelabs/conductor/Controller;->isBeingDestroyed()Z

    move-result v1

    if-nez v1, :cond_3

    invoke-virtual {v0}, Lcom/bluelinelabs/conductor/Controller;->isDestroyed()Z

    move-result v1

    if-nez v1, :cond_3

    invoke-virtual {v13, v0}, Lone/me/sdk/arch/Widget;->setTargetController(Lcom/bluelinelabs/conductor/Controller;)V

    :goto_0
    invoke-virtual {v0}, Lcom/bluelinelabs/conductor/Controller;->getParentController()Lcom/bluelinelabs/conductor/Controller;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Lcom/bluelinelabs/conductor/Controller;->getParentController()Lcom/bluelinelabs/conductor/Controller;

    move-result-object v0

    goto :goto_0

    :cond_0
    instance-of v1, v0, Lone/me/android/root/RootController;

    if-eqz v1, :cond_1

    check-cast v0, Lone/me/android/root/RootController;

    goto :goto_1

    :cond_1
    move-object v0, v9

    :goto_1
    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lone/me/android/root/RootController;->D1()Lcom/bluelinelabs/conductor/j;

    move-result-object v9

    :cond_2
    if-eqz v9, :cond_4

    new-instance v12, Lgfi;

    const/16 v17, 0x0

    const/16 v18, -0x1

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    invoke-direct/range {v12 .. v18}, Lgfi;-><init>(Lcom/bluelinelabs/conductor/Controller;Ljava/lang/String;Ln26;Ln26;ZI)V

    invoke-static {v6, v12, v10, v7}, Lv;->o(ZLgfi;ZLjava/lang/String;)V

    invoke-virtual {v9, v12}, Lcom/bluelinelabs/conductor/j;->I(Lgfi;)V

    goto :goto_2

    :cond_3
    const-class v0, Lone/me/login/neuroavatars/NeuroAvatarPickerBottomSheet;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    sget-object v6, Lv5p;->f:Lzke;

    if-eqz v6, :cond_4

    sget-object v7, Lreb;->f:Lreb;

    invoke-virtual {v6, v7}, Lzke;->c(Lreb;)Z

    move-result v8

    if-eqz v8, :cond_4

    invoke-virtual {v5}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v5, v3, v0, v2}, Lish;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v7, v1, v0, v9}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    :goto_2
    return-void

    :pswitch_1
    sget-object v1, Lone/me/login/neuroavatars/RegistrationNeuroAvatarsScreen;->u:[Lpwa;

    invoke-virtual {v0}, Lone/me/login/neuroavatars/RegistrationNeuroAvatarsScreen;->A1()Lone/me/login/common/RegistrationData;

    move-result-object v1

    if-eqz v1, :cond_a

    invoke-virtual {v0}, Lone/me/login/neuroavatars/RegistrationNeuroAvatarsScreen;->B1()Lzsd;

    move-result-object v1

    invoke-virtual {v1}, Lzsd;->e1()Ljava/util/List;

    move-result-object v1

    const v11, 0x7f1106f3

    invoke-static {v11}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v11

    invoke-static {v11, v9, v9, v8}, Lfwp;->a(Lone/me/sdk/textsource/TextSource;Landroid/os/Bundle;Ljni;I)Lone/me/sdk/bottomsheet/b;

    move-result-object v8

    check-cast v1, Lq6b;

    invoke-virtual {v1, v6}, Lq6b;->listIterator(I)Ljava/util/ListIterator;

    move-result-object v1

    :goto_3
    move-object v11, v1

    check-cast v11, Lp6b;

    invoke-virtual {v11}, Lp6b;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_5

    invoke-virtual {v11}, Lp6b;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lone/me/sdk/bottomsheet/ConfirmationBottomSheet$Button;

    filled-new-array {v11}, [Lone/me/sdk/bottomsheet/ConfirmationBottomSheet$Button;

    move-result-object v11

    invoke-virtual {v8, v11}, Lone/me/sdk/bottomsheet/b;->a([Lone/me/sdk/bottomsheet/ConfirmationBottomSheet$Button;)V

    goto :goto_3

    :cond_5
    sget-object v1, Lone/me/sdk/bottomsheet/BottomSheetWidget;->v:[Lpwa;

    invoke-virtual {v8, v0}, Lone/me/sdk/bottomsheet/b;->f(Lone/me/sdk/arch/Widget;)Lone/me/sdk/bottomsheet/ConfirmationBottomSheet;

    move-result-object v12

    invoke-virtual {v0}, Lcom/bluelinelabs/conductor/Controller;->isBeingDestroyed()Z

    move-result v1

    if-nez v1, :cond_9

    invoke-virtual {v0}, Lcom/bluelinelabs/conductor/Controller;->isDestroyed()Z

    move-result v1

    if-nez v1, :cond_9

    invoke-virtual {v12, v0}, Lone/me/sdk/arch/Widget;->setTargetController(Lcom/bluelinelabs/conductor/Controller;)V

    :goto_4
    invoke-virtual {v0}, Lcom/bluelinelabs/conductor/Controller;->getParentController()Lcom/bluelinelabs/conductor/Controller;

    move-result-object v1

    if-eqz v1, :cond_6

    invoke-virtual {v0}, Lcom/bluelinelabs/conductor/Controller;->getParentController()Lcom/bluelinelabs/conductor/Controller;

    move-result-object v0

    goto :goto_4

    :cond_6
    instance-of v1, v0, Lone/me/android/root/RootController;

    if-eqz v1, :cond_7

    check-cast v0, Lone/me/android/root/RootController;

    goto :goto_5

    :cond_7
    move-object v0, v9

    :goto_5
    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lone/me/android/root/RootController;->D1()Lcom/bluelinelabs/conductor/j;

    move-result-object v9

    :cond_8
    if-eqz v9, :cond_a

    new-instance v11, Lgfi;

    const/16 v16, 0x0

    const/16 v17, -0x1

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    invoke-direct/range {v11 .. v17}, Lgfi;-><init>(Lcom/bluelinelabs/conductor/Controller;Ljava/lang/String;Ln26;Ln26;ZI)V

    invoke-static {v6, v11, v10, v7}, Lv;->o(ZLgfi;ZLjava/lang/String;)V

    invoke-virtual {v9, v11}, Lcom/bluelinelabs/conductor/j;->I(Lgfi;)V

    goto :goto_6

    :cond_9
    const-class v0, Lone/me/sdk/bottomsheet/ConfirmationBottomSheet;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    sget-object v6, Lv5p;->f:Lzke;

    if-eqz v6, :cond_a

    sget-object v7, Lreb;->f:Lreb;

    invoke-virtual {v6, v7}, Lzke;->c(Lreb;)Z

    move-result v8

    if-eqz v8, :cond_a

    invoke-virtual {v5}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v5, v3, v0, v2}, Lish;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v7, v1, v0, v9}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_a
    :goto_6
    return-void

    :pswitch_2
    sget-object v1, Lone/me/login/neuroavatars/RegistrationNeuroAvatarsScreen;->u:[Lpwa;

    invoke-virtual {v0, v10}, Lone/me/login/neuroavatars/RegistrationNeuroAvatarsScreen;->D1(Z)V

    invoke-virtual {v0}, Lone/me/login/neuroavatars/RegistrationNeuroAvatarsScreen;->B1()Lzsd;

    move-result-object v0

    invoke-virtual {v0}, Lzsd;->g1()V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
