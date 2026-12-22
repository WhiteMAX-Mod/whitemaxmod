.class public abstract Lr0;
.super Lvpa;
.source "SourceFile"

# interfaces
.implements Lw16;
.implements Lz76;


# instance fields
.field public final d:Ln76;


# direct methods
.method public constructor <init>(Ln76;Z)V
    .locals 0

    invoke-direct {p0, p2}, Lvpa;-><init>(Z)V

    sget-object p2, Lwvd;->f:Lwvd;

    invoke-interface {p1, p2}, Ln76;->g0(Lm76;)Ll76;

    move-result-object p2

    check-cast p2, Lapa;

    invoke-virtual {p0, p2}, Lvpa;->R(Lapa;)V

    invoke-interface {p1, p0}, Ln76;->b0(Ln76;)Ln76;

    move-result-object p1

    iput-object p1, p0, Lr0;->d:Ln76;

    return-void
.end method


# virtual methods
.method public final Q(Lkotlinx/coroutines/CompletionHandlerException;)V
    .locals 0

    iget-object p0, p0, Lr0;->d:Ln76;

    invoke-static {p0, p1}, Lirj;->Z(Ln76;Ljava/lang/Throwable;)V

    return-void
.end method

.method public Y()Ljava/lang/String;
    .locals 0

    invoke-super {p0}, Lvpa;->Y()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final d()Ln76;
    .locals 0

    iget-object p0, p0, Lr0;->d:Ln76;

    return-object p0
.end method

.method public final d0(Ljava/lang/Object;)V
    .locals 4

    instance-of v0, p1, Lth5;

    if-eqz v0, :cond_1

    check-cast p1, Lth5;

    iget-object v0, p1, Lth5;->a:Ljava/lang/Throwable;

    sget-object v1, Lu38;->a:Lsun/misc/Unsafe;

    sget-wide v2, Lth5;->b:J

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

.method public final getContext()Ln76;
    .locals 0

    iget-object p0, p0, Lr0;->d:Ln76;

    return-object p0
.end method

.method public final h(Ljava/lang/Object;)V
    .locals 2

    invoke-static {p1}, Lw5i;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance p1, Lth5;

    const/4 v1, 0x0

    invoke-direct {p1, v0, v1}, Lth5;-><init>(Ljava/lang/Throwable;Z)V

    :cond_0
    invoke-virtual {p0, p1}, Lvpa;->X(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    sget-object v0, Lfya;->d:Lyvh;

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

.method public final p0(ILr0;Lj69;)V
    .locals 2

    invoke-static {p1}, Lj76;->F(I)I

    move-result p1

    sget-object v0, Lpem;->a:Lpem;

    if-eqz p1, :cond_4

    const/4 v1, 0x1

    if-eq p1, v1, :cond_3

    const/4 v1, 0x2

    if-eq p1, v1, :cond_2

    const/4 v0, 0x3

    if-ne p1, v0, :cond_1

    :try_start_0
    iget-object p1, p0, Lr0;->d:Ln76;

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lvyo;->W(Ln76;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-static {v1, p3}, Lybm;->g(ILjava/lang/Object;)V

    invoke-interface {p3, p2, p0}, Lj69;->q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-static {p1, v0}, Lvyo;->J(Ln76;Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    sget-object p1, La86;->a:La86;

    if-eq p2, p1, :cond_3

    invoke-virtual {p0, p2}, Lr0;->h(Ljava/lang/Object;)V

    return-void

    :catchall_0
    move-exception p2

    :try_start_3
    invoke-static {p1, v0}, Lvyo;->J(Ln76;Ljava/lang/Object;)V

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
    new-instance p2, Lu5i;

    invoke-direct {p2, p1}, Lu5i;-><init>(Ljava/lang/Throwable;)V

    invoke-virtual {p0, p2}, Lr0;->h(Ljava/lang/Object;)V

    return-void

    :cond_1
    invoke-static {}, Lu3i;->n()V

    return-void

    :cond_2
    check-cast p3, Lg31;

    invoke-virtual {p3, p0, p2}, Lg31;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    invoke-static {p0}, Lhco;->F(Lw16;)Lw16;

    move-result-object p0

    invoke-interface {p0, v0}, Lw16;->h(Ljava/lang/Object;)V

    :cond_3
    return-void

    :cond_4
    :try_start_4
    check-cast p3, Lg31;

    invoke-virtual {p3, p0, p2}, Lg31;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p1

    invoke-static {p1}, Lhco;->F(Lw16;)Lw16;

    move-result-object p1

    invoke-static {p1, v0}, Lvyo;->K(Lw16;Ljava/lang/Object;)V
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
    new-instance p2, Lu5i;

    invoke-direct {p2, p1}, Lu5i;-><init>(Ljava/lang/Throwable;)V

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
