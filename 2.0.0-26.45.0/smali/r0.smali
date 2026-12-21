.class public abstract Lr0;
.super Lrja;
.source "SourceFile"

# interfaces
.implements Lhy5;
.implements Le46;


# instance fields
.field public final d:Ls36;


# direct methods
.method public constructor <init>(Ls36;Z)V
    .locals 0

    invoke-direct {p0, p2}, Lrja;-><init>(Z)V

    sget-object p2, Ltpd;->f:Ltpd;

    invoke-interface {p1, p2}, Ls36;->i0(Lr36;)Lq36;

    move-result-object p2

    check-cast p2, Lvia;

    invoke-virtual {p0, p2}, Lrja;->T(Lvia;)V

    invoke-interface {p1, p0}, Ls36;->b0(Ls36;)Ls36;

    move-result-object p1

    iput-object p1, p0, Lr0;->d:Ls36;

    return-void
.end method


# virtual methods
.method public final Q(Lkotlinx/coroutines/CompletionHandlerException;)V
    .locals 0

    iget-object p0, p0, Lr0;->d:Ls36;

    invoke-static {p0, p1}, Luhd;->h0(Ls36;Ljava/lang/Throwable;)V

    return-void
.end method

.method public Z()Ljava/lang/String;
    .locals 0

    invoke-super {p0}, Lrja;->Z()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final d()Ls36;
    .locals 0

    iget-object p0, p0, Lr0;->d:Ls36;

    return-object p0
.end method

.method public final d0(Ljava/lang/Object;)V
    .locals 4

    instance-of v0, p1, Lde5;

    if-eqz v0, :cond_1

    check-cast p1, Lde5;

    iget-object v0, p1, Lde5;->a:Ljava/lang/Throwable;

    sget-object v1, Lez7;->a:Lsun/misc/Unsafe;

    sget-wide v2, Lde5;->b:J

    invoke-virtual {v1, p1, v2, v3}, Lsun/misc/Unsafe;->getIntVolatile(Ljava/lang/Object;J)I

    move-result p1

    const/4 v1, 0x1

    if-eq p1, v1, :cond_0

    const/4 v1, 0x0

    :cond_0
    invoke-virtual {p0, v0, v1}, Lr0;->n0(Ljava/lang/Throwable;Z)V

    return-void

    :cond_1
    invoke-virtual {p0, p1}, Lr0;->o0(Ljava/lang/Object;)V

    return-void
.end method

.method public final getContext()Ls36;
    .locals 0

    iget-object p0, p0, Lr0;->d:Ls36;

    return-object p0
.end method

.method public final h(Ljava/lang/Object;)V
    .locals 2

    invoke-static {p1}, Lmyh;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance p1, Lde5;

    const/4 v1, 0x0

    invoke-direct {p1, v0, v1}, Lde5;-><init>(Ljava/lang/Throwable;Z)V

    :cond_0
    invoke-virtual {p0, p1}, Lrja;->Y(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    sget-object v0, Lcja;->c:Lzgc;

    if-ne p1, v0, :cond_1

    return-void

    :cond_1
    invoke-virtual {p0, p1}, Lr0;->p(Ljava/lang/Object;)V

    return-void
.end method

.method public n0(Ljava/lang/Throwable;Z)V
    .locals 0

    return-void
.end method

.method public o0(Ljava/lang/Object;)V
    .locals 0

    return-void
.end method

.method public final p0(ILr0;Lu09;)V
    .locals 2

    invoke-static {p1}, Lo36;->E(I)I

    move-result p1

    sget-object v0, Lw5m;->a:Lw5m;

    if-eqz p1, :cond_4

    const/4 v1, 0x1

    if-eq p1, v1, :cond_3

    const/4 v1, 0x2

    if-eq p1, v1, :cond_2

    const/4 v0, 0x3

    if-ne p1, v0, :cond_1

    :try_start_0
    iget-object p1, p0, Lr0;->d:Ls36;

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lu2o;->Y(Ls36;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-static {v1, p3}, Lt5j;->d(ILjava/lang/Object;)V

    invoke-interface {p3, p2, p0}, Lu09;->q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-static {p1, v0}, Lu2o;->G(Ls36;Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    sget-object p1, Lf46;->a:Lf46;

    if-eq p2, p1, :cond_3

    invoke-virtual {p0, p2}, Lr0;->h(Ljava/lang/Object;)V

    return-void

    :catchall_0
    move-exception p2

    :try_start_3
    invoke-static {p1, v0}, Lu2o;->G(Ls36;Ljava/lang/Object;)V

    throw p2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception p1

    instance-of p2, p1, Lkotlinx/coroutines/DispatchException;

    if-eqz p2, :cond_0

    check-cast p1, Lkotlinx/coroutines/DispatchException;

    iget-object p1, p1, Lkotlinx/coroutines/DispatchException;->a:Ljava/lang/Throwable;

    :cond_0
    new-instance p2, Lkyh;

    invoke-direct {p2, p1}, Lkyh;-><init>(Ljava/lang/Throwable;)V

    invoke-virtual {p0, p2}, Lr0;->h(Ljava/lang/Object;)V

    return-void

    :cond_1
    invoke-static {}, Llwh;->n()V

    return-void

    :cond_2
    check-cast p3, Lm21;

    invoke-virtual {p3, p0, p2}, Lm21;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    invoke-static {p0}, Le5e;->B(Lhy5;)Lhy5;

    move-result-object p0

    invoke-interface {p0, v0}, Lhy5;->h(Ljava/lang/Object;)V

    :cond_3
    return-void

    :cond_4
    :try_start_4
    check-cast p3, Lm21;

    invoke-virtual {p3, p0, p2}, Lm21;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p1

    invoke-static {p1}, Le5e;->B(Lhy5;)Lhy5;

    move-result-object p1

    invoke-static {p1, v0}, Lu2o;->H(Lhy5;Ljava/lang/Object;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    return-void

    :catchall_2
    move-exception p1

    instance-of p2, p1, Lkotlinx/coroutines/DispatchException;

    if-eqz p2, :cond_5

    check-cast p1, Lkotlinx/coroutines/DispatchException;

    iget-object p1, p1, Lkotlinx/coroutines/DispatchException;->a:Ljava/lang/Throwable;

    :cond_5
    new-instance p2, Lkyh;

    invoke-direct {p2, p1}, Lkyh;-><init>(Ljava/lang/Throwable;)V

    invoke-virtual {p0, p2}, Lr0;->h(Ljava/lang/Object;)V

    throw p1
.end method

.method public final y()Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p0

    const-string v0, " was cancelled"

    invoke-virtual {p0, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
