.class public final synthetic Lj5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lone/me/settings/AccountActionsBottomSheet;


# direct methods
.method public synthetic constructor <init>(Lone/me/settings/AccountActionsBottomSheet;B)V
    .locals 0

    iput-byte p2, p0, Lj5;->a:B

    iput-object p1, p0, Lj5;->b:Lone/me/settings/AccountActionsBottomSheet;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 14

    iget-byte p1, p0, Lj5;->a:B

    const/4 v0, 0x2

    const/4 v1, 0x0

    iget-object p0, p0, Lj5;->b:Lone/me/settings/AccountActionsBottomSheet;

    packed-switch p1, :pswitch_data_0

    sget-object p1, Lone/me/settings/AccountActionsBottomSheet;->B:[Lpwa;

    const p1, 0x7f1107f1

    invoke-static {p1}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object p1

    const/4 v2, 0x6

    const/4 v3, 0x0

    invoke-static {p1, v3, v3, v2}, Lfwp;->a(Lone/me/sdk/textsource/TextSource;Landroid/os/Bundle;Ljni;I)Lone/me/sdk/bottomsheet/b;

    move-result-object p1

    new-instance v2, Lone/me/sdk/bottomsheet/ConfirmationBottomSheet$Button;

    const v4, 0x7f1107f0

    invoke-static {v4}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v4

    const v5, 0x7f090990

    const/4 v6, 0x1

    const/16 v7, 0x38

    invoke-direct {v2, v5, v4, v6, v7}, Lone/me/sdk/bottomsheet/ConfirmationBottomSheet$Button;-><init>(ILone/me/sdk/textsource/TextSource;II)V

    new-instance v4, Lone/me/sdk/bottomsheet/ConfirmationBottomSheet$Button;

    const v5, 0x7f1107ef

    invoke-static {v5}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v5

    const v8, 0x7f090929

    invoke-direct {v4, v8, v5, v0, v7}, Lone/me/sdk/bottomsheet/ConfirmationBottomSheet$Button;-><init>(ILone/me/sdk/textsource/TextSource;II)V

    filled-new-array {v2, v4}, [Lone/me/sdk/bottomsheet/ConfirmationBottomSheet$Button;

    move-result-object v0

    invoke-virtual {p1, v0}, Lone/me/sdk/bottomsheet/b;->a([Lone/me/sdk/bottomsheet/ConfirmationBottomSheet$Button;)V

    invoke-virtual {p1, p0}, Lone/me/sdk/bottomsheet/b;->f(Lone/me/sdk/arch/Widget;)Lone/me/sdk/bottomsheet/ConfirmationBottomSheet;

    move-result-object v8

    invoke-virtual {p0}, Lcom/bluelinelabs/conductor/Controller;->isBeingDestroyed()Z

    move-result p1

    if-nez p1, :cond_3

    invoke-virtual {p0}, Lcom/bluelinelabs/conductor/Controller;->isDestroyed()Z

    move-result p1

    if-nez p1, :cond_3

    invoke-virtual {v8, p0}, Lone/me/sdk/arch/Widget;->setTargetController(Lcom/bluelinelabs/conductor/Controller;)V

    :goto_0
    invoke-virtual {p0}, Lcom/bluelinelabs/conductor/Controller;->getParentController()Lcom/bluelinelabs/conductor/Controller;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lcom/bluelinelabs/conductor/Controller;->getParentController()Lcom/bluelinelabs/conductor/Controller;

    move-result-object p0

    goto :goto_0

    :cond_0
    instance-of p1, p0, Lone/me/android/root/RootController;

    if-eqz p1, :cond_1

    check-cast p0, Lone/me/android/root/RootController;

    goto :goto_1

    :cond_1
    move-object p0, v3

    :goto_1
    if-eqz p0, :cond_2

    invoke-virtual {p0}, Lone/me/android/root/RootController;->D1()Lcom/bluelinelabs/conductor/j;

    move-result-object v3

    :cond_2
    if-eqz v3, :cond_4

    new-instance v7, Lgfi;

    const/4 v12, 0x0

    const/4 v13, -0x1

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    invoke-direct/range {v7 .. v13}, Lgfi;-><init>(Lcom/bluelinelabs/conductor/Controller;Ljava/lang/String;Ln26;Ln26;ZI)V

    const-string p0, "BottomSheetWidget"

    invoke-static {v1, v7, v6, p0}, Lv;->o(ZLgfi;ZLjava/lang/String;)V

    invoke-virtual {v3, v7}, Lcom/bluelinelabs/conductor/j;->I(Lgfi;)V

    goto :goto_2

    :cond_3
    const-class p0, Lone/me/sdk/bottomsheet/ConfirmationBottomSheet;

    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p1

    sget-object v0, Lv5p;->f:Lzke;

    if-eqz v0, :cond_4

    sget-object v1, Lreb;->f:Lreb;

    invoke-virtual {v0, v1}, Lzke;->c(Lreb;)Z

    move-result v2

    if-eqz v2, :cond_4

    const-class v2, Lone/me/settings/AccountActionsBottomSheet;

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

    :cond_4
    :goto_2
    return-void

    :pswitch_0
    sget-object p1, Lone/me/settings/AccountActionsBottomSheet;->B:[Lpwa;

    iget-object p0, p0, Lone/me/settings/AccountActionsBottomSheet;->y:Lbza;

    invoke-interface {p0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lr5;

    iget-object p1, p0, Lr5;->h:Lnzf;

    sget-object v2, Lr5;->k:[Lpwa;

    aget-object v1, v2, v1

    iget-object p1, p1, Lnzf;->a:Ljava/lang/Object;

    check-cast p1, Lt86;

    new-instance v1, Lr;

    invoke-direct {v1, p0, v0}, Lr;-><init>(Ljava/lang/Object;B)V

    sget-object p0, Lur7;->a:Lur7;

    invoke-virtual {p1, p0, v1}, Lt86;->a(Ljava/util/List;Lt59;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
