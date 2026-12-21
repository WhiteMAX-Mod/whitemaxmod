.class public final Lwa6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/animation/Interpolator;


# instance fields
.field public final a:F

.field public final b:F


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, 0x40ed9999    # 7.4249997f

    iput v0, p0, Lwa6;->a:F

    const-wide/high16 v0, 0x3fdc000000000000L    # 0.4375

    invoke-static {v0, v1}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v0

    double-to-float v0, v0

    const v1, 0x411e6666    # 9.9f

    mul-float/2addr v1, v0

    iput v1, p0, Lwa6;->b:F

    return-void
.end method


# virtual methods
.method public final getInterpolation(F)F
    .locals 6

    const/high16 v0, 0x3f800000    # 1.0f

    cmpl-float v1, p1, v0

    if-ltz v1, :cond_0

    return v0

    :cond_0
    iget v1, p0, Lwa6;->b:F

    mul-float v2, v1, p1

    iget p0, p0, Lwa6;->a:F

    neg-float v3, p0

    mul-float/2addr v3, p1

    float-to-double v3, v3

    invoke-static {v3, v4}, Ljava/lang/Math;->exp(D)D

    move-result-wide v3

    double-to-float p1, v3

    float-to-double v2, v2

    invoke-static {v2, v3}, Ljava/lang/Math;->cos(D)D

    move-result-wide v4

    double-to-float v4, v4

    div-float/2addr p0, v1

    invoke-static {v2, v3}, Ljava/lang/Math;->sin(D)D

    move-result-wide v1

    double-to-float v1, v1

    mul-float/2addr p0, v1

    add-float/2addr p0, v4

    mul-float/2addr p0, p1

    sub-float/2addr v0, p0

    return v0
.end method
