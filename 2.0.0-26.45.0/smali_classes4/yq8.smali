.class public final Lyq8;
.super Lu4l;
.source "SourceFile"

# interfaces
.implements Lu09;


# instance fields
.field public final synthetic e:Lar8;

.field public final synthetic f:Lone/me/sdk/textsource/TextSource;


# direct methods
.method public constructor <init>(Lar8;Lone/me/sdk/textsource/TextSource;Lhy5;)V
    .locals 0

    iput-object p1, p0, Lyq8;->e:Lar8;

    iput-object p2, p0, Lyq8;->f:Lone/me/sdk/textsource/TextSource;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lu4l;-><init>(ILhy5;)V

    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Le46;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lyq8;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lyq8;

    sget-object p1, Lw5m;->a:Lw5m;

    invoke-virtual {p0, p1}, Lyq8;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p1
.end method

.method public final v(Lhy5;Ljava/lang/Object;)Lhy5;
    .locals 1

    new-instance p2, Lyq8;

    iget-object v0, p0, Lyq8;->e:Lar8;

    iget-object p0, p0, Lyq8;->f:Lone/me/sdk/textsource/TextSource;

    invoke-direct {p2, v0, p0, p1}, Lyq8;-><init>(Lar8;Lone/me/sdk/textsource/TextSource;Lhy5;)V

    return-object p2
.end method

.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object p1, p0, Lyq8;->e:Lar8;

    iget-object p1, p1, Lar8;->f:Lvsa;

    invoke-interface {p1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lone/me/sdk/snackbar/g;

    check-cast p1, Lone/me/sdk/snackbar/a;

    iget-object p0, p0, Lyq8;->f:Lone/me/sdk/textsource/TextSource;

    invoke-virtual {p1, p0}, Lone/me/sdk/snackbar/a;->n(Lone/me/sdk/textsource/TextSource;)Lone/me/sdk/snackbar/a;

    new-instance p0, Lone/me/sdk/snackbar/OneMeSnackbarModel$Left$ContrastIcon;

    const v0, 0x7f0806bf

    invoke-direct {p0, v0}, Lone/me/sdk/snackbar/OneMeSnackbarModel$Left$ContrastIcon;-><init>(I)V

    invoke-virtual {p1, p0}, Lone/me/sdk/snackbar/a;->j(Lone/me/sdk/snackbar/OneMeSnackbarModel$Left;)V

    invoke-virtual {p1}, Lone/me/sdk/snackbar/a;->q()Lfje;

    sget-object p0, Lw5m;->a:Lw5m;

    return-object p0
.end method
