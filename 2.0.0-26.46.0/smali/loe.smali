.class public final Lloe;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:Le6;

.field public final b:Llgl;

.field public final c:Z

.field public final d:Z

.field public final e:Z

.field public final f:Ljava/lang/String;

.field public g:Z

.field public final h:Ljava/util/LinkedList;

.field public i:Lone/me/android/root/RootController;


# direct methods
.method public constructor <init>(Llgl;ZZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lloe;->b:Llgl;

    iput-boolean p2, p0, Lloe;->c:Z

    iput-boolean p3, p0, Lloe;->d:Z

    iput-boolean p4, p0, Lloe;->e:Z

    const-class p1, Lloe;

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lloe;->f:Ljava/lang/String;

    const/4 p1, 0x1

    iput-boolean p1, p0, Lloe;->g:Z

    new-instance p1, Ljava/util/LinkedList;

    invoke-direct {p1}, Ljava/util/LinkedList;-><init>()V

    iput-object p1, p0, Lloe;->h:Ljava/util/LinkedList;

    return-void
.end method

.method public static a(Llm6;Z)Lgfi;
    .locals 3

    iget-object v0, p0, Llm6;->f:Lkm6;

    iget-object v1, p0, Llm6;->d:Ljm6;

    invoke-interface {v0}, Lkm6;->a()Lone/me/sdk/arch/Widget;

    move-result-object v0

    const/4 v2, 0x0

    invoke-static {v0, v2, v2}, Lhgd;->l(Lcom/bluelinelabs/conductor/Controller;Ln26;Ln26;)Lgfi;

    move-result-object v0

    iget-object p0, p0, Llm6;->a:Ljava/lang/String;

    invoke-virtual {v0, p0}, Lgfi;->e(Ljava/lang/String;)V

    if-eqz p1, :cond_4

    instance-of p0, v1, Lim6;

    if-nez p0, :cond_4

    iget-object p0, v1, Ljm6;->a:Lt59;

    invoke-interface {p0}, Lt59;->d()Ljava/lang/Object;

    move-result-object p0

    instance-of p1, p0, Ln26;

    if-eqz p1, :cond_0

    check-cast p0, Ln26;

    goto :goto_0

    :cond_0
    move-object p0, v2

    :goto_0
    const/4 p1, 0x0

    if-nez p0, :cond_1

    new-instance p0, Lgqb;

    invoke-direct {p0, p1}, Lgqb;-><init>(I)V

    :cond_1
    invoke-virtual {v0, p0}, Lgfi;->c(Ln26;)V

    iget-object p0, v1, Ljm6;->b:Lt59;

    invoke-interface {p0}, Lt59;->d()Ljava/lang/Object;

    move-result-object p0

    instance-of v1, p0, Ln26;

    if-eqz v1, :cond_2

    move-object v2, p0

    check-cast v2, Ln26;

    :cond_2
    if-nez v2, :cond_3

    new-instance v2, Lgqb;

    invoke-direct {v2, p1}, Lgqb;-><init>(I)V

    :cond_3
    invoke-virtual {v0, v2}, Lgfi;->a(Ln26;)V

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

    check-cast v0, Lgfi;

    iget-object v0, v0, Lgfi;->b:Ljava/lang/String;

    invoke-static {v0, p1}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public static m(Lcom/bluelinelabs/conductor/Controller;Llm6;)V
    .locals 1

    iget-object p1, p1, Llm6;->c:Landroid/os/Bundle;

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

    iget-object p0, p0, Lloe;->i:Lone/me/android/root/RootController;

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

    iget-object v0, p0, Lloe;->i:Lone/me/android/root/RootController;

    if-nez v0, :cond_0

    iget-object p0, p0, Lloe;->f:Ljava/lang/String;

    const-string v0, "get conductorBackstack is fail, mutableRouter is null"

    invoke-static {p0, v0}, Lv5p;->u0(Ljava/lang/String;Ljava/lang/String;)V

    sget-object p0, Lur7;->a:Lur7;

    return-object p0

    :cond_0
    new-instance p0, Ljava/util/LinkedList;

    invoke-direct {p0}, Ljava/util/LinkedList;-><init>()V

    invoke-virtual {v0}, Lone/me/android/root/RootController;->F1()Lcom/bluelinelabs/conductor/j;

    move-result-object v0

    iget-object v0, v0, Lcom/bluelinelabs/conductor/j;->a:Lb01;

    invoke-virtual {v0}, Lb01;->d()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lgfi;

    new-instance v2, Lkoe;

    invoke-direct {v2, v1}, Lkoe;-><init>(Lgfi;)V

    invoke-virtual {p0, v2}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    return-object p0
.end method

.method public final d()Z
    .locals 1

    iget-boolean v0, p0, Lloe;->e:Z

    if-eqz v0, :cond_1

    iget-object p0, p0, Lloe;->i:Lone/me/android/root/RootController;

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

    iget-object p0, p0, Lloe;->i:Lone/me/android/root/RootController;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    const-string p0, "Router not set"

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public final f()I
    .locals 2

    iget-boolean v0, p0, Lloe;->g:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lloe;->h:Ljava/util/LinkedList;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Lloe;->e()Lone/me/android/root/RootController;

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
    invoke-virtual {p0}, Lloe;->e()Lone/me/android/root/RootController;

    move-result-object p0

    invoke-virtual {p0}, Lone/me/android/root/RootController;->F1()Lcom/bluelinelabs/conductor/j;

    move-result-object p0

    iget-object p0, p0, Lcom/bluelinelabs/conductor/j;->a:Lb01;

    iget-object p0, p0, Lb01;->a:Ljava/util/ArrayDeque;

    invoke-virtual {p0}, Ljava/util/ArrayDeque;->size()I

    move-result p0

    return p0
.end method

.method public final h()Lkoe;
    .locals 1

    iget-object p0, p0, Lloe;->i:Lone/me/android/root/RootController;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lone/me/android/root/RootController;->F1()Lcom/bluelinelabs/conductor/j;

    move-result-object p0

    iget-object p0, p0, Lcom/bluelinelabs/conductor/j;->a:Lb01;

    invoke-virtual {p0}, Lb01;->a()Lgfi;

    move-result-object p0

    if-eqz p0, :cond_0

    new-instance v0, Lkoe;

    invoke-direct {v0, p0}, Lkoe;-><init>(Lgfi;)V

    return-object v0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final i(Ljava/lang/String;Llm6;)V
    .locals 2

    if-eqz p2, :cond_0

    iget-object p2, p2, Llm6;->a:Ljava/lang/String;

    if-eqz p2, :cond_0

    const/16 v0, 0x3f

    invoke-static {p2, v0}, Lj5l;->K1(Ljava/lang/String;C)Ljava/lang/String;

    move-result-object p2

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    :goto_0
    const-string v0, "skip "

    const-string v1, ": router host is dead, screen="

    invoke-static {v0, p1, v1, p2}, Lbv0;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    new-instance p2, Ltj6;

    invoke-direct {p2, p1}, Ltj6;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Lloe;->f:Ljava/lang/String;

    invoke-static {p0, p1, p2}, Lv5p;->q0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public final j(Lt59;)V
    .locals 7

    iget-boolean v0, p0, Lloe;->d:Z

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lloe;->d()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lloe;->e()Lone/me/android/root/RootController;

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
    iput-boolean v0, p0, Lloe;->g:Z

    invoke-interface {p1}, Lt59;->d()Ljava/lang/Object;

    iget-boolean p1, p0, Lloe;->g:Z

    if-eqz p1, :cond_1

    iput-boolean v1, p0, Lloe;->g:Z

    iget-object p1, p0, Lloe;->h:Ljava/util/LinkedList;

    invoke-virtual {p1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    return-void

    :cond_2
    invoke-virtual {p0}, Lloe;->d()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_3

    iput-boolean v2, p0, Lloe;->g:Z

    const-string p1, "pending"

    invoke-virtual {p0, p1, v1}, Lloe;->i(Ljava/lang/String;Llm6;)V

    return-void

    :cond_3
    invoke-virtual {p0}, Lloe;->e()Lone/me/android/root/RootController;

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

    check-cast v5, Lgfi;

    iget-object v5, v5, Lgfi;->a:Lcom/bluelinelabs/conductor/Controller;

    check-cast v5, Lone/me/sdk/arch/Widget;

    invoke-virtual {v5}, Lone/me/sdk/arch/Widget;->isDialog()Z

    move-result v5

    if-nez v5, :cond_4

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_5
    invoke-static {v2, v0}, Lo65;->S0(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {p0}, Lloe;->e()Lone/me/android/root/RootController;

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

    check-cast v6, Lgfi;

    iget-object v6, v6, Lgfi;->a:Lcom/bluelinelabs/conductor/Controller;

    check-cast v6, Lone/me/sdk/arch/Widget;

    invoke-virtual {v6}, Lone/me/sdk/arch/Widget;->isDialog()Z

    move-result v6

    if-eqz v6, :cond_6

    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_7
    invoke-static {v3, v2}, Lo65;->S0(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {p1}, Ljava/util/LinkedList;->clear()V

    invoke-virtual {p0}, Lloe;->e()Lone/me/android/root/RootController;

    move-result-object p1

    invoke-virtual {p1}, Lone/me/android/root/RootController;->D1()Lcom/bluelinelabs/conductor/j;

    move-result-object p1

    invoke-virtual {p1, v2, v1}, Lcom/bluelinelabs/conductor/j;->R(Ljava/util/List;Ln26;)V

    invoke-virtual {p0}, Lloe;->e()Lone/me/android/root/RootController;

    move-result-object p0

    invoke-virtual {p0}, Lone/me/android/root/RootController;->F1()Lcom/bluelinelabs/conductor/j;

    move-result-object p0

    invoke-static {v0}, Lo65;->O0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lgfi;

    if-eqz p1, :cond_8

    invoke-virtual {p1}, Lgfi;->b()Ln26;

    move-result-object v1

    :cond_8
    invoke-virtual {p0, v0, v1}, Lcom/bluelinelabs/conductor/j;->R(Ljava/util/List;Ln26;)V

    return-void
.end method

.method public final k()Z
    .locals 3

    iget-boolean v0, p0, Lloe;->g:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    iget-object p0, p0, Lloe;->h:Ljava/util/LinkedList;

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
    invoke-virtual {p0}, Lloe;->d()Z

    move-result v0

    const/4 v2, 0x0

    if-nez v0, :cond_2

    const-string v0, "pop"

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Lloe;->i(Ljava/lang/String;Llm6;)V

    return v2

    :cond_2
    invoke-virtual {p0}, Lloe;->f()I

    move-result v0

    if-gt v0, v1, :cond_3

    return v2

    :cond_3
    invoke-virtual {p0}, Lloe;->e()Lone/me/android/root/RootController;

    move-result-object p0

    invoke-virtual {p0}, Lone/me/android/root/RootController;->F1()Lcom/bluelinelabs/conductor/j;

    move-result-object p0

    invoke-virtual {p0}, Lcom/bluelinelabs/conductor/j;->D()Z

    move-result p0

    return p0
.end method

.method public final l(Llm6;Ll7;)Z
    .locals 2

    invoke-virtual {p0}, Lloe;->c()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    const/4 v1, 0x1

    xor-int/2addr v0, v1

    invoke-static {p1, v0}, Lloe;->a(Llm6;Z)Lgfi;

    move-result-object v0

    if-eqz p2, :cond_0

    invoke-virtual {v0, p2}, Lgfi;->c(Ln26;)V

    :cond_0
    iget-boolean p2, p0, Lloe;->g:Z

    if-eqz p2, :cond_1

    iget-object p0, p0, Lloe;->h:Ljava/util/LinkedList;

    invoke-virtual {p0, v0}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    return v1

    :cond_1
    invoke-virtual {p0}, Lloe;->d()Z

    move-result p2

    if-nez p2, :cond_2

    const-string p2, "setRoot"

    invoke-virtual {p0, p2, p1}, Lloe;->i(Ljava/lang/String;Llm6;)V

    const/4 p0, 0x0

    return p0

    :cond_2
    invoke-virtual {p0}, Lloe;->e()Lone/me/android/root/RootController;

    move-result-object p1

    invoke-virtual {p1}, Lone/me/android/root/RootController;->F1()Lcom/bluelinelabs/conductor/j;

    move-result-object p1

    invoke-virtual {p1, v0}, Lcom/bluelinelabs/conductor/j;->T(Lgfi;)V

    iget-object p0, p0, Lloe;->b:Llgl;

    iget-object p0, p0, Llgl;->b:Ljava/lang/Object;

    check-cast p0, Lbza;

    invoke-interface {p0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ld96;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return v1
.end method
