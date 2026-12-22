.class public final Ldl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmh3;


# instance fields
.field public final a:Lksl;

.field public final b:Lg93;

.field public final c:Lf4l;

.field public final d:Lc63;

.field public final e:Lw4l;


# direct methods
.method public constructor <init>(Lksl;Lg93;Lf4l;Lc63;Lw4l;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldl;->a:Lksl;

    iput-object p2, p0, Ldl;->b:Lg93;

    iput-object p3, p0, Ldl;->c:Lf4l;

    iput-object p4, p0, Ldl;->d:Lc63;

    iput-object p5, p0, Ldl;->e:Lw4l;

    return-void
.end method


# virtual methods
.method public final a(Lg83;Ljava/util/Map;Lrh3;)Llh3;
    .locals 12

    iget-object v2, p0, Ldl;->b:Lg93;

    iget v3, v2, Lg93;->h:I

    const/4 v4, 0x2

    const/4 v6, 0x0

    if-ne v3, v4, :cond_d

    iget-object v2, v2, Lg93;->g:Ljava/util/Map;

    sget-object v3, Lwa3;->a:Lr4d;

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

    iget-object v3, p0, Ldl;->b:Lg93;

    iget-object v3, v3, Lg93;->d:Ljava/util/ArrayList;

    if-nez v3, :cond_b

    iget-object v3, p0, Ldl;->d:Lc63;

    invoke-interface {p1}, Lg83;->D()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Lc63;->a(Ljava/lang/String;)Lma3;

    move-result-object v3

    check-cast v3, Le53;

    iget-object v4, v3, Le53;->g:Lbza;

    invoke-interface {v4}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Set;

    iget-object v7, p0, Ldl;->e:Lw4l;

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
    iget-object v4, p0, Ldl;->b:Lg93;

    iget-object v4, v4, Lg93;->e:Lic3;

    if-eqz v4, :cond_7

    iget-object v4, v3, Le53;->f:Landroid/util/ArrayMap;

    monitor-enter v4

    :try_start_0
    iget-object v7, v3, Le53;->f:Landroid/util/ArrayMap;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-virtual {v7, v8}, Landroid/util/ArrayMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lb53;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    monitor-exit v4

    const/4 v4, 0x1

    if-nez v7, :cond_4

    iget-object v7, v3, Le53;->c:Lc63;

    iget-object v8, v3, Le53;->a:Ljava/lang/String;

    sget v9, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v10, 0x1f

    if-lt v9, v10, :cond_6

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {v8}, Ls93;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v10, "#awaitExtensionMetadata"

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    :try_start_1
    invoke-static {v9}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    iget-object v9, v7, Lc63;->g:Landroid/util/ArrayMap;

    monitor-enter v9
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :try_start_2
    iget-object v10, v7, Lc63;->g:Landroid/util/ArrayMap;

    invoke-virtual {v10, v8}, Landroid/util/ArrayMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lb53;

    if-nez v10, :cond_2

    invoke-virtual {v7}, Lc63;->e()Z

    move-result v10

    if-nez v10, :cond_3

    const/4 v10, 0x0

    invoke-virtual {v7, v8, v2, v10}, Lc63;->b(Ljava/lang/String;IZ)Lb53;

    move-result-object v10

    iget-object v7, v7, Lc63;->g:Landroid/util/ArrayMap;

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

    invoke-virtual {v7, v8, v2, v4}, Lc63;->b(Ljava/lang/String;IZ)Lb53;

    move-result-object v7
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :goto_1
    invoke-static {}, Landroid/os/Trace;->endSection()V

    iget-object v8, v3, Le53;->f:Landroid/util/ArrayMap;

    monitor-enter v8

    :try_start_4
    iget-object v3, v3, Le53;->f:Landroid/util/ArrayMap;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-virtual {v3, v9, v7}, Landroid/util/ArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    monitor-exit v8

    :cond_4
    iget-object v3, p0, Ldl;->e:Lw4l;

    iget-object v7, v7, Lb53;->d:Lbza;

    invoke-interface {v7}, Lbza;->getValue()Ljava/lang/Object;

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
    iget-object v3, p0, Ldl;->b:Lg93;

    iget-object v3, v3, Lg93;->e:Lic3;

    iget-object v3, v3, Lic3;->a:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    if-eq v3, v4, :cond_7

    const-string v0, "Postview streams can only have one OutputStream.config object"

    invoke-static {v0}, Lu3i;->p(Ljava/lang/String;)V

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

    invoke-static {v9, v1}, Lish;->j(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v0

    :catchall_3
    move-exception v0

    monitor-exit v4

    throw v0

    :cond_7
    iget-object v3, p0, Ldl;->b:Lg93;

    iget-object v4, p0, Ldl;->c:Lf4l;

    invoke-static {v3, v4, p2}, Lznp;->a(Lg93;Lf4l;Ljava/util/Map;)Lp1f;

    move-result-object v11

    iget-object v3, v11, Lp1f;->a:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_8

    const-string v1, "CXCP"

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Failed to create OutputConfigurations for "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Ldl;->b:Lg93;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {p3}, Lrh3;->b()V

    sget-object v0, Lc05;->d:Lc05;

    return-object v0

    :cond_8
    iget-object v3, v11, Lp1f;->b:Ljava/util/LinkedHashMap;

    invoke-interface {v3}, Ljava/util/Map;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_a

    new-instance v9, Le58;

    invoke-direct {v9, p3}, Le58;-><init>(Lrh3;)V

    move v3, v2

    new-instance v2, Ld58;

    move v4, v3

    iget-object v3, v11, Lp1f;->a:Ljava/util/ArrayList;

    move v6, v4

    new-instance v4, Lv91;

    iget-object v7, p0, Ldl;->a:Lksl;

    invoke-virtual {v7}, Lksl;->a()Landroid/os/Handler;

    move-result-object v7

    invoke-direct {v4, v7}, Lv91;-><init>(Landroid/os/Handler;)V

    iget-object v0, p0, Ldl;->b:Lg93;

    move v7, v6

    iget v6, v0, Lg93;->f:I

    iget-object v0, v0, Lg93;->g:Ljava/util/Map;

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    iget-object v10, v11, Lp1f;->c:Lwl;

    move-object v5, p3

    move-object v7, v0

    invoke-direct/range {v2 .. v10}, Ld58;-><init>(Ljava/util/ArrayList;Lv91;Lrh3;ILjava/util/Map;Ljava/lang/Integer;Le58;Lwl;)V

    invoke-interface {p1, v2}, Lg83;->K0(Ld58;)Z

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

    invoke-virtual {p3}, Lrh3;->b()V

    sget-object v0, Lc05;->d:Lc05;

    return-object v0

    :cond_9
    new-instance v0, Lkh3;

    iget-object v1, v11, Lp1f;->b:Ljava/util/LinkedHashMap;

    iget-object v2, v11, Lp1f;->d:Ljava/util/LinkedHashMap;

    invoke-direct {v0, v1, v2}, Lkh3;-><init>(Ljava/util/Map;Ljava/util/Map;)V

    return-object v0

    :cond_a
    const-string v0, "Deferred output is not supported for Extensions"

    invoke-static {v0}, Lu3i;->p(Ljava/lang/String;)V

    return-object v6

    :cond_b
    const-string v0, "Reprocessing is not supported for Extensions"

    invoke-static {v0}, Lu3i;->p(Ljava/lang/String;)V

    return-object v6

    :cond_c
    const-string v0, "The CameraPipeKeys.camera2ExtensionMode must be set in the sessionParameters of the CameraGraph.Config when creating an Extension CameraGraph."

    invoke-static {v0}, Lu3i;->p(Ljava/lang/String;)V

    return-object v6

    :cond_d
    const-string v1, "Unsupported session mode: "

    iget-object v0, p0, Ldl;->b:Lg93;

    iget v0, v0, Lg93;->h:I

    invoke-static {v0}, Lzmp;->c(I)Ljava/lang/String;

    move-result-object v0

    const-string v2, " for Extension CameraGraph"

    invoke-static {v0, v2, v1}, Lj00;->g(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    return-object v6
.end method
