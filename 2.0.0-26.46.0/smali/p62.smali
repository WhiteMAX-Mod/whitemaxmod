.class public final Lp62;
.super Lgdl;
.source "SourceFile"

# interfaces
.implements Lj69;


# instance fields
.field public final synthetic e:B

.field public final synthetic f:Lb72;


# direct methods
.method public synthetic constructor <init>(Lb72;Lw16;B)V
    .locals 0

    iput-byte p3, p0, Lp62;->e:B

    iput-object p1, p0, Lp62;->f:Lb72;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lgdl;-><init>(ILw16;)V

    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Lp62;->e:B

    sget-object v1, Lpem;->a:Lpem;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lko2;

    iget-object p1, p1, Lko2;->a:Ljava/lang/String;

    check-cast p2, Lw16;

    new-instance p1, Lp62;

    iget-object p0, p0, Lp62;->f:Lb72;

    const/4 v0, 0x2

    invoke-direct {p1, p0, p2, v0}, Lp62;-><init>(Lb72;Lw16;B)V

    invoke-virtual {p1, v1}, Lp62;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_0
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lp62;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lp62;

    invoke-virtual {p0, v1}, Lp62;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_1
    check-cast p1, Lzw2;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lp62;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lp62;

    invoke-virtual {p0, v1}, Lp62;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final v(Lw16;Ljava/lang/Object;)Lw16;
    .locals 1

    iget-byte p2, p0, Lp62;->e:B

    iget-object p0, p0, Lp62;->f:Lb72;

    packed-switch p2, :pswitch_data_0

    new-instance p2, Lp62;

    const/4 v0, 0x2

    invoke-direct {p2, p0, p1, v0}, Lp62;-><init>(Lb72;Lw16;B)V

    return-object p2

    :pswitch_0
    new-instance p2, Lp62;

    const/4 v0, 0x1

    invoke-direct {p2, p0, p1, v0}, Lp62;-><init>(Lb72;Lw16;B)V

    return-object p2

    :pswitch_1
    new-instance p2, Lp62;

    const/4 v0, 0x0

    invoke-direct {p2, p0, p1, v0}, Lp62;-><init>(Lb72;Lw16;B)V

    return-object p2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    iget-byte v0, p0, Lp62;->e:B

    const-string v1, "android.software.picture_in_picture"

    const/4 v2, 0x0

    const-class v3, Lb72;

    packed-switch v0, :pswitch_data_0

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object p0, p0, Lp62;->f:Lb72;

    iget-object p0, p0, Lb72;->k:Lone/me/android/MainActivity;

    if-nez p0, :cond_0

    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    const-string p1, "Early return in showSwitchSessionFailedSnackbar cuz of activity is null"

    invoke-static {p0, p1}, Lv5p;->u0(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    const p1, 0x1020002

    invoke-virtual {p0, p1}, Lax;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/view/ViewGroup;

    new-instance v0, Lone/me/sdk/snackbar/a;

    invoke-direct {v0, p1}, Lone/me/sdk/snackbar/a;-><init>(Landroid/view/ViewGroup;)V

    new-instance v1, Lone/me/sdk/snackbar/OneMeSnackbarModel;

    new-instance v3, Lone/me/sdk/snackbar/OneMeSnackbarModel$Left$ContrastIcon;

    const v4, 0x7f0808be

    invoke-direct {v3, v4}, Lone/me/sdk/snackbar/OneMeSnackbarModel$Left$ContrastIcon;-><init>(I)V

    const v4, 0x7f11020d

    invoke-virtual {p0, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    new-instance v4, Lone/me/sdk/snackbar/OneMeSnackbarModel$ContainerParams;

    invoke-static {p1}, Lbgn;->h(Landroid/view/View;)Ljava/lang/Integer;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v2

    :cond_1
    move v7, v2

    const/4 v8, 0x0

    const/16 v9, 0x3b

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-direct/range {v4 .. v9}, Lone/me/sdk/snackbar/OneMeSnackbarModel$ContainerParams;-><init>(IIIII)V

    const/4 p1, 0x0

    invoke-direct {v1, v3, p0, p1, v4}, Lone/me/sdk/snackbar/OneMeSnackbarModel;-><init>(Lone/me/sdk/snackbar/OneMeSnackbarModel$Left;Ljava/lang/String;Ljava/lang/String;Lone/me/sdk/snackbar/OneMeSnackbarModel$ContainerParams;)V

    invoke-virtual {v0, v1}, Lone/me/sdk/snackbar/a;->p(Lone/me/sdk/snackbar/OneMeSnackbarModel;)V

    invoke-virtual {v0}, Lone/me/sdk/snackbar/a;->q()Lqpe;

    :goto_0
    sget-object p0, Lpem;->a:Lpem;

    return-object p0

    :pswitch_0
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object p0, p0, Lp62;->f:Lb72;

    iget-object p1, p0, Lb72;->k:Lone/me/android/MainActivity;

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Landroid/app/Activity;->isInPictureInPictureMode()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lb72;->k:Lone/me/android/MainActivity;

    if-nez v0, :cond_2

    move v0, v2

    goto :goto_1

    :cond_2
    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/content/pm/PackageManager;->hasSystemFeature(Ljava/lang/String;)Z

    move-result v0

    :goto_1
    if-eqz v0, :cond_3

    :try_start_0
    invoke-virtual {p0, v2}, Lb72;->a0(Z)Landroid/app/PictureInPictureParams;

    move-result-object p0

    invoke-virtual {p1, p0}, Landroid/app/Activity;->setPictureInPictureParams(Landroid/app/PictureInPictureParams;)V
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    move-exception v0

    move-object p0, v0

    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p1

    const-string v0, "Pip feature available but setPictureInPictureParams failed"

    invoke-static {p1, v0, p0}, Lv5p;->q0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    :goto_2
    sget-object p0, Lpem;->a:Lpem;

    return-object p0

    :pswitch_1
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object p0, p0, Lp62;->f:Lb72;

    iget-object p1, p0, Lb72;->k:Lone/me/android/MainActivity;

    if-eqz p1, :cond_7

    invoke-virtual {p0}, Lb72;->Y0()Z

    move-result v0

    if-nez v0, :cond_4

    iget-boolean v4, p0, Lb72;->i:Z

    if-eqz v4, :cond_7

    :cond_4
    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v5, 0x1f

    if-lt v4, v5, :cond_7

    iget-object v4, p0, Lb72;->k:Lone/me/android/MainActivity;

    if-nez v4, :cond_5

    move v1, v2

    goto :goto_3

    :cond_5
    invoke-virtual {v4}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v4

    invoke-virtual {v4, v1}, Landroid/content/pm/PackageManager;->hasSystemFeature(Ljava/lang/String;)Z

    move-result v1

    :goto_3
    if-eqz v1, :cond_7

    invoke-virtual {p0}, Lb72;->l0()Z

    move-result v1

    if-eqz v1, :cond_7

    if-eqz v0, :cond_6

    invoke-virtual {p0}, Lb72;->Q()Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, p0, Lb72;->a:Lwu2;

    check-cast v0, Lzu2;

    iget-object v0, v0, Lzu2;->d:Lwkh;

    iget-object v0, v0, Lwkh;->a:Lwld;

    invoke-interface {v0}, Libk;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lzw2;

    iget-boolean v0, v0, Lzw2;->d:Z

    if-eqz v0, :cond_6

    const/4 v2, 0x1

    :cond_6
    :try_start_1
    invoke-virtual {p0, v2}, Lb72;->a0(Z)Landroid/app/PictureInPictureParams;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/app/Activity;->setPictureInPictureParams(Landroid/app/PictureInPictureParams;)V

    iput-boolean v2, p0, Lb72;->i:Z
    :try_end_1
    .catch Ljava/lang/IllegalStateException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_4

    :catch_1
    move-exception v0

    move-object p0, v0

    new-instance p1, Lm62;

    const-string v0, "Failed to update auto-enter pip params"

    invoke-direct {p1, v0, p0}, Lm62;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    sget-object v0, Lv5p;->f:Lzke;

    if-eqz v0, :cond_7

    sget-object v1, Lreb;->f:Lreb;

    invoke-virtual {v0, v1}, Lzke;->c(Lreb;)Z

    move-result v3

    if-eqz v3, :cond_7

    const-string v3, "shouldAutoEnter="

    invoke-static {v3, v2}, Lj76;->n(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, p0, v2, p1}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_7
    :goto_4
    sget-object p0, Lpem;->a:Lpem;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
