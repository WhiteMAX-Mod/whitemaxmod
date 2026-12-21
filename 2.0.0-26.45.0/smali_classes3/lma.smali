.class public final Llma;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lhzk;
.implements Ljv2;


# static fields
.field public static final h:[B

.field public static final i:[B

.field public static final j:[B


# instance fields
.field public a:Ljava/lang/Object;

.field public b:Ljava/lang/Object;

.field public c:Ljava/lang/Object;

.field public d:Ljava/lang/Object;

.field public e:Ljava/lang/Object;

.field public f:Ljava/lang/Object;

.field public g:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const/4 v0, 0x4

    new-array v1, v0, [B

    fill-array-data v1, :array_0

    sput-object v1, Llma;->h:[B

    new-array v0, v0, [B

    fill-array-data v0, :array_1

    sput-object v0, Llma;->i:[B

    const/16 v0, 0x10

    new-array v0, v0, [B

    fill-array-data v0, :array_2

    sput-object v0, Llma;->j:[B

    return-void

    nop

    :array_0
    .array-data 1
        0x0t
        0x7t
        0x8t
        0xft
    .end array-data

    :array_1
    .array-data 1
        0x0t
        0x77t
        -0x78t
        -0x1t
    .end array-data

    :array_2
    .array-data 1
        0x0t
        0x11t
        0x22t
        0x33t
        0x44t
        0x55t
        0x66t
        0x77t
        -0x78t
        -0x67t
        -0x56t
        -0x45t
        -0x34t
        -0x23t
        -0x12t
        -0x1t
    .end array-data
.end method

.method public constructor <init>(Landroid/content/Context;Lhxh;Lkw4;Lil;Ljava/util/Set;Le46;)V
    .locals 0

    .line 131
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 132
    iput-object p1, p0, Llma;->a:Ljava/lang/Object;

    .line 133
    iput-object p2, p0, Llma;->b:Ljava/lang/Object;

    .line 134
    iput-object p3, p0, Llma;->c:Ljava/lang/Object;

    .line 135
    iput-object p4, p0, Llma;->d:Ljava/lang/Object;

    .line 136
    iput-object p5, p0, Llma;->e:Ljava/lang/Object;

    .line 137
    iput-object p6, p0, Llma;->f:Ljava/lang/Object;

    .line 138
    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 p2, 0x0

    invoke-direct {p1, p2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object p1, p0, Llma;->g:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/util/List;)V
    .locals 10

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lhze;

    const/4 v1, 0x0

    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [B

    invoke-direct {v0, p1}, Lhze;-><init>([B)V

    invoke-virtual {v0}, Lhze;->H()I

    move-result p1

    invoke-virtual {v0}, Lhze;->H()I

    move-result v0

    new-instance v2, Landroid/graphics/Paint;

    invoke-direct {v2}, Landroid/graphics/Paint;-><init>()V

    iput-object v2, p0, Llma;->a:Ljava/lang/Object;

    sget-object v3, Landroid/graphics/Paint$Style;->FILL_AND_STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    new-instance v3, Landroid/graphics/PorterDuffXfermode;

    sget-object v4, Landroid/graphics/PorterDuff$Mode;->SRC:Landroid/graphics/PorterDuff$Mode;

    invoke-direct {v3, v4}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    const/4 v3, 0x0

    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setPathEffect(Landroid/graphics/PathEffect;)Landroid/graphics/PathEffect;

    new-instance v2, Landroid/graphics/Paint;

    invoke-direct {v2}, Landroid/graphics/Paint;-><init>()V

    iput-object v2, p0, Llma;->b:Ljava/lang/Object;

    sget-object v4, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v2, v4}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    new-instance v4, Landroid/graphics/PorterDuffXfermode;

    sget-object v5, Landroid/graphics/PorterDuff$Mode;->DST_OVER:Landroid/graphics/PorterDuff$Mode;

    invoke-direct {v4, v5}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    invoke-virtual {v2, v4}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setPathEffect(Landroid/graphics/PathEffect;)Landroid/graphics/PathEffect;

    new-instance v2, Landroid/graphics/Canvas;

    invoke-direct {v2}, Landroid/graphics/Canvas;-><init>()V

    iput-object v2, p0, Llma;->c:Ljava/lang/Object;

    new-instance v3, Ldn;

    const/4 v8, 0x0

    const/16 v9, 0x23f

    const/16 v4, 0x2cf

    const/16 v5, 0x23f

    const/4 v6, 0x0

    const/16 v7, 0x2cf

    invoke-direct/range {v3 .. v9}, Ldn;-><init>(IIIIII)V

    iput-object v3, p0, Llma;->d:Ljava/lang/Object;

    new-instance v2, Lsb7;

    const/high16 v3, -0x1000000

    const v4, -0x808081

    const/4 v5, -0x1

    filled-new-array {v1, v5, v3, v4}, [I

    move-result-object v3

    invoke-static {}, Llma;->e()[I

    move-result-object v4

    invoke-static {}, Llma;->f()[I

    move-result-object v5

    invoke-direct {v2, v1, v3, v4, v5}, Lsb7;-><init>(I[I[I[I)V

    iput-object v2, p0, Llma;->e:Ljava/lang/Object;

    new-instance v1, Lxb7;

    invoke-direct {v1, p1, v0}, Lxb7;-><init>(II)V

    iput-object v1, p0, Llma;->f:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lkhj;Lkw4;Lcym;Lkq;Lted;Lorg/webrtc/l;Lc06;)V
    .locals 1

    sget-object v0, Lao6;->c:Lao6;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 139
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 140
    iput-object p1, p0, Llma;->a:Ljava/lang/Object;

    .line 141
    iput-object p2, p0, Llma;->b:Ljava/lang/Object;

    .line 142
    iput-object p3, p0, Llma;->c:Ljava/lang/Object;

    .line 143
    iput-object p4, p0, Llma;->d:Ljava/lang/Object;

    .line 144
    iput-object p5, p0, Llma;->e:Ljava/lang/Object;

    .line 145
    iput-object p6, p0, Llma;->f:Ljava/lang/Object;

    .line 146
    iput-object p7, p0, Llma;->g:Ljava/lang/Object;

    return-void
.end method

.method public static c(IILsf3;)[B
    .locals 3

    new-array v0, p0, [B

    const/4 v1, 0x0

    :goto_0
    if-ge v1, p0, :cond_0

    invoke-virtual {p2, p1}, Lsf3;->h(I)I

    move-result v2

    int-to-byte v2, v2

    aput-byte v2, v0, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-object v0
.end method

.method public static e()[I
    .locals 9

    const/16 v0, 0x10

    new-array v1, v0, [I

    const/4 v2, 0x0

    aput v2, v1, v2

    const/4 v3, 0x1

    :goto_0
    if-ge v3, v0, :cond_7

    const/16 v4, 0x8

    const/16 v5, 0xff

    if-ge v3, v4, :cond_3

    and-int/lit8 v4, v3, 0x1

    if-eqz v4, :cond_0

    move v4, v5

    goto :goto_1

    :cond_0
    move v4, v2

    :goto_1
    and-int/lit8 v6, v3, 0x2

    if-eqz v6, :cond_1

    move v6, v5

    goto :goto_2

    :cond_1
    move v6, v2

    :goto_2
    and-int/lit8 v7, v3, 0x4

    if-eqz v7, :cond_2

    move v7, v5

    goto :goto_3

    :cond_2
    move v7, v2

    :goto_3
    invoke-static {v5, v4, v6, v7}, Llma;->g(IIII)I

    move-result v4

    aput v4, v1, v3

    goto :goto_6

    :cond_3
    and-int/lit8 v4, v3, 0x1

    const/16 v6, 0x7f

    if-eqz v4, :cond_4

    move v4, v6

    goto :goto_4

    :cond_4
    move v4, v2

    :goto_4
    and-int/lit8 v7, v3, 0x2

    if-eqz v7, :cond_5

    move v7, v6

    goto :goto_5

    :cond_5
    move v7, v2

    :goto_5
    and-int/lit8 v8, v3, 0x4

    if-nez v8, :cond_6

    move v6, v2

    :cond_6
    invoke-static {v5, v4, v7, v6}, Llma;->g(IIII)I

    move-result v4

    aput v4, v1, v3

    :goto_6
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_7
    return-object v1
.end method

.method public static f()[I
    .locals 11

    const/16 v0, 0x100

    new-array v1, v0, [I

    const/4 v2, 0x0

    aput v2, v1, v2

    move v3, v2

    :goto_0
    if-ge v3, v0, :cond_20

    const/16 v4, 0x8

    const/16 v5, 0xff

    if-ge v3, v4, :cond_3

    and-int/lit8 v4, v3, 0x1

    if-eqz v4, :cond_0

    move v4, v5

    goto :goto_1

    :cond_0
    move v4, v2

    :goto_1
    and-int/lit8 v6, v3, 0x2

    if-eqz v6, :cond_1

    move v6, v5

    goto :goto_2

    :cond_1
    move v6, v2

    :goto_2
    and-int/lit8 v7, v3, 0x4

    if-nez v7, :cond_2

    move v5, v2

    :cond_2
    const/16 v7, 0x3f

    invoke-static {v7, v4, v6, v5}, Llma;->g(IIII)I

    move-result v4

    aput v4, v1, v3

    goto/16 :goto_13

    :cond_3
    and-int/lit16 v6, v3, 0x88

    const/16 v7, 0xaa

    const/16 v8, 0x55

    if-eqz v6, :cond_18

    const/16 v9, 0x7f

    if-eq v6, v4, :cond_11

    const/16 v4, 0x80

    const/16 v7, 0x2b

    if-eq v6, v4, :cond_a

    const/16 v4, 0x88

    if-ne v6, v4, :cond_1f

    and-int/lit8 v4, v3, 0x1

    if-eqz v4, :cond_4

    move v4, v7

    goto :goto_3

    :cond_4
    move v4, v2

    :goto_3
    and-int/lit8 v6, v3, 0x10

    if-eqz v6, :cond_5

    move v6, v8

    goto :goto_4

    :cond_5
    move v6, v2

    :goto_4
    add-int/2addr v4, v6

    and-int/lit8 v6, v3, 0x2

    if-eqz v6, :cond_6

    move v6, v7

    goto :goto_5

    :cond_6
    move v6, v2

    :goto_5
    and-int/lit8 v9, v3, 0x20

    if-eqz v9, :cond_7

    move v9, v8

    goto :goto_6

    :cond_7
    move v9, v2

    :goto_6
    add-int/2addr v6, v9

    and-int/lit8 v9, v3, 0x4

    if-nez v9, :cond_8

    move v7, v2

    :cond_8
    and-int/lit8 v9, v3, 0x40

    if-nez v9, :cond_9

    move v8, v2

    :cond_9
    add-int/2addr v7, v8

    invoke-static {v5, v4, v6, v7}, Llma;->g(IIII)I

    move-result v4

    aput v4, v1, v3

    goto/16 :goto_13

    :cond_a
    and-int/lit8 v4, v3, 0x1

    if-eqz v4, :cond_b

    move v4, v7

    goto :goto_7

    :cond_b
    move v4, v2

    :goto_7
    add-int/2addr v4, v9

    and-int/lit8 v6, v3, 0x10

    if-eqz v6, :cond_c

    move v6, v8

    goto :goto_8

    :cond_c
    move v6, v2

    :goto_8
    add-int/2addr v4, v6

    and-int/lit8 v6, v3, 0x2

    if-eqz v6, :cond_d

    move v6, v7

    goto :goto_9

    :cond_d
    move v6, v2

    :goto_9
    add-int/2addr v6, v9

    and-int/lit8 v10, v3, 0x20

    if-eqz v10, :cond_e

    move v10, v8

    goto :goto_a

    :cond_e
    move v10, v2

    :goto_a
    add-int/2addr v6, v10

    and-int/lit8 v10, v3, 0x4

    if-nez v10, :cond_f

    move v7, v2

    :cond_f
    add-int/2addr v7, v9

    and-int/lit8 v9, v3, 0x40

    if-nez v9, :cond_10

    move v8, v2

    :cond_10
    add-int/2addr v7, v8

    invoke-static {v5, v4, v6, v7}, Llma;->g(IIII)I

    move-result v4

    aput v4, v1, v3

    goto/16 :goto_13

    :cond_11
    and-int/lit8 v4, v3, 0x1

    if-eqz v4, :cond_12

    move v4, v8

    goto :goto_b

    :cond_12
    move v4, v2

    :goto_b
    and-int/lit8 v5, v3, 0x10

    if-eqz v5, :cond_13

    move v5, v7

    goto :goto_c

    :cond_13
    move v5, v2

    :goto_c
    add-int/2addr v4, v5

    and-int/lit8 v5, v3, 0x2

    if-eqz v5, :cond_14

    move v5, v8

    goto :goto_d

    :cond_14
    move v5, v2

    :goto_d
    and-int/lit8 v6, v3, 0x20

    if-eqz v6, :cond_15

    move v6, v7

    goto :goto_e

    :cond_15
    move v6, v2

    :goto_e
    add-int/2addr v5, v6

    and-int/lit8 v6, v3, 0x4

    if-nez v6, :cond_16

    move v8, v2

    :cond_16
    and-int/lit8 v6, v3, 0x40

    if-nez v6, :cond_17

    move v7, v2

    :cond_17
    add-int/2addr v8, v7

    invoke-static {v9, v4, v5, v8}, Llma;->g(IIII)I

    move-result v4

    aput v4, v1, v3

    goto :goto_13

    :cond_18
    and-int/lit8 v4, v3, 0x1

    if-eqz v4, :cond_19

    move v4, v8

    goto :goto_f

    :cond_19
    move v4, v2

    :goto_f
    and-int/lit8 v6, v3, 0x10

    if-eqz v6, :cond_1a

    move v6, v7

    goto :goto_10

    :cond_1a
    move v6, v2

    :goto_10
    add-int/2addr v4, v6

    and-int/lit8 v6, v3, 0x2

    if-eqz v6, :cond_1b

    move v6, v8

    goto :goto_11

    :cond_1b
    move v6, v2

    :goto_11
    and-int/lit8 v9, v3, 0x20

    if-eqz v9, :cond_1c

    move v9, v7

    goto :goto_12

    :cond_1c
    move v9, v2

    :goto_12
    add-int/2addr v6, v9

    and-int/lit8 v9, v3, 0x4

    if-nez v9, :cond_1d

    move v8, v2

    :cond_1d
    and-int/lit8 v9, v3, 0x40

    if-nez v9, :cond_1e

    move v7, v2

    :cond_1e
    add-int/2addr v8, v7

    invoke-static {v5, v4, v6, v8}, Llma;->g(IIII)I

    move-result v4

    aput v4, v1, v3

    :cond_1f
    :goto_13
    add-int/lit8 v3, v3, 0x1

    goto/16 :goto_0

    :cond_20
    return-object v1
.end method

.method public static g(IIII)I
    .locals 0

    shl-int/lit8 p0, p0, 0x18

    shl-int/lit8 p1, p1, 0x10

    or-int/2addr p0, p1

    shl-int/lit8 p2, p2, 0x8

    or-int/2addr p0, p2

    or-int/2addr p0, p3

    return p0
.end method

.method public static l([B[IIIILandroid/graphics/Paint;Landroid/graphics/Canvas;)V
    .locals 21

    move-object/from16 v0, p0

    move/from16 v1, p2

    move-object/from16 v7, p5

    new-instance v8, Lsf3;

    array-length v2, v0

    invoke-direct {v8, v2, v0}, Lsf3;-><init>(I[B)V

    move/from16 v2, p3

    move/from16 v9, p4

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    :goto_0
    invoke-virtual {v8}, Lsf3;->b()I

    move-result v3

    if-eqz v3, :cond_21

    const/16 v13, 0x8

    invoke-virtual {v8, v13}, Lsf3;->h(I)I

    move-result v3

    const/16 v4, 0xf0

    if-eq v3, v4, :cond_1f

    const/4 v15, 0x1

    const/4 v4, 0x3

    const/4 v5, 0x2

    const/4 v6, 0x4

    packed-switch v3, :pswitch_data_0

    packed-switch v3, :pswitch_data_1

    goto/16 :goto_14

    :pswitch_0
    const/16 v3, 0x10

    invoke-static {v3, v13, v8}, Llma;->c(IILsf3;)[B

    move-result-object v11

    goto/16 :goto_14

    :pswitch_1
    invoke-static {v6, v13, v8}, Llma;->c(IILsf3;)[B

    move-result-object v10

    goto/16 :goto_14

    :pswitch_2
    invoke-static {v6, v6, v8}, Llma;->c(IILsf3;)[B

    move-result-object v12

    goto/16 :goto_14

    :pswitch_3
    const/4 v3, 0x0

    :goto_1
    invoke-virtual {v8, v13}, Lsf3;->h(I)I

    move-result v4

    if-eqz v4, :cond_0

    move/from16 v16, v3

    move/from16 v17, v15

    goto :goto_2

    :cond_0
    invoke-virtual {v8}, Lsf3;->g()Z

    move-result v4

    const/4 v5, 0x7

    if-nez v4, :cond_2

    invoke-virtual {v8, v5}, Lsf3;->h(I)I

    move-result v4

    if-eqz v4, :cond_1

    move/from16 v16, v3

    move/from16 v17, v4

    const/4 v4, 0x0

    goto :goto_2

    :cond_1
    move/from16 v16, v15

    const/4 v4, 0x0

    const/16 v17, 0x0

    goto :goto_2

    :cond_2
    invoke-virtual {v8, v5}, Lsf3;->h(I)I

    move-result v4

    invoke-virtual {v8, v13}, Lsf3;->h(I)I

    move-result v5

    move/from16 v16, v3

    move/from16 v17, v4

    move v4, v5

    :goto_2
    if-eqz v17, :cond_3

    if-eqz v7, :cond_3

    aget v3, p1, v4

    invoke-virtual {v7, v3}, Landroid/graphics/Paint;->setColor(I)V

    int-to-float v3, v2

    int-to-float v4, v9

    add-int v5, v2, v17

    int-to-float v5, v5

    add-int/lit8 v6, v9, 0x1

    int-to-float v6, v6

    move/from16 v18, v2

    move-object/from16 v2, p6

    invoke-virtual/range {v2 .. v7}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    goto :goto_3

    :cond_3
    move/from16 v18, v2

    :goto_3
    add-int v2, v18, v17

    if-nez v16, :cond_20

    move/from16 v3, v16

    goto :goto_1

    :pswitch_4
    if-ne v1, v4, :cond_5

    if-nez v11, :cond_4

    sget-object v3, Llma;->j:[B

    goto :goto_4

    :cond_4
    move-object v3, v11

    :goto_4
    move-object/from16 v16, v3

    goto :goto_5

    :cond_5
    const/16 v16, 0x0

    :goto_5
    const/4 v3, 0x0

    :goto_6
    invoke-virtual {v8, v6}, Lsf3;->h(I)I

    move-result v17

    if-eqz v17, :cond_6

    move v0, v3

    move/from16 v18, v17

    move/from16 v17, v15

    goto :goto_b

    :cond_6
    invoke-virtual {v8}, Lsf3;->g()Z

    move-result v17

    if-nez v17, :cond_8

    invoke-virtual {v8, v4}, Lsf3;->h(I)I

    move-result v17

    if-eqz v17, :cond_7

    add-int/lit8 v17, v17, 0x2

    move v0, v3

    :goto_7
    const/16 v18, 0x0

    goto :goto_b

    :cond_7
    move v0, v15

    :goto_8
    const/16 v17, 0x0

    goto :goto_7

    :cond_8
    invoke-virtual {v8}, Lsf3;->g()Z

    move-result v17

    if-nez v17, :cond_9

    invoke-virtual {v8, v5}, Lsf3;->h(I)I

    move-result v17

    add-int/lit8 v17, v17, 0x4

    invoke-virtual {v8, v6}, Lsf3;->h(I)I

    move-result v18

    :goto_9
    move v0, v3

    goto :goto_b

    :cond_9
    invoke-virtual {v8, v5}, Lsf3;->h(I)I

    move-result v0

    if-eqz v0, :cond_d

    if-eq v0, v15, :cond_c

    if-eq v0, v5, :cond_b

    if-eq v0, v4, :cond_a

    move v0, v3

    goto :goto_8

    :cond_a
    invoke-virtual {v8, v13}, Lsf3;->h(I)I

    move-result v0

    add-int/lit8 v17, v0, 0x19

    invoke-virtual {v8, v6}, Lsf3;->h(I)I

    move-result v0

    :goto_a
    move/from16 v18, v0

    goto :goto_9

    :cond_b
    invoke-virtual {v8, v6}, Lsf3;->h(I)I

    move-result v0

    add-int/lit8 v17, v0, 0x9

    invoke-virtual {v8, v6}, Lsf3;->h(I)I

    move-result v0

    goto :goto_a

    :cond_c
    move v0, v3

    move/from16 v17, v5

    goto :goto_7

    :cond_d
    move v0, v3

    move/from16 v17, v15

    goto :goto_7

    :goto_b
    if-eqz v17, :cond_f

    if-eqz v7, :cond_f

    if-eqz v16, :cond_e

    aget-byte v18, v16, v18

    :cond_e
    aget v3, p1, v18

    invoke-virtual {v7, v3}, Landroid/graphics/Paint;->setColor(I)V

    int-to-float v3, v2

    move/from16 v18, v4

    int-to-float v4, v9

    add-int v5, v2, v17

    int-to-float v5, v5

    add-int/lit8 v6, v9, 0x1

    int-to-float v6, v6

    move/from16 v13, v18

    const/4 v14, 0x2

    move/from16 v18, v2

    move-object/from16 v2, p6

    invoke-virtual/range {v2 .. v7}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    goto :goto_c

    :cond_f
    move/from16 v18, v2

    move v13, v4

    move v14, v5

    :goto_c
    add-int v2, v18, v17

    if-eqz v0, :cond_10

    invoke-virtual {v8}, Lsf3;->c()V

    goto/16 :goto_14

    :cond_10
    move v3, v0

    move v4, v13

    move v5, v14

    const/4 v6, 0x4

    const/16 v13, 0x8

    goto/16 :goto_6

    :pswitch_5
    move v13, v4

    move v14, v5

    if-ne v1, v13, :cond_12

    if-nez v10, :cond_11

    sget-object v0, Llma;->i:[B

    goto :goto_d

    :cond_11
    move-object v0, v10

    goto :goto_d

    :cond_12
    if-ne v1, v14, :cond_14

    if-nez v12, :cond_13

    sget-object v0, Llma;->h:[B

    goto :goto_d

    :cond_13
    move-object v0, v12

    goto :goto_d

    :cond_14
    const/4 v0, 0x0

    :goto_d
    const/4 v3, 0x0

    :goto_e
    invoke-virtual {v8, v14}, Lsf3;->h(I)I

    move-result v4

    if-eqz v4, :cond_15

    move/from16 v16, v3

    move v6, v4

    move/from16 v17, v15

    goto/16 :goto_12

    :cond_15
    invoke-virtual {v8}, Lsf3;->g()Z

    move-result v4

    if-eqz v4, :cond_16

    invoke-virtual {v8, v13}, Lsf3;->h(I)I

    move-result v4

    add-int/lit8 v5, v4, 0x3

    invoke-virtual {v8, v14}, Lsf3;->h(I)I

    move-result v4

    move/from16 v16, v3

    move v6, v4

    :goto_f
    move/from16 v17, v5

    goto :goto_12

    :cond_16
    invoke-virtual {v8}, Lsf3;->g()Z

    move-result v4

    if-eqz v4, :cond_17

    move/from16 v16, v3

    move/from16 v17, v15

    :goto_10
    const/4 v6, 0x0

    goto :goto_12

    :cond_17
    invoke-virtual {v8, v14}, Lsf3;->h(I)I

    move-result v4

    if-eqz v4, :cond_1b

    if-eq v4, v15, :cond_1a

    if-eq v4, v14, :cond_19

    if-eq v4, v13, :cond_18

    move/from16 v16, v3

    :goto_11
    const/4 v6, 0x0

    const/16 v17, 0x0

    goto :goto_12

    :cond_18
    const/16 v4, 0x8

    invoke-virtual {v8, v4}, Lsf3;->h(I)I

    move-result v5

    add-int/lit8 v5, v5, 0x1d

    invoke-virtual {v8, v14}, Lsf3;->h(I)I

    move-result v6

    move/from16 v16, v3

    goto :goto_f

    :cond_19
    const/4 v5, 0x4

    invoke-virtual {v8, v5}, Lsf3;->h(I)I

    move-result v6

    add-int/lit8 v6, v6, 0xc

    invoke-virtual {v8, v14}, Lsf3;->h(I)I

    move-result v16

    move/from16 v17, v6

    move/from16 v6, v16

    move/from16 v16, v3

    goto :goto_12

    :cond_1a
    move/from16 v16, v3

    move/from16 v17, v14

    goto :goto_10

    :cond_1b
    move/from16 v16, v15

    goto :goto_11

    :goto_12
    if-eqz v17, :cond_1d

    if-eqz v7, :cond_1d

    if-eqz v0, :cond_1c

    aget-byte v6, v0, v6

    :cond_1c
    aget v3, p1, v6

    invoke-virtual {v7, v3}, Landroid/graphics/Paint;->setColor(I)V

    int-to-float v3, v2

    int-to-float v4, v9

    add-int v5, v2, v17

    int-to-float v5, v5

    add-int/lit8 v6, v9, 0x1

    int-to-float v6, v6

    move/from16 v18, v2

    move-object/from16 v2, p6

    invoke-virtual/range {v2 .. v7}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    goto :goto_13

    :cond_1d
    move/from16 v18, v2

    :goto_13
    add-int v2, v18, v17

    if-eqz v16, :cond_1e

    invoke-virtual {v8}, Lsf3;->c()V

    goto :goto_14

    :cond_1e
    move-object/from16 v7, p5

    move/from16 v3, v16

    goto/16 :goto_e

    :cond_1f
    add-int/lit8 v9, v9, 0x2

    move/from16 v2, p3

    :cond_20
    :goto_14
    move-object/from16 v7, p5

    goto/16 :goto_0

    :cond_21
    return-void

    :pswitch_data_0
    .packed-switch 0x10
        :pswitch_5
        :pswitch_4
        :pswitch_3
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x20
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static m(Lsf3;I)Lsb7;
    .locals 24

    move-object/from16 v0, p0

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Lsf3;->h(I)I

    move-result v2

    invoke-virtual {v0, v1}, Lsf3;->s(I)V

    const/4 v3, 0x2

    add-int/lit8 v4, p1, -0x2

    const/high16 v5, -0x1000000

    const v6, -0x808081

    const/4 v7, 0x0

    const/4 v8, -0x1

    filled-new-array {v7, v8, v5, v6}, [I

    move-result-object v5

    invoke-static {}, Llma;->e()[I

    move-result-object v6

    invoke-static {}, Llma;->f()[I

    move-result-object v8

    :goto_0
    if-lez v4, :cond_4

    invoke-virtual {v0, v1}, Lsf3;->h(I)I

    move-result v9

    invoke-virtual {v0, v1}, Lsf3;->h(I)I

    move-result v10

    and-int/lit16 v11, v10, 0x80

    if-eqz v11, :cond_0

    move-object v11, v5

    goto :goto_1

    :cond_0
    and-int/lit8 v11, v10, 0x40

    if-eqz v11, :cond_1

    move-object v11, v6

    goto :goto_1

    :cond_1
    move-object v11, v8

    :goto_1
    and-int/lit8 v10, v10, 0x1

    if-eqz v10, :cond_2

    invoke-virtual {v0, v1}, Lsf3;->h(I)I

    move-result v10

    invoke-virtual {v0, v1}, Lsf3;->h(I)I

    move-result v12

    invoke-virtual {v0, v1}, Lsf3;->h(I)I

    move-result v13

    invoke-virtual {v0, v1}, Lsf3;->h(I)I

    move-result v14

    add-int/lit8 v4, v4, -0x6

    goto :goto_2

    :cond_2
    const/4 v10, 0x6

    invoke-virtual {v0, v10}, Lsf3;->h(I)I

    move-result v12

    shl-int/2addr v12, v3

    const/4 v13, 0x4

    invoke-virtual {v0, v13}, Lsf3;->h(I)I

    move-result v14

    shl-int/2addr v14, v13

    invoke-virtual {v0, v13}, Lsf3;->h(I)I

    move-result v15

    shl-int/lit8 v13, v15, 0x4

    invoke-virtual {v0, v3}, Lsf3;->h(I)I

    move-result v15

    shl-int/lit8 v10, v15, 0x6

    add-int/lit8 v4, v4, -0x4

    move/from16 v23, v14

    move v14, v10

    move v10, v12

    move/from16 v12, v23

    :goto_2
    const/16 v15, 0xff

    if-nez v10, :cond_3

    move v12, v7

    move v13, v12

    move v14, v15

    :cond_3
    and-int/2addr v14, v15

    rsub-int v14, v14, 0xff

    int-to-byte v14, v14

    move/from16 p1, v4

    int-to-double v3, v10

    add-int/lit8 v12, v12, -0x80

    move/from16 v16, v2

    int-to-double v1, v12

    const-wide v17, 0x3ff66e978d4fdf3bL    # 1.402

    mul-double v17, v17, v1

    move-object v12, v11

    add-double v10, v17, v3

    double-to-int v10, v10

    add-int/lit8 v13, v13, -0x80

    move-object/from16 v17, v8

    int-to-double v7, v13

    const-wide v19, 0x3fd60663c74fb54aL    # 0.34414

    mul-double v19, v19, v7

    sub-double v19, v3, v19

    const-wide v21, 0x3fe6da3c21187e7cL    # 0.71414

    mul-double v1, v1, v21

    sub-double v1, v19, v1

    double-to-int v1, v1

    const-wide v19, 0x3ffc5a1cac083127L    # 1.772

    mul-double v7, v7, v19

    add-double/2addr v7, v3

    double-to-int v2, v7

    const/4 v11, 0x0

    invoke-static {v10, v11, v15}, Leom;->j(III)I

    move-result v3

    invoke-static {v1, v11, v15}, Leom;->j(III)I

    move-result v1

    invoke-static {v2, v11, v15}, Leom;->j(III)I

    move-result v2

    invoke-static {v14, v3, v1, v2}, Llma;->g(IIII)I

    move-result v1

    aput v1, v12, v9

    move/from16 v4, p1

    move v7, v11

    move/from16 v2, v16

    move-object/from16 v8, v17

    const/16 v1, 0x8

    const/4 v3, 0x2

    goto/16 :goto_0

    :cond_4
    move/from16 v16, v2

    move-object/from16 v17, v8

    new-instance v0, Lsb7;

    move/from16 v1, v16

    move-object/from16 v2, v17

    invoke-direct {v0, v1, v5, v6, v2}, Lsb7;-><init>(I[I[I[I)V

    return-object v0
.end method

.method public static n(Lsf3;)Ltb7;
    .locals 7

    const/16 v0, 0x10

    invoke-virtual {p0, v0}, Lsf3;->h(I)I

    move-result v1

    const/4 v2, 0x4

    invoke-virtual {p0, v2}, Lsf3;->s(I)V

    const/4 v3, 0x2

    invoke-virtual {p0, v3}, Lsf3;->h(I)I

    move-result v3

    invoke-virtual {p0}, Lsf3;->g()Z

    move-result v4

    const/4 v5, 0x1

    invoke-virtual {p0, v5}, Lsf3;->s(I)V

    sget-object v6, Leom;->b:[B

    if-ne v3, v5, :cond_0

    const/16 v0, 0x8

    invoke-virtual {p0, v0}, Lsf3;->h(I)I

    move-result v0

    shl-int/2addr v0, v2

    invoke-virtual {p0, v0}, Lsf3;->s(I)V

    goto :goto_0

    :cond_0
    if-nez v3, :cond_2

    invoke-virtual {p0, v0}, Lsf3;->h(I)I

    move-result v2

    invoke-virtual {p0, v0}, Lsf3;->h(I)I

    move-result v0

    if-lez v2, :cond_1

    new-array v6, v2, [B

    invoke-virtual {p0, v2, v6}, Lsf3;->k(I[B)V

    :cond_1
    if-lez v0, :cond_2

    new-array v2, v0, [B

    invoke-virtual {p0, v0, v2}, Lsf3;->k(I[B)V

    goto :goto_1

    :cond_2
    :goto_0
    move-object v2, v6

    :goto_1
    new-instance p0, Ltb7;

    invoke-direct {p0, v1, v4, v6, v2}, Ltb7;-><init>(IZ[B[B)V

    return-object p0
.end method


# virtual methods
.method public final a()V
    .locals 4

    const-string v0, "WebTransportCompressorDecompressor"

    iget-object v1, p0, Llma;->a:Ljava/lang/Object;

    check-cast v1, Lk8h;

    :try_start_0
    iget-object v2, p0, Llma;->b:Ljava/lang/Object;

    check-cast v2, Ljava/util/zip/Deflater;

    invoke-virtual {v2}, Ljava/util/zip/Deflater;->end()V

    const-string v2, "deflater released"

    invoke-interface {v1, v0, v2}, Lk8h;->a(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v2

    const-string v3, "Error finalizing deflater"

    invoke-interface {v1, v0, v3, v2}, Lk8h;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    :try_start_1
    iget-object p0, p0, Llma;->e:Ljava/lang/Object;

    check-cast p0, Ljava/util/zip/Inflater;

    invoke-virtual {p0}, Ljava/util/zip/Inflater;->end()V

    const-string p0, "inflater released"

    invoke-interface {v1, v0, p0}, Lk8h;->a(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_1

    :catchall_1
    move-exception p0

    const-string v2, "Error finalizing inflater"

    invoke-interface {v1, v0, v2, p0}, Lk8h;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_1
    return-void
.end method

.method public final b()Lrr0;
    .locals 11

    iget-object v0, p0, Llma;->a:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_0

    const-string v0, " mimeType"

    goto :goto_0

    :cond_0
    const-string v0, ""

    :goto_0
    iget-object v1, p0, Llma;->c:Ljava/lang/Object;

    check-cast v1, Lcll;

    if-nez v1, :cond_1

    const-string v1, " inputTimebase"

    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :cond_1
    iget-object v1, p0, Llma;->d:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Integer;

    if-nez v1, :cond_2

    const-string v1, " bitrate"

    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :cond_2
    iget-object v1, p0, Llma;->e:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Integer;

    if-nez v1, :cond_3

    const-string v1, " captureSampleRate"

    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :cond_3
    iget-object v1, p0, Llma;->f:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Integer;

    if-nez v1, :cond_4

    const-string v1, " encodeSampleRate"

    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :cond_4
    iget-object v1, p0, Llma;->g:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Integer;

    if-nez v1, :cond_5

    const-string v1, " channelCount"

    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :cond_5
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_7

    new-instance v3, Lrr0;

    iget-object v0, p0, Llma;->a:Ljava/lang/Object;

    move-object v4, v0

    check-cast v4, Ljava/lang/String;

    iget-object v0, p0, Llma;->b:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v5

    iget-object v0, p0, Llma;->c:Ljava/lang/Object;

    move-object v6, v0

    check-cast v6, Lcll;

    iget-object v0, p0, Llma;->d:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v7

    iget-object v0, p0, Llma;->e:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v8

    iget-object v0, p0, Llma;->f:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v9

    iget-object p0, p0, Llma;->g:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Integer;

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result v10

    invoke-direct/range {v3 .. v10}, Lrr0;-><init>(Ljava/lang/String;ILcll;IIII)V

    const-string p0, "audio/mp4a-latm"

    invoke-static {v4, p0}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_6

    const/4 p0, -0x1

    if-ne v5, p0, :cond_6

    const-string p0, "Encoder mime set to AAC, but no AAC profile was provided."

    invoke-static {p0}, Llwh;->q(Ljava/lang/String;)V

    return-object v2

    :cond_6
    return-object v3

    :cond_7
    const-string p0, "Missing required properties:"

    invoke-virtual {p0, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    return-object v2
.end method

.method public final d()V
    .locals 7

    iget-object v0, p0, Llma;->f:Ljava/lang/Object;

    check-cast v0, Landroid/util/SparseArray;

    iget-object v1, p0, Llma;->e:Ljava/lang/Object;

    check-cast v1, Landroid/util/SparseArray;

    invoke-virtual {v1}, Landroid/util/SparseArray;->size()I

    move-result v2

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v2, :cond_1

    invoke-virtual {v1, v3}, Landroid/util/SparseArray;->keyAt(I)I

    invoke-virtual {v1, v3}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Labk;

    iget v5, v4, Labk;->d:I

    invoke-virtual {v0, v5}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    if-nez v5, :cond_0

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    iget v6, v4, Labk;->d:I

    invoke-virtual {v0, v6, v5}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    :cond_0
    invoke-interface {v5, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    invoke-virtual {v1}, Landroid/util/SparseArray;->clear()V

    iget-object p0, p0, Llma;->d:Ljava/lang/Object;

    check-cast p0, Landroid/util/SparseArray;

    invoke-virtual {p0}, Landroid/util/SparseArray;->clear()V

    return-void
.end method

.method public final h(Lwdh;Lnwh;)V
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    iget-object v3, v0, Llma;->d:Ljava/lang/Object;

    check-cast v3, Lujd;

    const-string v4, "Exception when closing response body"

    const-string v5, "OkHttpNetworkFetchProducer"

    const-string v6, "Unexpected HTTP code "

    iget-object v7, v0, Llma;->a:Ljava/lang/Object;

    check-cast v7, Lh2e;

    iget-object v8, v0, Llma;->g:Ljava/lang/Object;

    check-cast v8, Lvw9;

    iget-object v8, v8, Lvw9;->h:Lxy8;

    invoke-virtual {v8}, Lxy8;->getAsLong()J

    move-result-wide v8

    iput-wide v8, v7, Lh2e;->e:J

    iget-object v8, v2, Lnwh;->g:Lqwh;

    :try_start_0
    invoke-virtual {v2}, Lnwh;->g()Z

    move-result v9

    if-eqz v9, :cond_1

    if-eqz v8, :cond_1

    invoke-virtual {v8}, Lqwh;->q()J

    move-result-wide v9

    const-wide/16 v11, 0x0

    cmp-long v0, v9, v11

    if-gez v0, :cond_0

    move-wide v9, v11

    :cond_0
    invoke-static {v7, v1, v2}, Lvw9;->f0(Lh2e;Lwdh;Lnwh;)V

    invoke-virtual {v8}, Lqwh;->C()Lwh1;

    move-result-object v0

    invoke-interface {v0}, Lwh1;->O0()Ljava/io/InputStream;

    move-result-object v0

    long-to-int v6, v9

    invoke-interface {v3, v0, v6}, Lujd;->n(Ljava/io/InputStream;I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    invoke-virtual {v8}, Lqwh;->close()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2

    return-void

    :cond_1
    :try_start_2
    iget-object v9, v0, Llma;->g:Ljava/lang/Object;

    move-object v10, v9

    check-cast v10, Lvw9;

    iget-object v9, v0, Llma;->b:Ljava/lang/Object;

    move-object v11, v9

    check-cast v11, Lc2e;

    iget-object v9, v0, Llma;->c:Ljava/lang/Object;

    move-object v12, v9

    check-cast v12, Lgth;

    iget v13, v2, Lnwh;->d:I

    iget-object v9, v0, Llma;->a:Ljava/lang/Object;

    move-object v14, v9

    check-cast v14, Lh2e;

    iget-object v9, v0, Llma;->d:Ljava/lang/Object;

    move-object v15, v9

    check-cast v15, Lujd;

    iget-object v9, v0, Llma;->e:Ljava/lang/Object;

    move-object/from16 v16, v9

    check-cast v16, Lcl;

    iget-object v0, v0, Llma;->f:Ljava/lang/Object;

    move-object/from16 v17, v0

    check-cast v17, Lxvf;

    invoke-virtual/range {v10 .. v17}, Lvw9;->g0(Lc2e;Lgth;ILh2e;Lujd;Lcl;Lxvf;)Z

    move-result v0

    if-eqz v0, :cond_2

    if-eqz v8, :cond_6

    goto :goto_1

    :cond_2
    invoke-static {v7, v1, v2}, Lvw9;->f0(Lh2e;Lwdh;Lnwh;)V

    invoke-virtual {v2}, Lnwh;->g()Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, v7, Lv88;->b:Ll41;

    iget-wide v9, v7, Lh2e;->e:J

    iget-wide v11, v7, Lh2e;->d:J

    sub-long/2addr v9, v11

    const-string v11, "total_time"

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    invoke-virtual {v0, v11, v9}, Ll41;->h(Ljava/lang/String;Ljava/lang/Object;)V

    :cond_3
    new-instance v0, Lone/me/sdk/media/fresco/core/exceptions/FrescoHttpDownloadException;

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    iget v9, v2, Lnwh;->d:I

    invoke-direct {v0, v6, v9}, Lone/me/sdk/media/fresco/core/exceptions/FrescoHttpDownloadException;-><init>(Ljava/lang/String;I)V

    iget-boolean v6, v1, Lwdh;->p:Z

    if-eqz v6, :cond_4

    invoke-interface {v3}, Lujd;->t()V

    goto :goto_0

    :cond_4
    invoke-interface {v3, v0}, Lujd;->f(Ljava/lang/Throwable;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :goto_0
    if-eqz v8, :cond_6

    :goto_1
    :try_start_3
    invoke-virtual {v8}, Lqwh;->close()V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    return-void

    :catch_0
    move-exception v0

    invoke-static {v5, v4, v0}, Lr1i;->d0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :catch_1
    move-exception v0

    :try_start_4
    invoke-static {v7, v1, v2}, Lvw9;->f0(Lh2e;Lwdh;Lnwh;)V

    iget-boolean v1, v1, Lwdh;->p:Z

    if-eqz v1, :cond_5

    invoke-interface {v3}, Lujd;->t()V

    goto :goto_2

    :cond_5
    invoke-interface {v3, v0}, Lujd;->f(Ljava/lang/Throwable;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :goto_2
    if-eqz v8, :cond_6

    :try_start_5
    invoke-virtual {v8}, Lqwh;->close()V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_2

    goto :goto_3

    :catch_2
    move-exception v0

    invoke-static {v5, v4, v0}, Lr1i;->d0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_6
    :goto_3
    return-void

    :goto_4
    move-object v1, v0

    goto :goto_5

    :catchall_0
    move-exception v0

    goto :goto_4

    :goto_5
    if-eqz v8, :cond_7

    :try_start_6
    invoke-virtual {v8}, Lqwh;->close()V
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_3

    goto :goto_6

    :catch_3
    move-exception v0

    invoke-static {v5, v4, v0}, Lr1i;->d0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_7
    :goto_6
    throw v1
.end method

.method public final i(I)Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Llma;->d:Ljava/lang/Object;

    check-cast v0, Landroid/util/SparseArray;

    invoke-virtual {v0, p1}, Landroid/util/SparseArray;->indexOfKey(I)I

    move-result v1

    if-ltz v1, :cond_0

    invoke-virtual {v0, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_0
    iget-object p0, p0, Llma;->c:Ljava/lang/Object;

    check-cast p0, Lfbk;

    invoke-interface {p0, p1}, Lfbk;->v(I)Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {v0, p1, p0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    return-object p0
.end method

.method public final k(I)Labk;
    .locals 13

    iget-object v0, p0, Llma;->a:Ljava/lang/Object;

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    iget-object v1, p0, Llma;->c:Ljava/lang/Object;

    check-cast v1, Lfbk;

    iget-object v2, p0, Llma;->e:Ljava/lang/Object;

    check-cast v2, Landroid/util/SparseArray;

    invoke-virtual {v2, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Labk;

    if-nez v3, :cond_2

    invoke-interface {v1, p1}, Lfbk;->A(I)I

    move-result v3

    iget-object v4, p0, Llma;->f:Ljava/lang/Object;

    check-cast v4, Landroid/util/SparseArray;

    invoke-virtual {v4, v3}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    move-object v5, v4

    check-cast v5, Ljava/util/Collection;

    const/4 v6, 0x0

    if-eqz v5, :cond_0

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_0

    invoke-interface {v4, v6}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Labk;

    goto :goto_0

    :cond_0
    invoke-interface {v1, p1, v0}, Lfbk;->N(ILandroid/view/ViewGroup;)Labk;

    move-result-object v4

    :goto_0
    iput v3, v4, Labk;->d:I

    invoke-virtual {v2, p1, v4}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    invoke-interface {v1, v4, p1}, Lfbk;->G(Labk;I)V

    iget-object v11, v4, Labk;->a:Landroid/view/View;

    invoke-virtual {v11}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    check-cast p1, Landroid/view/ViewGroup$MarginLayoutParams;

    iget v1, p1, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    const/4 v2, -0x1

    if-ne v1, v2, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v1

    iget v2, p1, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    sub-int/2addr v1, v2

    invoke-virtual {v0}, Landroid/view/View;->getScrollBarSize()I

    move-result v2

    sub-int/2addr v1, v2

    const/high16 v2, 0x40000000    # 2.0f

    invoke-static {v1, v2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v1

    goto :goto_1

    :cond_1
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v1

    invoke-virtual {v11}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    iget v2, v2, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-static {v1, v6, v2}, Landroid/view/ViewGroup;->getChildMeasureSpec(III)I

    move-result v1

    :goto_1
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    invoke-virtual {v11}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    iget v2, v2, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-static {v0, v6, v2}, Landroid/view/ViewGroup;->getChildMeasureSpec(III)I

    move-result v0

    invoke-virtual {v11, v1, v0}, Landroid/view/View;->measure(II)V

    iget-object p0, p0, Llma;->a:Ljava/lang/Object;

    move-object v12, p0

    check-cast v12, Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v11}, Landroid/view/View;->getMeasuredWidth()I

    move-result v9

    invoke-virtual {v11}, Landroid/view/View;->getMeasuredHeight()I

    move-result v10

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-static/range {v7 .. v12}, Lz25;->R(IIIILandroid/view/View;Landroid/view/View;)V

    invoke-virtual {p1}, Landroid/view/ViewGroup$MarginLayoutParams;->getMarginStart()I

    move-result p0

    iput p0, v4, Labk;->b:I

    iget p0, p1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    iput p0, v4, Labk;->c:I

    return-object v4

    :cond_2
    return-object v3
.end method

.method public final p(Lwdh;Ljava/io/IOException;)V
    .locals 3

    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v0

    const-string v1, "canceled"

    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    :cond_0
    instance-of v0, p2, Ljava/net/UnknownHostException;

    iget-object v1, p0, Llma;->c:Ljava/lang/Object;

    check-cast v1, Lgth;

    const-string v2, "OkHttpNetworkFetchProducer"

    if-eqz v0, :cond_1

    const-string v0, "onFailure with UnknownHostException for request %s"

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    invoke-static {v2, v0, v1}, Lr1i;->e0(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    const-string v0, "onFailure for request %s"

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    invoke-static {v2, p2, v0, v1}, Lr1i;->f0(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_2
    :goto_0
    iget-object v0, p0, Llma;->a:Ljava/lang/Object;

    check-cast v0, Lh2e;

    const/4 v1, 0x0

    invoke-static {v0, p1, v1}, Lvw9;->f0(Lh2e;Lwdh;Lnwh;)V

    iget-object p0, p0, Llma;->d:Ljava/lang/Object;

    check-cast p0, Lujd;

    iget-boolean p1, p1, Lwdh;->p:Z

    if-eqz p1, :cond_3

    invoke-interface {p0}, Lujd;->t()V

    return-void

    :cond_3
    invoke-interface {p0, p2}, Lujd;->f(Ljava/lang/Throwable;)V

    return-void
.end method

.method public final reset()V
    .locals 1

    iget-object p0, p0, Llma;->f:Ljava/lang/Object;

    check-cast p0, Lxb7;

    iget-object v0, p0, Lxb7;->c:Landroid/util/SparseArray;

    invoke-virtual {v0}, Landroid/util/SparseArray;->clear()V

    iget-object v0, p0, Lxb7;->d:Landroid/util/SparseArray;

    invoke-virtual {v0}, Landroid/util/SparseArray;->clear()V

    iget-object v0, p0, Lxb7;->e:Landroid/util/SparseArray;

    invoke-virtual {v0}, Landroid/util/SparseArray;->clear()V

    iget-object v0, p0, Lxb7;->f:Landroid/util/SparseArray;

    invoke-virtual {v0}, Landroid/util/SparseArray;->clear()V

    iget-object v0, p0, Lxb7;->g:Landroid/util/SparseArray;

    invoke-virtual {v0}, Landroid/util/SparseArray;->clear()V

    const/4 v0, 0x0

    iput-object v0, p0, Lxb7;->h:Ldn;

    iput-object v0, p0, Lxb7;->i:Lk81;

    return-void
.end method

.method public final s([BIILgzk;Ltn5;)V
    .locals 54

    move-object/from16 v0, p0

    move/from16 v1, p2

    new-instance v2, Lsf3;

    add-int v3, v1, p3

    move-object/from16 v4, p1

    invoke-direct {v2, v3, v4}, Lsf3;-><init>(I[B)V

    invoke-virtual {v2, v1}, Lsf3;->p(I)V

    iget-object v1, v0, Llma;->b:Ljava/lang/Object;

    move-object v8, v1

    check-cast v8, Landroid/graphics/Paint;

    iget-object v1, v0, Llma;->c:Ljava/lang/Object;

    move-object v15, v1

    check-cast v15, Landroid/graphics/Canvas;

    iget-object v1, v0, Llma;->f:Ljava/lang/Object;

    check-cast v1, Lxb7;

    iget-object v3, v1, Lxb7;->f:Landroid/util/SparseArray;

    iget-object v4, v1, Lxb7;->g:Landroid/util/SparseArray;

    iget v5, v1, Lxb7;->b:I

    iget-object v6, v1, Lxb7;->c:Landroid/util/SparseArray;

    iget-object v7, v1, Lxb7;->d:Landroid/util/SparseArray;

    iget-object v9, v1, Lxb7;->e:Landroid/util/SparseArray;

    iget v10, v1, Lxb7;->a:I

    :goto_0
    invoke-virtual {v2}, Lsf3;->b()I

    move-result v11

    const/16 v12, 0x30

    if-lt v11, v12, :cond_d

    const/16 v11, 0x8

    invoke-virtual {v2, v11}, Lsf3;->h(I)I

    move-result v12

    const/16 v14, 0xf

    if-ne v12, v14, :cond_d

    invoke-virtual {v2, v11}, Lsf3;->h(I)I

    move-result v12

    const/16 v14, 0x10

    invoke-virtual {v2, v14}, Lsf3;->h(I)I

    move-result v13

    invoke-virtual {v2, v14}, Lsf3;->h(I)I

    move-result v11

    invoke-virtual {v2}, Lsf3;->f()I

    move-result v17

    add-int v17, v17, v11

    shl-int/lit8 v14, v11, 0x3

    move/from16 v19, v12

    invoke-virtual {v2}, Lsf3;->b()I

    move-result v12

    if-le v14, v12, :cond_0

    const-string v11, "DvbParser"

    const-string v12, "Data field length exceeds limit"

    invoke-static {v11, v12}, Lq7b;->h(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, Lsf3;->b()I

    move-result v11

    invoke-virtual {v2, v11}, Lsf3;->s(I)V

    move-object/from16 v32, v4

    move/from16 v30, v5

    move-object/from16 v31, v8

    move/from16 v18, v10

    goto/16 :goto_8

    :cond_0
    const/4 v12, 0x4

    packed-switch v19, :pswitch_data_0

    goto :goto_2

    :pswitch_0
    if-ne v13, v10, :cond_2

    invoke-virtual {v2, v12}, Lsf3;->s(I)V

    invoke-virtual {v2}, Lsf3;->g()Z

    move-result v11

    const/4 v12, 0x3

    invoke-virtual {v2, v12}, Lsf3;->s(I)V

    const/16 v12, 0x10

    invoke-virtual {v2, v12}, Lsf3;->h(I)I

    move-result v19

    invoke-virtual {v2, v12}, Lsf3;->h(I)I

    move-result v20

    if-eqz v11, :cond_1

    invoke-virtual {v2, v12}, Lsf3;->h(I)I

    move-result v14

    invoke-virtual {v2, v12}, Lsf3;->h(I)I

    move-result v11

    invoke-virtual {v2, v12}, Lsf3;->h(I)I

    move-result v13

    invoke-virtual {v2, v12}, Lsf3;->h(I)I

    move-result v12

    move/from16 v22, v11

    move/from16 v24, v12

    move/from16 v23, v13

    move/from16 v21, v14

    goto :goto_1

    :cond_1
    move/from16 v22, v19

    move/from16 v24, v20

    const/16 v21, 0x0

    const/16 v23, 0x0

    :goto_1
    new-instance v18, Ldn;

    invoke-direct/range {v18 .. v24}, Ldn;-><init>(IIIIII)V

    move-object/from16 v11, v18

    iput-object v11, v1, Lxb7;->h:Ldn;

    :cond_2
    :goto_2
    move-object/from16 v32, v4

    move/from16 v30, v5

    move-object/from16 v31, v8

    :cond_3
    :goto_3
    move/from16 v18, v10

    goto/16 :goto_7

    :pswitch_1
    if-ne v13, v10, :cond_4

    invoke-static {v2}, Llma;->n(Lsf3;)Ltb7;

    move-result-object v11

    iget v12, v11, Ltb7;->a:I

    invoke-virtual {v9, v12, v11}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    goto :goto_2

    :cond_4
    if-ne v13, v5, :cond_2

    invoke-static {v2}, Llma;->n(Lsf3;)Ltb7;

    move-result-object v11

    iget v12, v11, Ltb7;->a:I

    invoke-virtual {v4, v12, v11}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    goto :goto_2

    :pswitch_2
    if-ne v13, v10, :cond_5

    invoke-static {v2, v11}, Llma;->m(Lsf3;I)Lsb7;

    move-result-object v11

    iget v12, v11, Lsb7;->a:I

    invoke-virtual {v7, v12, v11}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    goto :goto_2

    :cond_5
    if-ne v13, v5, :cond_2

    invoke-static {v2, v11}, Llma;->m(Lsf3;I)Lsb7;

    move-result-object v11

    iget v12, v11, Lsb7;->a:I

    invoke-virtual {v3, v12, v11}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    goto :goto_2

    :pswitch_3
    iget-object v14, v1, Lxb7;->i:Lk81;

    if-ne v13, v10, :cond_2

    if-eqz v14, :cond_2

    const/16 v13, 0x8

    invoke-virtual {v2, v13}, Lsf3;->h(I)I

    move-result v20

    invoke-virtual {v2, v12}, Lsf3;->s(I)V

    invoke-virtual {v2}, Lsf3;->g()Z

    move-result v21

    const/4 v12, 0x3

    invoke-virtual {v2, v12}, Lsf3;->s(I)V

    const/16 v13, 0x10

    invoke-virtual {v2, v13}, Lsf3;->h(I)I

    move-result v22

    invoke-virtual {v2, v13}, Lsf3;->h(I)I

    move-result v23

    invoke-virtual {v2, v12}, Lsf3;->h(I)I

    invoke-virtual {v2, v12}, Lsf3;->h(I)I

    move-result v24

    const/4 v12, 0x2

    invoke-virtual {v2, v12}, Lsf3;->s(I)V

    const/16 v13, 0x8

    invoke-virtual {v2, v13}, Lsf3;->h(I)I

    move-result v25

    invoke-virtual {v2, v13}, Lsf3;->h(I)I

    move-result v26

    const/4 v13, 0x4

    invoke-virtual {v2, v13}, Lsf3;->h(I)I

    move-result v27

    invoke-virtual {v2, v12}, Lsf3;->h(I)I

    move-result v28

    invoke-virtual {v2, v12}, Lsf3;->s(I)V

    add-int/lit8 v11, v11, -0xa

    new-instance v13, Landroid/util/SparseArray;

    invoke-direct {v13}, Landroid/util/SparseArray;-><init>()V

    :goto_4
    if-lez v11, :cond_8

    move/from16 v30, v5

    move/from16 p2, v11

    const/16 v5, 0x10

    invoke-virtual {v2, v5}, Lsf3;->h(I)I

    move-result v11

    invoke-virtual {v2, v12}, Lsf3;->h(I)I

    move-result v5

    invoke-virtual {v2, v12}, Lsf3;->h(I)I

    const/16 v12, 0xc

    move-object/from16 v31, v8

    invoke-virtual {v2, v12}, Lsf3;->h(I)I

    move-result v8

    move-object/from16 v32, v4

    const/4 v4, 0x4

    invoke-virtual {v2, v4}, Lsf3;->s(I)V

    invoke-virtual {v2, v12}, Lsf3;->h(I)I

    move-result v4

    add-int/lit8 v12, p2, -0x6

    move/from16 v29, v12

    const/4 v12, 0x1

    if-eq v5, v12, :cond_6

    const/4 v12, 0x2

    if-ne v5, v12, :cond_7

    :cond_6
    const/16 v5, 0x8

    invoke-virtual {v2, v5}, Lsf3;->h(I)I

    invoke-virtual {v2, v5}, Lsf3;->h(I)I

    add-int/lit8 v5, p2, -0x8

    move/from16 v29, v5

    :cond_7
    new-instance v5, Lwb7;

    invoke-direct {v5, v8, v4}, Lwb7;-><init>(II)V

    invoke-virtual {v13, v11, v5}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    move/from16 v11, v29

    move/from16 v5, v30

    move-object/from16 v8, v31

    move-object/from16 v4, v32

    const/4 v12, 0x2

    goto :goto_4

    :cond_8
    move-object/from16 v32, v4

    move/from16 v30, v5

    move-object/from16 v31, v8

    new-instance v19, Lvb7;

    move-object/from16 v29, v13

    invoke-direct/range {v19 .. v29}, Lvb7;-><init>(IZIIIIIIILandroid/util/SparseArray;)V

    move-object/from16 v5, v19

    move/from16 v4, v20

    iget v8, v14, Lk81;->c:I

    if-nez v8, :cond_9

    invoke-virtual {v6, v4}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lvb7;

    if-eqz v4, :cond_9

    iget-object v4, v4, Lvb7;->j:Landroid/util/SparseArray;

    const/4 v14, 0x0

    :goto_5
    invoke-virtual {v4}, Landroid/util/SparseArray;->size()I

    move-result v8

    if-ge v14, v8, :cond_9

    invoke-virtual {v4, v14}, Landroid/util/SparseArray;->keyAt(I)I

    move-result v8

    invoke-virtual {v4, v14}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lwb7;

    iget-object v12, v5, Lvb7;->j:Landroid/util/SparseArray;

    invoke-virtual {v12, v8, v11}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    add-int/lit8 v14, v14, 0x1

    goto :goto_5

    :cond_9
    iget v4, v5, Lvb7;->a:I

    invoke-virtual {v6, v4, v5}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    goto/16 :goto_3

    :pswitch_4
    move-object/from16 v32, v4

    move/from16 v30, v5

    move-object/from16 v31, v8

    if-ne v13, v10, :cond_3

    iget-object v4, v1, Lxb7;->i:Lk81;

    const/16 v13, 0x8

    invoke-virtual {v2, v13}, Lsf3;->h(I)I

    const/4 v5, 0x4

    invoke-virtual {v2, v5}, Lsf3;->h(I)I

    move-result v5

    const/4 v12, 0x2

    invoke-virtual {v2, v12}, Lsf3;->h(I)I

    move-result v8

    invoke-virtual {v2, v12}, Lsf3;->s(I)V

    add-int/lit8 v11, v11, -0x2

    new-instance v12, Landroid/util/SparseArray;

    invoke-direct {v12}, Landroid/util/SparseArray;-><init>()V

    :goto_6
    if-lez v11, :cond_a

    invoke-virtual {v2, v13}, Lsf3;->h(I)I

    move-result v14

    invoke-virtual {v2, v13}, Lsf3;->s(I)V

    move/from16 v18, v10

    const/16 v13, 0x10

    invoke-virtual {v2, v13}, Lsf3;->h(I)I

    move-result v10

    move/from16 p1, v11

    invoke-virtual {v2, v13}, Lsf3;->h(I)I

    move-result v11

    add-int/lit8 v19, p1, -0x6

    new-instance v13, Lub7;

    invoke-direct {v13, v10, v11}, Lub7;-><init>(II)V

    invoke-virtual {v12, v14, v13}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    move/from16 v10, v18

    move/from16 v11, v19

    const/16 v13, 0x8

    goto :goto_6

    :cond_a
    move/from16 v18, v10

    new-instance v10, Lk81;

    invoke-direct {v10, v5, v8, v12}, Lk81;-><init>(IILandroid/util/SparseArray;)V

    if-eqz v8, :cond_b

    iput-object v10, v1, Lxb7;->i:Lk81;

    invoke-virtual {v6}, Landroid/util/SparseArray;->clear()V

    invoke-virtual {v7}, Landroid/util/SparseArray;->clear()V

    invoke-virtual {v9}, Landroid/util/SparseArray;->clear()V

    goto :goto_7

    :cond_b
    if-eqz v4, :cond_c

    iget v4, v4, Lk81;->b:I

    if-eq v4, v5, :cond_c

    iput-object v10, v1, Lxb7;->i:Lk81;

    :cond_c
    :goto_7
    invoke-virtual {v2}, Lsf3;->f()I

    move-result v4

    sub-int v4, v17, v4

    invoke-virtual {v2, v4}, Lsf3;->t(I)V

    :goto_8
    move/from16 v10, v18

    move/from16 v5, v30

    move-object/from16 v8, v31

    move-object/from16 v4, v32

    goto/16 :goto_0

    :cond_d
    move-object/from16 v32, v4

    move-object/from16 v31, v8

    iget-object v2, v1, Lxb7;->i:Lk81;

    if-nez v2, :cond_e

    new-instance v16, Lc96;

    sget-object v0, Lb0a;->b:Lzz9;

    sget-object v21, Lloh;->e:Lloh;

    const-wide v17, -0x7fffffffffffffffL    # -4.9E-324

    const-wide v19, -0x7fffffffffffffffL    # -4.9E-324

    invoke-direct/range {v16 .. v21}, Lc96;-><init>(JJLjava/util/List;)V

    :goto_9
    move-object/from16 v1, p5

    move-object/from16 v0, v16

    goto/16 :goto_14

    :cond_e
    iget-object v1, v1, Lxb7;->h:Ldn;

    if-nez v1, :cond_f

    iget-object v1, v0, Llma;->d:Ljava/lang/Object;

    check-cast v1, Ldn;

    :cond_f
    iget v4, v1, Ldn;->b:I

    iget v5, v1, Ldn;->a:I

    iget-object v8, v0, Llma;->g:Ljava/lang/Object;

    check-cast v8, Landroid/graphics/Bitmap;

    if-eqz v8, :cond_10

    add-int/lit8 v10, v5, 0x1

    invoke-virtual {v8}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v8

    if-ne v10, v8, :cond_10

    add-int/lit8 v8, v4, 0x1

    iget-object v10, v0, Llma;->g:Ljava/lang/Object;

    check-cast v10, Landroid/graphics/Bitmap;

    invoke-virtual {v10}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v10

    if-eq v8, v10, :cond_11

    :cond_10
    add-int/lit8 v8, v5, 0x1

    add-int/lit8 v10, v4, 0x1

    sget-object v11, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v8, v10, v11}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v8

    iput-object v8, v0, Llma;->g:Ljava/lang/Object;

    invoke-virtual {v15, v8}, Landroid/graphics/Canvas;->setBitmap(Landroid/graphics/Bitmap;)V

    :cond_11
    new-instance v21, Ljava/util/ArrayList;

    invoke-direct/range {v21 .. v21}, Ljava/util/ArrayList;-><init>()V

    iget-object v2, v2, Lk81;->d:Ljava/lang/Object;

    check-cast v2, Landroid/util/SparseArray;

    const/4 v8, 0x0

    :goto_a
    invoke-virtual {v2}, Landroid/util/SparseArray;->size()I

    move-result v10

    if-ge v8, v10, :cond_1c

    invoke-virtual {v15}, Landroid/graphics/Canvas;->save()I

    invoke-virtual {v2, v8}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lub7;

    invoke-virtual {v2, v8}, Landroid/util/SparseArray;->keyAt(I)I

    move-result v11

    invoke-virtual {v6, v11}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lvb7;

    iget v12, v10, Lub7;->a:I

    iget v13, v1, Ldn;->c:I

    add-int/2addr v12, v13

    iget v10, v10, Lub7;->b:I

    iget v13, v1, Ldn;->e:I

    add-int/2addr v10, v13

    iget v13, v11, Lvb7;->c:I

    iget v14, v11, Lvb7;->f:I

    move-object/from16 v16, v2

    iget v2, v11, Lvb7;->d:I

    move/from16 v17, v4

    add-int v4, v12, v13

    move/from16 v18, v5

    iget v5, v1, Ldn;->d:I

    invoke-static {v4, v5}, Ljava/lang/Math;->min(II)I

    move-result v5

    move-object/from16 v19, v6

    add-int v6, v10, v2

    move/from16 v20, v8

    iget v8, v1, Ldn;->f:I

    invoke-static {v6, v8}, Ljava/lang/Math;->min(II)I

    move-result v8

    invoke-virtual {v15, v12, v10, v5, v8}, Landroid/graphics/Canvas;->clipRect(IIII)Z

    invoke-virtual {v7, v14}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lsb7;

    if-nez v5, :cond_12

    invoke-virtual {v3, v14}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lsb7;

    if-nez v5, :cond_12

    iget-object v5, v0, Llma;->e:Ljava/lang/Object;

    check-cast v5, Lsb7;

    :cond_12
    iget-object v8, v5, Lsb7;->b:[I

    iget-object v14, v5, Lsb7;->c:[I

    iget-object v5, v5, Lsb7;->d:[I

    move-object/from16 v22, v1

    iget-object v1, v11, Lvb7;->j:Landroid/util/SparseArray;

    move-object/from16 v23, v3

    move-object/from16 v24, v5

    const/4 v3, 0x0

    :goto_b
    invoke-virtual {v1}, Landroid/util/SparseArray;->size()I

    move-result v5

    if-ge v3, v5, :cond_18

    invoke-virtual {v1, v3}, Landroid/util/SparseArray;->keyAt(I)I

    move-result v5

    invoke-virtual {v1, v3}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v25

    move-object/from16 v26, v1

    move-object/from16 v1, v25

    check-cast v1, Lwb7;

    invoke-virtual {v9, v5}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v25

    check-cast v25, Ltb7;

    move/from16 v27, v3

    move-object/from16 v3, v32

    if-nez v25, :cond_13

    invoke-virtual {v3, v5}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v5

    move-object/from16 v25, v5

    check-cast v25, Ltb7;

    :cond_13
    move-object/from16 v5, v25

    if-eqz v5, :cond_17

    move-object/from16 v32, v3

    iget-boolean v3, v5, Ltb7;->b:Z

    if-eqz v3, :cond_14

    const/4 v3, 0x0

    :goto_c
    move-object/from16 v25, v3

    move-object v3, v11

    goto :goto_d

    :cond_14
    iget-object v3, v0, Llma;->a:Ljava/lang/Object;

    check-cast v3, Landroid/graphics/Paint;

    goto :goto_c

    :goto_d
    iget v11, v3, Lvb7;->e:I

    move-object/from16 v28, v3

    iget v3, v1, Lwb7;->a:I

    add-int/2addr v3, v12

    iget v1, v1, Lwb7;->b:I

    add-int/2addr v1, v10

    move/from16 v29, v1

    const/4 v1, 0x3

    if-ne v11, v1, :cond_15

    move-object/from16 v33, v9

    move/from16 v30, v10

    move-object/from16 v10, v24

    goto :goto_e

    :cond_15
    const/4 v1, 0x2

    move-object/from16 v33, v9

    move/from16 v30, v10

    if-ne v11, v1, :cond_16

    move-object v10, v14

    goto :goto_e

    :cond_16
    move-object v10, v8

    :goto_e
    iget-object v9, v5, Ltb7;->c:[B

    move v1, v12

    move/from16 v34, v13

    move/from16 v13, v29

    const/16 v29, 0x1

    move v12, v3

    move-object/from16 v3, v28

    move-object/from16 v28, v14

    move-object/from16 v14, v25

    move/from16 v25, v2

    move/from16 v2, v30

    invoke-static/range {v9 .. v15}, Llma;->l([B[IIIILandroid/graphics/Paint;Landroid/graphics/Canvas;)V

    iget-object v9, v5, Ltb7;->d:[B

    add-int/lit8 v13, v13, 0x1

    invoke-static/range {v9 .. v15}, Llma;->l([B[IIIILandroid/graphics/Paint;Landroid/graphics/Canvas;)V

    goto :goto_f

    :cond_17
    move/from16 v25, v2

    move-object/from16 v32, v3

    move-object/from16 v33, v9

    move v2, v10

    move-object v3, v11

    move v1, v12

    move/from16 v34, v13

    move-object/from16 v28, v14

    :goto_f
    add-int/lit8 v5, v27, 0x1

    move-object/from16 v0, p0

    move v12, v1

    move v10, v2

    move-object v11, v3

    move v3, v5

    move/from16 v2, v25

    move-object/from16 v1, v26

    move-object/from16 v14, v28

    move-object/from16 v9, v33

    move/from16 v13, v34

    goto/16 :goto_b

    :cond_18
    move/from16 v25, v2

    move-object/from16 v33, v9

    move v2, v10

    move-object v3, v11

    move v1, v12

    move/from16 v34, v13

    move-object/from16 v28, v14

    const/4 v0, 0x3

    iget-boolean v5, v3, Lvb7;->b:Z

    if-eqz v5, :cond_1b

    iget v5, v3, Lvb7;->e:I

    if-ne v5, v0, :cond_19

    iget v3, v3, Lvb7;->g:I

    aget v3, v24, v3

    :goto_10
    move-object/from16 v8, v31

    goto :goto_11

    :cond_19
    const/4 v12, 0x2

    if-ne v5, v12, :cond_1a

    iget v3, v3, Lvb7;->h:I

    aget v3, v28, v3

    goto :goto_10

    :cond_1a
    iget v3, v3, Lvb7;->i:I

    aget v3, v8, v3

    goto :goto_10

    :goto_11
    invoke-virtual {v8, v3}, Landroid/graphics/Paint;->setColor(I)V

    int-to-float v3, v1

    int-to-float v5, v2

    int-to-float v4, v4

    int-to-float v6, v6

    move-object v9, v7

    move/from16 v10, v17

    move/from16 v11, v18

    move-object/from16 v13, v21

    move v7, v6

    move v6, v4

    move v4, v3

    move-object v3, v15

    invoke-virtual/range {v3 .. v8}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    :goto_12
    move-object/from16 v3, p0

    goto :goto_13

    :cond_1b
    move-object v9, v7

    move/from16 v10, v17

    move/from16 v11, v18

    move-object/from16 v13, v21

    move-object/from16 v8, v31

    goto :goto_12

    :goto_13
    iget-object v4, v3, Llma;->g:Ljava/lang/Object;

    check-cast v4, Landroid/graphics/Bitmap;

    move/from16 v6, v25

    move/from16 v5, v34

    invoke-static {v4, v1, v2, v5, v6}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Bitmap;IIII)Landroid/graphics/Bitmap;

    move-result-object v39

    int-to-float v1, v1

    int-to-float v4, v11

    div-float v43, v1, v4

    int-to-float v1, v2

    int-to-float v2, v10

    div-float v40, v1, v2

    int-to-float v1, v5

    div-float v47, v1, v4

    int-to-float v1, v6

    div-float v48, v1, v2

    new-instance v35, Ly86;

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    const/16 v44, 0x0

    const/high16 v45, -0x80000000

    const v46, -0x800001

    const/16 v49, 0x0

    const/high16 v50, -0x1000000

    const/16 v52, 0x0

    const/16 v53, 0x0

    move-object/from16 v38, v37

    move/from16 v51, v45

    invoke-direct/range {v35 .. v53}, Ly86;-><init>(Ljava/lang/CharSequence;Landroid/text/Layout$Alignment;Landroid/text/Layout$Alignment;Landroid/graphics/Bitmap;FIIFIIFFFZIIFI)V

    move-object/from16 v1, v35

    invoke-virtual {v13, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object v1, Landroid/graphics/PorterDuff$Mode;->CLEAR:Landroid/graphics/PorterDuff$Mode;

    const/4 v2, 0x0

    invoke-virtual {v15, v2, v1}, Landroid/graphics/Canvas;->drawColor(ILandroid/graphics/PorterDuff$Mode;)V

    invoke-virtual {v15}, Landroid/graphics/Canvas;->restore()V

    add-int/lit8 v1, v20, 0x1

    move-object v0, v3

    move-object/from16 v31, v8

    move-object v7, v9

    move v4, v10

    move v5, v11

    move-object/from16 v21, v13

    move-object/from16 v2, v16

    move-object/from16 v6, v19

    move-object/from16 v3, v23

    move-object/from16 v9, v33

    move v8, v1

    move-object/from16 v1, v22

    goto/16 :goto_a

    :cond_1c
    new-instance v16, Lc96;

    const-wide v17, -0x7fffffffffffffffL    # -4.9E-324

    const-wide v19, -0x7fffffffffffffffL    # -4.9E-324

    invoke-direct/range {v16 .. v21}, Lc96;-><init>(JJLjava/util/List;)V

    goto/16 :goto_9

    :goto_14
    invoke-interface {v1, v0}, Ltn5;->accept(Ljava/lang/Object;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x10
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final t()I
    .locals 0

    const/4 p0, 0x2

    return p0
.end method
