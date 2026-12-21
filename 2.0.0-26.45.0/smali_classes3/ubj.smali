.class public final Lubj;
.super Lu4l;
.source "SourceFile"

# interfaces
.implements Lu09;


# instance fields
.field public final synthetic e:B

.field public synthetic f:Ljava/lang/Object;

.field public final synthetic g:Lone/me/settings/privacy/ui/SettingsPrivacyScreen;


# direct methods
.method public synthetic constructor <init>(Lhy5;Lone/me/settings/privacy/ui/SettingsPrivacyScreen;B)V
    .locals 0

    iput-byte p3, p0, Lubj;->e:B

    iput-object p2, p0, Lubj;->g:Lone/me/settings/privacy/ui/SettingsPrivacyScreen;

    const/4 p2, 0x2

    invoke-direct {p0, p2, p1}, Lu4l;-><init>(ILhy5;)V

    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Lubj;->e:B

    sget-object v1, Lw5m;->a:Lw5m;

    check-cast p2, Lhy5;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p2, p1}, Lubj;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lubj;

    invoke-virtual {p0, v1}, Lubj;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_0
    invoke-virtual {p0, p2, p1}, Lubj;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lubj;

    invoke-virtual {p0, v1}, Lubj;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final v(Lhy5;Ljava/lang/Object;)Lhy5;
    .locals 2

    iget-byte v0, p0, Lubj;->e:B

    iget-object p0, p0, Lubj;->g:Lone/me/settings/privacy/ui/SettingsPrivacyScreen;

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lubj;

    const/4 v1, 0x1

    invoke-direct {v0, p1, p0, v1}, Lubj;-><init>(Lhy5;Lone/me/settings/privacy/ui/SettingsPrivacyScreen;B)V

    iput-object p2, v0, Lubj;->f:Ljava/lang/Object;

    return-object v0

    :pswitch_0
    new-instance v0, Lubj;

    const/4 v1, 0x0

    invoke-direct {v0, p1, p0, v1}, Lubj;-><init>(Lhy5;Lone/me/settings/privacy/ui/SettingsPrivacyScreen;B)V

    iput-object p2, v0, Lubj;->f:Ljava/lang/Object;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v0, p0

    iget-byte v1, v0, Lubj;->e:B

    packed-switch v1, :pswitch_data_0

    iget-object v1, v0, Lubj;->f:Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    check-cast v1, Ljava/lang/String;

    new-instance v2, Lone/me/sdk/snackbar/a;

    iget-object v0, v0, Lubj;->g:Lone/me/settings/privacy/ui/SettingsPrivacyScreen;

    invoke-direct {v2, v0}, Lone/me/sdk/snackbar/a;-><init>(Lone/me/sdk/arch/Widget;)V

    invoke-virtual {v2, v1}, Lone/me/sdk/snackbar/a;->o(Ljava/lang/CharSequence;)V

    invoke-virtual {v2}, Lone/me/sdk/snackbar/a;->q()Lfje;

    sget-object v0, Lw5m;->a:Lw5m;

    return-object v0

    :pswitch_0
    sget-object v1, Lk8b;->f:Lk8b;

    iget-object v2, v0, Lubj;->f:Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    check-cast v2, Lpid;

    if-eqz v2, :cond_10

    instance-of v3, v2, Lb7j;

    const-class v4, Lone/me/settings/privacy/ui/SettingsPrivacyScreen;

    const-string v5, " after self destroy"

    const-string v6, " trying to show "

    const-string v7, "Widget "

    const/4 v8, 0x1

    const/4 v9, 0x0

    const/4 v10, 0x0

    if-eqz v3, :cond_6

    iget-object v3, v0, Lubj;->g:Lone/me/settings/privacy/ui/SettingsPrivacyScreen;

    check-cast v2, Lb7j;

    sget-object v11, Lone/me/settings/privacy/ui/SettingsPrivacyScreen;->i:[Ljqa;

    sget-object v11, Lone/me/sdk/bottomsheet/BottomSheetWidget;->v:[Ljqa;

    iget-object v11, v2, Lb7j;->b:Lone/me/sdk/textsource/TextSource;

    iget-object v12, v2, Lb7j;->d:Ltfi;

    new-instance v13, Lone/me/sdk/bottomsheet/b;

    invoke-direct {v13, v11, v10, v12}, Lone/me/sdk/bottomsheet/b;-><init>(Lone/me/sdk/textsource/TextSource;Landroid/os/Bundle;Ltfi;)V

    iget-object v2, v2, Lb7j;->c:Ljava/util/List;

    check-cast v2, Ljava/lang/Iterable;

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, La7j;

    iget-boolean v12, v11, La7j;->c:Z

    iget v14, v11, La7j;->b:I

    iget-object v11, v11, La7j;->a:Lone/me/sdk/textsource/TextSource;

    if-eqz v12, :cond_0

    invoke-virtual {v13, v14, v11}, Lone/me/sdk/bottomsheet/b;->b(ILone/me/sdk/textsource/TextSource;)V

    goto :goto_0

    :cond_0
    invoke-virtual {v13, v14, v11}, Lone/me/sdk/bottomsheet/b;->d(ILone/me/sdk/textsource/TextSource;)V

    goto :goto_0

    :cond_1
    invoke-virtual {v13, v3}, Lone/me/sdk/bottomsheet/b;->f(Lone/me/sdk/arch/Widget;)Lone/me/sdk/bottomsheet/ConfirmationBottomSheet;

    move-result-object v2

    invoke-virtual {v3}, Lcom/bluelinelabs/conductor/Controller;->isBeingDestroyed()Z

    move-result v11

    if-nez v11, :cond_5

    invoke-virtual {v3}, Lcom/bluelinelabs/conductor/Controller;->isDestroyed()Z

    move-result v11

    if-nez v11, :cond_5

    invoke-virtual {v2, v3}, Lone/me/sdk/arch/Widget;->setTargetController(Lcom/bluelinelabs/conductor/Controller;)V

    :goto_1
    invoke-virtual {v3}, Lcom/bluelinelabs/conductor/Controller;->getParentController()Lcom/bluelinelabs/conductor/Controller;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {v3}, Lcom/bluelinelabs/conductor/Controller;->getParentController()Lcom/bluelinelabs/conductor/Controller;

    move-result-object v3

    goto :goto_1

    :cond_2
    instance-of v1, v3, Lone/me/android/root/RootController;

    if-eqz v1, :cond_3

    check-cast v3, Lone/me/android/root/RootController;

    goto :goto_2

    :cond_3
    move-object v3, v10

    :goto_2
    if-eqz v3, :cond_4

    invoke-virtual {v3}, Lone/me/android/root/RootController;->D1()Lcom/bluelinelabs/conductor/j;

    move-result-object v10

    :cond_4
    if-eqz v10, :cond_10

    new-instance v15, Lm7i;

    const/16 v20, 0x0

    const/16 v21, -0x1

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    move-object/from16 v16, v2

    invoke-direct/range {v15 .. v21}, Lm7i;-><init>(Lcom/bluelinelabs/conductor/Controller;Ljava/lang/String;Lyy5;Lyy5;ZI)V

    const-string v1, "BottomSheetWidget"

    invoke-static {v9, v15, v8, v1}, Lv;->o(ZLm7i;ZLjava/lang/String;)V

    invoke-virtual {v10, v15}, Lcom/bluelinelabs/conductor/j;->I(Lm7i;)V

    goto/16 :goto_5

    :cond_5
    const-class v2, Lone/me/sdk/bottomsheet/ConfirmationBottomSheet;

    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v3

    sget-object v8, Lr1i;->e:Lqee;

    if-eqz v8, :cond_10

    invoke-virtual {v8, v1}, Lqee;->c(Lk8b;)Z

    move-result v9

    if-eqz v9, :cond_10

    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-static {v7, v4, v6, v2, v5}, Lhlh;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v8, v1, v3, v2, v10}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_5

    :cond_6
    instance-of v3, v2, Lbi6;

    if-eqz v3, :cond_7

    check-cast v2, Lbi6;

    sget-object v1, Lji6;->a:Lji6;

    invoke-virtual {v1}, Lji6;->a()Lvsa;

    move-result-object v1

    check-cast v1, Lr7l;

    invoke-virtual {v1}, Lr7l;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lii6;

    iget-object v3, v2, Lbi6;->b:Ljava/lang/String;

    iget-object v2, v2, Lbi6;->c:Landroid/os/Bundle;

    const/4 v4, 0x4

    invoke-static {v1, v3, v2, v10, v4}, Lii6;->d(Lii6;Ljava/lang/String;Landroid/os/Bundle;Lw3b;I)Z

    goto/16 :goto_5

    :cond_7
    instance-of v3, v2, Lc7j;

    if-eqz v3, :cond_a

    new-instance v1, Lone/me/sdk/snackbar/a;

    iget-object v3, v0, Lubj;->g:Lone/me/settings/privacy/ui/SettingsPrivacyScreen;

    invoke-direct {v1, v3}, Lone/me/sdk/snackbar/a;-><init>(Lone/me/sdk/arch/Widget;)V

    check-cast v2, Lc7j;

    iget-object v3, v2, Lc7j;->b:Lone/me/sdk/textsource/TextSource;

    invoke-virtual {v1, v3}, Lone/me/sdk/snackbar/a;->n(Lone/me/sdk/textsource/TextSource;)Lone/me/sdk/snackbar/a;

    iget-object v3, v2, Lc7j;->d:Lone/me/sdk/textsource/TextSource;

    if-eqz v3, :cond_8

    invoke-virtual {v1, v3}, Lone/me/sdk/snackbar/a;->a(Lone/me/sdk/textsource/TextSource;)Lone/me/sdk/snackbar/a;

    :cond_8
    iget-object v2, v2, Lc7j;->c:Ljava/lang/Integer;

    if-eqz v2, :cond_9

    new-instance v3, Lone/me/sdk/snackbar/OneMeSnackbarModel$Left$ContrastIcon;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-direct {v3, v2}, Lone/me/sdk/snackbar/OneMeSnackbarModel$Left$ContrastIcon;-><init>(I)V

    invoke-virtual {v1, v3}, Lone/me/sdk/snackbar/a;->j(Lone/me/sdk/snackbar/OneMeSnackbarModel$Left;)V

    :cond_9
    invoke-virtual {v1}, Lone/me/sdk/snackbar/a;->q()Lfje;

    goto/16 :goto_5

    :cond_a
    instance-of v3, v2, Lz6j;

    if-eqz v3, :cond_b

    new-instance v1, Lone/me/settings/privacy/ui/pincode/EnterPinCodeScreen;

    iget-object v2, v0, Lubj;->g:Lone/me/settings/privacy/ui/SettingsPrivacyScreen;

    iget-object v2, v2, Lone/me/settings/privacy/ui/SettingsPrivacyScreen;->a:Lone/me/sdk/arch/store/ScopeId;

    invoke-virtual {v2}, Lone/me/sdk/arch/store/ScopeId;->p()Lw3b;

    move-result-object v2

    invoke-direct {v1, v2}, Lone/me/settings/privacy/ui/pincode/EnterPinCodeScreen;-><init>(Lw3b;)V

    iget-object v2, v0, Lubj;->g:Lone/me/settings/privacy/ui/SettingsPrivacyScreen;

    invoke-virtual {v1, v2}, Lone/me/sdk/arch/Widget;->setTargetController(Lcom/bluelinelabs/conductor/Controller;)V

    iget-object v2, v0, Lubj;->g:Lone/me/settings/privacy/ui/SettingsPrivacyScreen;

    invoke-virtual {v2}, Lcom/bluelinelabs/conductor/Controller;->getRouter()Lcom/bluelinelabs/conductor/j;

    move-result-object v2

    new-instance v3, Lfrm;

    invoke-direct {v3}, Lfrm;-><init>()V

    new-instance v4, Lfrm;

    invoke-direct {v4}, Lfrm;-><init>()V

    invoke-static {v1, v4, v3}, Lsz8;->s(Lcom/bluelinelabs/conductor/Controller;Lyy5;Lyy5;)Lm7i;

    move-result-object v1

    invoke-virtual {v2, v1}, Lcom/bluelinelabs/conductor/j;->I(Lm7i;)V

    goto/16 :goto_5

    :cond_b
    instance-of v2, v2, Ly6j;

    if-eqz v2, :cond_10

    sget-object v2, Lone/me/sdk/bottomsheet/BottomSheetWidget;->v:[Ljqa;

    new-instance v12, Lone/me/settings/privacy/ui/ChangeDisabledDialog;

    iget-object v2, v0, Lubj;->g:Lone/me/settings/privacy/ui/SettingsPrivacyScreen;

    iget-object v2, v2, Lone/me/settings/privacy/ui/SettingsPrivacyScreen;->a:Lone/me/sdk/arch/store/ScopeId;

    invoke-virtual {v2}, Lone/me/sdk/arch/store/ScopeId;->p()Lw3b;

    move-result-object v2

    invoke-direct {v12, v2}, Lone/me/settings/privacy/ui/ChangeDisabledDialog;-><init>(Lw3b;)V

    iget-object v2, v0, Lubj;->g:Lone/me/settings/privacy/ui/SettingsPrivacyScreen;

    invoke-virtual {v2}, Lcom/bluelinelabs/conductor/Controller;->isBeingDestroyed()Z

    move-result v3

    if-nez v3, :cond_f

    invoke-virtual {v2}, Lcom/bluelinelabs/conductor/Controller;->isDestroyed()Z

    move-result v3

    if-nez v3, :cond_f

    invoke-virtual {v12, v2}, Lone/me/sdk/arch/Widget;->setTargetController(Lcom/bluelinelabs/conductor/Controller;)V

    :goto_3
    invoke-virtual {v2}, Lcom/bluelinelabs/conductor/Controller;->getParentController()Lcom/bluelinelabs/conductor/Controller;

    move-result-object v1

    if-eqz v1, :cond_c

    invoke-virtual {v2}, Lcom/bluelinelabs/conductor/Controller;->getParentController()Lcom/bluelinelabs/conductor/Controller;

    move-result-object v2

    goto :goto_3

    :cond_c
    instance-of v1, v2, Lone/me/android/root/RootController;

    if-eqz v1, :cond_d

    check-cast v2, Lone/me/android/root/RootController;

    goto :goto_4

    :cond_d
    move-object v2, v10

    :goto_4
    if-eqz v2, :cond_e

    invoke-virtual {v2}, Lone/me/android/root/RootController;->D1()Lcom/bluelinelabs/conductor/j;

    move-result-object v10

    :cond_e
    if-eqz v10, :cond_10

    new-instance v11, Lm7i;

    const/16 v16, 0x0

    const/16 v17, -0x1

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    invoke-direct/range {v11 .. v17}, Lm7i;-><init>(Lcom/bluelinelabs/conductor/Controller;Ljava/lang/String;Lyy5;Lyy5;ZI)V

    const-string v1, "change-disabled"

    invoke-static {v9, v11, v8, v1}, Lv;->o(ZLm7i;ZLjava/lang/String;)V

    invoke-virtual {v10, v11}, Lcom/bluelinelabs/conductor/j;->I(Lm7i;)V

    goto :goto_5

    :cond_f
    const-class v2, Lone/me/settings/privacy/ui/ChangeDisabledDialog;

    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v3

    sget-object v8, Lr1i;->e:Lqee;

    if-eqz v8, :cond_10

    invoke-virtual {v8, v1}, Lqee;->c(Lk8b;)Z

    move-result v9

    if-eqz v9, :cond_10

    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-static {v7, v4, v6, v2, v5}, Lhlh;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v8, v1, v3, v2, v10}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_10
    :goto_5
    iget-object v0, v0, Lubj;->g:Lone/me/settings/privacy/ui/SettingsPrivacyScreen;

    sget-object v1, Lone/me/settings/privacy/ui/SettingsPrivacyScreen;->i:[Ljqa;

    invoke-virtual {v0}, Lone/me/settings/privacy/ui/SettingsPrivacyScreen;->A1()Lecj;

    move-result-object v0

    iget-object v0, v0, Lecj;->A:Lahj;

    invoke-virtual {v0}, Lahj;->l()V

    sget-object v0, Lw5m;->a:Lw5m;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
