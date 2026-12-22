.class public Lyq7;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljg8;
.implements Lm7b;
.implements Lf9e;
.implements Lpa0;
.implements Lzoe;
.implements Lrkh;
.implements Lfvb;
.implements Lbfn;
.implements Ljpa;
.implements Lvy7;


# static fields
.field public static final c:Ljava/lang/Object;

.field public static volatile d:Lyq7;


# instance fields
.field public final synthetic a:B

.field public b:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lyq7;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Lyq7;->a:B

    .line 289
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Lyq7;->b:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(B)V
    .locals 0

    .line 293
    iput-byte p1, p0, Lyq7;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(I[B)V
    .locals 1

    const/16 v0, 0x8

    iput-byte v0, p0, Lyq7;->a:B

    const/4 v0, 0x0

    .line 294
    invoke-static {p2, v0, p1}, Ljava/nio/ByteBuffer;->wrap([BII)Ljava/nio/ByteBuffer;

    move-result-object p1

    .line 295
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 296
    iput-object p1, p0, Lyq7;->b:Ljava/lang/Object;

    .line 297
    sget-object p0, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    invoke-virtual {p1, p0}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    return-void
.end method

.method public constructor <init>(Landroid/content/res/Resources;)V
    .locals 19

    move-object/from16 v0, p0

    const/4 v1, 0x0

    iput-byte v1, v0, Lyq7;->a:B

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const-class v2, Lyq7;

    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v3

    const-string v4, "Create emoji tree from bin. Start"

    invoke-static {v3, v4}, Lv5p;->k(Ljava/lang/String;Ljava/lang/String;)V

    const v3, 0x7f10000c

    move-object/from16 v4, p1

    :try_start_0
    invoke-virtual {v4, v3}, Landroid/content/res/Resources;->openRawResource(I)Ljava/io/InputStream;

    move-result-object v3
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    const/16 v4, 0x8

    :try_start_1
    new-array v5, v4, [B

    invoke-virtual {v3, v5}, Ljava/io/InputStream;->read([B)I

    aget-byte v6, v5, v1

    const/16 v7, 0x18

    shl-int/2addr v6, v7

    const/4 v8, 0x1

    aget-byte v8, v5, v8

    and-int/lit16 v8, v8, 0xff

    const/16 v9, 0x10

    shl-int/2addr v8, v9

    or-int/2addr v6, v8

    const/4 v8, 0x2

    aget-byte v8, v5, v8

    and-int/lit16 v8, v8, 0xff

    shl-int/2addr v8, v4

    or-int/2addr v6, v8

    const/4 v8, 0x3

    aget-byte v8, v5, v8

    and-int/lit16 v8, v8, 0xff

    or-int/2addr v6, v8

    const v8, -0x21524111

    if-ne v6, v8, :cond_2

    const/4 v6, 0x4

    aget-byte v6, v5, v6

    shl-int/2addr v6, v7

    const/4 v8, 0x5

    aget-byte v8, v5, v8

    and-int/lit16 v8, v8, 0xff

    shl-int/2addr v8, v9

    or-int/2addr v6, v8

    const/4 v8, 0x6

    aget-byte v8, v5, v8

    and-int/lit16 v8, v8, 0xff

    shl-int/2addr v8, v4

    or-int/2addr v6, v8

    const/4 v8, 0x7

    aget-byte v5, v5, v8

    and-int/lit16 v5, v5, 0xff

    or-int/2addr v6, v5

    new-array v5, v6, [J

    iput-object v5, v0, Lyq7;->b:Ljava/lang/Object;

    invoke-virtual {v3}, Ljava/io/InputStream;->available()I

    move-result v5

    and-int/lit8 v5, v5, -0x8

    new-array v5, v5, [B

    move v6, v1

    :goto_0
    invoke-virtual {v3, v5}, Ljava/io/InputStream;->read([B)I

    move-result v8

    const/4 v10, -0x1

    if-eq v8, v10, :cond_1

    div-int/lit8 v8, v8, 0x8

    move v10, v1

    :goto_1
    if-ge v10, v8, :cond_0

    shl-int/lit8 v11, v10, 0x3

    iget-object v12, v0, Lyq7;->b:Ljava/lang/Object;

    check-cast v12, [J

    add-int v13, v6, v10

    aget-byte v14, v5, v11

    int-to-long v14, v14

    const/16 v16, 0x38

    shl-long v14, v14, v16

    add-int/lit8 v16, v11, 0x1

    aget-byte v1, v5, v16

    move/from16 p1, v4

    move-object/from16 v16, v5

    int-to-long v4, v1

    const-wide/16 v17, 0xff

    and-long v4, v4, v17

    const/16 v1, 0x30

    shl-long/2addr v4, v1

    or-long/2addr v14, v4

    add-int/lit8 v1, v11, 0x2

    aget-byte v1, v16, v1

    int-to-long v4, v1

    and-long v4, v4, v17

    const/16 v1, 0x28

    shl-long/2addr v4, v1

    or-long/2addr v14, v4

    add-int/lit8 v1, v11, 0x3

    aget-byte v1, v16, v1

    int-to-long v4, v1

    and-long v4, v4, v17

    const/16 v1, 0x20

    shl-long/2addr v4, v1

    or-long/2addr v14, v4

    add-int/lit8 v1, v11, 0x4

    aget-byte v1, v16, v1

    int-to-long v4, v1

    and-long v4, v4, v17

    shl-long/2addr v4, v7

    or-long/2addr v14, v4

    add-int/lit8 v1, v11, 0x5

    aget-byte v1, v16, v1

    int-to-long v4, v1

    and-long v4, v4, v17

    shl-long/2addr v4, v9

    or-long/2addr v14, v4

    add-int/lit8 v1, v11, 0x6

    aget-byte v1, v16, v1

    int-to-long v4, v1

    and-long v4, v4, v17

    shl-long v4, v4, p1

    or-long/2addr v14, v4

    add-int/lit8 v11, v11, 0x7

    aget-byte v1, v16, v11

    int-to-long v4, v1

    and-long v4, v4, v17

    or-long/2addr v14, v4

    aput-wide v14, v12, v13

    add-int/lit8 v10, v10, 0x1

    move/from16 v4, p1

    move-object/from16 v5, v16

    goto :goto_1

    :cond_0
    add-int/2addr v6, v8

    const/4 v1, 0x0

    goto :goto_0

    :cond_1
    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "Create emoji tree from bin. Finish. Size:"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v0, Lyq7;->b:Ljava/lang/Object;

    check-cast v0, [J

    array-length v0, v0

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lv5p;->k(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-virtual {v3}, Ljava/io/InputStream;->close()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    return-void

    :goto_2
    move-object v1, v0

    goto :goto_3

    :cond_2
    :try_start_3
    new-instance v0, Lar7;

    invoke-direct {v0, v6}, Lar7;-><init>(I)V

    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catchall_0
    move-exception v0

    goto :goto_2

    :goto_3
    if-eqz v3, :cond_3

    :try_start_4
    invoke-virtual {v3}, Ljava/io/InputStream;->close()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    goto :goto_4

    :catchall_1
    move-exception v0

    :try_start_5
    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_3
    :goto_4
    throw v1
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_0

    :catch_0
    move-exception v0

    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lone/me/sdk/emoji/parser/EmojiTreeParseException;

    invoke-direct {v2, v0}, Lone/me/sdk/emoji/parser/EmojiTreeParseException;-><init>(Ljava/lang/Throwable;)V

    const-string v3, "Can\'t create emoji tree from bin"

    invoke-static {v1, v3, v2}, Lv5p;->q0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    .line 288
    iput-byte p2, p0, Lyq7;->a:B

    iput-object p1, p0, Lyq7;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/util/Map;)V
    .locals 1

    const/16 v0, 0x18

    iput-byte v0, p0, Lyq7;->a:B

    .line 290
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 291
    iput-object p1, p0, Lyq7;->b:Ljava/lang/Object;

    .line 292
    const-string p0, "chats-list-promo-link-enabled"

    invoke-interface {p1, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static A(IJ)I
    .locals 0

    invoke-static {p0}, Lyq7;->F(I)I

    move-result p0

    invoke-static {p1, p2}, Lyq7;->D(J)I

    move-result p1

    add-int/2addr p1, p0

    return p1
.end method

.method public static B(ILylc;)I
    .locals 1

    invoke-static {p0}, Lyq7;->F(I)I

    move-result p0

    invoke-virtual {p1}, Lylc;->a()I

    move-result v0

    iput v0, p1, Lylc;->a:I

    invoke-static {v0}, Lyq7;->C(I)I

    move-result p1

    add-int/2addr p1, v0

    add-int/2addr p1, p0

    return p1
.end method

.method public static C(I)I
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

.method public static D(J)I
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

.method public static E(ILjava/lang/String;)I
    .locals 1

    invoke-static {p0}, Lyq7;->F(I)I

    move-result p0

    invoke-static {p1}, Lyq7;->J(Ljava/lang/String;)I

    move-result p1

    invoke-static {p1}, Lyq7;->C(I)I

    move-result v0

    add-int/2addr v0, p1

    add-int/2addr v0, p0

    return v0
.end method

.method public static F(I)I
    .locals 0

    shl-int/lit8 p0, p0, 0x3

    invoke-static {p0}, Lyq7;->C(I)I

    move-result p0

    return p0
.end method

.method public static G(II)I
    .locals 0

    invoke-static {p0}, Lyq7;->F(I)I

    move-result p0

    invoke-static {p1}, Lyq7;->C(I)I

    move-result p1

    add-int/2addr p1, p0

    return p1
.end method

.method public static H(IILjava/lang/String;[B)I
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

    invoke-static {v2, p0}, Ljk9;->u(ILjava/lang/String;)V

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

.method public static I(Ljava/lang/String;Ljava/nio/ByteBuffer;)V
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

    invoke-static {v1, v2, p0, v0}, Lyq7;->H(IILjava/lang/String;[B)I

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

    invoke-static {v1, p0}, Ljk9;->u(ILjava/lang/String;)V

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

.method public static J(Ljava/lang/String;)I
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

    invoke-static {v2, p0}, Lish;->j(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lu3i;->q(Ljava/lang/String;)V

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

.method public static K()Lyq7;
    .locals 2

    sget-object v0, Lyq7;->d:Lyq7;

    if-nez v0, :cond_1

    sget-object v0, Lyq7;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lyq7;->d:Lyq7;

    if-nez v1, :cond_0

    new-instance v1, Lyq7;

    invoke-direct {v1}, Lyq7;-><init>()V

    sput-object v1, Lyq7;->d:Lyq7;

    :cond_0
    monitor-exit v0

    goto :goto_1

    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1

    :catchall_0
    move-exception v1

    goto :goto_0

    :cond_1
    :goto_1
    sget-object v0, Lyq7;->d:Lyq7;

    invoke-static {v0}, Lj9i;->o(Ljava/lang/Object;)V

    return-object v0
.end method

.method public static r(I)I
    .locals 0

    invoke-static {p0}, Lyq7;->F(I)I

    move-result p0

    add-int/lit8 p0, p0, 0x1

    return p0
.end method

.method public static s(I[B)I
    .locals 1

    invoke-static {p0}, Lyq7;->F(I)I

    move-result p0

    array-length v0, p1

    invoke-static {v0}, Lyq7;->C(I)I

    move-result v0

    array-length p1, p1

    add-int/2addr v0, p1

    add-int/2addr v0, p0

    return v0
.end method

.method public static t(I)I
    .locals 0

    invoke-static {p0}, Lyq7;->F(I)I

    move-result p0

    add-int/lit8 p0, p0, 0x8

    return p0
.end method

.method public static u(IILjava/lang/Object;)I
    .locals 3

    const/4 v0, 0x1

    packed-switch p1, :pswitch_data_0

    const-string p0, "Unknown type: "

    invoke-static {p1, p0}, Lish;->j(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lu3i;->q(Ljava/lang/String;)V

    const/4 p0, 0x0

    return p0

    :pswitch_0
    check-cast p2, Ljava/lang/Long;

    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    move-result-wide p1

    invoke-static {p0}, Lyq7;->F(I)I

    move-result p0

    shl-long v0, p1, v0

    const/16 v2, 0x3f

    shr-long/2addr p1, v2

    xor-long/2addr v0, p1

    invoke-static {v0, v1}, Lyq7;->D(J)I

    move-result p1

    :goto_0
    add-int/2addr p1, p0

    return p1

    :pswitch_1
    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-static {p0}, Lyq7;->F(I)I

    move-result p0

    shl-int/lit8 p2, p1, 0x1

    shr-int/lit8 p1, p1, 0x1f

    xor-int/2addr p2, p1

    invoke-static {p2}, Lyq7;->C(I)I

    move-result p1

    goto :goto_0

    :pswitch_2
    check-cast p2, Ljava/lang/Long;

    invoke-static {p0}, Lyq7;->F(I)I

    move-result p0

    add-int/lit8 p0, p0, 0x8

    return p0

    :pswitch_3
    check-cast p2, Ljava/lang/Integer;

    invoke-static {p0}, Lyq7;->F(I)I

    move-result p0

    add-int/lit8 p0, p0, 0x4

    return p0

    :pswitch_4
    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-static {p0}, Lyq7;->F(I)I

    move-result p0

    invoke-static {p1}, Lyq7;->C(I)I

    move-result p1

    goto :goto_0

    :pswitch_5
    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-static {p0, p1}, Lyq7;->G(II)I

    move-result p0

    return p0

    :pswitch_6
    check-cast p2, [B

    invoke-static {p0, p2}, Lyq7;->s(I[B)I

    move-result p0

    return p0

    :pswitch_7
    check-cast p2, Lylc;

    invoke-static {p0, p2}, Lyq7;->B(ILylc;)I

    move-result p0

    return p0

    :pswitch_8
    check-cast p2, Lylc;

    invoke-static {p0}, Lyq7;->F(I)I

    move-result p0

    shl-int/2addr p0, v0

    invoke-virtual {p2}, Lylc;->a()I

    move-result p1

    iput p1, p2, Lylc;->a:I

    add-int/2addr p0, p1

    return p0

    :pswitch_9
    check-cast p2, Ljava/lang/String;

    invoke-static {p0, p2}, Lyq7;->E(ILjava/lang/String;)I

    move-result p0

    return p0

    :pswitch_a
    check-cast p2, Ljava/lang/Boolean;

    invoke-static {p0}, Lyq7;->r(I)I

    move-result p0

    return p0

    :pswitch_b
    check-cast p2, Ljava/lang/Integer;

    invoke-static {p0}, Lyq7;->F(I)I

    move-result p0

    add-int/lit8 p0, p0, 0x4

    return p0

    :pswitch_c
    check-cast p2, Ljava/lang/Long;

    invoke-static {p0}, Lyq7;->F(I)I

    move-result p0

    add-int/lit8 p0, p0, 0x8

    return p0

    :pswitch_d
    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-static {p0, p1}, Lyq7;->x(II)I

    move-result p0

    return p0

    :pswitch_e
    check-cast p2, Ljava/lang/Long;

    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    move-result-wide p1

    invoke-static {p0}, Lyq7;->F(I)I

    move-result p0

    invoke-static {p1, p2}, Lyq7;->D(J)I

    move-result p1

    goto/16 :goto_0

    :pswitch_f
    check-cast p2, Ljava/lang/Long;

    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    move-result-wide p1

    invoke-static {p0, p1, p2}, Lyq7;->A(IJ)I

    move-result p0

    return p0

    :pswitch_10
    check-cast p2, Ljava/lang/Float;

    invoke-static {p0}, Lyq7;->w(I)I

    move-result p0

    return p0

    :pswitch_11
    check-cast p2, Ljava/lang/Double;

    invoke-static {p0}, Lyq7;->t(I)I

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

.method public static w(I)I
    .locals 0

    invoke-static {p0}, Lyq7;->F(I)I

    move-result p0

    add-int/lit8 p0, p0, 0x4

    return p0
.end method

.method public static x(II)I
    .locals 0

    invoke-static {p0}, Lyq7;->F(I)I

    move-result p0

    invoke-static {p1}, Lyq7;->y(I)I

    move-result p1

    add-int/2addr p1, p0

    return p1
.end method

.method public static y(I)I
    .locals 0

    if-ltz p0, :cond_0

    invoke-static {p0}, Lyq7;->C(I)I

    move-result p0

    return p0

    :cond_0
    const/16 p0, 0xa

    return p0
.end method


# virtual methods
.method public L()V
    .locals 2

    iget-object p0, p0, Lyq7;->b:Ljava/lang/Object;

    check-cast p0, Landroid/view/View;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "input_method"

    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/inputmethod/InputMethodManager;

    invoke-virtual {p0}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    move-result-object p0

    const/4 v1, 0x0

    invoke-virtual {v0, p0, v1}, Landroid/view/inputmethod/InputMethodManager;->hideSoftInputFromWindow(Landroid/os/IBinder;I)Z

    :cond_0
    return-void
.end method

.method public final L0()V
    .locals 1

    iget-object p0, p0, Lyq7;->b:Ljava/lang/Object;

    check-cast p0, Lkte;

    invoke-virtual {p0}, Lkte;->j()Ldpe;

    move-result-object p0

    if-eqz p0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, Ldpe;->i:Z

    :cond_0
    return-void
.end method

.method public final N()V
    .locals 0

    iget-object p0, p0, Lyq7;->b:Ljava/lang/Object;

    check-cast p0, Le19;

    iget-object p0, p0, Le19;->i:Lp19;

    invoke-virtual {p0}, Landroidx/fragment/app/c;->Q()V

    return-void
.end method

.method public final O(Ljava/lang/Exception;)V
    .locals 3

    const-string v0, "MediaCodecAudioRenderer"

    const-string v1, "Audio sink error"

    invoke-static {v0, v1, p1}, Lxdb;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object p0, p0, Lyq7;->b:Ljava/lang/Object;

    check-cast p0, Lzub;

    iget-object p0, p0, Lzub;->Z1:Lx1a;

    iget-object v0, p0, Lx1a;->b:Ljava/lang/Object;

    check-cast v0, Landroid/os/Handler;

    if-eqz v0, :cond_0

    new-instance v1, Lfm0;

    const/4 v2, 0x1

    invoke-direct {v1, p0, p1, v2}, Lfm0;-><init>(Lx1a;Ljava/lang/Exception;B)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public final P()V
    .locals 6

    iget-object p0, p0, Lyq7;->b:Ljava/lang/Object;

    check-cast p0, Ld77;

    sget-object v0, Lreb;->d:Lreb;

    const-string v1, "r-push.org"

    invoke-static {v1}, Lj5l;->n1(Ljava/lang/CharSequence;)Z

    move-result v1

    const-string v2, "DnsTxtEndpointSource"

    const/4 v3, 0x0

    if-eqz v1, :cond_0

    sget-object p0, Lv5p;->f:Lzke;

    if-eqz p0, :cond_1

    invoke-virtual {p0, v0}, Lzke;->c(Lreb;)Z

    move-result v1

    if-eqz v1, :cond_1

    const-string v1, "source disabled, empty txt domain"

    invoke-virtual {p0, v0, v2, v1, v3}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_0
    iget-object v1, p0, Ld77;->h:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v4, 0x1

    const/4 v5, 0x0

    invoke-virtual {v1, v5, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v1

    if-nez v1, :cond_2

    sget-object p0, Lv5p;->f:Lzke;

    if-eqz p0, :cond_1

    invoke-virtual {p0, v0}, Lzke;->c(Lreb;)Z

    move-result v1

    if-eqz v1, :cond_1

    const-string v1, "refresh already in flight"

    invoke-virtual {p0, v0, v2, v1, v3}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    return-void

    :cond_2
    iget-object v0, p0, Ld77;->c:Lz76;

    new-instance v1, Ls64;

    const/16 v2, 0xf

    invoke-direct {v1, p0, v3, v2}, Ls64;-><init>(Ljava/lang/Object;Lw16;B)V

    const/4 v2, 0x3

    invoke-static {v0, v3, v5, v1, v2}, Lfya;->A(Lz76;Ln76;ILj69;I)Lc7k;

    move-result-object v0

    new-instance v1, Lrl4;

    const/16 v2, 0x18

    invoke-direct {v1, p0, v2}, Lrl4;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {v0, v1}, Lvpa;->w0(Lv59;)Ln67;

    return-void
.end method

.method public final Q(Ljava/lang/Object;Lpwa;Ljava/lang/Object;)V
    .locals 5

    :try_start_0
    sget-object p1, Lysa;->d:Lxsa;

    iget-object p2, p1, Lysa;->b:Lawd;

    const-class v0, Ln9k;

    sget-object v1, Lbuh;->a:Lcuh;

    invoke-static {v0}, Lbuh;->a(Ljava/lang/Class;)Ls05;

    move-result-object v0

    sget-object v2, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lzbm;

    const/4 v3, 0x1

    invoke-direct {v1, v0, v2, v3}, Lzbm;-><init>(Ljwa;Ljava/util/List;I)V

    invoke-static {p2, v1}, Lybm;->S(Lawd;Lrwa;)Lqwa;

    move-result-object p2

    check-cast p2, Lqwa;

    invoke-virtual {p1, p2, p3}, Lysa;->b(Lqwa;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    new-instance p2, Lu5i;

    invoke-direct {p2, p1}, Lu5i;-><init>(Ljava/lang/Throwable;)V

    move-object p1, p2

    :goto_0
    iget-object p2, p0, Lyq7;->b:Ljava/lang/Object;

    check-cast p2, Luci;

    invoke-static {p1}, Lw5i;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object p2, p2, Ln3;->c:Ljava/lang/String;

    sget-object v1, Lv5p;->f:Lzke;

    if-eqz v1, :cond_0

    sget-object v2, Lreb;->f:Lreb;

    invoke-virtual {v1, v2}, Lzke;->c(Lreb;)Z

    move-result v3

    if-eqz v3, :cond_0

    const-string v3, "Got error during encoding json="

    const-string v4, "!"

    invoke-static {p3, v3, v4}, Lish;->l(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    invoke-virtual {v1, v2, p2, p3, v0}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    instance-of p2, p1, Lu5i;

    if-eqz p2, :cond_1

    const/4 p1, 0x0

    :cond_1
    check-cast p1, Ljava/lang/String;

    if-eqz p1, :cond_2

    iget-object p0, p0, Lyq7;->b:Ljava/lang/Object;

    check-cast p0, Luci;

    iget-object p0, p0, Ln3;->d:Lgza;

    invoke-virtual {p0}, Lgza;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    const-string p2, "stat.startup_env"

    invoke-static {p0, p2, p1}, Lhpj;->e(Landroid/content/SharedPreferences$Editor;Ljava/lang/String;Ljava/lang/Object;)V

    check-cast p0, Lfg8;

    invoke-virtual {p0}, Lfg8;->apply()V

    :cond_2
    return-void
.end method

.method public final R(Landroid/view/View;Lbbo;)Lbbo;
    .locals 16

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    invoke-virtual {v2}, Lbbo;->d()I

    move-result v3

    move-object/from16 v0, p0

    iget-object v0, v0, Lyq7;->b:Ljava/lang/Object;

    move-object v4, v0

    check-cast v4, Lwx;

    iget-object v5, v4, Lwx;->k:Landroid/content/Context;

    invoke-virtual {v2}, Lbbo;->d()I

    move-result v6

    iget-object v0, v4, Lwx;->u:Landroidx/appcompat/widget/ActionBarContextView;

    const/16 v7, 0x1d

    const/16 v8, 0x8

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    instance-of v0, v0, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v0, :cond_f

    iget-object v0, v4, Lwx;->u:Landroidx/appcompat/widget/ActionBarContextView;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    move-object v10, v0

    check-cast v10, Landroid/view/ViewGroup$MarginLayoutParams;

    iget-object v0, v4, Lwx;->u:Landroidx/appcompat/widget/ActionBarContextView;

    invoke-virtual {v0}, Landroid/view/View;->isShown()Z

    move-result v0

    const/4 v11, 0x1

    if-eqz v0, :cond_d

    iget-object v0, v4, Lwx;->t1:Landroid/graphics/Rect;

    if-nez v0, :cond_0

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, v4, Lwx;->t1:Landroid/graphics/Rect;

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, v4, Lwx;->u1:Landroid/graphics/Rect;

    :cond_0
    iget-object v12, v4, Lwx;->t1:Landroid/graphics/Rect;

    iget-object v0, v4, Lwx;->u1:Landroid/graphics/Rect;

    invoke-virtual {v2}, Lbbo;->b()I

    move-result v13

    invoke-virtual {v2}, Lbbo;->d()I

    move-result v14

    invoke-virtual {v2}, Lbbo;->c()I

    move-result v15

    invoke-virtual {v2}, Lbbo;->a()I

    move-result v9

    invoke-virtual {v12, v13, v14, v15, v9}, Landroid/graphics/Rect;->set(IIII)V

    iget-object v9, v4, Lwx;->z:Landroid/view/ViewGroup;

    sget v13, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt v13, v7, :cond_1

    sget-boolean v13, Lzhn;->a:Z

    invoke-static {v9, v12, v0}, Lxhn;->a(Landroid/view/View;Landroid/graphics/Rect;Landroid/graphics/Rect;)V

    goto :goto_1

    :cond_1
    sget-boolean v13, Lzhn;->a:Z

    const-string v14, "ViewUtils"

    if-nez v13, :cond_2

    sput-boolean v11, Lzhn;->a:Z

    :try_start_0
    const-class v13, Landroid/view/View;

    const-string v15, "computeFitSystemWindows"

    const-class v7, Landroid/graphics/Rect;

    filled-new-array {v7, v7}, [Ljava/lang/Class;

    move-result-object v7

    invoke-virtual {v13, v15, v7}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v7

    sput-object v7, Lzhn;->b:Ljava/lang/reflect/Method;

    invoke-virtual {v7}, Ljava/lang/reflect/AccessibleObject;->isAccessible()Z

    move-result v7

    if-nez v7, :cond_2

    sget-object v7, Lzhn;->b:Ljava/lang/reflect/Method;

    invoke-virtual {v7, v11}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V
    :try_end_0
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const-string v7, "Could not find method computeFitSystemWindows. Oh well."

    invoke-static {v14, v7}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_2
    :goto_0
    sget-object v7, Lzhn;->b:Ljava/lang/reflect/Method;

    if-eqz v7, :cond_3

    :try_start_1
    filled-new-array {v12, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v7, v9, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_1

    :catch_1
    move-exception v0

    const-string v7, "Could not invoke computeFitSystemWindows"

    invoke-static {v14, v7, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_3
    :goto_1
    iget v0, v12, Landroid/graphics/Rect;->top:I

    iget v7, v12, Landroid/graphics/Rect;->left:I

    iget v9, v12, Landroid/graphics/Rect;->right:I

    iget-object v12, v4, Lwx;->z:Landroid/view/ViewGroup;

    sget-object v13, Lrfn;->a:Ljava/util/WeakHashMap;

    invoke-static {v12}, Lifn;->a(Landroid/view/View;)Lbbo;

    move-result-object v12

    if-nez v12, :cond_4

    const/4 v12, 0x0

    const/4 v13, 0x0

    goto :goto_2

    :cond_4
    invoke-virtual {v12}, Lbbo;->b()I

    move-result v13

    invoke-virtual {v12}, Lbbo;->c()I

    move-result v12

    :goto_2
    iget v14, v10, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    if-ne v14, v0, :cond_5

    iget v14, v10, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    if-ne v14, v7, :cond_5

    iget v14, v10, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    if-ne v14, v9, :cond_5

    const/4 v7, 0x0

    goto :goto_3

    :cond_5
    iput v0, v10, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    iput v7, v10, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    iput v9, v10, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    move v7, v11

    :goto_3
    if-lez v0, :cond_6

    iget-object v0, v4, Lwx;->B:Landroid/view/View;

    if-nez v0, :cond_6

    new-instance v0, Landroid/view/View;

    invoke-direct {v0, v5}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    iput-object v0, v4, Lwx;->B:Landroid/view/View;

    invoke-virtual {v0, v8}, Landroid/view/View;->setVisibility(I)V

    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    iget v9, v10, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    const/16 v14, 0x33

    const/4 v15, -0x1

    invoke-direct {v0, v15, v9, v14}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    iput v13, v0, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    iput v12, v0, Landroid/widget/FrameLayout$LayoutParams;->rightMargin:I

    iget-object v9, v4, Lwx;->z:Landroid/view/ViewGroup;

    iget-object v12, v4, Lwx;->B:Landroid/view/View;

    invoke-virtual {v9, v12, v15, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    goto :goto_4

    :cond_6
    iget-object v0, v4, Lwx;->B:Landroid/view/View;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    iget v9, v0, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    iget v14, v10, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    if-ne v9, v14, :cond_7

    iget v9, v0, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    if-ne v9, v13, :cond_7

    iget v9, v0, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    if-eq v9, v12, :cond_8

    :cond_7
    iput v14, v0, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    iput v13, v0, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    iput v12, v0, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    iget-object v9, v4, Lwx;->B:Landroid/view/View;

    invoke-virtual {v9, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_8
    :goto_4
    iget-object v0, v4, Lwx;->B:Landroid/view/View;

    if-nez v0, :cond_9

    const/4 v11, 0x0

    :cond_9
    if-eqz v11, :cond_b

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-eqz v0, :cond_b

    iget-object v0, v4, Lwx;->B:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getWindowSystemUiVisibility()I

    move-result v9

    and-int/lit16 v9, v9, 0x2000

    if-eqz v9, :cond_a

    const v9, 0x7f060006

    invoke-static {v5, v9}, Lv06;->a(Landroid/content/Context;I)I

    move-result v5

    goto :goto_5

    :cond_a
    const v9, 0x7f060005

    invoke-static {v5, v9}, Lv06;->a(Landroid/content/Context;I)I

    move-result v5

    :goto_5
    invoke-virtual {v0, v5}, Landroid/view/View;->setBackgroundColor(I)V

    :cond_b
    iget-boolean v0, v4, Lwx;->G:Z

    if-nez v0, :cond_c

    if-eqz v11, :cond_c

    const/4 v6, 0x0

    :cond_c
    move v0, v11

    const/4 v5, 0x0

    move v11, v7

    goto :goto_6

    :cond_d
    iget v0, v10, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    const/4 v5, 0x0

    if-eqz v0, :cond_e

    iput v5, v10, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    move v0, v5

    goto :goto_6

    :cond_e
    move v0, v5

    move v11, v0

    :goto_6
    if-eqz v11, :cond_10

    iget-object v7, v4, Lwx;->u:Landroidx/appcompat/widget/ActionBarContextView;

    invoke-virtual {v7, v10}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_7

    :cond_f
    const/4 v5, 0x0

    move v0, v5

    :cond_10
    :goto_7
    iget-object v4, v4, Lwx;->B:Landroid/view/View;

    if-eqz v4, :cond_12

    if-eqz v0, :cond_11

    move v8, v5

    :cond_11
    invoke-virtual {v4, v8}, Landroid/view/View;->setVisibility(I)V

    :cond_12
    if-eq v3, v6, :cond_15

    invoke-virtual {v2}, Lbbo;->b()I

    move-result v0

    invoke-virtual {v2}, Lbbo;->c()I

    move-result v3

    invoke-virtual {v2}, Lbbo;->a()I

    move-result v4

    sget v5, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v7, 0x1e

    if-lt v5, v7, :cond_13

    new-instance v5, Lrao;

    invoke-direct {v5, v2}, Lrao;-><init>(Lbbo;)V

    goto :goto_8

    :cond_13
    const/16 v7, 0x1d

    if-lt v5, v7, :cond_14

    new-instance v5, Lqao;

    invoke-direct {v5, v2}, Lqao;-><init>(Lbbo;)V

    goto :goto_8

    :cond_14
    new-instance v5, Lpao;

    invoke-direct {v5, v2}, Lpao;-><init>(Lbbo;)V

    :goto_8
    invoke-static {v0, v6, v3, v4}, Liha;->b(IIII)Liha;

    move-result-object v0

    invoke-virtual {v5, v0}, Lsao;->g(Liha;)V

    invoke-virtual {v5}, Lsao;->b()Lbbo;

    move-result-object v0

    goto :goto_9

    :cond_15
    move-object v0, v2

    :goto_9
    sget-object v2, Lrfn;->a:Ljava/util/WeakHashMap;

    invoke-virtual {v0}, Lbbo;->f()Landroid/view/WindowInsets;

    move-result-object v2

    if-eqz v2, :cond_16

    invoke-static {v1, v2}, Lffn;->b(Landroid/view/View;Landroid/view/WindowInsets;)Landroid/view/WindowInsets;

    move-result-object v3

    invoke-virtual {v3, v2}, Landroid/view/WindowInsets;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_16

    invoke-static {v3, v1}, Lbbo;->g(Landroid/view/WindowInsets;Landroid/view/View;)Lbbo;

    move-result-object v0

    :cond_16
    return-object v0
.end method

.method public S()V
    .locals 2

    iget-object p0, p0, Lyq7;->b:Ljava/lang/Object;

    check-cast p0, Landroid/view/View;

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Landroid/view/View;->isInEditMode()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->onCheckIsTextEditor()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->findFocus()Landroid/view/View;

    move-result-object v0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->requestFocus()Z

    move-object v0, p0

    :goto_0
    if-nez v0, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object p0

    const v0, 0x1020002

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    :cond_1
    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/view/View;->hasWindowFocus()Z

    move-result p0

    if-eqz p0, :cond_2

    new-instance p0, Lfxa;

    const/4 v1, 0x1

    invoke-direct {p0, v0, v1}, Lfxa;-><init>(Landroid/view/View;B)V

    invoke-virtual {v0, p0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_2
    return-void
.end method

.method public final T(Landroid/content/Context;Landroid/content/ServiceConnection;)V
    .locals 1

    iget-object p0, p0, Lyq7;->b:Ljava/lang/Object;

    check-cast p0, Ljava/util/concurrent/ConcurrentHashMap;

    instance-of v0, p2, Lbup;

    if-nez v0, :cond_0

    invoke-virtual {p0, p2}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :try_start_0
    invoke-virtual {p0, p2}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/ServiceConnection;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    invoke-virtual {p1, v0}, Landroid/content/Context;->unbindService(Landroid/content/ServiceConnection;)V
    :try_end_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/IllegalStateException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/util/NoSuchElementException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catch_0
    invoke-virtual {p0, p2}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :catchall_0
    move-exception p1

    invoke-virtual {p0, p2}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    throw p1

    :cond_0
    :try_start_2
    invoke-virtual {p1, p2}, Landroid/content/Context;->unbindService(Landroid/content/ServiceConnection;)V
    :try_end_2
    .catch Ljava/lang/IllegalArgumentException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/IllegalStateException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/util/NoSuchElementException; {:try_start_2 .. :try_end_2} :catch_1

    :catch_1
    return-void
.end method

.method public final U(IZ)V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Lyq7;->i0(II)V

    invoke-virtual {p0, p2}, Lyq7;->c0(I)V

    return-void
.end method

.method public final V(I[B)V
    .locals 1

    const/4 v0, 0x2

    invoke-virtual {p0, p1, v0}, Lyq7;->i0(II)V

    array-length p1, p2

    invoke-virtual {p0, p1}, Lyq7;->f0(I)V

    array-length p1, p2

    iget-object p0, p0, Lyq7;->b:Ljava/lang/Object;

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

.method public final W(DI)V
    .locals 1

    const/4 v0, 0x1

    invoke-virtual {p0, p3, v0}, Lyq7;->i0(II)V

    invoke-static {p1, p2}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide p1

    invoke-virtual {p0, p1, p2}, Lyq7;->e0(J)V

    return-void
.end method

.method public final X(IILjava/lang/Object;)V
    .locals 3

    const/4 v0, 0x5

    const/4 v1, 0x1

    const/4 v2, 0x0

    packed-switch p2, :pswitch_data_0

    const-string p0, "Unknown type: "

    invoke-static {p2, p0}, Lish;->j(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ljk9;->m(Ljava/lang/String;)V

    return-void

    :pswitch_0
    check-cast p3, Ljava/lang/Long;

    invoke-virtual {p3}, Ljava/lang/Long;->longValue()J

    move-result-wide p2

    invoke-virtual {p0, p1, v2}, Lyq7;->i0(II)V

    shl-long v0, p2, v1

    const/16 p1, 0x3f

    shr-long/2addr p2, p1

    xor-long/2addr v0, p2

    invoke-virtual {p0, v0, v1}, Lyq7;->g0(J)V

    return-void

    :pswitch_1
    check-cast p3, Ljava/lang/Integer;

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result p2

    invoke-virtual {p0, p1, v2}, Lyq7;->i0(II)V

    shl-int/lit8 p1, p2, 0x1

    shr-int/lit8 p2, p2, 0x1f

    xor-int/2addr p1, p2

    invoke-virtual {p0, p1}, Lyq7;->f0(I)V

    return-void

    :pswitch_2
    check-cast p3, Ljava/lang/Long;

    invoke-virtual {p3}, Ljava/lang/Long;->longValue()J

    move-result-wide p2

    invoke-virtual {p0, p1, v1}, Lyq7;->i0(II)V

    invoke-virtual {p0, p2, p3}, Lyq7;->e0(J)V

    return-void

    :pswitch_3
    check-cast p3, Ljava/lang/Integer;

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result p2

    invoke-virtual {p0, p1, v0}, Lyq7;->i0(II)V

    invoke-virtual {p0, p2}, Lyq7;->d0(I)V

    return-void

    :pswitch_4
    check-cast p3, Ljava/lang/Integer;

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result p2

    invoke-virtual {p0, p1, v2}, Lyq7;->i0(II)V

    invoke-virtual {p0, p2}, Lyq7;->f0(I)V

    return-void

    :pswitch_5
    check-cast p3, Ljava/lang/Integer;

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result p2

    invoke-virtual {p0, p1, p2}, Lyq7;->j0(II)V

    return-void

    :pswitch_6
    check-cast p3, [B

    invoke-virtual {p0, p1, p3}, Lyq7;->V(I[B)V

    return-void

    :pswitch_7
    check-cast p3, Lylc;

    invoke-virtual {p0, p1, p3}, Lyq7;->b0(ILylc;)V

    return-void

    :pswitch_8
    check-cast p3, Lylc;

    const/4 p2, 0x3

    invoke-virtual {p0, p1, p2}, Lyq7;->i0(II)V

    invoke-virtual {p3, p0}, Lylc;->f(Lyq7;)V

    const/4 p2, 0x4

    invoke-virtual {p0, p1, p2}, Lyq7;->i0(II)V

    return-void

    :pswitch_9
    check-cast p3, Ljava/lang/String;

    invoke-virtual {p0, p1, p3}, Lyq7;->h0(ILjava/lang/String;)V

    return-void

    :pswitch_a
    check-cast p3, Ljava/lang/Boolean;

    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    invoke-virtual {p0, p1, p2}, Lyq7;->U(IZ)V

    return-void

    :pswitch_b
    check-cast p3, Ljava/lang/Integer;

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result p2

    invoke-virtual {p0, p1, v0}, Lyq7;->i0(II)V

    invoke-virtual {p0, p2}, Lyq7;->d0(I)V

    return-void

    :pswitch_c
    check-cast p3, Ljava/lang/Long;

    invoke-virtual {p3}, Ljava/lang/Long;->longValue()J

    move-result-wide p2

    invoke-virtual {p0, p1, v1}, Lyq7;->i0(II)V

    invoke-virtual {p0, p2, p3}, Lyq7;->e0(J)V

    return-void

    :pswitch_d
    check-cast p3, Ljava/lang/Integer;

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result p2

    invoke-virtual {p0, p1, p2}, Lyq7;->Z(II)V

    return-void

    :pswitch_e
    check-cast p3, Ljava/lang/Long;

    invoke-virtual {p3}, Ljava/lang/Long;->longValue()J

    move-result-wide p2

    invoke-virtual {p0, p1, v2}, Lyq7;->i0(II)V

    invoke-virtual {p0, p2, p3}, Lyq7;->g0(J)V

    return-void

    :pswitch_f
    check-cast p3, Ljava/lang/Long;

    invoke-virtual {p3}, Ljava/lang/Long;->longValue()J

    move-result-wide p2

    invoke-virtual {p0, p1, p2, p3}, Lyq7;->a0(IJ)V

    return-void

    :pswitch_10
    check-cast p3, Ljava/lang/Float;

    invoke-virtual {p3}, Ljava/lang/Float;->floatValue()F

    move-result p2

    invoke-virtual {p0, p1, p2}, Lyq7;->Y(IF)V

    return-void

    :pswitch_11
    check-cast p3, Ljava/lang/Double;

    invoke-virtual {p3}, Ljava/lang/Double;->doubleValue()D

    move-result-wide p2

    invoke-virtual {p0, p2, p3, p1}, Lyq7;->W(DI)V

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

.method public final Y(IF)V
    .locals 1

    const/4 v0, 0x5

    invoke-virtual {p0, p1, v0}, Lyq7;->i0(II)V

    invoke-static {p2}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result p1

    invoke-virtual {p0, p1}, Lyq7;->d0(I)V

    return-void
.end method

.method public final Z(II)V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Lyq7;->i0(II)V

    if-ltz p2, :cond_0

    invoke-virtual {p0, p2}, Lyq7;->f0(I)V

    return-void

    :cond_0
    int-to-long p1, p2

    invoke-virtual {p0, p1, p2}, Lyq7;->g0(J)V

    return-void
.end method

.method public final a(Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 1

    iget-object p0, p0, Lyq7;->b:Ljava/lang/Object;

    check-cast p0, Ln3;

    iget-object p0, p0, Ln3;->c:Ljava/lang/String;

    if-eqz p2, :cond_0

    new-instance v0, Lru/ok/tamtam/android/prefs/FilePrefsException;

    invoke-direct {v0, p1, p2}, Lru/ok/tamtam/android/prefs/FilePrefsException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {p0, p1, v0}, Lv5p;->q0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_0
    invoke-static {p0, p1}, Lv5p;->u0(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final a0(IJ)V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Lyq7;->i0(II)V

    invoke-virtual {p0, p2, p3}, Lyq7;->g0(J)V

    return-void
.end method

.method public final b(II)V
    .locals 0

    iget-object p0, p0, Lyq7;->b:Ljava/lang/Object;

    check-cast p0, Lzsh;

    invoke-virtual {p0, p1, p2}, Lzsh;->p(II)V

    return-void
.end method

.method public final b0(ILylc;)V
    .locals 1

    const/4 v0, 0x2

    invoke-virtual {p0, p1, v0}, Lyq7;->i0(II)V

    iget p1, p2, Lylc;->a:I

    if-gez p1, :cond_0

    invoke-virtual {p2}, Lylc;->a()I

    move-result p1

    iput p1, p2, Lylc;->a:I

    :cond_0
    iget p1, p2, Lylc;->a:I

    invoke-virtual {p0, p1}, Lyq7;->f0(I)V

    invoke-virtual {p2, p0}, Lylc;->f(Lyq7;)V

    return-void
.end method

.method public final c(II)V
    .locals 0

    iget-object p0, p0, Lyq7;->b:Ljava/lang/Object;

    check-cast p0, Lzsh;

    invoke-virtual {p0, p1, p2}, Lzsh;->s(II)V

    return-void
.end method

.method public final c0(I)V
    .locals 1

    int-to-byte p1, p1

    iget-object p0, p0, Lyq7;->b:Ljava/lang/Object;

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

.method public final d(Lus7;I)V
    .locals 12

    iget-object p0, p0, Lyq7;->b:Ljava/lang/Object;

    check-cast p0, Lx2i;

    iget-object v1, p0, Ljx6;->b:Lf31;

    const/4 v2, 0x0

    if-eqz p1, :cond_3

    iget-object v0, p0, Lx2i;->d:Ljgd;

    invoke-virtual {p1}, Lus7;->S()V

    iget-object v3, p1, Lus7;->b:Li2a;

    iget-boolean v4, p0, Lx2i;->c:Z

    invoke-virtual {v0, v3, v4}, Ljgd;->createImageTranscoder(Li2a;Z)Lo4a;

    move-result-object v5

    iget-object v3, p0, Lx2i;->e:Le51;

    iget-object v4, v3, Le51;->c:Lqja;

    const-string v11, "ResizeAndRotateProducer"

    invoke-virtual {v4, v3, v11}, Lqja;->b(Le51;Ljava/lang/String;)V

    iget-object v0, v3, Le51;->a:Lu3a;

    iget-object v6, p0, Lx2i;->h:Ly2i;

    iget-object v6, v6, Ly2i;->b:Lr5c;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v7, Lzdc;

    iget-object v6, v6, Lr5c;->b:Ljava/lang/Object;

    check-cast v6, Lsdc;

    invoke-direct {v7, v6}, Lzdc;-><init>(Lsdc;)V

    :try_start_0
    iget-object v8, v0, Lu3a;->i:Lfei;

    iget-object v9, v0, Lu3a;->h:Lz2i;

    invoke-virtual {p1}, Lus7;->S()V

    iget-object v10, p1, Lus7;->i:Landroid/graphics/ColorSpace;

    move-object v6, p1

    invoke-interface/range {v5 .. v10}, Lo4a;->b(Lus7;Lzdc;Lfei;Lz2i;Landroid/graphics/ColorSpace;)Lfk6;

    move-result-object p1

    invoke-virtual {p1}, Lfk6;->a()I

    move-result v8

    const/4 v9, 0x2

    if-eq v8, v9, :cond_1

    iget-object v0, v0, Lu3a;->h:Lz2i;

    invoke-interface {v5}, Lo4a;->a()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p0, v6, v0, p1, v5}, Lx2i;->m(Lus7;Lz2i;Lfk6;Ljava/lang/String;)Lb6a;

    move-result-object v2

    invoke-virtual {v7}, Lzdc;->q()Lydc;

    move-result-object p0

    invoke-static {p0}, Lp35;->M(Ljava/io/Closeable;)Lsp6;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    new-instance v5, Lus7;

    invoke-direct {v5, p0}, Lus7;-><init>(Lp35;)V

    sget-object v0, Lvr6;->a:Li2a;

    iput-object v0, v5, Lus7;->b:Li2a;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    invoke-virtual {v5}, Lus7;->H()V

    invoke-virtual {v4, v3, v11, v2}, Lqja;->g(Le51;Ljava/lang/String;Ljava/util/Map;)V

    invoke-virtual {p1}, Lfk6;->a()I

    move-result p1

    const/4 v0, 0x1

    if-eq p1, v0, :cond_0

    or-int/lit8 p2, p2, 0x10

    :cond_0
    invoke-virtual {v1, p2, v5}, Lf31;->g(ILjava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    invoke-virtual {v5}, Lus7;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    invoke-virtual {p0}, Lp35;->close()V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    goto :goto_0

    :catchall_0
    move-exception v0

    move-object p1, v0

    :try_start_5
    invoke-virtual {v5}, Lus7;->close()V

    throw p1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :catchall_1
    move-exception v0

    move-object p1, v0

    :try_start_6
    invoke-static {p0}, Lp35;->w(Lp35;)V

    throw p1

    :cond_1
    new-instance p0, Ljava/lang/RuntimeException;

    const-string p1, "Error while transcoding the image"

    invoke-direct {p0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p0
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_0
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :catch_0
    move-exception v0

    move-object p0, v0

    :try_start_7
    invoke-virtual {v4, v3, v11, p0, v2}, Lqja;->d(Le51;Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/Map;)V

    invoke-static {p2}, Lf31;->a(I)Z

    move-result p1

    if-eqz p1, :cond_2

    invoke-virtual {v1, p0}, Lf31;->e(Ljava/lang/Throwable;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    :cond_2
    :goto_0
    invoke-virtual {v7}, Lzdc;->close()V

    return-void

    :catchall_2
    move-exception v0

    move-object p0, v0

    invoke-virtual {v7}, Lzdc;->close()V

    throw p0

    :cond_3
    invoke-virtual {v1, p2, v2}, Lf31;->g(ILjava/lang/Object;)V

    return-void
.end method

.method public final d0(I)V
    .locals 2

    iget-object p0, p0, Lyq7;->b:Ljava/lang/Object;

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

.method public final e(Landroid/view/View;)I
    .locals 0

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p0

    check-cast p0, Leth;

    invoke-static {p1}, Ldth;->y(Landroid/view/View;)I

    move-result p1

    iget p0, p0, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    sub-int/2addr p1, p0

    return p1
.end method

.method public final e0(J)V
    .locals 2

    iget-object p0, p0, Lyq7;->b:Ljava/lang/Object;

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

.method public final f(Ljava/lang/String;ZZ)Ljava/util/List;
    .locals 1

    iget-object p0, p0, Lyq7;->b:Ljava/lang/Object;

    check-cast p0, Lt59;

    invoke-interface {p0}, Lt59;->d()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    const-string v0, "video/av01"

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    invoke-static {p1, p2, p3}, Ljvb;->e(Ljava/lang/String;ZZ)Ljava/util/List;

    move-result-object p1

    check-cast p1, Ljava/lang/Iterable;

    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    move-object v0, p3

    check-cast v0, Lbvb;

    invoke-virtual {p2, p3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    new-instance p1, Lbk9;

    const/16 p3, 0x15

    invoke-direct {p1, p3}, Lbk9;-><init>(B)V

    new-instance p3, Li60;

    invoke-direct {p3, p1, p0}, Li60;-><init>(Lbk9;Ljava/util/List;)V

    invoke-static {p2, p3}, Lo65;->d1(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object p0

    check-cast p0, Ljava/util/Collection;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1, p0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    return-object p1
.end method

.method public final f0(I)V
    .locals 1

    :goto_0
    and-int/lit8 v0, p1, -0x80

    if-nez v0, :cond_0

    invoke-virtual {p0, p1}, Lyq7;->c0(I)V

    return-void

    :cond_0
    and-int/lit8 v0, p1, 0x7f

    or-int/lit16 v0, v0, 0x80

    invoke-virtual {p0, v0}, Lyq7;->c0(I)V

    ushr-int/lit8 p1, p1, 0x7

    goto :goto_0
.end method

.method public final g(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final g0(J)V
    .locals 4

    :goto_0
    const-wide/16 v0, -0x80

    and-long/2addr v0, p1

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-nez v0, :cond_0

    long-to-int p1, p1

    invoke-virtual {p0, p1}, Lyq7;->c0(I)V

    return-void

    :cond_0
    long-to-int v0, p1

    and-int/lit8 v0, v0, 0x7f

    or-int/lit16 v0, v0, 0x80

    invoke-virtual {p0, v0}, Lyq7;->c0(I)V

    const/4 v0, 0x7

    ushr-long/2addr p1, v0

    goto :goto_0
.end method

.method public final h()I
    .locals 0

    iget-object p0, p0, Lyq7;->b:Ljava/lang/Object;

    check-cast p0, Ldth;

    invoke-virtual {p0}, Ldth;->F()I

    move-result p0

    return p0
.end method

.method public final h0(ILjava/lang/String;)V
    .locals 3

    const/4 v0, 0x2

    invoke-virtual {p0, p1, v0}, Lyq7;->i0(II)V

    iget-object p1, p0, Lyq7;->b:Ljava/lang/Object;

    check-cast p1, Ljava/nio/ByteBuffer;

    :try_start_0
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v0

    invoke-static {v0}, Lyq7;->C(I)I

    move-result v0

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v1

    mul-int/lit8 v1, v1, 0x3

    invoke-static {v1}, Lyq7;->C(I)I

    move-result v1

    if-ne v0, v1, :cond_1

    invoke-virtual {p1}, Ljava/nio/Buffer;->position()I

    move-result v1

    invoke-virtual {p1}, Ljava/nio/Buffer;->remaining()I

    move-result v2

    if-lt v2, v0, :cond_0

    add-int v2, v1, v0

    invoke-virtual {p1, v2}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    invoke-static {p2, p1}, Lyq7;->I(Ljava/lang/String;Ljava/nio/ByteBuffer;)V

    invoke-virtual {p1}, Ljava/nio/Buffer;->position()I

    move-result p2

    invoke-virtual {p1, v1}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    sub-int v1, p2, v1

    sub-int/2addr v1, v0

    invoke-virtual {p0, v1}, Lyq7;->f0(I)V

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
    invoke-static {p2}, Lyq7;->J(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {p0, v0}, Lyq7;->f0(I)V

    invoke-static {p2, p1}, Lyq7;->I(Ljava/lang/String;Ljava/nio/ByteBuffer;)V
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

.method public final i()V
    .locals 0

    invoke-static {}, Ly32;->I0()V

    return-void
.end method

.method public final i0(II)V
    .locals 0

    shl-int/lit8 p1, p1, 0x3

    or-int/2addr p1, p2

    invoke-virtual {p0, p1}, Lyq7;->f0(I)V

    return-void
.end method

.method public final j(II)V
    .locals 0

    iget-object p0, p0, Lyq7;->b:Ljava/lang/Object;

    check-cast p0, Lzsh;

    invoke-virtual {p0, p1, p2}, Lzsh;->t(II)V

    return-void
.end method

.method public final j0(II)V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Lyq7;->i0(II)V

    invoke-virtual {p0, p2}, Lyq7;->f0(I)V

    return-void
.end method

.method public final k()I
    .locals 1

    iget-object p0, p0, Lyq7;->b:Ljava/lang/Object;

    check-cast p0, Ldth;

    iget v0, p0, Ldth;->m:I

    invoke-virtual {p0}, Ldth;->G()I

    move-result p0

    sub-int/2addr v0, p0

    return v0
.end method

.method public final k0(Landroid/content/Context;Ljava/lang/String;Landroid/content/Intent;Landroid/content/ServiceConnection;I)Z
    .locals 3

    iget-object p0, p0, Lyq7;->b:Ljava/lang/Object;

    check-cast p0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p3}, Landroid/content/Intent;->getComponent()Landroid/content/ComponentName;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object v0

    :try_start_0
    invoke-static {p1}, Lmeo;->a(Landroid/content/Context;)Lseo;

    move-result-object v2

    iget-object v2, v2, Lseo;->a:Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v2

    invoke-virtual {v2, v0, v1}, Landroid/content/pm/PackageManager;->getApplicationInfo(Ljava/lang/String;I)Landroid/content/pm/ApplicationInfo;

    move-result-object v0

    iget v0, v0, Landroid/content/pm/ApplicationInfo;->flags:I
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    const/high16 v2, 0x200000

    and-int/2addr v0, v2

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :catch_0
    :cond_0
    move v0, v1

    :goto_0
    const-string v2, "ConnectionTracker"

    if-eqz v0, :cond_1

    const-string p0, "Attempted to bind to a service in a STOPPED package."

    invoke-static {v2, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return v1

    :cond_1
    instance-of v0, p4, Lbup;

    if-nez v0, :cond_4

    invoke-virtual {p0, p4, p4}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/ServiceConnection;

    if-eqz v0, :cond_2

    if-eq p4, v0, :cond_2

    invoke-virtual {p3}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v0

    filled-new-array {p4, p2, v0}, [Ljava/lang/Object;

    move-result-object p2

    const-string v0, "Duplicate binding with the same ServiceConnection: %s, %s, %s."

    invoke-static {v0, p2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    invoke-static {v2, p2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :cond_2
    :try_start_1
    invoke-virtual {p1, p3, p4, p5}, Landroid/content/Context;->bindService(Landroid/content/Intent;Landroid/content/ServiceConnection;I)Z

    move-result p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eqz p1, :cond_3

    return p1

    :cond_3
    invoke-virtual {p0, p4, p4}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;Ljava/lang/Object;)Z

    return v1

    :catchall_0
    move-exception p1

    invoke-virtual {p0, p4, p4}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;Ljava/lang/Object;)Z

    throw p1

    :cond_4
    invoke-virtual {p1, p3, p4, p5}, Landroid/content/Context;->bindService(Landroid/content/Intent;Landroid/content/ServiceConnection;I)Z

    move-result p0

    return p0
.end method

.method public final l(Ldlh;)Lwy7;
    .locals 0

    new-instance p1, Lgjl;

    invoke-direct {p1, p0}, Lgjl;-><init>(Lyq7;)V

    return-object p1
.end method

.method public final m(I)Landroid/view/View;
    .locals 0

    iget-object p0, p0, Lyq7;->b:Ljava/lang/Object;

    check-cast p0, Ldth;

    invoke-virtual {p0, p1}, Ldth;->t(I)Landroid/view/View;

    move-result-object p0

    return-object p0
.end method

.method public final n(Ljava/lang/Object;Lpwa;)Ljava/lang/Object;
    .locals 6

    iget-byte p1, p0, Lyq7;->a:B

    const/4 v0, 0x0

    packed-switch p1, :pswitch_data_0

    iget-object p1, p0, Lyq7;->b:Ljava/lang/Object;

    check-cast p1, Luci;

    iget-object p1, p1, Ln3;->d:Lgza;

    const-class p2, Ljava/lang/String;

    invoke-static {p2}, Lbuh;->a(Ljava/lang/Class;)Ls05;

    move-result-object p2

    const-string v1, "stat.startup_env"

    invoke-static {p2, p1, v0, v1}, Lhpj;->d(Ls05;Landroid/content/SharedPreferences;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    if-eqz p1, :cond_2

    iget-object p0, p0, Lyq7;->b:Ljava/lang/Object;

    check-cast p0, Luci;

    :try_start_0
    sget-object p2, Lysa;->d:Lxsa;

    iget-object v1, p2, Lysa;->b:Lawd;

    const-class v2, Ln9k;

    sget-object v3, Lbuh;->a:Lcuh;

    invoke-static {v2}, Lbuh;->a(Ljava/lang/Class;)Ls05;

    move-result-object v2

    sget-object v4, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Lzbm;

    const/4 v5, 0x1

    invoke-direct {v3, v2, v4, v5}, Lzbm;-><init>(Ljwa;Ljava/util/List;I)V

    invoke-static {v1, v3}, Lybm;->S(Lawd;Lrwa;)Lqwa;

    move-result-object v1

    check-cast v1, Lqwa;

    invoke-virtual {p2, v1, p1}, Lysa;->a(Lqwa;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p2

    new-instance v1, Lu5i;

    invoke-direct {v1, p2}, Lu5i;-><init>(Ljava/lang/Throwable;)V

    move-object p2, v1

    :goto_0
    invoke-static {p2}, Lw5i;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object p0, p0, Ln3;->c:Ljava/lang/String;

    sget-object v2, Lv5p;->f:Lzke;

    if-eqz v2, :cond_0

    sget-object v3, Lreb;->f:Lreb;

    invoke-virtual {v2, v3}, Lzke;->c(Lreb;)Z

    move-result v4

    if-eqz v4, :cond_0

    const-string v4, "Got error during decoding json="

    const-string v5, "!"

    invoke-static {v4, p1, v5}, Lish;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v2, v3, p0, p1, v1}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    instance-of p0, p2, Lu5i;

    if-eqz p0, :cond_1

    move-object p2, v0

    :cond_1
    if-eqz p2, :cond_2

    move-object v0, p2

    :cond_2
    return-object v0

    :pswitch_0
    iget-object p0, p0, Lyq7;->b:Ljava/lang/Object;

    if-eqz p0, :cond_3

    move-object v0, p0

    goto :goto_1

    :cond_3
    new-instance p0, Ljava/lang/StringBuilder;

    const-string p1, "Property "

    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    check-cast p2, Lgy2;

    iget-object p1, p2, Lgy2;->d:Ljava/lang/String;

    const-string p2, " should be initialized before get."

    invoke-static {p0, p1, p2}, Lish;->q(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    :goto_1
    return-object v0

    :pswitch_data_0
    .packed-switch 0xd
        :pswitch_0
    .end packed-switch
.end method

.method public final o(IILjava/lang/Object;)V
    .locals 0

    iget-object p0, p0, Lyq7;->b:Ljava/lang/Object;

    check-cast p0, Lzsh;

    invoke-virtual {p0, p1, p2, p3}, Lzsh;->r(IILjava/lang/Object;)V

    return-void
.end method

.method public final p(JLy16;Ljava/util/List;)Ljava/lang/Object;
    .locals 11

    iget-object v0, p0, Lyq7;->b:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Lic0;

    instance-of v0, p3, Leb0;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Leb0;

    iget v2, v0, Leb0;->h:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v0, Leb0;->h:I

    :goto_0
    move-object v8, v0

    goto :goto_1

    :cond_0
    new-instance v0, Leb0;

    invoke-direct {v0, p0, p3}, Leb0;-><init>(Lyq7;Ly16;)V

    goto :goto_0

    :goto_1
    iget-object p0, v8, Leb0;->f:Ljava/lang/Object;

    iget p3, v8, Leb0;->h:I

    const/4 v0, 0x0

    const/4 v2, 0x2

    const/4 v3, 0x1

    sget-object v10, La86;->a:La86;

    if-eqz p3, :cond_4

    if-eq p3, v3, :cond_2

    if-ne p3, v2, :cond_1

    iget-object p1, v8, Leb0;->d:Ljava/util/List;

    check-cast p1, Ljava/util/List;

    invoke-static {p0}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_4

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    return-object v0

    :cond_2
    iget-wide p1, v8, Leb0;->e:J

    iget-object p3, v8, Leb0;->d:Ljava/util/List;

    move-object p4, p3

    check-cast p4, Ljava/util/List;

    invoke-static {p0}, Lok6;->E(Ljava/lang/Object;)V

    :cond_3
    move-wide v3, p1

    goto :goto_2

    :cond_4
    invoke-static {p0}, Lok6;->E(Ljava/lang/Object;)V

    move-object p0, p4

    check-cast p0, Ljava/util/List;

    iput-object p0, v8, Leb0;->d:Ljava/util/List;

    iput-wide p1, v8, Leb0;->e:J

    iput v3, v8, Leb0;->h:I

    invoke-virtual {v1, v8}, Lic0;->P(Lw16;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v10, :cond_3

    goto :goto_3

    :goto_2
    iput-object v0, v8, Leb0;->d:Ljava/util/List;

    iput-wide v3, v8, Leb0;->e:J

    iput v2, v8, Leb0;->h:I

    const/4 v5, 0x1

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/16 v9, 0x30

    move-object v2, p4

    invoke-static/range {v1 .. v9}, Lic0;->m(Lic0;Ljava/util/List;JZZZLw16;I)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v10, :cond_5

    :goto_3
    return-object v10

    :cond_5
    :goto_4
    sget-object p0, Lpem;->a:Lpem;

    return-object p0
.end method

.method public final q(Landroid/view/View;)I
    .locals 0

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p0

    check-cast p0, Leth;

    invoke-static {p1}, Ldth;->B(Landroid/view/View;)I

    move-result p1

    iget p0, p0, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    add-int/2addr p1, p0

    return p1
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    iget-byte v0, p0, Lyq7;->a:B

    sparse-switch v0, :sswitch_data_0

    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_0
    new-instance v0, Lorg/json/JSONObject;

    iget-object p0, p0, Lyq7;->b:Ljava/lang/Object;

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
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "NotNullProperty("

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lyq7;->b:Ljava/lang/Object;

    if-eqz v1, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "value="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Lyq7;->b:Ljava/lang/Object;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_0
    const-string p0, "value not initialized yet"

    :goto_0
    const/16 v1, 0x29

    invoke-static {v0, p0, v1}, Lk77;->j(Ljava/lang/StringBuilder;Ljava/lang/String;C)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_data_0
    .sparse-switch
        0xd -> :sswitch_1
        0x18 -> :sswitch_0
    .end sparse-switch
.end method
