.class public final Lp4m;
.super Ltoa;
.source "SourceFile"


# instance fields
.field public final o1:Llk1;

.field public p1:[I

.field public q1:Z

.field public r1:Ljava/io/InputStream;

.field public s1:[B


# direct methods
.method public constructor <init>(Lys9;ILjava/io/InputStream;Llk1;[BIII)V
    .locals 0

    invoke-direct {p0, p2, p1}, Ltoa;-><init>(ILys9;)V

    const/16 p1, 0x10

    new-array p1, p1, [I

    iput-object p1, p0, Lp4m;->p1:[I

    iput-object p3, p0, Lp4m;->r1:Ljava/io/InputStream;

    iput-object p4, p0, Lp4m;->o1:Llk1;

    iput-object p5, p0, Lp4m;->s1:[B

    iput p6, p0, Ltoa;->o:I

    iput p7, p0, Ltoa;->p:I

    sub-int p1, p6, p8

    iput p1, p0, Ltoa;->s:I

    neg-int p1, p6

    add-int/2addr p1, p8

    int-to-long p1, p1

    iput-wide p1, p0, Ltoa;->q:J

    return-void
.end method

.method public static final F1(II)I
    .locals 1

    const/4 v0, 0x4

    if-ne p1, v0, :cond_0

    return p0

    :cond_0
    shl-int/lit8 p1, p1, 0x3

    const/4 v0, -0x1

    shl-int/2addr v0, p1

    or-int/2addr p0, v0

    return p0
.end method


# virtual methods
.method public final A1()V
    .locals 6

    iget v0, p0, Ltoa;->o:I

    add-int/lit8 v1, v0, 0x4

    iget v2, p0, Ltoa;->p:I

    if-ge v1, v2, :cond_1

    iget-object v2, p0, Lp4m;->s1:[B

    add-int/lit8 v3, v0, 0x1

    aget-byte v4, v2, v0

    const/16 v5, 0x61

    if-ne v4, v5, :cond_1

    add-int/lit8 v4, v0, 0x2

    aget-byte v3, v2, v3

    const/16 v5, 0x6c

    if-ne v3, v5, :cond_1

    add-int/lit8 v0, v0, 0x3

    aget-byte v3, v2, v4

    const/16 v4, 0x73

    if-ne v3, v4, :cond_1

    aget-byte v0, v2, v0

    const/16 v3, 0x65

    if-ne v0, v3, :cond_1

    aget-byte v0, v2, v1

    and-int/lit16 v0, v0, 0xff

    const/16 v2, 0x30

    if-lt v0, v2, :cond_0

    or-int/lit8 v0, v0, 0x20

    const/16 v2, 0x7d

    if-ne v0, v2, :cond_1

    :cond_0
    iput v1, p0, Ltoa;->o:I

    return-void

    :cond_1
    const-string v0, "false"

    const/4 v1, 0x1

    invoke-virtual {p0, v1, v0}, Lp4m;->D1(ILjava/lang/String;)V

    return-void
.end method

.method public final B1()V
    .locals 6

    iget v0, p0, Ltoa;->o:I

    add-int/lit8 v1, v0, 0x3

    iget v2, p0, Ltoa;->p:I

    if-ge v1, v2, :cond_1

    iget-object v2, p0, Lp4m;->s1:[B

    add-int/lit8 v3, v0, 0x1

    aget-byte v4, v2, v0

    const/16 v5, 0x75

    if-ne v4, v5, :cond_1

    add-int/lit8 v0, v0, 0x2

    aget-byte v3, v2, v3

    const/16 v4, 0x6c

    if-ne v3, v4, :cond_1

    aget-byte v0, v2, v0

    if-ne v0, v4, :cond_1

    aget-byte v0, v2, v1

    and-int/lit16 v0, v0, 0xff

    const/16 v2, 0x30

    if-lt v0, v2, :cond_0

    or-int/lit8 v0, v0, 0x20

    const/16 v2, 0x7d

    if-ne v0, v2, :cond_1

    :cond_0
    iput v1, p0, Ltoa;->o:I

    return-void

    :cond_1
    const-string v0, "null"

    const/4 v1, 0x1

    invoke-virtual {p0, v1, v0}, Lp4m;->D1(ILjava/lang/String;)V

    return-void
.end method

.method public final C()I
    .locals 4

    iget-object v0, p0, Ljze;->c:Lopa;

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    iget v2, v0, Lopa;->d:I

    const/4 v3, 0x5

    if-eq v2, v3, :cond_2

    const/4 v3, 0x6

    if-eq v2, v3, :cond_0

    const/4 v1, 0x7

    if-eq v2, v1, :cond_1

    const/16 v1, 0x8

    if-eq v2, v1, :cond_1

    iget-object p0, v0, Lopa;->b:[C

    array-length p0, p0

    return p0

    :cond_0
    iget-boolean v0, p0, Lp4m;->q1:Z

    if-eqz v0, :cond_1

    iput-boolean v1, p0, Lp4m;->q1:Z

    invoke-virtual {p0}, Lp4m;->u1()V

    :cond_1
    iget-object p0, p0, Ltoa;->x:Ledh;

    invoke-virtual {p0}, Ledh;->m()I

    move-result p0

    return p0

    :cond_2
    iget-object p0, p0, Ltoa;->v:Lapa;

    iget-object p0, p0, Lapa;->g:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p0

    return p0

    :cond_3
    return v1
.end method

.method public final C1(ILjava/lang/String;)V
    .locals 5

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v0

    iget v1, p0, Ltoa;->o:I

    add-int/2addr v1, v0

    iget v2, p0, Ltoa;->p:I

    if-lt v1, v2, :cond_0

    invoke-virtual {p0, p1, p2}, Lp4m;->D1(ILjava/lang/String;)V

    return-void

    :cond_0
    iget-object v1, p0, Lp4m;->s1:[B

    iget v2, p0, Ltoa;->o:I

    aget-byte v1, v1, v2

    invoke-virtual {p2, p1}, Ljava/lang/String;->charAt(I)C

    move-result v2

    const/4 v3, 0x0

    const/4 v4, 0x0

    if-ne v1, v2, :cond_2

    iget v1, p0, Ltoa;->o:I

    add-int/lit8 v1, v1, 0x1

    iput v1, p0, Ltoa;->o:I

    add-int/lit8 p1, p1, 0x1

    if-lt p1, v0, :cond_0

    iget-object v0, p0, Lp4m;->s1:[B

    aget-byte v0, v0, v1

    and-int/lit16 v0, v0, 0xff

    const/16 v1, 0x30

    if-lt v0, v1, :cond_1

    const/16 v1, 0x5d

    if-eq v0, v1, :cond_1

    const/16 v1, 0x7d

    if-eq v0, v1, :cond_1

    invoke-virtual {p0, v0}, Lp4m;->o1(I)I

    move-result v0

    int-to-char v0, v0

    invoke-static {v0}, Ljava/lang/Character;->isJavaIdentifierPart(C)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p2, v4, p1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0}, Ltoa;->c1()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0, p1, p2}, Lp4m;->P1(Ljava/lang/String;Ljava/lang/String;)V

    throw v3

    :cond_1
    return-void

    :cond_2
    invoke-virtual {p2, v4, p1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0}, Ltoa;->c1()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0, p1, p2}, Lp4m;->P1(Ljava/lang/String;Ljava/lang/String;)V

    throw v3
.end method

.method public final D1(ILjava/lang/String;)V
    .locals 5

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v0

    :cond_0
    iget v1, p0, Ltoa;->o:I

    iget v2, p0, Ltoa;->p:I

    const/4 v3, 0x0

    const/4 v4, 0x0

    if-lt v1, v2, :cond_1

    invoke-virtual {p0}, Lp4m;->y1()Z

    move-result v1

    if-eqz v1, :cond_4

    :cond_1
    iget-object v1, p0, Lp4m;->s1:[B

    iget v2, p0, Ltoa;->o:I

    aget-byte v1, v1, v2

    invoke-virtual {p2, p1}, Ljava/lang/String;->charAt(I)C

    move-result v2

    if-ne v1, v2, :cond_4

    iget v1, p0, Ltoa;->o:I

    add-int/lit8 v1, v1, 0x1

    iput v1, p0, Ltoa;->o:I

    add-int/lit8 p1, p1, 0x1

    if-lt p1, v0, :cond_0

    iget v0, p0, Ltoa;->p:I

    if-lt v1, v0, :cond_2

    invoke-virtual {p0}, Lp4m;->y1()Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    iget-object v0, p0, Lp4m;->s1:[B

    iget v1, p0, Ltoa;->o:I

    aget-byte v0, v0, v1

    and-int/lit16 v0, v0, 0xff

    const/16 v1, 0x30

    if-lt v0, v1, :cond_3

    const/16 v1, 0x5d

    if-eq v0, v1, :cond_3

    const/16 v1, 0x7d

    if-eq v0, v1, :cond_3

    invoke-virtual {p0, v0}, Lp4m;->o1(I)I

    move-result v0

    int-to-char v0, v0

    invoke-static {v0}, Ljava/lang/Character;->isJavaIdentifierPart(C)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p2, v4, p1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0}, Ltoa;->c1()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0, p1, p2}, Lp4m;->P1(Ljava/lang/String;Ljava/lang/String;)V

    throw v3

    :cond_3
    return-void

    :cond_4
    invoke-virtual {p2, v4, p1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0}, Ltoa;->c1()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0, p1, p2}, Lp4m;->P1(Ljava/lang/String;Ljava/lang/String;)V

    throw v3
.end method

.method public final E()I
    .locals 3

    iget-object v0, p0, Ljze;->c:Lopa;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    iget v0, v0, Lopa;->d:I

    const/4 v2, 0x6

    if-eq v0, v2, :cond_0

    const/4 v2, 0x7

    if-eq v0, v2, :cond_1

    const/16 v2, 0x8

    if-eq v0, v2, :cond_1

    goto :goto_0

    :cond_0
    iget-boolean v0, p0, Lp4m;->q1:Z

    if-eqz v0, :cond_1

    iput-boolean v1, p0, Lp4m;->q1:Z

    invoke-virtual {p0}, Lp4m;->u1()V

    :cond_1
    iget-object p0, p0, Ltoa;->x:Ledh;

    iget p0, p0, Ledh;->c:I

    if-ltz p0, :cond_2

    return p0

    :cond_2
    :goto_0
    return v1
.end method

.method public final E1()V
    .locals 6

    iget v0, p0, Ltoa;->o:I

    add-int/lit8 v1, v0, 0x3

    iget v2, p0, Ltoa;->p:I

    if-ge v1, v2, :cond_1

    iget-object v2, p0, Lp4m;->s1:[B

    add-int/lit8 v3, v0, 0x1

    aget-byte v4, v2, v0

    const/16 v5, 0x72

    if-ne v4, v5, :cond_1

    add-int/lit8 v0, v0, 0x2

    aget-byte v3, v2, v3

    const/16 v4, 0x75

    if-ne v3, v4, :cond_1

    aget-byte v0, v2, v0

    const/16 v3, 0x65

    if-ne v0, v3, :cond_1

    aget-byte v0, v2, v1

    and-int/lit16 v0, v0, 0xff

    const/16 v2, 0x30

    if-lt v0, v2, :cond_0

    or-int/lit8 v0, v0, 0x20

    const/16 v2, 0x7d

    if-ne v0, v2, :cond_1

    :cond_0
    iput v1, p0, Ltoa;->o:I

    return-void

    :cond_1
    const-string v0, "true"

    const/4 v1, 0x1

    invoke-virtual {p0, v1, v0}, Lp4m;->D1(ILjava/lang/String;)V

    return-void
.end method

.method public final G1([CIIZI)Lopa;
    .locals 16

    move-object/from16 v0, p0

    move/from16 v1, p3

    const/16 v2, 0x2e

    const/4 v3, 0x0

    const/16 v4, 0x39

    const/16 v5, 0x30

    iget-object v6, v0, Ltoa;->x:Ledh;

    const/4 v7, 0x1

    const/4 v8, 0x0

    if-ne v1, v2, :cond_5

    move-object/from16 v2, p1

    array-length v9, v2

    move/from16 v10, p2

    if-lt v10, v9, :cond_0

    invoke-virtual {v6}, Ledh;->i()[C

    move-result-object v2

    move v10, v8

    :cond_0
    add-int/lit8 v9, v10, 0x1

    int-to-char v11, v1

    aput-char v11, v2, v10

    move v10, v8

    :goto_0
    iget v11, v0, Ltoa;->o:I

    iget v12, v0, Ltoa;->p:I

    if-lt v11, v12, :cond_1

    invoke-virtual {v0}, Lp4m;->y1()Z

    move-result v11

    if-nez v11, :cond_1

    move v11, v7

    goto :goto_1

    :cond_1
    iget-object v1, v0, Lp4m;->s1:[B

    iget v11, v0, Ltoa;->o:I

    add-int/lit8 v12, v11, 0x1

    iput v12, v0, Ltoa;->o:I

    aget-byte v1, v1, v11

    and-int/lit16 v1, v1, 0xff

    if-lt v1, v5, :cond_3

    if-gt v1, v4, :cond_3

    add-int/lit8 v10, v10, 0x1

    array-length v11, v2

    if-lt v9, v11, :cond_2

    invoke-virtual {v6}, Ledh;->i()[C

    move-result-object v2

    move v9, v8

    :cond_2
    add-int/lit8 v11, v9, 0x1

    int-to-char v12, v1

    aput-char v12, v2, v9

    move v9, v11

    goto :goto_0

    :cond_3
    move v11, v8

    :goto_1
    if-nez v10, :cond_4

    sget-object v12, Lbpa;->e:Lbpa;

    iget-object v12, v12, Lbpa;->b:Lpoa;

    iget v13, v0, Lsoa;->a:I

    invoke-virtual {v12, v13}, Lpoa;->d(I)Z

    move-result v12

    if-nez v12, :cond_4

    const-string v2, "Decimal point not followed by a digit"

    invoke-virtual {v0, v1, v2}, Ljze;->v0(ILjava/lang/String;)V

    throw v3

    :cond_4
    move v15, v10

    move v10, v9

    move v9, v15

    goto :goto_2

    :cond_5
    move-object/from16 v2, p1

    move/from16 v10, p2

    move v9, v8

    move v11, v9

    :goto_2
    or-int/lit8 v12, v1, 0x20

    const/16 v13, 0x65

    if-ne v12, v13, :cond_e

    array-length v12, v2

    if-lt v10, v12, :cond_6

    invoke-virtual {v6}, Ledh;->i()[C

    move-result-object v2

    move v10, v8

    :cond_6
    add-int/lit8 v12, v10, 0x1

    int-to-char v1, v1

    aput-char v1, v2, v10

    iget v1, v0, Ltoa;->o:I

    iget v10, v0, Ltoa;->p:I

    if-lt v1, v10, :cond_7

    invoke-virtual {v0}, Lp4m;->z1()V

    :cond_7
    iget-object v1, v0, Lp4m;->s1:[B

    iget v10, v0, Ltoa;->o:I

    add-int/lit8 v13, v10, 0x1

    iput v13, v0, Ltoa;->o:I

    aget-byte v1, v1, v10

    and-int/lit16 v1, v1, 0xff

    const/16 v10, 0x2d

    if-eq v1, v10, :cond_8

    const/16 v10, 0x2b

    if-eq v1, v10, :cond_8

    :goto_3
    move v10, v8

    goto :goto_4

    :cond_8
    array-length v10, v2

    if-lt v12, v10, :cond_9

    invoke-virtual {v6}, Ledh;->i()[C

    move-result-object v2

    move v12, v8

    :cond_9
    add-int/lit8 v10, v12, 0x1

    int-to-char v1, v1

    aput-char v1, v2, v12

    iget v1, v0, Ltoa;->o:I

    iget v12, v0, Ltoa;->p:I

    if-lt v1, v12, :cond_a

    invoke-virtual {v0}, Lp4m;->z1()V

    :cond_a
    iget-object v1, v0, Lp4m;->s1:[B

    iget v12, v0, Ltoa;->o:I

    add-int/lit8 v13, v12, 0x1

    iput v13, v0, Ltoa;->o:I

    aget-byte v1, v1, v12

    and-int/lit16 v1, v1, 0xff

    move v12, v10

    goto :goto_3

    :goto_4
    if-lt v1, v5, :cond_d

    if-gt v1, v4, :cond_d

    add-int/lit8 v10, v10, 0x1

    array-length v13, v2

    if-lt v12, v13, :cond_b

    invoke-virtual {v6}, Ledh;->i()[C

    move-result-object v2

    move v12, v8

    :cond_b
    add-int/lit8 v13, v12, 0x1

    int-to-char v14, v1

    aput-char v14, v2, v12

    iget v12, v0, Ltoa;->o:I

    iget v14, v0, Ltoa;->p:I

    if-lt v12, v14, :cond_c

    invoke-virtual {v0}, Lp4m;->y1()Z

    move-result v12

    if-nez v12, :cond_c

    move v11, v7

    move v8, v10

    move v10, v13

    goto :goto_5

    :cond_c
    iget-object v1, v0, Lp4m;->s1:[B

    iget v12, v0, Ltoa;->o:I

    add-int/lit8 v14, v12, 0x1

    iput v14, v0, Ltoa;->o:I

    aget-byte v1, v1, v12

    and-int/lit16 v1, v1, 0xff

    move v12, v13

    goto :goto_4

    :cond_d
    move v8, v10

    move v10, v12

    :goto_5
    if-nez v8, :cond_e

    const-string v2, "Exponent indicator not followed by a digit"

    invoke-virtual {v0, v1, v2}, Ljze;->v0(ILjava/lang/String;)V

    throw v3

    :cond_e
    if-nez v11, :cond_f

    iget v2, v0, Ltoa;->o:I

    sub-int/2addr v2, v7

    iput v2, v0, Ltoa;->o:I

    iget-object v2, v0, Ltoa;->v:Lapa;

    invoke-virtual {v2}, Lmpa;->d()Z

    move-result v2

    if-eqz v2, :cond_f

    invoke-virtual {v0, v1}, Lp4m;->b2(I)V

    :cond_f
    iput v10, v6, Ledh;->i:I

    move/from16 v1, p4

    move/from16 v2, p5

    invoke-virtual {v0, v2, v9, v8, v1}, Ltoa;->m1(IIIZ)Lopa;

    move-result-object v0

    return-object v0
.end method

.method public final H1(Z)Lopa;
    .locals 7

    sget-object v0, Lbpa;->d:Lbpa;

    iget-object v0, v0, Lbpa;->b:Lpoa;

    iget v1, p0, Lsoa;->a:I

    invoke-virtual {v0, v1}, Lpoa;->d(I)Z

    move-result v0

    if-nez v0, :cond_0

    const/16 p1, 0x2e

    invoke-virtual {p0, p1}, Lp4m;->x1(I)Lopa;

    move-result-object p0

    return-object p0

    :cond_0
    iget-object v0, p0, Ltoa;->x:Ledh;

    invoke-virtual {v0}, Ledh;->g()[C

    move-result-object v2

    const/4 v0, 0x0

    if-eqz p1, :cond_1

    const/16 v1, 0x2d

    aput-char v1, v2, v0

    const/4 v0, 0x1

    :cond_1
    move v3, v0

    const/16 v4, 0x2e

    const/4 v6, 0x0

    move-object v1, p0

    move v5, p1

    invoke-virtual/range {v1 .. v6}, Lp4m;->G1([CIIZI)Lopa;

    move-result-object p0

    return-object p0
.end method

.method public final I1(IIZ[C)Lopa;
    .locals 6

    move v5, p2

    move-object v1, p4

    :goto_0
    move v2, p1

    iget p1, p0, Ltoa;->o:I

    iget p2, p0, Ltoa;->p:I

    iget-object p4, p0, Ltoa;->x:Ledh;

    if-lt p1, p2, :cond_0

    invoke-virtual {p0}, Lp4m;->y1()Z

    move-result p1

    if-nez p1, :cond_0

    iput v2, p4, Ledh;->i:I

    invoke-virtual {p0, v5, p3}, Ltoa;->n1(IZ)Lopa;

    move-result-object p0

    return-object p0

    :cond_0
    iget-object p1, p0, Lp4m;->s1:[B

    iget p2, p0, Ltoa;->o:I

    add-int/lit8 v0, p2, 0x1

    iput v0, p0, Ltoa;->o:I

    aget-byte p1, p1, p2

    and-int/lit16 v3, p1, 0xff

    const/16 p1, 0x39

    if-gt v3, p1, :cond_2

    const/16 p1, 0x30

    if-lt v3, p1, :cond_2

    array-length p1, v1

    if-lt v2, p1, :cond_1

    invoke-virtual {p4}, Ledh;->i()[C

    move-result-object p1

    const/4 v2, 0x0

    move-object v1, p1

    :cond_1
    add-int/lit8 p1, v2, 0x1

    int-to-char p2, v3

    aput-char p2, v1, v2

    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_2
    const/16 p1, 0x2e

    if-eq v3, p1, :cond_4

    or-int/lit8 p1, v3, 0x20

    const/16 v0, 0x65

    if-eq p1, v0, :cond_4

    iput p2, p0, Ltoa;->o:I

    iput v2, p4, Ledh;->i:I

    iget-object p1, p0, Ltoa;->v:Lapa;

    invoke-virtual {p1}, Lmpa;->d()Z

    move-result p1

    if-eqz p1, :cond_3

    iget-object p1, p0, Lp4m;->s1:[B

    iget p2, p0, Ltoa;->o:I

    aget-byte p1, p1, p2

    and-int/lit16 p1, p1, 0xff

    invoke-virtual {p0, p1}, Lp4m;->b2(I)V

    :cond_3
    invoke-virtual {p0, v5, p3}, Ltoa;->n1(IZ)Lopa;

    move-result-object p0

    return-object p0

    :cond_4
    move-object v0, p0

    move v4, p3

    invoke-virtual/range {v0 .. v5}, Lp4m;->G1([CIIZI)Lopa;

    move-result-object p0

    return-object p0
.end method

.method public final J()Lopa;
    .locals 24

    move-object/from16 v0, p0

    iget v6, v0, Lsoa;->a:I

    iget-object v1, v0, Ljze;->c:Lopa;

    sget-object v2, Lopa;->l:Lopa;

    const/4 v7, 0x0

    const/4 v3, 0x0

    if-ne v1, v2, :cond_2

    iput-boolean v7, v0, Ltoa;->z:Z

    iget-object v1, v0, Ltoa;->w:Lopa;

    iput-object v3, v0, Ltoa;->w:Lopa;

    sget-object v2, Lopa;->j:Lopa;

    if-ne v1, v2, :cond_0

    iget v2, v0, Ltoa;->t:I

    iget v3, v0, Ltoa;->u:I

    invoke-virtual {v0, v2, v3}, Ltoa;->e1(II)V

    goto :goto_0

    :cond_0
    sget-object v2, Lopa;->h:Lopa;

    if-ne v1, v2, :cond_1

    iget v2, v0, Ltoa;->t:I

    iget v3, v0, Ltoa;->u:I

    invoke-virtual {v0, v2, v3}, Ltoa;->f1(II)V

    :cond_1
    :goto_0
    iput-object v1, v0, Ljze;->c:Lopa;

    return-object v1

    :cond_2
    iput v7, v0, Ltoa;->A:I

    iget-boolean v1, v0, Lp4m;->q1:Z

    const/4 v4, 0x4

    const/4 v8, 0x3

    const/4 v9, 0x2

    const/16 v10, 0x20

    const/16 v11, 0x22

    const/4 v12, 0x1

    if-eqz v1, :cond_b

    iput-boolean v7, v0, Lp4m;->q1:Z

    iget-object v1, v0, Lp4m;->s1:[B

    :goto_1
    iget v2, v0, Ltoa;->o:I

    iget v5, v0, Ltoa;->p:I

    if-lt v2, v5, :cond_3

    invoke-virtual {v0}, Lp4m;->z1()V

    iget v2, v0, Ltoa;->o:I

    iget v5, v0, Ltoa;->p:I

    :cond_3
    :goto_2
    if-ge v2, v5, :cond_a

    add-int/lit8 v13, v2, 0x1

    aget-byte v2, v1, v2

    and-int/lit16 v2, v2, 0xff

    sget-object v14, Ltoa;->n1:[I

    aget v14, v14, v2

    if-eqz v14, :cond_9

    iput v13, v0, Ltoa;->o:I

    if-eq v2, v11, :cond_b

    if-eq v14, v12, :cond_8

    if-eq v14, v9, :cond_7

    if-eq v14, v8, :cond_6

    if-eq v14, v4, :cond_5

    if-ge v2, v10, :cond_4

    const-string v5, "string value"

    invoke-virtual {v0, v2, v5}, Ltoa;->b1(ILjava/lang/String;)V

    goto :goto_1

    :cond_4
    invoke-virtual {v0, v2}, Lp4m;->L1(I)V

    throw v3

    :cond_5
    invoke-virtual {v0}, Lp4m;->W1()V

    goto :goto_1

    :cond_6
    invoke-virtual {v0}, Lp4m;->V1()V

    goto :goto_1

    :cond_7
    invoke-virtual {v0}, Lp4m;->U1()V

    goto :goto_1

    :cond_8
    invoke-virtual {v0}, Lp4m;->p1()C

    goto :goto_1

    :cond_9
    move v2, v13

    goto :goto_2

    :cond_a
    iput v2, v0, Ltoa;->o:I

    goto :goto_1

    :cond_b
    iget v1, v0, Ltoa;->o:I

    iget v2, v0, Ltoa;->p:I

    const/16 v13, 0x2f

    const/16 v14, 0x23

    const/16 v5, 0xa

    const/16 v15, 0xd

    const/16 v8, 0x9

    if-lt v1, v2, :cond_c

    invoke-virtual {v0}, Lp4m;->y1()Z

    move-result v1

    if-nez v1, :cond_c

    invoke-virtual {v0}, Ltoa;->R()V

    const/4 v1, -0x1

    goto/16 :goto_4

    :cond_c
    iget-object v1, v0, Lp4m;->s1:[B

    iget v2, v0, Ltoa;->o:I

    add-int/lit8 v9, v2, 0x1

    iput v9, v0, Ltoa;->o:I

    aget-byte v1, v1, v2

    and-int/lit16 v1, v1, 0xff

    if-le v1, v10, :cond_e

    if-eq v1, v13, :cond_d

    if-ne v1, v14, :cond_17

    :cond_d
    iput v2, v0, Ltoa;->o:I

    invoke-virtual {v0}, Lp4m;->Y1()I

    move-result v1

    goto :goto_4

    :cond_e
    if-eq v1, v10, :cond_11

    if-ne v1, v5, :cond_f

    iget v1, v0, Ltoa;->r:I

    add-int/2addr v1, v12

    iput v1, v0, Ltoa;->r:I

    iput v9, v0, Ltoa;->s:I

    goto :goto_3

    :cond_f
    if-ne v1, v15, :cond_10

    invoke-virtual {v0}, Lp4m;->Q1()V

    goto :goto_3

    :cond_10
    if-eq v1, v8, :cond_11

    invoke-virtual {v0, v1}, Ltoa;->X0(I)Z

    move-result v2

    if-nez v2, :cond_11

    invoke-virtual {v0, v1}, Ljze;->z0(I)V

    throw v3

    :cond_11
    :goto_3
    iget v1, v0, Ltoa;->o:I

    iget v2, v0, Ltoa;->p:I

    if-ge v1, v2, :cond_16

    iget-object v2, v0, Lp4m;->s1:[B

    add-int/lit8 v9, v1, 0x1

    iput v9, v0, Ltoa;->o:I

    aget-byte v2, v2, v1

    and-int/lit16 v2, v2, 0xff

    if-le v2, v10, :cond_13

    if-eq v2, v13, :cond_12

    if-eq v2, v14, :cond_12

    move v1, v2

    goto :goto_4

    :cond_12
    iput v1, v0, Ltoa;->o:I

    invoke-virtual {v0}, Lp4m;->Y1()I

    move-result v1

    goto :goto_4

    :cond_13
    if-eq v2, v10, :cond_11

    if-ne v2, v5, :cond_14

    iget v1, v0, Ltoa;->r:I

    add-int/2addr v1, v12

    iput v1, v0, Ltoa;->r:I

    iput v9, v0, Ltoa;->s:I

    goto :goto_3

    :cond_14
    if-ne v2, v15, :cond_15

    invoke-virtual {v0}, Lp4m;->Q1()V

    goto :goto_3

    :cond_15
    if-eq v2, v8, :cond_11

    invoke-virtual {v0, v2}, Ltoa;->X0(I)Z

    move-result v1

    if-nez v1, :cond_11

    invoke-virtual {v0, v2}, Ljze;->z0(I)V

    throw v3

    :cond_16
    invoke-virtual {v0}, Lp4m;->Y1()I

    move-result v1

    :cond_17
    :goto_4
    if-gez v1, :cond_18

    invoke-virtual {v0}, Ltoa;->close()V

    iput-object v3, v0, Ljze;->c:Lopa;

    return-object v3

    :cond_18
    const/16 v2, 0x5d

    const/16 v9, 0x7d

    if-ne v1, v2, :cond_1a

    invoke-virtual {v0}, Lp4m;->Z1()V

    iget-object v1, v0, Ltoa;->v:Lapa;

    invoke-virtual {v1}, Lmpa;->b()Z

    move-result v1

    if-eqz v1, :cond_19

    iget-object v1, v0, Ltoa;->v:Lapa;

    iget-object v1, v1, Lapa;->d:Lapa;

    iput-object v1, v0, Ltoa;->v:Lapa;

    sget-object v1, Lopa;->k:Lopa;

    iput-object v1, v0, Ljze;->c:Lopa;

    return-object v1

    :cond_19
    invoke-virtual {v0, v9, v2}, Ltoa;->a1(CI)V

    throw v3

    :cond_1a
    if-ne v1, v9, :cond_1c

    invoke-virtual {v0}, Lp4m;->Z1()V

    iget-object v1, v0, Ltoa;->v:Lapa;

    invoke-virtual {v1}, Lmpa;->c()Z

    move-result v1

    if-eqz v1, :cond_1b

    iget-object v1, v0, Ltoa;->v:Lapa;

    iget-object v1, v1, Lapa;->d:Lapa;

    iput-object v1, v0, Ltoa;->v:Lapa;

    sget-object v1, Lopa;->i:Lopa;

    iput-object v1, v0, Ljze;->c:Lopa;

    return-object v1

    :cond_1b
    invoke-virtual {v0, v2, v9}, Ltoa;->a1(CI)V

    throw v3

    :cond_1c
    move-object/from16 v18, v3

    iget-object v3, v0, Ltoa;->v:Lapa;

    iget v4, v3, Lmpa;->b:I

    add-int/lit8 v4, v4, 0x1

    iput v4, v3, Lmpa;->b:I

    iget-byte v3, v3, Lmpa;->a:B

    if-eqz v3, :cond_28

    if-lez v4, :cond_28

    const/16 v3, 0x2c

    if-ne v1, v3, :cond_27

    :cond_1d
    :goto_5
    iget v1, v0, Ltoa;->o:I

    iget v3, v0, Ltoa;->p:I

    if-ge v1, v3, :cond_22

    iget-object v3, v0, Lp4m;->s1:[B

    add-int/lit8 v4, v1, 0x1

    iput v4, v0, Ltoa;->o:I

    aget-byte v3, v3, v1

    and-int/lit16 v3, v3, 0xff

    if-le v3, v10, :cond_1f

    if-eq v3, v13, :cond_1e

    if-eq v3, v14, :cond_1e

    move v1, v3

    goto :goto_6

    :cond_1e
    iput v1, v0, Ltoa;->o:I

    invoke-virtual {v0}, Lp4m;->X1()I

    move-result v1

    goto :goto_6

    :cond_1f
    if-eq v3, v10, :cond_1d

    if-ne v3, v5, :cond_20

    iget v1, v0, Ltoa;->r:I

    add-int/2addr v1, v12

    iput v1, v0, Ltoa;->r:I

    iput v4, v0, Ltoa;->s:I

    goto :goto_5

    :cond_20
    if-ne v3, v15, :cond_21

    invoke-virtual {v0}, Lp4m;->Q1()V

    goto :goto_5

    :cond_21
    if-eq v3, v8, :cond_1d

    invoke-virtual {v0, v3}, Ljze;->z0(I)V

    throw v18

    :cond_22
    invoke-virtual {v0}, Lp4m;->X1()I

    move-result v1

    :goto_6
    sget v3, Ltoa;->K:I

    and-int/2addr v3, v6

    if-eqz v3, :cond_28

    if-eq v1, v2, :cond_23

    if-ne v1, v9, :cond_28

    :cond_23
    if-ne v1, v9, :cond_25

    invoke-virtual {v0}, Lp4m;->Z1()V

    iget-object v1, v0, Ltoa;->v:Lapa;

    invoke-virtual {v1}, Lmpa;->c()Z

    move-result v1

    if-eqz v1, :cond_24

    iget-object v1, v0, Ltoa;->v:Lapa;

    iget-object v1, v1, Lapa;->d:Lapa;

    iput-object v1, v0, Ltoa;->v:Lapa;

    sget-object v1, Lopa;->i:Lopa;

    iput-object v1, v0, Ljze;->c:Lopa;

    return-object v1

    :cond_24
    invoke-virtual {v0, v2, v9}, Ltoa;->a1(CI)V

    throw v18

    :cond_25
    invoke-virtual {v0}, Lp4m;->Z1()V

    iget-object v1, v0, Ltoa;->v:Lapa;

    invoke-virtual {v1}, Lmpa;->b()Z

    move-result v1

    if-eqz v1, :cond_26

    iget-object v1, v0, Ltoa;->v:Lapa;

    iget-object v1, v1, Lapa;->d:Lapa;

    iput-object v1, v0, Ltoa;->v:Lapa;

    sget-object v1, Lopa;->k:Lopa;

    iput-object v1, v0, Ljze;->c:Lopa;

    return-object v1

    :cond_26
    invoke-virtual {v0, v9, v2}, Ltoa;->a1(CI)V

    throw v18

    :cond_27
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "was expecting comma to separate "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v3, v0, Ltoa;->v:Lapa;

    invoke-virtual {v3}, Lmpa;->e()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, " entries"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Ljze;->i0(ILjava/lang/String;)V

    throw v18

    :cond_28
    iget-object v2, v0, Ltoa;->v:Lapa;

    invoke-virtual {v2}, Lmpa;->c()Z

    move-result v2

    const/16 v9, 0x2e

    const/16 v15, 0x2d

    const/16 v3, 0x7b

    const/16 v4, 0x74

    const/16 v5, 0x6e

    const/16 v8, 0x66

    const/16 v14, 0x5b

    const/16 v13, 0x2b

    if-nez v2, :cond_33

    invoke-virtual {v0}, Lp4m;->Z1()V

    if-ne v1, v11, :cond_29

    iput-boolean v12, v0, Lp4m;->q1:Z

    sget-object v1, Lopa;->m:Lopa;

    iput-object v1, v0, Ljze;->c:Lopa;

    return-object v1

    :cond_29
    if-eq v1, v13, :cond_31

    if-eq v1, v14, :cond_30

    if-eq v1, v8, :cond_2f

    if-eq v1, v5, :cond_2e

    if-eq v1, v4, :cond_2d

    if-eq v1, v3, :cond_2c

    if-eq v1, v15, :cond_2b

    if-eq v1, v9, :cond_2a

    packed-switch v1, :pswitch_data_0

    invoke-virtual {v0, v1}, Lp4m;->x1(I)Lopa;

    move-result-object v1

    iput-object v1, v0, Ljze;->c:Lopa;

    return-object v1

    :pswitch_0
    invoke-virtual {v0, v1}, Lp4m;->K1(I)Lopa;

    move-result-object v1

    iput-object v1, v0, Ljze;->c:Lopa;

    return-object v1

    :cond_2a
    invoke-virtual {v0, v7}, Lp4m;->H1(Z)Lopa;

    move-result-object v1

    iput-object v1, v0, Ljze;->c:Lopa;

    return-object v1

    :cond_2b
    invoke-virtual {v0, v12}, Lp4m;->J1(Z)Lopa;

    move-result-object v1

    iput-object v1, v0, Ljze;->c:Lopa;

    return-object v1

    :cond_2c
    iget v1, v0, Ltoa;->t:I

    iget v2, v0, Ltoa;->u:I

    invoke-virtual {v0, v1, v2}, Ltoa;->f1(II)V

    sget-object v1, Lopa;->h:Lopa;

    iput-object v1, v0, Ljze;->c:Lopa;

    return-object v1

    :cond_2d
    invoke-virtual {v0}, Lp4m;->E1()V

    sget-object v1, Lopa;->p:Lopa;

    iput-object v1, v0, Ljze;->c:Lopa;

    return-object v1

    :cond_2e
    invoke-virtual {v0}, Lp4m;->B1()V

    sget-object v1, Lopa;->r:Lopa;

    iput-object v1, v0, Ljze;->c:Lopa;

    return-object v1

    :cond_2f
    invoke-virtual {v0}, Lp4m;->A1()V

    sget-object v1, Lopa;->q:Lopa;

    iput-object v1, v0, Ljze;->c:Lopa;

    return-object v1

    :cond_30
    iget v1, v0, Ltoa;->t:I

    iget v2, v0, Ltoa;->u:I

    invoke-virtual {v0, v1, v2}, Ltoa;->e1(II)V

    sget-object v1, Lopa;->j:Lopa;

    iput-object v1, v0, Ljze;->c:Lopa;

    return-object v1

    :cond_31
    sget-object v2, Lbpa;->c:Lbpa;

    iget-object v2, v2, Lbpa;->b:Lpoa;

    invoke-virtual {v2, v6}, Lpoa;->d(I)Z

    move-result v2

    if-nez v2, :cond_32

    invoke-virtual {v0, v1}, Lp4m;->x1(I)Lopa;

    move-result-object v1

    iput-object v1, v0, Ljze;->c:Lopa;

    return-object v1

    :cond_32
    invoke-virtual {v0, v7}, Lp4m;->J1(Z)Lopa;

    move-result-object v1

    iput-object v1, v0, Ljze;->c:Lopa;

    return-object v1

    :cond_33
    iget v2, v0, Ltoa;->o:I

    sget-object v20, Ltoa;->m1:[I

    const-string v21, ""

    if-eq v1, v11, :cond_4c

    const-string v3, " in field name"

    iget-object v4, v0, Lp4m;->o1:Llk1;

    const/16 v5, 0x27

    if-ne v1, v5, :cond_43

    sget v22, Ltoa;->i1:I

    and-int v22, v6, v22

    if-eqz v22, :cond_43

    iget v1, v0, Ltoa;->p:I

    if-lt v2, v1, :cond_34

    invoke-virtual {v0}, Lp4m;->y1()Z

    move-result v1

    if-nez v1, :cond_34

    sget-object v1, Lopa;->g:Lopa;

    const-string v1, ": was expecting closing \'\'\' for field name"

    invoke-virtual {v0, v1}, Ljze;->b0(Ljava/lang/String;)V

    throw v18

    :cond_34
    iget-object v1, v0, Lp4m;->s1:[B

    iget v2, v0, Ltoa;->o:I

    move/from16 v22, v7

    add-int/lit8 v7, v2, 0x1

    iput v7, v0, Ltoa;->o:I

    aget-byte v1, v1, v2

    and-int/lit16 v1, v1, 0xff

    if-eq v1, v5, :cond_37

    iget-object v2, v0, Lp4m;->p1:[I

    move/from16 v7, v22

    move v9, v7

    move v15, v9

    :goto_7
    if-ne v1, v5, :cond_38

    if-lez v7, :cond_36

    array-length v1, v2

    if-lt v9, v1, :cond_35

    array-length v1, v2

    invoke-virtual {v0, v2, v1}, Ltoa;->V0([II)[I

    move-result-object v2

    iput-object v2, v0, Lp4m;->p1:[I

    :cond_35
    add-int/lit8 v1, v9, 0x1

    invoke-static {v15, v7}, Lp4m;->F1(II)I

    move-result v3

    aput v3, v2, v9

    move v9, v1

    :cond_36
    invoke-virtual {v4, v2, v9}, Llk1;->m([II)Ljava/lang/String;

    move-result-object v21

    if-nez v21, :cond_37

    invoke-virtual {v0, v9, v7, v2}, Lp4m;->c2(II[I)Ljava/lang/String;

    move-result-object v21

    :cond_37
    :goto_8
    move-object/from16 v1, v21

    move/from16 v2, v22

    const/4 v7, 0x2

    :goto_9
    const/4 v8, 0x3

    goto/16 :goto_14

    :cond_38
    aget v21, v20, v1

    if-eqz v21, :cond_3f

    if-eq v1, v11, :cond_3f

    const/16 v5, 0x5c

    if-eq v1, v5, :cond_39

    const-string v5, "name"

    invoke-virtual {v0, v1, v5}, Ltoa;->b1(ILjava/lang/String;)V

    goto :goto_a

    :cond_39
    invoke-virtual {v0}, Lp4m;->p1()C

    move-result v1

    :goto_a
    const/16 v5, 0x7f

    if-le v1, v5, :cond_3f

    const/4 v5, 0x4

    if-lt v7, v5, :cond_3b

    array-length v5, v2

    if-lt v9, v5, :cond_3a

    array-length v5, v2

    invoke-virtual {v0, v2, v5}, Ltoa;->V0([II)[I

    move-result-object v2

    iput-object v2, v0, Lp4m;->p1:[I

    :cond_3a
    add-int/lit8 v5, v9, 0x1

    aput v15, v2, v9

    move v9, v5

    move/from16 v7, v22

    move v15, v7

    :cond_3b
    const/16 v5, 0x800

    shl-int/lit8 v15, v15, 0x8

    if-ge v1, v5, :cond_3c

    shr-int/lit8 v5, v1, 0x6

    or-int/lit16 v5, v5, 0xc0

    or-int/2addr v15, v5

    add-int/lit8 v7, v7, 0x1

    goto :goto_b

    :cond_3c
    shr-int/lit8 v5, v1, 0xc

    or-int/lit16 v5, v5, 0xe0

    or-int/2addr v15, v5

    add-int/lit8 v7, v7, 0x1

    const/4 v5, 0x4

    if-lt v7, v5, :cond_3e

    array-length v5, v2

    if-lt v9, v5, :cond_3d

    array-length v5, v2

    invoke-virtual {v0, v2, v5}, Ltoa;->V0([II)[I

    move-result-object v2

    iput-object v2, v0, Lp4m;->p1:[I

    :cond_3d
    add-int/lit8 v5, v9, 0x1

    aput v15, v2, v9

    move v9, v5

    move/from16 v7, v22

    move v15, v7

    :cond_3e
    shl-int/lit8 v15, v15, 0x8

    shr-int/lit8 v5, v1, 0x6

    and-int/lit8 v5, v5, 0x3f

    or-int/lit16 v5, v5, 0x80

    or-int/2addr v15, v5

    add-int/2addr v7, v12

    :goto_b
    and-int/lit8 v1, v1, 0x3f

    or-int/lit16 v1, v1, 0x80

    :cond_3f
    const/4 v5, 0x4

    if-ge v7, v5, :cond_40

    add-int/lit8 v7, v7, 0x1

    shl-int/lit8 v15, v15, 0x8

    or-int/2addr v15, v1

    goto :goto_c

    :cond_40
    array-length v5, v2

    if-lt v9, v5, :cond_41

    array-length v5, v2

    invoke-virtual {v0, v2, v5}, Ltoa;->V0([II)[I

    move-result-object v2

    iput-object v2, v0, Lp4m;->p1:[I

    :cond_41
    add-int/lit8 v5, v9, 0x1

    aput v15, v2, v9

    move v15, v1

    move v9, v5

    move v7, v12

    :goto_c
    iget v1, v0, Ltoa;->o:I

    iget v5, v0, Ltoa;->p:I

    if-lt v1, v5, :cond_42

    invoke-virtual {v0}, Lp4m;->y1()Z

    move-result v1

    if-nez v1, :cond_42

    sget-object v1, Lopa;->g:Lopa;

    invoke-virtual {v0, v3}, Ljze;->b0(Ljava/lang/String;)V

    throw v18

    :cond_42
    iget-object v1, v0, Lp4m;->s1:[B

    iget v5, v0, Ltoa;->o:I

    add-int/lit8 v8, v5, 0x1

    iput v8, v0, Ltoa;->o:I

    aget-byte v1, v1, v5

    and-int/lit16 v1, v1, 0xff

    const/16 v5, 0x27

    goto/16 :goto_7

    :cond_43
    move/from16 v22, v7

    sget v2, Ltoa;->j1:I

    and-int/2addr v2, v6

    if-eqz v2, :cond_4b

    sget-object v2, Lto3;->h:[I

    aget v5, v2, v1

    if-nez v5, :cond_4a

    iget-object v5, v0, Lp4m;->p1:[I

    move/from16 v7, v22

    move v8, v7

    move v9, v8

    :goto_d
    const/4 v15, 0x4

    if-ge v7, v15, :cond_44

    add-int/lit8 v7, v7, 0x1

    shl-int/lit8 v9, v9, 0x8

    or-int/2addr v1, v9

    :goto_e
    move v9, v1

    goto :goto_f

    :cond_44
    array-length v7, v5

    if-lt v8, v7, :cond_45

    array-length v7, v5

    invoke-virtual {v0, v5, v7}, Ltoa;->V0([II)[I

    move-result-object v5

    iput-object v5, v0, Lp4m;->p1:[I

    :cond_45
    add-int/lit8 v7, v8, 0x1

    aput v9, v5, v8

    move v8, v7

    move v7, v12

    goto :goto_e

    :goto_f
    iget v1, v0, Ltoa;->o:I

    iget v15, v0, Ltoa;->p:I

    if-lt v1, v15, :cond_46

    invoke-virtual {v0}, Lp4m;->y1()Z

    move-result v1

    if-nez v1, :cond_46

    sget-object v1, Lopa;->g:Lopa;

    invoke-virtual {v0, v3}, Ljze;->b0(Ljava/lang/String;)V

    throw v18

    :cond_46
    iget-object v1, v0, Lp4m;->s1:[B

    iget v15, v0, Ltoa;->o:I

    aget-byte v1, v1, v15

    and-int/lit16 v1, v1, 0xff

    aget v20, v2, v1

    if-eqz v20, :cond_49

    if-lez v7, :cond_48

    array-length v1, v5

    if-lt v8, v1, :cond_47

    array-length v1, v5

    invoke-virtual {v0, v5, v1}, Ltoa;->V0([II)[I

    move-result-object v5

    iput-object v5, v0, Lp4m;->p1:[I

    :cond_47
    add-int/lit8 v1, v8, 0x1

    aput v9, v5, v8

    move v8, v1

    :cond_48
    invoke-virtual {v4, v5, v8}, Llk1;->m([II)Ljava/lang/String;

    move-result-object v21

    if-nez v21, :cond_37

    invoke-virtual {v0, v8, v7, v5}, Lp4m;->c2(II[I)Ljava/lang/String;

    move-result-object v21

    goto/16 :goto_8

    :cond_49
    add-int/lit8 v15, v15, 0x1

    iput v15, v0, Ltoa;->o:I

    goto :goto_d

    :cond_4a
    const-string v2, "was expecting either valid name character (for unquoted name) or double-quote (for quoted) to start field name"

    invoke-virtual {v0, v1, v2}, Ljze;->i0(ILjava/lang/String;)V

    throw v18

    :cond_4b
    invoke-virtual {v0, v1}, Lp4m;->o1(I)I

    move-result v1

    int-to-char v1, v1

    const-string v2, "was expecting double-quote to start field name"

    invoke-virtual {v0, v1, v2}, Ljze;->i0(ILjava/lang/String;)V

    throw v18

    :cond_4c
    move/from16 v22, v7

    add-int/lit8 v1, v2, 0xd

    iget v3, v0, Ltoa;->p:I

    if-le v1, v3, :cond_4f

    if-lt v2, v3, :cond_4d

    invoke-virtual {v0}, Lp4m;->y1()Z

    move-result v1

    if-nez v1, :cond_4d

    sget-object v1, Lopa;->g:Lopa;

    const-string v1, ": was expecting closing \'\"\' for name"

    invoke-virtual {v0, v1}, Ljze;->b0(Ljava/lang/String;)V

    throw v18

    :cond_4d
    iget-object v1, v0, Lp4m;->s1:[B

    iget v2, v0, Ltoa;->o:I

    add-int/lit8 v3, v2, 0x1

    iput v3, v0, Ltoa;->o:I

    aget-byte v1, v1, v2

    and-int/lit16 v3, v1, 0xff

    if-ne v3, v11, :cond_4e

    goto/16 :goto_8

    :cond_4e
    iget-object v5, v0, Lp4m;->p1:[I

    const/4 v2, 0x0

    const/4 v4, 0x0

    const/4 v1, 0x0

    invoke-virtual/range {v0 .. v5}, Lp4m;->i2(IIII[I)Ljava/lang/String;

    move-result-object v21

    goto/16 :goto_8

    :cond_4f
    iget-object v3, v0, Lp4m;->s1:[B

    add-int/lit8 v4, v2, 0x1

    iput v4, v0, Ltoa;->o:I

    aget-byte v5, v3, v2

    and-int/lit16 v5, v5, 0xff

    aget v15, v20, v5

    if-nez v15, :cond_73

    add-int/lit8 v15, v2, 0x2

    iput v15, v0, Ltoa;->o:I

    aget-byte v4, v3, v4

    and-int/lit16 v4, v4, 0xff

    aget v18, v20, v4

    if-nez v18, :cond_71

    shl-int/lit8 v5, v5, 0x8

    or-int/2addr v5, v4

    add-int/lit8 v4, v2, 0x3

    iput v4, v0, Ltoa;->o:I

    aget-byte v15, v3, v15

    and-int/lit16 v15, v15, 0xff

    aget v18, v20, v15

    if-nez v18, :cond_6f

    shl-int/lit8 v5, v5, 0x8

    or-int/2addr v5, v15

    add-int/lit8 v15, v2, 0x4

    iput v15, v0, Ltoa;->o:I

    aget-byte v4, v3, v4

    and-int/lit16 v4, v4, 0xff

    aget v18, v20, v4

    if-nez v18, :cond_6d

    shl-int/lit8 v5, v5, 0x8

    or-int/2addr v5, v4

    add-int/lit8 v4, v2, 0x5

    iput v4, v0, Ltoa;->o:I

    aget-byte v15, v3, v15

    and-int/lit16 v15, v15, 0xff

    aget v18, v20, v15

    if-nez v18, :cond_6b

    add-int/lit8 v7, v2, 0x6

    iput v7, v0, Ltoa;->o:I

    aget-byte v4, v3, v4

    and-int/lit16 v4, v4, 0xff

    aget v18, v20, v4

    const/16 v21, 0x0

    if-eqz v18, :cond_51

    if-ne v4, v11, :cond_50

    invoke-virtual {v0, v5, v15, v12}, Lp4m;->e2(III)Ljava/lang/String;

    move-result-object v21

    goto/16 :goto_8

    :cond_50
    move v1, v5

    iget-object v5, v0, Lp4m;->p1:[I

    aput v1, v5, v21

    const/4 v1, 0x1

    move v3, v4

    move v4, v12

    move v2, v15

    invoke-virtual/range {v0 .. v5}, Lp4m;->i2(IIII[I)Ljava/lang/String;

    move-result-object v21

    goto/16 :goto_8

    :cond_51
    shl-int/lit8 v15, v15, 0x8

    or-int/2addr v15, v4

    add-int/lit8 v4, v2, 0x7

    iput v4, v0, Ltoa;->o:I

    aget-byte v7, v3, v7

    and-int/lit16 v7, v7, 0xff

    aget v18, v20, v7

    if-eqz v18, :cond_53

    if-ne v7, v11, :cond_52

    const/4 v4, 0x2

    invoke-virtual {v0, v5, v15, v4}, Lp4m;->e2(III)Ljava/lang/String;

    move-result-object v21

    :goto_10
    move v7, v4

    move-object/from16 v1, v21

    move/from16 v2, v22

    goto/16 :goto_9

    :cond_52
    move v1, v5

    const/4 v4, 0x2

    iget-object v5, v0, Lp4m;->p1:[I

    aput v1, v5, v21

    const/4 v1, 0x1

    move v3, v7

    move v2, v15

    invoke-virtual/range {v0 .. v5}, Lp4m;->i2(IIII[I)Ljava/lang/String;

    move-result-object v21

    goto :goto_10

    :cond_53
    move/from16 v17, v7

    const/4 v7, 0x2

    shl-int/lit8 v15, v15, 0x8

    or-int v15, v15, v17

    add-int/lit8 v8, v2, 0x8

    iput v8, v0, Ltoa;->o:I

    aget-byte v4, v3, v4

    and-int/lit16 v4, v4, 0xff

    aget v17, v20, v4

    if-eqz v17, :cond_56

    if-ne v4, v11, :cond_55

    const/4 v1, 0x3

    invoke-virtual {v0, v5, v15, v1}, Lp4m;->e2(III)Ljava/lang/String;

    move-result-object v21

    move v8, v1

    :cond_54
    :goto_11
    move-object/from16 v1, v21

    move/from16 v2, v22

    goto/16 :goto_14

    :cond_55
    move v2, v5

    const/4 v1, 0x3

    iget-object v5, v0, Lp4m;->p1:[I

    aput v2, v5, v21

    move/from16 v16, v1

    const/4 v1, 0x1

    move v3, v4

    move v2, v15

    move/from16 v4, v16

    invoke-virtual/range {v0 .. v5}, Lp4m;->i2(IIII[I)Ljava/lang/String;

    move-result-object v21

    move v8, v4

    goto :goto_11

    :cond_56
    move/from16 v16, v4

    move v4, v15

    const/4 v15, 0x3

    shl-int/lit8 v4, v4, 0x8

    or-int v4, v4, v16

    add-int/lit8 v9, v2, 0x9

    iput v9, v0, Ltoa;->o:I

    aget-byte v8, v3, v8

    and-int/lit16 v8, v8, 0xff

    aget v16, v20, v8

    if-eqz v16, :cond_58

    if-ne v8, v11, :cond_57

    const/4 v1, 0x4

    invoke-virtual {v0, v5, v4, v1}, Lp4m;->e2(III)Ljava/lang/String;

    move-result-object v21

    :goto_12
    move v8, v15

    goto :goto_11

    :cond_57
    move v2, v5

    const/4 v1, 0x4

    iget-object v5, v0, Lp4m;->p1:[I

    aput v2, v5, v21

    move/from16 v19, v1

    const/4 v1, 0x1

    move v2, v4

    move v3, v8

    move/from16 v4, v19

    invoke-virtual/range {v0 .. v5}, Lp4m;->i2(IIII[I)Ljava/lang/String;

    move-result-object v21

    goto :goto_12

    :cond_58
    const/4 v14, 0x4

    add-int/lit8 v13, v2, 0xa

    iput v13, v0, Ltoa;->o:I

    aget-byte v9, v3, v9

    and-int/lit16 v9, v9, 0xff

    aget v18, v20, v9

    if-eqz v18, :cond_5a

    if-ne v9, v11, :cond_59

    invoke-virtual {v0, v5, v4, v8, v12}, Lp4m;->f2(IIII)Ljava/lang/String;

    move-result-object v21

    goto :goto_12

    :cond_59
    move v1, v5

    const/4 v5, 0x1

    move v2, v4

    move v3, v8

    move v4, v9

    invoke-virtual/range {v0 .. v5}, Lp4m;->j2(IIIII)Ljava/lang/String;

    move-result-object v21

    goto :goto_12

    :cond_5a
    shl-int/lit8 v8, v8, 0x8

    or-int/2addr v8, v9

    add-int/lit8 v9, v2, 0xb

    iput v9, v0, Ltoa;->o:I

    aget-byte v13, v3, v13

    and-int/lit16 v13, v13, 0xff

    aget v18, v20, v13

    if-eqz v18, :cond_5c

    if-ne v13, v11, :cond_5b

    invoke-virtual {v0, v5, v4, v8, v7}, Lp4m;->f2(IIII)Ljava/lang/String;

    move-result-object v21

    goto :goto_12

    :cond_5b
    move v1, v5

    const/4 v5, 0x2

    move v2, v4

    move v3, v8

    move v4, v13

    invoke-virtual/range {v0 .. v5}, Lp4m;->j2(IIIII)Ljava/lang/String;

    move-result-object v21

    goto :goto_12

    :cond_5c
    shl-int/lit8 v8, v8, 0x8

    or-int/2addr v8, v13

    add-int/lit8 v2, v2, 0xc

    iput v2, v0, Ltoa;->o:I

    aget-byte v9, v3, v9

    and-int/lit16 v9, v9, 0xff

    aget v13, v20, v9

    if-eqz v13, :cond_5e

    if-ne v9, v11, :cond_5d

    invoke-virtual {v0, v5, v4, v8, v15}, Lp4m;->f2(IIII)Ljava/lang/String;

    move-result-object v21

    goto :goto_12

    :cond_5d
    move v1, v5

    const/4 v5, 0x3

    move v2, v4

    move v3, v8

    move v4, v9

    invoke-virtual/range {v0 .. v5}, Lp4m;->j2(IIIII)Ljava/lang/String;

    move-result-object v21

    goto :goto_12

    :cond_5e
    shl-int/lit8 v8, v8, 0x8

    or-int/2addr v8, v9

    iput v1, v0, Ltoa;->o:I

    aget-byte v1, v3, v2

    and-int/lit16 v1, v1, 0xff

    aget v2, v20, v1

    if-eqz v2, :cond_60

    if-ne v1, v11, :cond_5f

    invoke-virtual {v0, v5, v4, v8, v14}, Lp4m;->f2(IIII)Ljava/lang/String;

    move-result-object v21

    goto/16 :goto_12

    :cond_5f
    move v2, v5

    const/4 v5, 0x4

    move v3, v4

    move v4, v1

    move v1, v2

    move v2, v3

    move v3, v8

    invoke-virtual/range {v0 .. v5}, Lp4m;->j2(IIIII)Ljava/lang/String;

    move-result-object v21

    goto/16 :goto_12

    :cond_60
    move v2, v4

    move v4, v1

    move v1, v5

    iget-object v5, v0, Lp4m;->p1:[I

    aput v1, v5, v22

    aput v2, v5, v12

    aput v8, v5, v7

    move v2, v4

    move v1, v15

    :goto_13
    iget v4, v0, Ltoa;->o:I

    add-int/lit8 v5, v4, 0x4

    iget v8, v0, Ltoa;->p:I

    if-gt v5, v8, :cond_6a

    add-int/lit8 v8, v4, 0x1

    iput v8, v0, Ltoa;->o:I

    aget-byte v9, v3, v4

    and-int/lit16 v9, v9, 0xff

    aget v13, v20, v9

    if-eqz v13, :cond_62

    iget-object v5, v0, Lp4m;->p1:[I

    if-ne v9, v11, :cond_61

    invoke-virtual {v0, v5, v1, v2, v12}, Lp4m;->g2([IIII)Ljava/lang/String;

    move-result-object v21

    goto/16 :goto_12

    :cond_61
    const/4 v4, 0x1

    move v3, v9

    invoke-virtual/range {v0 .. v5}, Lp4m;->i2(IIII[I)Ljava/lang/String;

    move-result-object v21

    goto/16 :goto_12

    :cond_62
    shl-int/lit8 v2, v2, 0x8

    or-int/2addr v2, v9

    add-int/lit8 v9, v4, 0x2

    iput v9, v0, Ltoa;->o:I

    aget-byte v8, v3, v8

    and-int/lit16 v8, v8, 0xff

    aget v13, v20, v8

    if-eqz v13, :cond_64

    iget-object v5, v0, Lp4m;->p1:[I

    if-ne v8, v11, :cond_63

    invoke-virtual {v0, v5, v1, v2, v7}, Lp4m;->g2([IIII)Ljava/lang/String;

    move-result-object v21

    goto/16 :goto_12

    :cond_63
    const/4 v4, 0x2

    move v3, v8

    invoke-virtual/range {v0 .. v5}, Lp4m;->i2(IIII[I)Ljava/lang/String;

    move-result-object v21

    goto/16 :goto_12

    :cond_64
    shl-int/lit8 v2, v2, 0x8

    or-int/2addr v2, v8

    add-int/lit8 v4, v4, 0x3

    iput v4, v0, Ltoa;->o:I

    aget-byte v8, v3, v9

    and-int/lit16 v8, v8, 0xff

    aget v9, v20, v8

    if-eqz v9, :cond_66

    iget-object v5, v0, Lp4m;->p1:[I

    if-ne v8, v11, :cond_65

    invoke-virtual {v0, v5, v1, v2, v15}, Lp4m;->g2([IIII)Ljava/lang/String;

    move-result-object v21

    goto/16 :goto_12

    :cond_65
    const/4 v4, 0x3

    move v3, v8

    invoke-virtual/range {v0 .. v5}, Lp4m;->i2(IIII[I)Ljava/lang/String;

    move-result-object v21

    goto/16 :goto_12

    :cond_66
    shl-int/lit8 v2, v2, 0x8

    or-int/2addr v2, v8

    iput v5, v0, Ltoa;->o:I

    aget-byte v4, v3, v4

    and-int/lit16 v4, v4, 0xff

    aget v5, v20, v4

    move v8, v5

    iget-object v5, v0, Lp4m;->p1:[I

    if-eqz v8, :cond_68

    if-ne v4, v11, :cond_67

    invoke-virtual {v0, v5, v1, v2, v14}, Lp4m;->g2([IIII)Ljava/lang/String;

    move-result-object v21

    goto/16 :goto_12

    :cond_67
    move v3, v4

    const/4 v4, 0x4

    invoke-virtual/range {v0 .. v5}, Lp4m;->i2(IIII[I)Ljava/lang/String;

    move-result-object v21

    goto/16 :goto_12

    :cond_68
    move/from16 v23, v4

    move v4, v2

    move/from16 v2, v23

    array-length v8, v5

    if-lt v1, v8, :cond_69

    invoke-virtual {v0, v5, v1}, Ltoa;->V0([II)[I

    move-result-object v5

    iput-object v5, v0, Lp4m;->p1:[I

    :cond_69
    add-int/lit8 v8, v1, 0x1

    aput v4, v5, v1

    move v1, v8

    goto/16 :goto_13

    :cond_6a
    iget-object v5, v0, Lp4m;->p1:[I

    move v3, v2

    const/4 v2, 0x0

    const/4 v4, 0x0

    invoke-virtual/range {v0 .. v5}, Lp4m;->i2(IIII[I)Ljava/lang/String;

    move-result-object v21

    goto/16 :goto_12

    :cond_6b
    move v1, v5

    const/4 v7, 0x2

    const/4 v8, 0x3

    const/4 v14, 0x4

    if-ne v15, v11, :cond_6c

    invoke-virtual {v0, v1, v14}, Lp4m;->d2(II)Ljava/lang/String;

    move-result-object v21

    goto/16 :goto_11

    :cond_6c
    iget-object v5, v0, Lp4m;->p1:[I

    move v2, v1

    const/4 v1, 0x0

    move v4, v14

    move v3, v15

    invoke-virtual/range {v0 .. v5}, Lp4m;->i2(IIII[I)Ljava/lang/String;

    move-result-object v21

    goto/16 :goto_11

    :cond_6d
    const/4 v7, 0x2

    const/4 v8, 0x3

    if-ne v4, v11, :cond_6e

    invoke-virtual {v0, v5, v8}, Lp4m;->d2(II)Ljava/lang/String;

    move-result-object v21

    goto/16 :goto_11

    :cond_6e
    move v2, v5

    iget-object v5, v0, Lp4m;->p1:[I

    const/4 v1, 0x0

    move v3, v4

    move v4, v8

    invoke-virtual/range {v0 .. v5}, Lp4m;->i2(IIII[I)Ljava/lang/String;

    move-result-object v21

    goto/16 :goto_11

    :cond_6f
    const/4 v7, 0x2

    const/4 v8, 0x3

    if-ne v15, v11, :cond_70

    invoke-virtual {v0, v5, v7}, Lp4m;->d2(II)Ljava/lang/String;

    move-result-object v21

    goto/16 :goto_11

    :cond_70
    move v2, v5

    iget-object v5, v0, Lp4m;->p1:[I

    const/4 v1, 0x0

    move v4, v7

    move v3, v15

    invoke-virtual/range {v0 .. v5}, Lp4m;->i2(IIII[I)Ljava/lang/String;

    move-result-object v21

    goto/16 :goto_11

    :cond_71
    const/4 v7, 0x2

    const/4 v8, 0x3

    if-ne v4, v11, :cond_72

    invoke-virtual {v0, v5, v12}, Lp4m;->d2(II)Ljava/lang/String;

    move-result-object v21

    goto/16 :goto_11

    :cond_72
    move v2, v5

    iget-object v5, v0, Lp4m;->p1:[I

    const/4 v1, 0x0

    move v3, v4

    move v4, v12

    invoke-virtual/range {v0 .. v5}, Lp4m;->i2(IIII[I)Ljava/lang/String;

    move-result-object v21

    goto/16 :goto_11

    :cond_73
    move v2, v5

    const/4 v7, 0x2

    const/4 v8, 0x3

    if-eq v2, v11, :cond_54

    iget-object v5, v0, Lp4m;->p1:[I

    const/4 v1, 0x0

    move/from16 v4, v22

    move v3, v2

    move/from16 v2, v22

    invoke-virtual/range {v0 .. v5}, Lp4m;->i2(IIII[I)Ljava/lang/String;

    move-result-object v21

    move-object/from16 v1, v21

    :goto_14
    iget-object v3, v0, Ltoa;->v:Lapa;

    invoke-virtual {v3, v1}, Lapa;->f(Ljava/lang/String;)V

    sget-object v1, Lopa;->l:Lopa;

    iput-object v1, v0, Ljze;->c:Lopa;

    iget v1, v0, Ltoa;->o:I

    add-int/lit8 v3, v1, 0x4

    iget v4, v0, Ltoa;->p:I

    if-lt v3, v4, :cond_74

    invoke-virtual {v0, v2}, Lp4m;->R1(Z)I

    move-result v1

    goto/16 :goto_17

    :cond_74
    iget-object v3, v0, Lp4m;->s1:[B

    aget-byte v4, v3, v1

    const/16 v5, 0x3a

    if-ne v4, v5, :cond_7a

    add-int/lit8 v4, v1, 0x1

    iput v4, v0, Ltoa;->o:I

    aget-byte v4, v3, v4

    if-le v4, v10, :cond_76

    const/16 v5, 0x2f

    if-eq v4, v5, :cond_75

    const/16 v3, 0x23

    if-eq v4, v3, :cond_75

    add-int/2addr v1, v7

    iput v1, v0, Ltoa;->o:I

    :goto_15
    move v1, v4

    goto/16 :goto_17

    :cond_75
    invoke-virtual {v0, v12}, Lp4m;->R1(Z)I

    move-result v1

    goto/16 :goto_17

    :cond_76
    if-eq v4, v10, :cond_77

    const/16 v5, 0x9

    if-ne v4, v5, :cond_79

    :cond_77
    add-int/lit8 v4, v1, 0x2

    iput v4, v0, Ltoa;->o:I

    aget-byte v3, v3, v4

    if-le v3, v10, :cond_79

    const/16 v5, 0x2f

    if-eq v3, v5, :cond_78

    const/16 v4, 0x23

    if-eq v3, v4, :cond_78

    add-int/2addr v1, v8

    iput v1, v0, Ltoa;->o:I

    :goto_16
    move v1, v3

    goto :goto_17

    :cond_78
    invoke-virtual {v0, v12}, Lp4m;->R1(Z)I

    move-result v1

    goto :goto_17

    :cond_79
    invoke-virtual {v0, v12}, Lp4m;->R1(Z)I

    move-result v1

    goto :goto_17

    :cond_7a
    if-eq v4, v10, :cond_7b

    const/16 v9, 0x9

    if-ne v4, v9, :cond_7c

    :cond_7b
    add-int/lit8 v1, v1, 0x1

    iput v1, v0, Ltoa;->o:I

    aget-byte v4, v3, v1

    :cond_7c
    if-ne v4, v5, :cond_82

    add-int/lit8 v4, v1, 0x1

    iput v4, v0, Ltoa;->o:I

    aget-byte v4, v3, v4

    if-le v4, v10, :cond_7e

    const/16 v5, 0x2f

    if-eq v4, v5, :cond_7d

    const/16 v3, 0x23

    if-eq v4, v3, :cond_7d

    add-int/2addr v1, v7

    iput v1, v0, Ltoa;->o:I

    goto :goto_15

    :cond_7d
    invoke-virtual {v0, v12}, Lp4m;->R1(Z)I

    move-result v1

    goto :goto_17

    :cond_7e
    if-eq v4, v10, :cond_7f

    const/16 v5, 0x9

    if-ne v4, v5, :cond_81

    :cond_7f
    add-int/lit8 v4, v1, 0x2

    iput v4, v0, Ltoa;->o:I

    aget-byte v3, v3, v4

    if-le v3, v10, :cond_81

    const/16 v5, 0x2f

    if-eq v3, v5, :cond_80

    const/16 v4, 0x23

    if-eq v3, v4, :cond_80

    add-int/2addr v1, v8

    iput v1, v0, Ltoa;->o:I

    goto :goto_16

    :cond_80
    invoke-virtual {v0, v12}, Lp4m;->R1(Z)I

    move-result v1

    goto :goto_17

    :cond_81
    invoke-virtual {v0, v12}, Lp4m;->R1(Z)I

    move-result v1

    goto :goto_17

    :cond_82
    invoke-virtual {v0, v2}, Lp4m;->R1(Z)I

    move-result v1

    :goto_17
    invoke-virtual {v0}, Lp4m;->Z1()V

    if-ne v1, v11, :cond_83

    iput-boolean v12, v0, Lp4m;->q1:Z

    sget-object v1, Lopa;->m:Lopa;

    iput-object v1, v0, Ltoa;->w:Lopa;

    iget-object v0, v0, Ljze;->c:Lopa;

    return-object v0

    :cond_83
    const/16 v3, 0x2b

    if-eq v1, v3, :cond_8b

    const/16 v3, 0x5b

    if-eq v1, v3, :cond_8a

    const/16 v3, 0x66

    if-eq v1, v3, :cond_89

    const/16 v9, 0x6e

    if-eq v1, v9, :cond_88

    const/16 v8, 0x74

    if-eq v1, v8, :cond_87

    const/16 v7, 0x7b

    if-eq v1, v7, :cond_86

    const/16 v3, 0x2d

    if-eq v1, v3, :cond_85

    const/16 v3, 0x2e

    if-eq v1, v3, :cond_84

    packed-switch v1, :pswitch_data_1

    invoke-virtual {v0, v1}, Lp4m;->x1(I)Lopa;

    move-result-object v1

    goto :goto_18

    :pswitch_1
    invoke-virtual {v0, v1}, Lp4m;->K1(I)Lopa;

    move-result-object v1

    goto :goto_18

    :cond_84
    invoke-virtual {v0, v2}, Lp4m;->H1(Z)Lopa;

    move-result-object v1

    goto :goto_18

    :cond_85
    invoke-virtual {v0, v12}, Lp4m;->J1(Z)Lopa;

    move-result-object v1

    goto :goto_18

    :cond_86
    sget-object v1, Lopa;->h:Lopa;

    goto :goto_18

    :cond_87
    invoke-virtual {v0}, Lp4m;->E1()V

    sget-object v1, Lopa;->p:Lopa;

    goto :goto_18

    :cond_88
    invoke-virtual {v0}, Lp4m;->B1()V

    sget-object v1, Lopa;->r:Lopa;

    goto :goto_18

    :cond_89
    invoke-virtual {v0}, Lp4m;->A1()V

    sget-object v1, Lopa;->q:Lopa;

    goto :goto_18

    :cond_8a
    sget-object v1, Lopa;->j:Lopa;

    goto :goto_18

    :cond_8b
    sget-object v3, Lbpa;->c:Lbpa;

    iget-object v3, v3, Lbpa;->b:Lpoa;

    invoke-virtual {v3, v6}, Lpoa;->d(I)Z

    move-result v3

    if-eqz v3, :cond_8c

    invoke-virtual {v0, v2}, Lp4m;->J1(Z)Lopa;

    move-result-object v1

    goto :goto_18

    :cond_8c
    invoke-virtual {v0, v1}, Lp4m;->x1(I)Lopa;

    move-result-object v1

    :goto_18
    iput-object v1, v0, Ltoa;->w:Lopa;

    iget-object v0, v0, Ljze;->c:Lopa;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x30
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x30
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
    .end packed-switch
.end method

.method public final J1(Z)Lopa;
    .locals 11

    iget-object v0, p0, Ltoa;->x:Ledh;

    invoke-virtual {v0}, Ledh;->g()[C

    move-result-object v2

    const/4 v1, 0x1

    const/4 v3, 0x0

    if-eqz p1, :cond_0

    const/16 v4, 0x2d

    aput-char v4, v2, v3

    move v3, v1

    :cond_0
    iget v4, p0, Ltoa;->o:I

    iget v5, p0, Ltoa;->p:I

    if-lt v4, v5, :cond_1

    invoke-virtual {p0}, Lp4m;->z1()V

    :cond_1
    iget-object v4, p0, Lp4m;->s1:[B

    iget v5, p0, Ltoa;->o:I

    add-int/lit8 v6, v5, 0x1

    iput v6, p0, Ltoa;->o:I

    aget-byte v4, v4, v5

    and-int/lit16 v4, v4, 0xff

    const/16 v5, 0x39

    const/16 v6, 0x2e

    const/16 v7, 0x30

    if-gt v4, v7, :cond_4

    if-eq v4, v7, :cond_3

    if-ne v4, v6, :cond_2

    invoke-virtual {p0, p1}, Lp4m;->H1(Z)Lopa;

    move-result-object p0

    return-object p0

    :cond_2
    invoke-virtual {p0, v4, p1, v1}, Lp4m;->w1(IZZ)Lopa;

    move-result-object p0

    return-object p0

    :cond_3
    invoke-virtual {p0}, Lp4m;->a2()I

    move-result v4

    goto :goto_0

    :cond_4
    if-le v4, v5, :cond_5

    invoke-virtual {p0, v4, p1, v1}, Lp4m;->w1(IZZ)Lopa;

    move-result-object p0

    return-object p0

    :cond_5
    :goto_0
    add-int/lit8 v8, v3, 0x1

    int-to-char v4, v4

    aput-char v4, v2, v3

    iget v3, p0, Ltoa;->p:I

    iget v4, p0, Ltoa;->o:I

    array-length v9, v2

    add-int/2addr v4, v9

    sub-int/2addr v4, v8

    invoke-static {v3, v4}, Ljava/lang/Math;->min(II)I

    move-result v3

    :goto_1
    iget v4, p0, Ltoa;->o:I

    if-lt v4, v3, :cond_6

    invoke-virtual {p0, v8, v1, p1, v2}, Lp4m;->I1(IIZ[C)Lopa;

    move-result-object p0

    return-object p0

    :cond_6
    iget-object v9, p0, Lp4m;->s1:[B

    add-int/lit8 v10, v4, 0x1

    iput v10, p0, Ltoa;->o:I

    aget-byte v9, v9, v4

    and-int/lit16 v9, v9, 0xff

    if-lt v9, v7, :cond_7

    if-gt v9, v5, :cond_7

    add-int/lit8 v1, v1, 0x1

    add-int/lit8 v4, v8, 0x1

    int-to-char v9, v9

    aput-char v9, v2, v8

    move v8, v4

    goto :goto_1

    :cond_7
    if-eq v9, v6, :cond_9

    or-int/lit8 v3, v9, 0x20

    const/16 v5, 0x65

    if-eq v3, v5, :cond_9

    iput v4, p0, Ltoa;->o:I

    iput v8, v0, Ledh;->i:I

    iget-object v0, p0, Ltoa;->v:Lapa;

    invoke-virtual {v0}, Lmpa;->d()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {p0, v9}, Lp4m;->b2(I)V

    :cond_8
    invoke-virtual {p0, v1, p1}, Ltoa;->n1(IZ)Lopa;

    move-result-object p0

    return-object p0

    :cond_9
    move v5, p1

    move v6, v1

    move v3, v8

    move v4, v9

    move-object v1, p0

    invoke-virtual/range {v1 .. v6}, Lp4m;->G1([CIIZI)Lopa;

    move-result-object p0

    return-object p0
.end method

.method public final K1(I)Lopa;
    .locals 9

    iget-object v0, p0, Ltoa;->x:Ledh;

    invoke-virtual {v0}, Ledh;->g()[C

    move-result-object v2

    const/16 v1, 0x30

    if-ne p1, v1, :cond_0

    invoke-virtual {p0}, Lp4m;->a2()I

    move-result p1

    :cond_0
    int-to-char p1, p1

    const/4 v3, 0x0

    aput-char p1, v2, v3

    iget p1, p0, Ltoa;->p:I

    iget v4, p0, Ltoa;->o:I

    array-length v5, v2

    add-int/2addr v4, v5

    const/4 v5, 0x1

    sub-int/2addr v4, v5

    invoke-static {p1, v4}, Ljava/lang/Math;->min(II)I

    move-result p1

    move v6, v5

    :goto_0
    iget v4, p0, Ltoa;->o:I

    if-lt v4, p1, :cond_1

    invoke-virtual {p0, v5, v6, v3, v2}, Lp4m;->I1(IIZ[C)Lopa;

    move-result-object p0

    return-object p0

    :cond_1
    iget-object v7, p0, Lp4m;->s1:[B

    add-int/lit8 v8, v4, 0x1

    iput v8, p0, Ltoa;->o:I

    aget-byte v7, v7, v4

    and-int/lit16 v7, v7, 0xff

    if-lt v7, v1, :cond_2

    const/16 v8, 0x39

    if-gt v7, v8, :cond_2

    add-int/lit8 v6, v6, 0x1

    add-int/lit8 v4, v5, 0x1

    int-to-char v7, v7

    aput-char v7, v2, v5

    move v5, v4

    goto :goto_0

    :cond_2
    const/16 p1, 0x2e

    if-eq v7, p1, :cond_4

    or-int/lit8 p1, v7, 0x20

    const/16 v1, 0x65

    if-eq p1, v1, :cond_4

    iput v4, p0, Ltoa;->o:I

    iput v5, v0, Ledh;->i:I

    iget-object p1, p0, Ltoa;->v:Lapa;

    invoke-virtual {p1}, Lmpa;->d()Z

    move-result p1

    if-eqz p1, :cond_3

    invoke-virtual {p0, v7}, Lp4m;->b2(I)V

    :cond_3
    invoke-virtual {p0, v6, v3}, Ltoa;->n1(IZ)Lopa;

    move-result-object p0

    return-object p0

    :cond_4
    move v3, v5

    const/4 v5, 0x0

    move-object v1, p0

    move v4, v7

    invoke-virtual/range {v1 .. v6}, Lp4m;->G1([CIIZI)Lopa;

    move-result-object p0

    return-object p0
.end method

.method public final L()Lhoa;
    .locals 10

    iget v0, p0, Ltoa;->o:I

    add-int/lit8 v0, v0, -0x1

    iget v1, p0, Ltoa;->s:I

    sub-int v1, v0, v1

    add-int/lit8 v9, v1, 0x1

    new-instance v2, Lhoa;

    invoke-virtual {p0}, Ltoa;->P0()Lyw5;

    move-result-object v3

    iget-wide v4, p0, Ltoa;->q:J

    int-to-long v0, v0

    add-long/2addr v4, v0

    const-wide/16 v6, -0x1

    iget v8, p0, Ltoa;->r:I

    invoke-direct/range {v2 .. v9}, Lhoa;-><init>(Lyw5;JJII)V

    return-object v2
.end method

.method public final L1(I)V
    .locals 2

    const/16 v0, 0x20

    const/4 v1, 0x0

    if-ge p1, v0, :cond_0

    invoke-virtual {p0, p1}, Ljze;->z0(I)V

    throw v1

    :cond_0
    invoke-virtual {p0, p1}, Lp4m;->M1(I)V

    throw v1
.end method

.method public final M1(I)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Invalid UTF-8 start byte 0x"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {p1}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljze;->a0(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public final N0()V
    .locals 2

    iget-object v0, p0, Lp4m;->r1:Ljava/io/InputStream;

    if-eqz v0, :cond_2

    iget-object v0, p0, Ltoa;->m:Lys9;

    iget-boolean v0, v0, Lys9;->d:Z

    if-nez v0, :cond_0

    sget-object v0, Lpoa;->c:Lpoa;

    iget v1, p0, Lsoa;->a:I

    invoke-virtual {v0, v1}, Lpoa;->d(I)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    iget-object v0, p0, Lp4m;->r1:Ljava/io/InputStream;

    invoke-virtual {v0}, Ljava/io/InputStream;->close()V

    :cond_1
    const/4 v0, 0x0

    iput-object v0, p0, Lp4m;->r1:Ljava/io/InputStream;

    :cond_2
    return-void
.end method

.method public final N1(I)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Invalid UTF-8 middle byte 0x"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {p1}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljze;->a0(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public final O1(II)V
    .locals 0

    iput p2, p0, Ltoa;->o:I

    invoke-virtual {p0, p1}, Lp4m;->N1(I)V

    const/4 p0, 0x0

    throw p0
.end method

.method public final P1(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    :cond_0
    iget p1, p0, Ltoa;->o:I

    iget v1, p0, Ltoa;->p:I

    if-lt p1, v1, :cond_1

    invoke-virtual {p0}, Lp4m;->y1()Z

    move-result p1

    if-eqz p1, :cond_2

    :cond_1
    iget-object p1, p0, Lp4m;->s1:[B

    iget v1, p0, Ltoa;->o:I

    add-int/lit8 v2, v1, 0x1

    iput v2, p0, Ltoa;->o:I

    aget-byte p1, p1, v1

    invoke-virtual {p0, p1}, Lp4m;->o1(I)I

    move-result p1

    int-to-char p1, p1

    invoke-static {p1}, Ljava/lang/Character;->isJavaIdentifierPart(C)Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    move-result p1

    iget-object v1, p0, Ltoa;->m:Lys9;

    iget-object v1, v1, Lys9;->i:Les7;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v1, 0x100

    if-lt p1, v1, :cond_0

    const-string p1, "..."

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_2
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v1, "Unrecognized token \'"

    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, "\': was expecting "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-instance p2, Lcom/fasterxml/jackson/core/JsonParseException;

    invoke-direct {p2, p0, p1}, Lcom/fasterxml/jackson/core/JsonParseException;-><init>(Lsoa;Ljava/lang/String;)V

    throw p2
.end method

.method public final Q1()V
    .locals 3

    iget v0, p0, Ltoa;->o:I

    iget v1, p0, Ltoa;->p:I

    if-lt v0, v1, :cond_0

    invoke-virtual {p0}, Lp4m;->y1()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    iget-object v0, p0, Lp4m;->s1:[B

    iget v1, p0, Ltoa;->o:I

    aget-byte v0, v0, v1

    const/16 v2, 0xa

    if-ne v0, v2, :cond_1

    add-int/lit8 v1, v1, 0x1

    iput v1, p0, Ltoa;->o:I

    :cond_1
    iget v0, p0, Ltoa;->r:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Ltoa;->r:I

    iget v0, p0, Ltoa;->o:I

    iput v0, p0, Ltoa;->s:I

    return-void
.end method

.method public final R1(Z)I
    .locals 5

    :cond_0
    :goto_0
    iget v0, p0, Ltoa;->o:I

    iget v1, p0, Ltoa;->p:I

    const/4 v2, 0x0

    if-lt v0, v1, :cond_1

    invoke-virtual {p0}, Lp4m;->y1()Z

    move-result v0

    if-nez v0, :cond_1

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, " within/between "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Ltoa;->v:Lapa;

    invoke-virtual {v0}, Lmpa;->e()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " entries"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljze;->b0(Ljava/lang/String;)V

    throw v2

    :cond_1
    iget-object v0, p0, Lp4m;->s1:[B

    iget v1, p0, Ltoa;->o:I

    add-int/lit8 v3, v1, 0x1

    iput v3, p0, Ltoa;->o:I

    aget-byte v0, v0, v1

    and-int/lit16 v0, v0, 0xff

    const/16 v1, 0x20

    const/4 v4, 0x1

    if-le v0, v1, :cond_6

    const/16 v1, 0x2f

    if-ne v0, v1, :cond_2

    invoke-virtual {p0}, Lp4m;->S1()V

    goto :goto_0

    :cond_2
    const/16 v1, 0x23

    if-ne v0, v1, :cond_3

    iget v1, p0, Lsoa;->a:I

    sget v3, Ltoa;->l1:I

    and-int/2addr v1, v3

    if-eqz v1, :cond_3

    invoke-virtual {p0}, Lp4m;->T1()V

    goto :goto_0

    :cond_3
    if-eqz p1, :cond_4

    return v0

    :cond_4
    const/16 p1, 0x3a

    if-ne v0, p1, :cond_5

    move p1, v4

    goto :goto_0

    :cond_5
    const-string p1, "was expecting a colon to separate field name and value"

    invoke-virtual {p0, v0, p1}, Ljze;->i0(ILjava/lang/String;)V

    throw v2

    :cond_6
    if-eq v0, v1, :cond_0

    const/16 v1, 0xa

    if-ne v0, v1, :cond_7

    iget v0, p0, Ltoa;->r:I

    add-int/2addr v0, v4

    iput v0, p0, Ltoa;->r:I

    iput v3, p0, Ltoa;->s:I

    goto :goto_0

    :cond_7
    const/16 v1, 0xd

    if-ne v0, v1, :cond_8

    invoke-virtual {p0}, Lp4m;->Q1()V

    goto :goto_0

    :cond_8
    const/16 v1, 0x9

    if-eq v0, v1, :cond_0

    invoke-virtual {p0, v0}, Ljze;->z0(I)V

    throw v2
.end method

.method public final S1()V
    .locals 9

    iget v0, p0, Lsoa;->a:I

    sget v1, Ltoa;->k1:I

    and-int/2addr v0, v1

    const/4 v1, 0x0

    const/16 v2, 0x2f

    if-eqz v0, :cond_d

    iget v0, p0, Ltoa;->o:I

    iget v3, p0, Ltoa;->p:I

    const-string v4, " in a comment"

    if-lt v0, v3, :cond_0

    invoke-virtual {p0}, Lp4m;->y1()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0, v4}, Ljze;->b0(Ljava/lang/String;)V

    throw v1

    :cond_0
    iget-object v0, p0, Lp4m;->s1:[B

    iget v3, p0, Ltoa;->o:I

    add-int/lit8 v5, v3, 0x1

    iput v5, p0, Ltoa;->o:I

    aget-byte v0, v0, v3

    and-int/lit16 v0, v0, 0xff

    if-ne v0, v2, :cond_1

    invoke-virtual {p0}, Lp4m;->T1()V

    return-void

    :cond_1
    const/16 v3, 0x2a

    if-ne v0, v3, :cond_c

    sget-object v5, Lto3;->i:[I

    :cond_2
    :goto_0
    iget v0, p0, Ltoa;->o:I

    iget v6, p0, Ltoa;->p:I

    if-lt v0, v6, :cond_3

    invoke-virtual {p0}, Lp4m;->y1()Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_3
    iget-object v0, p0, Lp4m;->s1:[B

    iget v6, p0, Ltoa;->o:I

    add-int/lit8 v7, v6, 0x1

    iput v7, p0, Ltoa;->o:I

    aget-byte v0, v0, v6

    and-int/lit16 v0, v0, 0xff

    aget v6, v5, v0

    if-eqz v6, :cond_2

    const/4 v8, 0x2

    if-eq v6, v8, :cond_b

    const/4 v8, 0x3

    if-eq v6, v8, :cond_a

    const/4 v8, 0x4

    if-eq v6, v8, :cond_9

    const/16 v8, 0xa

    if-eq v6, v8, :cond_8

    const/16 v8, 0xd

    if-eq v6, v8, :cond_7

    if-ne v6, v3, :cond_6

    iget v0, p0, Ltoa;->p:I

    if-lt v7, v0, :cond_5

    invoke-virtual {p0}, Lp4m;->y1()Z

    move-result v0

    if-nez v0, :cond_5

    :cond_4
    invoke-virtual {p0, v4}, Ljze;->b0(Ljava/lang/String;)V

    throw v1

    :cond_5
    iget-object v0, p0, Lp4m;->s1:[B

    iget v6, p0, Ltoa;->o:I

    aget-byte v0, v0, v6

    if-ne v0, v2, :cond_2

    add-int/lit8 v6, v6, 0x1

    iput v6, p0, Ltoa;->o:I

    return-void

    :cond_6
    invoke-virtual {p0, v0}, Lp4m;->L1(I)V

    throw v1

    :cond_7
    invoke-virtual {p0}, Lp4m;->Q1()V

    goto :goto_0

    :cond_8
    iget v0, p0, Ltoa;->r:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Ltoa;->r:I

    iput v7, p0, Ltoa;->s:I

    goto :goto_0

    :cond_9
    invoke-virtual {p0}, Lp4m;->W1()V

    goto :goto_0

    :cond_a
    invoke-virtual {p0}, Lp4m;->V1()V

    goto :goto_0

    :cond_b
    invoke-virtual {p0}, Lp4m;->U1()V

    goto :goto_0

    :cond_c
    const-string v2, "was expecting either \'*\' or \'/\' for a comment"

    invoke-virtual {p0, v0, v2}, Ljze;->i0(ILjava/lang/String;)V

    throw v1

    :cond_d
    const-string v0, "maybe a (non-standard) comment? (not recognized as one since Feature \'ALLOW_COMMENTS\' not enabled for parser)"

    invoke-virtual {p0, v2, v0}, Ljze;->i0(ILjava/lang/String;)V

    throw v1
.end method

.method public final T1()V
    .locals 5

    sget-object v0, Lto3;->i:[I

    :cond_0
    :goto_0
    iget v1, p0, Ltoa;->o:I

    iget v2, p0, Ltoa;->p:I

    if-lt v1, v2, :cond_1

    invoke-virtual {p0}, Lp4m;->y1()Z

    move-result v1

    if-nez v1, :cond_1

    return-void

    :cond_1
    iget-object v1, p0, Lp4m;->s1:[B

    iget v2, p0, Ltoa;->o:I

    add-int/lit8 v3, v2, 0x1

    iput v3, p0, Ltoa;->o:I

    aget-byte v1, v1, v2

    and-int/lit16 v1, v1, 0xff

    aget v2, v0, v1

    if-eqz v2, :cond_0

    const/4 v4, 0x2

    if-eq v2, v4, :cond_6

    const/4 v4, 0x3

    if-eq v2, v4, :cond_5

    const/4 v4, 0x4

    if-eq v2, v4, :cond_4

    const/16 v4, 0xa

    if-eq v2, v4, :cond_3

    const/16 v3, 0xd

    if-eq v2, v3, :cond_2

    const/16 v3, 0x2a

    if-eq v2, v3, :cond_0

    if-gez v2, :cond_0

    invoke-virtual {p0, v1}, Lp4m;->L1(I)V

    const/4 p0, 0x0

    throw p0

    :cond_2
    invoke-virtual {p0}, Lp4m;->Q1()V

    return-void

    :cond_3
    iget v0, p0, Ltoa;->r:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Ltoa;->r:I

    iput v3, p0, Ltoa;->s:I

    return-void

    :cond_4
    invoke-virtual {p0}, Lp4m;->W1()V

    goto :goto_0

    :cond_5
    invoke-virtual {p0}, Lp4m;->V1()V

    goto :goto_0

    :cond_6
    invoke-virtual {p0}, Lp4m;->U1()V

    goto :goto_0
.end method

.method public final U1()V
    .locals 4

    iget v0, p0, Ltoa;->o:I

    iget v1, p0, Ltoa;->p:I

    if-lt v0, v1, :cond_0

    invoke-virtual {p0}, Lp4m;->z1()V

    :cond_0
    iget-object v0, p0, Lp4m;->s1:[B

    iget v1, p0, Ltoa;->o:I

    add-int/lit8 v2, v1, 0x1

    iput v2, p0, Ltoa;->o:I

    aget-byte v0, v0, v1

    and-int/lit16 v1, v0, 0xc0

    const/16 v3, 0x80

    if-ne v1, v3, :cond_1

    return-void

    :cond_1
    and-int/lit16 v0, v0, 0xff

    invoke-virtual {p0, v0, v2}, Lp4m;->O1(II)V

    const/4 p0, 0x0

    throw p0
.end method

.method public final V1()V
    .locals 5

    iget v0, p0, Ltoa;->o:I

    iget v1, p0, Ltoa;->p:I

    if-lt v0, v1, :cond_0

    invoke-virtual {p0}, Lp4m;->z1()V

    :cond_0
    iget-object v0, p0, Lp4m;->s1:[B

    iget v1, p0, Ltoa;->o:I

    add-int/lit8 v2, v1, 0x1

    iput v2, p0, Ltoa;->o:I

    aget-byte v0, v0, v1

    and-int/lit16 v1, v0, 0xc0

    const/4 v3, 0x0

    const/16 v4, 0x80

    if-ne v1, v4, :cond_3

    iget v0, p0, Ltoa;->p:I

    if-lt v2, v0, :cond_1

    invoke-virtual {p0}, Lp4m;->z1()V

    :cond_1
    iget-object v0, p0, Lp4m;->s1:[B

    iget v1, p0, Ltoa;->o:I

    add-int/lit8 v2, v1, 0x1

    iput v2, p0, Ltoa;->o:I

    aget-byte v0, v0, v1

    and-int/lit16 v1, v0, 0xc0

    if-ne v1, v4, :cond_2

    return-void

    :cond_2
    and-int/lit16 v0, v0, 0xff

    invoke-virtual {p0, v0, v2}, Lp4m;->O1(II)V

    throw v3

    :cond_3
    and-int/lit16 v0, v0, 0xff

    invoke-virtual {p0, v0, v2}, Lp4m;->O1(II)V

    throw v3
.end method

.method public final W1()V
    .locals 5

    iget v0, p0, Ltoa;->o:I

    iget v1, p0, Ltoa;->p:I

    if-lt v0, v1, :cond_0

    invoke-virtual {p0}, Lp4m;->z1()V

    :cond_0
    iget-object v0, p0, Lp4m;->s1:[B

    iget v1, p0, Ltoa;->o:I

    add-int/lit8 v2, v1, 0x1

    iput v2, p0, Ltoa;->o:I

    aget-byte v0, v0, v1

    and-int/lit16 v1, v0, 0xc0

    const/4 v3, 0x0

    const/16 v4, 0x80

    if-ne v1, v4, :cond_5

    iget v0, p0, Ltoa;->p:I

    if-lt v2, v0, :cond_1

    invoke-virtual {p0}, Lp4m;->z1()V

    :cond_1
    iget-object v0, p0, Lp4m;->s1:[B

    iget v1, p0, Ltoa;->o:I

    add-int/lit8 v2, v1, 0x1

    iput v2, p0, Ltoa;->o:I

    aget-byte v0, v0, v1

    and-int/lit16 v1, v0, 0xc0

    if-ne v1, v4, :cond_4

    iget v0, p0, Ltoa;->p:I

    if-lt v2, v0, :cond_2

    invoke-virtual {p0}, Lp4m;->z1()V

    :cond_2
    iget-object v0, p0, Lp4m;->s1:[B

    iget v1, p0, Ltoa;->o:I

    add-int/lit8 v2, v1, 0x1

    iput v2, p0, Ltoa;->o:I

    aget-byte v0, v0, v1

    and-int/lit16 v1, v0, 0xc0

    if-ne v1, v4, :cond_3

    return-void

    :cond_3
    and-int/lit16 v0, v0, 0xff

    invoke-virtual {p0, v0, v2}, Lp4m;->O1(II)V

    throw v3

    :cond_4
    and-int/lit16 v0, v0, 0xff

    invoke-virtual {p0, v0, v2}, Lp4m;->O1(II)V

    throw v3

    :cond_5
    and-int/lit16 v0, v0, 0xff

    invoke-virtual {p0, v0, v2}, Lp4m;->O1(II)V

    throw v3
.end method

.method public final X1()I
    .locals 3

    :cond_0
    :goto_0
    iget v0, p0, Ltoa;->o:I

    iget v1, p0, Ltoa;->p:I

    if-lt v0, v1, :cond_1

    invoke-virtual {p0}, Lp4m;->y1()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Ltoa;->v:Lapa;

    invoke-virtual {v0}, Lmpa;->e()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Unexpected end-of-input within/between "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " entries"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lcom/fasterxml/jackson/core/JsonParseException;

    invoke-direct {v1, p0, v0}, Lcom/fasterxml/jackson/core/JsonParseException;-><init>(Lsoa;Ljava/lang/String;)V

    throw v1

    :cond_1
    iget-object v0, p0, Lp4m;->s1:[B

    iget v1, p0, Ltoa;->o:I

    add-int/lit8 v2, v1, 0x1

    iput v2, p0, Ltoa;->o:I

    aget-byte v0, v0, v1

    and-int/lit16 v0, v0, 0xff

    const/16 v1, 0x20

    if-le v0, v1, :cond_5

    const/16 v1, 0x2f

    if-ne v0, v1, :cond_2

    invoke-virtual {p0}, Lp4m;->S1()V

    goto :goto_0

    :cond_2
    const/16 v1, 0x23

    if-ne v0, v1, :cond_4

    iget v1, p0, Lsoa;->a:I

    sget v2, Ltoa;->l1:I

    and-int/2addr v1, v2

    if-nez v1, :cond_3

    return v0

    :cond_3
    invoke-virtual {p0}, Lp4m;->T1()V

    goto :goto_0

    :cond_4
    return v0

    :cond_5
    if-eq v0, v1, :cond_0

    const/16 v1, 0xa

    if-ne v0, v1, :cond_6

    iget v0, p0, Ltoa;->r:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Ltoa;->r:I

    iput v2, p0, Ltoa;->s:I

    goto :goto_0

    :cond_6
    const/16 v1, 0xd

    if-ne v0, v1, :cond_7

    invoke-virtual {p0}, Lp4m;->Q1()V

    goto :goto_0

    :cond_7
    const/16 v1, 0x9

    if-eq v0, v1, :cond_0

    invoke-virtual {p0, v0}, Ljze;->z0(I)V

    const/4 p0, 0x0

    throw p0
.end method

.method public final Y1()I
    .locals 3

    :cond_0
    :goto_0
    iget v0, p0, Ltoa;->o:I

    iget v1, p0, Ltoa;->p:I

    if-lt v0, v1, :cond_1

    invoke-virtual {p0}, Lp4m;->y1()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Ltoa;->R()V

    const/4 p0, -0x1

    return p0

    :cond_1
    iget-object v0, p0, Lp4m;->s1:[B

    iget v1, p0, Ltoa;->o:I

    add-int/lit8 v2, v1, 0x1

    iput v2, p0, Ltoa;->o:I

    aget-byte v0, v0, v1

    and-int/lit16 v0, v0, 0xff

    const/16 v1, 0x20

    if-le v0, v1, :cond_5

    const/16 v1, 0x2f

    if-ne v0, v1, :cond_2

    invoke-virtual {p0}, Lp4m;->S1()V

    goto :goto_0

    :cond_2
    const/16 v1, 0x23

    if-ne v0, v1, :cond_4

    iget v1, p0, Lsoa;->a:I

    sget v2, Ltoa;->l1:I

    and-int/2addr v1, v2

    if-nez v1, :cond_3

    return v0

    :cond_3
    invoke-virtual {p0}, Lp4m;->T1()V

    goto :goto_0

    :cond_4
    return v0

    :cond_5
    if-eq v0, v1, :cond_0

    const/16 v1, 0xa

    if-ne v0, v1, :cond_6

    iget v0, p0, Ltoa;->r:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Ltoa;->r:I

    iput v2, p0, Ltoa;->s:I

    goto :goto_0

    :cond_6
    const/16 v1, 0xd

    if-ne v0, v1, :cond_7

    invoke-virtual {p0}, Lp4m;->Q1()V

    goto :goto_0

    :cond_7
    const/16 v1, 0x9

    if-eq v0, v1, :cond_0

    invoke-virtual {p0, v0}, Ljze;->z0(I)V

    const/4 p0, 0x0

    throw p0
.end method

.method public final Z0()V
    .locals 13

    invoke-super {p0}, Ltoa;->Z0()V

    iget-object v0, p0, Lp4m;->o1:Llk1;

    iget-object v1, v0, Llk1;->a:Llk1;

    if-eqz v1, :cond_2

    iget-boolean v2, v0, Llk1;->o:Z

    if-nez v2, :cond_2

    new-instance v2, Lkk1;

    invoke-direct {v2, v0}, Lkk1;-><init>(Llk1;)V

    iget-object v1, v1, Llk1;->b:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lkk1;

    iget v4, v3, Lkk1;->b:I

    iget v5, v2, Lkk1;->b:I

    if-eq v5, v4, :cond_1

    const/16 v4, 0x1770

    if-le v5, v4, :cond_0

    new-instance v6, Lkk1;

    const/16 v12, 0x200

    new-array v9, v12, [I

    const/16 v2, 0x80

    new-array v10, v2, [Ljava/lang/String;

    const/16 v11, 0x1c0

    const/16 v7, 0x40

    const/4 v8, 0x4

    invoke-direct/range {v6 .. v12}, Lkk1;-><init>(II[I[Ljava/lang/String;II)V

    move-object v2, v6

    :cond_0
    invoke-virtual {v1, v3, v2}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_1

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v4

    if-eq v4, v3, :cond_0

    :cond_1
    const/4 v1, 0x1

    iput-boolean v1, v0, Llk1;->o:Z

    :cond_2
    iget-object v0, p0, Lp4m;->s1:[B

    sget-object v1, Ljze;->d:[B

    if-eq v0, v1, :cond_3

    iput-object v1, p0, Lp4m;->s1:[B

    iget-object p0, p0, Ltoa;->m:Lys9;

    invoke-virtual {p0, v0}, Lys9;->a([B)V

    :cond_3
    return-void
.end method

.method public final Z1()V
    .locals 2

    iget v0, p0, Ltoa;->r:I

    iput v0, p0, Ltoa;->t:I

    iget v0, p0, Ltoa;->o:I

    iget v1, p0, Ltoa;->s:I

    sub-int/2addr v0, v1

    iput v0, p0, Ltoa;->u:I

    return-void
.end method

.method public final a2()I
    .locals 6

    iget v0, p0, Ltoa;->o:I

    iget v1, p0, Ltoa;->p:I

    const/16 v2, 0x30

    if-lt v0, v1, :cond_0

    invoke-virtual {p0}, Lp4m;->y1()Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_0
    iget-object v0, p0, Lp4m;->s1:[B

    iget v1, p0, Ltoa;->o:I

    aget-byte v0, v0, v1

    and-int/lit16 v0, v0, 0xff

    if-lt v0, v2, :cond_5

    const/16 v3, 0x39

    if-gt v0, v3, :cond_5

    iget v4, p0, Lsoa;->a:I

    sget v5, Ltoa;->L:I

    and-int/2addr v4, v5

    if-eqz v4, :cond_4

    add-int/lit8 v1, v1, 0x1

    iput v1, p0, Ltoa;->o:I

    if-ne v0, v2, :cond_3

    :cond_1
    iget v1, p0, Ltoa;->o:I

    iget v4, p0, Ltoa;->p:I

    if-lt v1, v4, :cond_2

    invoke-virtual {p0}, Lp4m;->y1()Z

    move-result v1

    if-nez v1, :cond_2

    return v0

    :cond_2
    iget-object v0, p0, Lp4m;->s1:[B

    iget v1, p0, Ltoa;->o:I

    aget-byte v0, v0, v1

    and-int/lit16 v0, v0, 0xff

    if-lt v0, v2, :cond_5

    if-gt v0, v3, :cond_5

    add-int/lit8 v1, v1, 0x1

    iput v1, p0, Ltoa;->o:I

    if-eq v0, v2, :cond_1

    :cond_3
    return v0

    :cond_4
    new-instance v0, Lcom/fasterxml/jackson/core/JsonParseException;

    const-string v1, "Invalid numeric value: Leading zeroes not allowed"

    invoke-direct {v0, p0, v1}, Lcom/fasterxml/jackson/core/JsonParseException;-><init>(Lsoa;Ljava/lang/String;)V

    throw v0

    :cond_5
    return v2
.end method

.method public final b2(I)V
    .locals 3

    iget v0, p0, Ltoa;->o:I

    add-int/lit8 v1, v0, 0x1

    iput v1, p0, Ltoa;->o:I

    const/16 v2, 0x9

    if-eq p1, v2, :cond_2

    const/16 v2, 0xa

    if-eq p1, v2, :cond_1

    const/16 v1, 0xd

    if-eq p1, v1, :cond_0

    const/16 v0, 0x20

    if-eq p1, v0, :cond_2

    const-string v0, "Expected space separating root-level values"

    invoke-virtual {p0, p1, v0}, Ljze;->i0(ILjava/lang/String;)V

    const/4 p0, 0x0

    throw p0

    :cond_0
    iput v0, p0, Ltoa;->o:I

    return-void

    :cond_1
    iget p1, p0, Ltoa;->r:I

    add-int/lit8 p1, p1, 0x1

    iput p1, p0, Ltoa;->r:I

    iput v1, p0, Ltoa;->s:I

    :cond_2
    return-void
.end method

.method public final c2(II[I)Ljava/lang/String;
    .locals 19

    move-object/from16 v0, p0

    move/from16 v1, p1

    move/from16 v2, p2

    move-object/from16 v3, p3

    shl-int/lit8 v4, v1, 0x2

    const/4 v5, 0x4

    sub-int/2addr v4, v5

    add-int/2addr v4, v2

    iget-object v6, v0, Ljze;->b:Les7;

    invoke-virtual {v6, v4}, Les7;->d(I)V

    const/4 v7, 0x3

    if-ge v2, v5, :cond_0

    add-int/lit8 v8, v1, -0x1

    aget v9, v3, v8

    rsub-int/lit8 v10, v2, 0x4

    shl-int/2addr v10, v7

    shl-int v10, v9, v10

    aput v10, v3, v8

    goto :goto_0

    :cond_0
    const/4 v9, 0x0

    :goto_0
    iget-object v8, v0, Ltoa;->x:Ledh;

    invoke-virtual {v8}, Ledh;->g()[C

    move-result-object v10

    const/4 v11, 0x0

    const/4 v12, 0x0

    :goto_1
    if-ge v11, v4, :cond_10

    shr-int/lit8 v13, v11, 0x2

    aget v13, v3, v13

    and-int/lit8 v14, v11, 0x3

    rsub-int/lit8 v14, v14, 0x3

    shl-int/2addr v14, v7

    shr-int/2addr v13, v14

    and-int/lit16 v14, v13, 0xff

    add-int/lit8 v15, v11, 0x1

    move/from16 v16, v7

    const/16 v7, 0x7f

    if-le v14, v7, :cond_d

    and-int/lit16 v7, v13, 0xe0

    const/16 v17, 0x0

    const/16 v6, 0xc0

    const/high16 v18, 0x10000

    if-ne v7, v6, :cond_1

    and-int/lit8 v13, v13, 0x1f

    const/4 v6, 0x1

    goto :goto_2

    :cond_1
    and-int/lit16 v6, v13, 0xf0

    const/16 v7, 0xe0

    if-ne v6, v7, :cond_2

    and-int/lit8 v13, v13, 0xf

    const/4 v6, 0x2

    goto :goto_2

    :cond_2
    and-int/lit16 v6, v13, 0xf8

    const/16 v7, 0xf0

    if-ne v6, v7, :cond_c

    and-int/lit8 v13, v13, 0x7

    move/from16 v6, v16

    :goto_2
    add-int v7, v15, v6

    if-gt v7, v4, :cond_b

    shr-int/lit8 v7, v15, 0x2

    aget v7, v3, v7

    and-int/lit8 v15, v15, 0x3

    rsub-int/lit8 v14, v15, 0x3

    shl-int/lit8 v14, v14, 0x3

    shr-int/2addr v7, v14

    add-int/lit8 v14, v11, 0x2

    and-int/lit16 v15, v7, 0xc0

    const/16 v5, 0x80

    if-ne v15, v5, :cond_a

    shl-int/lit8 v13, v13, 0x6

    and-int/lit8 v7, v7, 0x3f

    or-int/2addr v13, v7

    const/4 v7, 0x1

    if-le v6, v7, :cond_3

    shr-int/lit8 v7, v14, 0x2

    aget v7, v3, v7

    and-int/lit8 v14, v14, 0x3

    rsub-int/lit8 v14, v14, 0x3

    shl-int/lit8 v14, v14, 0x3

    shr-int/2addr v7, v14

    add-int/lit8 v14, v11, 0x3

    and-int/lit16 v15, v7, 0xc0

    if-ne v15, v5, :cond_6

    shl-int/lit8 v13, v13, 0x6

    and-int/lit8 v7, v7, 0x3f

    or-int/2addr v13, v7

    const/4 v7, 0x2

    if-le v6, v7, :cond_5

    shr-int/lit8 v7, v14, 0x2

    aget v7, v3, v7

    and-int/lit8 v14, v14, 0x3

    rsub-int/lit8 v14, v14, 0x3

    shl-int/lit8 v14, v14, 0x3

    shr-int/2addr v7, v14

    add-int/lit8 v14, v11, 0x4

    and-int/lit16 v11, v7, 0xc0

    if-ne v11, v5, :cond_4

    shl-int/lit8 v13, v13, 0x6

    and-int/lit8 v7, v7, 0x3f

    or-int/2addr v13, v7

    :cond_3
    move v5, v14

    const/4 v7, 0x2

    :goto_3
    move v14, v13

    goto :goto_4

    :cond_4
    and-int/lit16 v7, v7, 0xff

    invoke-virtual {v0, v7}, Lp4m;->N1(I)V

    throw v17

    :cond_5
    move v5, v14

    goto :goto_3

    :cond_6
    invoke-virtual {v0, v7}, Lp4m;->N1(I)V

    throw v17

    :goto_4
    if-le v6, v7, :cond_9

    sub-int v14, v14, v18

    array-length v6, v10

    if-lt v12, v6, :cond_8

    iget-object v6, v8, Ledh;->h:[C

    array-length v7, v6

    shr-int/lit8 v10, v7, 0x1

    add-int/2addr v10, v7

    move/from16 v11, v18

    if-le v10, v11, :cond_7

    shr-int/lit8 v10, v7, 0x2

    add-int/2addr v10, v7

    :cond_7
    invoke-static {v6, v10}, Ljava/util/Arrays;->copyOf([CI)[C

    move-result-object v10

    iput-object v10, v8, Ledh;->h:[C

    :cond_8
    add-int/lit8 v6, v12, 0x1

    shr-int/lit8 v7, v14, 0xa

    const v11, 0xd800

    add-int/2addr v7, v11

    int-to-char v7, v7

    aput-char v7, v10, v12

    and-int/lit16 v14, v14, 0x3ff

    const v7, 0xdc00

    or-int/2addr v14, v7

    move v11, v5

    move v12, v6

    goto :goto_5

    :cond_9
    move v11, v5

    goto :goto_5

    :cond_a
    invoke-virtual {v0, v7}, Lp4m;->N1(I)V

    throw v17

    :cond_b
    sget-object v1, Lopa;->g:Lopa;

    const-string v1, " in field name"

    invoke-virtual {v0, v1}, Ljze;->b0(Ljava/lang/String;)V

    throw v17

    :cond_c
    invoke-virtual {v0, v14}, Lp4m;->M1(I)V

    throw v17

    :cond_d
    move v11, v15

    :goto_5
    array-length v5, v10

    if-lt v12, v5, :cond_f

    iget-object v5, v8, Ledh;->h:[C

    array-length v6, v5

    shr-int/lit8 v7, v6, 0x1

    add-int/2addr v7, v6

    const/high16 v10, 0x10000

    if-le v7, v10, :cond_e

    shr-int/lit8 v7, v6, 0x2

    add-int/2addr v7, v6

    :cond_e
    invoke-static {v5, v7}, Ljava/util/Arrays;->copyOf([CI)[C

    move-result-object v5

    iput-object v5, v8, Ledh;->h:[C

    move-object v10, v5

    :cond_f
    add-int/lit8 v5, v12, 0x1

    int-to-char v6, v14

    aput-char v6, v10, v12

    move v12, v5

    move/from16 v7, v16

    goto/16 :goto_1

    :cond_10
    new-instance v4, Ljava/lang/String;

    const/4 v5, 0x0

    invoke-direct {v4, v10, v5, v12}, Ljava/lang/String;-><init>([CII)V

    const/4 v5, 0x4

    if-ge v2, v5, :cond_11

    add-int/lit8 v2, v1, -0x1

    aput v9, v3, v2

    :cond_11
    iget-object v0, v0, Lp4m;->o1:Llk1;

    invoke-virtual {v0, v4, v3, v1}, Llk1;->f(Ljava/lang/String;[II)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final d2(II)Ljava/lang/String;
    .locals 2

    invoke-static {p1, p2}, Lp4m;->F1(II)I

    move-result p1

    iget-object v0, p0, Lp4m;->o1:Llk1;

    invoke-virtual {v0, p1}, Llk1;->j(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    iget-object v0, p0, Lp4m;->p1:[I

    const/4 v1, 0x0

    aput p1, v0, v1

    const/4 p1, 0x1

    invoke-virtual {p0, p1, p2, v0}, Lp4m;->c2(II[I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final e2(III)Ljava/lang/String;
    .locals 2

    invoke-static {p2, p3}, Lp4m;->F1(II)I

    move-result p2

    iget-object v0, p0, Lp4m;->o1:Llk1;

    invoke-virtual {v0, p1, p2}, Llk1;->k(II)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    iget-object v0, p0, Lp4m;->p1:[I

    const/4 v1, 0x0

    aput p1, v0, v1

    const/4 p1, 0x1

    aput p2, v0, p1

    const/4 p1, 0x2

    invoke-virtual {p0, p1, p3, v0}, Lp4m;->c2(II[I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final f2(IIII)Ljava/lang/String;
    .locals 2

    invoke-static {p3, p4}, Lp4m;->F1(II)I

    move-result p3

    iget-object v0, p0, Lp4m;->o1:Llk1;

    invoke-virtual {v0, p1, p2, p3}, Llk1;->l(III)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    iget-object v0, p0, Lp4m;->p1:[I

    const/4 v1, 0x0

    aput p1, v0, v1

    const/4 p1, 0x1

    aput p2, v0, p1

    const/4 p1, 0x2

    invoke-static {p3, p4}, Lp4m;->F1(II)I

    move-result p2

    aput p2, v0, p1

    const/4 p1, 0x3

    invoke-virtual {p0, p1, p4, v0}, Lp4m;->c2(II[I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final g()Lhoa;
    .locals 9

    iget v0, p0, Ltoa;->o:I

    iget v1, p0, Ltoa;->s:I

    sub-int/2addr v0, v1

    add-int/lit8 v8, v0, 0x1

    new-instance v1, Lhoa;

    invoke-virtual {p0}, Ltoa;->P0()Lyw5;

    move-result-object v2

    iget-wide v3, p0, Ltoa;->q:J

    iget v0, p0, Ltoa;->o:I

    int-to-long v5, v0

    add-long/2addr v3, v5

    const-wide/16 v5, -0x1

    iget v7, p0, Ltoa;->r:I

    invoke-direct/range {v1 .. v8}, Lhoa;-><init>(Lyw5;JJII)V

    return-object v1
.end method

.method public final g2([IIII)Ljava/lang/String;
    .locals 1

    array-length v0, p1

    if-lt p2, v0, :cond_0

    array-length v0, p1

    invoke-virtual {p0, p1, v0}, Ltoa;->V0([II)[I

    move-result-object p1

    iput-object p1, p0, Lp4m;->p1:[I

    :cond_0
    add-int/lit8 v0, p2, 0x1

    invoke-static {p3, p4}, Lp4m;->F1(II)I

    move-result p3

    aput p3, p1, p2

    iget-object p2, p0, Lp4m;->o1:Llk1;

    invoke-virtual {p2, p1, v0}, Llk1;->m([II)Ljava/lang/String;

    move-result-object p2

    if-nez p2, :cond_1

    invoke-virtual {p0, v0, p4, p1}, Lp4m;->c2(II[I)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_1
    return-object p2
.end method

.method public final h2()I
    .locals 3

    iget v0, p0, Ltoa;->o:I

    iget v1, p0, Ltoa;->p:I

    if-lt v0, v1, :cond_0

    invoke-virtual {p0}, Lp4m;->z1()V

    :cond_0
    iget-object v0, p0, Lp4m;->s1:[B

    iget v1, p0, Ltoa;->o:I

    add-int/lit8 v2, v1, 0x1

    iput v2, p0, Ltoa;->o:I

    aget-byte p0, v0, v1

    and-int/lit16 p0, p0, 0xff

    return p0
.end method

.method public final i2(IIII[I)Ljava/lang/String;
    .locals 4

    :goto_0
    sget-object v0, Ltoa;->m1:[I

    aget v0, v0, p3

    const/4 v1, 0x4

    const/4 v2, 0x1

    if-eqz v0, :cond_a

    const/16 v0, 0x22

    if-ne p3, v0, :cond_3

    if-lez p4, :cond_1

    array-length p3, p5

    if-lt p1, p3, :cond_0

    array-length p3, p5

    invoke-virtual {p0, p5, p3}, Ltoa;->V0([II)[I

    move-result-object p3

    iput-object p3, p0, Lp4m;->p1:[I

    move-object p5, p3

    :cond_0
    add-int/lit8 p3, p1, 0x1

    invoke-static {p2, p4}, Lp4m;->F1(II)I

    move-result p2

    aput p2, p5, p1

    move p1, p3

    :cond_1
    iget-object p2, p0, Lp4m;->o1:Llk1;

    invoke-virtual {p2, p5, p1}, Llk1;->m([II)Ljava/lang/String;

    move-result-object p2

    if-nez p2, :cond_2

    invoke-virtual {p0, p1, p4, p5}, Lp4m;->c2(II[I)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_2
    return-object p2

    :cond_3
    const/16 v0, 0x5c

    if-eq p3, v0, :cond_4

    const-string v0, "name"

    invoke-virtual {p0, p3, v0}, Ltoa;->b1(ILjava/lang/String;)V

    goto :goto_1

    :cond_4
    invoke-virtual {p0}, Lp4m;->p1()C

    move-result p3

    :goto_1
    const/16 v0, 0x7f

    if-le p3, v0, :cond_a

    const/4 v0, 0x0

    if-lt p4, v1, :cond_6

    array-length p4, p5

    if-lt p1, p4, :cond_5

    array-length p4, p5

    invoke-virtual {p0, p5, p4}, Ltoa;->V0([II)[I

    move-result-object p4

    iput-object p4, p0, Lp4m;->p1:[I

    move-object p5, p4

    :cond_5
    add-int/lit8 p4, p1, 0x1

    aput p2, p5, p1

    move p1, p4

    move p2, v0

    move p4, p2

    :cond_6
    const/16 v3, 0x800

    shl-int/lit8 p2, p2, 0x8

    if-ge p3, v3, :cond_7

    shr-int/lit8 v0, p3, 0x6

    or-int/lit16 v0, v0, 0xc0

    or-int/2addr p2, v0

    add-int/lit8 p4, p4, 0x1

    goto :goto_3

    :cond_7
    shr-int/lit8 v3, p3, 0xc

    or-int/lit16 v3, v3, 0xe0

    or-int/2addr p2, v3

    add-int/lit8 p4, p4, 0x1

    if-lt p4, v1, :cond_9

    array-length p4, p5

    if-lt p1, p4, :cond_8

    array-length p4, p5

    invoke-virtual {p0, p5, p4}, Ltoa;->V0([II)[I

    move-result-object p4

    iput-object p4, p0, Lp4m;->p1:[I

    move-object p5, p4

    :cond_8
    add-int/lit8 p4, p1, 0x1

    aput p2, p5, p1

    move p1, p4

    move p4, v0

    goto :goto_2

    :cond_9
    move v0, p2

    :goto_2
    shl-int/lit8 v0, v0, 0x8

    shr-int/lit8 p2, p3, 0x6

    and-int/lit8 p2, p2, 0x3f

    or-int/lit16 p2, p2, 0x80

    or-int/2addr v0, p2

    add-int/2addr p4, v2

    move p2, v0

    :goto_3
    and-int/lit8 p3, p3, 0x3f

    or-int/lit16 p3, p3, 0x80

    :cond_a
    if-ge p4, v1, :cond_b

    add-int/lit8 p4, p4, 0x1

    shl-int/lit8 p2, p2, 0x8

    or-int/2addr p2, p3

    goto :goto_4

    :cond_b
    array-length p4, p5

    if-lt p1, p4, :cond_c

    array-length p4, p5

    invoke-virtual {p0, p5, p4}, Ltoa;->V0([II)[I

    move-result-object p5

    iput-object p5, p0, Lp4m;->p1:[I

    :cond_c
    add-int/lit8 p4, p1, 0x1

    aput p2, p5, p1

    move p2, p3

    move p1, p4

    move p4, v2

    :goto_4
    iget p3, p0, Ltoa;->o:I

    iget v0, p0, Ltoa;->p:I

    if-lt p3, v0, :cond_d

    invoke-virtual {p0}, Lp4m;->y1()Z

    move-result p3

    if-nez p3, :cond_d

    sget-object p1, Lopa;->g:Lopa;

    const-string p1, " in field name"

    invoke-virtual {p0, p1}, Ljze;->b0(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0

    :cond_d
    iget-object p3, p0, Lp4m;->s1:[B

    iget v0, p0, Ltoa;->o:I

    add-int/lit8 v1, v0, 0x1

    iput v1, p0, Ltoa;->o:I

    aget-byte p3, p3, v0

    and-int/lit16 p3, p3, 0xff

    goto/16 :goto_0
.end method

.method public final j2(IIIII)Ljava/lang/String;
    .locals 2

    move v0, p2

    move p2, p3

    move p3, p4

    move p4, p5

    iget-object p5, p0, Lp4m;->p1:[I

    const/4 v1, 0x0

    aput p1, p5, v1

    const/4 p1, 0x1

    aput v0, p5, p1

    const/4 p1, 0x2

    invoke-virtual/range {p0 .. p5}, Lp4m;->i2(IIII[I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final o1(I)I
    .locals 7

    and-int/lit16 v0, p1, 0xff

    const/16 v1, 0x7f

    if-le v0, v1, :cond_8

    and-int/lit16 v0, p1, 0xe0

    const/4 v1, 0x2

    const/4 v2, 0x1

    const/4 v3, 0x0

    const/16 v4, 0xc0

    if-ne v0, v4, :cond_0

    and-int/lit8 p1, p1, 0x1f

    move v0, v2

    goto :goto_0

    :cond_0
    and-int/lit16 v0, p1, 0xf0

    const/16 v4, 0xe0

    if-ne v0, v4, :cond_1

    and-int/lit8 p1, p1, 0xf

    move v0, v1

    goto :goto_0

    :cond_1
    and-int/lit16 v0, p1, 0xf8

    const/16 v4, 0xf0

    if-ne v0, v4, :cond_7

    and-int/lit8 p1, p1, 0x7

    const/4 v0, 0x3

    :goto_0
    invoke-virtual {p0}, Lp4m;->h2()I

    move-result v4

    and-int/lit16 v5, v4, 0xc0

    const/16 v6, 0x80

    if-ne v5, v6, :cond_6

    shl-int/lit8 p1, p1, 0x6

    and-int/lit8 v4, v4, 0x3f

    or-int/2addr p1, v4

    if-le v0, v2, :cond_5

    invoke-virtual {p0}, Lp4m;->h2()I

    move-result v2

    and-int/lit16 v4, v2, 0xc0

    if-ne v4, v6, :cond_4

    shl-int/lit8 p1, p1, 0x6

    and-int/lit8 v2, v2, 0x3f

    or-int/2addr p1, v2

    if-le v0, v1, :cond_3

    invoke-virtual {p0}, Lp4m;->h2()I

    move-result v0

    and-int/lit16 v1, v0, 0xc0

    if-ne v1, v6, :cond_2

    shl-int/lit8 p1, p1, 0x6

    and-int/lit8 v0, v0, 0x3f

    or-int/2addr p1, v0

    return p1

    :cond_2
    and-int/lit16 v0, v0, 0xff

    invoke-virtual {p0, v0}, Lp4m;->N1(I)V

    throw v3

    :cond_3
    return p1

    :cond_4
    and-int/lit16 v2, v2, 0xff

    invoke-virtual {p0, v2}, Lp4m;->N1(I)V

    throw v3

    :cond_5
    return p1

    :cond_6
    and-int/lit16 v4, v4, 0xff

    invoke-virtual {p0, v4}, Lp4m;->N1(I)V

    throw v3

    :cond_7
    and-int/lit16 p1, p1, 0xff

    invoke-virtual {p0, p1}, Lp4m;->M1(I)V

    throw v3

    :cond_8
    return v0
.end method

.method public final p1()C
    .locals 7

    iget v0, p0, Ltoa;->o:I

    iget v1, p0, Ltoa;->p:I

    const/4 v2, 0x0

    const-string v3, " in character escape sequence"

    if-lt v0, v1, :cond_0

    invoke-virtual {p0}, Lp4m;->y1()Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, Lopa;->g:Lopa;

    invoke-virtual {p0, v3}, Ljze;->b0(Ljava/lang/String;)V

    throw v2

    :cond_0
    iget-object v0, p0, Lp4m;->s1:[B

    iget v1, p0, Ltoa;->o:I

    add-int/lit8 v4, v1, 0x1

    iput v4, p0, Ltoa;->o:I

    aget-byte v0, v0, v1

    const/16 v1, 0x22

    if-eq v0, v1, :cond_a

    const/16 v1, 0x2f

    if-eq v0, v1, :cond_a

    const/16 v1, 0x5c

    if-eq v0, v1, :cond_a

    const/16 v1, 0x62

    if-eq v0, v1, :cond_9

    const/16 v1, 0x66

    if-eq v0, v1, :cond_8

    const/16 v1, 0x6e

    if-eq v0, v1, :cond_7

    const/16 v1, 0x72

    if-eq v0, v1, :cond_6

    const/16 v1, 0x74

    if-eq v0, v1, :cond_5

    const/16 v1, 0x75

    if-eq v0, v1, :cond_1

    invoke-virtual {p0, v0}, Lp4m;->o1(I)I

    move-result v0

    int-to-char v0, v0

    invoke-virtual {p0, v0}, Ltoa;->W0(C)V

    return v0

    :cond_1
    const/4 v0, 0x0

    move v1, v0

    :goto_0
    const/4 v4, 0x4

    if-ge v0, v4, :cond_4

    iget v4, p0, Ltoa;->o:I

    iget v5, p0, Ltoa;->p:I

    if-lt v4, v5, :cond_2

    invoke-virtual {p0}, Lp4m;->y1()Z

    move-result v4

    if-nez v4, :cond_2

    sget-object v0, Lopa;->g:Lopa;

    invoke-virtual {p0, v3}, Ljze;->b0(Ljava/lang/String;)V

    throw v2

    :cond_2
    iget-object v4, p0, Lp4m;->s1:[B

    iget v5, p0, Ltoa;->o:I

    add-int/lit8 v6, v5, 0x1

    iput v6, p0, Ltoa;->o:I

    aget-byte v4, v4, v5

    sget-object v5, Lto3;->l:[I

    and-int/lit16 v4, v4, 0xff

    aget v5, v5, v4

    if-ltz v5, :cond_3

    shl-int/lit8 v1, v1, 0x4

    or-int/2addr v1, v5

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_3
    const-string v0, "expected a hex-digit for character escape sequence"

    invoke-virtual {p0, v4, v0}, Ljze;->i0(ILjava/lang/String;)V

    throw v2

    :cond_4
    int-to-char p0, v1

    return p0

    :cond_5
    const/16 p0, 0x9

    return p0

    :cond_6
    const/16 p0, 0xd

    return p0

    :cond_7
    const/16 p0, 0xa

    return p0

    :cond_8
    const/16 p0, 0xc

    return p0

    :cond_9
    const/16 p0, 0x8

    return p0

    :cond_a
    int-to-char p0, v0

    return p0
.end method

.method public final q()Ljava/lang/String;
    .locals 9

    iget-object v0, p0, Ljze;->c:Lopa;

    sget-object v1, Lopa;->m:Lopa;

    iget-object v2, p0, Ltoa;->x:Ledh;

    if-ne v0, v1, :cond_6

    iget-boolean v0, p0, Lp4m;->q1:Z

    if-eqz v0, :cond_5

    const/4 v0, 0x0

    iput-boolean v0, p0, Lp4m;->q1:Z

    iget v1, p0, Ltoa;->o:I

    iget v3, p0, Ltoa;->p:I

    if-lt v1, v3, :cond_0

    invoke-virtual {p0}, Lp4m;->z1()V

    iget v1, p0, Ltoa;->o:I

    :cond_0
    invoke-virtual {v2}, Ledh;->g()[C

    move-result-object v3

    iget v4, p0, Ltoa;->p:I

    array-length v5, v3

    add-int/2addr v5, v1

    invoke-static {v4, v5}, Ljava/lang/Math;->min(II)I

    move-result v4

    iget-object v5, p0, Lp4m;->s1:[B

    move v6, v0

    :goto_0
    if-ge v1, v4, :cond_4

    aget-byte v7, v5, v1

    and-int/lit16 v7, v7, 0xff

    sget-object v8, Ltoa;->n1:[I

    aget v8, v8, v7

    if-eqz v8, :cond_3

    const/16 v4, 0x22

    if-ne v7, v4, :cond_4

    add-int/lit8 v1, v1, 0x1

    iput v1, p0, Ltoa;->o:I

    iput v6, v2, Ledh;->i:I

    iget p0, v2, Ledh;->g:I

    if-lez p0, :cond_1

    invoke-virtual {v2}, Ledh;->f()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_1
    invoke-virtual {v2, v6}, Ledh;->o(I)V

    if-nez v6, :cond_2

    const-string p0, ""

    goto :goto_1

    :cond_2
    new-instance p0, Ljava/lang/String;

    iget-object v1, v2, Ledh;->h:[C

    invoke-direct {p0, v1, v0, v6}, Ljava/lang/String;-><init>([CII)V

    :goto_1
    iput-object p0, v2, Ledh;->j:Ljava/lang/String;

    return-object p0

    :cond_3
    add-int/lit8 v1, v1, 0x1

    add-int/lit8 v8, v6, 0x1

    int-to-char v7, v7

    aput-char v7, v3, v6

    move v6, v8

    goto :goto_0

    :cond_4
    iput v1, p0, Ltoa;->o:I

    invoke-virtual {p0, v6, v3}, Lp4m;->v1(I[C)V

    invoke-virtual {v2}, Ledh;->f()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_5
    invoke-virtual {v2}, Ledh;->f()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_6
    if-nez v0, :cond_7

    const/4 p0, 0x0

    return-object p0

    :cond_7
    iget v1, v0, Lopa;->d:I

    const/4 v3, 0x5

    if-eq v1, v3, :cond_9

    const/4 p0, 0x6

    if-eq v1, p0, :cond_8

    const/4 p0, 0x7

    if-eq v1, p0, :cond_8

    const/16 p0, 0x8

    if-eq v1, p0, :cond_8

    iget-object p0, v0, Lopa;->a:Ljava/lang/String;

    return-object p0

    :cond_8
    invoke-virtual {v2}, Ledh;->f()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_9
    iget-object p0, p0, Ltoa;->v:Lapa;

    iget-object p0, p0, Lapa;->g:Ljava/lang/String;

    return-object p0
.end method

.method public final q1(I)I
    .locals 4

    iget v0, p0, Ltoa;->o:I

    iget v1, p0, Ltoa;->p:I

    if-lt v0, v1, :cond_0

    invoke-virtual {p0}, Lp4m;->z1()V

    :cond_0
    iget-object v0, p0, Lp4m;->s1:[B

    iget v1, p0, Ltoa;->o:I

    add-int/lit8 v2, v1, 0x1

    iput v2, p0, Ltoa;->o:I

    aget-byte v0, v0, v1

    and-int/lit16 v1, v0, 0xc0

    const/16 v3, 0x80

    if-ne v1, v3, :cond_1

    and-int/lit8 p1, p1, 0x1f

    shl-int/lit8 p1, p1, 0x6

    and-int/lit8 v0, v0, 0x3f

    or-int/2addr p1, v0

    return p1

    :cond_1
    and-int/lit16 v0, v0, 0xff

    invoke-virtual {p0, v0, v2}, Lp4m;->O1(II)V

    const/4 p0, 0x0

    throw p0
.end method

.method public final r1(I)I
    .locals 5

    iget v0, p0, Ltoa;->o:I

    iget v1, p0, Ltoa;->p:I

    if-lt v0, v1, :cond_0

    invoke-virtual {p0}, Lp4m;->z1()V

    :cond_0
    and-int/lit8 p1, p1, 0xf

    iget-object v0, p0, Lp4m;->s1:[B

    iget v1, p0, Ltoa;->o:I

    add-int/lit8 v2, v1, 0x1

    iput v2, p0, Ltoa;->o:I

    aget-byte v0, v0, v1

    and-int/lit16 v1, v0, 0xc0

    const/4 v3, 0x0

    const/16 v4, 0x80

    if-ne v1, v4, :cond_3

    shl-int/lit8 p1, p1, 0x6

    and-int/lit8 v0, v0, 0x3f

    or-int/2addr p1, v0

    iget v0, p0, Ltoa;->p:I

    if-lt v2, v0, :cond_1

    invoke-virtual {p0}, Lp4m;->z1()V

    :cond_1
    iget-object v0, p0, Lp4m;->s1:[B

    iget v1, p0, Ltoa;->o:I

    add-int/lit8 v2, v1, 0x1

    iput v2, p0, Ltoa;->o:I

    aget-byte v0, v0, v1

    and-int/lit16 v1, v0, 0xc0

    if-ne v1, v4, :cond_2

    shl-int/lit8 p1, p1, 0x6

    and-int/lit8 v0, v0, 0x3f

    or-int/2addr p1, v0

    return p1

    :cond_2
    and-int/lit16 v0, v0, 0xff

    invoke-virtual {p0, v0, v2}, Lp4m;->O1(II)V

    throw v3

    :cond_3
    and-int/lit16 v0, v0, 0xff

    invoke-virtual {p0, v0, v2}, Lp4m;->O1(II)V

    throw v3
.end method

.method public final s1(I)I
    .locals 7

    and-int/lit8 p1, p1, 0xf

    iget-object v0, p0, Lp4m;->s1:[B

    iget v1, p0, Ltoa;->o:I

    add-int/lit8 v2, v1, 0x1

    iput v2, p0, Ltoa;->o:I

    aget-byte v3, v0, v1

    and-int/lit16 v4, v3, 0xc0

    const/4 v5, 0x0

    const/16 v6, 0x80

    if-ne v4, v6, :cond_1

    shl-int/lit8 p1, p1, 0x6

    and-int/lit8 v3, v3, 0x3f

    or-int/2addr p1, v3

    add-int/lit8 v1, v1, 0x2

    iput v1, p0, Ltoa;->o:I

    aget-byte v0, v0, v2

    and-int/lit16 v2, v0, 0xc0

    if-ne v2, v6, :cond_0

    shl-int/lit8 p1, p1, 0x6

    and-int/lit8 v0, v0, 0x3f

    or-int/2addr p1, v0

    return p1

    :cond_0
    and-int/lit16 v0, v0, 0xff

    invoke-virtual {p0, v0, v1}, Lp4m;->O1(II)V

    throw v5

    :cond_1
    and-int/lit16 v3, v3, 0xff

    invoke-virtual {p0, v3, v2}, Lp4m;->O1(II)V

    throw v5
.end method

.method public final t1(I)I
    .locals 5

    iget v0, p0, Ltoa;->o:I

    iget v1, p0, Ltoa;->p:I

    if-lt v0, v1, :cond_0

    invoke-virtual {p0}, Lp4m;->z1()V

    :cond_0
    iget-object v0, p0, Lp4m;->s1:[B

    iget v1, p0, Ltoa;->o:I

    add-int/lit8 v2, v1, 0x1

    iput v2, p0, Ltoa;->o:I

    aget-byte v0, v0, v1

    and-int/lit16 v1, v0, 0xc0

    const/4 v3, 0x0

    const/16 v4, 0x80

    if-ne v1, v4, :cond_5

    and-int/lit8 p1, p1, 0x7

    shl-int/lit8 p1, p1, 0x6

    and-int/lit8 v0, v0, 0x3f

    or-int/2addr p1, v0

    iget v0, p0, Ltoa;->p:I

    if-lt v2, v0, :cond_1

    invoke-virtual {p0}, Lp4m;->z1()V

    :cond_1
    iget-object v0, p0, Lp4m;->s1:[B

    iget v1, p0, Ltoa;->o:I

    add-int/lit8 v2, v1, 0x1

    iput v2, p0, Ltoa;->o:I

    aget-byte v0, v0, v1

    and-int/lit16 v1, v0, 0xc0

    if-ne v1, v4, :cond_4

    shl-int/lit8 p1, p1, 0x6

    and-int/lit8 v0, v0, 0x3f

    or-int/2addr p1, v0

    iget v0, p0, Ltoa;->p:I

    if-lt v2, v0, :cond_2

    invoke-virtual {p0}, Lp4m;->z1()V

    :cond_2
    iget-object v0, p0, Lp4m;->s1:[B

    iget v1, p0, Ltoa;->o:I

    add-int/lit8 v2, v1, 0x1

    iput v2, p0, Ltoa;->o:I

    aget-byte v0, v0, v1

    and-int/lit16 v1, v0, 0xc0

    if-ne v1, v4, :cond_3

    shl-int/lit8 p1, p1, 0x6

    and-int/lit8 v0, v0, 0x3f

    or-int/2addr p1, v0

    const/high16 p0, 0x10000

    sub-int/2addr p1, p0

    return p1

    :cond_3
    and-int/lit16 v0, v0, 0xff

    invoke-virtual {p0, v0, v2}, Lp4m;->O1(II)V

    throw v3

    :cond_4
    and-int/lit16 v0, v0, 0xff

    invoke-virtual {p0, v0, v2}, Lp4m;->O1(II)V

    throw v3

    :cond_5
    and-int/lit16 v0, v0, 0xff

    invoke-virtual {p0, v0, v2}, Lp4m;->O1(II)V

    throw v3
.end method

.method public final u1()V
    .locals 8

    iget v0, p0, Ltoa;->o:I

    iget v1, p0, Ltoa;->p:I

    if-lt v0, v1, :cond_0

    invoke-virtual {p0}, Lp4m;->z1()V

    iget v0, p0, Ltoa;->o:I

    :cond_0
    iget-object v1, p0, Ltoa;->x:Ledh;

    invoke-virtual {v1}, Ledh;->g()[C

    move-result-object v2

    iget v3, p0, Ltoa;->p:I

    array-length v4, v2

    add-int/2addr v4, v0

    invoke-static {v3, v4}, Ljava/lang/Math;->min(II)I

    move-result v3

    iget-object v4, p0, Lp4m;->s1:[B

    const/4 v5, 0x0

    :goto_0
    if-ge v0, v3, :cond_2

    aget-byte v6, v4, v0

    and-int/lit16 v6, v6, 0xff

    sget-object v7, Ltoa;->n1:[I

    aget v7, v7, v6

    if-eqz v7, :cond_1

    const/16 v3, 0x22

    if-ne v6, v3, :cond_2

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Ltoa;->o:I

    iput v5, v1, Ledh;->i:I

    return-void

    :cond_1
    add-int/lit8 v0, v0, 0x1

    add-int/lit8 v7, v5, 0x1

    int-to-char v6, v6

    aput-char v6, v2, v5

    move v5, v7

    goto :goto_0

    :cond_2
    iput v0, p0, Ltoa;->o:I

    invoke-virtual {p0, v5, v2}, Lp4m;->v1(I[C)V

    return-void
.end method

.method public final v()[C
    .locals 6

    iget-object v0, p0, Ljze;->c:Lopa;

    const/4 v1, 0x0

    if-eqz v0, :cond_7

    iget v2, v0, Lopa;->d:I

    const/4 v3, 0x5

    const/4 v4, 0x0

    if-eq v2, v3, :cond_2

    const/4 v1, 0x6

    if-eq v2, v1, :cond_0

    const/4 v1, 0x7

    if-eq v2, v1, :cond_1

    const/16 v1, 0x8

    if-eq v2, v1, :cond_1

    iget-object p0, v0, Lopa;->b:[C

    return-object p0

    :cond_0
    iget-boolean v0, p0, Lp4m;->q1:Z

    if-eqz v0, :cond_1

    iput-boolean v4, p0, Lp4m;->q1:Z

    invoke-virtual {p0}, Lp4m;->u1()V

    :cond_1
    iget-object p0, p0, Ltoa;->x:Ledh;

    invoke-virtual {p0}, Ledh;->k()[C

    move-result-object p0

    return-object p0

    :cond_2
    iget-boolean v0, p0, Ltoa;->z:Z

    if-nez v0, :cond_6

    iget-object v0, p0, Ltoa;->v:Lapa;

    iget-object v0, v0, Lapa;->g:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v2

    iget-object v3, p0, Ltoa;->y:[C

    if-nez v3, :cond_4

    iget-object v3, p0, Ltoa;->m:Lys9;

    iget-object v5, v3, Lys9;->m:[C

    if-nez v5, :cond_3

    iget-object v1, v3, Lys9;->e:Ltg1;

    const/4 v5, 0x3

    invoke-virtual {v1, v5, v2}, Ltg1;->a(II)[C

    move-result-object v1

    iput-object v1, v3, Lys9;->m:[C

    iput-object v1, p0, Ltoa;->y:[C

    move-object v3, v1

    goto :goto_0

    :cond_3
    const-string p0, "Trying to call same allocXxx() method second time"

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    return-object v1

    :cond_4
    array-length v1, v3

    if-ge v1, v2, :cond_5

    new-array v3, v2, [C

    iput-object v3, p0, Ltoa;->y:[C

    :cond_5
    :goto_0
    invoke-virtual {v0, v4, v2, v3, v4}, Ljava/lang/String;->getChars(II[CI)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Ltoa;->z:Z

    :cond_6
    iget-object p0, p0, Ltoa;->y:[C

    return-object p0

    :cond_7
    return-object v1
.end method

.method public final v1(I[C)V
    .locals 8

    iget-object v0, p0, Lp4m;->s1:[B

    :goto_0
    iget v1, p0, Ltoa;->o:I

    iget v2, p0, Ltoa;->p:I

    if-lt v1, v2, :cond_0

    invoke-virtual {p0}, Lp4m;->z1()V

    iget v1, p0, Ltoa;->o:I

    :cond_0
    array-length v2, p2

    const/4 v3, 0x0

    iget-object v4, p0, Ltoa;->x:Ledh;

    if-lt p1, v2, :cond_1

    invoke-virtual {v4}, Ledh;->i()[C

    move-result-object p1

    move-object p2, p1

    move p1, v3

    :cond_1
    iget v2, p0, Ltoa;->p:I

    array-length v5, p2

    sub-int/2addr v5, p1

    add-int/2addr v5, v1

    if-gez v5, :cond_2

    const v5, 0x7fffffff

    :cond_2
    invoke-static {v2, v5}, Ljava/lang/Math;->min(II)I

    move-result v2

    :goto_1
    if-ge v1, v2, :cond_d

    add-int/lit8 v5, v1, 0x1

    aget-byte v1, v0, v1

    and-int/lit16 v1, v1, 0xff

    sget-object v6, Ltoa;->n1:[I

    aget v6, v6, v1

    if-eqz v6, :cond_c

    iput v5, p0, Ltoa;->o:I

    const/16 v2, 0x22

    if-ne v1, v2, :cond_3

    iput p1, v4, Ledh;->i:I

    return-void

    :cond_3
    const/4 v2, 0x1

    if-eq v6, v2, :cond_a

    const/4 v2, 0x2

    if-eq v6, v2, :cond_9

    const/4 v7, 0x3

    if-eq v6, v7, :cond_7

    const/4 v2, 0x4

    if-eq v6, v2, :cond_5

    const/16 v2, 0x20

    if-ge v1, v2, :cond_4

    const-string v2, "string value"

    invoke-virtual {p0, v1, v2}, Ltoa;->b1(ILjava/lang/String;)V

    goto :goto_3

    :cond_4
    invoke-virtual {p0, v1}, Lp4m;->L1(I)V

    const/4 p0, 0x0

    throw p0

    :cond_5
    invoke-virtual {p0, v1}, Lp4m;->t1(I)I

    move-result v1

    add-int/lit8 v2, p1, 0x1

    shr-int/lit8 v5, v1, 0xa

    const v6, 0xd800

    or-int/2addr v5, v6

    int-to-char v5, v5

    aput-char v5, p2, p1

    array-length p1, p2

    if-lt v2, p1, :cond_6

    invoke-virtual {v4}, Ledh;->i()[C

    move-result-object p2

    move p1, v3

    goto :goto_2

    :cond_6
    move p1, v2

    :goto_2
    and-int/lit16 v1, v1, 0x3ff

    const v2, 0xdc00

    or-int/2addr v1, v2

    goto :goto_3

    :cond_7
    iget v6, p0, Ltoa;->p:I

    sub-int/2addr v6, v5

    if-lt v6, v2, :cond_8

    invoke-virtual {p0, v1}, Lp4m;->s1(I)I

    move-result v1

    goto :goto_3

    :cond_8
    invoke-virtual {p0, v1}, Lp4m;->r1(I)I

    move-result v1

    goto :goto_3

    :cond_9
    invoke-virtual {p0, v1}, Lp4m;->q1(I)I

    move-result v1

    goto :goto_3

    :cond_a
    invoke-virtual {p0}, Lp4m;->p1()C

    move-result v1

    :goto_3
    array-length v2, p2

    if-lt p1, v2, :cond_b

    invoke-virtual {v4}, Ledh;->i()[C

    move-result-object p1

    move-object p2, p1

    goto :goto_4

    :cond_b
    move v3, p1

    :goto_4
    add-int/lit8 p1, v3, 0x1

    int-to-char v1, v1

    aput-char v1, p2, v3

    goto/16 :goto_0

    :cond_c
    add-int/lit8 v6, p1, 0x1

    int-to-char v1, v1

    aput-char v1, p2, p1

    move v1, v5

    move p1, v6

    goto/16 :goto_1

    :cond_d
    iput v1, p0, Ltoa;->o:I

    goto/16 :goto_0
.end method

.method public final w1(IZZ)Lopa;
    .locals 3

    iget p3, p0, Lsoa;->a:I

    const/16 v0, 0x49

    const/4 v1, 0x0

    if-ne p1, v0, :cond_6

    iget p1, p0, Ltoa;->o:I

    iget v0, p0, Ltoa;->p:I

    if-lt p1, v0, :cond_0

    invoke-virtual {p0}, Lp4m;->y1()Z

    move-result p1

    if-nez p1, :cond_0

    sget-object p1, Lopa;->o:Lopa;

    invoke-virtual {p0, p1}, Ljze;->f0(Lopa;)V

    throw v1

    :cond_0
    iget-object p1, p0, Lp4m;->s1:[B

    iget v0, p0, Ltoa;->o:I

    add-int/lit8 v2, v0, 0x1

    iput v2, p0, Ltoa;->o:I

    aget-byte p1, p1, v0

    const/16 v0, 0x4e

    if-ne p1, v0, :cond_2

    if-eqz p2, :cond_1

    const-string p1, "-INF"

    goto :goto_0

    :cond_1
    const-string p1, "+INF"

    goto :goto_0

    :cond_2
    const/16 v0, 0x6e

    if-ne p1, v0, :cond_6

    if-eqz p2, :cond_3

    const-string p1, "-Infinity"

    goto :goto_0

    :cond_3
    const-string p1, "+Infinity"

    :goto_0
    const/4 v0, 0x3

    invoke-virtual {p0, v0, p1}, Lp4m;->C1(ILjava/lang/String;)V

    sget v0, Ltoa;->X:I

    and-int/2addr p3, v0

    if-eqz p3, :cond_5

    if-eqz p2, :cond_4

    const-wide/high16 p2, -0x10000000000000L    # Double.NEGATIVE_INFINITY

    goto :goto_1

    :cond_4
    const-wide/high16 p2, 0x7ff0000000000000L    # Double.POSITIVE_INFINITY

    :goto_1
    invoke-virtual {p0, p1, p2, p3}, Ltoa;->l1(Ljava/lang/String;D)Lopa;

    move-result-object p0

    return-object p0

    :cond_5
    const-string p2, "Non-standard token \'"

    const-string p3, "\': enable `JsonReadFeature.ALLOW_NON_NUMERIC_NUMBERS` to allow"

    invoke-static {p2, p1, p3}, Lhlh;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    new-instance p2, Lcom/fasterxml/jackson/core/JsonParseException;

    invoke-direct {p2, p0, p1}, Lcom/fasterxml/jackson/core/JsonParseException;-><init>(Lsoa;Ljava/lang/String;)V

    throw p2

    :cond_6
    sget-object v0, Lbpa;->c:Lbpa;

    iget-object v0, v0, Lbpa;->b:Lpoa;

    invoke-virtual {v0, p3}, Lpoa;->d(I)Z

    move-result p3

    if-nez p3, :cond_7

    if-nez p2, :cond_7

    const/16 p1, 0x2b

    const-string p2, "JSON spec does not allow numbers to have plus signs: enable `JsonReadFeature.ALLOW_LEADING_PLUS_SIGN_FOR_NUMBERS` to allow"

    invoke-virtual {p0, p1, p2}, Ljze;->v0(ILjava/lang/String;)V

    throw v1

    :cond_7
    if-eqz p2, :cond_8

    const-string p2, "expected digit (0-9) to follow minus sign, for valid numeric value"

    goto :goto_2

    :cond_8
    const-string p2, "expected digit (0-9) for valid numeric value"

    :goto_2
    invoke-virtual {p0, p1, p2}, Ljze;->v0(ILjava/lang/String;)V

    throw v1
.end method

.method public final x1(I)Lopa;
    .locals 12

    iget v0, p0, Lsoa;->a:I

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x1

    const/16 v4, 0x27

    if-eq p1, v4, :cond_9

    const/16 v4, 0x49

    sget v5, Ltoa;->X:I

    if-eq p1, v4, :cond_7

    const/16 v4, 0x4e

    if-eq p1, v4, :cond_5

    const/16 v4, 0x5d

    if-eq p1, v4, :cond_2

    const/16 v4, 0x7d

    if-eq p1, v4, :cond_4

    const/16 v4, 0x2b

    if-eq p1, v4, :cond_0

    const/16 v2, 0x2c

    if-eq p1, v2, :cond_3

    goto/16 :goto_4

    :cond_0
    iget p1, p0, Ltoa;->o:I

    iget v0, p0, Ltoa;->p:I

    if-lt p1, v0, :cond_1

    invoke-virtual {p0}, Lp4m;->y1()Z

    move-result p1

    if-nez p1, :cond_1

    sget-object p1, Lopa;->n:Lopa;

    invoke-virtual {p0, p1}, Ljze;->f0(Lopa;)V

    throw v1

    :cond_1
    iget-object p1, p0, Lp4m;->s1:[B

    iget v0, p0, Ltoa;->o:I

    add-int/lit8 v1, v0, 0x1

    iput v1, p0, Ltoa;->o:I

    aget-byte p1, p1, v0

    and-int/lit16 p1, p1, 0xff

    invoke-virtual {p0, p1, v2, v3}, Lp4m;->w1(IZZ)Lopa;

    move-result-object p0

    return-object p0

    :cond_2
    iget-object v2, p0, Ltoa;->v:Lapa;

    invoke-virtual {v2}, Lmpa;->b()Z

    move-result v2

    if-eqz v2, :cond_19

    :cond_3
    iget-object v2, p0, Ltoa;->v:Lapa;

    invoke-virtual {v2}, Lmpa;->d()Z

    move-result v2

    if-nez v2, :cond_4

    sget v2, Ltoa;->Y:I

    and-int/2addr v0, v2

    if-eqz v0, :cond_4

    iget p1, p0, Ltoa;->o:I

    sub-int/2addr p1, v3

    iput p1, p0, Ltoa;->o:I

    sget-object p0, Lopa;->r:Lopa;

    return-object p0

    :cond_4
    const-string v0, "expected a value"

    invoke-virtual {p0, p1, v0}, Ljze;->i0(ILjava/lang/String;)V

    throw v1

    :cond_5
    const-string p1, "NaN"

    invoke-virtual {p0, v3, p1}, Lp4m;->C1(ILjava/lang/String;)V

    and-int/2addr v0, v5

    if-eqz v0, :cond_6

    const-wide/high16 v0, 0x7ff8000000000000L    # Double.NaN

    invoke-virtual {p0, p1, v0, v1}, Ltoa;->l1(Ljava/lang/String;D)Lopa;

    move-result-object p0

    return-object p0

    :cond_6
    const-string p1, "Non-standard token \'NaN\': enable `JsonReadFeature.ALLOW_NON_NUMERIC_NUMBERS` to allow"

    invoke-virtual {p0, p1}, Ljze;->a0(Ljava/lang/String;)V

    throw v1

    :cond_7
    const-string p1, "Infinity"

    invoke-virtual {p0, v3, p1}, Lp4m;->C1(ILjava/lang/String;)V

    and-int/2addr v0, v5

    if-eqz v0, :cond_8

    const-wide/high16 v0, 0x7ff0000000000000L    # Double.POSITIVE_INFINITY

    invoke-virtual {p0, p1, v0, v1}, Ltoa;->l1(Ljava/lang/String;D)Lopa;

    move-result-object p0

    return-object p0

    :cond_8
    const-string p1, "Non-standard token \'Infinity\': enable `JsonReadFeature.ALLOW_NON_NUMERIC_NUMBERS` to allow"

    invoke-virtual {p0, p1}, Ljze;->a0(Ljava/lang/String;)V

    throw v1

    :cond_9
    sget v5, Ltoa;->i1:I

    and-int/2addr v0, v5

    if-eqz v0, :cond_19

    iget-object v0, p0, Ltoa;->x:Ledh;

    invoke-virtual {v0}, Ledh;->g()[C

    move-result-object p1

    iget-object v5, p0, Lp4m;->s1:[B

    move v6, v2

    :cond_a
    :goto_0
    iget v7, p0, Ltoa;->o:I

    iget v8, p0, Ltoa;->p:I

    if-lt v7, v8, :cond_b

    invoke-virtual {p0}, Lp4m;->z1()V

    :cond_b
    array-length v7, p1

    if-lt v6, v7, :cond_c

    invoke-virtual {v0}, Ledh;->i()[C

    move-result-object p1

    move v6, v2

    :cond_c
    iget v7, p0, Ltoa;->p:I

    iget v8, p0, Ltoa;->o:I

    array-length v9, p1

    sub-int/2addr v9, v6

    add-int/2addr v9, v8

    if-gez v9, :cond_d

    const v9, 0x7fffffff

    :cond_d
    if-ge v9, v7, :cond_e

    move v7, v9

    :cond_e
    :goto_1
    iget v8, p0, Ltoa;->o:I

    if-ge v8, v7, :cond_a

    add-int/lit8 v9, v8, 0x1

    iput v9, p0, Ltoa;->o:I

    aget-byte v8, v5, v8

    and-int/lit16 v8, v8, 0xff

    if-ne v8, v4, :cond_f

    iput v6, v0, Ledh;->i:I

    sget-object p0, Lopa;->m:Lopa;

    return-object p0

    :cond_f
    sget-object v10, Ltoa;->n1:[I

    aget v10, v10, v8

    if-eqz v10, :cond_18

    const/16 v11, 0x22

    if-eq v8, v11, :cond_18

    if-eq v10, v3, :cond_16

    const/4 v7, 0x2

    if-eq v10, v7, :cond_15

    const/4 v11, 0x3

    if-eq v10, v11, :cond_13

    const/4 v7, 0x4

    if-eq v10, v7, :cond_11

    const/16 p1, 0x20

    if-ge v8, p1, :cond_10

    const-string p1, "string value"

    invoke-virtual {p0, v8, p1}, Ltoa;->b1(ILjava/lang/String;)V

    :cond_10
    invoke-virtual {p0, v8}, Lp4m;->L1(I)V

    throw v1

    :cond_11
    invoke-virtual {p0, v8}, Lp4m;->t1(I)I

    move-result v7

    add-int/lit8 v8, v6, 0x1

    shr-int/lit8 v9, v7, 0xa

    const v10, 0xd800

    or-int/2addr v9, v10

    int-to-char v9, v9

    aput-char v9, p1, v6

    array-length v6, p1

    if-lt v8, v6, :cond_12

    invoke-virtual {v0}, Ledh;->i()[C

    move-result-object p1

    move v6, v2

    goto :goto_2

    :cond_12
    move v6, v8

    :goto_2
    and-int/lit16 v7, v7, 0x3ff

    const v8, 0xdc00

    or-int/2addr v7, v8

    goto :goto_3

    :cond_13
    iget v10, p0, Ltoa;->p:I

    sub-int/2addr v10, v9

    if-lt v10, v7, :cond_14

    invoke-virtual {p0, v8}, Lp4m;->s1(I)I

    move-result v7

    goto :goto_3

    :cond_14
    invoke-virtual {p0, v8}, Lp4m;->r1(I)I

    move-result v7

    goto :goto_3

    :cond_15
    invoke-virtual {p0, v8}, Lp4m;->q1(I)I

    move-result v7

    goto :goto_3

    :cond_16
    invoke-virtual {p0}, Lp4m;->p1()C

    move-result v7

    :goto_3
    array-length v8, p1

    if-lt v6, v8, :cond_17

    invoke-virtual {v0}, Ledh;->i()[C

    move-result-object p1

    move v6, v2

    :cond_17
    add-int/lit8 v8, v6, 0x1

    int-to-char v7, v7

    aput-char v7, p1, v6

    move v6, v8

    goto/16 :goto_0

    :cond_18
    add-int/lit8 v9, v6, 0x1

    int-to-char v8, v8

    aput-char v8, p1, v6

    move v6, v9

    goto/16 :goto_1

    :cond_19
    :goto_4
    invoke-static {p1}, Ljava/lang/Character;->isJavaIdentifierStart(I)Z

    move-result v0

    if-eqz v0, :cond_1a

    int-to-char p1, p1

    invoke-static {p1}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0}, Ltoa;->c1()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, p1, v0}, Lp4m;->P1(Ljava/lang/String;Ljava/lang/String;)V

    throw v1

    :cond_1a
    invoke-virtual {p0}, Ltoa;->c1()Ljava/lang/String;

    move-result-object v0

    const-string v2, "expected a valid value "

    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, p1, v0}, Ljze;->i0(ILjava/lang/String;)V

    throw v1
.end method

.method public final y1()Z
    .locals 9

    iget-object v0, p0, Lp4m;->r1:Ljava/io/InputStream;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    iget-object v2, p0, Lp4m;->s1:[B

    array-length v3, v2

    if-eqz v3, :cond_1

    iget v4, p0, Ltoa;->p:I

    iget-wide v5, p0, Ltoa;->q:J

    int-to-long v7, v4

    add-long/2addr v5, v7

    iput-wide v5, p0, Ltoa;->q:J

    iget v5, p0, Ltoa;->s:I

    sub-int/2addr v5, v4

    iput v5, p0, Ltoa;->s:I

    invoke-virtual {v0, v2, v1, v3}, Ljava/io/InputStream;->read([BII)I

    move-result v0

    if-lez v0, :cond_0

    iput v1, p0, Ltoa;->o:I

    iput v0, p0, Ltoa;->p:I

    const/4 p0, 0x1

    return p0

    :cond_0
    iput v1, p0, Ltoa;->p:I

    iput v1, p0, Ltoa;->o:I

    invoke-virtual {p0}, Lp4m;->N0()V

    if-nez v0, :cond_1

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "InputStream.read() returned 0 characters when trying to read "

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Lp4m;->s1:[B

    array-length p0, p0

    const-string v2, " bytes"

    invoke-static {p0, v2, v0}, Lqt0;->i(ILjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lre9;->m(Ljava/lang/String;)V

    :cond_1
    return v1
.end method

.method public final z1()V
    .locals 2

    invoke-virtual {p0}, Lp4m;->y1()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, " in "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Ljze;->c:Lopa;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljze;->b0(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method
