.class public abstract Ltdp;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a(Lx43;Ljava/lang/Integer;)Ljava/lang/String;
    .locals 4

    if-eqz p1, :cond_1

    :try_start_0
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v0
    :try_end_0
    .catch Landroidx/camera/camera2/pipe/DoNotDisturbException; {:try_start_0 .. :try_end_0} :catch_0

    const-string v1, "1"

    const-string v2, "0"

    const/4 v3, 0x1

    if-ne v0, v3, :cond_0

    :try_start_1
    invoke-static {v2}, Li63;->a(Ljava/lang/String;)V

    invoke-virtual {p0}, Lx43;->c()Le13;

    move-result-object p0

    iget-object p0, p0, Le13;->c:Lr23;

    invoke-virtual {p0, v2}, Lr23;->a(Ljava/lang/String;)Lc73;

    move-result-object p0

    sget-object p1, Landroid/hardware/camera2/CameraCharacteristics;->LENS_FACING:Landroid/hardware/camera2/CameraCharacteristics$Key;

    check-cast p0, Lv13;

    invoke-virtual {p0, p1}, Lv13;->c(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    if-ne p0, v3, :cond_1

    return-object v1

    :cond_0
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    if-nez p1, :cond_1

    invoke-static {v1}, Li63;->a(Ljava/lang/String;)V

    invoke-virtual {p0}, Lx43;->c()Le13;

    move-result-object p0

    iget-object p0, p0, Le13;->c:Lr23;

    invoke-virtual {p0, v1}, Lr23;->a(Ljava/lang/String;)Lc73;

    move-result-object p0

    sget-object p1, Landroid/hardware/camera2/CameraCharacteristics;->LENS_FACING:Landroid/hardware/camera2/CameraCharacteristics$Key;

    check-cast p0, Lv13;

    invoke-virtual {p0, p1}, Lv13;->c(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0
    :try_end_1
    .catch Landroidx/camera/camera2/pipe/DoNotDisturbException; {:try_start_1 .. :try_end_1} :catch_0

    if-nez p0, :cond_1

    return-object v2

    :catch_0
    const/4 p0, 0x6

    const-string p1, "CXCP"

    invoke-static {p0, p1}, Lynm;->h(ILjava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_1

    const-string p0, "Received Do Not Disturb exception while deciding camera id to skip. Please turn off Do Not Disturb mode"

    invoke-static {p1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method

.method public static b([B)Lk7d;
    .locals 22

    new-instance v0, Lbel;

    invoke-direct {v0}, Lbel;-><init>()V

    move-object/from16 v2, p0

    :try_start_0
    invoke-static {v0, v2}, Lpfc;->c(Lpfc;[B)V
    :try_end_0
    .catch Lcom/google/protobuf/nano/InvalidProtocolBufferNanoException; {:try_start_0 .. :try_end_0} :catch_0

    iget-object v2, v0, Lbel;->j:Ldzg;

    if-eqz v2, :cond_0

    invoke-static {v2}, Lkxg;->e(Ldzg;)Ltf0;

    move-result-object v2

    iget-object v2, v2, Ltf0;->a:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    move-object/from16 v17, v2

    goto :goto_0

    :cond_0
    const/16 v17, 0x0

    :goto_0
    iget-object v2, v0, Lbel;->l:Lcr8;

    if-eqz v2, :cond_1

    iget-object v2, v2, Lcr8;->c:Ljava/lang/Object;

    check-cast v2, [Lxzg;

    invoke-static {v2}, Lsg6;->x([Lxzg;)Ljava/util/ArrayList;

    move-result-object v2

    move-object/from16 v18, v2

    goto :goto_1

    :cond_1
    const/16 v18, 0x0

    :goto_1
    new-instance v3, Lk7d;

    iget-wide v4, v0, Lbel;->b:J

    iget-wide v6, v0, Lbel;->c:J

    iget-wide v8, v0, Lbel;->d:J

    iget-wide v10, v0, Lbel;->e:J

    iget-wide v12, v0, Lbel;->f:J

    iget-object v14, v0, Lbel;->g:Ljava/lang/String;

    iget-object v15, v0, Lbel;->h:Ljava/lang/String;

    iget v2, v0, Lbel;->i:I

    const/16 v16, 0x0

    invoke-static {}, Lxgc;->d()[Lxgc;

    move-result-object v1

    move-object/from16 p0, v3

    array-length v3, v1

    const/16 v19, 0x0

    move-object/from16 v20, v1

    move/from16 v1, v19

    :goto_2
    if-ge v1, v3, :cond_3

    move/from16 v19, v1

    aget-object v1, v20, v19

    move/from16 v21, v3

    iget-byte v3, v1, Lxgc;->a:B

    if-ne v3, v2, :cond_2

    iget-boolean v0, v0, Lbel;->k:Z

    move-object/from16 v3, p0

    move/from16 v19, v0

    move-object/from16 v16, v1

    invoke-direct/range {v3 .. v19}, Lk7d;-><init>(JJJJJLjava/lang/String;Ljava/lang/String;Lxgc;Ljava/util/List;Ljava/util/List;Z)V

    return-object v3

    :cond_2
    add-int/lit8 v1, v19, 0x1

    move/from16 v3, v21

    goto :goto_2

    :cond_3
    const-string v0, "Array contains no element matching the predicate."

    invoke-static {v0}, Llwh;->f(Ljava/lang/String;)V

    return-object v16

    :catch_0
    move-exception v0

    const/16 v16, 0x0

    invoke-static {v0}, Lre9;->w(Ljava/lang/Throwable;)V

    return-object v16
.end method

.method public static c(I[Ljava/lang/Object;)V
    .locals 2

    const/4 v0, 0x0

    :goto_0
    if-ge v0, p0, :cond_1

    aget-object v1, p1, v0

    if-eqz v1, :cond_0

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p0

    new-instance p1, Ljava/lang/StringBuilder;

    add-int/lit8 p0, p0, 0x9

    invoke-direct {p1, p0}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string p0, "at index "

    invoke-static {v0, p0, p1}, Lip5;->e(ILjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Llwh;->l(Ljava/lang/String;)V

    :cond_1
    return-void
.end method
