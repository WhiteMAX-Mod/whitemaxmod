.class public abstract Lw5p;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Landroid/content/Context;)Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    move-result-object p0

    iget-object p0, p0, Landroid/content/pm/ApplicationInfo;->packageName:Ljava/lang/String;

    const-string v0, ".pk_install_action"

    invoke-static {p0, v0}, Lip5;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static b(Landroid/graphics/Path;FFFFF)V
    .locals 10

    sub-float/2addr p4, p2

    const/high16 v0, 0x3f800000    # 1.0f

    add-float/2addr v0, p4

    const/high16 v1, 0x40000000    # 2.0f

    div-float/2addr v0, v1

    mul-float/2addr v0, p5

    mul-float v2, p5, p4

    div-float/2addr v2, v1

    sub-float v3, p3, p1

    mul-float v4, v1, v0

    add-float/2addr v4, v3

    const/high16 v3, 0x40400000    # 3.0f

    mul-float/2addr p5, v1

    sub-float/2addr v3, p5

    mul-float/2addr v3, v4

    div-float/2addr p4, v1

    add-float/2addr p4, p2

    sub-float v6, p4, v3

    add-float v8, p4, v3

    sub-float v5, p1, v0

    add-float v7, p3, v0

    invoke-virtual {p0}, Landroid/graphics/Path;->reset()V

    cmpl-float p1, v7, v5

    if-lez p1, :cond_0

    sget-object v9, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    move-object v4, p0

    invoke-virtual/range {v4 .. v9}, Landroid/graphics/Path;->addRect(FFFFLandroid/graphics/Path$Direction;)V

    sget-object p0, Lg0b;->k:Landroid/graphics/Path;

    invoke-virtual {p0}, Landroid/graphics/Path;->reset()V

    sub-float/2addr v7, v5

    div-float/2addr v7, v1

    add-float/2addr v7, v5

    sub-float/2addr v8, v6

    div-float/2addr v8, v1

    add-float/2addr v8, v6

    sub-float/2addr v8, v3

    sub-float/2addr v8, v2

    invoke-virtual {p0, v7, v8, v3, v9}, Landroid/graphics/Path;->addCircle(FFFLandroid/graphics/Path$Direction;)V

    sget-object p1, Landroid/graphics/Path$Op;->DIFFERENCE:Landroid/graphics/Path$Op;

    invoke-virtual {v4, p0, p1}, Landroid/graphics/Path;->op(Landroid/graphics/Path;Landroid/graphics/Path$Op;)Z

    add-float/2addr v3, v2

    mul-float/2addr v3, v1

    const/4 p2, 0x0

    invoke-virtual {p0, p2, v3}, Landroid/graphics/Path;->offset(FF)V

    invoke-virtual {v4, p0, p1}, Landroid/graphics/Path;->op(Landroid/graphics/Path;Landroid/graphics/Path$Op;)Z

    :cond_0
    return-void
.end method

.method public static c(Landroid/content/Context;)V
    .locals 4

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    new-instance v0, Landroidx/work/OneTimeWorkRequest$Builder;

    const-class v1, Lru/ok/android/externcalls/analytics/internal/upload/UploadWorker;

    invoke-direct {v0, v1}, Ll3o;-><init>(Ljava/lang/Class;)V

    new-instance v1, Llye;

    const-string v2, "action"

    const-string v3, "ru.ok.android.onelog.action.UPLOAD_NEXT"

    invoke-direct {v1, v2, v3}, Llye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v1}, [Llye;

    move-result-object v1

    new-instance v2, Lf5o;

    const/4 v3, 0x6

    invoke-direct {v2, v3}, Lf5o;-><init>(B)V

    const/4 v3, 0x0

    aget-object v1, v1, v3

    iget-object v3, v1, Llye;->a:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    iget-object v1, v1, Llye;->b:Ljava/lang/Object;

    invoke-virtual {v2, v3, v1}, Lf5o;->M(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {v2}, Lf5o;->i()Lac6;

    move-result-object v1

    invoke-virtual {v0, v1}, Ll3o;->m(Lac6;)Ll3o;

    move-result-object v0

    check-cast v0, Landroidx/work/OneTimeWorkRequest$Builder;

    invoke-virtual {v0}, Ll3o;->b()Lm3o;

    move-result-object v0

    check-cast v0, Ljne;

    :try_start_0
    invoke-static {p0}, Ls2o;->f(Landroid/content/Context;)Ls2o;

    move-result-object p0

    invoke-virtual {p0, v0}, Ls2o;->d(Lm3o;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p0

    sget-object v0, Lni1;->b:Lyp1;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lyp1;->c:Lanp;

    goto :goto_0

    :cond_0
    sget-object v0, Lni1;->a:Lcjp;

    :goto_0
    const-string v1, "CallAnalyticsUploaderWorker"

    const-string v2, "Cannot start upload"

    invoke-interface {v0, v1, v2, p0}, Lcq1;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method
