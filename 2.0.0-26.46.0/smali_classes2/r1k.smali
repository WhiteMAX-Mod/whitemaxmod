.class public final Lr1k;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a(Lone/me/sdk/arch/Widget;Ljava/lang/String;Ljava/lang/Integer;ILbe;I)Lqpe;
    .locals 8

    and-int/lit8 v0, p5, 0x8

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object p2, v1

    :cond_0
    and-int/lit8 v0, p5, 0x10

    if-eqz v0, :cond_1

    const/4 p3, 0x0

    :cond_1
    move v5, p3

    and-int/lit8 p5, p5, 0x20

    if-eqz p5, :cond_2

    move-object p4, v1

    :cond_2
    new-instance p3, Lone/me/sdk/snackbar/a;

    invoke-direct {p3, p0}, Lone/me/sdk/snackbar/a;-><init>(Lone/me/sdk/arch/Widget;)V

    invoke-virtual {p3, p1}, Lone/me/sdk/snackbar/a;->o(Ljava/lang/CharSequence;)V

    if-eqz p2, :cond_3

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p0

    new-instance p1, Lone/me/sdk/snackbar/OneMeSnackbarModel$Left$ContrastIcon;

    invoke-direct {p1, p0}, Lone/me/sdk/snackbar/OneMeSnackbarModel$Left$ContrastIcon;-><init>(I)V

    invoke-virtual {p3, p1}, Lone/me/sdk/snackbar/a;->j(Lone/me/sdk/snackbar/OneMeSnackbarModel$Left;)V

    :cond_3
    new-instance p0, Lkv2;

    const/4 p1, 0x3

    invoke-direct {p0, p4, p1}, Lkv2;-><init>(Lt59;B)V

    invoke-virtual {p3, p0}, Lone/me/sdk/snackbar/a;->f(Lrpe;)V

    new-instance v2, Lone/me/sdk/snackbar/OneMeSnackbarModel$ContainerParams;

    const/4 v6, 0x0

    const/16 v7, 0x3b

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-direct/range {v2 .. v7}, Lone/me/sdk/snackbar/OneMeSnackbarModel$ContainerParams;-><init>(IIIII)V

    invoke-virtual {p3, v2}, Lone/me/sdk/snackbar/a;->d(Lone/me/sdk/snackbar/OneMeSnackbarModel$ContainerParams;)V

    invoke-virtual {p3}, Lone/me/sdk/snackbar/a;->q()Lqpe;

    move-result-object p0

    return-object p0
.end method
