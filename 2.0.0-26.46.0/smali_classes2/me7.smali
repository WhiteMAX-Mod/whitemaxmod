.class public interface abstract Lme7;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static c(Lme7;Lme7;)V
    .locals 1

    if-eq p0, p1, :cond_1

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    invoke-interface {p1, v0}, Lme7;->f(Lpe7;)V

    :cond_0
    if-eqz p0, :cond_1

    invoke-interface {p0, v0}, Lme7;->e(Lpe7;)V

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

.method public abstract e(Lpe7;)V
.end method

.method public abstract f(Lpe7;)V
.end method

.method public abstract g(Ljava/lang/String;)Z
.end method

.method public abstract h()Landroidx/media3/exoplayer/drm/DrmSession$DrmSessionException;
.end method

.method public abstract i()Lr39;
.end method
