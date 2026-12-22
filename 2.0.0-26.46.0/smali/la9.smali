.class public abstract Lla9;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Llia;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Llia;

    const/16 v1, 0x200

    const/4 v2, 0x1

    const/16 v3, 0x80

    invoke-direct {v0, v3, v1, v2}, Ljia;-><init>(III)V

    sput-object v0, Lla9;->a:Llia;

    return-void
.end method

.method public static a(DDDDZ)D
    .locals 6

    const-wide/16 v0, 0x0

    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    if-eqz p8, :cond_1

    cmpg-double p0, p0, p2

    if-gtz p0, :cond_0

    return-wide v2

    :cond_0
    return-wide v0

    :cond_1
    sub-double v4, p2, p0

    mul-double/2addr v4, p4

    add-double/2addr p2, p0

    mul-double/2addr p2, p4

    invoke-static {v4, v5}, Lla9;->b(D)D

    move-result-wide p0

    const-wide/high16 p4, 0x4010000000000000L    # 4.0

    cmpl-double p4, p2, p4

    if-gez p4, :cond_2

    invoke-static {p2, p3}, Lla9;->b(D)D

    move-result-wide v2

    :cond_2
    add-double/2addr p0, v2

    const-wide/high16 p2, 0x3fe0000000000000L    # 0.5

    mul-double/2addr p0, p2

    mul-double/2addr p0, p6

    invoke-static {p0, p1, v0, v1}, Lpbe;->o(DD)D

    move-result-wide p0

    return-wide p0
.end method

.method public static b(D)D
    .locals 9

    invoke-static {p0, p1}, Ljava/lang/Double;->isNaN(D)Z

    move-result v0

    if-eqz v0, :cond_0

    const-wide/high16 p0, 0x7ff8000000000000L    # Double.NaN

    return-wide p0

    :cond_0
    const-wide/16 v0, 0x0

    cmpg-double v2, p0, v0

    if-nez v2, :cond_1

    return-wide v0

    :cond_1
    const-wide/high16 v0, 0x4010000000000000L    # 4.0

    cmpl-double v0, p0, v0

    const-wide/high16 v3, 0x3ff0000000000000L    # 1.0

    if-ltz v0, :cond_2

    return-wide v3

    :cond_2
    const-wide/high16 v0, -0x3ff0000000000000L    # -4.0

    cmpg-double v0, p0, v0

    if-gtz v0, :cond_3

    const-wide/high16 p0, -0x4010000000000000L    # -1.0

    return-wide p0

    :cond_3
    invoke-static {p0, p1}, Ljava/lang/Math;->abs(D)D

    move-result-wide p0

    const-wide v0, 0x3fd4f740a93d7b8cL    # 0.3275911

    mul-double/2addr v0, p0

    add-double/2addr v0, v3

    div-double v0, v3, v0

    const-wide v5, 0x3ff0fb844255a12dL    # 1.061405429

    mul-double/2addr v5, v0

    const-wide v7, -0x4008bfe3a8feb3c7L    # -1.453152027

    add-double/2addr v5, v7

    mul-double/2addr v5, v0

    const-wide v7, 0x3ff6be1c55bae157L    # 1.421413741

    add-double/2addr v5, v7

    mul-double/2addr v5, v0

    const-wide v7, -0x402dcace33c3eb97L    # -0.284496736

    add-double/2addr v5, v7

    mul-double/2addr v5, v0

    const-wide v7, 0x3fd04f20c6ec5a7eL    # 0.254829592

    add-double/2addr v5, v7

    mul-double/2addr v5, v0

    neg-double v0, p0

    mul-double/2addr v0, p0

    invoke-static {v0, v1}, Ljava/lang/Math;->exp(D)D

    move-result-wide p0

    mul-double/2addr p0, v5

    sub-double/2addr v3, p0

    if-gez v2, :cond_4

    neg-double p0, v3

    return-wide p0

    :cond_4
    return-wide v3
.end method
