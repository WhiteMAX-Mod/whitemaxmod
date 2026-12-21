.class public final Lrk;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lce3;


# instance fields
.field public final a:Lsjl;

.field public final b:Lw53;

.field public final c:Lvvk;

.field public final d:Lr23;

.field public final e:Lmwk;


# direct methods
.method public constructor <init>(Lsjl;Lw53;Lvvk;Lr23;Lmwk;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrk;->a:Lsjl;

    iput-object p2, p0, Lrk;->b:Lw53;

    iput-object p3, p0, Lrk;->c:Lvvk;

    iput-object p4, p0, Lrk;->d:Lr23;

    iput-object p5, p0, Lrk;->e:Lmwk;

    return-void
.end method


# virtual methods
.method public final a(Lw43;Ljava/util/Map;Lhe3;)Lbe3;
    .locals 12

    iget-object v2, p0, Lrk;->b:Lw53;

    iget v3, v2, Lw53;->h:I

    const/4 v4, 0x2

    const/4 v6, 0x0

    if-ne v3, v4, :cond_d

    iget-object v2, v2, Lw53;->g:Ljava/util/Map;

    sget-object v3, Ln73;->a:Lkyc;

    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v3, v2, Ljava/lang/Integer;

    if-eqz v3, :cond_0

    check-cast v2, Ljava/lang/Integer;

    goto :goto_0

    :cond_0
    move-object v2, v6

    :goto_0
    if-eqz v2, :cond_c

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    iget-object v3, p0, Lrk;->b:Lw53;

    iget-object v3, v3, Lw53;->d:Ljava/util/ArrayList;

    if-nez v3, :cond_b

    iget-object v3, p0, Lrk;->d:Lr23;

    invoke-interface {p1}, Lw43;->C()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Lr23;->a(Ljava/lang/String;)Lc73;

    move-result-object v3

    check-cast v3, Lv13;

    iget-object v4, v3, Lv13;->g:Lvsa;

    invoke-interface {v4}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Set;

    iget-object v7, p0, Lrk;->e:Lmwk;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-interface {v4, v8}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_1

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v8, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v9, " does not support extension mode "

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v9, ". Supported extensions are "

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v7, "CXCP"

    invoke-static {v7, v4}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :cond_1
    iget-object v4, p0, Lrk;->b:Lw53;

    iget-object v4, v4, Lw53;->e:Ly83;

    if-eqz v4, :cond_7

    iget-object v4, v3, Lv13;->f:Landroid/util/ArrayMap;

    monitor-enter v4

    :try_start_0
    iget-object v7, v3, Lv13;->f:Landroid/util/ArrayMap;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-virtual {v7, v8}, Landroid/util/ArrayMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ls13;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    monitor-exit v4

    const/4 v4, 0x1

    if-nez v7, :cond_4

    iget-object v7, v3, Lv13;->c:Lr23;

    iget-object v8, v3, Lv13;->a:Ljava/lang/String;

    sget v9, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v10, 0x1f

    if-lt v9, v10, :cond_6

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {v8}, Li63;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v10, "#awaitExtensionMetadata"

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    :try_start_1
    invoke-static {v9}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    iget-object v9, v7, Lr23;->g:Landroid/util/ArrayMap;

    monitor-enter v9
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :try_start_2
    iget-object v10, v7, Lr23;->g:Landroid/util/ArrayMap;

    invoke-virtual {v10, v8}, Landroid/util/ArrayMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ls13;

    if-nez v10, :cond_2

    invoke-virtual {v7}, Lr23;->e()Z

    move-result v10

    if-nez v10, :cond_3

    const/4 v10, 0x0

    invoke-virtual {v7, v8, v2, v10}, Lr23;->b(Ljava/lang/String;IZ)Ls13;

    move-result-object v10

    iget-object v7, v7, Lr23;->g:Landroid/util/ArrayMap;

    invoke-virtual {v7, v8, v10}, Landroid/util/ArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :cond_2
    :try_start_3
    monitor-exit v9

    move-object v7, v10

    goto :goto_1

    :cond_3
    monitor-exit v9

    invoke-virtual {v7, v8, v2, v4}, Lr23;->b(Ljava/lang/String;IZ)Ls13;

    move-result-object v7
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :goto_1
    invoke-static {}, Landroid/os/Trace;->endSection()V

    iget-object v8, v3, Lv13;->f:Landroid/util/ArrayMap;

    monitor-enter v8

    :try_start_4
    iget-object v3, v3, Lv13;->f:Landroid/util/ArrayMap;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-virtual {v3, v9, v7}, Landroid/util/ArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    monitor-exit v8

    :cond_4
    iget-object v3, p0, Lrk;->e:Lmwk;

    iget-object v7, v7, Ls13;->d:Lvsa;

    invoke-interface {v7}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Boolean;

    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    if-nez v7, :cond_5

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v7, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v8, " does not support Postview streams"

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v3, "CXCP"

    invoke-static {v3, v7}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :cond_5
    iget-object v3, p0, Lrk;->b:Lw53;

    iget-object v3, v3, Lw53;->e:Ly83;

    iget-object v3, v3, Ly83;->a:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    if-eq v3, v4, :cond_7

    const-string v0, "Postview streams can only have one OutputStream.config object"

    invoke-static {v0}, Llwh;->p(Ljava/lang/String;)V

    return-object v6

    :catchall_0
    move-exception v0

    monitor-exit v8

    throw v0

    :catchall_1
    move-exception v0

    :try_start_5
    monitor-exit v9

    throw v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :catchall_2
    move-exception v0

    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw v0

    :cond_6
    new-instance v0, Ljava/lang/Exception;

    const-string v1, "Extension sessions are only supported on Android S or higher. Device SDK is "

    invoke-static {v9, v1}, Lhlh;->j(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v0

    :catchall_3
    move-exception v0

    monitor-exit v4

    throw v0

    :cond_7
    iget-object v3, p0, Lrk;->b:Lw53;

    iget-object v4, p0, Lrk;->c:Lvvk;

    invoke-static {v3, v4, p2}, Lfep;->a(Lw53;Lvvk;Ljava/util/Map;)Lbve;

    move-result-object v11

    iget-object v3, v11, Lbve;->a:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_8

    const-string v1, "CXCP"

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Failed to create OutputConfigurations for "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lrk;->b:Lw53;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {p3}, Lhe3;->b()V

    sget-object v0, Lpw4;->d:Lpw4;

    return-object v0

    :cond_8
    iget-object v3, v11, Lbve;->b:Ljava/util/LinkedHashMap;

    invoke-interface {v3}, Ljava/util/Map;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_a

    new-instance v9, Lo08;

    invoke-direct {v9, p3}, Lo08;-><init>(Lhe3;)V

    move v3, v2

    new-instance v2, Ln08;

    move v4, v3

    iget-object v3, v11, Lbve;->a:Ljava/util/ArrayList;

    move v6, v4

    new-instance v4, Lb91;

    iget-object v7, p0, Lrk;->a:Lsjl;

    invoke-virtual {v7}, Lsjl;->a()Landroid/os/Handler;

    move-result-object v7

    invoke-direct {v4, v7}, Lb91;-><init>(Landroid/os/Handler;)V

    iget-object v0, p0, Lrk;->b:Lw53;

    move v7, v6

    iget v6, v0, Lw53;->f:I

    iget-object v0, v0, Lw53;->g:Ljava/util/Map;

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    iget-object v10, v11, Lbve;->c:Lkl;

    move-object v5, p3

    move-object v7, v0

    invoke-direct/range {v2 .. v10}, Ln08;-><init>(Ljava/util/ArrayList;Lb91;Lhe3;ILjava/util/Map;Ljava/lang/Integer;Lo08;Lkl;)V

    invoke-interface {p1, v2}, Lw43;->J0(Ln08;)Z

    move-result v0

    if-nez v0, :cond_9

    const-string v0, "CXCP"

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Failed to create ExtensionCaptureSession from "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " for "

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x21

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {p3}, Lhe3;->b()V

    sget-object v0, Lpw4;->d:Lpw4;

    return-object v0

    :cond_9
    new-instance v0, Lae3;

    iget-object v1, v11, Lbve;->b:Ljava/util/LinkedHashMap;

    iget-object v2, v11, Lbve;->d:Ljava/util/LinkedHashMap;

    invoke-direct {v0, v1, v2}, Lae3;-><init>(Ljava/util/Map;Ljava/util/Map;)V

    return-object v0

    :cond_a
    const-string v0, "Deferred output is not supported for Extensions"

    invoke-static {v0}, Llwh;->p(Ljava/lang/String;)V

    return-object v6

    :cond_b
    const-string v0, "Reprocessing is not supported for Extensions"

    invoke-static {v0}, Llwh;->p(Ljava/lang/String;)V

    return-object v6

    :cond_c
    const-string v0, "The CameraPipeKeys.camera2ExtensionMode must be set in the sessionParameters of the CameraGraph.Config when creating an Extension CameraGraph."

    invoke-static {v0}, Llwh;->p(Ljava/lang/String;)V

    return-object v6

    :cond_d
    const-string v1, "Unsupported session mode: "

    iget-object v0, p0, Lrk;->b:Lw53;

    iget v0, v0, Lw53;->h:I

    invoke-static {v0}, Lfdp;->b(I)Ljava/lang/String;

    move-result-object v0

    const-string v2, " for Extension CameraGraph"

    invoke-static {v0, v2, v1}, Ltz;->g(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    return-object v6
.end method
