.class public Lol1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;
.implements Ljava/lang/Comparable;


# static fields
.field public static final d:Lol1;


# instance fields
.field public final a:[B

.field public transient b:I

.field public transient c:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lol1;

    const/4 v1, 0x0

    new-array v1, v1, [B

    invoke-direct {v0, v1}, Lol1;-><init>([B)V

    sput-object v0, Lol1;->d:Lol1;

    return-void
.end method

.method public constructor <init>([B)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lol1;->a:[B

    return-void
.end method


# virtual methods
.method public final compareTo(Ljava/lang/Object;)I
    .locals 7

    check-cast p1, Lol1;

    invoke-virtual {p0}, Lol1;->d()I

    move-result v0

    invoke-virtual {p1}, Lol1;->d()I

    move-result v1

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v2

    const/4 v3, 0x0

    move v4, v3

    :goto_0
    if-ge v4, v2, :cond_1

    invoke-virtual {p0, v4}, Lol1;->g(I)B

    move-result v5

    and-int/lit16 v5, v5, 0xff

    invoke-virtual {p1, v4}, Lol1;->g(I)B

    move-result v6

    and-int/lit16 v6, v6, 0xff

    if-ne v5, v6, :cond_0

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_0
    if-ge v5, v6, :cond_3

    goto :goto_1

    :cond_1
    if-ne v0, v1, :cond_2

    return v3

    :cond_2
    if-ge v0, v1, :cond_3

    :goto_1
    const/4 p0, -0x1

    return p0

    :cond_3
    const/4 p0, 0x1

    return p0
.end method

.method public d()I
    .locals 0

    iget-object p0, p0, Lol1;->a:[B

    array-length p0, p0

    return p0
.end method

.method public e()Ljava/lang/String;
    .locals 8

    iget-object p0, p0, Lol1;->a:[B

    array-length v0, p0

    shl-int/lit8 v0, v0, 0x1

    new-array v0, v0, [C

    array-length v1, p0

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v2, v1, :cond_0

    aget-byte v4, p0, v2

    add-int/lit8 v5, v3, 0x1

    sget-object v6, Lkk0;->b:[C

    shr-int/lit8 v7, v4, 0x4

    and-int/lit8 v7, v7, 0xf

    aget-char v7, v6, v7

    aput-char v7, v0, v3

    add-int/lit8 v3, v3, 0x2

    and-int/lit8 v4, v4, 0xf

    aget-char v4, v6, v4

    aput-char v4, v0, v5

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/lang/String;

    invoke-direct {p0, v0}, Ljava/lang/String;-><init>([C)V

    return-object p0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 3

    if-eq p1, p0, :cond_0

    instance-of v0, p1, Lol1;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    check-cast p1, Lol1;

    invoke-virtual {p1}, Lol1;->d()I

    move-result v0

    iget-object p0, p0, Lol1;->a:[B

    array-length v2, p0

    if-ne v0, v2, :cond_1

    array-length v0, p0

    invoke-virtual {p1, v1, v1, v0, p0}, Lol1;->h(III[B)Z

    move-result p0

    if-eqz p0, :cond_1

    :cond_0
    const/4 p0, 0x1

    return p0

    :cond_1
    return v1
.end method

.method public f()[B
    .locals 0

    iget-object p0, p0, Lol1;->a:[B

    return-object p0
.end method

.method public g(I)B
    .locals 0

    iget-object p0, p0, Lol1;->a:[B

    aget-byte p0, p0, p1

    return p0
.end method

.method public h(III[B)Z
    .locals 4

    const/4 v0, 0x0

    if-ltz p1, :cond_1

    iget-object p0, p0, Lol1;->a:[B

    array-length v1, p0

    sub-int/2addr v1, p3

    if-gt p1, v1, :cond_1

    if-ltz p2, :cond_1

    array-length v1, p4

    sub-int/2addr v1, p3

    if-gt p2, v1, :cond_1

    move v1, v0

    :goto_0
    if-ge v1, p3, :cond_0

    add-int v2, v1, p1

    aget-byte v2, p0, v2

    add-int v3, v1, p2

    aget-byte v3, p4, v3

    if-ne v2, v3, :cond_1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x1

    return p0

    :cond_1
    return v0
.end method

.method public hashCode()I
    .locals 1

    iget v0, p0, Lol1;->b:I

    if-eqz v0, :cond_0

    return v0

    :cond_0
    iget-object v0, p0, Lol1;->a:[B

    invoke-static {v0}, Ljava/util/Arrays;->hashCode([B)I

    move-result v0

    iput v0, p0, Lol1;->b:I

    return v0
.end method

.method public j(ILol1;)Z
    .locals 1

    const/4 v0, 0x0

    iget-object p0, p0, Lol1;->a:[B

    invoke-virtual {p2, v0, v0, p1, p0}, Lol1;->h(III[B)Z

    move-result p0

    return p0
.end method

.method public k()Lol1;
    .locals 5

    const/4 v0, 0x0

    :goto_0
    iget-object v1, p0, Lol1;->a:[B

    array-length v2, v1

    if-ge v0, v2, :cond_3

    aget-byte v2, v1, v0

    const/16 v3, 0x41

    if-lt v2, v3, :cond_2

    const/16 v4, 0x5a

    if-gt v2, v4, :cond_2

    array-length p0, v1

    invoke-static {v1, p0}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object p0

    add-int/lit8 v1, v0, 0x1

    add-int/lit8 v2, v2, 0x20

    int-to-byte v2, v2

    aput-byte v2, p0, v0

    :goto_1
    array-length v0, p0

    if-ge v1, v0, :cond_1

    aget-byte v0, p0, v1

    if-lt v0, v3, :cond_0

    if-gt v0, v4, :cond_0

    add-int/lit8 v0, v0, 0x20

    int-to-byte v0, v0

    aput-byte v0, p0, v1

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_1
    new-instance v0, Lol1;

    invoke-direct {v0, p0}, Lol1;-><init>([B)V

    return-object v0

    :cond_2
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_3
    return-object p0
.end method

.method public final m()Ljava/lang/String;
    .locals 3

    iget-object v0, p0, Lol1;->c:Ljava/lang/String;

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lol1;->f()[B

    move-result-object v0

    new-instance v1, Ljava/lang/String;

    sget-object v2, Lhs3;->a:Ljava/nio/charset/Charset;

    invoke-direct {v1, v0, v2}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    iput-object v1, p0, Lol1;->c:Ljava/lang/String;

    return-object v1

    :cond_0
    return-object v0
.end method

.method public n(Lzg1;I)V
    .locals 1

    const/4 v0, 0x0

    iget-object p0, p0, Lol1;->a:[B

    invoke-virtual {p1, p0, v0, p2}, Lzg1;->write([BII)V

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 19

    move-object/from16 v0, p0

    iget-object v1, v0, Lol1;->a:[B

    array-length v2, v1

    if-nez v2, :cond_0

    const-string v0, "[size=0]"

    return-object v0

    :cond_0
    array-length v2, v1

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    :cond_1
    :goto_0
    const/16 v8, 0x40

    if-ge v4, v2, :cond_2a

    aget-byte v9, v1, v4

    const v10, 0xfffd

    const/16 v11, 0xa0

    const/16 v12, 0x7f

    const/16 v13, 0x20

    const/16 v14, 0xd

    const/16 v15, 0xa

    const/high16 v3, 0x10000

    const/16 v16, 0x2

    const/16 v17, 0x1

    if-ltz v9, :cond_a

    add-int/lit8 v18, v6, 0x1

    if-eq v6, v8, :cond_2a

    if-eq v9, v15, :cond_3

    if-eq v9, v14, :cond_3

    if-ltz v9, :cond_2

    if-lt v9, v13, :cond_29

    :cond_2
    if-gt v12, v9, :cond_3

    if-lt v9, v11, :cond_29

    :cond_3
    if-ne v9, v10, :cond_4

    goto/16 :goto_5

    :cond_4
    if-ge v9, v3, :cond_5

    move/from16 v6, v17

    goto :goto_1

    :cond_5
    move/from16 v6, v16

    :goto_1
    add-int/2addr v5, v6

    add-int/lit8 v4, v4, 0x1

    :goto_2
    move/from16 v6, v18

    if-ge v4, v2, :cond_1

    aget-byte v9, v1, v4

    if-ltz v9, :cond_1

    add-int/lit8 v4, v4, 0x1

    add-int/lit8 v18, v6, 0x1

    if-eq v6, v8, :cond_2a

    if-eq v9, v15, :cond_7

    if-eq v9, v14, :cond_7

    if-ltz v9, :cond_6

    if-lt v9, v13, :cond_29

    :cond_6
    if-gt v12, v9, :cond_7

    if-lt v9, v11, :cond_29

    :cond_7
    if-ne v9, v10, :cond_8

    goto/16 :goto_5

    :cond_8
    if-ge v9, v3, :cond_9

    move/from16 v6, v17

    goto :goto_3

    :cond_9
    move/from16 v6, v16

    :goto_3
    add-int/2addr v5, v6

    goto :goto_2

    :cond_a
    shr-int/lit8 v7, v9, 0x5

    const/4 v3, -0x2

    const/16 v10, 0x80

    if-ne v7, v3, :cond_12

    add-int/lit8 v3, v4, 0x1

    if-gt v2, v3, :cond_b

    if-ne v6, v8, :cond_29

    goto/16 :goto_6

    :cond_b
    aget-byte v3, v1, v3

    and-int/lit16 v7, v3, 0xc0

    if-ne v7, v10, :cond_11

    xor-int/lit16 v3, v3, 0xf80

    shl-int/lit8 v9, v9, 0x6

    xor-int/2addr v3, v9

    if-ge v3, v10, :cond_c

    if-ne v6, v8, :cond_29

    goto/16 :goto_6

    :cond_c
    add-int/lit8 v7, v6, 0x1

    if-eq v6, v8, :cond_2a

    if-eq v3, v15, :cond_e

    if-eq v3, v14, :cond_e

    if-ltz v3, :cond_d

    if-lt v3, v13, :cond_29

    :cond_d
    if-gt v12, v3, :cond_e

    if-lt v3, v11, :cond_29

    :cond_e
    const v6, 0xfffd

    if-ne v3, v6, :cond_f

    goto/16 :goto_5

    :cond_f
    const/high16 v6, 0x10000

    if-ge v3, v6, :cond_10

    move/from16 v16, v17

    :cond_10
    add-int v5, v5, v16

    add-int/lit8 v4, v4, 0x2

    :goto_4
    move v6, v7

    goto/16 :goto_0

    :cond_11
    if-ne v6, v8, :cond_29

    goto/16 :goto_6

    :cond_12
    shr-int/lit8 v7, v9, 0x4

    const v11, 0xe000

    const v12, 0xd800

    if-ne v7, v3, :cond_1c

    add-int/lit8 v3, v4, 0x2

    if-gt v2, v3, :cond_13

    if-ne v6, v8, :cond_29

    goto/16 :goto_6

    :cond_13
    add-int/lit8 v7, v4, 0x1

    aget-byte v7, v1, v7

    and-int/lit16 v13, v7, 0xc0

    if-ne v13, v10, :cond_1b

    aget-byte v3, v1, v3

    and-int/lit16 v13, v3, 0xc0

    if-ne v13, v10, :cond_1a

    const v10, -0x1e080

    xor-int/2addr v3, v10

    shl-int/lit8 v7, v7, 0x6

    xor-int/2addr v3, v7

    shl-int/lit8 v9, v9, 0xc

    xor-int/2addr v3, v9

    const/16 v7, 0x800

    if-ge v3, v7, :cond_14

    if-ne v6, v8, :cond_29

    goto/16 :goto_6

    :cond_14
    if-gt v12, v3, :cond_15

    if-ge v3, v11, :cond_15

    if-ne v6, v8, :cond_29

    goto/16 :goto_6

    :cond_15
    add-int/lit8 v7, v6, 0x1

    if-eq v6, v8, :cond_2a

    if-eq v3, v15, :cond_17

    if-eq v3, v14, :cond_17

    if-ltz v3, :cond_16

    const/16 v6, 0x20

    if-lt v3, v6, :cond_29

    :cond_16
    const/16 v6, 0x7f

    if-gt v6, v3, :cond_17

    const/16 v6, 0xa0

    if-lt v3, v6, :cond_29

    :cond_17
    const v6, 0xfffd

    if-ne v3, v6, :cond_18

    goto/16 :goto_5

    :cond_18
    const/high16 v6, 0x10000

    if-ge v3, v6, :cond_19

    move/from16 v16, v17

    :cond_19
    add-int v5, v5, v16

    add-int/lit8 v4, v4, 0x3

    goto :goto_4

    :cond_1a
    if-ne v6, v8, :cond_29

    goto/16 :goto_6

    :cond_1b
    if-ne v6, v8, :cond_29

    goto/16 :goto_6

    :cond_1c
    shr-int/lit8 v7, v9, 0x3

    if-ne v7, v3, :cond_28

    add-int/lit8 v3, v4, 0x3

    if-gt v2, v3, :cond_1d

    if-ne v6, v8, :cond_29

    goto/16 :goto_6

    :cond_1d
    add-int/lit8 v7, v4, 0x1

    aget-byte v7, v1, v7

    and-int/lit16 v13, v7, 0xc0

    if-ne v13, v10, :cond_27

    add-int/lit8 v13, v4, 0x2

    aget-byte v13, v1, v13

    and-int/lit16 v14, v13, 0xc0

    if-ne v14, v10, :cond_26

    aget-byte v3, v1, v3

    and-int/lit16 v14, v3, 0xc0

    if-ne v14, v10, :cond_25

    const v10, 0x381f80

    xor-int/2addr v3, v10

    shl-int/lit8 v13, v13, 0x6

    xor-int/2addr v3, v13

    shl-int/lit8 v7, v7, 0xc

    xor-int/2addr v3, v7

    shl-int/lit8 v9, v9, 0x12

    xor-int/2addr v3, v9

    const v7, 0x10ffff

    if-le v3, v7, :cond_1e

    if-ne v6, v8, :cond_29

    goto :goto_6

    :cond_1e
    if-gt v12, v3, :cond_1f

    if-ge v3, v11, :cond_1f

    if-ne v6, v8, :cond_29

    goto :goto_6

    :cond_1f
    const/high16 v7, 0x10000

    if-ge v3, v7, :cond_20

    if-ne v6, v8, :cond_29

    goto :goto_6

    :cond_20
    add-int/lit8 v7, v6, 0x1

    if-eq v6, v8, :cond_2a

    if-eq v3, v15, :cond_22

    const/16 v6, 0xd

    if-eq v3, v6, :cond_22

    if-ltz v3, :cond_21

    const/16 v6, 0x20

    if-lt v3, v6, :cond_29

    :cond_21
    const/16 v6, 0x7f

    if-gt v6, v3, :cond_22

    const/16 v6, 0xa0

    if-lt v3, v6, :cond_29

    :cond_22
    const v6, 0xfffd

    if-ne v3, v6, :cond_23

    goto :goto_5

    :cond_23
    const/high16 v6, 0x10000

    if-ge v3, v6, :cond_24

    move/from16 v16, v17

    :cond_24
    add-int v5, v5, v16

    add-int/lit8 v4, v4, 0x4

    goto/16 :goto_4

    :cond_25
    if-ne v6, v8, :cond_29

    goto :goto_6

    :cond_26
    if-ne v6, v8, :cond_29

    goto :goto_6

    :cond_27
    if-ne v6, v8, :cond_29

    goto :goto_6

    :cond_28
    if-eq v6, v8, :cond_2a

    :cond_29
    :goto_5
    const/4 v5, -0x1

    :cond_2a
    :goto_6
    const-string v2, "\u2026]"

    const-string v3, "[size="

    const/16 v4, 0x5d

    const/4 v6, -0x1

    if-ne v5, v6, :cond_2e

    array-length v5, v1

    if-gt v5, v8, :cond_2b

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "[hex="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Lol1;->e()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_2b
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    array-length v3, v1

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, " hex="

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    array-length v3, v1

    if-gt v8, v3, :cond_2d

    array-length v3, v1

    if-eq v8, v3, :cond_2c

    new-instance v0, Lol1;

    const/4 v3, 0x0

    invoke-static {v1, v3, v8}, Lkotlin/collections/a;->j0([BII)[B

    move-result-object v1

    invoke-direct {v0, v1}, Lol1;-><init>([B)V

    :cond_2c
    invoke-virtual {v0}, Lol1;->e()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_2d
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "endIndex > length("

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    array-length v1, v1

    const/16 v2, 0x29

    invoke-static {v0, v1, v2}, Lbv0;->o(Ljava/lang/StringBuilder;IC)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lj00;->o(Ljava/lang/Object;)V

    const/4 v0, 0x0

    return-object v0

    :cond_2e
    invoke-virtual {v0}, Lol1;->m()Ljava/lang/String;

    move-result-object v0

    const/4 v6, 0x0

    invoke-virtual {v0, v6, v5}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v6

    const-string v7, "\\"

    const-string v8, "\\\\"

    invoke-static {v6, v7, v8}, Lr5l;->V0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const-string v7, "\n"

    const-string v8, "\\n"

    invoke-static {v6, v7, v8}, Lr5l;->V0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const-string v7, "\r"

    const-string v8, "\\r"

    invoke-static {v6, v7, v8}, Lr5l;->V0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-ge v5, v0, :cond_2f

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    array-length v1, v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " text="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_2f
    const-string v0, "[text="

    invoke-static {v4, v0, v6}, Lbv0;->g(CLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
