.class public final Lgwl;
.super Lp21;
.source "SourceFile"


# instance fields
.field public final synthetic i:B


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    iput-byte p1, p0, Lgwl;->i:B

    invoke-direct {p0}, Lp21;-><init>()V

    return-void
.end method

.method public static n(ILjava/nio/ByteBuffer;)V
    .locals 4

    const-wide v0, 0x3e00000000200000L    # 4.656612875245797E-10

    int-to-double v2, p0

    mul-double/2addr v2, v0

    double-to-float p0, v2

    invoke-static {p0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result p0

    const/high16 v0, 0x7fc00000    # Float.NaN

    if-ne p0, v0, :cond_0

    const/4 p0, 0x0

    :cond_0
    invoke-virtual {p1, p0}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    return-void
.end method


# virtual methods
.method public final b(Lam0;)Lam0;
    .locals 7

    iget-byte p0, p0, Lgwl;->i:B

    const/4 v0, 0x4

    const/high16 v1, 0x60000000

    const/16 v2, 0x16

    const/high16 v3, 0x50000000

    const/16 v4, 0x15

    const/4 v5, 0x2

    packed-switch p0, :pswitch_data_0

    iget p0, p1, Lam0;->c:I

    const/4 v6, 0x3

    if-eq p0, v6, :cond_0

    if-eq p0, v5, :cond_0

    const/high16 v6, 0x10000000

    if-eq p0, v6, :cond_0

    if-eq p0, v4, :cond_0

    if-eq p0, v3, :cond_0

    if-eq p0, v2, :cond_0

    if-eq p0, v1, :cond_0

    if-eq p0, v0, :cond_0

    new-instance p0, Landroidx/media3/common/audio/AudioProcessor$UnhandledAudioFormatException;

    invoke-direct {p0, p1}, Landroidx/media3/common/audio/AudioProcessor$UnhandledAudioFormatException;-><init>(Lam0;)V

    throw p0

    :cond_0
    if-eq p0, v5, :cond_1

    new-instance p0, Lam0;

    iget v0, p1, Lam0;->a:I

    iget p1, p1, Lam0;->b:I

    invoke-direct {p0, v0, p1, v5}, Lam0;-><init>(III)V

    goto :goto_0

    :cond_1
    sget-object p0, Lam0;->e:Lam0;

    :goto_0
    return-object p0

    :pswitch_0
    iget p0, p1, Lam0;->c:I

    if-eq p0, v4, :cond_2

    if-eq p0, v3, :cond_2

    if-eq p0, v2, :cond_2

    if-eq p0, v1, :cond_2

    if-eq p0, v0, :cond_2

    if-eq p0, v5, :cond_2

    new-instance p0, Landroidx/media3/common/audio/AudioProcessor$UnhandledAudioFormatException;

    invoke-direct {p0, p1}, Landroidx/media3/common/audio/AudioProcessor$UnhandledAudioFormatException;-><init>(Lam0;)V

    throw p0

    :cond_2
    if-eq p0, v0, :cond_3

    new-instance p0, Lam0;

    iget v1, p1, Lam0;->a:I

    iget p1, p1, Lam0;->b:I

    invoke-direct {p0, v1, p1, v0}, Lam0;-><init>(III)V

    goto :goto_1

    :cond_3
    sget-object p0, Lam0;->e:Lam0;

    :goto_1
    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final f(Ljava/nio/ByteBuffer;)V
    .locals 11

    iget-byte v0, p0, Lgwl;->i:B

    const/4 v1, 0x3

    const/16 v2, 0x15

    const/16 v3, 0x16

    const/high16 v4, 0x50000000

    const/high16 v5, 0x60000000

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p1}, Ljava/nio/Buffer;->position()I

    move-result v0

    invoke-virtual {p1}, Ljava/nio/Buffer;->limit()I

    move-result v6

    sub-int v7, v6, v0

    iget-object v8, p0, Lp21;->b:Lam0;

    iget v8, v8, Lam0;->c:I

    const/4 v9, 0x4

    const/high16 v10, 0x10000000

    if-eq v8, v1, :cond_2

    if-eq v8, v9, :cond_1

    if-eq v8, v2, :cond_0

    if-eq v8, v3, :cond_1

    if-eq v8, v10, :cond_3

    if-eq v8, v4, :cond_0

    if-eq v8, v5, :cond_1

    invoke-static {}, Lj00;->s()V

    goto/16 :goto_9

    :cond_0
    div-int/lit8 v7, v7, 0x3

    :goto_0
    shl-int/lit8 v7, v7, 0x1

    goto :goto_1

    :cond_1
    div-int/lit8 v7, v7, 0x2

    goto :goto_1

    :cond_2
    goto :goto_0

    :cond_3
    :goto_1
    invoke-virtual {p0, v7}, Lp21;->m(I)Ljava/nio/ByteBuffer;

    move-result-object v7

    iget-object p0, p0, Lp21;->b:Lam0;

    iget p0, p0, Lam0;->c:I

    if-eq p0, v1, :cond_a

    if-eq p0, v9, :cond_9

    if-eq p0, v2, :cond_8

    if-eq p0, v3, :cond_7

    if-eq p0, v10, :cond_6

    if-eq p0, v4, :cond_5

    if-ne p0, v5, :cond_4

    :goto_2
    if-ge v0, v6, :cond_b

    add-int/lit8 p0, v0, 0x1

    invoke-virtual {p1, p0}, Ljava/nio/ByteBuffer;->get(I)B

    move-result p0

    invoke-virtual {v7, p0}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->get(I)B

    move-result p0

    invoke-virtual {v7, p0}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    add-int/lit8 v0, v0, 0x4

    goto :goto_2

    :cond_4
    invoke-static {}, Lj00;->s()V

    goto/16 :goto_9

    :cond_5
    :goto_3
    if-ge v0, v6, :cond_b

    add-int/lit8 p0, v0, 0x1

    invoke-virtual {p1, p0}, Ljava/nio/ByteBuffer;->get(I)B

    move-result p0

    invoke-virtual {v7, p0}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->get(I)B

    move-result p0

    invoke-virtual {v7, p0}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    add-int/lit8 v0, v0, 0x3

    goto :goto_3

    :cond_6
    :goto_4
    if-ge v0, v6, :cond_b

    add-int/lit8 p0, v0, 0x1

    invoke-virtual {p1, p0}, Ljava/nio/ByteBuffer;->get(I)B

    move-result p0

    invoke-virtual {v7, p0}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->get(I)B

    move-result p0

    invoke-virtual {v7, p0}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    add-int/lit8 v0, v0, 0x2

    goto :goto_4

    :cond_7
    :goto_5
    if-ge v0, v6, :cond_b

    add-int/lit8 p0, v0, 0x2

    invoke-virtual {p1, p0}, Ljava/nio/ByteBuffer;->get(I)B

    move-result p0

    invoke-virtual {v7, p0}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    add-int/lit8 p0, v0, 0x3

    invoke-virtual {p1, p0}, Ljava/nio/ByteBuffer;->get(I)B

    move-result p0

    invoke-virtual {v7, p0}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    add-int/lit8 v0, v0, 0x4

    goto :goto_5

    :cond_8
    :goto_6
    if-ge v0, v6, :cond_b

    add-int/lit8 p0, v0, 0x1

    invoke-virtual {p1, p0}, Ljava/nio/ByteBuffer;->get(I)B

    move-result p0

    invoke-virtual {v7, p0}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    add-int/lit8 p0, v0, 0x2

    invoke-virtual {p1, p0}, Ljava/nio/ByteBuffer;->get(I)B

    move-result p0

    invoke-virtual {v7, p0}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    add-int/lit8 v0, v0, 0x3

    goto :goto_6

    :cond_9
    :goto_7
    if-ge v0, v6, :cond_b

    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->getFloat(I)F

    move-result p0

    const/high16 v1, -0x40800000    # -1.0f

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-static {p0, v1, v2}, Lexm;->i(FFF)F

    move-result p0

    const v1, 0x46fffe00    # 32767.0f

    mul-float/2addr p0, v1

    float-to-int p0, p0

    int-to-short p0, p0

    and-int/lit16 v1, p0, 0xff

    int-to-byte v1, v1

    invoke-virtual {v7, v1}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    shr-int/lit8 p0, p0, 0x8

    and-int/lit16 p0, p0, 0xff

    int-to-byte p0, p0

    invoke-virtual {v7, p0}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    add-int/lit8 v0, v0, 0x4

    goto :goto_7

    :cond_a
    :goto_8
    if-ge v0, v6, :cond_b

    const/4 p0, 0x0

    invoke-virtual {v7, p0}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->get(I)B

    move-result p0

    and-int/lit16 p0, p0, 0xff

    add-int/lit8 p0, p0, -0x80

    int-to-byte p0, p0

    invoke-virtual {v7, p0}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    add-int/lit8 v0, v0, 0x1

    goto :goto_8

    :cond_b
    invoke-virtual {p1}, Ljava/nio/Buffer;->limit()I

    move-result p0

    invoke-virtual {p1, p0}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    invoke-virtual {v7}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    :goto_9
    return-void

    :pswitch_0
    invoke-virtual {p1}, Ljava/nio/Buffer;->position()I

    move-result v0

    invoke-virtual {p1}, Ljava/nio/Buffer;->limit()I

    move-result v6

    sub-int v7, v6, v0

    iget-object v8, p0, Lp21;->b:Lam0;

    iget v8, v8, Lam0;->c:I

    const/4 v9, 0x2

    if-eq v8, v9, :cond_10

    if-eq v8, v4, :cond_f

    if-eq v8, v5, :cond_e

    if-eq v8, v2, :cond_d

    if-ne v8, v3, :cond_c

    invoke-virtual {p0, v7}, Lp21;->m(I)Ljava/nio/ByteBuffer;

    move-result-object p0

    :goto_a
    if-ge v0, v6, :cond_11

    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v1

    and-int/lit16 v1, v1, 0xff

    add-int/lit8 v2, v0, 0x1

    invoke-virtual {p1, v2}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v2

    and-int/lit16 v2, v2, 0xff

    shl-int/lit8 v2, v2, 0x8

    or-int/2addr v1, v2

    add-int/lit8 v2, v0, 0x2

    invoke-virtual {p1, v2}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v2

    and-int/lit16 v2, v2, 0xff

    shl-int/lit8 v2, v2, 0x10

    or-int/2addr v1, v2

    add-int/lit8 v2, v0, 0x3

    invoke-virtual {p1, v2}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v2

    and-int/lit16 v2, v2, 0xff

    shl-int/lit8 v2, v2, 0x18

    or-int/2addr v1, v2

    invoke-static {v1, p0}, Lgwl;->n(ILjava/nio/ByteBuffer;)V

    add-int/lit8 v0, v0, 0x4

    goto :goto_a

    :cond_c
    invoke-static {}, Lj00;->s()V

    goto/16 :goto_f

    :cond_d
    div-int/2addr v7, v1

    shl-int/2addr v7, v9

    invoke-virtual {p0, v7}, Lp21;->m(I)Ljava/nio/ByteBuffer;

    move-result-object p0

    :goto_b
    if-ge v0, v6, :cond_11

    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v1

    and-int/lit16 v1, v1, 0xff

    shl-int/lit8 v1, v1, 0x8

    add-int/lit8 v2, v0, 0x1

    invoke-virtual {p1, v2}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v2

    and-int/lit16 v2, v2, 0xff

    shl-int/lit8 v2, v2, 0x10

    or-int/2addr v1, v2

    add-int/lit8 v2, v0, 0x2

    invoke-virtual {p1, v2}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v2

    and-int/lit16 v2, v2, 0xff

    shl-int/lit8 v2, v2, 0x18

    or-int/2addr v1, v2

    invoke-static {v1, p0}, Lgwl;->n(ILjava/nio/ByteBuffer;)V

    add-int/lit8 v0, v0, 0x3

    goto :goto_b

    :cond_e
    invoke-virtual {p0, v7}, Lp21;->m(I)Ljava/nio/ByteBuffer;

    move-result-object p0

    :goto_c
    if-ge v0, v6, :cond_11

    add-int/lit8 v1, v0, 0x3

    invoke-virtual {p1, v1}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v1

    and-int/lit16 v1, v1, 0xff

    add-int/lit8 v2, v0, 0x2

    invoke-virtual {p1, v2}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v2

    and-int/lit16 v2, v2, 0xff

    shl-int/lit8 v2, v2, 0x8

    or-int/2addr v1, v2

    add-int/lit8 v2, v0, 0x1

    invoke-virtual {p1, v2}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v2

    and-int/lit16 v2, v2, 0xff

    shl-int/lit8 v2, v2, 0x10

    or-int/2addr v1, v2

    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v2

    and-int/lit16 v2, v2, 0xff

    shl-int/lit8 v2, v2, 0x18

    or-int/2addr v1, v2

    invoke-static {v1, p0}, Lgwl;->n(ILjava/nio/ByteBuffer;)V

    add-int/lit8 v0, v0, 0x4

    goto :goto_c

    :cond_f
    div-int/2addr v7, v1

    shl-int/2addr v7, v9

    invoke-virtual {p0, v7}, Lp21;->m(I)Ljava/nio/ByteBuffer;

    move-result-object p0

    :goto_d
    if-ge v0, v6, :cond_11

    add-int/lit8 v1, v0, 0x2

    invoke-virtual {p1, v1}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v1

    and-int/lit16 v1, v1, 0xff

    shl-int/lit8 v1, v1, 0x8

    add-int/lit8 v2, v0, 0x1

    invoke-virtual {p1, v2}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v2

    and-int/lit16 v2, v2, 0xff

    shl-int/lit8 v2, v2, 0x10

    or-int/2addr v1, v2

    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v2

    and-int/lit16 v2, v2, 0xff

    shl-int/lit8 v2, v2, 0x18

    or-int/2addr v1, v2

    invoke-static {v1, p0}, Lgwl;->n(ILjava/nio/ByteBuffer;)V

    add-int/lit8 v0, v0, 0x3

    goto :goto_d

    :cond_10
    shl-int/lit8 v7, v7, 0x1

    invoke-virtual {p0, v7}, Lp21;->m(I)Ljava/nio/ByteBuffer;

    move-result-object p0

    :goto_e
    if-ge v0, v6, :cond_11

    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v1

    and-int/lit16 v1, v1, 0xff

    shl-int/lit8 v1, v1, 0x10

    add-int/lit8 v2, v0, 0x1

    invoke-virtual {p1, v2}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v2

    and-int/lit16 v2, v2, 0xff

    shl-int/lit8 v2, v2, 0x18

    or-int/2addr v1, v2

    invoke-static {v1, p0}, Lgwl;->n(ILjava/nio/ByteBuffer;)V

    add-int/lit8 v0, v0, 0x2

    goto :goto_e

    :cond_11
    invoke-virtual {p1}, Ljava/nio/Buffer;->limit()I

    move-result v0

    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    :goto_f
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
