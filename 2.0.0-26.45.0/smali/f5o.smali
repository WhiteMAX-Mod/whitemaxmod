.class public final Lf5o;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lpb8;
.implements Lf8a;
.implements Lwp7;
.implements Lkdh;
.implements Lzlg;
.implements Lqpb;
.implements Lv9i;


# instance fields
.field public final synthetic a:B

.field public b:Ljava/lang/Object;


# direct methods
.method public constructor <init>(B)V
    .locals 1

    iput-byte p1, p0, Lf5o;->a:B

    sparse-switch p1, :sswitch_data_0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p1, p0, Lf5o;->b:Ljava/lang/Object;

    return-void

    :sswitch_0
    sget-object p1, Lfb9;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Landroid/util/SparseIntArray;

    invoke-direct {p1}, Landroid/util/SparseIntArray;-><init>()V

    iput-object p1, p0, Lf5o;->b:Ljava/lang/Object;

    return-void

    :sswitch_1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    new-instance v0, Laqj;

    invoke-direct {v0, p1}, Laqj;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lf5o;->b:Ljava/lang/Object;

    return-void

    :sswitch_data_0
    .sparse-switch
        0x8 -> :sswitch_1
        0x18 -> :sswitch_0
    .end sparse-switch
.end method

.method public constructor <init>(BI)V
    .locals 1

    iput-byte p1, p0, Lf5o;->a:B

    packed-switch p1, :pswitch_data_0

    .line 63
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 64
    new-array p1, p2, [I

    invoke-static {p1}, Lr1i;->c(Ljava/lang/Object;)Lu3k;

    move-result-object p1

    iput-object p1, p0, Lf5o;->b:Ljava/lang/Object;

    return-void

    .line 65
    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 66
    new-instance p1, Lpnh;

    .line 67
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 68
    iput-byte p2, p1, Lpnh;->b:B

    .line 69
    new-instance v0, Lonh;

    shl-int/lit8 p2, p2, 0x2

    div-int/lit8 p2, p2, 0x3

    add-int/lit8 p2, p2, 0x1

    invoke-direct {v0, p1, p2}, Lonh;-><init>(Lpnh;I)V

    iput-object v0, p1, Lpnh;->a:Lonh;

    .line 70
    iput-object p1, p0, Lf5o;->b:Ljava/lang/Object;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x12
        :pswitch_0
    .end packed-switch
.end method

.method public constructor <init>(I[B)V
    .locals 1

    const/4 v0, 0x5

    iput-byte v0, p0, Lf5o;->a:B

    const/4 v0, 0x0

    .line 58
    invoke-static {p2, v0, p1}, Ljava/nio/ByteBuffer;->wrap([BII)Ljava/nio/ByteBuffer;

    move-result-object p1

    .line 59
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 60
    iput-object p1, p0, Lf5o;->b:Ljava/lang/Object;

    .line 61
    sget-object p0, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    invoke-virtual {p1, p0}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    return-void
.end method

.method public constructor <init>(J)V
    .locals 1

    const/4 v0, 0x3

    iput-byte v0, p0, Lf5o;->a:B

    .line 49
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 50
    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-direct {v0, p1, p2}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    iput-object v0, p0, Lf5o;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/view/View;)V
    .locals 2

    const/16 v0, 0x15

    iput-byte v0, p0, Lf5o;->a:B

    .line 51
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 52
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1e

    if-lt v0, v1, :cond_0

    .line 53
    new-instance v0, Lmvj;

    const/16 v1, 0x15

    .line 54
    invoke-direct {v0, p1, v1}, Lezj;-><init>(Ljava/lang/Object;B)V

    .line 55
    iput-object p1, v0, Lmvj;->e:Landroid/view/View;

    .line 56
    iput-object v0, p0, Lf5o;->b:Ljava/lang/Object;

    goto :goto_0

    .line 57
    :cond_0
    new-instance v0, Lezj;

    const/16 v1, 0x15

    invoke-direct {v0, p1, v1}, Lezj;-><init>(Ljava/lang/Object;B)V

    iput-object v0, p0, Lf5o;->b:Ljava/lang/Object;

    :goto_0
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    .line 62
    iput-byte p2, p0, Lf5o;->a:B

    iput-object p1, p0, Lf5o;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/util/Map;)V
    .locals 1

    const/16 v0, 0x14

    iput-byte v0, p0, Lf5o;->a:B

    .line 42
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 43
    iput-object p1, p0, Lf5o;->b:Ljava/lang/Object;

    .line 44
    const-string p0, "chats-list-promo-link-enabled"

    invoke-interface {p1, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lo1i;)V
    .locals 2

    const/16 v0, 0xf

    iput-byte v0, p0, Lf5o;->a:B

    .line 45
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 46
    new-instance v0, Lwea;

    const/16 v1, 0x1d

    invoke-direct {v0, p1, v1}, Lwea;-><init>(Ljava/lang/Object;B)V

    .line 47
    new-instance p1, Lr7l;

    invoke-direct {p1, v0}, Lr7l;-><init>(Le09;)V

    .line 48
    iput-object p1, p0, Lf5o;->b:Ljava/lang/Object;

    return-void
.end method

.method public static A(J)I
    .locals 4

    const-wide/16 v0, -0x80

    and-long/2addr v0, p0

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-nez v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const-wide/16 v0, -0x4000

    and-long/2addr v0, p0

    cmp-long v0, v0, v2

    if-nez v0, :cond_1

    const/4 p0, 0x2

    return p0

    :cond_1
    const-wide/32 v0, -0x200000

    and-long/2addr v0, p0

    cmp-long v0, v0, v2

    if-nez v0, :cond_2

    const/4 p0, 0x3

    return p0

    :cond_2
    const-wide/32 v0, -0x10000000

    and-long/2addr v0, p0

    cmp-long v0, v0, v2

    if-nez v0, :cond_3

    const/4 p0, 0x4

    return p0

    :cond_3
    const-wide v0, -0x800000000L

    and-long/2addr v0, p0

    cmp-long v0, v0, v2

    if-nez v0, :cond_4

    const/4 p0, 0x5

    return p0

    :cond_4
    const-wide v0, -0x40000000000L

    and-long/2addr v0, p0

    cmp-long v0, v0, v2

    if-nez v0, :cond_5

    const/4 p0, 0x6

    return p0

    :cond_5
    const-wide/high16 v0, -0x2000000000000L

    and-long/2addr v0, p0

    cmp-long v0, v0, v2

    if-nez v0, :cond_6

    const/4 p0, 0x7

    return p0

    :cond_6
    const-wide/high16 v0, -0x100000000000000L

    and-long/2addr v0, p0

    cmp-long v0, v0, v2

    if-nez v0, :cond_7

    const/16 p0, 0x8

    return p0

    :cond_7
    const-wide/high16 v0, -0x8000000000000000L

    and-long/2addr p0, v0

    cmp-long p0, p0, v2

    if-nez p0, :cond_8

    const/16 p0, 0x9

    return p0

    :cond_8
    const/16 p0, 0xa

    return p0
.end method

.method public static B(ILjava/lang/String;)I
    .locals 1

    invoke-static {p0}, Lf5o;->C(I)I

    move-result p0

    invoke-static {p1}, Lf5o;->H(Ljava/lang/String;)I

    move-result p1

    invoke-static {p1}, Lf5o;->z(I)I

    move-result v0

    add-int/2addr v0, p1

    add-int/2addr v0, p0

    return v0
.end method

.method public static C(I)I
    .locals 0

    shl-int/lit8 p0, p0, 0x3

    invoke-static {p0}, Lf5o;->z(I)I

    move-result p0

    return p0
.end method

.method public static D(II)I
    .locals 0

    invoke-static {p0}, Lf5o;->C(I)I

    move-result p0

    invoke-static {p1}, Lf5o;->z(I)I

    move-result p1

    add-int/2addr p1, p0

    return p1
.end method

.method public static F(IILjava/lang/String;[B)I
    .locals 8

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v0

    add-int/2addr p1, p0

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    const/16 v3, 0x80

    if-ge v2, v0, :cond_0

    add-int v4, v2, p0

    if-ge v4, p1, :cond_0

    invoke-virtual {p2, v2}, Ljava/lang/String;->charAt(I)C

    move-result v5

    if-ge v5, v3, :cond_0

    int-to-byte v3, v5

    aput-byte v3, p3, v4

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    if-ne v2, v0, :cond_1

    add-int/2addr p0, v0

    return p0

    :cond_1
    add-int/2addr p0, v2

    :goto_1
    if-ge v2, v0, :cond_9

    invoke-virtual {p2, v2}, Ljava/lang/String;->charAt(I)C

    move-result v4

    if-ge v4, v3, :cond_2

    if-ge p0, p1, :cond_2

    add-int/lit8 v5, p0, 0x1

    int-to-byte v4, v4

    aput-byte v4, p3, p0

    move p0, v5

    goto/16 :goto_2

    :cond_2
    const/16 v5, 0x800

    if-ge v4, v5, :cond_3

    add-int/lit8 v5, p1, -0x2

    if-gt p0, v5, :cond_3

    add-int/lit8 v5, p0, 0x1

    ushr-int/lit8 v6, v4, 0x6

    or-int/lit16 v6, v6, 0x3c0

    int-to-byte v6, v6

    aput-byte v6, p3, p0

    add-int/lit8 p0, p0, 0x2

    and-int/lit8 v4, v4, 0x3f

    or-int/2addr v4, v3

    int-to-byte v4, v4

    aput-byte v4, p3, v5

    goto :goto_2

    :cond_3
    const v5, 0xd800

    if-lt v4, v5, :cond_4

    const v5, 0xdfff

    if-ge v5, v4, :cond_5

    :cond_4
    add-int/lit8 v5, p1, -0x3

    if-gt p0, v5, :cond_5

    add-int/lit8 v5, p0, 0x1

    ushr-int/lit8 v6, v4, 0xc

    or-int/lit16 v6, v6, 0x1e0

    int-to-byte v6, v6

    aput-byte v6, p3, p0

    add-int/lit8 v6, p0, 0x2

    ushr-int/lit8 v7, v4, 0x6

    and-int/lit8 v7, v7, 0x3f

    or-int/2addr v7, v3

    int-to-byte v7, v7

    aput-byte v7, p3, v5

    add-int/lit8 p0, p0, 0x3

    and-int/lit8 v4, v4, 0x3f

    or-int/2addr v4, v3

    int-to-byte v4, v4

    aput-byte v4, p3, v6

    goto :goto_2

    :cond_5
    add-int/lit8 v5, p1, -0x4

    if-gt p0, v5, :cond_8

    add-int/lit8 v5, v2, 0x1

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v6

    if-eq v5, v6, :cond_7

    invoke-virtual {p2, v5}, Ljava/lang/String;->charAt(I)C

    move-result v2

    invoke-static {v4, v2}, Ljava/lang/Character;->isSurrogatePair(CC)Z

    move-result v6

    if-eqz v6, :cond_6

    invoke-static {v4, v2}, Ljava/lang/Character;->toCodePoint(CC)I

    move-result v2

    add-int/lit8 v4, p0, 0x1

    ushr-int/lit8 v6, v2, 0x12

    or-int/lit16 v6, v6, 0xf0

    int-to-byte v6, v6

    aput-byte v6, p3, p0

    add-int/lit8 v6, p0, 0x2

    ushr-int/lit8 v7, v2, 0xc

    and-int/lit8 v7, v7, 0x3f

    or-int/2addr v7, v3

    int-to-byte v7, v7

    aput-byte v7, p3, v4

    add-int/lit8 v4, p0, 0x3

    ushr-int/lit8 v7, v2, 0x6

    and-int/lit8 v7, v7, 0x3f

    or-int/2addr v7, v3

    int-to-byte v7, v7

    aput-byte v7, p3, v6

    add-int/lit8 p0, p0, 0x4

    and-int/lit8 v2, v2, 0x3f

    or-int/2addr v2, v3

    int-to-byte v2, v2

    aput-byte v2, p3, v4

    move v2, v5

    :goto_2
    add-int/lit8 v2, v2, 0x1

    goto/16 :goto_1

    :cond_6
    move v2, v5

    :cond_7
    const-string p0, "Unpaired surrogate at index "

    add-int/lit8 v2, v2, -0x1

    invoke-static {v2, p0}, Lre9;->u(ILjava/lang/String;)V

    return v1

    :cond_8
    new-instance p1, Ljava/lang/ArrayIndexOutOfBoundsException;

    new-instance p2, Ljava/lang/StringBuilder;

    const-string p3, "Failed writing "

    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string p3, " at index "

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/ArrayIndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_9
    return p0
.end method

.method public static G(Ljava/lang/String;Ljava/nio/ByteBuffer;)V
    .locals 6

    invoke-virtual {p1}, Ljava/nio/Buffer;->isReadOnly()Z

    move-result v0

    if-nez v0, :cond_7

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->hasArray()Z

    move-result v0

    if-eqz v0, :cond_0

    :try_start_0
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v0

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->arrayOffset()I

    move-result v1

    invoke-virtual {p1}, Ljava/nio/Buffer;->position()I

    move-result v2

    add-int/2addr v1, v2

    invoke-virtual {p1}, Ljava/nio/Buffer;->remaining()I

    move-result v2

    invoke-static {v1, v2, p0, v0}, Lf5o;->F(IILjava/lang/String;[B)I

    move-result p0

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->arrayOffset()I

    move-result v0

    sub-int/2addr p0, v0

    invoke-virtual {p1, p0}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;
    :try_end_0
    .catch Ljava/lang/ArrayIndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    new-instance p1, Ljava/nio/BufferOverflowException;

    invoke-direct {p1}, Ljava/nio/BufferOverflowException;-><init>()V

    invoke-virtual {p1, p0}, Ljava/lang/Throwable;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    throw p1

    :cond_0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_6

    invoke-virtual {p0, v1}, Ljava/lang/String;->charAt(I)C

    move-result v2

    const/16 v3, 0x80

    if-ge v2, v3, :cond_1

    int-to-byte v2, v2

    invoke-virtual {p1, v2}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    goto/16 :goto_1

    :cond_1
    const/16 v4, 0x800

    if-ge v2, v4, :cond_2

    ushr-int/lit8 v4, v2, 0x6

    or-int/lit16 v4, v4, 0x3c0

    int-to-byte v4, v4

    invoke-virtual {p1, v4}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    and-int/lit8 v2, v2, 0x3f

    or-int/2addr v2, v3

    int-to-byte v2, v2

    invoke-virtual {p1, v2}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    goto :goto_1

    :cond_2
    const v4, 0xd800

    if-lt v2, v4, :cond_5

    const v4, 0xdfff

    if-lt v4, v2, :cond_5

    add-int/lit8 v4, v1, 0x1

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v5

    if-eq v4, v5, :cond_4

    invoke-virtual {p0, v4}, Ljava/lang/String;->charAt(I)C

    move-result v1

    invoke-static {v2, v1}, Ljava/lang/Character;->isSurrogatePair(CC)Z

    move-result v5

    if-eqz v5, :cond_3

    invoke-static {v2, v1}, Ljava/lang/Character;->toCodePoint(CC)I

    move-result v1

    ushr-int/lit8 v2, v1, 0x12

    or-int/lit16 v2, v2, 0xf0

    int-to-byte v2, v2

    invoke-virtual {p1, v2}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    ushr-int/lit8 v2, v1, 0xc

    and-int/lit8 v2, v2, 0x3f

    or-int/2addr v2, v3

    int-to-byte v2, v2

    invoke-virtual {p1, v2}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    ushr-int/lit8 v2, v1, 0x6

    and-int/lit8 v2, v2, 0x3f

    or-int/2addr v2, v3

    int-to-byte v2, v2

    invoke-virtual {p1, v2}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    and-int/lit8 v1, v1, 0x3f

    or-int/2addr v1, v3

    int-to-byte v1, v1

    invoke-virtual {p1, v1}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    move v1, v4

    goto :goto_1

    :cond_3
    move v1, v4

    :cond_4
    const-string p0, "Unpaired surrogate at index "

    add-int/lit8 v1, v1, -0x1

    invoke-static {v1, p0}, Lre9;->u(ILjava/lang/String;)V

    return-void

    :cond_5
    ushr-int/lit8 v4, v2, 0xc

    or-int/lit16 v4, v4, 0x1e0

    int-to-byte v4, v4

    invoke-virtual {p1, v4}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    ushr-int/lit8 v4, v2, 0x6

    and-int/lit8 v4, v4, 0x3f

    or-int/2addr v4, v3

    int-to-byte v4, v4

    invoke-virtual {p1, v4}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    and-int/lit8 v2, v2, 0x3f

    or-int/2addr v2, v3

    int-to-byte v2, v2

    invoke-virtual {p1, v2}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    :goto_1
    add-int/lit8 v1, v1, 0x1

    goto/16 :goto_0

    :cond_6
    return-void

    :cond_7
    new-instance p0, Ljava/nio/ReadOnlyBufferException;

    invoke-direct {p0}, Ljava/nio/ReadOnlyBufferException;-><init>()V

    throw p0
.end method

.method public static H(Ljava/lang/String;)I
    .locals 9

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-ge v2, v0, :cond_0

    invoke-virtual {p0, v2}, Ljava/lang/String;->charAt(I)C

    move-result v3

    const/16 v4, 0x80

    if-ge v3, v4, :cond_0

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    move v3, v0

    :goto_1
    if-ge v2, v0, :cond_6

    invoke-virtual {p0, v2}, Ljava/lang/String;->charAt(I)C

    move-result v4

    const/16 v5, 0x800

    if-ge v4, v5, :cond_1

    rsub-int/lit8 v4, v4, 0x7f

    ushr-int/lit8 v4, v4, 0x1f

    add-int/2addr v3, v4

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_1
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v4

    move v6, v1

    :goto_2
    if-ge v2, v4, :cond_5

    invoke-virtual {p0, v2}, Ljava/lang/String;->charAt(I)C

    move-result v7

    if-ge v7, v5, :cond_2

    rsub-int/lit8 v7, v7, 0x7f

    ushr-int/lit8 v7, v7, 0x1f

    add-int/2addr v6, v7

    goto :goto_3

    :cond_2
    add-int/lit8 v6, v6, 0x2

    const v8, 0xd800

    if-gt v8, v7, :cond_4

    const v8, 0xdfff

    if-gt v7, v8, :cond_4

    invoke-static {p0, v2}, Ljava/lang/Character;->codePointAt(Ljava/lang/CharSequence;I)I

    move-result v7

    const/high16 v8, 0x10000

    if-lt v7, v8, :cond_3

    add-int/lit8 v2, v2, 0x1

    goto :goto_3

    :cond_3
    const-string p0, "Unpaired surrogate at index "

    invoke-static {v2, p0}, Lhlh;->j(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Llwh;->q(Ljava/lang/String;)V

    return v1

    :cond_4
    :goto_3
    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_5
    add-int/2addr v3, v6

    :cond_6
    if-lt v3, v0, :cond_7

    return v3

    :cond_7
    new-instance p0, Ljava/lang/IllegalArgumentException;

    int-to-long v0, v3

    const-wide v2, 0x100000000L

    add-long/2addr v0, v2

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "UTF-8 length does not fit in int: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static l(I)I
    .locals 0

    invoke-static {p0}, Lf5o;->C(I)I

    move-result p0

    add-int/lit8 p0, p0, 0x1

    return p0
.end method

.method public static m(I[B)I
    .locals 1

    invoke-static {p0}, Lf5o;->C(I)I

    move-result p0

    array-length v0, p1

    invoke-static {v0}, Lf5o;->z(I)I

    move-result v0

    array-length p1, p1

    add-int/2addr v0, p1

    add-int/2addr v0, p0

    return v0
.end method

.method public static o(I)I
    .locals 0

    invoke-static {p0}, Lf5o;->C(I)I

    move-result p0

    add-int/lit8 p0, p0, 0x8

    return p0
.end method

.method public static p(IILjava/lang/Object;)I
    .locals 3

    const/4 v0, 0x1

    packed-switch p1, :pswitch_data_0

    const-string p0, "Unknown type: "

    invoke-static {p1, p0}, Lhlh;->j(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Llwh;->q(Ljava/lang/String;)V

    const/4 p0, 0x0

    return p0

    :pswitch_0
    check-cast p2, Ljava/lang/Long;

    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    move-result-wide p1

    invoke-static {p0}, Lf5o;->C(I)I

    move-result p0

    shl-long v0, p1, v0

    const/16 v2, 0x3f

    shr-long/2addr p1, v2

    xor-long/2addr v0, p1

    invoke-static {v0, v1}, Lf5o;->A(J)I

    move-result p1

    :goto_0
    add-int/2addr p1, p0

    return p1

    :pswitch_1
    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-static {p0}, Lf5o;->C(I)I

    move-result p0

    shl-int/lit8 p2, p1, 0x1

    shr-int/lit8 p1, p1, 0x1f

    xor-int/2addr p2, p1

    invoke-static {p2}, Lf5o;->z(I)I

    move-result p1

    goto :goto_0

    :pswitch_2
    check-cast p2, Ljava/lang/Long;

    invoke-static {p0}, Lf5o;->C(I)I

    move-result p0

    add-int/lit8 p0, p0, 0x8

    return p0

    :pswitch_3
    check-cast p2, Ljava/lang/Integer;

    invoke-static {p0}, Lf5o;->C(I)I

    move-result p0

    add-int/lit8 p0, p0, 0x4

    return p0

    :pswitch_4
    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-static {p0}, Lf5o;->C(I)I

    move-result p0

    invoke-static {p1}, Lf5o;->z(I)I

    move-result p1

    goto :goto_0

    :pswitch_5
    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-static {p0, p1}, Lf5o;->D(II)I

    move-result p0

    return p0

    :pswitch_6
    check-cast p2, [B

    invoke-static {p0, p2}, Lf5o;->m(I[B)I

    move-result p0

    return p0

    :pswitch_7
    check-cast p2, Lpfc;

    invoke-static {p0, p2}, Lf5o;->y(ILpfc;)I

    move-result p0

    return p0

    :pswitch_8
    check-cast p2, Lpfc;

    invoke-static {p0}, Lf5o;->C(I)I

    move-result p0

    shl-int/2addr p0, v0

    invoke-virtual {p2}, Lpfc;->a()I

    move-result p1

    iput p1, p2, Lpfc;->a:I

    add-int/2addr p0, p1

    return p0

    :pswitch_9
    check-cast p2, Ljava/lang/String;

    invoke-static {p0, p2}, Lf5o;->B(ILjava/lang/String;)I

    move-result p0

    return p0

    :pswitch_a
    check-cast p2, Ljava/lang/Boolean;

    invoke-static {p0}, Lf5o;->l(I)I

    move-result p0

    return p0

    :pswitch_b
    check-cast p2, Ljava/lang/Integer;

    invoke-static {p0}, Lf5o;->C(I)I

    move-result p0

    add-int/lit8 p0, p0, 0x4

    return p0

    :pswitch_c
    check-cast p2, Ljava/lang/Long;

    invoke-static {p0}, Lf5o;->C(I)I

    move-result p0

    add-int/lit8 p0, p0, 0x8

    return p0

    :pswitch_d
    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-static {p0, p1}, Lf5o;->s(II)I

    move-result p0

    return p0

    :pswitch_e
    check-cast p2, Ljava/lang/Long;

    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    move-result-wide p1

    invoke-static {p0}, Lf5o;->C(I)I

    move-result p0

    invoke-static {p1, p2}, Lf5o;->A(J)I

    move-result p1

    goto/16 :goto_0

    :pswitch_f
    check-cast p2, Ljava/lang/Long;

    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    move-result-wide p1

    invoke-static {p0, p1, p2}, Lf5o;->u(IJ)I

    move-result p0

    return p0

    :pswitch_10
    check-cast p2, Ljava/lang/Float;

    invoke-static {p0}, Lf5o;->q(I)I

    move-result p0

    return p0

    :pswitch_11
    check-cast p2, Ljava/lang/Double;

    invoke-static {p0}, Lf5o;->o(I)I

    move-result p0

    return p0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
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

.method public static q(I)I
    .locals 0

    invoke-static {p0}, Lf5o;->C(I)I

    move-result p0

    add-int/lit8 p0, p0, 0x4

    return p0
.end method

.method public static s(II)I
    .locals 0

    invoke-static {p0}, Lf5o;->C(I)I

    move-result p0

    invoke-static {p1}, Lf5o;->t(I)I

    move-result p1

    add-int/2addr p1, p0

    return p1
.end method

.method public static t(I)I
    .locals 0

    if-ltz p0, :cond_0

    invoke-static {p0}, Lf5o;->z(I)I

    move-result p0

    return p0

    :cond_0
    const/16 p0, 0xa

    return p0
.end method

.method public static u(IJ)I
    .locals 0

    invoke-static {p0}, Lf5o;->C(I)I

    move-result p0

    invoke-static {p1, p2}, Lf5o;->A(J)I

    move-result p1

    add-int/2addr p1, p0

    return p1
.end method

.method public static y(ILpfc;)I
    .locals 1

    invoke-static {p0}, Lf5o;->C(I)I

    move-result p0

    invoke-virtual {p1}, Lpfc;->a()I

    move-result v0

    iput v0, p1, Lpfc;->a:I

    invoke-static {v0}, Lf5o;->z(I)I

    move-result p1

    add-int/2addr p1, v0

    add-int/2addr p1, p0

    return p1
.end method

.method public static z(I)I
    .locals 1

    and-int/lit8 v0, p0, -0x80

    if-nez v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    and-int/lit16 v0, p0, -0x4000

    if-nez v0, :cond_1

    const/4 p0, 0x2

    return p0

    :cond_1
    const/high16 v0, -0x200000

    and-int/2addr v0, p0

    if-nez v0, :cond_2

    const/4 p0, 0x3

    return p0

    :cond_2
    const/high16 v0, -0x10000000

    and-int/2addr p0, v0

    if-nez p0, :cond_3

    const/4 p0, 0x4

    return p0

    :cond_3
    const/4 p0, 0x5

    return p0
.end method


# virtual methods
.method public final E(Ljava/lang/String;Ljy5;)Ljava/lang/Object;
    .locals 2

    iget-object p0, p0, Lf5o;->b:Ljava/lang/Object;

    check-cast p0, Lr7l;

    invoke-virtual {p0}, Lr7l;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lvzc;

    iget-object p0, p0, Lvzc;->a:Ln1i;

    new-instance v0, Lml;

    const/16 v1, 0xd

    invoke-direct {v0, v1, p1}, Lml;-><init>(BLjava/lang/String;)V

    const/4 p1, 0x0

    const/4 v1, 0x1

    invoke-static {p2, p0, p1, v1, v0}, Lu2o;->A(Lhy5;Ln1i;ZZLg09;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lw5m;->a:Lw5m;

    sget-object p2, Lf46;->a:Lf46;

    if-eq p0, p2, :cond_0

    move-object p0, p1

    :cond_0
    if-ne p0, p2, :cond_1

    return-object p0

    :cond_1
    return-object p1
.end method

.method public final I(Lgl7;Landroid/graphics/Bitmap;Z)Landroid/graphics/Bitmap;
    .locals 2

    iget-object p0, p0, Lf5o;->b:Ljava/lang/Object;

    check-cast p0, Ldm7;

    invoke-virtual {p0, p2, p3}, Ldm7;->a(Landroid/graphics/Bitmap;Z)F

    move-result v0

    const/high16 v1, 0x41300000    # 11.0f

    div-float v1, v0, v1

    add-float/2addr v1, v0

    iget v0, p1, Lgl7;->b:I

    int-to-float v0, v0

    mul-float/2addr v0, v1

    invoke-static {v0}, Lrjj;->H(F)I

    move-result v0

    iget p1, p1, Lgl7;->c:I

    int-to-float p1, p1

    mul-float/2addr p1, v1

    invoke-static {p1}, Lrjj;->H(F)I

    move-result p1

    invoke-virtual {p0, p2, p3}, Ldm7;->a(Landroid/graphics/Bitmap;Z)F

    move-result p0

    invoke-static {p0}, Lrjj;->H(F)I

    move-result p0

    const/4 v1, 0x0

    if-eqz p3, :cond_0

    sget-object p3, Ldm7;->e:Landroid/graphics/Rect;

    iput v1, p3, Landroid/graphics/Rect;->left:I

    iput v1, p3, Landroid/graphics/Rect;->top:I

    iput p0, p3, Landroid/graphics/Rect;->right:I

    iput p0, p3, Landroid/graphics/Rect;->bottom:I

    goto :goto_0

    :cond_0
    sget-object p3, Ldm7;->d:Landroid/graphics/Rect;

    iput v1, p3, Landroid/graphics/Rect;->left:I

    iput v1, p3, Landroid/graphics/Rect;->top:I

    iput p0, p3, Landroid/graphics/Rect;->right:I

    iput p0, p3, Landroid/graphics/Rect;->bottom:I

    :goto_0
    invoke-virtual {p2}, Landroid/graphics/Bitmap;->getWidth()I

    move-result p3

    sub-int/2addr p3, p0

    invoke-static {v0, v1, p3}, Lcja;->t(III)I

    move-result p3

    invoke-virtual {p2}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    sub-int/2addr v0, p0

    invoke-static {p1, v1, v0}, Lcja;->t(III)I

    move-result p1

    invoke-static {p2, p3, p1, p0, p0}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Bitmap;IIII)Landroid/graphics/Bitmap;

    move-result-object p0

    return-object p0
.end method

.method public final J(Ljava/util/List;Ljy5;)Ljava/io/Serializable;
    .locals 12

    instance-of v0, p2, Laff;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Laff;

    iget v1, v0, Laff;->f:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Laff;->f:I

    goto :goto_0

    :cond_0
    new-instance v0, Laff;

    invoke-direct {v0, p0, p2}, Laff;-><init>(Lf5o;Ljy5;)V

    :goto_0
    iget-object p2, v0, Laff;->d:Ljava/lang/Object;

    iget v1, v0, Laff;->f:I

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v2, :cond_1

    invoke-static {p2}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p2}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object p0, p0, Lf5o;->b:Ljava/lang/Object;

    check-cast p0, Lr7l;

    invoke-virtual {p0}, Lr7l;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lvzc;

    iput v2, v0, Laff;->f:I

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "SELECT * FROM metrics WHERE metricName IN ("

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-static {v1, p2, p1}, Lijm;->n(Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/util/List;)Ljava/lang/String;

    move-result-object p2

    iget-object p0, p0, Lvzc;->a:Ln1i;

    new-instance v1, La12;

    const/4 v3, 0x7

    invoke-direct {v1, p2, p1, v3}, La12;-><init>(Ljava/lang/String;Ljava/util/List;B)V

    const/4 p1, 0x0

    invoke-static {v0, p0, v2, p1, v1}, Lu2o;->A(Lhy5;Ln1i;ZZLg09;)Ljava/lang/Object;

    move-result-object p2

    sget-object p0, Lf46;->a:Lf46;

    if-ne p2, p0, :cond_3

    return-object p0

    :cond_3
    :goto_1
    check-cast p2, Ljava/lang/Iterable;

    new-instance p0, Ljava/util/ArrayList;

    const/16 p1, 0xa

    invoke-static {p2, p1}, La35;->p0(Ljava/lang/Iterable;I)I

    move-result p1

    invoke-direct {p0, p1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_6

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lwzc;

    invoke-virtual {p2}, Lwzc;->c()Lzzc;

    move-result-object v0

    invoke-virtual {v0}, Lzzc;->a()Ljava/util/List;

    move-result-object v1

    invoke-virtual {v0}, Lzzc;->b()Ljava/util/Map;

    move-result-object v0

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {p2}, Lwzc;->a()J

    move-result-wide v1

    invoke-static {v5}, Ly25;->W0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Luwj;

    if-eqz v3, :cond_4

    invoke-interface {v3}, Luwj;->a()J

    move-result-wide v3

    goto :goto_3

    :cond_4
    const-wide/16 v3, 0x0

    :goto_3
    cmp-long v1, v1, v3

    if-lez v1, :cond_5

    new-instance v1, Lpwj;

    invoke-virtual {p2}, Lwzc;->a()J

    move-result-wide v2

    invoke-direct {v1, v2, v3}, Lpwj;-><init>(J)V

    invoke-virtual {v5, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_5
    invoke-virtual {p2}, Lwzc;->b()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p2}, Lwzc;->e()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p2}, Lwzc;->d()J

    move-result-wide v1

    const-wide/16 v6, 0x1

    add-long v7, v1, v6

    sget-object v1, Ljb7;->b:Lu01;

    invoke-virtual {p2}, Lwzc;->a()J

    move-result-wide v1

    sget-object v6, Lrb7;->d:Lrb7;

    invoke-static {v1, v2, v6}, Lrk4;->P(JLrb7;)J

    move-result-wide v9

    invoke-virtual {p2}, Lwzc;->f()Z

    move-result v11

    new-instance v6, Ljava/util/LinkedHashMap;

    invoke-direct {v6, v0}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    new-instance v2, Lved;

    invoke-direct/range {v2 .. v11}, Lved;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Ljava/util/LinkedHashMap;JJZ)V

    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_6
    return-object p0
.end method

.method public final J0()V
    .locals 1

    iget-object p0, p0, Lf5o;->b:Ljava/lang/Object;

    check-cast p0, Lone/me/chats/list/ChatsListWidget;

    sget-object v0, Lone/me/chats/list/ChatsListWidget;->j1:[Ljqa;

    invoke-virtual {p0}, Lone/me/chats/list/ChatsListWidget;->E1()Lvp4;

    move-result-object p0

    iget-object p0, p0, Lvp4;->f:Lx80;

    invoke-virtual {p0}, Lx80;->z()V

    return-void
.end method

.method public final K(Ljava/lang/String;)Ljava/util/regex/Pattern;
    .locals 2

    iget-object v0, p0, Lf5o;->b:Ljava/lang/Object;

    check-cast v0, Lpnh;

    monitor-enter v0

    :try_start_0
    iget-object v1, v0, Lpnh;->a:Lonh;

    invoke-virtual {v1, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    monitor-exit v0

    check-cast v1, Ljava/util/regex/Pattern;

    if-nez v1, :cond_0

    invoke-static {p1}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    iget-object p0, p0, Lf5o;->b:Ljava/lang/Object;

    check-cast p0, Lpnh;

    monitor-enter p0

    :try_start_1
    iget-object v1, p0, Lpnh;->a:Lonh;

    invoke-virtual {v1, p1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-object v0

    :goto_0
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p1

    :catchall_0
    move-exception p1

    goto :goto_0

    :cond_0
    return-object v1

    :goto_1
    :try_start_3
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw p0

    :catchall_1
    move-exception p0

    goto :goto_1
.end method

.method public final L(Ljava/lang/Exception;)V
    .locals 3

    const-string v0, "MediaCodecAudioRenderer"

    const-string v1, "Audio sink error"

    invoke-static {v0, v1, p1}, Lq7b;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object p0, p0, Lf5o;->b:Ljava/lang/Object;

    check-cast p0, Loob;

    iget-object p0, p0, Loob;->a2:Lcw9;

    iget-object v0, p0, Lcw9;->b:Ljava/lang/Object;

    check-cast v0, Landroid/os/Handler;

    if-eqz v0, :cond_0

    new-instance v1, Lml0;

    const/4 v2, 0x1

    invoke-direct {v1, p0, p1, v2}, Lml0;-><init>(Lcw9;Ljava/lang/Exception;B)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public final M(Ljava/lang/String;Ljava/lang/Object;)V
    .locals 2

    iget-object p0, p0, Lf5o;->b:Ljava/lang/Object;

    check-cast p0, Ljava/util/LinkedHashMap;

    if-nez p2, :cond_0

    const/4 p2, 0x0

    goto/16 :goto_0

    :cond_0
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-static {v0}, Lanh;->a(Ljava/lang/Class;)Lfx4;

    move-result-object v0

    sget-object v1, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    invoke-static {v1}, Lanh;->a(Ljava/lang/Class;)Lfx4;

    move-result-object v1

    invoke-virtual {v0, v1}, Lfx4;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    sget-object v1, Ljava/lang/Byte;->TYPE:Ljava/lang/Class;

    invoke-static {v1}, Lanh;->a(Ljava/lang/Class;)Lfx4;

    move-result-object v1

    invoke-virtual {v0, v1}, Lfx4;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    invoke-static {v1}, Lanh;->a(Ljava/lang/Class;)Lfx4;

    move-result-object v1

    invoke-virtual {v0, v1}, Lfx4;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    sget-object v1, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    invoke-static {v1}, Lanh;->a(Ljava/lang/Class;)Lfx4;

    move-result-object v1

    invoke-virtual {v0, v1}, Lfx4;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    sget-object v1, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    invoke-static {v1}, Lanh;->a(Ljava/lang/Class;)Lfx4;

    move-result-object v1

    invoke-virtual {v0, v1}, Lfx4;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    sget-object v1, Ljava/lang/Double;->TYPE:Ljava/lang/Class;

    invoke-static {v1}, Lanh;->a(Ljava/lang/Class;)Lfx4;

    move-result-object v1

    invoke-virtual {v0, v1}, Lfx4;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    const-class v1, Ljava/lang/String;

    invoke-static {v1}, Lanh;->a(Ljava/lang/Class;)Lfx4;

    move-result-object v1

    invoke-virtual {v0, v1}, Lfx4;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    const-class v1, [Ljava/lang/Boolean;

    invoke-static {v1}, Lanh;->a(Ljava/lang/Class;)Lfx4;

    move-result-object v1

    invoke-virtual {v0, v1}, Lfx4;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    const-class v1, [Ljava/lang/Byte;

    invoke-static {v1}, Lanh;->a(Ljava/lang/Class;)Lfx4;

    move-result-object v1

    invoke-virtual {v0, v1}, Lfx4;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    const-class v1, [Ljava/lang/Integer;

    invoke-static {v1}, Lanh;->a(Ljava/lang/Class;)Lfx4;

    move-result-object v1

    invoke-virtual {v0, v1}, Lfx4;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    const-class v1, [Ljava/lang/Long;

    invoke-static {v1}, Lanh;->a(Ljava/lang/Class;)Lfx4;

    move-result-object v1

    invoke-virtual {v0, v1}, Lfx4;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    const-class v1, [Ljava/lang/Float;

    invoke-static {v1}, Lanh;->a(Ljava/lang/Class;)Lfx4;

    move-result-object v1

    invoke-virtual {v0, v1}, Lfx4;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    const-class v1, [Ljava/lang/Double;

    invoke-static {v1}, Lanh;->a(Ljava/lang/Class;)Lfx4;

    move-result-object v1

    invoke-virtual {v0, v1}, Lfx4;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    const-class v1, [Ljava/lang/String;

    invoke-static {v1}, Lanh;->a(Ljava/lang/Class;)Lfx4;

    move-result-object v1

    invoke-virtual {v0, v1}, Lfx4;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    const-class v1, [Z

    invoke-static {v1}, Lanh;->a(Ljava/lang/Class;)Lfx4;

    move-result-object v1

    invoke-virtual {v0, v1}, Lfx4;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    check-cast p2, [Z

    invoke-static {p2}, Lwd6;->a([Z)[Ljava/lang/Boolean;

    move-result-object p2

    goto :goto_0

    :cond_1
    const-class v1, [B

    invoke-static {v1}, Lanh;->a(Ljava/lang/Class;)Lfx4;

    move-result-object v1

    invoke-virtual {v0, v1}, Lfx4;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    check-cast p2, [B

    invoke-static {p2}, Lwd6;->b([B)[Ljava/lang/Byte;

    move-result-object p2

    goto :goto_0

    :cond_2
    const-class v1, [I

    invoke-static {v1}, Lanh;->a(Ljava/lang/Class;)Lfx4;

    move-result-object v1

    invoke-virtual {v0, v1}, Lfx4;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    check-cast p2, [I

    invoke-static {p2}, Lwd6;->e([I)[Ljava/lang/Integer;

    move-result-object p2

    goto :goto_0

    :cond_3
    const-class v1, [J

    invoke-static {v1}, Lanh;->a(Ljava/lang/Class;)Lfx4;

    move-result-object v1

    invoke-virtual {v0, v1}, Lfx4;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    check-cast p2, [J

    invoke-static {p2}, Lwd6;->f([J)[Ljava/lang/Long;

    move-result-object p2

    goto :goto_0

    :cond_4
    const-class v1, [F

    invoke-static {v1}, Lanh;->a(Ljava/lang/Class;)Lfx4;

    move-result-object v1

    invoke-virtual {v0, v1}, Lfx4;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5

    check-cast p2, [F

    invoke-static {p2}, Lwd6;->d([F)[Ljava/lang/Float;

    move-result-object p2

    goto :goto_0

    :cond_5
    const-class v1, [D

    invoke-static {v1}, Lanh;->a(Ljava/lang/Class;)Lfx4;

    move-result-object v1

    invoke-virtual {v0, v1}, Lfx4;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6

    check-cast p2, [D

    invoke-static {p2}, Lwd6;->c([D)[Ljava/lang/Double;

    move-result-object p2

    goto :goto_0

    :cond_6
    const-string p0, "Key "

    const-string p2, " has invalid type "

    invoke-static {p0, p1, p2, v0}, Ltz;->k(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-void

    :cond_7
    :goto_0
    invoke-interface {p0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final N(Ljava/util/Map;)V
    .locals 2

    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, Lf5o;->M(Ljava/lang/String;Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final O(JLjava/lang/String;)V
    .locals 0

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    iget-object p0, p0, Lf5o;->b:Ljava/lang/Object;

    check-cast p0, Ljava/util/LinkedHashMap;

    invoke-interface {p0, p3, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final P(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    iget-object p0, p0, Lf5o;->b:Ljava/lang/Object;

    check-cast p0, Ljava/util/LinkedHashMap;

    invoke-interface {p0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final Q(I)V
    .locals 1

    iget-object p0, p0, Lf5o;->b:Ljava/lang/Object;

    check-cast p0, Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/RecyclerView;->s(Landroid/view/View;)V

    invoke-virtual {v0}, Landroid/view/View;->clearAnimation()V

    :cond_0
    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->removeViewAt(I)V

    return-void
.end method

.method public final R(IZ)V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Lf5o;->g0(II)V

    invoke-virtual {p0, p2}, Lf5o;->Z(I)V

    return-void
.end method

.method public final S(I[B)V
    .locals 1

    const/4 v0, 0x2

    invoke-virtual {p0, p1, v0}, Lf5o;->g0(II)V

    array-length p1, p2

    invoke-virtual {p0, p1}, Lf5o;->d0(I)V

    array-length p1, p2

    iget-object p0, p0, Lf5o;->b:Ljava/lang/Object;

    check-cast p0, Ljava/nio/ByteBuffer;

    invoke-virtual {p0}, Ljava/nio/Buffer;->remaining()I

    move-result v0

    if-lt v0, p1, :cond_0

    const/4 v0, 0x0

    invoke-virtual {p0, p2, v0, p1}, Ljava/nio/ByteBuffer;->put([BII)Ljava/nio/ByteBuffer;

    return-void

    :cond_0
    new-instance p1, Lcom/google/protobuf/nano/CodedOutputByteBufferNano$OutOfSpaceException;

    invoke-virtual {p0}, Ljava/nio/Buffer;->position()I

    move-result p2

    invoke-virtual {p0}, Ljava/nio/Buffer;->limit()I

    move-result p0

    invoke-direct {p1, p2, p0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano$OutOfSpaceException;-><init>(II)V

    throw p1
.end method

.method public final T(DI)V
    .locals 1

    const/4 v0, 0x1

    invoke-virtual {p0, p3, v0}, Lf5o;->g0(II)V

    invoke-static {p1, p2}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide p1

    invoke-virtual {p0, p1, p2}, Lf5o;->c0(J)V

    return-void
.end method

.method public final U(IILjava/lang/Object;)V
    .locals 3

    const/4 v0, 0x5

    const/4 v1, 0x1

    const/4 v2, 0x0

    packed-switch p2, :pswitch_data_0

    const-string p0, "Unknown type: "

    invoke-static {p2, p0}, Lhlh;->j(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lre9;->m(Ljava/lang/String;)V

    return-void

    :pswitch_0
    check-cast p3, Ljava/lang/Long;

    invoke-virtual {p3}, Ljava/lang/Long;->longValue()J

    move-result-wide p2

    invoke-virtual {p0, p1, v2}, Lf5o;->g0(II)V

    shl-long v0, p2, v1

    const/16 p1, 0x3f

    shr-long/2addr p2, p1

    xor-long/2addr v0, p2

    invoke-virtual {p0, v0, v1}, Lf5o;->e0(J)V

    return-void

    :pswitch_1
    check-cast p3, Ljava/lang/Integer;

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result p2

    invoke-virtual {p0, p1, v2}, Lf5o;->g0(II)V

    shl-int/lit8 p1, p2, 0x1

    shr-int/lit8 p2, p2, 0x1f

    xor-int/2addr p1, p2

    invoke-virtual {p0, p1}, Lf5o;->d0(I)V

    return-void

    :pswitch_2
    check-cast p3, Ljava/lang/Long;

    invoke-virtual {p3}, Ljava/lang/Long;->longValue()J

    move-result-wide p2

    invoke-virtual {p0, p1, v1}, Lf5o;->g0(II)V

    invoke-virtual {p0, p2, p3}, Lf5o;->c0(J)V

    return-void

    :pswitch_3
    check-cast p3, Ljava/lang/Integer;

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result p2

    invoke-virtual {p0, p1, v0}, Lf5o;->g0(II)V

    invoke-virtual {p0, p2}, Lf5o;->b0(I)V

    return-void

    :pswitch_4
    check-cast p3, Ljava/lang/Integer;

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result p2

    invoke-virtual {p0, p1, v2}, Lf5o;->g0(II)V

    invoke-virtual {p0, p2}, Lf5o;->d0(I)V

    return-void

    :pswitch_5
    check-cast p3, Ljava/lang/Integer;

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result p2

    invoke-virtual {p0, p1, p2}, Lf5o;->h0(II)V

    return-void

    :pswitch_6
    check-cast p3, [B

    invoke-virtual {p0, p1, p3}, Lf5o;->S(I[B)V

    return-void

    :pswitch_7
    check-cast p3, Lpfc;

    invoke-virtual {p0, p1, p3}, Lf5o;->Y(ILpfc;)V

    return-void

    :pswitch_8
    check-cast p3, Lpfc;

    const/4 p2, 0x3

    invoke-virtual {p0, p1, p2}, Lf5o;->g0(II)V

    invoke-virtual {p3, p0}, Lpfc;->f(Lf5o;)V

    const/4 p2, 0x4

    invoke-virtual {p0, p1, p2}, Lf5o;->g0(II)V

    return-void

    :pswitch_9
    check-cast p3, Ljava/lang/String;

    invoke-virtual {p0, p1, p3}, Lf5o;->f0(ILjava/lang/String;)V

    return-void

    :pswitch_a
    check-cast p3, Ljava/lang/Boolean;

    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    invoke-virtual {p0, p1, p2}, Lf5o;->R(IZ)V

    return-void

    :pswitch_b
    check-cast p3, Ljava/lang/Integer;

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result p2

    invoke-virtual {p0, p1, v0}, Lf5o;->g0(II)V

    invoke-virtual {p0, p2}, Lf5o;->b0(I)V

    return-void

    :pswitch_c
    check-cast p3, Ljava/lang/Long;

    invoke-virtual {p3}, Ljava/lang/Long;->longValue()J

    move-result-wide p2

    invoke-virtual {p0, p1, v1}, Lf5o;->g0(II)V

    invoke-virtual {p0, p2, p3}, Lf5o;->c0(J)V

    return-void

    :pswitch_d
    check-cast p3, Ljava/lang/Integer;

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result p2

    invoke-virtual {p0, p1, p2}, Lf5o;->W(II)V

    return-void

    :pswitch_e
    check-cast p3, Ljava/lang/Long;

    invoke-virtual {p3}, Ljava/lang/Long;->longValue()J

    move-result-wide p2

    invoke-virtual {p0, p1, v2}, Lf5o;->g0(II)V

    invoke-virtual {p0, p2, p3}, Lf5o;->e0(J)V

    return-void

    :pswitch_f
    check-cast p3, Ljava/lang/Long;

    invoke-virtual {p3}, Ljava/lang/Long;->longValue()J

    move-result-wide p2

    invoke-virtual {p0, p1, p2, p3}, Lf5o;->X(IJ)V

    return-void

    :pswitch_10
    check-cast p3, Ljava/lang/Float;

    invoke-virtual {p3}, Ljava/lang/Float;->floatValue()F

    move-result p2

    invoke-virtual {p0, p1, p2}, Lf5o;->V(IF)V

    return-void

    :pswitch_11
    check-cast p3, Ljava/lang/Double;

    invoke-virtual {p3}, Ljava/lang/Double;->doubleValue()D

    move-result-wide p2

    invoke-virtual {p0, p2, p3, p1}, Lf5o;->T(DI)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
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

.method public final U0()Z
    .locals 1

    iget-object p0, p0, Lf5o;->b:Ljava/lang/Object;

    check-cast p0, Lone/me/chats/list/ChatsListWidget;

    sget-object v0, Lone/me/chats/list/ChatsListWidget;->j1:[Ljqa;

    invoke-virtual {p0}, Lone/me/chats/list/ChatsListWidget;->E1()Lvp4;

    move-result-object p0

    iget-object p0, p0, Lvp4;->i1:Lpdh;

    iget-object p0, p0, Lpdh;->a:Llfd;

    invoke-interface {p0}, Lo3k;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lml4;

    iget-boolean p0, p0, Lml4;->b:Z

    return p0
.end method

.method public final V(IF)V
    .locals 1

    const/4 v0, 0x5

    invoke-virtual {p0, p1, v0}, Lf5o;->g0(II)V

    invoke-static {p2}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result p1

    invoke-virtual {p0, p1}, Lf5o;->b0(I)V

    return-void
.end method

.method public final W(II)V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Lf5o;->g0(II)V

    if-ltz p2, :cond_0

    invoke-virtual {p0, p2}, Lf5o;->d0(I)V

    return-void

    :cond_0
    int-to-long p1, p2

    invoke-virtual {p0, p1, p2}, Lf5o;->e0(J)V

    return-void
.end method

.method public final X(IJ)V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Lf5o;->g0(II)V

    invoke-virtual {p0, p2, p3}, Lf5o;->e0(J)V

    return-void
.end method

.method public final Y(ILpfc;)V
    .locals 1

    const/4 v0, 0x2

    invoke-virtual {p0, p1, v0}, Lf5o;->g0(II)V

    iget p1, p2, Lpfc;->a:I

    if-gez p1, :cond_0

    invoke-virtual {p2}, Lpfc;->a()I

    move-result p1

    iput p1, p2, Lpfc;->a:I

    :cond_0
    iget p1, p2, Lpfc;->a:I

    invoke-virtual {p0, p1}, Lf5o;->d0(I)V

    invoke-virtual {p2, p0}, Lpfc;->f(Lf5o;)V

    return-void
.end method

.method public final Z(I)V
    .locals 1

    int-to-byte p1, p1

    iget-object p0, p0, Lf5o;->b:Ljava/lang/Object;

    check-cast p0, Ljava/nio/ByteBuffer;

    invoke-virtual {p0}, Ljava/nio/Buffer;->hasRemaining()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    return-void

    :cond_0
    new-instance p1, Lcom/google/protobuf/nano/CodedOutputByteBufferNano$OutOfSpaceException;

    invoke-virtual {p0}, Ljava/nio/Buffer;->position()I

    move-result v0

    invoke-virtual {p0}, Ljava/nio/Buffer;->limit()I

    move-result p0

    invoke-direct {p1, v0, p0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano$OutOfSpaceException;-><init>(II)V

    throw p1
.end method

.method public final a(Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 1

    iget-object p0, p0, Lf5o;->b:Ljava/lang/Object;

    check-cast p0, Ln3;

    iget-object p0, p0, Ln3;->c:Ljava/lang/String;

    if-eqz p2, :cond_0

    new-instance v0, Lru/ok/tamtam/android/prefs/FilePrefsException;

    invoke-direct {v0, p1, p2}, Lru/ok/tamtam/android/prefs/FilePrefsException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {p0, p1, v0}, Lr1i;->d0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_0
    invoke-static {p0, p1}, Lr1i;->h0(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final b(ILjava/io/Serializable;)V
    .locals 3

    packed-switch p1, :pswitch_data_0

    :pswitch_0
    const-string v0, ""

    goto :goto_0

    :pswitch_1
    const-string v0, "RESULT_DELETE_SKIP_FILE_SUCCESS"

    goto :goto_0

    :pswitch_2
    const-string v0, "RESULT_INSTALL_SKIP_FILE_SUCCESS"

    goto :goto_0

    :pswitch_3
    const-string v0, "RESULT_PARSE_EXCEPTION"

    goto :goto_0

    :pswitch_4
    const-string v0, "RESULT_IO_EXCEPTION"

    goto :goto_0

    :pswitch_5
    const-string v0, "RESULT_BASELINE_PROFILE_NOT_FOUND"

    goto :goto_0

    :pswitch_6
    const-string v0, "RESULT_DESIRED_FORMAT_UNSUPPORTED"

    goto :goto_0

    :pswitch_7
    const-string v0, "RESULT_NOT_WRITABLE"

    goto :goto_0

    :pswitch_8
    const-string v0, "RESULT_UNSUPPORTED_ART_VERSION"

    goto :goto_0

    :pswitch_9
    const-string v0, "RESULT_ALREADY_INSTALLED"

    goto :goto_0

    :pswitch_a
    const-string v0, "RESULT_INSTALL_SUCCESS"

    :goto_0
    const/4 v1, 0x6

    const-string v2, "ProfileInstaller"

    if-eq p1, v1, :cond_0

    const/4 v1, 0x7

    if-eq p1, v1, :cond_0

    const/16 v1, 0x8

    if-eq p1, v1, :cond_0

    invoke-static {v2, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_1

    :cond_0
    check-cast p2, Ljava/lang/Throwable;

    invoke-static {v2, v0, p2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_1
    iget-object p0, p0, Lf5o;->b:Ljava/lang/Object;

    check-cast p0, Landroidx/profileinstaller/ProfileInstallReceiver;

    invoke-virtual {p0, p1}, Landroid/content/BroadcastReceiver;->setResultCode(I)V

    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_0
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public final b0(I)V
    .locals 2

    iget-object p0, p0, Lf5o;->b:Ljava/lang/Object;

    check-cast p0, Ljava/nio/ByteBuffer;

    invoke-virtual {p0}, Ljava/nio/Buffer;->remaining()I

    move-result v0

    const/4 v1, 0x4

    if-lt v0, v1, :cond_0

    invoke-virtual {p0, p1}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    return-void

    :cond_0
    new-instance p1, Lcom/google/protobuf/nano/CodedOutputByteBufferNano$OutOfSpaceException;

    invoke-virtual {p0}, Ljava/nio/Buffer;->position()I

    move-result v0

    invoke-virtual {p0}, Ljava/nio/Buffer;->limit()I

    move-result p0

    invoke-direct {p1, v0, p0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano$OutOfSpaceException;-><init>(II)V

    throw p1
.end method

.method public final c(Lp3j;)V
    .locals 3

    iget-object p0, p0, Lf5o;->b:Ljava/lang/Object;

    check-cast p0, La5i;

    iget-object p0, p0, La5i;->c:Ljava/lang/String;

    sget-object v0, Lr1i;->e:Lqee;

    if-eqz v0, :cond_0

    sget-object v1, Lk8b;->d:Lk8b;

    invoke-virtual {v0, v1}, Lqee;->c(Lk8b;)Z

    move-result v2

    if-eqz v2, :cond_0

    iget-object p1, p1, Lp3j;->b:Ljava/lang/String;

    const-string v2, "onError: "

    invoke-static {v2, p1}, Lqt0;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const/4 v2, 0x0

    invoke-virtual {v0, v1, p0, p1, v2}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    return-void
.end method

.method public final c0(J)V
    .locals 2

    iget-object p0, p0, Lf5o;->b:Ljava/lang/Object;

    check-cast p0, Ljava/nio/ByteBuffer;

    invoke-virtual {p0}, Ljava/nio/Buffer;->remaining()I

    move-result v0

    const/16 v1, 0x8

    if-lt v0, v1, :cond_0

    invoke-virtual {p0, p1, p2}, Ljava/nio/ByteBuffer;->putLong(J)Ljava/nio/ByteBuffer;

    return-void

    :cond_0
    new-instance p1, Lcom/google/protobuf/nano/CodedOutputByteBufferNano$OutOfSpaceException;

    invoke-virtual {p0}, Ljava/nio/Buffer;->position()I

    move-result p2

    invoke-virtual {p0}, Ljava/nio/Buffer;->limit()I

    move-result p0

    invoke-direct {p1, p2, p0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano$OutOfSpaceException;-><init>(II)V

    throw p1
.end method

.method public final d0(I)V
    .locals 1

    :goto_0
    and-int/lit8 v0, p1, -0x80

    if-nez v0, :cond_0

    invoke-virtual {p0, p1}, Lf5o;->Z(I)V

    return-void

    :cond_0
    and-int/lit8 v0, p1, 0x7f

    or-int/lit16 v0, v0, 0x80

    invoke-virtual {p0, v0}, Lf5o;->Z(I)V

    ushr-int/lit8 p1, p1, 0x7

    goto :goto_0
.end method

.method public final e(Ljava/lang/String;)Ld2l;
    .locals 4

    iget-object p0, p0, Lf5o;->b:Ljava/lang/Object;

    check-cast p0, Lg2l;

    invoke-interface {p0}, Lg2l;->getDatabaseName()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    const-string v2, "\' was requested."

    if-nez v0, :cond_0

    const-string v0, ":memory:"

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string p0, "This driver is configured to open an in-memory database but a file-based named \'"

    invoke-static {p0, p1, v2}, Lhlh;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ltz;->o(Ljava/lang/Object;)V

    return-object v1

    :cond_0
    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_1

    const/16 v3, 0x2f

    invoke-static {v3, v0, v0}, Lzwk;->z1(CLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, p1, p1}, Lzwk;->z1(CLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-interface {p0}, Lg2l;->getDatabaseName()Ljava/lang/String;

    move-result-object p0

    const-string v0, "This driver is configured to open a database named \'"

    const-string v3, "\' but \'"

    invoke-static {v0, p0, v3, p1, v2}, Lhlh;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ltz;->o(Ljava/lang/Object;)V

    return-object v1

    :cond_1
    new-instance p1, Ld2l;

    invoke-interface {p0}, Lg2l;->e0()Ljy8;

    move-result-object p0

    invoke-direct {p1, p0}, Ld2l;-><init>(Ljy8;)V

    return-object p1
.end method

.method public final e0(J)V
    .locals 4

    :goto_0
    const-wide/16 v0, -0x80

    and-long/2addr v0, p1

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-nez v0, :cond_0

    long-to-int p1, p1

    invoke-virtual {p0, p1}, Lf5o;->Z(I)V

    return-void

    :cond_0
    long-to-int v0, p1

    and-int/lit8 v0, v0, 0x7f

    or-int/lit16 v0, v0, 0x80

    invoke-virtual {p0, v0}, Lf5o;->Z(I)V

    const/4 v0, 0x7

    ushr-long/2addr p1, v0

    goto :goto_0
.end method

.method public final f()V
    .locals 1

    const-string p0, "DIAGNOSTIC_PROFILE_IS_COMPRESSED"

    const-string v0, "ProfileInstaller"

    invoke-static {v0, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method public final f0(ILjava/lang/String;)V
    .locals 3

    const/4 v0, 0x2

    invoke-virtual {p0, p1, v0}, Lf5o;->g0(II)V

    iget-object p1, p0, Lf5o;->b:Ljava/lang/Object;

    check-cast p1, Ljava/nio/ByteBuffer;

    :try_start_0
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v0

    invoke-static {v0}, Lf5o;->z(I)I

    move-result v0

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v1

    mul-int/lit8 v1, v1, 0x3

    invoke-static {v1}, Lf5o;->z(I)I

    move-result v1

    if-ne v0, v1, :cond_1

    invoke-virtual {p1}, Ljava/nio/Buffer;->position()I

    move-result v1

    invoke-virtual {p1}, Ljava/nio/Buffer;->remaining()I

    move-result v2

    if-lt v2, v0, :cond_0

    add-int v2, v1, v0

    invoke-virtual {p1, v2}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    invoke-static {p2, p1}, Lf5o;->G(Ljava/lang/String;Ljava/nio/ByteBuffer;)V

    invoke-virtual {p1}, Ljava/nio/Buffer;->position()I

    move-result p2

    invoke-virtual {p1, v1}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    sub-int v1, p2, v1

    sub-int/2addr v1, v0

    invoke-virtual {p0, v1}, Lf5o;->d0(I)V

    invoke-virtual {p1, p2}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    return-void

    :cond_0
    new-instance p0, Lcom/google/protobuf/nano/CodedOutputByteBufferNano$OutOfSpaceException;

    add-int/2addr v1, v0

    invoke-virtual {p1}, Ljava/nio/Buffer;->limit()I

    move-result p2

    invoke-direct {p0, v1, p2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano$OutOfSpaceException;-><init>(II)V

    throw p0

    :cond_1
    invoke-static {p2}, Lf5o;->H(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {p0, v0}, Lf5o;->d0(I)V

    invoke-static {p2, p1}, Lf5o;->G(Ljava/lang/String;Ljava/nio/ByteBuffer;)V
    :try_end_0
    .catch Ljava/nio/BufferOverflowException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    new-instance p2, Lcom/google/protobuf/nano/CodedOutputByteBufferNano$OutOfSpaceException;

    invoke-virtual {p1}, Ljava/nio/Buffer;->position()I

    move-result v0

    invoke-virtual {p1}, Ljava/nio/Buffer;->limit()I

    move-result p1

    invoke-direct {p2, v0, p1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano$OutOfSpaceException;-><init>(II)V

    invoke-virtual {p2, p0}, Ljava/lang/Throwable;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    throw p2
.end method

.method public final g(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final g0(II)V
    .locals 0

    shl-int/lit8 p1, p1, 0x3

    or-int/2addr p1, p2

    invoke-virtual {p0, p1}, Lf5o;->d0(I)V

    return-void
.end method

.method public final h()Lml4;
    .locals 40

    move-object/from16 v0, p0

    iget-object v0, v0, Lf5o;->b:Ljava/lang/Object;

    check-cast v0, Laee;

    iget-object v0, v0, Laee;->b:Lr7l;

    invoke-virtual {v0}, Lr7l;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ld2d;

    iget-object v0, v0, Lz2d;->b:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    check-cast v0, Ljava/lang/Iterable;

    new-instance v1, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {v0, v2}, La35;->p0(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lc2d;

    iget-wide v4, v2, Lc2d;->a:J

    iget-object v3, v2, Lc2d;->r:Ljava/lang/String;

    if-eqz v3, :cond_0

    invoke-static {v3}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v3

    :goto_1
    move-object v6, v3

    goto :goto_2

    :cond_0
    const/4 v3, 0x0

    goto :goto_1

    :goto_2
    iget-object v7, v2, Lc2d;->b:Ljava/lang/CharSequence;

    iget-object v8, v2, Lc2d;->c:Ljava/lang/CharSequence;

    iget-object v9, v2, Lc2d;->t:Ljava/lang/CharSequence;

    iget-object v10, v2, Lc2d;->f:Ljava/lang/CharSequence;

    iget-object v12, v2, Lc2d;->g:Ljava/lang/String;

    iget-wide v13, v2, Lc2d;->h:J

    sget-object v3, Lq54;->g:Lvr7;

    iget v11, v2, Lc2d;->i:I

    invoke-virtual {v3, v11}, Lvr7;->get(I)Ljava/lang/Object;

    move-result-object v3

    move-object v15, v3

    check-cast v15, Lq54;

    iget v3, v2, Lc2d;->j:I

    move-wide/from16 v16, v4

    move v5, v3

    iget-wide v3, v2, Lc2d;->n:J

    move-wide/from16 v18, v3

    iget-wide v3, v2, Lc2d;->p:J

    iget-object v11, v2, Lc2d;->q:Ljava/lang/CharSequence;

    move-object/from16 p0, v0

    iget-boolean v0, v2, Lc2d;->u:Z

    move/from16 v21, v0

    iget-boolean v0, v2, Lc2d;->k:Z

    move/from16 v22, v0

    iget-boolean v0, v2, Lc2d;->l:Z

    move/from16 v23, v0

    iget-boolean v0, v2, Lc2d;->m:Z

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v20, 0x0

    const/16 v25, 0x1

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    move/from16 v24, v0

    invoke-static/range {v20 .. v37}, Lt5j;->p(ZZZZZZZZZZZZZZZZZZ)J

    move-result-wide v23

    iget-object v0, v2, Lc2d;->o:Ljava/lang/Long;

    move-wide/from16 v20, v3

    new-instance v3, Lr54;

    const/16 v27, 0x0

    const v28, 0xf00490

    move-object/from16 v22, v11

    const/4 v11, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    move-wide/from16 v38, v16

    move/from16 v16, v5

    move-wide/from16 v4, v38

    move-wide/from16 v17, v18

    move-object/from16 v19, v0

    invoke-direct/range {v3 .. v28}, Lr54;-><init>(JLandroid/net/Uri;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/String;JLq54;IJLjava/lang/Long;JLjava/lang/CharSequence;JLjava/lang/Long;Landroid/text/SpannedString;Ljava/lang/String;I)V

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v0, p0

    goto/16 :goto_0

    :cond_1
    new-instance v0, Lml4;

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lml4;-><init>(Ljava/util/List;Z)V

    return-object v0
.end method

.method public final h0(II)V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Lf5o;->g0(II)V

    invoke-virtual {p0, p2}, Lf5o;->d0(I)V

    return-void
.end method

.method public final i()Lac6;
    .locals 1

    new-instance v0, Lac6;

    iget-object p0, p0, Lf5o;->b:Ljava/lang/Object;

    check-cast p0, Ljava/util/LinkedHashMap;

    invoke-direct {v0, p0}, Lac6;-><init>(Ljava/util/LinkedHashMap;)V

    invoke-static {v0}, Llpo;->c0(Lac6;)[B

    return-object v0
.end method

.method public final i0(Landroid/content/Context;Lcom/google/android/gms/common/internal/a;)I
    .locals 4

    invoke-static {p1}, Lzra;->t(Ljava/lang/Object;)V

    invoke-static {p2}, Lzra;->t(Ljava/lang/Object;)V

    invoke-virtual {p2}, Lcom/google/android/gms/common/internal/a;->f()I

    move-result p2

    iget-object v0, p0, Lf5o;->b:Ljava/lang/Object;

    check-cast v0, Landroid/util/SparseIntArray;

    monitor-enter v0

    const/4 v1, -0x1

    :try_start_0
    invoke-virtual {v0, p2, v1}, Landroid/util/SparseIntArray;->get(II)I

    move-result v2

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    if-eq v2, v1, :cond_0

    return v2

    :cond_0
    iget-object p0, p0, Lf5o;->b:Ljava/lang/Object;

    check-cast p0, Landroid/util/SparseIntArray;

    monitor-enter p0

    const/4 v0, 0x0

    move v2, v0

    :goto_0
    :try_start_1
    invoke-virtual {p0}, Landroid/util/SparseIntArray;->size()I

    move-result v3

    if-ge v2, v3, :cond_2

    invoke-virtual {p0, v2}, Landroid/util/SparseIntArray;->keyAt(I)I

    move-result v3

    if-le v3, p2, :cond_1

    invoke-virtual {p0, v3}, Landroid/util/SparseIntArray;->get(I)I

    move-result v3

    if-eqz v3, :cond_3

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    move v0, v1

    :cond_3
    if-ne v0, v1, :cond_4

    sget-object v0, Lfb9;->e:Lfb9;

    invoke-virtual {v0, p1, p2}, Lgb9;->b(Landroid/content/Context;I)I

    move-result v0

    :cond_4
    invoke-virtual {p0, p2, v0}, Landroid/util/SparseIntArray;->put(II)V

    monitor-exit p0

    return v0

    :goto_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1

    :catchall_0
    move-exception p1

    goto :goto_1

    :goto_2
    :try_start_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    throw p0

    :catchall_1
    move-exception p0

    goto :goto_2
.end method

.method public final k(Ljd0;Ljy5;)V
    .locals 4

    instance-of v0, p2, Lm1e;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lm1e;

    iget v1, v0, Lm1e;->f:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lm1e;->f:I

    goto :goto_0

    :cond_0
    new-instance v0, Lm1e;

    invoke-direct {v0, p0, p2}, Lm1e;-><init>(Lf5o;Ljy5;)V

    :goto_0
    iget-object p2, v0, Lm1e;->d:Ljava/lang/Object;

    iget v1, v0, Lm1e;->f:I

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v2, :cond_1

    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    return-void

    :cond_1
    invoke-static {p2}, Ljwo;->u(Ljava/lang/Object;)V

    new-instance p0, Lkotlin/KotlinNothingValueException;

    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    throw p0

    :cond_2
    invoke-static {p2}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object p0, p0, Lf5o;->b:Ljava/lang/Object;

    check-cast p0, Lu3k;

    iput v2, v0, Lm1e;->f:I

    invoke-virtual {p0, p1, v0}, Lu3k;->d(Lii8;Lhy5;)Ljava/lang/Object;

    return-void
.end method

.method public final n(Ljava/lang/Object;Ljqa;)Ljava/lang/Object;
    .locals 6

    iget-object p1, p0, Lf5o;->b:Ljava/lang/Object;

    check-cast p1, Lr5b;

    iget-object p1, p1, Ln3;->d:Lata;

    const-class p2, Ljava/lang/String;

    invoke-static {p2}, Lanh;->a(Ljava/lang/Class;)Lfx4;

    move-result-object p2

    const/4 v0, 0x0

    const-string v1, "app.channel_recom.hidden_until"

    invoke-static {p2, p1, v0, v1}, Lphj;->d(Lfx4;Landroid/content/SharedPreferences;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    if-eqz p1, :cond_2

    iget-object p0, p0, Lf5o;->b:Ljava/lang/Object;

    check-cast p0, Lr5b;

    :try_start_0
    sget-object p2, Lsma;->d:Lrma;

    iget-object v1, p2, Lsma;->b:Lb5p;

    const-class v2, Ljava/util/Map;

    sget-object v3, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    invoke-static {v3}, Lanh;->b(Ljava/lang/Class;)Lg3m;

    move-result-object v4

    invoke-static {v4}, Lnqa;->b(Lg3m;)Lnqa;

    move-result-object v4

    invoke-static {v3}, Lanh;->b(Ljava/lang/Class;)Lg3m;

    move-result-object v3

    invoke-static {v3}, Lnqa;->b(Lg3m;)Lnqa;

    move-result-object v3

    sget-object v5, Lanh;->a:Lbnh;

    invoke-static {v2}, Lanh;->a(Ljava/lang/Class;)Lfx4;

    move-result-object v2

    filled-new-array {v4, v3}, [Lnqa;

    move-result-object v3

    invoke-static {v3}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Lg3m;

    const/4 v5, 0x0

    invoke-direct {v4, v2, v3, v5}, Lg3m;-><init>(Ldqa;Ljava/util/List;I)V

    invoke-static {v1, v4}, Lx9d;->N(Lb5p;Llqa;)Lkqa;

    move-result-object v1

    check-cast v1, Lkqa;

    invoke-virtual {p2, v1, p1}, Lsma;->a(Lkqa;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p2

    new-instance v1, Lkyh;

    invoke-direct {v1, p2}, Lkyh;-><init>(Ljava/lang/Throwable;)V

    move-object p2, v1

    :goto_0
    invoke-static {p2}, Lmyh;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object p0, p0, Ln3;->c:Ljava/lang/String;

    sget-object v2, Lr1i;->e:Lqee;

    if-eqz v2, :cond_0

    sget-object v3, Lk8b;->f:Lk8b;

    invoke-virtual {v2, v3}, Lqee;->c(Lk8b;)Z

    move-result v4

    if-eqz v4, :cond_0

    const-string v4, "Got error during decoding json="

    const-string v5, "!"

    invoke-static {v4, p1, v5}, Lhlh;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v2, v3, p0, p1, v1}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    instance-of p0, p2, Lkyh;

    if-nez p0, :cond_1

    move-object v0, p2

    :cond_1
    if-nez v0, :cond_3

    :cond_2
    sget-object v0, Ljn7;->a:Ljn7;

    :cond_3
    return-object v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    iget-byte v0, p0, Lf5o;->a:B

    sparse-switch v0, :sswitch_data_0

    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_0
    new-instance v0, Lorg/json/JSONObject;

    iget-object p0, p0, Lf5o;->b:Ljava/lang/Object;

    check-cast p0, Ljava/util/Map;

    invoke-direct {v0, p0}, Lorg/json/JSONObject;-><init>(Ljava/util/Map;)V

    new-instance p0, Ljava/lang/StringBuilder;

    const-string v1, "ServerSettings("

    invoke-direct {p0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_1
    iget-object p0, p0, Lf5o;->b:Ljava/lang/Object;

    check-cast p0, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v0

    const/4 p0, 0x2

    invoke-static {p0}, Lj6b;->u(I)V

    invoke-static {v0, v1, p0}, Ljava/lang/Long;->toString(JI)Ljava/lang/String;

    move-result-object p0

    const/16 v0, 0x40

    invoke-static {v0, p0}, Lzwk;->i1(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_data_0
    .sparse-switch
        0x3 -> :sswitch_1
        0x14 -> :sswitch_0
    .end sparse-switch
.end method

.method public final v(Lspb;)V
    .locals 1

    iget-object p0, p0, Lf5o;->b:Ljava/lang/Object;

    check-cast p0, La5i;

    iget-object v0, p0, La5i;->h:Lw4i;

    if-eqz v0, :cond_0

    invoke-virtual {p1, v0}, Lspb;->n0(Liuf;)V

    :cond_0
    const/4 p1, 0x0

    iput-object p1, p0, La5i;->h:Lw4i;

    iget-object p0, p0, La5i;->c:Ljava/lang/String;

    const-string p1, "onDisconnected"

    invoke-static {p0, p1}, Lr1i;->o(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
