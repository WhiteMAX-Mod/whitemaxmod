.class public abstract Lpfc;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public volatile a:I


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, Lpfc;->a:I

    return-void
.end method

.method public static final c(Lpfc;[B)V
    .locals 2

    array-length v0, p1

    :try_start_0
    new-instance v1, Lu05;

    invoke-direct {v1, v0, p1}, Lu05;-><init>(I[B)V

    invoke-virtual {p0, v1}, Lpfc;->b(Lu05;)Lpfc;

    const/4 p0, 0x0

    invoke-virtual {v1, p0}, Lu05;->a(I)V
    :try_end_0
    .catch Lcom/google/protobuf/nano/InvalidProtocolBufferNanoException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    const-string p0, "Reading from a byte array threw an IOException (should never happen)."

    invoke-static {p0}, Ltz;->v(Ljava/lang/String;)V

    return-void

    :catch_1
    move-exception p0

    throw p0
.end method

.method public static final d(Lpfc;[BI)V
    .locals 1

    :try_start_0
    new-instance v0, Lf5o;

    invoke-direct {v0, p2, p1}, Lf5o;-><init>(I[B)V

    invoke-virtual {p0, v0}, Lpfc;->f(Lf5o;)V

    iget-object p0, v0, Lf5o;->b:Ljava/lang/Object;

    check-cast p0, Ljava/nio/ByteBuffer;

    invoke-virtual {p0}, Ljava/nio/Buffer;->remaining()I

    move-result p0

    if-nez p0, :cond_0

    return-void

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "Did not write as much data as expected."

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception p0

    const-string p1, "Serializing to a byte array threw an IOException (should never happen)."

    invoke-static {p1, p0}, Lre9;->r(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public static final e(Lpfc;)[B
    .locals 2

    invoke-virtual {p0}, Lpfc;->a()I

    move-result v0

    iput v0, p0, Lpfc;->a:I

    new-array v1, v0, [B

    invoke-static {p0, v1, v0}, Lpfc;->d(Lpfc;[BI)V

    return-object v1
.end method


# virtual methods
.method public abstract a()I
.end method

.method public abstract b(Lu05;)Lpfc;
.end method

.method public final clone()Ljava/lang/Object;
    .locals 0

    invoke-super {p0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lpfc;

    return-object p0
.end method

.method public abstract f(Lf5o;)V
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    invoke-static {p0}, Lzap;->d(Lpfc;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
