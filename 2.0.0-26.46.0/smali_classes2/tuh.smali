.class public final synthetic Ltuh;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lone/me/login/avatar/RegistrationAvatarScreen;


# direct methods
.method public synthetic constructor <init>(Lone/me/login/avatar/RegistrationAvatarScreen;B)V
    .locals 0

    iput-byte p2, p0, Ltuh;->a:B

    iput-object p1, p0, Ltuh;->b:Lone/me/login/avatar/RegistrationAvatarScreen;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 11

    iget-byte p1, p0, Ltuh;->a:B

    const/4 v0, 0x1

    iget-object p0, p0, Ltuh;->b:Lone/me/login/avatar/RegistrationAvatarScreen;

    packed-switch p1, :pswitch_data_0

    sget-object p1, Lone/me/login/avatar/RegistrationAvatarScreen;->q:[Lpwa;

    iget-object p1, p0, Lone/me/login/avatar/RegistrationAvatarScreen;->m:Lw40;

    sget-object v1, Lone/me/login/avatar/RegistrationAvatarScreen;->q:[Lpwa;

    const/4 v2, 0x5

    aget-object v1, v1, v2

    invoke-virtual {p1, p0}, Lw40;->a(Lone/me/sdk/arch/Widget;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lone/me/login/common/RegistrationData;

    if-eqz p1, :cond_5

    invoke-virtual {p0}, Lone/me/login/avatar/RegistrationAvatarScreen;->A1()Lzsd;

    move-result-object p1

    invoke-virtual {p1}, Lzsd;->e1()Ljava/util/List;

    move-result-object p1

    const v1, 0x7f1106f3

    invoke-static {v1}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v1

    const/4 v2, 0x6

    const/4 v3, 0x0

    invoke-static {v1, v3, v3, v2}, Lfwp;->a(Lone/me/sdk/textsource/TextSource;Landroid/os/Bundle;Ljni;I)Lone/me/sdk/bottomsheet/b;

    move-result-object v1

    check-cast p1, Lq6b;

    const/4 v2, 0x0

    invoke-virtual {p1, v2}, Lq6b;->listIterator(I)Ljava/util/ListIterator;

    move-result-object p1

    :goto_0
    move-object v4, p1

    check-cast v4, Lp6b;

    invoke-virtual {v4}, Lp6b;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_0

    invoke-virtual {v4}, Lp6b;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lone/me/sdk/bottomsheet/ConfirmationBottomSheet$Button;

    filled-new-array {v4}, [Lone/me/sdk/bottomsheet/ConfirmationBottomSheet$Button;

    move-result-object v4

    invoke-virtual {v1, v4}, Lone/me/sdk/bottomsheet/b;->a([Lone/me/sdk/bottomsheet/ConfirmationBottomSheet$Button;)V

    goto :goto_0

    :cond_0
    sget-object p1, Lone/me/sdk/bottomsheet/BottomSheetWidget;->v:[Lpwa;

    invoke-virtual {v1, p0}, Lone/me/sdk/bottomsheet/b;->f(Lone/me/sdk/arch/Widget;)Lone/me/sdk/bottomsheet/ConfirmationBottomSheet;

    move-result-object v5

    invoke-virtual {p0}, Lcom/bluelinelabs/conductor/Controller;->isBeingDestroyed()Z

    move-result p1

    if-nez p1, :cond_4

    invoke-virtual {p0}, Lcom/bluelinelabs/conductor/Controller;->isDestroyed()Z

    move-result p1

    if-nez p1, :cond_4

    invoke-virtual {v5, p0}, Lone/me/sdk/arch/Widget;->setTargetController(Lcom/bluelinelabs/conductor/Controller;)V

    :goto_1
    invoke-virtual {p0}, Lcom/bluelinelabs/conductor/Controller;->getParentController()Lcom/bluelinelabs/conductor/Controller;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Lcom/bluelinelabs/conductor/Controller;->getParentController()Lcom/bluelinelabs/conductor/Controller;

    move-result-object p0

    goto :goto_1

    :cond_1
    instance-of p1, p0, Lone/me/android/root/RootController;

    if-eqz p1, :cond_2

    check-cast p0, Lone/me/android/root/RootController;

    goto :goto_2

    :cond_2
    move-object p0, v3

    :goto_2
    if-eqz p0, :cond_3

    invoke-virtual {p0}, Lone/me/android/root/RootController;->D1()Lcom/bluelinelabs/conductor/j;

    move-result-object v3

    :cond_3
    if-eqz v3, :cond_5

    new-instance v4, Lgfi;

    const/4 v9, 0x0

    const/4 v10, -0x1

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-direct/range {v4 .. v10}, Lgfi;-><init>(Lcom/bluelinelabs/conductor/Controller;Ljava/lang/String;Ln26;Ln26;ZI)V

    const-string p0, "BottomSheetWidget"

    invoke-static {v2, v4, v0, p0}, Lv;->o(ZLgfi;ZLjava/lang/String;)V

    invoke-virtual {v3, v4}, Lcom/bluelinelabs/conductor/j;->I(Lgfi;)V

    goto :goto_3

    :cond_4
    const-class p0, Lone/me/sdk/bottomsheet/ConfirmationBottomSheet;

    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p1

    sget-object v0, Lv5p;->f:Lzke;

    if-eqz v0, :cond_5

    sget-object v1, Lreb;->f:Lreb;

    invoke-virtual {v0, v1}, Lzke;->c(Lreb;)Z

    move-result v2

    if-eqz v2, :cond_5

    const-class v2, Lone/me/login/avatar/RegistrationAvatarScreen;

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

    :cond_5
    :goto_3
    return-void

    :pswitch_0
    sget-object p1, Lone/me/login/avatar/RegistrationAvatarScreen;->q:[Lpwa;

    invoke-virtual {p0, v0}, Lone/me/login/avatar/RegistrationAvatarScreen;->B1(Z)V

    invoke-virtual {p0}, Lone/me/login/avatar/RegistrationAvatarScreen;->A1()Lzsd;

    move-result-object p0

    invoke-virtual {p0}, Lzsd;->g1()V

    return-void

    :pswitch_1
    sget-object p1, Lone/me/login/avatar/RegistrationAvatarScreen;->q:[Lpwa;

    invoke-virtual {p0, v0}, Lone/me/login/avatar/RegistrationAvatarScreen;->B1(Z)V

    invoke-virtual {p0}, Lone/me/login/avatar/RegistrationAvatarScreen;->A1()Lzsd;

    move-result-object p0

    invoke-virtual {p0}, Lzsd;->g1()V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
