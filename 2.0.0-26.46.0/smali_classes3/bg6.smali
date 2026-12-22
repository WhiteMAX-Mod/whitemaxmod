.class public abstract Lbg6;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:[F


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0xb

    new-array v0, v0, [F

    fill-array-data v0, :array_0

    sput-object v0, Lbg6;->a:[F

    return-void

    :array_0
    .array-data 4
        0x3f800000    # 1.0f
        0x41200000    # 10.0f
        0x42c80000    # 100.0f
        0x447a0000    # 1000.0f
        0x461c4000    # 10000.0f
        0x47c35000    # 100000.0f
        0x49742400    # 1000000.0f
        0x4b189680    # 1.0E7f
        0x4cbebc20    # 1.0E8f
        0x4e6e6b28    # 1.0E9f
        0x501502f9    # 1.0E10f
    .end array-data
.end method

.method public static final a(Landroid/content/Context;Lt59;)Lfb9;
    .locals 2

    new-instance v0, Lgb9;

    const/4 v1, 0x0

    invoke-direct {v0, p1, v1}, Lgb9;-><init>(Lt59;B)V

    new-instance p1, Landroid/view/GestureDetector;

    invoke-direct {p1, p0, v0}, Landroid/view/GestureDetector;-><init>(Landroid/content/Context;Landroid/view/GestureDetector$OnGestureListener;)V

    invoke-virtual {p1, v1}, Landroid/view/GestureDetector;->setIsLongpressEnabled(Z)V

    new-instance p0, Lfb9;

    const/4 v0, 0x1

    invoke-direct {p0, p1, v0}, Lfb9;-><init>(Landroid/view/GestureDetector;B)V

    return-object p0
.end method

.method public static b(Lpdk;)Ledk;
    .locals 3

    new-instance v0, Lcdk;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iget-wide v1, p0, Lpdk;->b:J

    iput-wide v1, v0, Lcdk;->a:J

    iget v1, p0, Lpdk;->c:I

    iput v1, v0, Lcdk;->b:I

    iget v1, p0, Lpdk;->d:I

    iput v1, v0, Lcdk;->c:I

    iget-object v1, p0, Lpdk;->e:Ljava/lang/String;

    iput-object v1, v0, Lcdk;->d:Ljava/lang/String;

    iget-wide v1, p0, Lpdk;->f:J

    iput-wide v1, v0, Lcdk;->e:J

    iget-object v1, p0, Lpdk;->g:Ljava/lang/String;

    iput-object v1, v0, Lcdk;->f:Ljava/lang/String;

    iget-object v1, p0, Lpdk;->h:Ljava/lang/String;

    iput-object v1, v0, Lcdk;->g:Ljava/lang/String;

    iget-object v1, p0, Lpdk;->i:Ljava/lang/String;

    iput-object v1, v0, Lcdk;->h:Ljava/lang/String;

    iget-object v1, p0, Lpdk;->j:Ljava/util/List;

    iput-object v1, v0, Lcdk;->i:Ljava/util/List;

    iget-object v1, p0, Lpdk;->k:Lru/ok/tamtam/models/stickers/StickerType;

    iput-object v1, v0, Lcdk;->j:Lru/ok/tamtam/models/stickers/StickerType;

    iget-wide v1, p0, Lpdk;->l:J

    iput-wide v1, v0, Lcdk;->k:J

    iget-object v1, p0, Lpdk;->m:Ljava/lang/String;

    iput-object v1, v0, Lcdk;->l:Ljava/lang/String;

    iget-boolean v1, p0, Lpdk;->n:Z

    iput-boolean v1, v0, Lcdk;->m:Z

    iget-object v1, p0, Lpdk;->o:Lru/ok/tamtam/models/stickers/StickerAuthorType;

    iput-object v1, v0, Lcdk;->n:Lru/ok/tamtam/models/stickers/StickerAuthorType;

    iget-object p0, p0, Lpdk;->p:Ljava/lang/String;

    iput-object p0, v0, Lcdk;->o:Ljava/lang/String;

    invoke-virtual {v0}, Lcdk;->a()Ledk;

    move-result-object p0

    return-object p0
.end method

.method public static c(IIJZZ)F
    .locals 2

    const-wide/16 v0, 0x0

    cmp-long v0, p2, v0

    if-nez v0, :cond_1

    if-eqz p4, :cond_0

    const/high16 p0, -0x80000000

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    const/16 v0, 0x26

    const/16 v1, -0x2d

    if-eqz p5, :cond_2

    if-gt v1, p1, :cond_3

    if-gt p1, v0, :cond_3

    invoke-static {p4, p2, p3, p1}, Lbg6;->d(ZJI)F

    move-result p0

    const-wide/16 v0, 0x1

    add-long/2addr p2, v0

    invoke-static {p4, p2, p3, p1}, Lbg6;->d(ZJI)F

    move-result p1

    invoke-static {p0}, Ljava/lang/Float;->isNaN(F)Z

    move-result p2

    if-nez p2, :cond_3

    cmpl-float p1, p1, p0

    if-nez p1, :cond_3

    return p0

    :cond_2
    if-gt v1, p0, :cond_3

    if-gt p0, v0, :cond_3

    invoke-static {p4, p2, p3, p0}, Lbg6;->d(ZJI)F

    move-result p0

    return p0

    :cond_3
    const/high16 p0, 0x7fc00000    # Float.NaN

    return p0
.end method

.method public static d(ZJI)F
    .locals 8

    const/16 v0, -0xa

    if-gt v0, p3, :cond_2

    const/16 v0, 0xa

    if-gt p3, v0, :cond_2

    const-wide/32 v0, 0xffffff

    invoke-static {p1, p2, v0, v1}, Ljava/lang/Long;->compareUnsigned(JJ)I

    move-result v0

    if-gtz v0, :cond_2

    long-to-float p1, p1

    sget-object p2, Lbg6;->a:[F

    if-gez p3, :cond_0

    neg-int p3, p3

    aget p2, p2, p3

    div-float/2addr p1, p2

    goto :goto_0

    :cond_0
    aget p2, p2, p3

    mul-float/2addr p1, p2

    :goto_0
    if-eqz p0, :cond_1

    neg-float p0, p1

    return p0

    :cond_1
    return p1

    :cond_2
    add-int/lit16 v0, p3, 0x145

    sget-object v1, Lxd6;->a:[J

    aget-wide v0, v1, v0

    const-wide/32 v2, 0x3526a

    int-to-long v4, p3

    mul-long/2addr v4, v2

    const/16 p3, 0x10

    shr-long/2addr v4, p3

    const-wide/16 v2, 0xbf

    add-long/2addr v4, v2

    invoke-static {p1, p2}, Ljava/lang/Long;->numberOfLeadingZeros(J)I

    move-result p3

    shl-long/2addr p1, p3

    invoke-static {p1, p2, v0, v1}, Lu88;->e(JJ)J

    move-result-wide p1

    const/16 v0, 0x3f

    ushr-long v0, p1, v0

    const-wide/16 v2, 0x26

    add-long/2addr v2, v0

    long-to-int v2, v2

    ushr-long v2, p1, v2

    const-wide/16 v6, 0x1

    xor-long/2addr v0, v6

    long-to-int v0, v0

    add-int/2addr p3, v0

    const-wide v0, 0x3fffffffffL

    and-long/2addr p1, v0

    cmp-long v0, p1, v0

    if-eqz v0, :cond_6

    const-wide/16 v0, 0x0

    cmp-long p1, p1, v0

    if-nez p1, :cond_3

    const-wide/16 p1, 0x3

    and-long/2addr p1, v2

    cmp-long p1, p1, v6

    if-eqz p1, :cond_6

    :cond_3
    add-long/2addr v2, v6

    const/4 p1, 0x1

    ushr-long/2addr v2, p1

    const-wide/32 p1, 0x1000000

    cmp-long p1, v2, p1

    if-ltz p1, :cond_4

    add-int/lit8 p3, p3, -0x1

    const-wide/32 v2, 0x800000

    :cond_4
    const-wide/32 p1, -0x800001

    and-long/2addr v2, p1

    int-to-long p1, p3

    sub-long/2addr v4, p1

    cmp-long p1, v4, v6

    if-ltz p1, :cond_6

    const-wide/16 p1, 0xfe

    cmp-long p1, v4, p1

    if-gtz p1, :cond_6

    const/16 p1, 0x17

    shl-long/2addr v4, p1

    or-long/2addr v2, v4

    if-eqz p0, :cond_5

    const-wide v0, 0x80000000L

    :cond_5
    or-long/2addr v2, v0

    long-to-int p0, v2

    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p0

    return p0

    :cond_6
    const/high16 p0, 0x7fc00000    # Float.NaN

    return p0
.end method

.method public static e(IIJZZ)F
    .locals 2

    if-eqz p5, :cond_0

    move p0, p1

    :cond_0
    const/16 p1, -0x7e

    if-gt p1, p0, :cond_3

    const/16 p1, 0x7f

    if-gt p0, p1, :cond_3

    long-to-float p5, p2

    const-wide/16 v0, 0x0

    cmp-long p2, p2, v0

    if-gez p2, :cond_1

    const/high16 p2, 0x5f800000

    goto :goto_0

    :cond_1
    const/4 p2, 0x0

    :goto_0
    add-float/2addr p5, p2

    add-int/2addr p0, p1

    shl-int/lit8 p0, p0, 0x17

    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p0

    mul-float/2addr p0, p5

    if-eqz p4, :cond_2

    neg-float p0, p0

    :cond_2
    return p0

    :cond_3
    const/high16 p0, 0x7fc00000    # Float.NaN

    return p0
.end method
