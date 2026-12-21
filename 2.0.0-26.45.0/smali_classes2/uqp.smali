.class public abstract Luqp;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Landroid/bluetooth/BluetoothDevice;I)Lvw1;
    .locals 4

    const/4 v0, 0x0

    :try_start_0
    invoke-virtual {p0}, Landroid/bluetooth/BluetoothDevice;->getName()Ljava/lang/String;

    move-result-object v1
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_1

    :try_start_1
    invoke-virtual {p0}, Landroid/bluetooth/BluetoothDevice;->getAddress()Ljava/lang/String;

    move-result-object v0
    :try_end_1
    .catch Ljava/lang/SecurityException; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_1

    :catch_0
    move-exception p0

    goto :goto_0

    :catch_1
    move-exception p0

    move-object v1, v0

    :goto_0
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_1
    if-nez v1, :cond_0

    const-string v1, "Bluetooth Device"

    :cond_0
    if-nez v0, :cond_1

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v0

    sget-object p0, Lpq7;->a:Ljava/lang/String;

    invoke-static {v0}, Lvqp;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "setting mac_address["

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "]"

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v2, "BluetoothApi28PlusImpl"

    invoke-static {v2, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    :cond_1
    new-instance p0, Lvw1;

    sget-object v2, Lww1;->a:Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v2, 0x2

    invoke-static {p1, v1, v2}, Lww1;->b(ILjava/lang/String;I)Landroid/os/ParcelUuid;

    move-result-object p1

    invoke-direct {p0, v1, v2, p1}, Lvw1;-><init>(Ljava/lang/CharSequence;ILandroid/os/ParcelUuid;)V

    iput-object v0, p0, Lvw1;->d:Ljava/lang/String;

    return-object p0
.end method

.method public static final b(Ljava/lang/Object;)Lcom/vk/push/core/base/AidlResult;
    .locals 1

    :try_start_0
    invoke-static {p0}, Ljwo;->u(Ljava/lang/Object;)V

    check-cast p0, Landroid/os/Parcelable;

    new-instance v0, Lcom/vk/push/core/base/AidlResult;

    invoke-direct {v0, p0}, Lcom/vk/push/core/base/AidlResult;-><init>(Landroid/os/Parcelable;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    :catch_0
    move-exception p0

    invoke-static {p0}, Ljxo;->b(Ljava/lang/Exception;)Lcom/vk/push/core/base/AidlResult;

    move-result-object p0

    return-object p0
.end method
