.class public abstract Lgug;
.super Luug;
.source "SourceFile"


# virtual methods
.method public final g(Lx6b;)Z
    .locals 4

    sget-object v0, Ldug;->a:Ldug;

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    instance-of p0, p1, Ldug;

    return p0

    :cond_0
    instance-of v0, p0, Leug;

    if-eqz v0, :cond_1

    instance-of p0, p1, Leug;

    return p0

    :cond_1
    instance-of v0, p0, Lfug;

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    instance-of v0, p1, Lfug;

    if-eqz v0, :cond_2

    check-cast p0, Lfug;

    iget-object p0, p0, Lfug;->a:Ldpg;

    iget-wide v2, p0, Ldpg;->a:J

    check-cast p1, Lfug;

    iget-object p0, p1, Lfug;->a:Ldpg;

    iget-wide p0, p0, Ldpg;->a:J

    cmp-long p0, v2, p0

    if-nez p0, :cond_2

    const/4 p0, 0x1

    return p0

    :cond_2
    return v1

    :cond_3
    invoke-static {}, Lu3i;->n()V

    return v1
.end method

.method public final o(Lx6b;)Z
    .locals 2

    sget-object v0, Ldug;->a:Ldug;

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    instance-of p0, p1, Ldug;

    return p0

    :cond_0
    instance-of v0, p0, Leug;

    if-eqz v0, :cond_1

    instance-of p0, p1, Leug;

    return p0

    :cond_1
    instance-of v0, p0, Lfug;

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    instance-of v0, p1, Lfug;

    if-eqz v0, :cond_2

    check-cast p0, Lfug;

    check-cast p1, Lfug;

    iget-object p1, p1, Lfug;->a:Ldpg;

    iget-object p0, p0, Lfug;->a:Ldpg;

    invoke-virtual {p0, p1}, Ldpg;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_2

    const/4 p0, 0x1

    return p0

    :cond_2
    return v1

    :cond_3
    invoke-static {}, Lu3i;->n()V

    return v1
.end method
