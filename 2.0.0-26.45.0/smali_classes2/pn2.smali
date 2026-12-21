.class public final Lpn2;
.super Lu4l;
.source "SourceFile"

# interfaces
.implements Lu09;


# instance fields
.field public final synthetic e:B

.field public synthetic f:Ljava/lang/Object;

.field public final synthetic g:Lone/me/calls/share/CallSharePickerScreen;


# direct methods
.method public synthetic constructor <init>(Lhy5;Lone/me/calls/share/CallSharePickerScreen;B)V
    .locals 0

    iput-byte p3, p0, Lpn2;->e:B

    iput-object p2, p0, Lpn2;->g:Lone/me/calls/share/CallSharePickerScreen;

    const/4 p2, 0x2

    invoke-direct {p0, p2, p1}, Lu4l;-><init>(ILhy5;)V

    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Lpn2;->e:B

    sget-object v1, Lw5m;->a:Lw5m;

    check-cast p2, Lhy5;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p2, p1}, Lpn2;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lpn2;

    invoke-virtual {p0, v1}, Lpn2;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_0
    invoke-virtual {p0, p2, p1}, Lpn2;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lpn2;

    invoke-virtual {p0, v1}, Lpn2;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final v(Lhy5;Ljava/lang/Object;)Lhy5;
    .locals 2

    iget-byte v0, p0, Lpn2;->e:B

    iget-object p0, p0, Lpn2;->g:Lone/me/calls/share/CallSharePickerScreen;

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lpn2;

    const/4 v1, 0x1

    invoke-direct {v0, p1, p0, v1}, Lpn2;-><init>(Lhy5;Lone/me/calls/share/CallSharePickerScreen;B)V

    iput-object p2, v0, Lpn2;->f:Ljava/lang/Object;

    return-object v0

    :pswitch_0
    new-instance v0, Lpn2;

    const/4 v1, 0x0

    invoke-direct {v0, p1, p0, v1}, Lpn2;-><init>(Lhy5;Lone/me/calls/share/CallSharePickerScreen;B)V

    iput-object p2, v0, Lpn2;->f:Ljava/lang/Object;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    iget-byte v1, v0, Lpn2;->e:B

    packed-switch v1, :pswitch_data_0

    iget-object v1, v0, Lpn2;->f:Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    check-cast v1, Lpid;

    if-eqz v1, :cond_6

    instance-of v2, v1, Loz4;

    if-eqz v2, :cond_0

    sget-object v0, Lji6;->a:Lji6;

    invoke-virtual {v0}, Lji6;->a()Lvsa;

    move-result-object v0

    check-cast v0, Lr7l;

    invoke-virtual {v0}, Lr7l;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lii6;

    invoke-virtual {v0}, Lii6;->g()Z

    goto/16 :goto_2

    :cond_0
    instance-of v2, v1, Lon2;

    const/4 v3, 0x4

    const/4 v4, 0x0

    if-eqz v2, :cond_5

    iget-object v0, v0, Lpn2;->g:Lone/me/calls/share/CallSharePickerScreen;

    sget-object v1, Lone/me/calls/share/CallSharePickerScreen;->p:Lmba;

    const v1, 0x7f1101ee

    invoke-static {v1}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v1

    invoke-static {v1, v4, v4, v3}, Lpmp;->a(Lone/me/sdk/textsource/TextSource;Landroid/os/Bundle;Ltfi;I)Lone/me/sdk/bottomsheet/b;

    move-result-object v1

    new-instance v2, Lone/me/sdk/bottomsheet/ConfirmationBottomSheet$Icon$Drawable;

    const v3, 0x7f0808a7

    const/4 v5, 0x3

    const/4 v6, 0x1

    invoke-direct {v2, v3, v5, v6}, Lone/me/sdk/bottomsheet/ConfirmationBottomSheet$Icon$Drawable;-><init>(III)V

    invoke-virtual {v1, v2}, Lone/me/sdk/bottomsheet/b;->i(Lone/me/sdk/bottomsheet/ConfirmationBottomSheet$Icon;)V

    new-instance v2, Lone/me/sdk/bottomsheet/ConfirmationBottomSheet$Button;

    const v3, 0x7f1101f0

    invoke-static {v3}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v3

    const v7, 0x7f0901c5

    const/16 v8, 0x20

    invoke-direct {v2, v7, v3, v5, v8}, Lone/me/sdk/bottomsheet/ConfirmationBottomSheet$Button;-><init>(ILone/me/sdk/textsource/TextSource;II)V

    new-instance v3, Lone/me/sdk/bottomsheet/ConfirmationBottomSheet$Button;

    const v5, 0x7f1101ef

    invoke-static {v5}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v5

    const v7, 0x7f0901c4

    const/4 v9, 0x2

    invoke-direct {v3, v7, v5, v9, v8}, Lone/me/sdk/bottomsheet/ConfirmationBottomSheet$Button;-><init>(ILone/me/sdk/textsource/TextSource;II)V

    filled-new-array {v2, v3}, [Lone/me/sdk/bottomsheet/ConfirmationBottomSheet$Button;

    move-result-object v2

    invoke-virtual {v1, v2}, Lone/me/sdk/bottomsheet/b;->a([Lone/me/sdk/bottomsheet/ConfirmationBottomSheet$Button;)V

    invoke-virtual {v1, v0}, Lone/me/sdk/bottomsheet/b;->f(Lone/me/sdk/arch/Widget;)Lone/me/sdk/bottomsheet/ConfirmationBottomSheet;

    move-result-object v11

    invoke-virtual {v11, v6}, Lone/me/sdk/bottomsheet/BaseBottomSheetWidget;->Q1(Z)V

    iget-object v1, v11, Lone/me/sdk/bottomsheet/BaseBottomSheetWidget;->e:Ld40;

    sget-object v2, Lone/me/sdk/bottomsheet/BaseBottomSheetWidget;->k:[Ljqa;

    aget-object v2, v2, v9

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1, v11, v2}, Ld40;->b(Lone/me/sdk/arch/Widget;Ljava/lang/Object;)V

    iput-object v11, v0, Lone/me/calls/share/CallSharePickerScreen;->o:Lone/me/sdk/bottomsheet/ConfirmationBottomSheet;

    sget-object v1, Lone/me/sdk/bottomsheet/BottomSheetWidget;->v:[Ljqa;

    invoke-virtual {v0}, Lcom/bluelinelabs/conductor/Controller;->isBeingDestroyed()Z

    move-result v1

    if-nez v1, :cond_4

    invoke-virtual {v0}, Lcom/bluelinelabs/conductor/Controller;->isDestroyed()Z

    move-result v1

    if-nez v1, :cond_4

    invoke-virtual {v11, v0}, Lone/me/sdk/arch/Widget;->setTargetController(Lcom/bluelinelabs/conductor/Controller;)V

    :goto_0
    invoke-virtual {v0}, Lcom/bluelinelabs/conductor/Controller;->getParentController()Lcom/bluelinelabs/conductor/Controller;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v0}, Lcom/bluelinelabs/conductor/Controller;->getParentController()Lcom/bluelinelabs/conductor/Controller;

    move-result-object v0

    goto :goto_0

    :cond_1
    instance-of v1, v0, Lone/me/android/root/RootController;

    if-eqz v1, :cond_2

    check-cast v0, Lone/me/android/root/RootController;

    goto :goto_1

    :cond_2
    move-object v0, v4

    :goto_1
    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lone/me/android/root/RootController;->D1()Lcom/bluelinelabs/conductor/j;

    move-result-object v4

    :cond_3
    if-eqz v4, :cond_6

    new-instance v10, Lm7i;

    const/4 v15, 0x0

    const/16 v16, -0x1

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    invoke-direct/range {v10 .. v16}, Lm7i;-><init>(Lcom/bluelinelabs/conductor/Controller;Ljava/lang/String;Lyy5;Lyy5;ZI)V

    const/4 v0, 0x0

    const-string v1, "BottomSheetWidget"

    invoke-static {v0, v10, v6, v1}, Lv;->o(ZLm7i;ZLjava/lang/String;)V

    invoke-virtual {v4, v10}, Lcom/bluelinelabs/conductor/j;->I(Lm7i;)V

    goto :goto_2

    :cond_4
    const-class v0, Lone/me/sdk/bottomsheet/ConfirmationBottomSheet;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    sget-object v2, Lr1i;->e:Lqee;

    if-eqz v2, :cond_6

    sget-object v3, Lk8b;->f:Lk8b;

    invoke-virtual {v2, v3}, Lqee;->c(Lk8b;)Z

    move-result v5

    if-eqz v5, :cond_6

    const-class v5, Lone/me/calls/share/CallSharePickerScreen;

    invoke-virtual {v5}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    const-string v6, " trying to show "

    const-string v7, " after self destroy"

    const-string v8, "Widget "

    invoke-static {v8, v5, v6, v0, v7}, Lhlh;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v3, v1, v0, v4}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_2

    :cond_5
    instance-of v0, v1, Lbi6;

    if-eqz v0, :cond_6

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

    invoke-static {v0, v2, v1, v4, v3}, Lii6;->d(Lii6;Ljava/lang/String;Landroid/os/Bundle;Lw3b;I)Z

    :cond_6
    :goto_2
    sget-object v0, Lw5m;->a:Lw5m;

    return-object v0

    :pswitch_0
    iget-object v1, v0, Lpn2;->f:Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    check-cast v1, Lqed;

    invoke-virtual {v1}, Lqed;->i()Z

    move-result v1

    if-eqz v1, :cond_7

    iget-object v0, v0, Lpn2;->g:Lone/me/calls/share/CallSharePickerScreen;

    sget-object v1, Lone/me/calls/share/CallSharePickerScreen;->p:Lmba;

    invoke-virtual {v0}, Lone/me/chats/picker/AbstractPickerScreen;->H1()Lgmf;

    move-result-object v0

    check-cast v0, Lmn2;

    invoke-virtual {v0}, Lmn2;->c()V

    :cond_7
    sget-object v0, Lw5m;->a:Lw5m;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
