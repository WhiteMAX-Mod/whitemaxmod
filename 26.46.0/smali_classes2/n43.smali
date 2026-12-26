.class public final Ln43;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lksl;

.field public final b:Lv53;

.field public final c:Lc63;

.field public final d:Ln8h;

.field public final e:Le4d;

.field public final f:Ljava/lang/Object;

.field public final g:Ljava/util/LinkedHashSet;


# direct methods
.method public constructor <init>(Lksl;Lv53;Lc63;Ln8h;Le4d;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ln43;->a:Lksl;

    iput-object p2, p0, Ln43;->b:Lv53;

    iput-object p3, p0, Ln43;->c:Lc63;

    iput-object p4, p0, Ln43;->d:Ln8h;

    iput-object p5, p0, Ln43;->e:Le4d;

    new-instance p1, Ljava/lang/Object;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ln43;->f:Ljava/lang/Object;

    new-instance p1, Ljava/util/LinkedHashSet;

    invoke-direct {p1}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object p1, p0, Ln43;->g:Ljava/util/LinkedHashSet;

    return-void
.end method


# virtual methods
.method public final a(Lg93;Ly16;)Ljava/lang/Object;
    .locals 28

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    instance-of v3, v2, Lm43;

    if-eqz v3, :cond_0

    move-object v3, v2

    check-cast v3, Lm43;

    iget v4, v3, Lm43;->i:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, Lm43;->i:I

    goto :goto_0

    :cond_0
    new-instance v3, Lm43;

    invoke-direct {v3, v0, v2}, Lm43;-><init>(Ln43;Ly16;)V

    :goto_0
    iget-object v2, v3, Lm43;->g:Ljava/lang/Object;

    iget v4, v3, Lm43;->i:I

    const-string v5, "CXCP"

    iget-object v0, v0, Ln43;->b:Lv53;

    const/4 v6, 0x2

    const/4 v7, 0x0

    const/4 v8, 0x1

    const/4 v9, 0x0

    sget-object v10, La86;->a:La86;

    if-eqz v4, :cond_3

    if-eq v4, v8, :cond_2

    if-ne v4, v6, :cond_1

    iget-object v0, v3, Lm43;->f:Ljava/lang/Object;

    invoke-static {v0}, Lo4;->h(Ljava/lang/Object;)Landroid/hardware/camera2/params/SessionConfiguration;

    move-result-object v0

    iget-object v1, v3, Lm43;->e:Le83;

    iget-object v3, v3, Lm43;->d:Lg93;

    invoke-static {v2}, Lok6;->E(Ljava/lang/Object;)V

    move-object v4, v0

    goto/16 :goto_6

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lu3i;->p(Ljava/lang/String;)V

    return-object v7

    :cond_2
    iget-object v1, v3, Lm43;->d:Lg93;

    invoke-static {v2}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {v2}, Lok6;->E(Ljava/lang/Object;)V

    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v4, 0x23

    if-ge v2, v4, :cond_4

    new-instance v0, Lpl5;

    invoke-direct {v0, v9}, Lpl5;-><init>(I)V

    return-object v0

    :cond_4
    iget-object v2, v1, Lg93;->a:Ljava/lang/String;

    iput-object v1, v3, Lm43;->d:Lg93;

    iput v8, v3, Lm43;->i:I

    invoke-virtual {v0, v2, v3}, Lv53;->a(Ljava/lang/String;Ly16;)Ljava/lang/Object;

    move-result-object v2

    if-eq v2, v10, :cond_d

    :goto_1
    check-cast v2, Le83;

    iget v4, v1, Lg93;->h:I

    iget-object v11, v1, Lg93;->a:Ljava/lang/String;

    if-nez v4, :cond_5

    move v4, v9

    goto :goto_2

    :cond_5
    if-ne v4, v8, :cond_6

    move v4, v8

    goto :goto_2

    :cond_6
    if-ne v4, v6, :cond_7

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "Unsupported session mode: "

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, v1, Lg93;->h:I

    invoke-static {v1}, Lzmp;->c(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    new-instance v0, Lpl5;

    invoke-direct {v0, v9}, Lpl5;-><init>(I)V

    return-object v0

    :cond_7
    :goto_2
    new-instance v12, Ljava/util/LinkedHashSet;

    invoke-direct {v12}, Ljava/util/LinkedHashSet;-><init>()V

    iget-object v13, v1, Lg93;->b:Ljava/util/List;

    invoke-interface {v13}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_8
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_c

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lic3;

    iget-object v14, v14, Lic3;->a:Ljava/util/List;

    invoke-interface {v14}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_9
    :goto_3
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v15

    if-eqz v15, :cond_8

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lc2f;

    iget v7, v15, Lc2f;->b:I

    iget-object v9, v15, Lc2f;->c:Ljava/lang/String;

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v17

    sget-object v18, Ll7i;->j:Ll7i;

    iget-object v7, v15, Lc2f;->d:Le2f;

    iget-object v8, v15, Lc2f;->e:Ld2f;

    iget-object v6, v15, Lc2f;->f:Lf2f;

    move-object/from16 v21, v6

    iget-object v6, v15, Lc2f;->h:Ljava/util/List;

    iget-object v15, v15, Lc2f;->a:Landroid/util/Size;

    if-nez v9, :cond_a

    const/16 v16, 0x0

    goto :goto_4

    :cond_a
    invoke-virtual {v9, v11}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v16

    :goto_4
    if-nez v16, :cond_b

    move-object/from16 v26, v9

    goto :goto_5

    :cond_b
    const/16 v26, 0x0

    :goto_5
    const/16 v27, 0x600

    const/16 v16, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    move-object/from16 v22, v6

    move-object/from16 v19, v7

    move-object/from16 v20, v8

    move-object/from16 v23, v15

    invoke-static/range {v16 .. v27}, Lzqe;->z(Landroid/view/Surface;Ljava/lang/Integer;Ll7i;Le2f;Ld2f;Lf2f;Ljava/util/List;Landroid/util/Size;ZILjava/lang/String;I)Lwl;

    move-result-object v6

    if-eqz v6, :cond_9

    const-class v7, Landroid/hardware/camera2/params/OutputConfiguration;

    invoke-static {v7}, Lbuh;->a(Ljava/lang/Class;)Ls05;

    move-result-object v7

    invoke-virtual {v6, v7}, Lwl;->w(Ls05;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/hardware/camera2/params/OutputConfiguration;

    if-eqz v6, :cond_9

    invoke-interface {v12, v6}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_c
    invoke-static {v12}, Lo65;->l1(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v6

    invoke-static {v4, v6}, Lrt;->f(ILjava/util/List;)Landroid/hardware/camera2/params/SessionConfiguration;

    move-result-object v4

    iput-object v1, v3, Lm43;->d:Lg93;

    iput-object v2, v3, Lm43;->e:Le83;

    iput-object v4, v3, Lm43;->f:Ljava/lang/Object;

    const/4 v6, 0x2

    iput v6, v3, Lm43;->i:I

    invoke-virtual {v0, v11, v3}, Lv53;->b(Ljava/lang/String;Ly16;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v10, :cond_e

    :cond_d
    return-object v10

    :cond_e
    move-object v3, v1

    move-object v1, v2

    move-object v2, v0

    :goto_6
    check-cast v2, Ly53;

    if-eqz v2, :cond_17

    iget v0, v3, Lg93;->f:I

    iget-object v6, v2, Ly53;->b:Ljava/lang/String;

    iget-object v7, v2, Ly53;->c:La63;

    :try_start_0
    iget-object v2, v2, Ly53;->a:Landroid/hardware/camera2/CameraDevice$CameraDeviceSetup;

    invoke-static {v2, v0}, Lrt;->c(Landroid/hardware/camera2/CameraDevice$CameraDeviceSetup;I)Landroid/hardware/camera2/CaptureRequest$Builder;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto/16 :goto_a

    :catch_0
    move-exception v0

    instance-of v2, v0, Landroid/hardware/camera2/CameraAccessException;

    if-eqz v2, :cond_14

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v8, "Failed to execute call: Camera encountered an error: "

    invoke-direct {v2, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v5, v2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    check-cast v0, Landroid/hardware/camera2/CameraAccessException;

    invoke-virtual {v0}, Landroid/hardware/camera2/CameraAccessException;->getReason()I

    move-result v2

    const/4 v8, 0x3

    const/4 v9, 0x1

    if-eq v2, v9, :cond_13

    const/4 v9, 0x2

    if-eq v2, v9, :cond_12

    if-eq v2, v8, :cond_11

    const/4 v8, 0x4

    if-eq v2, v8, :cond_10

    const/4 v8, 0x5

    if-eq v2, v8, :cond_f

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v8, "Unexpected CameraAccessException: "

    invoke-direct {v2, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    const/16 v0, 0xb

    :goto_7
    const/4 v9, 0x1

    goto :goto_8

    :cond_f
    move v0, v9

    goto :goto_7

    :cond_10
    const/4 v0, 0x1

    goto :goto_7

    :cond_11
    const/4 v0, 0x0

    goto :goto_7

    :cond_12
    const/4 v0, 0x6

    goto :goto_7

    :cond_13
    move v0, v8

    :goto_8
    invoke-virtual {v7, v6, v0, v9}, La63;->a(Ljava/lang/String;IZ)V

    goto :goto_9

    :cond_14
    instance-of v2, v0, Ljava/lang/IllegalArgumentException;

    if-nez v2, :cond_16

    instance-of v2, v0, Ljava/lang/SecurityException;

    if-nez v2, :cond_16

    instance-of v2, v0, Ljava/lang/UnsupportedOperationException;

    if-nez v2, :cond_16

    instance-of v2, v0, Ljava/lang/NullPointerException;

    if-nez v2, :cond_16

    instance-of v2, v0, Ljava/lang/IllegalStateException;

    if-eqz v2, :cond_15

    const-string v0, "Failed to execute call: Camera may be closed"

    invoke-static {v5, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_9

    :cond_15
    throw v0

    :cond_16
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v8, "Failed to execute call: Unexpected exception: "

    invoke-direct {v2, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    const/16 v0, 0x9

    const/4 v2, 0x0

    invoke-virtual {v7, v6, v0, v2}, La63;->a(Ljava/lang/String;IZ)V

    :cond_17
    :goto_9
    const/4 v0, 0x0

    :goto_a
    if-eqz v0, :cond_1b

    iget-object v2, v3, Lg93;->g:Ljava/util/Map;

    invoke-interface {v2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_18
    :goto_b
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1a

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map$Entry;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v5

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    instance-of v6, v5, Landroid/hardware/camera2/CaptureRequest$Key;

    if-eqz v6, :cond_19

    check-cast v5, Landroid/hardware/camera2/CaptureRequest$Key;

    goto :goto_c

    :cond_19
    const/4 v5, 0x0

    :goto_c
    if-eqz v5, :cond_18

    invoke-virtual {v0, v5, v3}, Landroid/hardware/camera2/CaptureRequest$Builder;->set(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    goto :goto_b

    :cond_1a
    invoke-virtual {v0}, Landroid/hardware/camera2/CaptureRequest$Builder;->build()Landroid/hardware/camera2/CaptureRequest;

    move-result-object v0

    invoke-static {v4, v0}, Lo4;->v(Landroid/hardware/camera2/params/SessionConfiguration;Landroid/hardware/camera2/CaptureRequest;)V

    :cond_1b
    if-eqz v1, :cond_1c

    invoke-interface {v1, v4}, Le83;->a(Landroid/hardware/camera2/params/SessionConfiguration;)Lfk6;

    move-result-object v0

    iget-byte v0, v0, Lfk6;->b:B

    new-instance v7, Ljava/lang/Integer;

    invoke-direct {v7, v0}, Ljava/lang/Integer;-><init>(I)V

    goto :goto_d

    :cond_1c
    const/4 v7, 0x0

    :goto_d
    if-eqz v7, :cond_1d

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v0

    new-instance v1, Lpl5;

    invoke-direct {v1, v0}, Lpl5;-><init>(I)V

    return-object v1

    :cond_1d
    new-instance v0, Lpl5;

    const/4 v2, 0x0

    invoke-direct {v0, v2}, Lpl5;-><init>(I)V

    return-object v0
.end method
