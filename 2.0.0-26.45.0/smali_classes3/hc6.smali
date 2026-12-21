.class public abstract Lhc6;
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

    sput-object v0, Lhc6;->a:[F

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

.method public static final a(Landroidx/recyclerview/widget/RecyclerView;II)I
    .locals 2

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->n:Lbmh;

    if-eqz v0, :cond_1

    iget v0, v0, Lbmh;->m:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    if-gtz v0, :cond_0

    const/4 v1, 0x0

    :cond_0
    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    :goto_0
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v1

    sub-int/2addr v0, v1

    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    move-result v1

    sub-int/2addr v0, v1

    if-gtz v0, :cond_2

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->widthPixels:I

    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v1

    sub-int/2addr v0, v1

    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    move-result p0

    sub-int/2addr v0, p0

    :cond_2
    mul-int/2addr p1, p2

    sub-int/2addr v0, p1

    const/4 p0, 0x1

    sub-int/2addr p2, p0

    if-lt p2, p0, :cond_3

    move p0, p2

    :cond_3
    div-int/2addr v0, p0

    return v0
.end method

.method public static final b(Lhmk;JLbok;Ljava/lang/String;FFFFF)Lqnk;
    .locals 6

    invoke-virtual {p0}, Lhmk;->c()I

    move-result v0

    if-lez v0, :cond_0

    invoke-virtual {p0}, Lhmk;->b()I

    move-result v0

    if-lez v0, :cond_0

    new-instance p1, Lqnk;

    new-instance v0, Llsa;

    invoke-virtual {p0}, Lhmk;->c()I

    move-result p2

    int-to-float p2, p2

    div-float v1, p5, p2

    invoke-virtual {p0}, Lhmk;->b()I

    move-result p2

    int-to-float p2, p2

    div-float v2, p6, p2

    invoke-virtual {p0}, Lhmk;->c()I

    move-result p2

    int-to-float p2, p2

    div-float v3, p7, p2

    invoke-virtual {p0}, Lhmk;->b()I

    move-result p0

    int-to-float p0, p0

    div-float v4, p8, p0

    const/high16 p0, 0x43b40000    # 360.0f

    rem-float/2addr p9, p0

    add-float/2addr p9, p0

    rem-float v5, p9, p0

    invoke-direct/range {v0 .. v5}, Llsa;-><init>(FFFFF)V

    new-instance p0, Lsy4;

    const/4 p2, 0x0

    invoke-direct {p0, p2, p4}, Lsy4;-><init>(BLjava/lang/String;)V

    invoke-direct {p1, p3, v0, p0}, Lqnk;-><init>(Lbok;Llsa;Lsy4;)V

    return-object p1

    :cond_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p3

    invoke-virtual {p3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p3

    sget-object p4, Lr1i;->e:Lqee;

    const/4 p5, 0x0

    if-eqz p4, :cond_1

    sget-object p6, Lk8b;->f:Lk8b;

    invoke-virtual {p4, p6}, Lqee;->c(Lk8b;)Z

    move-result p7

    if-eqz p7, :cond_1

    invoke-virtual {p0}, Lhmk;->c()I

    move-result p7

    invoke-virtual {p0}, Lhmk;->b()I

    move-result p0

    const-string p8, "Cannot map clickable layer#"

    const-string p9, ": invalid canvas size "

    invoke-static {p7, p1, p2, p8, p9}, Lhlh;->s(IJLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string p2, "x"

    invoke-static {p0, p2, p1}, Lip5;->e(ILjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p4, p6, p3, p0, p5}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    return-object p5
.end method

.method public static final c(Lhmk;Z)Ljava/util/ArrayList;
    .locals 16

    sget-object v3, Lbok;->b:Lbok;

    if-eqz p1, :cond_0

    sget-object v0, Lbok;->c:Lbok;

    move-object v10, v0

    goto :goto_0

    :cond_0
    move-object v10, v3

    :goto_0
    invoke-virtual/range {p0 .. p0}, Lhmk;->e()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    new-instance v14, Ljava/util/ArrayList;

    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :goto_1
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lbmk;

    const/4 v1, 0x0

    if-eqz v0, :cond_5

    instance-of v2, v0, Lylk;

    if-eqz v2, :cond_1

    check-cast v0, Lylk;

    iget-object v0, v0, Lylk;->a:Lwya;

    iget-wide v1, v0, Lwya;->a:J

    iget-object v4, v0, Lwya;->b:Ljava/lang/String;

    iget v5, v0, Lwya;->d:F

    iget v6, v0, Lwya;->e:F

    iget v7, v0, Lwya;->h:F

    iget v8, v0, Lwya;->f:F

    mul-float/2addr v7, v8

    iget v9, v0, Lwya;->i:F

    mul-float/2addr v8, v9

    iget v9, v0, Lwya;->g:F

    move-object/from16 v0, p0

    invoke-static/range {v0 .. v9}, Lhc6;->b(Lhmk;JLbok;Ljava/lang/String;FFFFF)Lqnk;

    move-result-object v1

    move-object v7, v10

    goto :goto_2

    :cond_1
    instance-of v2, v0, Lzlk;

    if-eqz v2, :cond_2

    check-cast v0, Lzlk;

    iget-object v0, v0, Lzlk;->a:Lh6k;

    iget-wide v5, v0, Lh6k;->a:J

    iget-object v1, v0, Lh6k;->i:Lqtk;

    iget-object v8, v1, Lqtk;->d:Ljava/lang/String;

    iget v9, v0, Lh6k;->c:F

    move-object v7, v10

    iget v10, v0, Lh6k;->d:F

    iget v1, v0, Lh6k;->g:F

    iget v2, v0, Lh6k;->e:F

    mul-float v11, v1, v2

    iget v1, v0, Lh6k;->h:F

    mul-float v12, v1, v2

    iget v13, v0, Lh6k;->f:F

    move-object/from16 v4, p0

    invoke-static/range {v4 .. v13}, Lhc6;->b(Lhmk;JLbok;Ljava/lang/String;FFFFF)Lqnk;

    move-result-object v1

    goto :goto_2

    :cond_2
    move-object v7, v10

    instance-of v2, v0, Lxlk;

    if-nez v2, :cond_3

    instance-of v0, v0, Lamk;

    if-eqz v0, :cond_5

    :cond_3
    :goto_2
    if-eqz v1, :cond_4

    invoke-virtual {v14, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_4
    move-object v10, v7

    goto :goto_1

    :cond_5
    invoke-static {}, Llwh;->n()V

    return-object v1

    :cond_6
    return-object v14
.end method

.method public static d(IIJZZ)F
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

    invoke-static {p4, p2, p3, p1}, Lhc6;->e(ZJI)F

    move-result p0

    const-wide/16 v0, 0x1

    add-long/2addr p2, v0

    invoke-static {p4, p2, p3, p1}, Lhc6;->e(ZJI)F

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

    invoke-static {p4, p2, p3, p0}, Lhc6;->e(ZJI)F

    move-result p0

    return p0

    :cond_3
    const/high16 p0, 0x7fc00000    # Float.NaN

    return p0
.end method

.method public static e(ZJI)F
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

    sget-object p2, Lhc6;->a:[F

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

    sget-object v1, Lea6;->a:[J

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

    invoke-static {p1, p2, v0, v1}, Le48;->e(JJ)J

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

.method public static f(IIJZZ)F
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
