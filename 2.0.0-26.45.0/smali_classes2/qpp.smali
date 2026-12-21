.class public abstract Lqpp;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static a:Luip;


# direct methods
.method public static a(I)I
    .locals 2

    int-to-float p0, p0

    const v0, 0x3e6b851f    # 0.23f

    mul-float/2addr p0, v0

    const/high16 v0, 0x41c80000    # 25.0f

    div-float/2addr p0, v0

    float-to-double v0, p0

    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v0

    double-to-float p0, v0

    float-to-int p0, p0

    const/4 v0, 0x1

    if-ge p0, v0, :cond_0

    return v0

    :cond_0
    return p0
.end method

.method public static b(Landroid/os/Bundle;)Lone/me/qrscanner/deeplink/QrScannerMode;
    .locals 2

    const-string v0, "mode"

    const-class v1, Lone/me/qrscanner/deeplink/QrScannerMode;

    invoke-static {p0, v0, v1}, Lzra;->O(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lone/me/qrscanner/deeplink/QrScannerMode;

    return-object p0
.end method

.method public static c(Ljava/lang/Integer;)Lone/me/qrscanner/deeplink/QrScannerMode;
    .locals 4

    new-instance v0, Ly1;

    const/4 v1, 0x0

    sget-object v2, Lone/me/qrscanner/deeplink/QrScannerMode;->e:Lvr7;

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

.method public static declared-synchronized d()V
    .locals 4

    const-class v0, Lqpp;

    monitor-enter v0

    :try_start_0
    new-instance v1, Lpop;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    monitor-enter v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    sget-object v2, Lqpp;->a:Luip;

    if-nez v2, :cond_0

    new-instance v2, Luip;

    const/4 v3, 0x1

    invoke-direct {v2, v3}, Luip;-><init>(B)V

    sput-object v2, Lqpp;->a:Luip;

    :cond_0
    invoke-virtual {v2, v1}, Lz54;->r(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lepp;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    monitor-exit v0

    return-void

    :goto_0
    :try_start_3
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    throw v1

    :catchall_0
    move-exception v1

    goto :goto_0

    :goto_1
    monitor-exit v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    throw v1

    :catchall_1
    move-exception v1

    goto :goto_1
.end method
