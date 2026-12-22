.class public final Lh26;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final f:Ljava/util/List;

.field public static final g:Ljava/util/List;

.field public static final h:Ljava/util/List;

.field public static final i:Ljava/util/List;

.field public static final j:Ljava/util/Map;

.field public static final k:Ljava/util/Map;

.field public static final l:Ljava/util/Map;

.field public static final m:Ljava/util/Map;

.field public static final n:Lqh5;

.field public static final o:Ljava/util/List;

.field public static final p:Ljava/util/List;

.field public static final q:Ljava/util/List;

.field public static final r:Ljava/util/Map;

.field public static final s:Ljava/util/Map;

.field public static final t:Lhg2;


# instance fields
.field public final a:Lpi9;

.field public final b:Lma3;

.field public final c:Lxi9;

.field public final d:La8b;

.field public e:Lqh5;


# direct methods
.method static constructor <clinit>()V
    .locals 11

    const/4 v0, 0x2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v1, 0x4

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v3, 0x3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    filled-new-array {v0, v2, v3}, [Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v4}, Lp65;->a0([Ljava/lang/Object;)Ljava/util/List;

    filled-new-array {v0, v3}, [Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v4}, Lp65;->a0([Ljava/lang/Object;)Ljava/util/List;

    const/4 v4, 0x6

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const/4 v5, 0x5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    filled-new-array {v0, v4, v2, v5}, [Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v6}, Lp65;->a0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    sput-object v6, Lh26;->f:Ljava/util/List;

    invoke-static {v3}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    invoke-static {v3}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    filled-new-array {v2, v5}, [Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v5}, Lp65;->a0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    sput-object v5, Lh26;->g:Ljava/util/List;

    filled-new-array {v0, v2, v3}, [Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v5}, Lp65;->a0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    sput-object v5, Lh26;->h:Ljava/util/List;

    filled-new-array {v0, v3}, [Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v5}, Lp65;->a0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    sput-object v5, Lh26;->i:Ljava/util/List;

    sget-object v5, Landroid/hardware/camera2/CaptureRequest;->CONTROL_AF_TRIGGER:Landroid/hardware/camera2/CaptureRequest$Key;

    const/4 v6, 0x1

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v5, v7}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v8

    sput-object v8, Lh26;->j:Ljava/util/Map;

    invoke-static {v5, v0}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v8

    sput-object v8, Lh26;->k:Ljava/util/Map;

    sget-object v8, Landroid/hardware/camera2/CaptureRequest;->CONTROL_AE_PRECAPTURE_TRIGGER:Landroid/hardware/camera2/CaptureRequest$Key;

    invoke-static {v8, v7}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v9

    sput-object v9, Lh26;->l:Ljava/util/Map;

    new-instance v9, Lb5f;

    invoke-direct {v9, v5, v7}, Lb5f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v10, Lb5f;

    invoke-direct {v10, v8, v7}, Lb5f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v9, v10}, [Lb5f;

    move-result-object v9

    invoke-static {v9}, Lxob;->I0([Lb5f;)Ljava/util/Map;

    move-result-object v9

    sput-object v9, Lh26;->m:Ljava/util/Map;

    new-instance v9, Ly5i;

    const/4 v10, 0x0

    invoke-direct {v9, v1, v10}, Ly5i;-><init>(ILhl;)V

    invoke-static {v9}, Lirj;->a(Ljava/lang/Object;)Lqh5;

    move-result-object v1

    sput-object v1, Lh26;->n:Lqh5;

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    filled-new-array {v1, v7, v0, v2}, [Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v2}, Lp65;->a0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    sput-object v2, Lh26;->o:Ljava/util/List;

    filled-new-array {v1, v3, v7, v0, v4}, [Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v2}, Lp65;->a0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    sput-object v2, Lh26;->p:Ljava/util/List;

    filled-new-array {v1, v7, v0}, [Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1}, Lp65;->a0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    sput-object v1, Lh26;->q:Ljava/util/List;

    sget-object v1, Landroid/hardware/camera2/CaptureRequest;->CONTROL_AE_LOCK:Landroid/hardware/camera2/CaptureRequest$Key;

    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v3}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    new-instance v4, Lb5f;

    invoke-direct {v4, v5, v0}, Lb5f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v7, Lb5f;

    invoke-direct {v7, v1, v3}, Lb5f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v4, v7}, [Lb5f;

    move-result-object v3

    invoke-static {v3}, Lxob;->I0([Lb5f;)Ljava/util/Map;

    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v1, v3}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    invoke-static {v8, v0}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v1

    sput-object v1, Lh26;->r:Ljava/util/Map;

    new-instance v1, Lb5f;

    invoke-direct {v1, v5, v0}, Lb5f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v3, Lb5f;

    invoke-direct {v3, v8, v0}, Lb5f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v1, v3}, [Lb5f;

    move-result-object v0

    invoke-static {v0}, Lxob;->I0([Lb5f;)Ljava/util/Map;

    move-result-object v0

    sput-object v0, Lh26;->s:Ljava/util/Map;

    sget-object v0, Landroid/hardware/camera2/CaptureResult;->CONTROL_AF_STATE:Landroid/hardware/camera2/CaptureResult$Key;

    invoke-static {v0, v2}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    new-instance v1, Lhg2;

    invoke-direct {v1, v0, v6}, Lhg2;-><init>(Ljava/util/Map;B)V

    sput-object v1, Lh26;->t:Lhg2;

    return-void
.end method

.method public constructor <init>(Lpi9;Lma3;Lxi9;La8b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lh26;->a:Lpi9;

    iput-object p2, p0, Lh26;->b:Lma3;

    iput-object p3, p0, Lh26;->c:Lxi9;

    iput-object p4, p0, Lh26;->d:La8b;

    return-void
.end method

.method public static b(Lh26;Lri;Lsi;Lay0;Lom8;Ljava/util/List;Ljava/util/List;Ljava/util/List;I)Lqh5;
    .locals 16

    move-object/from16 v1, p0

    and-int/lit8 v0, p8, 0x2

    const/4 v14, 0x0

    if-eqz v0, :cond_0

    move-object v4, v14

    goto :goto_0

    :cond_0
    move-object/from16 v4, p2

    :goto_0
    and-int/lit8 v0, p8, 0x4

    if-eqz v0, :cond_1

    move-object v5, v14

    goto :goto_1

    :cond_1
    move-object/from16 v5, p3

    :goto_1
    and-int/lit8 v0, p8, 0x8

    if-eqz v0, :cond_2

    move-object v6, v14

    goto :goto_2

    :cond_2
    move-object/from16 v6, p4

    :goto_2
    and-int/lit8 v0, p8, 0x10

    if-eqz v0, :cond_3

    move-object v7, v14

    goto :goto_3

    :cond_3
    move-object/from16 v7, p5

    :goto_3
    and-int/lit8 v0, p8, 0x20

    if-eqz v0, :cond_4

    move-object v8, v14

    goto :goto_4

    :cond_4
    move-object/from16 v8, p6

    :goto_4
    and-int/lit8 v0, p8, 0x40

    if-eqz v0, :cond_5

    move-object v9, v14

    goto :goto_5

    :cond_5
    move-object/from16 v9, p7

    :goto_5
    const-string v0, "Controller3A#update3A: cancelling previous request "

    iget-object v2, v1, Lh26;->a:Lpi9;

    iget-object v2, v2, Lpi9;->c:Loi9;

    invoke-virtual {v2}, Loi9;->q()Lr0i;

    move-result-object v2

    if-nez v2, :cond_6

    iget-object v2, v1, Lh26;->c:Lxi9;

    const/4 v12, 0x0

    const/16 v13, 0x380

    const/4 v10, 0x0

    const/4 v11, 0x0

    move-object/from16 v3, p1

    invoke-static/range {v2 .. v13}, Lxi9;->b(Lxi9;Lri;Lsi;Lay0;Lom8;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;I)V

    iget-object v0, v1, Lh26;->a:Lpi9;

    iget-object v1, v1, Lh26;->c:Lxi9;

    invoke-virtual {v1}, Lxi9;->a()Ljava/util/LinkedHashMap;

    move-result-object v1

    invoke-virtual {v0, v1}, Lpi9;->f(Ljava/util/LinkedHashMap;)V

    sget-object v0, Lh26;->n:Lqh5;

    return-object v0

    :cond_6
    move-object/from16 v3, p1

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    if-eqz v3, :cond_7

    iget-byte v10, v3, Lri;->a:B

    sget-object v11, Landroid/hardware/camera2/CaptureResult;->CONTROL_AE_MODE:Landroid/hardware/camera2/CaptureResult$Key;

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-static {v10}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v10

    invoke-interface {v2, v11, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/util/List;

    :cond_7
    if-eqz v4, :cond_8

    iget-byte v10, v4, Lsi;->a:B

    sget-object v11, Landroid/hardware/camera2/CaptureResult;->CONTROL_AF_MODE:Landroid/hardware/camera2/CaptureResult$Key;

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-static {v10}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v10

    invoke-interface {v2, v11, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/util/List;

    :cond_8
    if-eqz v5, :cond_9

    iget-byte v10, v5, Lay0;->a:B

    sget-object v11, Landroid/hardware/camera2/CaptureResult;->CONTROL_AWB_MODE:Landroid/hardware/camera2/CaptureResult$Key;

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-static {v10}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v10

    invoke-interface {v2, v11, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/util/List;

    :cond_9
    if-eqz v6, :cond_a

    iget-byte v10, v6, Lom8;->a:B

    sget-object v11, Landroid/hardware/camera2/CaptureResult;->FLASH_MODE:Landroid/hardware/camera2/CaptureResult$Key;

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-static {v10}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v10

    invoke-interface {v2, v11, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/util/List;

    :cond_a
    new-instance v15, Lz5i;

    invoke-static {v2}, Lxob;->P0(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v2

    invoke-direct {v15, v2}, Lz5i;-><init>(Ljava/util/Map;)V

    iget-object v2, v1, Lh26;->d:La8b;

    invoke-virtual {v2, v15}, La8b;->d(Lz5i;)V

    iget-object v2, v1, Lh26;->c:Lxi9;

    const/4 v12, 0x0

    const/16 v13, 0x380

    const/4 v10, 0x0

    const/4 v11, 0x0

    invoke-static/range {v2 .. v13}, Lxi9;->b(Lxi9;Lri;Lsi;Lay0;Lom8;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;I)V

    iget-object v2, v1, Lh26;->a:Lpi9;

    iget-object v3, v1, Lh26;->c:Lxi9;

    invoke-virtual {v3}, Lxi9;->a()Ljava/util/LinkedHashMap;

    move-result-object v3

    invoke-virtual {v2, v3}, Lpi9;->f(Ljava/util/LinkedHashMap;)V

    iget-object v2, v15, Lz5i;->d:Lqh5;

    monitor-enter p0

    :try_start_0
    const-string v3, "CXCP"

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v1, Lh26;->e:Lqh5;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v0, v1, Lh26;->e:Lqh5;

    if-eqz v0, :cond_b

    const-string v3, "A newer call for 3A state update initiated."

    invoke-static {v3, v14}, Lu0q;->a(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/util/concurrent/CancellationException;

    move-result-object v3

    invoke-virtual {v0, v3}, Lvpa;->g(Ljava/util/concurrent/CancellationException;)V

    :cond_b
    iput-object v2, v1, Lh26;->e:Lqh5;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v2

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method


# virtual methods
.method public final a(Ljava/util/List;Ljava/util/List;Ljava/util/List;Lmdb;Lri;Lv59;ILjava/lang/Long;Ljava/lang/Long;Ly16;)Ljava/lang/Object;
    .locals 27

    move-object/from16 v0, p0

    move/from16 v1, p7

    move-object/from16 v2, p10

    iget-object v3, v0, Lh26;->d:La8b;

    sget-object v4, Lwr7;->a:Lwr7;

    sget-object v5, Lh26;->n:Lqh5;

    iget-object v6, v0, Lh26;->c:Lxi9;

    iget-object v7, v0, Lh26;->a:Lpi9;

    instance-of v8, v2, Lg26;

    if-eqz v8, :cond_0

    move-object v8, v2

    check-cast v8, Lg26;

    iget v9, v8, Lg26;->k:I

    const/high16 v10, -0x80000000

    and-int v11, v9, v10

    if-eqz v11, :cond_0

    sub-int/2addr v9, v10

    iput v9, v8, Lg26;->k:I

    goto :goto_0

    :cond_0
    new-instance v8, Lg26;

    invoke-direct {v8, v0, v2}, Lg26;-><init>(Lh26;Ly16;)V

    :goto_0
    iget-object v2, v8, Lg26;->i:Ljava/lang/Object;

    sget-object v9, La86;->a:La86;

    iget v10, v8, Lg26;->k:I

    const/4 v11, 0x0

    const/4 v12, 0x1

    const-string v13, "CXCP"

    const/4 v14, 0x0

    if-eqz v10, :cond_2

    if-ne v10, v12, :cond_1

    iget-byte v1, v8, Lg26;->h:B

    iget-object v9, v8, Lg26;->g:Lz5i;

    iget-object v10, v8, Lg26;->f:Lyth;

    iget-object v15, v8, Lg26;->e:Ljava/lang/Long;

    iget-object v8, v8, Lg26;->d:Lri;

    invoke-static {v2}, Lok6;->E(Ljava/lang/Object;)V

    move-object/from16 v22, v14

    goto/16 :goto_5

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lu3i;->p(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0

    :cond_2
    invoke-static {v2}, Lsem;->n(Ljava/lang/Object;)Lyth;

    move-result-object v10

    move-object/from16 v2, p4

    iput-object v2, v10, Lyth;->a:Ljava/lang/Object;

    sget-object v2, Lma3;->W:Lla3;

    iget-object v15, v0, Lh26;->b:Lma3;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v15}, Lla3;->a(Lma3;)Z

    move-result v2

    if-nez v2, :cond_3

    iput-object v14, v10, Lyth;->a:Ljava/lang/Object;

    :cond_3
    iget-object v2, v10, Lyth;->a:Ljava/lang/Object;

    if-nez v2, :cond_4

    new-instance v0, Ly5i;

    invoke-direct {v0, v11, v14}, Ly5i;-><init>(ILhl;)V

    invoke-static {v0}, Lirj;->a(Ljava/lang/Object;)Lqh5;

    move-result-object v0

    return-object v0

    :cond_4
    iget-object v15, v0, Lh26;->c:Lxi9;

    const/16 v25, 0x0

    const/16 v26, 0x38f

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    move-object/from16 v20, p1

    move-object/from16 v21, p2

    move-object/from16 v22, p3

    invoke-static/range {v15 .. v26}, Lxi9;->b(Lxi9;Lri;Lsi;Lay0;Lom8;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;I)V

    invoke-virtual {v6}, Lxi9;->a()Ljava/util/LinkedHashMap;

    move-result-object v2

    invoke-virtual {v7, v2}, Lpi9;->f(Ljava/util/LinkedHashMap;)V

    iget-object v2, v7, Lpi9;->c:Loi9;

    invoke-virtual {v2}, Loi9;->q()Lr0i;

    move-result-object v2

    if-eqz v2, :cond_13

    iget-object v2, v10, Lyth;->a:Ljava/lang/Object;

    check-cast v2, Lmdb;

    if-eqz v2, :cond_5

    iget-byte v2, v2, Lmdb;->a:B

    const/4 v15, 0x3

    if-ne v2, v15, :cond_5

    const-string v2, "lock3A - sending a request to unlock af first."

    invoke-static {v13, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    sget-object v2, Lh26;->k:Ljava/util/Map;

    invoke-virtual {v7, v2}, Lpi9;->e(Ljava/util/Map;)Z

    move-result v2

    if-eqz v2, :cond_13

    :cond_5
    iget-object v2, v10, Lyth;->a:Ljava/lang/Object;

    move-object v15, v2

    check-cast v15, Lmdb;

    if-eqz v15, :cond_d

    iget-byte v15, v15, Lmdb;->a:B

    if-eq v15, v12, :cond_d

    if-nez p6, :cond_9

    check-cast v2, Lmdb;

    if-eqz v2, :cond_6

    iget-byte v2, v2, Lmdb;->a:B

    if-eq v2, v12, :cond_6

    move v2, v12

    goto :goto_1

    :cond_6
    move v2, v11

    :goto_1
    if-nez v2, :cond_7

    move-object v15, v4

    goto :goto_2

    :cond_7
    new-instance v15, Ljava/util/LinkedHashMap;

    invoke-direct {v15}, Ljava/util/LinkedHashMap;-><init>()V

    if-eqz v2, :cond_8

    sget-object v2, Landroid/hardware/camera2/CaptureResult;->CONTROL_AF_STATE:Landroid/hardware/camera2/CaptureResult$Key;

    sget-object v11, Lh26;->f:Ljava/util/List;

    invoke-interface {v15, v2, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_8
    :goto_2
    new-instance v2, Lhg2;

    invoke-direct {v2, v15, v12}, Lhg2;-><init>(Ljava/util/Map;B)V

    goto :goto_3

    :cond_9
    move-object/from16 v2, p6

    :goto_3
    new-instance v11, Lz5i;

    new-instance v15, Ljava/lang/Integer;

    invoke-direct {v15, v1}, Ljava/lang/Integer;-><init>(I)V

    move-object/from16 v22, v14

    move-object/from16 v14, p8

    invoke-direct {v11, v2, v15, v14}, Lz5i;-><init>(Lv59;Ljava/lang/Integer;Ljava/lang/Long;)V

    invoke-virtual {v3, v11}, La8b;->d(Lz5i;)V

    invoke-virtual {v6}, Lxi9;->a()Ljava/util/LinkedHashMap;

    move-result-object v2

    invoke-virtual {v7, v2}, Lpi9;->f(Ljava/util/LinkedHashMap;)V

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v14, "lock3A - waiting for"

    invoke-direct {v2, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v14, v10, Lyth;->a:Ljava/lang/Object;

    check-cast v14, Lmdb;

    if-eqz v14, :cond_a

    iget-byte v14, v14, Lmdb;->a:B

    if-eq v14, v12, :cond_a

    const-string v14, " af"

    goto :goto_4

    :cond_a
    const-string v14, ""

    :goto_4
    invoke-virtual {v2, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v14, " to converge before locking them."

    invoke-virtual {v2, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v13, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v2, v11, Lz5i;->d:Lqh5;

    move-object/from16 v14, p5

    iput-object v14, v8, Lg26;->d:Lri;

    move-object/from16 v15, p9

    iput-object v15, v8, Lg26;->e:Ljava/lang/Long;

    iput-object v10, v8, Lg26;->f:Lyth;

    iput-object v11, v8, Lg26;->g:Lz5i;

    iput-byte v1, v8, Lg26;->h:B

    iput v12, v8, Lg26;->k:I

    invoke-virtual {v2, v8}, Lvpa;->s(Lw16;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v9, :cond_b

    return-object v9

    :cond_b
    move-object v9, v11

    move-object v8, v14

    :goto_5
    check-cast v2, Ly5i;

    new-instance v11, Ljava/lang/StringBuilder;

    const-string v14, "lock3A - converged at frame number="

    invoke-direct {v11, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v14, v2, Ly5i;->b:Lhl;

    if-eqz v14, :cond_c

    iget-object v14, v14, Lhl;->a:Landroid/hardware/camera2/CaptureResult;

    move-object/from16 v26, v13

    invoke-virtual {v14}, Landroid/hardware/camera2/CaptureResult;->getFrameNumber()J

    move-result-wide v12

    new-instance v14, Ljava/lang/Long;

    invoke-direct {v14, v12, v13}, Ljava/lang/Long;-><init>(J)V

    goto :goto_6

    :cond_c
    move-object/from16 v26, v13

    move-object/from16 v14, v22

    :goto_6
    invoke-virtual {v11, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v12, ", status="

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-byte v12, v2, Ly5i;->a:B

    new-instance v13, Ljava/lang/StringBuilder;

    const-string v14, "Status(value="

    invoke-direct {v13, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v13, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v12, 0x29

    invoke-virtual {v13, v12}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    move-object/from16 v12, v26

    invoke-static {v12, v11}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-byte v2, v2, Ly5i;->a:B

    if-eqz v2, :cond_e

    iget-object v0, v9, Lz5i;->d:Lqh5;

    return-object v0

    :cond_d
    move-object/from16 v15, p9

    move-object v12, v13

    move-object/from16 v22, v14

    move-object/from16 v14, p5

    move-object v8, v14

    :cond_e
    iget-object v2, v10, Lyth;->a:Ljava/lang/Object;

    check-cast v2, Lmdb;

    new-instance v9, Ljava/lang/Integer;

    invoke-direct {v9, v1}, Ljava/lang/Integer;-><init>(I)V

    if-eqz v2, :cond_f

    const/4 v11, 0x1

    goto :goto_7

    :cond_f
    const/4 v11, 0x0

    :goto_7
    if-eqz v11, :cond_10

    new-instance v4, Ljava/util/LinkedHashMap;

    invoke-direct {v4}, Ljava/util/LinkedHashMap;-><init>()V

    if-eqz v11, :cond_10

    sget-object v1, Landroid/hardware/camera2/CaptureResult;->CONTROL_AF_STATE:Landroid/hardware/camera2/CaptureResult$Key;

    sget-object v10, Lh26;->g:Ljava/util/List;

    invoke-interface {v4, v1, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_10
    invoke-interface {v4}, Ljava/util/Map;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_11

    new-instance v1, Lhg2;

    const/4 v10, 0x1

    invoke-direct {v1, v4, v10}, Lhg2;-><init>(Ljava/util/Map;B)V

    new-instance v4, Lz5i;

    invoke-direct {v4, v1, v9, v15}, Lz5i;-><init>(Lv59;Ljava/lang/Integer;Ljava/lang/Long;)V

    invoke-virtual {v3, v4}, La8b;->d(Lz5i;)V

    iget-object v14, v0, Lh26;->c:Lxi9;

    const/16 v23, 0x0

    const/16 v25, 0x17f

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    move-object/from16 v24, v22

    invoke-static/range {v14 .. v25}, Lxi9;->b(Lxi9;Lri;Lsi;Lay0;Lom8;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;I)V

    const-string v1, "lock3A - submitting request with aeLock=null , awbLock=null"

    invoke-static {v12, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {v6}, Lxi9;->a()Ljava/util/LinkedHashMap;

    move-result-object v1

    invoke-virtual {v7, v1}, Lpi9;->f(Ljava/util/LinkedHashMap;)V

    iget-object v14, v4, Lz5i;->d:Lqh5;

    move-object v1, v14

    goto :goto_8

    :cond_11
    move-object/from16 v1, v22

    :goto_8
    if-eqz v2, :cond_15

    if-eqz v8, :cond_12

    iget-object v2, v6, Lxi9;->a:Lbf0;

    iget-object v2, v2, Lbf0;->a:Ljava/lang/Object;

    check-cast v2, Lfbk;

    iget-object v2, v2, Lfbk;->a:Lri;

    iget-object v13, v0, Lh26;->c:Lxi9;

    const/16 v23, 0x0

    const/16 v24, 0x3fe

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    move-object v14, v8

    invoke-static/range {v13 .. v24}, Lxi9;->b(Lxi9;Lri;Lsi;Lay0;Lom8;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;I)V

    invoke-virtual {v6}, Lxi9;->a()Ljava/util/LinkedHashMap;

    move-result-object v3

    invoke-virtual {v7, v3}, Lpi9;->f(Ljava/util/LinkedHashMap;)V

    move-object v14, v2

    goto :goto_9

    :cond_12
    move-object/from16 v14, v22

    :goto_9
    const-string v2, "lock3A - submitting a request to lock af."

    invoke-static {v12, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    sget-object v2, Lh26;->j:Ljava/util/Map;

    invoke-virtual {v7, v2}, Lpi9;->e(Ljava/util/Map;)Z

    move-result v2

    if-nez v2, :cond_14

    :cond_13
    return-object v5

    :cond_14
    iget-object v15, v0, Lh26;->c:Lxi9;

    sget-object v24, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    const/16 v25, 0x0

    const/16 v26, 0x2ff

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    invoke-static/range {v15 .. v26}, Lxi9;->b(Lxi9;Lri;Lsi;Lay0;Lom8;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;I)V

    if-eqz v14, :cond_15

    iget-object v13, v0, Lh26;->c:Lxi9;

    const/16 v23, 0x0

    const/16 v24, 0x3fe

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    invoke-static/range {v13 .. v24}, Lxi9;->b(Lxi9;Lri;Lsi;Lay0;Lom8;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;I)V

    invoke-virtual {v6}, Lxi9;->a()Ljava/util/LinkedHashMap;

    move-result-object v0

    invoke-virtual {v7, v0}, Lpi9;->f(Ljava/util/LinkedHashMap;)V

    :cond_15
    return-object v1
.end method
