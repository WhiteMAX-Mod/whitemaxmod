.class public final Lzja;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/animation/Interpolator;


# instance fields
.field public final a:[F

.field public final b:F

.field public final c:F

.field public final d:F


# direct methods
.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x14

    new-array v1, v0, [F

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v0, :cond_0

    const v3, 0x7f7fffff    # Float.MAX_VALUE

    aput v3, v1, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    iput-object v1, p0, Lzja;->a:[F

    const v0, 0x3f7d70a4    # 0.99f

    iput v0, p0, Lzja;->b:F

    const v0, -0x40828f5c    # -0.99f

    iput v0, p0, Lzja;->c:F

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, p0, Lzja;->d:F

    return-void
.end method


# virtual methods
.method public final a(F)F
    .locals 16

    move-object/from16 v0, p0

    const/4 v1, 0x0

    cmpg-float v2, p1, v1

    if-gtz v2, :cond_0

    return v1

    :cond_0
    const/high16 v2, 0x3f800000    # 1.0f

    cmpl-float v3, p1, v2

    if-ltz v3, :cond_1

    return v2

    :cond_1
    const/4 v3, 0x0

    move/from16 v5, p1

    move v4, v3

    :goto_0
    const/high16 v6, 0x40000000    # 2.0f

    const/high16 v7, 0x40400000    # 3.0f

    iget v8, v0, Lzja;->b:F

    iget v9, v0, Lzja;->c:F

    iget v10, v0, Lzja;->d:F

    const-wide v11, 0x3f50624dd2f1a9fcL    # 0.001

    const/16 v13, 0x8

    if-ge v4, v13, :cond_4

    mul-float v13, v10, v5

    add-float/2addr v13, v9

    mul-float/2addr v13, v5

    add-float/2addr v13, v8

    mul-float/2addr v13, v5

    sub-float v13, v13, p1

    invoke-static {v13}, Ljava/lang/Math;->abs(F)F

    move-result v14

    float-to-double v14, v14

    cmpg-double v14, v14, v11

    if-gez v14, :cond_2

    mul-float v0, v5, v5

    mul-float/2addr v5, v6

    sub-float/2addr v7, v5

    mul-float/2addr v7, v0

    return v7

    :cond_2
    mul-float/2addr v10, v7

    mul-float/2addr v10, v5

    mul-float/2addr v9, v6

    add-float/2addr v9, v10

    mul-float/2addr v9, v5

    add-float/2addr v9, v8

    invoke-static {v9}, Ljava/lang/Math;->abs(F)F

    move-result v6

    float-to-double v6, v6

    cmpg-double v6, v6, v11

    if-ltz v6, :cond_3

    div-float/2addr v13, v9

    sub-float/2addr v5, v13

    invoke-static {v5, v1, v2}, Lpbe;->p(FFF)F

    move-result v5

    :cond_3
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_4
    move/from16 v0, p1

    :goto_1
    const/16 v4, 0x10

    if-ge v3, v4, :cond_7

    mul-float v4, v10, v0

    add-float/2addr v4, v9

    mul-float/2addr v4, v0

    add-float/2addr v4, v8

    mul-float/2addr v4, v0

    sub-float v5, v4, p1

    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    move-result v5

    float-to-double v13, v5

    cmpg-double v5, v13, v11

    if-ltz v5, :cond_6

    cmpl-float v4, p1, v4

    if-lez v4, :cond_5

    move v1, v0

    goto :goto_2

    :cond_5
    move v2, v0

    :goto_2
    const/high16 v0, 0x3f000000    # 0.5f

    add-float v4, v1, v2

    mul-float/2addr v0, v4

    :cond_6
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_7
    mul-float v1, v0, v0

    mul-float/2addr v0, v6

    sub-float/2addr v7, v0

    mul-float/2addr v7, v1

    return v7
.end method

.method public final getInterpolation(F)F
    .locals 7

    const/4 v0, 0x0

    cmpg-float v1, p1, v0

    const v2, 0x7f7fffff    # Float.MAX_VALUE

    const/4 v3, 0x0

    iget-object v4, p0, Lzja;->a:[F

    if-gtz v1, :cond_1

    aget p1, v4, v3

    cmpg-float p1, p1, v2

    if-nez p1, :cond_0

    invoke-virtual {p0, v0}, Lzja;->a(F)F

    move-result p0

    aput p0, v4, v3

    :cond_0
    aget p0, v4, v3

    return p0

    :cond_1
    const/high16 v0, 0x3f800000    # 1.0f

    cmpl-float v1, p1, v0

    if-ltz v1, :cond_3

    array-length p1, v4

    add-int/lit8 p1, p1, -0x1

    aget p1, v4, p1

    cmpg-float p1, p1, v2

    if-nez p1, :cond_2

    array-length p1, v4

    add-int/lit8 p1, p1, -0x1

    invoke-virtual {p0, v0}, Lzja;->a(F)F

    move-result p0

    aput p0, v4, p1

    :cond_2
    array-length p0, v4

    add-int/lit8 p0, p0, -0x1

    aget p0, v4, p0

    return p0

    :cond_3
    array-length v0, v4

    add-int/lit8 v0, v0, -0x1

    int-to-float v0, v0

    mul-float/2addr v0, p1

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Math;->floor(D)D

    move-result-wide v0

    double-to-float v0, v0

    float-to-int v0, v0

    array-length v1, v4

    add-int/lit8 v1, v1, -0x2

    invoke-static {v0, v3, v1}, Lpbe;->q(III)I

    move-result v0

    int-to-float v1, v0

    const v3, 0x3d579436

    mul-float/2addr v1, v3

    sub-float/2addr p1, v1

    div-float/2addr p1, v3

    aget v5, v4, v0

    cmpg-float v5, v5, v2

    if-nez v5, :cond_4

    invoke-virtual {p0, v1}, Lzja;->a(F)F

    move-result v5

    aput v5, v4, v0

    :cond_4
    add-int/lit8 v5, v0, 0x1

    aget v6, v4, v5

    cmpg-float v2, v6, v2

    if-nez v2, :cond_5

    add-float/2addr v1, v3

    invoke-virtual {p0, v1}, Lzja;->a(F)F

    move-result p0

    aput p0, v4, v5

    :cond_5
    aget p0, v4, v0

    aget v0, v4, v5

    invoke-static {p0, v0, p1}, Lqdp;->a(FFF)F

    move-result p0

    return p0
.end method
