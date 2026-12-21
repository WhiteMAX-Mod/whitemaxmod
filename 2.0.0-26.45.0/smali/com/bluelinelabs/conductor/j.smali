.class public abstract Lcom/bluelinelabs/conductor/j;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lhz0;

.field public final b:Ljava/util/ArrayList;

.field public final c:Ljava/util/ArrayList;

.field public final d:Ljava/util/ArrayList;

.field public e:I

.field public f:Z

.field public g:Z

.field public h:Z

.field public i:Landroid/view/ViewGroup;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lhz0;

    invoke-direct {v0}, Lhz0;-><init>()V

    iput-object v0, p0, Lcom/bluelinelabs/conductor/j;->a:Lhz0;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lcom/bluelinelabs/conductor/j;->b:Ljava/util/ArrayList;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lcom/bluelinelabs/conductor/j;->c:Ljava/util/ArrayList;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lcom/bluelinelabs/conductor/j;->d:Ljava/util/ArrayList;

    const/4 v1, 0x0

    iput-boolean v1, p0, Lcom/bluelinelabs/conductor/j;->g:Z

    iput-boolean v1, p0, Lcom/bluelinelabs/conductor/j;->h:Z

    new-instance v1, Lcom/bluelinelabs/conductor/i;

    invoke-direct {v1, p0}, Lcom/bluelinelabs/conductor/i;-><init>(Lcom/bluelinelabs/conductor/j;)V

    iput-object v1, v0, Lhz0;->b:Lcom/bluelinelabs/conductor/i;

    return-void
.end method

.method public static b(Lcom/bluelinelabs/conductor/j;Ljava/util/ArrayList;)V
    .locals 2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Ljava/util/ArrayList;

    iget-object p0, p0, Lcom/bluelinelabs/conductor/j;->a:Lhz0;

    iget-object v1, p0, Lhz0;->a:Ljava/util/ArrayDeque;

    invoke-virtual {v1}, Ljava/util/ArrayDeque;->size()I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {p0}, Lhz0;->d()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lm7i;

    iget-object v1, v1, Lm7i;->a:Lcom/bluelinelabs/conductor/Controller;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bluelinelabs/conductor/Controller;

    invoke-virtual {v0}, Lcom/bluelinelabs/conductor/Controller;->getView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {v0}, Lcom/bluelinelabs/conductor/Controller;->getView()Landroid/view/View;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2
    invoke-virtual {v0}, Lcom/bluelinelabs/conductor/Controller;->getChildRouters()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bluelinelabs/conductor/j;

    invoke-static {v1, p1}, Lcom/bluelinelabs/conductor/j;->b(Lcom/bluelinelabs/conductor/j;Ljava/util/ArrayList;)V

    goto :goto_1

    :cond_3
    return-void
.end method

.method public static l(Ljava/util/Iterator;Z)Ljava/util/ArrayList;
    .locals 4

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    const/4 v1, 0x1

    move v2, v1

    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lm7i;

    if-eqz v2, :cond_1

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    invoke-virtual {v3}, Lm7i;->b()Lyy5;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-virtual {v3}, Lm7i;->b()Lyy5;

    move-result-object v2

    invoke-virtual {v2}, Lyy5;->d()Z

    move-result v2

    if-nez v2, :cond_2

    move v2, v1

    goto :goto_0

    :cond_2
    const/4 v2, 0x0

    :goto_0
    if-eqz p1, :cond_0

    if-nez v2, :cond_0

    :cond_3
    invoke-static {v0}, Ljava/util/Collections;->reverse(Ljava/util/List;)V

    return-object v0
.end method


