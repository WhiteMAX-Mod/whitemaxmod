.class public final Lcrb;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lwdb;


# instance fields
.field public volatile a:Lt59;


# virtual methods
.method public final b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 2

    iget-object p0, p0, Lcrb;->a:Lt59;

    invoke-interface {p0}, Lt59;->d()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lseb;

    iget p0, p0, Lseb;->a:I

    const/4 v0, 0x3

    invoke-static {p0, v0}, Lok6;->s(II)Z

    move-result v0

    const/4 v1, 0x5

    if-nez v0, :cond_0

    invoke-static {p0, v1}, Lok6;->s(II)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p2, p3}, Lxdb;->a(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_0
    invoke-static {p0, v1}, Lok6;->s(II)Z

    move-result p0

    if-eqz p0, :cond_1

    new-instance p0, Lbrb;

    invoke-direct {p0, p2, p3}, Lbrb;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    move-object p3, p0

    :cond_1
    invoke-static {p1, p2, p3}, Lv5p;->q0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public final e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 2

    iget-object p0, p0, Lcrb;->a:Lt59;

    invoke-interface {p0}, Lt59;->d()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lseb;

    iget p0, p0, Lseb;->a:I

    const/4 v0, 0x2

    invoke-static {p0, v0}, Lok6;->s(II)Z

    move-result v0

    const/4 v1, 0x4

    if-nez v0, :cond_0

    invoke-static {p0, v1}, Lok6;->s(II)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p2, p3}, Lxdb;->a(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_0
    invoke-static {p0, v1}, Lok6;->s(II)Z

    move-result p0

    if-eqz p0, :cond_1

    new-instance p0, Lbrb;

    invoke-direct {p0, p2, p3}, Lbrb;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    move-object p3, p0

    :cond_1
    invoke-static {p1, p2, p3}, Lv5p;->q0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public final f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Exception;)V
    .locals 1

    iget-object p0, p0, Lcrb;->a:Lt59;

    invoke-interface {p0}, Lt59;->d()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lseb;

    iget p0, p0, Lseb;->a:I

    const/4 v0, 0x0

    invoke-static {p0, v0}, Lok6;->s(II)Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-static {p1, p2, p3}, Lv5p;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_0
    invoke-static {p2, p3}, Lxdb;->a(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p1, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method public final i(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    iget-object p0, p0, Lcrb;->a:Lt59;

    invoke-interface {p0}, Lt59;->d()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lseb;

    iget p0, p0, Lseb;->a:I

    const/4 v0, 0x1

    invoke-static {p0, v0}, Lok6;->s(II)Z

    move-result p0

    const/4 v0, 0x0

    if-eqz p0, :cond_0

    invoke-static {p1, p2, v0}, Lv5p;->C(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_0
    invoke-static {p2, v0}, Lxdb;->a(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p1, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method
