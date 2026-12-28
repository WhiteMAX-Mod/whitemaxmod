.class public abstract Lw58;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static volatile a:[Le91; = null

.field public static volatile b:[Le91; = null

.field public static final c:Ljava/lang/String; = "w58"


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const/16 v0, 0x14

    new-array v1, v0, [Le91;

    sput-object v1, Lw58;->a:[Le91;

    new-array v0, v0, [Le91;

    sput-object v0, Lw58;->b:[Le91;

    return-void
.end method

.method public static a(I)I
    .locals 1

    const/16 v0, 0x2600

    if-gt p0, v0, :cond_0

    const/16 p0, 0x13

    return p0

    :cond_0
    const/16 v0, 0x4800

    if-gt p0, v0, :cond_1

    const/16 p0, 0x12

    return p0

    :cond_1
    const v0, 0x11000

    if-gt p0, v0, :cond_2

    const/16 p0, 0x11

    return p0

    :cond_2
    const/high16 v0, 0x40000

    if-gt p0, v0, :cond_3

    const/16 p0, 0x10

    return p0

    :cond_3
    const/high16 v0, 0xf0000

    if-gt p0, v0, :cond_4

    const/16 p0, 0xf

    return p0

    :cond_4
    const/high16 v0, 0x380000

    if-gt p0, v0, :cond_5

    const/16 p0, 0xe

    return p0

    :cond_5
    const/high16 v0, 0xd00000

    if-gt p0, v0, :cond_6

    const/16 p0, 0xd

    return p0

    :cond_6
    const/high16 v0, 0x1800000

    if-gt p0, v0, :cond_7

    const/16 p0, 0xc

    return p0

    :cond_7
    const/high16 v0, 0x5800000

    if-gt p0, v0, :cond_8

    const/16 p0, 0xb

    return p0

    :cond_8
    const/high16 v0, 0x14000000

    if-gt p0, v0, :cond_9

    const/16 p0, 0xa

    return p0

    :cond_9
    const/high16 v0, 0x48000000    # 131072.0f

    if-gt p0, v0, :cond_a

    const/16 p0, 0x9

    return p0

    :cond_a
    const/16 p0, 0x8

    return p0
.end method

.method public static b(Lwdk;IIII)Landroid/util/Size;
    .locals 4

    iget v0, p0, Lwdk;->h:I

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    iget v1, v1, Landroid/util/DisplayMetrics;->density:F

    const/high16 v2, 0x432a0000    # 170.0f

    mul-float/2addr v1, v2

    invoke-static {v1}, Lkk0;->G(F)I

    move-result v1

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v3

    iget v3, v3, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v2, v3

    invoke-static {v2}, Lkk0;->G(F)I

    move-result v2

    if-lt v0, v1, :cond_1

    if-le v0, v2, :cond_0

    move v1, v2

    goto :goto_0

    :cond_0
    move v1, v0

    :cond_1
    :goto_0
    if-ltz p4, :cond_2

    sub-int/2addr p4, p3

    invoke-static {v1, p4}, Ljava/lang/Math;->min(II)I

    move-result v1

    :cond_2
    iget p0, p0, Lwdk;->g:I

    int-to-float p0, p0

    int-to-float p4, v0

    div-float/2addr p0, p4

    int-to-float p4, v1

    mul-float/2addr p4, p0

    float-to-int p0, p4

    sub-int/2addr p1, p2

    if-le p0, p1, :cond_3

    move p0, p1

    :cond_3
    new-instance p1, Landroid/util/Size;

    add-int/2addr p0, p2

    add-int/2addr v1, p3

    invoke-direct {p1, p0, v1}, Landroid/util/Size;-><init>(II)V

    return-object p1
.end method

.method public static c(I)Le91;
    .locals 13

    const/4 v0, 0x1

    if-ne p0, v0, :cond_0

    new-instance p0, Le91;

    invoke-direct {p0, v0}, Le91;-><init>(I)V

    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    const/4 v2, 0x0

    invoke-virtual {p0, v0, v1, v2}, Le91;->z(DI)V

    const-wide/16 v0, 0x0

    invoke-virtual {p0, v0, v1, v2}, Le91;->o(DI)V

    return-object p0

    :cond_0
    new-instance v3, Le91;

    invoke-direct {v3, p0}, Le91;-><init>(I)V

    const-wide/high16 v4, 0x3ff0000000000000L    # 1.0

    const-wide/16 v6, 0x0

    const/4 v8, 0x0

    invoke-virtual/range {v3 .. v8}, Le91;->C(DDI)V

    div-int/lit8 v8, p0, 0x2

    const-wide v4, 0x3fe6a09e667f3bcdL    # 0.7071067811865476

    const-wide v6, 0x3fe6a09e667f3bccL    # 0.7071067811865475

    invoke-virtual/range {v3 .. v8}, Le91;->C(DDI)V

    move v1, v8

    const-wide v4, 0x3ff921fb54442d18L    # 1.5707963267948966

    int-to-double v6, p0

    div-double v9, v4, v6

    move v8, v0

    :goto_0
    if-ge v8, v1, :cond_1

    int-to-double v4, v8

    mul-double/2addr v4, v9

    invoke-static {v4, v5}, Ljava/lang/Math;->cos(D)D

    move-result-wide v6

    invoke-static {v4, v5}, Ljava/lang/Math;->sin(D)D

    move-result-wide v4

    move-wide v11, v6

    move-wide v6, v4

    move-wide v4, v11

    invoke-virtual/range {v3 .. v8}, Le91;->C(DDI)V

    move v0, v8

    sub-int v8, p0, v0

    move-wide v11, v6

    move-wide v6, v4

    move-wide v4, v11

    invoke-virtual/range {v3 .. v8}, Le91;->C(DDI)V

    add-int/lit8 v8, v0, 0x1

    goto :goto_0

    :cond_1
    return-object v3
.end method

.method public static final d(Ljava/lang/String;)V
    .locals 6

    invoke-static {}, Landroid/opengl/GLES20;->glGetError()I

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/16 v1, 0x10

    invoke-static {v1}, Lpbe;->i(I)V

    int-to-long v2, v0

    const-wide v4, 0xffffffffL

    and-long/2addr v2, v4

    invoke-static {v1, v2, v3}, Lifp;->f(IJ)Ljava/lang/String;

    move-result-object v0

    const-string v1, ": glError 0x"

    invoke-static {p0, v1, v0}, Lish;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lj00;->v(Ljava/lang/String;)V

    return-void
.end method

.method public static final e(ILjava/lang/String;)V
    .locals 1

    if-ltz p0, :cond_0

    return-void

    :cond_0
    const-string p0, "Unable to locate \'"

    const-string v0, "\' in program"

    invoke-static {p0, p1, v0}, Lish;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lj00;->v(Ljava/lang/String;)V

    return-void
.end method

.method public static final f([F)Ljava/nio/FloatBuffer;
    .locals 2

    array-length v0, p0

    shl-int/lit8 v0, v0, 0x2

    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    move-result-object v0

    invoke-static {}, Ljava/nio/ByteOrder;->nativeOrder()Ljava/nio/ByteOrder;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->asFloatBuffer()Ljava/nio/FloatBuffer;

    move-result-object v0

    invoke-virtual {v0, p0}, Ljava/nio/FloatBuffer;->put([F)Ljava/nio/FloatBuffer;

    const/4 p0, 0x0

    invoke-virtual {v0, p0}, Ljava/nio/FloatBuffer;->position(I)Ljava/nio/Buffer;

    return-object v0
.end method

.method public static g(Le91;[Le91;)V
    .locals 38

    move-object/from16 v0, p0

    iget v1, v0, Le91;->b:I

    iget-object v2, v0, Le91;->d:Ljava/lang/Object;

    check-cast v2, [D

    invoke-static {v1}, Ljava/lang/Integer;->numberOfLeadingZeros(I)I

    move-result v3

    rsub-int/lit8 v3, v3, 0x1f

    :goto_0
    const/4 v5, 0x2

    if-lt v3, v5, :cond_2

    add-int/lit8 v5, v3, -0x2

    aget-object v5, p1, v5

    const/4 v6, 0x1

    shl-int/2addr v6, v3

    const/4 v7, 0x0

    :goto_1
    if-ge v7, v1, :cond_1

    const/4 v8, 0x0

    :goto_2
    div-int/lit8 v9, v6, 0x4

    if-ge v8, v9, :cond_0

    invoke-virtual {v5, v8}, Le91;->y(I)D

    move-result-wide v10

    invoke-virtual {v5, v8}, Le91;->n(I)D

    move-result-wide v12

    neg-double v14, v12

    mul-double/2addr v14, v12

    mul-double v16, v10, v10

    add-double v16, v16, v14

    const-wide/high16 v14, 0x4000000000000000L    # 2.0

    mul-double/2addr v14, v10

    mul-double/2addr v14, v12

    add-int v4, v7, v8

    add-int/2addr v9, v4

    div-int/lit8 v18, v6, 0x2

    move-object/from16 v19, v2

    add-int v2, v18, v4

    mul-int/lit8 v18, v6, 0x3

    div-int/lit8 v18, v18, 0x4

    move/from16 v20, v3

    add-int v3, v18, v4

    invoke-virtual {v0, v4}, Le91;->A(I)I

    move-result v18

    aget-wide v21, v19, v18

    invoke-virtual {v0, v9}, Le91;->y(I)D

    move-result-wide v23

    add-double v23, v23, v21

    invoke-virtual {v0, v4}, Le91;->p(I)I

    move-result v18

    aget-wide v21, v19, v18

    invoke-virtual {v0, v9}, Le91;->n(I)D

    move-result-wide v25

    add-double v25, v25, v21

    invoke-virtual {v0, v2}, Le91;->y(I)D

    move-result-wide v21

    add-double v21, v21, v23

    invoke-virtual {v0, v2}, Le91;->n(I)D

    move-result-wide v23

    add-double v23, v23, v25

    invoke-virtual {v0, v3}, Le91;->y(I)D

    move-result-wide v25

    move-object/from16 v18, v5

    move/from16 v27, v6

    add-double v5, v25, v21

    invoke-virtual {v0, v3}, Le91;->n(I)D

    move-result-wide v21

    move/from16 v25, v7

    move/from16 v26, v8

    add-double v7, v21, v23

    invoke-virtual {v0, v4}, Le91;->A(I)I

    move-result v21

    aget-wide v21, v19, v21

    invoke-virtual {v0, v9}, Le91;->n(I)D

    move-result-wide v23

    add-double v23, v23, v21

    invoke-virtual {v0, v4}, Le91;->p(I)I

    move-result v21

    aget-wide v21, v19, v21

    invoke-virtual {v0, v9}, Le91;->y(I)D

    move-result-wide v28

    sub-double v21, v21, v28

    invoke-virtual {v0, v2}, Le91;->y(I)D

    move-result-wide v28

    sub-double v23, v23, v28

    invoke-virtual {v0, v2}, Le91;->n(I)D

    move-result-wide v28

    sub-double v21, v21, v28

    invoke-virtual {v0, v3}, Le91;->n(I)D

    move-result-wide v28

    move-wide/from16 v30, v10

    sub-double v10, v23, v28

    invoke-virtual {v0, v3}, Le91;->y(I)D

    move-result-wide v23

    add-double v23, v23, v21

    mul-double v21, v23, v12

    mul-double v28, v10, v30

    move-wide/from16 v32, v12

    add-double v12, v28, v21

    neg-double v10, v10

    mul-double v23, v23, v30

    mul-double v10, v10, v32

    add-double v10, v10, v23

    invoke-virtual {v0, v4}, Le91;->A(I)I

    move-result v21

    aget-wide v21, v19, v21

    invoke-virtual {v0, v9}, Le91;->y(I)D

    move-result-wide v23

    sub-double v21, v21, v23

    invoke-virtual {v0, v4}, Le91;->p(I)I

    move-result v23

    aget-wide v23, v19, v23

    invoke-virtual {v0, v9}, Le91;->n(I)D

    move-result-wide v28

    sub-double v23, v23, v28

    invoke-virtual {v0, v2}, Le91;->y(I)D

    move-result-wide v28

    add-double v28, v28, v21

    invoke-virtual {v0, v2}, Le91;->n(I)D

    move-result-wide v21

    add-double v21, v21, v23

    invoke-virtual {v0, v3}, Le91;->y(I)D

    move-result-wide v23

    move-wide/from16 v34, v14

    sub-double v14, v28, v23

    invoke-virtual {v0, v3}, Le91;->n(I)D

    move-result-wide v23

    sub-double v21, v21, v23

    mul-double v23, v21, v34

    mul-double v28, v14, v16

    move-wide/from16 v36, v10

    add-double v10, v28, v23

    neg-double v14, v14

    mul-double v21, v21, v16

    mul-double v14, v14, v34

    add-double v14, v14, v21

    invoke-virtual {v0, v4}, Le91;->A(I)I

    move-result v16

    aget-wide v16, v19, v16

    invoke-virtual {v0, v9}, Le91;->n(I)D

    move-result-wide v21

    sub-double v16, v16, v21

    invoke-virtual {v0, v4}, Le91;->p(I)I

    move-result v21

    aget-wide v21, v19, v21

    invoke-virtual {v0, v9}, Le91;->y(I)D

    move-result-wide v23

    add-double v23, v23, v21

    invoke-virtual {v0, v2}, Le91;->y(I)D

    move-result-wide v21

    sub-double v16, v16, v21

    invoke-virtual {v0, v2}, Le91;->n(I)D

    move-result-wide v21

    sub-double v23, v23, v21

    invoke-virtual {v0, v3}, Le91;->n(I)D

    move-result-wide v21

    add-double v21, v21, v16

    invoke-virtual {v0, v3}, Le91;->y(I)D

    move-result-wide v16

    move-wide/from16 v28, v14

    sub-double v14, v23, v16

    move/from16 v16, v1

    move/from16 v17, v2

    neg-double v1, v14

    mul-double v1, v1, v32

    mul-double v23, v21, v30

    add-double v1, v23, v1

    mul-double v14, v14, v30

    mul-double v21, v21, v32

    add-double v14, v21, v14

    invoke-virtual {v0, v5, v6, v4}, Le91;->z(DI)V

    invoke-virtual {v0, v7, v8, v4}, Le91;->o(DI)V

    invoke-virtual {v0, v12, v13, v9}, Le91;->z(DI)V

    move-wide/from16 v4, v36

    invoke-virtual {v0, v4, v5, v9}, Le91;->o(DI)V

    move/from16 v4, v17

    invoke-virtual {v0, v10, v11, v4}, Le91;->z(DI)V

    move-wide/from16 v5, v28

    invoke-virtual {v0, v5, v6, v4}, Le91;->o(DI)V

    invoke-virtual {v0, v1, v2, v3}, Le91;->z(DI)V

    invoke-virtual {v0, v14, v15, v3}, Le91;->o(DI)V

    add-int/lit8 v8, v26, 0x1

    move/from16 v1, v16

    move-object/from16 v5, v18

    move-object/from16 v2, v19

    move/from16 v3, v20

    move/from16 v7, v25

    move/from16 v6, v27

    goto/16 :goto_2

    :cond_0
    move/from16 v27, v6

    move/from16 v25, v7

    add-int v7, v25, v27

    goto/16 :goto_1

    :cond_1
    move/from16 v20, v3

    add-int/lit8 v3, v20, -0x2

    goto/16 :goto_0

    :cond_2
    move/from16 v16, v1

    move-object/from16 v19, v2

    move/from16 v20, v3

    if-lez v20, :cond_3

    move/from16 v1, v16

    const/4 v4, 0x0

    :goto_3
    if-ge v4, v1, :cond_3

    invoke-virtual {v0, v4}, Le91;->A(I)I

    move-result v2

    aget-wide v2, v19, v2

    invoke-virtual {v0, v4}, Le91;->p(I)I

    move-result v5

    aget-wide v5, v19, v5

    add-int/lit8 v7, v4, 0x1

    invoke-virtual {v0, v7}, Le91;->A(I)I

    move-result v8

    aget-wide v8, v19, v8

    invoke-virtual {v0, v7}, Le91;->p(I)I

    move-result v10

    aget-wide v10, v19, v10

    invoke-virtual {v0, v4}, Le91;->A(I)I

    move-result v12

    aget-wide v13, v19, v12

    add-double/2addr v13, v8

    aput-wide v13, v19, v12

    invoke-virtual {v0, v4}, Le91;->p(I)I

    move-result v12

    aget-wide v13, v19, v12

    add-double/2addr v13, v10

    aput-wide v13, v19, v12

    sub-double/2addr v2, v8

    invoke-virtual {v0, v2, v3, v7}, Le91;->z(DI)V

    sub-double/2addr v5, v10

    invoke-virtual {v0, v5, v6, v7}, Le91;->o(DI)V

    add-int/lit8 v4, v4, 0x2

    goto :goto_3

    :cond_3
    return-void
.end method

.method public static h(Le91;Le91;Le91;ID)V
    .locals 24

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move/from16 v3, p3

    int-to-double v3, v3

    const-wide/high16 v5, -0x4020000000000000L    # -0.5

    mul-double/2addr v3, v5

    const-wide v5, 0x3ffbb67ae8584caaL    # 1.7320508075688772

    mul-double/2addr v3, v5

    const/4 v5, 0x0

    :goto_0
    iget v6, v0, Le91;->b:I

    if-ge v5, v6, :cond_0

    invoke-virtual {v0, v5}, Le91;->y(I)D

    move-result-wide v6

    invoke-virtual {v1, v5}, Le91;->y(I)D

    move-result-wide v8

    add-double/2addr v8, v6

    invoke-virtual {v2, v5}, Le91;->y(I)D

    move-result-wide v6

    add-double/2addr v6, v8

    invoke-virtual {v0, v5}, Le91;->n(I)D

    move-result-wide v8

    invoke-virtual {v1, v5}, Le91;->n(I)D

    move-result-wide v10

    add-double/2addr v10, v8

    invoke-virtual {v2, v5}, Le91;->n(I)D

    move-result-wide v8

    add-double/2addr v8, v10

    invoke-virtual {v2, v5}, Le91;->n(I)D

    move-result-wide v10

    invoke-virtual {v1, v5}, Le91;->n(I)D

    move-result-wide v12

    sub-double/2addr v10, v12

    mul-double/2addr v10, v3

    invoke-virtual {v1, v5}, Le91;->y(I)D

    move-result-wide v12

    invoke-virtual {v2, v5}, Le91;->y(I)D

    move-result-wide v14

    sub-double/2addr v12, v14

    mul-double/2addr v12, v3

    invoke-virtual {v1, v5}, Le91;->y(I)D

    move-result-wide v14

    invoke-virtual {v2, v5}, Le91;->y(I)D

    move-result-wide v16

    add-double v16, v16, v14

    const-wide/high16 v14, 0x3fe0000000000000L    # 0.5

    mul-double v16, v16, v14

    invoke-virtual {v1, v5}, Le91;->n(I)D

    move-result-wide v18

    invoke-virtual {v2, v5}, Le91;->n(I)D

    move-result-wide v20

    add-double v20, v20, v18

    mul-double v20, v20, v14

    invoke-virtual {v0, v5}, Le91;->y(I)D

    move-result-wide v14

    sub-double v14, v14, v16

    add-double/2addr v14, v10

    invoke-virtual {v0, v5}, Le91;->n(I)D

    move-result-wide v18

    add-double v18, v18, v12

    sub-double v18, v18, v20

    invoke-virtual {v0, v5}, Le91;->y(I)D

    move-result-wide v22

    sub-double v22, v22, v16

    sub-double v22, v22, v10

    invoke-virtual {v0, v5}, Le91;->n(I)D

    move-result-wide v10

    sub-double/2addr v10, v12

    sub-double v10, v10, v20

    mul-double v6, v6, p4

    invoke-virtual {v0, v6, v7, v5}, Le91;->z(DI)V

    mul-double v8, v8, p4

    invoke-virtual {v0, v8, v9, v5}, Le91;->o(DI)V

    mul-double v14, v14, p4

    invoke-virtual {v1, v14, v15, v5}, Le91;->z(DI)V

    mul-double v6, v18, p4

    invoke-virtual {v1, v6, v7, v5}, Le91;->o(DI)V

    mul-double v6, v22, p4

    invoke-virtual {v2, v6, v7, v5}, Le91;->z(DI)V

    mul-double v10, v10, p4

    invoke-virtual {v2, v10, v11, v5}, Le91;->o(DI)V

    add-int/lit8 v5, v5, 0x1

    goto/16 :goto_0

    :cond_0
    return-void
.end method

.method public static i(Le91;[Le91;Le91;)V
    .locals 9

    iget v0, p0, Le91;->b:I

    div-int/lit8 v1, v0, 0x3

    new-instance v2, Le91;

    const/4 v8, 0x0

    invoke-direct {v2, p0, v8, v1}, Le91;-><init>(Le91;II)V

    new-instance v3, Le91;

    shl-int/lit8 v4, v1, 0x1

    invoke-direct {v3, p0, v1, v4}, Le91;-><init>(Le91;II)V

    move v5, v4

    new-instance v4, Le91;

    invoke-direct {v4, p0, v5, v0}, Le91;-><init>(Le91;II)V

    const/4 v5, 0x1

    const-wide/high16 v6, 0x3ff0000000000000L    # 1.0

    invoke-static/range {v2 .. v7}, Lw58;->h(Le91;Le91;Le91;ID)V

    new-instance p0, Lnd8;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    :goto_0
    div-int/lit8 v5, v0, 0x4

    if-ge v8, v5, :cond_0

    invoke-virtual {p2, v8}, Le91;->y(I)D

    move-result-wide v5

    iput-wide v5, p0, Lnd8;->a:D

    invoke-virtual {p2, v8}, Le91;->n(I)D

    move-result-wide v5

    iput-wide v5, p0, Lnd8;->b:D

    invoke-virtual {v3, v8, p0}, Le91;->s(ILnd8;)V

    invoke-virtual {v4, v8, p0}, Le91;->s(ILnd8;)V

    invoke-virtual {v4, v8, p0}, Le91;->s(ILnd8;)V

    add-int/lit8 v8, v8, 0x1

    goto :goto_0

    :cond_0
    move v0, v5

    :goto_1
    if-ge v0, v1, :cond_1

    sub-int v6, v0, v5

    invoke-virtual {p2, v6}, Le91;->y(I)D

    move-result-wide v7

    iput-wide v7, p0, Lnd8;->a:D

    invoke-virtual {p2, v6}, Le91;->n(I)D

    move-result-wide v6

    iput-wide v6, p0, Lnd8;->b:D

    invoke-virtual {v3, v0, p0}, Le91;->t(ILnd8;)V

    invoke-virtual {v4, v0, p0}, Le91;->t(ILnd8;)V

    invoke-virtual {v4, v0, p0}, Le91;->t(ILnd8;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_1
    invoke-static {v2, p1}, Lw58;->g(Le91;[Le91;)V

    invoke-static {v3, p1}, Lw58;->g(Le91;[Le91;)V

    invoke-static {v4, p1}, Lw58;->g(Le91;[Le91;)V

    return-void
.end method

.method public static j(Le91;II)Ljava/math/BigInteger;
    .locals 22

    move-object/from16 v0, p0

    move/from16 v1, p2

    iget v2, v0, Le91;->b:I

    int-to-long v2, v2

    int-to-long v4, v1

    const-wide v6, 0x80000000L

    div-long/2addr v6, v4

    const-wide/16 v8, 0x1

    add-long/2addr v6, v8

    invoke-static {v2, v3, v6, v7}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v2

    long-to-int v2, v2

    int-to-long v6, v2

    mul-long/2addr v6, v4

    const-wide/16 v3, 0x1f

    add-long/2addr v6, v3

    const/4 v3, 0x3

    shl-long/2addr v6, v3

    const-wide/16 v4, 0x20

    div-long/2addr v6, v4

    long-to-int v4, v6

    new-array v5, v4, [B

    const/4 v6, 0x1

    shl-int v7, v6, v1

    sub-int/2addr v7, v6

    rsub-int/lit8 v8, v1, 0x20

    shl-int/lit8 v9, v4, 0x3

    sub-int/2addr v9, v1

    shr-int/lit8 v10, v9, 0x3

    const/4 v11, 0x0

    invoke-static {v11, v10}, Ljava/lang/Math;->max(II)I

    move-result v10

    add-int/lit8 v4, v4, -0x4

    invoke-static {v10, v4}, Ljava/lang/Math;->min(II)I

    move-result v10

    const-wide/16 v12, 0x0

    move v14, v11

    move v15, v14

    :goto_0
    if-gt v14, v6, :cond_1

    move/from16 v16, v3

    move v3, v11

    :goto_1
    if-ge v3, v2, :cond_0

    iget-object v6, v0, Le91;->d:Ljava/lang/Object;

    check-cast v6, [D

    shl-int/lit8 v17, v3, 0x1

    add-int v17, v17, v14

    aget-wide v17, v6, v17

    invoke-static/range {v17 .. v18}, Ljava/lang/Math;->round(D)J

    move-result-wide v17

    add-long v17, v17, v12

    shr-long v12, v17, v1

    shr-int/lit8 v6, v9, 0x3

    invoke-static {v11, v6}, Ljava/lang/Math;->max(II)I

    move-result v6

    invoke-static {v6, v4}, Ljava/lang/Math;->min(II)I

    move-result v6

    sub-int/2addr v10, v6

    shl-int/lit8 v10, v10, 0x3

    ushr-int/2addr v15, v10

    sub-int v10, v8, v9

    shl-int/lit8 v19, v6, 0x3

    add-int v10, v10, v19

    move-wide/from16 v20, v12

    int-to-long v11, v15

    int-to-long v0, v7

    and-long v17, v17, v0

    shl-long v17, v17, v10

    or-long v11, v11, v17

    long-to-int v15, v11

    ushr-int/lit8 v0, v15, 0x18

    int-to-byte v0, v0

    aput-byte v0, v5, v6

    add-int/lit8 v0, v6, 0x1

    ushr-int/lit8 v1, v15, 0x10

    int-to-byte v1, v1

    aput-byte v1, v5, v0

    add-int/lit8 v0, v6, 0x2

    ushr-int/lit8 v1, v15, 0x8

    int-to-byte v1, v1

    aput-byte v1, v5, v0

    add-int/lit8 v0, v6, 0x3

    int-to-byte v1, v15

    aput-byte v1, v5, v0

    sub-int v9, v9, p2

    add-int/lit8 v3, v3, 0x1

    move-object/from16 v0, p0

    move/from16 v1, p2

    move v10, v6

    move-wide/from16 v12, v20

    const/4 v11, 0x0

    goto :goto_1

    :cond_0
    add-int/lit8 v14, v14, 0x1

    move-object/from16 v0, p0

    move/from16 v1, p2

    move/from16 v3, v16

    const/4 v6, 0x1

    const/4 v11, 0x0

    goto :goto_0

    :cond_1
    new-instance v0, Ljava/math/BigInteger;

    move/from16 v1, p1

    invoke-direct {v0, v1, v5}, Ljava/math/BigInteger;-><init>(I[B)V

    return-object v0
.end method

.method public static k(I)[Le91;
    .locals 4

    sget-object v0, Lw58;->a:[Le91;

    add-int/lit8 v1, p0, 0x1

    new-array v1, v1, [Le91;

    :goto_0
    if-ltz p0, :cond_2

    const/16 v2, 0x14

    const/4 v3, 0x1

    if-ge p0, v2, :cond_1

    aget-object v2, v0, p0

    if-nez v2, :cond_0

    shl-int/2addr v3, p0

    invoke-static {v3}, Lw58;->c(I)Le91;

    move-result-object v2

    aput-object v2, v0, p0

    :cond_0
    aget-object v2, v0, p0

    aput-object v2, v1, p0

    goto :goto_1

    :cond_1
    shl-int/2addr v3, p0

    invoke-static {v3}, Lw58;->c(I)Le91;

    move-result-object v2

    aput-object v2, v1, p0

    :goto_1
    add-int/lit8 p0, p0, -0x2

    goto :goto_0

    :cond_2
    return-object v1
.end method

.method public static l(I)Le91;
    .locals 3

    sget-object v0, Lw58;->b:[Le91;

    const/16 v1, 0x14

    const/4 v2, 0x3

    if-ge p0, v1, :cond_1

    aget-object v1, v0, p0

    if-nez v1, :cond_0

    shl-int/2addr v2, p0

    invoke-static {v2}, Lw58;->c(I)Le91;

    move-result-object v1

    aput-object v1, v0, p0

    :cond_0
    aget-object p0, v0, p0

    return-object p0

    :cond_1
    shl-int/2addr v2, p0

    invoke-static {v2}, Lw58;->c(I)Le91;

    move-result-object p0

    return-object p0
.end method

.method public static m(Le91;[Le91;)V
    .locals 45

    move-object/from16 v0, p0

    iget v1, v0, Le91;->b:I

    iget-object v2, v0, Le91;->d:Ljava/lang/Object;

    check-cast v2, [D

    invoke-static {v1}, Ljava/lang/Integer;->numberOfLeadingZeros(I)I

    move-result v3

    rsub-int/lit8 v3, v3, 0x1f

    rem-int/lit8 v4, v3, 0x2

    const/4 v6, 0x1

    if-eqz v4, :cond_1

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v1, :cond_0

    add-int/lit8 v7, v4, 0x1

    invoke-virtual {v0, v7}, Le91;->A(I)I

    move-result v8

    aget-wide v8, v2, v8

    invoke-virtual {v0, v7}, Le91;->p(I)I

    move-result v10

    aget-wide v10, v2, v10

    invoke-virtual {v0, v4}, Le91;->A(I)I

    move-result v12

    aget-wide v12, v2, v12

    invoke-virtual {v0, v4}, Le91;->p(I)I

    move-result v14

    aget-wide v14, v2, v14

    invoke-virtual {v0, v4}, Le91;->A(I)I

    move-result v16

    aget-wide v17, v2, v16

    add-double v17, v17, v8

    aput-wide v17, v2, v16

    invoke-virtual {v0, v4}, Le91;->p(I)I

    move-result v16

    aget-wide v17, v2, v16

    add-double v17, v17, v10

    aput-wide v17, v2, v16

    sub-double/2addr v12, v8

    invoke-virtual {v0, v12, v13, v7}, Le91;->z(DI)V

    sub-double/2addr v14, v10

    invoke-virtual {v0, v14, v15, v7}, Le91;->o(DI)V

    add-int/lit8 v4, v4, 0x2

    goto :goto_0

    :cond_0
    const/4 v4, 0x2

    goto :goto_1

    :cond_1
    move v4, v6

    :goto_1
    if-gt v4, v3, :cond_4

    add-int/lit8 v7, v4, -0x1

    aget-object v7, p1, v7

    add-int/lit8 v8, v4, 0x1

    shl-int v8, v6, v8

    const/4 v9, 0x0

    :goto_2
    if-ge v9, v1, :cond_3

    const/4 v10, 0x0

    :goto_3
    div-int/lit8 v11, v8, 0x4

    if-ge v10, v11, :cond_2

    invoke-virtual {v7, v10}, Le91;->y(I)D

    move-result-wide v12

    invoke-virtual {v7, v10}, Le91;->n(I)D

    move-result-wide v14

    neg-double v5, v14

    mul-double/2addr v5, v14

    mul-double v18, v12, v12

    add-double v18, v18, v5

    const-wide/high16 v5, 0x4000000000000000L    # 2.0

    mul-double/2addr v5, v12

    mul-double/2addr v5, v14

    move-object/from16 v20, v2

    add-int v2, v9, v10

    add-int/2addr v11, v2

    div-int/lit8 v21, v8, 0x2

    move/from16 v22, v4

    add-int v4, v21, v2

    mul-int/lit8 v21, v8, 0x3

    div-int/lit8 v21, v21, 0x4

    move-wide/from16 v23, v5

    add-int v5, v21, v2

    invoke-virtual {v0, v2}, Le91;->A(I)I

    move-result v6

    aget-wide v25, v20, v6

    invoke-virtual {v0, v2}, Le91;->p(I)I

    move-result v6

    aget-wide v27, v20, v6

    invoke-virtual {v0, v11}, Le91;->A(I)I

    move-result v6

    aget-wide v29, v20, v6

    invoke-virtual {v0, v11}, Le91;->p(I)I

    move-result v6

    move-object/from16 v21, v7

    aget-wide v6, v20, v6

    move/from16 v31, v8

    move/from16 v32, v9

    neg-double v8, v6

    mul-double/2addr v8, v14

    mul-double v33, v29, v12

    add-double v33, v33, v8

    mul-double/2addr v6, v12

    mul-double v29, v29, v14

    add-double v29, v29, v6

    invoke-virtual {v0, v4}, Le91;->A(I)I

    move-result v6

    aget-wide v6, v20, v6

    invoke-virtual {v0, v4}, Le91;->p(I)I

    move-result v8

    aget-wide v8, v20, v8

    move-wide/from16 v35, v6

    neg-double v6, v8

    mul-double v6, v6, v23

    mul-double v37, v35, v18

    add-double v37, v37, v6

    mul-double v8, v8, v18

    mul-double v6, v35, v23

    add-double/2addr v6, v8

    invoke-virtual {v0, v5}, Le91;->A(I)I

    move-result v8

    aget-wide v8, v20, v8

    invoke-virtual {v0, v5}, Le91;->p(I)I

    move-result v18

    aget-wide v18, v20, v18

    mul-double v23, v18, v14

    mul-double v35, v8, v12

    add-double v35, v35, v23

    neg-double v8, v8

    mul-double v18, v18, v12

    mul-double/2addr v8, v14

    add-double v8, v8, v18

    add-double v12, v25, v33

    add-double v14, v27, v29

    add-double v12, v12, v37

    add-double/2addr v14, v6

    add-double v12, v12, v35

    add-double/2addr v14, v8

    sub-double v18, v25, v29

    add-double v23, v27, v33

    sub-double v18, v18, v37

    sub-double v23, v23, v6

    move-wide/from16 v39, v6

    add-double v6, v18, v8

    move-wide/from16 v18, v8

    sub-double v8, v23, v35

    sub-double v23, v25, v33

    sub-double v41, v27, v29

    add-double v23, v23, v37

    add-double v41, v41, v39

    move/from16 v43, v3

    move/from16 v44, v4

    sub-double v3, v23, v35

    move-wide/from16 v23, v3

    sub-double v3, v41, v18

    add-double v25, v25, v29

    sub-double v27, v27, v33

    sub-double v25, v25, v37

    sub-double v27, v27, v39

    move-wide/from16 v29, v3

    sub-double v3, v25, v18

    move-wide/from16 v18, v3

    add-double v3, v27, v35

    invoke-virtual {v0, v12, v13, v2}, Le91;->z(DI)V

    invoke-virtual {v0, v14, v15, v2}, Le91;->o(DI)V

    invoke-virtual {v0, v6, v7, v11}, Le91;->z(DI)V

    invoke-virtual {v0, v8, v9, v11}, Le91;->o(DI)V

    move-wide/from16 v6, v23

    move/from16 v2, v44

    invoke-virtual {v0, v6, v7, v2}, Le91;->z(DI)V

    move-wide/from16 v6, v29

    invoke-virtual {v0, v6, v7, v2}, Le91;->o(DI)V

    move-wide/from16 v6, v18

    invoke-virtual {v0, v6, v7, v5}, Le91;->z(DI)V

    invoke-virtual {v0, v3, v4, v5}, Le91;->o(DI)V

    add-int/lit8 v10, v10, 0x1

    move-object/from16 v2, v20

    move-object/from16 v7, v21

    move/from16 v4, v22

    move/from16 v8, v31

    move/from16 v9, v32

    move/from16 v3, v43

    goto/16 :goto_3

    :cond_2
    move/from16 v31, v8

    move/from16 v32, v9

    add-int v9, v32, v31

    goto/16 :goto_2

    :cond_3
    move/from16 v22, v4

    add-int/lit8 v4, v22, 0x2

    const/4 v6, 0x1

    goto/16 :goto_1

    :cond_4
    move-object/from16 v20, v2

    move/from16 v43, v3

    const/4 v5, 0x0

    :goto_4
    if-ge v5, v1, :cond_5

    move/from16 v2, v43

    neg-int v3, v2

    invoke-virtual {v0, v5}, Le91;->A(I)I

    move-result v4

    invoke-virtual {v0, v5}, Le91;->p(I)I

    move-result v6

    aget-wide v7, v20, v4

    aget-wide v9, v20, v6

    int-to-long v11, v3

    const-wide/16 v13, 0x3ff

    add-long/2addr v11, v13

    const/16 v3, 0x34

    shl-long/2addr v11, v3

    invoke-static {v11, v12}, Ljava/lang/Double;->longBitsToDouble(J)D

    move-result-wide v13

    mul-double/2addr v13, v7

    aput-wide v13, v20, v4

    invoke-static {v11, v12}, Ljava/lang/Double;->longBitsToDouble(J)D

    move-result-wide v3

    mul-double/2addr v3, v9

    aput-wide v3, v20, v6

    add-int/lit8 v5, v5, 0x1

    goto :goto_4

    :cond_5
    return-void
.end method

.method public static n(Le91;[Le91;Le91;)V
    .locals 9

    iget v0, p0, Le91;->b:I

    div-int/lit8 v1, v0, 0x3

    new-instance v2, Le91;

    const/4 v3, 0x0

    invoke-direct {v2, p0, v3, v1}, Le91;-><init>(Le91;II)V

    move v4, v3

    new-instance v3, Le91;

    shl-int/lit8 v5, v1, 0x1

    invoke-direct {v3, p0, v1, v5}, Le91;-><init>(Le91;II)V

    move v6, v4

    new-instance v4, Le91;

    invoke-direct {v4, p0, v5, v0}, Le91;-><init>(Le91;II)V

    invoke-static {v2, p1}, Lw58;->m(Le91;[Le91;)V

    invoke-static {v3, p1}, Lw58;->m(Le91;[Le91;)V

    invoke-static {v4, p1}, Lw58;->m(Le91;[Le91;)V

    new-instance p0, Lnd8;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    :goto_0
    div-int/lit8 p1, v0, 0x4

    if-ge v6, p1, :cond_0

    invoke-virtual {p2, v6}, Le91;->y(I)D

    move-result-wide v7

    iput-wide v7, p0, Lnd8;->a:D

    invoke-virtual {p2, v6}, Le91;->n(I)D

    move-result-wide v7

    iput-wide v7, p0, Lnd8;->b:D

    invoke-virtual {v3, v6, p0}, Le91;->q(ILnd8;)V

    invoke-virtual {v4, v6, p0}, Le91;->q(ILnd8;)V

    invoke-virtual {v4, v6, p0}, Le91;->q(ILnd8;)V

    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_0
    move v0, p1

    :goto_1
    if-ge v0, v1, :cond_1

    sub-int v5, v0, p1

    invoke-virtual {p2, v5}, Le91;->y(I)D

    move-result-wide v6

    iput-wide v6, p0, Lnd8;->a:D

    invoke-virtual {p2, v5}, Le91;->n(I)D

    move-result-wide v5

    iput-wide v5, p0, Lnd8;->b:D

    invoke-virtual {v3, v0, p0}, Le91;->r(ILnd8;)V

    invoke-virtual {v4, v0, p0}, Le91;->r(ILnd8;)V

    invoke-virtual {v4, v0, p0}, Le91;->r(ILnd8;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_1
    const/4 v5, -0x1

    const-wide v6, 0x3fd5555555555555L    # 0.3333333333333333

    invoke-static/range {v2 .. v7}, Lw58;->h(Le91;Le91;Le91;ID)V

    return-void
.end method

.method public static final o(ILjava/lang/String;)I
    .locals 10

    invoke-static {p0}, Landroid/opengl/GLES20;->glCreateShader(I)I

    move-result v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "glCreateShader type="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lw58;->d(Ljava/lang/String;)V

    invoke-static {v0, p1}, Landroid/opengl/GLES20;->glShaderSource(ILjava/lang/String;)V

    const-string p1, "glShaderSource"

    invoke-static {p1}, Lw58;->d(Ljava/lang/String;)V

    invoke-static {v0}, Landroid/opengl/GLES20;->glCompileShader(I)V

    const-string p1, "glCompileShader"

    invoke-static {p1}, Lw58;->d(Ljava/lang/String;)V

    const/4 p1, 0x1

    filled-new-array {p1}, [I

    move-result-object p1

    const v1, 0x8b81

    const/4 v2, 0x0

    invoke-static {v0, v1, p1, v2}, Landroid/opengl/GLES20;->glGetShaderiv(II[II)V

    aget p1, p1, v2

    if-nez p1, :cond_1

    sget-object v5, Lw58;->c:Ljava/lang/String;

    invoke-static {v0}, Landroid/opengl/GLES20;->glGetShaderInfoLog(I)Ljava/lang/String;

    move-result-object p1

    const-string v1, "Could not compile shader "

    const-string v3, ": "

    invoke-static {v1, p0, v3, p1}, Lhu5;->i(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    sget-object v3, Lv5p;->f:Lzke;

    if-eqz v3, :cond_0

    sget-object v4, Lreb;->g:Lreb;

    const/4 v8, 0x0

    const/16 v9, 0x8

    const/4 v7, 0x0

    invoke-static/range {v3 .. v9}, Lzke;->g(Lzke;Lreb;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/Throwable;I)V

    :cond_0
    invoke-static {v0}, Landroid/opengl/GLES20;->glDeleteShader(I)V

    return v2

    :cond_1
    return v0
.end method

.method public static p(Ljava/math/BigInteger;Ljava/math/BigInteger;)Ljava/math/BigInteger;
    .locals 9

    invoke-virtual {p1}, Ljava/math/BigInteger;->signum()I

    move-result v0

    if-eqz v0, :cond_a

    invoke-virtual {p0}, Ljava/math/BigInteger;->signum()I

    move-result v0

    if-eqz v0, :cond_a

    const/4 v0, 0x1

    const/4 v1, 0x3

    const v2, 0x81c4

    if-ne p1, p0, :cond_3

    invoke-virtual {p1}, Ljava/math/BigInteger;->signum()I

    move-result p0

    if-nez p0, :cond_0

    sget-object p0, Ljava/math/BigInteger;->ZERO:Ljava/math/BigInteger;

    return-object p0

    :cond_0
    invoke-virtual {p1}, Ljava/math/BigInteger;->bitLength()I

    move-result p0

    if-ge p0, v2, :cond_1

    invoke-virtual {p1, p1}, Ljava/math/BigInteger;->multiply(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    move-result-object p0

    return-object p0

    :cond_1
    invoke-virtual {p1}, Ljava/math/BigInteger;->toByteArray()[B

    move-result-object p0

    array-length p1, p0

    shl-int/2addr p1, v1

    invoke-static {p1}, Lw58;->a(I)I

    move-result v1

    add-int/2addr p1, v1

    sub-int/2addr p1, v0

    div-int/2addr p1, v1

    add-int/lit8 v2, p1, 0x1

    invoke-static {p1}, Ljava/lang/Integer;->numberOfLeadingZeros(I)I

    move-result p1

    rsub-int/lit8 v3, p1, 0x20

    shl-int v4, v0, v3

    mul-int/lit8 v5, v4, 0x3

    div-int/lit8 v5, v5, 0x4

    if-ge v2, v5, :cond_2

    invoke-static {p0, v5, v1}, Lw58;->r([BII)Le91;

    move-result-object p0

    rsub-int/lit8 v2, p1, 0x1e

    invoke-static {v2}, Lw58;->k(I)[Le91;

    move-result-object v3

    invoke-static {v2}, Lw58;->l(I)Le91;

    move-result-object v2

    rsub-int/lit8 p1, p1, 0x1c

    invoke-static {p1}, Lw58;->l(I)Le91;

    move-result-object p1

    invoke-virtual {p0, v2}, Le91;->k(Le91;)V

    invoke-static {p0, v3, p1}, Lw58;->i(Le91;[Le91;Le91;)V

    invoke-virtual {p0}, Le91;->D()V

    invoke-static {p0, v3, p1}, Lw58;->n(Le91;[Le91;Le91;)V

    invoke-virtual {p0, v2}, Le91;->j(Le91;)V

    invoke-static {p0, v0, v1}, Lw58;->j(Le91;II)Ljava/math/BigInteger;

    move-result-object p0

    return-object p0

    :cond_2
    invoke-static {p0, v4, v1}, Lw58;->r([BII)Le91;

    move-result-object p0

    invoke-static {v3}, Lw58;->k(I)[Le91;

    move-result-object p1

    aget-object v2, p1, v3

    invoke-virtual {p0, v2}, Le91;->k(Le91;)V

    invoke-static {p0, p1}, Lw58;->g(Le91;[Le91;)V

    invoke-virtual {p0}, Le91;->D()V

    invoke-static {p0, p1}, Lw58;->m(Le91;[Le91;)V

    aget-object p1, p1, v3

    invoke-virtual {p0, p1}, Le91;->j(Le91;)V

    invoke-static {p0, v0, v1}, Lw58;->j(Le91;II)Ljava/math/BigInteger;

    move-result-object p0

    return-object p0

    :cond_3
    invoke-virtual {p0}, Ljava/math/BigInteger;->bitLength()I

    move-result v3

    invoke-virtual {p1}, Ljava/math/BigInteger;->bitLength()I

    move-result v4

    int-to-long v5, v3

    int-to-long v7, v4

    add-long/2addr v5, v7

    const-wide v7, 0x80000000L

    cmp-long v5, v5, v7

    if-gtz v5, :cond_9

    const/16 v5, 0x780

    if-le v3, v5, :cond_8

    if-le v4, v5, :cond_8

    if-gt v3, v2, :cond_4

    if-le v4, v2, :cond_8

    :cond_4
    invoke-virtual {p0}, Ljava/math/BigInteger;->signum()I

    move-result v2

    invoke-virtual {p1}, Ljava/math/BigInteger;->signum()I

    move-result v3

    mul-int/2addr v3, v2

    invoke-virtual {p0}, Ljava/math/BigInteger;->signum()I

    move-result v2

    if-gez v2, :cond_5

    invoke-virtual {p0}, Ljava/math/BigInteger;->negate()Ljava/math/BigInteger;

    move-result-object p0

    :cond_5
    invoke-virtual {p0}, Ljava/math/BigInteger;->toByteArray()[B

    move-result-object p0

    invoke-virtual {p1}, Ljava/math/BigInteger;->signum()I

    move-result v2

    if-gez v2, :cond_6

    invoke-virtual {p1}, Ljava/math/BigInteger;->negate()Ljava/math/BigInteger;

    move-result-object p1

    :cond_6
    invoke-virtual {p1}, Ljava/math/BigInteger;->toByteArray()[B

    move-result-object p1

    array-length v2, p0

    array-length v4, p1

    invoke-static {v2, v4}, Ljava/lang/Math;->max(II)I

    move-result v2

    shl-int/2addr v2, v1

    invoke-static {v2}, Lw58;->a(I)I

    move-result v4

    add-int/2addr v2, v4

    sub-int/2addr v2, v0

    div-int/2addr v2, v4

    add-int/lit8 v5, v2, 0x1

    invoke-static {v2}, Ljava/lang/Integer;->numberOfLeadingZeros(I)I

    move-result v2

    rsub-int/lit8 v6, v2, 0x20

    shl-int/2addr v0, v6

    mul-int/lit8 v7, v0, 0x3

    div-int/lit8 v7, v7, 0x4

    if-ge v5, v7, :cond_7

    if-le v6, v1, :cond_7

    rsub-int/lit8 v0, v2, 0x1e

    invoke-static {v0}, Lw58;->k(I)[Le91;

    move-result-object v1

    invoke-static {v0}, Lw58;->l(I)Le91;

    move-result-object v0

    rsub-int/lit8 v2, v2, 0x1c

    invoke-static {v2}, Lw58;->l(I)Le91;

    move-result-object v2

    invoke-static {p0, v7, v4}, Lw58;->r([BII)Le91;

    move-result-object p0

    invoke-virtual {p0, v0}, Le91;->k(Le91;)V

    invoke-static {p0, v1, v2}, Lw58;->i(Le91;[Le91;Le91;)V

    invoke-static {p1, v7, v4}, Lw58;->r([BII)Le91;

    move-result-object p1

    invoke-virtual {p1, v0}, Le91;->k(Le91;)V

    invoke-static {p1, v1, v2}, Lw58;->i(Le91;[Le91;Le91;)V

    invoke-virtual {p0, p1}, Le91;->u(Le91;)V

    invoke-static {p0, v1, v2}, Lw58;->n(Le91;[Le91;Le91;)V

    invoke-virtual {p0, v0}, Le91;->j(Le91;)V

    invoke-static {p0, v3, v4}, Lw58;->j(Le91;II)Ljava/math/BigInteger;

    move-result-object p0

    return-object p0

    :cond_7
    invoke-static {v6}, Lw58;->k(I)[Le91;

    move-result-object v1

    invoke-static {p0, v0, v4}, Lw58;->r([BII)Le91;

    move-result-object p0

    aget-object v2, v1, v6

    invoke-virtual {p0, v2}, Le91;->k(Le91;)V

    invoke-static {p0, v1}, Lw58;->g(Le91;[Le91;)V

    invoke-static {p1, v0, v4}, Lw58;->r([BII)Le91;

    move-result-object p1

    aget-object v0, v1, v6

    invoke-virtual {p1, v0}, Le91;->k(Le91;)V

    invoke-static {p1, v1}, Lw58;->g(Le91;[Le91;)V

    invoke-virtual {p0, p1}, Le91;->u(Le91;)V

    invoke-static {p0, v1}, Lw58;->m(Le91;[Le91;)V

    aget-object p1, v1, v6

    invoke-virtual {p0, p1}, Le91;->j(Le91;)V

    invoke-static {p0, v3, v4}, Lw58;->j(Le91;II)Ljava/math/BigInteger;

    move-result-object p0

    return-object p0

    :cond_8
    invoke-virtual {p0, p1}, Ljava/math/BigInteger;->multiply(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    move-result-object p0

    return-object p0

    :cond_9
    new-instance p0, Ljava/lang/ArithmeticException;

    const-string p1, "BigInteger would overflow supported range"

    invoke-direct {p0, p1}, Ljava/lang/ArithmeticException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_a
    sget-object p0, Ljava/math/BigInteger;->ZERO:Ljava/math/BigInteger;

    return-object p0
.end method

.method public static q(Ljava/lang/String;Landroid/os/Bundle;)Ljava/lang/String;
    .locals 5

    if-eqz p1, :cond_0

    const-string v0, "DIGITAL_ID"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    const-string v1, "USER_ID"

    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    move-result-wide v1

    :try_start_0
    const-string v3, "PHOTO_DATA"

    invoke-virtual {p1, v3}, Landroid/os/Bundle;->getByteArray(Ljava/lang/String;)[B

    move-result-object p1

    if-eqz p1, :cond_0

    const/4 v3, 0x2

    invoke-static {p1, v3}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz p1, :cond_0

    const-string v3, "&digitalId="

    const-string v4, "&oid="

    invoke-static {v1, v2, v3, v0, v4}, Lyr9;->B(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "&photo="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :catchall_0
    move-exception p1

    const-class v0, Lw58;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lone/me/android/externalcallback/ExternalCallbackHelper$ExternalCallbackException;

    invoke-direct {v1, p1}, Lone/me/android/externalcallback/ExternalCallbackHelper$ExternalCallbackException;-><init>(Ljava/lang/Throwable;)V

    sget-object p1, Lv5p;->f:Lzke;

    if-eqz p1, :cond_0

    sget-object v2, Lreb;->f:Lreb;

    invoke-virtual {p1, v2}, Lzke;->c(Lreb;)Z

    move-result v3

    if-eqz v3, :cond_0

    const-string v3, "Couldn\'t extract photo for uri "

    invoke-virtual {v3, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1, v2, v0, v3, v1}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    return-object p0
.end method

.method public static r([BII)Le91;
    .locals 13

    new-instance v0, Le91;

    invoke-direct {v0, p1}, Le91;-><init>(I)V

    array-length p1, p0

    const/4 v1, 0x0

    const/4 v2, 0x4

    if-ge p1, v2, :cond_0

    new-array p1, v2, [B

    array-length v3, p0

    rsub-int/lit8 v3, v3, 0x4

    array-length v4, p0

    invoke-static {p0, v1, p1, v3, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    move-object p0, p1

    :cond_0
    const/4 p1, 0x1

    shl-int/2addr p1, p2

    div-int/lit8 v3, p1, 0x2

    add-int/lit8 v4, p1, -0x1

    rsub-int/lit8 v5, p2, 0x20

    array-length v6, p0

    shl-int/lit8 v6, v6, 0x3

    sub-int/2addr v6, p2

    move v7, v1

    move v8, v7

    :goto_0
    neg-int v9, p2

    if-le v6, v9, :cond_1

    shr-int/lit8 v9, v6, 0x3

    invoke-static {v1, v9}, Ljava/lang/Math;->max(II)I

    move-result v9

    array-length v10, p0

    sub-int/2addr v10, v2

    invoke-static {v9, v10}, Ljava/lang/Math;->min(II)I

    move-result v9

    sub-int v10, v5, v6

    shl-int/lit8 v11, v9, 0x3

    add-int/2addr v10, v11

    aget-byte v11, p0, v9

    and-int/lit16 v11, v11, 0xff

    shl-int/lit8 v11, v11, 0x18

    add-int/lit8 v12, v9, 0x1

    aget-byte v12, p0, v12

    and-int/lit16 v12, v12, 0xff

    shl-int/lit8 v12, v12, 0x10

    or-int/2addr v11, v12

    add-int/lit8 v12, v9, 0x2

    aget-byte v12, p0, v12

    and-int/lit16 v12, v12, 0xff

    shl-int/lit8 v12, v12, 0x8

    or-int/2addr v11, v12

    add-int/lit8 v9, v9, 0x3

    aget-byte v9, p0, v9

    and-int/lit16 v9, v9, 0xff

    or-int/2addr v11, v9

    ushr-int/2addr v11, v10

    and-int/2addr v11, v4

    add-int/2addr v11, v7

    sub-int v7, v3, v11

    ushr-int/lit8 v7, v7, 0x1f

    neg-int v9, v7

    and-int/2addr v9, p1

    sub-int/2addr v11, v9

    int-to-double v9, v11

    invoke-virtual {v0, v9, v10, v8}, Le91;->z(DI)V

    add-int/lit8 v8, v8, 0x1

    sub-int/2addr v6, p2

    goto :goto_0

    :cond_1
    if-lez v7, :cond_2

    int-to-double p0, v7

    invoke-virtual {v0, p0, p1, v8}, Le91;->z(DI)V

    :cond_2
    return-object v0
.end method
