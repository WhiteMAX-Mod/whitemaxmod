.class public final Lt62;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lm26;


# instance fields
.field public final synthetic a:Lb72;


# direct methods
.method public constructor <init>(Lb72;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lt62;->a:Lb72;

    return-void
.end method


# virtual methods
.method public final s(Lcom/bluelinelabs/conductor/Controller;Lcom/bluelinelabs/conductor/Controller;Z)V
    .locals 5

    iget-object p0, p0, Lt62;->a:Lb72;

    iget-object v0, p0, Lb72;->j:Lbza;

    iget-object v1, p0, Lb72;->z:Llbk;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Llbk;->setValue(Ljava/lang/Object;)V

    if-nez p1, :cond_0

    if-nez p3, :cond_1

    invoke-static {p2}, Lb72;->T0(Lcom/bluelinelabs/conductor/Controller;)Z

    move-result p3

    if-eqz p3, :cond_1

    instance-of p3, p2, Lone/me/calls/ui/ui/pip/PipScreen;

    if-nez p3, :cond_1

    if-nez p1, :cond_1

    :cond_0
    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lal2;

    invoke-static {p1}, Lb72;->T0(Lcom/bluelinelabs/conductor/Controller;)Z

    move-result v1

    invoke-virtual {p3, v1}, Lal2;->c(Z)V

    :cond_1
    instance-of p3, p1, Lone/me/calls/ui/ui/pip/PipScreen;

    const/4 v1, 0x0

    if-eqz p3, :cond_3

    instance-of v3, p2, Lone/me/calls/ui/ui/pip/PipScreen;

    if-nez v3, :cond_3

    invoke-virtual {p0}, Lb72;->k0()Leni;

    move-result-object v3

    if-eqz v3, :cond_2

    new-instance v4, Lyj2;

    invoke-direct {v4, v1, v3}, Lyj2;-><init>(ILeni;)V

    invoke-virtual {v4}, Lyj2;->e()Lbza;

    move-result-object v3

    check-cast v3, Lggl;

    invoke-virtual {v3}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lock;

    goto :goto_0

    :cond_2
    move-object v3, v2

    :goto_0
    iput-object v3, p0, Lb72;->h:Lock;

    if-eqz v3, :cond_3

    iget-object v4, p0, Lb72;->a:Lwu2;

    check-cast v4, Lzu2;

    iget-object v4, v4, Lzu2;->d:Lwkh;

    iget-object v4, v4, Lwkh;->a:Lwld;

    invoke-interface {v4}, Libk;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lzw2;

    iget-object v4, v4, Lzw2;->h:Ljava/lang/String;

    invoke-virtual {v3, v4}, Lock;->b(Ljava/lang/String;)V

    :cond_3
    instance-of v3, p2, Lone/me/calls/ui/ui/pip/PipScreen;

    if-eqz v3, :cond_5

    if-nez p3, :cond_5

    iget-object p3, p0, Lb72;->h:Lock;

    if-eqz p3, :cond_4

    invoke-virtual {p3}, Lock;->a()V

    :cond_4
    iput-object v2, p0, Lb72;->h:Lock;

    :cond_5
    if-eqz v3, :cond_6

    if-nez p1, :cond_6

    const-string p0, "PipAppController"

    const-string p1, "pip screen was hidden quietly, skip hide fake pip."

    invoke-static {p0, p1}, Lv5p;->k(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_6
    invoke-static {p2}, Lb72;->T0(Lcom/bluelinelabs/conductor/Controller;)Z

    move-result p1

    if-nez p1, :cond_7

    if-eqz p2, :cond_7

    return-void

    :cond_7
    invoke-virtual {p0}, Lb72;->Q()Z

    move-result p1

    if-eqz p1, :cond_8

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lal2;

    invoke-virtual {p1}, Lal2;->a()Z

    move-result p1

    if-eqz p1, :cond_8

    const/4 v1, 0x1

    :cond_8
    iput-boolean v1, p0, Lb72;->r:Z

    return-void
.end method

.method public final u0(Lcom/bluelinelabs/conductor/Controller;Lcom/bluelinelabs/conductor/Controller;Z)V
    .locals 4

    iget-object p0, p0, Lt62;->a:Lb72;

    iget-object v0, p0, Lb72;->j:Lbza;

    iget-object v1, p0, Lb72;->z:Llbk;

    invoke-virtual {p0}, Lb72;->c0()Lone/me/android/root/RootController;

    move-result-object v2

    invoke-virtual {v2}, Lone/me/android/root/RootController;->G1()Lcom/bluelinelabs/conductor/Controller;

    move-result-object v2

    instance-of v3, v2, Lone/me/sdk/arch/Widget;

    if-eqz v3, :cond_0

    check-cast v2, Lone/me/sdk/arch/Widget;

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    invoke-virtual {v1, v2}, Llbk;->setValue(Ljava/lang/Object;)V

    invoke-static {p1}, Lb72;->T0(Lcom/bluelinelabs/conductor/Controller;)Z

    move-result v1

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-nez v1, :cond_2

    invoke-virtual {p0}, Lb72;->Y()Lcom/bluelinelabs/conductor/j;

    move-result-object p0

    invoke-virtual {p0}, Lcom/bluelinelabs/conductor/j;->e()Ljava/util/ArrayList;

    move-result-object p0

    invoke-static {p0}, Lo65;->O0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lgfi;

    if-eqz p0, :cond_1

    iget-object p0, p0, Lgfi;->a:Lcom/bluelinelabs/conductor/Controller;

    if-eqz p0, :cond_1

    invoke-static {p0}, Lb72;->T0(Lcom/bluelinelabs/conductor/Controller;)Z

    move-result p0

    if-eq p0, v3, :cond_2

    :cond_1
    move p0, v2

    goto :goto_1

    :cond_2
    move p0, v3

    :goto_1
    if-eqz p1, :cond_3

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lal2;

    invoke-virtual {v1, p0, v2}, Lal2;->b(ZZ)V

    :cond_3
    if-nez p3, :cond_4

    invoke-static {p2}, Lb72;->T0(Lcom/bluelinelabs/conductor/Controller;)Z

    move-result p3

    if-eqz p3, :cond_4

    instance-of p2, p2, Lone/me/calls/ui/ui/pip/PipScreen;

    if-nez p2, :cond_4

    if-nez p1, :cond_4

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lal2;

    invoke-virtual {p1, p0, v3}, Lal2;->b(ZZ)V

    :cond_4
    return-void
.end method
