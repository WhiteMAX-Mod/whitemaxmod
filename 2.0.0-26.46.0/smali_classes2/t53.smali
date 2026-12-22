.class public final Lt53;
.super Lgdl;
.source "SourceFile"

# interfaces
.implements Lj69;


# instance fields
.field public final synthetic e:B

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Lv53;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Lv53;Lw16;B)V
    .locals 0

    iput-byte p4, p0, Lt53;->e:B

    iput-object p1, p0, Lt53;->f:Ljava/lang/String;

    iput-object p2, p0, Lt53;->g:Lv53;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lgdl;-><init>(ILw16;)V

    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Lt53;->e:B

    sget-object v1, Lpem;->a:Lpem;

    check-cast p1, Lz76;

    check-cast p2, Lw16;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p2, p1}, Lt53;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lt53;

    invoke-virtual {p0, v1}, Lt53;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p2, p1}, Lt53;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lt53;

    invoke-virtual {p0, v1}, Lt53;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final v(Lw16;Ljava/lang/Object;)Lw16;
    .locals 2

    iget-byte p2, p0, Lt53;->e:B

    iget-object v0, p0, Lt53;->g:Lv53;

    iget-object p0, p0, Lt53;->f:Ljava/lang/String;

    packed-switch p2, :pswitch_data_0

    new-instance p2, Lt53;

    const/4 v1, 0x1

    invoke-direct {p2, p0, v0, p1, v1}, Lt53;-><init>(Ljava/lang/String;Lv53;Lw16;B)V

    return-object p2

    :pswitch_0
    new-instance p2, Lt53;

    const/4 v1, 0x0

    invoke-direct {p2, p0, v0, p1, v1}, Lt53;-><init>(Ljava/lang/String;Lv53;Lw16;B)V

    return-object p2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p0

    iget-byte v1, v0, Lt53;->e:B

    iget-object v2, v0, Lt53;->g:Lv53;

    iget-object v3, v0, Lt53;->f:Ljava/lang/String;

    const-string v4, "CXCP"

    const/4 v6, 0x1

    const-string v8, "Failed to execute call: Camera encountered an error: "

    const/4 v9, 0x3

    const/4 v10, 0x2

    const/4 v11, 0x4

    const/4 v12, 0x5

    const-string v13, "Unexpected CameraAccessException: "

    const-string v5, "Failed to execute call: Camera may be closed"

    const-string v14, "Failed to execute call: Unexpected exception: "

    packed-switch v1, :pswitch_data_0

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object v1, v2, Lv53;->a:Lg7h;

    iget-object v2, v2, Lv53;->c:La63;

    :try_start_0
    invoke-interface {v1}, Lg7h;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/hardware/camera2/CameraManager;

    invoke-static {v0, v3}, Lrt;->s(Landroid/hardware/camera2/CameraManager;Ljava/lang/String;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto/16 :goto_2

    :catch_0
    move-exception v0

    instance-of v7, v0, Landroid/hardware/camera2/CameraAccessException;

    if-eqz v7, :cond_5

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v7, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-static {v4, v7}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    check-cast v0, Landroid/hardware/camera2/CameraAccessException;

    invoke-virtual {v0}, Landroid/hardware/camera2/CameraAccessException;->getReason()I

    move-result v7

    if-eq v7, v6, :cond_4

    if-eq v7, v10, :cond_3

    if-eq v7, v9, :cond_2

    if-eq v7, v11, :cond_1

    if-eq v7, v12, :cond_0

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    const/16 v0, 0xb

    goto :goto_0

    :cond_0
    move v0, v10

    goto :goto_0

    :cond_1
    move v0, v6

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    goto :goto_0

    :cond_3
    const/4 v0, 0x6

    goto :goto_0

    :cond_4
    move v0, v9

    :goto_0
    invoke-virtual {v2, v3, v0, v6}, La63;->a(Ljava/lang/String;IZ)V

    :goto_1
    const/4 v0, 0x0

    goto :goto_2

    :cond_5
    instance-of v7, v0, Ljava/lang/IllegalArgumentException;

    if-nez v7, :cond_7

    instance-of v7, v0, Ljava/lang/SecurityException;

    if-nez v7, :cond_7

    instance-of v7, v0, Ljava/lang/UnsupportedOperationException;

    if-nez v7, :cond_7

    instance-of v7, v0, Ljava/lang/NullPointerException;

    if-nez v7, :cond_7

    instance-of v7, v0, Ljava/lang/IllegalStateException;

    if-eqz v7, :cond_6

    invoke-static {v4, v5}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_1

    :cond_6
    throw v0

    :cond_7
    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v7, 0x0

    const/16 v15, 0x9

    invoke-virtual {v2, v3, v15, v7}, La63;->a(Ljava/lang/String;IZ)V

    goto :goto_1

    :goto_2
    sget-object v7, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0, v7}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v7, "Initializing CameraDeviceSetup for "

    invoke-direct {v0, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v3}, Ls93;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :try_start_1
    invoke-interface {v1}, Lg7h;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/hardware/camera2/CameraManager;

    invoke-static {v0, v3}, Lrt;->b(Landroid/hardware/camera2/CameraManager;Ljava/lang/String;)Landroid/hardware/camera2/CameraDevice$CameraDeviceSetup;

    move-result-object v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto/16 :goto_5

    :catch_1
    move-exception v0

    instance-of v1, v0, Landroid/hardware/camera2/CameraAccessException;

    if-eqz v1, :cond_d

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v4, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    check-cast v0, Landroid/hardware/camera2/CameraAccessException;

    invoke-virtual {v0}, Landroid/hardware/camera2/CameraAccessException;->getReason()I

    move-result v1

    if-eq v1, v6, :cond_c

    if-eq v1, v10, :cond_b

    if-eq v1, v9, :cond_a

    if-eq v1, v11, :cond_9

    if-eq v1, v12, :cond_8

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    const/16 v7, 0xb

    goto :goto_3

    :cond_8
    move v7, v10

    goto :goto_3

    :cond_9
    move v7, v6

    goto :goto_3

    :cond_a
    const/4 v7, 0x0

    goto :goto_3

    :cond_b
    const/4 v7, 0x6

    goto :goto_3

    :cond_c
    move v7, v9

    :goto_3
    invoke-virtual {v2, v3, v7, v6}, La63;->a(Ljava/lang/String;IZ)V

    :goto_4
    const/4 v0, 0x0

    goto :goto_5

    :cond_d
    instance-of v1, v0, Ljava/lang/IllegalArgumentException;

    if-nez v1, :cond_f

    instance-of v1, v0, Ljava/lang/SecurityException;

    if-nez v1, :cond_f

    instance-of v1, v0, Ljava/lang/UnsupportedOperationException;

    if-nez v1, :cond_f

    instance-of v1, v0, Ljava/lang/NullPointerException;

    if-nez v1, :cond_f

    instance-of v1, v0, Ljava/lang/IllegalStateException;

    if-eqz v1, :cond_e

    invoke-static {v4, v5}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_4

    :cond_e
    throw v0

    :cond_f
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v7, 0x0

    const/16 v15, 0x9

    invoke-virtual {v2, v3, v15, v7}, La63;->a(Ljava/lang/String;IZ)V

    goto :goto_4

    :goto_5
    if-eqz v0, :cond_10

    new-instance v5, Ly53;

    invoke-direct {v5, v0, v3, v2}, Ly53;-><init>(Landroid/hardware/camera2/CameraDevice$CameraDeviceSetup;Ljava/lang/String;La63;)V

    goto :goto_6

    :cond_10
    const/4 v5, 0x0

    :goto_6
    return-object v5

    :pswitch_0
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Initializing CameraDeviceSetupCompat for "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v3}, Ls93;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v1, v2, Lv53;->c:La63;

    :try_start_2
    iget-object v0, v2, Lv53;->l:Lggl;

    invoke-virtual {v0}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lf83;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iget-object v7, v0, Lf83;->a:Lz43;

    if-eqz v7, :cond_11

    new-instance v15, Ly43;

    iget-object v7, v7, Lz43;->a:Landroid/hardware/camera2/CameraManager;

    invoke-direct {v15, v7, v3}, Ly43;-><init>(Landroid/hardware/camera2/CameraManager;Ljava/lang/String;)V

    invoke-virtual {v2, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_11
    iget-object v0, v0, Lf83;->b:Lz43;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_3

    if-eqz v0, :cond_12

    :try_start_3
    new-instance v7, Ly43;

    iget-object v0, v0, Lz43;->a:Landroid/hardware/camera2/CameraManager;

    invoke-direct {v7, v0, v3}, Ly43;-><init>(Landroid/hardware/camera2/CameraManager;Ljava/lang/String;)V

    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_3
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_3 .. :try_end_3} :catch_2
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3

    :catch_2
    :cond_12
    :try_start_4
    new-instance v0, Lwi;

    invoke-direct {v0, v2}, Lwi;-><init>(Ljava/util/ArrayList;)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_3

    move-object v5, v0

    goto/16 :goto_9

    :catch_3
    move-exception v0

    instance-of v2, v0, Landroid/hardware/camera2/CameraAccessException;

    if-eqz v2, :cond_18

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v4, v2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    check-cast v0, Landroid/hardware/camera2/CameraAccessException;

    invoke-virtual {v0}, Landroid/hardware/camera2/CameraAccessException;->getReason()I

    move-result v2

    if-eq v2, v6, :cond_17

    if-eq v2, v10, :cond_16

    if-eq v2, v9, :cond_15

    if-eq v2, v11, :cond_14

    if-eq v2, v12, :cond_13

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    const/16 v7, 0xb

    goto :goto_7

    :cond_13
    move v7, v10

    goto :goto_7

    :cond_14
    move v7, v6

    goto :goto_7

    :cond_15
    const/4 v7, 0x0

    goto :goto_7

    :cond_16
    const/4 v7, 0x6

    goto :goto_7

    :cond_17
    move v7, v9

    :goto_7
    invoke-virtual {v1, v3, v7, v6}, La63;->a(Ljava/lang/String;IZ)V

    :goto_8
    const/4 v5, 0x0

    goto :goto_9

    :cond_18
    instance-of v2, v0, Ljava/lang/IllegalArgumentException;

    if-nez v2, :cond_1a

    instance-of v2, v0, Ljava/lang/SecurityException;

    if-nez v2, :cond_1a

    instance-of v2, v0, Ljava/lang/UnsupportedOperationException;

    if-nez v2, :cond_1a

    instance-of v2, v0, Ljava/lang/NullPointerException;

    if-nez v2, :cond_1a

    instance-of v1, v0, Ljava/lang/IllegalStateException;

    if-eqz v1, :cond_19

    invoke-static {v4, v5}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_8

    :cond_19
    throw v0

    :cond_1a
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v7, 0x0

    const/16 v15, 0x9

    invoke-virtual {v1, v3, v15, v7}, La63;->a(Ljava/lang/String;IZ)V

    goto :goto_8

    :goto_9
    return-object v5

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
