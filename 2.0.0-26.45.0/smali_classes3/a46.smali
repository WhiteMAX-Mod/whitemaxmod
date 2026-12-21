.class public abstract La46;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:[I

.field public static final b:[I

.field public static final c:[I

.field public static final d:[I

.field public static final e:[I

.field public static final f:[I

.field public static final g:[I

.field public static final h:[I

.field public static final i:[I

.field public static final j:Ljava/lang/String; = "a46"


# direct methods
.method static constructor <clinit>()V
    .locals 9

    const/16 v0, 0x10

    new-array v1, v0, [I

    fill-array-data v1, :array_0

    sput-object v1, La46;->a:[I

    new-array v1, v0, [I

    fill-array-data v1, :array_1

    sput-object v1, La46;->b:[I

    const/16 v1, 0x1d

    new-array v1, v1, [I

    fill-array-data v1, :array_2

    sput-object v1, La46;->c:[I

    new-array v1, v0, [I

    fill-array-data v1, :array_3

    sput-object v1, La46;->d:[I

    const/4 v1, 0x5

    const/16 v2, 0x8

    const/16 v3, 0xa

    const/16 v4, 0xc

    filled-new-array {v1, v2, v3, v4}, [I

    move-result-object v5

    sput-object v5, La46;->e:[I

    const/16 v5, 0xf

    const/4 v6, 0x6

    const/16 v7, 0x9

    filled-new-array {v6, v7, v4, v5}, [I

    move-result-object v5

    sput-object v5, La46;->f:[I

    const/4 v5, 0x2

    const/4 v8, 0x4

    filled-new-array {v5, v8, v6, v2}, [I

    move-result-object v5

    sput-object v5, La46;->g:[I

    const/16 v5, 0xb

    const/16 v6, 0xd

    filled-new-array {v7, v5, v6, v0}, [I

    move-result-object v0

    sput-object v0, La46;->h:[I

    filled-new-array {v1, v2, v3, v4}, [I

    move-result-object v0

    sput-object v0, La46;->i:[I

    return-void

    nop

    :array_0
    .array-data 4
        0x1
        0x2
        0x2
        0x2
        0x2
        0x3
        0x3
        0x4
        0x4
        0x5
        0x6
        0x6
        0x6
        0x7
        0x8
        0x8
    .end array-data

    :array_1
    .array-data 4
        -0x1
        0x1f40
        0x3e80
        0x7d00
        -0x1
        -0x1
        0x2b11
        0x5622
        0xac44
        -0x1
        -0x1
        0x2ee0
        0x5dc0
        0xbb80
        -0x1
        -0x1
    .end array-data

    :array_2
    .array-data 4
        0x40
        0x70
        0x80
        0xc0
        0xe0
        0x100
        0x180
        0x1c0
        0x200
        0x280
        0x300
        0x380
        0x400
        0x480
        0x500
        0x600
        0x780
        0x800
        0x900
        0xa00
        0xa80
        0xb00
        0xb07
        0xb80
        0xc00
        0xf00
        0x1000
        0x1800
        0x1e00
    .end array-data

    :array_3
    .array-data 4
        0x1f40
        0x3e80
        0x7d00
        0xfa00
        0x1f400
        0x5622
        0xac44
        0x15888
        0x2b110
        0x56220
        0x2ee0
        0x5dc0
        0xbb80
        0x17700
        0x2ee00
        0x5dc00
    .end array-data
.end method

.method public static final a(Lulk;Ljok;)Lonk;
    .locals 22

    move-object/from16 v0, p0

    iget-object v1, v0, Lulk;->c:Ljava/lang/String;

    if-nez v1, :cond_0

    iget-object v1, v0, Lulk;->b:Ljava/lang/String;

    :cond_0
    new-instance v2, Lje0;

    invoke-direct {v2}, Lje0;-><init>()V

    sget-object v3, Lwf0;->d:Lwf0;

    iput-object v3, v2, Lje0;->a:Lwf0;

    iget v3, v0, Lulk;->g:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iput-object v3, v2, Lje0;->f:Ljava/lang/Integer;

    iget v3, v0, Lulk;->h:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iput-object v3, v2, Lje0;->g:Ljava/lang/Integer;

    iput-object v1, v2, Lje0;->c:Ljava/lang/String;

    iget v8, v0, Lulk;->f:I

    iget-wide v9, v0, Lulk;->j:J

    iget-wide v3, v0, Lulk;->e:J

    invoke-virtual {v2}, Lje0;->a()Lke0;

    move-result-object v12

    iget-wide v0, v0, Lulk;->a:J

    new-instance v2, Lo87;

    invoke-direct {v2, v0, v1}, Lo87;-><init>(J)V

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/UUID;->getLeastSignificantBits()J

    move-result-wide v0

    const-wide v5, 0x7fffffffffffffffL

    and-long/2addr v5, v0

    new-instance v0, Lonk;

    long-to-int v11, v3

    const/16 v20, 0x0

    const/16 v21, 0x1900

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v18, 0x3

    const/16 v19, 0x0

    move-wide v13, v5

    move-object/from16 v7, p1

    move-object v4, v0

    move-object/from16 v17, v2

    invoke-direct/range {v4 .. v21}, Lonk;-><init>(JLkok;IJILke0;JLbrk;Lafd;Lo87;IILqed;I)V

    return-object v4
.end method

.method public static final b(Ltlk;)Lo97;
    .locals 10

    new-instance v0, Lo97;

    iget-wide v1, p0, Ltlk;->b:J

    iget v3, p0, Ltlk;->d:I

    iget v4, p0, Ltlk;->e:F

    iget-object v5, p0, Ltlk;->f:Ljava/util/List;

    new-instance v6, Landroid/graphics/Rect;

    iget v7, p0, Ltlk;->g:I

    iget v8, p0, Ltlk;->h:I

    iget v9, p0, Ltlk;->i:I

    iget p0, p0, Ltlk;->j:I

    invoke-direct {v6, v7, v8, v9, p0}, Landroid/graphics/Rect;-><init>(IIII)V

    invoke-direct/range {v0 .. v6}, Lo97;-><init>(JIFLjava/util/List;Landroid/graphics/Rect;)V

    return-object v0
.end method

.method public static final c(Lcmk;)Lwya;
    .locals 12

    new-instance v0, Lwya;

    iget-wide v1, p0, Lcmk;->b:J

    iget-object v3, p0, Lcmk;->d:Ljava/lang/String;

    iget-object v4, p0, Lcmk;->e:Ljava/lang/String;

    iget v5, p0, Lcmk;->f:F

    iget v6, p0, Lcmk;->g:F

    iget v7, p0, Lcmk;->h:F

    iget v8, p0, Lcmk;->i:F

    iget v9, p0, Lcmk;->j:F

    iget v10, p0, Lcmk;->k:F

    iget v11, p0, Lcmk;->l:I

    invoke-direct/range {v0 .. v11}, Lwya;-><init>(JLjava/lang/String;Ljava/lang/String;FFFFFFI)V

    return-object v0
.end method

.method public static final d(Ldmk;)Lp2c;
    .locals 7

    new-instance v0, Lp2c;

    iget v1, p0, Ldmk;->b:F

    iget v2, p0, Ldmk;->c:F

    iget v3, p0, Ldmk;->d:F

    iget v4, p0, Ldmk;->e:F

    iget v5, p0, Ldmk;->f:F

    iget v6, p0, Ldmk;->g:F

    invoke-direct/range {v0 .. v6}, Lp2c;-><init>(FFFFFF)V

    return-object v0
.end method

.method public static final e(Lmmk;)Lh6k;
    .locals 13

    new-instance v0, Lh6k;

    iget-wide v1, p0, Lmmk;->b:J

    iget-wide v3, p0, Lmmk;->d:J

    iget v5, p0, Lmmk;->e:F

    iget v6, p0, Lmmk;->f:F

    iget v7, p0, Lmmk;->g:F

    iget v8, p0, Lmmk;->h:F

    iget v9, p0, Lmmk;->i:F

    iget v10, p0, Lmmk;->j:F

    iget-object v11, p0, Lmmk;->k:Lqtk;

    iget v12, p0, Lmmk;->l:I

    invoke-direct/range {v0 .. v12}, Lh6k;-><init>(JJFFFFFFLqtk;I)V

    return-object v0
.end method

.method public static final f(Lomk;)Lbgl;
    .locals 18

    move-object/from16 v0, p0

    iget-wide v1, v0, Lomk;->a:J

    iget-object v3, v0, Lomk;->d:Ljava/lang/String;

    invoke-static {v3}, Ligk;->v(Ljava/lang/String;)I

    move-result v3

    iget v4, v0, Lomk;->e:I

    iget v5, v0, Lomk;->f:I

    iget-object v6, v0, Lomk;->g:Ljava/lang/String;

    iget-object v7, v0, Lomk;->h:Ljava/lang/String;

    invoke-static {v7}, Ligk;->w(Ljava/lang/String;)I

    move-result v7

    iget v8, v0, Lomk;->i:I

    iget v9, v0, Lomk;->j:F

    iget v10, v0, Lomk;->k:F

    iget v11, v0, Lomk;->l:F

    iget v12, v0, Lomk;->m:F

    iget-object v13, v0, Lomk;->n:Ljava/lang/Float;

    if-eqz v13, :cond_0

    invoke-virtual {v13}, Ljava/lang/Float;->floatValue()F

    move-result v13

    iget-object v15, v0, Lomk;->o:Ljava/lang/Float;

    if-eqz v15, :cond_0

    invoke-virtual {v15}, Ljava/lang/Float;->floatValue()F

    move-result v15

    iget-object v14, v0, Lomk;->p:Ljava/lang/Float;

    if-eqz v14, :cond_0

    invoke-virtual {v14}, Ljava/lang/Float;->floatValue()F

    move-result v14

    iget-object v0, v0, Lomk;->q:Ljava/lang/Float;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    move-wide/from16 v16, v1

    new-instance v1, Landroid/graphics/RectF;

    invoke-direct {v1, v13, v15, v14, v0}, Landroid/graphics/RectF;-><init>(FFFF)V

    move-object v13, v1

    goto :goto_0

    :cond_0
    move-wide/from16 v16, v1

    const/4 v13, 0x0

    :goto_0
    new-instance v0, Lbgl;

    move-wide/from16 v1, v16

    invoke-direct/range {v0 .. v13}, Lbgl;-><init>(JIIILjava/lang/String;IIFFFFLandroid/graphics/RectF;)V

    return-object v0
.end method

.method public static final g(Ljava/lang/String;)V
    .locals 6

    invoke-static {}, Landroid/opengl/GLES20;->glGetError()I

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/16 v1, 0x10

    invoke-static {v1}, Lj6b;->u(I)V

    int-to-long v2, v0

    const-wide v4, 0xffffffffL

    and-long/2addr v2, v4

    invoke-static {v1, v2, v3}, La5p;->e(IJ)Ljava/lang/String;

    move-result-object v0

    const-string v1, ": glError 0x"

    invoke-static {p0, v1, v0}, Lhlh;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ltz;->v(Ljava/lang/String;)V

    return-void
.end method

.method public static final h(ILjava/lang/String;)V
    .locals 1

    if-ltz p0, :cond_0

    return-void

    :cond_0
    const-string p0, "Unable to locate \'"

    const-string v0, "\' in program"

    invoke-static {p0, p1, v0}, Lhlh;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ltz;->v(Ljava/lang/String;)V

    return-void
.end method

.method public static final i([F)Ljava/nio/FloatBuffer;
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

.method public static j([B)I
    .locals 7

    const/4 v0, 0x0

    aget-byte v1, p0, v0

    const/4 v2, -0x2

    const/4 v3, 0x7

    const/4 v4, 0x6

    const/4 v5, 0x1

    const/4 v6, 0x4

    if-eq v1, v2, :cond_2

    const/4 v2, -0x1

    if-eq v1, v2, :cond_1

    const/16 v2, 0x1f

    if-eq v1, v2, :cond_0

    const/4 v1, 0x5

    aget-byte v1, p0, v1

    and-int/lit8 v1, v1, 0x3

    shl-int/lit8 v1, v1, 0xc

    aget-byte v2, p0, v4

    and-int/lit16 v2, v2, 0xff

    shl-int/2addr v2, v6

    or-int/2addr v1, v2

    aget-byte p0, p0, v3

    :goto_0
    and-int/lit16 p0, p0, 0xf0

    shr-int/2addr p0, v6

    or-int/2addr v1, p0

    add-int/2addr v1, v5

    goto :goto_2

    :cond_0
    aget-byte v0, p0, v4

    and-int/lit8 v0, v0, 0x3

    shl-int/lit8 v0, v0, 0xc

    aget-byte v1, p0, v3

    and-int/lit16 v1, v1, 0xff

    shl-int/2addr v1, v6

    or-int/2addr v0, v1

    const/16 v1, 0x8

    aget-byte p0, p0, v1

    :goto_1
    and-int/lit8 p0, p0, 0x3c

    shr-int/lit8 p0, p0, 0x2

    or-int/2addr v0, p0

    add-int/lit8 v1, v0, 0x1

    move v0, v5

    goto :goto_2

    :cond_1
    aget-byte v0, p0, v3

    and-int/lit8 v0, v0, 0x3

    shl-int/lit8 v0, v0, 0xc

    aget-byte v1, p0, v4

    and-int/lit16 v1, v1, 0xff

    shl-int/2addr v1, v6

    or-int/2addr v0, v1

    const/16 v1, 0x9

    aget-byte p0, p0, v1

    goto :goto_1

    :cond_2
    aget-byte v1, p0, v6

    and-int/lit8 v1, v1, 0x3

    shl-int/lit8 v1, v1, 0xc

    aget-byte v2, p0, v3

    and-int/lit16 v2, v2, 0xff

    shl-int/2addr v2, v6

    or-int/2addr v1, v2

    aget-byte p0, p0, v4

    goto :goto_0

    :goto_2
    if-eqz v0, :cond_3

    shl-int/2addr v1, v6

    div-int/lit8 v1, v1, 0xe

    :cond_3
    return v1
.end method

.method public static k(I)I
    .locals 1

    const v0, 0x7ffe8001

    if-eq p0, v0, :cond_3

    const v0, -0x180fe80

    if-eq p0, v0, :cond_3

    const v0, 0x1fffe800

    if-eq p0, v0, :cond_3

    const v0, -0xe0ff18

    if-eq p0, v0, :cond_3

    const v0, 0x64582025

    if-eq p0, v0, :cond_2

    const v0, 0x25205864

    if-eq p0, v0, :cond_2

    const v0, 0x40411bf2

    if-eq p0, v0, :cond_1

    const v0, -0xde4bec0

    if-eq p0, v0, :cond_1

    const v0, 0x71c442e8

    if-eq p0, v0, :cond_0

    const v0, -0x17bd3b8f

    if-eq p0, v0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    const/4 p0, 0x4

    return p0

    :cond_1
    const/4 p0, 0x3

    return p0

    :cond_2
    const/4 p0, 0x2

    return p0

    :cond_3
    const/4 p0, 0x1

    return p0
.end method

.method public static l([B)Lsf3;
    .locals 12

    const/4 v0, 0x0

    aget-byte v1, p0, v0

    const/16 v2, 0x7f

    if-eq v1, v2, :cond_4

    const/16 v2, 0x64

    if-eq v1, v2, :cond_4

    const/16 v2, 0x40

    if-eq v1, v2, :cond_4

    const/16 v2, 0x71

    if-eq v1, v2, :cond_4

    array-length v1, p0

    invoke-static {p0, v1}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object p0

    aget-byte v1, p0, v0

    const/4 v2, -0x2

    const/4 v3, 0x1

    if-eq v1, v2, :cond_0

    const/4 v2, -0x1

    if-eq v1, v2, :cond_0

    const/16 v2, 0x25

    if-eq v1, v2, :cond_0

    const/16 v2, -0xe

    if-eq v1, v2, :cond_0

    const/16 v2, -0x18

    if-ne v1, v2, :cond_1

    :cond_0
    move v1, v0

    :goto_0
    array-length v2, p0

    sub-int/2addr v2, v3

    if-ge v1, v2, :cond_1

    aget-byte v2, p0, v1

    add-int/lit8 v4, v1, 0x1

    aget-byte v5, p0, v4

    aput-byte v5, p0, v1

    aput-byte v2, p0, v4

    add-int/lit8 v1, v1, 0x2

    goto :goto_0

    :cond_1
    new-instance v1, Lsf3;

    array-length v2, p0

    invoke-direct {v1, v2, p0}, Lsf3;-><init>(I[B)V

    aget-byte v0, p0, v0

    const/16 v2, 0x1f

    if-ne v0, v2, :cond_3

    new-instance v0, Lsf3;

    array-length v2, p0

    invoke-direct {v0, v2, p0}, Lsf3;-><init>(I[B)V

    :goto_1
    invoke-virtual {v0}, Lsf3;->b()I

    move-result v2

    const/16 v4, 0x10

    if-lt v2, v4, :cond_3

    const/4 v2, 0x2

    invoke-virtual {v0, v2}, Lsf3;->s(I)V

    const/16 v2, 0xe

    invoke-virtual {v0, v2}, Lsf3;->h(I)I

    move-result v4

    and-int/lit16 v4, v4, 0x3fff

    iget v5, v1, Lsf3;->d:I

    const/16 v6, 0x8

    rsub-int/lit8 v5, v5, 0x8

    invoke-static {v5, v2}, Ljava/lang/Math;->min(II)I

    move-result v5

    iget v7, v1, Lsf3;->d:I

    rsub-int/lit8 v8, v7, 0x8

    sub-int/2addr v8, v5

    const v9, 0xff00

    shr-int/2addr v9, v7

    shl-int v7, v3, v8

    sub-int/2addr v7, v3

    or-int/2addr v9, v7

    iget-object v7, v1, Lsf3;->b:[B

    iget v10, v1, Lsf3;->c:I

    aget-byte v11, v7, v10

    and-int/2addr v11, v9

    int-to-byte v9, v11

    aput-byte v9, v7, v10

    rsub-int/lit8 v5, v5, 0xe

    ushr-int v11, v4, v5

    shl-int/2addr v11, v8

    or-int/2addr v9, v11

    int-to-byte v8, v9

    aput-byte v8, v7, v10

    add-int/2addr v10, v3

    :goto_2
    iget-object v7, v1, Lsf3;->b:[B

    if-le v5, v6, :cond_2

    add-int/lit8 v8, v10, 0x1

    add-int/lit8 v9, v5, -0x8

    ushr-int v9, v4, v9

    int-to-byte v9, v9

    aput-byte v9, v7, v10

    add-int/lit8 v5, v5, -0x8

    move v10, v8

    goto :goto_2

    :cond_2
    rsub-int/lit8 v6, v5, 0x8

    aget-byte v8, v7, v10

    shl-int v9, v3, v6

    sub-int/2addr v9, v3

    and-int/2addr v8, v9

    int-to-byte v8, v8

    aput-byte v8, v7, v10

    shl-int v5, v3, v5

    sub-int/2addr v5, v3

    and-int/2addr v4, v5

    shl-int/2addr v4, v6

    or-int/2addr v8, v4

    int-to-byte v4, v8

    aput-byte v4, v7, v10

    invoke-virtual {v1, v2}, Lsf3;->s(I)V

    invoke-virtual {v1}, Lsf3;->a()V

    goto :goto_1

    :cond_3
    array-length v0, p0

    invoke-virtual {v1, v0, p0}, Lsf3;->n(I[B)V

    return-object v1

    :cond_4
    new-instance v0, Lsf3;

    array-length v1, p0

    invoke-direct {v0, v1, p0}, Lsf3;-><init>(I[B)V

    return-object v0
.end method

.method public static final m(ILjava/lang/String;)I
    .locals 10

    invoke-static {p0}, Landroid/opengl/GLES20;->glCreateShader(I)I

    move-result v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "glCreateShader type="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, La46;->g(Ljava/lang/String;)V

    invoke-static {v0, p1}, Landroid/opengl/GLES20;->glShaderSource(ILjava/lang/String;)V

    const-string p1, "glShaderSource"

    invoke-static {p1}, La46;->g(Ljava/lang/String;)V

    invoke-static {v0}, Landroid/opengl/GLES20;->glCompileShader(I)V

    const-string p1, "glCompileShader"

    invoke-static {p1}, La46;->g(Ljava/lang/String;)V

    const/4 p1, 0x1

    filled-new-array {p1}, [I

    move-result-object p1

    const v1, 0x8b81

    const/4 v2, 0x0

    invoke-static {v0, v1, p1, v2}, Landroid/opengl/GLES20;->glGetShaderiv(II[II)V

    aget p1, p1, v2

    if-nez p1, :cond_1

    sget-object v5, La46;->j:Ljava/lang/String;

    invoke-static {v0}, Landroid/opengl/GLES20;->glGetShaderInfoLog(I)Ljava/lang/String;

    move-result-object p1

    const-string v1, "Could not compile shader "

    const-string v3, ": "

    invoke-static {v1, p0, v3, p1}, Ls19;->u(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    sget-object v3, Lr1i;->e:Lqee;

    if-eqz v3, :cond_0

    sget-object v4, Lk8b;->g:Lk8b;

    const/4 v8, 0x0

    const/16 v9, 0x8

    const/4 v7, 0x0

    invoke-static/range {v3 .. v9}, Lqee;->g(Lqee;Lk8b;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/Throwable;I)V

    :cond_0
    invoke-static {v0}, Landroid/opengl/GLES20;->glDeleteShader(I)V

    return v2

    :cond_1
    return v0
.end method

.method public static n(Ljava/nio/ByteBuffer;)I
    .locals 3

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v1

    const v2, -0xde4bec0

    if-eq v1, v2, :cond_4

    invoke-virtual {p0, v0}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v1

    const v2, -0x17bd3b8f

    if-eq v1, v2, :cond_4

    invoke-virtual {p0, v0}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v0

    const v1, 0x25205864

    if-ne v0, v1, :cond_0

    const/16 p0, 0x1000

    return p0

    :cond_0
    invoke-virtual {p0}, Ljava/nio/Buffer;->position()I

    move-result v0

    invoke-virtual {p0, v0}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v1

    const/4 v2, -0x2

    if-eq v1, v2, :cond_3

    const/4 v2, -0x1

    if-eq v1, v2, :cond_2

    const/16 v2, 0x1f

    if-eq v1, v2, :cond_1

    add-int/lit8 v1, v0, 0x4

    invoke-virtual {p0, v1}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v1

    and-int/lit8 v1, v1, 0x1

    shl-int/lit8 v1, v1, 0x6

    add-int/lit8 v0, v0, 0x5

    invoke-virtual {p0, v0}, Ljava/nio/ByteBuffer;->get(I)B

    move-result p0

    :goto_0
    and-int/lit16 p0, p0, 0xfc

    :goto_1
    shr-int/lit8 p0, p0, 0x2

    or-int/2addr v1, p0

    goto :goto_3

    :cond_1
    add-int/lit8 v1, v0, 0x5

    invoke-virtual {p0, v1}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v1

    and-int/lit8 v1, v1, 0x7

    shl-int/lit8 v1, v1, 0x4

    add-int/lit8 v0, v0, 0x6

    invoke-virtual {p0, v0}, Ljava/nio/ByteBuffer;->get(I)B

    move-result p0

    :goto_2
    and-int/lit8 p0, p0, 0x3c

    goto :goto_1

    :cond_2
    add-int/lit8 v1, v0, 0x4

    invoke-virtual {p0, v1}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v1

    and-int/lit8 v1, v1, 0x7

    shl-int/lit8 v1, v1, 0x4

    add-int/lit8 v0, v0, 0x7

    invoke-virtual {p0, v0}, Ljava/nio/ByteBuffer;->get(I)B

    move-result p0

    goto :goto_2

    :cond_3
    add-int/lit8 v1, v0, 0x5

    invoke-virtual {p0, v1}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v1

    and-int/lit8 v1, v1, 0x1

    shl-int/lit8 v1, v1, 0x6

    add-int/lit8 v0, v0, 0x4

    invoke-virtual {p0, v0}, Ljava/nio/ByteBuffer;->get(I)B

    move-result p0

    goto :goto_0

    :goto_3
    add-int/lit8 v1, v1, 0x1

    shl-int/lit8 v1, v1, 0x5

    return v1

    :cond_4
    const/16 p0, 0x400

    return p0
.end method

.method public static o(Lsf3;[I)I
    .locals 5

    const/4 v0, 0x0

    move v1, v0

    move v2, v1

    :goto_0
    const/4 v3, 0x3

    if-ge v1, v3, :cond_0

    invoke-virtual {p0}, Lsf3;->g()Z

    move-result v3

    if-eqz v3, :cond_0

    add-int/lit8 v2, v2, 0x1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    move v1, v0

    :goto_1
    if-ge v0, v2, :cond_1

    aget v3, p1, v0

    const/4 v4, 0x1

    shl-int/2addr v4, v3

    add-int/2addr v1, v4

    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_1
    aget p1, p1, v2

    invoke-virtual {p0, p1}, Lsf3;->h(I)I

    move-result p0

    add-int/2addr p0, v1

    return p0
.end method

.method public static final declared-synchronized p(Lib3;Ljava/lang/Object;)V
    .locals 2

    const-class v0, La46;

    monitor-enter v0

    :try_start_0
    invoke-virtual {p0}, Lib3;->v()Ljava/lang/Object;

    move-result-object v1

    instance-of v1, v1, Lqqd;

    if-eqz v1, :cond_0

    invoke-virtual {p0, p1}, Lib3;->h(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit v0

    return-void

    :goto_0
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0

    :catchall_0
    move-exception p0

    goto :goto_0
.end method
