.class public final Lqa6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Le0h;


# instance fields
.field public final synthetic a:B

.field public final b:B

.field public final c:Ljava/lang/Object;

.field public final d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;IB)V
    .locals 0

    iput-byte p4, p0, Lqa6;->a:B

    iput-object p1, p0, Lqa6;->c:Ljava/lang/Object;

    iput-object p2, p0, Lqa6;->d:Ljava/lang/Object;

    iput-byte p3, p0, Lqa6;->b:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 22

    move-object/from16 v0, p0

    iget-byte v1, v0, Lqa6;->a:B

    const/4 v2, 0x0

    const/4 v3, 0x3

    const/4 v4, 0x0

    const/4 v5, 0x1

    packed-switch v1, :pswitch_data_0

    iget-byte v1, v0, Lqa6;->b:B

    packed-switch v1, :pswitch_data_1

    new-instance v0, Ljava/lang/AssertionError;

    invoke-direct {v0, v1}, Ljava/lang/AssertionError;-><init>(I)V

    throw v0

    :pswitch_0
    new-instance v0, Led9;

    invoke-direct {v0}, Led9;-><init>()V

    goto/16 :goto_4

    :pswitch_1
    new-instance v1, Lsy5;

    iget-object v2, v0, Lqa6;->d:Ljava/lang/Object;

    check-cast v2, Lta6;

    iget-object v2, v2, Lta6;->e:Lct6;

    invoke-virtual {v2}, Lct6;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lwc9;

    iget-object v3, v0, Lqa6;->d:Ljava/lang/Object;

    check-cast v3, Lta6;

    iget-object v3, v3, Lta6;->c:Le0h;

    invoke-interface {v3}, Lf0h;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lc73;

    iget-object v4, v0, Lqa6;->d:Ljava/lang/Object;

    check-cast v4, Lta6;

    iget-object v4, v4, Lta6;->q:Le0h;

    invoke-interface {v4}, Lf0h;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Led9;

    iget-object v0, v0, Lqa6;->d:Ljava/lang/Object;

    check-cast v0, Lta6;

    iget-object v0, v0, Lta6;->d:Le0h;

    invoke-interface {v0}, Lf0h;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lv1b;

    invoke-direct {v1, v2, v3, v4, v0}, Lsy5;-><init>(Lwc9;Lc73;Led9;Lv1b;)V

    :goto_0
    move-object v0, v1

    goto/16 :goto_4

    :pswitch_2
    new-instance v1, Lf63;

    iget-object v2, v0, Lqa6;->d:Ljava/lang/Object;

    check-cast v2, Lta6;

    iget-object v2, v2, Lta6;->m:Le0h;

    invoke-interface {v2}, Lf0h;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lzc9;

    iget-object v2, v0, Lqa6;->d:Ljava/lang/Object;

    check-cast v2, Lta6;

    iget-object v2, v2, Lta6;->e:Lct6;

    invoke-virtual {v2}, Lct6;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lwc9;

    iget-object v0, v0, Lqa6;->d:Ljava/lang/Object;

    check-cast v0, Lta6;

    iget-object v0, v0, Lta6;->n:Le0h;

    invoke-interface {v0}, Lf0h;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Le46;

    invoke-direct {v1}, Lf63;-><init>()V

    goto :goto_0

    :pswitch_3
    iget-object v1, v0, Lqa6;->c:Ljava/lang/Object;

    check-cast v1, Lga2;

    iget-object v1, v1, Lga2;->f:Ljava/lang/Object;

    check-cast v1, Le0h;

    invoke-interface {v1}, Lf0h;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lsjl;

    iget-object v0, v0, Lqa6;->c:Ljava/lang/Object;

    check-cast v0, Lga2;

    iget-object v0, v0, Lga2;->d:Ljava/lang/Object;

    check-cast v0, Le0h;

    invoke-interface {v0}, Lf0h;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lvia;

    new-instance v2, Lq1l;

    invoke-direct {v2, v0}, Lwia;-><init>(Lvia;)V

    iget-object v0, v1, Lsjl;->h:Lu36;

    new-instance v1, Lb46;

    const-string v3, "CXCP-Graph"

    invoke-direct {v1, v3}, Lb46;-><init>(Ljava/lang/String;)V

    invoke-static {v0, v1}, Lzra;->e0(Ls36;Ls36;)Ls36;

    move-result-object v0

    invoke-static {v2, v0}, Lzra;->e0(Ls36;Ls36;)Ls36;

    move-result-object v0

    invoke-static {v0}, Lr1i;->b(Ls36;)Lcy5;

    move-result-object v0

    goto/16 :goto_4

    :pswitch_4
    new-instance v0, Lzc9;

    invoke-direct {v0}, Lzc9;-><init>()V

    goto/16 :goto_4

    :pswitch_5
    new-instance v1, Le63;

    iget-object v2, v0, Lqa6;->d:Ljava/lang/Object;

    check-cast v2, Lta6;

    iget-object v2, v2, Lta6;->m:Le0h;

    invoke-interface {v2}, Lf0h;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lzc9;

    iget-object v2, v0, Lqa6;->d:Ljava/lang/Object;

    check-cast v2, Lta6;

    iget-object v2, v2, Lta6;->e:Lct6;

    invoke-virtual {v2}, Lct6;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lwc9;

    iget-object v0, v0, Lqa6;->d:Ljava/lang/Object;

    check-cast v0, Lta6;

    iget-object v0, v0, Lta6;->n:Le0h;

    invoke-interface {v0}, Lf0h;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Le46;

    invoke-direct {v1, v2}, Le63;-><init>(Lwc9;)V

    goto/16 :goto_0

    :pswitch_6
    const-wide v0, 0x7fffffffffffffffL

    move-wide v5, v0

    move v2, v4

    :goto_1
    if-ge v2, v3, :cond_1

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    move-result-wide v7

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    move-result-wide v9

    sub-long/2addr v9, v7

    cmp-long v7, v9, v5

    if-gez v7, :cond_0

    move-wide v5, v9

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_1
    :goto_2
    if-ge v4, v3, :cond_3

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v5

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v7

    sub-long/2addr v7, v5

    cmp-long v2, v7, v0

    if-gez v2, :cond_2

    move-wide v0, v7

    :cond_2
    add-int/lit8 v4, v4, 0x1

    goto :goto_2

    :cond_3
    new-instance v0, Lz7l;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    goto/16 :goto_4

    :pswitch_7
    new-instance v0, Lvw8;

    invoke-direct {v0}, Lvw8;-><init>()V

    goto/16 :goto_4

    :pswitch_8
    iget-object v1, v0, Lqa6;->d:Ljava/lang/Object;

    check-cast v1, Lta6;

    iget-object v1, v1, Lta6;->f:Lct6;

    invoke-virtual {v1}, Lct6;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lvvk;

    iget-object v2, v0, Lqa6;->d:Ljava/lang/Object;

    check-cast v2, Lta6;

    iget-object v2, v2, Lta6;->g:Lct6;

    iget-object v0, v0, Lqa6;->c:Ljava/lang/Object;

    check-cast v0, Lga2;

    iget-object v0, v0, Lga2;->z:Ljava/lang/Object;

    check-cast v0, Le0h;

    invoke-interface {v0}, Lf0h;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ld93;

    new-instance v3, Ld3l;

    iget-object v4, v1, Lvvk;->e:Ljhb;

    invoke-direct {v3, v1, v2, v0, v4}, Ld3l;-><init>(Lvvk;Lct6;Ld93;Ljhb;)V

    :goto_3
    move-object v0, v3

    goto/16 :goto_4

    :pswitch_9
    iget-object v1, v0, Lqa6;->d:Ljava/lang/Object;

    check-cast v1, Lta6;

    iget-object v2, v1, Lta6;->a:Lykb;

    iget-object v3, v2, Lykb;->c:Ljava/lang/Object;

    move-object v5, v3

    check-cast v5, Lb63;

    iget-object v2, v2, Lykb;->b:Ljava/lang/Object;

    move-object v6, v2

    check-cast v6, Lw53;

    iget-object v1, v1, Lta6;->b:Le0h;

    invoke-interface {v1}, Lf0h;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v10, v1

    check-cast v10, Le13;

    iget-object v1, v0, Lqa6;->c:Ljava/lang/Object;

    check-cast v1, Lga2;

    iget-object v1, v1, Lga2;->y:Ljava/lang/Object;

    check-cast v1, Le0h;

    invoke-interface {v1}, Lf0h;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ls73;

    iget-object v1, v0, Lqa6;->d:Ljava/lang/Object;

    check-cast v1, Lta6;

    iget-object v1, v1, Lta6;->e:Lct6;

    invoke-virtual {v1}, Lct6;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v7, v1

    check-cast v7, Lwc9;

    iget-object v1, v0, Lqa6;->d:Ljava/lang/Object;

    check-cast v1, Lta6;

    iget-object v1, v1, Lta6;->f:Lct6;

    invoke-virtual {v1}, Lct6;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v8, v1

    check-cast v8, Lvvk;

    iget-object v0, v0, Lqa6;->d:Ljava/lang/Object;

    check-cast v0, Lta6;

    iget-object v0, v0, Lta6;->h:Le0h;

    invoke-interface {v0}, Lf0h;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v9, v0

    check-cast v9, Ld3l;

    iget-object v0, v10, Le13;->e:Ltfo;

    new-instance v4, Lrq;

    invoke-direct/range {v4 .. v10}, Lrq;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Li53;

    iget-object v0, v0, Ltfo;->b:Ljava/lang/Object;

    check-cast v0, Lga2;

    invoke-direct {v1, v0, v4}, Li53;-><init>(Lga2;Lrq;)V

    iget-object v0, v1, Li53;->j:Ljava/lang/Object;

    check-cast v0, Le0h;

    invoke-interface {v0}, Lf0h;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lo13;

    iget-object v1, v10, Le13;->f:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v2, v10, Le13;->g:Ljava/util/LinkedHashSet;

    invoke-interface {v2, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    invoke-static {v0}, Ldop;->a(Ljava/lang/Object;)V

    goto/16 :goto_4

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :pswitch_a
    new-instance v1, Lvvk;

    iget-object v2, v0, Lqa6;->d:Ljava/lang/Object;

    check-cast v2, Lta6;

    iget-object v2, v2, Lta6;->c:Le0h;

    invoke-interface {v2}, Lf0h;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lc73;

    iget-object v3, v0, Lqa6;->d:Ljava/lang/Object;

    check-cast v3, Lta6;

    iget-object v3, v3, Lta6;->a:Lykb;

    iget-object v3, v3, Lykb;->b:Ljava/lang/Object;

    check-cast v3, Lw53;

    iget-object v4, v0, Lqa6;->c:Ljava/lang/Object;

    check-cast v4, Lga2;

    new-instance v5, Lnke;

    iget-object v4, v4, Lga2;->f:Ljava/lang/Object;

    check-cast v4, Le0h;

    invoke-interface {v4}, Lf0h;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lsjl;

    const/16 v4, 0x16

    invoke-direct {v5, v4}, Lnke;-><init>(B)V

    iget-object v0, v0, Lqa6;->d:Ljava/lang/Object;

    check-cast v0, Lta6;

    iget-object v0, v0, Lta6;->g:Lct6;

    invoke-direct {v1, v2, v3, v5}, Lvvk;-><init>(Lc73;Lw53;Lnke;)V

    goto/16 :goto_0

    :pswitch_b
    iget-object v1, v0, Lqa6;->d:Ljava/lang/Object;

    check-cast v1, Lta6;

    iget-object v1, v1, Lta6;->f:Lct6;

    invoke-virtual {v1}, Lct6;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lvvk;

    iget-object v2, v0, Lqa6;->d:Ljava/lang/Object;

    check-cast v2, Lta6;

    iget-object v2, v2, Lta6;->i:Le0h;

    invoke-interface {v2}, Lf0h;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lvw8;

    iget-object v3, v0, Lqa6;->d:Ljava/lang/Object;

    check-cast v3, Lta6;

    iget-object v3, v3, Lta6;->c:Le0h;

    invoke-interface {v3}, Lf0h;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lc73;

    iget-object v0, v0, Lqa6;->d:Ljava/lang/Object;

    check-cast v0, Lta6;

    iget-object v0, v0, Lta6;->j:Le0h;

    invoke-interface {v0}, Lf0h;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lz7l;

    sget-object v0, Landroid/hardware/camera2/CameraCharacteristics;->SENSOR_INFO_TIMESTAMP_SOURCE:Landroid/hardware/camera2/CameraCharacteristics$Key;

    check-cast v3, Lv13;

    invoke-virtual {v3, v0}, Lv13;->c(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v5, :cond_4

    move v4, v5

    :cond_4
    new-instance v0, Lcx8;

    invoke-direct {v0, v1, v2, v4}, Lcx8;-><init>(Lvvk;Lvw8;Z)V

    goto/16 :goto_4

    :pswitch_c
    iget-object v1, v0, Lqa6;->d:Ljava/lang/Object;

    check-cast v1, Lta6;

    iget-object v2, v1, Lta6;->a:Lykb;

    iget-object v2, v2, Lykb;->b:Ljava/lang/Object;

    check-cast v2, Lw53;

    iget-object v1, v1, Lta6;->d:Le0h;

    invoke-interface {v1}, Lf0h;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lv1b;

    iget-object v0, v0, Lqa6;->d:Ljava/lang/Object;

    check-cast v0, Lta6;

    iget-object v0, v0, Lta6;->k:Le0h;

    invoke-interface {v0}, Lf0h;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcx8;

    new-array v3, v5, [Lfth;

    aput-object v1, v3, v4

    invoke-static {v3}, Lz25;->Y([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, v2, Lw53;->j:Ljava/util/List;

    check-cast v0, Ljava/util/Collection;

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    goto/16 :goto_3

    :pswitch_d
    new-instance v0, Lv1b;

    invoke-direct {v0}, Lv1b;-><init>()V

    goto/16 :goto_4

    :pswitch_e
    new-instance v1, Lwc9;

    iget-object v2, v0, Lqa6;->c:Ljava/lang/Object;

    check-cast v2, Lga2;

    iget-object v2, v2, Lga2;->f:Ljava/lang/Object;

    check-cast v2, Le0h;

    invoke-interface {v2}, Lf0h;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lsjl;

    iget-object v3, v0, Lqa6;->d:Ljava/lang/Object;

    check-cast v3, Lta6;

    iget-object v4, v3, Lta6;->a:Lykb;

    iget-object v5, v4, Lykb;->c:Ljava/lang/Object;

    check-cast v5, Lb63;

    iget-object v4, v4, Lykb;->b:Ljava/lang/Object;

    check-cast v4, Lw53;

    iget-object v3, v3, Lta6;->d:Le0h;

    invoke-interface {v3}, Lf0h;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lv1b;

    iget-object v6, v0, Lqa6;->d:Ljava/lang/Object;

    check-cast v6, Lta6;

    iget-object v6, v6, Lta6;->l:Le0h;

    invoke-interface {v6}, Lf0h;->get()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/List;

    iget-object v0, v0, Lqa6;->c:Ljava/lang/Object;

    check-cast v0, Lga2;

    iget-object v0, v0, Lga2;->p:Ljava/lang/Object;

    check-cast v0, Le0h;

    invoke-interface {v0}, Lf0h;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v7, v0

    check-cast v7, Ls23;

    move-object/from16 v21, v5

    move-object v5, v3

    move-object/from16 v3, v21

    invoke-direct/range {v1 .. v7}, Lwc9;-><init>(Lsjl;Lb63;Lw53;Lv1b;Ljava/util/List;Ls23;)V

    goto/16 :goto_0

    :pswitch_f
    iget-object v1, v0, Lqa6;->c:Ljava/lang/Object;

    check-cast v1, Lga2;

    iget-object v1, v1, Lga2;->w:Ljava/lang/Object;

    check-cast v1, Le0h;

    invoke-interface {v1}, Lf0h;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lz23;

    iget-object v2, v0, Lqa6;->d:Ljava/lang/Object;

    check-cast v2, Lta6;

    iget-object v2, v2, Lta6;->a:Lykb;

    iget-object v0, v0, Lqa6;->c:Ljava/lang/Object;

    check-cast v0, Lga2;

    iget-object v0, v0, Lga2;->y:Ljava/lang/Object;

    check-cast v0, Le0h;

    invoke-interface {v0}, Lf0h;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ls73;

    iget-object v0, v1, Lz23;->d:Le13;

    invoke-static {v0}, Ldop;->a(Ljava/lang/Object;)V

    goto/16 :goto_4

    :pswitch_10
    iget-object v0, v0, Lqa6;->d:Ljava/lang/Object;

    check-cast v0, Lta6;

    iget-object v1, v0, Lta6;->a:Lykb;

    iget-object v1, v1, Lykb;->b:Ljava/lang/Object;

    check-cast v1, Lw53;

    iget-object v0, v0, Lta6;->b:Le0h;

    invoke-interface {v0}, Lf0h;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Le13;

    iget-object v1, v1, Lw53;->a:Ljava/lang/String;

    iget-object v0, v0, Le13;->c:Lr23;

    invoke-virtual {v0, v1}, Lr23;->a(Ljava/lang/String;)Lc73;

    move-result-object v0

    goto/16 :goto_4

    :pswitch_11
    new-instance v1, Ld63;

    iget-object v2, v0, Lqa6;->d:Ljava/lang/Object;

    check-cast v2, Lta6;

    iget-object v3, v2, Lta6;->a:Lykb;

    iget-object v3, v3, Lykb;->b:Ljava/lang/Object;

    check-cast v3, Lw53;

    iget-object v2, v2, Lta6;->c:Le0h;

    invoke-interface {v2}, Lf0h;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lc73;

    iget-object v4, v0, Lqa6;->d:Ljava/lang/Object;

    check-cast v4, Lta6;

    iget-object v4, v4, Lta6;->e:Lct6;

    invoke-virtual {v4}, Lct6;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lwc9;

    iget-object v5, v0, Lqa6;->d:Ljava/lang/Object;

    check-cast v5, Lta6;

    iget-object v5, v5, Lta6;->e:Lct6;

    invoke-virtual {v5}, Lct6;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lwc9;

    iget-object v6, v0, Lqa6;->d:Ljava/lang/Object;

    check-cast v6, Lta6;

    iget-object v6, v6, Lta6;->f:Lct6;

    invoke-virtual {v6}, Lct6;->get()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lvvk;

    iget-object v7, v0, Lqa6;->d:Ljava/lang/Object;

    check-cast v7, Lta6;

    iget-object v7, v7, Lta6;->h:Le0h;

    invoke-interface {v7}, Lf0h;->get()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ld3l;

    iget-object v8, v0, Lqa6;->d:Ljava/lang/Object;

    check-cast v8, Lta6;

    iget-object v8, v8, Lta6;->g:Lct6;

    invoke-virtual {v8}, Lct6;->get()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lo13;

    iget-object v9, v0, Lqa6;->d:Ljava/lang/Object;

    check-cast v9, Lta6;

    iget-object v9, v9, Lta6;->k:Le0h;

    invoke-interface {v9}, Lf0h;->get()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcx8;

    iget-object v10, v0, Lqa6;->d:Ljava/lang/Object;

    check-cast v10, Lta6;

    iget-object v10, v10, Lta6;->i:Le0h;

    invoke-interface {v10}, Lf0h;->get()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lvw8;

    iget-object v11, v0, Lqa6;->c:Ljava/lang/Object;

    check-cast v11, Lga2;

    iget-object v11, v11, Lga2;->r:Ljava/lang/Object;

    check-cast v11, Le0h;

    invoke-interface {v11}, Lf0h;->get()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lul0;

    iget-object v12, v0, Lqa6;->d:Ljava/lang/Object;

    check-cast v12, Lta6;

    iget-object v13, v12, Lta6;->a:Lykb;

    iget-object v13, v13, Lykb;->c:Ljava/lang/Object;

    check-cast v13, Lb63;

    iget-object v12, v12, Lta6;->o:Le0h;

    invoke-interface {v12}, Lf0h;->get()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Le63;

    iget-object v14, v0, Lqa6;->d:Ljava/lang/Object;

    check-cast v14, Lta6;

    iget-object v14, v14, Lta6;->p:Le0h;

    invoke-interface {v14}, Lf0h;->get()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lf63;

    iget-object v15, v0, Lqa6;->d:Ljava/lang/Object;

    check-cast v15, Lta6;

    iget-object v15, v15, Lta6;->m:Le0h;

    invoke-interface {v15}, Lf0h;->get()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lzc9;

    move-object/from16 v16, v1

    iget-object v1, v0, Lqa6;->d:Ljava/lang/Object;

    check-cast v1, Lta6;

    iget-object v1, v1, Lta6;->n:Le0h;

    invoke-interface {v1}, Lf0h;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Le46;

    iget-object v0, v0, Lqa6;->d:Ljava/lang/Object;

    check-cast v0, Lta6;

    iget-object v0, v0, Lta6;->r:Le0h;

    invoke-interface {v0}, Lf0h;->get()Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v17, v0

    check-cast v17, Lsy5;

    move-object/from16 v21, v16

    move-object/from16 v16, v1

    move-object/from16 v1, v21

    move-object/from16 v21, v3

    move-object v3, v2

    move-object/from16 v2, v21

    move-object/from16 v21, v13

    move-object v13, v12

    move-object/from16 v12, v21

    invoke-direct/range {v1 .. v17}, Ld63;-><init>(Lw53;Lc73;Lwc9;Lwc9;Lvvk;Ld3l;Lo13;Lcx8;Lvw8;Lul0;Lb63;Le63;Lf63;Lzc9;Le46;Lsy5;)V

    move-object/from16 v16, v1

    move-object/from16 v0, v16

    :goto_4
    return-object v0

    :pswitch_12
    iget-object v1, v0, Lqa6;->c:Ljava/lang/Object;

    check-cast v1, Lga2;

    iget-object v3, v0, Lqa6;->d:Ljava/lang/Object;

    check-cast v3, Li53;

    iget-object v6, v3, Li53;->a:Ljava/lang/Object;

    check-cast v6, Lrq;

    iget-byte v0, v0, Lqa6;->b:B

    packed-switch v0, :pswitch_data_2

    new-instance v1, Ljava/lang/AssertionError;

    invoke-direct {v1, v0}, Ljava/lang/AssertionError;-><init>(I)V

    throw v1

    :pswitch_13
    new-instance v2, Lrk;

    iget-object v0, v1, Lga2;->f:Ljava/lang/Object;

    check-cast v0, Le0h;

    invoke-interface {v0}, Lf0h;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Lsjl;

    iget-object v0, v6, Lrq;->b:Ljava/lang/Object;

    move-object v4, v0

    check-cast v4, Lw53;

    iget-object v0, v6, Lrq;->d:Ljava/lang/Object;

    move-object v5, v0

    check-cast v5, Lvvk;

    iget-object v0, v1, Lga2;->n:Ljava/lang/Object;

    check-cast v0, Le0h;

    invoke-interface {v0}, Lf0h;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v6, v0

    check-cast v6, Lr23;

    iget-object v0, v1, Lga2;->o:Ljava/lang/Object;

    check-cast v0, Le0h;

    invoke-interface {v0}, Lf0h;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v7, v0

    check-cast v7, Lmwk;

    invoke-direct/range {v2 .. v7}, Lrk;-><init>(Lsjl;Lw53;Lvvk;Lr23;Lmwk;)V

    goto/16 :goto_5

    :pswitch_14
    new-instance v2, Lll;

    iget-object v0, v1, Lga2;->f:Ljava/lang/Object;

    check-cast v0, Le0h;

    invoke-interface {v0}, Lf0h;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lsjl;

    iget-object v1, v6, Lrq;->b:Ljava/lang/Object;

    check-cast v1, Lw53;

    iget-object v3, v6, Lrq;->d:Ljava/lang/Object;

    check-cast v3, Lvvk;

    invoke-direct {v2, v0, v1, v3}, Lll;-><init>(Lsjl;Lw53;Lvvk;)V

    goto/16 :goto_5

    :pswitch_15
    new-instance v2, Lhl;

    iget-object v0, v1, Lga2;->f:Ljava/lang/Object;

    check-cast v0, Le0h;

    invoke-interface {v0}, Lf0h;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lsjl;

    iget-object v0, v6, Lrq;->d:Ljava/lang/Object;

    check-cast v0, Lvvk;

    iget-object v1, v6, Lrq;->b:Ljava/lang/Object;

    check-cast v1, Lw53;

    invoke-direct {v2, v0, v1, v5}, Lhl;-><init>(Lvvk;Lw53;B)V

    goto/16 :goto_5

    :pswitch_16
    new-instance v2, Lgl;

    iget-object v0, v6, Lrq;->d:Ljava/lang/Object;

    check-cast v0, Lvvk;

    iget-object v1, v1, Lga2;->f:Ljava/lang/Object;

    check-cast v1, Le0h;

    invoke-interface {v1}, Lf0h;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lsjl;

    invoke-direct {v2, v0}, Lgl;-><init>(Lvvk;)V

    goto/16 :goto_5

    :pswitch_17
    new-instance v2, Lhl;

    iget-object v0, v1, Lga2;->f:Ljava/lang/Object;

    check-cast v0, Le0h;

    invoke-interface {v0}, Lf0h;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lsjl;

    iget-object v0, v6, Lrq;->d:Ljava/lang/Object;

    check-cast v0, Lvvk;

    iget-object v1, v6, Lrq;->b:Ljava/lang/Object;

    check-cast v1, Lw53;

    invoke-direct {v2, v0, v1, v4}, Lhl;-><init>(Lvvk;Lw53;B)V

    goto/16 :goto_5

    :pswitch_18
    iget-object v0, v3, Li53;->e:Ljava/lang/Object;

    check-cast v0, Lqa6;

    iget-object v1, v3, Li53;->f:Ljava/lang/Object;

    check-cast v1, Lqa6;

    iget-object v4, v3, Li53;->g:Ljava/lang/Object;

    check-cast v4, Lqa6;

    iget-object v3, v3, Li53;->h:Ljava/lang/Object;

    check-cast v3, Lqa6;

    iget-object v6, v6, Lrq;->b:Ljava/lang/Object;

    check-cast v6, Lw53;

    iget v6, v6, Lw53;->h:I

    sget v7, Landroid/os/Build$VERSION;->SDK_INT:I

    const/4 v8, 0x2

    if-ne v6, v8, :cond_6

    const/16 v0, 0x1f

    if-lt v7, v0, :cond_5

    invoke-virtual {v3}, Lqa6;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Lce3;

    goto/16 :goto_5

    :cond_5
    const-string v0, "Cannot use Extension sessions below Android S"

    invoke-static {v0}, Llwh;->p(Ljava/lang/String;)V

    goto/16 :goto_5

    :cond_6
    const/16 v2, 0x1c

    if-lt v7, v2, :cond_7

    invoke-virtual {v4}, Lqa6;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Lce3;

    goto/16 :goto_5

    :cond_7
    if-ne v6, v5, :cond_8

    invoke-virtual {v0}, Lqa6;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Lce3;

    goto/16 :goto_5

    :cond_8
    invoke-virtual {v1}, Lqa6;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Lce3;

    goto/16 :goto_5

    :pswitch_19
    iget-object v0, v1, Lga2;->g:Ljava/lang/Object;

    check-cast v0, Le0h;

    iget-object v2, v1, Lga2;->f:Ljava/lang/Object;

    check-cast v2, Le0h;

    invoke-interface {v2}, Lf0h;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lsjl;

    iget-object v3, v6, Lrq;->b:Ljava/lang/Object;

    check-cast v3, Lw53;

    iget-object v1, v1, Lga2;->d:Ljava/lang/Object;

    check-cast v1, Le0h;

    invoke-interface {v1}, Lf0h;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lvia;

    new-instance v4, Lx13;

    iget-object v3, v3, Lw53;->a:Ljava/lang/String;

    invoke-direct {v4, v0, v2, v3, v1}, Lx13;-><init>(Lf0h;Lsjl;Ljava/lang/String;Lvia;)V

    move-object v2, v4

    goto/16 :goto_5

    :pswitch_1a
    iget-object v0, v1, Lga2;->f:Ljava/lang/Object;

    check-cast v0, Le0h;

    invoke-interface {v0}, Lf0h;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lsjl;

    iget-object v1, v1, Lga2;->d:Ljava/lang/Object;

    check-cast v1, Le0h;

    invoke-interface {v1}, Lf0h;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lvia;

    new-instance v2, Lq1l;

    invoke-direct {v2, v1}, Lwia;-><init>(Lvia;)V

    iget-object v0, v0, Lsjl;->h:Lu36;

    new-instance v1, Lb46;

    const-string v3, "CXCP-Camera2Controller"

    invoke-direct {v1, v3}, Lb46;-><init>(Ljava/lang/String;)V

    invoke-static {v0, v1}, Lzra;->e0(Ls36;Ls36;)Ls36;

    move-result-object v0

    invoke-static {v2, v0}, Lzra;->e0(Ls36;Ls36;)Ls36;

    move-result-object v0

    invoke-static {v0}, Lr1i;->b(Ls36;)Lcy5;

    move-result-object v2

    goto/16 :goto_5

    :pswitch_1b
    new-instance v0, Lo13;

    iget-object v2, v3, Li53;->c:Ljava/lang/Object;

    check-cast v2, Le0h;

    invoke-interface {v2}, Lf0h;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v4, v2

    check-cast v4, Le46;

    iget-object v2, v1, Lga2;->f:Ljava/lang/Object;

    check-cast v2, Le0h;

    invoke-interface {v2}, Lf0h;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v5, v2

    check-cast v5, Lsjl;

    iget-object v2, v1, Lga2;->o:Ljava/lang/Object;

    check-cast v2, Le0h;

    invoke-interface {v2}, Lf0h;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmwk;

    iget-object v7, v6, Lrq;->b:Ljava/lang/Object;

    check-cast v7, Lw53;

    iget-object v8, v6, Lrq;->c:Ljava/lang/Object;

    check-cast v8, Lwc9;

    iget-object v9, v6, Lrq;->e:Ljava/lang/Object;

    check-cast v9, Ld3l;

    iget-object v10, v3, Li53;->d:Ljava/lang/Object;

    check-cast v10, Le0h;

    invoke-interface {v10}, Lf0h;->get()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lx13;

    iget-object v11, v3, Li53;->i:Ljava/lang/Object;

    check-cast v11, Le0h;

    invoke-interface {v11}, Lf0h;->get()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lce3;

    new-instance v12, Ljfn;

    iget-object v3, v3, Li53;->b:Ljava/lang/Object;

    check-cast v3, Lga2;

    iget-object v13, v3, Lga2;->f:Ljava/lang/Object;

    check-cast v13, Le0h;

    invoke-interface {v13}, Lf0h;->get()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lsjl;

    iget-object v14, v6, Lrq;->b:Ljava/lang/Object;

    check-cast v14, Lw53;

    iget-object v15, v6, Lrq;->d:Ljava/lang/Object;

    check-cast v15, Lvvk;

    move-object/from16 p0, v0

    iget-object v0, v3, Lga2;->p:Ljava/lang/Object;

    check-cast v0, Le0h;

    invoke-interface {v0}, Lf0h;->get()Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v16, v0

    check-cast v16, Ls23;

    iget-object v0, v3, Lga2;->o:Ljava/lang/Object;

    check-cast v0, Le0h;

    invoke-interface {v0}, Lf0h;->get()Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v17, v0

    check-cast v17, Lmwk;

    invoke-direct/range {v12 .. v17}, Ljfn;-><init>(Lsjl;Lw53;Lvvk;Ls23;Lmwk;)V

    iget-object v0, v1, Lga2;->u:Ljava/lang/Object;

    check-cast v0, Le0h;

    invoke-interface {v0}, Lf0h;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v13, v0

    check-cast v13, Lm1h;

    iget-object v0, v1, Lga2;->z:Ljava/lang/Object;

    check-cast v0, Le0h;

    invoke-interface {v0}, Lf0h;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v14, v0

    check-cast v14, Ld93;

    iget-object v0, v1, Lga2;->p:Ljava/lang/Object;

    check-cast v0, Le0h;

    invoke-interface {v0}, Lf0h;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v15, v0

    check-cast v15, Ls23;

    iget-object v0, v1, Lga2;->m:Ljava/lang/Object;

    check-cast v0, Le0h;

    invoke-interface {v0}, Lf0h;->get()Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v16, v0

    check-cast v16, Lv8l;

    iget-object v0, v6, Lrq;->a:Ljava/lang/Object;

    move-object/from16 v17, v0

    check-cast v17, Lb63;

    iget-object v0, v6, Lrq;->f:Ljava/lang/Object;

    move-object/from16 v18, v0

    check-cast v18, Le13;

    iget-object v0, v6, Lrq;->d:Ljava/lang/Object;

    move-object/from16 v19, v0

    check-cast v19, Lvvk;

    iget-object v0, v1, Lga2;->A:Ljava/lang/Object;

    check-cast v0, Le0h;

    invoke-interface {v0}, Lf0h;->get()Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v20, v0

    check-cast v20, Ldh5;

    move-object/from16 v3, p0

    move-object v6, v2

    invoke-direct/range {v3 .. v20}, Lo13;-><init>(Le46;Lsjl;Lmwk;Lw53;Lwc9;Ld3l;Lx13;Lce3;Ljfn;Lm1h;Ld93;Ls23;Lv8l;Lb63;Le13;Lvvk;Ldh5;)V

    move-object v2, v3

    :goto_5
    return-object v2

    :pswitch_1c
    iget-object v1, v0, Lqa6;->c:Ljava/lang/Object;

    check-cast v1, Lpa6;

    iget-object v6, v0, Lqa6;->d:Ljava/lang/Object;

    check-cast v6, Lra6;

    iget-byte v0, v0, Lqa6;->b:B

    packed-switch v0, :pswitch_data_3

    new-instance v1, Ljava/lang/AssertionError;

    invoke-direct {v1, v0}, Ljava/lang/AssertionError;-><init>(I)V

    throw v1

    :pswitch_1d
    new-instance v2, Li43;

    iget-object v0, v6, Lra6;->d:Le0h;

    invoke-interface {v0}, Lf0h;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Ll73;

    iget-object v0, v6, Lra6;->o:Le0h;

    invoke-interface {v0}, Lf0h;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Los7;

    iget-object v0, v6, Lra6;->q:Le0h;

    invoke-interface {v0}, Lf0h;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Lrh8;

    iget-object v0, v6, Lra6;->r:Le0h;

    invoke-interface {v0}, Lf0h;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v5, v0

    check-cast v5, Lcm8;

    iget-object v0, v6, Lra6;->s:Le0h;

    invoke-interface {v0}, Lf0h;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljbk;

    iget-object v1, v6, Lra6;->p:Le0h;

    invoke-interface {v1}, Lf0h;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v7, v1

    check-cast v7, Lbpl;

    iget-object v1, v6, Lra6;->m:Le0h;

    invoke-interface {v1}, Lf0h;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v8, v1

    check-cast v8, Leeb;

    iget-object v1, v6, Lra6;->u:Le0h;

    invoke-interface {v1}, Lf0h;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v9, v1

    check-cast v9, Lq5o;

    iget-object v1, v6, Lra6;->e:Le0h;

    invoke-interface {v1}, Lf0h;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v10, v1

    check-cast v10, Lx5o;

    iget-object v1, v6, Lra6;->w:Le0h;

    invoke-interface {v1}, Lf0h;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v11, v1

    check-cast v11, Li13;

    iget-object v1, v6, Lra6;->G:Le0h;

    invoke-interface {v1}, Lf0h;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v12, v1

    check-cast v12, Lcjm;

    iget-object v1, v6, Lra6;->j:Le0h;

    invoke-interface {v1}, Lf0h;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v13, v1

    check-cast v13, Lgjm;

    iget-object v1, v6, Lra6;->t:Le0h;

    invoke-interface {v1}, Lf0h;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v14, v1

    check-cast v14, Lp4n;

    move-object v6, v0

    invoke-direct/range {v2 .. v14}, Li43;-><init>(Ll73;Lrh8;Lcm8;Ljbk;Lbpl;Leeb;Lq5o;Lx5o;Li13;Lcjm;Lgjm;Lp4n;)V

    goto/16 :goto_e

    :pswitch_1e
    new-instance v3, La63;

    iget-object v0, v6, Lra6;->A:Le0h;

    invoke-interface {v0}, Lf0h;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Lf33;

    iget-object v0, v6, Lra6;->l:Le0h;

    invoke-interface {v0}, Lf0h;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v5, v0

    check-cast v5, Li45;

    iget-object v0, v6, Lra6;->a:Lz33;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v6, Lra6;->i:Le0h;

    invoke-interface {v2}, Lf0h;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v7, v2

    check-cast v7, Lc83;

    iget-object v2, v6, Lra6;->e:Le0h;

    invoke-interface {v2}, Lf0h;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v8, v2

    check-cast v8, Lx5o;

    invoke-virtual {v6}, Lra6;->a()Lafl;

    move-result-object v9

    iget-object v2, v6, Lra6;->c:Le0h;

    invoke-interface {v2}, Lf0h;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v10, v2

    check-cast v10, Lc73;

    iget-object v2, v1, Lpa6;->a:Lrq;

    iget-object v2, v2, Lrq;->f:Ljava/lang/Object;

    move-object v11, v2

    check-cast v11, Lu93;

    invoke-static {v11}, Ldop;->a(Ljava/lang/Object;)V

    iget-object v1, v1, Lpa6;->a:Lrq;

    iget-object v1, v1, Lrq;->d:Ljava/lang/Object;

    move-object v12, v1

    check-cast v12, Lgtg;

    move-object v6, v0

    invoke-direct/range {v3 .. v12}, La63;-><init>(Lf33;Li45;Lz33;Lc83;Lx5o;Lafl;Lc73;Lu93;Lgtg;)V

    :goto_6
    move-object v2, v3

    goto/16 :goto_e

    :pswitch_1f
    new-instance v2, Lgea;

    invoke-virtual {v1}, Lpa6;->a()Lx43;

    move-result-object v0

    invoke-direct {v2, v0}, Lgea;-><init>(Lx43;)V

    goto/16 :goto_e

    :pswitch_20
    iget-object v0, v6, Lra6;->a:Lz33;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v0, Lz33;->a:Ljava/lang/String;

    invoke-static {v2}, Ldop;->a(Ljava/lang/Object;)V

    goto/16 :goto_e

    :pswitch_21
    iget-object v0, v6, Lra6;->B:Le0h;

    invoke-interface {v0}, Lf0h;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    iget-object v1, v6, Lra6;->i:Le0h;

    invoke-interface {v1}, Lf0h;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lc83;

    new-instance v2, Lhp7;

    invoke-virtual {v1}, Lc83;->a()Ll7h;

    move-result-object v1

    invoke-direct {v2, v0, v1}, Lhp7;-><init>(Ljava/lang/String;Ll7h;)V

    goto/16 :goto_e

    :pswitch_22
    new-instance v2, Lf33;

    invoke-direct {v2}, Lf33;-><init>()V

    goto/16 :goto_e

    :pswitch_23
    new-instance v2, Lm43;

    iget-object v0, v6, Lra6;->u:Le0h;

    invoke-interface {v0}, Lf0h;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lq5o;

    iget-object v1, v6, Lra6;->o:Le0h;

    invoke-interface {v1}, Lf0h;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Los7;

    iget-object v1, v6, Lra6;->p:Le0h;

    invoke-interface {v1}, Lf0h;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lbpl;

    iget-object v3, v6, Lra6;->m:Le0h;

    invoke-interface {v3}, Lf0h;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Leeb;

    invoke-direct {v2, v0, v1}, Lm43;-><init>(Lq5o;Lbpl;)V

    goto/16 :goto_e

    :pswitch_24
    new-instance v4, Lp63;

    iget-object v0, v6, Lra6;->d:Le0h;

    invoke-interface {v0}, Lf0h;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v5, v0

    check-cast v5, Ll73;

    iget-object v0, v6, Lra6;->a:Lz33;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v6, Lra6;->x:Le0h;

    invoke-interface {v1}, Lf0h;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v7, v1

    check-cast v7, Ll83;

    iget-object v1, v6, Lra6;->z:Le0h;

    invoke-interface {v1}, Lf0h;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v8, v1

    check-cast v8, Lm43;

    iget-object v1, v6, Lra6;->A:Le0h;

    invoke-interface {v1}, Lf0h;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v9, v1

    check-cast v9, Lf33;

    iget-object v1, v6, Lra6;->r:Le0h;

    invoke-interface {v1}, Lf0h;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcm8;

    iget-object v1, v6, Lra6;->i:Le0h;

    invoke-interface {v1}, Lf0h;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v10, v1

    check-cast v10, Lc83;

    iget-object v1, v6, Lra6;->C:Le0h;

    invoke-interface {v1}, Lf0h;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v11, v1

    check-cast v11, Lgp7;

    iget-object v1, v6, Lra6;->h:Le0h;

    invoke-interface {v1}, Lf0h;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v12, v1

    check-cast v12, Lovk;

    iget-object v1, v6, Lra6;->D:Le0h;

    invoke-interface {v1}, Lf0h;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lgea;

    move-object v6, v0

    invoke-direct/range {v4 .. v12}, Lp63;-><init>(Ll73;Lz33;Ll83;Lm43;Lf33;Lc83;Lgp7;Lovk;)V

    :goto_7
    move-object v2, v4

    goto/16 :goto_e

    :pswitch_25
    new-instance v2, Ll83;

    invoke-direct {v2}, Ll83;-><init>()V

    goto/16 :goto_e

    :pswitch_26
    new-instance v2, Lj13;

    invoke-direct {v2}, Lj13;-><init>()V

    goto/16 :goto_e

    :pswitch_27
    iget-object v0, v6, Lra6;->v:Le0h;

    invoke-interface {v0}, Lf0h;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lj13;

    iget-object v1, v6, Lra6;->j:Le0h;

    invoke-interface {v1}, Lf0h;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lgjm;

    iget-object v2, v6, Lra6;->l:Le0h;

    invoke-interface {v2}, Lf0h;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Li45;

    new-instance v3, Li13;

    invoke-direct {v3, v0, v1, v2}, Li13;-><init>(Lj13;Lgjm;Li45;)V

    goto/16 :goto_6

    :pswitch_28
    new-instance v2, Lq5o;

    invoke-virtual {v6}, Lra6;->b()Lo5o;

    move-result-object v0

    invoke-direct {v2, v0}, Lq5o;-><init>(Lo5o;)V

    goto/16 :goto_e

    :pswitch_29
    new-instance v2, Lp4n;

    invoke-direct {v2}, Lp4n;-><init>()V

    goto/16 :goto_e

    :pswitch_2a
    new-instance v2, Ljbk;

    iget-object v0, v6, Lra6;->q:Le0h;

    invoke-interface {v0}, Lf0h;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lrh8;

    iget-object v1, v6, Lra6;->j:Le0h;

    invoke-interface {v1}, Lf0h;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lgjm;

    invoke-direct {v2, v0, v1}, Ljbk;-><init>(Lrh8;Lgjm;)V

    goto/16 :goto_e

    :pswitch_2b
    new-instance v3, Lcm8;

    iget-object v0, v6, Lra6;->d:Le0h;

    invoke-interface {v0}, Lf0h;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Ll73;

    iget-object v0, v6, Lra6;->i:Le0h;

    invoke-interface {v0}, Lf0h;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lc83;

    invoke-virtual {v0}, Lc83;->a()Ll7h;

    move-result-object v0

    const-class v1, Landroidx/camera/camera2/compat/quirk/AfRegionFlipHorizontallyQuirk;

    invoke-virtual {v0, v1}, Ll7h;->a(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_9

    sget-object v0, Lcjp;->h:Lcjp;

    :goto_8
    move-object v5, v0

    goto :goto_9

    :cond_9
    sget-object v0, Lxf3;->h:Lxf3;

    goto :goto_8

    :goto_9
    iget-object v0, v6, Lra6;->k:Le0h;

    invoke-interface {v0}, Lf0h;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lm3k;

    iget-object v1, v6, Lra6;->j:Le0h;

    invoke-interface {v1}, Lf0h;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v7, v1

    check-cast v7, Lgjm;

    invoke-virtual {v6}, Lra6;->b()Lo5o;

    move-result-object v8

    move-object v6, v0

    invoke-direct/range {v3 .. v8}, Lcm8;-><init>(Ll73;Llzc;Lm3k;Lgjm;Lo5o;)V

    goto/16 :goto_6

    :pswitch_2c
    new-instance v2, Lbpl;

    iget-object v0, v6, Lra6;->d:Le0h;

    invoke-interface {v0}, Lf0h;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ll73;

    iget-object v1, v6, Lra6;->k:Le0h;

    invoke-interface {v1}, Lf0h;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lm3k;

    iget-object v3, v6, Lra6;->j:Le0h;

    invoke-interface {v3}, Lf0h;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lgjm;

    invoke-direct {v2, v0, v1}, Lbpl;-><init>(Ll73;Lm3k;)V

    goto/16 :goto_e

    :pswitch_2d
    new-instance v4, Lrh8;

    iget-object v0, v6, Lra6;->d:Le0h;

    invoke-interface {v0}, Lf0h;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v5, v0

    check-cast v5, Ll73;

    iget-object v0, v6, Lra6;->k:Le0h;

    invoke-interface {v0}, Lf0h;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lm3k;

    iget-object v1, v6, Lra6;->j:Le0h;

    invoke-interface {v1}, Lf0h;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v7, v1

    check-cast v7, Lgjm;

    iget-object v1, v6, Lra6;->p:Le0h;

    invoke-interface {v1}, Lf0h;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v8, v1

    check-cast v8, Lbpl;

    iget-object v1, v6, Lra6;->i:Le0h;

    invoke-interface {v1}, Lf0h;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lc83;

    invoke-virtual {v1}, Lc83;->a()Ll7h;

    move-result-object v1

    const-class v2, Landroidx/camera/camera2/compat/quirk/TorchFlashRequiredFor3aUpdateQuirk;

    invoke-virtual {v1, v2}, Ll7h;->a(Ljava/lang/Class;)Z

    move-result v1

    if-eqz v1, :cond_a

    sget-object v1, Lypi;->i:Lypi;

    :goto_a
    move-object v6, v0

    move-object v9, v1

    goto :goto_b

    :cond_a
    sget-object v1, Lth9;->h:Lth9;

    goto :goto_a

    :goto_b
    invoke-direct/range {v4 .. v9}, Lrh8;-><init>(Ll73;Lm3k;Lgjm;Lbpl;Ljjm;)V

    goto/16 :goto_7

    :pswitch_2e
    new-instance v2, Lqs7;

    iget-object v0, v6, Lra6;->d:Le0h;

    invoke-interface {v0}, Lf0h;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ll73;

    iget-object v1, v6, Lra6;->j:Le0h;

    invoke-interface {v1}, Lf0h;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lgjm;

    iget-object v3, v6, Lra6;->l:Le0h;

    invoke-interface {v3}, Lf0h;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Li45;

    invoke-direct {v2, v0, v1, v3}, Lqs7;-><init>(Ll73;Lgjm;Li45;)V

    goto/16 :goto_e

    :pswitch_2f
    new-instance v2, Los7;

    iget-object v0, v6, Lra6;->n:Le0h;

    invoke-interface {v0}, Lf0h;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lqs7;

    invoke-direct {v2, v0}, Los7;-><init>(Lqs7;)V

    goto/16 :goto_e

    :pswitch_30
    new-instance v2, Li45;

    invoke-direct {v2}, Li45;-><init>()V

    goto/16 :goto_e

    :pswitch_31
    iget-object v0, v6, Lra6;->a:Lz33;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v1, Lpa6;->a:Lrq;

    iget-object v1, v1, Lrq;->b:Ljava/lang/Object;

    check-cast v1, Lzr0;

    invoke-static {v1}, Ldop;->a(Ljava/lang/Object;)V

    iget-object v1, v1, Lzr0;->a:Ljava/util/concurrent/Executor;

    invoke-static {v1}, Lt5j;->o(Ljava/util/concurrent/Executor;)Lu36;

    move-result-object v2

    invoke-static {}, Lx9d;->c()Lq1l;

    move-result-object v3

    invoke-static {v3, v2}, Lzra;->e0(Ls36;Ls36;)Ls36;

    move-result-object v2

    new-instance v3, Lb46;

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "CXCP-UseCase-"

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v0, Lz33;->a:Ljava/lang/String;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v3, v0}, Lb46;-><init>(Ljava/lang/String;)V

    invoke-interface {v2, v3}, Ls36;->b0(Ls36;)Ls36;

    move-result-object v0

    invoke-static {v0}, Lr1i;->b(Ls36;)Lcy5;

    move-result-object v0

    new-instance v2, Lgjm;

    invoke-direct {v2, v0, v1}, Lgjm;-><init>(Lcy5;Ljava/util/concurrent/Executor;)V

    goto/16 :goto_e

    :pswitch_32
    new-instance v2, Ljve;

    iget-object v0, v6, Lra6;->c:Le0h;

    invoke-interface {v0}, Lf0h;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lc73;

    iget-object v1, v6, Lra6;->f:Le0h;

    invoke-interface {v1}, Lf0h;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/hardware/camera2/params/StreamConfigurationMap;

    invoke-direct {v2, v0}, Ljve;-><init>(Lc73;)V

    goto/16 :goto_e

    :pswitch_33
    iget-object v0, v6, Lra6;->c:Le0h;

    invoke-interface {v0}, Lf0h;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lc73;

    if-eqz v0, :cond_f

    sget-object v1, Landroid/hardware/camera2/CameraCharacteristics;->SCALER_STREAM_CONFIGURATION_MAP:Landroid/hardware/camera2/CameraCharacteristics$Key;

    check-cast v0, Lv13;

    invoke-virtual {v0, v1}, Lv13;->c(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Landroid/hardware/camera2/params/StreamConfigurationMap;

    goto/16 :goto_e

    :pswitch_34
    new-instance v2, Lovk;

    iget-object v0, v6, Lra6;->f:Le0h;

    invoke-interface {v0}, Lf0h;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/hardware/camera2/params/StreamConfigurationMap;

    iget-object v1, v6, Lra6;->g:Le0h;

    invoke-interface {v1}, Lf0h;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljve;

    invoke-direct {v2, v0, v1}, Lovk;-><init>(Landroid/hardware/camera2/params/StreamConfigurationMap;Ljve;)V

    goto/16 :goto_e

    :pswitch_35
    new-instance v2, Lc83;

    iget-object v0, v6, Lra6;->c:Le0h;

    invoke-interface {v0}, Lf0h;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lc73;

    iget-object v1, v6, Lra6;->h:Le0h;

    invoke-interface {v1}, Lf0h;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lovk;

    invoke-direct {v2, v0, v1}, Lc83;-><init>(Lc73;Lovk;)V

    goto/16 :goto_e

    :pswitch_36
    new-instance v2, Lm3k;

    iget-object v0, v6, Lra6;->d:Le0h;

    invoke-interface {v0}, Lf0h;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ll73;

    iget-object v1, v6, Lra6;->i:Le0h;

    invoke-interface {v1}, Lf0h;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lc83;

    invoke-virtual {v1}, Lc83;->a()Ll7h;

    move-result-object v1

    const-class v3, Landroidx/camera/camera2/compat/quirk/ImageCaptureFailWithAutoFlashQuirk;

    invoke-virtual {v1, v3}, Ll7h;->a(Ljava/lang/Class;)Z

    move-result v1

    const-class v3, Landroidx/camera/camera2/compat/quirk/CrashWhenTakingPhotoWithAutoFlashAEModeQuirk;

    invoke-static {v3}, Lay6;->a(Ljava/lang/Class;)Lh7h;

    move-result-object v3

    if-nez v3, :cond_b

    if-eqz v1, :cond_c

    :cond_b
    sget-object v1, Lnke;->d:Lnke;

    goto :goto_c

    :cond_c
    sget-object v1, La0i;->f:La0i;

    :goto_c
    iget-object v3, v6, Lra6;->j:Le0h;

    invoke-interface {v3}, Lf0h;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lgjm;

    invoke-direct {v2, v0, v1, v3}, Lm3k;-><init>(Ll73;Liq0;Lgjm;)V

    goto/16 :goto_e

    :pswitch_37
    new-instance v2, Leeb;

    iget-object v0, v6, Lra6;->c:Le0h;

    invoke-interface {v0}, Lf0h;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lc73;

    iget-object v1, v6, Lra6;->k:Le0h;

    invoke-interface {v1}, Lf0h;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lm3k;

    iget-object v3, v6, Lra6;->j:Le0h;

    invoke-interface {v3}, Lf0h;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lgjm;

    iget-object v4, v6, Lra6;->l:Le0h;

    invoke-interface {v4}, Lf0h;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Li45;

    invoke-direct {v2, v0, v1, v3, v4}, Leeb;-><init>(Lc73;Lm3k;Lgjm;Li45;)V

    goto/16 :goto_e

    :pswitch_38
    iget-object v0, v1, Lpa6;->a:Lrq;

    iget-object v0, v0, Lrq;->c:Ljava/lang/Object;

    check-cast v0, Lm73;

    invoke-static {v0}, Ldop;->a(Ljava/lang/Object;)V

    iget-object v1, v6, Lra6;->a:Lz33;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v3, "CXCP"

    :try_start_1
    invoke-virtual {v0}, Lm73;->b()Lx43;

    move-result-object v0

    iget-object v1, v1, Lz33;->a:Ljava/lang/String;

    invoke-virtual {v0}, Lx43;->c()Le13;

    move-result-object v0

    iget-object v0, v0, Le13;->c:Lr23;

    invoke-virtual {v0, v1}, Lr23;->a(Ljava/lang/String;)Lc73;

    move-result-object v2
    :try_end_1
    .catch Landroidx/camera/camera2/pipe/DoNotDisturbException; {:try_start_1 .. :try_end_1} :catch_0

    goto/16 :goto_e

    :catch_0
    const/4 v0, 0x6

    invoke-static {v0, v3}, Lynm;->h(ILjava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_f

    const-string v0, "Failed to inject camera metadata: Do Not Disturb mode is on."

    invoke-static {v3, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    goto/16 :goto_e

    :pswitch_39
    new-instance v2, Ll73;

    iget-object v0, v6, Lra6;->a:Lz33;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v6, Lra6;->c:Le0h;

    invoke-interface {v1}, Lf0h;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lc73;

    invoke-direct {v2, v0, v1}, Ll73;-><init>(Lz33;Lc73;)V

    goto/16 :goto_e

    :pswitch_3a
    iget-object v0, v6, Lra6;->d:Le0h;

    invoke-interface {v0}, Lf0h;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ll73;

    new-instance v2, Ly5o;

    invoke-direct {v2, v0}, Ly5o;-><init>(Ll73;)V

    goto/16 :goto_e

    :pswitch_3b
    new-instance v0, Lcjm;

    iget-object v2, v1, Lpa6;->a:Lrq;

    iget-object v7, v1, Lpa6;->a:Lrq;

    iget-object v2, v2, Lrq;->c:Ljava/lang/Object;

    check-cast v2, Lm73;

    invoke-static {v2}, Ldop;->a(Ljava/lang/Object;)V

    iget-object v8, v7, Lrq;->e:Ljava/lang/Object;

    check-cast v8, Lt43;

    invoke-static {v8}, Ldop;->a(Ljava/lang/Object;)V

    new-instance v9, Lcym;

    const/16 v10, 0xd

    invoke-direct {v9, v1, v6, v10}, Lcym;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    iget-object v1, v6, Lra6;->e:Le0h;

    invoke-interface {v1}, Lf0h;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lx5o;

    iget-object v10, v6, Lra6;->m:Le0h;

    invoke-interface {v10}, Lf0h;->get()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Leeb;

    new-instance v11, Lwkh;

    invoke-direct {v11, v3}, Lwkh;-><init>(B)V

    iget-object v3, v6, Lra6;->o:Le0h;

    invoke-interface {v3}, Lf0h;->get()Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v11, v3}, Lwkh;->f(Ljava/lang/Object;)V

    iget-object v3, v6, Lra6;->q:Le0h;

    invoke-interface {v3}, Lf0h;->get()Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v11, v3}, Lwkh;->f(Ljava/lang/Object;)V

    iget-object v3, v6, Lra6;->r:Le0h;

    invoke-interface {v3}, Lf0h;->get()Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v11, v3}, Lwkh;->f(Ljava/lang/Object;)V

    iget-object v3, v6, Lra6;->k:Le0h;

    invoke-interface {v3}, Lf0h;->get()Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v11, v3}, Lwkh;->f(Ljava/lang/Object;)V

    iget-object v3, v6, Lra6;->s:Le0h;

    invoke-interface {v3}, Lf0h;->get()Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v11, v3}, Lwkh;->f(Ljava/lang/Object;)V

    iget-object v3, v6, Lra6;->p:Le0h;

    invoke-interface {v3}, Lf0h;->get()Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v11, v3}, Lwkh;->f(Ljava/lang/Object;)V

    iget-object v3, v6, Lra6;->m:Le0h;

    invoke-interface {v3}, Lf0h;->get()Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v11, v3}, Lwkh;->f(Ljava/lang/Object;)V

    iget-object v3, v6, Lra6;->t:Le0h;

    invoke-interface {v3}, Lf0h;->get()Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v11, v3}, Lwkh;->f(Ljava/lang/Object;)V

    iget-object v3, v6, Lra6;->u:Le0h;

    invoke-interface {v3}, Lf0h;->get()Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v11, v3}, Lwkh;->f(Ljava/lang/Object;)V

    iget-object v3, v11, Lwkh;->a:Ljava/lang/Object;

    check-cast v3, Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v11

    if-eqz v11, :cond_d

    sget-object v3, Ljava/util/Collections;->EMPTY_SET:Ljava/util/Set;

    goto :goto_d

    :cond_d
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v11

    if-ne v11, v5, :cond_e

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v3

    goto :goto_d

    :cond_e
    new-instance v4, Ljava/util/HashSet;

    invoke-direct {v4, v3}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    invoke-static {v4}, Ljava/util/Collections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    move-result-object v3

    :goto_d
    iget-object v4, v6, Lra6;->w:Le0h;

    invoke-interface {v4}, Lf0h;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Li13;

    iget-object v5, v6, Lra6;->x:Le0h;

    invoke-interface {v5}, Lf0h;->get()Ljava/lang/Object;

    move-result-object v5

    move-object v11, v5

    check-cast v11, Ll83;

    iget-object v12, v6, Lra6;->y:Lct6;

    iget-object v13, v6, Lra6;->E:Le0h;

    iget-object v5, v6, Lra6;->C:Le0h;

    invoke-interface {v5}, Lf0h;->get()Ljava/lang/Object;

    move-result-object v5

    move-object v14, v5

    check-cast v14, Lgp7;

    iget-object v5, v6, Lra6;->d:Le0h;

    invoke-interface {v5}, Lf0h;->get()Ljava/lang/Object;

    move-result-object v5

    move-object v15, v5

    check-cast v15, Ll73;

    iget-object v5, v7, Lrq;->f:Ljava/lang/Object;

    move-object/from16 v16, v5

    check-cast v16, Lu93;

    invoke-static/range {v16 .. v16}, Ldop;->a(Ljava/lang/Object;)V

    iget-object v5, v6, Lra6;->F:Le0h;

    invoke-interface {v5}, Lf0h;->get()Ljava/lang/Object;

    move-result-object v5

    move-object/from16 v17, v5

    check-cast v17, La63;

    iget-object v5, v7, Lrq;->a:Ljava/lang/Object;

    move-object/from16 v18, v5

    check-cast v18, Landroid/content/Context;

    invoke-static/range {v18 .. v18}, Ldop;->a(Ljava/lang/Object;)V

    iget-object v5, v7, Lrq;->a:Ljava/lang/Object;

    check-cast v5, Landroid/content/Context;

    invoke-static {v5}, Ldop;->a(Ljava/lang/Object;)V

    sget-object v6, Lw17;->g:Lvpp;

    invoke-virtual {v6, v5}, Lvpp;->m(Landroid/content/Context;)Lw17;

    move-result-object v19

    move-object v7, v1

    move-object v5, v8

    move-object v6, v9

    move-object v8, v10

    move-object v9, v3

    move-object v10, v4

    move-object v3, v0

    move-object v4, v2

    invoke-direct/range {v3 .. v19}, Lcjm;-><init>(Lm73;Lt43;Lcym;Lx5o;Leeb;Ljava/util/Set;Li13;Ll83;Lct6;Lf0h;Lgp7;Ll73;Lu93;La63;Landroid/content/Context;Lw17;)V

    goto/16 :goto_6

    :pswitch_3c
    new-instance v4, Lv63;

    iget-object v5, v6, Lra6;->a:Lz33;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v6, Lra6;->G:Le0h;

    invoke-interface {v0}, Lf0h;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcjm;

    iget-object v1, v6, Lra6;->E:Le0h;

    invoke-interface {v1}, Lf0h;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v7, v1

    check-cast v7, Lr63;

    iget-object v1, v6, Lra6;->H:Le0h;

    invoke-interface {v1}, Lf0h;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v8, v1

    check-cast v8, Ll43;

    iget-object v1, v6, Lra6;->j:Le0h;

    invoke-interface {v1}, Lf0h;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v9, v1

    check-cast v9, Lgjm;

    iget-object v1, v6, Lra6;->x:Le0h;

    invoke-interface {v1}, Lf0h;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v10, v1

    check-cast v10, Ll83;

    move-object v6, v0

    invoke-direct/range {v4 .. v10}, Lv63;-><init>(Lz33;Lcjm;Lr63;Ll43;Lgjm;Ll83;)V

    goto/16 :goto_7

    :cond_f
    :goto_e
    return-object v2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_12
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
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

    :pswitch_data_2
    .packed-switch 0x0
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
    .end packed-switch

    :pswitch_data_3
    .packed-switch 0x0
        :pswitch_3c
        :pswitch_3b
        :pswitch_3a
        :pswitch_39
        :pswitch_38
        :pswitch_37
        :pswitch_36
        :pswitch_35
        :pswitch_34
        :pswitch_33
        :pswitch_32
        :pswitch_31
        :pswitch_30
        :pswitch_2f
        :pswitch_2e
        :pswitch_2d
        :pswitch_2c
        :pswitch_2b
        :pswitch_2a
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
    .end packed-switch
.end method
