.class public final Ldgh;
.super Ljava/io/InputStream;
.source "SourceFile"


# instance fields
.field public final a:Ljava/io/RandomAccessFile;

.field public b:J

.field public c:J

.field public d:J

.field public final e:J


# direct methods
.method public constructor <init>(Ljava/io/File;)V
    .locals 4

    invoke-virtual {p1}, Ljava/io/File;->length()J

    move-result-wide v0

    invoke-direct {p0}, Ljava/io/InputStream;-><init>()V

    const-wide/16 v2, -0x1

    iput-wide v2, p0, Ldgh;->b:J

    new-instance v2, Ljava/io/RandomAccessFile;

    const-string v3, "r"

    invoke-direct {v2, p1, v3}, Ljava/io/RandomAccessFile;-><init>(Ljava/io/File;Ljava/lang/String;)V

    iput-object v2, p0, Ldgh;->a:Ljava/io/RandomAccessFile;

    invoke-virtual {p1}, Ljava/io/File;->length()J

    move-result-wide v2

    iput-wide v2, p0, Ldgh;->e:J

    const-wide/16 v2, 0x0

    invoke-virtual {p0, v2, v3, v0, v1}, Ldgh;->a(JJ)V

    return-void
.end method


# virtual methods
.method public final a(JJ)V
    .locals 6

    const-wide/16 v0, 0x0

    cmp-long v2, p1, v0

    if-ltz v2, :cond_3

    cmp-long v2, p3, v0

    if-ltz v2, :cond_2

    add-long v2, p1, p3

    iget-wide v4, p0, Ldgh;->e:J

    cmp-long v4, v2, v4

    if-gtz v4, :cond_1

    cmp-long v0, v2, v0

    if-ltz v0, :cond_0

    iput-wide p1, p0, Ldgh;->c:J

    iput-wide p3, p0, Ldgh;->d:J

    iput-wide p1, p0, Ldgh;->b:J

    invoke-virtual {p0}, Ldgh;->reset()V

    const-wide/16 p1, -0x1

    iput-wide p1, p0, Ldgh;->b:J

    return-void

    :cond_0
    const-string p0, "Insane input size not supported"

    invoke-static {p0}, Lu3i;->q(Ljava/lang/String;)V

    return-void

    :cond_1
    const-string p0, "Read range exceeds file length"

    invoke-static {p0}, Lu3i;->q(Ljava/lang/String;)V

    return-void

    :cond_2
    const-string p0, "rangeLength must be >= 0"

    invoke-static {p0}, Lu3i;->q(Ljava/lang/String;)V

    return-void

    :cond_3
    const-string p0, "rangeOffset must be >= 0"

    invoke-static {p0}, Lu3i;->q(Ljava/lang/String;)V

    return-void
.end method

.method public final available()I
    .locals 4

    iget-object v0, p0, Ldgh;->a:Ljava/io/RandomAccessFile;

    invoke-virtual {v0}, Ljava/io/RandomAccessFile;->getFilePointer()J

    move-result-wide v0

    iget-wide v2, p0, Ldgh;->c:J

    sub-long/2addr v0, v2

    iget-wide v2, p0, Ldgh;->d:J

    sub-long/2addr v2, v0

    const-wide/32 v0, 0x7fffffff

    cmp-long p0, v2, v0

    if-lez p0, :cond_0

    const p0, 0x7fffffff

    return p0

    :cond_0
    long-to-int p0, v2

    return p0
.end method

.method public final close()V
    .locals 0

    iget-object p0, p0, Ldgh;->a:Ljava/io/RandomAccessFile;

    invoke-virtual {p0}, Ljava/io/RandomAccessFile;->close()V

    return-void
.end method

.method public final mark(I)V
    .locals 2

    :try_start_0
    iget-object p1, p0, Ldgh;->a:Ljava/io/RandomAccessFile;

    invoke-virtual {p1}, Ljava/io/RandomAccessFile;->getFilePointer()J

    move-result-wide v0

    iput-wide v0, p0, Ldgh;->b:J
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    invoke-static {p0}, Ljk9;->t(Ljava/lang/Throwable;)V

    return-void
.end method

.method public final markSupported()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public final read()I
    .locals 1

    .line 23
    invoke-virtual {p0}, Ldgh;->available()I

    move-result v0

    if-gtz v0, :cond_0

    const/4 p0, -0x1

    return p0

    .line 24
    :cond_0
    iget-object p0, p0, Ldgh;->a:Ljava/io/RandomAccessFile;

    invoke-virtual {p0}, Ljava/io/RandomAccessFile;->read()I

    move-result p0

    return p0
.end method

.method public final read([B)I
    .locals 2

    const/4 v0, 0x0

    .line 25
    array-length v1, p1

    invoke-virtual {p0, p1, v0, v1}, Ldgh;->read([BII)I

    move-result p0

    return p0
.end method

.method public final read([BII)I
    .locals 1

    if-gtz p3, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    invoke-virtual {p0}, Ldgh;->available()I

    move-result v0

    if-gtz v0, :cond_1

    const/4 p0, -0x1

    return p0

    :cond_1
    iget-object p0, p0, Ldgh;->a:Ljava/io/RandomAccessFile;

    invoke-static {p3, v0}, Ljava/lang/Math;->min(II)I

    move-result p3

    invoke-virtual {p0, p1, p2, p3}, Ljava/io/RandomAccessFile;->read([BII)I

    move-result p0

    return p0
.end method

.method public final reset()V
    .locals 4

    iget-wide v0, p0, Ldgh;->b:J

    const-wide/16 v2, 0x0

    cmp-long v2, v0, v2

    if-ltz v2, :cond_0

    iget-object p0, p0, Ldgh;->a:Ljava/io/RandomAccessFile;

    invoke-virtual {p0, v0, v1}, Ljava/io/RandomAccessFile;->seek(J)V

    return-void

    :cond_0
    const-string p0, "mark not set"

    invoke-static {p0}, Ljk9;->m(Ljava/lang/String;)V

    return-void
.end method

.method public final skip(J)J
    .locals 3

    const-wide/16 v0, 0x0

    cmp-long v2, p1, v0

    if-gtz v2, :cond_0

    return-wide v0

    :cond_0
    invoke-virtual {p0}, Ldgh;->available()I

    move-result v2

    if-gtz v2, :cond_1

    return-wide v0

    :cond_1
    int-to-long v0, v2

    invoke-static {v0, v1, p1, p2}, Ljava/lang/Math;->min(JJ)J

    move-result-wide p1

    long-to-int p1, p1

    iget-object p0, p0, Ldgh;->a:Ljava/io/RandomAccessFile;

    invoke-virtual {p0}, Ljava/io/RandomAccessFile;->getFilePointer()J

    move-result-wide v0

    int-to-long p1, p1

    add-long/2addr v0, p1

    invoke-virtual {p0, v0, v1}, Ljava/io/RandomAccessFile;->seek(J)V

    return-wide p1
.end method
