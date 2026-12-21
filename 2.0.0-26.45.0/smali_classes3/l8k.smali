.class public final Ll8k;
.super Lu4l;
.source "SourceFile"

# interfaces
.implements Lu09;


# instance fields
.field public final synthetic e:B

.field public synthetic f:Ljava/lang/Object;

.field public final synthetic g:Lone/me/stickerssettings/stickersscreen/StickersScreen;


# direct methods
.method public synthetic constructor <init>(Lhy5;Lone/me/stickerssettings/stickersscreen/StickersScreen;B)V
    .locals 0

    iput-byte p3, p0, Ll8k;->e:B

    iput-object p2, p0, Ll8k;->g:Lone/me/stickerssettings/stickersscreen/StickersScreen;

    const/4 p2, 0x2

    invoke-direct {p0, p2, p1}, Lu4l;-><init>(ILhy5;)V

    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Ll8k;->e:B

    sget-object v1, Lw5m;->a:Lw5m;

    check-cast p2, Lhy5;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p2, p1}, Ll8k;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Ll8k;

    invoke-virtual {p0, v1}, Ll8k;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_0
    invoke-virtual {p0, p2, p1}, Ll8k;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Ll8k;

    invoke-virtual {p0, v1}, Ll8k;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_1
    invoke-virtual {p0, p2, p1}, Ll8k;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Ll8k;

    invoke-virtual {p0, v1}, Ll8k;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_2
    invoke-virtual {p0, p2, p1}, Ll8k;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Ll8k;

    invoke-virtual {p0, v1}, Ll8k;->x(Ljava/lang/Object;)Ljava/lang/Object;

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

    iget-byte v0, p0, Ll8k;->e:B

    iget-object p0, p0, Ll8k;->g:Lone/me/stickerssettings/stickersscreen/StickersScreen;

    packed-switch v0, :pswitch_data_0

    new-instance v0, Ll8k;

    const/4 v1, 0x3

    invoke-direct {v0, p1, p0, v1}, Ll8k;-><init>(Lhy5;Lone/me/stickerssettings/stickersscreen/StickersScreen;B)V

    iput-object p2, v0, Ll8k;->f:Ljava/lang/Object;

    return-object v0

    :pswitch_0
    new-instance v0, Ll8k;

    const/4 v1, 0x2

    invoke-direct {v0, p1, p0, v1}, Ll8k;-><init>(Lhy5;Lone/me/stickerssettings/stickersscreen/StickersScreen;B)V

    iput-object p2, v0, Ll8k;->f:Ljava/lang/Object;

    return-object v0

    :pswitch_1
    new-instance v0, Ll8k;

    const/4 v1, 0x1

    invoke-direct {v0, p1, p0, v1}, Ll8k;-><init>(Lhy5;Lone/me/stickerssettings/stickersscreen/StickersScreen;B)V

    iput-object p2, v0, Ll8k;->f:Ljava/lang/Object;

    return-object v0

    :pswitch_2
    new-instance v0, Ll8k;

    const/4 v1, 0x0

    invoke-direct {v0, p1, p0, v1}, Ll8k;-><init>(Lhy5;Lone/me/stickerssettings/stickersscreen/StickersScreen;B)V

    iput-object p2, v0, Ll8k;->f:Ljava/lang/Object;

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
    .locals 13

    iget-byte v0, p0, Ll8k;->e:B

    const-string v1, ""

    const/4 v2, 0x1

    const/4 v3, 0x4

    const/4 v4, 0x0

    const/4 v5, 0x0

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Ll8k;->f:Ljava/lang/Object;

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    check-cast p0, Lpid;

    sget-object p1, Lone/me/stickerssettings/stickersscreen/StickersScreen;->m:[Ljqa;

    instance-of p1, p0, Lbi6;

    if-eqz p1, :cond_0

    check-cast p0, Lbi6;

    sget-object p1, Lji6;->a:Lji6;

    invoke-virtual {p1}, Lji6;->a()Lvsa;

    move-result-object p1

    check-cast p1, Lr7l;

    invoke-virtual {p1}, Lr7l;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lii6;

    iget-object v0, p0, Lbi6;->b:Ljava/lang/String;

    iget-object p0, p0, Lbi6;->c:Landroid/os/Bundle;

    invoke-static {p1, v0, p0, v4, v3}, Lii6;->d(Lii6;Ljava/lang/String;Landroid/os/Bundle;Lw3b;I)Z

    :cond_0
    sget-object p0, Lw5m;->a:Lw5m;

    return-object p0

    :pswitch_0
    iget-object v0, p0, Ll8k;->f:Ljava/lang/Object;

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    check-cast v0, Lg9j;

    iget-object p0, p0, Ll8k;->g:Lone/me/stickerssettings/stickersscreen/StickersScreen;

    sget-object p1, Lone/me/stickerssettings/stickersscreen/StickersScreen;->m:[Ljqa;

    if-eqz v0, :cond_a

    instance-of p1, v0, Ld9j;

    if-eqz p1, :cond_6

    check-cast v0, Ld9j;

    sget-object p1, Lone/me/sdk/bottomsheet/BottomSheetWidget;->v:[Ljqa;

    iget-object p1, v0, Ld9j;->a:Lone/me/sdk/textsource/TextSource;

    const/4 v1, 0x6

    invoke-static {p1, v4, v4, v1}, Lpmp;->a(Lone/me/sdk/textsource/TextSource;Landroid/os/Bundle;Ltfi;I)Lone/me/sdk/bottomsheet/b;

    move-result-object p1

    iget-object v1, v0, Ld9j;->b:Lone/me/sdk/textsource/TextSource;

    invoke-virtual {p1, v1}, Lone/me/sdk/bottomsheet/b;->g(Lone/me/sdk/textsource/TextSource;)V

    iget-object v0, v0, Ld9j;->c:Ljava/util/List;

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lone/me/sdk/bottomsheet/ConfirmationBottomSheet$Button;

    filled-new-array {v1}, [Lone/me/sdk/bottomsheet/ConfirmationBottomSheet$Button;

    move-result-object v1

    invoke-virtual {p1, v1}, Lone/me/sdk/bottomsheet/b;->a([Lone/me/sdk/bottomsheet/ConfirmationBottomSheet$Button;)V

    goto :goto_0

    :cond_1
    invoke-virtual {p1, p0}, Lone/me/sdk/bottomsheet/b;->f(Lone/me/sdk/arch/Widget;)Lone/me/sdk/bottomsheet/ConfirmationBottomSheet;

    move-result-object v7

    invoke-virtual {p0}, Lcom/bluelinelabs/conductor/Controller;->isBeingDestroyed()Z

    move-result p1

    if-nez p1, :cond_5

    invoke-virtual {p0}, Lcom/bluelinelabs/conductor/Controller;->isDestroyed()Z

    move-result p1

    if-nez p1, :cond_5

    invoke-virtual {v7, p0}, Lone/me/sdk/arch/Widget;->setTargetController(Lcom/bluelinelabs/conductor/Controller;)V

    :goto_1
    invoke-virtual {p0}, Lcom/bluelinelabs/conductor/Controller;->getParentController()Lcom/bluelinelabs/conductor/Controller;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-virtual {p0}, Lcom/bluelinelabs/conductor/Controller;->getParentController()Lcom/bluelinelabs/conductor/Controller;

    move-result-object p0

    goto :goto_1

    :cond_2
    instance-of p1, p0, Lone/me/android/root/RootController;

    if-eqz p1, :cond_3

    check-cast p0, Lone/me/android/root/RootController;

    goto :goto_2

    :cond_3
    move-object p0, v4

    :goto_2
    if-eqz p0, :cond_4

    invoke-virtual {p0}, Lone/me/android/root/RootController;->D1()Lcom/bluelinelabs/conductor/j;

    move-result-object v4

    :cond_4
    if-eqz v4, :cond_a

    new-instance v6, Lm7i;

    const/4 v11, 0x0

    const/4 v12, -0x1

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    invoke-direct/range {v6 .. v12}, Lm7i;-><init>(Lcom/bluelinelabs/conductor/Controller;Ljava/lang/String;Lyy5;Lyy5;ZI)V

    const-string p0, "BottomSheetWidget"

    invoke-static {v5, v6, v2, p0}, Lv;->o(ZLm7i;ZLjava/lang/String;)V

    invoke-virtual {v4, v6}, Lcom/bluelinelabs/conductor/j;->I(Lm7i;)V

    goto/16 :goto_4

    :cond_5
    const-class p0, Lone/me/sdk/bottomsheet/ConfirmationBottomSheet;

    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p1

    sget-object v0, Lr1i;->e:Lqee;

    if-eqz v0, :cond_a

    sget-object v1, Lk8b;->f:Lk8b;

    invoke-virtual {v0, v1}, Lqee;->c(Lk8b;)Z

    move-result v2

    if-eqz v2, :cond_a

    const-class v2, Lone/me/stickerssettings/stickersscreen/StickersScreen;

    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    const-string v3, " trying to show "

    const-string v5, " after self destroy"

    const-string v6, "Widget "

    invoke-static {v6, v2, v3, p0, v5}, Lhlh;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, v1, p1, p0, v4}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_4

    :cond_6
    instance-of p1, v0, Lf9j;

    if-eqz p1, :cond_8

    new-instance p1, Lone/me/sdk/snackbar/a;

    invoke-direct {p1, p0}, Lone/me/sdk/snackbar/a;-><init>(Lone/me/sdk/arch/Widget;)V

    new-instance v2, Lone/me/sdk/snackbar/OneMeSnackbarModel$Left$ContrastIcon;

    check-cast v0, Lf9j;

    iget v3, v0, Lf9j;->a:I

    invoke-direct {v2, v3}, Lone/me/sdk/snackbar/OneMeSnackbarModel$Left$ContrastIcon;-><init>(I)V

    invoke-virtual {p1, v2}, Lone/me/sdk/snackbar/a;->j(Lone/me/sdk/snackbar/OneMeSnackbarModel$Left;)V

    iget-object v0, v0, Lf9j;->b:Lone/me/sdk/textsource/TextSource;

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {v0, p0}, Lone/me/sdk/textsource/TextSource;->b(Landroid/content/Context;)Ljava/lang/CharSequence;

    move-result-object p0

    if-eqz p0, :cond_7

    move-object v1, p0

    :cond_7
    invoke-virtual {p1, v1}, Lone/me/sdk/snackbar/a;->o(Ljava/lang/CharSequence;)V

    invoke-virtual {p1}, Lone/me/sdk/snackbar/a;->q()Lfje;

    goto :goto_4

    :cond_8
    instance-of p1, v0, Lb9j;

    if-eqz p1, :cond_a

    invoke-virtual {p0}, Lcom/bluelinelabs/conductor/Controller;->getRouter()Lcom/bluelinelabs/conductor/j;

    move-result-object p0

    invoke-virtual {p0}, Lcom/bluelinelabs/conductor/j;->e()Ljava/util/ArrayList;

    move-result-object p0

    invoke-static {p0}, Ly25;->W0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lm7i;

    if-eqz p0, :cond_9

    iget-object p0, p0, Lm7i;->b:Ljava/lang/String;

    goto :goto_3

    :cond_9
    move-object p0, v4

    :goto_3
    check-cast v0, Lb9j;

    iget-object p1, v0, Lb9j;->a:Lru/ok/tamtam/android/util/share/ShareData;

    sget-object v0, Lji6;->a:Lji6;

    invoke-virtual {v0}, Lji6;->a()Lvsa;

    move-result-object v0

    check-cast v0, Lr7l;

    invoke-virtual {v0}, Lr7l;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lii6;

    new-instance v1, Llye;

    const-string v2, "share_data"

    invoke-direct {v1, v2, p1}, Llye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance p1, Llye;

    const-string v2, "tag"

    invoke-direct {p1, v2, p0}, Llye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v1, p1}, [Llye;

    move-result-object p0

    invoke-static {p0}, Lj6b;->e([Llye;)Landroid/os/Bundle;

    move-result-object p0

    const-string p1, ":chats/share"

    invoke-static {v0, p1, p0, v4, v3}, Lii6;->d(Lii6;Ljava/lang/String;Landroid/os/Bundle;Lw3b;I)Z

    :cond_a
    :goto_4
    sget-object p0, Lw5m;->a:Lw5m;

    return-object p0

    :pswitch_1
    sget-object v0, La8e;->o:La8e;

    iget-object v1, p0, Ll8k;->f:Ljava/lang/Object;

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    check-cast v1, Lgak;

    iget-object p0, p0, Ll8k;->g:Lone/me/stickerssettings/stickersscreen/StickersScreen;

    sget-object p1, Lone/me/stickerssettings/stickersscreen/StickersScreen;->m:[Ljqa;

    invoke-virtual {p0}, Lone/me/stickerssettings/stickersscreen/StickersScreen;->A1()Ld8e;

    move-result-object p1

    new-instance v3, Ln19;

    const/16 v6, 0x19

    invoke-direct {v3, p1, p0, v6}, Ln19;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-static {p1, v3}, Line;->a(Landroid/view/View;Ljava/lang/Runnable;)Line;

    sget-object p1, Ldak;->a:Ldak;

    invoke-static {v1, p1}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_b

    invoke-virtual {p0}, Lone/me/stickerssettings/stickersscreen/StickersScreen;->A1()Ld8e;

    move-result-object p1

    invoke-virtual {p1, v5}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0}, Lone/me/stickerssettings/stickersscreen/StickersScreen;->A1()Ld8e;

    move-result-object p1

    new-instance v0, Lm8k;

    invoke-direct {v0, p0, v5}, Lm8k;-><init>(Lone/me/stickerssettings/stickersscreen/StickersScreen;B)V

    invoke-static {p1, v0}, Lrk4;->I(Landroid/view/View;Landroid/view/View$OnClickListener;)V

    invoke-virtual {p0}, Lone/me/stickerssettings/stickersscreen/StickersScreen;->A1()Ld8e;

    move-result-object p1

    const v0, 0x7f110029

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1, v0}, Lnx5;->H(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ld8e;->r(Ljava/lang/CharSequence;)V

    invoke-virtual {p0}, Lone/me/stickerssettings/stickersscreen/StickersScreen;->A1()Ld8e;

    move-result-object p0

    sget-object p1, La8e;->l:La8e;

    invoke-virtual {p0, p1}, Ld8e;->i(La8e;)V

    goto/16 :goto_5

    :cond_b
    sget-object p1, Lfak;->a:Lfak;

    invoke-static {v1, p1}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_c

    invoke-virtual {p0}, Lone/me/stickerssettings/stickersscreen/StickersScreen;->A1()Ld8e;

    move-result-object p1

    invoke-virtual {p1, v5}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0}, Lone/me/stickerssettings/stickersscreen/StickersScreen;->A1()Ld8e;

    move-result-object p1

    new-instance v1, Lm8k;

    invoke-direct {v1, p0, v2}, Lm8k;-><init>(Lone/me/stickerssettings/stickersscreen/StickersScreen;B)V

    invoke-static {p1, v1}, Lrk4;->I(Landroid/view/View;Landroid/view/View$OnClickListener;)V

    invoke-virtual {p0}, Lone/me/stickerssettings/stickersscreen/StickersScreen;->A1()Ld8e;

    move-result-object p1

    const v1, 0x7f1103ab

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2, v1}, Lnx5;->H(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Ld8e;->r(Ljava/lang/CharSequence;)V

    invoke-virtual {p0}, Lone/me/stickerssettings/stickersscreen/StickersScreen;->A1()Ld8e;

    move-result-object p0

    invoke-virtual {p0, v0}, Ld8e;->i(La8e;)V

    goto :goto_5

    :cond_c
    sget-object p1, Leak;->a:Leak;

    invoke-static {v1, p1}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_d

    invoke-virtual {p0}, Lone/me/stickerssettings/stickersscreen/StickersScreen;->A1()Ld8e;

    move-result-object p1

    invoke-virtual {p1, v5}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0}, Lone/me/stickerssettings/stickersscreen/StickersScreen;->A1()Ld8e;

    move-result-object p1

    new-instance v1, Lm8k;

    const/4 v2, 0x2

    invoke-direct {v1, p0, v2}, Lm8k;-><init>(Lone/me/stickerssettings/stickersscreen/StickersScreen;B)V

    invoke-static {p1, v1}, Lrk4;->I(Landroid/view/View;Landroid/view/View$OnClickListener;)V

    invoke-virtual {p0}, Lone/me/stickerssettings/stickersscreen/StickersScreen;->A1()Ld8e;

    move-result-object p1

    const v1, 0x7f11094f

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2, v1}, Lnx5;->H(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Ld8e;->r(Ljava/lang/CharSequence;)V

    invoke-virtual {p0}, Lone/me/stickerssettings/stickersscreen/StickersScreen;->A1()Ld8e;

    move-result-object p0

    invoke-virtual {p0, v0}, Ld8e;->i(La8e;)V

    goto :goto_5

    :cond_d
    if-nez v1, :cond_e

    invoke-virtual {p0}, Lone/me/stickerssettings/stickersscreen/StickersScreen;->A1()Ld8e;

    move-result-object p0

    const/16 p1, 0x8

    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    :goto_5
    sget-object v4, Lw5m;->a:Lw5m;

    goto :goto_6

    :cond_e
    invoke-static {}, Llwh;->n()V

    :goto_6
    return-object v4

    :pswitch_2
    iget-object v0, p0, Ll8k;->f:Ljava/lang/Object;

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    check-cast v0, Lkak;

    iget-object p0, p0, Ll8k;->g:Lone/me/stickerssettings/stickersscreen/StickersScreen;

    sget-object p1, Lone/me/stickerssettings/stickersscreen/StickersScreen;->m:[Ljqa;

    invoke-virtual {p0}, Lone/me/stickerssettings/stickersscreen/StickersScreen;->C1()Lume;

    move-result-object p1

    iget-object v2, v0, Lkak;->a:Lone/me/sdk/textsource/TextSource;

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v2, v3}, Lone/me/sdk/textsource/TextSource;->b(Landroid/content/Context;)Ljava/lang/CharSequence;

    move-result-object v2

    if-eqz v2, :cond_f

    move-object v1, v2

    :cond_f
    invoke-virtual {p1, v1}, Lume;->G(Ljava/lang/CharSequence;)V

    iget-object p1, v0, Lkak;->b:Ljava/lang/String;

    if-eqz p1, :cond_10

    invoke-virtual {p0}, Lone/me/stickerssettings/stickersscreen/StickersScreen;->C1()Lume;

    move-result-object p0

    invoke-virtual {p0, p1, v5}, Lume;->D(Ljava/lang/CharSequence;Z)V

    :cond_10
    sget-object p0, Lw5m;->a:Lw5m;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
