.class public abstract Liu7;
.super Lu36;
.source "SourceFile"


# static fields
.field public static final synthetic f:I


# instance fields
.field public c:J

.field public d:Z

.field public e:Lh40;


# virtual methods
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

.method public final R0(Z)V
    .locals 4

    iget-wide v0, p0, Liu7;->c:J

    if-eqz p1, :cond_0

    const-wide v2, 0x100000000L

    goto :goto_0

    :cond_0
    const-wide/16 v2, 0x1

    :goto_0
    sub-long/2addr v0, v2

    iput-wide v0, p0, Liu7;->c:J

    const-wide/16 v2, 0x0

    cmp-long p1, v0, v2

    if-gtz p1, :cond_1

    iget-boolean p1, p0, Liu7;->d:Z

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Liu7;->shutdown()V

    :cond_1
    return-void
.end method

.method public final S0(Lj17;)V
    .locals 1

    iget-object v0, p0, Liu7;->e:Lh40;

    if-nez v0, :cond_0

    new-instance v0, Lh40;

    invoke-direct {v0}, Lh40;-><init>()V

    iput-object v0, p0, Liu7;->e:Lh40;

    :cond_0
    invoke-virtual {v0, p1}, Lh40;->addLast(Ljava/lang/Object;)V

    return-void
.end method

.method public final T0(Z)V
    .locals 4

    iget-wide v0, p0, Liu7;->c:J

    if-eqz p1, :cond_0

    const-wide v2, 0x100000000L

    goto :goto_0

    :cond_0
    const-wide/16 v2, 0x1

    :goto_0
    add-long/2addr v2, v0

    iput-wide v2, p0, Liu7;->c:J

    if-nez p1, :cond_1

    const/4 p1, 0x1

    iput-boolean p1, p0, Liu7;->d:Z

    :cond_1
    return-void
.end method

.method public abstract U0()J
.end method

.method public final V0()Z
    .locals 1

    iget-object p0, p0, Liu7;->e:Lh40;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Lh40;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lh40;->removeFirst()Ljava/lang/Object;

    move-result-object p0

    :goto_0
    check-cast p0, Lj17;

    if-nez p0, :cond_2

    :cond_1
    const/4 p0, 0x0

    return p0

    :cond_2
    invoke-virtual {p0}, Lj17;->run()V

    const/4 p0, 0x1

    return p0
.end method

.method public abstract shutdown()V
.end method
