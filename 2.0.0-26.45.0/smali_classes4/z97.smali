.class public interface abstract Lz97;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static c(Lz97;Lz97;)V
    .locals 1

    if-eq p0, p1, :cond_1

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    invoke-interface {p1, v0}, Lz97;->f(Lca7;)V

    :cond_0
    if-eqz p0, :cond_1

    invoke-interface {p0, v0}, Lz97;->e(Lca7;)V

    :cond_1
    return-void
.end method


# virtual methods
.method public abstract a()I
.end method

.method public abstract b()Ljava/util/UUID;
.end method

.method public abstract d()Z
.end method

.method public abstract e(Lca7;)V
.end method

.method public abstract f(Lca7;)V
.end method

.method public abstract g(Ljava/lang/String;)Z
.end method

.method public abstract h()Landroidx/media3/exoplayer/drm/DrmSession$DrmSessionException;
.end method

.method public abstract i()Ldy8;
.end method
