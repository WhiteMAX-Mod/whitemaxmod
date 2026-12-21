.class public abstract Lx7p;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a()Lfed;
    .locals 5

    new-instance v0, Lfed;

    invoke-direct {v0}, Lfed;-><init>()V

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    iget v1, v1, Landroid/util/DisplayMetrics;->density:F

    const/high16 v2, 0x41000000    # 8.0f

    const/4 v3, 0x1

    invoke-static {v2, v1, v0, v3}, Lf7b;->c(FFLfed;I)Landroid/util/DisplayMetrics;

    move-result-object v1

    iget v1, v1, Landroid/util/DisplayMetrics;->density:F

    const/high16 v3, 0x20000

    invoke-static {v2, v1, v0, v3}, Lf7b;->c(FFLfed;I)Landroid/util/DisplayMetrics;

    move-result-object v1

    iget v1, v1, Landroid/util/DisplayMetrics;->density:F

    const/4 v3, 0x2

    invoke-static {v2, v1, v0, v3}, Lf7b;->c(FFLfed;I)Landroid/util/DisplayMetrics;

    move-result-object v1

    iget v1, v1, Landroid/util/DisplayMetrics;->density:F

    const/4 v3, 0x4

    invoke-static {v2, v1, v0, v3}, Lf7b;->c(FFLfed;I)Landroid/util/DisplayMetrics;

    move-result-object v1

    iget v1, v1, Landroid/util/DisplayMetrics;->density:F

    const/16 v3, 0x8

    invoke-static {v2, v1, v0, v3}, Lf7b;->c(FFLfed;I)Landroid/util/DisplayMetrics;

    move-result-object v1

    iget v1, v1, Landroid/util/DisplayMetrics;->density:F

    const/16 v3, 0x10

    invoke-static {v2, v1, v0, v3}, Lf7b;->c(FFLfed;I)Landroid/util/DisplayMetrics;

    move-result-object v1

    iget v1, v1, Landroid/util/DisplayMetrics;->density:F

    const/16 v3, 0x40

    invoke-static {v2, v1, v0, v3}, Lf7b;->c(FFLfed;I)Landroid/util/DisplayMetrics;

    move-result-object v1

    iget v1, v1, Landroid/util/DisplayMetrics;->density:F

    const/16 v3, 0x80

    invoke-static {v2, v1, v0, v3}, Lf7b;->c(FFLfed;I)Landroid/util/DisplayMetrics;

    move-result-object v1

    iget v1, v1, Landroid/util/DisplayMetrics;->density:F

    const/16 v3, 0x100

    invoke-static {v2, v1, v0, v3}, Lf7b;->c(FFLfed;I)Landroid/util/DisplayMetrics;

    move-result-object v1

    iget v1, v1, Landroid/util/DisplayMetrics;->density:F

    const/16 v3, 0x200

    invoke-static {v2, v1, v0, v3}, Lf7b;->c(FFLfed;I)Landroid/util/DisplayMetrics;

    move-result-object v1

    iget v1, v1, Landroid/util/DisplayMetrics;->density:F

    const/16 v3, 0x400

    invoke-static {v2, v1, v0, v3}, Lf7b;->c(FFLfed;I)Landroid/util/DisplayMetrics;

    move-result-object v1

    iget v1, v1, Landroid/util/DisplayMetrics;->density:F

    const/high16 v3, 0x40400000    # 3.0f

    const/16 v4, 0x800

    invoke-static {v3, v1, v0, v4}, Lf7b;->c(FFLfed;I)Landroid/util/DisplayMetrics;

    move-result-object v1

    iget v1, v1, Landroid/util/DisplayMetrics;->density:F

    const/high16 v3, 0x41400000    # 12.0f

    const/16 v4, 0x1000

    invoke-static {v3, v1, v0, v4}, Lf7b;->c(FFLfed;I)Landroid/util/DisplayMetrics;

    move-result-object v1

    iget v1, v1, Landroid/util/DisplayMetrics;->density:F

    const/16 v3, 0x2000

    invoke-static {v2, v1, v0, v3}, Lf7b;->c(FFLfed;I)Landroid/util/DisplayMetrics;

    move-result-object v1

    iget v1, v1, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v2, v1

    invoke-static {v2}, Lrjj;->H(F)I

    move-result v1

    const/high16 v2, 0x10000

    invoke-virtual {v0, v2, v1}, Lfed;->f(II)V

    return-object v0
.end method

