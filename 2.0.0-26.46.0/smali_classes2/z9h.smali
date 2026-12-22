.class public abstract Lz9h;
.super Landroid/os/Binder;
.source "SourceFile"

# interfaces
.implements Lcom/vk/push/core/push/PushClient;


# virtual methods
.method public final asBinder()Landroid/os/IBinder;
    .locals 0

    return-object p0
.end method

.method public final onTransact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z
    .locals 16

    move/from16 v0, p1

    move-object/from16 v1, p2

    const-string v2, "com.vk.push.core.push.PushClient"

    const/4 v3, 0x1

    if-lt v0, v3, :cond_0

    const v4, 0xffffff

    if-gt v0, v4, :cond_0

    invoke-virtual {v1, v2}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    :cond_0
    const v4, 0x5f4e5446

    if-ne v0, v4, :cond_1

    move-object/from16 v4, p3

    invoke-virtual {v4, v2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    return v3

    :cond_1
    move-object/from16 v4, p3

    const/4 v2, 0x0

    const/4 v5, 0x3

    const/4 v8, 0x0

    const/4 v6, 0x2

    if-eq v0, v6, :cond_b

    const-string v6, "Callback is null for some reason"

    if-eq v0, v5, :cond_8

    const/4 v7, 0x4

    if-eq v0, v7, :cond_5

    const/4 v6, 0x5

    if-eq v0, v6, :cond_2

    invoke-super/range {p0 .. p4}, Landroid/os/Binder;->onTransact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    move-result v0

    return v0

    :cond_2
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v1}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v0

    invoke-static {v0}, Lsma;->d(Landroid/os/IBinder;)Lcom/vk/push/core/base/AsyncCallback;

    move-result-object v12

    move-object/from16 v0, p0

    check-cast v0, Lzro;

    sget-object v1, Loso;->t:Lyqi;

    invoke-static {v1}, Lyqi;->a(Lyqi;)Z

    move-result v1

    iget-object v4, v0, Lzro;->g:Lggl;

    if-nez v1, :cond_3

    if-eqz v12, :cond_e

    new-instance v0, Lcom/vk/push/common/exception/SdkIsNotInitializedException;

    const-string v1, "Is push token exist called with client sdk not being initialized"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljfb;

    invoke-static {v12, v0, v1}, Lu6p;->f(Lcom/vk/push/core/base/AsyncCallback;Ljava/lang/IllegalStateException;Ljfb;)V

    return v3

    :cond_3
    if-eqz v12, :cond_4

    if-eqz v13, :cond_4

    iget-object v0, v0, Lzro;->f:Lggl;

    invoke-virtual {v0}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v10, v0

    check-cast v10, Lsno;

    new-instance v11, Lh60;

    invoke-static {}, Landroid/os/Binder;->getCallingUid()I

    move-result v0

    invoke-static {}, Landroid/os/Binder;->getCallingPid()I

    move-result v1

    invoke-direct {v11, v0, v1, v3}, Lh60;-><init>(IIB)V

    iget-object v0, v10, Lsno;->g:Ljfb;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v4, "Checking is push token "

    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v13}, Lf5l;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, " exist..."

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Ljfb;->e(Ljava/lang/String;)V

    iget-object v0, v10, Lsno;->h:Lr16;

    new-instance v9, Ll75;

    const/4 v14, 0x0

    const/16 v15, 0x9

    invoke-direct/range {v9 .. v15}, Ll75;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lw16;B)V

    invoke-static {v0, v8, v2, v9, v5}, Lfya;->A(Lz76;Ln76;ILj69;I)Lc7k;

    return v3

    :cond_4
    invoke-virtual {v4}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljfb;

    const-string v1, "Token or callback argument is null for some reason"

    invoke-interface {v0, v1, v8}, Ljfb;->d(Ljava/lang/String;Ljava/lang/Throwable;)V

    if-eqz v12, :cond_e

    new-instance v0, Lcom/vk/push/core/base/exception/TransferredIpcDataException;

    const-string v1, "token is null"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljfb;

    invoke-static {v12, v0, v1}, Lu6p;->f(Lcom/vk/push/core/base/AsyncCallback;Ljava/lang/IllegalStateException;Ljfb;)V

    return v3

    :cond_5
    invoke-virtual {v1}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v0

    invoke-static {v0}, Lsma;->d(Landroid/os/IBinder;)Lcom/vk/push/core/base/AsyncCallback;

    move-result-object v11

    move-object/from16 v0, p0

    check-cast v0, Lzro;

    sget-object v1, Loso;->t:Lyqi;

    invoke-static {v1}, Lyqi;->a(Lyqi;)Z

    move-result v1

    iget-object v4, v0, Lzro;->g:Lggl;

    if-nez v1, :cond_6

    if-eqz v11, :cond_e

    new-instance v0, Lcom/vk/push/common/exception/SdkIsNotInitializedException;

    const-string v1, "Delete messages called with client sdk not being initialized"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljfb;

    invoke-static {v11, v0, v1}, Lu6p;->f(Lcom/vk/push/core/base/AsyncCallback;Ljava/lang/IllegalStateException;Ljfb;)V

    return v3

    :cond_6
    if-nez v11, :cond_7

    invoke-virtual {v4}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljfb;

    invoke-interface {v0, v6, v8}, Ljfb;->d(Ljava/lang/String;Ljava/lang/Throwable;)V

    return v3

    :cond_7
    iget-object v0, v0, Lzro;->f:Lggl;

    invoke-virtual {v0}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v9, v0

    check-cast v9, Lsno;

    new-instance v10, Lh60;

    invoke-static {}, Landroid/os/Binder;->getCallingUid()I

    move-result v0

    invoke-static {}, Landroid/os/Binder;->getCallingPid()I

    move-result v1

    invoke-direct {v10, v0, v1, v3}, Lh60;-><init>(IIB)V

    iget-object v0, v9, Lsno;->g:Ljfb;

    const-string v1, "On delete messages has requested"

    invoke-interface {v0, v1}, Ljfb;->e(Ljava/lang/String;)V

    iget-object v0, v9, Lsno;->h:Lr16;

    new-instance v6, Ltfl;

    const/16 v7, 0x9

    invoke-direct/range {v6 .. v11}, Ltfl;-><init>(BLw16;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v8, v2, v6, v5}, Lfya;->A(Lz76;Ln76;ILj69;I)Lc7k;

    return v3

    :cond_8
    invoke-virtual {v1}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v0

    invoke-static {v0}, Lsma;->d(Landroid/os/IBinder;)Lcom/vk/push/core/base/AsyncCallback;

    move-result-object v0

    move-object/from16 v1, p0

    check-cast v1, Lzro;

    sget-object v4, Loso;->t:Lyqi;

    invoke-static {v4}, Lyqi;->a(Lyqi;)Z

    move-result v4

    iget-object v7, v1, Lzro;->g:Lggl;

    if-nez v4, :cond_9

    if-eqz v0, :cond_e

    new-instance v1, Lcom/vk/push/common/exception/SdkIsNotInitializedException;

    const-string v2, "Token invalidated called with client sdk not being initialized"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljfb;

    invoke-static {v0, v1, v2}, Lu6p;->f(Lcom/vk/push/core/base/AsyncCallback;Ljava/lang/IllegalStateException;Ljfb;)V

    return v3

    :cond_9
    if-nez v0, :cond_a

    invoke-virtual {v7}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljfb;

    invoke-interface {v0, v6, v8}, Ljfb;->d(Ljava/lang/String;Ljava/lang/Throwable;)V

    return v3

    :cond_a
    iget-object v1, v1, Lzro;->f:Lggl;

    invoke-virtual {v1}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lsno;

    new-instance v4, Lh60;

    invoke-static {}, Landroid/os/Binder;->getCallingUid()I

    move-result v6

    invoke-static {}, Landroid/os/Binder;->getCallingPid()I

    move-result v7

    invoke-direct {v4, v6, v7, v3}, Lh60;-><init>(IIB)V

    iget-object v6, v1, Lsno;->g:Ljfb;

    const-string v7, "Token invalidation has requested"

    invoke-interface {v6, v7}, Ljfb;->e(Ljava/lang/String;)V

    iget-object v6, v1, Lsno;->h:Lr16;

    new-instance v7, Lfno;

    invoke-direct {v7, v1, v4, v0, v8}, Lfno;-><init>(Lsno;Lh60;Lcom/vk/push/core/base/AsyncCallback;Lw16;)V

    invoke-static {v6, v8, v2, v7, v5}, Lfya;->A(Lz76;Ln76;ILj69;I)Lc7k;

    return v3

    :cond_b
    sget-object v0, Lcom/vk/push/common/messaging/RemoteMessage;->CREATOR:Lcom/vk/push/common/messaging/RemoteMessage$CREATOR;

    invoke-virtual {v1, v0}, Landroid/os/Parcel;->createTypedArrayList(Landroid/os/Parcelable$Creator;)Ljava/util/ArrayList;

    move-result-object v13

    invoke-virtual {v1}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v0

    invoke-static {v0}, Lsma;->d(Landroid/os/IBinder;)Lcom/vk/push/core/base/AsyncCallback;

    move-result-object v12

    move-object/from16 v0, p0

    check-cast v0, Lzro;

    sget-object v1, Loso;->t:Lyqi;

    invoke-static {v1}, Lyqi;->a(Lyqi;)Z

    move-result v1

    iget-object v4, v0, Lzro;->g:Lggl;

    if-nez v1, :cond_c

    if-eqz v12, :cond_e

    new-instance v0, Lcom/vk/push/common/exception/SdkIsNotInitializedException;

    const-string v1, "Messages received called with client sdk not being initialized"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljfb;

    invoke-static {v12, v0, v1}, Lu6p;->f(Lcom/vk/push/core/base/AsyncCallback;Ljava/lang/IllegalStateException;Ljfb;)V

    return v3

    :cond_c
    if-eqz v13, :cond_d

    invoke-interface {v13}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_d

    if-eqz v12, :cond_d

    iget-object v0, v0, Lzro;->e:Lggl;

    invoke-virtual {v0}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v10, v0

    check-cast v10, Llqo;

    new-instance v11, Lh60;

    invoke-static {}, Landroid/os/Binder;->getCallingUid()I

    move-result v0

    invoke-static {}, Landroid/os/Binder;->getCallingPid()I

    move-result v1

    invoke-direct {v11, v0, v1, v3}, Lh60;-><init>(IIB)V

    iget-object v0, v10, Llqo;->g:Lr16;

    new-instance v9, Lfno;

    const/4 v14, 0x0

    invoke-direct/range {v9 .. v14}, Lfno;-><init>(Llqo;Lh60;Lcom/vk/push/core/base/AsyncCallback;Ljava/util/ArrayList;Lw16;)V

    invoke-static {v0, v8, v2, v9, v5}, Lfya;->A(Lz76;Ln76;ILj69;I)Lc7k;

    return v3

    :cond_d
    invoke-virtual {v4}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljfb;

    const-string v1, "Callback or messages is null for some reason"

    invoke-interface {v0, v1, v8}, Ljfb;->d(Ljava/lang/String;Ljava/lang/Throwable;)V

    if-eqz v12, :cond_e

    new-instance v0, Lcom/vk/push/core/base/exception/TransferredIpcDataException;

    const-string v1, "messages is null"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljfb;

    invoke-static {v12, v0, v1}, Lu6p;->f(Lcom/vk/push/core/base/AsyncCallback;Ljava/lang/IllegalStateException;Ljfb;)V

    :cond_e
    return v3
.end method
