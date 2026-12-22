.class public abstract Lwgp;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Landroid/content/Context;)Lng0;
    .locals 4

    sget-object v0, Lmz4;->j:Lbo6;

    invoke-virtual {v0, p0}, Lbo6;->b(Landroid/content/Context;)Lmz4;

    move-result-object v0

    invoke-virtual {v0}, Lmz4;->d()Lcse;

    move-result-object v0

    new-instance v1, Lng0;

    invoke-direct {v1}, Lng0;-><init>()V

    const v2, 0x7f080702

    invoke-static {p0, v2}, Lu06;->a(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object p0

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object p0

    const/4 v2, -0x1

    invoke-static {p0, v2}, Lvyo;->Q(Landroid/graphics/drawable/Drawable;I)V

    iput-object p0, v1, Lng0;->a:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p0

    iget p0, p0, Landroid/util/DisplayMetrics;->density:F

    const/high16 v3, 0x42700000    # 60.0f

    mul-float/2addr v3, p0

    invoke-static {v3}, Lkk0;->G(F)I

    move-result p0

    iput p0, v1, Lng0;->c:I

    const/4 p0, 0x1

    iput-boolean p0, v1, Lng0;->b:Z

    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    invoke-virtual {v1, v2}, Lng0;->b(I)V

    invoke-interface {v0}, Lcse;->a()Lore;

    move-result-object v0

    iget v0, v0, Lore;->j:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, Lng0;->q:Ljava/lang/Integer;

    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    iput-boolean p0, v1, Lng0;->e:Z

    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    const/4 p0, 0x2

    iput p0, v1, Lng0;->r:I

    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-object v1
.end method

.method public static b(Landroid/content/Context;)Z
    .locals 0

    invoke-static {p0}, Latm;->a(Landroid/content/Context;)Z

    move-result p0

    return p0
.end method

.method public static c([B)Ljdb;
    .locals 9

    new-instance v0, Laml;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Laml;-><init>(B)V

    :try_start_0
    invoke-static {v0, p0}, Lylc;->c(Lylc;[B)V
    :try_end_0
    .catch Lcom/google/protobuf/nano/InvalidProtocolBufferNanoException; {:try_start_0 .. :try_end_0} :catch_0

    new-instance v2, Ljdb;

    iget-wide v3, v0, Laml;->c:J

    iget-wide v5, v0, Laml;->d:J

    iget-wide v7, v0, Laml;->e:J

    invoke-direct/range {v2 .. v8}, Ljdb;-><init>(JJJ)V

    return-object v2

    :catch_0
    move-exception v0

    move-object p0, v0

    invoke-static {p0}, Ljk9;->w(Ljava/lang/Throwable;)V

    const/4 p0, 0x0

    return-object p0
.end method
