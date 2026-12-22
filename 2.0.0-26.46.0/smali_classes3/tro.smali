.class public final Ltro;
.super Lovo;
.source "SourceFile"


# instance fields
.field public final a:Ljava/lang/Long;


# direct methods
.method public constructor <init>(Ljava/nio/ByteBuffer;Lilo;)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Ltio;->g:Ltio;

    iget-short v0, v0, Ltio;->a:S

    const/4 v1, 0x0

    invoke-virtual {p0, p1, v0, v1}, Lovo;->a(Ljava/nio/ByteBuffer;II)I

    move-result v0

    sget-object v1, Lilo;->d:Lilo;

    const/4 v2, 0x0

    const-string v3, "invalid extension data length"

    if-ne p2, v1, :cond_1

    const/4 p2, 0x4

    if-ne v0, p2, :cond_0

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->getInt()I

    move-result p1

    int-to-long p1, p1

    const-wide v0, 0xffffffffL

    and-long/2addr p1, v0

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    iput-object p1, p0, Ltro;->a:Ljava/lang/Long;

    return-void

    :cond_0
    invoke-static {v3}, Lsii;->c(Ljava/lang/String;)V

    throw v2

    :cond_1
    if-nez v0, :cond_2

    return-void

    :cond_2
    invoke-static {v3}, Lsii;->c(Ljava/lang/String;)V

    throw v2
.end method


# virtual methods
.method public final b()[B
    .locals 4

    iget-object p0, p0, Ltro;->a:Ljava/lang/Long;

    if-nez p0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    const/4 v0, 0x4

    :goto_0
    add-int/lit8 v1, v0, 0x4

    invoke-static {v1}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v1

    sget-object v2, Ltio;->g:Ltio;

    iget-short v2, v2, Ltio;->a:S

    invoke-virtual {v1, v2}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    int-to-short v0, v0

    invoke-virtual {v1, v0}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    long-to-int p0, v2

    invoke-virtual {v1, p0}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    :cond_1
    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object p0

    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    iget-object p0, p0, Ltro;->a:Ljava/lang/Long;

    if-nez p0, :cond_0

    const-string p0, "(empty)"

    goto :goto_0

    :cond_0
    const-string v0, "["

    const-string v1, "]"

    invoke-static {v0, p0, v1}, Ltah;->h(Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    :goto_0
    const-string v0, "EarlyDataExtension "

    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
