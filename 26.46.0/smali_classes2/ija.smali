.class public final Lija;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lcom/bluelinelabs/conductor/j;

.field public final b:Lone/me/sdk/arch/store/ScopeId;


# direct methods
.method public constructor <init>(Lcom/bluelinelabs/conductor/j;Lone/me/sdk/arch/store/ScopeId;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lija;->a:Lcom/bluelinelabs/conductor/j;

    iput-object p2, p0, Lija;->b:Lone/me/sdk/arch/store/ScopeId;

    return-void
.end method

.method public static synthetic b(Lija;I)V
    .locals 2

    const/4 v0, 0x1

    and-int/2addr p1, v0

    const/4 v1, 0x0

    if-nez p1, :cond_0

    move v0, v1

    :cond_0
    invoke-virtual {p0, v0, v1}, Lija;->a(ZZ)V

    return-void
.end method


# virtual methods
.method public final a(ZZ)V
    .locals 7

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    new-instance p1, Landroid/os/Bundle;

    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    const-string v1, "screen:input_phone:phone"

    const-string v2, ""

    invoke-virtual {p1, v1, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    move-object p1, v0

    :goto_0
    iget-object p0, p0, Lija;->a:Lcom/bluelinelabs/conductor/j;

    invoke-virtual {p0}, Lcom/bluelinelabs/conductor/j;->e()Ljava/util/ArrayList;

    move-result-object v1

    new-instance v2, Ljava/util/HashSet;

    invoke-direct {v2}, Ljava/util/HashSet;-><init>()V

    invoke-virtual {p0}, Lcom/bluelinelabs/conductor/j;->e()Ljava/util/ArrayList;

    move-result-object v3

    new-instance v4, Lg7i;

    invoke-direct {v4, v3}, Lg7i;-><init>(Ljava/util/List;)V

    invoke-virtual {v4}, Lg7i;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    move-object v4, v3

    check-cast v4, Lf7i;

    iget-object v4, v4, Lf7i;->b:Ljava/util/ListIterator;

    invoke-interface {v4}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v5

    const-string v6, "InputPhoneScreen"

    if-eqz v5, :cond_1

    invoke-interface {v4}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lgfi;

    iget-object v5, v4, Lgfi;->b:Ljava/lang/String;

    invoke-static {v5, v6}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_1

    invoke-virtual {v2, v4}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v3

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->listIterator(I)Ljava/util/ListIterator;

    move-result-object v3

    :cond_2
    invoke-interface {v3}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-interface {v3}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Lgfi;

    iget-object v5, v5, Lgfi;->b:Ljava/lang/String;

    invoke-static {v5, v6}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_2

    goto :goto_2

    :cond_3
    move-object v4, v0

    :goto_2
    check-cast v4, Lgfi;

    if-eqz v4, :cond_6

    iget-object v3, v4, Lgfi;->a:Lcom/bluelinelabs/conductor/Controller;

    if-eqz v3, :cond_6

    if-eqz p1, :cond_4

    invoke-virtual {v3}, Lcom/bluelinelabs/conductor/Controller;->getArgs()Landroid/os/Bundle;

    move-result-object v3

    invoke-virtual {v3, p1}, Landroid/os/Bundle;->putAll(Landroid/os/Bundle;)V

    :cond_4
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->removeAll(Ljava/util/Collection;)Z

    if-eqz p2, :cond_5

    new-instance v0, Lts9;

    const/4 p1, 0x0

    invoke-direct {v0, p1}, Lts9;-><init>(I)V

    :cond_5
    invoke-virtual {p0, v1, v0}, Lcom/bluelinelabs/conductor/j;->R(Ljava/util/List;Ln26;)V

    return-void

    :cond_6
    const-class p0, Lija;

    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    const-string p1, "Early return in goBackTo cuz of newBackStack.findLast { it.tag() == tag }?.controller is null"

    invoke-static {p0, p1}, Lv5p;->u0(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final c(Lgfi;Ljava/lang/String;)V
    .locals 1

    invoke-virtual {p1, p2}, Lgfi;->e(Ljava/lang/String;)V

    new-instance p2, Lts9;

    const/4 v0, 0x0

    invoke-direct {p2, v0}, Lts9;-><init>(I)V

    invoke-virtual {p1, p2}, Lgfi;->c(Ln26;)V

    new-instance p2, Lts9;

    invoke-direct {p2, v0}, Lts9;-><init>(I)V

    invoke-virtual {p1, p2}, Lgfi;->a(Ln26;)V

    iget-object p0, p0, Lija;->a:Lcom/bluelinelabs/conductor/j;

    invoke-virtual {p0, p1}, Lcom/bluelinelabs/conductor/j;->I(Lgfi;)V

    return-void
.end method

.method public final d(IJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 8

    new-instance v0, Lone/me/login/confirm/ConfirmPhoneScreen;

    iget-object v7, p0, Lija;->b:Lone/me/sdk/arch/store/ScopeId;

    move v3, p1

    move-wide v4, p2

    move-object v1, p4

    move-object v2, p5

    move-object v6, p6

    invoke-direct/range {v0 .. v7}, Lone/me/login/confirm/ConfirmPhoneScreen;-><init>(Ljava/lang/String;Ljava/lang/String;IJLjava/lang/String;Lone/me/sdk/arch/store/ScopeId;)V

    const/4 p1, 0x0

    invoke-static {v0, p1, p1}, Lhgd;->l(Lcom/bluelinelabs/conductor/Controller;Ln26;Ln26;)Lgfi;

    move-result-object p1

    const-string p2, "ConfirmPhoneScreen"

    invoke-virtual {p0, p1, p2}, Lija;->c(Lgfi;Ljava/lang/String;)V

    return-void
.end method

.method public final e(IJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 8

    new-instance v0, Lone/me/login/confirmcallout/ConfirmPhoneCallOutScreen;

    iget-object v7, p0, Lija;->b:Lone/me/sdk/arch/store/ScopeId;

    move v6, p1

    move-wide v3, p2

    move-object v1, p4

    move-object v2, p5

    move-object v5, p6

    invoke-direct/range {v0 .. v7}, Lone/me/login/confirmcallout/ConfirmPhoneCallOutScreen;-><init>(Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;ILone/me/sdk/arch/store/ScopeId;)V

    const/4 p1, 0x0

    invoke-static {v0, p1, p1}, Lhgd;->l(Lcom/bluelinelabs/conductor/Controller;Ln26;Ln26;)Lgfi;

    move-result-object p1

    const-string p2, "ConfirmPhoneCallOutScreen"

    invoke-virtual {p0, p1, p2}, Lija;->c(Lgfi;Ljava/lang/String;)V

    return-void
.end method

.method public final f(Ljava/lang/String;Ljava/lang/String;Lone/me/login/common/avatars/PresetAvatarsModel;)V
    .locals 2

    new-instance v0, Lone/me/login/inputname/InputNameScreen;

    iget-object v1, p0, Lija;->b:Lone/me/sdk/arch/store/ScopeId;

    invoke-direct {v0, p1, p2, p3, v1}, Lone/me/login/inputname/InputNameScreen;-><init>(Ljava/lang/String;Ljava/lang/String;Lone/me/login/common/avatars/PresetAvatarsModel;Lone/me/sdk/arch/store/ScopeId;)V

    const/4 p1, 0x0

    invoke-static {v0, p1, p1}, Lhgd;->l(Lcom/bluelinelabs/conductor/Controller;Ln26;Ln26;)Lgfi;

    move-result-object p1

    const-string p2, "InputNameScreen"

    invoke-virtual {p0, p1, p2}, Lija;->c(Lgfi;Ljava/lang/String;)V

    return-void
.end method
