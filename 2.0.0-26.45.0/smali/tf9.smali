.class public final Ltf9;
.super Lu36;
.source "SourceFile"

# interfaces
.implements Lus6;


# instance fields
.field public final c:Landroid/os/Handler;

.field public final d:Z

.field public final e:Ltf9;


# direct methods
.method public constructor <init>(Landroid/os/Handler;Z)V
    .locals 1

    invoke-direct {p0}, Lu36;-><init>()V

    iput-object p1, p0, Ltf9;->c:Landroid/os/Handler;

    iput-boolean p2, p0, Ltf9;->d:Z

    if-eqz p2, :cond_0

    move-object p2, p0

    goto :goto_0

    :cond_0
    new-instance p2, Ltf9;

    const/4 v0, 0x1

    invoke-direct {p2, p1, v0}, Ltf9;-><init>(Landroid/os/Handler;Z)V

    :goto_0
    iput-object p2, p0, Ltf9;->e:Ltf9;

    return-void
.end method


# virtual methods
.method public final J0(Ls36;Ljava/lang/Runnable;)V
    .locals 1

    iget-object v0, p0, Ltf9;->c:Landroid/os/Handler;

    invoke-virtual {v0, p2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0, p1, p2}, Ltf9;->R0(Ls36;Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method

.method public final O(JLjava/lang/Runnable;Ls36;)Lf27;
    .locals 3

    const-wide v0, 0x3fffffffffffffffL    # 1.9999999999999998

    cmp-long v2, p1, v0

    if-lez v2, :cond_0

    move-wide p1, v0

    :cond_0
    iget-object v0, p0, Ltf9;->c:Landroid/os/Handler;

    invoke-virtual {v0, p3, p1, p2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    move-result p1

    if-eqz p1, :cond_1

    new-instance p1, Lsf9;

    invoke-direct {p1, p0, p3}, Lsf9;-><init>(Ltf9;Ljava/lang/Runnable;)V

    return-object p1

    :cond_1
    invoke-virtual {p0, p4, p3}, Ltf9;->R0(Ls36;Ljava/lang/Runnable;)V

    sget-object p0, Lkqd;->a:Lkqd;

    return-object p0
.end method

.method public final P0(Ls36;)Z
    .locals 0

    iget-boolean p1, p0, Ltf9;->d:Z

    if-eqz p1, :cond_0

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object p1

    iget-object p0, p0, Ltf9;->c:Landroid/os/Handler;

    invoke-virtual {p0}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object p0

    invoke-static {p1, p0}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    const/4 p0, 0x1

    return p0
.end method

.method public final Q0(ILjava/lang/String;)Lu36;
    .locals 0

    invoke-static {p1}, Lzra;->v(I)V

    if-eqz p2, :cond_0

    new-instance p1, Ljhd;

    invoke-direct {p1, p0, p2}, Ljhd;-><init>(Lu36;Ljava/lang/String;)V

    return-object p1

    :cond_0
    return-object p0
.end method

.method public final R0(Ls36;Ljava/lang/Runnable;)V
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

    sget-object p0, Ltpd;->f:Ltpd;

    invoke-interface {p1, p0}, Ls36;->i0(Lr36;)Lq36;

    move-result-object p0

    check-cast p0, Lvia;

    if-eqz p0, :cond_0

    invoke-interface {p0, v0}, Lvia;->g(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    sget-object p0, Lq17;->a:Lyp6;

    sget-object p0, Lao6;->c:Lao6;

    invoke-virtual {p0, p1, p2}, Lao6;->J0(Ls36;Ljava/lang/Runnable;)V

    return-void
.end method

.method public final a0(JLib3;)V
    .locals 5

    new-instance v0, Lqj0;

    const/16 v1, 0x9

    invoke-direct {v0, p3, p0, v1}, Lqj0;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    const-wide v2, 0x3fffffffffffffffL    # 1.9999999999999998

    cmp-long v4, p1, v2

    if-lez v4, :cond_0

    move-wide p1, v2

    :cond_0
    iget-object v2, p0, Ltf9;->c:Landroid/os/Handler;

    invoke-virtual {v2, v0, p1, p2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    move-result p1

    if-eqz p1, :cond_1

    new-instance p1, Lcq;

    invoke-direct {p1, p0, v0, v1}, Lcq;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {p3, p1}, Lib3;->y(Lg09;)V

    return-void

    :cond_1
    iget-object p1, p3, Lib3;->e:Ls36;

    invoke-virtual {p0, p1, v0}, Ltf9;->R0(Ls36;Ljava/lang/Runnable;)V

    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    instance-of v0, p1, Ltf9;

    if-eqz v0, :cond_0

    check-cast p1, Ltf9;

    iget-object v0, p1, Ltf9;->c:Landroid/os/Handler;

    iget-object v1, p0, Ltf9;->c:Landroid/os/Handler;

    if-ne v0, v1, :cond_0

    iget-boolean p1, p1, Ltf9;->d:Z

    iget-boolean p0, p0, Ltf9;->d:Z

    if-ne p1, p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final hashCode()I
    .locals 1

    iget-object v0, p0, Ltf9;->c:Landroid/os/Handler;

    invoke-static {v0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v0

    iget-boolean p0, p0, Ltf9;->d:Z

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

    sget-object v0, Lq17;->a:Lyp6;

    sget-object v0, Lcgb;->a:Ltf9;

    if-ne p0, v0, :cond_0

    const-string v0, "Dispatchers.Main"

    goto :goto_1

    :cond_0
    const/4 v1, 0x0

    :try_start_0
    iget-object v0, v0, Ltf9;->e:Ltf9;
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

    iget-object v0, p0, Ltf9;->c:Landroid/os/Handler;

    invoke-virtual {v0}, Landroid/os/Handler;->toString()Ljava/lang/String;

    move-result-object v0

    iget-boolean p0, p0, Ltf9;->d:Z

    if-eqz p0, :cond_2

    const-string p0, ".immediate"

    invoke-static {v0, p0}, Lip5;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    move-object v0, p0

    :cond_2
    return-object v0
.end method
