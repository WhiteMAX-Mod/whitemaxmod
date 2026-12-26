.class public final Lo54;
.super Lgdl;
.source "SourceFile"

# interfaces
.implements Lj69;


# instance fields
.field public final synthetic e:Lxh0;

.field public final synthetic f:Lw54;


# direct methods
.method public constructor <init>(Lxh0;Lw54;Lw16;)V
    .locals 0

    iput-object p1, p0, Lo54;->e:Lxh0;

    iput-object p2, p0, Lo54;->f:Lw54;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lgdl;-><init>(ILw16;)V

    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lz76;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lo54;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lo54;

    sget-object p1, Lpem;->a:Lpem;

    invoke-virtual {p0, p1}, Lo54;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p1
.end method

.method public final v(Lw16;Ljava/lang/Object;)Lw16;
    .locals 1

    new-instance p2, Lo54;

    iget-object v0, p0, Lo54;->e:Lxh0;

    iget-object p0, p0, Lo54;->f:Lw54;

    invoke-direct {p2, v0, p0, p1}, Lo54;-><init>(Lxh0;Lw54;Lw16;)V

    return-object p2
.end method

.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object p1, p0, Lo54;->e:Lxh0;

    invoke-virtual {p1}, Lxh0;->d()Z

    move-result p1

    if-eqz p1, :cond_0

    const p1, 0x7f110b60

    goto :goto_0

    :cond_0
    const p1, 0x7f110b61

    :goto_0
    sget-object v0, Lw54;->j1:[Lpwa;

    iget-object p0, p0, Lo54;->f:Lw54;

    iget-object p0, p0, Lw54;->s:Lbza;

    invoke-interface {p0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lone/me/sdk/snackbar/g;

    invoke-static {p1}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object p1

    check-cast p0, Lone/me/sdk/snackbar/a;

    invoke-virtual {p0, p1}, Lone/me/sdk/snackbar/a;->n(Lone/me/sdk/textsource/TextSource;)Lone/me/sdk/snackbar/a;

    new-instance p1, Lone/me/sdk/snackbar/OneMeSnackbarModel$Left$ContrastIcon;

    const v0, 0x7f0806d1

    invoke-direct {p1, v0}, Lone/me/sdk/snackbar/OneMeSnackbarModel$Left$ContrastIcon;-><init>(I)V

    invoke-virtual {p0, p1}, Lone/me/sdk/snackbar/a;->j(Lone/me/sdk/snackbar/OneMeSnackbarModel$Left;)V

    invoke-virtual {p0}, Lone/me/sdk/snackbar/a;->q()Lqpe;

    sget-object p0, Lpem;->a:Lpem;

    return-object p0
.end method
