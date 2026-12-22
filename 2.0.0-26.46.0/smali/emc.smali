.class public final Lemc;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Closeable;
.implements Ljava/io/Flushable;


# static fields
.field public static final e:Z


# instance fields
.field public a:Lh2f;

.field public b:Luhc;

.field public c:I

.field public d:Ljava/nio/charset/CharsetEncoder;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    const/4 v0, 0x0

    :try_start_0
    const-string v1, "android.os.Build$VERSION"

    invoke-static {v1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Ljava/lang/Class;->getConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v3

    invoke-virtual {v3, v2}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    const-string v3, "SDK_INT"

    invoke-virtual {v1, v3}, Ljava/lang/Class;->getField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/lang/reflect/Field;->getInt(Ljava/lang/Object;)I

    move-result v1
    :try_end_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_5
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_4
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/lang/InstantiationException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/NoSuchFieldException; {:try_start_0 .. :try_end_0} :catch_0

    const/16 v2, 0xe

    if-lt v1, v2, :cond_0

    const/16 v2, 0x15

    if-ge v1, v2, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :catch_0
    move-exception v1

    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    goto :goto_0

    :catch_1
    move-exception v1

    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    goto :goto_0

    :catch_2
    move-exception v1

    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    goto :goto_0

    :catch_3
    move-exception v1

    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    goto :goto_0

    :catch_4
    move-exception v1

    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    :catch_5
    :cond_0
    :goto_0
    sput-boolean v0, Lemc;->e:Z

    return-void
.end method


# virtual methods
.method public final D(I)V
    .locals 1

    if-ltz p1, :cond_2

    const/16 v0, 0x10

    if-ge p1, v0, :cond_0

    or-int/lit8 p1, p1, -0x70

    int-to-byte p1, p1

    invoke-virtual {p0, p1}, Lemc;->V(B)V

    return-void

    :cond_0
    const/high16 v0, 0x10000

    if-ge p1, v0, :cond_1

    const/16 v0, -0x24

    int-to-short p1, p1

    invoke-virtual {p0, v0, p1}, Lemc;->j0(BS)V

    return-void

    :cond_1
    const/16 v0, -0x23

    invoke-virtual {p0, v0, p1}, Lemc;->c0(BI)V

    return-void

    :cond_2
    const-string p0, "array size must be >= 0"

    invoke-static {p0}, Lu3i;->q(Ljava/lang/String;)V

    return-void
.end method

.method public final F(Z)V
    .locals 0

    if-eqz p1, :cond_0

    const/16 p1, -0x3d

    goto :goto_0

    :cond_0
    const/16 p1, -0x3e

    :goto_0
    invoke-virtual {p0, p1}, Lemc;->V(B)V

    return-void
.end method

.method public final H(I)V
    .locals 1

    const/16 v0, -0x20

    if-ge p1, v0, :cond_2

    const/16 v0, -0x8000

    if-ge p1, v0, :cond_0

    const/16 v0, -0x2e

    invoke-virtual {p0, v0, p1}, Lemc;->c0(BI)V

    return-void

    :cond_0
    const/16 v0, -0x80

    if-ge p1, v0, :cond_1

    const/16 v0, -0x2f

    int-to-short p1, p1

    invoke-virtual {p0, v0, p1}, Lemc;->j0(BS)V

    return-void

    :cond_1
    const/16 v0, -0x30

    int-to-byte p1, p1

    invoke-virtual {p0, v0, p1}, Lemc;->b0(BB)V

    return-void

    :cond_2
    const/16 v0, 0x80

    if-ge p1, v0, :cond_3

    int-to-byte p1, p1

    invoke-virtual {p0, p1}, Lemc;->V(B)V

    return-void

    :cond_3
    const/16 v0, 0x100

    if-ge p1, v0, :cond_4

    const/16 v0, -0x34

    int-to-byte p1, p1

    invoke-virtual {p0, v0, p1}, Lemc;->b0(BB)V

    return-void

    :cond_4
    const/high16 v0, 0x10000

    if-ge p1, v0, :cond_5

    const/16 v0, -0x33

    int-to-short p1, p1

    invoke-virtual {p0, v0, p1}, Lemc;->j0(BS)V

    return-void

    :cond_5
    const/16 v0, -0x32

    invoke-virtual {p0, v0, p1}, Lemc;->c0(BI)V

    return-void
.end method

.method public final K(J)V
    .locals 2

    const-wide/16 v0, -0x20

    cmp-long v0, p1, v0

    if-gez v0, :cond_3

    const-wide/16 v0, -0x8000

    cmp-long v0, p1, v0

    if-gez v0, :cond_1

    const-wide/32 v0, -0x80000000

    cmp-long v0, p1, v0

    if-gez v0, :cond_0

    const/16 v0, -0x2d

    invoke-virtual {p0, p1, p2, v0}, Lemc;->g0(JB)V

    return-void

    :cond_0
    const/16 v0, -0x2e

    long-to-int p1, p1

    invoke-virtual {p0, v0, p1}, Lemc;->c0(BI)V

    return-void

    :cond_1
    const-wide/16 v0, -0x80

    cmp-long v0, p1, v0

    long-to-int p1, p1

    if-gez v0, :cond_2

    int-to-short p1, p1

    const/16 p2, -0x2f

    invoke-virtual {p0, p2, p1}, Lemc;->j0(BS)V

    return-void

    :cond_2
    int-to-byte p1, p1

    const/16 p2, -0x30

    invoke-virtual {p0, p2, p1}, Lemc;->b0(BB)V

    return-void

    :cond_3
    const-wide/16 v0, 0x80

    cmp-long v0, p1, v0

    if-gez v0, :cond_4

    long-to-int p1, p1

    int-to-byte p1, p1

    invoke-virtual {p0, p1}, Lemc;->V(B)V

    return-void

    :cond_4
    const-wide/32 v0, 0x10000

    cmp-long v0, p1, v0

    if-gez v0, :cond_6

    const-wide/16 v0, 0x100

    cmp-long v0, p1, v0

    long-to-int p1, p1

    if-gez v0, :cond_5

    int-to-byte p1, p1

    const/16 p2, -0x34

    invoke-virtual {p0, p2, p1}, Lemc;->b0(BB)V

    return-void

    :cond_5
    int-to-short p1, p1

    const/16 p2, -0x33

    invoke-virtual {p0, p2, p1}, Lemc;->j0(BS)V

    return-void

    :cond_6
    const-wide v0, 0x100000000L

    cmp-long v0, p1, v0

    if-gez v0, :cond_7

    const/16 v0, -0x32

    long-to-int p1, p1

    invoke-virtual {p0, v0, p1}, Lemc;->c0(BI)V

    return-void

    :cond_7
    const/16 v0, -0x31

    invoke-virtual {p0, p1, p2, v0}, Lemc;->g0(JB)V

    return-void
.end method

.method public final M(I)V
    .locals 1

    if-ltz p1, :cond_2

    const/16 v0, 0x10

    if-ge p1, v0, :cond_0

    or-int/lit8 p1, p1, -0x80

    int-to-byte p1, p1

    invoke-virtual {p0, p1}, Lemc;->V(B)V

    return-void

    :cond_0
    const/high16 v0, 0x10000

    if-ge p1, v0, :cond_1

    const/16 v0, -0x22

    int-to-short p1, p1

    invoke-virtual {p0, v0, p1}, Lemc;->j0(BS)V

    return-void

    :cond_1
    const/16 v0, -0x21

    invoke-virtual {p0, v0, p1}, Lemc;->c0(BI)V

    return-void

    :cond_2
    const-string p0, "map size must be >= 0"

    invoke-static {p0}, Lu3i;->q(Ljava/lang/String;)V

    return-void
.end method

.method public final P(I)V
    .locals 1

    const/16 v0, 0x20

    if-ge p1, v0, :cond_0

    or-int/lit8 p1, p1, -0x60

    int-to-byte p1, p1

    invoke-virtual {p0, p1}, Lemc;->V(B)V

    return-void

    :cond_0
    const/16 v0, 0x100

    if-ge p1, v0, :cond_1

    const/16 v0, -0x27

    int-to-byte p1, p1

    invoke-virtual {p0, v0, p1}, Lemc;->b0(BB)V

    return-void

    :cond_1
    const/high16 v0, 0x10000

    if-ge p1, v0, :cond_2

    const/16 v0, -0x26

    int-to-short p1, p1

    invoke-virtual {p0, v0, p1}, Lemc;->j0(BS)V

    return-void

    :cond_2
    const/16 v0, -0x25

    invoke-virtual {p0, v0, p1}, Lemc;->c0(BI)V

    return-void
.end method

.method public final S(Ljava/lang/String;)V
    .locals 4

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-gtz v0, :cond_0

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lemc;->P(I)V

    return-void

    :cond_0
    sget-boolean v0, Lemc;->e:Z

    if-nez v0, :cond_6

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    const/16 v1, 0x200

    if-lt v0, v1, :cond_6

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    const/16 v1, -0x26

    const/16 v2, 0x100

    const/high16 v3, 0x10000

    if-ge v0, v2, :cond_3

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    mul-int/lit8 v0, v0, 0x6

    add-int/lit8 v0, v0, 0x3

    invoke-virtual {p0, v0}, Lemc;->q(I)V

    iget v0, p0, Lemc;->c:I

    add-int/lit8 v0, v0, 0x2

    invoke-virtual {p0, v0, p1}, Lemc;->g(ILjava/lang/String;)I

    move-result v0

    if-ltz v0, :cond_5

    if-ge v0, v2, :cond_1

    iget-object p1, p0, Lemc;->b:Luhc;

    iget v1, p0, Lemc;->c:I

    add-int/lit8 v2, v1, 0x1

    iput v2, p0, Lemc;->c:I

    const/16 v2, -0x27

    invoke-virtual {p1, v2, v1}, Luhc;->m(BI)V

    iget-object p1, p0, Lemc;->b:Luhc;

    iget v1, p0, Lemc;->c:I

    add-int/lit8 v2, v1, 0x1

    iput v2, p0, Lemc;->c:I

    int-to-byte v2, v0

    invoke-virtual {p1, v2, v1}, Luhc;->m(BI)V

    iget p1, p0, Lemc;->c:I

    add-int/2addr p1, v0

    iput p1, p0, Lemc;->c:I

    return-void

    :cond_1
    if-ge v0, v3, :cond_2

    iget-object p1, p0, Lemc;->b:Luhc;

    iget v2, p0, Lemc;->c:I

    add-int/lit8 v3, v2, 0x3

    add-int/lit8 v2, v2, 0x2

    invoke-virtual {p1, v3, p1, v2, v0}, Luhc;->s(ILuhc;II)V

    iget-object p1, p0, Lemc;->b:Luhc;

    iget v2, p0, Lemc;->c:I

    add-int/lit8 v3, v2, 0x1

    iput v3, p0, Lemc;->c:I

    invoke-virtual {p1, v1, v2}, Luhc;->m(BI)V

    iget-object p1, p0, Lemc;->b:Luhc;

    iget v1, p0, Lemc;->c:I

    int-to-short v2, v0

    invoke-virtual {p1, v1, v2}, Luhc;->t(IS)V

    iget p1, p0, Lemc;->c:I

    add-int/lit8 p1, p1, 0x2

    add-int/2addr p1, v0

    iput p1, p0, Lemc;->c:I

    return-void

    :cond_2
    const-string p0, "Unexpected UTF-8 encoder state"

    invoke-static {p0}, Lu3i;->q(Ljava/lang/String;)V

    return-void

    :cond_3
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-ge v0, v3, :cond_5

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    mul-int/lit8 v0, v0, 0x6

    add-int/lit8 v0, v0, 0x5

    invoke-virtual {p0, v0}, Lemc;->q(I)V

    iget v0, p0, Lemc;->c:I

    add-int/lit8 v0, v0, 0x3

    invoke-virtual {p0, v0, p1}, Lemc;->g(ILjava/lang/String;)I

    move-result v0

    if-ltz v0, :cond_5

    iget-object p1, p0, Lemc;->b:Luhc;

    iget v2, p0, Lemc;->c:I

    if-ge v0, v3, :cond_4

    add-int/lit8 v3, v2, 0x1

    iput v3, p0, Lemc;->c:I

    invoke-virtual {p1, v1, v2}, Luhc;->m(BI)V

    iget-object p1, p0, Lemc;->b:Luhc;

    iget v1, p0, Lemc;->c:I

    int-to-short v2, v0

    invoke-virtual {p1, v1, v2}, Luhc;->t(IS)V

    iget p1, p0, Lemc;->c:I

    add-int/lit8 p1, p1, 0x2

    add-int/2addr p1, v0

    iput p1, p0, Lemc;->c:I

    return-void

    :cond_4
    add-int/lit8 v1, v2, 0x5

    add-int/lit8 v2, v2, 0x3

    invoke-virtual {p1, v1, p1, v2, v0}, Luhc;->s(ILuhc;II)V

    iget-object p1, p0, Lemc;->b:Luhc;

    iget v1, p0, Lemc;->c:I

    add-int/lit8 v2, v1, 0x1

    iput v2, p0, Lemc;->c:I

    const/16 v2, -0x25

    invoke-virtual {p1, v2, v1}, Luhc;->m(BI)V

    iget-object p1, p0, Lemc;->b:Luhc;

    iget v1, p0, Lemc;->c:I

    invoke-virtual {p1, v1, v0}, Luhc;->q(II)V

    iget p1, p0, Lemc;->c:I

    add-int/lit8 p1, p1, 0x4

    add-int/2addr p1, v0

    iput p1, p0, Lemc;->c:I

    return-void

    :cond_5
    invoke-virtual {p0, p1}, Lemc;->T(Ljava/lang/String;)V

    return-void

    :cond_6
    invoke-virtual {p0, p1}, Lemc;->T(Ljava/lang/String;)V

    return-void
.end method

.method public final T(Ljava/lang/String;)V
    .locals 5

    sget-object v0, Ldmc;->a:Ljava/nio/charset/Charset;

    invoke-virtual {p1, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object p1

    array-length v0, p1

    invoke-virtual {p0, v0}, Lemc;->P(I)V

    array-length v0, p1

    iget-object v1, p0, Lemc;->b:Luhc;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    iget v3, v1, Luhc;->c:I

    iget v4, p0, Lemc;->c:I

    sub-int/2addr v3, v4

    if-lt v3, v0, :cond_0

    const/16 v3, 0x2000

    if-gt v0, v3, :cond_0

    invoke-virtual {v1, v4, v2, v0, p1}, Luhc;->n(III[B)V

    iget p1, p0, Lemc;->c:I

    add-int/2addr p1, v0

    iput p1, p0, Lemc;->c:I

    return-void

    :cond_0
    invoke-virtual {p0}, Lemc;->flush()V

    iget-object p0, p0, Lemc;->a:Lh2f;

    iget-object p0, p0, Lh2f;->a:Ljava/io/ByteArrayOutputStream;

    invoke-virtual {p0, p1, v2, v0}, Ljava/io/OutputStream;->write([BII)V

    return-void
.end method

.method public final V(B)V
    .locals 3

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lemc;->q(I)V

    iget-object v0, p0, Lemc;->b:Luhc;

    iget v1, p0, Lemc;->c:I

    add-int/lit8 v2, v1, 0x1

    iput v2, p0, Lemc;->c:I

    invoke-virtual {v0, p1, v1}, Luhc;->m(BI)V

    return-void
.end method

.method public final b0(BB)V
    .locals 3

    const/4 v0, 0x2

    invoke-virtual {p0, v0}, Lemc;->q(I)V

    iget-object v0, p0, Lemc;->b:Luhc;

    iget v1, p0, Lemc;->c:I

    add-int/lit8 v2, v1, 0x1

    iput v2, p0, Lemc;->c:I

    invoke-virtual {v0, p1, v1}, Luhc;->m(BI)V

    iget-object p1, p0, Lemc;->b:Luhc;

    iget v0, p0, Lemc;->c:I

    add-int/lit8 v1, v0, 0x1

    iput v1, p0, Lemc;->c:I

    invoke-virtual {p1, p2, v0}, Luhc;->m(BI)V

    return-void
.end method

.method public final c0(BI)V
    .locals 3

    const/4 v0, 0x5

    invoke-virtual {p0, v0}, Lemc;->q(I)V

    iget-object v0, p0, Lemc;->b:Luhc;

    iget v1, p0, Lemc;->c:I

    add-int/lit8 v2, v1, 0x1

    iput v2, p0, Lemc;->c:I

    invoke-virtual {v0, p1, v1}, Luhc;->m(BI)V

    iget-object p1, p0, Lemc;->b:Luhc;

    iget v0, p0, Lemc;->c:I

    invoke-virtual {p1, v0, p2}, Luhc;->q(II)V

    iget p1, p0, Lemc;->c:I

    add-int/lit8 p1, p1, 0x4

    iput p1, p0, Lemc;->c:I

    return-void
.end method

.method public final close()V
    .locals 1

    iget-object v0, p0, Lemc;->a:Lh2f;

    :try_start_0
    invoke-virtual {p0}, Lemc;->flush()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v0}, Lh2f;->close()V

    return-void

    :catchall_0
    move-exception p0

    invoke-virtual {v0}, Lh2f;->close()V

    throw p0
.end method

.method public final flush()V
    .locals 1

    iget v0, p0, Lemc;->c:I

    if-lez v0, :cond_0

    invoke-virtual {p0}, Lemc;->w()V

    :cond_0
    iget-object p0, p0, Lemc;->a:Lh2f;

    invoke-virtual {p0}, Lh2f;->flush()V

    return-void
.end method

.method public final g(ILjava/lang/String;)I
    .locals 3

    iget-object v0, p0, Lemc;->d:Ljava/nio/charset/CharsetEncoder;

    if-nez v0, :cond_0

    sget-object v0, Ldmc;->a:Ljava/nio/charset/Charset;

    invoke-virtual {v0}, Ljava/nio/charset/Charset;->newEncoder()Ljava/nio/charset/CharsetEncoder;

    move-result-object v0

    sget-object v1, Ljava/nio/charset/CodingErrorAction;->REPLACE:Ljava/nio/charset/CodingErrorAction;

    invoke-virtual {v0, v1}, Ljava/nio/charset/CharsetEncoder;->onMalformedInput(Ljava/nio/charset/CodingErrorAction;)Ljava/nio/charset/CharsetEncoder;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/nio/charset/CharsetEncoder;->onUnmappableCharacter(Ljava/nio/charset/CodingErrorAction;)Ljava/nio/charset/CharsetEncoder;

    move-result-object v0

    iput-object v0, p0, Lemc;->d:Ljava/nio/charset/CharsetEncoder;

    :cond_0
    invoke-virtual {v0}, Ljava/nio/charset/CharsetEncoder;->reset()Ljava/nio/charset/CharsetEncoder;

    iget-object v0, p0, Lemc;->b:Luhc;

    iget v1, v0, Luhc;->c:I

    sub-int/2addr v1, p1

    invoke-virtual {v0, p1, v1}, Luhc;->u(II)Ljava/nio/ByteBuffer;

    move-result-object p1

    invoke-virtual {p1}, Ljava/nio/Buffer;->position()I

    move-result v0

    invoke-static {p2}, Ljava/nio/CharBuffer;->wrap(Ljava/lang/CharSequence;)Ljava/nio/CharBuffer;

    move-result-object p2

    iget-object v1, p0, Lemc;->d:Ljava/nio/charset/CharsetEncoder;

    const/4 v2, 0x1

    invoke-virtual {v1, p2, p1, v2}, Ljava/nio/charset/CharsetEncoder;->encode(Ljava/nio/CharBuffer;Ljava/nio/ByteBuffer;Z)Ljava/nio/charset/CoderResult;

    move-result-object p2

    invoke-virtual {p2}, Ljava/nio/charset/CoderResult;->isError()Z

    move-result v1

    if-eqz v1, :cond_1

    :try_start_0
    invoke-virtual {p2}, Ljava/nio/charset/CoderResult;->throwException()V
    :try_end_0
    .catch Ljava/nio/charset/CharacterCodingException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    new-instance p1, Lorg/msgpack/core/MessageStringCodingException;

    invoke-direct {p1, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw p1

    :cond_1
    :goto_0
    invoke-virtual {p2}, Ljava/nio/charset/CoderResult;->isUnderflow()Z

    move-result v1

    const/4 v2, -0x1

    if-eqz v1, :cond_3

    invoke-virtual {p2}, Ljava/nio/charset/CoderResult;->isOverflow()Z

    move-result p2

    if-nez p2, :cond_3

    iget-object p0, p0, Lemc;->d:Ljava/nio/charset/CharsetEncoder;

    invoke-virtual {p0, p1}, Ljava/nio/charset/CharsetEncoder;->flush(Ljava/nio/ByteBuffer;)Ljava/nio/charset/CoderResult;

    move-result-object p0

    invoke-virtual {p0}, Ljava/nio/charset/CoderResult;->isUnderflow()Z

    move-result p0

    if-nez p0, :cond_2

    return v2

    :cond_2
    invoke-virtual {p1}, Ljava/nio/Buffer;->position()I

    move-result p0

    sub-int/2addr p0, v0

    return p0

    :cond_3
    return v2
.end method

.method public final g0(JB)V
    .locals 3

    const/16 v0, 0x9

    invoke-virtual {p0, v0}, Lemc;->q(I)V

    iget-object v0, p0, Lemc;->b:Luhc;

    iget v1, p0, Lemc;->c:I

    add-int/lit8 v2, v1, 0x1

    iput v2, p0, Lemc;->c:I

    invoke-virtual {v0, p3, v1}, Luhc;->m(BI)V

    iget-object p3, p0, Lemc;->b:Luhc;

    iget v0, p0, Lemc;->c:I

    invoke-virtual {p3, v0, p1, p2}, Luhc;->r(IJ)V

    iget p1, p0, Lemc;->c:I

    add-int/lit8 p1, p1, 0x8

    iput p1, p0, Lemc;->c:I

    return-void
.end method

.method public final j0(BS)V
    .locals 3

    const/4 v0, 0x3

    invoke-virtual {p0, v0}, Lemc;->q(I)V

    iget-object v0, p0, Lemc;->b:Luhc;

    iget v1, p0, Lemc;->c:I

    add-int/lit8 v2, v1, 0x1

    iput v2, p0, Lemc;->c:I

    invoke-virtual {v0, p1, v1}, Luhc;->m(BI)V

    iget-object p1, p0, Lemc;->b:Luhc;

    iget v0, p0, Lemc;->c:I

    invoke-virtual {p1, v0, p2}, Luhc;->t(IS)V

    iget p1, p0, Lemc;->c:I

    add-int/lit8 p1, p1, 0x2

    iput p1, p0, Lemc;->c:I

    return-void
.end method

.method public final q(I)V
    .locals 3

    iget-object v0, p0, Lemc;->a:Lh2f;

    iget-object v1, p0, Lemc;->b:Luhc;

    if-nez v1, :cond_1

    iget-object v1, v0, Lh2f;->b:Luhc;

    iget v2, v1, Luhc;->c:I

    if-ge v2, p1, :cond_0

    invoke-static {p1}, Luhc;->a(I)Luhc;

    move-result-object v1

    iput-object v1, v0, Lh2f;->b:Luhc;

    :cond_0
    iput-object v1, p0, Lemc;->b:Luhc;

    return-void

    :cond_1
    iget v2, p0, Lemc;->c:I

    add-int/2addr v2, p1

    iget v1, v1, Luhc;->c:I

    if-lt v2, v1, :cond_3

    invoke-virtual {p0}, Lemc;->w()V

    iget-object v1, v0, Lh2f;->b:Luhc;

    iget v2, v1, Luhc;->c:I

    if-ge v2, p1, :cond_2

    invoke-static {p1}, Luhc;->a(I)Luhc;

    move-result-object v1

    iput-object v1, v0, Lh2f;->b:Luhc;

    :cond_2
    iput-object v1, p0, Lemc;->b:Luhc;

    :cond_3
    return-void
.end method

.method public final w()V
    .locals 5

    iget-object v0, p0, Lemc;->a:Lh2f;

    iget v1, p0, Lemc;->c:I

    iget-object v2, v0, Lh2f;->b:Luhc;

    invoke-virtual {v2}, Luhc;->b()[B

    move-result-object v2

    iget-object v3, v0, Lh2f;->b:Luhc;

    iget-wide v3, v3, Luhc;->b:J

    long-to-int v3, v3

    sget v4, Luhc;->i:I

    sub-int/2addr v3, v4

    iget-object v0, v0, Lh2f;->a:Ljava/io/ByteArrayOutputStream;

    invoke-virtual {v0, v2, v3, v1}, Ljava/io/OutputStream;->write([BII)V

    const/4 v0, 0x0

    iput-object v0, p0, Lemc;->b:Luhc;

    const/4 v0, 0x0

    iput v0, p0, Lemc;->c:I

    return-void
.end method
