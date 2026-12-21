.class public final Lgk7;
.super Lu4l;
.source "SourceFile"

# interfaces
.implements Lu09;


# instance fields
.field public synthetic e:Ljava/lang/Object;

.field public final synthetic f:Lu9h;


# direct methods
.method public constructor <init>(Lu9h;Lhy5;)V
    .locals 0

    iput-object p1, p0, Lgk7;->f:Lu9h;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lu4l;-><init>(ILhy5;)V

    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmkf;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lgk7;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lgk7;

    sget-object p1, Lw5m;->a:Lw5m;

    invoke-virtual {p0, p1}, Lgk7;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p1
.end method

.method public final v(Lhy5;Ljava/lang/Object;)Lhy5;
    .locals 1

    new-instance v0, Lgk7;

    iget-object p0, p0, Lgk7;->f:Lu9h;

    invoke-direct {v0, p0, p1}, Lgk7;-><init>(Lu9h;Lhy5;)V

    iput-object p2, v0, Lgk7;->e:Ljava/lang/Object;

    return-object v0
.end method

.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lgk7;->e:Ljava/lang/Object;

    check-cast v0, Lmkf;

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    sget-object p1, Likf;->a:Likf;

    invoke-static {v0, p1}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    const/4 v1, 0x0

    iget-object p0, p0, Lgk7;->f:Lu9h;

    if-eqz p1, :cond_0

    iget-object p0, p0, Lu9h;->f:Ljava/lang/Object;

    check-cast p0, Ly9e;

    if-eqz p0, :cond_5

    iget-object p0, p0, Ly9e;->m:Lvbe;

    if-eqz p0, :cond_5

    invoke-virtual {p0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_1

    :cond_0
    sget-object p1, Ljkf;->a:Ljkf;

    invoke-static {v0, p1}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p0, p0, Lu9h;->c:Ljava/lang/Object;

    check-cast p0, Laio;

    iget-object p0, p0, Laio;->b:Ljava/lang/Object;

    check-cast p0, Lone/me/calllist/ui/callinfo/CallLinkInfoScreenNew;

    sget-object p1, Lone/me/calllist/ui/callinfo/CallLinkInfoScreenNew;->H:[Ljqa;

    iget-object p1, p0, Lone/me/calllist/ui/callinfo/CallLinkInfoScreenNew;->c:Lvsa;

    invoke-interface {p1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lone/me/sdk/permissions/a;

    invoke-static {p0}, Ljwo;->a(Lone/me/sdk/arch/Widget;)Lf0o;

    move-result-object p0

    const/4 v0, 0x6

    invoke-static {p1, p0, v1, v0}, Lone/me/sdk/permissions/a;->k(Lone/me/sdk/permissions/a;Lf0o;Lwai;I)V

    goto :goto_1

    :cond_1
    sget-object p1, Llkf;->a:Llkf;

    invoke-static {v0, p1}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_5

    instance-of p1, v0, Lkkf;

    if-eqz p1, :cond_4

    iget-object p1, p0, Lu9h;->h:Ljava/lang/Object;

    check-cast p1, Lfje;

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lfje;->b()V

    :cond_2
    new-instance p1, Lone/me/sdk/snackbar/a;

    iget-object v1, p0, Lu9h;->a:Ljava/lang/Object;

    check-cast v1, Lone/me/calllist/ui/callinfo/CallLinkInfoScreenNew;

    invoke-direct {p1, v1}, Lone/me/sdk/snackbar/a;-><init>(Lone/me/sdk/arch/Widget;)V

    check-cast v0, Lkkf;

    iget-object v1, v0, Lkkf;->a:Lone/me/sdk/textsource/TextSource;

    invoke-virtual {p1, v1}, Lone/me/sdk/snackbar/a;->n(Lone/me/sdk/textsource/TextSource;)Lone/me/sdk/snackbar/a;

    new-instance v1, Lone/me/sdk/snackbar/OneMeSnackbarModel$Left$ContrastIcon;

    iget-object v0, v0, Lkkf;->b:Ljava/lang/Integer;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    goto :goto_0

    :cond_3
    const v0, 0x7f080764

    :goto_0
    invoke-direct {v1, v0}, Lone/me/sdk/snackbar/OneMeSnackbarModel$Left$ContrastIcon;-><init>(I)V

    invoke-virtual {p1, v1}, Lone/me/sdk/snackbar/a;->j(Lone/me/sdk/snackbar/OneMeSnackbarModel$Left;)V

    invoke-virtual {p1}, Lone/me/sdk/snackbar/a;->q()Lfje;

    move-result-object p1

    iput-object p1, p0, Lu9h;->h:Ljava/lang/Object;

    goto :goto_1

    :cond_4
    invoke-static {}, Llwh;->n()V

    return-object v1

    :cond_5
    :goto_1
    sget-object p0, Lw5m;->a:Lw5m;

    return-object p0
.end method
