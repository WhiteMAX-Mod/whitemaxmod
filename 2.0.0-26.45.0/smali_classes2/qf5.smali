.class public abstract Lqf5;
.super Lx31;
.source "SourceFile"


# instance fields
.field public final h:Ljava/util/HashMap;

.field public i:Landroid/os/Handler;

.field public j:Lqul;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lx31;-><init>()V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lqf5;->h:Ljava/util/HashMap;

    return-void
.end method


# virtual methods
.method public abstract A(Ljava/lang/Object;Lx31;Lkll;)V
.end method

.method public final B(Ljava/lang/Object;Lx31;)V
    .locals 4

    iget-object v0, p0, Lqf5;->h:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    invoke-static {v1}, Lj6b;->l(Z)V

    new-instance v1, Lnf5;

    invoke-direct {v1, p0, p1}, Lnf5;-><init>(Lqf5;Ljava/lang/Object;)V

    new-instance v2, Lof5;

    invoke-direct {v2, p0, p1}, Lof5;-><init>(Lqf5;Ljava/lang/Object;)V

    new-instance v3, Lpf5;

    invoke-direct {v3, p2, v1, v2}, Lpf5;-><init>(Lx31;Lnf5;Lof5;)V

    invoke-virtual {v0, p1, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p1, p0, Lqf5;->i:Landroid/os/Handler;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2, p1, v2}, Lx31;->b(Landroid/os/Handler;Lk1c;)V

    iget-object p1, p0, Lqf5;->i:Landroid/os/Handler;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2, p1, v2}, Lx31;->a(Landroid/os/Handler;Lda7;)V

    iget-object p1, p0, Lqf5;->j:Lqul;

    iget-object v0, p0, Lx31;->g:Lzuf;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2, v1, p1, v0}, Lx31;->n(Lg1c;Lqul;Lzuf;)V

    iget-object p0, p0, Lx31;->b:Ljava/util/HashSet;

    invoke-virtual {p0}, Ljava/util/HashSet;->isEmpty()Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-virtual {p2, v1}, Lx31;->f(Lg1c;)V

    :cond_0
    return-void
.end method

.method public g()V
    .locals 2

    iget-object p0, p0, Lqf5;->h:Ljava/util/HashMap;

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

    check-cast v0, Lpf5;

    iget-object v1, v0, Lpf5;->a:Lx31;

    iget-object v0, v0, Lpf5;->b:Lnf5;

    invoke-virtual {v1, v0}, Lx31;->f(Lg1c;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public i()V
    .locals 2

    iget-object p0, p0, Lqf5;->h:Ljava/util/HashMap;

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

    check-cast v0, Lpf5;

    iget-object v1, v0, Lpf5;->a:Lx31;

    iget-object v0, v0, Lpf5;->b:Lnf5;

    invoke-virtual {v1, v0}, Lx31;->h(Lg1c;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public m()V
    .locals 1

    iget-object p0, p0, Lqf5;->h:Ljava/util/HashMap;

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

    check-cast v0, Lpf5;

    iget-object v0, v0, Lpf5;->a:Lx31;

    invoke-virtual {v0}, Lx31;->m()V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public s()V
    .locals 4

    iget-object p0, p0, Lqf5;->h:Ljava/util/HashMap;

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

    check-cast v1, Lpf5;

    iget-object v2, v1, Lpf5;->a:Lx31;

    iget-object v3, v1, Lpf5;->c:Lof5;

    iget-object v1, v1, Lpf5;->b:Lnf5;

    invoke-virtual {v2, v1}, Lx31;->r(Lg1c;)V

    invoke-virtual {v2, v3}, Lx31;->u(Lk1c;)V

    invoke-virtual {v2, v3}, Lx31;->t(Lda7;)V

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Ljava/util/HashMap;->clear()V

    return-void
.end method

.method public final w(Ljava/lang/Object;)V
    .locals 0

    iget-object p0, p0, Lqf5;->h:Ljava/util/HashMap;

    invoke-virtual {p0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lpf5;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p0, Lpf5;->a:Lx31;

    iget-object p0, p0, Lpf5;->b:Lnf5;

    invoke-virtual {p1, p0}, Lx31;->f(Lg1c;)V

    return-void
.end method

.method public x(Ljava/lang/Object;Lf1c;)Lf1c;
    .locals 4

    check-cast p1, Lmg5;

    const/4 p0, 0x0

    :goto_0
    iget-object v0, p1, Lmg5;->c:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge p0, v0, :cond_1

    iget-object v0, p1, Lmg5;->c:Ljava/util/ArrayList;

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lf1c;

    iget-wide v0, v0, Lf1c;->d:J

    iget-wide v2, p2, Lf1c;->d:J

    cmp-long v0, v0, v2

    if-nez v0, :cond_0

    iget-object p0, p2, Lf1c;->a:Ljava/lang/Object;

    iget-object p1, p1, Lmg5;->b:Ljava/lang/Object;

    sget v0, Lq0;->g:I

    invoke-static {p1, p0}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object p0

    invoke-virtual {p2, p0}, Lf1c;->a(Ljava/lang/Object;)Lf1c;

    move-result-object p0

    return-object p0

    :cond_0
    add-int/lit8 p0, p0, 0x1

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method

.method public y(Ljava/lang/Object;JLf1c;)J
    .locals 0

    return-wide p2
.end method

.method public z(ILjava/lang/Object;)I
    .locals 0

    return p1
.end method
