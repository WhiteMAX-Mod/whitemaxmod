.class public final Ltdc;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Z

.field public final c:Lbza;


# direct methods
.method public constructor <init>(Lbza;Landroid/content/Context;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Ltdc;->a:Landroid/content/Context;

    iput-boolean p3, p0, Ltdc;->b:Z

    iput-object p1, p0, Ltdc;->c:Lbza;

    return-void
.end method


# virtual methods
.method public final a(Lwdc;)V
    .locals 45

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    new-instance v2, Landroid/app/ActivityManager$MemoryInfo;

    invoke-direct {v2}, Landroid/app/ActivityManager$MemoryInfo;-><init>()V

    iget-object v3, v0, Ltdc;->a:Landroid/content/Context;

    const-class v4, Landroid/app/ActivityManager;

    invoke-static {v3, v4}, Lv06;->b(Landroid/content/Context;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v5

    const-string v6, "Required value was null."

    if-eqz v5, :cond_3

    check-cast v5, Landroid/app/ActivityManager;

    invoke-virtual {v5, v2}, Landroid/app/ActivityManager;->getMemoryInfo(Landroid/app/ActivityManager$MemoryInfo;)V

    invoke-static {v3, v4}, Lv06;->b(Landroid/content/Context;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    if-eqz v4, :cond_2

    check-cast v4, Landroid/app/ActivityManager;

    invoke-virtual {v4}, Landroid/app/ActivityManager;->getLargeMemoryClass()I

    move-result v4

    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Runtime;->maxMemory()J

    move-result-wide v5

    long-to-double v5, v5

    const-wide/high16 v7, 0x4130000000000000L    # 1048576.0

    div-double/2addr v5, v7

    double-to-int v5, v5

    iget-boolean v6, v0, Ltdc;->b:Z

    if-eqz v6, :cond_1

    iget-object v0, v0, Ltdc;->c:Lbza;

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v9, v0

    check-cast v9, Lg17;

    iget-wide v10, v1, Lwdc;->f:J

    long-to-float v11, v10

    iget-wide v12, v2, Landroid/app/ActivityManager$MemoryInfo;->totalMem:J

    long-to-double v12, v12

    div-double/2addr v12, v7

    invoke-static {v12, v13}, Lkk0;->F(D)I

    move-result v0

    int-to-float v14, v0

    iget-wide v12, v2, Landroid/app/ActivityManager$MemoryInfo;->threshold:J

    long-to-double v12, v12

    div-double/2addr v12, v7

    invoke-static {v12, v13}, Lkk0;->F(D)I

    move-result v0

    int-to-float v15, v0

    int-to-float v0, v4

    int-to-float v2, v5

    iget v4, v1, Lwdc;->a:I

    int-to-float v4, v4

    iget-wide v5, v1, Lwdc;->e:J

    long-to-float v5, v5

    invoke-static {v3}, Lqcb;->I(Landroid/content/Context;)La27;

    move-result-object v3

    iget-byte v3, v3, La27;->a:B

    int-to-float v3, v3

    iget-wide v6, v1, Lwdc;->d:J

    long-to-float v6, v6

    iget-object v7, v1, Lwdc;->b:Ljava/lang/Long;

    if-eqz v7, :cond_0

    invoke-virtual {v7}, Ljava/lang/Long;->longValue()J

    move-result-wide v7

    long-to-float v7, v7

    :goto_0
    move/from16 v25, v7

    goto :goto_1

    :cond_0
    const/high16 v7, 0x7fc00000    # Float.NaN

    goto :goto_0

    :goto_1
    iget v7, v1, Lwdc;->c:I

    int-to-float v7, v7

    iget-object v8, v1, Lwdc;->g:Ljava/lang/String;

    iget-object v10, v1, Lwdc;->h:Ljava/lang/String;

    iget-object v12, v1, Lwdc;->i:Ljava/lang/String;

    iget-object v13, v1, Lwdc;->j:Ljava/lang/String;

    move/from16 v16, v0

    iget-object v0, v1, Lwdc;->k:Ljava/lang/String;

    iget-object v1, v1, Lwdc;->l:Ljava/lang/String;

    const v43, -0xdfe3f4

    const/16 v44, 0x1

    move-object/from16 v28, v10

    sget-object v10, Lf17;->i:Lf17;

    move-object/from16 v29, v12

    const/4 v12, 0x0

    move-object/from16 v30, v13

    const/4 v13, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v31, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    move-object/from16 v32, v0

    move-object/from16 v33, v1

    move/from16 v17, v2

    move/from16 v23, v3

    move/from16 v18, v4

    move/from16 v19, v5

    move/from16 v24, v6

    move/from16 v26, v7

    move-object/from16 v27, v8

    invoke-static/range {v9 .. v44}, Lg17;->a(Lg17;Lf17;FFFFFFFFFFFFFFFFLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    :cond_1
    return-void

    :cond_2
    invoke-static {v6}, Lu3i;->q(Ljava/lang/String;)V

    return-void

    :cond_3
    invoke-static {v6}, Lu3i;->q(Ljava/lang/String;)V

    return-void
.end method
