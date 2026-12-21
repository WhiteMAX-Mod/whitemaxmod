.class public abstract Lxep;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a(Ljava/lang/String;)Lfrd;
    .locals 4

    const/4 v0, 0x0

    if-nez p0, :cond_0

    return-object v0

    :cond_0
    new-instance v1, Ly1;

    const/4 v2, 0x0

    sget-object v3, Lfrd;->b:Lvr7;

    invoke-direct {v1, v3, v2}, Ly1;-><init>(Ljava/lang/Object;B)V

    :cond_1
    invoke-virtual {v1}, Ly1;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-virtual {v1}, Ly1;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lfrd;

    iget-object v3, v3, Lfrd;->a:Ljava/lang/String;

    invoke-virtual {v3, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    move-object v0, v2

    :cond_2
    check-cast v0, Lfrd;

    return-object v0
.end method

.method public static final b(Lnui;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    invoke-interface {p0, p1}, Lnui;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, Lgn3;

    if-nez v1, :cond_0

    check-cast v0, Lw5m;

    sget-object p0, Lw5m;->a:Lw5m;

    return-object p0

    :cond_0
    new-instance v0, Lt3n;

    const/16 v1, 0x15

    const/4 v2, 0x0

    invoke-direct {v0, p0, p1, v2, v1}, Lt3n;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lhy5;B)V

    sget-object p0, Lbn7;->a:Lbn7;

    invoke-static {p0, v0}, Lsz8;->i1(Ls36;Lu09;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lhn3;

    iget-object p0, p0, Lhn3;->a:Ljava/lang/Object;

    return-object p0
.end method

.method public static c(Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 2

    const/4 v0, 0x1

    if-eq p0, p1, :cond_1

    const/4 v1, 0x0

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    return v0

    :cond_0
    return v1

    :cond_1
    return v0
.end method
