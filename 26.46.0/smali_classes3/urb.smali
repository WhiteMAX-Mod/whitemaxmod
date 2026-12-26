.class public final Lurb;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:I

.field public final b:I

.field public final c:Z


# direct methods
.method public constructor <init>(IIZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lurb;->a:I

    iput p2, p0, Lurb;->b:I

    iput-boolean p3, p0, Lurb;->c:Z

    return-void
.end method


# virtual methods
.method public final a(IIIIZZ)Ltrb;
    .locals 7

    int-to-float v0, p1

    int-to-float p2, p2

    div-float/2addr v0, p2

    const/high16 p2, 0x3f800000    # 1.0f

    cmpg-float v1, v0, p2

    const/4 v2, 0x0

    const/high16 v3, 0x43800000    # 256.0f

    const/16 v4, 0x123

    iget-boolean v5, p0, Lurb;->c:Z

    if-nez v1, :cond_3

    if-eqz v5, :cond_0

    invoke-virtual {p0, p1, p3, p5}, Lurb;->b(IIZ)I

    move-result p0

    new-instance p1, Ltrb;

    invoke-direct {p1, p0, p0, v2}, Ltrb;-><init>(III)V

    return-object p1

    :cond_0
    if-nez p5, :cond_2

    if-gt p1, v4, :cond_2

    const/16 p0, 0x8c

    if-le p1, p0, :cond_1

    new-instance p0, Ltrb;

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p1

    iget p1, p1, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr p1, v3

    invoke-static {p1}, Lkk0;->G(F)I

    move-result p1

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object p2

    invoke-virtual {p2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p2

    iget p2, p2, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v3, p2

    invoke-static {v3}, Lkk0;->G(F)I

    move-result p2

    invoke-direct {p0, p1, p2, v2}, Ltrb;-><init>(III)V

    return-object p0

    :cond_1
    new-instance p0, Ltrb;

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p1

    iget p1, p1, Landroid/util/DisplayMetrics;->density:F

    const/high16 p2, 0x430c0000    # 140.0f

    mul-float/2addr p1, p2

    invoke-static {p1}, Lkk0;->G(F)I

    move-result p1

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object p3

    invoke-virtual {p3}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p3

    iget p3, p3, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr p2, p3

    invoke-static {p2}, Lkk0;->G(F)I

    move-result p2

    invoke-direct {p0, p1, p2, v2}, Ltrb;-><init>(III)V

    return-object p0

    :cond_2
    new-instance p0, Ltrb;

    invoke-direct {p0, p3, p3, v2}, Ltrb;-><init>(III)V

    return-object p0

    :cond_3
    const/high16 v6, 0x3e800000    # 0.25f

    if-gez v1, :cond_c

    const p4, 0x3edb6db7

    cmpg-float p4, v0, p4

    const/high16 v1, 0x43c00000    # 384.0f

    if-gez p4, :cond_5

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p1

    iget p1, p1, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr p1, v1

    invoke-static {p1}, Lkk0;->G(F)I

    move-result p1

    int-to-float p1, p1

    mul-float/2addr p1, v0

    float-to-int p1, p1

    iget p0, p0, Lurb;->a:I

    if-nez p6, :cond_4

    sub-int p2, p0, p1

    int-to-float p2, p2

    int-to-float p3, p0

    mul-float/2addr p3, v6

    cmpl-float p2, p2, p3

    if-gtz p2, :cond_4

    new-instance p1, Ltrb;

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object p2

    invoke-virtual {p2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p2

    iget p2, p2, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v1, p2

    invoke-static {v1}, Lkk0;->G(F)I

    move-result p2

    invoke-direct {p1, p0, p2, v2}, Ltrb;-><init>(III)V

    return-object p1

    :cond_4
    new-instance p2, Ltrb;

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object p3

    invoke-virtual {p3}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p3

    iget p3, p3, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v1, p3

    invoke-static {v1}, Lkk0;->G(F)I

    move-result p3

    sub-int/2addr p0, p1

    div-int/lit8 p0, p0, 0x2

    invoke-direct {p2, p1, p3, p0}, Ltrb;-><init>(III)V

    return-object p2

    :cond_5
    if-eqz v5, :cond_7

    invoke-virtual {p0, p1, p3, p5}, Lurb;->b(IIZ)I

    move-result p0

    int-to-float p0, p0

    div-float/2addr p0, v0

    float-to-int p0, p0

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p1

    iget p1, p1, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v1, p1

    invoke-static {v1}, Lkk0;->G(F)I

    move-result p1

    if-le p0, p1, :cond_6

    move p0, p1

    :cond_6
    new-instance p1, Ltrb;

    int-to-float p2, p0

    mul-float/2addr p2, v0

    float-to-int p2, p2

    invoke-direct {p1, p2, p0, v2}, Ltrb;-><init>(III)V

    return-object p1

    :cond_7
    if-nez p5, :cond_a

    if-gt p1, v4, :cond_a

    const/16 p0, 0x78

    if-le p1, p0, :cond_9

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p0

    iget p0, p0, Landroid/util/DisplayMetrics;->density:F

    const p1, 0x43ac8000    # 345.0f

    mul-float/2addr p0, p1

    invoke-static {p0}, Lkk0;->G(F)I

    move-result p0

    int-to-float p0, p0

    mul-float/2addr p0, v0

    float-to-int p0, p0

    if-le p0, p3, :cond_8

    int-to-float p2, p3

    int-to-float p3, p0

    div-float/2addr p2, p3

    :cond_8
    new-instance p3, Ltrb;

    int-to-float p0, p0

    mul-float/2addr p0, p2

    float-to-int p0, p0

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object p4

    invoke-virtual {p4}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p4

    iget p4, p4, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr p1, p4

    invoke-static {p1}, Lkk0;->G(F)I

    move-result p1

    int-to-float p1, p1

    mul-float/2addr p2, p1

    float-to-int p1, p2

    invoke-direct {p3, p0, p1, v2}, Ltrb;-><init>(III)V

    return-object p3

    :cond_9
    new-instance p0, Ltrb;

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p1

    iget p1, p1, Landroid/util/DisplayMetrics;->density:F

    const/high16 p2, 0x438c0000    # 280.0f

    mul-float/2addr p1, p2

    invoke-static {p1}, Lkk0;->G(F)I

    move-result p1

    int-to-float p1, p1

    mul-float/2addr p1, v0

    float-to-int p1, p1

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object p3

    invoke-virtual {p3}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p3

    iget p3, p3, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr p2, p3

    invoke-static {p2}, Lkk0;->G(F)I

    move-result p2

    invoke-direct {p0, p1, p2, v2}, Ltrb;-><init>(III)V

    return-object p0

    :cond_a
    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p0

    iget p0, p0, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr p0, v1

    invoke-static {p0}, Lkk0;->G(F)I

    move-result p0

    int-to-float p0, p0

    mul-float/2addr p0, v0

    float-to-int p0, p0

    if-le p0, p3, :cond_b

    int-to-float p1, p3

    int-to-float p2, p0

    div-float p2, p1, p2

    :cond_b
    new-instance p1, Ltrb;

    int-to-float p0, p0

    mul-float/2addr p0, p2

    float-to-int p0, p0

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object p3

    invoke-virtual {p3}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p3

    iget p3, p3, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v1, p3

    invoke-static {v1}, Lkk0;->G(F)I

    move-result p3

    int-to-float p3, p3

    mul-float/2addr p2, p3

    float-to-int p2, p2

    invoke-direct {p1, p0, p2, v2}, Ltrb;-><init>(III)V

    return-object p1

    :cond_c
    cmpl-float p2, v0, p2

    if-lez p2, :cond_12

    const p2, 0x40155555

    cmpl-float p2, v0, p2

    if-lez p2, :cond_e

    int-to-float p1, p3

    div-float/2addr p1, v0

    float-to-int p1, p1

    iget p0, p0, Lurb;->b:I

    sub-int p2, p0, p1

    int-to-float p4, p2

    int-to-float p5, p0

    mul-float/2addr p5, v6

    cmpl-float p4, p4, p5

    if-lez p4, :cond_d

    new-instance p0, Ltrb;

    mul-int/lit8 p2, p2, -0x1

    div-int/lit8 p2, p2, 0x2

    invoke-direct {p0, p3, p1, p2}, Ltrb;-><init>(III)V

    return-object p0

    :cond_d
    new-instance p1, Ltrb;

    invoke-direct {p1, p3, p0, v2}, Ltrb;-><init>(III)V

    return-object p1

    :cond_e
    if-eqz v5, :cond_f

    invoke-virtual {p0, p1, p3, p5}, Lurb;->b(IIZ)I

    move-result p0

    new-instance p1, Ltrb;

    int-to-float p2, p0

    div-float/2addr p2, v0

    float-to-int p2, p2

    invoke-direct {p1, p0, p2, v2}, Ltrb;-><init>(III)V

    return-object p1

    :cond_f
    if-nez p5, :cond_11

    if-gt p1, v4, :cond_11

    const/16 p0, 0xd4

    if-le p1, p0, :cond_10

    new-instance p0, Ltrb;

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p1

    iget p1, p1, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr p1, v3

    invoke-static {p1}, Lkk0;->G(F)I

    move-result p1

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object p2

    invoke-virtual {p2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p2

    iget p2, p2, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v3, p2

    invoke-static {v3}, Lkk0;->G(F)I

    move-result p2

    int-to-float p2, p2

    div-float/2addr p2, v0

    float-to-int p2, p2

    invoke-direct {p0, p1, p2, v2}, Ltrb;-><init>(III)V

    return-object p0

    :cond_10
    new-instance p0, Ltrb;

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p1

    iget p1, p1, Landroid/util/DisplayMetrics;->density:F

    const/high16 p2, 0x43540000    # 212.0f

    mul-float/2addr p1, p2

    invoke-static {p1}, Lkk0;->G(F)I

    move-result p1

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object p3

    invoke-virtual {p3}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p3

    iget p3, p3, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr p2, p3

    invoke-static {p2}, Lkk0;->G(F)I

    move-result p2

    int-to-float p2, p2

    div-float/2addr p2, v0

    float-to-int p2, p2

    invoke-direct {p0, p1, p2, v2}, Ltrb;-><init>(III)V

    return-object p0

    :cond_11
    new-instance p0, Ltrb;

    int-to-float p1, p3

    div-float/2addr p1, v0

    float-to-int p1, p1

    invoke-direct {p0, p3, p1, v2}, Ltrb;-><init>(III)V

    return-object p0

    :cond_12
    new-instance p0, Ltrb;

    invoke-direct {p0, p3, p4, v2}, Ltrb;-><init>(III)V

    return-object p0
.end method

.method public final b(IIZ)I
    .locals 0

    if-eqz p3, :cond_0

    return p2

    :cond_0
    int-to-float p1, p1

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object p3

    invoke-virtual {p3}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p3

    iget p3, p3, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr p1, p3

    invoke-static {p1}, Lkk0;->G(F)I

    move-result p1

    iget p0, p0, Lurb;->a:I

    if-le p0, p2, :cond_1

    move p0, p2

    :cond_1
    invoke-static {p1, p0, p2}, Lpbe;->q(III)I

    move-result p0

    return p0
.end method
