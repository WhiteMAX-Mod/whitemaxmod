.class public final Lqs6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Cloneable;


# static fields
.field public static final x1:[Lps6;

.field public static final y1:[Ljava/lang/String;


# instance fields
.field public A:I

.field public B:I

.field public C:S

.field public D:S

.field public E:B

.field public F:B

.field public G:B

.field public H:S

.field public I:[S

.field public J:[S

.field public K:[S

.field public L:Lvwl;

.field public X:Lvwl;

.field public Y:Lvwl;

.field public Z:[S

.field public a:Lrs6;

.field public b:S

.field public c:[B

.field public d:I

.field public e:I

.field public f:I

.field public g:I

.field public h:B

.field public i:I

.field public i1:[S

.field public j:I

.field public j1:[I

.field public k:I

.field public k1:I

.field public l:I

.field public l1:I

.field public m:[B

.field public m1:[B

.field public n:I

.field public n1:[B

.field public o:[S

.field public o1:I

.field public p:[S

.field public p1:I

.field public q:I

.field public q1:I

.field public r:I

.field public r1:I

.field public s:I

.field public s1:I

.field public t:I

.field public t1:I

.field public u:I

.field public u1:S

.field public v:I

.field public v1:I

.field public w:I

.field public w1:Lz19;

.field public x:Z

.field public y:I

.field public z:I


# direct methods
.method static constructor <clinit>()V
    .locals 15

    const/16 v0, 0xa

    new-array v0, v0, [Lps6;

    sput-object v0, Lqs6;->x1:[Lps6;

    new-instance v1, Lps6;

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-direct/range {v1 .. v6}, Lps6;-><init>(IIIII)V

    aput-object v1, v0, v2

    new-instance v3, Lps6;

    const/4 v7, 0x4

    const/4 v8, 0x1

    const/4 v4, 0x4

    const/4 v5, 0x4

    const/16 v6, 0x8

    invoke-direct/range {v3 .. v8}, Lps6;-><init>(IIIII)V

    const/4 v1, 0x1

    aput-object v3, v0, v1

    new-instance v4, Lps6;

    const/16 v8, 0x8

    const/4 v9, 0x1

    const/4 v6, 0x5

    const/16 v7, 0x10

    invoke-direct/range {v4 .. v9}, Lps6;-><init>(IIIII)V

    const/4 v1, 0x2

    aput-object v4, v0, v1

    new-instance v5, Lps6;

    const/16 v9, 0x20

    const/4 v10, 0x1

    const/4 v6, 0x4

    const/4 v7, 0x6

    const/16 v8, 0x20

    invoke-direct/range {v5 .. v10}, Lps6;-><init>(IIIII)V

    const/4 v1, 0x3

    aput-object v5, v0, v1

    new-instance v6, Lps6;

    const/16 v10, 0x10

    const/4 v11, 0x2

    const/4 v7, 0x4

    const/4 v8, 0x4

    const/16 v9, 0x10

    invoke-direct/range {v6 .. v11}, Lps6;-><init>(IIIII)V

    const/4 v1, 0x4

    aput-object v6, v0, v1

    new-instance v7, Lps6;

    const/16 v11, 0x20

    const/4 v12, 0x2

    const/16 v8, 0x8

    const/16 v10, 0x20

    invoke-direct/range {v7 .. v12}, Lps6;-><init>(IIIII)V

    const/4 v1, 0x5

    aput-object v7, v0, v1

    new-instance v8, Lps6;

    const/16 v12, 0x80

    const/4 v13, 0x2

    const/16 v9, 0x8

    const/16 v10, 0x10

    const/16 v11, 0x80

    invoke-direct/range {v8 .. v13}, Lps6;-><init>(IIIII)V

    const/4 v1, 0x6

    aput-object v8, v0, v1

    new-instance v2, Lps6;

    const/16 v6, 0x100

    const/4 v7, 0x2

    const/16 v3, 0x8

    const/16 v4, 0x20

    const/16 v5, 0x80

    invoke-direct/range {v2 .. v7}, Lps6;-><init>(IIIII)V

    const/4 v1, 0x7

    aput-object v2, v0, v1

    new-instance v3, Lps6;

    const/16 v7, 0x400

    const/4 v8, 0x2

    const/16 v6, 0x102

    invoke-direct/range {v3 .. v8}, Lps6;-><init>(IIIII)V

    const/16 v1, 0x8

    aput-object v3, v0, v1

    new-instance v4, Lps6;

    const/16 v8, 0x1000

    const/4 v9, 0x2

    const/16 v5, 0x20

    const/16 v7, 0x102

    invoke-direct/range {v4 .. v9}, Lps6;-><init>(IIIII)V

    const/16 v1, 0x9

    aput-object v4, v0, v1

    const-string v13, "incompatible version"

    const-string v14, ""

    const-string v5, "need dictionary"

    const-string v6, "stream end"

    const-string v7, ""

    const-string v8, "file error"

    const-string v9, "stream error"

    const-string v10, "data error"

    const-string v11, "insufficient memory"

    const-string v12, "buffer error"

    filled-new-array/range {v5 .. v14}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lqs6;->y1:[Ljava/lang/String;

    return-void
.end method

.method public static d([S)[S
    .locals 3

    array-length v0, p0

    new-array v1, v0, [S

    const/4 v2, 0x0

    invoke-static {p0, v2, v1, v2, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    return-object v1
.end method


# virtual methods
.method public final a(II)Z
    .locals 5

    iget-object v0, p0, Lqs6;->c:[B

    iget v1, p0, Lqs6;->q1:I

    iget v2, p0, Lqs6;->p1:I

    shl-int/lit8 v3, v2, 0x1

    add-int/2addr v1, v3

    ushr-int/lit8 v3, p1, 0x8

    int-to-byte v3, v3

    aput-byte v3, v0, v1

    const/4 v3, 0x1

    add-int/2addr v1, v3

    int-to-byte v4, p1

    aput-byte v4, v0, v1

    iget-object v0, p0, Lqs6;->n1:[B

    int-to-byte v1, p2

    aput-byte v1, v0, v2

    add-int/2addr v2, v3

    iput v2, p0, Lqs6;->p1:I

    iget-object v0, p0, Lqs6;->I:[S

    if-nez p1, :cond_0

    shl-int/2addr p2, v3

    aget-short p1, v0, p2

    add-int/2addr p1, v3

    int-to-short p1, p1

    aput-short p1, v0, p2

    goto :goto_1

    :cond_0
    add-int/lit8 p1, p1, -0x1

    sget-object v1, Lvwl;->j:[B

    aget-byte p2, v1, p2

    add-int/lit16 p2, p2, 0x101

    shl-int/2addr p2, v3

    aget-short v1, v0, p2

    add-int/2addr v1, v3

    int-to-short v1, v1

    aput-short v1, v0, p2

    iget-object p2, p0, Lqs6;->J:[S

    const/16 v0, 0x100

    sget-object v1, Lvwl;->i:[B

    if-ge p1, v0, :cond_1

    aget-byte p1, v1, p1

    goto :goto_0

    :cond_1
    ushr-int/lit8 p1, p1, 0x7

    add-int/2addr p1, v0

    aget-byte p1, v1, p1

    :goto_0
    shl-int/2addr p1, v3

    aget-short v0, p2, p1

    add-int/2addr v0, v3

    int-to-short v0, v0

    aput-short v0, p2, p1

    :goto_1
    iget p0, p0, Lqs6;->o1:I

    sub-int/2addr p0, v3

    if-ne v2, p0, :cond_2

    return v3

    :cond_2
    const/4 p0, 0x0

    return p0
.end method

.method public final b()V
    .locals 2

    iget v0, p0, Lqs6;->v1:I

    const/16 v1, 0x10

    if-ne v0, v1, :cond_0

    iget-short v0, p0, Lqs6;->u1:S

    invoke-virtual {p0, v0}, Lqs6;->m(I)V

    const/4 v0, 0x0

    iput-short v0, p0, Lqs6;->u1:S

    iput v0, p0, Lqs6;->v1:I

    return-void

    :cond_0
    const/16 v1, 0x8

    if-lt v0, v1, :cond_1

    iget-short v0, p0, Lqs6;->u1:S

    int-to-byte v0, v0

    invoke-virtual {p0, v0}, Lqs6;->k(B)V

    iget-short v0, p0, Lqs6;->u1:S

    ushr-int/2addr v0, v1

    int-to-short v0, v0

    iput-short v0, p0, Lqs6;->u1:S

    iget v0, p0, Lqs6;->v1:I

    sub-int/2addr v0, v1

    iput v0, p0, Lqs6;->v1:I

    :cond_1
    return-void
.end method

.method public final c([S[S)V
    .locals 7

    iget v0, p0, Lqs6;->p1:I

    const/16 v1, 0x100

    if-eqz v0, :cond_5

    const/4 v0, 0x0

    :cond_0
    iget-object v2, p0, Lqs6;->c:[B

    iget v3, p0, Lqs6;->q1:I

    shl-int/lit8 v4, v0, 0x1

    add-int/2addr v3, v4

    aget-byte v4, v2, v3

    shl-int/lit8 v4, v4, 0x8

    const v5, 0xff00

    and-int/2addr v4, v5

    add-int/lit8 v3, v3, 0x1

    aget-byte v2, v2, v3

    and-int/lit16 v2, v2, 0xff

    or-int/2addr v4, v2

    iget-object v2, p0, Lqs6;->n1:[B

    aget-byte v2, v2, v0

    and-int/lit16 v2, v2, 0xff

    add-int/lit8 v0, v0, 0x1

    if-nez v4, :cond_1

    invoke-virtual {p0, v2, p1}, Lqs6;->p(I[S)V

    goto :goto_1

    :cond_1
    sget-object v3, Lvwl;->j:[B

    aget-byte v3, v3, v2

    add-int/lit16 v5, v3, 0x101

    invoke-virtual {p0, v5, p1}, Lqs6;->p(I[S)V

    sget-object v5, Lvwl;->e:[I

    aget v5, v5, v3

    if-eqz v5, :cond_2

    sget-object v6, Lvwl;->k:[I

    aget v3, v6, v3

    sub-int/2addr v2, v3

    invoke-virtual {p0, v2, v5}, Lqs6;->o(II)V

    :cond_2
    add-int/lit8 v4, v4, -0x1

    sget-object v2, Lvwl;->i:[B

    if-ge v4, v1, :cond_3

    aget-byte v2, v2, v4

    goto :goto_0

    :cond_3
    ushr-int/lit8 v3, v4, 0x7

    add-int/2addr v3, v1

    aget-byte v2, v2, v3

    :goto_0
    invoke-virtual {p0, v2, p2}, Lqs6;->p(I[S)V

    sget-object v3, Lvwl;->f:[I

    aget v3, v3, v2

    if-eqz v3, :cond_4

    sget-object v5, Lvwl;->l:[I

    aget v2, v5, v2

    sub-int/2addr v4, v2

    invoke-virtual {p0, v4, v3}, Lqs6;->o(II)V

    :cond_4
    :goto_1
    iget v2, p0, Lqs6;->p1:I

    if-lt v0, v2, :cond_0

    :cond_5
    invoke-virtual {p0, v1, p1}, Lqs6;->p(I[S)V

    const/16 p2, 0x201

    aget-short p1, p1, p2

    iput p1, p0, Lqs6;->t1:I

    return-void
.end method

.method public final clone()Ljava/lang/Object;
    .locals 4

    invoke-super {p0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lqs6;

    iget-object v0, p0, Lqs6;->c:[B

    array-length v1, v0

    new-array v2, v1, [B

    const/4 v3, 0x0

    invoke-static {v0, v3, v2, v3, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iput-object v2, p0, Lqs6;->c:[B

    iget v0, p0, Lqs6;->q1:I

    iput v0, p0, Lqs6;->q1:I

    iget-object v0, p0, Lqs6;->n1:[B

    array-length v1, v0

    new-array v2, v1, [B

    invoke-static {v0, v3, v2, v3, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iput-object v2, p0, Lqs6;->n1:[B

    iget-object v0, p0, Lqs6;->m:[B

    array-length v1, v0

    new-array v2, v1, [B

    invoke-static {v0, v3, v2, v3, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iput-object v2, p0, Lqs6;->m:[B

    iget-object v0, p0, Lqs6;->o:[S

    invoke-static {v0}, Lqs6;->d([S)[S

    move-result-object v0

    iput-object v0, p0, Lqs6;->o:[S

    iget-object v0, p0, Lqs6;->p:[S

    invoke-static {v0}, Lqs6;->d([S)[S

    move-result-object v0

    iput-object v0, p0, Lqs6;->p:[S

    iget-object v0, p0, Lqs6;->I:[S

    invoke-static {v0}, Lqs6;->d([S)[S

    move-result-object v0

    iput-object v0, p0, Lqs6;->I:[S

    iget-object v0, p0, Lqs6;->J:[S

    invoke-static {v0}, Lqs6;->d([S)[S

    move-result-object v0

    iput-object v0, p0, Lqs6;->J:[S

    iget-object v0, p0, Lqs6;->K:[S

    invoke-static {v0}, Lqs6;->d([S)[S

    move-result-object v0

    iput-object v0, p0, Lqs6;->K:[S

    iget-object v0, p0, Lqs6;->Z:[S

    invoke-static {v0}, Lqs6;->d([S)[S

    move-result-object v0

    iput-object v0, p0, Lqs6;->Z:[S

    iget-object v0, p0, Lqs6;->i1:[S

    invoke-static {v0}, Lqs6;->d([S)[S

    move-result-object v0

    iput-object v0, p0, Lqs6;->i1:[S

    iget-object v0, p0, Lqs6;->j1:[I

    array-length v1, v0

    new-array v2, v1, [I

    invoke-static {v0, v3, v2, v3, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iput-object v2, p0, Lqs6;->j1:[I

    iget-object v0, p0, Lqs6;->m1:[B

    array-length v1, v0

    new-array v2, v1, [B

    invoke-static {v0, v3, v2, v3, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iput-object v2, p0, Lqs6;->m1:[B

    iget-object v0, p0, Lqs6;->L:Lvwl;

    iget-object v1, p0, Lqs6;->I:[S

    iput-object v1, v0, Lvwl;->c:Ljava/lang/Object;

    iget-object v0, p0, Lqs6;->X:Lvwl;

    iget-object v1, p0, Lqs6;->J:[S

    iput-object v1, v0, Lvwl;->c:Ljava/lang/Object;

    iget-object v0, p0, Lqs6;->Y:Lvwl;

    iget-object v1, p0, Lqs6;->K:[S

    iput-object v1, v0, Lvwl;->c:Ljava/lang/Object;

    iget-object v0, p0, Lqs6;->w1:Lz19;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lz19;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lz19;

    iput-object v0, p0, Lqs6;->w1:Lz19;

    :cond_0
    return-object p0
.end method

.method public final e()V
    .locals 20

    move-object/from16 v0, p0

    iget-object v1, v0, Lqs6;->a:Lrs6;

    :cond_0
    iget v2, v0, Lqs6;->n:I

    iget v3, v0, Lqs6;->A:I

    sub-int/2addr v2, v3

    iget v4, v0, Lqs6;->y:I

    sub-int/2addr v2, v4

    const/16 v5, 0x106

    const/4 v6, 0x0

    if-nez v2, :cond_1

    if-nez v4, :cond_1

    if-nez v3, :cond_1

    iget v2, v0, Lqs6;->j:I

    goto :goto_2

    :cond_1
    const/4 v3, -0x1

    if-ne v2, v3, :cond_2

    add-int/lit8 v2, v2, -0x1

    goto :goto_2

    :cond_2
    iget v7, v0, Lqs6;->j:I

    shl-int/lit8 v8, v7, 0x1

    sub-int/2addr v8, v5

    if-lt v4, v8, :cond_7

    iget-object v4, v0, Lqs6;->m:[B

    invoke-static {v4, v7, v4, v6, v7}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget v4, v0, Lqs6;->z:I

    iget v7, v0, Lqs6;->j:I

    sub-int/2addr v4, v7

    iput v4, v0, Lqs6;->z:I

    iget v4, v0, Lqs6;->y:I

    sub-int/2addr v4, v7

    iput v4, v0, Lqs6;->y:I

    iget v4, v0, Lqs6;->u:I

    sub-int/2addr v4, v7

    iput v4, v0, Lqs6;->u:I

    iget v4, v0, Lqs6;->r:I

    move v7, v4

    :cond_3
    iget-object v8, v0, Lqs6;->p:[S

    add-int/2addr v4, v3

    aget-short v9, v8, v4

    const v10, 0xffff

    and-int/2addr v9, v10

    iget v11, v0, Lqs6;->j:I

    if-lt v9, v11, :cond_4

    sub-int/2addr v9, v11

    int-to-short v9, v9

    goto :goto_0

    :cond_4
    move v9, v6

    :goto_0
    aput-short v9, v8, v4

    add-int/2addr v7, v3

    if-nez v7, :cond_3

    move v4, v11

    :cond_5
    iget-object v7, v0, Lqs6;->o:[S

    add-int/2addr v11, v3

    aget-short v8, v7, v11

    and-int/2addr v8, v10

    iget v9, v0, Lqs6;->j:I

    if-lt v8, v9, :cond_6

    sub-int/2addr v8, v9

    int-to-short v8, v8

    goto :goto_1

    :cond_6
    move v8, v6

    :goto_1
    aput-short v8, v7, v11

    add-int/2addr v4, v3

    if-nez v4, :cond_5

    add-int/2addr v2, v9

    :cond_7
    :goto_2
    iget v3, v1, Lrs6;->c:I

    if-eqz v3, :cond_10

    iget-object v4, v0, Lqs6;->m:[B

    iget v7, v0, Lqs6;->y:I

    iget v8, v0, Lqs6;->A:I

    add-int/2addr v7, v8

    if-gt v3, v2, :cond_8

    move v2, v3

    :cond_8
    const/4 v8, 0x1

    if-nez v2, :cond_9

    move/from16 v16, v8

    goto/16 :goto_8

    :cond_9
    sub-int/2addr v3, v2

    iput v3, v1, Lrs6;->c:I

    iget-object v3, v1, Lrs6;->i:Lqs6;

    iget v3, v3, Lqs6;->g:I

    if-eqz v3, :cond_e

    iget-object v3, v1, Lrs6;->j:Lkf;

    iget-object v6, v1, Lrs6;->a:[B

    iget v9, v1, Lrs6;->b:I

    const-wide/32 v10, 0xfff1

    if-ne v2, v8, :cond_a

    iget-wide v12, v3, Lkf;->b:J

    aget-byte v6, v6, v9

    and-int/lit16 v6, v6, 0xff

    int-to-long v14, v6

    add-long/2addr v12, v14

    iget-wide v14, v3, Lkf;->c:J

    add-long/2addr v14, v12

    rem-long/2addr v12, v10

    iput-wide v12, v3, Lkf;->b:J

    rem-long/2addr v14, v10

    iput-wide v14, v3, Lkf;->c:J

    goto/16 :goto_6

    :cond_a
    div-int/lit16 v12, v2, 0x15b0

    rem-int/lit16 v13, v2, 0x15b0

    :goto_3
    add-int/lit8 v14, v12, -0x1

    if-lez v12, :cond_c

    const/16 v12, 0x15b0

    :goto_4
    add-int/lit8 v15, v12, -0x1

    move/from16 v16, v8

    move/from16 v17, v9

    iget-wide v8, v3, Lkf;->b:J

    if-lez v12, :cond_b

    add-int/lit8 v12, v17, 0x1

    move-wide/from16 v18, v10

    aget-byte v10, v6, v17

    and-int/lit16 v10, v10, 0xff

    int-to-long v10, v10

    add-long/2addr v8, v10

    iput-wide v8, v3, Lkf;->b:J

    iget-wide v10, v3, Lkf;->c:J

    add-long/2addr v10, v8

    iput-wide v10, v3, Lkf;->c:J

    move v9, v12

    move v12, v15

    move/from16 v8, v16

    move-wide/from16 v10, v18

    goto :goto_4

    :cond_b
    move-wide/from16 v18, v10

    rem-long v8, v8, v18

    iput-wide v8, v3, Lkf;->b:J

    iget-wide v8, v3, Lkf;->c:J

    rem-long v8, v8, v18

    iput-wide v8, v3, Lkf;->c:J

    move v12, v14

    move/from16 v8, v16

    move/from16 v9, v17

    goto :goto_3

    :cond_c
    move/from16 v16, v8

    move-wide/from16 v18, v10

    :goto_5
    add-int/lit8 v8, v13, -0x1

    iget-wide v10, v3, Lkf;->b:J

    if-lez v13, :cond_d

    add-int/lit8 v12, v9, 0x1

    aget-byte v9, v6, v9

    and-int/lit16 v9, v9, 0xff

    int-to-long v13, v9

    add-long/2addr v10, v13

    iput-wide v10, v3, Lkf;->b:J

    iget-wide v13, v3, Lkf;->c:J

    add-long/2addr v13, v10

    iput-wide v13, v3, Lkf;->c:J

    move v13, v8

    move v9, v12

    goto :goto_5

    :cond_d
    rem-long v10, v10, v18

    iput-wide v10, v3, Lkf;->b:J

    iget-wide v8, v3, Lkf;->c:J

    rem-long v8, v8, v18

    iput-wide v8, v3, Lkf;->c:J

    goto :goto_7

    :cond_e
    :goto_6
    move/from16 v16, v8

    :goto_7
    iget-object v3, v1, Lrs6;->a:[B

    iget v6, v1, Lrs6;->b:I

    invoke-static {v3, v6, v4, v7, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget v3, v1, Lrs6;->b:I

    add-int/2addr v3, v2

    iput v3, v1, Lrs6;->b:I

    iget-wide v3, v1, Lrs6;->d:J

    int-to-long v6, v2

    add-long/2addr v3, v6

    iput-wide v3, v1, Lrs6;->d:J

    move v6, v2

    :goto_8
    iget v2, v0, Lqs6;->A:I

    add-int/2addr v2, v6

    iput v2, v0, Lqs6;->A:I

    const/4 v3, 0x3

    if-lt v2, v3, :cond_f

    iget-object v3, v0, Lqs6;->m:[B

    iget v4, v0, Lqs6;->y:I

    aget-byte v6, v3, v4

    and-int/lit16 v6, v6, 0xff

    iput v6, v0, Lqs6;->q:I

    iget v7, v0, Lqs6;->t:I

    shl-int/2addr v6, v7

    add-int/lit8 v4, v4, 0x1

    aget-byte v3, v3, v4

    and-int/lit16 v3, v3, 0xff

    xor-int/2addr v6, v3

    iget v3, v0, Lqs6;->s:I

    and-int/2addr v6, v3

    iput v6, v0, Lqs6;->q:I

    :cond_f
    if-ge v2, v5, :cond_10

    iget v2, v1, Lrs6;->c:I

    if-nez v2, :cond_0

    :cond_10
    return-void
.end method

.method public final f(Z)V
    .locals 17

    move-object/from16 v0, p0

    move/from16 v1, p1

    iget v2, v0, Lqs6;->u:I

    const/4 v3, -0x1

    if-ltz v2, :cond_0

    move v4, v2

    goto :goto_0

    :cond_0
    move v4, v3

    :goto_0
    iget v5, v0, Lqs6;->y:I

    sub-int/2addr v5, v2

    iget-object v2, v0, Lqs6;->X:Lvwl;

    iget-object v6, v0, Lqs6;->L:Lvwl;

    iget-byte v7, v0, Lqs6;->E:B

    const/4 v8, 0x3

    const/4 v9, 0x0

    sget-object v10, Lvwl;->h:[B

    const/4 v11, 0x1

    if-lez v7, :cond_7

    iget-byte v7, v0, Lqs6;->h:B

    const/4 v12, 0x2

    if-ne v7, v12, :cond_5

    move v7, v9

    move v13, v7

    :goto_1
    const/4 v14, 0x7

    if-ge v7, v14, :cond_1

    iget-object v14, v0, Lqs6;->I:[S

    shl-int/lit8 v15, v7, 0x1

    aget-short v14, v14, v15

    add-int/2addr v13, v14

    add-int/lit8 v7, v7, 0x1

    goto :goto_1

    :cond_1
    move v14, v9

    :goto_2
    const/16 v15, 0x80

    if-ge v7, v15, :cond_2

    iget-object v15, v0, Lqs6;->I:[S

    shl-int/lit8 v16, v7, 0x1

    aget-short v15, v15, v16

    add-int/2addr v14, v15

    add-int/lit8 v7, v7, 0x1

    goto :goto_2

    :cond_2
    :goto_3
    const/16 v15, 0x100

    if-ge v7, v15, :cond_3

    iget-object v15, v0, Lqs6;->I:[S

    shl-int/lit8 v16, v7, 0x1

    aget-short v15, v15, v16

    add-int/2addr v13, v15

    add-int/lit8 v7, v7, 0x1

    goto :goto_3

    :cond_3
    ushr-int/2addr v14, v12

    if-le v13, v14, :cond_4

    move v7, v9

    goto :goto_4

    :cond_4
    move v7, v11

    :goto_4
    int-to-byte v7, v7

    iput-byte v7, v0, Lqs6;->h:B

    :cond_5
    invoke-virtual {v6, v0}, Lvwl;->h(Lqs6;)V

    invoke-virtual {v2, v0}, Lvwl;->h(Lqs6;)V

    iget-object v7, v0, Lqs6;->I:[S

    iget v12, v6, Lvwl;->b:I

    invoke-virtual {v0, v12, v7}, Lqs6;->n(I[S)V

    iget-object v7, v0, Lqs6;->J:[S

    iget v12, v2, Lvwl;->b:I

    invoke-virtual {v0, v12, v7}, Lqs6;->n(I[S)V

    iget-object v7, v0, Lqs6;->Y:Lvwl;

    invoke-virtual {v7, v0}, Lvwl;->h(Lqs6;)V

    const/16 v7, 0x12

    :goto_5
    if-lt v7, v8, :cond_6

    iget-object v12, v0, Lqs6;->K:[S

    aget-byte v13, v10, v7

    shl-int/2addr v13, v11

    add-int/2addr v13, v11

    aget-short v12, v12, v13

    if-nez v12, :cond_6

    add-int/lit8 v7, v7, -0x1

    goto :goto_5

    :cond_6
    iget v12, v0, Lqs6;->r1:I

    add-int/lit8 v13, v7, 0x1

    mul-int/2addr v13, v8

    add-int/lit8 v13, v13, 0xe

    add-int/2addr v13, v12

    iput v13, v0, Lqs6;->r1:I

    add-int/lit8 v13, v13, 0xa

    ushr-int/2addr v13, v8

    iget v12, v0, Lqs6;->s1:I

    add-int/lit8 v12, v12, 0xa

    ushr-int/2addr v12, v8

    if-gt v12, v13, :cond_8

    move v13, v12

    goto :goto_6

    :cond_7
    add-int/lit8 v13, v5, 0x5

    move v7, v9

    move v12, v13

    :cond_8
    :goto_6
    add-int/lit8 v14, v5, 0x4

    const/16 v15, 0x8

    if-gt v14, v13, :cond_b

    if-eq v4, v3, :cond_b

    invoke-virtual {v0, v1, v8}, Lqs6;->o(II)V

    iget v2, v0, Lqs6;->v1:I

    if-le v2, v15, :cond_9

    iget-short v2, v0, Lqs6;->u1:S

    invoke-virtual {v0, v2}, Lqs6;->m(I)V

    goto :goto_7

    :cond_9
    if-lez v2, :cond_a

    iget-short v2, v0, Lqs6;->u1:S

    int-to-byte v2, v2

    invoke-virtual {v0, v2}, Lqs6;->k(B)V

    :cond_a
    :goto_7
    iput-short v9, v0, Lqs6;->u1:S

    iput v9, v0, Lqs6;->v1:I

    iput v15, v0, Lqs6;->t1:I

    int-to-short v2, v5

    invoke-virtual {v0, v2}, Lqs6;->m(I)V

    not-int v2, v5

    int-to-short v2, v2

    invoke-virtual {v0, v2}, Lqs6;->m(I)V

    iget-object v2, v0, Lqs6;->m:[B

    invoke-virtual {v0, v2, v4, v5}, Lqs6;->l([BII)V

    goto :goto_9

    :cond_b
    if-ne v12, v13, :cond_c

    add-int/lit8 v2, v1, 0x2

    invoke-virtual {v0, v2, v8}, Lqs6;->o(II)V

    sget-object v2, Lh4k;->f:[S

    sget-object v3, Lh4k;->g:[S

    invoke-virtual {v0, v2, v3}, Lqs6;->c([S[S)V

    goto :goto_9

    :cond_c
    add-int/lit8 v3, v1, 0x4

    invoke-virtual {v0, v3, v8}, Lqs6;->o(II)V

    iget v3, v6, Lvwl;->b:I

    iget v2, v2, Lvwl;->b:I

    add-int/lit8 v4, v7, 0x1

    add-int/lit16 v5, v3, -0x100

    const/4 v6, 0x5

    invoke-virtual {v0, v5, v6}, Lqs6;->o(II)V

    invoke-virtual {v0, v2, v6}, Lqs6;->o(II)V

    add-int/lit8 v7, v7, -0x3

    const/4 v5, 0x4

    invoke-virtual {v0, v7, v5}, Lqs6;->o(II)V

    move v5, v9

    :goto_8
    if-ge v5, v4, :cond_d

    iget-object v6, v0, Lqs6;->K:[S

    aget-byte v7, v10, v5

    shl-int/2addr v7, v11

    add-int/2addr v7, v11

    aget-short v6, v6, v7

    invoke-virtual {v0, v6, v8}, Lqs6;->o(II)V

    add-int/lit8 v5, v5, 0x1

    goto :goto_8

    :cond_d
    iget-object v4, v0, Lqs6;->I:[S

    invoke-virtual {v0, v3, v4}, Lqs6;->q(I[S)V

    iget-object v3, v0, Lqs6;->J:[S

    invoke-virtual {v0, v2, v3}, Lqs6;->q(I[S)V

    iget-object v2, v0, Lqs6;->I:[S

    iget-object v3, v0, Lqs6;->J:[S

    invoke-virtual {v0, v2, v3}, Lqs6;->c([S[S)V

    :goto_9
    invoke-virtual {v0}, Lqs6;->g()V

    if-eqz v1, :cond_10

    iget v1, v0, Lqs6;->v1:I

    if-le v1, v15, :cond_e

    iget-short v1, v0, Lqs6;->u1:S

    invoke-virtual {v0, v1}, Lqs6;->m(I)V

    goto :goto_a

    :cond_e
    if-lez v1, :cond_f

    iget-short v1, v0, Lqs6;->u1:S

    int-to-byte v1, v1

    invoke-virtual {v0, v1}, Lqs6;->k(B)V

    :cond_f
    :goto_a
    iput-short v9, v0, Lqs6;->u1:S

    iput v9, v0, Lqs6;->v1:I

    :cond_10
    iget v1, v0, Lqs6;->y:I

    iput v1, v0, Lqs6;->u:I

    iget-object v0, v0, Lqs6;->a:Lrs6;

    invoke-virtual {v0}, Lrs6;->c()V

    return-void
.end method

.method public final g()V
    .locals 4

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    const/16 v2, 0x11e

    if-ge v1, v2, :cond_0

    iget-object v2, p0, Lqs6;->I:[S

    shl-int/lit8 v3, v1, 0x1

    aput-short v0, v2, v3

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    move v1, v0

    :goto_1
    const/16 v2, 0x1e

    if-ge v1, v2, :cond_1

    iget-object v2, p0, Lqs6;->J:[S

    shl-int/lit8 v3, v1, 0x1

    aput-short v0, v2, v3

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_1
    move v1, v0

    :goto_2
    const/16 v2, 0x13

    if-ge v1, v2, :cond_2

    iget-object v2, p0, Lqs6;->K:[S

    shl-int/lit8 v3, v1, 0x1

    aput-short v0, v2, v3

    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_2
    iget-object v1, p0, Lqs6;->I:[S

    const/16 v2, 0x200

    const/4 v3, 0x1

    aput-short v3, v1, v2

    iput v0, p0, Lqs6;->s1:I

    iput v0, p0, Lqs6;->r1:I

    iput v0, p0, Lqs6;->p1:I

    return-void
.end method

.method public final h(I)I
    .locals 18

    move-object/from16 v0, p0

    iget-short v1, v0, Lqs6;->C:S

    iget v2, v0, Lqs6;->y:I

    iget v3, v0, Lqs6;->B:I

    iget v4, v0, Lqs6;->j:I

    add-int/lit16 v4, v4, -0x106

    if-le v2, v4, :cond_0

    sub-int v4, v2, v4

    goto :goto_0

    :cond_0
    const/4 v4, 0x0

    :goto_0
    iget-short v5, v0, Lqs6;->H:S

    iget v6, v0, Lqs6;->l:I

    add-int/lit16 v7, v2, 0x102

    iget-object v8, v0, Lqs6;->m:[B

    add-int v9, v2, v3

    add-int/lit8 v10, v9, -0x1

    aget-byte v10, v8, v10

    aget-byte v8, v8, v9

    iget-byte v9, v0, Lqs6;->G:B

    if-lt v3, v9, :cond_1

    shr-int/lit8 v1, v1, 0x2

    :cond_1
    iget v9, v0, Lqs6;->A:I

    if-le v5, v9, :cond_2

    :goto_1
    move v5, v3

    move v3, v1

    move/from16 v1, p1

    goto :goto_2

    :cond_2
    move v9, v5

    goto :goto_1

    :goto_2
    iget-object v11, v0, Lqs6;->m:[B

    add-int v12, v1, v5

    aget-byte v13, v11, v12

    if-ne v13, v8, :cond_5

    add-int/lit8 v12, v12, -0x1

    aget-byte v12, v11, v12

    if-ne v12, v10, :cond_5

    aget-byte v12, v11, v1

    aget-byte v13, v11, v2

    if-ne v12, v13, :cond_5

    add-int/lit8 v12, v1, 0x1

    aget-byte v12, v11, v12

    add-int/lit8 v13, v2, 0x1

    aget-byte v11, v11, v13

    if-ne v12, v11, :cond_5

    add-int/lit8 v11, v2, 0x2

    add-int/lit8 v12, v1, 0x2

    :goto_3
    iget-object v13, v0, Lqs6;->m:[B

    add-int/lit8 v14, v11, 0x1

    aget-byte v15, v13, v14

    add-int/lit8 v16, v12, 0x1

    move/from16 v17, v2

    aget-byte v2, v13, v16

    if-ne v15, v2, :cond_4

    add-int/lit8 v14, v11, 0x2

    aget-byte v2, v13, v14

    add-int/lit8 v15, v12, 0x2

    aget-byte v15, v13, v15

    if-ne v2, v15, :cond_4

    add-int/lit8 v14, v11, 0x3

    aget-byte v2, v13, v14

    add-int/lit8 v15, v12, 0x3

    aget-byte v15, v13, v15

    if-ne v2, v15, :cond_4

    add-int/lit8 v14, v11, 0x4

    aget-byte v2, v13, v14

    add-int/lit8 v15, v12, 0x4

    aget-byte v15, v13, v15

    if-ne v2, v15, :cond_4

    add-int/lit8 v14, v11, 0x5

    aget-byte v2, v13, v14

    add-int/lit8 v15, v12, 0x5

    aget-byte v15, v13, v15

    if-ne v2, v15, :cond_4

    add-int/lit8 v14, v11, 0x6

    aget-byte v2, v13, v14

    add-int/lit8 v15, v12, 0x6

    aget-byte v15, v13, v15

    if-ne v2, v15, :cond_4

    add-int/lit8 v14, v11, 0x7

    aget-byte v2, v13, v14

    add-int/lit8 v15, v12, 0x7

    aget-byte v15, v13, v15

    if-ne v2, v15, :cond_4

    add-int/lit8 v11, v11, 0x8

    aget-byte v2, v13, v11

    add-int/lit8 v12, v12, 0x8

    aget-byte v14, v13, v12

    if-ne v2, v14, :cond_3

    if-ge v11, v7, :cond_3

    move/from16 v2, v17

    goto :goto_3

    :cond_3
    move v14, v11

    :cond_4
    sub-int v2, v7, v14

    rsub-int v2, v2, 0x102

    if-le v2, v5, :cond_6

    iput v1, v0, Lqs6;->z:I

    if-ge v2, v9, :cond_8

    add-int v5, v17, v2

    add-int/lit8 v8, v5, -0x1

    aget-byte v8, v13, v8

    aget-byte v5, v13, v5

    move v10, v8

    move v8, v5

    move v5, v2

    goto :goto_4

    :cond_5
    move/from16 v17, v2

    :cond_6
    :goto_4
    iget-object v2, v0, Lqs6;->o:[S

    and-int/2addr v1, v6

    aget-short v1, v2, v1

    const v2, 0xffff

    and-int/2addr v1, v2

    if-le v1, v4, :cond_7

    add-int/lit8 v3, v3, -0x1

    if-eqz v3, :cond_7

    move/from16 v2, v17

    goto/16 :goto_2

    :cond_7
    move v2, v5

    :cond_8
    iget v0, v0, Lqs6;->A:I

    if-gt v2, v0, :cond_9

    return v2

    :cond_9
    return v0
.end method

.method public final i(I[S)V
    .locals 9

    iget-object v0, p0, Lqs6;->j1:[I

    aget v0, v0, p1

    shl-int/lit8 v1, p1, 0x1

    :goto_0
    iget v2, p0, Lqs6;->k1:I

    if-gt v1, v2, :cond_3

    if-ge v1, v2, :cond_1

    iget-object v2, p0, Lqs6;->j1:[I

    add-int/lit8 v3, v1, 0x1

    aget v4, v2, v3

    aget v2, v2, v1

    iget-object v5, p0, Lqs6;->m1:[B

    shl-int/lit8 v6, v4, 0x1

    aget-short v6, p2, v6

    shl-int/lit8 v7, v2, 0x1

    aget-short v7, p2, v7

    if-lt v6, v7, :cond_0

    if-ne v6, v7, :cond_1

    aget-byte v4, v5, v4

    aget-byte v2, v5, v2

    if-gt v4, v2, :cond_1

    :cond_0
    move v1, v3

    :cond_1
    iget-object v2, p0, Lqs6;->j1:[I

    aget v3, v2, v1

    iget-object v4, p0, Lqs6;->m1:[B

    shl-int/lit8 v5, v0, 0x1

    aget-short v5, p2, v5

    shl-int/lit8 v6, v3, 0x1

    aget-short v6, p2, v6

    if-lt v5, v6, :cond_3

    if-ne v5, v6, :cond_2

    aget-byte v5, v4, v0

    aget-byte v4, v4, v3

    if-le v5, v4, :cond_3

    :cond_2
    aput v3, v2, p1

    shl-int/lit8 p1, v1, 0x1

    move v8, v1

    move v1, p1

    move p1, v8

    goto :goto_0

    :cond_3
    iget-object p0, p0, Lqs6;->j1:[I

    aput v0, p0, p1

    return-void
.end method

.method public final j(I)V
    .locals 1

    shr-int/lit8 v0, p1, 0x8

    int-to-byte v0, v0

    invoke-virtual {p0, v0}, Lqs6;->k(B)V

    int-to-byte p1, p1

    invoke-virtual {p0, p1}, Lqs6;->k(B)V

    return-void
.end method

.method public final k(B)V
    .locals 3

    iget-object v0, p0, Lqs6;->c:[B

    iget v1, p0, Lqs6;->f:I

    add-int/lit8 v2, v1, 0x1

    iput v2, p0, Lqs6;->f:I

    aput-byte p1, v0, v1

    return-void
.end method

.method public final l([BII)V
    .locals 2

    iget-object v0, p0, Lqs6;->c:[B

    iget v1, p0, Lqs6;->f:I

    invoke-static {p1, p2, v0, v1, p3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget p1, p0, Lqs6;->f:I

    add-int/2addr p1, p3

    iput p1, p0, Lqs6;->f:I

    return-void
.end method

.method public final m(I)V
    .locals 1

    int-to-byte v0, p1

    invoke-virtual {p0, v0}, Lqs6;->k(B)V

    ushr-int/lit8 p1, p1, 0x8

    int-to-byte p1, p1

    invoke-virtual {p0, p1}, Lqs6;->k(B)V

    return-void
.end method

.method public final n(I[S)V
    .locals 13

    const/4 v0, 0x1

    aget-short v1, p2, v0

    const/16 v2, 0x8a

    const/4 v3, 0x3

    const/4 v4, 0x7

    const/4 v5, 0x4

    if-nez v1, :cond_0

    move v6, v2

    move v7, v3

    goto :goto_0

    :cond_0
    move v6, v4

    move v7, v5

    :goto_0
    add-int/lit8 v8, p1, 0x1

    shl-int/2addr v8, v0

    add-int/2addr v8, v0

    const/4 v9, -0x1

    aput-short v9, p2, v8

    const/4 v8, 0x0

    move v10, v8

    move v11, v10

    :goto_1
    if-gt v10, p1, :cond_9

    add-int/lit8 v10, v10, 0x1

    shl-int/lit8 v12, v10, 0x1

    add-int/2addr v12, v0

    aget-short v12, p2, v12

    add-int/2addr v11, v0

    if-ge v11, v6, :cond_1

    if-eq v1, v12, :cond_8

    :cond_1
    if-ge v11, v7, :cond_2

    iget-object v6, p0, Lqs6;->K:[S

    shl-int/lit8 v7, v1, 0x1

    aget-short v9, v6, v7

    add-int/2addr v9, v11

    int-to-short v9, v9

    aput-short v9, v6, v7

    goto :goto_2

    :cond_2
    if-eqz v1, :cond_4

    if-eq v1, v9, :cond_3

    iget-object v6, p0, Lqs6;->K:[S

    shl-int/lit8 v7, v1, 0x1

    aget-short v9, v6, v7

    add-int/2addr v9, v0

    int-to-short v9, v9

    aput-short v9, v6, v7

    :cond_3
    iget-object v6, p0, Lqs6;->K:[S

    const/16 v7, 0x20

    aget-short v9, v6, v7

    add-int/2addr v9, v0

    int-to-short v9, v9

    aput-short v9, v6, v7

    goto :goto_2

    :cond_4
    iget-object v6, p0, Lqs6;->K:[S

    const/16 v7, 0xa

    if-gt v11, v7, :cond_5

    const/16 v7, 0x22

    aget-short v9, v6, v7

    add-int/2addr v9, v0

    int-to-short v9, v9

    aput-short v9, v6, v7

    goto :goto_2

    :cond_5
    const/16 v7, 0x24

    aget-short v9, v6, v7

    add-int/2addr v9, v0

    int-to-short v9, v9

    aput-short v9, v6, v7

    :goto_2
    if-nez v12, :cond_6

    move v9, v1

    move v6, v2

    :goto_3
    move v7, v3

    :goto_4
    move v11, v8

    goto :goto_5

    :cond_6
    if-ne v1, v12, :cond_7

    const/4 v6, 0x6

    move v9, v1

    goto :goto_3

    :cond_7
    move v9, v1

    move v6, v4

    move v7, v5

    goto :goto_4

    :cond_8
    :goto_5
    move v1, v12

    goto :goto_1

    :cond_9
    return-void
.end method

.method public final o(II)V
    .locals 4

    iget v0, p0, Lqs6;->v1:I

    rsub-int/lit8 v1, p2, 0x10

    iget-short v2, p0, Lqs6;->u1:S

    const v3, 0xffff

    if-le v0, v1, :cond_0

    shl-int v0, p1, v0

    and-int/2addr v0, v3

    or-int/2addr v2, v0

    int-to-short v0, v2

    iput-short v0, p0, Lqs6;->u1:S

    invoke-virtual {p0, v0}, Lqs6;->m(I)V

    iget v0, p0, Lqs6;->v1:I

    rsub-int/lit8 v1, v0, 0x10

    ushr-int/2addr p1, v1

    int-to-short p1, p1

    iput-short p1, p0, Lqs6;->u1:S

    add-int/lit8 p2, p2, -0x10

    add-int/2addr p2, v0

    iput p2, p0, Lqs6;->v1:I

    return-void

    :cond_0
    shl-int/2addr p1, v0

    and-int/2addr p1, v3

    or-int/2addr v2, p1

    int-to-short p1, v2

    iput-short p1, p0, Lqs6;->u1:S

    add-int/2addr v0, p2

    iput v0, p0, Lqs6;->v1:I

    return-void
.end method

.method public final p(I[S)V
    .locals 2

    shl-int/lit8 p1, p1, 0x1

    aget-short v0, p2, p1

    const v1, 0xffff

    and-int/2addr v0, v1

    add-int/lit8 p1, p1, 0x1

    aget-short p1, p2, p1

    and-int/2addr p1, v1

    invoke-virtual {p0, v0, p1}, Lqs6;->o(II)V

    return-void
.end method

.method public final q(I[S)V
    .locals 16

    move-object/from16 v0, p0

    const/4 v1, 0x1

    aget-short v2, p2, v1

    const/16 v3, 0x8a

    const/4 v4, 0x3

    const/4 v5, 0x7

    const/4 v6, 0x4

    if-nez v2, :cond_0

    move v7, v3

    move v8, v4

    goto :goto_0

    :cond_0
    move v7, v5

    move v8, v6

    :goto_0
    const/4 v9, -0x1

    const/4 v10, 0x0

    move/from16 v11, p1

    move v14, v9

    move v12, v10

    move v13, v12

    :goto_1
    if-gt v12, v11, :cond_9

    add-int/lit8 v12, v12, 0x1

    shl-int/lit8 v15, v12, 0x1

    add-int/2addr v15, v1

    aget-short v15, p2, v15

    add-int/lit8 v1, v13, 0x1

    if-ge v1, v7, :cond_1

    if-ne v2, v15, :cond_1

    move v13, v1

    goto :goto_6

    :cond_1
    if-ge v1, v8, :cond_3

    :cond_2
    iget-object v7, v0, Lqs6;->K:[S

    invoke-virtual {v0, v2, v7}, Lqs6;->p(I[S)V

    add-int/2addr v1, v9

    if-nez v1, :cond_2

    goto :goto_3

    :cond_3
    if-eqz v2, :cond_5

    if-eq v2, v14, :cond_4

    iget-object v1, v0, Lqs6;->K:[S

    invoke-virtual {v0, v2, v1}, Lqs6;->p(I[S)V

    goto :goto_2

    :cond_4
    move v13, v1

    :goto_2
    const/16 v1, 0x10

    iget-object v7, v0, Lqs6;->K:[S

    invoke-virtual {v0, v1, v7}, Lqs6;->p(I[S)V

    sub-int/2addr v13, v4

    const/4 v1, 0x2

    invoke-virtual {v0, v13, v1}, Lqs6;->o(II)V

    goto :goto_3

    :cond_5
    iget-object v7, v0, Lqs6;->K:[S

    const/16 v8, 0xa

    if-gt v1, v8, :cond_6

    const/16 v1, 0x11

    invoke-virtual {v0, v1, v7}, Lqs6;->p(I[S)V

    add-int/lit8 v13, v13, -0x2

    invoke-virtual {v0, v13, v4}, Lqs6;->o(II)V

    goto :goto_3

    :cond_6
    const/16 v1, 0x12

    invoke-virtual {v0, v1, v7}, Lqs6;->p(I[S)V

    add-int/lit8 v13, v13, -0xa

    invoke-virtual {v0, v13, v5}, Lqs6;->o(II)V

    :goto_3
    if-nez v15, :cond_7

    move v14, v2

    move v7, v3

    :goto_4
    move v8, v4

    :goto_5
    move v13, v10

    goto :goto_6

    :cond_7
    if-ne v2, v15, :cond_8

    const/4 v1, 0x6

    move v7, v1

    move v14, v2

    goto :goto_4

    :cond_8
    move v14, v2

    move v7, v5

    move v8, v6

    goto :goto_5

    :goto_6
    move v2, v15

    const/4 v1, 0x1

    goto :goto_1

    :cond_9
    return-void
.end method
