.class public final Ltkb;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lp7b;


# instance fields
.field public volatile a:Le09;


# virtual methods
.method public final b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 2

    iget-object p0, p0, Ltkb;->a:Le09;

    invoke-interface {p0}, Le09;->d()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ll8b;

    iget p0, p0, Ll8b;->a:I

    const/4 v0, 0x3

    invoke-static {p0, v0}, Lrk4;->y(II)Z

    move-result v0

    const/4 v1, 0x5

    if-nez v0, :cond_0

    invoke-static {p0, v1}, Lrk4;->y(II)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p2, p3}, Lq7b;->a(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_0
    invoke-static {p0, v1}, Lrk4;->y(II)Z

    move-result p0

    if-eqz p0, :cond_1

    new-instance p0, Lskb;

    invoke-direct {p0, p2, p3}, Lskb;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    move-object p3, p0

    :cond_1
    invoke-static {p1, p2, p3}, Lr1i;->d0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public final e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 2

    iget-object p0, p0, Ltkb;->a:Le09;

    invoke-interface {p0}, Le09;->d()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ll8b;

    iget p0, p0, Ll8b;->a:I

    const/4 v0, 0x2

    invoke-static {p0, v0}, Lrk4;->y(II)Z

    move-result v0

    const/4 v1, 0x4

    if-nez v0, :cond_0

    invoke-static {p0, v1}, Lrk4;->y(II)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p2, p3}, Lq7b;->a(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_0
    invoke-static {p0, v1}, Lrk4;->y(II)Z

    move-result p0

    if-eqz p0, :cond_1

    new-instance p0, Lskb;

    invoke-direct {p0, p2, p3}, Lskb;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    move-object p3, p0

    :cond_1
    invoke-static {p1, p2, p3}, Lr1i;->d0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public final f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Exception;)V
    .locals 1

    iget-object p0, p0, Ltkb;->a:Le09;

    invoke-interface {p0}, Le09;->d()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ll8b;

    iget p0, p0, Ll8b;->a:I

    const/4 v0, 0x0

    invoke-static {p0, v0}, Lrk4;->y(II)Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-static {p1, p2, p3}, Lr1i;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_0
    invoke-static {p2, p3}, Lq7b;->a(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p1, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method public final g(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    iget-object p0, p0, Ltkb;->a:Le09;

    invoke-interface {p0}, Le09;->d()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ll8b;

    iget p0, p0, Ll8b;->a:I

    const/4 v0, 0x1

    invoke-static {p0, v0}, Lrk4;->y(II)Z

    move-result p0

    const/4 v0, 0x0

    if-eqz p0, :cond_0

    invoke-static {p1, p2, v0}, Lr1i;->z(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_0
    invoke-static {p2, v0}, Lq7b;->a(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p1, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method
