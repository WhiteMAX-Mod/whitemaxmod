.class public abstract Lyfp;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a()V
    .locals 5

    new-instance v0, Ljava/lang/Exception;

    invoke-direct {v0}, Ljava/lang/Exception;-><init>()V

    const-class v1, Lrfo;

    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, Ljava/lang/Throwable;->getStackTrace()[Ljava/lang/StackTraceElement;

    move-result-object v0

    const/4 v2, 0x0

    aget-object v0, v0, v2

    new-instance v2, Ljava/lang/StackTraceElement;

    const-string v3, "_COROUTINE."

    invoke-virtual {v3, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, Ljava/lang/StackTraceElement;->getFileName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0}, Ljava/lang/StackTraceElement;->getLineNumber()I

    move-result v0

    const-string v4, "_"

    invoke-direct {v2, v1, v4, v3, v0}, Ljava/lang/StackTraceElement;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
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

    sget-object p0, Lk6b;->k:Landroid/graphics/Path;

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

    invoke-direct {v0, v1}, Lyco;-><init>(Ljava/lang/Class;)V

    new-instance v1, Lb5f;

    const-string v2, "action"

    const-string v3, "ru.ok.android.onelog.action.UPLOAD_NEXT"

    invoke-direct {v1, v2, v3}, Lb5f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v1}, [Lb5f;

    move-result-object v1

    new-instance v2, Lq8a;

    const/16 v3, 0x9

    invoke-direct {v2, v3}, Lq8a;-><init>(B)V

    const/4 v3, 0x0

    aget-object v1, v1, v3

    iget-object v3, v1, Lb5f;->a:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    iget-object v1, v1, Lb5f;->b:Ljava/lang/Object;

    invoke-virtual {v2, v3, v1}, Lq8a;->v(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {v2}, Lq8a;->l()Luf6;

    move-result-object v1

    invoke-virtual {v0, v1}, Lyco;->m(Luf6;)Lyco;

    move-result-object v0

    check-cast v0, Landroidx/work/OneTimeWorkRequest$Builder;

    invoke-virtual {v0}, Lyco;->b()Lzco;

    move-result-object v0

    check-cast v0, Lyte;

    :try_start_0
    invoke-static {p0}, Lfco;->f(Landroid/content/Context;)Lfco;

    move-result-object p0

    invoke-virtual {p0, v0}, Lfco;->d(Lzco;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p0

    sget-object v0, Lij1;->b:Lbs1;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lbs1;->c:Lb61;

    goto :goto_0

    :cond_0
    sget-object v0, Lij1;->a:Losp;

    :goto_0
    const-string v1, "CallAnalyticsUploaderWorker"

    const-string v2, "Cannot start upload"

    invoke-interface {v0, v1, v2, p0}, Lfs1;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method
