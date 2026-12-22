.class public abstract Lagp;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Lq7b;Lgdl;)Ljava/lang/Object;
    .locals 3

    :try_start_0
    invoke-interface {p0}, Ljava/util/concurrent/Future;->isDone()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, Lw3;->k(Ljava/util/concurrent/Future;)Ljava/lang/Object;

    move-result-object p0
    :try_end_0
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :cond_0
    new-instance v0, Lre3;

    invoke-static {p1}, Lhco;->F(Lw16;)Lw16;

    move-result-object p1

    const/4 v1, 0x1

    invoke-direct {v0, v1, p1}, Lre3;-><init>(ILw16;)V

    invoke-virtual {v0}, Lre3;->w()V

    new-instance p1, Ld79;

    const/16 v2, 0x1d

    invoke-direct {p1, p0, v0, v2}, Ld79;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    sget-object v2, Lw37;->a:Lw37;

    invoke-interface {p0, p1, v2}, Lq7b;->d(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    new-instance p1, Lkh6;

    invoke-direct {p1, p0, v1}, Lkh6;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {v0, p1}, Lre3;->y(Lv59;)V

    invoke-virtual {v0}, Lre3;->t()Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :catch_0
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object p0

    throw p0
.end method

.method public static final b(Lvnc;)Z
    .locals 5

    iget-object p0, p0, Lvnc;->e:Lo2n;

    const/high16 v0, 0x3f800000    # 1.0f

    const/4 v1, 0x0

    const/4 v2, 0x0

    if-eqz p0, :cond_0

    iget-boolean v3, p0, Lo2n;->e:Z

    iget v4, p0, Lo2n;->b:F

    iget p0, p0, Lo2n;->c:F

    goto :goto_0

    :cond_0
    move p0, v0

    move v4, v1

    move v3, v2

    :goto_0
    if-nez v3, :cond_1

    invoke-static {v4, v1}, Lk49;->l(FF)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-static {p0, v0}, Lk49;->l(FF)Z

    move-result p0

    if-eqz p0, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    return v2
.end method

.method public static final c(Lvnc;Ljava/lang/String;Lxmm;Lone/me/sdk/upload/messages/UploadConversionException;Lg2n;)Lvnc;
    .locals 1

    iget-object v0, p0, Lvnc;->a:Lvlc;

    iget-object v0, v0, Lvlc;->d:Ljava/lang/String;

    invoke-virtual {p2, v0}, Lxmm;->B(Ljava/lang/String;)V

    invoke-virtual {p3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2, p3}, Lv5p;->q0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {p0}, Lvnc;->a()Lg3n;

    move-result-object p0

    iget-object p1, p4, Lg2n;->a:Ljava/lang/String;

    :try_start_0
    new-instance p2, Ljava/io/File;

    invoke-direct {p2, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2}, Ljava/io/File;->lastModified()J

    move-result-wide p2

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p2

    new-instance p3, Lu5i;

    invoke-direct {p3, p2}, Lu5i;-><init>(Ljava/lang/Throwable;)V

    move-object p2, p3

    :goto_0
    const-wide/16 p3, 0x0

    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p3

    instance-of p4, p2, Lu5i;

    if-eqz p4, :cond_0

    move-object p2, p3

    :cond_0
    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->longValue()J

    move-result-wide p2

    iput-wide p2, p0, Lg3n;->b:J

    iput-object p1, p0, Lg3n;->a:Ljava/lang/Object;

    new-instance p1, Lvnc;

    invoke-direct {p1, p0}, Lvnc;-><init>(Lg3n;)V

    return-object p1
.end method

.method public static d(Lh60;FLandroid/view/ViewGroup$LayoutParams;II)V
    .locals 3

    const/4 v0, 0x0

    cmpg-float v0, p1, v0

    if-lez v0, :cond_2

    if-eqz p2, :cond_2

    iget v0, p2, Landroid/view/ViewGroup$LayoutParams;->height:I

    const/high16 v1, 0x40000000    # 2.0f

    if-eqz v0, :cond_1

    const/4 v2, -0x2

    if-eq v0, v2, :cond_1

    iget p2, p2, Landroid/view/ViewGroup$LayoutParams;->width:I

    if-eqz p2, :cond_0

    if-eq p2, v2, :cond_0

    return-void

    :cond_0
    iget p2, p0, Lh60;->c:I

    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result p2

    sub-int/2addr p2, p4

    int-to-float p2, p2

    mul-float/2addr p2, p1

    int-to-float p1, p3

    add-float/2addr p2, p1

    float-to-int p1, p2

    iget p2, p0, Lh60;->b:I

    invoke-static {p1, p2}, Landroid/view/View;->resolveSize(II)I

    move-result p1

    invoke-static {p1, v1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result p1

    iput p1, p0, Lh60;->b:I

    return-void

    :cond_1
    iget p2, p0, Lh60;->b:I

    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result p2

    sub-int/2addr p2, p3

    int-to-float p2, p2

    div-float/2addr p2, p1

    int-to-float p1, p4

    add-float/2addr p2, p1

    float-to-int p1, p2

    iget p2, p0, Lh60;->c:I

    invoke-static {p1, p2}, Landroid/view/View;->resolveSize(II)I

    move-result p1

    invoke-static {p1, v1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result p1

    iput p1, p0, Lh60;->c:I

    :cond_2
    return-void
.end method
