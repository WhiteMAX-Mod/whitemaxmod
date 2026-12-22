.class public abstract Lone/me/sdk/snackbar/h;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Lspe;)Z
    .locals 1

    sget-object v0, Lspe;->e:Lspe;

    if-ne p0, v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static final b(Lone/me/sdk/arch/Widget;Lone/me/sdk/textsource/TextSource;Lone/me/sdk/snackbar/OneMeSnackbarModel$ContainerParams;Lv59;)Lqpe;
    .locals 1

    new-instance v0, Lone/me/sdk/snackbar/a;

    invoke-direct {v0, p0}, Lone/me/sdk/snackbar/a;-><init>(Lone/me/sdk/arch/Widget;)V

    sget-object p0, Lone/me/sdk/snackbar/OneMeSnackbarModel$Left$Timer;->a:Lone/me/sdk/snackbar/OneMeSnackbarModel$Left$Timer;

    invoke-virtual {v0, p0}, Lone/me/sdk/snackbar/a;->j(Lone/me/sdk/snackbar/OneMeSnackbarModel$Left;)V

    sget-object p0, Lone/me/sdk/snackbar/OneMeSnackbarModel$Right$CancelBtn;->a:Lone/me/sdk/snackbar/OneMeSnackbarModel$Right$CancelBtn;

    invoke-virtual {v0, p0}, Lone/me/sdk/snackbar/a;->l(Lone/me/sdk/snackbar/OneMeSnackbarModel$Right;)V

    invoke-virtual {v0, p1}, Lone/me/sdk/snackbar/a;->n(Lone/me/sdk/textsource/TextSource;)Lone/me/sdk/snackbar/a;

    invoke-virtual {v0, p2}, Lone/me/sdk/snackbar/a;->d(Lone/me/sdk/snackbar/OneMeSnackbarModel$ContainerParams;)V

    new-instance p0, Lwd5;

    const/4 p1, 0x4

    invoke-direct {p0, p3, p1}, Lwd5;-><init>(Lv59;B)V

    invoke-virtual {v0, p0}, Lone/me/sdk/snackbar/a;->f(Lrpe;)V

    invoke-virtual {v0}, Lone/me/sdk/snackbar/a;->q()Lqpe;

    move-result-object p0

    return-object p0
.end method
