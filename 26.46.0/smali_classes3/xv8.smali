.class public final Lxv8;
.super Lgdl;
.source "SourceFile"

# interfaces
.implements Lj69;


# instance fields
.field public final synthetic e:Lzv8;

.field public final synthetic f:Lone/me/sdk/textsource/TextSource;


# direct methods
.method public constructor <init>(Lzv8;Lone/me/sdk/textsource/TextSource;Lw16;)V
    .locals 0

    iput-object p1, p0, Lxv8;->e:Lzv8;

    iput-object p2, p0, Lxv8;->f:Lone/me/sdk/textsource/TextSource;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lgdl;-><init>(ILw16;)V

    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lz76;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lxv8;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lxv8;

    sget-object p1, Lpem;->a:Lpem;

    invoke-virtual {p0, p1}, Lxv8;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p1
.end method

.method public final v(Lw16;Ljava/lang/Object;)Lw16;
    .locals 1

    new-instance p2, Lxv8;

    iget-object v0, p0, Lxv8;->e:Lzv8;

    iget-object p0, p0, Lxv8;->f:Lone/me/sdk/textsource/TextSource;

    invoke-direct {p2, v0, p0, p1}, Lxv8;-><init>(Lzv8;Lone/me/sdk/textsource/TextSource;Lw16;)V

    return-object p2
.end method

.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object p1, p0, Lxv8;->e:Lzv8;

    iget-object p1, p1, Lzv8;->f:Lbza;

    invoke-interface {p1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lone/me/sdk/snackbar/g;

    check-cast p1, Lone/me/sdk/snackbar/a;

    iget-object p0, p0, Lxv8;->f:Lone/me/sdk/textsource/TextSource;

    invoke-virtual {p1, p0}, Lone/me/sdk/snackbar/a;->n(Lone/me/sdk/textsource/TextSource;)Lone/me/sdk/snackbar/a;

    new-instance p0, Lone/me/sdk/snackbar/OneMeSnackbarModel$Left$ContrastIcon;

    const v0, 0x7f0806d4

    invoke-direct {p0, v0}, Lone/me/sdk/snackbar/OneMeSnackbarModel$Left$ContrastIcon;-><init>(I)V

    invoke-virtual {p1, p0}, Lone/me/sdk/snackbar/a;->j(Lone/me/sdk/snackbar/OneMeSnackbarModel$Left;)V

    invoke-virtual {p1}, Lone/me/sdk/snackbar/a;->q()Lqpe;

    sget-object p0, Lpem;->a:Lpem;

    return-object p0
.end method
