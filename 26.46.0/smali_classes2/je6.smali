.class public final Lje6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lf7h;


# instance fields
.field public final synthetic a:B

.field public final b:B

.field public final c:Ljava/lang/Object;

.field public final d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;IB)V
    .locals 0

    iput-byte p4, p0, Lje6;->a:B

    iput-object p1, p0, Lje6;->c:Ljava/lang/Object;

    iput-object p2, p0, Lje6;->d:Ljava/lang/Object;

    iput-byte p3, p0, Lje6;->b:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 22

    move-object/from16 v0, p0

    iget-byte v1, v0, Lje6;->a:B

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x1

    packed-switch v1, :pswitch_data_0

    iget-byte v1, v0, Lje6;->b:B

    packed-switch v1, :pswitch_data_1

    new-instance v0, Ljava/lang/AssertionError;

    invoke-direct {v0, v1}, Ljava/lang/AssertionError;-><init>(I)V

    throw v0

    :pswitch_0
    new-instance v0, Lxi9;

    invoke-direct {v0}, Lxi9;-><init>()V

    goto/16 :goto_4

    :pswitch_1
    new-instance v1, Lh26;

    iget-object v2, v0, Lje6;->d:Ljava/lang/Object;

    check-cast v2, Lme6;

    iget-object v2, v2, Lme6;->e:Lix6;

    invoke-virtual {v2}, Lix6;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lpi9;

    iget-object v3, v0, Lje6;->d:Ljava/lang/Object;

    check-cast v3, Lme6;

    iget-object v3, v3, Lme6;->c:Lf7h;

    invoke-interface {v3}, Lg7h;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lma3;

    iget-object v4, v0, Lje6;->d:Ljava/lang/Object;

    check-cast v4, Lme6;

    iget-object v4, v4, Lme6;->q:Lf7h;

    invoke-interface {v4}, Lg7h;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lxi9;

    iget-object v0, v0, Lje6;->d:Ljava/lang/Object;

    check-cast v0, Lme6;

    iget-object v0, v0, Lme6;->d:Lf7h;

    invoke-interface {v0}, Lg7h;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, La8b;

    invoke-direct {v1, v2, v3, v4, v0}, Lh26;-><init>(Lpi9;Lma3;Lxi9;La8b;)V

    :goto_0
    move-object v0, v1

    goto/16 :goto_4

    :pswitch_2
    new-instance v1, Lp93;

    iget-object v2, v0, Lje6;->d:Ljava/lang/Object;

    check-cast v2, Lme6;

    iget-object v2, v2, Lme6;->m:Lf7h;

    invoke-interface {v2}, Lg7h;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lsi9;

    iget-object v2, v0, Lje6;->d:Ljava/lang/Object;

    check-cast v2, Lme6;

    iget-object v2, v2, Lme6;->e:Lix6;

    invoke-virtual {v2}, Lix6;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lpi9;

    iget-object v0, v0, Lje6;->d:Ljava/lang/Object;

    check-cast v0, Lme6;

    iget-object v0, v0, Lme6;->n:Lf7h;

    invoke-interface {v0}, Lg7h;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lz76;

    invoke-direct {v1}, Lp93;-><init>()V

    goto :goto_0

    :pswitch_3
    iget-object v1, v0, Lje6;->c:Ljava/lang/Object;

    check-cast v1, Lkc2;

    iget-object v1, v1, Lkc2;->f:Ljava/lang/Object;

    check-cast v1, Lf7h;

    invoke-interface {v1}, Lg7h;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lksl;

    iget-object v0, v0, Lje6;->c:Ljava/lang/Object;

    check-cast v0, Lkc2;

    iget-object v0, v0, Lkc2;->d:Ljava/lang/Object;

    check-cast v0, Lf7h;

    invoke-interface {v0}, Lg7h;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lapa;

    new-instance v2, Lcal;

    invoke-direct {v2, v0}, Lbpa;-><init>(Lapa;)V

    iget-object v0, v1, Lksl;->h:Lp76;

    new-instance v1, Lw76;

    const-string v3, "CXCP-Graph"

    invoke-direct {v1, v3}, Lw76;-><init>(Ljava/lang/String;)V

    invoke-static {v0, v1}, Lgod;->S(Ln76;Ln76;)Ln76;

    move-result-object v0

    invoke-static {v2, v0}, Lgod;->S(Ln76;Ln76;)Ln76;

    move-result-object v0

    invoke-static {v0}, Lhco;->a(Ln76;)Lr16;

    move-result-object v0

    goto/16 :goto_4

    :pswitch_4
    new-instance v0, Lsi9;

    invoke-direct {v0}, Lsi9;-><init>()V

    goto/16 :goto_4

    :pswitch_5
    new-instance v1, Lo93;

    iget-object v2, v0, Lje6;->d:Ljava/lang/Object;

    check-cast v2, Lme6;

    iget-object v2, v2, Lme6;->m:Lf7h;

    invoke-interface {v2}, Lg7h;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lsi9;

    iget-object v2, v0, Lje6;->d:Ljava/lang/Object;

    check-cast v2, Lme6;

    iget-object v2, v2, Lme6;->e:Lix6;

    invoke-virtual {v2}, Lix6;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lpi9;

    iget-object v0, v0, Lje6;->d:Ljava/lang/Object;

    check-cast v0, Lme6;

    iget-object v0, v0, Lme6;->n:Lf7h;

    invoke-interface {v0}, Lg7h;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lz76;

    invoke-direct {v1, v2}, Lo93;-><init>(Lpi9;)V

    goto/16 :goto_0

    :pswitch_6
    const-wide v0, 0x7fffffffffffffffL

    move-wide v4, v0

    move v2, v3

    :goto_1
    const/4 v6, 0x3

    if-ge v2, v6, :cond_1

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    move-result-wide v6

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    move-result-wide v8

    sub-long/2addr v8, v6

    cmp-long v6, v8, v4

    if-gez v6, :cond_0

    move-wide v4, v8

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_1
    :goto_2
    if-ge v3, v6, :cond_3

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v4

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v7

    sub-long/2addr v7, v4

    cmp-long v2, v7, v0

    if-gez v2, :cond_2

    move-wide v0, v7

    :cond_2
    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    :cond_3
    new-instance v0, Lqgl;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    goto/16 :goto_4

    :pswitch_7
    new-instance v0, Li29;

    invoke-direct {v0}, Li29;-><init>()V

    goto/16 :goto_4

    :pswitch_8
    iget-object v1, v0, Lje6;->d:Ljava/lang/Object;

    check-cast v1, Lme6;

    iget-object v1, v1, Lme6;->f:Lix6;

    invoke-virtual {v1}, Lix6;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lf4l;

    iget-object v2, v0, Lje6;->d:Ljava/lang/Object;

    check-cast v2, Lme6;

    iget-object v2, v2, Lme6;->g:Lix6;

    iget-object v0, v0, Lje6;->c:Ljava/lang/Object;

    check-cast v0, Lkc2;

    iget-object v0, v0, Lkc2;->z:Ljava/lang/Object;

    check-cast v0, Lf7h;

    invoke-interface {v0}, Lg7h;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnc3;

    new-instance v3, Lpbl;

    iget-object v4, v1, Lf4l;->e:Lrnb;

    invoke-direct {v3, v1, v2, v0, v4}, Lpbl;-><init>(Lf4l;Lix6;Lnc3;Lrnb;)V

    :goto_3
    move-object v0, v3

    goto/16 :goto_4

    :pswitch_9
    iget-object v1, v0, Lje6;->d:Ljava/lang/Object;

    check-cast v1, Lme6;

    iget-object v2, v1, Lme6;->a:Lhrb;

    iget-object v3, v2, Lhrb;->c:Ljava/lang/Object;

    move-object v5, v3

    check-cast v5, Ll93;

    iget-object v2, v2, Lhrb;->b:Ljava/lang/Object;

    move-object v6, v2

    check-cast v6, Lg93;

    iget-object v1, v1, Lme6;->b:Lf7h;

    invoke-interface {v1}, Lg7h;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v10, v1

    check-cast v10, Ln43;

    iget-object v1, v0, Lje6;->c:Ljava/lang/Object;

    check-cast v1, Lkc2;

    iget-object v1, v1, Lkc2;->y:Ljava/lang/Object;

    check-cast v1, Lf7h;

    invoke-interface {v1}, Lg7h;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lbb3;

    iget-object v1, v0, Lje6;->d:Ljava/lang/Object;

    check-cast v1, Lme6;

    iget-object v1, v1, Lme6;->e:Lix6;

    invoke-virtual {v1}, Lix6;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v7, v1

    check-cast v7, Lpi9;

    iget-object v1, v0, Lje6;->d:Ljava/lang/Object;

    check-cast v1, Lme6;

    iget-object v1, v1, Lme6;->f:Lix6;

    invoke-virtual {v1}, Lix6;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v8, v1

    check-cast v8, Lf4l;

    iget-object v0, v0, Lje6;->d:Ljava/lang/Object;

    check-cast v0, Lme6;

    iget-object v0, v0, Lme6;->h:Lf7h;

    invoke-interface {v0}, Lg7h;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v9, v0

    check-cast v9, Lpbl;

    iget-object v0, v10, Ln43;->e:Le4d;

    new-instance v4, Lgr;

    invoke-direct/range {v4 .. v10}, Lgr;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Ls83;

    iget-object v0, v0, Le4d;->b:Ljava/lang/Object;

    check-cast v0, Lkc2;

    invoke-direct {v1, v0, v4}, Ls83;-><init>(Lkc2;Lgr;)V

    iget-object v0, v1, Ls83;->j:Ljava/lang/Object;

    check-cast v0, Lf7h;

    invoke-interface {v0}, Lg7h;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lx43;

    iget-object v1, v10, Ln43;->f:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v2, v10, Ln43;->g:Ljava/util/LinkedHashSet;

    invoke-interface {v2, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    invoke-static {v0}, Leyp;->a(Ljava/lang/Object;)V

    goto/16 :goto_4

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :pswitch_a
    new-instance v1, Lf4l;

    iget-object v2, v0, Lje6;->d:Ljava/lang/Object;

    check-cast v2, Lme6;

    iget-object v2, v2, Lme6;->c:Lf7h;

    invoke-interface {v2}, Lg7h;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lma3;

    iget-object v3, v0, Lje6;->d:Ljava/lang/Object;

    check-cast v3, Lme6;

    iget-object v3, v3, Lme6;->a:Lhrb;

    iget-object v3, v3, Lhrb;->b:Ljava/lang/Object;

    check-cast v3, Lg93;

    iget-object v4, v0, Lje6;->c:Ljava/lang/Object;

    check-cast v4, Lkc2;

    new-instance v5, Lzqe;

    iget-object v4, v4, Lkc2;->f:Ljava/lang/Object;

    check-cast v4, Lf7h;

    invoke-interface {v4}, Lg7h;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lksl;

    const/16 v4, 0x16

    invoke-direct {v5, v4}, Lzqe;-><init>(B)V

    iget-object v0, v0, Lje6;->d:Ljava/lang/Object;

    check-cast v0, Lme6;

    iget-object v0, v0, Lme6;->g:Lix6;

    invoke-direct {v1, v2, v3, v5}, Lf4l;-><init>(Lma3;Lg93;Lzqe;)V

    goto/16 :goto_0

    :pswitch_b
    iget-object v1, v0, Lje6;->d:Ljava/lang/Object;

    check-cast v1, Lme6;

    iget-object v1, v1, Lme6;->f:Lix6;

    invoke-virtual {v1}, Lix6;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lf4l;

    iget-object v2, v0, Lje6;->d:Ljava/lang/Object;

    check-cast v2, Lme6;

    iget-object v2, v2, Lme6;->i:Lf7h;

    invoke-interface {v2}, Lg7h;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Li29;

    iget-object v5, v0, Lje6;->d:Ljava/lang/Object;

    check-cast v5, Lme6;

    iget-object v5, v5, Lme6;->c:Lf7h;

    invoke-interface {v5}, Lg7h;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lma3;

    iget-object v0, v0, Lje6;->d:Ljava/lang/Object;

    check-cast v0, Lme6;

    iget-object v0, v0, Lme6;->j:Lf7h;

    invoke-interface {v0}, Lg7h;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lqgl;

    sget-object v0, Landroid/hardware/camera2/CameraCharacteristics;->SENSOR_INFO_TIMESTAMP_SOURCE:Landroid/hardware/camera2/CameraCharacteristics$Key;

    check-cast v5, Le53;

    invoke-virtual {v5, v0}, Le53;->c(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v4, :cond_4

    move v3, v4

    :cond_4
    new-instance v0, Lq29;

    invoke-direct {v0, v1, v2, v3}, Lq29;-><init>(Lf4l;Li29;Z)V

    goto/16 :goto_4

    :pswitch_c
    iget-object v1, v0, Lje6;->d:Ljava/lang/Object;

    check-cast v1, Lme6;

    iget-object v2, v1, Lme6;->a:Lhrb;

    iget-object v2, v2, Lhrb;->b:Ljava/lang/Object;

    check-cast v2, Lg93;

    iget-object v1, v1, Lme6;->d:Lf7h;

    invoke-interface {v1}, Lg7h;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, La8b;

    iget-object v0, v0, Lje6;->d:Ljava/lang/Object;

    check-cast v0, Lme6;

    iget-object v0, v0, Lme6;->k:Lf7h;

    invoke-interface {v0}, Lg7h;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lq29;

    new-array v4, v4, [Lo0i;

    aput-object v1, v4, v3

    invoke-static {v4}, Lp65;->c0([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, v2, Lg93;->j:Ljava/util/List;

    check-cast v0, Ljava/util/Collection;

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    goto/16 :goto_3

    :pswitch_d
    new-instance v0, La8b;

    invoke-direct {v0}, La8b;-><init>()V

    goto/16 :goto_4

    :pswitch_e
    new-instance v1, Lpi9;

    iget-object v2, v0, Lje6;->c:Ljava/lang/Object;

    check-cast v2, Lkc2;

    iget-object v2, v2, Lkc2;->f:Ljava/lang/Object;

    check-cast v2, Lf7h;

    invoke-interface {v2}, Lg7h;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lksl;

    iget-object v3, v0, Lje6;->d:Ljava/lang/Object;

    check-cast v3, Lme6;

    iget-object v4, v3, Lme6;->a:Lhrb;

    iget-object v5, v4, Lhrb;->c:Ljava/lang/Object;

    check-cast v5, Ll93;

    iget-object v4, v4, Lhrb;->b:Ljava/lang/Object;

    check-cast v4, Lg93;

    iget-object v3, v3, Lme6;->d:Lf7h;

    invoke-interface {v3}, Lg7h;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, La8b;

    iget-object v6, v0, Lje6;->d:Ljava/lang/Object;

    check-cast v6, Lme6;

    iget-object v6, v6, Lme6;->l:Lf7h;

    invoke-interface {v6}, Lg7h;->get()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/List;

    iget-object v0, v0, Lje6;->c:Ljava/lang/Object;

    check-cast v0, Lkc2;

    iget-object v0, v0, Lkc2;->p:Ljava/lang/Object;

    check-cast v0, Lf7h;

    invoke-interface {v0}, Lg7h;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v7, v0

    check-cast v7, Ld63;

    move-object/from16 v21, v5

    move-object v5, v3

    move-object/from16 v3, v21

    invoke-direct/range {v1 .. v7}, Lpi9;-><init>(Lksl;Ll93;Lg93;La8b;Ljava/util/List;Ld63;)V

    goto/16 :goto_0

    :pswitch_f
    iget-object v1, v0, Lje6;->c:Ljava/lang/Object;

    check-cast v1, Lkc2;

    iget-object v1, v1, Lkc2;->w:Ljava/lang/Object;

    check-cast v1, Lf7h;

    invoke-interface {v1}, Lg7h;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ll63;

    iget-object v2, v0, Lje6;->d:Ljava/lang/Object;

    check-cast v2, Lme6;

    iget-object v2, v2, Lme6;->a:Lhrb;

    iget-object v0, v0, Lje6;->c:Ljava/lang/Object;

    check-cast v0, Lkc2;

    iget-object v0, v0, Lkc2;->y:Ljava/lang/Object;

    check-cast v0, Lf7h;

    invoke-interface {v0}, Lg7h;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lbb3;

    iget-object v0, v1, Ll63;->d:Ln43;

    invoke-static {v0}, Leyp;->a(Ljava/lang/Object;)V

    goto/16 :goto_4

    :pswitch_10
    iget-object v0, v0, Lje6;->d:Ljava/lang/Object;

    check-cast v0, Lme6;

    iget-object v1, v0, Lme6;->a:Lhrb;

    iget-object v1, v1, Lhrb;->b:Ljava/lang/Object;

    check-cast v1, Lg93;

    iget-object v0, v0, Lme6;->b:Lf7h;

    invoke-interface {v0}, Lg7h;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ln43;

    iget-object v1, v1, Lg93;->a:Ljava/lang/String;

    iget-object v0, v0, Ln43;->c:Lc63;

    invoke-virtual {v0, v1}, Lc63;->a(Ljava/lang/String;)Lma3;

    move-result-object v0

    goto/16 :goto_4

    :pswitch_11
    new-instance v1, Ln93;

    iget-object v2, v0, Lje6;->d:Ljava/lang/Object;

    check-cast v2, Lme6;

    iget-object v3, v2, Lme6;->a:Lhrb;

    iget-object v3, v3, Lhrb;->b:Ljava/lang/Object;

    check-cast v3, Lg93;

    iget-object v2, v2, Lme6;->c:Lf7h;

    invoke-interface {v2}, Lg7h;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lma3;

    iget-object v4, v0, Lje6;->d:Ljava/lang/Object;

    check-cast v4, Lme6;

    iget-object v4, v4, Lme6;->e:Lix6;

    invoke-virtual {v4}, Lix6;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lpi9;

    iget-object v5, v0, Lje6;->d:Ljava/lang/Object;

    check-cast v5, Lme6;

    iget-object v5, v5, Lme6;->e:Lix6;

    invoke-virtual {v5}, Lix6;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lpi9;

    iget-object v6, v0, Lje6;->d:Ljava/lang/Object;

    check-cast v6, Lme6;

    iget-object v6, v6, Lme6;->f:Lix6;

    invoke-virtual {v6}, Lix6;->get()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lf4l;

    iget-object v7, v0, Lje6;->d:Ljava/lang/Object;

    check-cast v7, Lme6;

    iget-object v7, v7, Lme6;->h:Lf7h;

    invoke-interface {v7}, Lg7h;->get()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lpbl;

    iget-object v8, v0, Lje6;->d:Ljava/lang/Object;

    check-cast v8, Lme6;

    iget-object v8, v8, Lme6;->g:Lix6;

    invoke-virtual {v8}, Lix6;->get()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lx43;

    iget-object v9, v0, Lje6;->d:Ljava/lang/Object;

    check-cast v9, Lme6;

    iget-object v9, v9, Lme6;->k:Lf7h;

    invoke-interface {v9}, Lg7h;->get()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lq29;

    iget-object v10, v0, Lje6;->d:Ljava/lang/Object;

    check-cast v10, Lme6;

    iget-object v10, v10, Lme6;->i:Lf7h;

    invoke-interface {v10}, Lg7h;->get()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Li29;

    iget-object v11, v0, Lje6;->c:Ljava/lang/Object;

    check-cast v11, Lkc2;

    iget-object v11, v11, Lkc2;->r:Ljava/lang/Object;

    check-cast v11, Lf7h;

    invoke-interface {v11}, Lg7h;->get()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lnm0;

    iget-object v12, v0, Lje6;->d:Ljava/lang/Object;

    check-cast v12, Lme6;

    iget-object v13, v12, Lme6;->a:Lhrb;

    iget-object v13, v13, Lhrb;->c:Ljava/lang/Object;

    check-cast v13, Ll93;

    iget-object v12, v12, Lme6;->o:Lf7h;

    invoke-interface {v12}, Lg7h;->get()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lo93;

    iget-object v14, v0, Lje6;->d:Ljava/lang/Object;

    check-cast v14, Lme6;

    iget-object v14, v14, Lme6;->p:Lf7h;

    invoke-interface {v14}, Lg7h;->get()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lp93;

    iget-object v15, v0, Lje6;->d:Ljava/lang/Object;

    check-cast v15, Lme6;

    iget-object v15, v15, Lme6;->m:Lf7h;

    invoke-interface {v15}, Lg7h;->get()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lsi9;

    move-object/from16 v16, v1

    iget-object v1, v0, Lje6;->d:Ljava/lang/Object;

    check-cast v1, Lme6;

    iget-object v1, v1, Lme6;->n:Lf7h;

    invoke-interface {v1}, Lg7h;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lz76;

    iget-object v0, v0, Lje6;->d:Ljava/lang/Object;

    check-cast v0, Lme6;

    iget-object v0, v0, Lme6;->r:Lf7h;

    invoke-interface {v0}, Lg7h;->get()Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v17, v0

    check-cast v17, Lh26;

    move-object/from16 v21, v16

    move-object/from16 v16, v1

    move-object/from16 v1, v21

    move-object/from16 v21, v3

    move-object v3, v2

    move-object/from16 v2, v21

    move-object/from16 v21, v13

    move-object v13, v12

    move-object/from16 v12, v21

    invoke-direct/range {v1 .. v17}, Ln93;-><init>(Lg93;Lma3;Lpi9;Lpi9;Lf4l;Lpbl;Lx43;Lq29;Li29;Lnm0;Ll93;Lo93;Lp93;Lsi9;Lz76;Lh26;)V

    move-object/from16 v16, v1

    move-object/from16 v0, v16

    :goto_4
    return-object v0

    :pswitch_12
    iget-object v1, v0, Lje6;->c:Ljava/lang/Object;

    check-cast v1, Lkc2;

    iget-object v5, v0, Lje6;->d:Ljava/lang/Object;

    check-cast v5, Ls83;

    iget-object v6, v5, Ls83;->a:Ljava/lang/Object;

    check-cast v6, Lgr;

    iget-byte v0, v0, Lje6;->b:B

    packed-switch v0, :pswitch_data_2

    new-instance v1, Ljava/lang/AssertionError;

    invoke-direct {v1, v0}, Ljava/lang/AssertionError;-><init>(I)V

    throw v1

    :pswitch_13
    new-instance v2, Ldl;

    iget-object v0, v1, Lkc2;->f:Ljava/lang/Object;

    check-cast v0, Lf7h;

    invoke-interface {v0}, Lg7h;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Lksl;

    iget-object v0, v6, Lgr;->b:Ljava/lang/Object;

    move-object v4, v0

    check-cast v4, Lg93;

    iget-object v0, v6, Lgr;->d:Ljava/lang/Object;

    move-object v5, v0

    check-cast v5, Lf4l;

    iget-object v0, v1, Lkc2;->n:Ljava/lang/Object;

    check-cast v0, Lf7h;

    invoke-interface {v0}, Lg7h;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v6, v0

    check-cast v6, Lc63;

    iget-object v0, v1, Lkc2;->o:Ljava/lang/Object;

    check-cast v0, Lf7h;

    invoke-interface {v0}, Lg7h;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v7, v0

    check-cast v7, Lw4l;

    invoke-direct/range {v2 .. v7}, Ldl;-><init>(Lksl;Lg93;Lf4l;Lc63;Lw4l;)V

    goto/16 :goto_5

    :pswitch_14
    new-instance v2, Lxl;

    iget-object v0, v1, Lkc2;->f:Ljava/lang/Object;

    check-cast v0, Lf7h;

    invoke-interface {v0}, Lg7h;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lksl;

    iget-object v1, v6, Lgr;->b:Ljava/lang/Object;

    check-cast v1, Lg93;

    iget-object v3, v6, Lgr;->d:Ljava/lang/Object;

    check-cast v3, Lf4l;

    invoke-direct {v2, v0, v1, v3}, Lxl;-><init>(Lksl;Lg93;Lf4l;)V

    goto/16 :goto_5

    :pswitch_15
    new-instance v2, Ltl;

    iget-object v0, v1, Lkc2;->f:Ljava/lang/Object;

    check-cast v0, Lf7h;

    invoke-interface {v0}, Lg7h;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lksl;

    iget-object v0, v6, Lgr;->d:Ljava/lang/Object;

    check-cast v0, Lf4l;

    iget-object v1, v6, Lgr;->b:Ljava/lang/Object;

    check-cast v1, Lg93;

    invoke-direct {v2, v0, v1, v4}, Ltl;-><init>(Lf4l;Lg93;B)V

    goto/16 :goto_5

    :pswitch_16
    new-instance v2, Lsl;

    iget-object v0, v6, Lgr;->d:Ljava/lang/Object;

    check-cast v0, Lf4l;

    iget-object v1, v1, Lkc2;->f:Ljava/lang/Object;

    check-cast v1, Lf7h;

    invoke-interface {v1}, Lg7h;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lksl;

    invoke-direct {v2, v0}, Lsl;-><init>(Lf4l;)V

    goto/16 :goto_5

    :pswitch_17
    new-instance v2, Ltl;

    iget-object v0, v1, Lkc2;->f:Ljava/lang/Object;

    check-cast v0, Lf7h;

    invoke-interface {v0}, Lg7h;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lksl;

    iget-object v0, v6, Lgr;->d:Ljava/lang/Object;

    check-cast v0, Lf4l;

    iget-object v1, v6, Lgr;->b:Ljava/lang/Object;

    check-cast v1, Lg93;

    invoke-direct {v2, v0, v1, v3}, Ltl;-><init>(Lf4l;Lg93;B)V

    goto/16 :goto_5

    :pswitch_18
    iget-object v0, v5, Ls83;->e:Ljava/lang/Object;

    check-cast v0, Lje6;

    iget-object v1, v5, Ls83;->f:Ljava/lang/Object;

    check-cast v1, Lje6;

    iget-object v3, v5, Ls83;->g:Ljava/lang/Object;

    check-cast v3, Lje6;

    iget-object v5, v5, Ls83;->h:Ljava/lang/Object;

    check-cast v5, Lje6;

    iget-object v6, v6, Lgr;->b:Ljava/lang/Object;

    check-cast v6, Lg93;

    iget v6, v6, Lg93;->h:I

    sget v7, Landroid/os/Build$VERSION;->SDK_INT:I

    const/4 v8, 0x2

    if-ne v6, v8, :cond_6

    const/16 v0, 0x1f

    if-lt v7, v0, :cond_5

    invoke-virtual {v5}, Lje6;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Lmh3;

    goto/16 :goto_5

    :cond_5
    const-string v0, "Cannot use Extension sessions below Android S"

    invoke-static {v0}, Lu3i;->p(Ljava/lang/String;)V

    goto/16 :goto_5

    :cond_6
    const/16 v2, 0x1c

    if-lt v7, v2, :cond_7

    invoke-virtual {v3}, Lje6;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Lmh3;

    goto/16 :goto_5

    :cond_7
    if-ne v6, v4, :cond_8

    invoke-virtual {v0}, Lje6;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Lmh3;

    goto/16 :goto_5

    :cond_8
    invoke-virtual {v1}, Lje6;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Lmh3;

    goto/16 :goto_5

    :pswitch_19
    iget-object v0, v1, Lkc2;->g:Ljava/lang/Object;

    check-cast v0, Lf7h;

    iget-object v2, v1, Lkc2;->f:Ljava/lang/Object;

    check-cast v2, Lf7h;

    invoke-interface {v2}, Lg7h;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lksl;

    iget-object v3, v6, Lgr;->b:Ljava/lang/Object;

    check-cast v3, Lg93;

    iget-object v1, v1, Lkc2;->d:Ljava/lang/Object;

    check-cast v1, Lf7h;

    invoke-interface {v1}, Lg7h;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lapa;

    new-instance v4, Lg53;

    iget-object v3, v3, Lg93;->a:Ljava/lang/String;

    invoke-direct {v4, v0, v2, v3, v1}, Lg53;-><init>(Lg7h;Lksl;Ljava/lang/String;Lapa;)V

    move-object v2, v4

    goto/16 :goto_5

    :pswitch_1a
    iget-object v0, v1, Lkc2;->f:Ljava/lang/Object;

    check-cast v0, Lf7h;

    invoke-interface {v0}, Lg7h;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lksl;

    iget-object v1, v1, Lkc2;->d:Ljava/lang/Object;

    check-cast v1, Lf7h;

    invoke-interface {v1}, Lg7h;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lapa;

    new-instance v2, Lcal;

    invoke-direct {v2, v1}, Lbpa;-><init>(Lapa;)V

    iget-object v0, v0, Lksl;->h:Lp76;

    new-instance v1, Lw76;

    const-string v3, "CXCP-Camera2Controller"

    invoke-direct {v1, v3}, Lw76;-><init>(Ljava/lang/String;)V

    invoke-static {v0, v1}, Lgod;->S(Ln76;Ln76;)Ln76;

    move-result-object v0

    invoke-static {v2, v0}, Lgod;->S(Ln76;Ln76;)Ln76;

    move-result-object v0

    invoke-static {v0}, Lhco;->a(Ln76;)Lr16;

    move-result-object v2

    goto/16 :goto_5

    :pswitch_1b
    new-instance v3, Lx43;

    iget-object v0, v5, Ls83;->c:Ljava/lang/Object;

    check-cast v0, Lf7h;

    invoke-interface {v0}, Lg7h;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Lz76;

    iget-object v0, v1, Lkc2;->f:Ljava/lang/Object;

    check-cast v0, Lf7h;

    invoke-interface {v0}, Lg7h;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lksl;

    iget-object v2, v1, Lkc2;->o:Ljava/lang/Object;

    check-cast v2, Lf7h;

    invoke-interface {v2}, Lg7h;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lw4l;

    iget-object v7, v6, Lgr;->b:Ljava/lang/Object;

    check-cast v7, Lg93;

    iget-object v8, v6, Lgr;->c:Ljava/lang/Object;

    check-cast v8, Lpi9;

    iget-object v9, v6, Lgr;->e:Ljava/lang/Object;

    check-cast v9, Lpbl;

    iget-object v10, v5, Ls83;->d:Ljava/lang/Object;

    check-cast v10, Lf7h;

    invoke-interface {v10}, Lg7h;->get()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lg53;

    iget-object v11, v5, Ls83;->i:Ljava/lang/Object;

    check-cast v11, Lf7h;

    invoke-interface {v11}, Lg7h;->get()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lmh3;

    new-instance v12, Lyn6;

    iget-object v5, v5, Ls83;->b:Ljava/lang/Object;

    check-cast v5, Lkc2;

    iget-object v13, v5, Lkc2;->f:Ljava/lang/Object;

    check-cast v13, Lf7h;

    invoke-interface {v13}, Lg7h;->get()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lksl;

    iget-object v14, v6, Lgr;->b:Ljava/lang/Object;

    check-cast v14, Lg93;

    iget-object v15, v6, Lgr;->d:Ljava/lang/Object;

    check-cast v15, Lf4l;

    move-object/from16 p0, v0

    iget-object v0, v5, Lkc2;->p:Ljava/lang/Object;

    check-cast v0, Lf7h;

    invoke-interface {v0}, Lg7h;->get()Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v16, v0

    check-cast v16, Ld63;

    iget-object v0, v5, Lkc2;->o:Ljava/lang/Object;

    check-cast v0, Lf7h;

    invoke-interface {v0}, Lg7h;->get()Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v17, v0

    check-cast v17, Lw4l;

    invoke-direct/range {v12 .. v17}, Lyn6;-><init>(Lksl;Lg93;Lf4l;Ld63;Lw4l;)V

    iget-object v0, v1, Lkc2;->u:Ljava/lang/Object;

    check-cast v0, Lf7h;

    invoke-interface {v0}, Lg7h;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v13, v0

    check-cast v13, Ln8h;

    iget-object v0, v1, Lkc2;->z:Ljava/lang/Object;

    check-cast v0, Lf7h;

    invoke-interface {v0}, Lg7h;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v14, v0

    check-cast v14, Lnc3;

    iget-object v0, v1, Lkc2;->p:Ljava/lang/Object;

    check-cast v0, Lf7h;

    invoke-interface {v0}, Lg7h;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v15, v0

    check-cast v15, Ld63;

    iget-object v0, v1, Lkc2;->m:Ljava/lang/Object;

    check-cast v0, Lf7h;

    invoke-interface {v0}, Lg7h;->get()Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v16, v0

    check-cast v16, Lmhl;

    iget-object v0, v6, Lgr;->a:Ljava/lang/Object;

    move-object/from16 v17, v0

    check-cast v17, Ll93;

    iget-object v0, v6, Lgr;->f:Ljava/lang/Object;

    move-object/from16 v18, v0

    check-cast v18, Ln43;

    iget-object v0, v6, Lgr;->d:Ljava/lang/Object;

    move-object/from16 v19, v0

    check-cast v19, Lf4l;

    iget-object v0, v1, Lkc2;->A:Ljava/lang/Object;

    check-cast v0, Lf7h;

    invoke-interface {v0}, Lg7h;->get()Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v20, v0

    check-cast v20, Ltk5;

    move-object/from16 v5, p0

    move-object v6, v2

    invoke-direct/range {v3 .. v20}, Lx43;-><init>(Lz76;Lksl;Lw4l;Lg93;Lpi9;Lpbl;Lg53;Lmh3;Lyn6;Ln8h;Lnc3;Ld63;Lmhl;Ll93;Ln43;Lf4l;Ltk5;)V

    move-object v2, v3

    :goto_5
    return-object v2

    :pswitch_1c
    iget-object v1, v0, Lje6;->c:Ljava/lang/Object;

    check-cast v1, Lie6;

    iget-object v5, v0, Lje6;->d:Ljava/lang/Object;

    check-cast v5, Lke6;

    iget-byte v0, v0, Lje6;->b:B

    packed-switch v0, :pswitch_data_3

    new-instance v1, Ljava/lang/AssertionError;

    invoke-direct {v1, v0}, Ljava/lang/AssertionError;-><init>(I)V

    throw v1

    :pswitch_1d
    new-instance v2, Ls73;

    iget-object v0, v5, Lke6;->d:Lf7h;

    invoke-interface {v0}, Lg7h;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Lua3;

    iget-object v0, v5, Lke6;->o:Lf7h;

    invoke-interface {v0}, Lg7h;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ldx7;

    iget-object v0, v5, Lke6;->q:Lf7h;

    invoke-interface {v0}, Lg7h;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Lnm8;

    iget-object v0, v5, Lke6;->r:Lf7h;

    invoke-interface {v0}, Lg7h;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lbr8;

    iget-object v1, v5, Lke6;->s:Lf7h;

    invoke-interface {v1}, Lg7h;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v6, v1

    check-cast v6, Lajk;

    iget-object v1, v5, Lke6;->p:Lf7h;

    invoke-interface {v1}, Lg7h;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v7, v1

    check-cast v7, Ltxl;

    iget-object v1, v5, Lke6;->m:Lf7h;

    invoke-interface {v1}, Lg7h;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v8, v1

    check-cast v8, Llkb;

    iget-object v1, v5, Lke6;->u:Lf7h;

    invoke-interface {v1}, Lg7h;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v9, v1

    check-cast v9, Ldfo;

    iget-object v1, v5, Lke6;->e:Lf7h;

    invoke-interface {v1}, Lg7h;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v10, v1

    check-cast v10, Llfo;

    iget-object v1, v5, Lke6;->w:Lf7h;

    invoke-interface {v1}, Lg7h;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v11, v1

    check-cast v11, Lr43;

    iget-object v1, v5, Lke6;->G:Lf7h;

    invoke-interface {v1}, Lg7h;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v12, v1

    check-cast v12, Lbsm;

    iget-object v1, v5, Lke6;->j:Lf7h;

    invoke-interface {v1}, Lg7h;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v13, v1

    check-cast v13, Lfsm;

    iget-object v1, v5, Lke6;->t:Lf7h;

    invoke-interface {v1}, Lg7h;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v14, v1

    check-cast v14, Ltdn;

    move-object v5, v0

    invoke-direct/range {v2 .. v14}, Ls73;-><init>(Lua3;Lnm8;Lbr8;Lajk;Ltxl;Llkb;Ldfo;Llfo;Lr43;Lbsm;Lfsm;Ltdn;)V

    goto/16 :goto_d

    :pswitch_1e
    new-instance v3, Lk93;

    iget-object v0, v5, Lke6;->A:Lf7h;

    invoke-interface {v0}, Lg7h;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Lr63;

    iget-object v0, v5, Lke6;->l:Lf7h;

    invoke-interface {v0}, Lg7h;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ly75;

    iget-object v6, v5, Lke6;->a:Lm18;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v5, Lke6;->i:Lf7h;

    invoke-interface {v2}, Lg7h;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v7, v2

    check-cast v7, Llb3;

    iget-object v2, v5, Lke6;->e:Lf7h;

    invoke-interface {v2}, Lg7h;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v8, v2

    check-cast v8, Llfo;

    invoke-virtual {v5}, Lke6;->a()Lqnl;

    move-result-object v9

    iget-object v2, v5, Lke6;->c:Lf7h;

    invoke-interface {v2}, Lg7h;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v10, v2

    check-cast v10, Lma3;

    iget-object v2, v1, Lie6;->a:Lgr;

    iget-object v2, v2, Lgr;->f:Ljava/lang/Object;

    move-object v11, v2

    check-cast v11, Ldd3;

    invoke-static {v11}, Leyp;->a(Ljava/lang/Object;)V

    iget-object v1, v1, Lie6;->a:Lgr;

    iget-object v1, v1, Lgr;->d:Ljava/lang/Object;

    move-object v12, v1

    check-cast v12, Lk0h;

    move-object v5, v0

    invoke-direct/range {v3 .. v12}, Lk93;-><init>(Lr63;Ly75;Lm18;Llb3;Llfo;Lqnl;Lma3;Ldd3;Lk0h;)V

    :goto_6
    move-object v2, v3

    goto/16 :goto_d

    :pswitch_1f
    new-instance v2, Leka;

    invoke-virtual {v1}, Lie6;->a()Lh83;

    move-result-object v0

    invoke-direct {v2, v0}, Leka;-><init>(Lh83;)V

    goto/16 :goto_d

    :pswitch_20
    iget-object v0, v5, Lke6;->a:Lm18;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v0, Lm18;->a:Ljava/lang/String;

    invoke-static {v2}, Leyp;->a(Ljava/lang/Object;)V

    goto/16 :goto_d

    :pswitch_21
    iget-object v0, v5, Lke6;->B:Lf7h;

    invoke-interface {v0}, Lg7h;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    iget-object v1, v5, Lke6;->i:Lf7h;

    invoke-interface {v1}, Lg7h;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Llb3;

    new-instance v2, Ltt7;

    invoke-virtual {v1}, Llb3;->a()Lqeh;

    move-result-object v1

    invoke-direct {v2, v0, v1}, Ltt7;-><init>(Ljava/lang/String;Lqeh;)V

    goto/16 :goto_d

    :pswitch_22
    new-instance v2, Lr63;

    invoke-direct {v2}, Lr63;-><init>()V

    goto/16 :goto_d

    :pswitch_23
    new-instance v2, Lw73;

    iget-object v0, v5, Lke6;->u:Lf7h;

    invoke-interface {v0}, Lg7h;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ldfo;

    iget-object v1, v5, Lke6;->o:Lf7h;

    invoke-interface {v1}, Lg7h;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ldx7;

    iget-object v1, v5, Lke6;->p:Lf7h;

    invoke-interface {v1}, Lg7h;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ltxl;

    iget-object v3, v5, Lke6;->m:Lf7h;

    invoke-interface {v3}, Lg7h;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Llkb;

    invoke-direct {v2, v0, v1}, Lw73;-><init>(Ldfo;Ltxl;)V

    goto/16 :goto_d

    :pswitch_24
    new-instance v4, Lz93;

    iget-object v0, v5, Lke6;->d:Lf7h;

    invoke-interface {v0}, Lg7h;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lua3;

    iget-object v6, v5, Lke6;->a:Lm18;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v5, Lke6;->x:Lf7h;

    invoke-interface {v1}, Lg7h;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v7, v1

    check-cast v7, Lvb3;

    iget-object v1, v5, Lke6;->z:Lf7h;

    invoke-interface {v1}, Lg7h;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v8, v1

    check-cast v8, Lw73;

    iget-object v1, v5, Lke6;->A:Lf7h;

    invoke-interface {v1}, Lg7h;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v9, v1

    check-cast v9, Lr63;

    iget-object v1, v5, Lke6;->r:Lf7h;

    invoke-interface {v1}, Lg7h;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lbr8;

    iget-object v1, v5, Lke6;->i:Lf7h;

    invoke-interface {v1}, Lg7h;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v10, v1

    check-cast v10, Llb3;

    iget-object v1, v5, Lke6;->C:Lf7h;

    invoke-interface {v1}, Lg7h;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v11, v1

    check-cast v11, Lst7;

    iget-object v1, v5, Lke6;->h:Lf7h;

    invoke-interface {v1}, Lg7h;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v12, v1

    check-cast v12, Ly3l;

    iget-object v1, v5, Lke6;->D:Lf7h;

    invoke-interface {v1}, Lg7h;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Leka;

    move-object v5, v0

    invoke-direct/range {v4 .. v12}, Lz93;-><init>(Lua3;Lm18;Lvb3;Lw73;Lr63;Llb3;Lst7;Ly3l;)V

    :goto_7
    move-object v2, v4

    goto/16 :goto_d

    :pswitch_25
    new-instance v2, Lvb3;

    invoke-direct {v2}, Lvb3;-><init>()V

    goto/16 :goto_d

    :pswitch_26
    new-instance v2, Ls43;

    invoke-direct {v2}, Ls43;-><init>()V

    goto/16 :goto_d

    :pswitch_27
    iget-object v0, v5, Lke6;->v:Lf7h;

    invoke-interface {v0}, Lg7h;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ls43;

    iget-object v1, v5, Lke6;->j:Lf7h;

    invoke-interface {v1}, Lg7h;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lfsm;

    iget-object v2, v5, Lke6;->l:Lf7h;

    invoke-interface {v2}, Lg7h;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ly75;

    new-instance v3, Lr43;

    invoke-direct {v3, v0, v1, v2}, Lr43;-><init>(Ls43;Lfsm;Ly75;)V

    goto/16 :goto_6

    :pswitch_28
    new-instance v2, Ldfo;

    invoke-virtual {v5}, Lke6;->b()Lbfo;

    move-result-object v0

    invoke-direct {v2, v0}, Ldfo;-><init>(Lbfo;)V

    goto/16 :goto_d

    :pswitch_29
    new-instance v2, Ltdn;

    invoke-direct {v2}, Ltdn;-><init>()V

    goto/16 :goto_d

    :pswitch_2a
    new-instance v2, Lajk;

    iget-object v0, v5, Lke6;->q:Lf7h;

    invoke-interface {v0}, Lg7h;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnm8;

    iget-object v1, v5, Lke6;->j:Lf7h;

    invoke-interface {v1}, Lg7h;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lfsm;

    invoke-direct {v2, v0, v1}, Lajk;-><init>(Lnm8;Lfsm;)V

    goto/16 :goto_d

    :pswitch_2b
    new-instance v3, Lbr8;

    iget-object v0, v5, Lke6;->d:Lf7h;

    invoke-interface {v0}, Lg7h;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Lua3;

    iget-object v0, v5, Lke6;->i:Lf7h;

    invoke-interface {v0}, Lg7h;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Llb3;

    invoke-virtual {v0}, Llb3;->a()Lqeh;

    move-result-object v0

    const-class v1, Landroidx/camera/camera2/compat/quirk/AfRegionFlipHorizontallyQuirk;

    invoke-virtual {v0, v1}, Lqeh;->a(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_9

    sget-object v0, Losp;->h:Losp;

    goto :goto_8

    :cond_9
    sget-object v0, Lhj3;->h:Lhj3;

    :goto_8
    iget-object v1, v5, Lke6;->k:Lf7h;

    invoke-interface {v1}, Lg7h;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v6, v1

    check-cast v6, Lgbk;

    iget-object v1, v5, Lke6;->j:Lf7h;

    invoke-interface {v1}, Lg7h;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v7, v1

    check-cast v7, Lfsm;

    invoke-virtual {v5}, Lke6;->b()Lbfo;

    move-result-object v8

    move-object v5, v0

    invoke-direct/range {v3 .. v8}, Lbr8;-><init>(Lua3;Ls5d;Lgbk;Lfsm;Lbfo;)V

    goto/16 :goto_6

    :pswitch_2c
    new-instance v2, Ltxl;

    iget-object v0, v5, Lke6;->d:Lf7h;

    invoke-interface {v0}, Lg7h;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lua3;

    iget-object v1, v5, Lke6;->k:Lf7h;

    invoke-interface {v1}, Lg7h;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lgbk;

    iget-object v3, v5, Lke6;->j:Lf7h;

    invoke-interface {v3}, Lg7h;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lfsm;

    invoke-direct {v2, v0, v1}, Ltxl;-><init>(Lua3;Lgbk;)V

    goto/16 :goto_d

    :pswitch_2d
    new-instance v4, Lnm8;

    iget-object v0, v5, Lke6;->d:Lf7h;

    invoke-interface {v0}, Lg7h;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lua3;

    iget-object v1, v5, Lke6;->k:Lf7h;

    invoke-interface {v1}, Lg7h;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v6, v1

    check-cast v6, Lgbk;

    iget-object v1, v5, Lke6;->j:Lf7h;

    invoke-interface {v1}, Lg7h;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v7, v1

    check-cast v7, Lfsm;

    iget-object v1, v5, Lke6;->p:Lf7h;

    invoke-interface {v1}, Lg7h;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v8, v1

    check-cast v8, Ltxl;

    iget-object v1, v5, Lke6;->i:Lf7h;

    invoke-interface {v1}, Lg7h;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Llb3;

    invoke-virtual {v1}, Llb3;->a()Lqeh;

    move-result-object v1

    const-class v2, Landroidx/camera/camera2/compat/quirk/TorchFlashRequiredFor3aUpdateQuirk;

    invoke-virtual {v1, v2}, Lqeh;->a(Ljava/lang/Class;)Z

    move-result v1

    if-eqz v1, :cond_a

    sget-object v1, Loxi;->i:Loxi;

    :goto_9
    move-object v5, v0

    move-object v9, v1

    goto :goto_a

    :cond_a
    sget-object v1, Lnn9;->h:Lnn9;

    goto :goto_9

    :goto_a
    invoke-direct/range {v4 .. v9}, Lnm8;-><init>(Lua3;Lgbk;Lfsm;Ltxl;Lhsm;)V

    goto/16 :goto_7

    :pswitch_2e
    new-instance v2, Lfx7;

    iget-object v0, v5, Lke6;->d:Lf7h;

    invoke-interface {v0}, Lg7h;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lua3;

    iget-object v1, v5, Lke6;->j:Lf7h;

    invoke-interface {v1}, Lg7h;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lfsm;

    iget-object v3, v5, Lke6;->l:Lf7h;

    invoke-interface {v3}, Lg7h;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ly75;

    invoke-direct {v2, v0, v1, v3}, Lfx7;-><init>(Lua3;Lfsm;Ly75;)V

    goto/16 :goto_d

    :pswitch_2f
    new-instance v2, Ldx7;

    iget-object v0, v5, Lke6;->n:Lf7h;

    invoke-interface {v0}, Lg7h;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lfx7;

    invoke-direct {v2, v0}, Ldx7;-><init>(Lfx7;)V

    goto/16 :goto_d

    :pswitch_30
    new-instance v2, Ly75;

    invoke-direct {v2}, Ly75;-><init>()V

    goto/16 :goto_d

    :pswitch_31
    iget-object v0, v5, Lke6;->a:Lm18;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v1, Lie6;->a:Lgr;

    iget-object v1, v1, Lgr;->b:Ljava/lang/Object;

    check-cast v1, Lrs0;

    invoke-static {v1}, Leyp;->a(Ljava/lang/Object;)V

    iget-object v1, v1, Lrs0;->a:Ljava/util/concurrent/Executor;

    invoke-static {v1}, Lv5p;->t(Ljava/util/concurrent/Executor;)Lp76;

    move-result-object v2

    invoke-static {}, Lj9i;->b()Lcal;

    move-result-object v3

    invoke-static {v3, v2}, Lgod;->S(Ln76;Ln76;)Ln76;

    move-result-object v2

    new-instance v3, Lw76;

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "CXCP-UseCase-"

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v0, Lm18;->a:Ljava/lang/String;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v3, v0}, Lw76;-><init>(Ljava/lang/String;)V

    invoke-interface {v2, v3}, Ln76;->b0(Ln76;)Ln76;

    move-result-object v0

    invoke-static {v0}, Lhco;->a(Ln76;)Lr16;

    move-result-object v0

    new-instance v2, Lfsm;

    invoke-direct {v2, v0, v1}, Lfsm;-><init>(Lr16;Ljava/util/concurrent/Executor;)V

    goto/16 :goto_d

    :pswitch_32
    new-instance v2, Lx1f;

    iget-object v0, v5, Lke6;->c:Lf7h;

    invoke-interface {v0}, Lg7h;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lma3;

    iget-object v1, v5, Lke6;->f:Lf7h;

    invoke-interface {v1}, Lg7h;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/hardware/camera2/params/StreamConfigurationMap;

    invoke-direct {v2, v0}, Lx1f;-><init>(Lma3;)V

    goto/16 :goto_d

    :pswitch_33
    iget-object v0, v5, Lke6;->c:Lf7h;

    invoke-interface {v0}, Lg7h;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lma3;

    if-eqz v0, :cond_f

    sget-object v1, Landroid/hardware/camera2/CameraCharacteristics;->SCALER_STREAM_CONFIGURATION_MAP:Landroid/hardware/camera2/CameraCharacteristics$Key;

    check-cast v0, Le53;

    invoke-virtual {v0, v1}, Le53;->c(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Landroid/hardware/camera2/params/StreamConfigurationMap;

    goto/16 :goto_d

    :pswitch_34
    new-instance v2, Ly3l;

    iget-object v0, v5, Lke6;->f:Lf7h;

    invoke-interface {v0}, Lg7h;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/hardware/camera2/params/StreamConfigurationMap;

    iget-object v1, v5, Lke6;->g:Lf7h;

    invoke-interface {v1}, Lg7h;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lx1f;

    invoke-direct {v2, v0, v1}, Ly3l;-><init>(Landroid/hardware/camera2/params/StreamConfigurationMap;Lx1f;)V

    goto/16 :goto_d

    :pswitch_35
    new-instance v2, Llb3;

    iget-object v0, v5, Lke6;->c:Lf7h;

    invoke-interface {v0}, Lg7h;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lma3;

    iget-object v1, v5, Lke6;->h:Lf7h;

    invoke-interface {v1}, Lg7h;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ly3l;

    invoke-direct {v2, v0, v1}, Llb3;-><init>(Lma3;Ly3l;)V

    goto/16 :goto_d

    :pswitch_36
    new-instance v2, Lgbk;

    iget-object v0, v5, Lke6;->d:Lf7h;

    invoke-interface {v0}, Lg7h;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lua3;

    iget-object v1, v5, Lke6;->i:Lf7h;

    invoke-interface {v1}, Lg7h;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Llb3;

    invoke-virtual {v1}, Llb3;->a()Lqeh;

    move-result-object v1

    const-class v3, Landroidx/camera/camera2/compat/quirk/ImageCaptureFailWithAutoFlashQuirk;

    invoke-virtual {v1, v3}, Lqeh;->a(Ljava/lang/Class;)Z

    move-result v1

    const-class v3, Landroidx/camera/camera2/compat/quirk/CrashWhenTakingPhotoWithAutoFlashAEModeQuirk;

    invoke-static {v3}, Lg27;->a(Ljava/lang/Class;)Lmeh;

    move-result-object v3

    if-nez v3, :cond_b

    if-eqz v1, :cond_c

    :cond_b
    sget-object v1, Lzqe;->d:Lzqe;

    goto :goto_b

    :cond_c
    sget-object v1, Ll7i;->f:Ll7i;

    :goto_b
    iget-object v3, v5, Lke6;->j:Lf7h;

    invoke-interface {v3}, Lg7h;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lfsm;

    invoke-direct {v2, v0, v1, v3}, Lgbk;-><init>(Lua3;Lar0;Lfsm;)V

    goto/16 :goto_d

    :pswitch_37
    new-instance v2, Llkb;

    iget-object v0, v5, Lke6;->c:Lf7h;

    invoke-interface {v0}, Lg7h;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lma3;

    iget-object v1, v5, Lke6;->k:Lf7h;

    invoke-interface {v1}, Lg7h;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lgbk;

    iget-object v3, v5, Lke6;->j:Lf7h;

    invoke-interface {v3}, Lg7h;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lfsm;

    iget-object v4, v5, Lke6;->l:Lf7h;

    invoke-interface {v4}, Lg7h;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ly75;

    invoke-direct {v2, v0, v1, v3, v4}, Llkb;-><init>(Lma3;Lgbk;Lfsm;Ly75;)V

    goto/16 :goto_d

    :pswitch_38
    iget-object v0, v1, Lie6;->a:Lgr;

    iget-object v0, v0, Lgr;->c:Ljava/lang/Object;

    check-cast v0, Lva3;

    invoke-static {v0}, Leyp;->a(Ljava/lang/Object;)V

    iget-object v1, v5, Lke6;->a:Lm18;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v3, "CXCP"

    :try_start_1
    invoke-virtual {v0}, Lva3;->b()Lh83;

    move-result-object v0

    iget-object v1, v1, Lm18;->a:Ljava/lang/String;

    invoke-virtual {v0}, Lh83;->c()Ln43;

    move-result-object v0

    iget-object v0, v0, Ln43;->c:Lc63;

    invoke-virtual {v0, v1}, Lc63;->a(Ljava/lang/String;)Lma3;

    move-result-object v2
    :try_end_1
    .catch Landroidx/camera/camera2/pipe/DoNotDisturbException; {:try_start_1 .. :try_end_1} :catch_0

    goto/16 :goto_d

    :catch_0
    const/4 v0, 0x6

    invoke-static {v0, v3}, Lbhp;->i(ILjava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_f

    const-string v0, "Failed to inject camera metadata: Do Not Disturb mode is on."

    invoke-static {v3, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    goto/16 :goto_d

    :pswitch_39
    new-instance v2, Lua3;

    iget-object v0, v5, Lke6;->a:Lm18;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v5, Lke6;->c:Lf7h;

    invoke-interface {v1}, Lg7h;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lma3;

    invoke-direct {v2, v0, v1}, Lua3;-><init>(Lm18;Lma3;)V

    goto/16 :goto_d

    :pswitch_3a
    iget-object v0, v5, Lke6;->d:Lf7h;

    invoke-interface {v0}, Lg7h;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lua3;

    new-instance v2, Lmfo;

    invoke-direct {v2, v0}, Lmfo;-><init>(Lua3;)V

    goto/16 :goto_d

    :pswitch_3b
    new-instance v0, Lbsm;

    iget-object v2, v1, Lie6;->a:Lgr;

    iget-object v6, v1, Lie6;->a:Lgr;

    iget-object v2, v2, Lgr;->c:Ljava/lang/Object;

    check-cast v2, Lva3;

    invoke-static {v2}, Leyp;->a(Ljava/lang/Object;)V

    iget-object v7, v6, Lgr;->e:Ljava/lang/Object;

    check-cast v7, Ld83;

    invoke-static {v7}, Leyp;->a(Ljava/lang/Object;)V

    new-instance v8, Lh7n;

    const/16 v9, 0xd

    invoke-direct {v8, v1, v5, v9}, Lh7n;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    iget-object v1, v5, Lke6;->e:Lf7h;

    invoke-interface {v1}, Lg7h;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Llfo;

    iget-object v9, v5, Lke6;->m:Lf7h;

    invoke-interface {v9}, Lg7h;->get()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Llkb;

    new-instance v10, Laaf;

    const/4 v11, 0x4

    invoke-direct {v10, v11}, Laaf;-><init>(B)V

    iget-object v11, v5, Lke6;->o:Lf7h;

    invoke-interface {v11}, Lg7h;->get()Ljava/lang/Object;

    move-result-object v11

    invoke-virtual {v10, v11}, Laaf;->a(Ljava/lang/Object;)V

    iget-object v11, v5, Lke6;->q:Lf7h;

    invoke-interface {v11}, Lg7h;->get()Ljava/lang/Object;

    move-result-object v11

    invoke-virtual {v10, v11}, Laaf;->a(Ljava/lang/Object;)V

    iget-object v11, v5, Lke6;->r:Lf7h;

    invoke-interface {v11}, Lg7h;->get()Ljava/lang/Object;

    move-result-object v11

    invoke-virtual {v10, v11}, Laaf;->a(Ljava/lang/Object;)V

    iget-object v11, v5, Lke6;->k:Lf7h;

    invoke-interface {v11}, Lg7h;->get()Ljava/lang/Object;

    move-result-object v11

    invoke-virtual {v10, v11}, Laaf;->a(Ljava/lang/Object;)V

    iget-object v11, v5, Lke6;->s:Lf7h;

    invoke-interface {v11}, Lg7h;->get()Ljava/lang/Object;

    move-result-object v11

    invoke-virtual {v10, v11}, Laaf;->a(Ljava/lang/Object;)V

    iget-object v11, v5, Lke6;->p:Lf7h;

    invoke-interface {v11}, Lg7h;->get()Ljava/lang/Object;

    move-result-object v11

    invoke-virtual {v10, v11}, Laaf;->a(Ljava/lang/Object;)V

    iget-object v11, v5, Lke6;->m:Lf7h;

    invoke-interface {v11}, Lg7h;->get()Ljava/lang/Object;

    move-result-object v11

    invoke-virtual {v10, v11}, Laaf;->a(Ljava/lang/Object;)V

    iget-object v11, v5, Lke6;->t:Lf7h;

    invoke-interface {v11}, Lg7h;->get()Ljava/lang/Object;

    move-result-object v11

    invoke-virtual {v10, v11}, Laaf;->a(Ljava/lang/Object;)V

    iget-object v11, v5, Lke6;->u:Lf7h;

    invoke-interface {v11}, Lg7h;->get()Ljava/lang/Object;

    move-result-object v11

    invoke-virtual {v10, v11}, Laaf;->a(Ljava/lang/Object;)V

    iget-object v10, v10, Laaf;->a:Ljava/lang/Object;

    check-cast v10, Ljava/util/ArrayList;

    invoke-virtual {v10}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v11

    if-eqz v11, :cond_d

    sget-object v3, Ljava/util/Collections;->EMPTY_SET:Ljava/util/Set;

    goto :goto_c

    :cond_d
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    move-result v11

    if-ne v11, v4, :cond_e

    invoke-virtual {v10, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v3

    goto :goto_c

    :cond_e
    new-instance v3, Ljava/util/HashSet;

    invoke-direct {v3, v10}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    invoke-static {v3}, Ljava/util/Collections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    move-result-object v3

    :goto_c
    iget-object v4, v5, Lke6;->w:Lf7h;

    invoke-interface {v4}, Lg7h;->get()Ljava/lang/Object;

    move-result-object v4

    move-object v10, v4

    check-cast v10, Lr43;

    iget-object v4, v5, Lke6;->x:Lf7h;

    invoke-interface {v4}, Lg7h;->get()Ljava/lang/Object;

    move-result-object v4

    move-object v11, v4

    check-cast v11, Lvb3;

    iget-object v12, v5, Lke6;->y:Lix6;

    iget-object v13, v5, Lke6;->E:Lf7h;

    iget-object v4, v5, Lke6;->C:Lf7h;

    invoke-interface {v4}, Lg7h;->get()Ljava/lang/Object;

    move-result-object v4

    move-object v14, v4

    check-cast v14, Lst7;

    iget-object v4, v5, Lke6;->d:Lf7h;

    invoke-interface {v4}, Lg7h;->get()Ljava/lang/Object;

    move-result-object v4

    move-object v15, v4

    check-cast v15, Lua3;

    iget-object v4, v6, Lgr;->f:Ljava/lang/Object;

    move-object/from16 v16, v4

    check-cast v16, Ldd3;

    invoke-static/range {v16 .. v16}, Leyp;->a(Ljava/lang/Object;)V

    iget-object v4, v5, Lke6;->F:Lf7h;

    invoke-interface {v4}, Lg7h;->get()Ljava/lang/Object;

    move-result-object v4

    move-object/from16 v17, v4

    check-cast v17, Lk93;

    iget-object v4, v6, Lgr;->a:Ljava/lang/Object;

    move-object/from16 v18, v4

    check-cast v18, Landroid/content/Context;

    invoke-static/range {v18 .. v18}, Leyp;->a(Ljava/lang/Object;)V

    iget-object v4, v6, Lgr;->a:Ljava/lang/Object;

    check-cast v4, Landroid/content/Context;

    invoke-static {v4}, Leyp;->a(Ljava/lang/Object;)V

    sget-object v5, Lb67;->g:Lhzp;

    invoke-virtual {v5, v4}, Lhzp;->l(Landroid/content/Context;)Lb67;

    move-result-object v19

    move-object v4, v2

    move-object v5, v7

    move-object v6, v8

    move-object v8, v9

    move-object v7, v1

    move-object v9, v3

    move-object v3, v0

    invoke-direct/range {v3 .. v19}, Lbsm;-><init>(Lva3;Ld83;Lh7n;Llfo;Llkb;Ljava/util/Set;Lr43;Lvb3;Lix6;Lg7h;Lst7;Lua3;Ldd3;Lk93;Landroid/content/Context;Lb67;)V

    goto/16 :goto_6

    :pswitch_3c
    new-instance v4, Lfa3;

    iget-object v0, v5, Lke6;->a:Lm18;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v5, Lke6;->G:Lf7h;

    invoke-interface {v1}, Lg7h;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v6, v1

    check-cast v6, Lbsm;

    iget-object v1, v5, Lke6;->E:Lf7h;

    invoke-interface {v1}, Lg7h;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v7, v1

    check-cast v7, Lba3;

    iget-object v1, v5, Lke6;->H:Lf7h;

    invoke-interface {v1}, Lg7h;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v8, v1

    check-cast v8, Lv73;

    iget-object v1, v5, Lke6;->j:Lf7h;

    invoke-interface {v1}, Lg7h;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v9, v1

    check-cast v9, Lfsm;

    iget-object v1, v5, Lke6;->x:Lf7h;

    invoke-interface {v1}, Lg7h;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v10, v1

    check-cast v10, Lvb3;

    move-object v5, v0

    invoke-direct/range {v4 .. v10}, Lfa3;-><init>(Lm18;Lbsm;Lba3;Lv73;Lfsm;Lvb3;)V

    goto/16 :goto_7

    :cond_f
    :goto_d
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
