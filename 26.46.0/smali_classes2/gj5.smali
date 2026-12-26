.class public abstract Lgj5;
.super Lr41;
.source "SourceFile"


# instance fields
.field public final h:Ljava/util/HashMap;

.field public i:Landroid/os/Handler;

.field public j:Lf3m;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lr41;-><init>()V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lgj5;->h:Ljava/util/HashMap;

    return-void
.end method


# virtual methods
.method public abstract A(Ljava/lang/Object;Lr41;Lbul;)V
.end method

.method public final B(Ljava/lang/Object;Lr41;)V
    .locals 4

    iget-object v0, p0, Lgj5;->h:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    invoke-static {v1}, Lirj;->n(Z)V

    new-instance v1, Ldj5;

    invoke-direct {v1, p0, p1}, Ldj5;-><init>(Lgj5;Ljava/lang/Object;)V

    new-instance v2, Lej5;

    invoke-direct {v2, p0, p1}, Lej5;-><init>(Lgj5;Ljava/lang/Object;)V

    new-instance v3, Lfj5;

    invoke-direct {v3, p2, v1, v2}, Lfj5;-><init>(Lr41;Ldj5;Lej5;)V

    invoke-virtual {v0, p1, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p1, p0, Lgj5;->i:Landroid/os/Handler;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2, p1, v2}, Lr41;->b(Landroid/os/Handler;Lt7c;)V

    iget-object p1, p0, Lgj5;->i:Landroid/os/Handler;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2, p1, v2}, Lr41;->a(Landroid/os/Handler;Lqe7;)V

    iget-object p1, p0, Lgj5;->j:Lf3m;

    iget-object v0, p0, Lr41;->g:Ly1g;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2, v1, p1, v0}, Lr41;->n(Lp7c;Lf3m;Ly1g;)V

    iget-object p0, p0, Lr41;->b:Ljava/util/HashSet;

    invoke-virtual {p0}, Ljava/util/HashSet;->isEmpty()Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-virtual {p2, v1}, Lr41;->f(Lp7c;)V

    :cond_0
    return-void
.end method

.method public g()V
    .locals 2

    iget-object p0, p0, Lgj5;->h:Ljava/util/HashMap;

    invoke-virtual {p0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lfj5;

    iget-object v1, v0, Lfj5;->a:Lr41;

    iget-object v0, v0, Lfj5;->b:Ldj5;

    invoke-virtual {v1, v0}, Lr41;->f(Lp7c;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public i()V
    .locals 2

    iget-object p0, p0, Lgj5;->h:Ljava/util/HashMap;

    invoke-virtual {p0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lfj5;

    iget-object v1, v0, Lfj5;->a:Lr41;

    iget-object v0, v0, Lfj5;->b:Ldj5;

    invoke-virtual {v1, v0}, Lr41;->h(Lp7c;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public m()V
    .locals 1

    iget-object p0, p0, Lgj5;->h:Ljava/util/HashMap;

    invoke-virtual {p0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lfj5;

    iget-object v0, v0, Lfj5;->a:Lr41;

    invoke-virtual {v0}, Lr41;->m()V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public s()V
    .locals 4

    iget-object p0, p0, Lgj5;->h:Ljava/util/HashMap;

    invoke-virtual {p0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lfj5;

    iget-object v2, v1, Lfj5;->a:Lr41;

    iget-object v3, v1, Lfj5;->c:Lej5;

    iget-object v1, v1, Lfj5;->b:Ldj5;

    invoke-virtual {v2, v1}, Lr41;->r(Lp7c;)V

    invoke-virtual {v2, v3}, Lr41;->u(Lt7c;)V

    invoke-virtual {v2, v3}, Lr41;->t(Lqe7;)V

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Ljava/util/HashMap;->clear()V

    return-void
.end method

.method public final w(Ljava/lang/Object;)V
    .locals 0

    iget-object p0, p0, Lgj5;->h:Ljava/util/HashMap;

    invoke-virtual {p0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lfj5;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p0, Lfj5;->a:Lr41;

    iget-object p0, p0, Lfj5;->b:Ldj5;

    invoke-virtual {p1, p0}, Lr41;->f(Lp7c;)V

    return-void
.end method

.method public x(Ljava/lang/Object;Lo7c;)Lo7c;
    .locals 4

    check-cast p1, Lck5;

    const/4 p0, 0x0

    :goto_0
    iget-object v0, p1, Lck5;->c:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge p0, v0, :cond_1

    iget-object v0, p1, Lck5;->c:Ljava/util/ArrayList;

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lo7c;

    iget-wide v0, v0, Lo7c;->d:J

    iget-wide v2, p2, Lo7c;->d:J

    cmp-long v0, v0, v2

    if-nez v0, :cond_0

    iget-object p0, p2, Lo7c;->a:Ljava/lang/Object;

    iget-object p1, p1, Lck5;->b:Ljava/lang/Object;

    sget v0, Lq0;->g:I

    invoke-static {p1, p0}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object p0

    invoke-virtual {p2, p0}, Lo7c;->a(Ljava/lang/Object;)Lo7c;

    move-result-object p0

    return-object p0

    :cond_0
    add-int/lit8 p0, p0, 0x1

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method

.method public y(Ljava/lang/Object;JLo7c;)J
    .locals 0

    return-wide p2
.end method

.method public z(ILjava/lang/Object;)I
    .locals 0

    return p1
.end method
