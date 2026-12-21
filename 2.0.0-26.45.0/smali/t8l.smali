.class public final Lt8l;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lobb;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Ljava/lang/String;

.field public final c:Lvsa;

.field public final d:Lvsa;

.field public final e:Lvsa;

.field public final f:Lvsa;

.field public final g:Lvsa;

.field public final h:Lvsa;

.field public final i:Lvsa;

.field public final j:Lvsa;

.field public final k:Lq1l;

.field public final l:Lcy5;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Li4i;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lt8l;->a:Landroid/content/Context;

    const-class p1, Lt8l;

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lt8l;->b:Ljava/lang/String;

    iput-object p2, p0, Lt8l;->c:Lvsa;

    iput-object p3, p0, Lt8l;->d:Lvsa;

    iput-object p4, p0, Lt8l;->e:Lvsa;

    iput-object p5, p0, Lt8l;->f:Lvsa;

    iput-object p6, p0, Lt8l;->g:Lvsa;

    iput-object p9, p0, Lt8l;->h:Lvsa;

    iput-object p8, p0, Lt8l;->i:Lvsa;

    iput-object p7, p0, Lt8l;->j:Lvsa;

    invoke-static {}, Lx9d;->c()Lq1l;

    move-result-object p1

    iput-object p1, p0, Lt8l;->k:Lq1l;

    invoke-static {p10, p1}, Lr1i;->N(Le46;Ls36;)Lcy5;

    move-result-object p1

    iput-object p1, p0, Lt8l;->l:Lcy5;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    iget-object v0, p0, Lt8l;->k:Lq1l;

    invoke-static {v0}, Llpo;->k(Lq1l;)V

    new-instance v0, Ls8l;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Ls8l;-><init>(Lt8l;Lhy5;)V

    invoke-static {v0}, Lsz8;->j1(Lu09;)Ljava/lang/Object;

    return-void
.end method

