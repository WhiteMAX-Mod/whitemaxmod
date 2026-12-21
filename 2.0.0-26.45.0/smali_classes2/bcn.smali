.class public final Lbcn;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lccn;


# static fields
.field public static final m:[I

.field public static final n:[I


# instance fields
.field public final a:Ll28;

.field public final b:Lbrl;

.field public final c:Lch0;

.field public final d:I

.field public final e:[B

.field public final f:Lhze;

.field public final g:I

.field public final h:Landroidx/media3/common/a;

.field public i:I

.field public j:J

.field public k:I

.field public l:J


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x10

    new-array v0, v0, [I

    fill-array-data v0, :array_0

    sput-object v0, Lbcn;->m:[I

    const/16 v0, 0x59

    new-array v0, v0, [I

    fill-array-data v0, :array_1

    sput-object v0, Lbcn;->n:[I

    return-void

    nop

    :array_0
    .array-data 4
        -0x1
        -0x1
        -0x1
        -0x1
        0x2
        0x4
        0x6
        0x8
        -0x1
        -0x1
        -0x1
        -0x1
        0x2
        0x4
        0x6
        0x8
    .end array-data

    :array_1
    .array-data 4
        0x7
        0x8
        0x9
        0xa
        0xb
        0xc
        0xd
        0xe
        0x10
        0x11
        0x13
        0x15
        0x17
        0x19
        0x1c
        0x1f
        0x22
        0x25
        0x29
        0x2d
        0x32
        0x37
        0x3c
        0x42
        0x49
        0x50
        0x58
        0x61
        0x6b
        0x76
        0x82
        0x8f
        0x9d
        0xad
        0xbe
        0xd1
        0xe6
        0xfd
        0x117
        0x133
        0x151
        0x173
        0x198
        0x1c1
        0x1ee
        0x220
        0x256
        0x292
        0x2d4
        0x31c
        0x36c
        0x3c3
        0x424
        0x48e
        0x502
        0x583
        0x610
        0x6ab
        0x756
        0x812
        0x8e0
        0x9c3
        0xabd
        0xbd0
        0xcff
        0xe4c
        0xfba
        0x114c
        0x1307
        0x14ee
        0x1706
        0x1954
        0x1bdc
        0x1ea5
        0x21b6
        0x2515
        0x28ca
        0x2cdf
        0x315b
        0x364b
        0x3bb9
        0x41b2
        0x4844
        0x4f7e
        0x5771
        0x602f
        0x69ce
        0x7462
        0x7fff
    .end array-data
.end method

.method public constructor <init>(Ll28;Lbrl;Lch0;)V
    .locals 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbcn;->a:Ll28;

    iput-object p2, p0, Lbcn;->b:Lbrl;

    iput-object p3, p0, Lbcn;->c:Lch0;

    iget p1, p3, Lch0;->b:I

    div-int/lit8 p2, p1, 0xa

    const/4 v0, 0x1

    invoke-static {v0, p2}, Ljava/lang/Math;->max(II)I

    move-result p2

    iput p2, p0, Lbcn;->g:I

    new-instance v1, Lhze;

    iget-object v2, p3, Lch0;->e:Ljava/lang/Object;

    check-cast v2, [B

    invoke-direct {v1, v2}, Lhze;-><init>([B)V

    invoke-virtual {v1}, Lhze;->t()I

    invoke-virtual {v1}, Lhze;->t()I

    move-result v1

    iput v1, p0, Lbcn;->d:I

    iget v2, p3, Lch0;->a:I

    iget v3, p3, Lch0;->c:I

    shl-int/lit8 v4, v2, 0x2

    sub-int v4, v3, v4

    shl-int/lit8 v4, v4, 0x3

    iget p3, p3, Lch0;->d:I

    mul-int/2addr p3, v2

    div-int/2addr v4, p3

    add-int/2addr v4, v0

    if-ne v1, v4, :cond_0

    invoke-static {p2, v1}, Leom;->g(II)I

    move-result p3

    mul-int v4, p3, v3

    new-array v4, v4, [B

    iput-object v4, p0, Lbcn;->e:[B

    new-instance v4, Lhze;

    shl-int/lit8 v5, v1, 0x1

    mul-int/2addr v5, v2

    mul-int/2addr v5, p3

    invoke-direct {v4, v5}, Lhze;-><init>(I)V

    iput-object v4, p0, Lbcn;->f:Lhze;

    mul-int/2addr v3, p1

    shl-int/lit8 v3, v3, 0x3

    div-int/2addr v3, v1

    new-instance p3, Lbt8;

    invoke-direct {p3}, Lbt8;-><init>()V

    const-string v1, "audio/raw"

    invoke-static {v1}, Lu1d;->n(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, p3, Lbt8;->m:Ljava/lang/String;

    iput v3, p3, Lbt8;->h:I

    iput v3, p3, Lbt8;->i:I

    shl-int/2addr p2, v0

    mul-int/2addr p2, v2

    iput p2, p3, Lbt8;->n:I

    iput v2, p3, Lbt8;->E:I

    iput p1, p3, Lbt8;->F:I

    const/4 p1, 0x2

    iput p1, p3, Lbt8;->G:I

    new-instance p1, Landroidx/media3/common/a;

    invoke-direct {p1, p3}, Landroidx/media3/common/a;-><init>(Lbt8;)V

    iput-object p1, p0, Lbcn;->h:Landroidx/media3/common/a;

    return-void

    :cond_0
    new-instance p0, Ljava/lang/StringBuilder;

    const-string p1, "Expected frames per block: "

    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, "; got: "

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const/4 p1, 0x0

    invoke-static {p1, p0}, Landroidx/media3/common/ParserException;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Landroidx/media3/common/ParserException;

    move-result-object p0

    throw p0
.end method


# virtual methods
.method public final a(Len6;J)Z
    .locals 25

    move-object/from16 v0, p0

    move-wide/from16 v1, p2

    iget v3, v0, Lbcn;->k:I

    iget-object v4, v0, Lbcn;->c:Lch0;

    iget v5, v4, Lch0;->a:I

    const/4 v6, 0x1

    shl-int/2addr v5, v6

    div-int/2addr v3, v5

    iget v5, v0, Lbcn;->g:I

    sub-int v3, v5, v3

    iget v7, v0, Lbcn;->d:I

    invoke-static {v3, v7}, Leom;->g(II)I

    move-result v3

    iget v8, v4, Lch0;->c:I

    mul-int/2addr v3, v8

    const-wide/16 v9, 0x0

    cmp-long v9, v1, v9

    if-eqz v9, :cond_0

    const/4 v9, 0x0

    :goto_0
    iget-object v11, v0, Lbcn;->e:[B

    if-nez v9, :cond_2

    iget v12, v0, Lbcn;->i:I

    if-ge v12, v3, :cond_2

    sub-int v12, v3, v12

    int-to-long v12, v12

    invoke-static {v12, v13, v1, v2}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v12

    long-to-int v12, v12

    iget v13, v0, Lbcn;->i:I

    move-object/from16 v14, p1

    invoke-virtual {v14, v11, v13, v12}, Len6;->read([BII)I

    move-result v11

    const/4 v12, -0x1

    if-ne v11, v12, :cond_1

    :cond_0
    move v9, v6

    goto :goto_0

    :cond_1
    iget v12, v0, Lbcn;->i:I

    add-int/2addr v12, v11

    iput v12, v0, Lbcn;->i:I

    goto :goto_0

    :cond_2
    iget v1, v0, Lbcn;->i:I

    div-int/2addr v1, v8

    if-lez v1, :cond_8

    const/4 v2, 0x0

    :goto_1
    iget-object v3, v0, Lbcn;->f:Lhze;

    if-ge v2, v1, :cond_7

    const/4 v12, 0x0

    :goto_2
    iget v13, v4, Lch0;->a:I

    if-ge v12, v13, :cond_6

    iget-object v14, v3, Lhze;->a:[B

    mul-int v15, v2, v8

    shl-int/lit8 v16, v12, 0x2

    add-int v15, v15, v16

    shl-int/lit8 v16, v13, 0x2

    add-int v16, v15, v16

    div-int v17, v8, v13

    add-int/lit8 v17, v17, -0x4

    add-int/lit8 v18, v15, 0x1

    move/from16 v19, v6

    aget-byte v6, v11, v18

    and-int/lit16 v6, v6, 0xff

    shl-int/lit8 v6, v6, 0x8

    aget-byte v10, v11, v15

    and-int/lit16 v10, v10, 0xff

    or-int/2addr v6, v10

    int-to-short v6, v6

    add-int/lit8 v15, v15, 0x2

    aget-byte v10, v11, v15

    and-int/lit16 v10, v10, 0xff

    const/16 v15, 0x58

    invoke-static {v10, v15}, Ljava/lang/Math;->min(II)I

    move-result v10

    sget-object v20, Lbcn;->n:[I

    aget v21, v20, v10

    mul-int v22, v2, v7

    mul-int v22, v22, v13

    add-int v22, v22, v12

    shl-int/lit8 v22, v22, 0x1

    and-int/lit16 v15, v6, 0xff

    int-to-byte v15, v15

    aput-byte v15, v14, v22

    add-int/lit8 v15, v22, 0x1

    move/from16 p2, v1

    shr-int/lit8 v1, v6, 0x8

    int-to-byte v1, v1

    aput-byte v1, v14, v15

    const/4 v1, 0x0

    :goto_3
    shl-int/lit8 v15, v17, 0x1

    if-ge v1, v15, :cond_5

    div-int/lit8 v15, v1, 0x8

    div-int/lit8 v23, v1, 0x2

    rem-int/lit8 v23, v23, 0x4

    mul-int/2addr v15, v13

    shl-int/lit8 v15, v15, 0x2

    add-int v15, v16, v15

    add-int v15, v15, v23

    aget-byte v15, v11, v15

    move/from16 v23, v1

    and-int/lit16 v1, v15, 0xff

    rem-int/lit8 v24, v23, 0x2

    if-nez v24, :cond_3

    and-int/lit8 v15, v15, 0xf

    goto :goto_4

    :cond_3
    shr-int/lit8 v15, v1, 0x4

    :goto_4
    and-int/lit8 v1, v15, 0x7

    shl-int/lit8 v1, v1, 0x1

    add-int/lit8 v1, v1, 0x1

    mul-int v1, v1, v21

    shr-int/lit8 v1, v1, 0x3

    and-int/lit8 v21, v15, 0x8

    if-eqz v21, :cond_4

    neg-int v1, v1

    :cond_4
    add-int/2addr v6, v1

    const/16 v1, -0x8000

    move/from16 v21, v2

    const/16 v2, 0x7fff

    invoke-static {v6, v1, v2}, Leom;->j(III)I

    move-result v6

    shl-int/lit8 v1, v13, 0x1

    add-int v22, v22, v1

    and-int/lit16 v1, v6, 0xff

    int-to-byte v1, v1

    aput-byte v1, v14, v22

    add-int/lit8 v1, v22, 0x1

    shr-int/lit8 v2, v6, 0x8

    int-to-byte v2, v2

    aput-byte v2, v14, v1

    sget-object v1, Lbcn;->m:[I

    aget v1, v1, v15

    add-int/2addr v10, v1

    const/4 v1, 0x0

    const/16 v2, 0x58

    invoke-static {v10, v1, v2}, Leom;->j(III)I

    move-result v10

    aget v1, v20, v10

    add-int/lit8 v15, v23, 0x1

    move/from16 v2, v21

    move/from16 v21, v1

    move v1, v15

    goto :goto_3

    :cond_5
    add-int/lit8 v12, v12, 0x1

    move/from16 v1, p2

    move/from16 v6, v19

    goto/16 :goto_2

    :cond_6
    move/from16 v21, v2

    add-int/lit8 v2, v21, 0x1

    goto/16 :goto_1

    :cond_7
    move/from16 p2, v1

    move/from16 v19, v6

    mul-int v7, v7, p2

    iget v1, v4, Lch0;->a:I

    shl-int/lit8 v7, v7, 0x1

    mul-int/2addr v7, v1

    const/4 v1, 0x0

    invoke-virtual {v3, v1}, Lhze;->N(I)V

    invoke-virtual {v3, v7}, Lhze;->M(I)V

    iget v1, v0, Lbcn;->i:I

    mul-int v2, p2, v8

    sub-int/2addr v1, v2

    iput v1, v0, Lbcn;->i:I

    iget v1, v3, Lhze;->c:I

    iget-object v2, v0, Lbcn;->b:Lbrl;

    invoke-interface {v2, v1, v3}, Lbrl;->e(ILhze;)V

    iget v2, v0, Lbcn;->k:I

    add-int/2addr v2, v1

    iput v2, v0, Lbcn;->k:I

    iget v1, v4, Lch0;->a:I

    shl-int/lit8 v1, v1, 0x1

    div-int/2addr v2, v1

    if-lt v2, v5, :cond_9

    invoke-virtual {v0, v5}, Lbcn;->d(I)V

    goto :goto_5

    :cond_8
    move/from16 v19, v6

    :cond_9
    :goto_5
    if-eqz v9, :cond_a

    iget v1, v0, Lbcn;->k:I

    iget v2, v4, Lch0;->a:I

    shl-int/lit8 v2, v2, 0x1

    div-int/2addr v1, v2

    if-lez v1, :cond_a

    invoke-virtual {v0, v1}, Lbcn;->d(I)V

    :cond_a
    return v9
.end method

.method public final b(J)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lbcn;->i:I

    iput-wide p1, p0, Lbcn;->j:J

    iput v0, p0, Lbcn;->k:I

    const-wide/16 p1, 0x0

    iput-wide p1, p0, Lbcn;->l:J

    return-void
.end method

.method public final c(IJ)V
    .locals 7

    new-instance v0, Lfcn;

    iget v2, p0, Lbcn;->d:I

    int-to-long v3, p1

    iget-object v1, p0, Lbcn;->c:Lch0;

    move-wide v5, p2

    invoke-direct/range {v0 .. v6}, Lfcn;-><init>(Lch0;IJJ)V

    iget-object p1, p0, Lbcn;->a:Ll28;

    invoke-interface {p1, v0}, Ll28;->E(Ljoi;)V

    iget-object p1, p0, Lbcn;->h:Landroidx/media3/common/a;

    iget-object p0, p0, Lbcn;->b:Lbrl;

    invoke-interface {p0, p1}, Lbrl;->g(Landroidx/media3/common/a;)V

    iget-wide p1, v0, Lfcn;->e:J

    invoke-interface {p0, p1, p2}, Lbrl;->d(J)V

    return-void
.end method

.method public final d(I)V
    .locals 19

    move-object/from16 v0, p0

    move/from16 v1, p1

    iget-wide v2, v0, Lbcn;->j:J

    iget-wide v4, v0, Lbcn;->l:J

    iget-object v11, v0, Lbcn;->c:Lch0;

    iget v6, v11, Lch0;->b:I

    int-to-long v8, v6

    sget-object v6, Leom;->a:Ljava/lang/String;

    sget-object v10, Ljava/math/RoundingMode;->DOWN:Ljava/math/RoundingMode;

    const-wide/32 v6, 0xf4240

    invoke-static/range {v4 .. v10}, Leom;->i0(JJJLjava/math/RoundingMode;)J

    move-result-wide v4

    add-long v13, v2, v4

    iget v2, v11, Lch0;->a:I

    shl-int/lit8 v3, v1, 0x1

    mul-int v16, v3, v2

    iget v2, v0, Lbcn;->k:I

    sub-int v17, v2, v16

    const/4 v15, 0x1

    const/16 v18, 0x0

    iget-object v12, v0, Lbcn;->b:Lbrl;

    invoke-interface/range {v12 .. v18}, Lbrl;->a(JIIILarl;)V

    iget-wide v2, v0, Lbcn;->l:J

    int-to-long v4, v1

    add-long/2addr v2, v4

    iput-wide v2, v0, Lbcn;->l:J

    iget v1, v0, Lbcn;->k:I

    sub-int v1, v1, v16

    iput v1, v0, Lbcn;->k:I

    return-void
.end method
