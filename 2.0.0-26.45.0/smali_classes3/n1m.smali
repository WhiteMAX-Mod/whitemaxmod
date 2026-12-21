.class public final Ln1m;
.super Lu4l;
.source "SourceFile"

# interfaces
.implements Lu09;


# instance fields
.field public final synthetic e:B

.field public synthetic f:Ljava/lang/Object;

.field public final synthetic g:Lone/me/settings/twofa/creation/onboarding/TwoFAOnboardingScreen;


# direct methods
.method public synthetic constructor <init>(Lhy5;Lone/me/settings/twofa/creation/onboarding/TwoFAOnboardingScreen;B)V
    .locals 0

    iput-byte p3, p0, Ln1m;->e:B

    iput-object p2, p0, Ln1m;->g:Lone/me/settings/twofa/creation/onboarding/TwoFAOnboardingScreen;

    const/4 p2, 0x2

    invoke-direct {p0, p2, p1}, Lu4l;-><init>(ILhy5;)V

    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Ln1m;->e:B

    sget-object v1, Lw5m;->a:Lw5m;

    check-cast p2, Lhy5;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p2, p1}, Ln1m;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Ln1m;

    invoke-virtual {p0, v1}, Ln1m;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_0
    invoke-virtual {p0, p2, p1}, Ln1m;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Ln1m;

    invoke-virtual {p0, v1}, Ln1m;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final v(Lhy5;Ljava/lang/Object;)Lhy5;
    .locals 2

    iget-byte v0, p0, Ln1m;->e:B

    iget-object p0, p0, Ln1m;->g:Lone/me/settings/twofa/creation/onboarding/TwoFAOnboardingScreen;

    packed-switch v0, :pswitch_data_0

    new-instance v0, Ln1m;

    const/4 v1, 0x1

    invoke-direct {v0, p1, p0, v1}, Ln1m;-><init>(Lhy5;Lone/me/settings/twofa/creation/onboarding/TwoFAOnboardingScreen;B)V

    iput-object p2, v0, Ln1m;->f:Ljava/lang/Object;

    return-object v0

    :pswitch_0
    new-instance v0, Ln1m;

    const/4 v1, 0x0

    invoke-direct {v0, p1, p0, v1}, Ln1m;-><init>(Lhy5;Lone/me/settings/twofa/creation/onboarding/TwoFAOnboardingScreen;B)V

    iput-object p2, v0, Ln1m;->f:Ljava/lang/Object;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    iget-byte v0, p0, Ln1m;->e:B

    sget-object v1, Lw5m;->a:Lw5m;

    const/4 v2, 0x0

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Ln1m;->f:Ljava/lang/Object;

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    check-cast v0, Ld1m;

    sget-object p1, Lone/me/settings/twofa/creation/onboarding/TwoFAOnboardingScreen;->h:[Ljqa;

    const/4 p1, 0x0

    const/4 v3, 0x1

    if-nez v0, :cond_0

    const/4 v4, -0x1

    goto :goto_0

    :cond_0
    instance-of v4, v0, Lb1m;

    if-eqz v4, :cond_1

    move v4, p1

    goto :goto_0

    :cond_1
    instance-of v4, v0, Lc1m;

    if-eqz v4, :cond_2

    move v4, v3

    goto :goto_0

    :cond_2
    const/4 v4, -0x2

    :goto_0
    iget-object p0, p0, Ln1m;->g:Lone/me/settings/twofa/creation/onboarding/TwoFAOnboardingScreen;

    if-eqz v4, :cond_3

    if-ne v4, v3, :cond_6

    invoke-virtual {p0}, Lone/me/settings/twofa/creation/onboarding/TwoFAOnboardingScreen;->A1()Ld8e;

    move-result-object p0

    check-cast v0, Lc1m;

    iget-boolean p1, v0, Lc1m;->a:Z

    invoke-virtual {p0, p1}, Ld8e;->p(Z)V

    goto :goto_2

    :cond_3
    new-instance v3, Lone/me/sdk/snackbar/a;

    invoke-direct {v3, p0}, Lone/me/sdk/snackbar/a;-><init>(Lone/me/sdk/arch/Widget;)V

    new-instance v4, Lone/me/sdk/snackbar/OneMeSnackbarModel$Left$ContrastIcon;

    check-cast v0, Lb1m;

    iget v5, v0, Lb1m;->b:I

    invoke-direct {v4, v5}, Lone/me/sdk/snackbar/OneMeSnackbarModel$Left$ContrastIcon;-><init>(I)V

    invoke-virtual {v3, v4}, Lone/me/sdk/snackbar/a;->j(Lone/me/sdk/snackbar/OneMeSnackbarModel$Left;)V

    iget-object v0, v0, Lb1m;->a:Lone/me/sdk/textsource/TextSource;

    invoke-virtual {v3, v0}, Lone/me/sdk/snackbar/a;->n(Lone/me/sdk/textsource/TextSource;)Lone/me/sdk/snackbar/a;

    new-instance v4, Lone/me/sdk/snackbar/OneMeSnackbarModel$ContainerParams;

    invoke-virtual {p0}, Lone/me/settings/twofa/creation/onboarding/TwoFAOnboardingScreen;->A1()Ld8e;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    instance-of v5, v0, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v5, :cond_4

    move-object v2, v0

    check-cast v2, Landroid/view/ViewGroup$MarginLayoutParams;

    :cond_4
    if-eqz v2, :cond_5

    iget v0, v2, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    goto :goto_1

    :cond_5
    move v0, p1

    :goto_1
    invoke-virtual {p0}, Lone/me/settings/twofa/creation/onboarding/TwoFAOnboardingScreen;->A1()Ld8e;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/View;->getMeasuredHeight()I

    move-result v2

    add-int v7, v2, v0

    const/4 v8, 0x0

    const/16 v9, 0x3b

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-direct/range {v4 .. v9}, Lone/me/sdk/snackbar/OneMeSnackbarModel$ContainerParams;-><init>(IIIII)V

    invoke-virtual {v3, v4}, Lone/me/sdk/snackbar/a;->d(Lone/me/sdk/snackbar/OneMeSnackbarModel$ContainerParams;)V

    invoke-virtual {v3}, Lone/me/sdk/snackbar/a;->q()Lfje;

    invoke-virtual {p0}, Lone/me/settings/twofa/creation/onboarding/TwoFAOnboardingScreen;->A1()Ld8e;

    move-result-object p0

    invoke-virtual {p0, p1}, Ld8e;->p(Z)V

    :cond_6
    :goto_2
    return-object v1

    :pswitch_0
    iget-object p0, p0, Ln1m;->f:Ljava/lang/Object;

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    check-cast p0, Lpid;

    instance-of p1, p0, Lbi6;

    if-eqz p1, :cond_7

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

    const/4 v3, 0x4

    invoke-static {p1, v0, p0, v2, v3}, Lii6;->d(Lii6;Ljava/lang/String;Landroid/os/Bundle;Lw3b;I)Z

    :cond_7
    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