.method public final b(Ljy5;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p1, Ln8l;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Ln8l;

    iget v1, v0, Ln8l;->f:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Ln8l;->f:I

    goto :goto_0

    :cond_0
    new-instance v0, Ln8l;

    invoke-direct {v0, p0, p1}, Ln8l;-><init>(Lt8l;Ljy5;)V

    :goto_0
    iget-object p1, v0, Ln8l;->d:Ljava/lang/Object;

    iget v1, v0, Ln8l;->f:I

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_2

    if-ne v1, v2, :cond_1

    :try_start_0
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    :try_start_1
    invoke-virtual {p0}, Lt8l;->g()Lxbk;

    move-result-object p1

    iput v2, v0, Ln8l;->f:I

    invoke-interface {p1, v0}, Lxbk;->h(Ljy5;)Ljava/lang/Object;

    move-result-object p1
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    sget-object v0, Lf46;->a:Lf46;

    if-ne p1, v0, :cond_3

    return-object v0

    :catchall_0
    move-exception p1

    iget-object v0, p0, Lt8l;->b:Ljava/lang/String;

    const-string v1, "deletePushToken fail"

    invoke-static {v0, v1, p1}, Lr1i;->d0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    :goto_1
    invoke-virtual {p0}, Lt8l;->c()Laz4;

    move-result-object p1

    check-cast p1, Lhji;

    invoke-virtual {p1, v3}, Lhji;->N(Lc4h;)V

    invoke-virtual {p0}, Lt8l;->c()Laz4;

    move-result-object p0

    check-cast p0, Lhji;

    invoke-virtual {p0, v3}, Lhji;->I(Ljava/lang/String;)V

    sget-object p0, Lw5m;->a:Lw5m;

    return-object p0

    :catch_0
    move-exception p0

    throw p0
.end method

.method public final c()Laz4;
    .locals 0

    iget-object p0, p0, Lt8l;->e:Lvsa;

    invoke-interface {p0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Laz4;

    return-object p0
.end method

.method public final d()Lj56;
    .locals 0

    iget-object p0, p0, Lt8l;->j:Lvsa;

    invoke-interface {p0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lj56;

    return-object p0
.end method

.method public final e(Z)Ljava/lang/String;
    .locals 10

    invoke-virtual {p0}, Lt8l;->c()Laz4;

    move-result-object v0

    check-cast v0, Lhji;

    invoke-virtual {v0}, Lhji;->x()Lc4h;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, v0, Lc4h;->b:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_0

    iget-object v1, v0, Lc4h;->a:Lc3h;

    invoke-virtual {p0}, Lt8l;->g()Lxbk;

    move-result-object v2

    invoke-interface {v2}, Lxbk;->g()Lc3h;

    move-result-object v2

    if-ne v1, v2, :cond_0

    iget-object p0, v0, Lc4h;->b:Ljava/lang/String;

    return-object p0

    :cond_0
    iget-object v1, p0, Lt8l;->b:Ljava/lang/String;

    sget-object v2, Lr1i;->e:Lqee;

    const/4 v3, 0x0

    if-eqz v2, :cond_14

    sget-object v4, Lk8b;->f:Lk8b;

    invoke-virtual {v2, v4}, Lqee;->c(Lk8b;)Z

    move-result v5

    if-eqz v5, :cond_14

    if-eqz v0, :cond_1

    iget-object v5, v0, Lc4h;->b:Ljava/lang/String;

    goto :goto_0

    :cond_1
    move-object v5, v3

    :goto_0
    if-eqz v5, :cond_11

    invoke-static {}, Lr1i;->d()Z

    move-result v6

    if-eqz v6, :cond_2

    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v5

    goto/16 :goto_1

    :cond_2
    instance-of v6, v5, Ljava/util/Collection;

    const-string v7, "**]"

    const-string v8, "[**"

    const-string v9, "[]"

    if-eqz v6, :cond_3

    check-cast v5, Ljava/util/Collection;

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v6

    if-nez v6, :cond_e

    invoke-interface {v5}, Ljava/util/Collection;->size()I

    move-result v5

    invoke-static {v5, v8, v7}, Ls19;->s(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    goto/16 :goto_1

    :cond_3
    instance-of v6, v5, Ljava/util/Map;

    if-eqz v6, :cond_5

    check-cast v5, Ljava/util/Map;

    invoke-interface {v5}, Ljava/util/Map;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_4

    const-string v5, "{}"

    goto/16 :goto_1

    :cond_4
    invoke-interface {v5}, Ljava/util/Map;->size()I

    move-result v5

    const-string v6, "{**"

    const-string v7, "**}"

    invoke-static {v5, v6, v7}, Ls19;->s(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    goto/16 :goto_1

    :cond_5
    instance-of v6, v5, [Ljava/lang/Object;

    if-eqz v6, :cond_6

    check-cast v5, [Ljava/lang/Object;

    array-length v6, v5

    if-eqz v6, :cond_e

    array-length v5, v5

    invoke-static {v5, v8, v7}, Ls19;->s(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    goto/16 :goto_1

    :cond_6
    instance-of v6, v5, [I

    if-eqz v6, :cond_7

    check-cast v5, [I

    array-length v6, v5

    if-eqz v6, :cond_e

    array-length v5, v5

    invoke-static {v5, v8, v7}, Ls19;->s(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    goto/16 :goto_1

    :cond_7
    instance-of v6, v5, [F

    if-eqz v6, :cond_8

    check-cast v5, [F

    array-length v6, v5

    if-eqz v6, :cond_e

    array-length v5, v5

    invoke-static {v5, v8, v7}, Ls19;->s(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    goto :goto_1

    :cond_8
    instance-of v6, v5, [J

    if-eqz v6, :cond_9

    check-cast v5, [J

    array-length v6, v5

    if-eqz v6, :cond_e

    array-length v5, v5

    invoke-static {v5, v8, v7}, Ls19;->s(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    goto :goto_1

    :cond_9
    instance-of v6, v5, [D

    if-eqz v6, :cond_a

    check-cast v5, [D

    array-length v6, v5

    if-eqz v6, :cond_e

    array-length v5, v5

    invoke-static {v5, v8, v7}, Ls19;->s(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    goto :goto_1

    :cond_a
    instance-of v6, v5, [S

    if-eqz v6, :cond_b

    check-cast v5, [S

    array-length v6, v5

    if-eqz v6, :cond_e

    array-length v5, v5

    invoke-static {v5, v8, v7}, Ls19;->s(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    goto :goto_1

    :cond_b
    instance-of v6, v5, [B

    if-eqz v6, :cond_c

    check-cast v5, [B

    array-length v6, v5

    if-eqz v6, :cond_e

    array-length v5, v5

    invoke-static {v5, v8, v7}, Ls19;->s(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    goto :goto_1

    :cond_c
    instance-of v6, v5, [C

    if-eqz v6, :cond_d

    check-cast v5, [C

    array-length v6, v5

    if-eqz v6, :cond_e

    array-length v5, v5

    invoke-static {v5, v8, v7}, Ls19;->s(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    goto :goto_1

    :cond_d
    instance-of v6, v5, [Z

    if-eqz v6, :cond_10

    check-cast v5, [Z

    array-length v6, v5

    if-nez v6, :cond_f

    :cond_e
    move-object v5, v9

    goto :goto_1

    :cond_f
    array-length v5, v5

    invoke-static {v5, v8, v7}, Ls19;->s(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    goto :goto_1

    :cond_10
    const-string v5, "***"

    :goto_1
    if-nez v5, :cond_12

    :cond_11
    const-string v5, "empty"

    :cond_12
    if-eqz v0, :cond_13

    iget-object v0, v0, Lc4h;->a:Lc3h;

    goto :goto_2

    :cond_13
    move-object v0, v3

    :goto_2
    invoke-virtual {p0}, Lt8l;->g()Lxbk;

    move-result-object v6

    invoke-interface {v6}, Lxbk;->g()Lc3h;

    move-result-object v6

    new-instance v7, Ljava/lang/StringBuilder;

    const-string v8, "getPushToken fail:token="

    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, ",pushToken.type="

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ",storeServicesInfo.pushDeviceType="

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v4, v1, v0, v3}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_14
    if-eqz p1, :cond_15

    iget-object p1, p0, Lt8l;->g:Lvsa;

    invoke-interface {p1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lone/me/sdk/vendor/SystemServicesManager$PushTokenGeneratedListener;

    iget-object v0, p0, Lt8l;->l:Lcy5;

    new-instance v1, Lo1k;

    const/16 v2, 0xb

    invoke-direct {v1, p0, p1, v3, v2}, Lo1k;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lhy5;B)V

    const/4 p0, 0x3

    const/4 p1, 0x0

    invoke-static {v0, v3, p1, v1, p0}, Lz25;->P(Le46;Ls36;ILu09;I)Lhzj;

    :cond_15
    return-object v3
.end method

.method public final f(Lone/me/sdk/vendor/SystemServicesManager$PushTokenGeneratedListener;Ljy5;)Ljava/lang/Object;
    .locals 31

    move-object/from16 v1, p0

    move-object/from16 v0, p2

    sget-object v2, Lrb7;->e:Lrb7;

    sget-object v3, Lk8b;->d:Lk8b;

    const-string v4, "getPushToken: reservedPushToken is null or same: "

    const-string v5, "getPushToken: mainToken is null or same: "

    const-string v6, "getPushTokens: change pushDeviceType from "

    const-string v7, "getPushToken: got "

    sget-object v8, Lw5m;->a:Lw5m;

    instance-of v9, v0, Lo8l;

    if-eqz v9, :cond_0

    move-object v9, v0

    check-cast v9, Lo8l;

    iget v10, v9, Lo8l;->n:I

    const/high16 v11, -0x80000000

    and-int v12, v10, v11

    if-eqz v12, :cond_0

    sub-int/2addr v10, v11

    iput v10, v9, Lo8l;->n:I

    goto :goto_0

    :cond_0
    new-instance v9, Lo8l;

    invoke-direct {v9, v1, v0}, Lo8l;-><init>(Lt8l;Ljy5;)V

    :goto_0
    iget-object v0, v9, Lo8l;->l:Ljava/lang/Object;

    sget-object v10, Lf46;->a:Lf46;

    iget v11, v9, Lo8l;->n:I

    const-string v13, "**}"

    const-string v14, "{}"

    const-string v15, "***"

    const-string v16, "empty"

    const-string v12, "**]"

    const-string v17, "[]"

    move-object/from16 v18, v8

    const/16 v19, 0x0

    const-string v8, "[**"

    move-object/from16 v20, v14

    const-string v14, "{**"

    move-object/from16 v21, v15

    if-eqz v11, :cond_3

    const/4 v15, 0x1

    if-eq v11, v15, :cond_2

    const/4 v15, 0x2

    if-ne v11, v15, :cond_1

    iget-boolean v2, v9, Lo8l;->k:Z

    iget-object v5, v9, Lo8l;->j:Ljava/lang/String;

    iget-object v6, v9, Lo8l;->h:Ljava/lang/String;

    iget-object v7, v9, Lo8l;->g:Ljava/lang/String;

    iget-object v10, v9, Lo8l;->e:Lc3h;

    iget-object v9, v9, Lo8l;->d:Lone/me/sdk/vendor/SystemServicesManager$PushTokenGeneratedListener;

    :try_start_0
    invoke-static {v0}, Ljwo;->u(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    move-object/from16 v22, v4

    move-object v1, v10

    move-object v11, v12

    move-object/from16 v24, v13

    move-object/from16 v25, v14

    move-object/from16 v10, v19

    move v12, v2

    move-object v14, v8

    goto/16 :goto_13

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Llwh;->p(Ljava/lang/String;)V

    return-object v19

    :cond_2
    iget-object v11, v9, Lo8l;->i:Lfs6;

    iget-object v15, v9, Lo8l;->h:Ljava/lang/String;

    move-object/from16 p1, v11

    iget-object v11, v9, Lo8l;->g:Ljava/lang/String;

    move-object/from16 v22, v11

    iget-object v11, v9, Lo8l;->f:Lc4h;

    move-object/from16 v23, v11

    iget-object v11, v9, Lo8l;->e:Lc3h;

    move-object/from16 v24, v11

    iget-object v11, v9, Lo8l;->d:Lone/me/sdk/vendor/SystemServicesManager$PushTokenGeneratedListener;

    :try_start_1
    invoke-static {v0}, Ljwo;->u(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    move-object/from16 v28, v6

    move-object/from16 v29, v7

    move-object/from16 v27, v8

    move-object/from16 v26, v12

    move-object/from16 v25, v14

    move-object v6, v15

    move-object/from16 v7, v22

    move-object/from16 v12, p1

    move-object/from16 v22, v4

    move-object v4, v11

    move-object/from16 v11, v23

    move-object/from16 v23, v5

    move-object/from16 v5, v24

    move-object/from16 v24, v13

    goto/16 :goto_5

    :cond_3
    invoke-static {v0}, Ljwo;->u(Ljava/lang/Object;)V

    :try_start_2
    invoke-virtual {v1}, Lt8l;->g()Lxbk;

    move-result-object v0

    invoke-interface {v0}, Lxbk;->g()Lc3h;

    move-result-object v0

    if-nez v0, :cond_4

    iget-object v0, v1, Lt8l;->b:Ljava/lang/String;

    const-string v2, "ignore push token"

    invoke-static {v0, v2}, Lr1i;->B(Ljava/lang/String;Ljava/lang/String;)V

    move-object v2, v1

    goto/16 :goto_18

    :cond_4
    invoke-virtual {v1}, Lt8l;->c()Laz4;

    move-result-object v11

    check-cast v11, Lhji;

    invoke-virtual {v11}, Lhji;->x()Lc4h;

    move-result-object v11

    if-eqz v11, :cond_5

    iget-object v15, v11, Lc4h;->b:Ljava/lang/String;

    :goto_1
    move-object/from16 v22, v4

    goto :goto_2

    :cond_5
    move-object/from16 v15, v19

    goto :goto_1

    :goto_2
    iget-object v4, v1, Lt8l;->l:Lcy5;

    move-object/from16 v23, v5

    new-instance v5, Lq8l;

    move-object/from16 v24, v13

    move-object/from16 v25, v14

    move-object/from16 v14, v19

    const/4 v13, 0x0

    invoke-direct {v5, v1, v14, v13}, Lq8l;-><init>(Lt8l;Lhy5;B)V

    move-object/from16 v26, v12

    const/4 v12, 0x3

    invoke-static {v4, v14, v13, v5, v12}, Lz25;->j(Le46;Ls36;ILu09;I)Lfs6;

    move-result-object v4

    iget-object v5, v1, Lt8l;->i:Lvsa;

    invoke-interface {v5}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lfxf;

    invoke-virtual {v5}, Lfxf;->N()Lnxf;

    move-result-object v5

    invoke-virtual {v5}, Lnxf;->j()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v5

    const/4 v13, 0x1

    if-ne v5, v13, :cond_6

    const/4 v5, 0x1

    goto :goto_3

    :cond_6
    const/4 v13, 0x2

    if-ne v5, v13, :cond_7

    const/4 v5, 0x2

    goto :goto_3

    :cond_7
    const/4 v5, 0x0

    :goto_3
    invoke-static {v5}, Lq8i;->a(I)Z

    move-result v5

    if-nez v5, :cond_8

    invoke-virtual {v1}, Lt8l;->c()Laz4;

    move-result-object v5

    check-cast v5, Lhji;

    iget-object v13, v5, Lhji;->A:Li1a;

    sget-object v14, Lhji;->l0:[Ljqa;

    const/16 v27, 0x17

    aget-object v14, v14, v27

    invoke-virtual {v13, v5, v14}, Li1a;->n(Ljava/lang/Object;Ljqa;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    iget-object v13, v1, Lt8l;->l:Lcy5;

    new-instance v14, Lo1k;

    const/16 v12, 0xc

    move-object/from16 v28, v5

    const/4 v5, 0x0

    invoke-direct {v14, v1, v5, v12}, Lo1k;-><init>(Ljava/lang/Object;Lhy5;B)V

    move-object/from16 v27, v8

    const/4 v8, 0x0

    const/4 v12, 0x3

    invoke-static {v13, v5, v8, v14, v12}, Lz25;->j(Le46;Ls36;ILu09;I)Lfs6;

    move-result-object v12

    move-object/from16 v14, v28

    goto :goto_4

    :cond_8
    move-object/from16 v27, v8

    const/4 v12, 0x0

    const/4 v14, 0x0

    :goto_4
    sget-object v5, Ljb7;->b:Lu01;

    move-object v8, v6

    move-object v13, v7

    const/16 v5, 0x1e

    invoke-static {v5, v2}, Lrk4;->O(ILrb7;)J

    move-result-wide v6

    new-instance v5, Lp8l;

    move-object/from16 v28, v8

    move-object/from16 v29, v13

    const/4 v8, 0x0

    const/4 v13, 0x0

    invoke-direct {v5, v4, v13, v8}, Lp8l;-><init>(Lfs6;Lhy5;B)V

    move-object/from16 v4, p1

    iput-object v4, v9, Lo8l;->d:Lone/me/sdk/vendor/SystemServicesManager$PushTokenGeneratedListener;

    iput-object v0, v9, Lo8l;->e:Lc3h;

    iput-object v11, v9, Lo8l;->f:Lc4h;

    iput-object v15, v9, Lo8l;->g:Ljava/lang/String;

    iput-object v14, v9, Lo8l;->h:Ljava/lang/String;

    iput-object v12, v9, Lo8l;->i:Lfs6;

    const/4 v13, 0x1

    iput v13, v9, Lo8l;->n:I

    invoke-static {v6, v7, v5, v9}, Lrk4;->X(JLu09;Lhy5;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v10, :cond_9

    move-object v2, v10

    goto/16 :goto_12

    :cond_9
    move-object v6, v5

    move-object v5, v0

    move-object v0, v6

    move-object v6, v14

    move-object v7, v15

    :goto_5
    check-cast v0, Lwbk;

    if-eqz v0, :cond_a

    iget-object v0, v0, Lwbk;->a:Ljava/lang/String;

    goto :goto_6

    :cond_a
    const/4 v0, 0x0

    :goto_6
    iget-object v8, v1, Lt8l;->b:Ljava/lang/String;

    sget-object v13, Lr1i;->e:Lqee;

    if-eqz v13, :cond_c

    invoke-virtual {v13, v3}, Lqee;->c(Lk8b;)Z

    move-result v14

    if-eqz v14, :cond_c

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v14

    if-eqz v14, :cond_b

    const-string v14, "normal"

    goto :goto_7

    :cond_b
    move-object/from16 v14, v16

    :goto_7
    new-instance v15, Ljava/lang/StringBuilder;

    move-object/from16 v30, v10

    move-object/from16 v10, v29

    invoke-direct {v15, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v15, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v10, " token"

    invoke-virtual {v15, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    invoke-static {v13, v3, v8, v10}, Lqee;->e(Lqee;Lk8b;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_8

    :cond_c
    move-object/from16 v30, v10

    :goto_8
    invoke-static {v0, v7}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_10

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v8

    if-eqz v8, :cond_10

    if-eqz v11, :cond_d

    iget-object v14, v11, Lc4h;->a:Lc3h;

    goto :goto_9

    :cond_d
    const/4 v14, 0x0

    :goto_9
    if-eq v14, v5, :cond_f

    iget-object v8, v1, Lt8l;->b:Ljava/lang/String;

    sget-object v10, Lr1i;->e:Lqee;

    if-eqz v10, :cond_f

    sget-object v13, Lk8b;->f:Lk8b;

    invoke-virtual {v10, v13}, Lqee;->c(Lk8b;)Z

    move-result v14

    if-eqz v14, :cond_f

    if-eqz v11, :cond_e

    iget-object v14, v11, Lc4h;->a:Lc3h;

    goto :goto_a

    :cond_e
    const/4 v14, 0x0

    :goto_a
    new-instance v11, Ljava/lang/StringBuilder;

    move-object/from16 v15, v28

    invoke-direct {v11, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v11, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v14, " to "

    invoke-virtual {v11, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    invoke-static {v10, v13, v8, v11}, Lqee;->e(Lqee;Lk8b;Ljava/lang/String;Ljava/lang/String;)V

    :cond_f
    invoke-virtual {v1}, Lt8l;->c()Laz4;

    move-result-object v8

    new-instance v10, Lc4h;

    invoke-virtual {v1}, Lt8l;->c()Laz4;

    move-result-object v11

    check-cast v11, Lhji;

    invoke-virtual {v11}, Lhji;->r()J

    move-result-wide v13

    invoke-static {v13, v14}, Lo3h;->a(J)Lo3h;

    move-result-object v11

    invoke-direct {v10, v5, v0, v11}, Lc4h;-><init>(Lc3h;Ljava/lang/String;Lo3h;)V

    check-cast v8, Lhji;

    invoke-virtual {v8, v10}, Lhji;->N(Lc4h;)V

    goto/16 :goto_10

    :goto_b
    move-object v2, v1

    goto/16 :goto_19

    :cond_10
    iget-object v8, v1, Lt8l;->b:Ljava/lang/String;

    sget-object v10, Lr1i;->e:Lqee;

    if-eqz v10, :cond_19

    invoke-virtual {v10, v3}, Lqee;->c(Lk8b;)Z

    move-result v11
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    if-eqz v11, :cond_19

    if-eqz v0, :cond_17

    :try_start_3
    invoke-static {}, Lr1i;->d()Z

    move-result v11
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    if-eqz v11, :cond_11

    :try_start_4
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v11
    :try_end_4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    move-object v13, v11

    :goto_c
    move-object/from16 v1, v25

    move-object/from16 v11, v26

    move-object/from16 v14, v27

    goto/16 :goto_e

    :cond_11
    :try_start_5
    invoke-static {v0}, Lhlh;->B(Ljava/lang/String;)I

    move-result v11
    :try_end_5
    .catch Ljava/util/concurrent/CancellationException; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    packed-switch v11, :pswitch_data_0

    move-object/from16 v13, v21

    goto :goto_c

    :pswitch_0
    :try_start_6
    move-object v11, v0

    check-cast v11, [Z

    array-length v11, v11

    if-nez v11, :cond_12

    move-object/from16 v13, v17

    goto :goto_c

    :cond_12
    move-object v11, v0

    check-cast v11, [Z

    array-length v11, v11

    new-instance v13, Ljava/lang/StringBuilder;

    move-object/from16 v14, v27

    invoke-direct {v13, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v13, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-object/from16 v11, v26

    invoke-virtual {v13, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v13

    goto/16 :goto_d

    :pswitch_1
    move-object/from16 v11, v26

    move-object/from16 v14, v27

    move-object v13, v0

    check-cast v13, [C

    array-length v13, v13

    if-eqz v13, :cond_13

    move-object v13, v0

    check-cast v13, [C

    array-length v13, v13

    new-instance v15, Ljava/lang/StringBuilder;

    invoke-direct {v15, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v15, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v13

    goto/16 :goto_d

    :pswitch_2
    move-object/from16 v11, v26

    move-object/from16 v14, v27

    move-object v13, v0

    check-cast v13, [B

    array-length v13, v13

    if-eqz v13, :cond_13

    move-object v13, v0

    check-cast v13, [B

    array-length v13, v13

    new-instance v15, Ljava/lang/StringBuilder;

    invoke-direct {v15, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v15, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v13

    goto/16 :goto_d

    :pswitch_3
    move-object/from16 v11, v26

    move-object/from16 v14, v27

    move-object v13, v0

    check-cast v13, [S

    array-length v13, v13

    if-eqz v13, :cond_13

    move-object v13, v0

    check-cast v13, [S

    array-length v13, v13

    new-instance v15, Ljava/lang/StringBuilder;

    invoke-direct {v15, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v15, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v13

    goto/16 :goto_d

    :pswitch_4
    move-object/from16 v11, v26

    move-object/from16 v14, v27

    move-object v13, v0

    check-cast v13, [D

    array-length v13, v13

    if-eqz v13, :cond_13

    move-object v13, v0

    check-cast v13, [D

    array-length v13, v13

    new-instance v15, Ljava/lang/StringBuilder;

    invoke-direct {v15, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v15, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v13

    goto :goto_d

    :pswitch_5
    move-object/from16 v11, v26

    move-object/from16 v14, v27

    move-object v13, v0

    check-cast v13, [J

    array-length v13, v13

    if-eqz v13, :cond_13

    move-object v13, v0

    check-cast v13, [J

    array-length v13, v13

    new-instance v15, Ljava/lang/StringBuilder;

    invoke-direct {v15, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v15, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v13

    goto :goto_d

    :pswitch_6
    move-object/from16 v11, v26

    move-object/from16 v14, v27

    move-object v13, v0

    check-cast v13, [F

    array-length v13, v13

    if-eqz v13, :cond_13

    move-object v13, v0

    check-cast v13, [F

    array-length v13, v13

    new-instance v15, Ljava/lang/StringBuilder;

    invoke-direct {v15, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v15, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v13

    goto :goto_d

    :pswitch_7
    move-object/from16 v11, v26

    move-object/from16 v14, v27

    move-object v13, v0

    check-cast v13, [I

    array-length v13, v13

    if-eqz v13, :cond_13

    move-object v13, v0

    check-cast v13, [I

    array-length v13, v13

    new-instance v15, Ljava/lang/StringBuilder;

    invoke-direct {v15, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v15, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v13

    goto :goto_d

    :pswitch_8
    move-object/from16 v11, v26

    move-object/from16 v14, v27

    move-object v13, v0

    check-cast v13, [Ljava/lang/Object;

    array-length v13, v13

    if-nez v13, :cond_14

    :cond_13
    move-object/from16 v13, v17

    :goto_d
    move-object/from16 v1, v25

    goto/16 :goto_e

    :cond_14
    move-object v13, v0

    check-cast v13, [Ljava/lang/Object;

    array-length v13, v13

    new-instance v15, Ljava/lang/StringBuilder;

    invoke-direct {v15, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v15, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v13
    :try_end_6
    .catch Ljava/util/concurrent/CancellationException; {:try_start_6 .. :try_end_6} :catch_0
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    goto :goto_d

    :pswitch_9
    move-object/from16 v11, v26

    move-object/from16 v14, v27

    :try_start_7
    move-object v13, v0

    check-cast v13, Ljava/util/Map;

    invoke-interface {v13}, Ljava/util/Map;->isEmpty()Z

    move-result v13

    if-eqz v13, :cond_15

    move-object/from16 v13, v20

    goto :goto_d

    :cond_15
    move-object v13, v0

    check-cast v13, Ljava/util/Map;

    invoke-interface {v13}, Ljava/util/Map;->size()I

    move-result v13

    new-instance v15, Ljava/lang/StringBuilder;

    move-object/from16 v1, v25

    invoke-direct {v15, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v15, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-object/from16 v13, v24

    invoke-virtual {v15, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v15

    move-object/from16 v24, v13

    move-object v13, v15

    goto :goto_e

    :pswitch_a
    move-object/from16 v13, v24

    move-object/from16 v1, v25

    move-object/from16 v11, v26

    move-object/from16 v14, v27

    move-object v15, v0

    check-cast v15, Ljava/util/Collection;

    invoke-interface {v15}, Ljava/util/Collection;->isEmpty()Z

    move-result v15

    if-eqz v15, :cond_16

    move-object/from16 v24, v13

    move-object/from16 v13, v17

    goto :goto_e

    :cond_16
    move-object v15, v0

    check-cast v15, Ljava/util/Collection;

    invoke-interface {v15}, Ljava/util/Collection;->size()I

    move-result v15

    move-object/from16 v24, v13

    new-instance v13, Ljava/lang/StringBuilder;

    invoke-direct {v13, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v13, v15}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v13

    :goto_e
    if-nez v13, :cond_18

    move-object/from16 v13, v16

    goto :goto_f

    :cond_17
    move-object/from16 v1, v25

    move-object/from16 v11, v26

    move-object/from16 v14, v27

    const/4 v13, 0x0

    :cond_18
    :goto_f
    new-instance v15, Ljava/lang/StringBuilder;

    move-object/from16 v25, v1

    move-object/from16 v1, v23

    invoke-direct {v15, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v15, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v10, v3, v8, v1}, Lqee;->e(Lqee;Lk8b;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_11

    :cond_19
    :goto_10
    move-object/from16 v11, v26

    move-object/from16 v14, v27

    :goto_11
    sget-object v1, Ljb7;->b:Lu01;

    const/16 v1, 0x1e

    invoke-static {v1, v2}, Lrk4;->O(ILrb7;)J

    move-result-wide v1

    new-instance v8, Lp8l;

    const/4 v10, 0x0

    const/4 v13, 0x1

    invoke-direct {v8, v12, v10, v13}, Lp8l;-><init>(Lfs6;Lhy5;B)V

    iput-object v4, v9, Lo8l;->d:Lone/me/sdk/vendor/SystemServicesManager$PushTokenGeneratedListener;

    iput-object v5, v9, Lo8l;->e:Lc3h;

    iput-object v10, v9, Lo8l;->f:Lc4h;

    iput-object v7, v9, Lo8l;->g:Ljava/lang/String;

    iput-object v6, v9, Lo8l;->h:Ljava/lang/String;

    iput-object v10, v9, Lo8l;->i:Lfs6;

    iput-object v0, v9, Lo8l;->j:Ljava/lang/String;

    const/4 v13, 0x0

    iput-boolean v13, v9, Lo8l;->k:Z

    const/4 v15, 0x2

    iput v15, v9, Lo8l;->n:I

    invoke-static {v1, v2, v8, v9}, Lrk4;->X(JLu09;Lhy5;)Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v2, v30

    if-ne v1, v2, :cond_1a

    :goto_12
    return-object v2

    :cond_1a
    move-object v9, v5

    move-object v5, v0

    move-object v0, v1

    move-object v1, v9

    move-object v9, v4

    move v12, v13

    :goto_13
    check-cast v0, Ljava/lang/String;

    invoke-static {v6, v0}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1b

    if-eqz v0, :cond_1b

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v2

    if-eqz v2, :cond_1b

    invoke-virtual/range {p0 .. p0}, Lt8l;->c()Laz4;

    move-result-object v2

    check-cast v2, Lhji;

    invoke-virtual {v2, v0}, Lhji;->I(Ljava/lang/String;)V
    :try_end_7
    .catch Ljava/util/concurrent/CancellationException; {:try_start_7 .. :try_end_7} :catch_0
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    move-object/from16 v2, p0

    goto/16 :goto_17

    :goto_14
    move-object/from16 v2, p0

    goto/16 :goto_19

    :cond_1b
    move-object/from16 v2, p0

    :try_start_8
    iget-object v4, v2, Lt8l;->b:Ljava/lang/String;

    sget-object v8, Lr1i;->e:Lqee;

    if-eqz v8, :cond_21

    invoke-virtual {v8, v3}, Lqee;->c(Lk8b;)Z

    move-result v13

    if-eqz v13, :cond_21

    if-eqz v0, :cond_20

    invoke-static {}, Lr1i;->d()Z

    move-result v10

    if-eqz v10, :cond_1c

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v10

    goto/16 :goto_16

    :cond_1c
    invoke-static {v0}, Lhlh;->B(Ljava/lang/String;)I

    move-result v10

    packed-switch v10, :pswitch_data_1

    move-object/from16 v14, v21

    goto/16 :goto_15

    :pswitch_b
    move-object v10, v0

    check-cast v10, [Z

    array-length v10, v10

    if-eqz v10, :cond_1e

    move-object v10, v0

    check-cast v10, [Z

    array-length v10, v10

    new-instance v13, Ljava/lang/StringBuilder;

    invoke-direct {v13, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v13, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v14

    goto/16 :goto_15

    :pswitch_c
    move-object v10, v0

    check-cast v10, [C

    array-length v10, v10

    if-eqz v10, :cond_1e

    move-object v10, v0

    check-cast v10, [C

    array-length v10, v10

    new-instance v13, Ljava/lang/StringBuilder;

    invoke-direct {v13, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v13, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v14

    goto/16 :goto_15

    :pswitch_d
    move-object v10, v0

    check-cast v10, [B

    array-length v10, v10

    if-eqz v10, :cond_1e

    move-object v10, v0

    check-cast v10, [B

    array-length v10, v10

    new-instance v13, Ljava/lang/StringBuilder;

    invoke-direct {v13, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v13, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v14

    goto/16 :goto_15

    :pswitch_e
    move-object v10, v0

    check-cast v10, [S

    array-length v10, v10

    if-eqz v10, :cond_1e

    move-object v10, v0

    check-cast v10, [S

    array-length v10, v10

    new-instance v13, Ljava/lang/StringBuilder;

    invoke-direct {v13, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v13, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v14

    goto/16 :goto_15

    :pswitch_f
    move-object v10, v0

    check-cast v10, [D

    array-length v10, v10

    if-eqz v10, :cond_1e

    move-object v10, v0

    check-cast v10, [D

    array-length v10, v10

    new-instance v13, Ljava/lang/StringBuilder;

    invoke-direct {v13, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v13, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v14

    goto/16 :goto_15

    :pswitch_10
    move-object v10, v0

    check-cast v10, [J

    array-length v10, v10

    if-eqz v10, :cond_1e

    move-object v10, v0

    check-cast v10, [J

    array-length v10, v10

    new-instance v13, Ljava/lang/StringBuilder;

    invoke-direct {v13, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v13, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v14

    goto/16 :goto_15

    :pswitch_11
    move-object v10, v0

    check-cast v10, [F

    array-length v10, v10

    if-eqz v10, :cond_1e

    move-object v10, v0

    check-cast v10, [F

    array-length v10, v10

    new-instance v13, Ljava/lang/StringBuilder;

    invoke-direct {v13, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v13, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v14

    goto/16 :goto_15

    :pswitch_12
    move-object v10, v0

    check-cast v10, [I

    array-length v10, v10

    if-eqz v10, :cond_1e

    move-object v10, v0

    check-cast v10, [I

    array-length v10, v10

    new-instance v13, Ljava/lang/StringBuilder;

    invoke-direct {v13, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v13, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v14

    goto :goto_15

    :pswitch_13
    move-object v10, v0

    check-cast v10, [Ljava/lang/Object;

    array-length v10, v10

    if-eqz v10, :cond_1e

    move-object v10, v0

    check-cast v10, [Ljava/lang/Object;

    array-length v10, v10

    new-instance v13, Ljava/lang/StringBuilder;

    invoke-direct {v13, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v13, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v14

    goto :goto_15

    :pswitch_14
    move-object v10, v0

    check-cast v10, Ljava/util/Map;

    invoke-interface {v10}, Ljava/util/Map;->isEmpty()Z

    move-result v10

    if-eqz v10, :cond_1d

    move-object/from16 v14, v20

    goto :goto_15

    :cond_1d
    move-object v10, v0

    check-cast v10, Ljava/util/Map;

    invoke-interface {v10}, Ljava/util/Map;->size()I

    move-result v10

    new-instance v11, Ljava/lang/StringBuilder;

    move-object/from16 v13, v25

    invoke-direct {v11, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-object/from16 v13, v24

    invoke-virtual {v11, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v14

    goto :goto_15

    :pswitch_15
    move-object v10, v0

    check-cast v10, Ljava/util/Collection;

    invoke-interface {v10}, Ljava/util/Collection;->isEmpty()Z

    move-result v10

    if-eqz v10, :cond_1f

    :cond_1e
    move-object/from16 v14, v17

    goto :goto_15

    :cond_1f
    move-object v10, v0

    check-cast v10, Ljava/util/Collection;

    invoke-interface {v10}, Ljava/util/Collection;->size()I

    move-result v10

    new-instance v13, Ljava/lang/StringBuilder;

    invoke-direct {v13, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v13, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v14

    :goto_15
    move-object v10, v14

    :goto_16
    if-nez v10, :cond_20

    move-object/from16 v10, v16

    :cond_20
    new-instance v11, Ljava/lang/StringBuilder;

    move-object/from16 v13, v22

    invoke-direct {v11, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    invoke-static {v8, v3, v4, v10}, Lqee;->e(Lqee;Lk8b;Ljava/lang/String;Ljava/lang/String;)V

    :cond_21
    :goto_17
    invoke-static {v5, v7}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_22

    invoke-static {v6, v0}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_22

    iget-object v0, v2, Lt8l;->b:Ljava/lang/String;

    const-string v1, "pushTokenGeneratedListener.onPushTokenGenerated ignored"

    invoke-static {v0, v1}, Lr1i;->o(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_18

    :cond_22
    iget-object v3, v2, Lt8l;->b:Ljava/lang/String;

    const-string v4, "lets config push tokens by pushTokenGeneratedListener"

    invoke-static {v3, v4}, Lr1i;->o(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v1, v5, v0}, Lt5j;->K(Lc3h;Ljava/lang/String;Ljava/lang/String;)Lhfd;

    move-result-object v0

    invoke-interface {v9, v0, v12}, Lone/me/sdk/vendor/SystemServicesManager$PushTokenGeneratedListener;->onPushTokenGenerated(Lcei;Z)V
    :try_end_8
    .catch Ljava/util/concurrent/CancellationException; {:try_start_8 .. :try_end_8} :catch_0
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    :goto_18
    move-object/from16 v1, v18

    goto :goto_1a

    :catchall_0
    move-exception v0

    goto :goto_19

    :catchall_1
    move-exception v0

    goto/16 :goto_14

    :catchall_2
    move-exception v0

    goto/16 :goto_b

    :goto_19
    new-instance v1, Lkyh;

    invoke-direct {v1, v0}, Lkyh;-><init>(Ljava/lang/Throwable;)V

    :goto_1a
    invoke-static {v1}, Lmyh;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_23

    iget-object v1, v2, Lt8l;->b:Ljava/lang/String;

    const-string v2, "getPushToken: failed"

    invoke-static {v1, v2, v0}, Lr1i;->d0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_23
    return-object v18

    :catch_0
    move-exception v0

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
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

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
    .end packed-switch
.end method

.method public final g()Lxbk;
    .locals 0

    iget-object p0, p0, Lt8l;->c:Lvsa;

    invoke-interface {p0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lxbk;

    return-object p0
.end method
