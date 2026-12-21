.class public abstract Laoa;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Closeable;
.implements Ljava/io/Flushable;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget-object v0, Liwk;->d:[Liwk;

    invoke-virtual {v0}, [Liwk;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Liwk;

    invoke-static {v0}, Les7;->c([Ltha;)Les7;

    sget-object v0, Liwk;->c:Liwk;

    iget v0, v0, Liwk;->a:I

    sget-object v0, Liwk;->b:Liwk;

    iget v0, v0, Liwk;->a:I

    return-void
.end method

.method public static E(Ljava/lang/String;)V
    .locals 2

    new-instance v0, Lcom/fasterxml/jackson/core/JsonGenerationException;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1, v1}, Lcom/fasterxml/jackson/core/JsonProcessingException;-><init>(Ljava/lang/String;Lhoa;Ljava/lang/NumberFormatException;)V

    throw v0
.end method


# virtual methods
.method public final C(Ltoa;)V
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v2, v1, Ljze;->c:Lopa;

    sget-object v3, Lopa;->m:Lopa;

    const/4 v4, 0x0

    if-ne v2, v3, :cond_0

    const/4 v2, 0x1

    goto :goto_0

    :cond_0
    sget-object v3, Lopa;->l:Lopa;

    if-ne v2, v3, :cond_1

    iget-boolean v2, v1, Ltoa;->z:Z

    goto :goto_0

    :cond_1
    move v2, v4

    :goto_0
    if-eqz v2, :cond_12

    invoke-virtual {v1}, Lsoa;->v()[C

    move-result-object v2

    invoke-virtual {v1}, Lsoa;->E()I

    move-result v3

    invoke-virtual {v1}, Lsoa;->C()I

    move-result v1

    check-cast v0, Le5o;

    const-string v5, "write a string"

    invoke-virtual {v0, v5}, Le5o;->J0(Ljava/lang/String;)V

    iget v5, v0, Le5o;->q:I

    iget v6, v0, Le5o;->r:I

    if-lt v5, v6, :cond_2

    invoke-virtual {v0}, Le5o;->v0()V

    :cond_2
    iget-object v5, v0, Le5o;->o:[C

    iget v7, v0, Le5o;->q:I

    add-int/lit8 v8, v7, 0x1

    iput v8, v0, Le5o;->q:I

    iget-char v8, v0, Le5o;->n:C

    aput-char v8, v5, v7

    iget-object v5, v0, Lboa;->g:[I

    iget-object v7, v0, Le5o;->m:Ljava/io/CharArrayWriter;

    const/16 v9, 0x20

    iget-byte v10, v0, Lboa;->h:B

    add-int/2addr v1, v3

    if-eqz v10, :cond_9

    array-length v11, v5

    add-int/lit8 v12, v10, 0x1

    invoke-static {v11, v12}, Ljava/lang/Math;->min(II)I

    move-result v11

    :goto_1
    if-ge v3, v1, :cond_10

    move v12, v3

    :cond_3
    aget-char v13, v2, v12

    if-ge v13, v11, :cond_4

    aget v4, v5, v13

    if-eqz v4, :cond_5

    goto :goto_2

    :cond_4
    if-le v13, v10, :cond_5

    const/4 v4, -0x1

    goto :goto_2

    :cond_5
    add-int/lit8 v12, v12, 0x1

    if-lt v12, v1, :cond_3

    :goto_2
    sub-int v14, v12, v3

    if-ge v14, v9, :cond_7

    iget v15, v0, Le5o;->q:I

    add-int/2addr v15, v14

    if-le v15, v6, :cond_6

    invoke-virtual {v0}, Le5o;->v0()V

    :cond_6
    if-lez v14, :cond_8

    iget-object v15, v0, Le5o;->o:[C

    iget v9, v0, Le5o;->q:I

    invoke-static {v2, v3, v15, v9, v14}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget v3, v0, Le5o;->q:I

    add-int/2addr v3, v14

    iput v3, v0, Le5o;->q:I

    goto :goto_3

    :cond_7
    invoke-virtual {v0}, Le5o;->v0()V

    invoke-virtual {v7, v2, v3, v14}, Ljava/io/Writer;->write([CII)V

    :cond_8
    :goto_3
    if-ge v12, v1, :cond_10

    add-int/lit8 v3, v12, 0x1

    invoke-virtual {v0, v13, v4}, Le5o;->i0(CI)V

    const/16 v9, 0x20

    goto :goto_1

    :cond_9
    array-length v4, v5

    :goto_4
    if-ge v3, v1, :cond_10

    move v9, v3

    :cond_a
    aget-char v10, v2, v9

    if-ge v10, v4, :cond_b

    aget v10, v5, v10

    if-nez v10, :cond_c

    :cond_b
    add-int/lit8 v9, v9, 0x1

    if-lt v9, v1, :cond_a

    :cond_c
    sub-int v10, v9, v3

    const/16 v11, 0x20

    if-ge v10, v11, :cond_e

    iget v12, v0, Le5o;->q:I

    add-int/2addr v12, v10

    if-le v12, v6, :cond_d

    invoke-virtual {v0}, Le5o;->v0()V

    :cond_d
    if-lez v10, :cond_f

    iget-object v12, v0, Le5o;->o:[C

    iget v13, v0, Le5o;->q:I

    invoke-static {v2, v3, v12, v13, v10}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget v3, v0, Le5o;->q:I

    add-int/2addr v3, v10

    iput v3, v0, Le5o;->q:I

    goto :goto_5

    :cond_e
    invoke-virtual {v0}, Le5o;->v0()V

    invoke-virtual {v7, v2, v3, v10}, Ljava/io/Writer;->write([CII)V

    :cond_f
    :goto_5
    if-ge v9, v1, :cond_10

    add-int/lit8 v3, v9, 0x1

    aget-char v9, v2, v9

    aget v10, v5, v9

    invoke-virtual {v0, v9, v10}, Le5o;->i0(CI)V

    goto :goto_4

    :cond_10
    iget v1, v0, Le5o;->q:I

    if-lt v1, v6, :cond_11

    invoke-virtual {v0}, Le5o;->v0()V

    :cond_11
    iget-object v1, v0, Le5o;->o:[C

    iget v2, v0, Le5o;->q:I

    add-int/lit8 v3, v2, 0x1

    iput v3, v0, Le5o;->q:I

    aput-char v8, v1, v2

    return-void

    :cond_12
    invoke-virtual {v1}, Lsoa;->q()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Laoa;->U(Ljava/lang/String;)V

    return-void
.end method

.method public abstract G(Z)V
.end method

.method public abstract J()V
.end method

.method public abstract L()V
.end method

.method public abstract O(Ljava/lang/String;)V
.end method

.method public abstract R()V
.end method

.method public abstract S()V
.end method

.method public abstract U(Ljava/lang/String;)V
.end method

.method public final g(Ltoa;)V
    .locals 5

    const/4 v0, 0x1

    move v1, v0

    :cond_0
    :goto_0
    invoke-virtual {p1}, Lsoa;->J()Lopa;

    move-result-object v2

    if-eqz v2, :cond_1

    iget v3, v2, Lopa;->d:I

    const-string v4, "write a null"

    packed-switch v3, :pswitch_data_0

    const-string p0, "Internal error: unknown current token, "

    invoke-static {p0, v2}, Llwh;->m(Ljava/lang/String;Ljava/lang/Object;)V

    return-void

    :pswitch_0
    move-object v2, p0

    check-cast v2, Lc59;

    check-cast v2, Le5o;

    invoke-virtual {v2, v4}, Le5o;->J0(Ljava/lang/String;)V

    invoke-virtual {v2}, Le5o;->N0()V

    goto :goto_0

    :pswitch_1
    move-object v2, p0

    check-cast v2, Le5o;

    invoke-virtual {v2, v4}, Le5o;->J0(Ljava/lang/String;)V

    invoke-virtual {v2}, Le5o;->N0()V

    goto :goto_0

    :pswitch_2
    const/4 v2, 0x0

    invoke-virtual {p0, v2}, Laoa;->G(Z)V

    goto :goto_0

    :pswitch_3
    invoke-virtual {p0, v0}, Laoa;->G(Z)V

    goto :goto_0

    :pswitch_4
    invoke-virtual {p0, p1}, Laoa;->q(Ltoa;)V

    goto :goto_0

    :pswitch_5
    invoke-virtual {p0, p1}, Laoa;->v(Ltoa;)V

    goto :goto_0

    :pswitch_6
    invoke-virtual {p0, p1}, Laoa;->C(Ltoa;)V

    goto :goto_0

    :pswitch_7
    invoke-virtual {p1}, Ltoa;->g1()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0, v2}, Laoa;->O(Ljava/lang/String;)V

    goto :goto_0

    :pswitch_8
    invoke-virtual {p0}, Laoa;->J()V

    add-int/lit8 v1, v1, -0x1

    if-nez v1, :cond_0

    goto :goto_2

    :pswitch_9
    invoke-virtual {p0}, Laoa;->R()V

    :goto_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :pswitch_a
    invoke-virtual {p0}, Laoa;->L()V

    add-int/lit8 v1, v1, -0x1

    if-nez v1, :cond_0

    goto :goto_2

    :pswitch_b
    invoke-virtual {p0}, Laoa;->S()V

    goto :goto_1

    :cond_1
    :goto_2
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final q(Ltoa;)V
    .locals 6

    invoke-virtual {p1}, Ltoa;->j1()I

    move-result v0

    const/4 v1, 0x6

    const/4 v2, 0x0

    const-string v3, "write a number"

    if-ne v0, v1, :cond_9

    iget v0, p1, Ltoa;->A:I

    and-int/lit8 v1, v0, 0x10

    if-nez v1, :cond_6

    const/16 v1, 0x10

    if-nez v0, :cond_0

    invoke-virtual {p1, v1}, Ltoa;->Y0(I)V

    :cond_0
    iget v0, p1, Ltoa;->A:I

    and-int/lit8 v4, v0, 0x10

    if-nez v4, :cond_6

    and-int/lit8 v4, v0, 0x8

    if-eqz v4, :cond_2

    iget-object v0, p1, Ltoa;->H:Ljava/lang/String;

    if-nez v0, :cond_1

    invoke-virtual {p1}, Lsoa;->q()Ljava/lang/String;

    move-result-object v0

    :cond_1
    sget-object v2, Lzvk;->e:Lzvk;

    invoke-virtual {p1, v2}, Lsoa;->G(Lzvk;)Z

    move-result v2

    invoke-static {v0, v2}, Lo0e;->a(Ljava/lang/String;Z)Ljava/math/BigDecimal;

    move-result-object v0

    iput-object v0, p1, Ltoa;->G:Ljava/math/BigDecimal;

    goto :goto_0

    :cond_2
    and-int/lit8 v4, v0, 0x4

    if-eqz v4, :cond_3

    new-instance v0, Ljava/math/BigDecimal;

    invoke-virtual {p1}, Ltoa;->S0()Ljava/math/BigInteger;

    move-result-object v2

    invoke-direct {v0, v2}, Ljava/math/BigDecimal;-><init>(Ljava/math/BigInteger;)V

    iput-object v0, p1, Ltoa;->G:Ljava/math/BigDecimal;

    goto :goto_0

    :cond_3
    and-int/lit8 v4, v0, 0x2

    if-eqz v4, :cond_4

    iget-wide v4, p1, Ltoa;->C:J

    invoke-static {v4, v5}, Ljava/math/BigDecimal;->valueOf(J)Ljava/math/BigDecimal;

    move-result-object v0

    iput-object v0, p1, Ltoa;->G:Ljava/math/BigDecimal;

    goto :goto_0

    :cond_4
    and-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_5

    iget v0, p1, Ltoa;->B:I

    int-to-long v4, v0

    invoke-static {v4, v5}, Ljava/math/BigDecimal;->valueOf(J)Ljava/math/BigDecimal;

    move-result-object v0

    iput-object v0, p1, Ltoa;->G:Ljava/math/BigDecimal;

    :goto_0
    iget v2, p1, Ltoa;->A:I

    or-int/2addr v2, v1

    iput v2, p1, Ltoa;->A:I

    goto :goto_1

    :cond_5
    invoke-static {}, Lbrm;->a()V

    throw v2

    :cond_6
    invoke-virtual {p1}, Ltoa;->R0()Ljava/math/BigDecimal;

    move-result-object v0

    :goto_1
    check-cast p0, Le5o;

    invoke-virtual {p0, v3}, Le5o;->J0(Ljava/lang/String;)V

    if-nez v0, :cond_7

    invoke-virtual {p0}, Le5o;->N0()V

    return-void

    :cond_7
    iget-boolean p1, p0, Lc59;->c:Z

    if-eqz p1, :cond_8

    invoke-virtual {p0, v0}, Lc59;->a0(Ljava/math/BigDecimal;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Le5o;->P0(Ljava/lang/String;)V

    return-void

    :cond_8
    invoke-virtual {p0, v0}, Lc59;->a0(Ljava/math/BigDecimal;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Le5o;->R0(Ljava/lang/String;)V

    return-void

    :cond_9
    const/4 v1, 0x4

    if-ne v0, v1, :cond_16

    iget v0, p1, Ltoa;->A:I

    and-int/lit8 v1, v0, 0x20

    if-nez v1, :cond_13

    const/16 v1, 0x20

    if-nez v0, :cond_a

    invoke-virtual {p1, v1}, Ltoa;->Y0(I)V

    :cond_a
    iget v0, p1, Ltoa;->A:I

    and-int/lit8 v4, v0, 0x20

    if-nez v4, :cond_13

    and-int/lit8 v4, v0, 0x10

    if-eqz v4, :cond_c

    iget-object v0, p1, Ltoa;->H:Ljava/lang/String;

    if-eqz v0, :cond_b

    invoke-virtual {p1}, Ltoa;->U0()F

    move-result v0

    iput v0, p1, Ltoa;->D:F

    goto :goto_2

    :cond_b
    invoke-virtual {p1}, Ltoa;->R0()Ljava/math/BigDecimal;

    move-result-object v0

    invoke-virtual {v0}, Ljava/math/BigDecimal;->floatValue()F

    move-result v0

    iput v0, p1, Ltoa;->D:F

    goto :goto_2

    :cond_c
    and-int/lit8 v4, v0, 0x4

    if-eqz v4, :cond_e

    iget-object v0, p1, Ltoa;->H:Ljava/lang/String;

    if-eqz v0, :cond_d

    invoke-virtual {p1}, Ltoa;->U0()F

    move-result v0

    iput v0, p1, Ltoa;->D:F

    goto :goto_2

    :cond_d
    invoke-virtual {p1}, Ltoa;->S0()Ljava/math/BigInteger;

    move-result-object v0

    invoke-virtual {v0}, Ljava/math/BigInteger;->floatValue()F

    move-result v0

    iput v0, p1, Ltoa;->D:F

    goto :goto_2

    :cond_e
    and-int/lit8 v4, v0, 0x2

    if-eqz v4, :cond_f

    iget-wide v4, p1, Ltoa;->C:J

    long-to-float v0, v4

    iput v0, p1, Ltoa;->D:F

    goto :goto_2

    :cond_f
    and-int/lit8 v4, v0, 0x1

    if-eqz v4, :cond_10

    iget v0, p1, Ltoa;->B:I

    int-to-float v0, v0

    iput v0, p1, Ltoa;->D:F

    goto :goto_2

    :cond_10
    and-int/lit8 v0, v0, 0x8

    if-eqz v0, :cond_12

    iget-object v0, p1, Ltoa;->H:Ljava/lang/String;

    if-eqz v0, :cond_11

    invoke-virtual {p1}, Ltoa;->U0()F

    move-result v0

    iput v0, p1, Ltoa;->D:F

    goto :goto_2

    :cond_11
    invoke-virtual {p1}, Ltoa;->T0()D

    move-result-wide v4

    double-to-float v0, v4

    iput v0, p1, Ltoa;->D:F

    :goto_2
    iget v2, p1, Ltoa;->A:I

    or-int/2addr v2, v1

    iput v2, p1, Ltoa;->A:I

    goto :goto_3

    :cond_12
    invoke-static {}, Lbrm;->a()V

    throw v2

    :cond_13
    invoke-virtual {p1}, Ltoa;->U0()F

    move-result v0

    :goto_3
    check-cast p0, Le5o;

    iget-boolean p1, p0, Lc59;->c:Z

    if-nez p1, :cond_15

    sget-object p1, Lp0e;->a:Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/Float;->isFinite(F)Z

    move-result p1

    if-nez p1, :cond_14

    sget-object p1, Lzna;->g:Lzna;

    invoke-virtual {p0, p1}, Lc59;->b0(Lzna;)Z

    move-result p1

    if-nez p1, :cond_15

    :cond_14
    invoke-virtual {p0, v3}, Le5o;->J0(Ljava/lang/String;)V

    sget-object p1, Lzna;->l:Lzna;

    invoke-virtual {p0, p1}, Lc59;->b0(Lzna;)Z

    move-result p1

    invoke-static {v0, p1}, Lp0e;->h(FZ)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Le5o;->R0(Ljava/lang/String;)V

    return-void

    :cond_15
    sget-object p1, Lzna;->l:Lzna;

    invoke-virtual {p0, p1}, Lc59;->b0(Lzna;)Z

    move-result p1

    invoke-static {v0, p1}, Lp0e;->h(FZ)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Le5o;->U(Ljava/lang/String;)V

    return-void

    :cond_16
    invoke-virtual {p1}, Ltoa;->h1()D

    move-result-wide v0

    check-cast p0, Le5o;

    iget-boolean p1, p0, Lc59;->c:Z

    if-nez p1, :cond_18

    sget-object p1, Lp0e;->a:Ljava/lang/String;

    invoke-static {v0, v1}, Ljava/lang/Double;->isFinite(D)Z

    move-result p1

    if-nez p1, :cond_17

    sget-object p1, Lzna;->g:Lzna;

    invoke-virtual {p0, p1}, Lc59;->b0(Lzna;)Z

    move-result p1

    if-nez p1, :cond_18

    :cond_17
    invoke-virtual {p0, v3}, Le5o;->J0(Ljava/lang/String;)V

    sget-object p1, Lzna;->l:Lzna;

    invoke-virtual {p0, p1}, Lc59;->b0(Lzna;)Z

    move-result p1

    invoke-static {v0, v1, p1}, Lp0e;->g(DZ)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Le5o;->R0(Ljava/lang/String;)V

    return-void

    :cond_18
    sget-object p1, Lzna;->l:Lzna;

    invoke-virtual {p0, p1}, Lc59;->b0(Lzna;)Z

    move-result p1

    invoke-static {v0, v1, p1}, Lp0e;->g(DZ)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Le5o;->U(Ljava/lang/String;)V

    return-void
.end method

.method public final v(Ltoa;)V
    .locals 5

    invoke-virtual {p1}, Ltoa;->j1()I

    move-result v0

    const/4 v1, 0x0

    const-string v2, "write a number"

    const/4 v3, 0x1

    if-ne v0, v3, :cond_8

    iget v0, p1, Ltoa;->A:I

    and-int/lit8 v4, v0, 0x1

    if-nez v4, :cond_4

    if-nez v0, :cond_3

    iget-boolean v0, p1, Ltoa;->n:Z

    if-nez v0, :cond_2

    iget-object v0, p1, Ljze;->c:Lopa;

    sget-object v1, Lopa;->n:Lopa;

    if-ne v0, v1, :cond_0

    iget v0, p1, Ltoa;->J:I

    const/16 v1, 0x9

    if-gt v0, v1, :cond_0

    iget-object v0, p1, Ltoa;->x:Ledh;

    iget-boolean v1, p1, Ltoa;->I:Z

    invoke-virtual {v0, v1}, Ledh;->e(Z)I

    move-result v0

    iput v0, p1, Ltoa;->B:I

    iput v3, p1, Ltoa;->A:I

    goto :goto_0

    :cond_0
    invoke-virtual {p1, v3}, Ltoa;->Y0(I)V

    iget v0, p1, Ltoa;->A:I

    and-int/2addr v0, v3

    if-nez v0, :cond_1

    invoke-virtual {p1}, Ltoa;->d1()V

    :cond_1
    iget v0, p1, Ltoa;->B:I

    goto :goto_0

    :cond_2
    const-string p0, "Internal error: _parseNumericValue called when parser instance closed"

    invoke-virtual {p1, p0}, Ljze;->a0(Ljava/lang/String;)V

    throw v1

    :cond_3
    if-nez v4, :cond_4

    invoke-virtual {p1}, Ltoa;->d1()V

    :cond_4
    iget v0, p1, Ltoa;->B:I

    :goto_0
    check-cast p0, Le5o;

    invoke-virtual {p0, v2}, Le5o;->J0(Ljava/lang/String;)V

    iget-boolean p1, p0, Lc59;->c:Z

    iget v1, p0, Le5o;->r:I

    if-eqz p1, :cond_6

    iget p1, p0, Le5o;->q:I

    add-int/lit8 p1, p1, 0xd

    if-lt p1, v1, :cond_5

    invoke-virtual {p0}, Le5o;->v0()V

    :cond_5
    iget-object p1, p0, Le5o;->o:[C

    iget v1, p0, Le5o;->q:I

    add-int/lit8 v2, v1, 0x1

    iput v2, p0, Le5o;->q:I

    iget-char v3, p0, Le5o;->n:C

    aput-char v3, p1, v1

    invoke-static {p1, v0, v2}, Lp0e;->e([CII)I

    move-result p1

    iget-object v0, p0, Le5o;->o:[C

    add-int/lit8 v1, p1, 0x1

    iput v1, p0, Le5o;->q:I

    aput-char v3, v0, p1

    return-void

    :cond_6
    iget p1, p0, Le5o;->q:I

    add-int/lit8 p1, p1, 0xb

    if-lt p1, v1, :cond_7

    invoke-virtual {p0}, Le5o;->v0()V

    :cond_7
    iget-object p1, p0, Le5o;->o:[C

    iget v1, p0, Le5o;->q:I

    invoke-static {p1, v0, v1}, Lp0e;->e([CII)I

    move-result p1

    iput p1, p0, Le5o;->q:I

    return-void

    :cond_8
    const/4 v3, 0x2

    if-ne v0, v3, :cond_c

    invoke-virtual {p1}, Ltoa;->i1()J

    move-result-wide v0

    check-cast p0, Le5o;

    invoke-virtual {p0, v2}, Le5o;->J0(Ljava/lang/String;)V

    iget-boolean p1, p0, Lc59;->c:Z

    iget v2, p0, Le5o;->r:I

    if-eqz p1, :cond_a

    iget p1, p0, Le5o;->q:I

    add-int/lit8 p1, p1, 0x17

    if-lt p1, v2, :cond_9

    invoke-virtual {p0}, Le5o;->v0()V

    :cond_9
    iget-object p1, p0, Le5o;->o:[C

    iget v2, p0, Le5o;->q:I

    add-int/lit8 v3, v2, 0x1

    iput v3, p0, Le5o;->q:I

    iget-char v4, p0, Le5o;->n:C

    aput-char v4, p1, v2

    invoke-static {v0, v1, p1, v3}, Lp0e;->f(J[CI)I

    move-result p1

    iget-object v0, p0, Le5o;->o:[C

    add-int/lit8 v1, p1, 0x1

    iput v1, p0, Le5o;->q:I

    aput-char v4, v0, p1

    return-void

    :cond_a
    iget p1, p0, Le5o;->q:I

    add-int/lit8 p1, p1, 0x15

    if-lt p1, v2, :cond_b

    invoke-virtual {p0}, Le5o;->v0()V

    :cond_b
    iget-object p1, p0, Le5o;->o:[C

    iget v2, p0, Le5o;->q:I

    invoke-static {v0, v1, p1, v2}, Lp0e;->f(J[CI)I

    move-result p1

    iput p1, p0, Le5o;->q:I

    return-void

    :cond_c
    iget v0, p1, Ltoa;->A:I

    and-int/lit8 v3, v0, 0x4

    if-nez v3, :cond_13

    const/4 v3, 0x4

    if-nez v0, :cond_d

    invoke-virtual {p1, v3}, Ltoa;->Y0(I)V

    :cond_d
    iget v0, p1, Ltoa;->A:I

    and-int/lit8 v4, v0, 0x4

    if-nez v4, :cond_13

    and-int/lit8 v4, v0, 0x10

    if-eqz v4, :cond_e

    invoke-virtual {p1}, Ltoa;->R0()Ljava/math/BigDecimal;

    move-result-object v0

    invoke-virtual {p1, v0}, Ltoa;->Q0(Ljava/math/BigDecimal;)Ljava/math/BigInteger;

    move-result-object v0

    iput-object v0, p1, Ltoa;->F:Ljava/math/BigInteger;

    goto :goto_1

    :cond_e
    and-int/lit8 v4, v0, 0x2

    if-eqz v4, :cond_f

    iget-wide v0, p1, Ltoa;->C:J

    invoke-static {v0, v1}, Ljava/math/BigInteger;->valueOf(J)Ljava/math/BigInteger;

    move-result-object v0

    iput-object v0, p1, Ltoa;->F:Ljava/math/BigInteger;

    goto :goto_1

    :cond_f
    and-int/lit8 v4, v0, 0x1

    if-eqz v4, :cond_10

    iget v0, p1, Ltoa;->B:I

    int-to-long v0, v0

    invoke-static {v0, v1}, Ljava/math/BigInteger;->valueOf(J)Ljava/math/BigInteger;

    move-result-object v0

    iput-object v0, p1, Ltoa;->F:Ljava/math/BigInteger;

    goto :goto_1

    :cond_10
    and-int/lit8 v0, v0, 0x8

    if-eqz v0, :cond_12

    iget-object v0, p1, Ltoa;->H:Ljava/lang/String;

    if-eqz v0, :cond_11

    invoke-virtual {p1}, Ltoa;->R0()Ljava/math/BigDecimal;

    move-result-object v0

    invoke-virtual {p1, v0}, Ltoa;->Q0(Ljava/math/BigDecimal;)Ljava/math/BigInteger;

    move-result-object v0

    iput-object v0, p1, Ltoa;->F:Ljava/math/BigInteger;

    goto :goto_1

    :cond_11
    invoke-virtual {p1}, Ltoa;->T0()D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/math/BigDecimal;->valueOf(D)Ljava/math/BigDecimal;

    move-result-object v0

    invoke-virtual {p1, v0}, Ltoa;->Q0(Ljava/math/BigDecimal;)Ljava/math/BigInteger;

    move-result-object v0

    iput-object v0, p1, Ltoa;->F:Ljava/math/BigInteger;

    :goto_1
    iget v1, p1, Ltoa;->A:I

    or-int/2addr v1, v3

    iput v1, p1, Ltoa;->A:I

    goto :goto_2

    :cond_12
    invoke-static {}, Lbrm;->a()V

    throw v1

    :cond_13
    invoke-virtual {p1}, Ltoa;->S0()Ljava/math/BigInteger;

    move-result-object v0

    :goto_2
    check-cast p0, Le5o;

    invoke-virtual {p0, v2}, Le5o;->J0(Ljava/lang/String;)V

    if-nez v0, :cond_14

    invoke-virtual {p0}, Le5o;->N0()V

    return-void

    :cond_14
    iget-boolean p1, p0, Lc59;->c:Z

    if-eqz p1, :cond_15

    invoke-virtual {v0}, Ljava/math/BigInteger;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Le5o;->P0(Ljava/lang/String;)V

    return-void

    :cond_15
    invoke-virtual {v0}, Ljava/math/BigInteger;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Le5o;->R0(Ljava/lang/String;)V

    return-void
.end method
