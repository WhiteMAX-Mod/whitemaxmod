.class public abstract Lv91;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a(Landroid/content/Context;I)Landroid/content/Context;
    .locals 0

    invoke-virtual {p0, p1}, Landroid/content/Context;->createDeviceContext(I)Landroid/content/Context;

    move-result-object p0

    return-object p0
.end method

.method public static b(Landroid/content/Context;)I
    .locals 0

    invoke-virtual {p0}, Landroid/content/Context;->getDeviceId()I

    move-result p0

    return p0
.end method

.method public static c(Landroid/graphics/Bitmap;)Z
    .locals 0

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->hasGainmap()Z

    move-result p0

    return p0
.end method

.method public static final d(Landroid/telecom/PhoneAccountHandle;ILjava/lang/String;Landroid/net/Uri;)Landroid/telecom/CallAttributes;
    .locals 1

    new-instance v0, Landroid/telecom/CallAttributes$Builder;

    invoke-direct {v0, p0, p1, p2, p3}, Landroid/telecom/CallAttributes$Builder;-><init>(Landroid/telecom/PhoneAccountHandle;ILjava/lang/CharSequence;Landroid/net/Uri;)V

    const/4 p0, 0x1

    invoke-virtual {v0, p0}, Landroid/telecom/CallAttributes$Builder;->setCallType(I)Landroid/telecom/CallAttributes$Builder;

    move-result-object p0

    sget-object p1, Ljom;->a:Ljava/lang/String;

    const/4 p1, 0x2

    invoke-static {p1, p1}, Lfom;->c(II)Z

    move-result p2

    if-eqz p2, :cond_0

    move p2, p1

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    :goto_0
    const/4 p3, 0x4

    invoke-static {p3, p1}, Lfom;->c(II)Z

    move-result p3

    if-eqz p3, :cond_1

    or-int/lit8 p2, p2, 0x4

    :cond_1
    const/16 p3, 0x8

    invoke-static {p3, p1}, Lfom;->c(II)Z

    move-result p1

    if-eqz p1, :cond_2

    or-int/lit8 p2, p2, 0x8

    :cond_2
    invoke-virtual {p0, p2}, Landroid/telecom/CallAttributes$Builder;->setCallCapabilities(I)Landroid/telecom/CallAttributes$Builder;

    move-result-object p0

    invoke-virtual {p0}, Landroid/telecom/CallAttributes$Builder;->build()Landroid/telecom/CallAttributes;

    move-result-object p0

    return-object p0
.end method

.method public static final e(Landroid/telecom/PhoneAccountHandle;ILjava/lang/String;Landroid/net/Uri;Z)Landroid/telecom/CallAttributes;
    .locals 1

    new-instance v0, Landroid/telecom/CallAttributes$Builder;

    invoke-direct {v0, p0, p1, p2, p3}, Landroid/telecom/CallAttributes$Builder;-><init>(Landroid/telecom/PhoneAccountHandle;ILjava/lang/CharSequence;Landroid/net/Uri;)V

    const/4 p0, 0x1

    invoke-virtual {v0, p0}, Landroid/telecom/CallAttributes$Builder;->setCallType(I)Landroid/telecom/CallAttributes$Builder;

    move-result-object p0

    sget-object p1, Ljom;->a:Ljava/lang/String;

    const/4 p1, 0x2

    invoke-static {p1, p1}, Lfom;->c(II)Z

    move-result p2

    if-eqz p2, :cond_0

    move p2, p1

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    :goto_0
    const/4 p3, 0x4

    invoke-static {p3, p1}, Lfom;->c(II)Z

    move-result p3

    if-eqz p3, :cond_1

    or-int/lit8 p2, p2, 0x4

    :cond_1
    const/16 p3, 0x8

    invoke-static {p3, p1}, Lfom;->c(II)Z

    move-result p1

    if-eqz p1, :cond_2

    or-int/lit8 p2, p2, 0x8

    :cond_2
    invoke-virtual {p0, p2}, Landroid/telecom/CallAttributes$Builder;->setCallCapabilities(I)Landroid/telecom/CallAttributes$Builder;

    move-result-object p0

    invoke-static {p0, p4}, Lwq1;->d(Landroid/telecom/CallAttributes$Builder;Z)Landroid/telecom/CallAttributes$Builder;

    move-result-object p0

    invoke-virtual {p0}, Landroid/telecom/CallAttributes$Builder;->build()Landroid/telecom/CallAttributes;

    move-result-object p0

    return-object p0
.end method
