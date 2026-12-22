.class public final Lfl3;
.super Lgdl;
.source "SourceFile"

# interfaces
.implements Lj69;


# instance fields
.field public final synthetic e:B

.field public synthetic f:Ljava/lang/Object;

.field public final synthetic g:Lone/me/profile/screens/changeowner/ChangeOwnerScreen;


# direct methods
.method public synthetic constructor <init>(Lw16;Lone/me/profile/screens/changeowner/ChangeOwnerScreen;B)V
    .locals 0

    iput-byte p3, p0, Lfl3;->e:B

    iput-object p2, p0, Lfl3;->g:Lone/me/profile/screens/changeowner/ChangeOwnerScreen;

    const/4 p2, 0x2

    invoke-direct {p0, p2, p1}, Lgdl;-><init>(ILw16;)V

    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Lfl3;->e:B

    sget-object v1, Lpem;->a:Lpem;

    check-cast p2, Lw16;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p2, p1}, Lfl3;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lfl3;

    invoke-virtual {p0, v1}, Lfl3;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_0
    invoke-virtual {p0, p2, p1}, Lfl3;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lfl3;

    invoke-virtual {p0, v1}, Lfl3;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_1
    invoke-virtual {p0, p2, p1}, Lfl3;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lfl3;

    invoke-virtual {p0, v1}, Lfl3;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final v(Lw16;Ljava/lang/Object;)Lw16;
    .locals 2

    iget-byte v0, p0, Lfl3;->e:B

    iget-object p0, p0, Lfl3;->g:Lone/me/profile/screens/changeowner/ChangeOwnerScreen;

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lfl3;

    const/4 v1, 0x2

    invoke-direct {v0, p1, p0, v1}, Lfl3;-><init>(Lw16;Lone/me/profile/screens/changeowner/ChangeOwnerScreen;B)V

    iput-object p2, v0, Lfl3;->f:Ljava/lang/Object;

    return-object v0

    :pswitch_0
    new-instance v0, Lfl3;

    const/4 v1, 0x1

    invoke-direct {v0, p1, p0, v1}, Lfl3;-><init>(Lw16;Lone/me/profile/screens/changeowner/ChangeOwnerScreen;B)V

    iput-object p2, v0, Lfl3;->f:Ljava/lang/Object;

    return-object v0

    :pswitch_1
    new-instance v0, Lfl3;

    const/4 v1, 0x0

    invoke-direct {v0, p1, p0, v1}, Lfl3;-><init>(Lw16;Lone/me/profile/screens/changeowner/ChangeOwnerScreen;B)V

    iput-object p2, v0, Lfl3;->f:Ljava/lang/Object;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    iget-byte v0, p0, Lfl3;->e:B

    const/4 v1, 0x0

    const/4 v2, 0x1

    const/4 v3, 0x0

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lfl3;->f:Ljava/lang/Object;

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    check-cast v0, Lgl3;

    if-eqz v0, :cond_0

    new-instance p1, Lone/me/sdk/snackbar/a;

    iget-object p0, p0, Lfl3;->g:Lone/me/profile/screens/changeowner/ChangeOwnerScreen;

    invoke-direct {p1, p0}, Lone/me/sdk/snackbar/a;-><init>(Lone/me/sdk/arch/Widget;)V

    iget-object p0, v0, Lgl3;->a:Lone/me/sdk/textsource/TextSource;

    invoke-virtual {p1, p0}, Lone/me/sdk/snackbar/a;->n(Lone/me/sdk/textsource/TextSource;)Lone/me/sdk/snackbar/a;

    iget-object p0, v0, Lgl3;->b:Ljava/lang/Integer;

    new-instance v0, Lone/me/sdk/snackbar/OneMeSnackbarModel$Left$ContrastIcon;

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    invoke-direct {v0, p0}, Lone/me/sdk/snackbar/OneMeSnackbarModel$Left$ContrastIcon;-><init>(I)V

    invoke-virtual {p1, v0}, Lone/me/sdk/snackbar/a;->j(Lone/me/sdk/snackbar/OneMeSnackbarModel$Left;)V

    invoke-virtual {p1}, Lone/me/sdk/snackbar/a;->q()Lqpe;

    sget-object v3, Lpem;->a:Lpem;

    goto :goto_0

    :cond_0
    invoke-static {}, Lu3i;->n()V

    :goto_0
    return-object v3

    :pswitch_0
    iget-object v0, p0, Lfl3;->f:Ljava/lang/Object;

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    check-cast v0, Lcpd;

    if-eqz v0, :cond_b

    instance-of p1, v0, Ldwg;

    const/4 v4, 0x6

    if-eqz p1, :cond_1

    check-cast v0, Ldwg;

    iget-wide p0, v0, Ldwg;->b:J

    sget-object v0, Lfm6;->a:Lfm6;

    invoke-virtual {v0}, Lfm6;->a()Lbza;

    move-result-object v0

    check-cast v0, Lggl;

    invoke-virtual {v0}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lem6;

    const-string v1, ":chats?id="

    const-string v2, "&type=local"

    invoke-static {p0, p1, v1, v2}, Lj76;->i(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0, v3, v3, v4}, Lem6;->d(Lem6;Ljava/lang/String;Landroid/os/Bundle;Laab;I)Z

    goto/16 :goto_5

    :cond_1
    instance-of p1, v0, Lgwg;

    if-eqz p1, :cond_4

    iget-object p0, p0, Lfl3;->g:Lone/me/profile/screens/changeowner/ChangeOwnerScreen;

    sget-object p1, Lone/me/profile/screens/changeowner/ChangeOwnerScreen;->k:[Lpwa;

    invoke-virtual {p0}, Lcom/bluelinelabs/conductor/Controller;->getRouter()Lcom/bluelinelabs/conductor/j;

    move-result-object p1

    iget-object p1, p1, Lcom/bluelinelabs/conductor/j;->a:Lb01;

    iget-object p1, p1, Lb01;->a:Ljava/util/ArrayDeque;

    invoke-virtual {p1}, Ljava/util/ArrayDeque;->size()I

    move-result p1

    if-ne p1, v2, :cond_3

    invoke-virtual {p0}, Lcom/bluelinelabs/conductor/Controller;->getRouter()Lcom/bluelinelabs/conductor/j;

    move-result-object p1

    invoke-virtual {p1}, Lcom/bluelinelabs/conductor/j;->e()Ljava/util/ArrayList;

    move-result-object p1

    invoke-static {p1}, Lo65;->E0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lgfi;

    if-eqz p1, :cond_2

    iget-object p1, p1, Lgfi;->a:Lcom/bluelinelabs/conductor/Controller;

    goto :goto_1

    :cond_2
    move-object p1, v3

    :goto_1
    invoke-static {p1, p0}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_3

    sget-object p0, Lfm6;->a:Lfm6;

    invoke-virtual {p0}, Lfm6;->a()Lbza;

    move-result-object p1

    check-cast p1, Lggl;

    invoke-virtual {p1}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lem6;

    invoke-virtual {p1}, Lem6;->g()Z

    move-result p1

    if-nez p1, :cond_b

    invoke-virtual {p0}, Lfm6;->a()Lbza;

    move-result-object p0

    check-cast p0, Lggl;

    invoke-virtual {p0}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lem6;

    invoke-virtual {p0}, Lem6;->a()Landroid/app/Activity;

    move-result-object p0

    if-eqz p0, :cond_b

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    goto/16 :goto_5

    :cond_3
    sget-object p0, Lfm6;->a:Lfm6;

    invoke-virtual {p0}, Lfm6;->a()Lbza;

    move-result-object p0

    check-cast p0, Lggl;

    invoke-virtual {p0}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lem6;

    const-string p1, ":chat-list"

    invoke-static {p0, p1, v3, v3, v4}, Lem6;->d(Lem6;Ljava/lang/String;Landroid/os/Bundle;Laab;I)Z

    goto/16 :goto_5

    :cond_4
    instance-of p1, v0, Lhl3;

    if-eqz p1, :cond_b

    check-cast v0, Lhl3;

    iget-wide v4, v0, Lhl3;->d:J

    new-instance p1, Ljava/lang/Long;

    invoke-direct {p1, v4, v5}, Ljava/lang/Long;-><init>(J)V

    new-instance v4, Lb5f;

    const-string v5, "new_owner_id"

    invoke-direct {v4, v5, p1}, Lb5f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v4}, [Lb5f;

    move-result-object p1

    invoke-static {p1}, Lgod;->i([Lb5f;)Landroid/os/Bundle;

    move-result-object p1

    sget-object v4, Lone/me/sdk/bottomsheet/BottomSheetWidget;->v:[Lpwa;

    iget-object v4, v0, Lhl3;->b:Lone/me/sdk/textsource/TextSource;

    const/4 v5, 0x4

    invoke-static {v4, p1, v3, v5}, Lfwp;->a(Lone/me/sdk/textsource/TextSource;Landroid/os/Bundle;Ljni;I)Lone/me/sdk/bottomsheet/b;

    move-result-object p1

    iget-object v0, v0, Lhl3;->c:Lone/me/sdk/textsource/TextSource;

    invoke-virtual {p1, v0}, Lone/me/sdk/bottomsheet/b;->g(Lone/me/sdk/textsource/TextSource;)V

    iget-object v0, p0, Lfl3;->g:Lone/me/profile/screens/changeowner/ChangeOwnerScreen;

    sget-object v4, Lone/me/profile/screens/changeowner/ChangeOwnerScreen;->k:[Lpwa;

    iget-object v4, v0, Lone/me/profile/screens/changeowner/ChangeOwnerScreen;->c:Lw40;

    sget-object v6, Lone/me/profile/screens/changeowner/ChangeOwnerScreen;->k:[Lpwa;

    aget-object v6, v6, v2

    invoke-virtual {v4, v0}, Lw40;->a(Lone/me/sdk/arch/Widget;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const v4, 0x7f09091f

    if-eqz v0, :cond_5

    const v0, 0x7f110a88

    invoke-static {v0}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v0

    invoke-virtual {p1, v4, v0}, Lone/me/sdk/bottomsheet/b;->b(ILone/me/sdk/textsource/TextSource;)V

    goto :goto_2

    :cond_5
    const v0, 0x7f110a85

    invoke-static {v0}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v0

    iget-object v6, p1, Lone/me/sdk/bottomsheet/b;->a:Landroid/os/Bundle;

    const-string v7, "buttons"

    invoke-virtual {v6, v7}, Landroid/os/Bundle;->getParcelableArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v8

    if-nez v8, :cond_6

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    :cond_6
    new-instance v9, Lone/me/sdk/bottomsheet/ConfirmationBottomSheet$Button;

    const/16 v10, 0x38

    invoke-direct {v9, v4, v0, v5, v10}, Lone/me/sdk/bottomsheet/ConfirmationBottomSheet$Button;-><init>(ILone/me/sdk/textsource/TextSource;II)V

    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v6, v7, v8}, Landroid/os/Bundle;->putParcelableArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    :goto_2
    const v0, 0x7f110a86

    invoke-static {v0}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v0

    const v4, 0x7f09091e

    invoke-virtual {p1, v4, v0}, Lone/me/sdk/bottomsheet/b;->c(ILone/me/sdk/textsource/TextSource;)V

    iget-object v0, p0, Lfl3;->g:Lone/me/profile/screens/changeowner/ChangeOwnerScreen;

    invoke-virtual {p1, v0}, Lone/me/sdk/bottomsheet/b;->f(Lone/me/sdk/arch/Widget;)Lone/me/sdk/bottomsheet/ConfirmationBottomSheet;

    move-result-object v5

    iget-object p0, p0, Lfl3;->g:Lone/me/profile/screens/changeowner/ChangeOwnerScreen;

    invoke-virtual {p0}, Lcom/bluelinelabs/conductor/Controller;->isBeingDestroyed()Z

    move-result p1

    if-nez p1, :cond_a

    invoke-virtual {p0}, Lcom/bluelinelabs/conductor/Controller;->isDestroyed()Z

    move-result p1

    if-nez p1, :cond_a

    invoke-virtual {v5, p0}, Lone/me/sdk/arch/Widget;->setTargetController(Lcom/bluelinelabs/conductor/Controller;)V

    :goto_3
    invoke-virtual {p0}, Lcom/bluelinelabs/conductor/Controller;->getParentController()Lcom/bluelinelabs/conductor/Controller;

    move-result-object p1

    if-eqz p1, :cond_7

    invoke-virtual {p0}, Lcom/bluelinelabs/conductor/Controller;->getParentController()Lcom/bluelinelabs/conductor/Controller;

    move-result-object p0

    goto :goto_3

    :cond_7
    instance-of p1, p0, Lone/me/android/root/RootController;

    if-eqz p1, :cond_8

    check-cast p0, Lone/me/android/root/RootController;

    goto :goto_4

    :cond_8
    move-object p0, v3

    :goto_4
    if-eqz p0, :cond_9

    invoke-virtual {p0}, Lone/me/android/root/RootController;->D1()Lcom/bluelinelabs/conductor/j;

    move-result-object v3

    :cond_9
    if-eqz v3, :cond_b

    new-instance v4, Lgfi;

    const/4 v9, 0x0

    const/4 v10, -0x1

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-direct/range {v4 .. v10}, Lgfi;-><init>(Lcom/bluelinelabs/conductor/Controller;Ljava/lang/String;Ln26;Ln26;ZI)V

    const-string p0, "BottomSheetWidget"

    invoke-static {v1, v4, v2, p0}, Lv;->o(ZLgfi;ZLjava/lang/String;)V

    invoke-virtual {v3, v4}, Lcom/bluelinelabs/conductor/j;->I(Lgfi;)V

    goto :goto_5

    :cond_a
    const-class p0, Lone/me/sdk/bottomsheet/ConfirmationBottomSheet;

    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p1

    sget-object v0, Lv5p;->f:Lzke;

    if-eqz v0, :cond_b

    sget-object v1, Lreb;->f:Lreb;

    invoke-virtual {v0, v1}, Lzke;->c(Lreb;)Z

    move-result v2

    if-eqz v2, :cond_b

    const-class v2, Lone/me/profile/screens/changeowner/ChangeOwnerScreen;

    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    const-string v4, " trying to show "

    const-string v5, " after self destroy"

    const-string v6, "Widget "

    invoke-static {v6, v2, v4, p0, v5}, Lish;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, v1, p1, p0, v3}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_b
    :goto_5
    sget-object p0, Lpem;->a:Lpem;

    return-object p0

    :pswitch_1
    iget-object v0, p0, Lfl3;->g:Lone/me/profile/screens/changeowner/ChangeOwnerScreen;

    iget-object p0, p0, Lfl3;->f:Ljava/lang/Object;

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    check-cast p0, Lgcc;

    if-eqz p0, :cond_11

    instance-of p1, p0, Lccc;

    if-eqz p1, :cond_10

    sget-object p1, Lone/me/profile/screens/changeowner/ChangeOwnerScreen;->k:[Lpwa;

    iget-object p1, v0, Lone/me/profile/screens/changeowner/ChangeOwnerScreen;->g:Lbza;

    invoke-interface {p1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lkl3;

    check-cast p0, Lccc;

    iget-wide v4, p0, Lccc;->a:J

    iget-object p0, v0, Lone/me/profile/screens/changeowner/ChangeOwnerScreen;->c:Lw40;

    sget-object v6, Lone/me/profile/screens/changeowner/ChangeOwnerScreen;->k:[Lpwa;

    aget-object v2, v6, v2

    invoke-virtual {p0, v0}, Lw40;->a(Lone/me/sdk/arch/Widget;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    iget-object v0, p1, Lkl3;->f:Lbza;

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lsz5;

    invoke-virtual {v0, v4, v5}, Lsz5;->j(J)Lwkh;

    move-result-object v0

    iget-object v0, v0, Lwkh;->a:Lwld;

    invoke-interface {v0}, Libk;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmr5;

    if-eqz v0, :cond_c

    invoke-virtual {v0, v1}, Lmr5;->h(Z)Ljava/lang/String;

    move-result-object v3

    :cond_c
    if-nez v3, :cond_d

    const-string v3, ""

    :cond_d
    iget-object v0, p1, Lkl3;->e:Lbza;

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lvw4;

    iget-wide v1, p1, Lkl3;->c:J

    invoke-virtual {v0, v1, v2}, Lvw4;->x(J)Lwkh;

    move-result-object v0

    iget-object v0, v0, Lwkh;->a:Lwld;

    invoke-interface {v0}, Libk;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljs3;

    if-eqz v0, :cond_11

    if-eqz p0, :cond_e

    const p0, 0x7f110a84

    goto :goto_6

    :cond_e
    const p0, 0x7f110a8b

    :goto_6
    invoke-virtual {v0}, Ljs3;->g0()Z

    move-result v1

    if-eqz v1, :cond_f

    invoke-virtual {v0}, Ljs3;->F()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v3, v0}, [Ljava/lang/Object;

    move-result-object v0

    const v1, 0x7f110a87

    invoke-static {v1, v0}, Lone/me/sdk/textsource/a;->d(I[Ljava/lang/Object;)Lone/me/sdk/textsource/TextSource;

    move-result-object v0

    goto :goto_7

    :cond_f
    invoke-virtual {v0}, Ljs3;->F()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v3, v0}, [Ljava/lang/Object;

    move-result-object v0

    const v1, 0x7f110a89

    invoke-static {v1, v0}, Lone/me/sdk/textsource/a;->d(I[Ljava/lang/Object;)Lone/me/sdk/textsource/TextSource;

    move-result-object v0

    :goto_7
    iget-object p1, p1, Lkl3;->j:Lly7;

    new-instance v1, Lhl3;

    invoke-static {p0}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object p0

    invoke-direct {v1, v4, v5, p0, v0}, Lhl3;-><init>(JLone/me/sdk/textsource/TextSource;Lone/me/sdk/textsource/TextSource;)V

    invoke-virtual {p1, v1}, Lly7;->e(Ljava/lang/Object;)V

    goto :goto_8

    :cond_10
    instance-of p0, p0, Lfcc;

    if-eqz p0, :cond_11

    new-instance p0, Lone/me/sdk/snackbar/a;

    invoke-direct {p0, v0}, Lone/me/sdk/snackbar/a;-><init>(Lone/me/sdk/arch/Widget;)V

    const p1, 0x7f110bdc

    invoke-virtual {v0}, Lone/me/sdk/arch/Widget;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, p1}, Lb16;->v(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lone/me/sdk/snackbar/a;->o(Ljava/lang/CharSequence;)V

    invoke-virtual {p0}, Lone/me/sdk/snackbar/a;->q()Lqpe;

    :cond_11
    :goto_8
    sget-object p0, Lpem;->a:Lpem;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
