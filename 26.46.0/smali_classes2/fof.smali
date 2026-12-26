.class public final synthetic Lfof;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lt59;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lone/me/mediaeditor/PhotoEditScreen;


# direct methods
.method public synthetic constructor <init>(Lone/me/mediaeditor/PhotoEditScreen;B)V
    .locals 0

    iput-byte p2, p0, Lfof;->a:B

    iput-object p1, p0, Lfof;->b:Lone/me/mediaeditor/PhotoEditScreen;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final d()Ljava/lang/Object;
    .locals 12

    iget-byte v0, p0, Lfof;->a:B

    const/4 v1, 0x1

    const/4 v2, 0x0

    const/4 v3, 0x0

    iget-object p0, p0, Lfof;->b:Lone/me/mediaeditor/PhotoEditScreen;

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lone/me/mediaeditor/PhotoEditScreen;->b:La0c;

    invoke-virtual {v0}, Lyh5;->getAccessor()Lh5;

    move-result-object v0

    const/16 v1, 0x44e

    invoke-virtual {v0, v1}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lpof;

    iget-object v8, p0, Lone/me/mediaeditor/PhotoEditScreen;->X:Lhe7;

    iget-object v9, p0, Lone/me/mediaeditor/PhotoEditScreen;->Y:Lye1;

    iget-object v1, p0, Lone/me/mediaeditor/PhotoEditScreen;->c:Lw40;

    sget-object v2, Lone/me/mediaeditor/PhotoEditScreen;->o1:[Lpwa;

    aget-object v2, v2, v3

    invoke-virtual {v1, p0}, Lw40;->a(Lone/me/sdk/arch/Widget;)Ljava/lang/Object;

    move-result-object v1

    move-object v10, v1

    check-cast v10, Ljava/lang/String;

    new-instance v11, Lp9d;

    const/16 v1, 0x14

    invoke-direct {v11, p0, v1}, Lp9d;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Loof;

    iget-object v5, v0, Lpof;->a:Lbza;

    iget-object v6, v0, Lpof;->b:Lbza;

    iget-object v7, v0, Lpof;->c:Lbza;

    invoke-direct/range {v4 .. v11}, Loof;-><init>(Lbza;Lbza;Lbza;Lhe7;Lye1;Ljava/lang/String;Lp9d;)V

    return-object v4

    :pswitch_0
    sget-object v0, Lone/me/mediaeditor/PhotoEditScreen;->o1:[Lpwa;

    :try_start_0
    iget-object v0, p0, Lone/me/mediaeditor/PhotoEditScreen;->f:Lw40;

    sget-object v1, Lone/me/mediaeditor/PhotoEditScreen;->o1:[Lpwa;

    const/4 v3, 0x3

    aget-object v1, v1, v3

    invoke-virtual {v0, p0}, Lw40;->a(Lone/me/sdk/arch/Widget;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lone/me/sdk/arch/store/ScopeId;

    if-eqz v0, :cond_0

    const-class v1, Ldpj;

    invoke-virtual {p0, v0, v1, v2}, Lone/me/sdk/arch/Widget;->getSharedViewModel(Lone/me/sdk/arch/store/ScopeId;Ljava/lang/Class;Lt59;)Lbza;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ldpj;
    :try_end_0
    .catch Lone/me/sdk/arch/NoSharedViewModelException; {:try_start_0 .. :try_end_0} :catch_0

    move-object v2, v0

    goto :goto_0

    :catch_0
    move-exception v0

    iget-object p0, p0, Lone/me/mediaeditor/PhotoEditScreen;->a:Ljava/lang/String;

    sget-object v1, Lv5p;->f:Lzke;

    if-eqz v1, :cond_0

    sget-object v3, Lreb;->f:Lreb;

    invoke-virtual {v1, v3}, Lzke;->c(Lreb;)Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v4

    const-string v5, "parent of SharedPhotoEditViewModel not in backstack. "

    invoke-static {v5, v4}, Lbv0;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v3, p0, v4, v0}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    :goto_0
    return-object v2

    :pswitch_1
    sget-object v0, Lone/me/mediaeditor/PhotoEditScreen;->o1:[Lpwa;

    sget-object v0, Lone/me/sdk/bottomsheet/BottomSheetWidget;->v:[Lpwa;

    invoke-static {}, Leyb;->a()Lone/me/sdk/bottomsheet/b;

    move-result-object v0

    invoke-virtual {p0}, Lone/me/mediaeditor/PhotoEditScreen;->H1()Lcse;

    move-result-object v4

    invoke-interface {v4}, Lcse;->getName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, Lone/me/sdk/bottomsheet/b;->j(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Lone/me/sdk/bottomsheet/b;->f(Lone/me/sdk/arch/Widget;)Lone/me/sdk/bottomsheet/ConfirmationBottomSheet;

    move-result-object v6

    invoke-virtual {p0}, Lcom/bluelinelabs/conductor/Controller;->isBeingDestroyed()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {p0}, Lcom/bluelinelabs/conductor/Controller;->isDestroyed()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {v6, p0}, Lone/me/sdk/arch/Widget;->setTargetController(Lcom/bluelinelabs/conductor/Controller;)V

    :goto_1
    invoke-virtual {p0}, Lcom/bluelinelabs/conductor/Controller;->getParentController()Lcom/bluelinelabs/conductor/Controller;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/bluelinelabs/conductor/Controller;->getParentController()Lcom/bluelinelabs/conductor/Controller;

    move-result-object p0

    goto :goto_1

    :cond_1
    instance-of v0, p0, Lone/me/android/root/RootController;

    if-eqz v0, :cond_2

    check-cast p0, Lone/me/android/root/RootController;

    goto :goto_2

    :cond_2
    move-object p0, v2

    :goto_2
    if-eqz p0, :cond_3

    invoke-virtual {p0}, Lone/me/android/root/RootController;->D1()Lcom/bluelinelabs/conductor/j;

    move-result-object v2

    :cond_3
    if-eqz v2, :cond_5

    new-instance v5, Lgfi;

    const/4 v10, 0x0

    const/4 v11, -0x1

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-direct/range {v5 .. v11}, Lgfi;-><init>(Lcom/bluelinelabs/conductor/Controller;Ljava/lang/String;Ln26;Ln26;ZI)V

    const-string p0, "BottomSheetWidget"

    invoke-static {v3, v5, v1, p0}, Lv;->o(ZLgfi;ZLjava/lang/String;)V

    invoke-virtual {v2, v5}, Lcom/bluelinelabs/conductor/j;->I(Lgfi;)V

    goto :goto_3

    :cond_4
    const-class p0, Lone/me/sdk/bottomsheet/ConfirmationBottomSheet;

    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    sget-object v1, Lv5p;->f:Lzke;

    if-eqz v1, :cond_5

    sget-object v3, Lreb;->f:Lreb;

    invoke-virtual {v1, v3}, Lzke;->c(Lreb;)Z

    move-result v4

    if-eqz v4, :cond_5

    const-class v4, Lone/me/mediaeditor/PhotoEditScreen;

    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    const-string v5, " trying to show "

    const-string v6, " after self destroy"

    const-string v7, "Widget "

    invoke-static {v7, v4, v5, p0, v6}, Lish;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, v3, v0, p0, v2}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_5
    :goto_3
    sget-object p0, Lpem;->a:Lpem;

    return-object p0

    :pswitch_2
    sget-object v0, Lone/me/mediaeditor/PhotoEditScreen;->o1:[Lpwa;

    new-instance v0, Lc27;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, Lc27;-><init>(B)V

    iget-object p0, p0, Lone/me/mediaeditor/PhotoEditScreen;->i:Lr50;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Li50;

    invoke-direct {v1, p0}, Li50;-><init>(Lr50;)V

    :goto_4
    invoke-virtual {v1}, Loaa;->hasNext()Z

    move-result p0

    if-eqz p0, :cond_6

    invoke-virtual {v1}, Loaa;->next()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ltof;

    invoke-interface {v0, p0}, Llr5;->accept(Ljava/lang/Object;)V

    goto :goto_4

    :cond_6
    sget-object p0, Lpem;->a:Lpem;

    return-object p0

    :pswitch_3
    sget-object v0, Lone/me/mediaeditor/PhotoEditScreen;->o1:[Lpwa;

    invoke-static {p0}, Leyb;->c(Lone/me/sdk/arch/Widget;)V

    sget-object p0, Lpem;->a:Lpem;

    return-object p0

    :pswitch_4
    sget-object v0, Lone/me/mediaeditor/PhotoEditScreen;->o1:[Lpwa;

    invoke-virtual {p0}, Lcom/bluelinelabs/conductor/Controller;->getView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_a

    move-object v0, p0

    :goto_5
    invoke-virtual {v0}, Lcom/bluelinelabs/conductor/Controller;->getParentController()Lcom/bluelinelabs/conductor/Controller;

    move-result-object v4

    if-eqz v4, :cond_7

    invoke-virtual {v0}, Lcom/bluelinelabs/conductor/Controller;->getParentController()Lcom/bluelinelabs/conductor/Controller;

    move-result-object v0

    goto :goto_5

    :cond_7
    instance-of v4, v0, Lone/me/android/root/RootController;

    if-eqz v4, :cond_8

    check-cast v0, Lone/me/android/root/RootController;

    goto :goto_6

    :cond_8
    move-object v0, v2

    :goto_6
    if-eqz v0, :cond_9

    invoke-virtual {v0}, Lone/me/android/root/RootController;->D1()Lcom/bluelinelabs/conductor/j;

    move-result-object v2

    :cond_9
    if-eqz v2, :cond_a

    invoke-virtual {v2}, Lcom/bluelinelabs/conductor/j;->e()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-ne v0, v1, :cond_a

    invoke-virtual {p0}, Lone/me/mediaeditor/PhotoEditScreen;->K1()Loof;

    move-result-object p0

    iget-object p0, p0, Loof;->k:Lwkh;

    iget-object p0, p0, Lwkh;->a:Lwld;

    invoke-interface {p0}, Libk;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lone/me/photoeditor/view/PhotoEditorView$PhotoEditorViewState;

    if-eqz p0, :cond_a

    iget-boolean p0, p0, Lone/me/photoeditor/view/PhotoEditorView$PhotoEditorViewState;->c:Z

    if-eq p0, v1, :cond_b

    :cond_a
    move v1, v3

    :cond_b
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
