.class public interface abstract Lxsm;
.super Ljava/lang/Object;
.source "SourceFile"


# virtual methods
.method public abstract a()J
.end method

.method public abstract b()Landroid/net/Uri;
.end method

.method public abstract c()Z
.end method

.method public d()Z
    .locals 0

    invoke-interface {p0}, Lxsm;->b()Landroid/net/Uri;

    move-result-object p0

    invoke-static {p0}, Looe;->f(Landroid/net/Uri;)Z

    move-result p0

    return p0
.end method

.method public e(J)Lxsm;
    .locals 0

    return-object p0
.end method

.method public f()Lch0;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public abstract g()Ljava/lang/String;
.end method

.method public abstract getDuration()J
.end method

.method public abstract getHeight()I
.end method

.method public abstract getType()I
.end method

.method public abstract getWidth()I
.end method

.method public abstract h()Z
.end method

.method public abstract i()Ljava/lang/String;
.end method

.method public abstract j()J
.end method

.method public abstract k()J
.end method

.method public l()Z
    .locals 2

    invoke-interface {p0}, Lxsm;->g()Ljava/lang/String;

    move-result-object v0

    const-string v1, "application/dash+xml"

    invoke-static {v0, v1}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {p0}, Lxsm;->g()Ljava/lang/String;

    move-result-object v0

    const-string v1, "video/hls"

    invoke-static {v0, v1}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {p0}, Lxsm;->g()Ljava/lang/String;

    move-result-object p0

    const-string v0, "video/mp4"

    invoke-static {p0, v0}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    const/4 p0, 0x1

    return p0
.end method

.method public abstract m()J
.end method
