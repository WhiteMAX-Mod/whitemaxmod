.class public final Llhc;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Closeable;


# static fields
.field public static final m:Lkbc;


# instance fields
.field public final a:Ljava/nio/charset/CodingErrorAction;

.field public final b:Ljava/nio/charset/CodingErrorAction;

.field public final c:I

.field public final d:S

.field public final e:Lf40;

.field public f:Lkbc;

.field public g:I

.field public final h:Lkbc;

.field public i:I

.field public j:Ljava/lang/StringBuilder;

.field public k:Ljava/nio/charset/CharsetDecoder;

.field public l:Ljava/nio/CharBuffer;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const/4 v0, 0x0

    new-array v1, v0, [B

    invoke-static {v0, v1}, Lkbc;->l(I[B)Lkbc;

    move-result-object v0

    sput-object v0, Llhc;->m:Lkbc;

    return-void
.end method

.method public constructor <init>(Lf40;Ltfc;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Llhc;->m:Lkbc;

    iput-object v0, p0, Llhc;->f:Lkbc;

    const/16 v0, 0x8

    invoke-static {v0}, Lkbc;->a(I)Lkbc;

    move-result-object v0

    iput-object v0, p0, Llhc;->h:Lkbc;

    iput-object p1, p0, Llhc;->e:Lf40;

    iget-object p1, p2, Ltfc;->a:Ljava/nio/charset/CodingErrorAction;

    iput-object p1, p0, Llhc;->a:Ljava/nio/charset/CodingErrorAction;

    iget-object p1, p2, Ltfc;->b:Ljava/nio/charset/CodingErrorAction;

    iput-object p1, p0, Llhc;->b:Ljava/nio/charset/CodingErrorAction;

    iget p1, p2, Ltfc;->c:I

    iput p1, p0, Llhc;->c:I

    iget-short p1, p2, Ltfc;->e:S

    iput-short p1, p0, Llhc;->d:S

    return-void
.end method

.method public static E(I)Lorg/msgpack/core/MessageIntegerOverflowException;
    .locals 4

    const v0, 0x7fffffff

    and-int/2addr p0, v0

    int-to-long v0, p0

    const-wide v2, 0x80000000L

    add-long/2addr v0, v2

    invoke-static {v0, v1}, Ljava/math/BigInteger;->valueOf(J)Ljava/math/BigInteger;

    move-result-object p0

    new-instance v0, Lorg/msgpack/core/MessageIntegerOverflowException;

    invoke-direct {v0, p0}, Lorg/msgpack/core/MessageIntegerOverflowException;-><init>(Ljava/math/BigInteger;)V

    return-object v0
.end method

.method public static G(J)Lorg/msgpack/core/MessageIntegerOverflowException;
    .locals 2

    const-wide/high16 v0, -0x8000000000000000L

    add-long/2addr p0, v0

    invoke-static {p0, p1}, Ljava/math/BigInteger;->valueOf(J)Ljava/math/BigInteger;

    move-result-object p0

    const/16 p1, 0x3f

    invoke-virtual {p0, p1}, Ljava/math/BigInteger;->setBit(I)Ljava/math/BigInteger;

    move-result-object p0

    new-instance p1, Lorg/msgpack/core/MessageIntegerOverflowException;

    invoke-direct {p1, p0}, Lorg/msgpack/core/MessageIntegerOverflowException;-><init>(Ljava/math/BigInteger;)V

    return-object p1
.end method

.method public static i0(BLjava/lang/String;)Lorg/msgpack/core/MessagePackException;
    .locals 4

    sget-object v0, Lqdc;->L:[Lqdc;

    and-int/lit16 v1, p0, 0xff

    aget-object v0, v0, v1

    sget-object v1, Lqdc;->g:Lqdc;

    if-ne v0, v1, :cond_0

    new-instance p0, Lorg/msgpack/core/MessageNeverUsedFormatException;

    const-string v0, "Expected "

    const-string v1, ", but encountered 0xC1 \"NEVER_USED\" byte"

    invoke-static {v0, p1, v1}, Lhlh;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lorg/msgpack/core/MessageNeverUsedFormatException;-><init>(Ljava/lang/String;)V

    return-object p0

    :cond_0
    invoke-virtual {v0}, Lqdc;->d()I

    move-result v0

    invoke-static {v0}, Lijm;->s(I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const/4 v2, 0x0

    const/4 v3, 0x1

    invoke-virtual {v0, v2, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v3}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lorg/msgpack/core/MessageTypeException;

    invoke-static {p0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object p0

    filled-new-array {p1, v0, p0}, [Ljava/lang/Object;

    move-result-object p0

    const-string p1, "Expected %s, but got %s (%02x)"

    invoke-static {p1, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v1, p0}, Lorg/msgpack/core/MessageTypeException;-><init>(Ljava/lang/String;)V

    return-object v1
.end method


# virtual methods
.method public final A()V
    .locals 5

    const/4 v0, 0x1

    move v1, v0

    :goto_0
    if-lez v1, :cond_0

    invoke-virtual {p0}, Llhc;->L()B

    move-result v2

    sget-object v3, Lqdc;->L:[Lqdc;

    and-int/lit16 v4, v2, 0xff

    aget-object v3, v3, v4

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    const/4 v4, 0x2

    packed-switch v3, :pswitch_data_0

    :pswitch_0
    goto/16 :goto_4

    :pswitch_1
    invoke-virtual {p0}, Llhc;->U()I

    move-result v2

    :goto_1
    shl-int/2addr v2, v0

    :goto_2
    add-int/2addr v1, v2

    goto/16 :goto_4

    :pswitch_2
    invoke-virtual {p0}, Llhc;->S()I

    move-result v2

    goto :goto_1

    :pswitch_3
    invoke-virtual {p0}, Llhc;->U()I

    move-result v2

    :goto_3
    add-int/2addr v1, v2

    goto/16 :goto_4

    :pswitch_4
    invoke-virtual {p0}, Llhc;->S()I

    move-result v2

    goto :goto_3

    :pswitch_5
    const/16 v2, 0x11

    invoke-virtual {p0, v2}, Llhc;->f0(I)V

    goto/16 :goto_4

    :pswitch_6
    const/16 v2, 0x9

    invoke-virtual {p0, v2}, Llhc;->f0(I)V

    goto/16 :goto_4

    :pswitch_7
    const/4 v2, 0x5

    invoke-virtual {p0, v2}, Llhc;->f0(I)V

    goto/16 :goto_4

    :pswitch_8
    const/4 v2, 0x3

    invoke-virtual {p0, v2}, Llhc;->f0(I)V

    goto/16 :goto_4

    :pswitch_9
    invoke-virtual {p0, v4}, Llhc;->f0(I)V

    goto :goto_4

    :pswitch_a
    invoke-virtual {p0, v4}, Llhc;->f0(I)V

    goto :goto_4

    :pswitch_b
    invoke-virtual {p0, v0}, Llhc;->f0(I)V

    goto :goto_4

    :pswitch_c
    const/16 v2, 0x8

    invoke-virtual {p0, v2}, Llhc;->f0(I)V

    goto :goto_4

    :pswitch_d
    const/4 v2, 0x4

    invoke-virtual {p0, v2}, Llhc;->f0(I)V

    goto :goto_4

    :pswitch_e
    invoke-virtual {p0}, Llhc;->U()I

    move-result v2

    invoke-virtual {p0, v0}, Llhc;->f0(I)V

    invoke-virtual {p0, v2}, Llhc;->f0(I)V

    goto :goto_4

    :pswitch_f
    invoke-virtual {p0}, Llhc;->S()I

    move-result v2

    add-int/2addr v2, v0

    invoke-virtual {p0, v2}, Llhc;->f0(I)V

    goto :goto_4

    :pswitch_10
    invoke-virtual {p0}, Llhc;->L()B

    move-result v2

    and-int/lit16 v2, v2, 0xff

    add-int/2addr v2, v0

    invoke-virtual {p0, v2}, Llhc;->f0(I)V

    goto :goto_4

    :pswitch_11
    invoke-virtual {p0}, Llhc;->U()I

    move-result v2

    invoke-virtual {p0, v2}, Llhc;->f0(I)V

    goto :goto_4

    :pswitch_12
    invoke-virtual {p0}, Llhc;->S()I

    move-result v2

    invoke-virtual {p0, v2}, Llhc;->f0(I)V

    goto :goto_4

    :pswitch_13
    invoke-virtual {p0}, Llhc;->L()B

    move-result v2

    and-int/lit16 v2, v2, 0xff

    invoke-virtual {p0, v2}, Llhc;->f0(I)V

    goto :goto_4

    :pswitch_14
    new-instance p0, Lorg/msgpack/core/MessageNeverUsedFormatException;

    const-string v0, "Encountered 0xC1 \"NEVER_USED\" byte"

    invoke-direct {p0, v0}, Lorg/msgpack/core/MessageNeverUsedFormatException;-><init>(Ljava/lang/String;)V

    throw p0

    :pswitch_15
    and-int/lit8 v2, v2, 0x1f

    invoke-virtual {p0, v2}, Llhc;->f0(I)V

    goto :goto_4

    :pswitch_16
    and-int/lit8 v2, v2, 0xf

    goto/16 :goto_2

    :pswitch_17
    and-int/lit8 v2, v2, 0xf

    goto/16 :goto_1

    :goto_4
    add-int/lit8 v1, v1, -0x1

    goto/16 :goto_0

    :cond_0
    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_0
        :pswitch_14
        :pswitch_0
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_d
        :pswitch_c
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public final C()V
    .locals 2

    iget-object v0, p0, Llhc;->e:Lf40;

    iget-boolean v1, v0, Lf40;->b:Z

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    const/4 v1, 0x1

    iput-boolean v1, v0, Lf40;->b:Z

    iget-object v0, v0, Lf40;->a:Lkbc;

    :goto_0
    if-eqz v0, :cond_1

    iget-object v1, p0, Llhc;->f:Lkbc;

    iget v1, v1, Lkbc;->c:I

    iput-object v0, p0, Llhc;->f:Lkbc;

    const/4 v0, 0x0

    iput v0, p0, Llhc;->g:I

    return-void

    :cond_1
    new-instance p0, Lorg/msgpack/core/MessageInsufficientBufferException;

    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    throw p0
.end method

.method public final F0()Z
    .locals 1

    invoke-virtual {p0}, Llhc;->L()B

    move-result p0

    const/16 v0, -0x3e

    if-ne p0, v0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    const/16 v0, -0x3d

    if-ne p0, v0, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    const-string v0, "boolean"

    invoke-static {p0, v0}, Llhc;->i0(BLjava/lang/String;)Lorg/msgpack/core/MessagePackException;

    move-result-object p0

    throw p0
.end method

.method public final J(I)Lkbc;
    .locals 5

    iget-object v0, p0, Llhc;->f:Lkbc;

    iget v1, v0, Lkbc;->c:I

    iget v2, p0, Llhc;->g:I

    sub-int/2addr v1, v2

    if-lt v1, p1, :cond_0

    iput v2, p0, Llhc;->i:I

    add-int/2addr v2, p1

    iput v2, p0, Llhc;->g:I

    return-object v0

    :cond_0
    iget-object v3, p0, Llhc;->h:Lkbc;

    const/4 v4, 0x0

    if-lez v1, :cond_1

    invoke-virtual {v3, v4, v0, v2, v1}, Lkbc;->s(ILkbc;II)V

    sub-int/2addr p1, v1

    goto :goto_0

    :cond_1
    move v1, v4

    :goto_0
    invoke-virtual {p0}, Llhc;->C()V

    iget-object v0, p0, Llhc;->f:Lkbc;

    iget v2, v0, Lkbc;->c:I

    if-lt v2, p1, :cond_2

    invoke-virtual {v3, v1, v0, v4, p1}, Lkbc;->s(ILkbc;II)V

    iput p1, p0, Llhc;->g:I

    iput v4, p0, Llhc;->i:I

    return-object v3

    :cond_2
    invoke-virtual {v3, v1, v0, v4, v2}, Lkbc;->s(ILkbc;II)V

    sub-int/2addr p1, v2

    add-int/2addr v1, v2

    goto :goto_0
.end method

.method public final J0()B
    .locals 6

    invoke-virtual {p0}, Llhc;->L()B

    move-result v0

    invoke-static {v0}, Lp87;->u(B)Z

    move-result v1

    if-eqz v1, :cond_0

    return v0

    :cond_0
    const/16 v1, -0x80

    const-wide/16 v2, 0x7f

    const/16 v4, 0x7f

    packed-switch v0, :pswitch_data_0

    const-string p0, "Integer"

    invoke-static {v0, p0}, Llhc;->i0(BLjava/lang/String;)Lorg/msgpack/core/MessagePackException;

    move-result-object p0

    throw p0

    :pswitch_0
    invoke-virtual {p0}, Llhc;->R()J

    move-result-wide v0

    const-wide/16 v4, -0x80

    cmp-long p0, v0, v4

    if-ltz p0, :cond_1

    cmp-long p0, v0, v2

    if-lez p0, :cond_4

    :cond_1
    invoke-static {v0, v1}, Ljava/math/BigInteger;->valueOf(J)Ljava/math/BigInteger;

    move-result-object p0

    new-instance v0, Lorg/msgpack/core/MessageIntegerOverflowException;

    invoke-direct {v0, p0}, Lorg/msgpack/core/MessageIntegerOverflowException;-><init>(Ljava/math/BigInteger;)V

    throw v0

    :pswitch_1
    invoke-virtual {p0}, Llhc;->O()I

    move-result p0

    if-lt p0, v1, :cond_2

    if-le p0, v4, :cond_7

    :cond_2
    int-to-long v0, p0

    invoke-static {v0, v1}, Ljava/math/BigInteger;->valueOf(J)Ljava/math/BigInteger;

    move-result-object p0

    new-instance v0, Lorg/msgpack/core/MessageIntegerOverflowException;

    invoke-direct {v0, p0}, Lorg/msgpack/core/MessageIntegerOverflowException;-><init>(Ljava/math/BigInteger;)V

    throw v0

    :pswitch_2
    invoke-virtual {p0}, Llhc;->b0()S

    move-result p0

    if-lt p0, v1, :cond_3

    if-le p0, v4, :cond_7

    :cond_3
    int-to-long v0, p0

    invoke-static {v0, v1}, Ljava/math/BigInteger;->valueOf(J)Ljava/math/BigInteger;

    move-result-object p0

    new-instance v0, Lorg/msgpack/core/MessageIntegerOverflowException;

    invoke-direct {v0, p0}, Lorg/msgpack/core/MessageIntegerOverflowException;-><init>(Ljava/math/BigInteger;)V

    throw v0

    :pswitch_3
    invoke-virtual {p0}, Llhc;->L()B

    move-result p0

    return p0

    :pswitch_4
    invoke-virtual {p0}, Llhc;->R()J

    move-result-wide v0

    const-wide/16 v4, 0x0

    cmp-long p0, v0, v4

    if-ltz p0, :cond_5

    cmp-long p0, v0, v2

    if-gtz p0, :cond_5

    :cond_4
    long-to-int p0, v0

    int-to-byte p0, p0

    return p0

    :cond_5
    invoke-static {v0, v1}, Llhc;->G(J)Lorg/msgpack/core/MessageIntegerOverflowException;

    move-result-object p0

    throw p0

    :pswitch_5
    invoke-virtual {p0}, Llhc;->O()I

    move-result p0

    if-ltz p0, :cond_6

    if-le p0, v4, :cond_7

    :cond_6
    invoke-static {p0}, Llhc;->E(I)Lorg/msgpack/core/MessageIntegerOverflowException;

    move-result-object p0

    throw p0

    :pswitch_6
    invoke-virtual {p0}, Llhc;->b0()S

    move-result p0

    if-ltz p0, :cond_8

    if-gt p0, v4, :cond_8

    :cond_7
    int-to-byte p0, p0

    return p0

    :cond_8
    const v0, 0xffff

    and-int/2addr p0, v0

    int-to-long v0, p0

    invoke-static {v0, v1}, Ljava/math/BigInteger;->valueOf(J)Ljava/math/BigInteger;

    move-result-object p0

    new-instance v0, Lorg/msgpack/core/MessageIntegerOverflowException;

    invoke-direct {v0, p0}, Lorg/msgpack/core/MessageIntegerOverflowException;-><init>(Ljava/math/BigInteger;)V

    throw v0

    :pswitch_7
    invoke-virtual {p0}, Llhc;->L()B

    move-result p0

    if-ltz p0, :cond_9

    return p0

    :cond_9
    and-int/lit16 p0, p0, 0xff

    int-to-long v0, p0

    invoke-static {v0, v1}, Ljava/math/BigInteger;->valueOf(J)Ljava/math/BigInteger;

    move-result-object p0

    new-instance v0, Lorg/msgpack/core/MessageIntegerOverflowException;

    invoke-direct {v0, p0}, Lorg/msgpack/core/MessageIntegerOverflowException;-><init>(Ljava/math/BigInteger;)V

    throw v0

    :pswitch_data_0
    .packed-switch -0x34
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

.method public final L()B
    .locals 4

    iget-object v0, p0, Llhc;->f:Lkbc;

    iget v1, v0, Lkbc;->c:I

    iget v2, p0, Llhc;->g:I

    const/4 v3, 0x1

    if-le v1, v2, :cond_0

    invoke-virtual {v0, v2}, Lkbc;->c(I)B

    move-result v0

    iget v1, p0, Llhc;->g:I

    add-int/2addr v1, v3

    iput v1, p0, Llhc;->g:I

    return v0

    :cond_0
    invoke-virtual {p0}, Llhc;->C()V

    iget-object v0, p0, Llhc;->f:Lkbc;

    iget v1, v0, Lkbc;->c:I

    if-lez v1, :cond_1

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lkbc;->c(I)B

    move-result v0

    iput v3, p0, Llhc;->g:I

    return v0

    :cond_1
    invoke-virtual {p0}, Llhc;->L()B

    move-result p0

    return p0
.end method

.method public final N0()F
    .locals 2

    invoke-virtual {p0}, Llhc;->L()B

    move-result v0

    const/16 v1, -0x36

    if-eq v0, v1, :cond_1

    const/16 v1, -0x35

    if-ne v0, v1, :cond_0

    const/16 v0, 0x8

    invoke-virtual {p0, v0}, Llhc;->J(I)Lkbc;

    move-result-object v0

    iget p0, p0, Llhc;->i:I

    invoke-virtual {v0, p0}, Lkbc;->f(I)D

    move-result-wide v0

    double-to-float p0, v0

    return p0

    :cond_0
    const-string p0, "Float"

    invoke-static {v0, p0}, Llhc;->i0(BLjava/lang/String;)Lorg/msgpack/core/MessagePackException;

    move-result-object p0

    throw p0

    :cond_1
    const/4 v0, 0x4

    invoke-virtual {p0, v0}, Llhc;->J(I)Lkbc;

    move-result-object v0

    iget p0, p0, Llhc;->i:I

    invoke-virtual {v0, p0}, Lkbc;->g(I)F

    move-result p0

    return p0
.end method

.method public final O()I
    .locals 1

    const/4 v0, 0x4

    invoke-virtual {p0, v0}, Llhc;->J(I)Lkbc;

    move-result-object v0

    iget p0, p0, Llhc;->i:I

    invoke-virtual {v0, p0}, Lkbc;->h(I)I

    move-result p0

    return p0
.end method

.method public final P0()I
    .locals 7

    invoke-virtual {p0}, Llhc;->L()B

    move-result v0

    invoke-static {v0}, Lp87;->u(B)Z

    move-result v1

    if-eqz v1, :cond_0

    return v0

    :cond_0
    const-wide/32 v1, 0x7fffffff

    packed-switch v0, :pswitch_data_0

    const-string p0, "Integer"

    invoke-static {v0, p0}, Llhc;->i0(BLjava/lang/String;)Lorg/msgpack/core/MessagePackException;

    move-result-object p0

    throw p0

    :pswitch_0
    invoke-virtual {p0}, Llhc;->R()J

    move-result-wide v3

    const-wide/32 v5, -0x80000000

    cmp-long p0, v3, v5

    if-ltz p0, :cond_1

    cmp-long p0, v3, v1

    if-lez p0, :cond_2

    :cond_1
    invoke-static {v3, v4}, Ljava/math/BigInteger;->valueOf(J)Ljava/math/BigInteger;

    move-result-object p0

    new-instance v0, Lorg/msgpack/core/MessageIntegerOverflowException;

    invoke-direct {v0, p0}, Lorg/msgpack/core/MessageIntegerOverflowException;-><init>(Ljava/math/BigInteger;)V

    throw v0

    :pswitch_1
    invoke-virtual {p0}, Llhc;->O()I

    move-result p0

    return p0

    :pswitch_2
    invoke-virtual {p0}, Llhc;->b0()S

    move-result p0

    return p0

    :pswitch_3
    invoke-virtual {p0}, Llhc;->L()B

    move-result p0

    return p0

    :pswitch_4
    invoke-virtual {p0}, Llhc;->R()J

    move-result-wide v3

    const-wide/16 v5, 0x0

    cmp-long p0, v3, v5

    if-ltz p0, :cond_3

    cmp-long p0, v3, v1

    if-gtz p0, :cond_3

    :cond_2
    long-to-int p0, v3

    return p0

    :cond_3
    invoke-static {v3, v4}, Llhc;->G(J)Lorg/msgpack/core/MessageIntegerOverflowException;

    move-result-object p0

    throw p0

    :pswitch_5
    invoke-virtual {p0}, Llhc;->O()I

    move-result p0

    if-ltz p0, :cond_4

    return p0

    :cond_4
    invoke-static {p0}, Llhc;->E(I)Lorg/msgpack/core/MessageIntegerOverflowException;

    move-result-object p0

    throw p0

    :pswitch_6
    invoke-virtual {p0}, Llhc;->b0()S

    move-result p0

    const v0, 0xffff

    and-int/2addr p0, v0

    return p0

    :pswitch_7
    invoke-virtual {p0}, Llhc;->L()B

    move-result p0

    and-int/lit16 p0, p0, 0xff

    return p0

    nop

    :pswitch_data_0
    .packed-switch -0x34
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

.method public final Q0()J
    .locals 4

    invoke-virtual {p0}, Llhc;->L()B

    move-result v0

    invoke-static {v0}, Lp87;->u(B)Z

    move-result v1

    if-eqz v1, :cond_0

    int-to-long v0, v0

    return-wide v0

    :cond_0
    packed-switch v0, :pswitch_data_0

    const-string p0, "Integer"

    invoke-static {v0, p0}, Llhc;->i0(BLjava/lang/String;)Lorg/msgpack/core/MessagePackException;

    move-result-object p0

    throw p0

    :pswitch_0
    invoke-virtual {p0}, Llhc;->R()J

    move-result-wide v0

    return-wide v0

    :pswitch_1
    invoke-virtual {p0}, Llhc;->O()I

    move-result p0

    int-to-long v0, p0

    return-wide v0

    :pswitch_2
    invoke-virtual {p0}, Llhc;->b0()S

    move-result p0

    int-to-long v0, p0

    return-wide v0

    :pswitch_3
    invoke-virtual {p0}, Llhc;->L()B

    move-result p0

    int-to-long v0, p0

    return-wide v0

    :pswitch_4
    invoke-virtual {p0}, Llhc;->R()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long p0, v0, v2

    if-ltz p0, :cond_1

    return-wide v0

    :cond_1
    invoke-static {v0, v1}, Llhc;->G(J)Lorg/msgpack/core/MessageIntegerOverflowException;

    move-result-object p0

    throw p0

    :pswitch_5
    invoke-virtual {p0}, Llhc;->O()I

    move-result p0

    if-gez p0, :cond_2

    const v0, 0x7fffffff

    and-int/2addr p0, v0

    int-to-long v0, p0

    const-wide v2, 0x80000000L

    add-long/2addr v0, v2

    return-wide v0

    :cond_2
    int-to-long v0, p0

    return-wide v0

    :pswitch_6
    invoke-virtual {p0}, Llhc;->b0()S

    move-result p0

    const v0, 0xffff

    and-int/2addr p0, v0

    int-to-long v0, p0

    return-wide v0

    :pswitch_7
    invoke-virtual {p0}, Llhc;->L()B

    move-result p0

    and-int/lit16 p0, p0, 0xff

    int-to-long v0, p0

    return-wide v0

    nop

    :pswitch_data_0
    .packed-switch -0x34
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

.method public final R()J
    .locals 2

    const/16 v0, 0x8

    invoke-virtual {p0, v0}, Llhc;->J(I)Lkbc;

    move-result-object v0

    iget p0, p0, Llhc;->i:I

    invoke-virtual {v0, p0}, Lkbc;->i(I)J

    move-result-wide v0

    return-wide v0
.end method

.method public final R0()I
    .locals 3

    invoke-virtual {p0}, Llhc;->L()B

    move-result v0

    and-int/lit8 v1, v0, -0x10

    const/16 v2, -0x80

    if-ne v1, v2, :cond_0

    and-int/lit8 v0, v0, 0xf

    return v0

    :cond_0
    const/16 v1, -0x22

    if-eq v0, v1, :cond_2

    const/16 v1, -0x21

    if-ne v0, v1, :cond_1

    invoke-virtual {p0}, Llhc;->U()I

    move-result p0

    return p0

    :cond_1
    const-string p0, "Map"

    invoke-static {v0, p0}, Llhc;->i0(BLjava/lang/String;)Lorg/msgpack/core/MessagePackException;

    move-result-object p0

    throw p0

    :cond_2
    invoke-virtual {p0}, Llhc;->S()I

    move-result p0

    return p0
.end method

.method public final S()I
    .locals 1

    invoke-virtual {p0}, Llhc;->b0()S

    move-result p0

    const v0, 0xffff

    and-int/2addr p0, v0

    return p0
.end method

.method public final S0()I
    .locals 3

    invoke-virtual {p0}, Llhc;->L()B

    move-result v0

    and-int/lit8 v1, v0, -0x20

    const/16 v2, -0x60

    if-ne v1, v2, :cond_0

    and-int/lit8 v0, v0, 0x1f

    return v0

    :cond_0
    const/4 v1, -0x1

    packed-switch v0, :pswitch_data_0

    move v2, v1

    goto :goto_0

    :pswitch_0
    invoke-virtual {p0}, Llhc;->U()I

    move-result v2

    goto :goto_0

    :pswitch_1
    invoke-virtual {p0}, Llhc;->S()I

    move-result v2

    goto :goto_0

    :pswitch_2
    invoke-virtual {p0}, Llhc;->L()B

    move-result v2

    and-int/lit16 v2, v2, 0xff

    :goto_0
    if-ltz v2, :cond_1

    return v2

    :cond_1
    packed-switch v0, :pswitch_data_1

    goto :goto_1

    :pswitch_3
    invoke-virtual {p0}, Llhc;->U()I

    move-result v1

    goto :goto_1

    :pswitch_4
    invoke-virtual {p0}, Llhc;->S()I

    move-result v1

    goto :goto_1

    :pswitch_5
    invoke-virtual {p0}, Llhc;->L()B

    move-result p0

    and-int/lit16 v1, p0, 0xff

    :goto_1
    if-ltz v1, :cond_2

    return v1

    :cond_2
    const-string p0, "String"

    invoke-static {v0, p0}, Llhc;->i0(BLjava/lang/String;)Lorg/msgpack/core/MessagePackException;

    move-result-object p0

    throw p0

    :pswitch_data_0
    .packed-switch -0x27
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch -0x3c
        :pswitch_5
        :pswitch_4
        :pswitch_3
    .end packed-switch
.end method

.method public final T0()Ljava/lang/String;
    .locals 8

    const-string v0, "Unexpected UTF-8 multibyte sequence"

    invoke-virtual {p0}, Llhc;->S0()I

    move-result v1

    if-nez v1, :cond_0

    const-string p0, ""

    return-object p0

    :cond_0
    iget v2, p0, Llhc;->c:I

    if-gt v1, v2, :cond_c

    iget-object v2, p0, Llhc;->k:Ljava/nio/charset/CharsetDecoder;

    if-nez v2, :cond_1

    iget-short v2, p0, Llhc;->d:S

    invoke-static {v2}, Ljava/nio/CharBuffer;->allocate(I)Ljava/nio/CharBuffer;

    move-result-object v2

    iput-object v2, p0, Llhc;->l:Ljava/nio/CharBuffer;

    sget-object v2, Lufc;->a:Ljava/nio/charset/Charset;

    invoke-virtual {v2}, Ljava/nio/charset/Charset;->newDecoder()Ljava/nio/charset/CharsetDecoder;

    move-result-object v2

    iget-object v3, p0, Llhc;->a:Ljava/nio/charset/CodingErrorAction;

    invoke-virtual {v2, v3}, Ljava/nio/charset/CharsetDecoder;->onMalformedInput(Ljava/nio/charset/CodingErrorAction;)Ljava/nio/charset/CharsetDecoder;

    move-result-object v2

    iget-object v3, p0, Llhc;->b:Ljava/nio/charset/CodingErrorAction;

    invoke-virtual {v2, v3}, Ljava/nio/charset/CharsetDecoder;->onUnmappableCharacter(Ljava/nio/charset/CodingErrorAction;)Ljava/nio/charset/CharsetDecoder;

    move-result-object v2

    iput-object v2, p0, Llhc;->k:Ljava/nio/charset/CharsetDecoder;

    goto :goto_0

    :cond_1
    invoke-virtual {v2}, Ljava/nio/charset/CharsetDecoder;->reset()Ljava/nio/charset/CharsetDecoder;

    :goto_0
    iget-object v2, p0, Llhc;->j:Ljava/lang/StringBuilder;

    const/4 v3, 0x0

    if-nez v2, :cond_2

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    iput-object v2, p0, Llhc;->j:Ljava/lang/StringBuilder;

    goto :goto_1

    :cond_2
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->setLength(I)V

    :goto_1
    iget-object v2, p0, Llhc;->f:Lkbc;

    iget v2, v2, Lkbc;->c:I

    iget v4, p0, Llhc;->g:I

    sub-int/2addr v2, v4

    if-lt v2, v1, :cond_3

    invoke-virtual {p0, v1}, Llhc;->a(I)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_3
    :goto_2
    if-lez v1, :cond_b

    :try_start_0
    iget-object v2, p0, Llhc;->f:Lkbc;

    iget v4, v2, Lkbc;->c:I

    iget v5, p0, Llhc;->g:I

    sub-int/2addr v4, v5

    if-lt v4, v1, :cond_4

    iget-object v0, p0, Llhc;->j:Ljava/lang/StringBuilder;

    invoke-virtual {p0, v1}, Llhc;->a(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto/16 :goto_4

    :cond_4
    if-nez v4, :cond_5

    invoke-virtual {p0}, Llhc;->C()V

    goto :goto_2

    :cond_5
    invoke-virtual {v2, v5, v4}, Lkbc;->u(II)Ljava/nio/ByteBuffer;

    move-result-object v2

    invoke-virtual {v2}, Ljava/nio/Buffer;->position()I

    move-result v5

    iget-object v6, p0, Llhc;->l:Ljava/nio/CharBuffer;

    invoke-virtual {v6}, Ljava/nio/CharBuffer;->clear()Ljava/nio/Buffer;

    iget-object v6, p0, Llhc;->k:Ljava/nio/charset/CharsetDecoder;

    iget-object v7, p0, Llhc;->l:Ljava/nio/CharBuffer;

    invoke-virtual {v6, v2, v7, v3}, Ljava/nio/charset/CharsetDecoder;->decode(Ljava/nio/ByteBuffer;Ljava/nio/CharBuffer;Z)Ljava/nio/charset/CoderResult;

    move-result-object v6

    invoke-virtual {v2}, Ljava/nio/Buffer;->position()I

    move-result v2

    sub-int/2addr v2, v5

    iget v5, p0, Llhc;->g:I

    add-int/2addr v5, v2

    iput v5, p0, Llhc;->g:I

    sub-int/2addr v1, v2

    iget-object v5, p0, Llhc;->j:Ljava/lang/StringBuilder;

    iget-object v7, p0, Llhc;->l:Ljava/nio/CharBuffer;

    invoke-virtual {v7}, Ljava/nio/CharBuffer;->flip()Ljava/nio/Buffer;

    move-result-object v7

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/nio/charset/CoderResult;->isError()Z

    move-result v5

    if-eqz v5, :cond_6

    invoke-virtual {p0, v6}, Llhc;->v(Ljava/nio/charset/CoderResult;)V

    :cond_6
    invoke-virtual {v6}, Ljava/nio/charset/CoderResult;->isUnderflow()Z

    move-result v5

    if-eqz v5, :cond_3

    if-ge v2, v4, :cond_3

    iget-object v2, p0, Llhc;->f:Lkbc;

    iget v4, p0, Llhc;->g:I

    invoke-virtual {v2, v4}, Lkbc;->c(I)B

    move-result v2

    and-int/lit16 v2, v2, 0xff

    not-int v2, v2

    shl-int/lit8 v2, v2, 0x18

    invoke-static {v2}, Ljava/lang/Integer;->numberOfLeadingZeros(I)I

    move-result v2

    invoke-static {v2}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v2

    iget-object v4, p0, Llhc;->f:Lkbc;

    iget v5, p0, Llhc;->g:I

    iget v6, v4, Lkbc;->c:I

    sub-int/2addr v6, v5

    invoke-virtual {v4, v2, v5, v6}, Lkbc;->e(Ljava/nio/ByteBuffer;II)V

    :goto_3
    invoke-virtual {p0}, Llhc;->C()V

    invoke-virtual {v2}, Ljava/nio/Buffer;->remaining()I

    move-result v4

    iget-object v5, p0, Llhc;->f:Lkbc;

    iget v6, v5, Lkbc;->c:I

    if-lt v6, v4, :cond_a

    invoke-virtual {v5, v2, v3, v4}, Lkbc;->e(Ljava/nio/ByteBuffer;II)V

    iput v4, p0, Llhc;->g:I

    invoke-virtual {v2, v3}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    iget-object v4, p0, Llhc;->l:Ljava/nio/CharBuffer;

    invoke-virtual {v4}, Ljava/nio/CharBuffer;->clear()Ljava/nio/Buffer;

    iget-object v4, p0, Llhc;->k:Ljava/nio/charset/CharsetDecoder;

    iget-object v5, p0, Llhc;->l:Ljava/nio/CharBuffer;

    invoke-virtual {v4, v2, v5, v3}, Ljava/nio/charset/CharsetDecoder;->decode(Ljava/nio/ByteBuffer;Ljava/nio/CharBuffer;Z)Ljava/nio/charset/CoderResult;

    move-result-object v4

    invoke-virtual {v4}, Ljava/nio/charset/CoderResult;->isError()Z

    move-result v5

    if-eqz v5, :cond_7

    invoke-virtual {p0, v4}, Llhc;->v(Ljava/nio/charset/CoderResult;)V

    :cond_7
    invoke-virtual {v4}, Ljava/nio/charset/CoderResult;->isOverflow()Z

    move-result v5

    if-nez v5, :cond_9

    invoke-virtual {v4}, Ljava/nio/charset/CoderResult;->isUnderflow()Z

    move-result v5

    if-eqz v5, :cond_8

    invoke-virtual {v2}, Ljava/nio/Buffer;->position()I

    move-result v5

    invoke-virtual {v2}, Ljava/nio/Buffer;->limit()I

    move-result v6

    if-lt v5, v6, :cond_9

    :cond_8
    invoke-virtual {v2}, Ljava/nio/Buffer;->limit()I

    move-result v2

    sub-int/2addr v1, v2

    iget-object v2, p0, Llhc;->j:Ljava/lang/StringBuilder;

    iget-object v4, p0, Llhc;->l:Ljava/nio/CharBuffer;

    invoke-virtual {v4}, Ljava/nio/CharBuffer;->flip()Ljava/nio/Buffer;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;
    :try_end_0
    .catch Ljava/nio/charset/CharacterCodingException; {:try_start_0 .. :try_end_0} :catch_1

    goto/16 :goto_2

    :cond_9
    :try_start_1
    invoke-virtual {v4}, Ljava/nio/charset/CoderResult;->throwException()V

    new-instance p0, Lorg/msgpack/core/MessageFormatException;

    invoke-direct {p0, v0}, Lorg/msgpack/core/MessageFormatException;-><init>(Ljava/lang/String;)V

    throw p0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception p0

    :try_start_2
    new-instance v0, Lorg/msgpack/core/MessageFormatException;

    invoke-direct {v0, p0}, Lorg/msgpack/core/MessageFormatException;-><init>(Ljava/lang/Exception;)V

    throw v0

    :cond_a
    invoke-virtual {v5, v2, v3, v6}, Lkbc;->e(Ljava/nio/ByteBuffer;II)V

    iget-object v4, p0, Llhc;->f:Lkbc;

    iget v4, v4, Lkbc;->c:I

    iput v4, p0, Llhc;->g:I

    goto :goto_3

    :cond_b
    :goto_4
    iget-object p0, p0, Llhc;->j:Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0
    :try_end_2
    .catch Ljava/nio/charset/CharacterCodingException; {:try_start_2 .. :try_end_2} :catch_1

    return-object p0

    :catch_1
    move-exception p0

    new-instance v0, Lorg/msgpack/core/MessageStringCodingException;

    invoke-direct {v0, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw v0

    :cond_c
    new-instance p0, Lorg/msgpack/core/MessageSizeException;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    filled-new-array {v0, v1}, [Ljava/lang/Object;

    move-result-object v0

    const-string v1, "cannot unpack a String of size larger than %,d: %,d"

    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Lorg/msgpack/core/MessageSizeException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final U()I
    .locals 0

    invoke-virtual {p0}, Llhc;->O()I

    move-result p0

    if-ltz p0, :cond_0

    return p0

    :cond_0
    new-instance p0, Lorg/msgpack/core/MessageSizeException;

    invoke-direct {p0}, Lorg/msgpack/core/MessageSizeException;-><init>()V

    throw p0
.end method

.method public final U0()Lq1;
    .locals 8

    invoke-virtual {p0}, Llhc;->q()Lqdc;

    move-result-object v0

    invoke-virtual {v0}, Lqdc;->d()I

    move-result v1

    invoke-static {v1}, Lo36;->E(I)I

    move-result v1

    const/4 v2, 0x0

    const v3, 0xffff

    const/16 v4, 0x8

    const/4 v5, 0x4

    const/4 v6, 0x1

    packed-switch v1, :pswitch_data_0

    new-instance p0, Lorg/msgpack/core/MessageNeverUsedFormatException;

    const-string v0, "Unknown value type"

    invoke-direct {p0, v0}, Lorg/msgpack/core/MessageNeverUsedFormatException;-><init>(Ljava/lang/String;)V

    throw p0

    :pswitch_0
    invoke-virtual {p0}, Llhc;->L()B

    move-result v0

    const/4 v1, 0x2

    packed-switch v0, :pswitch_data_1

    packed-switch v0, :pswitch_data_2

    const-string p0, "Ext"

    invoke-static {v0, p0}, Llhc;->i0(BLjava/lang/String;)Lorg/msgpack/core/MessagePackException;

    move-result-object p0

    throw p0

    :pswitch_1
    invoke-virtual {p0}, Llhc;->L()B

    move-result v0

    new-instance v1, Lp08;

    const/16 v2, 0x10

    invoke-direct {v1, v0, v2}, Lp08;-><init>(BI)V

    goto/16 :goto_1

    :pswitch_2
    invoke-virtual {p0}, Llhc;->L()B

    move-result v0

    new-instance v1, Lp08;

    invoke-direct {v1, v0, v4}, Lp08;-><init>(BI)V

    goto/16 :goto_1

    :pswitch_3
    invoke-virtual {p0}, Llhc;->L()B

    move-result v0

    new-instance v1, Lp08;

    invoke-direct {v1, v0, v5}, Lp08;-><init>(BI)V

    goto :goto_1

    :pswitch_4
    invoke-virtual {p0}, Llhc;->L()B

    move-result v0

    new-instance v2, Lp08;

    invoke-direct {v2, v0, v1}, Lp08;-><init>(BI)V

    :goto_0
    move-object v1, v2

    goto :goto_1

    :pswitch_5
    invoke-virtual {p0}, Llhc;->L()B

    move-result v0

    new-instance v1, Lp08;

    invoke-direct {v1, v0, v6}, Lp08;-><init>(BI)V

    goto :goto_1

    :pswitch_6
    const/4 v0, 0x5

    invoke-virtual {p0, v0}, Llhc;->J(I)Lkbc;

    move-result-object v0

    iget v1, p0, Llhc;->i:I

    invoke-virtual {v0, v1}, Lkbc;->h(I)I

    move-result v1

    if-ltz v1, :cond_0

    iget v2, p0, Llhc;->i:I

    add-int/2addr v2, v5

    invoke-virtual {v0, v2}, Lkbc;->c(I)B

    move-result v0

    new-instance v2, Lp08;

    invoke-direct {v2, v0, v1}, Lp08;-><init>(BI)V

    goto :goto_0

    :cond_0
    new-instance p0, Lorg/msgpack/core/MessageSizeException;

    invoke-direct {p0}, Lorg/msgpack/core/MessageSizeException;-><init>()V

    throw p0

    :pswitch_7
    const/4 v0, 0x3

    invoke-virtual {p0, v0}, Llhc;->J(I)Lkbc;

    move-result-object v0

    iget v2, p0, Llhc;->i:I

    invoke-virtual {v0, v2}, Lkbc;->j(I)S

    move-result v2

    and-int/2addr v2, v3

    iget v3, p0, Llhc;->i:I

    add-int/2addr v3, v1

    invoke-virtual {v0, v3}, Lkbc;->c(I)B

    move-result v0

    new-instance v1, Lp08;

    invoke-direct {v1, v0, v2}, Lp08;-><init>(BI)V

    goto :goto_1

    :pswitch_8
    invoke-virtual {p0, v1}, Llhc;->J(I)Lkbc;

    move-result-object v0

    iget v1, p0, Llhc;->i:I

    invoke-virtual {v0, v1}, Lkbc;->c(I)B

    move-result v1

    and-int/lit16 v1, v1, 0xff

    iget v2, p0, Llhc;->i:I

    add-int/2addr v2, v6

    invoke-virtual {v0, v2}, Lkbc;->c(I)B

    move-result v0

    new-instance v2, Lp08;

    invoke-direct {v2, v0, v1}, Lp08;-><init>(BI)V

    goto :goto_0

    :goto_1
    invoke-virtual {v1}, Lp08;->b()B

    move-result v0

    const/4 v2, -0x1

    if-eq v0, v2, :cond_1

    invoke-virtual {v1}, Lp08;->b()B

    move-result v0

    invoke-virtual {v1}, Lp08;->a()I

    move-result v1

    invoke-virtual {p0, v1}, Llhc;->a0(I)[B

    move-result-object p0

    new-instance v1, Lvz9;

    invoke-direct {v1, v0, p0}, Lvz9;-><init>(B[B)V

    return-object v1

    :cond_1
    invoke-virtual {v1}, Lp08;->b()B

    move-result v0

    if-ne v0, v2, :cond_5

    invoke-virtual {v1}, Lp08;->a()I

    move-result v0

    const-wide v6, 0xffffffffL

    if-eq v0, v5, :cond_4

    if-eq v0, v4, :cond_3

    const/16 v3, 0xc

    if-ne v0, v3, :cond_2

    invoke-virtual {p0}, Llhc;->O()I

    move-result v0

    int-to-long v0, v0

    and-long/2addr v0, v6

    invoke-virtual {p0}, Llhc;->R()J

    move-result-wide v2

    invoke-static {v2, v3, v0, v1}, Ljava/time/Instant;->ofEpochSecond(JJ)Ljava/time/Instant;

    move-result-object p0

    goto :goto_2

    :cond_2
    new-instance p0, Lorg/msgpack/core/MessageFormatException;

    invoke-static {v2}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v0

    invoke-virtual {v1}, Lp08;->a()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    filled-new-array {v0, v1}, [Ljava/lang/Object;

    move-result-object v0

    const-string v1, "Timestamp extension type (%d) expects 4, 8, or 12 bytes of payload but got %d bytes"

    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Lorg/msgpack/core/MessageFormatException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_3
    invoke-virtual {p0}, Llhc;->R()J

    move-result-wide v0

    const/16 p0, 0x22

    ushr-long v2, v0, p0

    long-to-int p0, v2

    const-wide v2, 0x3ffffffffL

    and-long/2addr v0, v2

    int-to-long v2, p0

    invoke-static {v0, v1, v2, v3}, Ljava/time/Instant;->ofEpochSecond(JJ)Ljava/time/Instant;

    move-result-object p0

    goto :goto_2

    :cond_4
    invoke-virtual {p0}, Llhc;->O()I

    move-result p0

    int-to-long v0, p0

    and-long/2addr v0, v6

    invoke-static {v0, v1}, Ljava/time/Instant;->ofEpochSecond(J)Ljava/time/Instant;

    move-result-object p0

    :goto_2
    new-instance v0, Lw0a;

    invoke-direct {v0, p0}, Lw0a;-><init>(Ljava/time/Instant;)V

    return-object v0

    :cond_5
    invoke-virtual {v1}, Lp08;->b()B

    move-result p0

    new-instance v0, Lorg/msgpack/core/MessageTypeException;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    const-string v2, "Timestamp"

    filled-new-array {v2, v1, p0}, [Ljava/lang/Object;

    move-result-object p0

    const-string v1, "Expected extension type %s (%d), but got extension type %d"

    invoke-static {v1, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Lorg/msgpack/core/MessageTypeException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_9
    invoke-virtual {p0}, Llhc;->R0()I

    move-result v0

    shl-int/2addr v0, v6

    new-array v1, v0, [Lyom;

    :goto_3
    if-ge v2, v0, :cond_6

    invoke-virtual {p0}, Llhc;->U0()Lq1;

    move-result-object v3

    aput-object v3, v1, v2

    add-int/lit8 v3, v2, 0x1

    invoke-virtual {p0}, Llhc;->U0()Lq1;

    move-result-object v4

    aput-object v4, v1, v3

    add-int/lit8 v2, v2, 0x2

    goto :goto_3

    :cond_6
    if-nez v0, :cond_7

    sget-object p0, Lj0a;->b:Lj0a;

    return-object p0

    :cond_7
    new-instance p0, Lj0a;

    invoke-direct {p0, v1}, Lj0a;-><init>([Lyom;)V

    return-object p0

    :pswitch_a
    invoke-virtual {p0}, Llhc;->v0()I

    move-result v0

    new-array v1, v0, [Lyom;

    :goto_4
    if-ge v2, v0, :cond_8

    invoke-virtual {p0}, Llhc;->U0()Lq1;

    move-result-object v3

    aput-object v3, v1, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_4

    :cond_8
    if-nez v0, :cond_9

    sget-object p0, Liz9;->b:Liz9;

    return-object p0

    :cond_9
    new-instance p0, Liz9;

    invoke-direct {p0, v1}, Liz9;-><init>([Lyom;)V

    return-object p0

    :pswitch_b
    invoke-virtual {p0}, Llhc;->z0()I

    move-result v0

    invoke-virtual {p0, v0}, Llhc;->a0(I)[B

    move-result-object p0

    new-instance v0, Llz9;

    invoke-direct {v0, p0}, Llz9;-><init>([B)V

    return-object v0

    :pswitch_c
    invoke-virtual {p0}, Llhc;->S0()I

    move-result v0

    iget v1, p0, Llhc;->c:I

    if-gt v0, v1, :cond_a

    invoke-virtual {p0, v0}, Llhc;->a0(I)[B

    move-result-object p0

    new-instance v0, Lv0a;

    invoke-direct {v0, p0}, Lp1;-><init>([B)V

    return-object v0

    :cond_a
    new-instance p0, Lorg/msgpack/core/MessageSizeException;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v0

    const-string v1, "cannot unpack a String of size larger than %,d: %,d"

    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Lorg/msgpack/core/MessageSizeException;-><init>(Ljava/lang/String;)V

    throw p0

    :pswitch_d
    invoke-virtual {p0}, Llhc;->L()B

    move-result v0

    const/16 v1, -0x36

    if-eq v0, v1, :cond_c

    const/16 v1, -0x35

    if-ne v0, v1, :cond_b

    invoke-virtual {p0, v4}, Llhc;->J(I)Lkbc;

    move-result-object v0

    iget p0, p0, Llhc;->i:I

    invoke-virtual {v0, p0}, Lkbc;->f(I)D

    move-result-wide v0

    goto :goto_5

    :cond_b
    const-string p0, "Float"

    invoke-static {v0, p0}, Llhc;->i0(BLjava/lang/String;)Lorg/msgpack/core/MessagePackException;

    move-result-object p0

    throw p0

    :cond_c
    invoke-virtual {p0, v5}, Llhc;->J(I)Lkbc;

    move-result-object v0

    iget p0, p0, Llhc;->i:I

    invoke-virtual {v0, p0}, Lkbc;->g(I)F

    move-result p0

    float-to-double v0, p0

    :goto_5
    new-instance p0, Lrz9;

    invoke-direct {p0, v0, v1}, Lrz9;-><init>(D)V

    return-object p0

    :pswitch_e
    sget-object v1, Lqdc;->t:Lqdc;

    if-ne v0, v1, :cond_10

    invoke-virtual {p0}, Llhc;->L()B

    move-result v0

    invoke-static {v0}, Lp87;->u(B)Z

    move-result v1

    if-eqz v1, :cond_d

    int-to-long v0, v0

    invoke-static {v0, v1}, Ljava/math/BigInteger;->valueOf(J)Ljava/math/BigInteger;

    move-result-object p0

    goto/16 :goto_6

    :cond_d
    packed-switch v0, :pswitch_data_3

    const-string p0, "Integer"

    invoke-static {v0, p0}, Llhc;->i0(BLjava/lang/String;)Lorg/msgpack/core/MessagePackException;

    move-result-object p0

    throw p0

    :pswitch_f
    invoke-virtual {p0}, Llhc;->R()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/math/BigInteger;->valueOf(J)Ljava/math/BigInteger;

    move-result-object p0

    goto/16 :goto_6

    :pswitch_10
    invoke-virtual {p0}, Llhc;->O()I

    move-result p0

    int-to-long v0, p0

    invoke-static {v0, v1}, Ljava/math/BigInteger;->valueOf(J)Ljava/math/BigInteger;

    move-result-object p0

    goto :goto_6

    :pswitch_11
    invoke-virtual {p0}, Llhc;->b0()S

    move-result p0

    int-to-long v0, p0

    invoke-static {v0, v1}, Ljava/math/BigInteger;->valueOf(J)Ljava/math/BigInteger;

    move-result-object p0

    goto :goto_6

    :pswitch_12
    invoke-virtual {p0}, Llhc;->L()B

    move-result p0

    int-to-long v0, p0

    invoke-static {v0, v1}, Ljava/math/BigInteger;->valueOf(J)Ljava/math/BigInteger;

    move-result-object p0

    goto :goto_6

    :pswitch_13
    invoke-virtual {p0}, Llhc;->R()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long p0, v0, v2

    if-gez p0, :cond_e

    const-wide/high16 v2, -0x8000000000000000L

    add-long/2addr v0, v2

    invoke-static {v0, v1}, Ljava/math/BigInteger;->valueOf(J)Ljava/math/BigInteger;

    move-result-object p0

    const/16 v0, 0x3f

    invoke-virtual {p0, v0}, Ljava/math/BigInteger;->setBit(I)Ljava/math/BigInteger;

    move-result-object p0

    goto :goto_6

    :cond_e
    invoke-static {v0, v1}, Ljava/math/BigInteger;->valueOf(J)Ljava/math/BigInteger;

    move-result-object p0

    goto :goto_6

    :pswitch_14
    invoke-virtual {p0}, Llhc;->O()I

    move-result p0

    if-gez p0, :cond_f

    const v0, 0x7fffffff

    and-int/2addr p0, v0

    int-to-long v0, p0

    const-wide v2, 0x80000000L

    add-long/2addr v0, v2

    invoke-static {v0, v1}, Ljava/math/BigInteger;->valueOf(J)Ljava/math/BigInteger;

    move-result-object p0

    goto :goto_6

    :cond_f
    int-to-long v0, p0

    invoke-static {v0, v1}, Ljava/math/BigInteger;->valueOf(J)Ljava/math/BigInteger;

    move-result-object p0

    goto :goto_6

    :pswitch_15
    invoke-virtual {p0}, Llhc;->b0()S

    move-result p0

    and-int/2addr p0, v3

    int-to-long v0, p0

    invoke-static {v0, v1}, Ljava/math/BigInteger;->valueOf(J)Ljava/math/BigInteger;

    move-result-object p0

    goto :goto_6

    :pswitch_16
    invoke-virtual {p0}, Llhc;->L()B

    move-result p0

    and-int/lit16 p0, p0, 0xff

    int-to-long v0, p0

    invoke-static {v0, v1}, Ljava/math/BigInteger;->valueOf(J)Ljava/math/BigInteger;

    move-result-object p0

    :goto_6
    new-instance v0, Lkz9;

    invoke-direct {v0, p0}, Lkz9;-><init>(Ljava/math/BigInteger;)V

    return-object v0

    :cond_10
    invoke-virtual {p0}, Llhc;->Q0()J

    move-result-wide v0

    new-instance p0, Ld0a;

    invoke-direct {p0, v0, v1}, Ld0a;-><init>(J)V

    return-object p0

    :pswitch_17
    invoke-virtual {p0}, Llhc;->F0()Z

    move-result p0

    if-eqz p0, :cond_11

    sget-object p0, Lmz9;->b:Lmz9;

    return-object p0

    :cond_11
    sget-object p0, Lmz9;->c:Lmz9;

    return-object p0

    :pswitch_18
    invoke-virtual {p0}, Llhc;->L()B

    sget-object p0, Lq0a;->a:Lq0a;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_18
        :pswitch_17
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch -0x39
        :pswitch_8
        :pswitch_7
        :pswitch_6
    .end packed-switch

    :pswitch_data_2
    .packed-switch -0x2c
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch

    :pswitch_data_3
    .packed-switch -0x34
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
    .end packed-switch
.end method

.method public final a(I)Ljava/lang/String;
    .locals 4

    sget-object v0, Ljava/nio/charset/CodingErrorAction;->REPLACE:Ljava/nio/charset/CodingErrorAction;

    iget-object v1, p0, Llhc;->a:Ljava/nio/charset/CodingErrorAction;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, Llhc;->b:Ljava/nio/charset/CodingErrorAction;

    if-ne v1, v0, :cond_0

    iget-object v0, p0, Llhc;->f:Lkbc;

    invoke-virtual {v0}, Lkbc;->k()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Ljava/lang/String;

    iget-object v1, p0, Llhc;->f:Lkbc;

    invoke-virtual {v1}, Lkbc;->b()[B

    move-result-object v1

    iget-object v2, p0, Llhc;->f:Lkbc;

    iget-wide v2, v2, Lkbc;->b:J

    long-to-int v2, v2

    sget v3, Lkbc;->i:I

    sub-int/2addr v2, v3

    iget v3, p0, Llhc;->g:I

    add-int/2addr v2, v3

    sget-object v3, Lufc;->a:Ljava/nio/charset/Charset;

    invoke-direct {v0, v1, v2, p1, v3}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    iget v1, p0, Llhc;->g:I

    add-int/2addr v1, p1

    iput v1, p0, Llhc;->g:I

    return-object v0

    :cond_0
    iget-object v0, p0, Llhc;->f:Lkbc;

    iget v1, p0, Llhc;->g:I

    invoke-virtual {v0, v1, p1}, Lkbc;->u(II)Ljava/nio/ByteBuffer;

    move-result-object v0

    :try_start_0
    iget-object v1, p0, Llhc;->k:Ljava/nio/charset/CharsetDecoder;

    invoke-virtual {v1, v0}, Ljava/nio/charset/CharsetDecoder;->decode(Ljava/nio/ByteBuffer;)Ljava/nio/CharBuffer;

    move-result-object v0
    :try_end_0
    .catch Ljava/nio/charset/CharacterCodingException; {:try_start_0 .. :try_end_0} :catch_0

    iget v1, p0, Llhc;->g:I

    add-int/2addr v1, p1

    iput v1, p0, Llhc;->g:I

    invoke-virtual {v0}, Ljava/nio/CharBuffer;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :catch_0
    move-exception p0

    new-instance p1, Lorg/msgpack/core/MessageStringCodingException;

    invoke-direct {p1, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw p1
.end method

.method public final a0(I)[B
    .locals 8

    const/high16 v0, 0x4000000

    const/4 v1, 0x0

    if-gt p1, v0, :cond_1

    new-array v0, p1, [B

    :goto_0
    iget-object v2, p0, Llhc;->f:Lkbc;

    iget v3, v2, Lkbc;->c:I

    iget v4, p0, Llhc;->g:I

    sub-int/2addr v3, v4

    if-lt v3, p1, :cond_0

    invoke-virtual {v2, v4, v1, p1, v0}, Lkbc;->d(III[B)V

    iget v1, p0, Llhc;->g:I

    add-int/2addr v1, p1

    iput v1, p0, Llhc;->g:I

    return-object v0

    :cond_0
    invoke-virtual {v2, v4, v1, v3, v0}, Lkbc;->d(III[B)V

    add-int/2addr v1, v3

    sub-int/2addr p1, v3

    iget v2, p0, Llhc;->g:I

    add-int/2addr v2, v3

    iput v2, p0, Llhc;->g:I

    invoke-virtual {p0}, Llhc;->C()V

    goto :goto_0

    :cond_1
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    move v2, p1

    move v3, v1

    :goto_1
    const/4 v4, 0x1

    if-lez v2, :cond_5

    iget-object v5, p0, Llhc;->f:Lkbc;

    iget v5, v5, Lkbc;->c:I

    iget v6, p0, Llhc;->g:I

    sub-int/2addr v5, v6

    if-nez v5, :cond_4

    iget-object v5, p0, Llhc;->e:Lf40;

    iget-boolean v6, v5, Lf40;->b:Z

    if-eqz v6, :cond_2

    const/4 v4, 0x0

    goto :goto_2

    :cond_2
    iput-boolean v4, v5, Lf40;->b:Z

    iget-object v4, v5, Lf40;->a:Lkbc;

    :goto_2
    if-eqz v4, :cond_3

    iput-object v4, p0, Llhc;->f:Lkbc;

    iput v1, p0, Llhc;->g:I

    iget v5, v4, Lkbc;->c:I

    goto :goto_3

    :cond_3
    new-instance p0, Lorg/msgpack/core/MessageSizeException;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {p1, v0}, [Ljava/lang/Object;

    move-result-object p1

    const-string v0, "Payload declared %,d bytes but input ended after %,d bytes"

    invoke-static {v0, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lorg/msgpack/core/MessageSizeException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_4
    :goto_3
    invoke-static {v2, v5}, Ljava/lang/Math;->min(II)I

    move-result v4

    new-array v5, v4, [B

    iget-object v6, p0, Llhc;->f:Lkbc;

    iget v7, p0, Llhc;->g:I

    invoke-virtual {v6, v7, v1, v4, v5}, Lkbc;->d(III[B)V

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/2addr v3, v4

    iget v5, p0, Llhc;->g:I

    add-int/2addr v5, v4

    iput v5, p0, Llhc;->g:I

    sub-int/2addr v2, v4

    goto :goto_1

    :cond_5
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result p0

    if-ne p0, v4, :cond_6

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [B

    return-object p0

    :cond_6
    new-array p0, p1, [B

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    move v0, v1

    :goto_4
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_7

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [B

    array-length v3, v2

    invoke-static {v2, v1, p0, v0, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    array-length v2, v2

    add-int/2addr v0, v2

    goto :goto_4

    :cond_7
    return-object p0
.end method

.method public final b0()S
    .locals 1

    const/4 v0, 0x2

    invoke-virtual {p0, v0}, Llhc;->J(I)Lkbc;

    move-result-object v0

    iget p0, p0, Llhc;->i:I

    invoke-virtual {v0, p0}, Lkbc;->j(I)S

    move-result p0

    return p0
.end method

.method public final close()V
    .locals 1

    sget-object v0, Llhc;->m:Lkbc;

    iput-object v0, p0, Llhc;->f:Lkbc;

    const/4 v0, 0x0

    iput v0, p0, Llhc;->g:I

    iget-object p0, p0, Llhc;->e:Lf40;

    invoke-virtual {p0}, Lf40;->close()V

    return-void
.end method

.method public final f0(I)V
    .locals 2

    if-ltz p1, :cond_1

    :goto_0
    iget-object v0, p0, Llhc;->f:Lkbc;

    iget v0, v0, Lkbc;->c:I

    iget v1, p0, Llhc;->g:I

    sub-int/2addr v0, v1

    if-lt v0, p1, :cond_0

    add-int/2addr v1, p1

    iput v1, p0, Llhc;->g:I

    return-void

    :cond_0
    add-int/2addr v1, v0

    iput v1, p0, Llhc;->g:I

    sub-int/2addr p1, v0

    invoke-virtual {p0}, Llhc;->C()V

    goto :goto_0

    :cond_1
    const-string p0, "payload size must be >= 0: "

    invoke-static {p1, p0}, Lhlh;->j(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Llwh;->q(Ljava/lang/String;)V

    return-void
.end method

.method public final g()Z
    .locals 3

    :goto_0
    iget-object v0, p0, Llhc;->f:Lkbc;

    iget v0, v0, Lkbc;->c:I

    iget v1, p0, Llhc;->g:I

    const/4 v2, 0x1

    if-gt v0, v1, :cond_2

    iget-object v0, p0, Llhc;->e:Lf40;

    iget-boolean v1, v0, Lf40;->b:Z

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    goto :goto_1

    :cond_0
    iput-boolean v2, v0, Lf40;->b:Z

    iget-object v0, v0, Lf40;->a:Lkbc;

    :goto_1
    const/4 v1, 0x0

    if-nez v0, :cond_1

    return v1

    :cond_1
    iput-object v0, p0, Llhc;->f:Lkbc;

    iput v1, p0, Llhc;->g:I

    goto :goto_0

    :cond_2
    return v2
.end method

.method public final q()Lqdc;
    .locals 1

    invoke-virtual {p0}, Llhc;->g()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Llhc;->f:Lkbc;

    iget p0, p0, Llhc;->g:I

    invoke-virtual {v0, p0}, Lkbc;->c(I)B

    move-result p0

    sget-object v0, Lqdc;->L:[Lqdc;

    and-int/lit16 p0, p0, 0xff

    aget-object p0, v0, p0

    return-object p0

    :cond_0
    new-instance p0, Lorg/msgpack/core/MessageInsufficientBufferException;

    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    throw p0
.end method

.method public final v(Ljava/nio/charset/CoderResult;)V
    .locals 2

    invoke-virtual {p1}, Ljava/nio/charset/CoderResult;->isMalformed()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Llhc;->a:Ljava/nio/charset/CodingErrorAction;

    sget-object v1, Ljava/nio/charset/CodingErrorAction;->REPORT:Ljava/nio/charset/CodingErrorAction;

    if-eq v0, v1, :cond_1

    :cond_0
    invoke-virtual {p1}, Ljava/nio/charset/CoderResult;->isUnmappable()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object p0, p0, Llhc;->b:Ljava/nio/charset/CodingErrorAction;

    sget-object v0, Ljava/nio/charset/CodingErrorAction;->REPORT:Ljava/nio/charset/CodingErrorAction;

    if-ne p0, v0, :cond_2

    :cond_1
    invoke-virtual {p1}, Ljava/nio/charset/CoderResult;->throwException()V

    :cond_2
    return-void
.end method

.method public final v0()I
    .locals 3

    invoke-virtual {p0}, Llhc;->L()B

    move-result v0

    and-int/lit8 v1, v0, -0x10

    const/16 v2, -0x70

    if-ne v1, v2, :cond_0

    and-int/lit8 v0, v0, 0xf

    return v0

    :cond_0
    const/16 v1, -0x24

    if-eq v0, v1, :cond_2

    const/16 v1, -0x23

    if-ne v0, v1, :cond_1

    invoke-virtual {p0}, Llhc;->U()I

    move-result p0

    return p0

    :cond_1
    const-string p0, "Array"

    invoke-static {v0, p0}, Llhc;->i0(BLjava/lang/String;)Lorg/msgpack/core/MessagePackException;

    move-result-object p0

    throw p0

    :cond_2
    invoke-virtual {p0}, Llhc;->S()I

    move-result p0

    return p0
.end method

.method public final z0()I
    .locals 3

    invoke-virtual {p0}, Llhc;->L()B

    move-result v0

    and-int/lit8 v1, v0, -0x20

    const/16 v2, -0x60

    if-ne v1, v2, :cond_0

    and-int/lit8 v0, v0, 0x1f

    return v0

    :cond_0
    const/4 v1, -0x1

    packed-switch v0, :pswitch_data_0

    move v2, v1

    goto :goto_0

    :pswitch_0
    invoke-virtual {p0}, Llhc;->U()I

    move-result v2

    goto :goto_0

    :pswitch_1
    invoke-virtual {p0}, Llhc;->S()I

    move-result v2

    goto :goto_0

    :pswitch_2
    invoke-virtual {p0}, Llhc;->L()B

    move-result v2

    and-int/lit16 v2, v2, 0xff

    :goto_0
    if-ltz v2, :cond_1

    return v2

    :cond_1
    packed-switch v0, :pswitch_data_1

    goto :goto_1

    :pswitch_3
    invoke-virtual {p0}, Llhc;->U()I

    move-result v1

    goto :goto_1

    :pswitch_4
    invoke-virtual {p0}, Llhc;->S()I

    move-result v1

    goto :goto_1

    :pswitch_5
    invoke-virtual {p0}, Llhc;->L()B

    move-result p0

    and-int/lit16 v1, p0, 0xff

    :goto_1
    if-ltz v1, :cond_2

    return v1

    :cond_2
    const-string p0, "Binary"

    invoke-static {v0, p0}, Llhc;->i0(BLjava/lang/String;)Lorg/msgpack/core/MessagePackException;

    move-result-object p0

    throw p0

    :pswitch_data_0
    .packed-switch -0x3c
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch -0x27
        :pswitch_5
        :pswitch_4
        :pswitch_3
    .end packed-switch
.end method
