.class public final Lo42;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lxy5;


# instance fields
.field public final synthetic a:Lx42;


# direct methods
.method public constructor <init>(Lx42;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lo42;->a:Lx42;

    return-void
.end method


# virtual methods
.method public final s(Lcom/bluelinelabs/conductor/Controller;Lcom/bluelinelabs/conductor/Controller;Z)V
    .locals 5

    iget-object p0, p0, Lo42;->a:Lx42;

    iget-object v0, p0, Lx42;->j:Lvsa;

    if-nez p1, :cond_0

    if-nez p3, :cond_1

    invoke-static {p2}, Lx42;->J0(Lcom/bluelinelabs/conductor/Controller;)Z

    move-result p3

    if-eqz p3, :cond_1

    instance-of p3, p2, Lone/me/calls/ui/ui/pip/PipScreen;

    if-nez p3, :cond_1

    if-nez p1, :cond_1

    :cond_0
    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lxi2;

    invoke-static {p1}, Lx42;->J0(Lcom/bluelinelabs/conductor/Controller;)Z

    move-result v1

    invoke-virtual {p3, v1}, Lxi2;->c(Z)V

    :cond_1
    instance-of p3, p1, Lone/me/calls/ui/ui/pip/PipScreen;

    const/4 v1, 0x0

    const/4 v2, 0x0

    if-eqz p3, :cond_3

    instance-of v3, p2, Lone/me/calls/ui/ui/pip/PipScreen;

    if-nez v3, :cond_3

    invoke-virtual {p0}, Lx42;->c0()Lofi;

    move-result-object v3

    if-eqz v3, :cond_2

    new-instance v4, Lvh2;

    invoke-direct {v4, v1, v3}, Lvh2;-><init>(ILofi;)V

    invoke-virtual {v4}, Lvh2;->e()Lvsa;

    move-result-object v3

    check-cast v3, Lr7l;

    invoke-virtual {v3}, Lr7l;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lv4k;

    goto :goto_0

    :cond_2
    move-object v3, v2

    :goto_0
    iput-object v3, p0, Lx42;->h:Lv4k;

    if-eqz v3, :cond_3

    iget-object v4, p0, Lx42;->a:Lxr2;

    check-cast v4, Las2;

    iget-object v4, v4, Las2;->d:Lpdh;

    iget-object v4, v4, Lpdh;->a:Llfd;

    invoke-interface {v4}, Lo3k;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lbu2;

    iget-object v4, v4, Lbu2;->h:Ljava/lang/String;

    invoke-virtual {v3, v4}, Lv4k;->b(Ljava/lang/String;)V

    :cond_3
    instance-of v3, p2, Lone/me/calls/ui/ui/pip/PipScreen;

    if-eqz v3, :cond_5

    if-nez p3, :cond_5

    iget-object p3, p0, Lx42;->h:Lv4k;

    if-eqz p3, :cond_4

    invoke-virtual {p3}, Lv4k;->a()V

    :cond_4
    iput-object v2, p0, Lx42;->h:Lv4k;

    :cond_5
    if-eqz v3, :cond_6

    if-nez p1, :cond_6

    const-string p0, "PipAppController"

    const-string p1, "pip screen was hidden quietly, skip hide fake pip."

    invoke-static {p0, p1}, Lr1i;->o(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_6
    invoke-static {p2}, Lx42;->J0(Lcom/bluelinelabs/conductor/Controller;)Z

    move-result p1

    if-nez p1, :cond_7

    if-eqz p2, :cond_7

    return-void

    :cond_7
    invoke-virtual {p0}, Lx42;->x()Z

    move-result p1

    if-eqz p1, :cond_8

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lxi2;

    invoke-virtual {p1}, Lxi2;->a()Z

    move-result p1

    if-eqz p1, :cond_8

    const/4 v1, 0x1

    :cond_8
    iput-boolean v1, p0, Lx42;->q:Z

    return-void
.end method

.method public final u0(Lcom/bluelinelabs/conductor/Controller;Lcom/bluelinelabs/conductor/Controller;Z)V
    .locals 4

    iget-object p0, p0, Lo42;->a:Lx42;

    iget-object v0, p0, Lx42;->j:Lvsa;

    invoke-static {p1}, Lx42;->J0(Lcom/bluelinelabs/conductor/Controller;)Z

    move-result v1

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-nez v1, :cond_1

    invoke-virtual {p0}, Lx42;->Q()Lcom/bluelinelabs/conductor/j;

    move-result-object p0

    invoke-virtual {p0}, Lcom/bluelinelabs/conductor/j;->e()Ljava/util/ArrayList;

    move-result-object p0

    invoke-static {p0}, Ly25;->W0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lm7i;

    if-eqz p0, :cond_0

    iget-object p0, p0, Lm7i;->a:Lcom/bluelinelabs/conductor/Controller;

    if-eqz p0, :cond_0

    invoke-static {p0}, Lx42;->J0(Lcom/bluelinelabs/conductor/Controller;)Z

    move-result p0

    if-eq p0, v3, :cond_1

    :cond_0
    move p0, v2

    goto :goto_0

    :cond_1
    move p0, v3

    :goto_0
    if-eqz p1, :cond_2

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lxi2;

    invoke-virtual {v1, p0, v2}, Lxi2;->b(ZZ)V

    :cond_2
    if-nez p3, :cond_3

    invoke-static {p2}, Lx42;->J0(Lcom/bluelinelabs/conductor/Controller;)Z

    move-result p3

    if-eqz p3, :cond_3

    instance-of p2, p2, Lone/me/calls/ui/ui/pip/PipScreen;

    if-nez p2, :cond_3

    if-nez p1, :cond_3

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lxi2;

    invoke-virtual {p1, p0, v3}, Lxi2;->b(ZZ)V

    :cond_3
    return-void
.end method
