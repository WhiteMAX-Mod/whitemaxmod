.class public interface abstract Lqic;
.super Ljava/lang/Object;
.source "SourceFile"


# virtual methods
.method public M(Landroid/view/MotionEvent;)Log0;
    .locals 0

    sget-object p0, Log0;->c:Log0;

    return-object p0
.end method

.method public V(Landroid/view/MotionEvent;)Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public f0(Landroid/view/MotionEvent;)Lp45;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public n(Landroid/view/MotionEvent;)Z
    .locals 1

    invoke-interface {p0, p1}, Lqic;->z(Landroid/view/MotionEvent;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-interface {p0, p1}, Lqic;->f0(Landroid/view/MotionEvent;)Lp45;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lp45;->j()Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    if-nez p0, :cond_1

    const/4 p0, 0x0

    return p0

    :cond_1
    const/4 p0, 0x1

    return p0
.end method

.method public s(Landroid/view/MotionEvent;[I)V
    .locals 0

    return-void
.end method

.method public abstract z(Landroid/view/MotionEvent;)Z
.end method
