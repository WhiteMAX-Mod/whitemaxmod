.class public final Lhbe;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:Ld6;

.field public final b:Lv7l;

.field public final c:Z

.field public final d:Z

.field public final e:Z

.field public final f:Ljava/lang/String;

.field public g:Z

.field public final h:Ljava/util/LinkedList;

.field public i:Lone/me/android/root/RootController;


# direct methods
.method public constructor <init>(Lv7l;ZZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhbe;->b:Lv7l;

    iput-boolean p2, p0, Lhbe;->c:Z

    iput-boolean p3, p0, Lhbe;->d:Z

    iput-boolean p4, p0, Lhbe;->e:Z

    const-class p1, Lhbe;

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lhbe;->f:Ljava/lang/String;

    const/4 p1, 0x1

    iput-boolean p1, p0, Lhbe;->g:Z

    new-instance p1, Ljava/util/LinkedList;

    invoke-direct {p1}, Ljava/util/LinkedList;-><init>()V

    iput-object p1, p0, Lhbe;->h:Ljava/util/LinkedList;

    return-void
.end method

.method public static a(Lpi6;Z)Lm7i;
    .locals 3

    iget-object v0, p0, Lpi6;->f:Loi6;

    iget-object v1, p0, Lpi6;->d:Lni6;

    invoke-interface {v0}, Loi6;->a()Lone/me/sdk/arch/Widget;

    move-result-object v0

    const/4 v2, 0x0

    invoke-static {v0, v2, v2}, Lsz8;->s(Lcom/bluelinelabs/conductor/Controller;Lyy5;Lyy5;)Lm7i;

    move-result-object v0

    iget-object p0, p0, Lpi6;->a:Ljava/lang/String;

    invoke-virtual {v0, p0}, Lm7i;->e(Ljava/lang/String;)V

    if-eqz p1, :cond_4

    instance-of p0, v1, Lmi6;

    if-nez p0, :cond_4

    iget-object p0, v1, Lni6;->a:Le09;

    invoke-interface {p0}, Le09;->d()Ljava/lang/Object;

    move-result-object p0

    instance-of p1, p0, Lyy5;

    if-eqz p1, :cond_0

    check-cast p0, Lyy5;

    goto :goto_0

    :cond_0
    move-object p0, v2

    :goto_0
    const/4 p1, 0x0

    if-nez p0, :cond_1

    new-instance p0, Lwjb;

    invoke-direct {p0, p1}, Lwjb;-><init>(I)V

    :cond_1
    invoke-virtual {v0, p0}, Lm7i;->c(Lyy5;)V

    iget-object p0, v1, Lni6;->b:Le09;

    invoke-interface {p0}, Le09;->d()Ljava/lang/Object;

    move-result-object p0

    instance-of v1, p0, Lyy5;

    if-eqz v1, :cond_2

    move-object v2, p0

    check-cast v2, Lyy5;

    :cond_2
    if-nez v2, :cond_3

    new-instance v2, Lwjb;

    invoke-direct {v2, p1}, Lwjb;-><init>(I)V

    :cond_3
    invoke-virtual {v0, v2}, Lm7i;->a(Lyy5;)V

    :cond_4
    return-object v0
.end method

.method public static g(Lcom/bluelinelabs/conductor/j;Ljava/lang/String;)Z
    .locals 1

    invoke-virtual {p0}, Lcom/bluelinelabs/conductor/j;->e()Ljava/util/ArrayList;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lm7i;

    iget-object v0, v0, Lm7i;->b:Ljava/lang/String;

    invoke-static {v0, p1}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public static m(Lcom/bluelinelabs/conductor/Controller;Lpi6;)V
    .locals 1

    iget-object p1, p1, Lpi6;->c:Landroid/os/Bundle;

    instance-of v0, p0, Lone/me/sdk/arch/Widget;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, Lone/me/sdk/arch/Widget;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, Lone/me/sdk/arch/Widget;->updateArgs(Landroid/os/Bundle;)V

    return-void

    :cond_1
    invoke-virtual {p0}, Lcom/bluelinelabs/conductor/Controller;->getArgs()Landroid/os/Bundle;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Bundle;->clear()V

    invoke-virtual {p0}, Lcom/bluelinelabs/conductor/Controller;->getArgs()Landroid/os/Bundle;

    move-result-object p0

    invoke-virtual {p0, p1}, Landroid/os/Bundle;->putAll(Landroid/os/Bundle;)V

    return-void
.end method


# virtual methods
.method public final b()Landroid/app/Activity;
    .locals 0

    iget-object p0, p0, Lhbe;->i:Lone/me/android/root/RootController;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lone/me/android/root/RootController;->F1()Lcom/bluelinelabs/conductor/j;

    move-result-object p0

    invoke-virtual {p0}, Lcom/bluelinelabs/conductor/j;->d()Landroid/app/Activity;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final c()Ljava/util/List;
    .locals 3

    iget-object v0, p0, Lhbe;->i:Lone/me/android/root/RootController;

    if-nez v0, :cond_0

    iget-object p0, p0, Lhbe;->f:Ljava/lang/String;

    const-string v0, "get conductorBackstack is fail, mutableRouter is null"

    invoke-static {p0, v0}, Lr1i;->h0(Ljava/lang/String;Ljava/lang/String;)V

    sget-object p0, Lhn7;->a:Lhn7;

    return-object p0

    :cond_0
    new-instance p0, Ljava/util/LinkedList;

    invoke-direct {p0}, Ljava/util/LinkedList;-><init>()V

    invoke-virtual {v0}, Lone/me/android/root/RootController;->F1()Lcom/bluelinelabs/conductor/j;

    move-result-object v0

    iget-object v0, v0, Lcom/bluelinelabs/conductor/j;->a:Lhz0;

    invoke-virtual {v0}, Lhz0;->d()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lm7i;

    new-instance v2, Lgbe;

    invoke-direct {v2, v1}, Lgbe;-><init>(Lm7i;)V

    invoke-virtual {p0, v2}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    return-object p0
.end method

.method public final d()Z
    .locals 1

    iget-boolean v0, p0, Lhbe;->e:Z

    if-eqz v0, :cond_1

    iget-object p0, p0, Lhbe;->i:Lone/me/android/root/RootController;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lone/me/android/root/RootController;->F1()Lcom/bluelinelabs/conductor/j;

    move-result-object p0

    invoke-virtual {p0}, Lcom/bluelinelabs/conductor/j;->d()Landroid/app/Activity;

    move-result-object p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    if-nez p0, :cond_1

    const/4 p0, 0x0

    return p0

    :cond_1
    const/4 p0, 0x1

    return p0
.end method

.method public final e()Lone/me/android/root/RootController;
    .locals 0

    iget-object p0, p0, Lhbe;->i:Lone/me/android/root/RootController;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    const-string p0, "Router not set"

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public final f()I
    .locals 2

    iget-boolean v0, p0, Lhbe;->g:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lhbe;->h:Ljava/util/LinkedList;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Lhbe;->e()Lone/me/android/root/RootController;

    move-result-object p0

    invoke-virtual {p0}, Lone/me/android/root/RootController;->F1()Lcom/bluelinelabs/conductor/j;

    move-result-object p0

    invoke-virtual {p0}, Lcom/bluelinelabs/conductor/j;->e()Ljava/util/ArrayList;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result p0

    return p0

    :cond_1
    invoke-virtual {p0}, Lhbe;->e()Lone/me/android/root/RootController;

    move-result-object p0

    invoke-virtual {p0}, Lone/me/android/root/RootController;->F1()Lcom/bluelinelabs/conductor/j;

    move-result-object p0

    iget-object p0, p0, Lcom/bluelinelabs/conductor/j;->a:Lhz0;

    iget-object p0, p0, Lhz0;->a:Ljava/util/ArrayDeque;

    invoke-virtual {p0}, Ljava/util/ArrayDeque;->size()I

    move-result p0

    return p0
.end method

.method public final h()Lgbe;
    .locals 1

    iget-object p0, p0, Lhbe;->i:Lone/me/android/root/RootController;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lone/me/android/root/RootController;->F1()Lcom/bluelinelabs/conductor/j;

    move-result-object p0

    iget-object p0, p0, Lcom/bluelinelabs/conductor/j;->a:Lhz0;

    invoke-virtual {p0}, Lhz0;->a()Lm7i;

    move-result-object p0

    if-eqz p0, :cond_0

    new-instance v0, Lgbe;

    invoke-direct {v0, p0}, Lgbe;-><init>(Lm7i;)V

    return-object v0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final i(Ljava/lang/String;Lpi6;)V
    .locals 2

    if-eqz p2, :cond_0

    iget-object p2, p2, Lpi6;->a:Ljava/lang/String;

    if-eqz p2, :cond_0

    const/16 v0, 0x3f

    invoke-static {p2, v0}, Lzwk;->A1(Ljava/lang/String;C)Ljava/lang/String;

    move-result-object p2

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    :goto_0
    const-string v0, "skip "

    const-string v1, ": router host is dead, screen="

    invoke-static {v0, p1, v1, p2}, Lqt0;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    new-instance p2, Lxf6;

    invoke-direct {p2, p1}, Lxf6;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Lhbe;->f:Ljava/lang/String;

    invoke-static {p0, p1, p2}, Lr1i;->d0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public final j(Le09;)V
    .locals 7

    iget-boolean v0, p0, Lhbe;->d:Z

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lhbe;->d()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lhbe;->e()Lone/me/android/root/RootController;

    move-result-object v0

    invoke-virtual {v0}, Lone/me/android/root/RootController;->F1()Lcom/bluelinelabs/conductor/j;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bluelinelabs/conductor/j;->o()Z

    move-result v0

    if-eqz v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    iput-boolean v0, p0, Lhbe;->g:Z

    invoke-interface {p1}, Le09;->d()Ljava/lang/Object;

    iget-boolean p1, p0, Lhbe;->g:Z

    if-eqz p1, :cond_1

    iput-boolean v1, p0, Lhbe;->g:Z

    iget-object p1, p0, Lhbe;->h:Ljava/util/LinkedList;

    invoke-virtual {p1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    return-void

    :cond_2
    invoke-virtual {p0}, Lhbe;->d()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_3

    iput-boolean v2, p0, Lhbe;->g:Z

    const-string p1, "pending"

    invoke-virtual {p0, p1, v1}, Lhbe;->i(Ljava/lang/String;Lpi6;)V

    return-void

    :cond_3
    invoke-virtual {p0}, Lhbe;->e()Lone/me/android/root/RootController;

    move-result-object v0

    invoke-virtual {v0}, Lone/me/android/root/RootController;->F1()Lcom/bluelinelabs/conductor/j;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bluelinelabs/conductor/j;->e()Ljava/util/ArrayList;

    move-result-object v0

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_4
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_5

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Lm7i;

    iget-object v5, v5, Lm7i;->a:Lcom/bluelinelabs/conductor/Controller;

    check-cast v5, Lone/me/sdk/arch/Widget;

    invoke-virtual {v5}, Lone/me/sdk/arch/Widget;->isDialog()Z

    move-result v5

    if-nez v5, :cond_4

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_5
    invoke-static {v2, v0}, Ly25;->a1(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {p0}, Lhbe;->e()Lone/me/android/root/RootController;

    move-result-object v2

    invoke-virtual {v2}, Lone/me/android/root/RootController;->D1()Lcom/bluelinelabs/conductor/j;

    move-result-object v2

    invoke-virtual {v2}, Lcom/bluelinelabs/conductor/j;->e()Ljava/util/ArrayList;

    move-result-object v2

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_6
    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_7

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v6, v5

    check-cast v6, Lm7i;

    iget-object v6, v6, Lm7i;->a:Lcom/bluelinelabs/conductor/Controller;

    check-cast v6, Lone/me/sdk/arch/Widget;

    invoke-virtual {v6}, Lone/me/sdk/arch/Widget;->isDialog()Z

    move-result v6

    if-eqz v6, :cond_6

    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_7
    invoke-static {v3, v2}, Ly25;->a1(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {p1}, Ljava/util/LinkedList;->clear()V

    invoke-virtual {p0}, Lhbe;->e()Lone/me/android/root/RootController;

    move-result-object p1

    invoke-virtual {p1}, Lone/me/android/root/RootController;->D1()Lcom/bluelinelabs/conductor/j;

    move-result-object p1

    invoke-virtual {p1, v2, v1}, Lcom/bluelinelabs/conductor/j;->R(Ljava/util/List;Lyy5;)V

    invoke-virtual {p0}, Lhbe;->e()Lone/me/android/root/RootController;

    move-result-object p0

    invoke-virtual {p0}, Lone/me/android/root/RootController;->F1()Lcom/bluelinelabs/conductor/j;

    move-result-object p0

    invoke-static {v0}, Ly25;->W0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lm7i;

    if-eqz p1, :cond_8

    invoke-virtual {p1}, Lm7i;->b()Lyy5;

    move-result-object v1

    :cond_8
    invoke-virtual {p0, v0, v1}, Lcom/bluelinelabs/conductor/j;->R(Ljava/util/List;Lyy5;)V

    return-void
.end method

.method public final k()Z
    .locals 3

    iget-boolean v0, p0, Lhbe;->g:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    iget-object p0, p0, Lhbe;->h:Ljava/util/LinkedList;

    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Ljava/util/LinkedList;->size()I

    move-result v0

    sub-int/2addr v0, v1

    invoke-virtual {p0, v0}, Ljava/util/LinkedList;->remove(I)Ljava/lang/Object;

    :cond_0
    return v1

    :cond_1
    invoke-virtual {p0}, Lhbe;->d()Z

    move-result v0

    const/4 v2, 0x0

    if-nez v0, :cond_2

    const-string v0, "pop"

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Lhbe;->i(Ljava/lang/String;Lpi6;)V

    return v2

    :cond_2
    invoke-virtual {p0}, Lhbe;->f()I

    move-result v0

    if-gt v0, v1, :cond_3

    return v2

    :cond_3
    invoke-virtual {p0}, Lhbe;->e()Lone/me/android/root/RootController;

    move-result-object p0

    invoke-virtual {p0}, Lone/me/android/root/RootController;->F1()Lcom/bluelinelabs/conductor/j;

    move-result-object p0

    invoke-virtual {p0}, Lcom/bluelinelabs/conductor/j;->D()Z

    move-result p0

    return p0
.end method

.method public final l(Lpi6;Ll7;)Z
    .locals 2

    invoke-virtual {p0}, Lhbe;->c()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    const/4 v1, 0x1

    xor-int/2addr v0, v1

    invoke-static {p1, v0}, Lhbe;->a(Lpi6;Z)Lm7i;

    move-result-object v0

    if-eqz p2, :cond_0

    invoke-virtual {v0, p2}, Lm7i;->c(Lyy5;)V

    :cond_0
    iget-boolean p2, p0, Lhbe;->g:Z

    if-eqz p2, :cond_1

    iget-object p0, p0, Lhbe;->h:Ljava/util/LinkedList;

    invoke-virtual {p0, v0}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    return v1

    :cond_1
    invoke-virtual {p0}, Lhbe;->d()Z

    move-result p2

    if-nez p2, :cond_2

    const-string p2, "setRoot"

    invoke-virtual {p0, p2, p1}, Lhbe;->i(Ljava/lang/String;Lpi6;)V

    const/4 p0, 0x0

    return p0

    :cond_2
    invoke-virtual {p0}, Lhbe;->e()Lone/me/android/root/RootController;

    move-result-object p1

    invoke-virtual {p1}, Lone/me/android/root/RootController;->F1()Lcom/bluelinelabs/conductor/j;

    move-result-object p1

    invoke-virtual {p1, v0}, Lcom/bluelinelabs/conductor/j;->T(Lm7i;)V

    iget-object p0, p0, Lhbe;->b:Lv7l;

    iget-object p0, p0, Lv7l;->a:Ljava/lang/Object;

    check-cast p0, Lvsa;

    invoke-interface {p0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lj56;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return v1
.end method
