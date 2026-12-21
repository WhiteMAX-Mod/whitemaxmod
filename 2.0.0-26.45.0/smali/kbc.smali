.class public Lkbc;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final e:Z

.field public static final f:Lsun/misc/Unsafe;

.field public static final g:I

.field public static final h:Ljava/lang/reflect/Constructor;

.field public static final i:I


# instance fields
.field public final a:[B

.field public final b:J

.field public final c:I

.field public final d:Ljava/nio/ByteBuffer;


# direct methods
.method static constructor <clinit>()V
    .locals 16

    const-string v0, "org.msgpack.core.buffer.MessageBufferBE"

    const-class v1, Ljava/nio/ByteBuffer;

    sget-object v2, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    const-string v3, "org.msgpack.core.buffer.MessageBufferU"

    const-class v4, [B

    const-string v5, "org.msgpack.core.buffer.MessageBuffer"

    const-string v6, "Byte array index scale must be 1, but is "

    const-string v7, "java.specification.version"

    const-string v8, ""

    invoke-static {v7, v8}, Ljava/lang/System;->getProperty(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const/16 v9, 0x2e

    invoke-virtual {v7, v9}, Ljava/lang/String;->indexOf(I)I

    move-result v9

    const/4 v10, -0x1

    const/4 v11, 0x0

    const/4 v12, 0x1

    if-eq v9, v10, :cond_0

    :try_start_0
    invoke-virtual {v7, v11, v9}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v10

    invoke-static {v10}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v10

    add-int/2addr v9, v12

    invoke-virtual {v7, v9}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v7
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    if-gt v10, v12, :cond_1

    move v10, v7

    goto :goto_1

    :catch_0
    move-exception v7

    sget-object v9, Ljava/lang/System;->err:Ljava/io/PrintStream;

    invoke-virtual {v7, v9}, Ljava/lang/Throwable;->printStackTrace(Ljava/io/PrintStream;)V

    goto :goto_0

    :cond_0
    :try_start_1
    invoke-static {v7}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v10
    :try_end_1
    .catch Ljava/lang/NumberFormatException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_1

    :catch_1
    move-exception v7

    sget-object v9, Ljava/lang/System;->err:Ljava/io/PrintStream;

    invoke-virtual {v7, v9}, Ljava/lang/Throwable;->printStackTrace(Ljava/io/PrintStream;)V

    :goto_0
    const/4 v10, 0x6

    :cond_1
    :goto_1
    sput v10, Lkbc;->g:I

    const/4 v7, 0x0

    const/16 v9, 0x10

    :try_start_2
    const-string v10, "sun.misc.Unsafe"

    invoke-static {v10}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    move v10, v12

    goto :goto_2

    :catch_2
    move v10, v11

    :goto_2
    :try_start_3
    const-string v13, "java.runtime.name"

    invoke-static {v13, v8}, Ljava/lang/System;->getProperty(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v8

    const-string v13, "android"

    invoke-virtual {v8, v13}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v8

    const-string v13, "com.google.appengine.runtime.version"

    invoke-static {v13}, Ljava/lang/System;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    if-eqz v13, :cond_2

    move v13, v12

    goto :goto_3

    :cond_2
    move v13, v11

    :goto_3
    const-string v14, "msgpack.universal-buffer"

    const-string v15, "false"

    invoke-static {v14, v15}, Ljava/lang/System;->getProperty(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    invoke-static {v14}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    move-result v14

    if-nez v14, :cond_3

    if-nez v8, :cond_3

    if-nez v13, :cond_3

    sget v8, Lkbc;->g:I

    const/4 v13, 0x7

    if-lt v8, v13, :cond_3

    if-nez v10, :cond_4

    :cond_3
    move v11, v12

    :cond_4
    if-nez v11, :cond_6

    const-class v8, Lsun/misc/Unsafe;

    const-string v10, "theUnsafe"

    invoke-virtual {v8, v10}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v8

    invoke-virtual {v8, v12}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    invoke-virtual {v8, v7}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lsun/misc/Unsafe;
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_4
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    if-eqz v8, :cond_5

    :try_start_4
    invoke-virtual {v8, v4}, Lsun/misc/Unsafe;->arrayBaseOffset(Ljava/lang/Class;)I

    move-result v9

    invoke-virtual {v8, v4}, Lsun/misc/Unsafe;->arrayIndexScale(Ljava/lang/Class;)I

    move-result v10

    if-eq v10, v12, :cond_7

    new-instance v13, Ljava/lang/IllegalStateException;

    new-instance v14, Ljava/lang/StringBuilder;

    invoke-direct {v14, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v14, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-direct {v13, v6}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v13

    :cond_5
    new-instance v6, Ljava/lang/RuntimeException;

    const-string v10, "Unsafe is unavailable"

    invoke-direct {v6, v10}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v6
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_3
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catch_3
    move-exception v6

    goto :goto_4

    :cond_6
    move-object v8, v7

    :cond_7
    sput-object v8, Lkbc;->f:Lsun/misc/Unsafe;

    sput v9, Lkbc;->i:I

    sput-boolean v11, Lkbc;->e:Z

    if-nez v11, :cond_9

    invoke-static {}, Ljava/nio/ByteOrder;->nativeOrder()Ljava/nio/ByteOrder;

    move-result-object v3

    sget-object v6, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    if-ne v3, v6, :cond_8

    move-object v0, v5

    :cond_8
    move-object v3, v0

    :cond_9
    invoke-virtual {v5, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    :try_start_5
    invoke-static {v3}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    filled-new-array {v4, v2, v2}, [Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v2

    invoke-virtual {v2, v12}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    sput-object v2, Lkbc;->h:Ljava/lang/reflect/Constructor;

    filled-new-array {v1}, [Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v0
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_5

    goto :goto_5

    :catchall_0
    move-exception v6

    move-object v8, v7

    goto :goto_7

    :catch_4
    move-exception v6

    move-object v8, v7

    :goto_4
    :try_start_6
    sget-object v10, Ljava/lang/System;->err:Ljava/io/PrintStream;

    invoke-virtual {v6, v10}, Ljava/lang/Throwable;->printStackTrace(Ljava/io/PrintStream;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    sput-object v8, Lkbc;->f:Lsun/misc/Unsafe;

    sput v9, Lkbc;->i:I

    sput-boolean v12, Lkbc;->e:Z

    invoke-virtual {v5, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    :cond_a
    sput-object v7, Lkbc;->h:Ljava/lang/reflect/Constructor;

    goto :goto_6

    :cond_b
    :try_start_7
    invoke-static {v3}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    filled-new-array {v4, v2, v2}, [Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v2

    invoke-virtual {v2, v12}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    sput-object v2, Lkbc;->h:Ljava/lang/reflect/Constructor;

    filled-new-array {v1}, [Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v0

    :goto_5
    invoke-virtual {v0, v12}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_5

    :goto_6
    return-void

    :catchall_1
    move-exception v6

    :goto_7
    sput-object v8, Lkbc;->f:Lsun/misc/Unsafe;

    sput v9, Lkbc;->i:I

    sput-boolean v11, Lkbc;->e:Z

    if-nez v11, :cond_d

    invoke-static {}, Ljava/nio/ByteOrder;->nativeOrder()Ljava/nio/ByteOrder;

    move-result-object v3

    sget-object v8, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    if-ne v3, v8, :cond_c

    move-object v0, v5

    :cond_c
    move-object v3, v0

    :cond_d
    invoke-virtual {v5, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    sput-object v7, Lkbc;->h:Ljava/lang/reflect/Constructor;

    goto :goto_8

    :cond_e
    :try_start_8
    invoke-static {v3}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    filled-new-array {v4, v2, v2}, [Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v2

    invoke-virtual {v2, v12}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    sput-object v2, Lkbc;->h:Ljava/lang/reflect/Constructor;

    filled-new-array {v1}, [Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v0

    invoke-virtual {v0, v12}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_5

    :goto_8
    throw v6

    :catch_5
    move-exception v0

    sget-object v1, Ljava/lang/System;->err:Ljava/io/PrintStream;

    invoke-virtual {v0, v1}, Ljava/lang/Throwable;->printStackTrace(Ljava/io/PrintStream;)V

    invoke-static {v0}, Lre9;->t(Ljava/lang/Throwable;)V

    return-void
.end method

.method public constructor <init>(Ljava/nio/ByteBuffer;)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->isDirect()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    sget-boolean v0, Lkbc;->e:Z

    if-eqz v0, :cond_0

    iput-object v1, p0, Lkbc;->a:[B

    const-wide/16 v2, 0x0

    iput-wide v2, p0, Lkbc;->b:J

    invoke-virtual {p1}, Ljava/nio/Buffer;->remaining()I

    move-result p1

    iput p1, p0, Lkbc;->c:I

    iput-object v1, p0, Lkbc;->d:Ljava/nio/ByteBuffer;

    return-void

    :cond_0
    iput-object v1, p0, Lkbc;->a:[B

    invoke-static {p1}, Llz6;->a(Ljava/nio/ByteBuffer;)J

    move-result-wide v0

    invoke-virtual {p1}, Ljava/nio/Buffer;->position()I

    move-result v2

    int-to-long v2, v2

    add-long/2addr v0, v2

    iput-wide v0, p0, Lkbc;->b:J

    invoke-virtual {p1}, Ljava/nio/Buffer;->remaining()I

    move-result v0

    iput v0, p0, Lkbc;->c:I

    iput-object p1, p0, Lkbc;->d:Ljava/nio/ByteBuffer;

    return-void

    :cond_1
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->hasArray()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v0

    iput-object v0, p0, Lkbc;->a:[B

    sget v0, Lkbc;->i:I

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->arrayOffset()I

    move-result v2

    add-int/2addr v2, v0

    invoke-virtual {p1}, Ljava/nio/Buffer;->position()I

    move-result v0

    add-int/2addr v0, v2

    int-to-long v2, v0

    iput-wide v2, p0, Lkbc;->b:J

    invoke-virtual {p1}, Ljava/nio/Buffer;->remaining()I

    move-result p1

    iput p1, p0, Lkbc;->c:I

    iput-object v1, p0, Lkbc;->d:Ljava/nio/ByteBuffer;

    return-void

    :cond_2
    const-string p0, "Only the array-backed ByteBuffer or DirectBuffer is supported"

    invoke-static {p0}, Llwh;->q(Ljava/lang/String;)V

    throw v1
.end method

.method public constructor <init>([BII)V
    .locals 0

    .line 94
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 95
    iput-object p1, p0, Lkbc;->a:[B

    .line 96
    sget p1, Lkbc;->i:I

    add-int/2addr p1, p2

    int-to-long p1, p1

    iput-wide p1, p0, Lkbc;->b:J

    .line 97
    iput p3, p0, Lkbc;->c:I

    const/4 p1, 0x0

    .line 98
    iput-object p1, p0, Lkbc;->d:Ljava/nio/ByteBuffer;

    return-void
.end method

.method public static a(I)Lkbc;
    .locals 1

    if-ltz p0, :cond_0

    new-array v0, p0, [B

    invoke-static {p0, v0}, Lkbc;->l(I[B)Lkbc;

    move-result-object p0

    return-object p0

    :cond_0
    const-string p0, "size must not be negative"

    invoke-static {p0}, Llwh;->q(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public static l(I[B)Lkbc;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    sget-object v1, Lkbc;->h:Ljava/lang/reflect/Constructor;

    if-eqz v1, :cond_2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    filled-new-array {p1, v0, p0}, [Ljava/lang/Object;

    move-result-object p0

    const/4 p1, 0x0

    :try_start_0
    invoke-virtual {v1, p0}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lkbc;
    :try_end_0
    .catch Ljava/lang/InstantiationException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/reflect/InvocationTargetException;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    instance-of v0, v0, Ljava/lang/RuntimeException;

    if-nez v0, :cond_1

    invoke-virtual {p0}, Ljava/lang/reflect/InvocationTargetException;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    instance-of v0, v0, Ljava/lang/Error;

    if-nez v0, :cond_0

    invoke-virtual {p0}, Ljava/lang/reflect/InvocationTargetException;->getCause()Ljava/lang/Throwable;

    move-result-object p0

    invoke-static {p0}, Lre9;->y(Ljava/lang/Throwable;)V

    return-object p1

    :cond_0
    invoke-virtual {p0}, Ljava/lang/reflect/InvocationTargetException;->getCause()Ljava/lang/Throwable;

    move-result-object p0

    check-cast p0, Ljava/lang/Error;

    throw p0

    :cond_1
    invoke-virtual {p0}, Ljava/lang/reflect/InvocationTargetException;->getCause()Ljava/lang/Throwable;

    move-result-object p0

    check-cast p0, Ljava/lang/RuntimeException;

    throw p0

    :catch_1
    move-exception p0

    invoke-static {p0}, Lre9;->y(Ljava/lang/Throwable;)V

    return-object p1

    :catch_2
    move-exception p0

    invoke-static {p0}, Lre9;->y(Ljava/lang/Throwable;)V

    return-object p1

    :cond_2
    new-instance v1, Lkbc;

    invoke-direct {v1, p1, v0, p0}, Lkbc;-><init>([BII)V

    return-object v1
.end method


# virtual methods
.method public b()[B
    .locals 0

    iget-object p0, p0, Lkbc;->a:[B

    return-object p0
.end method

.method public c(I)B
    .locals 4

    iget-wide v0, p0, Lkbc;->b:J

    int-to-long v2, p1

    add-long/2addr v0, v2

    sget-object p1, Lkbc;->f:Lsun/misc/Unsafe;

    iget-object p0, p0, Lkbc;->a:[B

    invoke-virtual {p1, p0, v0, v1}, Lsun/misc/Unsafe;->getByte(Ljava/lang/Object;J)B

    move-result p0

    return p0
.end method

.method public d(III[B)V
    .locals 13

    iget-wide v0, p0, Lkbc;->b:J

    int-to-long v2, p1

    add-long v6, v0, v2

    sget p1, Lkbc;->i:I

    add-int/2addr p1, p2

    int-to-long v9, p1

    move/from16 p1, p3

    int-to-long v11, p1

    sget-object v4, Lkbc;->f:Lsun/misc/Unsafe;

    iget-object v5, p0, Lkbc;->a:[B

    move-object/from16 v8, p4

    invoke-virtual/range {v4 .. v12}, Lsun/misc/Unsafe;->copyMemory(Ljava/lang/Object;JLjava/lang/Object;JJ)V

    return-void
.end method

.method public e(Ljava/nio/ByteBuffer;II)V
    .locals 1

    invoke-virtual {p1}, Ljava/nio/Buffer;->remaining()I

    move-result v0

    if-lt v0, p3, :cond_0

    invoke-virtual {p0, p2, p3}, Lkbc;->u(II)Ljava/nio/ByteBuffer;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/nio/ByteBuffer;->put(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    return-void

    :cond_0
    new-instance p0, Ljava/nio/BufferOverflowException;

    invoke-direct {p0}, Ljava/nio/BufferOverflowException;-><init>()V

    throw p0
.end method

.method public f(I)D
    .locals 0

    invoke-virtual {p0, p1}, Lkbc;->i(I)J

    move-result-wide p0

    invoke-static {p0, p1}, Ljava/lang/Double;->longBitsToDouble(J)D

    move-result-wide p0

    return-wide p0
.end method

.method public g(I)F
    .locals 0

    invoke-virtual {p0, p1}, Lkbc;->h(I)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p0

    return p0
.end method

.method public h(I)I
    .locals 4

    iget-wide v0, p0, Lkbc;->b:J

    int-to-long v2, p1

    add-long/2addr v0, v2

    sget-object p1, Lkbc;->f:Lsun/misc/Unsafe;

    iget-object p0, p0, Lkbc;->a:[B

    invoke-virtual {p1, p0, v0, v1}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->reverseBytes(I)I

    move-result p0

    return p0
.end method

.method public i(I)J
    .locals 4

    iget-wide v0, p0, Lkbc;->b:J

    int-to-long v2, p1

    add-long/2addr v0, v2

    sget-object p1, Lkbc;->f:Lsun/misc/Unsafe;

    iget-object p0, p0, Lkbc;->a:[B

    invoke-virtual {p1, p0, v0, v1}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    move-result-wide p0

    invoke-static {p0, p1}, Ljava/lang/Long;->reverseBytes(J)J

    move-result-wide p0

    return-wide p0
.end method

.method public j(I)S
    .locals 4

    iget-wide v0, p0, Lkbc;->b:J

    int-to-long v2, p1

    add-long/2addr v0, v2

    sget-object p1, Lkbc;->f:Lsun/misc/Unsafe;

    iget-object p0, p0, Lkbc;->a:[B

    invoke-virtual {p1, p0, v0, v1}, Lsun/misc/Unsafe;->getShort(Ljava/lang/Object;J)S

    move-result p0

    invoke-static {p0}, Ljava/lang/Short;->reverseBytes(S)S

    move-result p0

    return p0
.end method

.method public k()Z
    .locals 0

    iget-object p0, p0, Lkbc;->a:[B

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public m(BI)V
    .locals 4

    iget-wide v0, p0, Lkbc;->b:J

    int-to-long v2, p2

    add-long/2addr v0, v2

    sget-object p2, Lkbc;->f:Lsun/misc/Unsafe;

    iget-object p0, p0, Lkbc;->a:[B

    invoke-virtual {p2, p0, v0, v1, p1}, Lsun/misc/Unsafe;->putByte(Ljava/lang/Object;JB)V

    return-void
.end method

.method public n(III[B)V
    .locals 9

    sget p2, Lkbc;->i:I

    int-to-long v2, p2

    iget-wide v0, p0, Lkbc;->b:J

    int-to-long p1, p1

    add-long v5, v0, p1

    int-to-long v7, p3

    sget-object v0, Lkbc;->f:Lsun/misc/Unsafe;

    iget-object v4, p0, Lkbc;->a:[B

    move-object v1, p4

    invoke-virtual/range {v0 .. v8}, Lsun/misc/Unsafe;->copyMemory(Ljava/lang/Object;JLjava/lang/Object;JJ)V

    return-void
.end method

.method public o(DI)V
    .locals 0

    invoke-static {p1, p2}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide p1

    invoke-virtual {p0, p3, p1, p2}, Lkbc;->r(IJ)V

    return-void
.end method

.method public p(IF)V
    .locals 0

    invoke-static {p2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p2

    invoke-virtual {p0, p1, p2}, Lkbc;->q(II)V

    return-void
.end method

.method public q(II)V
    .locals 4

    invoke-static {p2}, Ljava/lang/Integer;->reverseBytes(I)I

    move-result p2

    iget-wide v0, p0, Lkbc;->b:J

    int-to-long v2, p1

    add-long/2addr v0, v2

    sget-object p1, Lkbc;->f:Lsun/misc/Unsafe;

    iget-object p0, p0, Lkbc;->a:[B

    invoke-virtual {p1, p0, v0, v1, p2}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    return-void
.end method

.method public r(IJ)V
    .locals 6

    invoke-static {p2, p3}, Ljava/lang/Long;->reverseBytes(J)J

    move-result-wide v4

    iget-wide p2, p0, Lkbc;->b:J

    int-to-long v0, p1

    add-long v2, p2, v0

    sget-object v0, Lkbc;->f:Lsun/misc/Unsafe;

    iget-object v1, p0, Lkbc;->a:[B

    invoke-virtual/range {v0 .. v5}, Lsun/misc/Unsafe;->putLong(Ljava/lang/Object;JJ)V

    return-void
.end method

.method public s(ILkbc;II)V
    .locals 9

    iget-object v1, p2, Lkbc;->a:[B

    iget-wide v2, p2, Lkbc;->b:J

    int-to-long p2, p3

    add-long/2addr v2, p2

    iget-wide p2, p0, Lkbc;->b:J

    int-to-long v4, p1

    add-long v5, p2, v4

    int-to-long v7, p4

    sget-object v0, Lkbc;->f:Lsun/misc/Unsafe;

    iget-object v4, p0, Lkbc;->a:[B

    invoke-virtual/range {v0 .. v8}, Lsun/misc/Unsafe;->copyMemory(Ljava/lang/Object;JLjava/lang/Object;JJ)V

    return-void
.end method

.method public t(IS)V
    .locals 4

    invoke-static {p2}, Ljava/lang/Short;->reverseBytes(S)S

    move-result p2

    iget-wide v0, p0, Lkbc;->b:J

    int-to-long v2, p1

    add-long/2addr v0, v2

    sget-object p1, Lkbc;->f:Lsun/misc/Unsafe;

    iget-object p0, p0, Lkbc;->a:[B

    invoke-virtual {p1, p0, v0, v1, p2}, Lsun/misc/Unsafe;->putShort(Ljava/lang/Object;JS)V

    return-void
.end method

.method public u(II)Ljava/nio/ByteBuffer;
    .locals 5

    invoke-virtual {p0}, Lkbc;->k()Z

    move-result v0

    iget-wide v1, p0, Lkbc;->b:J

    if-eqz v0, :cond_0

    sget v0, Lkbc;->i:I

    int-to-long v3, v0

    sub-long/2addr v1, v3

    int-to-long v3, p1

    add-long/2addr v1, v3

    long-to-int p1, v1

    iget-object p0, p0, Lkbc;->a:[B

    invoke-static {p0, p1, p2}, Ljava/nio/ByteBuffer;->wrap([BII)Ljava/nio/ByteBuffer;

    move-result-object p0

    return-object p0

    :cond_0
    iget-object p0, p0, Lkbc;->d:Ljava/nio/ByteBuffer;

    invoke-static {v1, v2, p1, p2, p0}, Llz6;->b(JIILjava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    move-result-object p0

    return-object p0
.end method
