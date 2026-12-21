.class public final Lc24;
.super Lu4l;
.source "SourceFile"

# interfaces
.implements Lu09;


# instance fields
.field public final synthetic e:Leh0;

.field public final synthetic f:Lk24;


# direct methods
.method public constructor <init>(Leh0;Lk24;Lhy5;)V
    .locals 0

    iput-object p1, p0, Lc24;->e:Leh0;

    iput-object p2, p0, Lc24;->f:Lk24;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lu4l;-><init>(ILhy5;)V

    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Le46;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lc24;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lc24;

    sget-object p1, Lw5m;->a:Lw5m;

    invoke-virtual {p0, p1}, Lc24;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p1
.end method

.method public final v(Lhy5;Ljava/lang/Object;)Lhy5;
    .locals 1

    new-instance p2, Lc24;

    iget-object v0, p0, Lc24;->e:Leh0;

    iget-object p0, p0, Lc24;->f:Lk24;

    invoke-direct {p2, v0, p0, p1}, Lc24;-><init>(Leh0;Lk24;Lhy5;)V

    return-object p2
.end method

.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object p1, p0, Lc24;->e:Leh0;

    invoke-virtual {p1}, Leh0;->d()Z

    move-result p1

    if-eqz p1, :cond_0

    const p1, 0x7f110b3a

    goto :goto_0

    :cond_0
    const p1, 0x7f110b3b

    :goto_0
    sget-object v0, Lk24;->k1:[Ljqa;

    iget-object p0, p0, Lc24;->f:Lk24;

    iget-object p0, p0, Lk24;->s:Lvsa;

    invoke-interface {p0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lone/me/sdk/snackbar/g;

    invoke-static {p1}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object p1

    check-cast p0, Lone/me/sdk/snackbar/a;

    invoke-virtual {p0, p1}, Lone/me/sdk/snackbar/a;->n(Lone/me/sdk/textsource/TextSource;)Lone/me/sdk/snackbar/a;

    new-instance p1, Lone/me/sdk/snackbar/OneMeSnackbarModel$Left$ContrastIcon;

    const v0, 0x7f0806bc

    invoke-direct {p1, v0}, Lone/me/sdk/snackbar/OneMeSnackbarModel$Left$ContrastIcon;-><init>(I)V

    invoke-virtual {p0, p1}, Lone/me/sdk/snackbar/a;->j(Lone/me/sdk/snackbar/OneMeSnackbarModel$Left;)V

    invoke-virtual {p0}, Lone/me/sdk/snackbar/a;->q()Lfje;

    sget-object p0, Lw5m;->a:Lw5m;

    return-object p0
.end method
