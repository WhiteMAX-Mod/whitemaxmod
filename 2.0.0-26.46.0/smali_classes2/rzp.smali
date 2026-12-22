.class public abstract Lrzp;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a(Landroid/os/Bundle;)Lone/me/qrscanner/deeplink/QrScannerMode;
    .locals 2

    const-string v0, "mode"

    const-class v1, Lone/me/qrscanner/deeplink/QrScannerMode;

    invoke-static {p0, v0, v1}, Lhgd;->Z(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lone/me/qrscanner/deeplink/QrScannerMode;

    return-object p0
.end method

.method public static b(Ljava/lang/Integer;)Lone/me/qrscanner/deeplink/QrScannerMode;
    .locals 4

    new-instance v0, Ly1;

    const/4 v1, 0x0

    sget-object v2, Lone/me/qrscanner/deeplink/QrScannerMode;->e:Lhw7;

    invoke-direct {v0, v2, v1}, Ly1;-><init>(Ljava/lang/Object;B)V

    :cond_0
    invoke-virtual {v0}, Ly1;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v0}, Ly1;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lone/me/qrscanner/deeplink/QrScannerMode;

    iget-byte v2, v2, Lone/me/qrscanner/deeplink/QrScannerMode;->a:B

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result v3

    if-ne v2, v3, :cond_0

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    check-cast v1, Lone/me/qrscanner/deeplink/QrScannerMode;

    if-nez v1, :cond_2

    sget-object p0, Lone/me/qrscanner/deeplink/QrScannerMode;->b:Lone/me/qrscanner/deeplink/QrScannerMode;

    return-object p0

    :cond_2
    return-object v1
.end method

.method public static c(D)J
    .locals 3

    invoke-static {p0, p1}, Lrzp;->d(D)Z

    move-result v0

    const-string v1, "not a normal value"

    invoke-static {v1, v0}, Lirj;->l(Ljava/lang/Object;Z)V

    invoke-static {p0, p1}, Ljava/lang/Math;->getExponent(D)I

    move-result v0

    invoke-static {p0, p1}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide p0

    const-wide v1, 0xfffffffffffffL

    and-long/2addr p0, v1

    const/16 v1, -0x3ff

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    shl-long/2addr p0, v0

    return-wide p0

    :cond_0
    const-wide/high16 v0, 0x10000000000000L

    or-long/2addr p0, v0

    return-wide p0
.end method

.method public static d(D)Z
    .locals 0

    invoke-static {p0, p1}, Ljava/lang/Math;->getExponent(D)I

    move-result p0

    const/16 p1, 0x3ff

    if-gt p0, p1, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
