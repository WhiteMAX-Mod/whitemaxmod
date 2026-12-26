.class public final Lba9;
.super Landroid/util/LruCache;
.source "SourceFile"


# static fields
.field public static final a:Lbza;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    sget-object v0, Lla9;->a:Llia;

    sget-object v0, Laa9;->h:Laa9;

    const/4 v1, 0x3

    invoke-static {v1, v0}, Lfka;->i0(ILt59;)Lbza;

    move-result-object v0

    sput-object v0, Lba9;->a:Lbza;

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 30

    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    sget-object v2, Lla9;->a:Llia;

    const/16 v2, 0x20

    shr-long v2, v0, v2

    long-to-int v5, v2

    const-wide v2, 0xffffffffL

    and-long/2addr v0, v2

    long-to-int v6, v0

    int-to-double v9, v5

    int-to-double v0, v6

    const-wide v2, 0x3f50624dd2f1a9fcL    # 0.001

    cmpl-double v4, v0, v2

    const-wide/16 v7, 0x0

    if-lez v4, :cond_0

    div-double v11, v9, v0

    goto :goto_0

    :cond_0
    move-wide v11, v7

    :goto_0
    const-wide v13, 0x3fe35c28f5c28f5cL    # 0.605

    mul-double/2addr v13, v11

    const-wide v15, 0x3fd3851eb851eb85L    # 0.305

    add-double/2addr v13, v15

    const-wide v15, 0x3ff0872b020c49baL    # 1.033

    mul-double/2addr v13, v15

    invoke-static {v13, v14, v7, v8}, Lpbe;->o(DD)D

    move-result-wide v13

    const-wide v15, 0x3fd9eb851eb851ecL    # 0.405

    const-wide v17, -0x408978d4fdf3b646L    # -0.0055

    mul-double v17, v17, v11

    add-double v17, v17, v15

    const-wide/high16 v11, 0x3ff0000000000000L    # 1.0

    move-wide/from16 p0, v2

    mul-double v2, v17, v11

    invoke-static {v2, v3, v7, v8}, Lpbe;->o(DD)D

    move-result-wide v2

    mul-double/2addr v2, v0

    cmpg-double v0, v2, p0

    if-gtz v0, :cond_1

    const/16 v16, 0x1

    goto :goto_1

    :cond_1
    const/16 v16, 0x0

    :goto_1
    if-nez v16, :cond_2

    const-wide v17, 0x3ff6a09e667f3bcdL    # 1.4142135623730951

    mul-double v17, v17, v2

    div-double v11, v11, v17

    goto :goto_2

    :cond_2
    move-wide v11, v7

    :goto_2
    const-wide v17, 0x40115c28f5c28f5cL    # 4.34

    mul-double v17, v17, v2

    add-double v17, v17, v9

    const-wide v19, 0x3feff7ced916872bL    # 0.999

    cmpl-double v15, v13, v19

    if-ltz v15, :cond_3

    move/from16 v21, v5

    move-wide v4, v7

    const/16 p0, 0x0

    :goto_3
    move-wide/from16 v0, v17

    goto :goto_8

    :cond_3
    move-wide/from16 v19, v9

    const/16 p0, 0x0

    const/4 v15, 0x0

    :goto_4
    const/16 v1, 0x18

    if-ge v15, v1, :cond_6

    sub-double v21, v17, v19

    const-wide/high16 v23, 0x3f70000000000000L    # 0.00390625

    cmpl-double v1, v21, v23

    if-lez v1, :cond_6

    add-double v21, v19, v17

    const-wide/high16 v23, 0x3fe0000000000000L    # 0.5

    mul-double v21, v21, v23

    sget-object v1, Lla9;->a:Llia;

    move v1, v15

    if-gtz v0, :cond_4

    const/4 v15, 0x1

    :goto_5
    move-wide/from16 v28, v21

    move/from16 v21, v5

    move-wide v4, v7

    move-wide/from16 v7, v28

    goto :goto_6

    :cond_4
    move/from16 v15, p0

    goto :goto_5

    :goto_6
    invoke-static/range {v7 .. v15}, Lla9;->a(DDDDZ)D

    move-result-wide v22

    const-wide v24, 0x3f29b34ce68019b4L    # 1.9607843137254904E-4

    cmpl-double v15, v22, v24

    if-lez v15, :cond_5

    move-wide/from16 v19, v7

    goto :goto_7

    :cond_5
    move-wide/from16 v17, v7

    :goto_7
    add-int/lit8 v15, v1, 0x1

    move-wide v7, v4

    move/from16 v5, v21

    goto :goto_4

    :cond_6
    move/from16 v21, v5

    move-wide v4, v7

    goto :goto_3

    :goto_8
    invoke-static {v0, v1}, Lkk0;->F(D)I

    move-result v7

    sget-object v8, Lla9;->a:Llia;

    invoke-static {v7, v8}, Lpbe;->r(ILlia;)I

    move-result v7

    new-array v8, v7, [F

    new-array v15, v7, [F

    move-wide/from16 v17, v2

    sub-double v2, v9, v17

    invoke-static {v4, v5, v2, v3}, Ljava/lang/Math;->max(DD)D

    move-result-wide v2

    add-double v4, v9, v17

    move-wide/from16 v17, v2

    add-int/lit8 v2, v7, -0x1

    const/4 v3, 0x1

    move/from16 p1, v2

    if-lt v2, v3, :cond_7

    move/from16 v3, p1

    :cond_7
    int-to-double v2, v3

    move-wide/from16 v19, v2

    move/from16 v2, p0

    :goto_9
    if-ge v2, v7, :cond_a

    move-wide/from16 v22, v4

    int-to-double v3, v2

    div-double v3, v3, v19

    const-wide v24, 0x3fc999999999999aL    # 0.2

    cmpg-double v5, v3, v24

    if-gtz v5, :cond_8

    div-double v3, v3, v24

    mul-double v3, v3, v17

    :goto_a
    move/from16 v24, v7

    move-object v5, v15

    move/from16 v15, v16

    move/from16 v16, v2

    move-wide/from16 v28, v3

    move-object v4, v8

    move-wide/from16 v7, v28

    goto :goto_b

    :cond_8
    const-wide v26, 0x3fe999999999999aL    # 0.8

    cmpg-double v5, v3, v26

    if-gtz v5, :cond_9

    sub-double v3, v3, v24

    const-wide v24, 0x3fe3333333333334L    # 0.6000000000000001

    div-double v3, v3, v24

    sub-double v24, v22, v17

    mul-double v24, v24, v3

    add-double v3, v24, v17

    goto :goto_a

    :cond_9
    sub-double v3, v3, v26

    const-wide v24, 0x3fc9999999999998L    # 0.19999999999999996

    div-double v3, v3, v24

    sub-double v24, v0, v22

    mul-double v24, v24, v3

    add-double v3, v24, v22

    goto :goto_a

    :goto_b
    invoke-static/range {v7 .. v15}, Lla9;->a(DDDDZ)D

    move-result-wide v2

    div-double/2addr v7, v0

    double-to-float v7, v7

    aput v7, v4, v16

    double-to-float v2, v2

    aput v2, v5, v16

    add-int/lit8 v2, v16, 0x1

    move-object v8, v4

    move/from16 v16, v15

    move/from16 v7, v24

    move-object v15, v5

    move-wide/from16 v4, v22

    goto :goto_9

    :cond_a
    move-object v4, v8

    move-object v5, v15

    const/4 v2, 0x0

    aput v2, v4, p0

    const/high16 v3, 0x3f800000    # 1.0f

    aput v3, v4, p1

    aput v2, v5, p1

    double-to-float v7, v0

    new-instance v4, Lka9;

    move-object v9, v5

    move/from16 v5, v21

    invoke-direct/range {v4 .. v9}, Lka9;-><init>(IIF[F[F)V

    return-object v4
.end method
