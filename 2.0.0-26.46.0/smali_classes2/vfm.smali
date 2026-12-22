.class public final Lvfm;
.super Ljgl;
.source "SourceFile"


# virtual methods
.method public final c(Ljava/lang/CharSequence;)Z
    .locals 0

    move-object p0, p1

    check-cast p0, Ljava/lang/CharSequence;

    invoke-static {p0}, Licm;->d(Ljava/lang/CharSequence;)Z

    move-result p0

    if-nez p0, :cond_0

    instance-of p0, p1, Leeg;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    const/4 p0, 0x1

    return p0
.end method
