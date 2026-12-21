.class public final Lytk;
.super Lusk;
.source "SourceFile"


# instance fields
.field public final t:Lwsk;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    new-instance v0, Lwsk;

    invoke-direct {v0, p1}, Lwsk;-><init>(Landroid/content/Context;)V

    invoke-direct {p0, p1}, Lusk;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lytk;->t:Lwsk;

    iget-object p0, p0, Lusk;->d:Ljava/util/ArrayList;

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method


# virtual methods
.method public final k()V
    .locals 3

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    const/high16 v1, 0x41200000    # 10.0f

    mul-float/2addr v1, v0

    invoke-static {v1}, Lrjj;->H(F)I

    move-result v0

    invoke-virtual {p0}, Lusk;->g()I

    move-result v1

    iget-object v2, p0, Lytk;->t:Lwsk;

    invoke-virtual {p0, v2, v0, v1}, Lusk;->l(Lrtk;II)V

    return-void
.end method

.method public final m()V
    .locals 12

    invoke-static {}, Lusk;->i()I

    move-result v0

    invoke-virtual {p0, v0}, Lusk;->n(I)V

    invoke-static {}, Lusk;->i()I

    move-result v0

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    iget v1, v1, Landroid/util/DisplayMetrics;->density:F

    const/high16 v2, 0x41200000    # 10.0f

    mul-float/2addr v1, v2

    invoke-static {v1}, Lrjj;->H(F)I

    move-result v1

    const/4 v3, 0x1

    shl-int/2addr v1, v3

    sub-int/2addr v0, v1

    iget-object v1, p0, Lytk;->t:Lwsk;

    iget-boolean v4, v1, Lrtk;->a:Z

    const/4 v5, 0x0

    if-eqz v4, :cond_0

    iget-object v4, v1, Lwsk;->j:Ljava/lang/CharSequence;

    iget-object v6, v1, Lwsk;->g:Landroid/text/TextPaint;

    invoke-static {v4, v6}, Landroid/text/Layout;->getDesiredWidth(Ljava/lang/CharSequence;Landroid/text/TextPaint;)F

    move-result v4

    float-to-double v6, v4

    invoke-static {v6, v7}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v6

    double-to-int v4, v6

    invoke-static {v4, v3, v0}, Lcja;->t(III)I

    move-result v0

    goto :goto_0

    :cond_0
    move v0, v5

    :goto_0
    iget-object v4, p0, Lusk;->b:Lxsk;

    iget v4, v4, Lrtk;->b:I

    iget-object v6, p0, Lusk;->c:Lzsk;

    iget v7, v6, Lrtk;->b:I

    invoke-static {v4, v7}, Ljava/lang/Math;->max(II)I

    move-result v4

    invoke-static {v0, v4}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object v4

    invoke-virtual {v4}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v4

    iget v4, v4, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v4, v2

    invoke-static {v4}, Lrjj;->H(F)I

    move-result v4

    shl-int/2addr v4, v3

    add-int/2addr v0, v4

    invoke-static {}, Lusk;->i()I

    move-result v4

    if-le v0, v4, :cond_1

    move v0, v4

    :cond_1
    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object v4

    invoke-virtual {v4}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v4

    iget v4, v4, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v4, v2

    invoke-static {v4}, Lrjj;->H(F)I

    move-result v4

    shl-int/2addr v4, v3

    sub-int v4, v0, v4

    if-ge v4, v3, :cond_2

    move v4, v3

    :cond_2
    const/16 v7, 0x9

    invoke-virtual {v1, v4, v7}, Lwsk;->f(II)V

    iget-boolean v4, v6, Lrtk;->a:Z

    const/high16 v8, 0x41000000    # 8.0f

    if-eqz v4, :cond_5

    iget v4, v6, Lrtk;->b:I

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object v9

    invoke-virtual {v9}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v9

    iget v9, v9, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v9, v8

    invoke-static {v9}, Lrjj;->H(F)I

    move-result v9

    iget-boolean v10, v1, Lrtk;->a:Z

    if-eqz v10, :cond_4

    iget-object v10, v1, Lwsk;->m:Landroid/text/StaticLayout;

    if-eqz v10, :cond_3

    invoke-virtual {v10}, Landroid/text/StaticLayout;->getLineCount()I

    move-result v11

    sub-int/2addr v11, v3

    invoke-virtual {v10, v11}, Landroid/text/Layout;->getLineRight(I)F

    move-result v10

    float-to-double v10, v10

    invoke-static {v10, v11}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v10

    double-to-int v10, v10

    goto :goto_1

    :cond_3
    move v10, v5

    :goto_1
    add-int/2addr v10, v4

    add-int v4, v10, v9

    :cond_4
    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object v9

    invoke-virtual {v9}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v9

    iget v9, v9, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v9, v2

    invoke-static {v9}, Lrjj;->H(F)I

    move-result v9

    shl-int/2addr v9, v3

    add-int/2addr v4, v9

    add-int/lit8 v9, v0, 0x1

    invoke-static {}, Lusk;->i()I

    move-result v10

    if-gt v4, v10, :cond_5

    if-gt v9, v4, :cond_5

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v2, v0

    invoke-static {v2}, Lrjj;->H(F)I

    move-result v0

    shl-int/2addr v0, v3

    sub-int v0, v4, v0

    invoke-virtual {v1, v0, v7}, Lwsk;->f(II)V

    move v0, v4

    :cond_5
    iget-boolean v2, v6, Lrtk;->a:Z

    if-eqz v2, :cond_6

    iget v2, v6, Lrtk;->b:I

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object v4

    invoke-virtual {v4}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v4

    iget v4, v4, Landroid/util/DisplayMetrics;->density:F

    invoke-static {v8, v4, v2}, Lip5;->c(FFI)I

    move-result v2

    iget-object v4, v1, Lwsk;->m:Landroid/text/StaticLayout;

    if-eqz v4, :cond_6

    invoke-virtual {v4}, Landroid/text/Layout;->getWidth()I

    move-result v7

    int-to-float v7, v7

    invoke-virtual {v4}, Landroid/text/StaticLayout;->getLineCount()I

    move-result v9

    sub-int/2addr v9, v3

    invoke-virtual {v4, v9}, Landroid/text/Layout;->getLineRight(I)F

    move-result v3

    sub-float/2addr v7, v3

    int-to-float v2, v2

    cmpl-float v2, v7, v2

    if-gez v2, :cond_6

    iget v2, v6, Lrtk;->c:I

    goto :goto_2

    :cond_6
    move v2, v5

    :goto_2
    iget v1, v1, Lrtk;->c:I

    iget-boolean v3, v6, Lrtk;->a:Z

    if-eqz v3, :cond_7

    iget v5, v6, Lrtk;->c:I

    :cond_7
    invoke-static {v1, v5}, Ljava/lang/Math;->max(II)I

    move-result v1

    invoke-virtual {p0}, Lusk;->g()I

    move-result v3

    add-int/2addr v3, v1

    add-int/2addr v3, v2

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    iget v1, v1, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v8, v1

    invoke-static {v8}, Lrjj;->H(F)I

    move-result v1

    add-int/2addr v1, v3

    invoke-virtual {p0, v0, v1}, Lusk;->c(II)V

    return-void
.end method
