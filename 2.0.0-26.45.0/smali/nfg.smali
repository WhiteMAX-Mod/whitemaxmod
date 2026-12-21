.class public final Lnfg;
.super Lr0;
.source "SourceFile"

# interfaces
.implements Lli3;
.implements Lnui;


# instance fields
.field public final e:Loh1;


# direct methods
.method public constructor <init>(Ls36;Loh1;)V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, p1, v0}, Lr0;-><init>(Ls36;Z)V

    iput-object p2, p0, Lnfg;->e:Loh1;

    return-void
.end method


# virtual methods
.method public final b(Lhy5;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lnfg;->e:Loh1;

    invoke-interface {p0, p1, p2}, Lnui;->b(Lhy5;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final c(Ljava/lang/Throwable;)Z
    .locals 1

    iget-object p0, p0, Lnfg;->e:Loh1;

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Loh1;->d(Ljava/lang/Throwable;Z)Z

    move-result p0

    return p0
.end method

.method public final e(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lnfg;->e:Loh1;

    invoke-interface {p0, p1}, Lnui;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final g(Ljava/util/concurrent/CancellationException;)V
    .locals 2

    invoke-virtual {p0}, Lrja;->isCancelled()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    if-nez p1, :cond_1

    new-instance p1, Lkotlinx/coroutines/JobCancellationException;

    invoke-virtual {p0}, Lr0;->y()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    invoke-direct {p1, v0, v1, p0}, Lkotlinx/coroutines/JobCancellationException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;Lrja;)V

    :cond_1
    invoke-virtual {p0, p1}, Lnfg;->w(Ljava/lang/Throwable;)V

    return-void
.end method

.method public final i()Li1a;
    .locals 0

    iget-object p0, p0, Lnfg;->e:Loh1;

    invoke-virtual {p0}, Loh1;->i()Li1a;

    move-result-object p0

    return-object p0
.end method

.method public final iterator()Lgh1;
    .locals 1

    iget-object p0, p0, Lnfg;->e:Loh1;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lgh1;

    invoke-direct {v0, p0}, Lgh1;-><init>(Loh1;)V

    return-object v0
.end method

.method public final k()Li1a;
    .locals 0

    iget-object p0, p0, Lnfg;->e:Loh1;

    invoke-virtual {p0}, Loh1;->k()Li1a;

    move-result-object p0

    return-object p0
.end method

.method public final l()Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lnfg;->e:Loh1;

    invoke-virtual {p0}, Loh1;->l()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final m(Lhy5;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lnfg;->e:Loh1;

    invoke-virtual {p0, p1}, Loh1;->m(Lhy5;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final n(Lu4l;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lnfg;->e:Loh1;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0, p1}, Loh1;->J(Loh1;Ljy5;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final n0(Ljava/lang/Throwable;Z)V
    .locals 2

    iget-object v0, p0, Lnfg;->e:Loh1;

    const/4 v1, 0x0

    invoke-virtual {v0, p1, v1}, Loh1;->d(Ljava/lang/Throwable;Z)Z

    move-result v0

    if-nez v0, :cond_0

    if-nez p2, :cond_0

    iget-object p0, p0, Lr0;->d:Ls36;

    invoke-static {p0, p1}, Luhd;->h0(Ls36;Ljava/lang/Throwable;)V

    :cond_0
    return-void
.end method

.method public final o0(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lw5m;

    iget-object p0, p0, Lnfg;->e:Loh1;

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Loh1;->c(Ljava/lang/Throwable;)Z

    return-void
.end method

.method public final q0(Lg09;)V
    .locals 0

    iget-object p0, p0, Lnfg;->e:Loh1;

    invoke-virtual {p0, p1}, Loh1;->z(Lg09;)V

    return-void
.end method

.method public final w(Ljava/lang/Throwable;)V
    .locals 2

    check-cast p1, Ljava/util/concurrent/CancellationException;

    iget-object v0, p0, Lnfg;->e:Loh1;

    const/4 v1, 0x1

    invoke-virtual {v0, p1, v1}, Loh1;->d(Ljava/lang/Throwable;Z)Z

    invoke-virtual {p0, p1}, Lrja;->t(Ljava/lang/Object;)Z

    return-void
.end method
