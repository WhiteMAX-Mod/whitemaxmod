.class public abstract Llnd;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:[I

.field public static final b:[I

.field public static final c:[I

.field public static final d:[I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const/16 v0, 0xa

    new-array v1, v0, [I

    fill-array-data v1, :array_0

    sput-object v1, Llnd;->a:[I

    new-array v0, v0, [I

    fill-array-data v0, :array_1

    sput-object v0, Llnd;->b:[I

    const/4 v0, 0x3

    const/4 v1, 0x6

    filled-new-array {v0, v1}, [I

    move-result-object v0

    sput-object v0, Llnd;->c:[I

    new-array v0, v1, [I

    fill-array-data v0, :array_2

    sput-object v0, Llnd;->d:[I

    return-void

    :array_0
    .array-data 4
        0x1
        0xa
        0x64
        0x3e8
        0x2710
        0x186a0
        0xf4240
        0x989680
        0x5f5e100
        0x3b9aca00
    .end array-data

    :array_1
    .array-data 4
        0x1
        0x2
        0x4
        0x5
        0x7
        0x8
        0xa
        0xb
        0xd
        0xe
    .end array-data

    :array_2
    .array-data 4
        0x1
        0x2
        0x4
        0x5
        0x7
        0x8
    .end array-data
.end method

.method public static final a(Lwba;)Ljava/lang/String;
    .locals 26

    move-object/from16 v0, p0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-wide v2, v0, Lwba;->a:J

    const-wide/32 v4, 0x15180

    div-long v6, v2, v4

    xor-long v8, v2, v4

    const-wide/16 v10, 0x0

    cmp-long v8, v8, v10

    const-wide/16 v12, -0x1

    if-gez v8, :cond_0

    mul-long v8, v6, v4

    cmp-long v8, v8, v2

    if-eqz v8, :cond_0

    add-long/2addr v6, v12

    :cond_0
    rem-long/2addr v2, v4

    xor-long v8, v2, v4

    neg-long v14, v2

    or-long/2addr v14, v2

    and-long/2addr v8, v14

    const/16 v14, 0x3f

    shr-long/2addr v8, v14

    and-long/2addr v8, v4

    add-long/2addr v2, v8

    long-to-int v2, v2

    const-wide/32 v3, 0xafa6c

    add-long/2addr v3, v6

    cmp-long v5, v3, v10

    const-wide/16 v8, 0x190

    const-wide/32 v14, 0x23ab1

    if-gez v5, :cond_1

    const-wide/32 v16, 0xafa6d

    add-long v6, v6, v16

    div-long/2addr v6, v14

    const-wide/16 v16, 0x1

    sub-long v6, v6, v16

    mul-long v16, v6, v8

    neg-long v5, v6

    mul-long/2addr v5, v14

    add-long/2addr v3, v5

    goto :goto_0

    :cond_1
    move-wide/from16 v16, v10

    :goto_0
    mul-long v5, v8, v3

    const-wide/16 v18, 0x24f

    add-long v5, v5, v18

    div-long/2addr v5, v14

    const-wide/16 v14, 0x16d

    mul-long v18, v14, v5

    const-wide/16 v20, 0x4

    div-long v22, v5, v20

    add-long v22, v22, v18

    const-wide/16 v18, 0x64

    div-long v24, v5, v18

    sub-long v22, v22, v24

    div-long v24, v5, v8

    add-long v24, v24, v22

    sub-long v22, v3, v24

    cmp-long v7, v22, v10

    if-gez v7, :cond_2

    add-long/2addr v5, v12

    mul-long/2addr v14, v5

    div-long v10, v5, v20

    add-long/2addr v10, v14

    div-long v12, v5, v18

    sub-long/2addr v10, v12

    div-long v7, v5, v8

    add-long/2addr v7, v10

    sub-long v22, v3, v7

    :cond_2
    move-wide/from16 v3, v22

    add-long v5, v5, v16

    long-to-int v3, v3

    mul-int/lit8 v4, v3, 0x5

    add-int/lit8 v4, v4, 0x2

    div-int/lit16 v4, v4, 0x99

    add-int/lit8 v7, v4, 0x2

    rem-int/lit8 v7, v7, 0xc

    const/4 v8, 0x1

    add-int/2addr v7, v8

    mul-int/lit16 v9, v4, 0x132

    add-int/lit8 v9, v9, 0x5

    div-int/lit8 v9, v9, 0xa

    sub-int/2addr v3, v9

    add-int/2addr v3, v8

    div-int/lit8 v4, v4, 0xa

    int-to-long v9, v4

    add-long/2addr v5, v9

    long-to-int v4, v5

    div-int/lit16 v5, v2, 0xe10

    mul-int/lit16 v6, v5, 0xe10

    sub-int/2addr v2, v6

    div-int/lit8 v6, v2, 0x3c

    mul-int/lit8 v9, v6, 0x3c

    sub-int/2addr v2, v9

    iget v0, v0, Lwba;->b:I

    invoke-static {v4}, Ljava/lang/Math;->abs(I)I

    move-result v9

    const/16 v10, 0x3e8

    const/4 v11, 0x0

    const/16 v12, 0x2710

    if-ge v9, v10, :cond_4

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    if-ltz v4, :cond_3

    add-int/2addr v4, v12

    invoke-virtual {v9, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v11}, Ljava/lang/StringBuilder;->deleteCharAt(I)Ljava/lang/StringBuilder;

    goto :goto_1

    :cond_3
    sub-int/2addr v4, v12

    invoke-virtual {v9, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->deleteCharAt(I)Ljava/lang/StringBuilder;

    :goto_1
    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    goto :goto_2

    :cond_4
    if-lt v4, v12, :cond_5

    const/16 v9, 0x2b

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :cond_5
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    :goto_2
    const/16 v4, 0x2d

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1, v1, v7}, Llnd;->c(Ljava/lang/StringBuilder;Ljava/lang/StringBuilder;I)V

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1, v1, v3}, Llnd;->c(Ljava/lang/StringBuilder;Ljava/lang/StringBuilder;I)V

    const/16 v3, 0x54

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1, v1, v5}, Llnd;->c(Ljava/lang/StringBuilder;Ljava/lang/StringBuilder;I)V

    const/16 v3, 0x3a

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1, v1, v6}, Llnd;->c(Ljava/lang/StringBuilder;Ljava/lang/StringBuilder;I)V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1, v1, v2}, Llnd;->c(Ljava/lang/StringBuilder;Ljava/lang/StringBuilder;I)V

    if-eqz v0, :cond_7

    const/16 v2, 0x2e

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :goto_3
    add-int/lit8 v2, v11, 0x1

    sget-object v3, Llnd;->a:[I

    aget v4, v3, v2

    rem-int v4, v0, v4

    if-nez v4, :cond_6

    move v11, v2

    goto :goto_3

    :cond_6
    rem-int/lit8 v2, v11, 0x3

    sub-int/2addr v11, v2

    aget v2, v3, v11

    div-int/2addr v0, v2

    rsub-int/lit8 v2, v11, 0x9

    aget v2, v3, v2

    add-int/2addr v0, v2

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v8}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_7
    const/16 v0, 0x5a

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static final b(Ljava/lang/String;)Lzba;
    .locals 25

    move-object/from16 v0, p0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v2, 0x0

    if-nez v1, :cond_0

    new-instance v1, Lykb;

    const-string v3, "An empty string is not a valid Instant"

    const/16 v4, 0x15

    invoke-direct {v1, v3, v0, v2, v4}, Lykb;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZB)V

    return-object v1

    :cond_0
    invoke-virtual {v0, v2}, Ljava/lang/String;->charAt(I)C

    move-result v1

    const/16 v3, 0x20

    const/16 v4, 0x2b

    const/16 v5, 0x2d

    const/4 v6, 0x1

    if-eq v1, v4, :cond_1

    if-eq v1, v5, :cond_1

    move v7, v2

    move v1, v3

    goto :goto_0

    :cond_1
    move v7, v6

    :goto_0
    move v9, v2

    move v8, v7

    :goto_1
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v10

    const/16 v11, 0x3a

    const/16 v12, 0x30

    if-ge v8, v10, :cond_2

    invoke-virtual {v0, v8}, Ljava/lang/String;->charAt(I)C

    move-result v10

    if-gt v12, v10, :cond_2

    if-ge v10, v11, :cond_2

    mul-int/lit8 v9, v9, 0xa

    invoke-virtual {v0, v8}, Ljava/lang/String;->charAt(I)C

    move-result v10

    sub-int/2addr v10, v12

    add-int/2addr v9, v10

    add-int/lit8 v8, v8, 0x1

    goto :goto_1

    :cond_2
    sub-int v10, v8, v7

    const-string v13, " digits"

    const/16 v14, 0xa

    if-le v10, v14, :cond_3

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Expected at most 10 digits for the year number, got "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Llnd;->f(Ljava/lang/String;Ljava/lang/String;)Lykb;

    move-result-object v0

    return-object v0

    :cond_3
    if-ne v10, v14, :cond_4

    invoke-virtual {v0, v7}, Ljava/lang/String;->charAt(I)C

    move-result v7

    const/16 v15, 0x32

    if-lt v7, v15, :cond_4

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Expected at most 9 digits for the year number or year 1000000000, got "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Llnd;->f(Ljava/lang/String;Ljava/lang/String;)Lykb;

    move-result-object v0

    return-object v0

    :cond_4
    const/4 v7, 0x4

    if-ge v10, v7, :cond_5

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "The year number must be padded to 4 digits, got "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Llnd;->f(Ljava/lang/String;Ljava/lang/String;)Lykb;

    move-result-object v0

    return-object v0

    :cond_5
    if-ne v1, v4, :cond_6

    if-ne v10, v7, :cond_6

    const-string v1, "The \'+\' sign at the start is only valid for year numbers longer than 4 digits"

    invoke-static {v0, v1}, Llnd;->f(Ljava/lang/String;Ljava/lang/String;)Lykb;

    move-result-object v0

    return-object v0

    :cond_6
    if-ne v1, v3, :cond_7

    if-eq v10, v7, :cond_7

    const-string v1, "A \'+\' or \'-\' sign is required for year numbers longer than 4 digits"

    invoke-static {v0, v1}, Llnd;->f(Ljava/lang/String;Ljava/lang/String;)Lykb;

    move-result-object v0

    return-object v0

    :cond_7
    if-ne v1, v5, :cond_8

    neg-int v9, v9

    :cond_8
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    add-int/lit8 v3, v8, 0x10

    if-ge v1, v3, :cond_9

    const-string v1, "The input string is too short"

    invoke-static {v0, v1}, Llnd;->f(Ljava/lang/String;Ljava/lang/String;)Lykb;

    move-result-object v0

    return-object v0

    :cond_9
    new-instance v1, Ly3a;

    const/4 v10, 0x5

    invoke-direct {v1, v10}, Ly3a;-><init>(B)V

    const-string v10, "\'-\'"

    invoke-static {v0, v10, v8, v1}, Llnd;->e(Ljava/lang/String;Ljava/lang/String;ILg09;)Lykb;

    move-result-object v1

    if-eqz v1, :cond_a

    return-object v1

    :cond_a
    add-int/lit8 v1, v8, 0x3

    new-instance v15, Ly3a;

    const/4 v2, 0x6

    invoke-direct {v15, v2}, Ly3a;-><init>(B)V

    invoke-static {v0, v10, v1, v15}, Llnd;->e(Ljava/lang/String;Ljava/lang/String;ILg09;)Lykb;

    move-result-object v1

    if-eqz v1, :cond_b

    return-object v1

    :cond_b
    add-int/lit8 v1, v8, 0x6

    new-instance v10, Ly3a;

    const/4 v15, 0x7

    invoke-direct {v10, v15}, Ly3a;-><init>(B)V

    const-string v15, "\'T\' or \'t\'"

    invoke-static {v0, v15, v1, v10}, Llnd;->e(Ljava/lang/String;Ljava/lang/String;ILg09;)Lykb;

    move-result-object v1

    if-eqz v1, :cond_c

    return-object v1

    :cond_c
    add-int/lit8 v1, v8, 0x9

    new-instance v10, Ly3a;

    const/16 v15, 0x8

    invoke-direct {v10, v15}, Ly3a;-><init>(B)V

    const-string v15, "\':\'"

    invoke-static {v0, v15, v1, v10}, Llnd;->e(Ljava/lang/String;Ljava/lang/String;ILg09;)Lykb;

    move-result-object v1

    if-eqz v1, :cond_d

    return-object v1

    :cond_d
    add-int/lit8 v1, v8, 0xc

    new-instance v10, Ly3a;

    const/16 v7, 0x9

    invoke-direct {v10, v7}, Ly3a;-><init>(B)V

    invoke-static {v0, v15, v1, v10}, Llnd;->e(Ljava/lang/String;Ljava/lang/String;ILg09;)Lykb;

    move-result-object v1

    if-eqz v1, :cond_e

    return-object v1

    :cond_e
    const/4 v1, 0x0

    :goto_2
    if-ge v1, v14, :cond_10

    sget-object v10, Llnd;->b:[I

    aget v10, v10, v1

    add-int/2addr v10, v8

    new-instance v15, Ly3a;

    invoke-direct {v15, v14}, Ly3a;-><init>(B)V

    const-string v2, "an ASCII digit"

    invoke-static {v0, v2, v10, v15}, Llnd;->e(Ljava/lang/String;Ljava/lang/String;ILg09;)Lykb;

    move-result-object v2

    if-eqz v2, :cond_f

    return-object v2

    :cond_f
    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_10
    add-int/lit8 v1, v8, 0x1

    invoke-static {v1, v0}, Llnd;->g(ILjava/lang/String;)I

    move-result v1

    add-int/lit8 v2, v8, 0x4

    invoke-static {v2, v0}, Llnd;->g(ILjava/lang/String;)I

    move-result v2

    add-int/lit8 v10, v8, 0x7

    invoke-static {v10, v0}, Llnd;->g(ILjava/lang/String;)I

    move-result v10

    add-int/lit8 v15, v8, 0xa

    invoke-static {v15, v0}, Llnd;->g(ILjava/lang/String;)I

    move-result v15

    move/from16 v19, v7

    add-int/lit8 v7, v8, 0xd

    invoke-static {v7, v0}, Llnd;->g(ILjava/lang/String;)I

    move-result v7

    add-int/lit8 v8, v8, 0xf

    invoke-virtual {v0, v8}, Ljava/lang/String;->charAt(I)C

    move-result v5

    const/16 v4, 0x2e

    if-ne v5, v4, :cond_13

    move v8, v3

    const/4 v4, 0x0

    :goto_3
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v5

    if-ge v8, v5, :cond_11

    invoke-virtual {v0, v8}, Ljava/lang/String;->charAt(I)C

    move-result v5

    if-gt v12, v5, :cond_11

    if-ge v5, v11, :cond_11

    mul-int/lit8 v4, v4, 0xa

    invoke-virtual {v0, v8}, Ljava/lang/String;->charAt(I)C

    move-result v5

    sub-int/2addr v5, v12

    add-int/2addr v4, v5

    add-int/lit8 v8, v8, 0x1

    goto :goto_3

    :cond_11
    sub-int v3, v8, v3

    if-gt v6, v3, :cond_12

    if-ge v3, v14, :cond_12

    sget-object v5, Llnd;->a:[I

    rsub-int/lit8 v3, v3, 0x9

    aget v3, v5, v3

    mul-int/2addr v4, v3

    goto :goto_4

    :cond_12
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "1..9 digits are supported for the fraction of the second, got "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Llnd;->f(Ljava/lang/String;Ljava/lang/String;)Lykb;

    move-result-object v0

    return-object v0

    :cond_13
    const/4 v4, 0x0

    :goto_4
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v3

    if-lt v8, v3, :cond_14

    const-string v1, "The UTC offset at the end of the string is missing"

    invoke-static {v0, v1}, Llnd;->f(Ljava/lang/String;Ljava/lang/String;)Lykb;

    move-result-object v0

    return-object v0

    :cond_14
    invoke-virtual {v0, v8}, Ljava/lang/String;->charAt(I)C

    move-result v3

    const/4 v5, 0x2

    const/16 v13, 0x27

    const-string v14, ", got \'"

    move/from16 v22, v6

    const/16 v6, 0x2b

    if-eq v3, v6, :cond_17

    const/16 v6, 0x2d

    if-eq v3, v6, :cond_17

    const/16 v6, 0x5a

    if-eq v3, v6, :cond_15

    const/16 v6, 0x7a

    if-eq v3, v6, :cond_15

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Expected the UTC offset at position "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Llnd;->f(Ljava/lang/String;Ljava/lang/String;)Lykb;

    move-result-object v0

    return-object v0

    :cond_15
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v3

    add-int/lit8 v8, v8, 0x1

    if-ne v3, v8, :cond_16

    const/4 v11, 0x0

    :goto_5
    move/from16 v3, v22

    goto/16 :goto_d

    :cond_16
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Extra text after the instant at position "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Llnd;->f(Ljava/lang/String;Ljava/lang/String;)Lykb;

    move-result-object v0

    return-object v0

    :cond_17
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v6

    sub-int/2addr v6, v8

    move/from16 v12, v19

    if-le v6, v12, :cond_18

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "The UTC offset string \""

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v2

    invoke-virtual {v0, v8, v2}, Ljava/lang/String;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    const/16 v3, 0x10

    invoke-static {v3, v2}, Llnd;->i(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "\" is too long"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Llnd;->f(Ljava/lang/String;Ljava/lang/String;)Lykb;

    move-result-object v0

    return-object v0

    :cond_18
    rem-int/lit8 v12, v6, 0x3

    if-eqz v12, :cond_19

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Invalid UTC offset string \""

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v2

    invoke-virtual {v0, v8, v2}, Ljava/lang/String;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v2, 0x22

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Llnd;->f(Ljava/lang/String;Ljava/lang/String;)Lykb;

    move-result-object v0

    return-object v0

    :cond_19
    const/4 v12, 0x0

    :goto_6
    if-ge v12, v5, :cond_1b

    sget-object v23, Llnd;->c:[I

    aget v23, v23, v12

    add-int v5, v8, v23

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v13

    if-ge v5, v13, :cond_1b

    invoke-virtual {v0, v5}, Ljava/lang/String;->charAt(I)C

    move-result v13

    if-eq v13, v11, :cond_1a

    const-string v1, "Expected \':\' at index "

    invoke-static {v5, v1, v14}, Lip5;->s(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v0, v5}, Ljava/lang/String;->charAt(I)C

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const/16 v2, 0x27

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Llnd;->f(Ljava/lang/String;Ljava/lang/String;)Lykb;

    move-result-object v0

    return-object v0

    :cond_1a
    add-int/lit8 v12, v12, 0x1

    const/4 v5, 0x2

    goto :goto_6

    :cond_1b
    const/4 v5, 0x0

    :goto_7
    const/4 v12, 0x6

    if-ge v5, v12, :cond_1d

    sget-object v12, Llnd;->d:[I

    aget v12, v12, v5

    add-int/2addr v12, v8

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v13

    if-ge v12, v13, :cond_1d

    invoke-virtual {v0, v12}, Ljava/lang/String;->charAt(I)C

    move-result v13

    move/from16 v24, v5

    const/16 v5, 0x30

    if-gt v5, v13, :cond_1c

    if-ge v13, v11, :cond_1c

    add-int/lit8 v12, v24, 0x1

    move v5, v12

    goto :goto_7

    :cond_1c
    const-string v1, "Expected an ASCII digit at index "

    invoke-static {v12, v1, v14}, Lip5;->s(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v0, v12}, Ljava/lang/String;->charAt(I)C

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const/16 v2, 0x27

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Llnd;->f(Ljava/lang/String;Ljava/lang/String;)Lykb;

    move-result-object v0

    return-object v0

    :cond_1d
    add-int/lit8 v5, v8, 0x1

    invoke-static {v5, v0}, Llnd;->g(ILjava/lang/String;)I

    move-result v5

    const/4 v11, 0x3

    if-le v6, v11, :cond_1e

    add-int/lit8 v11, v8, 0x4

    invoke-static {v11, v0}, Llnd;->g(ILjava/lang/String;)I

    move-result v11

    :goto_8
    const/4 v12, 0x6

    goto :goto_9

    :cond_1e
    const/4 v11, 0x0

    goto :goto_8

    :goto_9
    if-le v6, v12, :cond_1f

    add-int/lit8 v6, v8, 0x7

    invoke-static {v6, v0}, Llnd;->g(ILjava/lang/String;)I

    move-result v6

    :goto_a
    const/16 v12, 0x3b

    goto :goto_b

    :cond_1f
    const/4 v6, 0x0

    goto :goto_a

    :goto_b
    if-le v11, v12, :cond_20

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Expected offset-minute-of-hour in 0..59, got "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Llnd;->f(Ljava/lang/String;Ljava/lang/String;)Lykb;

    move-result-object v0

    return-object v0

    :cond_20
    if-le v6, v12, :cond_21

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Expected offset-second-of-minute in 0..59, got "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Llnd;->f(Ljava/lang/String;Ljava/lang/String;)Lykb;

    move-result-object v0

    return-object v0

    :cond_21
    const/16 v12, 0x11

    if-le v5, v12, :cond_23

    const/16 v12, 0x12

    if-ne v5, v12, :cond_22

    if-nez v11, :cond_22

    if-eqz v6, :cond_23

    :cond_22
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Expected an offset in -18:00..+18:00, got "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v2

    invoke-virtual {v0, v8, v2}, Ljava/lang/String;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Llnd;->f(Ljava/lang/String;Ljava/lang/String;)Lykb;

    move-result-object v0

    return-object v0

    :cond_23
    mul-int/lit16 v5, v5, 0xe10

    mul-int/lit8 v11, v11, 0x3c

    add-int/2addr v11, v5

    add-int/2addr v11, v6

    const/16 v6, 0x2d

    if-ne v3, v6, :cond_24

    const/4 v3, -0x1

    goto :goto_c

    :cond_24
    move/from16 v3, v22

    :goto_c
    mul-int/2addr v11, v3

    goto/16 :goto_5

    :goto_d
    if-gt v3, v1, :cond_32

    const/16 v5, 0xd

    if-ge v1, v5, :cond_32

    if-gt v3, v2, :cond_31

    and-int/lit8 v3, v9, 0x3

    if-nez v3, :cond_26

    rem-int/lit8 v5, v9, 0x64

    if-nez v5, :cond_25

    rem-int/lit16 v5, v9, 0x190

    if-nez v5, :cond_26

    :cond_25
    const/16 v16, 0x1

    :goto_e
    const/4 v5, 0x2

    goto :goto_f

    :cond_26
    const/16 v16, 0x0

    goto :goto_e

    :goto_f
    if-eq v1, v5, :cond_28

    const/4 v5, 0x4

    if-eq v1, v5, :cond_27

    const/4 v12, 0x6

    if-eq v1, v12, :cond_27

    const/16 v12, 0x9

    if-eq v1, v12, :cond_27

    const/16 v5, 0xb

    if-eq v1, v5, :cond_27

    const/16 v5, 0x1f

    goto :goto_10

    :cond_27
    const/16 v5, 0x1e

    goto :goto_10

    :cond_28
    if-eqz v16, :cond_29

    const/16 v5, 0x1d

    goto :goto_10

    :cond_29
    const/16 v5, 0x1c

    :goto_10
    if-gt v2, v5, :cond_31

    const/16 v5, 0x17

    if-le v10, v5, :cond_2a

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Expected hour in 0..23, got "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Llnd;->f(Ljava/lang/String;Ljava/lang/String;)Lykb;

    move-result-object v0

    return-object v0

    :cond_2a
    const/16 v12, 0x3b

    if-le v15, v12, :cond_2b

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Expected minute-of-hour in 0..59, got "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v15}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Llnd;->f(Ljava/lang/String;Ljava/lang/String;)Lykb;

    move-result-object v0

    return-object v0

    :cond_2b
    if-le v7, v12, :cond_2c

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Expected second-of-minute in 0..59, got "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Llnd;->f(Ljava/lang/String;Ljava/lang/String;)Lykb;

    move-result-object v0

    return-object v0

    :cond_2c
    int-to-long v5, v9

    const-wide/16 v12, 0x16d

    mul-long/2addr v12, v5

    const-wide/16 v16, 0x0

    cmp-long v0, v5, v16

    if-ltz v0, :cond_2d

    const-wide/16 v16, 0x3

    add-long v16, v5, v16

    const-wide/16 v18, 0x4

    div-long v16, v16, v18

    const-wide/16 v18, 0x63

    add-long v18, v5, v18

    const-wide/16 v20, 0x64

    div-long v18, v18, v20

    sub-long v16, v16, v18

    const-wide/16 v18, 0x18f

    add-long v5, v5, v18

    const-wide/16 v18, 0x190

    div-long v5, v5, v18

    add-long v5, v5, v16

    add-long/2addr v5, v12

    goto :goto_11

    :cond_2d
    const-wide/16 v16, -0x4

    div-long v16, v5, v16

    const-wide/16 v18, -0x64

    div-long v18, v5, v18

    sub-long v16, v16, v18

    const-wide/16 v18, -0x190

    div-long v5, v5, v18

    add-long v5, v5, v16

    sub-long v5, v12, v5

    :goto_11
    mul-int/lit16 v0, v1, 0x16f

    add-int/lit16 v0, v0, -0x16a

    div-int/lit8 v0, v0, 0xc

    int-to-long v12, v0

    add-long/2addr v5, v12

    const/16 v22, 0x1

    add-int/lit8 v2, v2, -0x1

    int-to-long v12, v2

    add-long/2addr v5, v12

    const/4 v0, 0x2

    if-le v1, v0, :cond_30

    const-wide/16 v0, -0x1

    add-long/2addr v0, v5

    if-nez v3, :cond_2f

    rem-int/lit8 v2, v9, 0x64

    if-nez v2, :cond_2e

    rem-int/lit16 v9, v9, 0x190

    if-nez v9, :cond_2f

    :cond_2e
    move-wide v5, v0

    goto :goto_12

    :cond_2f
    const-wide/16 v0, -0x2

    add-long/2addr v5, v0

    :cond_30
    :goto_12
    const-wide/32 v0, 0xafaa8

    sub-long/2addr v5, v0

    mul-int/lit16 v10, v10, 0xe10

    mul-int/lit8 v15, v15, 0x3c

    add-int/2addr v15, v10

    add-int/2addr v15, v7

    const-wide/32 v0, 0x15180

    mul-long/2addr v5, v0

    int-to-long v0, v15

    add-long/2addr v5, v0

    int-to-long v0, v11

    sub-long/2addr v5, v0

    new-instance v0, Lkr1;

    invoke-direct {v0, v5, v6, v4}, Lkr1;-><init>(JI)V

    return-object v0

    :cond_31
    const-string v3, " of year "

    const-string v4, ", got "

    const-string v5, "Expected a valid day-of-month for month "

    invoke-static {v5, v1, v3, v9, v4}, Lqt0;->r(Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Llnd;->f(Ljava/lang/String;Ljava/lang/String;)Lykb;

    move-result-object v0

    return-object v0

    :cond_32
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Expected a month number in 1..12, got "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Llnd;->f(Ljava/lang/String;Ljava/lang/String;)Lykb;

    move-result-object v0

    return-object v0
.end method

.method public static final c(Ljava/lang/StringBuilder;Ljava/lang/StringBuilder;I)V
    .locals 1

    const/16 v0, 0xa

    if-ge p2, v0, :cond_0

    const/16 v0, 0x30

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/Appendable;

    :cond_0
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    return-void
.end method

.method public static d(Ljava/lang/String;)Lrh9;
    .locals 3

    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0, p0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string p0, "buildUuid"

    invoke-virtual {v0, p0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lzwk;->d1(Ljava/lang/CharSequence;)Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    move-object p0, v2

    :cond_0
    const-string v1, "tag"

    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lzwk;->d1(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_1

    move-object v2, v0

    :cond_1
    new-instance v0, Lrh9;

    invoke-direct {v0, p0, v2}, Lrh9;-><init>(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    :catch_0
    move-exception p0

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/Throwable;)V

    throw v0
.end method

.method public static final e(Ljava/lang/String;Ljava/lang/String;ILg09;)Lykb;
    .locals 2

    invoke-virtual {p0, p2}, Ljava/lang/String;->charAt(I)C

    move-result v0

    invoke-static {v0}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v1

    invoke-interface {p3, v1}, Lg09;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/Boolean;

    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p3

    if-eqz p3, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    new-instance p3, Ljava/lang/StringBuilder;

    const-string v1, "Expected "

    invoke-direct {p3, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ", but got \'"

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string p1, "\' at position "

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Llnd;->f(Ljava/lang/String;Ljava/lang/String;)Lykb;

    move-result-object p0

    return-object p0
.end method

.method public static final f(Ljava/lang/String;Ljava/lang/String;)Lykb;
    .locals 3

    new-instance v0, Lykb;

    const-string v1, " when parsing an Instant from \""

    invoke-static {p1, v1}, Lo36;->t(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const/16 v1, 0x40

    invoke-static {v1, p0}, Llnd;->i(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x22

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/16 v1, 0x15

    const/4 v2, 0x0

    invoke-direct {v0, p1, p0, v2, v1}, Lykb;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZB)V

    return-object v0
.end method

.method public static final g(ILjava/lang/String;)I
    .locals 1

    invoke-virtual {p1, p0}, Ljava/lang/String;->charAt(I)C

    move-result v0

    add-int/lit8 v0, v0, -0x30

    mul-int/lit8 v0, v0, 0xa

    add-int/lit8 p0, p0, 0x1

    invoke-virtual {p1, p0}, Ljava/lang/String;->charAt(I)C

    move-result p0

    add-int/lit8 p0, p0, -0x30

    add-int/2addr p0, v0

    return p0
.end method

.method public static final h(Ljava/io/InputStream;IZ)I
    .locals 5

    const/4 v0, 0x0

    move v1, v0

    move v2, v1

    :goto_0
    if-ge v1, p1, :cond_2

    invoke-virtual {p0}, Ljava/io/InputStream;->read()I

    move-result v3

    const/4 v4, -0x1

    if-eq v3, v4, :cond_1

    if-eqz p2, :cond_0

    and-int/lit16 v3, v3, 0xff

    shl-int/lit8 v4, v1, 0x3

    shl-int/2addr v3, v4

    :goto_1
    or-int/2addr v2, v3

    goto :goto_2

    :cond_0
    shl-int/lit8 v2, v2, 0x8

    and-int/lit16 v3, v3, 0xff

    goto :goto_1

    :goto_2
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    const-string p0, "no more bytes"

    invoke-static {p0}, Lre9;->m(Ljava/lang/String;)V

    return v0

    :cond_2
    return v2
.end method

.method public static final i(ILjava/lang/String;)Ljava/lang/String;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-gt v0, p0, :cond_0

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v1, 0x0

    invoke-virtual {p1, v1, p0}, Ljava/lang/String;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "..."

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
