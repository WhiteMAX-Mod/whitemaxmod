.class public final Lqro;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmxo;


# instance fields
.field public final a:I

.field public final b:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/io/InputStream;)V
    .locals 7

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Lvmp;->d(Ljava/io/InputStream;)J

    move-result-wide v0

    const-wide/32 v2, 0x7fffffff

    cmp-long v0, v0, v2

    const/4 v1, 0x0

    const-string v4, "value to large for Java int"

    if-gtz v0, :cond_4

    invoke-static {p1}, Lvmp;->d(Ljava/io/InputStream;)J

    move-result-wide v5

    cmp-long v0, v5, v2

    if-gtz v0, :cond_3

    long-to-int v0, v5

    new-array v2, v0, [B

    if-ltz v0, :cond_2

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_0

    sub-int v3, v0, v1

    invoke-virtual {p1, v2, v1, v3}, Ljava/io/InputStream;->read([BII)I

    move-result v3

    if-ltz v3, :cond_0

    add-int/2addr v1, v3

    goto :goto_0

    :cond_0
    if-ne v1, v0, :cond_1

    invoke-static {v2}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    move-result-object p1

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->getInt()I

    move-result v0

    iput v0, p0, Lqro;->a:I

    new-instance v0, Ljava/lang/String;

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v1

    invoke-virtual {p1}, Ljava/nio/Buffer;->position()I

    move-result v2

    invoke-virtual {p1}, Ljava/nio/Buffer;->remaining()I

    move-result p1

    invoke-direct {v0, v1, v2, p1}, Ljava/lang/String;-><init>([BII)V

    iput-object v0, p0, Lqro;->b:Ljava/lang/String;

    return-void

    :cond_1
    new-instance p0, Ljava/io/EOFException;

    const-string p1, "Unexpected end of stream"

    invoke-direct {p0, p1}, Ljava/io/EOFException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {}, Lj00;->w()V

    throw v1

    :cond_3
    invoke-static {v4}, Lj00;->v(Ljava/lang/String;)V

    throw v1

    :cond_4
    invoke-static {v4}, Lj00;->v(Ljava/lang/String;)V

    throw v1
.end method


# virtual methods
.method public final a()J
    .locals 2

    const-wide/16 v0, 0x2843

    return-wide v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    iget v0, p0, Lqro;->a:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iget-object p0, p0, Lqro;->b:Ljava/lang/String;

    filled-new-array {v0, p0}, [Ljava/lang/Object;

    move-result-object p0

    const-string v0, "CloseWebtransportSessionCapsule[%d,%s]"

    invoke-static {v0, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
