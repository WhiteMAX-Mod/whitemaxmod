.class public abstract Lpxp;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Ljs3;Lyic;Z)Z
    .locals 5

    invoke-virtual {p1}, Lyic;->t()Ls4g;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    sget-object p2, Lv5p;->f:Lzke;

    if-eqz p2, :cond_2

    sget-object v0, Lreb;->f:Lreb;

    invoke-virtual {p2, v0}, Lzke;->c(Lreb;)Z

    move-result v2

    if-eqz v2, :cond_2

    iget-wide v2, p1, Lyic;->b:J

    const-string p1, "canFinishPoll: poll for message("

    const-string v4, ") is null"

    invoke-static {v2, v3, p1, v4}, Lj76;->i(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const/4 v2, 0x0

    invoke-virtual {p2, v0, p0, p1, v2}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return v1

    :cond_0
    invoke-virtual {p0}, Ljs3;->g0()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual {p0}, Ljs3;->P()Z

    move-result p2

    :cond_1
    if-eqz p2, :cond_2

    invoke-virtual {p1}, Lyic;->U()Z

    move-result p0

    if-eqz p0, :cond_2

    iget p0, v0, Ls4g;->d:I

    invoke-static {p0}, Lcxp;->c(I)Z

    move-result p0

    if-nez p0, :cond_2

    const/4 p0, 0x1

    return p0

    :cond_2
    return v1
.end method

.method public static final b(Landroid/graphics/drawable/AnimatedVectorDrawable;)V
    .locals 0

    invoke-virtual {p0}, Landroid/graphics/drawable/AnimatedVectorDrawable;->stop()V

    invoke-virtual {p0}, Landroid/graphics/drawable/AnimatedVectorDrawable;->start()V

    return-void
.end method
