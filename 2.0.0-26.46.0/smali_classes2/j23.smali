.class public abstract Lj23;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lbza;

.field public static final b:Lbza;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lqe2;

    const/16 v1, 0x19

    invoke-direct {v0, v1}, Lqe2;-><init>(B)V

    const/4 v1, 0x3

    invoke-static {v1, v0}, Lfka;->i0(ILt59;)Lbza;

    move-result-object v0

    sput-object v0, Lj23;->a:Lbza;

    new-instance v0, Lqe2;

    const/16 v2, 0x1a

    invoke-direct {v0, v2}, Lqe2;-><init>(B)V

    invoke-static {v1, v0}, Lfka;->i0(ILt59;)Lbza;

    move-result-object v0

    sput-object v0, Lj23;->b:Lbza;

    return-void
.end method

.method public static final a(Lcom/bluelinelabs/conductor/j;Z)Z
    .locals 9

    invoke-virtual {p0}, Lcom/bluelinelabs/conductor/j;->e()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->listIterator(I)Ljava/util/ListIterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v1

    const/4 v2, 0x1

    const/4 v3, 0x0

    const/4 v4, 0x0

    if-eqz v1, :cond_5

    invoke-interface {v0}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v1

    move-object v5, v1

    check-cast v5, Lgfi;

    iget-object v5, v5, Lgfi;->b:Ljava/lang/String;

    if-eqz p1, :cond_1

    if-eqz v5, :cond_1

    const-string v6, "source=call"

    invoke-static {v5, v6, v4}, Lj5l;->Z0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v6

    if-ne v6, v2, :cond_1

    move v6, v2

    goto :goto_0

    :cond_1
    move v6, v4

    :goto_0
    sget-object v7, Lj23;->b:Lbza;

    invoke-interface {v7}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/List;

    check-cast v7, Ljava/lang/Iterable;

    instance-of v8, v7, Ljava/util/Collection;

    if-eqz v8, :cond_2

    move-object v8, v7

    check-cast v8, Ljava/util/Collection;

    invoke-interface {v8}, Ljava/util/Collection;->isEmpty()Z

    move-result v8

    if-nez v8, :cond_0

    :cond_2
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_3
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_0

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    if-eqz v5, :cond_4

    invoke-static {v5, v8, v4}, Lj5l;->Z0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v8

    if-eq v8, v2, :cond_6

    :cond_4
    if-eqz v6, :cond_3

    goto :goto_1

    :cond_5
    move-object v1, v3

    :cond_6
    :goto_1
    check-cast v1, Lgfi;

    if-eqz v1, :cond_7

    iget-object v3, v1, Lgfi;->b:Ljava/lang/String;

    :cond_7
    if-eqz v3, :cond_8

    invoke-virtual {p0, v3}, Lcom/bluelinelabs/conductor/j;->F(Ljava/lang/String;)Z

    return v2

    :cond_8
    return v4
.end method

.method public static synthetic b(Lcom/bluelinelabs/conductor/j;)Z
    .locals 1

    const/4 v0, 0x0

    invoke-static {p0, v0}, Lj23;->a(Lcom/bluelinelabs/conductor/j;Z)Z

    move-result p0

    return p0
.end method

.method public static final c(Lcom/bluelinelabs/conductor/j;)Z
    .locals 7

    invoke-virtual {p0}, Lcom/bluelinelabs/conductor/j;->e()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v2, 0x1

    const/4 v3, 0x0

    const/4 v4, 0x0

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v5, v1

    check-cast v5, Lgfi;

    iget-object v5, v5, Lgfi;->b:Ljava/lang/String;

    if-eqz v5, :cond_0

    const-string v6, ":call-incoming"

    invoke-static {v5, v6, v3}, Lj5l;->Z0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v5

    if-ne v5, v2, :cond_0

    goto :goto_0

    :cond_1
    move-object v1, v4

    :goto_0
    check-cast v1, Lgfi;

    if-eqz v1, :cond_2

    iget-object v4, v1, Lgfi;->b:Ljava/lang/String;

    :cond_2
    if-eqz v4, :cond_3

    invoke-virtual {p0, v4}, Lcom/bluelinelabs/conductor/j;->F(Ljava/lang/String;)Z

    return v2

    :cond_3
    return v3
.end method

.method public static final d(Ljava/lang/String;)Z
    .locals 3

    sget-object v0, Lj23;->b:Lbza;

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    check-cast v0, Ljava/lang/Iterable;

    instance-of v1, v0, Ljava/util/Collection;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    move-object v1, v0

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_2

    :cond_0
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {p0, v1, v2}, Lj5l;->Z0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v1

    if-eqz v1, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_2
    return v2
.end method

.method public static final e(Lcom/bluelinelabs/conductor/j;)V
    .locals 6

    invoke-virtual {p0}, Lcom/bluelinelabs/conductor/j;->e()Ljava/util/ArrayList;

    move-result-object v0

    new-instance v1, Lr50;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Lr50;-><init>(I)V

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lgfi;

    sget-object v4, Lj23;->b:Lbza;

    invoke-interface {v4}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    check-cast v4, Ljava/lang/Iterable;

    iget-object v5, v3, Lgfi;->b:Ljava/lang/String;

    invoke-static {v4, v5}, Lo65;->u0(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-virtual {v1, v3}, Lr50;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->removeAll(Ljava/util/Collection;)Z

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Lcom/bluelinelabs/conductor/j;->R(Ljava/util/List;Ln26;)V

    return-void
.end method
