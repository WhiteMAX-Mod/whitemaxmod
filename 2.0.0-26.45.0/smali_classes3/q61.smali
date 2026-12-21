.class public final Lq61;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Z

.field public final b:Lsdf;

.field public final c:Landroid/content/Context;

.field public final d:Lxuj;

.field public final e:Lvsa;


# direct methods
.method public constructor <init>(Lvsa;ZLsdf;Landroid/content/Context;Lxuj;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p2, p0, Lq61;->a:Z

    iput-object p3, p0, Lq61;->b:Lsdf;

    iput-object p4, p0, Lq61;->c:Landroid/content/Context;

    iput-object p5, p0, Lq61;->d:Lxuj;

    iput-object p1, p0, Lq61;->e:Lvsa;

    return-void
.end method

.method public static a(JLb71;D)Ljhb;
    .locals 1

    new-instance v0, Ljhb;

    invoke-direct {v0}, Ljhb;-><init>()V

    invoke-static {p0, p1}, Ljb7;->j(J)J

    move-result-wide p0

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    const-string p1, "duration"

    invoke-virtual {v0, p1, p0}, Ljhb;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p0, "score"

    invoke-static {p3, p4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p1

    invoke-virtual {v0, p0, p1}, Ljhb;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-wide p0, p2, Lb71;->a:J

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    const-string p1, "capacity"

    invoke-virtual {v0, p1, p0}, Ljhb;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-wide p0, p2, Lb71;->b:J

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    const-string p1, "cpu"

    invoke-virtual {v0, p1, p0}, Ljhb;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-wide p0, p2, Lb71;->k:J

    long-to-double p0, p0

    const-wide/high16 p3, 0x4024000000000000L    # 10.0

    div-double/2addr p0, p3

    invoke-static {p0, p1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p0

    const-string p1, "temp"

    invoke-virtual {v0, p1, p0}, Ljhb;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-boolean p0, p2, Lb71;->l:Z

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    const-string p1, "bo"

    invoke-virtual {v0, p1, p0}, Ljhb;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-boolean p0, p2, Lb71;->m:Z

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    const-string p1, "ba"

    invoke-virtual {v0, p1, p0}, Ljhb;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-wide p0, p2, Lb71;->i:J

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    const-string p1, "processes"

    invoke-virtual {v0, p1, p0}, Ljhb;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget p0, p2, Lb71;->j:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    const-string p1, "netTypes"

    invoke-virtual {v0, p1, p0}, Ljhb;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-wide p0, p2, Lb71;->c:J

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    const-string p1, "mrx"

    invoke-virtual {v0, p1, p0}, Ljhb;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-wide p0, p2, Lb71;->d:J

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    const-string p1, "mtx"

    invoke-virtual {v0, p1, p0}, Ljhb;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-wide p0, p2, Lb71;->e:J

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    const-string p1, "midle"

    invoke-virtual {v0, p1, p0}, Ljhb;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-wide p0, p2, Lb71;->f:J

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    const-string p1, "wrx"

    invoke-virtual {v0, p1, p0}, Ljhb;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-wide p0, p2, Lb71;->g:J

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    const-string p1, "wtx"

    invoke-virtual {v0, p1, p0}, Ljhb;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-wide p0, p2, Lb71;->h:J

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    const-string p1, "widle"

    invoke-virtual {v0, p1, p0}, Ljhb;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v0}, Ljhb;->b()Ljhb;

    move-result-object p0

    return-object p0
.end method

.method public static c(Lc71;)Lb71;
    .locals 24

    new-instance v0, Lb71;

    invoke-virtual/range {p0 .. p0}, Lc71;->p()J

    move-result-wide v1

    invoke-virtual/range {p0 .. p0}, Lc71;->q()J

    move-result-wide v3

    invoke-virtual/range {p0 .. p0}, Lc71;->t()J

    move-result-wide v5

    invoke-virtual/range {p0 .. p0}, Lc71;->u()J

    move-result-wide v7

    invoke-virtual/range {p0 .. p0}, Lc71;->s()J

    move-result-wide v9

    invoke-virtual/range {p0 .. p0}, Lc71;->A()J

    move-result-wide v11

    invoke-virtual/range {p0 .. p0}, Lc71;->B()J

    move-result-wide v13

    invoke-virtual/range {p0 .. p0}, Lc71;->z()J

    move-result-wide v15

    invoke-virtual/range {p0 .. p0}, Lc71;->w()J

    move-result-wide v17

    invoke-virtual/range {p0 .. p0}, Lc71;->v()I

    move-result v19

    invoke-virtual/range {p0 .. p0}, Lc71;->r()J

    move-result-wide v20

    invoke-virtual/range {p0 .. p0}, Lc71;->y()Z

    move-result v22

    invoke-virtual/range {p0 .. p0}, Lc71;->x()Z

    move-result v23

    invoke-direct/range {v0 .. v23}, Lb71;-><init>(JJJJJJJJJIJZZ)V

    return-object v0
.end method


# virtual methods
.method public final b(Ls61;)V
    .locals 43

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    iget-boolean v0, v1, Lq61;->a:Z

    const/4 v4, 0x1

    const-string v5, "fg"

    const-string v6, "bg"

    if-eqz v0, :cond_5

    iget-object v0, v1, Lq61;->e:Lvsa;

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v7, v0

    check-cast v7, Lzw6;

    sget-object v8, Lyw6;->j:Lyw6;

    iget-wide v9, v2, Ls61;->a:J

    invoke-static {v9, v10}, Ljb7;->j(J)J

    move-result-wide v9

    long-to-float v9, v9

    iget-wide v10, v2, Ls61;->b:J

    invoke-static {v10, v11}, Ljb7;->j(J)J

    move-result-wide v10

    long-to-float v10, v10

    iget-wide v11, v2, Ls61;->c:J

    invoke-static {v11, v12}, Ljb7;->j(J)J

    move-result-wide v11

    long-to-float v11, v11

    iget-wide v12, v2, Ls61;->d:J

    invoke-static {v12, v13}, Ljb7;->j(J)J

    move-result-wide v12

    long-to-float v12, v12

    iget-wide v13, v2, Ls61;->e:D

    double-to-float v13, v13

    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Runtime;->availableProcessors()I

    move-result v0

    if-ge v0, v4, :cond_0

    move v0, v4

    :cond_0
    int-to-float v14, v0

    iget-object v0, v1, Lq61;->c:Landroid/content/Context;

    invoke-static {v0}, Lz25;->X(Landroid/content/Context;)Lux6;

    move-result-object v0

    iget-byte v0, v0, Lux6;->a:B

    int-to-float v15, v0

    iget-wide v3, v2, Ls61;->f:D

    double-to-float v3, v3

    move/from16 v16, v3

    iget-wide v3, v2, Ls61;->g:D

    double-to-float v3, v3

    iget-object v0, v2, Ls61;->h:Lb71;

    move/from16 v17, v3

    iget-wide v3, v0, Lb71;->a:J

    long-to-float v3, v3

    iget-object v4, v2, Ls61;->i:Lb71;

    move-object/from16 v18, v7

    move-object/from16 v19, v8

    iget-wide v7, v4, Lb71;->a:J

    long-to-float v7, v7

    move/from16 v20, v7

    iget-wide v7, v0, Lb71;->b:J

    long-to-float v7, v7

    move/from16 v21, v7

    iget-wide v7, v4, Lb71;->b:J

    long-to-float v7, v7

    move/from16 v22, v7

    iget-wide v7, v0, Lb71;->i:J

    long-to-float v7, v7

    move v8, v3

    iget-wide v3, v4, Lb71;->i:J

    long-to-float v3, v3

    invoke-static {v0}, Lt9p;->b(Lb71;)Ljava/lang/String;

    move-result-object v25

    iget-object v0, v2, Ls61;->i:Lb71;

    invoke-static {v0}, Lt9p;->b(Lb71;)Ljava/lang/String;

    move-result-object v26

    iget-object v0, v2, Ls61;->h:Lb71;

    iget-object v4, v2, Ls61;->i:Lb71;

    move/from16 v23, v3

    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    iget-boolean v0, v0, Lb71;->m:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, Lsna;->a(Ljava/lang/Boolean;)Lwoa;

    move-result-object v0

    invoke-interface {v3, v5, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lrna;

    iget-boolean v0, v4, Lb71;->m:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, Lsna;->a(Ljava/lang/Boolean;)Lwoa;

    move-result-object v0

    invoke-interface {v3, v6, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lrna;

    new-instance v0, Lmoa;

    invoke-direct {v0, v3}, Lmoa;-><init>(Ljava/util/Map;)V

    invoke-virtual {v0}, Lmoa;->toString()Ljava/lang/String;

    move-result-object v27

    iget-object v0, v2, Ls61;->h:Lb71;

    iget-object v3, v2, Ls61;->i:Lb71;

    new-instance v4, Ljava/util/LinkedHashMap;

    invoke-direct {v4}, Ljava/util/LinkedHashMap;-><init>()V

    iget-boolean v0, v0, Lb71;->l:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, Lsna;->a(Ljava/lang/Boolean;)Lwoa;

    move-result-object v0

    invoke-interface {v4, v5, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lrna;

    iget-boolean v0, v3, Lb71;->l:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, Lsna;->a(Ljava/lang/Boolean;)Lwoa;

    move-result-object v0

    invoke-interface {v4, v6, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lrna;

    new-instance v0, Lmoa;

    invoke-direct {v0, v4}, Lmoa;-><init>(Ljava/util/Map;)V

    invoke-virtual {v0}, Lmoa;->toString()Ljava/lang/String;

    move-result-object v28

    iget-object v0, v2, Ls61;->h:Lb71;

    iget-object v3, v2, Ls61;->i:Lb71;

    new-instance v4, Ljava/util/LinkedHashMap;

    invoke-direct {v4}, Ljava/util/LinkedHashMap;-><init>()V

    move/from16 v24, v7

    move/from16 v29, v8

    iget-wide v7, v0, Lb71;->k:J

    long-to-double v7, v7

    const-wide/high16 v30, 0x4024000000000000L    # 10.0

    div-double v7, v7, v30

    invoke-static {v7, v8}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-static {v0}, Lsna;->b(Ljava/lang/Number;)Lwoa;

    move-result-object v0

    invoke-interface {v4, v5, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lrna;

    iget-wide v7, v3, Lb71;->k:J

    long-to-double v7, v7

    div-double v7, v7, v30

    invoke-static {v7, v8}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-static {v0}, Lsna;->b(Ljava/lang/Number;)Lwoa;

    move-result-object v0

    invoke-interface {v4, v6, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lrna;

    new-instance v0, Lmoa;

    invoke-direct {v0, v4}, Lmoa;-><init>(Ljava/util/Map;)V

    invoke-virtual {v0}, Lmoa;->toString()Ljava/lang/String;

    move-result-object v3

    :try_start_0
    iget-object v0, v1, Lq61;->c:Landroid/content/Context;

    new-instance v4, Landroid/content/IntentFilter;

    const-string v7, "android.intent.action.BATTERY_CHANGED"

    invoke-direct {v4, v7}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    const/4 v7, 0x4

    const/4 v8, 0x0

    invoke-static {v0, v8, v4, v8, v7}, Lnx5;->e0(Landroid/content/Context;Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;Ljava/lang/String;I)Landroid/content/Intent;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object v8, v0

    goto :goto_0

    :catchall_0
    move-exception v0

    new-instance v4, Lkyh;

    invoke-direct {v4, v0}, Lkyh;-><init>(Ljava/lang/Throwable;)V

    move-object v8, v4

    :goto_0
    instance-of v0, v8, Lkyh;

    if-eqz v0, :cond_1

    const/4 v8, 0x0

    :cond_1
    check-cast v8, Landroid/content/Intent;

    if-nez v8, :cond_3

    const-class v0, Lq61;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    sget-object v4, Lr1i;->e:Lqee;

    if-eqz v4, :cond_2

    sget-object v7, Lk8b;->f:Lk8b;

    invoke-virtual {v4, v7}, Lqee;->c(Lk8b;)Z

    move-result v8

    if-eqz v8, :cond_2

    const-string v8, "Can\'t retrieve info about battery"

    move-object/from16 v30, v3

    const/4 v3, 0x0

    invoke-virtual {v4, v7, v0, v8, v3}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_1

    :cond_2
    move-object/from16 v30, v3

    const/4 v3, 0x0

    :goto_1
    move-object v8, v3

    goto :goto_3

    :cond_3
    move-object/from16 v30, v3

    const-string v0, "health"

    const/4 v4, 0x1

    invoke-virtual {v8, v0, v4}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v7

    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v3, 0x24

    move/from16 v31, v7

    const/4 v7, -0x1

    if-lt v4, v3, :cond_4

    const-string v3, "android.os.extra.CYCLE_COUNT"

    invoke-virtual {v8, v3, v7}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v3

    const-string v4, "android.os.extra.CAPACITY_LEVEL"

    invoke-virtual {v8, v4, v7}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v7

    goto :goto_2

    :cond_4
    move v3, v7

    :goto_2
    new-instance v4, Ljava/util/LinkedHashMap;

    invoke-direct {v4}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-static/range {v31 .. v31}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-static {v8}, Lsna;->b(Ljava/lang/Number;)Lwoa;

    move-result-object v8

    invoke-interface {v4, v0, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lrna;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Lsna;->b(Ljava/lang/Number;)Lwoa;

    move-result-object v0

    const-string v3, "cycle"

    invoke-interface {v4, v3, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lrna;

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Lsna;->b(Ljava/lang/Number;)Lwoa;

    move-result-object v0

    const-string v3, "capLevel"

    invoke-interface {v4, v3, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lrna;

    new-instance v0, Lmoa;

    invoke-direct {v0, v4}, Lmoa;-><init>(Ljava/util/Map;)V

    invoke-virtual {v0}, Lmoa;->toString()Ljava/lang/String;

    move-result-object v8

    :goto_3
    const/high16 v41, -0x7f0000

    const/16 v42, 0x1

    move-object/from16 v7, v18

    move/from16 v18, v29

    move-object/from16 v29, v30

    move-object/from16 v30, v8

    move-object/from16 v8, v19

    move/from16 v19, v20

    move/from16 v20, v21

    move/from16 v21, v22

    move/from16 v22, v24

    const/16 v24, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    invoke-static/range {v7 .. v42}, Lzw6;->a(Lzw6;Lyw6;FFFFFFFFFFFFFFFFLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    :cond_5
    iget-object v3, v1, Lq61;->b:Lsdf;

    new-instance v4, Ljhb;

    invoke-direct {v4}, Ljhb;-><init>()V

    iget-wide v7, v2, Ls61;->a:J

    invoke-static {v7, v8}, Ljb7;->j(J)J

    move-result-wide v7

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    const-string v7, "estimated"

    invoke-virtual {v4, v7, v0}, Ljhb;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-wide v7, v2, Ls61;->b:J

    invoke-static {v7, v8}, Ljb7;->j(J)J

    move-result-wide v7

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    const-string v7, "cached"

    invoke-virtual {v4, v7, v0}, Ljhb;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-wide v7, v2, Ls61;->e:D

    invoke-static {v7, v8}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    const-string v7, "clkTck"

    invoke-virtual {v4, v7, v0}, Ljhb;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Runtime;->availableProcessors()I

    move-result v0

    const/4 v7, 0x1

    if-ge v0, v7, :cond_6

    move v0, v7

    :cond_6
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-string v7, "cores"

    invoke-virtual {v4, v7, v0}, Ljhb;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v1, Lq61;->c:Landroid/content/Context;

    invoke-static {v0}, Lz25;->X(Landroid/content/Context;)Lux6;

    move-result-object v0

    iget-byte v0, v0, Lux6;->a:B

    invoke-static {v0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v0

    const-string v7, "class"

    invoke-virtual {v4, v7, v0}, Ljhb;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v1, Lq61;->d:Lxuj;

    iget-object v1, v0, Lxuj;->a:Ljava/lang/String;

    if-nez v1, :cond_8

    :try_start_1
    iget-object v0, v0, Lxuj;->c:Lr7l;

    invoke-virtual {v0}, Lr7l;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_4

    :catchall_1
    move-exception v0

    new-instance v1, Lkyh;

    invoke-direct {v1, v0}, Lkyh;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v1

    :goto_4
    nop

    instance-of v1, v0, Lkyh;

    if-eqz v1, :cond_7

    const/4 v0, 0x0

    :cond_7
    move-object v1, v0

    check-cast v1, Ljava/lang/String;

    :cond_8
    if-eqz v1, :cond_9

    const-string v0, "socModel"

    invoke-virtual {v4, v0, v1}, Ljhb;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_9
    iget-wide v0, v2, Ls61;->c:J

    iget-object v7, v2, Ls61;->h:Lb71;

    iget-wide v8, v2, Ls61;->f:D

    invoke-static {v0, v1, v7, v8, v9}, Lq61;->a(JLb71;D)Ljhb;

    move-result-object v0

    invoke-virtual {v4, v5, v0}, Ljhb;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-wide v0, v2, Ls61;->d:J

    iget-object v5, v2, Ls61;->i:Lb71;

    iget-wide v7, v2, Ls61;->g:D

    invoke-static {v0, v1, v5, v7, v8}, Lq61;->a(JLb71;D)Ljhb;

    move-result-object v0

    invoke-virtual {v4, v6, v0}, Ljhb;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v4}, Ljhb;->b()Ljhb;

    move-result-object v0

    iget-object v1, v3, Lsdf;->c:Lvsa;

    invoke-interface {v1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, La8b;

    const/16 v2, 0x8

    const-string v3, "PERF_BATTERY"

    const-string v4, "battery"

    invoke-static {v1, v3, v4, v0, v2}, La8b;->i(La8b;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;I)V

    return-void
.end method
