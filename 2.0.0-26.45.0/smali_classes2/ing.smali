.class public abstract Ling;
.super Lvng;
.source "SourceFile"


# virtual methods
.method public final g(Ls0b;)Z
    .locals 4

    sget-object v0, Lfng;->a:Lfng;

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    instance-of p0, p1, Lfng;

    return p0

    :cond_0
    instance-of v0, p0, Lgng;

    if-eqz v0, :cond_1

    instance-of p0, p1, Lgng;

    return p0

    :cond_1
    instance-of v0, p0, Lhng;

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    instance-of v0, p1, Lhng;

    if-eqz v0, :cond_2

    check-cast p0, Lhng;

    iget-object p0, p0, Lhng;->a:Lfig;

    iget-wide v2, p0, Lfig;->a:J

    check-cast p1, Lhng;

    iget-object p0, p1, Lhng;->a:Lfig;

    iget-wide p0, p0, Lfig;->a:J

    cmp-long p0, v2, p0

    if-nez p0, :cond_2

    const/4 p0, 0x1

    return p0

    :cond_2
    return v1

    :cond_3
    invoke-static {}, Llwh;->n()V

    return v1
.end method

.method public final o(Ls0b;)Z
    .locals 2

    sget-object v0, Lfng;->a:Lfng;

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    instance-of p0, p1, Lfng;

    return p0

    :cond_0
    instance-of v0, p0, Lgng;

    if-eqz v0, :cond_1

    instance-of p0, p1, Lgng;

    return p0

    :cond_1
    instance-of v0, p0, Lhng;

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    instance-of v0, p1, Lhng;

    if-eqz v0, :cond_2

    check-cast p0, Lhng;

    check-cast p1, Lhng;

    iget-object p1, p1, Lhng;->a:Lfig;

    iget-object p0, p0, Lhng;->a:Lfig;

    invoke-virtual {p0, p1}, Lfig;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_2

    const/4 p0, 0x1

    return p0

    :cond_2
    return v1

    :cond_3
    invoke-static {}, Llwh;->n()V

    return v1
.end method
