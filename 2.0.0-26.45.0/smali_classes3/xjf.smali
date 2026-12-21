.class public final Lxjf;
.super Lu4l;
.source "SourceFile"

# interfaces
.implements Lu09;


# instance fields
.field public synthetic e:Ljava/lang/Object;

.field public final synthetic f:Lone/me/startconversation/channel/PickSubscribersScreen;


# direct methods
.method public constructor <init>(Lone/me/startconversation/channel/PickSubscribersScreen;Lhy5;)V
    .locals 0

    iput-object p1, p0, Lxjf;->f:Lone/me/startconversation/channel/PickSubscribersScreen;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lu4l;-><init>(ILhy5;)V

    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lnjf;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lxjf;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lxjf;

    sget-object p1, Lw5m;->a:Lw5m;

    invoke-virtual {p0, p1}, Lxjf;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p1
.end method

.method public final v(Lhy5;Ljava/lang/Object;)Lhy5;
    .locals 1

    new-instance v0, Lxjf;

    iget-object p0, p0, Lxjf;->f:Lone/me/startconversation/channel/PickSubscribersScreen;

    invoke-direct {v0, p0, p1}, Lxjf;-><init>(Lone/me/startconversation/channel/PickSubscribersScreen;Lhy5;)V

    iput-object p2, v0, Lxjf;->e:Ljava/lang/Object;

    return-object v0
.end method

.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lxjf;->e:Ljava/lang/Object;

    check-cast v0, Lnjf;

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    instance-of p1, v0, Lmjf;

    const/16 v1, 0x9

    const/4 v2, 0x0

    iget-object p0, p0, Lxjf;->f:Lone/me/startconversation/channel/PickSubscribersScreen;

    if-eqz p1, :cond_0

    sget-object p1, Lone/me/startconversation/channel/PickSubscribersScreen;->p:[Ljqa;

    invoke-virtual {p0}, Lone/me/startconversation/channel/PickSubscribersScreen;->O1()Ld8e;

    move-result-object p1

    invoke-virtual {p1, v2}, Ld8e;->p(Z)V

    new-instance p1, Lqse;

    const/4 v2, 0x7

    invoke-direct {p1, p0, v0, v2}, Lqse;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    sget-object p0, Lji6;->a:Lji6;

    invoke-virtual {p0}, Lji6;->a()Lvsa;

    move-result-object p0

    check-cast p0, Lr7l;

    invoke-virtual {p0}, Lr7l;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lii6;

    new-instance v0, Lg8j;

    invoke-direct {v0, p1, v1}, Lg8j;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {p0, v0}, Lii6;->h(Le09;)V

    goto :goto_0

    :cond_0
    sget-object p1, Lljf;->a:Lljf;

    invoke-static {v0, p1}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    sget-object p1, Lone/me/startconversation/channel/PickSubscribersScreen;->p:[Ljqa;

    invoke-virtual {p0}, Lone/me/startconversation/channel/PickSubscribersScreen;->O1()Ld8e;

    move-result-object p1

    invoke-virtual {p1, v2}, Ld8e;->p(Z)V

    new-instance p1, Ltjf;

    const/4 v0, 0x1

    invoke-direct {p1, p0, v0}, Ltjf;-><init>(Lone/me/startconversation/channel/PickSubscribersScreen;B)V

    sget-object v0, Lji6;->a:Lji6;

    invoke-virtual {v0}, Lji6;->a()Lvsa;

    move-result-object v0

    check-cast v0, Lr7l;

    invoke-virtual {v0}, Lr7l;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lii6;

    new-instance v2, Lg8j;

    invoke-direct {v2, p1, v1}, Lg8j;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {v0, v2}, Lii6;->h(Le09;)V

    new-instance p1, Lone/me/sdk/snackbar/a;

    invoke-direct {p1, p0}, Lone/me/sdk/snackbar/a;-><init>(Lone/me/sdk/arch/Widget;)V

    const p0, 0x7f11091b

    invoke-static {p0}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object p0

    invoke-virtual {p1, p0}, Lone/me/sdk/snackbar/a;->n(Lone/me/sdk/textsource/TextSource;)Lone/me/sdk/snackbar/a;

    new-instance p0, Lone/me/sdk/snackbar/OneMeSnackbarModel$Left$ContrastIcon;

    const v0, 0x7f0808a8

    invoke-direct {p0, v0}, Lone/me/sdk/snackbar/OneMeSnackbarModel$Left$ContrastIcon;-><init>(I)V

    invoke-virtual {p1, p0}, Lone/me/sdk/snackbar/a;->j(Lone/me/sdk/snackbar/OneMeSnackbarModel$Left;)V

    invoke-virtual {p1}, Lone/me/sdk/snackbar/a;->q()Lfje;

    :goto_0
    sget-object p0, Lw5m;->a:Lw5m;

    return-object p0

    :cond_1
    invoke-static {}, Llwh;->n()V

    const/4 p0, 0x0

    return-object p0
.end method