.method public static b()Lfed;
    .locals 5

    new-instance v0, Lfed;

    invoke-direct {v0}, Lfed;-><init>()V

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    iget v1, v1, Landroid/util/DisplayMetrics;->density:F

    const/high16 v2, 0x41400000    # 12.0f

    const/4 v3, 0x1

    invoke-static {v2, v1, v0, v3}, Lf7b;->c(FFLfed;I)Landroid/util/DisplayMetrics;

    move-result-object v1

    iget v1, v1, Landroid/util/DisplayMetrics;->density:F

    const/high16 v3, 0x20000

    invoke-static {v2, v1, v0, v3}, Lf7b;->c(FFLfed;I)Landroid/util/DisplayMetrics;

    move-result-object v1

    iget v1, v1, Landroid/util/DisplayMetrics;->density:F

    const/4 v3, 0x2

    invoke-static {v2, v1, v0, v3}, Lf7b;->c(FFLfed;I)Landroid/util/DisplayMetrics;

    move-result-object v1

    iget v1, v1, Landroid/util/DisplayMetrics;->density:F

    const/4 v3, 0x4

    invoke-static {v2, v1, v0, v3}, Lf7b;->c(FFLfed;I)Landroid/util/DisplayMetrics;

    move-result-object v1

    iget v1, v1, Landroid/util/DisplayMetrics;->density:F

    const/16 v3, 0x8

    invoke-static {v2, v1, v0, v3}, Lf7b;->c(FFLfed;I)Landroid/util/DisplayMetrics;

    move-result-object v1

    iget v1, v1, Landroid/util/DisplayMetrics;->density:F

    const/16 v3, 0x10

    invoke-static {v2, v1, v0, v3}, Lf7b;->c(FFLfed;I)Landroid/util/DisplayMetrics;

    move-result-object v1

    iget v1, v1, Landroid/util/DisplayMetrics;->density:F

    const/16 v3, 0x40

    invoke-static {v2, v1, v0, v3}, Lf7b;->c(FFLfed;I)Landroid/util/DisplayMetrics;

    move-result-object v1

    iget v1, v1, Landroid/util/DisplayMetrics;->density:F

    const/16 v3, 0x80

    invoke-static {v2, v1, v0, v3}, Lf7b;->c(FFLfed;I)Landroid/util/DisplayMetrics;

    move-result-object v1

    iget v1, v1, Landroid/util/DisplayMetrics;->density:F

    const/16 v3, 0x100

    invoke-static {v2, v1, v0, v3}, Lf7b;->c(FFLfed;I)Landroid/util/DisplayMetrics;

    move-result-object v1

    iget v1, v1, Landroid/util/DisplayMetrics;->density:F

    const/16 v3, 0x400

    invoke-static {v2, v1, v0, v3}, Lf7b;->c(FFLfed;I)Landroid/util/DisplayMetrics;

    move-result-object v1

    iget v1, v1, Landroid/util/DisplayMetrics;->density:F

    const/16 v3, 0x200

    invoke-static {v2, v1, v0, v3}, Lf7b;->c(FFLfed;I)Landroid/util/DisplayMetrics;

    move-result-object v1

    iget v1, v1, Landroid/util/DisplayMetrics;->density:F

    const/high16 v3, 0x41c00000    # 24.0f

    const/16 v4, 0x800

    invoke-static {v3, v1, v0, v4}, Lf7b;->c(FFLfed;I)Landroid/util/DisplayMetrics;

    move-result-object v1

    iget v1, v1, Landroid/util/DisplayMetrics;->density:F

    const/16 v4, 0x1000

    invoke-static {v3, v1, v0, v4}, Lf7b;->c(FFLfed;I)Landroid/util/DisplayMetrics;

    move-result-object v1

    iget v1, v1, Landroid/util/DisplayMetrics;->density:F

    const/16 v3, 0x2000

    invoke-static {v2, v1, v0, v3}, Lf7b;->c(FFLfed;I)Landroid/util/DisplayMetrics;

    move-result-object v1

    iget v1, v1, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v2, v1

    invoke-static {v2}, Lrjj;->H(F)I

    move-result v1

    const/high16 v2, 0x10000

    invoke-virtual {v0, v2, v1}, Lfed;->f(II)V

    return-object v0
.end method

