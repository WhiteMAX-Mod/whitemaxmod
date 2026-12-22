.class public final Ls73;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lv73;


# instance fields
.field public final b:Lua3;

.field public final c:Lnm8;

.field public final d:Lbr8;

.field public final e:Lajk;

.field public final f:Ltxl;

.field public final g:Llkb;

.field public final h:Ldfo;

.field public final i:Llfo;

.field public final j:Lr43;

.field public final k:Lbsm;

.field public final l:Lfsm;

.field public final m:Ltdn;


# direct methods
.method public constructor <init>(Lua3;Lnm8;Lbr8;Lajk;Ltxl;Llkb;Ldfo;Llfo;Lr43;Lbsm;Lfsm;Ltdn;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ls73;->b:Lua3;

    iput-object p2, p0, Ls73;->c:Lnm8;

    iput-object p3, p0, Ls73;->d:Lbr8;

    iput-object p4, p0, Ls73;->e:Lajk;

    iput-object p5, p0, Ls73;->f:Ltxl;

    iput-object p6, p0, Ls73;->g:Llkb;

    iput-object p7, p0, Ls73;->h:Ldfo;

    iput-object p8, p0, Ls73;->i:Llfo;

    iput-object p9, p0, Ls73;->j:Lr43;

    iput-object p10, p0, Ls73;->k:Lbsm;

    iput-object p11, p0, Ls73;->l:Lfsm;

    iput-object p12, p0, Ls73;->m:Ltdn;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 0

    iget-object p0, p0, Ls73;->i:Llfo;

    invoke-interface {p0}, Llfo;->a()V

    return-void
.end method

.method public final b(Lwaj;)V
    .locals 0

    iget-object p0, p0, Ls73;->i:Llfo;

    invoke-interface {p0, p1}, Llfo;->b(Lwaj;)V

    return-void
.end method

.method public final c()V
    .locals 3

    iget-object p0, p0, Ls73;->m:Ltdn;

    iget-object p0, p0, Ltdn;->a:Lze0;

    sget-object v0, Lze0;->b:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->decrementAndGet(Ljava/lang/Object;)I

    move-result p0

    const-string v0, "decrementUsage: videoUsage = "

    const/4 v1, 0x3

    const-string v2, "CXCP"

    if-gez p0, :cond_0

    invoke-static {v1, v2}, Lbhp;->i(ILjava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_1

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, ", which is less than 0!"

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v2, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_0
    invoke-static {v1, v2}, Lbhp;->i(ILjava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_1

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v2, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_1
    return-void
.end method

.method public final d(F)Lq7b;
    .locals 13

    iget-object p0, p0, Ls73;->h:Ldfo;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v0, 0x3f800000    # 1.0f

    cmpl-float v1, p1, v0

    const/4 v2, 0x1

    if-gtz v1, :cond_2

    const/4 v1, 0x0

    cmpg-float v3, p1, v1

    if-ltz v3, :cond_2

    new-instance v3, Lhfo;

    iget v4, p0, Ldfo;->b:F

    iget v5, p0, Ldfo;->c:F

    sub-float v6, p1, v0

    invoke-static {v6}, Ljava/lang/Math;->abs(F)F

    move-result v7

    float-to-double v7, v7

    invoke-static {v6}, Ljava/lang/Math;->abs(F)F

    move-result v6

    invoke-static {v6}, Ljava/lang/Math;->ulp(F)F

    move-result v6

    float-to-double v9, v6

    const-wide/high16 v11, 0x4000000000000000L    # 2.0

    mul-double/2addr v9, v11

    cmpg-double v6, v7, v9

    if-gez v6, :cond_0

    move p1, v5

    goto :goto_0

    :cond_0
    sub-float v1, p1, v1

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v6

    float-to-double v6, v6

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v1

    invoke-static {v1}, Ljava/lang/Math;->ulp(F)F

    move-result v1

    float-to-double v8, v1

    mul-double/2addr v8, v11

    cmpg-double v1, v6, v8

    if-gez v1, :cond_1

    move p1, v4

    goto :goto_0

    :cond_1
    div-float v1, v0, v5

    div-float v6, v0, v4

    sub-float v1, v6, v1

    mul-float/2addr v1, p1

    sub-float/2addr v6, v1

    div-float/2addr v0, v6

    invoke-static {v0, v4, v5}, Loy0;->d(FFF)F

    move-result p1

    :goto_0
    invoke-direct {v3, p1, v4, v5}, Lhfo;-><init>(FFF)V

    invoke-virtual {p0, v3, v2, v2}, Ldfo;->a(Lhfo;ZZ)Lq7b;

    move-result-object p0

    return-object p0

    :cond_2
    const-string p0, "Requested linearZoom "

    const-string v0, " is not within valid range [0, 1]"

    invoke-static {p0, v0, p1}, Lj76;->m(Ljava/lang/String;Ljava/lang/String;F)Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    new-instance p0, Lz4a;

    invoke-direct {p0, p1, v2}, Lz4a;-><init>(Ljava/lang/Object;B)V

    return-object p0
.end method

.method public final e(Lzk5;)V
    .locals 7

    iget-object p0, p0, Ls73;->j:Lr43;

    new-instance v0, La17;

    const/16 v1, 0xc

    invoke-direct {v0, v1}, La17;-><init>(B)V

    new-instance v1, Lubh;

    const/16 v2, 0x9

    invoke-direct {v1, v0, p1, v2}, Lubh;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-interface {p1, v1}, Lzk5;->j(Lubh;)V

    iget-object p1, v0, La17;->b:Ljava/lang/Object;

    check-cast p1, Lnld;

    invoke-static {p1}, Lrye;->a(Lzk5;)Lrye;

    move-result-object p1

    iget-object v0, p0, Lr43;->a:Ls43;

    iget-object v1, v0, Ls43;->a:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    invoke-interface {p1}, Lzk5;->d()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lvs0;

    iget-object v4, v0, Ls43;->c:Lwdi;

    iget-object v4, v4, Lwdi;->b:Ljava/lang/Object;

    check-cast v4, Lnld;

    sget-object v5, Lyk5;->a:Lyk5;

    invoke-interface {p1, v3}, Lzk5;->e(Lvs0;)Ljava/lang/Object;

    move-result-object v6

    invoke-virtual {v4, v3, v5, v6}, Lnld;->m(Lvs0;Lyk5;Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :cond_0
    monitor-exit v1

    const-string p1, "addCaptureRequestOptions"

    iget-object v0, p0, Lr43;->a:Ls43;

    iget-object p0, p0, Lr43;->d:Lcrm;

    const/4 v1, 0x1

    invoke-virtual {v0, p0, v1}, Ls43;->a(Lcrm;Z)Lqh5;

    move-result-object p0

    new-instance v0, Lly2;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Ld3i;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, Lly2;->c:Ld3i;

    new-instance v1, Loy2;

    invoke-direct {v1, v0}, Loy2;-><init>(Lly2;)V

    iput-object v1, v0, Lly2;->b:Loy2;

    const-class v2, Lj76;

    iput-object v2, v0, Lly2;->a:Ljava/lang/Object;

    :try_start_1
    new-instance v2, Lio4;

    const/16 v3, 0xf

    invoke-direct {v2, v0, p0, v3}, Lio4;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {p0, v2}, Lvpa;->w0(Lv59;)Ln67;

    iput-object p1, v0, Lly2;->a:Ljava/lang/Object;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_1

    :catch_0
    move-exception p0

    invoke-virtual {v1, p0}, Loy2;->a(Ljava/lang/Throwable;)Z

    :goto_1
    invoke-static {v1}, Lmnb;->l(Lq7b;)Lq7b;

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v1

    throw p0
.end method

.method public final f(F)Lq7b;
    .locals 5

    iget-object p0, p0, Ls73;->h:Ldfo;

    iget v0, p0, Ldfo;->b:F

    iget v1, p0, Ldfo;->c:F

    cmpl-float v2, p1, v1

    const/4 v3, 0x1

    if-gtz v2, :cond_0

    cmpg-float v2, p1, v0

    if-ltz v2, :cond_0

    new-instance v2, Lhfo;

    invoke-direct {v2, p1, v0, v1}, Lhfo;-><init>(FFF)V

    invoke-virtual {p0, v2, v3, v3}, Ldfo;->a(Lhfo;ZZ)Lq7b;

    move-result-object p0

    return-object p0

    :cond_0
    const-string p0, " is not within valid range ["

    const-string v2, ", "

    const-string v4, "Requested zoomRatio "

    invoke-static {v4, p1, p0, v0, v2}, Lj63;->c(Ljava/lang/String;FLjava/lang/String;FLjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const/16 p1, 0x5d

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    new-instance p0, Lz4a;

    invoke-direct {p0, p1, v3}, Lz4a;-><init>(Ljava/lang/Object;B)V

    return-object p0
.end method

.method public final g(I)V
    .locals 2

    iget-object v0, p0, Ls73;->c:Lnm8;

    const/4 v1, 0x1

    invoke-virtual {v0, p1, v1}, Lnm8;->d(IZ)Lqh5;

    if-eq p1, v1, :cond_0

    if-eqz p1, :cond_0

    const/4 v1, 0x0

    :cond_0
    iget-object p0, p0, Ls73;->i:Llfo;

    invoke-interface {p0, v1}, Llfo;->e(Z)V

    return-void
.end method

.method public final h(Ls1a;)V
    .locals 0

    iget-object p0, p0, Ls73;->c:Lnm8;

    iput-object p1, p0, Lnm8;->h:Ls1a;

    return-void
.end method

.method public final i(Lfo7;)Lq7b;
    .locals 21

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v3, v0, Ls73;->d:Lbr8;

    iget-object v0, v3, Lbr8;->d:Lfsm;

    iget-object v2, v3, Lbr8;->j:Ljava/lang/Integer;

    iget-object v4, v3, Lbr8;->i:Ljava/lang/Integer;

    const-string v5, "Cancelled by another startFocusAndMetering()"

    iget-object v6, v3, Lbr8;->h:Ljava/lang/Integer;

    iget-object v7, v3, Lbr8;->e:Lbfo;

    const-string v8, "CXCP"

    move-object v9, v4

    invoke-static {}, Lirj;->b()Lqh5;

    move-result-object v4

    iget-object v10, v3, Lbr8;->f:Lcrm;

    if-eqz v10, :cond_16

    iget-object v11, v3, Lbr8;->p:Lc7k;

    const/4 v12, 0x0

    if-eqz v11, :cond_0

    invoke-virtual {v11, v12}, Lvpa;->g(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iget-object v11, v3, Lbr8;->q:Lc7k;

    if-eqz v11, :cond_1

    invoke-virtual {v11, v12}, Lvpa;->g(Ljava/util/concurrent/CancellationException;)V

    :cond_1
    iget-object v11, v3, Lbr8;->o:Lqh5;

    if-eqz v11, :cond_2

    invoke-static {v5, v11}, Lj63;->d(Ljava/lang/String;Lqh5;)V

    :cond_2
    iget-object v11, v3, Lbr8;->n:Lqh5;

    if-eqz v11, :cond_3

    invoke-static {v5, v11}, Lj63;->d(Ljava/lang/String;Lqh5;)V

    :cond_3
    iput-object v4, v3, Lbr8;->n:Lqh5;

    iget-object v5, v1, Lfo7;->c:Ljava/lang/Object;

    move-object v13, v5

    check-cast v13, Ljava/util/List;

    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    move-result v14

    invoke-interface {v7}, Lbfo;->n()Landroid/graphics/Rect;

    move-result-object v15

    invoke-virtual {v3}, Lbr8;->c()Landroid/util/Rational;

    move-result-object v16

    const/16 v17, 0x2

    iget-object v5, v3, Lbr8;->b:Ls5d;

    move-object/from16 v18, v5

    invoke-static/range {v13 .. v18}, Lf3q;->b(Ljava/util/List;ILandroid/graphics/Rect;Landroid/util/Rational;ILs5d;)Ljava/util/List;

    move-result-object v5

    iget-object v11, v1, Lfo7;->b:Ljava/lang/Object;

    move-object v13, v11

    check-cast v13, Ljava/util/List;

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v14

    invoke-interface {v7}, Lbfo;->n()Landroid/graphics/Rect;

    move-result-object v15

    invoke-virtual {v3}, Lbr8;->c()Landroid/util/Rational;

    move-result-object v16

    const/16 v17, 0x1

    iget-object v11, v3, Lbr8;->b:Ls5d;

    move-object/from16 v18, v11

    invoke-static/range {v13 .. v18}, Lf3q;->b(Ljava/util/List;ILandroid/graphics/Rect;Landroid/util/Rational;ILs5d;)Ljava/util/List;

    move-result-object v11

    iget-object v13, v1, Lfo7;->d:Ljava/lang/Object;

    move-object v14, v13

    check-cast v14, Ljava/util/List;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v15

    invoke-interface {v7}, Lbfo;->n()Landroid/graphics/Rect;

    move-result-object v16

    invoke-virtual {v3}, Lbr8;->c()Landroid/util/Rational;

    move-result-object v17

    const/16 v18, 0x4

    iget-object v7, v3, Lbr8;->b:Ls5d;

    move-object/from16 v19, v7

    invoke-static/range {v14 .. v19}, Lf3q;->b(Ljava/util/List;ILandroid/graphics/Rect;Landroid/util/Rational;ILs5d;)Ljava/util/List;

    move-result-object v7

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v13

    if-eqz v13, :cond_4

    invoke-interface {v11}, Ljava/util/List;->isEmpty()Z

    move-result v13

    if-eqz v13, :cond_4

    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    move-result v13

    if-eqz v13, :cond_4

    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "None of the specified AF/AE/AWB MeteringPoints is supported on this camera."

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v0}, Lqh5;->n0(Ljava/lang/Throwable;)Z

    invoke-static {v4}, Lexp;->a(Lqh5;)Loy2;

    move-result-object v0

    goto/16 :goto_9

    :cond_4
    move-object/from16 v18, v11

    check-cast v18, Ljava/util/Collection;

    invoke-interface/range {v18 .. v18}, Ljava/util/Collection;->isEmpty()Z

    move-result v13

    const/4 v14, 0x1

    if-nez v13, :cond_5

    iget-object v13, v3, Lbr8;->c:Lgbk;

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    iget-object v12, v13, Lgbk;->d:Ljava/lang/Object;

    monitor-enter v12

    :try_start_0
    iput-object v15, v13, Lgbk;->l:Ljava/lang/Integer;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v12

    invoke-virtual {v13}, Lgbk;->f()Lqh5;

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v12

    throw v0

    :cond_5
    :goto_0
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v9

    if-lez v9, :cond_7

    check-cast v5, Ljava/util/Collection;

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v9

    if-eqz v9, :cond_6

    sget-object v5, Lh93;->a:[Landroid/hardware/camera2/params/MeteringRectangle;

    invoke-static {v5}, Lkotlin/collections/a;->F0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    :cond_6
    check-cast v5, Ljava/util/List;

    goto :goto_1

    :cond_7
    const/4 v5, 0x0

    :goto_1
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v9

    if-lez v9, :cond_9

    invoke-interface/range {v18 .. v18}, Ljava/util/Collection;->isEmpty()Z

    move-result v9

    if-eqz v9, :cond_8

    sget-object v9, Lh93;->a:[Landroid/hardware/camera2/params/MeteringRectangle;

    invoke-static {v9}, Lkotlin/collections/a;->F0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v9

    goto :goto_2

    :cond_8
    move-object/from16 v9, v18

    :goto_2
    check-cast v9, Ljava/util/List;

    move-object v12, v9

    goto :goto_3

    :cond_9
    const/4 v12, 0x0

    :goto_3
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    if-lez v2, :cond_b

    check-cast v7, Ljava/util/Collection;

    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_a

    sget-object v2, Lh93;->a:[Landroid/hardware/camera2/params/MeteringRectangle;

    invoke-static {v2}, Lkotlin/collections/a;->F0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    :cond_a
    check-cast v7, Ljava/util/List;

    move-object v13, v7

    goto :goto_4

    :cond_b
    const/4 v13, 0x0

    :goto_4
    invoke-interface {v11}, Ljava/util/List;->isEmpty()Z

    move-result v2

    const-wide/16 v19, 0x0

    const/4 v7, 0x3

    if-nez v2, :cond_12

    iget-boolean v2, v3, Lbr8;->k:Z

    if-eqz v2, :cond_12

    move-object v2, v10

    iget-wide v9, v1, Lfo7;->a:J

    cmp-long v11, v9, v19

    const-wide/16 v15, 0x1388

    if-lez v11, :cond_c

    cmp-long v11, v9, v15

    if-ltz v11, :cond_d

    :cond_c
    move-wide v9, v15

    :cond_d
    invoke-static {v7, v8}, Lbhp;->i(ILjava/lang/String;)Z

    move-result v11

    if-eqz v11, :cond_e

    const-string v11, "startFocusAndMetering: updating 3A regions & triggering AF"

    invoke-static {v8, v11}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_e
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    if-lez v6, :cond_f

    new-instance v6, Lmdb;

    invoke-direct {v6, v14}, Lmdb;-><init>(I)V

    goto :goto_5

    :cond_f
    const/4 v6, 0x0

    :goto_5
    sget-object v8, Lri;->b:Ljava/util/List;

    iget-object v8, v3, Lbr8;->l:Ljava/util/ArrayList;

    if-eqz v8, :cond_11

    new-instance v11, Lri;

    invoke-direct {v11, v14}, Lri;-><init>(I)V

    invoke-virtual {v8, v11}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_10

    new-instance v11, Lri;

    invoke-direct {v11, v14}, Lri;-><init>(I)V

    invoke-virtual {v8, v11}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_11

    :cond_10
    move v8, v14

    goto :goto_6

    :cond_11
    const/4 v8, 0x0

    :goto_6
    new-instance v15, Lri;

    invoke-direct {v15, v8}, Lri;-><init>(I)V

    sget-object v8, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    sget-object v11, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v8, v9, v10, v11}, Ljava/util/concurrent/TimeUnit;->convert(JLjava/util/concurrent/TimeUnit;)J

    move-result-wide v16

    move-object v10, v2

    move-object v11, v5

    move v2, v14

    const/4 v9, 0x0

    move-object v14, v6

    invoke-interface/range {v10 .. v17}, Lcrm;->a(Ljava/util/List;Ljava/util/List;Ljava/util/List;Lmdb;Lri;J)Lkw6;

    move-result-object v5

    goto :goto_7

    :cond_12
    move-object v11, v5

    move v2, v14

    const/4 v9, 0x0

    invoke-static {v7, v8}, Lbhp;->i(ILjava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_13

    const-string v5, "startFocusAndMetering: updating 3A regions only"

    invoke-static {v8, v5}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_13
    invoke-interface {v10, v11, v12, v13}, Lcrm;->c(Ljava/util/List;Ljava/util/List;Ljava/util/List;)Lkw6;

    move-result-object v5

    :goto_7
    invoke-interface/range {v18 .. v18}, Ljava/util/Collection;->isEmpty()Z

    move-result v6

    xor-int/2addr v6, v2

    new-instance v2, Lf22;

    move v8, v7

    move v7, v6

    move-object v6, v3

    const/4 v3, 0x1

    invoke-direct/range {v2 .. v7}, Lf22;-><init>(BLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    check-cast v5, Lvpa;

    invoke-virtual {v5, v2}, Lvpa;->w0(Lv59;)Ln67;

    iget-object v2, v6, Lbr8;->p:Lc7k;

    if-eqz v2, :cond_14

    invoke-virtual {v2, v9}, Lvpa;->g(Ljava/util/concurrent/CancellationException;)V

    :cond_14
    iget-object v2, v0, Lfsm;->f:Lr16;

    new-instance v3, Lni2;

    const/4 v5, 0x2

    invoke-direct {v3, v4, v9, v5}, Lni2;-><init>(Lqh5;Lw16;B)V

    const/4 v5, 0x0

    invoke-static {v2, v9, v5, v3, v8}, Lfya;->A(Lz76;Ln76;ILj69;I)Lc7k;

    move-result-object v2

    iput-object v2, v6, Lbr8;->p:Lc7k;

    iget-wide v1, v1, Lfo7;->a:J

    cmp-long v3, v1, v19

    if-lez v3, :cond_17

    iget-object v3, v6, Lbr8;->q:Lc7k;

    if-eqz v3, :cond_15

    invoke-virtual {v3, v9}, Lvpa;->g(Ljava/util/concurrent/CancellationException;)V

    :cond_15
    iget-object v11, v0, Lfsm;->f:Lr16;

    new-instance v0, Lhf1;

    move-object v3, v6

    const/4 v6, 0x0

    const/4 v7, 0x2

    move-object v5, v4

    move-object v4, v10

    invoke-direct/range {v0 .. v7}, Lhf1;-><init>(JLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lw16;B)V

    move-object v6, v3

    move-object v4, v5

    const/4 v5, 0x0

    invoke-static {v11, v9, v5, v0, v8}, Lfya;->A(Lz76;Ln76;ILj69;I)Lc7k;

    move-result-object v0

    iput-object v0, v6, Lbr8;->q:Lc7k;

    goto :goto_8

    :cond_16
    const-string v0, "Camera is not active."

    invoke-static {v0, v4}, Lj63;->d(Ljava/lang/String;Lqh5;)V

    :cond_17
    :goto_8
    invoke-static {v4}, Lexp;->a(Lqh5;)Loy2;

    move-result-object v0

    :goto_9
    invoke-static {v0}, Lmnb;->l(Lq7b;)Lq7b;

    move-result-object v0

    return-object v0
.end method

.method public final j(Ljava/util/ArrayList;II)Lq7b;
    .locals 7

    iget-object v5, p0, Ls73;->e:Lajk;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lirj;->b()Lqh5;

    move-result-object v4

    iget-object p0, v5, Lajk;->b:Lfsm;

    iget-object p0, p0, Lfsm;->f:Lr16;

    new-instance v0, Lyik;

    const/4 v6, 0x0

    move-object v1, p1

    move v2, p2

    move v3, p3

    invoke-direct/range {v0 .. v6}, Lyik;-><init>(Ljava/util/ArrayList;IILqh5;Lajk;Lw16;)V

    const/4 p1, 0x3

    const/4 p2, 0x0

    const/4 p3, 0x0

    invoke-static {p0, p3, p2, v0, p1}, Lfya;->A(Lz76;Ln76;ILj69;I)Lc7k;

    invoke-static {v4}, Lexp;->a(Lqh5;)Loy2;

    move-result-object p0

    invoke-static {p0}, Lmnb;->l(Lq7b;)Lq7b;

    move-result-object p0

    return-object p0
.end method

.method public final k(Z)Lq7b;
    .locals 3

    sget-object v0, Lma3;->W:Lla3;

    iget-object v1, p0, Ls73;->b:Lua3;

    iget-object v1, v1, Lua3;->b:Lma3;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Landroid/hardware/camera2/CameraCharacteristics;->CONTROL_AE_AVAILABLE_MODES:Landroid/hardware/camera2/CameraCharacteristics$Key;

    check-cast v1, Le53;

    invoke-virtual {v1, v0}, Le53;->c(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [I

    const/4 v1, 0x6

    if-nez v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    invoke-static {v0, v1}, Lkotlin/collections/a;->Z([II)Z

    move-result v0

    :goto_0
    if-eqz v0, :cond_3

    iget-object v0, p0, Ls73;->g:Llkb;

    iget-object v0, v0, Llkb;->f:Lvkd;

    invoke-virtual {v0}, Lo8b;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const/4 v2, -0x1

    if-eq v0, v2, :cond_3

    :cond_1
    const/4 p0, 0x3

    const-string p1, "CXCP"

    invoke-static {p0, p1}, Lbhp;->i(ILjava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_2

    const-string p0, "Unable to enable/disable torch when low-light boost is on."

    invoke-static {p1, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_2
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "Torch can not be enabled/disable when low-light boost is on!"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    new-instance p1, Lz4a;

    const/4 v0, 0x1

    invoke-direct {p1, p0, v0}, Lz4a;-><init>(Ljava/lang/Object;B)V

    return-object p1

    :cond_3
    iget-object p0, p0, Ls73;->f:Ltxl;

    invoke-static {p0, p1, v1}, Ltxl;->a(Ltxl;ZI)Lqh5;

    move-result-object p0

    invoke-static {p0}, Lexp;->a(Lqh5;)Loy2;

    move-result-object p0

    invoke-static {p0}, La79;->a(Lq7b;)La79;

    move-result-object p0

    new-instance p1, Lsk6;

    const/16 v0, 0x18

    invoke-direct {p1, v0}, Lsk6;-><init>(B)V

    invoke-static {}, Lz37;->a()Lz37;

    move-result-object v0

    new-instance v1, Lkro;

    const/16 v2, 0x12

    invoke-direct {v1, p1, v2}, Lkro;-><init>(Ljava/lang/Object;B)V

    invoke-static {p0, v1, v0}, Lmnb;->p(Lq7b;Lka0;Ljava/util/concurrent/Executor;)Lsj3;

    move-result-object p0

    invoke-static {p0}, Lmnb;->l(Lq7b;)Lq7b;

    move-result-object p0

    return-object p0
.end method

.method public final l()Lzk5;
    .locals 4

    iget-object p0, p0, Ls73;->j:Lr43;

    iget-object p0, p0, Lr43;->a:Ls43;

    iget-object v0, p0, Ls43;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object p0, p0, Ls43;->c:Lwdi;

    invoke-virtual {p0}, Lwdi;->l()Lb63;

    move-result-object p0

    new-instance v1, La17;

    const/16 v2, 0xc

    invoke-direct {v1, v2}, La17;-><init>(B)V

    new-instance v2, Lubh;

    const/16 v3, 0x9

    invoke-direct {v2, v1, p0, v3}, Lubh;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-interface {p0, v2}, Lzk5;->j(Lubh;)V

    new-instance p0, Ldeh;

    iget-object v1, v1, La17;->b:Ljava/lang/Object;

    check-cast v1, Lnld;

    invoke-static {v1}, Lrye;->a(Lzk5;)Lrye;

    move-result-object v1

    invoke-direct {p0, v1}, Ldeh;-><init>(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-object p0

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method public final m()V
    .locals 5

    iget-object p0, p0, Ls73;->j:Lr43;

    iget-object v0, p0, Lr43;->a:Ls43;

    iget-object v1, v0, Ls43;->a:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    new-instance v2, Lwdi;

    const/16 v3, 0xa

    invoke-direct {v2, v3}, Lwdi;-><init>(B)V

    iput-object v2, v0, Ls43;->c:Lwdi;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    const-string v0, "clearCaptureRequestOptions"

    iget-object v1, p0, Lr43;->a:Ls43;

    iget-object p0, p0, Lr43;->d:Lcrm;

    const/4 v2, 0x1

    invoke-virtual {v1, p0, v2}, Ls43;->a(Lcrm;Z)Lqh5;

    move-result-object p0

    new-instance v1, Lly2;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    new-instance v2, Ld3i;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, Lly2;->c:Ld3i;

    new-instance v2, Loy2;

    invoke-direct {v2, v1}, Loy2;-><init>(Lly2;)V

    iput-object v2, v1, Lly2;->b:Loy2;

    const-class v3, Lj76;

    iput-object v3, v1, Lly2;->a:Ljava/lang/Object;

    :try_start_1
    new-instance v3, Lio4;

    const/16 v4, 0xf

    invoke-direct {v3, v1, p0, v4}, Lio4;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {p0, v3}, Lvpa;->w0(Lv59;)Ln67;

    iput-object v0, v1, Lly2;->a:Ljava/lang/Object;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    invoke-virtual {v2, p0}, Loy2;->a(Ljava/lang/Throwable;)Z

    :goto_0
    invoke-static {v2}, Lmnb;->l(Lq7b;)Lq7b;

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v1

    throw p0
.end method

.method public final n()V
    .locals 3

    iget-object p0, p0, Ls73;->m:Ltdn;

    iget-object p0, p0, Ltdn;->a:Lze0;

    sget-object v0, Lze0;->b:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->incrementAndGet(Ljava/lang/Object;)I

    move-result p0

    const/4 v0, 0x3

    const-string v1, "CXCP"

    invoke-static {v0, v1}, Lbhp;->i(ILjava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "incrementUsage: videoUsage = "

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    return-void
.end method

.method public final o(I)Lq7b;
    .locals 8

    iget-object v0, p0, Ls73;->k:Lbsm;

    invoke-virtual {v0}, Lbsm;->h()Lzqm;

    move-result-object v4

    if-nez v4, :cond_0

    new-instance p0, Landroidx/camera/core/CameraControl$OperationCanceledException;

    const-string p1, "Camera is not active."

    invoke-direct {p0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    new-instance p1, Lz4a;

    const/4 v0, 0x1

    invoke-direct {p1, p0, v0}, Lz4a;-><init>(Ljava/lang/Object;B)V

    return-object p1

    :cond_0
    iget-object v0, p0, Ls73;->l:Lfsm;

    iget-object v0, v0, Lfsm;->f:Lr16;

    new-instance v2, Lly2;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    new-instance v1, Ld3i;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, Lly2;->c:Ld3i;

    new-instance v7, Loy2;

    invoke-direct {v7, v2}, Loy2;-><init>(Lly2;)V

    iput-object v7, v2, Lly2;->b:Loy2;

    const-class v1, Lr73;

    iput-object v1, v2, Lly2;->a:Ljava/lang/Object;

    :try_start_0
    new-instance v1, Lxr;

    const/4 v3, 0x0

    move-object v6, p0

    move v5, p1

    invoke-direct/range {v1 .. v6}, Lxr;-><init>(Lly2;Lw16;Lzqm;ILs73;)V

    const/4 p0, 0x3

    const/4 p1, 0x0

    const/4 v3, 0x0

    invoke-static {v0, v3, p1, v1, p0}, Lfya;->A(Lz76;Ln76;ILj69;I)Lc7k;

    move-result-object p0

    iput-object p0, v2, Lly2;->a:Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object v7

    :catch_0
    move-exception v0

    move-object p0, v0

    invoke-virtual {v7, p0}, Loy2;->a(Ljava/lang/Throwable;)Z

    return-object v7
.end method
