.class public final Lnmg;
.super Lr0;
.source "SourceFile"

# interfaces
.implements Lwl3;
.implements Le2j;


# instance fields
.field public final e:Lgi1;


# direct methods
.method public constructor <init>(Ln76;Lgi1;)V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, p1, v0}, Lr0;-><init>(Ln76;Z)V

    iput-object p2, p0, Lnmg;->e:Lgi1;

    return-void
.end method


# virtual methods
.method public final b(Lw16;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lnmg;->e:Lgi1;

    invoke-interface {p0, p1, p2}, Le2j;->b(Lw16;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final c(Ljava/lang/Throwable;)Z
    .locals 1

    iget-object p0, p0, Lnmg;->e:Lgi1;

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Lgi1;->d(Ljava/lang/Throwable;Z)Z

    move-result p0

    return p0
.end method

.method public final e(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lnmg;->e:Lgi1;

    invoke-interface {p0, p1}, Le2j;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final g(Ljava/util/concurrent/CancellationException;)V
    .locals 2

    invoke-virtual {p0}, Lvpa;->isCancelled()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    if-nez p1, :cond_1

    new-instance p1, Lkotlinx/coroutines/JobCancellationException;

    invoke-virtual {p0}, Lr0;->y()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    invoke-direct {p1, v0, v1, p0}, Lkotlinx/coroutines/JobCancellationException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;Lvpa;)V

    :cond_1
    invoke-virtual {p0, p1}, Lnmg;->v(Ljava/lang/Throwable;)V

    return-void
.end method

.method public final i()Ld7a;
    .locals 0

    iget-object p0, p0, Lnmg;->e:Lgi1;

    invoke-virtual {p0}, Lgi1;->i()Ld7a;

    move-result-object p0

    return-object p0
.end method

.method public final iterator()Lyh1;
    .locals 1

    iget-object p0, p0, Lnmg;->e:Lgi1;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lyh1;

    invoke-direct {v0, p0}, Lyh1;-><init>(Lgi1;)V

    return-object v0
.end method

.method public final k()Ld7a;
    .locals 0

    iget-object p0, p0, Lnmg;->e:Lgi1;

    invoke-virtual {p0}, Lgi1;->k()Ld7a;

    move-result-object p0

    return-object p0
.end method

.method public final l()Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lnmg;->e:Lgi1;

    invoke-virtual {p0}, Lgi1;->l()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final m(Lw16;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lnmg;->e:Lgi1;

    invoke-virtual {p0, p1}, Lgi1;->m(Lw16;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final n(Lgdl;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lnmg;->e:Lgi1;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0, p1}, Lgi1;->J(Lgi1;Ly16;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final n0(Ljava/lang/Throwable;Z)V
    .locals 2

    iget-object v0, p0, Lnmg;->e:Lgi1;

    const/4 v1, 0x0

    invoke-virtual {v0, p1, v1}, Lgi1;->d(Ljava/lang/Throwable;Z)Z

    move-result v0

    if-nez v0, :cond_0

    if-nez p2, :cond_0

    iget-object p0, p0, Lr0;->d:Ln76;

    invoke-static {p0, p1}, Lirj;->Z(Ln76;Ljava/lang/Throwable;)V

    :cond_0
    return-void
.end method

.method public final o0(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lpem;

    iget-object p0, p0, Lnmg;->e:Lgi1;

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lgi1;->c(Ljava/lang/Throwable;)Z

    return-void
.end method

.method public final q0(Lv59;)V
    .locals 0

    iget-object p0, p0, Lnmg;->e:Lgi1;

    invoke-virtual {p0, p1}, Lgi1;->z(Lv59;)V

    return-void
.end method

.method public final v(Ljava/lang/Throwable;)V
    .locals 2

    check-cast p1, Ljava/util/concurrent/CancellationException;

    iget-object v0, p0, Lnmg;->e:Lgi1;

    const/4 v1, 0x1

    invoke-virtual {v0, p1, v1}, Lgi1;->d(Ljava/lang/Throwable;Z)Z

    invoke-virtual {p0, p1}, Lvpa;->t(Ljava/lang/Object;)Z

    return-void
.end method
