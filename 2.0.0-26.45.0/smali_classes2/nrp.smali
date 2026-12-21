.class public abstract Lnrp;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lorg/webrtc/SdpObserver;


# direct methods
.method public static final a(Ljhb;Ljava/lang/String;)V
    .locals 1

    if-nez p1, :cond_0

    const-string p1, ""

    :cond_0
    const-string v0, "push_token"

    invoke-virtual {p0, v0, p1}, Ljhb;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static final b(Ljhb;Ljava/lang/Object;Lu09;Lu09;)V
    .locals 3

    instance-of v0, p1, Lkyh;

    if-nez v0, :cond_0

    const-string v1, "success"

    goto :goto_0

    :cond_0
    const-string v1, "failure"

    :goto_0
    const-string v2, "result"

    invoke-virtual {p0, v2, v1}, Ljhb;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-nez v0, :cond_1

    invoke-interface {p2, p0, p1}, Lu09;->q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    invoke-static {p1}, Lmyh;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p1

    if-eqz p1, :cond_12

    instance-of p2, p1, Lkotlinx/coroutines/TimeoutCancellationException;

    const/16 v0, 0x14

    if-eqz p2, :cond_2

    const-string p2, "timeout_error"

    goto/16 :goto_1

    :cond_2
    instance-of p2, p1, Lcom/vk/push/core/base/exception/HostIsNotMasterException;

    if-eqz p2, :cond_3

    const-string p2, "host_is_not_master"

    goto/16 :goto_1

    :cond_3
    instance-of p2, p1, Lcom/vk/push/common/exception/SdkIsNotInitializedException;

    if-eqz p2, :cond_4

    const-string p2, "sdk_is_not_initialized"

    goto/16 :goto_1

    :cond_4
    instance-of p2, p1, Lcom/vk/push/core/base/exception/TransferredIpcDataException;

    if-eqz p2, :cond_5

    const-string p2, "transferred_ipc_data"

    goto/16 :goto_1

    :cond_5
    instance-of p2, p1, Lcom/vk/push/core/ipc/NoHostsToBindException;

    if-eqz p2, :cond_b

    move-object p2, p1

    check-cast p2, Lcom/vk/push/core/ipc/NoHostsToBindException;

    instance-of v1, p2, Lcom/vk/push/core/ipc/BindingFailedException;

    if-eqz v1, :cond_6

    const-string p2, "binding_failed"

    goto/16 :goto_1

    :cond_6
    instance-of v1, p2, Lcom/vk/push/core/ipc/InvalidSignatureException;

    if-eqz v1, :cond_7

    const-string p2, "invalid_signature"

    goto :goto_1

    :cond_7
    instance-of v1, p2, Lcom/vk/push/core/ipc/ComponentCreationFailedException;

    if-eqz v1, :cond_8

    const-string p2, "component_creation_failed"

    goto :goto_1

    :cond_8
    instance-of v1, p2, Lcom/vk/push/core/ipc/SecurityBindingException;

    if-eqz v1, :cond_9

    const-string p2, "security_exception"

    goto :goto_1

    :cond_9
    instance-of v1, p2, Lcom/vk/push/core/ipc/UnknownBindingException;

    if-eqz v1, :cond_a

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p2

    invoke-static {v0, p2}, Lzwk;->D1(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p2

    const-string v1, "unknown_binding_exception "

    invoke-virtual {v1, p2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    goto :goto_1

    :cond_a
    const-string p2, "no_hosts_to_bind"

    goto :goto_1

    :cond_b
    instance-of p2, p1, Lcom/vk/push/core/ipc/BindingDiedException;

    if-eqz p2, :cond_c

    const-string p2, "binding_died"

    goto :goto_1

    :cond_c
    instance-of p2, p1, Ljava/lang/IllegalStateException;

    if-eqz p2, :cond_d

    const-string p2, "illegal_state"

    goto :goto_1

    :cond_d
    instance-of p2, p1, Ljava/lang/IllegalArgumentException;

    if-eqz p2, :cond_e

    const-string p2, "illegal_argument"

    goto :goto_1

    :cond_e
    instance-of p2, p1, Landroid/database/sqlite/SQLiteException;

    if-eqz p2, :cond_f

    const-string p2, "sqlite_error"

    goto :goto_1

    :cond_f
    instance-of p2, p1, Ljava/io/IOException;

    if-eqz p2, :cond_10

    const-string p2, "io_error"

    goto :goto_1

    :cond_10
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p2

    invoke-static {v0, p2}, Lzwk;->D1(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p2

    const-string v1, "unknown_exception "

    invoke-virtual {v1, p2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    :goto_1
    const-string v1, "reason"

    invoke-virtual {p0, v1, p2}, Ljhb;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p2

    if-eqz p2, :cond_11

    invoke-static {v0, p2}, Lzwk;->D1(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p2

    const-string v0, "error_message"

    invoke-virtual {p0, v0, p2}, Ljhb;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_11
    invoke-interface {p3, p0, p1}, Lu09;->q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_12
    return-void
.end method


# virtual methods
.method public onCreateFailure(Ljava/lang/String;)V
    .locals 0

    new-instance p0, Ljava/lang/RuntimeException;

    invoke-direct {p0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public onCreateSuccess(Lorg/webrtc/SessionDescription;)V
    .locals 0

    return-void
.end method

.method public onSetFailure(Ljava/lang/String;)V
    .locals 0

    new-instance p0, Ljava/lang/RuntimeException;

    invoke-direct {p0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public onSetSuccess()V
    .locals 0

    return-void
.end method
