.class public final Lwo3;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lwo3;

.field public final b:Ljava/util/concurrent/atomic/AtomicReference;

.field public final c:I

.field public final d:I

.field public e:Z

.field public f:[Ljava/lang/String;

.field public g:[Luo3;

.field public h:I

.field public i:I

.field public j:I

.field public k:I

.field public l:Z

.field public m:Ljava/util/BitSet;


# direct methods
.method public constructor <init>(II)V
    .locals 2

    .line 49
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 50
    iput-object v0, p0, Lwo3;->a:Lwo3;

    .line 51
    iput p2, p0, Lwo3;->c:I

    const/4 p2, 0x1

    .line 52
    iput-boolean p2, p0, Lwo3;->e:Z

    .line 53
    iput p1, p0, Lwo3;->d:I

    const/4 p1, 0x0

    .line 54
    iput-boolean p1, p0, Lwo3;->l:Z

    .line 55
    iput p1, p0, Lwo3;->k:I

    .line 56
    new-instance p1, Ljava/util/concurrent/atomic/AtomicReference;

    .line 57
    new-instance p2, Lvo3;

    const/16 v0, 0x40

    new-array v0, v0, [Ljava/lang/String;

    const/16 v1, 0x20

    new-array v1, v1, [Luo3;

    invoke-direct {p2, v0, v1}, Lvo3;-><init>([Ljava/lang/String;[Luo3;)V

    .line 58
    invoke-direct {p1, p2}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Lwo3;->b:Ljava/util/concurrent/atomic/AtomicReference;

    return-void
.end method

.method public constructor <init>(Lwo3;IILvo3;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwo3;->a:Lwo3;

    iput p3, p0, Lwo3;->c:I

    const/4 p1, 0x0

    iput-object p1, p0, Lwo3;->b:Ljava/util/concurrent/atomic/AtomicReference;

    iput p2, p0, Lwo3;->d:I

    const/4 p1, 0x2

    invoke-static {p1, p2}, Luy9;->a(II)Z

    move-result p1

    iput-boolean p1, p0, Lwo3;->e:Z

    iget-object p1, p4, Lvo3;->c:[Ljava/lang/String;

    iput-object p1, p0, Lwo3;->f:[Ljava/lang/String;

    iget-object p2, p4, Lvo3;->d:[Luo3;

    iput-object p2, p0, Lwo3;->g:[Luo3;

    iget p2, p4, Lvo3;->a:I

    iput p2, p0, Lwo3;->h:I

    iget p2, p4, Lvo3;->b:I

    iput p2, p0, Lwo3;->k:I

    array-length p1, p1

    shr-int/lit8 p2, p1, 0x2

    sub-int p2, p1, p2

    iput p2, p0, Lwo3;->i:I

    const/4 p2, 0x1

    sub-int/2addr p1, p2

    iput p1, p0, Lwo3;->j:I

    iput-boolean p2, p0, Lwo3;->l:Z

    return-void
.end method


# virtual methods
.method public final a(I)I
    .locals 1

    ushr-int/lit8 v0, p1, 0xf

    add-int/2addr p1, v0

    shl-int/lit8 v0, p1, 0x7

    xor-int/2addr p1, v0

    ushr-int/lit8 v0, p1, 0x3

    add-int/2addr p1, v0

    iget p0, p0, Lwo3;->j:I

    and-int/2addr p1, p0

    return p1
.end method

.method public final b([CIII)Ljava/lang/String;
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v2, p2

    move/from16 v3, p3

    const v4, 0xc350

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const/4 v6, 0x1

    if-ge v3, v6, :cond_0

    const-string v0, ""

    return-object v0

    :cond_0
    iget-boolean v7, v0, Lwo3;->e:Z

    const-string v8, "getMaxNameLength"

    const-string v9, "Name length (%d) exceeds the maximum allowed (%d, from %s)"

    const/4 v10, 0x0

    if-nez v7, :cond_2

    if-gt v3, v4, :cond_1

    new-instance v0, Ljava/lang/String;

    invoke-direct {v0, v1, v2, v3}, Ljava/lang/String;-><init>([CII)V

    return-object v0

    :cond_1
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v8}, Les7;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    filled-new-array {v0, v5, v1}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v9, v0}, Les7;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    throw v10

    :cond_2
    move/from16 v7, p4

    invoke-virtual {v0, v7}, Lwo3;->a(I)I

    move-result v7

    iget-object v11, v0, Lwo3;->f:[Ljava/lang/String;

    aget-object v11, v11, v7

    const/4 v12, 0x0

    if-eqz v11, :cond_d

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v13

    if-ne v13, v3, :cond_4

    move v13, v12

    :cond_3
    invoke-virtual {v11, v13}, Ljava/lang/String;->charAt(I)C

    move-result v14

    add-int v15, v2, v13

    aget-char v15, v1, v15

    if-ne v14, v15, :cond_4

    add-int/lit8 v13, v13, 0x1

    if-ne v13, v3, :cond_3

    return-object v11

    :cond_4
    iget-object v11, v0, Lwo3;->g:[Luo3;

    shr-int/lit8 v13, v7, 0x1

    aget-object v11, v11, v13

    if-eqz v11, :cond_d

    iget-object v13, v11, Luo3;->a:Ljava/lang/String;

    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v14

    if-eq v14, v3, :cond_6

    move/from16 v17, v6

    :cond_5
    move-object v13, v10

    goto :goto_1

    :cond_6
    move v14, v12

    :goto_0
    invoke-virtual {v13, v14}, Ljava/lang/String;->charAt(I)C

    move-result v15

    add-int v16, v2, v14

    move/from16 v17, v6

    aget-char v6, v1, v16

    if-ne v15, v6, :cond_5

    add-int/lit8 v14, v14, 0x1

    if-lt v14, v3, :cond_c

    :goto_1
    if-eqz v13, :cond_7

    return-object v13

    :cond_7
    iget-object v11, v11, Luo3;->b:Luo3;

    if-eqz v11, :cond_b

    iget-object v6, v11, Luo3;->a:Ljava/lang/String;

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v13

    if-ne v13, v3, :cond_9

    move v13, v12

    :cond_8
    invoke-virtual {v6, v13}, Ljava/lang/String;->charAt(I)C

    move-result v14

    add-int v15, v2, v13

    aget-char v15, v1, v15

    if-eq v14, v15, :cond_a

    :cond_9
    move-object v6, v10

    goto :goto_2

    :cond_a
    add-int/lit8 v13, v13, 0x1

    if-lt v13, v3, :cond_8

    :goto_2
    if-eqz v6, :cond_7

    goto :goto_3

    :cond_b
    move-object v6, v10

    :goto_3
    if-eqz v6, :cond_e

    return-object v6

    :cond_c
    move/from16 v6, v17

    goto :goto_0

    :cond_d
    move/from16 v17, v6

    :cond_e
    if-gt v3, v4, :cond_25

    iget-boolean v4, v0, Lwo3;->l:Z

    if-eqz v4, :cond_f

    iget-object v4, v0, Lwo3;->f:[Ljava/lang/String;

    array-length v5, v4

    invoke-static {v4, v5}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v4

    check-cast v4, [Ljava/lang/String;

    iput-object v4, v0, Lwo3;->f:[Ljava/lang/String;

    iget-object v4, v0, Lwo3;->g:[Luo3;

    array-length v5, v4

    invoke-static {v4, v5}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v4

    check-cast v4, [Luo3;

    iput-object v4, v0, Lwo3;->g:[Luo3;

    iput-boolean v12, v0, Lwo3;->l:Z

    goto/16 :goto_e

    :cond_f
    iget v4, v0, Lwo3;->h:I

    iget v5, v0, Lwo3;->i:I

    if-lt v4, v5, :cond_1e

    iget-object v4, v0, Lwo3;->f:[Ljava/lang/String;

    array-length v5, v4

    shl-int/lit8 v6, v5, 0x1

    const/high16 v7, 0x10000

    iget v8, v0, Lwo3;->c:I

    if-le v6, v7, :cond_10

    iput v12, v0, Lwo3;->h:I

    iput-boolean v12, v0, Lwo3;->e:Z

    const/16 v4, 0x40

    new-array v4, v4, [Ljava/lang/String;

    iput-object v4, v0, Lwo3;->f:[Ljava/lang/String;

    const/16 v4, 0x20

    new-array v4, v4, [Luo3;

    iput-object v4, v0, Lwo3;->g:[Luo3;

    const/16 v4, 0x3f

    iput v4, v0, Lwo3;->j:I

    iput-boolean v12, v0, Lwo3;->l:Z

    goto/16 :goto_c

    :cond_10
    iget-object v7, v0, Lwo3;->g:[Luo3;

    new-array v9, v6, [Ljava/lang/String;

    iput-object v9, v0, Lwo3;->f:[Ljava/lang/String;

    shr-int/lit8 v9, v6, 0x1

    new-array v9, v9, [Luo3;

    iput-object v9, v0, Lwo3;->g:[Luo3;

    add-int/lit8 v9, v6, -0x1

    iput v9, v0, Lwo3;->j:I

    shr-int/lit8 v9, v6, 0x2

    sub-int/2addr v6, v9

    iput v6, v0, Lwo3;->i:I

    move v6, v12

    move v9, v6

    move v11, v9

    :goto_4
    if-ge v6, v5, :cond_15

    aget-object v13, v4, v6

    if-eqz v13, :cond_14

    add-int/lit8 v9, v9, 0x1

    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v14

    move/from16 v16, v8

    move v15, v12

    :goto_5
    if-ge v15, v14, :cond_11

    mul-int/lit8 v16, v16, 0x21

    invoke-virtual {v13, v15}, Ljava/lang/String;->charAt(I)C

    move-result v18

    add-int v16, v18, v16

    add-int/lit8 v15, v15, 0x1

    goto :goto_5

    :cond_11
    if-nez v16, :cond_12

    move/from16 v14, v17

    goto :goto_6

    :cond_12
    move/from16 v14, v16

    :goto_6
    invoke-virtual {v0, v14}, Lwo3;->a(I)I

    move-result v14

    iget-object v15, v0, Lwo3;->f:[Ljava/lang/String;

    aget-object v16, v15, v14

    if-nez v16, :cond_13

    aput-object v13, v15, v14

    goto :goto_7

    :cond_13
    shr-int/lit8 v14, v14, 0x1

    new-instance v15, Luo3;

    iget-object v12, v0, Lwo3;->g:[Luo3;

    aget-object v10, v12, v14

    invoke-direct {v15, v13, v10}, Luo3;-><init>(Ljava/lang/String;Luo3;)V

    aput-object v15, v12, v14

    iget v10, v15, Luo3;->c:I

    invoke-static {v11, v10}, Ljava/lang/Math;->max(II)I

    move-result v11

    :cond_14
    :goto_7
    add-int/lit8 v6, v6, 0x1

    const/4 v12, 0x0

    goto :goto_4

    :cond_15
    shr-int/lit8 v5, v5, 0x1

    const/4 v4, 0x0

    :goto_8
    if-ge v4, v5, :cond_1a

    aget-object v6, v7, v4

    :goto_9
    if-eqz v6, :cond_19

    add-int/lit8 v9, v9, 0x1

    iget-object v10, v6, Luo3;->a:Ljava/lang/String;

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v12

    move v14, v8

    const/4 v13, 0x0

    :goto_a
    if-ge v13, v12, :cond_16

    mul-int/lit8 v14, v14, 0x21

    invoke-virtual {v10, v13}, Ljava/lang/String;->charAt(I)C

    move-result v15

    add-int/2addr v14, v15

    add-int/lit8 v13, v13, 0x1

    goto :goto_a

    :cond_16
    if-nez v14, :cond_17

    move/from16 v14, v17

    :cond_17
    invoke-virtual {v0, v14}, Lwo3;->a(I)I

    move-result v12

    iget-object v13, v0, Lwo3;->f:[Ljava/lang/String;

    aget-object v14, v13, v12

    if-nez v14, :cond_18

    aput-object v10, v13, v12

    goto :goto_b

    :cond_18
    shr-int/lit8 v12, v12, 0x1

    new-instance v13, Luo3;

    iget-object v14, v0, Lwo3;->g:[Luo3;

    aget-object v15, v14, v12

    invoke-direct {v13, v10, v15}, Luo3;-><init>(Ljava/lang/String;Luo3;)V

    aput-object v13, v14, v12

    iget v10, v13, Luo3;->c:I

    invoke-static {v11, v10}, Ljava/lang/Math;->max(II)I

    move-result v11

    :goto_b
    iget-object v6, v6, Luo3;->b:Luo3;

    goto :goto_9

    :cond_19
    add-int/lit8 v4, v4, 0x1

    goto :goto_8

    :cond_1a
    iput v11, v0, Lwo3;->k:I

    const/4 v4, 0x0

    iput-object v4, v0, Lwo3;->m:Ljava/util/BitSet;

    iget v4, v0, Lwo3;->h:I

    if-ne v9, v4, :cond_1d

    :goto_c
    add-int v4, v2, v3

    move v5, v2

    :goto_d
    if-ge v5, v4, :cond_1b

    mul-int/lit8 v8, v8, 0x21

    aget-char v6, v1, v5

    add-int/2addr v8, v6

    add-int/lit8 v5, v5, 0x1

    goto :goto_d

    :cond_1b
    if-nez v8, :cond_1c

    move/from16 v8, v17

    :cond_1c
    invoke-virtual {v0, v8}, Lwo3;->a(I)I

    move-result v7

    goto :goto_e

    :cond_1d
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    filled-new-array {v1, v2}, [Ljava/lang/Object;

    move-result-object v1

    const-string v2, "Internal error on SymbolTable.rehash(): had %d entries; now have %d"

    invoke-static {v2, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1e
    :goto_e
    new-instance v4, Ljava/lang/String;

    invoke-direct {v4, v1, v2, v3}, Ljava/lang/String;-><init>([CII)V

    iget v1, v0, Lwo3;->d:I

    move/from16 v2, v17

    invoke-static {v2, v1}, Luy9;->a(II)Z

    move-result v3

    if-eqz v3, :cond_1f

    sget-object v3, Lbda;->b:Lbda;

    invoke-virtual {v3, v4}, Lbda;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    :cond_1f
    iget v3, v0, Lwo3;->h:I

    add-int/2addr v3, v2

    iput v3, v0, Lwo3;->h:I

    iget-object v2, v0, Lwo3;->f:[Ljava/lang/String;

    aget-object v3, v2, v7

    if-nez v3, :cond_20

    aput-object v4, v2, v7

    return-object v4

    :cond_20
    shr-int/lit8 v2, v7, 0x1

    new-instance v3, Luo3;

    iget-object v5, v0, Lwo3;->g:[Luo3;

    aget-object v6, v5, v2

    invoke-direct {v3, v4, v6}, Luo3;-><init>(Ljava/lang/String;Luo3;)V

    const/16 v6, 0x96

    iget v8, v3, Luo3;->c:I

    if-le v8, v6, :cond_24

    iget-object v3, v0, Lwo3;->m:Ljava/util/BitSet;

    if-nez v3, :cond_21

    new-instance v1, Ljava/util/BitSet;

    invoke-direct {v1}, Ljava/util/BitSet;-><init>()V

    iput-object v1, v0, Lwo3;->m:Ljava/util/BitSet;

    invoke-virtual {v1, v2}, Ljava/util/BitSet;->set(I)V

    goto :goto_f

    :cond_21
    invoke-virtual {v3, v2}, Ljava/util/BitSet;->get(I)Z

    move-result v3

    if-eqz v3, :cond_23

    const/4 v3, 0x3

    invoke-static {v3, v1}, Luy9;->a(II)Z

    move-result v1

    if-nez v1, :cond_22

    const/4 v1, 0x0

    iput-boolean v1, v0, Lwo3;->e:Z

    goto :goto_f

    :cond_22
    new-instance v1, Lcom/fasterxml/jackson/core/exc/StreamConstraintsException;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Longest collision chain in symbol table (of size "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, v0, Lwo3;->h:I

    const-string v3, ") now exceeds maximum, 150 -- suspect a DoS attack based on hash collisions"

    invoke-static {v0, v3, v2}, Lqt0;->i(ILjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_23
    iget-object v1, v0, Lwo3;->m:Ljava/util/BitSet;

    invoke-virtual {v1, v2}, Ljava/util/BitSet;->set(I)V

    :goto_f
    iget-object v1, v0, Lwo3;->f:[Ljava/lang/String;

    aput-object v4, v1, v7

    iget-object v1, v0, Lwo3;->g:[Luo3;

    const/16 v16, 0x0

    aput-object v16, v1, v2

    iget v1, v0, Lwo3;->h:I

    sub-int/2addr v1, v8

    iput v1, v0, Lwo3;->h:I

    const/4 v1, -0x1

    iput v1, v0, Lwo3;->k:I

    return-object v4

    :cond_24
    aput-object v3, v5, v2

    iget v1, v0, Lwo3;->k:I

    invoke-static {v8, v1}, Ljava/lang/Math;->max(II)I

    move-result v1

    iput v1, v0, Lwo3;->k:I

    return-object v4

    :cond_25
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v8}, Les7;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    filled-new-array {v0, v5, v1}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v9, v0}, Les7;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    const/16 v16, 0x0

    throw v16
.end method

.method public final c()Lwo3;
    .locals 4

    new-instance v0, Lwo3;

    iget-object v1, p0, Lwo3;->b:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lvo3;

    iget v2, p0, Lwo3;->d:I

    iget v3, p0, Lwo3;->c:I

    invoke-direct {v0, p0, v2, v3, v1}, Lwo3;-><init>(Lwo3;IILvo3;)V

    return-object v0
.end method