.method public static c()Lfed;
    .locals 5

    new-instance v0, Lfed;

    invoke-direct {v0}, Lfed;-><init>()V

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    iget v1, v1, Landroid/util/DisplayMetrics;->density:F

    const/high16 v2, 0x41000000    # 8.0f

    const/4 v3, 0x1

    invoke-static {v2, v1, v0, v3}, Lf7b;->c(FFLfed;I)Landroid/util/DisplayMetrics;

    move-result-object v1

    iget v1, v1, Landroid/util/DisplayMetrics;->density:F

    const/high16 v3, 0x20000

    invoke-static {v2, v1, v0, v3}, Lf7b;->c(FFLfed;I)Landroid/util/DisplayMetrics;

    move-result-object v1

    iget v1, v1, Landroid/util/DisplayMetrics;->density:F

    const/4 v3, 0x2

    invoke-static {v2, v1, v0, v3}, Lf7b;->c(FFLfed;I)Landroid/util/DisplayMetrics;

    move-result-object v1

    iget v1, v1, Landroid/util/DisplayMetrics;->density:F

    const/4 v3, 0x4

    invoke-static {v2, v1, v0, v3}, Lf7b;->c(FFLfed;I)Landroid/util/DisplayMetrics;

    move-result-object v1

    iget v1, v1, Landroid/util/DisplayMetrics;->density:F

    const/16 v3, 0x8

    invoke-static {v2, v1, v0, v3}, Lf7b;->c(FFLfed;I)Landroid/util/DisplayMetrics;

    move-result-object v1

    iget v1, v1, Landroid/util/DisplayMetrics;->density:F

    const/16 v3, 0x10

    invoke-static {v2, v1, v0, v3}, Lf7b;->c(FFLfed;I)Landroid/util/DisplayMetrics;

    move-result-object v1

    iget v1, v1, Landroid/util/DisplayMetrics;->density:F

    const/16 v3, 0x40

    invoke-static {v2, v1, v0, v3}, Lf7b;->c(FFLfed;I)Landroid/util/DisplayMetrics;

    move-result-object v1

    iget v1, v1, Landroid/util/DisplayMetrics;->density:F

    const/16 v3, 0x80

    invoke-static {v2, v1, v0, v3}, Lf7b;->c(FFLfed;I)Landroid/util/DisplayMetrics;

    move-result-object v1

    iget v1, v1, Landroid/util/DisplayMetrics;->density:F

    const/high16 v3, 0x41800000    # 16.0f

    const/16 v4, 0x100

    invoke-static {v3, v1, v0, v4}, Lf7b;->c(FFLfed;I)Landroid/util/DisplayMetrics;

    move-result-object v1

    iget v1, v1, Landroid/util/DisplayMetrics;->density:F

    const/16 v4, 0x400

    invoke-static {v2, v1, v0, v4}, Lf7b;->c(FFLfed;I)Landroid/util/DisplayMetrics;

    move-result-object v1

    iget v1, v1, Landroid/util/DisplayMetrics;->density:F

    const/16 v4, 0x200

    invoke-static {v3, v1, v0, v4}, Lf7b;->c(FFLfed;I)Landroid/util/DisplayMetrics;

    move-result-object v1

    iget v1, v1, Landroid/util/DisplayMetrics;->density:F

    const/high16 v3, 0x40c00000    # 6.0f

    mul-float/2addr v3, v1

    invoke-static {v3}, Lrjj;->H(F)I

    move-result v1

    const/16 v3, 0x800

    invoke-virtual {v0, v3, v1}, Lfed;->f(II)V

    const/16 v1, 0x1000

    const/4 v3, 0x0

    invoke-virtual {v0, v1, v3}, Lfed;->f(II)V

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    iget v1, v1, Landroid/util/DisplayMetrics;->density:F

    const/16 v3, 0x2000

    invoke-static {v2, v1, v0, v3}, Lf7b;->c(FFLfed;I)Landroid/util/DisplayMetrics;

    move-result-object v1

    iget v1, v1, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v2, v1

    invoke-static {v2}, Lrjj;->H(F)I

    move-result v1

    const/high16 v2, 0x10000

    invoke-virtual {v0, v2, v1}, Lfed;->f(II)V

    return-object v0
.end method

.method public static final d(Ltum;)Ljava/lang/String;
    .locals 2

    iget-object v0, p0, Ltum;->a:Ljava/lang/String;

    if-nez v0, :cond_0

    iget v0, p0, Ltum;->e:I

    iget p0, p0, Ltum;->f:I

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "x"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    return-object v0
.end method

.method public static e(Landroid/media/AudioAttributes$Builder;Z)V
    .locals 0

    invoke-static {p0, p1}, Lph0;->g(Landroid/media/AudioAttributes$Builder;Z)V

    return-void
.end method

.method public static f(Landroid/media/AudioAttributes$Builder;I)V
    .locals 0

    invoke-static {p0, p1}, Lph0;->f(Landroid/media/AudioAttributes$Builder;I)V

    return-void
.end method
