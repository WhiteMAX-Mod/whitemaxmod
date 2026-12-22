.class public abstract Lhkp;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a(Ljava/lang/String;Landroid/os/Bundle;)Landroid/os/IBinder;
    .locals 0

    invoke-virtual {p1, p0}, Landroid/os/Bundle;->getBinder(Ljava/lang/String;)Landroid/os/IBinder;

    move-result-object p0

    return-object p0
.end method

.method public static b(Landroid/os/Bundle;Ljava/lang/String;Landroid/os/IBinder;)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Landroid/os/Bundle;->putBinder(Ljava/lang/String;Landroid/os/IBinder;)V

    return-void
.end method

.method public static final c(Lcse;Ljava/lang/Long;I)I
    .locals 3

    if-eqz p1, :cond_0

    sget-object v0, Low0;->a:Lt59;

    sget-object v0, Low0;->a:Lt59;

    invoke-interface {v0}, Lt59;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p2, Low0;->c:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v0, Lnw0;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lnw0;-><init>(Lcse;B)V

    new-instance v1, Ldr;

    const/4 v2, 0x1

    invoke-direct {v1, v0, v2}, Ldr;-><init>(Lv59;B)V

    invoke-virtual {p2, p0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->computeIfAbsent(Ljava/lang/Object;Ljava/util/function/Function;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [I

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide p1

    array-length v0, p0

    int-to-long v0, v0

    rem-long/2addr p1, v0

    invoke-static {p1, p2}, Ljava/lang/Math;->abs(J)J

    move-result-wide p1

    long-to-int p1, p1

    aget p0, p0, p1

    return p0

    :cond_0
    return p2
.end method

.method public static d(Landroid/view/Window;)V
    .locals 1

    invoke-virtual {p0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object p0

    invoke-virtual {p0}, Landroid/view/View;->getSystemUiVisibility()I

    move-result v0

    or-int/lit16 v0, v0, 0x700

    invoke-virtual {p0, v0}, Landroid/view/View;->setSystemUiVisibility(I)V

    return-void
.end method
