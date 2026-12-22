.class public final Lzqb;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lq4d;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:[B

.field public final c:I

.field public final d:I


# direct methods
.method public constructor <init>(IILjava/lang/String;[B)V
    .locals 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/4 v1, 0x4

    const/4 v2, 0x0

    const/4 v3, 0x1

    const/4 v4, -0x1

    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string v0, "auxiliary.tracks.map"

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    move v4, v1

    goto :goto_0

    :sswitch_1
    const-string v0, "auxiliary.tracks.offset"

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v4, 0x3

    goto :goto_0

    :sswitch_2
    const-string v0, "auxiliary.tracks.length"

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v4, 0x2

    goto :goto_0

    :sswitch_3
    const-string v0, "auxiliary.tracks.interleaved"

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    move v4, v3

    goto :goto_0

    :sswitch_4
    const-string v0, "com.android.capture.fps"

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    move v4, v2

    :cond_0
    :goto_0
    packed-switch v4, :pswitch_data_0

    goto :goto_1

    :pswitch_0
    if-nez p2, :cond_1

    move v2, v3

    :cond_1
    invoke-static {v2}, Lirj;->n(Z)V

    goto :goto_1

    :pswitch_1
    const/16 v0, 0x4e

    if-ne p2, v0, :cond_2

    array-length v0, p4

    const/16 v1, 0x8

    if-ne v0, v1, :cond_2

    move v2, v3

    :cond_2
    invoke-static {v2}, Lirj;->n(Z)V

    goto :goto_1

    :pswitch_2
    const/16 v0, 0x4b

    if-ne p2, v0, :cond_4

    array-length v0, p4

    if-ne v0, v3, :cond_4

    aget-byte v0, p4, v2

    if-eqz v0, :cond_3

    if-ne v0, v3, :cond_4

    :cond_3
    move v2, v3

    :cond_4
    invoke-static {v2}, Lirj;->n(Z)V

    goto :goto_1

    :pswitch_3
    const/16 v0, 0x17

    if-ne p2, v0, :cond_5

    array-length v0, p4

    if-ne v0, v1, :cond_5

    move v2, v3

    :cond_5
    invoke-static {v2}, Lirj;->n(Z)V

    :goto_1
    iput-object p3, p0, Lzqb;->a:Ljava/lang/String;

    iput-object p4, p0, Lzqb;->b:[B

    iput p1, p0, Lzqb;->c:I

    iput p2, p0, Lzqb;->d:I

    return-void

    :sswitch_data_0
    .sparse-switch
        -0x7438daab -> :sswitch_4
        -0x100eb5d5 -> :sswitch_3
        0x3c4d37e4 -> :sswitch_2
        0x41766191 -> :sswitch_1
        0x7755f91e -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public final d()Ljava/util/ArrayList;
    .locals 4

    iget-object v0, p0, Lzqb;->a:Ljava/lang/String;

    const-string v1, "auxiliary.tracks.map"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const-string v1, "Metadata is not an auxiliary tracks map"

    invoke-static {v1, v0}, Lirj;->v(Ljava/lang/Object;Z)V

    const/4 v0, 0x1

    iget-object p0, p0, Lzqb;->b:[B

    aget-byte v0, p0, v0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v0, :cond_0

    add-int/lit8 v3, v2, 0x2

    aget-byte v3, p0, v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    return-object v1
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    const/4 v1, 0x0

    if-eqz p1, :cond_1

    const-class v2, Lzqb;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    if-ne v2, v3, :cond_1

    check-cast p1, Lzqb;

    iget-object v2, p0, Lzqb;->a:Ljava/lang/String;

    iget-object v3, p1, Lzqb;->a:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    iget-object v2, p0, Lzqb;->b:[B

    iget-object v3, p1, Lzqb;->b:[B

    invoke-static {v2, v3}, Ljava/util/Arrays;->equals([B[B)Z

    move-result v2

    if-eqz v2, :cond_1

    iget v2, p0, Lzqb;->c:I

    iget v3, p1, Lzqb;->c:I

    if-ne v2, v3, :cond_1

    iget p0, p0, Lzqb;->d:I

    iget p1, p1, Lzqb;->d:I

    if-ne p0, p1, :cond_1

    return v0

    :cond_1
    return v1
.end method

.method public final hashCode()I
    .locals 3

    const/16 v0, 0x20f

    iget-object v1, p0, Lzqb;->a:Ljava/lang/String;

    const/16 v2, 0x1f

    invoke-static {v0, v1, v2}, Lhu5;->d(ILjava/lang/String;I)I

    move-result v0

    iget-object v1, p0, Lzqb;->b:[B

    invoke-static {v1}, Ljava/util/Arrays;->hashCode([B)I

    move-result v1

    add-int/2addr v1, v0

    mul-int/2addr v1, v2

    iget v0, p0, Lzqb;->c:I

    add-int/2addr v1, v0

    mul-int/2addr v1, v2

    iget p0, p0, Lzqb;->d:I

    add-int/2addr v1, p0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 14

    iget-object v0, p0, Lzqb;->a:Ljava/lang/String;

    iget-object v1, p0, Lzqb;->b:[B

    iget v2, p0, Lzqb;->d:I

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_4

    if-eq v2, v3, :cond_3

    const/16 p0, 0x17

    if-eq v2, p0, :cond_2

    const/16 p0, 0x43

    if-eq v2, p0, :cond_1

    const/16 p0, 0x4b

    if-eq v2, p0, :cond_0

    const/16 p0, 0x4e

    if-ne v2, p0, :cond_5

    new-instance p0, Lx5f;

    invoke-direct {p0, v1}, Lx5f;-><init>([B)V

    invoke-virtual {p0}, Lx5f;->G()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p0

    goto/16 :goto_9

    :cond_0
    aget-byte p0, v1, v4

    invoke-static {p0}, Ljava/lang/Byte;->toUnsignedInt(B)I

    move-result p0

    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p0

    goto/16 :goto_9

    :cond_1
    invoke-static {v1}, Lk6p;->f([B)I

    move-result p0

    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p0

    goto/16 :goto_9

    :cond_2
    invoke-static {v1}, Lk6p;->f([B)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p0

    invoke-static {p0}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object p0

    goto/16 :goto_9

    :cond_3
    invoke-static {v1}, Lexm;->s([B)Ljava/lang/String;

    move-result-object p0

    goto/16 :goto_9

    :cond_4
    const-string v2, "auxiliary.tracks.map"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-virtual {p0}, Lzqb;->d()Ljava/util/ArrayList;

    move-result-object p0

    const-string v1, "track types = "

    invoke-static {v1}, Lhu5;->u(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    new-instance v2, Ldsa;

    const/16 v3, 0x2c

    invoke-static {v3}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    move-result-object v3

    invoke-direct {v2, v4, v3}, Ldsa;-><init>(BLjava/lang/String;)V

    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    invoke-virtual {v2, v1, p0}, Ldsa;->b(Ljava/lang/StringBuilder;Ljava/util/Iterator;)V

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    goto/16 :goto_9

    :cond_5
    sget-object p0, Lexm;->a:Ljava/lang/String;

    sget-object p0, Lq31;->d:Lo31;

    iget-object v2, p0, Lq31;->c:Lq31;

    const/4 v5, 0x0

    if-nez v2, :cond_12

    iget-object v2, p0, Lq31;->a:Ln31;

    iget-object v6, v2, Ln31;->b:[C

    array-length v7, v6

    move v8, v4

    :goto_0
    if-ge v8, v7, :cond_10

    aget-char v9, v6, v8

    invoke-static {v9}, Lhgd;->t0(C)Z

    move-result v9

    if-eqz v9, :cond_f

    array-length v7, v6

    move v8, v4

    :goto_1
    if-ge v8, v7, :cond_7

    aget-char v9, v6, v8

    const/16 v10, 0x61

    if-lt v9, v10, :cond_6

    const/16 v10, 0x7a

    if-gt v9, v10, :cond_6

    move v7, v3

    goto :goto_2

    :cond_6
    add-int/lit8 v8, v8, 0x1

    goto :goto_1

    :cond_7
    move v7, v4

    :goto_2
    xor-int/2addr v7, v3

    const-string v8, "Cannot call lowerCase() on a mixed-case alphabet"

    invoke-static {v8, v7}, Lirj;->v(Ljava/lang/Object;Z)V

    array-length v7, v6

    new-array v7, v7, [C

    move v8, v4

    :goto_3
    array-length v9, v6

    if-ge v8, v9, :cond_9

    aget-char v9, v6, v8

    invoke-static {v9}, Lhgd;->t0(C)Z

    move-result v10

    if-eqz v10, :cond_8

    xor-int/lit8 v9, v9, 0x20

    int-to-char v9, v9

    :cond_8
    aput-char v9, v7, v8

    add-int/lit8 v8, v8, 0x1

    goto :goto_3

    :cond_9
    new-instance v6, Ln31;

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v9, v2, Ln31;->a:Ljava/lang/String;

    const-string v10, ".lowerCase()"

    invoke-static {v8, v9, v10}, Lish;->q(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-direct {v6, v8, v7}, Ln31;-><init>(Ljava/lang/String;[C)V

    iget-boolean v2, v2, Ln31;->h:Z

    if-eqz v2, :cond_e

    iget-object v2, v6, Ln31;->g:[B

    iget-boolean v7, v6, Ln31;->h:Z

    if-nez v7, :cond_e

    array-length v7, v2

    invoke-static {v2, v7}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object v7

    const/16 v8, 0x41

    :goto_4
    const/16 v9, 0x5a

    if-gt v8, v9, :cond_d

    or-int/lit8 v9, v8, 0x20

    aget-byte v10, v2, v8

    aget-byte v11, v2, v9

    const/4 v12, -0x1

    if-ne v10, v12, :cond_a

    aput-byte v11, v7, v8

    goto :goto_6

    :cond_a
    if-ne v11, v12, :cond_b

    move v11, v3

    goto :goto_5

    :cond_b
    move v11, v4

    :goto_5
    int-to-char v12, v8

    int-to-char v13, v9

    if-eqz v11, :cond_c

    aput-byte v10, v7, v9

    :goto_6
    add-int/lit8 v8, v8, 0x1

    goto :goto_4

    :cond_c
    invoke-static {v12}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object p0

    invoke-static {v13}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v0

    filled-new-array {p0, v0}, [Ljava/lang/Object;

    move-result-object p0

    const-string v0, "Can\'t ignoreCase() since \'%s\' and \'%s\' encode different values"

    invoke-static {v0, p0}, Lack;->e(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    return-object v5

    :cond_d
    new-instance v2, Ln31;

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v9, v6, Ln31;->a:Ljava/lang/String;

    const-string v10, ".ignoreCase()"

    invoke-static {v8, v9, v10}, Lish;->q(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    iget-object v6, v6, Ln31;->b:[C

    invoke-direct {v2, v8, v6, v7, v3}, Ln31;-><init>(Ljava/lang/String;[C[BZ)V

    goto :goto_7

    :cond_e
    move-object v2, v6

    goto :goto_7

    :cond_f
    add-int/lit8 v8, v8, 0x1

    goto/16 :goto_0

    :cond_10
    :goto_7
    iget-object v3, p0, Lq31;->a:Ln31;

    if-ne v2, v3, :cond_11

    move-object v2, p0

    goto :goto_8

    :cond_11
    iget-object v3, p0, Lq31;->b:Ljava/lang/Character;

    new-instance v3, Lo31;

    invoke-direct {v3, v2}, Lo31;-><init>(Ln31;)V

    move-object v2, v3

    :goto_8
    iput-object v2, p0, Lq31;->c:Lq31;

    :cond_12
    array-length p0, v1

    array-length v3, v1

    invoke-static {v4, p0, v3}, Lirj;->u(III)V

    new-instance v3, Ljava/lang/StringBuilder;

    iget-object v4, v2, Lq31;->a:Ln31;

    iget v6, v4, Ln31;->e:I

    iget v4, v4, Ln31;->f:I

    sget-object v7, Ljava/math/RoundingMode;->CEILING:Ljava/math/RoundingMode;

    invoke-static {p0, v4}, Lh6p;->c(II)I

    move-result v4

    mul-int/2addr v4, v6

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(I)V

    :try_start_0
    invoke-virtual {v2, v3, v1, p0}, Lq31;->b(Ljava/lang/StringBuilder;[BI)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    :goto_9
    const-string v1, "mdta: key="

    const-string v2, ", value="

    invoke-static {v1, v0, v2, p0}, Lbv0;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :catch_0
    move-exception p0

    invoke-static {p0}, Lj00;->e(Ljava/lang/Object;)V

    return-object v5
.end method
