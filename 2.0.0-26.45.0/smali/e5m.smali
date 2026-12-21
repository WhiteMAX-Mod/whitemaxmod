.class public final Le5m;
.super Lpfi;
.source "SourceFile"


# instance fields
.field public final f:Ljava/lang/ThreadLocal;

.field private volatile threadLocalIsSet:Z


# direct methods
.method public constructor <init>(Lhy5;Ls36;)V
    .locals 2

    sget-object v0, Ls1i;->c:Ls1i;

    invoke-interface {p2, v0}, Ls36;->i0(Lr36;)Lq36;

    move-result-object v1

    if-nez v1, :cond_0

    invoke-interface {p2, v0}, Ls36;->b0(Ls36;)Ls36;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, p2

    :goto_0
    invoke-direct {p0, p1, v0}, Lpfi;-><init>(Lhy5;Ls36;)V

    new-instance v0, Ljava/lang/ThreadLocal;

    invoke-direct {v0}, Ljava/lang/ThreadLocal;-><init>()V

    iput-object v0, p0, Le5m;->f:Ljava/lang/ThreadLocal;

    invoke-interface {p1}, Lhy5;->getContext()Ls36;

    move-result-object p1

    sget-object v0, Lqz4;->d:Lqz4;

    invoke-interface {p1, v0}, Ls36;->i0(Lr36;)Lq36;

    move-result-object p1

    instance-of p1, p1, Lu36;

    if-nez p1, :cond_1

    const/4 p1, 0x0

    invoke-static {p2, p1}, Lu2o;->Y(Ls36;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {p2, p1}, Lu2o;->G(Ls36;Ljava/lang/Object;)V

    invoke-virtual {p0, p2, p1}, Le5m;->t0(Ls36;Ljava/lang/Object;)V

    :cond_1
    return-void
.end method


# virtual methods
.method public final p(Ljava/lang/Object;)V
    .locals 4

    invoke-virtual {p0}, Le5m;->s0()V

    invoke-static {p1}, Le5e;->L(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    iget-object p0, p0, Lpfi;->e:Lhy5;

    invoke-interface {p0}, Lhy5;->getContext()Ls36;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lu2o;->Y(Ls36;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    sget-object v3, Lu2o;->d:Lzgc;

    if-eq v2, v3, :cond_0

    invoke-static {p0, v0, v2}, Lx9d;->U(Lhy5;Ls36;Ljava/lang/Object;)Le5m;

    move-result-object v1

    :cond_0
    :try_start_0
    invoke-interface {p0, p1}, Lhy5;->h(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Le5m;->r0()Z

    move-result p0

    if-nez p0, :cond_1

    return-void

    :cond_1
    invoke-static {v0, v2}, Lu2o;->G(Ls36;Ljava/lang/Object;)V

    return-void

    :catchall_0
    move-exception p0

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Le5m;->r0()Z

    move-result p1

    if-eqz p1, :cond_3

    :cond_2
    invoke-static {v0, v2}, Lu2o;->G(Ls36;Ljava/lang/Object;)V

    :cond_3
    throw p0
.end method

.method public final q0()V
    .locals 0

    invoke-virtual {p0}, Le5m;->s0()V

    return-void
.end method

.method public final r0()Z
    .locals 2

    iget-boolean v0, p0, Le5m;->threadLocalIsSet:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    iget-object v0, p0, Le5m;->f:Ljava/lang/ThreadLocal;

    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iget-object p0, p0, Le5m;->f:Ljava/lang/ThreadLocal;

    invoke-virtual {p0}, Ljava/lang/ThreadLocal;->remove()V

    xor-int/2addr v0, v1

    return v0
.end method

.method public final s0()V
    .locals 2

    iget-boolean v0, p0, Le5m;->threadLocalIsSet:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Le5m;->f:Ljava/lang/ThreadLocal;

    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Llye;

    if-eqz v0, :cond_0

    iget-object v1, v0, Llye;->a:Ljava/lang/Object;

    check-cast v1, Ls36;

    iget-object v0, v0, Llye;->b:Ljava/lang/Object;

    invoke-static {v1, v0}, Lu2o;->G(Ls36;Ljava/lang/Object;)V

    :cond_0
    iget-object p0, p0, Le5m;->f:Ljava/lang/ThreadLocal;

    invoke-virtual {p0}, Ljava/lang/ThreadLocal;->remove()V

    :cond_1
    return-void
.end method

.method public final t0(Ls36;Ljava/lang/Object;)V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Le5m;->threadLocalIsSet:Z

    iget-object p0, p0, Le5m;->f:Ljava/lang/ThreadLocal;

    new-instance v0, Llye;

    invoke-direct {v0, p1, p2}, Llye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p0, v0}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    return-void
.end method
