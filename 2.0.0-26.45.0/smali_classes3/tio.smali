.class public final Ltio;
.super Lcmo;
.source "SourceFile"


# instance fields
.field public final synthetic a:B

.field public final b:Ljava/lang/Object;


# direct methods
.method public constructor <init>(BLjava/lang/String;)V
    .locals 1

    iput-byte p1, p0, Ltio;->a:B

    packed-switch p1, :pswitch_data_0

    .line 238
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    if-eqz p2, :cond_0

    .line 239
    invoke-virtual {p2}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_0

    .line 240
    filled-new-array {p2}, [Ljava/lang/Object;

    move-result-object p1

    .line 241
    new-instance p2, Ljava/util/ArrayList;

    const/4 v0, 0x1

    invoke-direct {p2, v0}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v0, 0x0

    aget-object p1, p1, v0

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {p2}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    .line 242
    iput-object p1, p0, Ltio;->b:Ljava/lang/Object;

    return-void

    .line 243
    :cond_0
    const-string p0, "protocol cannot be empty"

    invoke-static {p0}, Llwh;->q(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0

    .line 244
    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 245
    iput-object p2, p0, Ltio;->b:Ljava/lang/Object;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method public constructor <init>(Ljava/nio/ByteBuffer;B)V
    .locals 7

    iput-byte p2, p0, Ltio;->a:B

    const/4 v0, 0x2

    const/4 v1, 0x0

    packed-switch p2, :pswitch_data_0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object p2, Lf9o;->e:Lf9o;

    iget-short p2, p2, Lf9o;->a:S

    const/4 v2, 0x3

    invoke-virtual {p0, p1, p2, v2}, Lcmo;->a(Ljava/nio/ByteBuffer;II)I

    move-result p2

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->getShort()S

    move-result v2

    sub-int/2addr p2, v0

    if-ne v2, p2, :cond_2

    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    iput-object p2, p0, Ltio;->b:Ljava/lang/Object;

    :goto_0
    if-lez v2, :cond_1

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->get()B

    move-result p2

    and-int/lit16 p2, p2, 0xff

    add-int/lit8 v0, v2, -0x1

    if-gt p2, v0, :cond_0

    new-array v0, p2, [B

    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;

    iget-object v3, p0, Ltio;->b:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    new-instance v4, Ljava/lang/String;

    invoke-direct {v4, v0}, Ljava/lang/String;-><init>([B)V

    invoke-interface {v3, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 p2, p2, 0x1

    sub-int/2addr v2, p2

    goto :goto_0

    :cond_0
    const-string p0, "incorrect length"

    invoke-static {p0}, Lrdi;->c(Ljava/lang/String;)V

    throw v1

    :cond_1
    return-void

    :cond_2
    const-string p0, "inconsistent lengths"

    invoke-static {p0}, Lrdi;->c(Ljava/lang/String;)V

    throw v1

    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object p2, Lf9o;->b:Lf9o;

    iget-short p2, p2, Lf9o;->a:S

    const/4 v2, 0x0

    invoke-virtual {p0, p1, p2, v2}, Lcmo;->a(Ljava/nio/ByteBuffer;II)I

    move-result p2

    if-lez p2, :cond_d

    if-lt p2, v0, :cond_c

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->getShort()S

    move-result v2

    add-int/lit8 v3, v2, 0x2

    const-string v4, "inconsistent length"

    if-ne p2, v3, :cond_b

    :goto_1
    if-lez v2, :cond_a

    invoke-virtual {p1}, Ljava/nio/Buffer;->remaining()I

    move-result p2

    const/4 v3, 0x1

    const-string v5, "extension underflow"

    if-lt p2, v3, :cond_9

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->get()B

    move-result p2

    const v3, 0xffff

    if-eqz p2, :cond_6

    invoke-virtual {p1}, Ljava/nio/Buffer;->remaining()I

    move-result p2

    if-lt p2, v0, :cond_5

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->getShort()S

    move-result p2

    and-int/2addr p2, v3

    invoke-virtual {p1}, Ljava/nio/Buffer;->remaining()I

    move-result v3

    if-lt v3, p2, :cond_4

    invoke-virtual {p1}, Ljava/nio/Buffer;->remaining()I

    move-result v3

    if-gt p2, v3, :cond_3

    new-array v3, p2, [B

    invoke-virtual {p1, v3}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;

    :goto_2
    add-int/lit8 p2, p2, 0x3

    goto :goto_3

    :cond_3
    invoke-static {v5}, Lrdi;->c(Ljava/lang/String;)V

    throw v1

    :cond_4
    invoke-static {v5}, Lrdi;->c(Ljava/lang/String;)V

    throw v1

    :cond_5
    invoke-static {v5}, Lrdi;->c(Ljava/lang/String;)V

    throw v1

    :cond_6
    invoke-virtual {p1}, Ljava/nio/Buffer;->remaining()I

    move-result p2

    if-lt p2, v0, :cond_8

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->getShort()S

    move-result p2

    and-int/2addr p2, v3

    invoke-virtual {p1}, Ljava/nio/Buffer;->remaining()I

    move-result v3

    if-lt v3, p2, :cond_7

    new-array v3, p2, [B

    invoke-virtual {p1, v3}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;

    new-instance v5, Ljava/lang/String;

    const-string v6, "ASCII"

    invoke-static {v6}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    move-result-object v6

    invoke-direct {v5, v3, v6}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    iput-object v5, p0, Ltio;->b:Ljava/lang/Object;

    goto :goto_2

    :goto_3
    sub-int/2addr v2, p2

    goto :goto_1

    :cond_7
    invoke-static {v5}, Lrdi;->c(Ljava/lang/String;)V

    throw v1

    :cond_8
    invoke-static {v5}, Lrdi;->c(Ljava/lang/String;)V

    throw v1

    :cond_9
    invoke-static {v5}, Lrdi;->c(Ljava/lang/String;)V

    throw v1

    :cond_a
    if-gez v2, :cond_e

    invoke-static {v4}, Lrdi;->c(Ljava/lang/String;)V

    throw v1

    :cond_b
    invoke-static {v4}, Lrdi;->c(Ljava/lang/String;)V

    throw v1

    :cond_c
    const-string p0, "incorrect extension length"

    invoke-static {p0}, Lrdi;->c(Ljava/lang/String;)V

    throw v1

    :cond_d
    iput-object v1, p0, Ltio;->b:Ljava/lang/Object;

    :cond_e
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public final b()[B
    .locals 4

    iget-byte v0, p0, Ltio;->a:B

    iget-object p0, p0, Ltio;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    int-to-short v0, v0

    add-int/lit8 v1, v0, 0x5

    int-to-short v1, v1

    add-int/lit8 v2, v1, 0x4

    invoke-static {v2}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v2

    sget-object v3, Lf9o;->b:Lf9o;

    iget-short v3, v3, Lf9o;->a:S

    invoke-virtual {v2, v3}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    invoke-virtual {v2, v1}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    add-int/lit8 v1, v0, 0x3

    int-to-short v1, v1

    invoke-virtual {v2, v1}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    const/4 v1, 0x0

    invoke-virtual {v2, v1}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    invoke-virtual {v2, v0}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    const-string v0, "ASCII"

    invoke-static {v0}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object p0

    invoke-virtual {v2, p0}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p0, Ljava/util/List;

    invoke-interface {p0}, Ljava/util/Collection;->stream()Ljava/util/stream/Stream;

    move-result-object v0

    new-instance v1, Lh6o;

    const/4 v2, 0x7

    invoke-direct {v1, v2}, Lh6o;-><init>(B)V

    invoke-interface {v0, v1}, Ljava/util/stream/Stream;->mapToInt(Ljava/util/function/ToIntFunction;)Ljava/util/stream/IntStream;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/stream/IntStream;->sum()I

    move-result v0

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v1

    add-int/lit8 v1, v1, 0x6

    add-int/2addr v1, v0

    invoke-static {v1}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v0

    sget-object v2, Lf9o;->e:Lf9o;

    iget-short v2, v2, Lf9o;->a:S

    invoke-virtual {v0, v2}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    add-int/lit8 v2, v1, -0x4

    int-to-short v2, v2

    invoke-virtual {v0, v2}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    add-int/lit8 v1, v1, -0x6

    int-to-short v1, v1

    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    new-instance v1, Lhdo;

    const/4 v2, 0x2

    invoke-direct {v1, v0, v2}, Lhdo;-><init>(Ljava/nio/ByteBuffer;B)V

    invoke-interface {p0, v1}, Ljava/lang/Iterable;->forEach(Ljava/util/function/Consumer;)V

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    iget-byte v0, p0, Ltio;->a:B

    packed-switch v0, :pswitch_data_0

    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_0
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "AlpnExtension "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Ltio;->b:Ljava/lang/Object;

    check-cast p0, Ljava/util/List;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
