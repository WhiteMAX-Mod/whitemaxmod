.class public final synthetic Lvt2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lat6;Landroid/view/View;ZLandroid/view/ViewGroup;Landroid/view/View;Lvy5;)V
    .locals 0

    const/4 p3, 0x2

    iput-byte p3, p0, Lvt2;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvt2;->b:Ljava/lang/Object;

    iput-object p2, p0, Lvt2;->c:Ljava/lang/Object;

    iput-object p4, p0, Lvt2;->d:Ljava/lang/Object;

    iput-object p5, p0, Lvt2;->e:Ljava/lang/Object;

    iput-object p6, p0, Lvt2;->f:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 17
    iput-byte p6, p0, Lvt2;->a:B

    iput-object p1, p0, Lvt2;->b:Ljava/lang/Object;

    iput-object p2, p0, Lvt2;->c:Ljava/lang/Object;

    iput-object p3, p0, Lvt2;->d:Ljava/lang/Object;

    iput-object p4, p0, Lvt2;->e:Ljava/lang/Object;

    iput-object p5, p0, Lvt2;->f:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 16

    move-object/from16 v0, p0

    iget-byte v1, v0, Lvt2;->a:B

    const/4 v2, 0x0

    const/4 v4, 0x1

    packed-switch v1, :pswitch_data_0

    const-string v1, " thread has finished"

    const-string v2, " thread raised an exception"

    iget-object v3, v0, Lvt2;->b:Ljava/lang/Object;

    check-cast v3, Lcio;

    iget-object v4, v0, Lvt2;->c:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    iget-object v5, v0, Lvt2;->d:Ljava/lang/Object;

    check-cast v5, Lu09;

    iget-object v6, v0, Lvt2;->e:Ljava/lang/Object;

    iget-object v0, v0, Lvt2;->f:Ljava/lang/Object;

    move-object v7, v0

    check-cast v7, Ligo;

    iget-object v3, v3, Lcio;->e:Lk8h;

    const-string v0, " thread is about to start"

    invoke-virtual {v4, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v8, "WebTransportSocket"

    invoke-interface {v3, v8, v0}, Lk8h;->a(Ljava/lang/String;Ljava/lang/String;)V

    :try_start_0
    invoke-interface {v5, v6, v7}, Lu09;->q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v4, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v8, v0}, Lk8h;->a(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :catchall_0
    move-exception v0

    :try_start_1
    invoke-virtual {v4, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v3, v8, v2, v0}, Lk8h;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    check-cast v7, Lxbo;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v7, Lxbo;->a:Lvoj;

    check-cast v2, Lcl;

    invoke-virtual {v2, v0}, Lcl;->f(Ljava/lang/Throwable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    invoke-virtual {v4, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v8, v0}, Lk8h;->a(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-void

    :catchall_1
    move-exception v0

    invoke-virtual {v4, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v3, v8, v1}, Lk8h;->a(Ljava/lang/String;Ljava/lang/String;)V

    throw v0

    :pswitch_0
    iget-object v1, v0, Lvt2;->b:Ljava/lang/Object;

    move-object v11, v1

    check-cast v11, Ldyi;

    iget-object v1, v0, Lvt2;->c:Ljava/lang/Object;

    move-object v6, v1

    check-cast v6, Lxng;

    iget-object v1, v0, Lvt2;->d:Ljava/lang/Object;

    move-object v7, v1

    check-cast v7, Ln8h;

    iget-object v1, v0, Lvt2;->e:Ljava/lang/Object;

    check-cast v1, Ljava/util/ArrayList;

    iget-object v0, v0, Lvt2;->f:Ljava/lang/Object;

    check-cast v0, Lq4k;

    sget-object v5, Lc08;->a:Lc08;

    invoke-virtual {v11}, Ldyi;->R()Ljava/util/Map;

    move-result-object v10

    check-cast v0, Le3k;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v8

    new-array v9, v8, [Lb08;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v8

    new-array v8, v8, [Lwyj;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v12

    const/4 v13, 0x0

    :goto_1
    if-ge v13, v12, :cond_3

    invoke-virtual {v1, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Llye;

    iget-object v15, v14, Llye;->a:Ljava/lang/Object;

    check-cast v15, Lwyj;

    iget-object v14, v14, Llye;->b:Ljava/lang/Object;

    check-cast v14, Ld8o;

    iget-boolean v3, v14, Ld8o;->b:Z

    if-eqz v3, :cond_0

    new-instance v3, Lb08;

    invoke-direct {v3, v2, v4, v5}, Lb08;-><init>(Ltd2;ZLe08;)V

    aput-object v3, v9, v13

    aput-object v15, v8, v13

    goto :goto_3

    :cond_0
    iget-boolean v3, v14, Ld8o;->c:Z

    if-eqz v3, :cond_1

    iget-object v3, v15, Lwyj;->e:Ljava/lang/String;

    new-instance v14, Ld08;

    invoke-direct {v14, v3}, Ld08;-><init>(Ljava/lang/String;)V

    new-instance v3, Lb08;

    const/4 v4, 0x0

    invoke-direct {v3, v2, v4, v14}, Lb08;-><init>(Ltd2;ZLe08;)V

    aput-object v3, v9, v13

    aput-object v15, v8, v13

    goto :goto_3

    :cond_1
    iget-boolean v3, v14, Ld8o;->d:Z

    if-eqz v3, :cond_2

    iget-object v3, v11, Lwr2;->k:Lie2;

    iget-object v3, v3, Lie2;->a:Ltd2;

    goto :goto_2

    :cond_2
    iget-object v3, v14, Ld8o;->a:Lod2;

    invoke-virtual {v11, v3}, Lwr2;->Q(Lod2;)Ltd2;

    move-result-object v3

    :goto_2
    new-instance v4, Lb08;

    const/4 v14, 0x0

    invoke-direct {v4, v3, v14, v5}, Lb08;-><init>(Ltd2;ZLe08;)V

    aput-object v4, v9, v13

    aput-object v15, v8, v13

    :goto_3
    add-int/lit8 v13, v13, 0x1

    const/4 v4, 0x1

    goto :goto_1

    :cond_3
    new-instance v5, Lrq;

    invoke-direct/range {v5 .. v11}, Lrq;-><init>(Lxng;Ln8h;[Lwyj;[Lb08;Ljava/util/Map;Lwr2;)V

    invoke-virtual {v0, v5}, Le3k;->b(Lrq;)V

    return-void

    :pswitch_1
    iget-object v1, v0, Lvt2;->b:Ljava/lang/Object;

    move-object v8, v1

    check-cast v8, Ldyi;

    iget-object v1, v0, Lvt2;->c:Ljava/lang/Object;

    move-object v4, v1

    check-cast v4, [Lorg/webrtc/StatsReport;

    iget-object v1, v0, Lvt2;->d:Ljava/lang/Object;

    move-object v5, v1

    check-cast v5, [Lorg/webrtc/StatsReport;

    iget-object v1, v0, Lvt2;->e:Ljava/lang/Object;

    check-cast v1, Ljava/util/ArrayList;

    iget-object v0, v0, Lvt2;->f:Ljava/lang/Object;

    move-object v3, v0

    check-cast v3, Lf3k;

    invoke-virtual {v8}, Ldyi;->R()Ljava/util/Map;

    move-result-object v7

    array-length v0, v5

    new-array v6, v0, [Ly4k;

    const/4 v0, 0x0

    :goto_4
    array-length v9, v5

    if-ge v0, v9, :cond_6

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ld8o;

    iget-boolean v10, v9, Ld8o;->b:Z

    if-eqz v10, :cond_4

    new-instance v9, Ly4k;

    const/4 v10, 0x1

    invoke-direct {v9, v2, v10}, Ly4k;-><init>(Ltd2;Z)V

    aput-object v9, v6, v0

    goto :goto_6

    :cond_4
    iget-boolean v10, v9, Ld8o;->d:Z

    if-eqz v10, :cond_5

    iget-object v9, v8, Lwr2;->k:Lie2;

    iget-object v9, v9, Lie2;->a:Ltd2;

    goto :goto_5

    :cond_5
    iget-object v9, v9, Ld8o;->a:Lod2;

    invoke-virtual {v8, v9}, Lwr2;->Q(Lod2;)Ltd2;

    move-result-object v9

    :goto_5
    new-instance v10, Ly4k;

    const/4 v14, 0x0

    invoke-direct {v10, v9, v14}, Ly4k;-><init>(Ltd2;Z)V

    aput-object v10, v6, v0

    :goto_6
    add-int/lit8 v0, v0, 0x1

    goto :goto_4

    :cond_6
    invoke-virtual/range {v3 .. v8}, Lf3k;->a([Lorg/webrtc/StatsReport;[Lorg/webrtc/StatsReport;[Ly4k;Ljava/util/Map;Lwr2;)V

    return-void

    :pswitch_2
    iget-object v1, v0, Lvt2;->b:Ljava/lang/Object;

    check-cast v1, Ly2c;

    iget-object v3, v0, Lvt2;->c:Ljava/lang/Object;

    check-cast v3, Ldvl;

    iget-object v4, v0, Lvt2;->d:Ljava/lang/Object;

    check-cast v4, Lyf5;

    iget-object v5, v0, Lvt2;->e:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    iget-object v0, v0, Lvt2;->f:Ljava/lang/Object;

    move-object v6, v0

    check-cast v6, Lx2c;

    iget-object v0, v1, Ly2c;->c:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    sget-object v1, Lr1i;->e:Lqee;

    if-eqz v1, :cond_7

    sget-object v7, Lk8b;->d:Lk8b;

    invoke-virtual {v1, v7}, Lqee;->c(Lk8b;)Z

    move-result v8

    if-eqz v8, :cond_7

    const-string v8, "Transformer.startSafely"

    invoke-virtual {v1, v7, v0, v8, v2}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_7
    :try_start_2
    invoke-virtual {v3, v4, v5}, Ldvl;->h(Lyf5;Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    goto :goto_7

    :catchall_2
    move-exception v0

    new-instance v1, Lone/me/sdk/media/transformer/MediaTransformException;

    const-string v2, "Unexpected failure when start transformer"

    invoke-direct {v1, v2, v0}, Lone/me/sdk/media/transformer/MediaTransformException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, v6, Lx2c;->b:Ljava/lang/String;

    const-string v2, "onError"

    invoke-static {v0, v2, v1}, Lr1i;->d0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, v6, Lx2c;->a:Lu2c;

    invoke-virtual {v0, v1}, Lu2c;->b(Lone/me/sdk/media/transformer/MediaTransformException;)V

    invoke-virtual {v6}, Lx2c;->c()V

    :goto_7
    return-void

    :pswitch_3
    iget-object v1, v0, Lvt2;->b:Ljava/lang/Object;

    move-object v4, v1

    check-cast v4, Lz77;

    iget-object v1, v0, Lvt2;->c:Ljava/lang/Object;

    move-object v7, v1

    check-cast v7, Ljava/util/concurrent/CountDownLatch;

    iget-object v1, v0, Lvt2;->d:Ljava/lang/Object;

    move-object v5, v1

    check-cast v5, Ljava/util/concurrent/atomic/AtomicReference;

    iget-object v1, v0, Lvt2;->e:Ljava/lang/Object;

    move-object v6, v1

    check-cast v6, Ljava/util/concurrent/atomic/AtomicReference;

    iget-object v0, v0, Lvt2;->f:Ljava/lang/Object;

    move-object v3, v0

    check-cast v3, Ljava/util/concurrent/atomic/AtomicBoolean;

    :try_start_3
    invoke-virtual {v4}, Lz77;->j()Lk77;

    move-result-object v0

    iput-object v0, v4, Lz77;->q:Lk77;

    new-instance v2, Lck6;

    invoke-direct/range {v2 .. v7}, Lck6;-><init>(Ljava/io/Serializable;Ljava/lang/Object;Ljava/io/Serializable;Ljava/io/Serializable;Ljava/lang/Object;)V

    iget-object v1, v0, Lk77;->j:Lck6;

    if-nez v1, :cond_8

    const/4 v3, 0x1

    goto :goto_8

    :cond_8
    const/4 v3, 0x0

    :goto_8
    invoke-static {v3}, Lj6b;->x(Z)V

    iput-object v2, v0, Lk77;->j:Lck6;

    iget-byte v1, v0, Lk77;->c:B

    if-eqz v1, :cond_9

    new-instance v1, Lj77;

    iget-object v2, v0, Lk77;->b:Lx31;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v1, v2, v0}, Lj77;-><init>(Lx31;Lk77;)V

    iput-object v1, v0, Lk77;->k:Lj77;

    goto :goto_9

    :cond_9
    iget-object v1, v0, Lk77;->g:Landroid/os/Handler;

    new-instance v3, Lq93;

    const/16 v4, 0x19

    invoke-direct {v3, v0, v2, v4}, Lq93;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v1, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    goto :goto_9

    :catch_0
    move-exception v0

    invoke-virtual {v6, v0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    invoke-virtual {v7}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    :goto_9
    return-void

    :pswitch_4
    iget-object v1, v0, Lvt2;->b:Ljava/lang/Object;

    move-object v7, v1

    check-cast v7, Lqz6;

    iget-object v1, v0, Lvt2;->c:Ljava/lang/Object;

    move-object v3, v1

    check-cast v3, [Lorg/webrtc/StatsReport;

    iget-object v1, v0, Lvt2;->d:Ljava/lang/Object;

    move-object v4, v1

    check-cast v4, [Lorg/webrtc/StatsReport;

    iget-object v1, v0, Lvt2;->e:Ljava/lang/Object;

    check-cast v1, Lod2;

    iget-object v0, v0, Lvt2;->f:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, Lf3k;

    array-length v0, v4

    new-array v5, v0, [Ly4k;

    iget-object v0, v7, Lwr2;->k:Lie2;

    iget-object v0, v0, Lie2;->a:Ltd2;

    invoke-virtual {v7, v1}, Lwr2;->Q(Lod2;)Ltd2;

    move-result-object v1

    const/4 v6, 0x0

    :goto_a
    array-length v8, v4

    if-ge v6, v8, :cond_b

    aget-object v8, v4, v6

    iget-object v8, v8, Lorg/webrtc/StatsReport;->a:Ljava/lang/String;

    const-string v9, "_recv"

    invoke-virtual {v8, v9}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v8

    if-eqz v8, :cond_a

    new-instance v8, Ly4k;

    const/4 v14, 0x0

    invoke-direct {v8, v1, v14}, Ly4k;-><init>(Ltd2;Z)V

    aput-object v8, v5, v6

    goto :goto_b

    :cond_a
    const/4 v14, 0x0

    new-instance v8, Ly4k;

    invoke-direct {v8, v0, v14}, Ly4k;-><init>(Ltd2;Z)V

    aput-object v8, v5, v6

    :goto_b
    add-int/lit8 v6, v6, 0x1

    goto :goto_a

    :cond_b
    sget-object v6, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    invoke-virtual/range {v2 .. v7}, Lf3k;->a([Lorg/webrtc/StatsReport;[Lorg/webrtc/StatsReport;[Ly4k;Ljava/util/Map;Lwr2;)V

    return-void

    :pswitch_5
    iget-object v1, v0, Lvt2;->b:Ljava/lang/Object;

    move-object v8, v1

    check-cast v8, Lqz6;

    iget-object v1, v0, Lvt2;->c:Ljava/lang/Object;

    move-object v3, v1

    check-cast v3, Lxng;

    iget-object v1, v0, Lvt2;->d:Ljava/lang/Object;

    move-object v4, v1

    check-cast v4, Ln8h;

    iget-object v1, v0, Lvt2;->e:Ljava/lang/Object;

    check-cast v1, Lod2;

    iget-object v0, v0, Lvt2;->f:Ljava/lang/Object;

    check-cast v0, Lq4k;

    check-cast v0, Le3k;

    iget-object v2, v4, Ln8h;->b:Ljava/util/List;

    const/4 v14, 0x0

    if-eqz v2, :cond_c

    new-array v5, v14, [Lwyj;

    invoke-interface {v2, v5}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [Lwyj;

    :goto_c
    move-object v5, v2

    goto :goto_d

    :cond_c
    new-array v2, v14, [Lwyj;

    goto :goto_c

    :goto_d
    array-length v2, v5

    new-array v6, v2, [Lb08;

    invoke-virtual {v8, v1}, Lwr2;->Q(Lod2;)Ltd2;

    move-result-object v1

    const/4 v2, 0x0

    :goto_e
    array-length v7, v5

    if-ge v2, v7, :cond_e

    aget-object v7, v5, v2

    iget v7, v7, Lwyj;->b:I

    const/4 v10, 0x1

    if-ne v7, v10, :cond_d

    move-object v7, v1

    goto :goto_f

    :cond_d
    iget-object v7, v8, Lwr2;->k:Lie2;

    iget-object v7, v7, Lie2;->a:Ltd2;

    :goto_f
    new-instance v9, Lb08;

    sget-object v10, Lc08;->a:Lc08;

    const/4 v14, 0x0

    invoke-direct {v9, v7, v14, v10}, Lb08;-><init>(Ltd2;ZLe08;)V

    aput-object v9, v6, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_e

    :cond_e
    new-instance v2, Lrq;

    sget-object v7, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    invoke-direct/range {v2 .. v8}, Lrq;-><init>(Lxng;Ln8h;[Lwyj;[Lb08;Ljava/util/Map;Lwr2;)V

    invoke-virtual {v0, v2}, Le3k;->b(Lrq;)V

    return-void

    :pswitch_6
    iget-object v1, v0, Lvt2;->b:Ljava/lang/Object;

    check-cast v1, Lat6;

    iget-object v3, v0, Lvt2;->c:Ljava/lang/Object;

    check-cast v3, Landroid/view/View;

    iget-object v4, v0, Lvt2;->d:Ljava/lang/Object;

    check-cast v4, Landroid/view/ViewGroup;

    iget-object v5, v0, Lvt2;->e:Ljava/lang/Object;

    check-cast v5, Landroid/view/View;

    iget-object v0, v0, Lvt2;->f:Ljava/lang/Object;

    check-cast v0, Lvy5;

    sget v6, Lat6;->h:I

    :try_start_4
    iput-object v2, v1, Lat6;->f:Lvt2;

    const/4 v10, 0x1

    iput-boolean v10, v1, Lat6;->g:Z

    if-eqz v3, :cond_f

    invoke-virtual {v4, v3}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_f
    if-eqz v5, :cond_10

    invoke-virtual {v5}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    if-nez v2, :cond_10

    invoke-virtual {v4, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_10
    invoke-virtual {v4}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    move-result-object v2

    if-eqz v2, :cond_11

    invoke-virtual {v0}, Lvy5;->d()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    :cond_11
    const/4 v14, 0x0

    iput-boolean v14, v1, Lat6;->g:Z

    return-void

    :catchall_3
    move-exception v0

    const/4 v14, 0x0

    iput-boolean v14, v1, Lat6;->g:Z

    throw v0

    :pswitch_7
    iget-object v1, v0, Lvt2;->b:Ljava/lang/Object;

    move-object v3, v1

    check-cast v3, Li1a;

    iget-object v1, v0, Lvt2;->c:Ljava/lang/Object;

    check-cast v1, Lqk5;

    iget-object v2, v0, Lvt2;->d:Ljava/lang/Object;

    move-object v4, v2

    check-cast v4, Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object v2, v0, Lvt2;->e:Ljava/lang/Object;

    move-object v5, v2

    check-cast v5, Lrk5;

    iget-object v0, v0, Lvt2;->f:Ljava/lang/Object;

    move-object v6, v0

    check-cast v6, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-interface {v1}, Lqk5;->run()Ll1b;

    move-result-object v0

    new-instance v2, Liw2;

    const/4 v7, 0x3

    invoke-direct/range {v2 .. v7}, Liw2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    sget-object v1, Ltz6;->a:Ltz6;

    invoke-interface {v0, v2, v1}, Ll1b;->d(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    return-void

    :pswitch_8
    iget-object v1, v0, Lvt2;->b:Ljava/lang/Object;

    check-cast v1, Lwmh;

    iget-object v2, v0, Lvt2;->c:Ljava/lang/Object;

    move-object v3, v2

    check-cast v3, Landroid/view/Surface;

    iget-object v2, v0, Lvt2;->d:Ljava/lang/Object;

    move-object v4, v2

    check-cast v4, Lfm2;

    iget-object v2, v0, Lvt2;->e:Ljava/lang/Object;

    move-object v5, v2

    check-cast v5, Ll1f;

    iget-object v0, v0, Lvt2;->f:Ljava/lang/Object;

    move-object v6, v0

    check-cast v6, Li3n;

    iget-object v0, v1, Lwmh;->a:Ljava/lang/Object;

    move-object v7, v0

    check-cast v7, Landroid/graphics/Bitmap;

    const/4 v8, 0x0

    invoke-static/range {v3 .. v8}, Lxt2;->A(Landroid/view/Surface;Lfm2;Ll1f;Li3n;Landroid/graphics/Bitmap;Z)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
