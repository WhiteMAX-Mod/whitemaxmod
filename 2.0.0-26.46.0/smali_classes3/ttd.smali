.class public abstract Lttd;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:[I

.field public static final b:[I

.field public static final c:[I

.field public static final d:[I

.field public static final e:Ljava/lang/String; = "ttd"


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const/16 v0, 0xa

    new-array v1, v0, [I

    fill-array-data v1, :array_0

    sput-object v1, Lttd;->a:[I

    new-array v0, v0, [I

    fill-array-data v0, :array_1

    sput-object v0, Lttd;->b:[I

    const/4 v0, 0x3

    const/4 v1, 0x6

    filled-new-array {v0, v1}, [I

    move-result-object v0

    sput-object v0, Lttd;->c:[I

    new-array v0, v1, [I

    fill-array-data v0, :array_2

    sput-object v0, Lttd;->d:[I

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

.method public static final a(Ltha;)Ljava/lang/String;
    .locals 26

    move-object/from16 v0, p0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-wide v2, v0, Ltha;->a:J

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

    iget v0, v0, Ltha;->b:I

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

    invoke-static {v1, v1, v7}, Lttd;->f(Ljava/lang/StringBuilder;Ljava/lang/StringBuilder;I)V

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1, v1, v3}, Lttd;->f(Ljava/lang/StringBuilder;Ljava/lang/StringBuilder;I)V

    const/16 v3, 0x54

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1, v1, v5}, Lttd;->f(Ljava/lang/StringBuilder;Ljava/lang/StringBuilder;I)V

    const/16 v3, 0x3a

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1, v1, v6}, Lttd;->f(Ljava/lang/StringBuilder;Ljava/lang/StringBuilder;I)V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1, v1, v2}, Lttd;->f(Ljava/lang/StringBuilder;Ljava/lang/StringBuilder;I)V

    if-eqz v0, :cond_7

    const/16 v2, 0x2e

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :goto_3
    add-int/lit8 v2, v11, 0x1

    sget-object v3, Lttd;->a:[I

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

.method public static final b(Ljava/lang/String;)Lxha;
    .locals 26

    move-object/from16 v0, p0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v2, 0x0

    if-nez v1, :cond_0

    new-instance v1, Lwha;

    const-string v3, "An empty string is not a valid Instant"

    invoke-direct {v1, v3, v0, v2}, Lwha;-><init>(Ljava/lang/String;Ljava/lang/String;B)V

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

    invoke-static {v0, v1}, Lttd;->h(Ljava/lang/String;Ljava/lang/String;)Lwha;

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

    invoke-static {v0, v1}, Lttd;->h(Ljava/lang/String;Ljava/lang/String;)Lwha;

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

    invoke-static {v0, v1}, Lttd;->h(Ljava/lang/String;Ljava/lang/String;)Lwha;

    move-result-object v0

    return-object v0

    :cond_5
    if-ne v1, v4, :cond_6

    if-ne v10, v7, :cond_6

    const-string v1, "The \'+\' sign at the start is only valid for year numbers longer than 4 digits"

    invoke-static {v0, v1}, Lttd;->h(Ljava/lang/String;Ljava/lang/String;)Lwha;

    move-result-object v0

    return-object v0

    :cond_6
    if-ne v1, v3, :cond_7

    if-eq v10, v7, :cond_7

    const-string v1, "A \'+\' or \'-\' sign is required for year numbers longer than 4 digits"

    invoke-static {v0, v1}, Lttd;->h(Ljava/lang/String;Ljava/lang/String;)Lwha;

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

    invoke-static {v0, v1}, Lttd;->h(Ljava/lang/String;Ljava/lang/String;)Lwha;

    move-result-object v0

    return-object v0

    :cond_9
    new-instance v1, Lz3a;

    const/16 v10, 0xc

    invoke-direct {v1, v10}, Lz3a;-><init>(B)V

    const-string v15, "\'-\'"

    invoke-static {v0, v15, v8, v1}, Lttd;->g(Ljava/lang/String;Ljava/lang/String;ILv59;)Lwha;

    move-result-object v1

    if-eqz v1, :cond_a

    return-object v1

    :cond_a
    add-int/lit8 v1, v8, 0x3

    new-instance v2, Lz3a;

    move/from16 v17, v10

    const/16 v10, 0xd

    invoke-direct {v2, v10}, Lz3a;-><init>(B)V

    invoke-static {v0, v15, v1, v2}, Lttd;->g(Ljava/lang/String;Ljava/lang/String;ILv59;)Lwha;

    move-result-object v1

    if-eqz v1, :cond_b

    return-object v1

    :cond_b
    add-int/lit8 v1, v8, 0x6

    new-instance v2, Lz3a;

    const/16 v15, 0xe

    invoke-direct {v2, v15}, Lz3a;-><init>(B)V

    const-string v15, "\'T\' or \'t\'"

    invoke-static {v0, v15, v1, v2}, Lttd;->g(Ljava/lang/String;Ljava/lang/String;ILv59;)Lwha;

    move-result-object v1

    if-eqz v1, :cond_c

    return-object v1

    :cond_c
    add-int/lit8 v1, v8, 0x9

    new-instance v2, Lz3a;

    const/16 v15, 0xf

    invoke-direct {v2, v15}, Lz3a;-><init>(B)V

    move/from16 v18, v15

    const-string v15, "\':\'"

    invoke-static {v0, v15, v1, v2}, Lttd;->g(Ljava/lang/String;Ljava/lang/String;ILv59;)Lwha;

    move-result-object v1

    if-eqz v1, :cond_d

    return-object v1

    :cond_d
    add-int/lit8 v1, v8, 0xc

    new-instance v2, Lz3a;

    const/16 v7, 0x10

    invoke-direct {v2, v7}, Lz3a;-><init>(B)V

    invoke-static {v0, v15, v1, v2}, Lttd;->g(Ljava/lang/String;Ljava/lang/String;ILv59;)Lwha;

    move-result-object v1

    if-eqz v1, :cond_e

    return-object v1

    :cond_e
    const/4 v1, 0x0

    :goto_2
    const/16 v2, 0x11

    if-ge v1, v14, :cond_10

    sget-object v15, Lttd;->b:[I

    aget v15, v15, v1

    add-int/2addr v15, v8

    new-instance v10, Lz3a;

    invoke-direct {v10, v2}, Lz3a;-><init>(B)V

    const-string v2, "an ASCII digit"

    invoke-static {v0, v2, v15, v10}, Lttd;->g(Ljava/lang/String;Ljava/lang/String;ILv59;)Lwha;

    move-result-object v2

    if-eqz v2, :cond_f

    return-object v2

    :cond_f
    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_10
    add-int/lit8 v1, v8, 0x1

    invoke-static {v1, v0}, Lttd;->i(ILjava/lang/String;)I

    move-result v1

    add-int/lit8 v10, v8, 0x4

    invoke-static {v10, v0}, Lttd;->i(ILjava/lang/String;)I

    move-result v10

    add-int/lit8 v15, v8, 0x7

    invoke-static {v15, v0}, Lttd;->i(ILjava/lang/String;)I

    move-result v15

    add-int/lit8 v2, v8, 0xa

    invoke-static {v2, v0}, Lttd;->i(ILjava/lang/String;)I

    move-result v2

    add-int/lit8 v7, v8, 0xd

    invoke-static {v7, v0}, Lttd;->i(ILjava/lang/String;)I

    move-result v7

    add-int/lit8 v8, v8, 0xf

    invoke-virtual {v0, v8}, Ljava/lang/String;->charAt(I)C

    move-result v5

    const/16 v4, 0x2e

    const/16 v14, 0x9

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

    const/16 v5, 0xa

    if-ge v3, v5, :cond_12

    sget-object v5, Lttd;->a:[I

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

    invoke-static {v0, v1}, Lttd;->h(Ljava/lang/String;Ljava/lang/String;)Lwha;

    move-result-object v0

    return-object v0

    :cond_13
    const/4 v4, 0x0

    :goto_4
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v3

    if-lt v8, v3, :cond_14

    const-string v1, "The UTC offset at the end of the string is missing"

    invoke-static {v0, v1}, Lttd;->h(Ljava/lang/String;Ljava/lang/String;)Lwha;

    move-result-object v0

    return-object v0

    :cond_14
    invoke-virtual {v0, v8}, Ljava/lang/String;->charAt(I)C

    move-result v3

    const/4 v5, 0x2

    const/16 v13, 0x27

    move/from16 v24, v6

    const-string v6, ", got \'"

    const/16 v12, 0x2b

    if-eq v3, v12, :cond_17

    const/16 v12, 0x2d

    if-eq v3, v12, :cond_17

    const/16 v11, 0x5a

    if-eq v3, v11, :cond_15

    const/16 v11, 0x7a

    if-eq v3, v11, :cond_15

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Expected the UTC offset at position "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lttd;->h(Ljava/lang/String;Ljava/lang/String;)Lwha;

    move-result-object v0

    return-object v0

    :cond_15
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v3

    add-int/lit8 v8, v8, 0x1

    if-ne v3, v8, :cond_16

    const/4 v6, 0x0

    :goto_5
    move/from16 v3, v24

    goto/16 :goto_d

    :cond_16
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Extra text after the instant at position "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lttd;->h(Ljava/lang/String;Ljava/lang/String;)Lwha;

    move-result-object v0

    return-object v0

    :cond_17
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v12

    sub-int/2addr v12, v8

    if-le v12, v14, :cond_18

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

    invoke-static {v3, v2}, Lttd;->m(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "\" is too long"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lttd;->h(Ljava/lang/String;Ljava/lang/String;)Lwha;

    move-result-object v0

    return-object v0

    :cond_18
    rem-int/lit8 v22, v12, 0x3

    if-eqz v22, :cond_19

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

    invoke-static {v0, v1}, Lttd;->h(Ljava/lang/String;Ljava/lang/String;)Lwha;

    move-result-object v0

    return-object v0

    :cond_19
    const/4 v14, 0x0

    :goto_6
    if-ge v14, v5, :cond_1b

    sget-object v23, Lttd;->c:[I

    aget v23, v23, v14

    add-int v5, v8, v23

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v13

    if-ge v5, v13, :cond_1b

    invoke-virtual {v0, v5}, Ljava/lang/String;->charAt(I)C

    move-result v13

    if-eq v13, v11, :cond_1a

    const-string v1, "Expected \':\' at index "

    invoke-static {v5, v1, v6}, Lhu5;->t(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v0, v5}, Ljava/lang/String;->charAt(I)C

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const/16 v2, 0x27

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lttd;->h(Ljava/lang/String;Ljava/lang/String;)Lwha;

    move-result-object v0

    return-object v0

    :cond_1a
    add-int/lit8 v14, v14, 0x1

    const/4 v5, 0x2

    goto :goto_6

    :cond_1b
    const/4 v5, 0x0

    :goto_7
    const/4 v13, 0x6

    if-ge v5, v13, :cond_1d

    sget-object v13, Lttd;->d:[I

    aget v13, v13, v5

    add-int/2addr v13, v8

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v14

    if-ge v13, v14, :cond_1d

    invoke-virtual {v0, v13}, Ljava/lang/String;->charAt(I)C

    move-result v14

    move/from16 v25, v5

    const/16 v5, 0x30

    if-gt v5, v14, :cond_1c

    if-ge v14, v11, :cond_1c

    add-int/lit8 v13, v25, 0x1

    move v5, v13

    goto :goto_7

    :cond_1c
    const-string v1, "Expected an ASCII digit at index "

    invoke-static {v13, v1, v6}, Lhu5;->t(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v0, v13}, Ljava/lang/String;->charAt(I)C

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const/16 v2, 0x27

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lttd;->h(Ljava/lang/String;Ljava/lang/String;)Lwha;

    move-result-object v0

    return-object v0

    :cond_1d
    add-int/lit8 v5, v8, 0x1

    invoke-static {v5, v0}, Lttd;->i(ILjava/lang/String;)I

    move-result v5

    const/4 v6, 0x3

    if-le v12, v6, :cond_1e

    add-int/lit8 v6, v8, 0x4

    invoke-static {v6, v0}, Lttd;->i(ILjava/lang/String;)I

    move-result v6

    :goto_8
    const/4 v13, 0x6

    goto :goto_9

    :cond_1e
    const/4 v6, 0x0

    goto :goto_8

    :goto_9
    if-le v12, v13, :cond_1f

    add-int/lit8 v11, v8, 0x7

    invoke-static {v11, v0}, Lttd;->i(ILjava/lang/String;)I

    move-result v11

    :goto_a
    const/16 v12, 0x3b

    goto :goto_b

    :cond_1f
    const/4 v11, 0x0

    goto :goto_a

    :goto_b
    if-le v6, v12, :cond_20

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Expected offset-minute-of-hour in 0..59, got "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lttd;->h(Ljava/lang/String;Ljava/lang/String;)Lwha;

    move-result-object v0

    return-object v0

    :cond_20
    if-le v11, v12, :cond_21

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Expected offset-second-of-minute in 0..59, got "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lttd;->h(Ljava/lang/String;Ljava/lang/String;)Lwha;

    move-result-object v0

    return-object v0

    :cond_21
    const/16 v12, 0x11

    if-le v5, v12, :cond_23

    const/16 v12, 0x12

    if-ne v5, v12, :cond_22

    if-nez v6, :cond_22

    if-eqz v11, :cond_23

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

    invoke-static {v0, v1}, Lttd;->h(Ljava/lang/String;Ljava/lang/String;)Lwha;

    move-result-object v0

    return-object v0

    :cond_23
    mul-int/lit16 v5, v5, 0xe10

    mul-int/lit8 v6, v6, 0x3c

    add-int/2addr v6, v5

    add-int/2addr v6, v11

    const/16 v12, 0x2d

    if-ne v3, v12, :cond_24

    const/4 v3, -0x1

    goto :goto_c

    :cond_24
    move/from16 v3, v24

    :goto_c
    mul-int/2addr v6, v3

    goto/16 :goto_5

    :goto_d
    if-gt v3, v1, :cond_32

    const/16 v5, 0xd

    if-ge v1, v5, :cond_32

    if-gt v3, v10, :cond_31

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

    const/4 v13, 0x6

    if-eq v1, v13, :cond_27

    const/16 v5, 0x9

    if-eq v1, v5, :cond_27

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
    if-gt v10, v5, :cond_31

    const/16 v5, 0x17

    if-le v15, v5, :cond_2a

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Expected hour in 0..23, got "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v15}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lttd;->h(Ljava/lang/String;Ljava/lang/String;)Lwha;

    move-result-object v0

    return-object v0

    :cond_2a
    const/16 v12, 0x3b

    if-le v2, v12, :cond_2b

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v3, "Expected minute-of-hour in 0..59, got "

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lttd;->h(Ljava/lang/String;Ljava/lang/String;)Lwha;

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

    invoke-static {v0, v1}, Lttd;->h(Ljava/lang/String;Ljava/lang/String;)Lwha;

    move-result-object v0

    return-object v0

    :cond_2c
    int-to-long v11, v9

    const-wide/16 v13, 0x16d

    mul-long/2addr v13, v11

    const-wide/16 v18, 0x0

    cmp-long v0, v11, v18

    if-ltz v0, :cond_2d

    const-wide/16 v18, 0x3

    add-long v18, v11, v18

    const-wide/16 v20, 0x4

    div-long v18, v18, v20

    const-wide/16 v20, 0x63

    add-long v20, v11, v20

    const-wide/16 v22, 0x64

    div-long v20, v20, v22

    sub-long v18, v18, v20

    const-wide/16 v20, 0x18f

    add-long v11, v11, v20

    const-wide/16 v20, 0x190

    div-long v11, v11, v20

    add-long v11, v11, v18

    add-long/2addr v11, v13

    goto :goto_11

    :cond_2d
    const-wide/16 v18, -0x4

    div-long v18, v11, v18

    const-wide/16 v20, -0x64

    div-long v20, v11, v20

    sub-long v18, v18, v20

    const-wide/16 v20, -0x190

    div-long v11, v11, v20

    add-long v11, v11, v18

    sub-long v11, v13, v11

    :goto_11
    mul-int/lit16 v0, v1, 0x16f

    add-int/lit16 v0, v0, -0x16a

    div-int/lit8 v0, v0, 0xc

    int-to-long v13, v0

    add-long/2addr v11, v13

    const/16 v24, 0x1

    add-int/lit8 v10, v10, -0x1

    int-to-long v13, v10

    add-long/2addr v11, v13

    const/4 v5, 0x2

    if-le v1, v5, :cond_30

    const-wide/16 v0, -0x1

    add-long/2addr v0, v11

    if-nez v3, :cond_2f

    rem-int/lit8 v3, v9, 0x64

    if-nez v3, :cond_2e

    rem-int/lit16 v9, v9, 0x190

    if-nez v9, :cond_2f

    :cond_2e
    move-wide v11, v0

    goto :goto_12

    :cond_2f
    const-wide/16 v0, -0x2

    add-long/2addr v11, v0

    :cond_30
    :goto_12
    const-wide/32 v0, 0xafaa8

    sub-long/2addr v11, v0

    mul-int/lit16 v15, v15, 0xe10

    mul-int/lit8 v2, v2, 0x3c

    add-int/2addr v2, v15

    add-int/2addr v2, v7

    const-wide/32 v0, 0x15180

    mul-long/2addr v11, v0

    int-to-long v0, v2

    add-long/2addr v11, v0

    int-to-long v0, v6

    sub-long/2addr v11, v0

    new-instance v0, Lnt1;

    invoke-direct {v0, v11, v12, v4}, Lnt1;-><init>(JI)V

    return-object v0

    :cond_31
    const-string v2, " of year "

    const-string v3, ", got "

    const-string v4, "Expected a valid day-of-month for month "

    invoke-static {v4, v1, v2, v9, v3}, Lbv0;->q(Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lttd;->h(Ljava/lang/String;Ljava/lang/String;)Lwha;

    move-result-object v0

    return-object v0

    :cond_32
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Expected a month number in 1..12, got "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lttd;->h(Ljava/lang/String;Ljava/lang/String;)Lwha;

    move-result-object v0

    return-object v0
.end method

.method public static c([B)Ljava/util/List;
    .locals 4

    :try_start_0
    new-instance v0, Leea;

    const/4 v1, 0x5

    invoke-direct {v0, v1}, Leea;-><init>(B)V

    invoke-static {v0, p0}, Lylc;->c(Lylc;[B)V

    iget-object p0, v0, Leea;->c:Ljava/io/Serializable;

    check-cast p0, [Lcuk;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    array-length v1, p0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_1

    aget-object v3, p0, v2

    invoke-static {v3}, Lttd;->k(Lcuk;)Lfe7;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    return-object v0

    :catch_0
    move-exception p0

    sget-object v0, Lttd;->e:Ljava/lang/String;

    sget-object v1, Lv5p;->f:Lzke;

    if-eqz v1, :cond_2

    sget-object v2, Lreb;->f:Lreb;

    invoke-virtual {v1, v2}, Lzke;->c(Lreb;)Z

    move-result v3

    if-eqz v3, :cond_2

    const-string v3, "Failed to deserialize DrawingPrimitives"

    invoke-virtual {v1, v2, v0, v3, p0}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    sget-object p0, Lur7;->a:Lur7;

    return-object p0
.end method

.method public static d([B)Lqn7;
    .locals 5

    const/4 v0, 0x0

    :try_start_0
    new-instance v1, Lduk;

    invoke-direct {v1}, Lylc;-><init>()V

    sget-object v2, Leuk;->g:[Leuk;

    if-nez v2, :cond_1

    sget-object v2, Ljja;->b:Ljava/lang/Object;

    monitor-enter v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    sget-object v3, Leuk;->g:[Leuk;

    if-nez v3, :cond_0

    const/4 v3, 0x0

    new-array v3, v3, [Leuk;

    sput-object v3, Leuk;->g:[Leuk;

    :cond_0
    monitor-exit v2

    goto :goto_1

    :goto_0
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    throw p0

    :catchall_0
    move-exception p0

    goto :goto_0

    :cond_1
    :goto_1
    sget-object v2, Leuk;->g:[Leuk;

    iput-object v2, v1, Lduk;->b:[Leuk;

    iput-object v0, v1, Lduk;->c:Lq5h;

    const/4 v2, -0x1

    iput v2, v1, Lylc;->a:I

    invoke-static {v1, p0}, Lylc;->c(Lylc;[B)V

    invoke-static {v1}, Lttd;->l(Lduk;)Lqn7;

    move-result-object p0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    sget-object v1, Lttd;->e:Ljava/lang/String;

    sget-object v2, Lv5p;->f:Lzke;

    if-eqz v2, :cond_2

    sget-object v3, Lreb;->f:Lreb;

    invoke-virtual {v2, v3}, Lzke;->c(Lreb;)Z

    move-result v4

    if-eqz v4, :cond_2

    const-string v4, "Failed to deserialize EditorState"

    invoke-virtual {v2, v3, v1, v4, p0}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    return-object v0
.end method

.method public static e(Ljava/util/List;)[B
    .locals 5

    new-instance v0, Leea;

    const/4 v1, 0x5

    invoke-direct {v0, v1}, Leea;-><init>(B)V

    check-cast p0, Ljava/lang/Iterable;

    new-instance v1, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {p0, v2}, Lq65;->h0(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lfe7;

    new-instance v3, Lcuk;

    invoke-direct {v3}, Lcuk;-><init>()V

    iget-object v4, v2, Lfe7;->a:Lee7;

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    iput v4, v3, Lcuk;->b:I

    iget-object v2, v2, Lfe7;->b:[F

    iput-object v2, v3, Lcuk;->c:[F

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    new-array p0, p0, [Lcuk;

    invoke-virtual {v1, p0}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [Lcuk;

    iput-object p0, v0, Leea;->c:Ljava/io/Serializable;

    invoke-static {v0}, Lylc;->e(Lylc;)[B

    move-result-object p0

    return-object p0
.end method

.method public static final f(Ljava/lang/StringBuilder;Ljava/lang/StringBuilder;I)V
    .locals 1

    const/16 v0, 0xa

    if-ge p2, v0, :cond_0

    const/16 v0, 0x30

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/Appendable;

    :cond_0
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    return-void
.end method

.method public static final g(Ljava/lang/String;Ljava/lang/String;ILv59;)Lwha;
    .locals 2

    invoke-virtual {p0, p2}, Ljava/lang/String;->charAt(I)C

    move-result v0

    invoke-static {v0}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v1

    invoke-interface {p3, v1}, Lv59;->b(Ljava/lang/Object;)Ljava/lang/Object;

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

    invoke-static {p0, p1}, Lttd;->h(Ljava/lang/String;Ljava/lang/String;)Lwha;

    move-result-object p0

    return-object p0
.end method

.method public static final h(Ljava/lang/String;Ljava/lang/String;)Lwha;
    .locals 2

    new-instance v0, Lwha;

    const-string v1, " when parsing an Instant from \""

    invoke-static {p1, v1}, Lj76;->t(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const/16 v1, 0x40

    invoke-static {v1, p0}, Lttd;->m(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x22

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v1, 0x0

    invoke-direct {v0, p1, p0, v1}, Lwha;-><init>(Ljava/lang/String;Ljava/lang/String;B)V

    return-object v0
.end method

.method public static final i(ILjava/lang/String;)I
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

.method public static final j(Landroid/os/Handler;Ljava/lang/Runnable;)V
    .locals 2

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-static {v0, v1}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    return-void

    :cond_0
    invoke-virtual {p0, p1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public static k(Lcuk;)Lfe7;
    .locals 5

    sget-object v0, Lee7;->b:Lhw7;

    iget v1, p0, Lcuk;->b:I

    invoke-static {v1, v0}, Lo65;->F0(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lee7;

    if-nez v0, :cond_1

    sget-object v0, Lttd;->e:Ljava/lang/String;

    sget-object v1, Lv5p;->f:Lzke;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    sget-object v3, Lreb;->f:Lreb;

    invoke-virtual {v1, v3}, Lzke;->c(Lreb;)Z

    move-result v4

    if-eqz v4, :cond_0

    iget p0, p0, Lcuk;->b:I

    const-string v4, "Skip primitive with unknown type="

    invoke-static {p0, v4}, Lish;->j(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, v3, v0, p0, v2}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    return-object v2

    :cond_1
    new-instance v1, Lfe7;

    iget-object p0, p0, Lcuk;->c:[F

    invoke-direct {v1, v0, p0}, Lfe7;-><init>(Lee7;[F)V

    return-object v1
.end method

.method public static l(Lduk;)Lqn7;
    .locals 14

    iget-object v0, p0, Lduk;->b:[Leuk;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    array-length v2, v0

    const/4 v3, 0x0

    move v4, v3

    :goto_0
    const/4 v5, 0x0

    if-ge v4, v2, :cond_5

    aget-object v6, v0, v4

    sget-object v7, Lwya;->a:Lhw7;

    iget v8, v6, Leuk;->c:I

    invoke-static {v8, v7}, Lo65;->F0(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v7

    move-object v10, v7

    check-cast v10, Lwya;

    if-nez v10, :cond_0

    sget-object v7, Lttd;->e:Ljava/lang/String;

    sget-object v8, Lv5p;->f:Lzke;

    if-eqz v8, :cond_3

    sget-object v9, Lreb;->f:Lreb;

    invoke-virtual {v8, v9}, Lzke;->c(Lreb;)Z

    move-result v10

    if-eqz v10, :cond_3

    iget v6, v6, Leuk;->c:I

    const-string v10, "Skip layer with unknown type="

    invoke-static {v6, v10}, Lish;->j(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v8, v9, v7, v6, v5}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_2

    :cond_0
    iget v9, v6, Leuk;->b:I

    iget v11, v6, Leuk;->d:I

    iget v12, v6, Leuk;->e:F

    iget-object v5, v6, Leuk;->f:[Lcuk;

    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    array-length v6, v5

    move v7, v3

    :goto_1
    if-ge v7, v6, :cond_2

    aget-object v8, v5, v7

    invoke-static {v8}, Lttd;->k(Lcuk;)Lfe7;

    move-result-object v8

    if-eqz v8, :cond_1

    invoke-virtual {v13, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    add-int/lit8 v7, v7, 0x1

    goto :goto_1

    :cond_2
    new-instance v8, Lxya;

    invoke-direct/range {v8 .. v13}, Lxya;-><init>(ILwya;IFLjava/util/ArrayList;)V

    move-object v5, v8

    :cond_3
    :goto_2
    if-eqz v5, :cond_4

    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_4
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_5
    iget-object p0, p0, Lduk;->c:Lq5h;

    if-eqz p0, :cond_6

    new-instance v5, Landroid/graphics/RectF;

    iget v0, p0, Lq5h;->c:F

    iget v2, p0, Lq5h;->d:F

    iget v3, p0, Lq5h;->e:F

    iget p0, p0, Lq5h;->f:F

    invoke-direct {v5, v0, v2, v3, p0}, Landroid/graphics/RectF;-><init>(FFFF)V

    :cond_6
    new-instance p0, Lqn7;

    invoke-direct {p0, v1, v5}, Lqn7;-><init>(Ljava/util/ArrayList;Landroid/graphics/RectF;)V

    return-object p0
.end method

.method public static final m(ILjava/lang/String;)Ljava/lang/String;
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
