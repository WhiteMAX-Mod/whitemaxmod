.class public final Lkdo;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/Handler$Callback;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    iput-byte p2, p0, Lkdo;->a:B

    iput-object p1, p0, Lkdo;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final handleMessage(Landroid/os/Message;)Z
    .locals 9

    iget-byte v0, p0, Lkdo;->a:B

    const/4 v1, 0x1

    const/4 v2, 0x0

    packed-switch v0, :pswitch_data_0

    const-string v0, "MessengerIpcClient"

    const-string v3, "Received response for unknown request: "

    iget v4, p1, Landroid/os/Message;->arg1:I

    const/4 v5, 0x3

    invoke-static {v0, v5}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    new-instance v5, Ljava/lang/StringBuilder;

    add-int/lit8 v0, v0, 0x1e

    invoke-direct {v5, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v0, "Received response to request: "

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v5, "MessengerIpcClient"

    invoke-static {v5, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    iget-object p0, p0, Lkdo;->b:Ljava/lang/Object;

    move-object v0, p0

    check-cast v0, Lgvp;

    monitor-enter v0

    :try_start_0
    iget-object p0, v0, Lgvp;->e:Landroid/util/SparseArray;

    invoke-virtual {p0, v4}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lhxp;

    if-nez v5, :cond_1

    const-string p0, "MessengerIpcClient"

    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    add-int/lit8 p1, p1, 0x27

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, p1}, Ljava/lang/StringBuilder;-><init>(I)V

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    monitor-exit v0

    goto :goto_0

    :cond_1
    invoke-virtual {p0, v4}, Landroid/util/SparseArray;->remove(I)V

    invoke-virtual {v0}, Lgvp;->d()V

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p1}, Landroid/os/Message;->getData()Landroid/os/Bundle;

    move-result-object p0

    const-string p1, "unsupported"

    invoke-virtual {p0, p1, v2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result p1

    const/4 v0, 0x0

    if-eqz p1, :cond_2

    const-string p0, "Not supported by GmsCore"

    new-instance p1, Lcom/google/android/gms/cloudmessaging/zzt;

    invoke-direct {p1, p0, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v5, p1}, Lhxp;->c(Lcom/google/android/gms/cloudmessaging/zzt;)V

    goto :goto_0

    :cond_2
    iget-byte p1, v5, Lhxp;->e:B

    packed-switch p1, :pswitch_data_1

    const-string p1, "data"

    invoke-virtual {p0, p1}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object p0

    if-nez p0, :cond_3

    sget-object p0, Landroid/os/Bundle;->EMPTY:Landroid/os/Bundle;

    :cond_3
    invoke-virtual {v5, p0}, Lhxp;->b(Landroid/os/Bundle;)V

    goto :goto_0

    :pswitch_0
    const-string p1, "ack"

    invoke-virtual {p0, p1, v2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result p0

    if-eqz p0, :cond_4

    invoke-virtual {v5, v0}, Lhxp;->b(Landroid/os/Bundle;)V

    goto :goto_0

    :cond_4
    const-string p0, "Invalid response to one way request"

    new-instance p1, Lcom/google/android/gms/cloudmessaging/zzt;

    invoke-direct {p1, p0, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v5, p1}, Lhxp;->c(Lcom/google/android/gms/cloudmessaging/zzt;)V

    :goto_0
    return v1

    :goto_1
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0

    :catchall_0
    move-exception p0

    goto :goto_1

    :pswitch_1
    iget-object p0, p0, Lkdo;->b:Ljava/lang/Object;

    check-cast p0, Lldo;

    iget v0, p1, Landroid/os/Message;->what:I

    const-wide/32 v3, 0x186a0

    if-eqz v0, :cond_8

    if-eq v0, v1, :cond_7

    const/16 p1, 0x10

    if-eq v0, p1, :cond_6

    const/16 p1, 0x11

    if-eq v0, p1, :cond_5

    move v1, v2

    goto/16 :goto_2

    :cond_5
    iget p1, p0, Lldo;->d:I

    if-eqz p1, :cond_b

    sget-object p1, Lkbe;->e:Lkbe;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Lldo;->e()V

    goto :goto_2

    :cond_6
    iget p1, p0, Lldo;->d:I

    if-eqz p1, :cond_b

    sget-object p1, Lkbe;->e:Lkbe;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Lldo;->e()V

    goto :goto_2

    :cond_7
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast p1, Landroid/os/ConditionVariable;

    invoke-virtual {p1}, Landroid/os/ConditionVariable;->open()V

    sget-object p1, Lkbe;->e:Lkbe;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lldo;->b:Lrd8;

    invoke-virtual {v0}, Lrd8;->d()J

    move-result-wide v5

    cmp-long v0, v5, v3

    if-ltz v0, :cond_b

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Lldo;->e()V

    goto :goto_2

    :cond_8
    iget-object v0, p0, Lldo;->b:Lrd8;

    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast p1, Lru/ok/android/onelog/OneLogItem;

    invoke-virtual {v0}, Lrd8;->d()J

    move-result-wide v5

    const-wide/32 v7, 0x989680

    cmp-long v2, v5, v7

    if-lez v2, :cond_9

    :try_start_2
    invoke-virtual {v0}, Lrd8;->c()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    :cond_9
    invoke-virtual {v0, p1}, Lrd8;->a(Lru/ok/android/onelog/OneLogItem;)V

    iget p1, p0, Lldo;->d:I

    add-int/2addr p1, v1

    iput p1, p0, Lldo;->d:I

    sget-object p1, Lkbe;->e:Lkbe;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Lrd8;->d()J

    move-result-wide v5

    cmp-long v0, v5, v3

    if-ltz v0, :cond_a

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Lldo;->e()V

    goto :goto_2

    :cond_a
    iget p1, p0, Lldo;->d:I

    const/16 v0, 0x1f4

    if-lt p1, v0, :cond_b

    invoke-virtual {p0}, Lldo;->e()V

    :cond_b
    :goto_2
    return v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