# virtual methods
.method public final A(Lm7i;Lm7i;ZLyy5;)V
    .locals 9

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    iget-object v1, p1, Lm7i;->a:Lcom/bluelinelabs/conductor/Controller;

    move-object v3, v1

    goto :goto_0

    :cond_0
    move-object v3, v0

    :goto_0
    if-eqz p2, :cond_1

    iget-object v0, p2, Lm7i;->a:Lcom/bluelinelabs/conductor/Controller;

    :cond_1
    move-object v4, v0

    const/4 p2, 0x0

    const/4 v0, 0x1

    if-eqz p1, :cond_3

    invoke-virtual {p0}, Lcom/bluelinelabs/conductor/j;->k()Ldsl;

    move-result-object v1

    iget v2, p1, Lm7i;->f:I

    const/4 v5, -0x1

    if-ne v2, v5, :cond_2

    iget v2, v1, Ldsl;->a:I

    add-int/2addr v2, v0

    iput v2, v1, Ldsl;->a:I

    iput v2, p1, Lm7i;->f:I

    :cond_2
    invoke-virtual {p0, v3}, Lcom/bluelinelabs/conductor/j;->U(Lcom/bluelinelabs/conductor/Controller;)V

    goto :goto_1

    :cond_3
    iget-object p1, p0, Lcom/bluelinelabs/conductor/j;->a:Lhz0;

    iget-object p1, p1, Lhz0;->a:Ljava/util/ArrayDeque;

    invoke-virtual {p1}, Ljava/util/ArrayDeque;->size()I

    move-result p1

    if-nez p1, :cond_5

    iget p1, p0, Lcom/bluelinelabs/conductor/j;->e:I

    const/4 v1, 0x2

    if-ne p1, v1, :cond_5

    new-instance p4, Lppd;

    invoke-direct {p4}, Lppd;-><init>()V

    :cond_4
    move-object v7, p4

    move p1, v0

    goto :goto_2

    :cond_5
    if-nez p3, :cond_6

    if-eqz v4, :cond_6

    invoke-virtual {v4}, Lcom/bluelinelabs/conductor/Controller;->isAttached()Z

    move-result p1

    if-eqz p1, :cond_4

    :cond_6
    :goto_1
    move p1, p2

    move-object v7, p4

    :goto_2
    if-eqz p3, :cond_7

    if-eqz v3, :cond_7

    invoke-virtual {v3}, Lcom/bluelinelabs/conductor/Controller;->isDestroyed()Z

    move-result p4

    if-eqz p4, :cond_7

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p0

    const-string p1, ")"

    const-string p2, "Trying to push a controller that has already been destroyed. ("

    invoke-static {p0, p1, p2}, Llwh;->o(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    return-void

    :cond_7
    new-instance v2, Luy5;

    iget-object v6, p0, Lcom/bluelinelabs/conductor/j;->i:Landroid/view/ViewGroup;

    new-instance v8, Ljava/util/ArrayList;

    iget-object p4, p0, Lcom/bluelinelabs/conductor/j;->b:Ljava/util/ArrayList;

    invoke-direct {v8, p4}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    move v5, p3

    invoke-direct/range {v2 .. v8}, Luy5;-><init>(Lcom/bluelinelabs/conductor/Controller;Lcom/bluelinelabs/conductor/Controller;ZLandroid/view/ViewGroup;Lyy5;Ljava/util/ArrayList;)V

    iget-object p3, p0, Lcom/bluelinelabs/conductor/j;->c:Ljava/util/ArrayList;

    invoke-virtual {p3}, Ljava/util/ArrayList;->size()I

    move-result p4

    if-lez p4, :cond_9

    if-eqz v3, :cond_8

    invoke-virtual {v3, v0}, Lcom/bluelinelabs/conductor/Controller;->setNeedsAttach(Z)V

    :cond_8
    invoke-virtual {p3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_9
    if-eqz v4, :cond_c

    if-eqz v7, :cond_a

    invoke-virtual {v7}, Lyy5;->d()Z

    move-result p4

    if-eqz p4, :cond_c

    :cond_a
    iget-boolean p4, p0, Lcom/bluelinelabs/conductor/j;->g:Z

    if-nez p4, :cond_c

    if-eqz v3, :cond_b

    invoke-virtual {v3, v0}, Lcom/bluelinelabs/conductor/Controller;->setNeedsAttach(Z)V

    :cond_b
    invoke-virtual {p3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object p3, p0, Lcom/bluelinelabs/conductor/j;->i:Landroid/view/ViewGroup;

    if-eqz p3, :cond_d

    new-instance p4, Lieg;

    const/4 v1, 0x4

    invoke-direct {p4, p0, v1}, Lieg;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {p3, p4}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    goto :goto_3

    :cond_c
    invoke-static {v2}, Lyy5;->c(Luy5;)V

    :cond_d
    :goto_3
    if-eqz p1, :cond_f

    if-eqz v4, :cond_f

    invoke-virtual {v4}, Lcom/bluelinelabs/conductor/Controller;->getView()Landroid/view/View;

    move-result-object p0

    if-eqz p0, :cond_e

    invoke-virtual {v4}, Lcom/bluelinelabs/conductor/Controller;->getView()Landroid/view/View;

    move-result-object p0

    invoke-virtual {v4, p0, v0, p2}, Lcom/bluelinelabs/conductor/Controller;->detach(Landroid/view/View;ZZ)V

    return-void

    :cond_e
    invoke-virtual {v4}, Lcom/bluelinelabs/conductor/Controller;->destroy()V

    :cond_f
    return-void
.end method

.method public final B()V
    .locals 3

    const/4 v0, 0x0

    :goto_0
    iget-object v1, p0, Lcom/bluelinelabs/conductor/j;->c:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-ge v0, v2, :cond_0

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Luy5;

    invoke-static {v1}, Lyy5;->c(Luy5;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    return-void
.end method

.method public final C(Lcom/bluelinelabs/conductor/Controller;)Z
    .locals 10

    invoke-static {}, Lt5j;->m()V

    iget-object v0, p0, Lcom/bluelinelabs/conductor/j;->a:Lhz0;

    iget-object v1, v0, Lhz0;->a:Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Lhz0;->a()Lm7i;

    move-result-object v2

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_0

    iget-object v5, v2, Lm7i;->a:Lcom/bluelinelabs/conductor/Controller;

    if-ne v5, p1, :cond_0

    invoke-virtual {v0}, Lhz0;->c()Lm7i;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/bluelinelabs/conductor/j;->Z(Lm7i;)V

    invoke-virtual {v0}, Lhz0;->a()Lm7i;

    move-result-object p1

    invoke-virtual {p0, p1, v2, v4}, Lcom/bluelinelabs/conductor/j;->z(Lm7i;Lm7i;Z)V

    goto :goto_3

    :cond_0
    invoke-virtual {v0}, Lhz0;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v5, 0x0

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Lm7i;->b()Lyy5;

    move-result-object v6

    goto :goto_0

    :cond_1
    move-object v6, v5

    :goto_0
    if-eqz v6, :cond_2

    invoke-virtual {v6}, Lyy5;->d()Z

    move-result v6

    if-nez v6, :cond_2

    move v6, v3

    goto :goto_1

    :cond_2
    move v6, v4

    :goto_1
    move-object v7, v5

    :cond_3
    :goto_2
    move-object v8, v0

    check-cast v8, Ly1;

    invoke-virtual {v8}, Ly1;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_5

    invoke-virtual {v8}, Ly1;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lm7i;

    iget-object v9, v8, Lm7i;->a:Lcom/bluelinelabs/conductor/Controller;

    if-ne v9, p1, :cond_4

    invoke-virtual {p0, v8}, Lcom/bluelinelabs/conductor/j;->Z(Lm7i;)V

    invoke-virtual {v1, v8}, Ljava/util/ArrayDeque;->remove(Ljava/lang/Object;)Z

    move-object v7, v8

    goto :goto_2

    :cond_4
    if-eqz v7, :cond_3

    if-eqz v6, :cond_5

    invoke-virtual {v9}, Lcom/bluelinelabs/conductor/Controller;->isAttached()Z

    move-result p1

    if-nez p1, :cond_5

    move-object v5, v8

    :cond_5
    if-eqz v7, :cond_6

    invoke-virtual {p0, v5, v7, v4}, Lcom/bluelinelabs/conductor/j;->z(Lm7i;Lm7i;Z)V

    :cond_6
    :goto_3
    iget p0, p0, Lcom/bluelinelabs/conductor/j;->e:I

    const/4 p1, 0x3

    if-ne p0, p1, :cond_8

    if-eqz v2, :cond_7

    return v3

    :cond_7
    return v4

    :cond_8
    invoke-virtual {v1}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result p0

    xor-int/2addr p0, v3

    return p0
.end method

.method public final D()Z
    .locals 1

    invoke-static {}, Lt5j;->m()V

    iget-object v0, p0, Lcom/bluelinelabs/conductor/j;->a:Lhz0;

    invoke-virtual {v0}, Lhz0;->a()Lm7i;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lm7i;->a:Lcom/bluelinelabs/conductor/Controller;

    invoke-virtual {p0, v0}, Lcom/bluelinelabs/conductor/j;->C(Lcom/bluelinelabs/conductor/Controller;)Z

    move-result p0

    return p0

    :cond_0
    const-string p0, "Trying to pop the current controller when there are none on the backstack."

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    const/4 p0, 0x0

    return p0
.end method

.method public final E()Z
    .locals 3

    invoke-static {}, Lt5j;->m()V

    invoke-static {}, Lt5j;->m()V

    iget-object v0, p0, Lcom/bluelinelabs/conductor/j;->a:Lhz0;

    iget-object v0, v0, Lhz0;->a:Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->size()I

    move-result v1

    const/4 v2, 0x1

    if-le v1, v2, :cond_0

    invoke-static {v0}, Ly25;->V0(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lm7i;

    invoke-virtual {p0, v0}, Lcom/bluelinelabs/conductor/j;->G(Lm7i;)V

    return v2

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final F(Ljava/lang/String;)Z
    .locals 3

    invoke-static {}, Lt5j;->m()V

    invoke-static {}, Lt5j;->m()V

    iget-object v0, p0, Lcom/bluelinelabs/conductor/j;->a:Lhz0;

    invoke-virtual {v0}, Lhz0;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    move-object v1, v0

    check-cast v1, Ly1;

    invoke-virtual {v1}, Ly1;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual {v1}, Ly1;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lm7i;

    iget-object v2, v1, Lm7i;->b:Ljava/lang/String;

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-virtual {p0, v1}, Lcom/bluelinelabs/conductor/j;->G(Lm7i;)V

    const/4 p0, 0x1

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public final G(Lm7i;)V
    .locals 4

    iget-object v0, p0, Lcom/bluelinelabs/conductor/j;->a:Lhz0;

    iget-object v1, v0, Lhz0;->a:Ljava/util/ArrayDeque;

    invoke-virtual {v1}, Ljava/util/ArrayDeque;->size()I

    move-result v1

    if-lez v1, :cond_3

    invoke-virtual {v0}, Lhz0;->a()Lm7i;

    move-result-object v1

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Lhz0;->d()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lm7i;

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    if-ne v3, p1, :cond_0

    :cond_1
    iget-object p1, v1, Lm7i;->a:Lcom/bluelinelabs/conductor/Controller;

    invoke-virtual {p1}, Lcom/bluelinelabs/conductor/Controller;->getOverriddenPopHandler()Lyy5;

    move-result-object p1

    if-nez p1, :cond_2

    iget-object p1, v1, Lm7i;->d:Lyy5;

    :cond_2
    invoke-virtual {p0, v2, p1}, Lcom/bluelinelabs/conductor/j;->R(Ljava/util/List;Lyy5;)V

    :cond_3
    return-void
.end method

.method public final H()V
    .locals 3

    iget-object v0, p0, Lcom/bluelinelabs/conductor/j;->c:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object p0, p0, Lcom/bluelinelabs/conductor/j;->a:Lhz0;

    invoke-virtual {p0}, Lhz0;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    move-object v0, p0

    check-cast v0, Ly1;

    invoke-virtual {v0}, Ly1;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v0}, Ly1;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lm7i;

    iget-object v0, v0, Lm7i;->a:Lcom/bluelinelabs/conductor/Controller;

    invoke-virtual {v0}, Lcom/bluelinelabs/conductor/Controller;->getInstanceId()Ljava/lang/String;

    move-result-object v1

    sget-object v2, Lyy5;->c:Ljava/util/HashMap;

    invoke-static {v1}, Lwy8;->q(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/bluelinelabs/conductor/Controller;->setNeedsAttach(Z)V

    :cond_0
    invoke-virtual {v0}, Lcom/bluelinelabs/conductor/Controller;->prepareForHostDetach()V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final I(Lm7i;)V
    .locals 2

    invoke-static {}, Lt5j;->m()V

    iget-object v0, p0, Lcom/bluelinelabs/conductor/j;->a:Lhz0;

    invoke-virtual {v0}, Lhz0;->a()Lm7i;

    move-result-object v0

    invoke-virtual {p0, p1}, Lcom/bluelinelabs/conductor/j;->J(Lm7i;)V

    const/4 v1, 0x1

    invoke-virtual {p0, p1, v0, v1}, Lcom/bluelinelabs/conductor/j;->z(Lm7i;Lm7i;Z)V

    return-void
.end method

.method public J(Lm7i;)V
    .locals 4

    iget-object v0, p1, Lm7i;->a:Lcom/bluelinelabs/conductor/Controller;

    iget-object p0, p0, Lcom/bluelinelabs/conductor/j;->a:Lhz0;

    iget-object v1, p0, Lhz0;->a:Ljava/util/ArrayDeque;

    invoke-virtual {v1}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_1

    invoke-virtual {v1}, Ljava/util/ArrayDeque;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lm7i;

    iget-object v3, v3, Lm7i;->a:Lcom/bluelinelabs/conductor/Controller;

    invoke-static {v3, v0}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    const-string p0, "Trying to push a controller that already exists on the backstack."

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    return-void

    :cond_1
    invoke-virtual {v1, p1}, Ljava/util/ArrayDeque;->push(Ljava/lang/Object;)V

    iget-object p0, p0, Lhz0;->b:Lcom/bluelinelabs/conductor/i;

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Lcom/bluelinelabs/conductor/i;->a()V

    :cond_2
    return-void
.end method

.method public final K()V
    .locals 5

    invoke-static {}, Lt5j;->m()V

    new-instance v0, Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/bluelinelabs/conductor/j;->a:Lhz0;

    iget-object v2, v1, Lhz0;->a:Ljava/util/ArrayDeque;

    invoke-virtual {v2}, Ljava/util/ArrayDeque;->size()I

    move-result v2

    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1}, Lhz0;->d()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lm7i;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lm7i;

    iget-object v2, v1, Lm7i;->a:Lcom/bluelinelabs/conductor/Controller;

    invoke-virtual {v2}, Lcom/bluelinelabs/conductor/Controller;->getNeedsAttach()Z

    move-result v2

    if-eqz v2, :cond_1

    new-instance v2, Loqj;

    const/4 v3, 0x0

    invoke-direct {v2, v3}, Loqj;-><init>(Z)V

    const/4 v3, 0x0

    const/4 v4, 0x1

    invoke-virtual {p0, v1, v3, v4, v2}, Lcom/bluelinelabs/conductor/j;->A(Lm7i;Lm7i;ZLyy5;)V

    goto :goto_1

    :cond_1
    iget-object v1, v1, Lm7i;->a:Lcom/bluelinelabs/conductor/Controller;

    invoke-virtual {p0, v1}, Lcom/bluelinelabs/conductor/j;->U(Lcom/bluelinelabs/conductor/Controller;)V

    goto :goto_1

    :cond_2
    return-void
.end method

.method public abstract L(ILjava/lang/String;)V
.end method

.method public final M(Lxy5;)V
    .locals 0

    iget-object p0, p0, Lcom/bluelinelabs/conductor/j;->b:Ljava/util/ArrayList;

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method public final N(Lm7i;)V
    .locals 7

    invoke-static {}, Lt5j;->m()V

    iget-object v0, p0, Lcom/bluelinelabs/conductor/j;->a:Lhz0;

    invoke-virtual {v0}, Lhz0;->a()Lm7i;

    move-result-object v1

    iget-object v2, v0, Lhz0;->a:Ljava/util/ArrayDeque;

    invoke-virtual {v2}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_0

    invoke-virtual {v0}, Lhz0;->c()Lm7i;

    move-result-object v2

    invoke-virtual {p0, v2}, Lcom/bluelinelabs/conductor/j;->Z(Lm7i;)V

    :cond_0
    invoke-virtual {p1}, Lm7i;->b()Lyy5;

    move-result-object v2

    const/4 v3, 0x1

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Lm7i;->b()Lyy5;

    move-result-object v4

    const/4 v5, 0x0

    if-eqz v4, :cond_1

    invoke-virtual {v1}, Lm7i;->b()Lyy5;

    move-result-object v4

    invoke-virtual {v4}, Lyy5;->d()Z

    move-result v4

    if-nez v4, :cond_1

    move v4, v5

    goto :goto_0

    :cond_1
    move v4, v3

    :goto_0
    if-eqz v2, :cond_2

    invoke-virtual {v2}, Lyy5;->d()Z

    move-result v6

    if-eqz v6, :cond_3

    :cond_2
    move v5, v3

    :cond_3
    if-nez v4, :cond_4

    if-eqz v5, :cond_4

    invoke-virtual {v0}, Lhz0;->iterator()Ljava/util/Iterator;

    move-result-object v0

    invoke-static {v0, v3}, Lcom/bluelinelabs/conductor/j;->l(Ljava/util/Iterator;Z)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lm7i;

    const/4 v5, 0x0

    invoke-virtual {p0, v5, v4, v3, v2}, Lcom/bluelinelabs/conductor/j;->A(Lm7i;Lm7i;ZLyy5;)V

    goto :goto_1

    :cond_4
    invoke-virtual {p0, p1}, Lcom/bluelinelabs/conductor/j;->J(Lm7i;)V

    if-eqz v2, :cond_5

    iput-boolean v3, v2, Lyy5;->a:Z

    :cond_5
    invoke-virtual {p1, v2}, Lm7i;->c(Lyy5;)V

    invoke-virtual {p0, p1, v1, v3}, Lcom/bluelinelabs/conductor/j;->z(Lm7i;Lm7i;Z)V

    return-void
.end method

.method public abstract O(ILjava/lang/String;[Ljava/lang/String;)V
.end method

.method public P(Landroid/os/Bundle;)V
    .locals 10

    const-string v0, "Router.backstack"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Landroid/os/Bundle;

    const/4 v1, 0x3

    invoke-static {v1}, Lo36;->F(I)[I

    move-result-object v1

    const-string v2, "Router.popRootControllerMode"

    invoke-virtual {p1, v2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v2

    aget v1, v1, v2

    iput v1, p0, Lcom/bluelinelabs/conductor/j;->e:I

    const-string v1, "Router.onBackPressedDispatcherEnabled"

    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result p1

    iput-boolean p1, p0, Lcom/bluelinelabs/conductor/j;->f:Z

    const-string p1, "Backstack.entries"

    invoke-virtual {v0, p1}, Landroid/os/Bundle;->getParcelableArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object p1

    iget-object v0, p0, Lcom/bluelinelabs/conductor/j;->a:Lhz0;

    if-eqz p1, :cond_0

    invoke-static {p1}, Ljava/util/Collections;->reverse(Ljava/util/List;)V

    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/os/Bundle;

    iget-object v2, v0, Lhz0;->a:Ljava/util/ArrayDeque;

    new-instance v3, Lm7i;

    const-string v4, "RouterTransaction.controller.bundle"

    invoke-virtual {v1, v4}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v4

    invoke-static {v4}, Lcom/bluelinelabs/conductor/Controller;->newInstance(Landroid/os/Bundle;)Lcom/bluelinelabs/conductor/Controller;

    move-result-object v4

    sget-object v5, Lyy5;->c:Ljava/util/HashMap;

    const-string v5, "RouterTransaction.pushControllerChangeHandler"

    invoke-virtual {v1, v5}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v5

    invoke-static {v5}, Lwy8;->I(Landroid/os/Bundle;)Lyy5;

    move-result-object v6

    const-string v5, "RouterTransaction.popControllerChangeHandler"

    invoke-virtual {v1, v5}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v5

    invoke-static {v5}, Lwy8;->I(Landroid/os/Bundle;)Lyy5;

    move-result-object v7

    const-string v5, "RouterTransaction.tag"

    invoke-virtual {v1, v5}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const-string v8, "RouterTransaction.transactionIndex"

    invoke-virtual {v1, v8}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v9

    const-string v8, "RouterTransaction.attachedToRouter"

    invoke-virtual {v1, v8}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v8

    invoke-direct/range {v3 .. v9}, Lm7i;-><init>(Lcom/bluelinelabs/conductor/Controller;Ljava/lang/String;Lyy5;Lyy5;ZI)V

    invoke-virtual {v2, v3}, Ljava/util/ArrayDeque;->push(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    iget-object p1, v0, Lhz0;->b:Lcom/bluelinelabs/conductor/i;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/bluelinelabs/conductor/i;->a()V

    :cond_1
    invoke-virtual {v0}, Lhz0;->d()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lm7i;

    iget-object v0, v0, Lm7i;->a:Lcom/bluelinelabs/conductor/Controller;

    invoke-virtual {p0, v0}, Lcom/bluelinelabs/conductor/j;->U(Lcom/bluelinelabs/conductor/Controller;)V

    goto :goto_1

    :cond_2
    return-void
.end method

.method public Q(Landroid/os/Bundle;)V
    .locals 4

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    new-instance v1, Ljava/util/ArrayList;

    iget-object v2, p0, Lcom/bluelinelabs/conductor/j;->a:Lhz0;

    iget-object v2, v2, Lhz0;->a:Ljava/util/ArrayDeque;

    invoke-virtual {v2}, Ljava/util/ArrayDeque;->size()I

    move-result v3

    invoke-direct {v1, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v2}, Ljava/util/ArrayDeque;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lm7i;

    invoke-virtual {v3}, Lm7i;->d()Landroid/os/Bundle;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    const-string v2, "Backstack.entries"

    invoke-virtual {v0, v2, v1}, Landroid/os/Bundle;->putParcelableArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    iget v1, p0, Lcom/bluelinelabs/conductor/j;->e:I

    invoke-static {v1}, Lo36;->E(I)I

    move-result v1

    const-string v2, "Router.popRootControllerMode"

    invoke-virtual {p1, v2, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string v1, "Router.onBackPressedDispatcherEnabled"

    iget-boolean p0, p0, Lcom/bluelinelabs/conductor/j;->f:Z

    invoke-virtual {p1, v1, p0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string p0, "Router.backstack"

    invoke-virtual {p1, p0, v0}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    return-void
.end method

.method public R(Ljava/util/List;Lyy5;)V
    .locals 11

    invoke-static {}, Lt5j;->m()V

    invoke-virtual {p0}, Lcom/bluelinelabs/conductor/j;->e()Ljava/util/ArrayList;

    move-result-object v0

    iget-object v1, p0, Lcom/bluelinelabs/conductor/j;->a:Lhz0;

    invoke-virtual {v1}, Lhz0;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v3, 0x0

    invoke-static {v2, v3}, Lcom/bluelinelabs/conductor/j;->l(Ljava/util/Iterator;Z)Ljava/util/ArrayList;

    move-result-object v2

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v1}, Lhz0;->iterator()Ljava/util/Iterator;

    move-result-object v5

    invoke-static {v5, v3}, Lcom/bluelinelabs/conductor/j;->l(Ljava/util/Iterator;Z)Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_0
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_1

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lm7i;

    iget-object v7, v6, Lm7i;->a:Lcom/bluelinelabs/conductor/Controller;

    invoke-virtual {v7}, Lcom/bluelinelabs/conductor/Controller;->getView()Landroid/view/View;

    move-result-object v7

    if-eqz v7, :cond_0

    iget-object v6, v6, Lm7i;->a:Lcom/bluelinelabs/conductor/Controller;

    invoke-virtual {v6}, Lcom/bluelinelabs/conductor/Controller;->getView()Landroid/view/View;

    move-result-object v6

    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Lcom/bluelinelabs/conductor/j;->j()Ljava/util/List;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_2
    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_3

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/bluelinelabs/conductor/j;

    iget-object v7, v6, Lcom/bluelinelabs/conductor/j;->i:Landroid/view/ViewGroup;

    iget-object v8, p0, Lcom/bluelinelabs/conductor/j;->i:Landroid/view/ViewGroup;

    if-ne v7, v8, :cond_2

    invoke-static {v6, v4}, Lcom/bluelinelabs/conductor/j;->b(Lcom/bluelinelabs/conductor/j;Ljava/util/ArrayList;)V

    goto :goto_1

    :cond_3
    iget-object v5, p0, Lcom/bluelinelabs/conductor/j;->i:Landroid/view/ViewGroup;

    invoke-virtual {v5}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v5

    const/4 v6, 0x1

    sub-int/2addr v5, v6

    :goto_2
    if-ltz v5, :cond_5

    iget-object v7, p0, Lcom/bluelinelabs/conductor/j;->i:Landroid/view/ViewGroup;

    invoke-virtual {v7, v5}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v7

    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_4

    iget-object v8, p0, Lcom/bluelinelabs/conductor/j;->i:Landroid/view/ViewGroup;

    invoke-virtual {v8, v7}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_4
    add-int/lit8 v5, v5, -0x1

    goto :goto_2

    :cond_5
    new-instance v4, Ljava/util/ArrayList;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v5

    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_3
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_7

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lm7i;

    invoke-virtual {p0}, Lcom/bluelinelabs/conductor/j;->k()Ldsl;

    move-result-object v8

    iget v9, v7, Lm7i;->f:I

    const/4 v10, -0x1

    if-ne v9, v10, :cond_6

    iget v9, v8, Ldsl;->a:I

    add-int/2addr v9, v6

    iput v9, v8, Ldsl;->a:I

    iput v9, v7, Lm7i;->f:I

    :cond_6
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_7
    invoke-static {v4}, Ljava/util/Collections;->sort(Ljava/util/List;)V

    move v5, v3

    :goto_4
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v7

    if-ge v5, v7, :cond_8

    invoke-interface {p1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lm7i;

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Integer;

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v8

    iput v8, v7, Lm7i;->f:I

    add-int/lit8 v5, v5, 0x1

    goto :goto_4

    :cond_8
    move v4, v3

    :cond_9
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v5

    if-ge v4, v5, :cond_b

    invoke-interface {p1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lm7i;

    iget-object v5, v5, Lm7i;->a:Lcom/bluelinelabs/conductor/Controller;

    add-int/lit8 v4, v4, 0x1

    move v7, v4

    :goto_5
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v8

    if-ge v7, v8, :cond_9

    invoke-interface {p1, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lm7i;

    iget-object v8, v8, Lm7i;->a:Lcom/bluelinelabs/conductor/Controller;

    if-eq v8, v5, :cond_a

    add-int/lit8 v7, v7, 0x1

    goto :goto_5

    :cond_a
    const-string p0, "Trying to push the same controller to the backstack more than once."

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    return-void

    :cond_b
    iget-object v4, v1, Lhz0;->a:Ljava/util/ArrayDeque;

    invoke-virtual {v4}, Ljava/util/ArrayDeque;->clear()V

    move-object v5, p1

    check-cast v5, Ljava/lang/Iterable;

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_6
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_c

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lm7i;

    invoke-virtual {v4, v7}, Ljava/util/ArrayDeque;->push(Ljava/lang/Object;)V

    goto :goto_6

    :cond_c
    iget-object v4, v1, Lhz0;->b:Lcom/bluelinelabs/conductor/i;

    if-eqz v4, :cond_d

    invoke-virtual {v4}, Lcom/bluelinelabs/conductor/i;->a()V

    :cond_d
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_7
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_10

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lm7i;

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_e
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_f

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lm7i;

    iget-object v10, v7, Lm7i;->a:Lcom/bluelinelabs/conductor/Controller;

    iget-object v9, v9, Lm7i;->a:Lcom/bluelinelabs/conductor/Controller;

    if-ne v10, v9, :cond_e

    goto :goto_7

    :cond_f
    iget-object v8, v7, Lm7i;->a:Lcom/bluelinelabs/conductor/Controller;

    iput-boolean v6, v8, Lcom/bluelinelabs/conductor/Controller;->isBeingDestroyed:Z

    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_10
    invoke-virtual {v1}, Lhz0;->d()Ljava/util/Iterator;

    move-result-object v1

    :goto_8
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_11

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lm7i;

    iput-boolean v6, v5, Lm7i;->e:Z

    iget-object v5, v5, Lm7i;->a:Lcom/bluelinelabs/conductor/Controller;

    invoke-virtual {p0, v5}, Lcom/bluelinelabs/conductor/j;->U(Lcom/bluelinelabs/conductor/Controller;)V

    goto :goto_8

    :cond_11
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    const/4 v5, 0x0

    if-lez v1, :cond_1c

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-static {v1}, Ljava/util/Collections;->reverse(Ljava/util/List;)V

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    invoke-static {p1, v3}, Lcom/bluelinelabs/conductor/j;->l(Ljava/util/Iterator;Z)Ljava/util/ArrayList;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-lez v1, :cond_12

    invoke-virtual {p1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_12

    move v0, v3

    goto :goto_9

    :cond_12
    move v0, v6

    :goto_9
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v1

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v7

    if-ne v1, v7, :cond_13

    move v1, v3

    :goto_a
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v7

    if-ge v1, v7, :cond_1e

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lm7i;

    iget-object v7, v7, Lm7i;->a:Lcom/bluelinelabs/conductor/Controller;

    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lm7i;

    iget-object v8, v8, Lm7i;->a:Lcom/bluelinelabs/conductor/Controller;

    if-eq v7, v8, :cond_1b

    :cond_13
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-lez v1, :cond_14

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lm7i;

    goto :goto_b

    :cond_14
    move-object v1, v5

    :goto_b
    invoke-virtual {p1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lm7i;

    if-eqz v1, :cond_15

    iget-object v8, v1, Lm7i;->a:Lcom/bluelinelabs/conductor/Controller;

    iget-object v9, v7, Lm7i;->a:Lcom/bluelinelabs/conductor/Controller;

    if-eq v8, v9, :cond_16

    invoke-virtual {v8}, Lcom/bluelinelabs/conductor/Controller;->getInstanceId()Ljava/lang/String;

    move-result-object v8

    sget-object v9, Lyy5;->c:Ljava/util/HashMap;

    invoke-static {v8}, Lwy8;->q(Ljava/lang/String;)Z

    :cond_15
    invoke-virtual {p0, v7, v1, v0, p2}, Lcom/bluelinelabs/conductor/j;->A(Lm7i;Lm7i;ZLyy5;)V

    :cond_16
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v1

    sub-int/2addr v1, v6

    :goto_c
    if-lez v1, :cond_19

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lm7i;

    invoke-virtual {p1, v7}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_18

    if-eqz p2, :cond_17

    invoke-virtual {p2}, Lyy5;->b()Lyy5;

    move-result-object v8

    goto :goto_d

    :cond_17
    new-instance v8, Loqj;

    invoke-direct {v8}, Loqj;-><init>()V

    :goto_d
    iput-boolean v6, v8, Lyy5;->a:Z

    iget-object v9, v7, Lm7i;->a:Lcom/bluelinelabs/conductor/Controller;

    invoke-virtual {v9}, Lcom/bluelinelabs/conductor/Controller;->getInstanceId()Ljava/lang/String;

    move-result-object v9

    invoke-static {v9}, Lwy8;->q(Ljava/lang/String;)Z

    iget-object v9, v7, Lm7i;->a:Lcom/bluelinelabs/conductor/Controller;

    iget-object v9, v9, Lcom/bluelinelabs/conductor/Controller;->view:Landroid/view/View;

    if-eqz v9, :cond_18

    invoke-virtual {p0, v5, v7, v0, v8}, Lcom/bluelinelabs/conductor/j;->A(Lm7i;Lm7i;ZLyy5;)V

    :cond_18
    add-int/lit8 v1, v1, -0x1

    goto :goto_c

    :cond_19
    move p2, v6

    :goto_e
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge p2, v0, :cond_1e

    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lm7i;

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1a

    add-int/lit8 v1, p2, -0x1

    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lm7i;

    invoke-virtual {v0}, Lm7i;->b()Lyy5;

    move-result-object v5

    invoke-virtual {p0, v0, v1, v6, v5}, Lcom/bluelinelabs/conductor/j;->A(Lm7i;Lm7i;ZLyy5;)V

    :cond_1a
    add-int/lit8 p2, p2, 0x1

    goto :goto_e

    :cond_1b
    add-int/lit8 v1, v1, 0x1

    goto/16 :goto_a

    :cond_1c
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result p1

    sub-int/2addr p1, v6

    :goto_f
    if-ltz p1, :cond_1e

    invoke-virtual {v2, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lm7i;

    if-eqz p2, :cond_1d

    invoke-virtual {p2}, Lyy5;->b()Lyy5;

    move-result-object v1

    goto :goto_10

    :cond_1d
    new-instance v1, Loqj;

    invoke-direct {v1}, Loqj;-><init>()V

    :goto_10
    iget-object v7, v0, Lm7i;->a:Lcom/bluelinelabs/conductor/Controller;

    invoke-virtual {v7}, Lcom/bluelinelabs/conductor/Controller;->getInstanceId()Ljava/lang/String;

    move-result-object v7

    sget-object v8, Lyy5;->c:Ljava/util/HashMap;

    invoke-static {v7}, Lwy8;->q(Ljava/lang/String;)Z

    invoke-virtual {p0, v5, v0, v3, v1}, Lcom/bluelinelabs/conductor/j;->A(Lm7i;Lm7i;ZLyy5;)V

    add-int/lit8 p1, p1, -0x1

    goto :goto_f

    :cond_1e
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_1f
    :goto_11
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_22

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lm7i;

    iget-object v0, p0, Lcom/bluelinelabs/conductor/j;->c:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    move v1, v3

    :cond_20
    :goto_12
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_21

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Luy5;

    iget-object v2, v2, Luy5;->b:Lcom/bluelinelabs/conductor/Controller;

    iget-object v4, p2, Lm7i;->a:Lcom/bluelinelabs/conductor/Controller;

    if-ne v2, v4, :cond_20

    move v1, v6

    goto :goto_12

    :cond_21
    if-nez v1, :cond_1f

    iget-object p2, p2, Lm7i;->a:Lcom/bluelinelabs/conductor/Controller;

    invoke-virtual {p2}, Lcom/bluelinelabs/conductor/Controller;->destroy()V

    goto :goto_11

    :cond_22
    return-void
.end method

.method public final S(Z)V
    .locals 2

    iget-object v0, p0, Lcom/bluelinelabs/conductor/j;->a:Lhz0;

    iget-object v0, v0, Lhz0;->a:Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->size()I

    move-result v0

    if-lez v0, :cond_0

    iget-boolean v0, p0, Lcom/bluelinelabs/conductor/j;->f:Z

    if-eq p1, v0, :cond_0

    const-string v0, "Conductor"

    const-string v1, "setOnBackPressedDispatcherEnabled call ignored, as controllers with a different setting have already been pushed."

    invoke-static {v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    iput-boolean p1, p0, Lcom/bluelinelabs/conductor/j;->f:Z

    return-void
.end method

.method public final T(Lm7i;)V
    .locals 1

    invoke-static {}, Lt5j;->m()V

    invoke-static {p1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {p1}, Lm7i;->b()Lyy5;

    move-result-object p1

    invoke-virtual {p0, v0, p1}, Lcom/bluelinelabs/conductor/j;->R(Ljava/util/List;Lyy5;)V

    return-void
.end method

.method public U(Lcom/bluelinelabs/conductor/Controller;)V
    .locals 0

    invoke-virtual {p1, p0}, Lcom/bluelinelabs/conductor/Controller;->setRouter(Lcom/bluelinelabs/conductor/j;)V

    invoke-virtual {p1}, Lcom/bluelinelabs/conductor/Controller;->onContextAvailable()V

    return-void
.end method

.method public abstract V(Landroid/content/Intent;)V
.end method

.method public abstract W(Ljava/lang/String;Landroid/content/Intent;I)V
.end method

.method public abstract X(Ljava/lang/String;Landroid/content/Intent;ILandroid/os/Bundle;)V
.end method

.method public abstract Y(Ljava/lang/String;Landroid/content/IntentSender;ILandroid/content/Intent;IIILandroid/os/Bundle;)V
.end method

.method public final Z(Lm7i;)V
    .locals 2

    iget-object p1, p1, Lm7i;->a:Lcom/bluelinelabs/conductor/Controller;

    invoke-virtual {p1}, Lcom/bluelinelabs/conductor/Controller;->isDestroyed()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/bluelinelabs/conductor/j;->d:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, Lod5;

    const/4 v1, 0x3

    invoke-direct {v0, p0, v1}, Lod5;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {p1, v0}, Lcom/bluelinelabs/conductor/Controller;->addLifecycleListener(Loy5;)V

    :cond_0
    return-void
.end method

.method public final a(Lxy5;)V
    .locals 1

    iget-object p0, p0, Lcom/bluelinelabs/conductor/j;->b:Ljava/util/ArrayList;

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public abstract a0(Ljava/lang/String;)V
.end method

.method public c(Z)V
    .locals 6

    const/4 v0, 0x3

    iput v0, p0, Lcom/bluelinelabs/conductor/j;->e:I

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    :goto_0
    iget-object v1, p0, Lcom/bluelinelabs/conductor/j;->a:Lhz0;

    iget-object v2, v1, Lhz0;->a:Ljava/util/ArrayDeque;

    invoke-virtual {v2}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_0

    invoke-virtual {v1}, Lhz0;->c()Lm7i;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lm7i;

    invoke-virtual {p0, v2}, Lcom/bluelinelabs/conductor/j;->Z(Lm7i;)V

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    if-eqz p1, :cond_3

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result p1

    if-lez p1, :cond_3

    const/4 p1, 0x0

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lm7i;

    iget-object v3, v2, Lm7i;->a:Lcom/bluelinelabs/conductor/Controller;

    new-instance v4, Lpb;

    move-object v5, p0

    check-cast v5, Lcom/bluelinelabs/conductor/g;

    invoke-direct {v4, v5, v0}, Lpb;-><init>(Lcom/bluelinelabs/conductor/g;Ljava/util/ArrayList;)V

    invoke-virtual {v3, v4}, Lcom/bluelinelabs/conductor/Controller;->addLifecycleListener(Loy5;)V

    iget-object v3, v2, Lm7i;->a:Lcom/bluelinelabs/conductor/Controller;

    invoke-virtual {v3}, Lcom/bluelinelabs/conductor/Controller;->getOverriddenPopHandler()Lyy5;

    move-result-object v3

    if-nez v3, :cond_2

    iget-object v3, v2, Lm7i;->d:Lyy5;

    :cond_2
    invoke-virtual {p0, v1, v2, p1, v3}, Lcom/bluelinelabs/conductor/j;->A(Lm7i;Lm7i;ZLyy5;)V

    move-object v1, v2

    :cond_3
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result p0

    if-lez p0, :cond_5

    new-instance p0, Lppd;

    invoke-direct {p0}, Lppd;-><init>()V

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_4
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lm7i;

    if-eq v0, v1, :cond_4

    iget-object v2, v0, Lm7i;->a:Lcom/bluelinelabs/conductor/Controller;

    sget-object v3, Laz5;->f:Laz5;

    invoke-virtual {v2, p0, v3}, Lcom/bluelinelabs/conductor/Controller;->changeStarted(Lyy5;Laz5;)V

    iget-object v0, v0, Lm7i;->a:Lcom/bluelinelabs/conductor/Controller;

    invoke-virtual {v0, p0, v3}, Lcom/bluelinelabs/conductor/Controller;->changeEnded(Lyy5;Laz5;)V

    goto :goto_2

    :cond_5
    return-void
.end method

.method public abstract d()Landroid/app/Activity;
.end method

.method public final e()Ljava/util/ArrayList;
    .locals 2

    new-instance v0, Ljava/util/ArrayList;

    iget-object p0, p0, Lcom/bluelinelabs/conductor/j;->a:Lhz0;

    iget-object v1, p0, Lhz0;->a:Ljava/util/ArrayDeque;

    invoke-virtual {v1}, Ljava/util/ArrayDeque;->size()I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {p0}, Lhz0;->d()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lm7i;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    return-object v0
.end method

.method public final f(Ljava/lang/String;)Lcom/bluelinelabs/conductor/Controller;
    .locals 2

    iget-object p0, p0, Lcom/bluelinelabs/conductor/j;->a:Lhz0;

    invoke-virtual {p0}, Lhz0;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    move-object v0, p0

    check-cast v0, Ly1;

    invoke-virtual {v0}, Ly1;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v0}, Ly1;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lm7i;

    iget-object v0, v0, Lm7i;->a:Lcom/bluelinelabs/conductor/Controller;

    invoke-virtual {v0, p1}, Lcom/bluelinelabs/conductor/Controller;->findController(Ljava/lang/String;)Lcom/bluelinelabs/conductor/Controller;

    move-result-object v0

    if-eqz v0, :cond_0

    return-object v0

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method

.method public final g(Ljava/lang/String;)Lcom/bluelinelabs/conductor/Controller;
    .locals 2

    iget-object p0, p0, Lcom/bluelinelabs/conductor/j;->a:Lhz0;

    invoke-virtual {p0}, Lhz0;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    move-object v0, p0

    check-cast v0, Ly1;

    invoke-virtual {v0}, Ly1;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v0}, Ly1;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lm7i;

    iget-object v1, v0, Lm7i;->b:Ljava/lang/String;

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object p0, v0, Lm7i;->a:Lcom/bluelinelabs/conductor/Controller;

    return-object p0

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method

.method public final h()Ld3e;
    .locals 1

    invoke-virtual {p0}, Lcom/bluelinelabs/conductor/j;->d()Landroid/app/Activity;

    move-result-object p0

    instance-of v0, p0, Lsv8;

    if-eqz v0, :cond_0

    check-cast p0, Lsv8;

    invoke-virtual {p0}, Lsv8;->a()Ld3e;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public i()Lcom/bluelinelabs/conductor/j;
    .locals 0

    return-object p0
.end method

.method public abstract j()Ljava/util/List;
.end method

.method public abstract k()Ldsl;
.end method

.method public final m()Z
    .locals 3

    iget-object v0, p0, Lcom/bluelinelabs/conductor/j;->a:Lhz0;

    iget-object v1, v0, Lhz0;->a:Ljava/util/ArrayDeque;

    invoke-virtual {v1}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_2

    invoke-virtual {v0}, Lhz0;->a()Lm7i;

    move-result-object v0

    iget-object v0, v0, Lm7i;->a:Lcom/bluelinelabs/conductor/Controller;

    invoke-virtual {v0}, Lcom/bluelinelabs/conductor/Controller;->handleBack()Z

    move-result v0

    const/4 v2, 0x1

    if-nez v0, :cond_1

    invoke-virtual {v1}, Ljava/util/ArrayDeque;->size()I

    move-result v0

    if-gt v0, v2, :cond_0

    iget v0, p0, Lcom/bluelinelabs/conductor/j;->e:I

    if-eq v0, v2, :cond_2

    :cond_0
    invoke-virtual {p0}, Lcom/bluelinelabs/conductor/j;->D()Z

    move-result p0

    if-eqz p0, :cond_2

    :cond_1
    return v2

    :cond_2
    const/4 p0, 0x0

    return p0
.end method

.method public abstract n()Z
.end method

.method public final o()Z
    .locals 0

    iget-object p0, p0, Lcom/bluelinelabs/conductor/j;->a:Lhz0;

    iget-object p0, p0, Lhz0;->a:Ljava/util/ArrayDeque;

    invoke-virtual {p0}, Ljava/util/ArrayDeque;->size()I

    move-result p0

    if-lez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public abstract p()V
.end method

.method public q(Landroid/app/Activity;Z)V
    .locals 5

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/bluelinelabs/conductor/j;->g:Z

    iget-object v0, p0, Lcom/bluelinelabs/conductor/j;->i:Landroid/view/ViewGroup;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->setOnHierarchyChangeListener(Landroid/view/ViewGroup$OnHierarchyChangeListener;)V

    :cond_0
    iget-object v0, p0, Lcom/bluelinelabs/conductor/j;->b:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, p0, Lcom/bluelinelabs/conductor/j;->a:Lhz0;

    invoke-virtual {v0}, Lhz0;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    move-object v2, v0

    check-cast v2, Ly1;

    invoke-virtual {v2}, Ly1;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-virtual {v2}, Ly1;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lm7i;

    iget-object v3, v2, Lm7i;->a:Lcom/bluelinelabs/conductor/Controller;

    invoke-virtual {v3, p1}, Lcom/bluelinelabs/conductor/Controller;->activityDestroyed(Landroid/app/Activity;)V

    iget-object v2, v2, Lm7i;->a:Lcom/bluelinelabs/conductor/Controller;

    invoke-virtual {v2}, Lcom/bluelinelabs/conductor/Controller;->getChildRouters()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/bluelinelabs/conductor/j;

    invoke-virtual {v3, p1, p2}, Lcom/bluelinelabs/conductor/j;->q(Landroid/app/Activity;Z)V

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcom/bluelinelabs/conductor/j;->d:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v2

    add-int/lit8 v2, v2, -0x1

    :goto_1
    if-ltz v2, :cond_4

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/bluelinelabs/conductor/Controller;

    invoke-virtual {v3, p1}, Lcom/bluelinelabs/conductor/Controller;->activityDestroyed(Landroid/app/Activity;)V

    invoke-virtual {v3}, Lcom/bluelinelabs/conductor/Controller;->getChildRouters()Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/bluelinelabs/conductor/j;

    invoke-virtual {v4, p1, p2}, Lcom/bluelinelabs/conductor/j;->q(Landroid/app/Activity;Z)V

    goto :goto_2

    :cond_3
    add-int/lit8 v2, v2, -0x1

    goto :goto_1

    :cond_4
    iput-object v1, p0, Lcom/bluelinelabs/conductor/j;->i:Landroid/view/ViewGroup;

    return-void
.end method

.method public final r(Landroid/app/Activity;)V
    .locals 2

    iget-object p0, p0, Lcom/bluelinelabs/conductor/j;->a:Lhz0;

    invoke-virtual {p0}, Lhz0;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    move-object v0, p0

    check-cast v0, Ly1;

    invoke-virtual {v0}, Ly1;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v0}, Ly1;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lm7i;

    iget-object v1, v0, Lm7i;->a:Lcom/bluelinelabs/conductor/Controller;

    invoke-virtual {v1, p1}, Lcom/bluelinelabs/conductor/Controller;->activityPaused(Landroid/app/Activity;)V

    iget-object v0, v0, Lm7i;->a:Lcom/bluelinelabs/conductor/Controller;

    invoke-virtual {v0}, Lcom/bluelinelabs/conductor/Controller;->getChildRouters()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bluelinelabs/conductor/j;

    invoke-virtual {v1, p1}, Lcom/bluelinelabs/conductor/j;->r(Landroid/app/Activity;)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final s(Landroid/app/Activity;)V
    .locals 2

    iget-object p0, p0, Lcom/bluelinelabs/conductor/j;->a:Lhz0;

    invoke-virtual {p0}, Lhz0;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    move-object v0, p0

    check-cast v0, Ly1;

    invoke-virtual {v0}, Ly1;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v0}, Ly1;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lm7i;

    iget-object v1, v0, Lm7i;->a:Lcom/bluelinelabs/conductor/Controller;

    invoke-virtual {v1, p1}, Lcom/bluelinelabs/conductor/Controller;->activityResumed(Landroid/app/Activity;)V

    iget-object v0, v0, Lm7i;->a:Lcom/bluelinelabs/conductor/Controller;

    invoke-virtual {v0}, Lcom/bluelinelabs/conductor/Controller;->getChildRouters()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bluelinelabs/conductor/j;

    invoke-virtual {v1, p1}, Lcom/bluelinelabs/conductor/j;->s(Landroid/app/Activity;)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final t(Landroid/app/Activity;)V
    .locals 2

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/bluelinelabs/conductor/j;->h:Z

    iget-object p0, p0, Lcom/bluelinelabs/conductor/j;->a:Lhz0;

    invoke-virtual {p0}, Lhz0;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    move-object v0, p0

    check-cast v0, Ly1;

    invoke-virtual {v0}, Ly1;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v0}, Ly1;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lm7i;

    iget-object v1, v0, Lm7i;->a:Lcom/bluelinelabs/conductor/Controller;

    invoke-virtual {v1, p1}, Lcom/bluelinelabs/conductor/Controller;->activityStarted(Landroid/app/Activity;)V

    iget-object v0, v0, Lm7i;->a:Lcom/bluelinelabs/conductor/Controller;

    invoke-virtual {v0}, Lcom/bluelinelabs/conductor/Controller;->getChildRouters()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bluelinelabs/conductor/j;

    invoke-virtual {v1, p1}, Lcom/bluelinelabs/conductor/j;->t(Landroid/app/Activity;)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final u(Landroid/app/Activity;)V
    .locals 3

    iget-object v0, p0, Lcom/bluelinelabs/conductor/j;->a:Lhz0;

    invoke-virtual {v0}, Lhz0;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    move-object v1, v0

    check-cast v1, Ly1;

    invoke-virtual {v1}, Ly1;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual {v1}, Ly1;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lm7i;

    iget-object v2, v1, Lm7i;->a:Lcom/bluelinelabs/conductor/Controller;

    invoke-virtual {v2, p1}, Lcom/bluelinelabs/conductor/Controller;->activityStopped(Landroid/app/Activity;)V

    iget-object v1, v1, Lm7i;->a:Lcom/bluelinelabs/conductor/Controller;

    invoke-virtual {v1}, Lcom/bluelinelabs/conductor/Controller;->getChildRouters()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/bluelinelabs/conductor/j;

    invoke-virtual {v2, p1}, Lcom/bluelinelabs/conductor/j;->u(Landroid/app/Activity;)V

    goto :goto_0

    :cond_1
    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/bluelinelabs/conductor/j;->h:Z

    return-void
.end method

.method public final v()V
    .locals 2

    iget-object p0, p0, Lcom/bluelinelabs/conductor/j;->a:Lhz0;

    invoke-virtual {p0}, Lhz0;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    move-object v0, p0

    check-cast v0, Ly1;

    invoke-virtual {v0}, Ly1;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Ly1;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lm7i;

    iget-object v0, v0, Lm7i;->a:Lcom/bluelinelabs/conductor/Controller;

    invoke-virtual {v0}, Lcom/bluelinelabs/conductor/Controller;->onContextAvailable()V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final w(Landroid/view/Menu;Landroid/view/MenuInflater;)V
    .locals 2

    iget-object p0, p0, Lcom/bluelinelabs/conductor/j;->a:Lhz0;

    invoke-virtual {p0}, Lhz0;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    move-object v0, p0

    check-cast v0, Ly1;

    invoke-virtual {v0}, Ly1;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v0}, Ly1;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lm7i;

    iget-object v1, v0, Lm7i;->a:Lcom/bluelinelabs/conductor/Controller;

    invoke-virtual {v1, p1, p2}, Lcom/bluelinelabs/conductor/Controller;->createOptionsMenu(Landroid/view/Menu;Landroid/view/MenuInflater;)V

    iget-object v0, v0, Lm7i;->a:Lcom/bluelinelabs/conductor/Controller;

    invoke-virtual {v0}, Lcom/bluelinelabs/conductor/Controller;->getChildRouters()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bluelinelabs/conductor/j;

    invoke-virtual {v1, p1, p2}, Lcom/bluelinelabs/conductor/j;->w(Landroid/view/Menu;Landroid/view/MenuInflater;)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final x(Landroid/view/MenuItem;)Z
    .locals 2

    iget-object p0, p0, Lcom/bluelinelabs/conductor/j;->a:Lhz0;

    invoke-virtual {p0}, Lhz0;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    move-object v0, p0

    check-cast v0, Ly1;

    invoke-virtual {v0}, Ly1;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-virtual {v0}, Ly1;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lm7i;

    iget-object v1, v0, Lm7i;->a:Lcom/bluelinelabs/conductor/Controller;

    invoke-virtual {v1, p1}, Lcom/bluelinelabs/conductor/Controller;->optionsItemSelected(Landroid/view/MenuItem;)Z

    move-result v1

    if-nez v1, :cond_2

    iget-object v0, v0, Lm7i;->a:Lcom/bluelinelabs/conductor/Controller;

    invoke-virtual {v0}, Lcom/bluelinelabs/conductor/Controller;->getChildRouters()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bluelinelabs/conductor/j;

    invoke-virtual {v1, p1}, Lcom/bluelinelabs/conductor/j;->x(Landroid/view/MenuItem;)Z

    move-result v1

    if-eqz v1, :cond_1

    :cond_2
    const/4 p0, 0x1

    return p0

    :cond_3
    const/4 p0, 0x0

    return p0
.end method

.method public final y(Landroid/view/Menu;)V
    .locals 2

    iget-object p0, p0, Lcom/bluelinelabs/conductor/j;->a:Lhz0;

    invoke-virtual {p0}, Lhz0;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    move-object v0, p0

    check-cast v0, Ly1;

    invoke-virtual {v0}, Ly1;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v0}, Ly1;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lm7i;

    iget-object v1, v0, Lm7i;->a:Lcom/bluelinelabs/conductor/Controller;

    invoke-virtual {v1, p1}, Lcom/bluelinelabs/conductor/Controller;->prepareOptionsMenu(Landroid/view/Menu;)V

    iget-object v0, v0, Lm7i;->a:Lcom/bluelinelabs/conductor/Controller;

    invoke-virtual {v0}, Lcom/bluelinelabs/conductor/Controller;->getChildRouters()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bluelinelabs/conductor/j;

    invoke-virtual {v1, p1}, Lcom/bluelinelabs/conductor/j;->y(Landroid/view/Menu;)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public z(Lm7i;Lm7i;Z)V
    .locals 1

    if-eqz p3, :cond_0

    if-eqz p1, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p1, Lm7i;->e:Z

    :cond_0
    if-eqz p3, :cond_1

    invoke-virtual {p1}, Lm7i;->b()Lyy5;

    move-result-object v0

    goto :goto_0

    :cond_1
    if-eqz p2, :cond_2

    iget-object v0, p2, Lm7i;->a:Lcom/bluelinelabs/conductor/Controller;

    invoke-virtual {v0}, Lcom/bluelinelabs/conductor/Controller;->getOverriddenPopHandler()Lyy5;

    move-result-object v0

    if-nez v0, :cond_3

    iget-object v0, p2, Lm7i;->d:Lyy5;

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    :cond_3
    :goto_0
    invoke-virtual {p0, p1, p2, p3, v0}, Lcom/bluelinelabs/conductor/j;->A(Lm7i;Lm7i;ZLyy5;)V

    return-void
.end method
