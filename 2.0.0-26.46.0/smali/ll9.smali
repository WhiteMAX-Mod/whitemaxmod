.class public final Lll9;
.super Lp76;
.source "SourceFile"

# interfaces
.implements Lax6;


# instance fields
.field public final c:Landroid/os/Handler;

.field public final d:Z

.field public final e:Lll9;


# direct methods
.method public constructor <init>(Landroid/os/Handler;Z)V
    .locals 1

    invoke-direct {p0}, Lp76;-><init>()V

    iput-object p1, p0, Lll9;->c:Landroid/os/Handler;

    iput-boolean p2, p0, Lll9;->d:Z

    if-eqz p2, :cond_0

    move-object p2, p0

    goto :goto_0

    :cond_0
    new-instance p2, Lll9;

    const/4 v0, 0x1

    invoke-direct {p2, p1, v0}, Lll9;-><init>(Landroid/os/Handler;Z)V

    :goto_0
    iput-object p2, p0, Lll9;->e:Lll9;

    return-void
.end method


# virtual methods
.method public final K0(Ln76;Ljava/lang/Runnable;)V
    .locals 1

    iget-object v0, p0, Lll9;->c:Landroid/os/Handler;

    invoke-virtual {v0, p2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0, p1, p2}, Lll9;->S0(Ln76;Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method

.method public final P(JLjava/lang/Runnable;Ln76;)Ln67;
    .locals 3

    const-wide v0, 0x3fffffffffffffffL    # 1.9999999999999998

    cmp-long v2, p1, v0

    if-lez v2, :cond_0

    move-wide p1, v0

    :cond_0
    iget-object v0, p0, Lll9;->c:Landroid/os/Handler;

    invoke-virtual {v0, p3, p1, p2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    move-result p1

    if-eqz p1, :cond_1

    new-instance p1, Lkl9;

    invoke-direct {p1, p0, p3}, Lkl9;-><init>(Lll9;Ljava/lang/Runnable;)V

    return-object p1

    :cond_1
    invoke-virtual {p0, p4, p3}, Lll9;->S0(Ln76;Ljava/lang/Runnable;)V

    sget-object p0, Luwd;->a:Luwd;

    return-object p0
.end method

.method public final Q0(Ln76;)Z
    .locals 0

    iget-boolean p1, p0, Lll9;->d:Z

    if-eqz p1, :cond_0

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object p1

    iget-object p0, p0, Lll9;->c:Landroid/os/Handler;

    invoke-virtual {p0}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object p0

    invoke-static {p1, p0}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    const/4 p0, 0x1

    return p0
.end method

.method public final R0(ILjava/lang/String;)Lp76;
    .locals 0

    invoke-static {p1}, Lj9i;->q(I)V

    if-eqz p2, :cond_0

    new-instance p1, Lvnd;

    invoke-direct {p1, p0, p2}, Lvnd;-><init>(Lp76;Ljava/lang/String;)V

    return-object p1

    :cond_0
    return-object p0
.end method

.method public final S0(Ln76;Ljava/lang/Runnable;)V
    .locals 3

    new-instance v0, Ljava/util/concurrent/CancellationException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "The task was rejected, the handler underlying the dispatcher \'"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, "\' was closed"

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    sget-object p0, Lwvd;->f:Lwvd;

    invoke-interface {p1, p0}, Ln76;->g0(Lm76;)Ll76;

    move-result-object p0

    check-cast p0, Lapa;

    if-eqz p0, :cond_0

    invoke-interface {p0, v0}, Lapa;->g(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    sget-object p0, Lv57;->a:Lut6;

    sget-object p0, Lxr6;->c:Lxr6;

    invoke-virtual {p0, p1, p2}, Lxr6;->K0(Ln76;Ljava/lang/Runnable;)V

    return-void
.end method

.method public final V(JLre3;)V
    .locals 5

    new-instance v0, Ljk0;

    const/16 v1, 0x9

    invoke-direct {v0, p3, p0, v1}, Ljk0;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    const-wide v2, 0x3fffffffffffffffL    # 1.9999999999999998

    cmp-long v4, p1, v2

    if-lez v4, :cond_0

    move-wide p1, v2

    :cond_0
    iget-object v2, p0, Lll9;->c:Landroid/os/Handler;

    invoke-virtual {v2, v0, p1, p2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    move-result p1

    if-eqz p1, :cond_1

    new-instance p1, Lrq;

    invoke-direct {p1, p0, v0, v1}, Lrq;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {p3, p1}, Lre3;->y(Lv59;)V

    return-void

    :cond_1
    iget-object p1, p3, Lre3;->e:Ln76;

    invoke-virtual {p0, p1, v0}, Lll9;->S0(Ln76;Ljava/lang/Runnable;)V

    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    instance-of v0, p1, Lll9;

    if-eqz v0, :cond_0

    check-cast p1, Lll9;

    iget-object v0, p1, Lll9;->c:Landroid/os/Handler;

    iget-object v1, p0, Lll9;->c:Landroid/os/Handler;

    if-ne v0, v1, :cond_0

    iget-boolean p1, p1, Lll9;->d:Z

    iget-boolean p0, p0, Lll9;->d:Z

    if-ne p1, p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final hashCode()I
    .locals 1

    iget-object v0, p0, Lll9;->c:Landroid/os/Handler;

    invoke-static {v0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v0

    iget-boolean p0, p0, Lll9;->d:Z

    if-eqz p0, :cond_0

    const/16 p0, 0x4cf

    goto :goto_0

    :cond_0
    const/16 p0, 0x4d5

    :goto_0
    xor-int/2addr v0, p0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    sget-object v0, Lv57;->a:Lut6;

    sget-object v0, Lkmb;->a:Lll9;

    if-ne p0, v0, :cond_0

    const-string v0, "Dispatchers.Main"

    goto :goto_1

    :cond_0
    const/4 v1, 0x0

    :try_start_0
    iget-object v0, v0, Lll9;->e:Lll9;
    :try_end_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-object v0, v1

    :goto_0
    if-ne p0, v0, :cond_1

    const-string v0, "Dispatchers.Main.immediate"

    goto :goto_1

    :cond_1
    move-object v0, v1

    :goto_1
    if-nez v0, :cond_2

    iget-object v0, p0, Lll9;->c:Landroid/os/Handler;

    invoke-virtual {v0}, Landroid/os/Handler;->toString()Ljava/lang/String;

    move-result-object v0

    iget-boolean p0, p0, Lll9;->d:Z

    if-eqz p0, :cond_2

    const-string p0, ".immediate"

    invoke-static {v0, p0}, Lhu5;->l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    move-object v0, p0

    :cond_2
    return-object v0
.end method
