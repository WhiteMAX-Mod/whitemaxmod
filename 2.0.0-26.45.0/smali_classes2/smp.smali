.class public abstract Lsmp;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a(F)Lwtf;
    .locals 1

    const/high16 v0, 0x3fe00000    # 1.75f

    cmpl-float v0, p0, v0

    if-ltz v0, :cond_0

    sget-object p0, Lwtf;->d:Lwtf;

    return-object p0

    :cond_0
    const/high16 v0, 0x3fa00000    # 1.25f

    cmpl-float p0, p0, v0

    if-ltz p0, :cond_1

    sget-object p0, Lwtf;->c:Lwtf;

    return-object p0

    :cond_1
    sget-object p0, Lwtf;->b:Lwtf;

    return-object p0
.end method

.method public static b(Landroid/net/ConnectivityManager;)Z
    .locals 0

    invoke-virtual {p0}, Landroid/net/ConnectivityManager;->isActiveNetworkMetered()Z

    move-result p0

    return p0
.end method
