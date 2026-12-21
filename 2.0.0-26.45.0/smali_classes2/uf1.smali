.class public abstract Luf1;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic a:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-class v0, Luf1;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/logging/Logger;->getLogger(Ljava/lang/String;)Ljava/util/logging/Logger;

    return-void
.end method

.method public static a(Ljava/io/RandomAccessFile;Ljava/io/BufferedOutputStream;Ljava/io/BufferedInputStream;)V
    .locals 28

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    const/16 v3, 0x10

    new-array v4, v3, [B

    :try_start_0
    invoke-static {v2, v4, v3}, Luf1;->c(Ljava/io/BufferedInputStream;[BI)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    new-instance v5, Ljava/lang/String;

    const-string v6, "US-ASCII"

    const/4 v7, 0x0

    invoke-direct {v5, v4, v7, v3, v6}, Ljava/lang/String;-><init>([BIILjava/lang/String;)V

    const-string v3, "ENDSLEY/BSDIFF43"

    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_c

    invoke-virtual {v0}, Ljava/io/RandomAccessFile;->length()J

    move-result-wide v3

    const-wide/32 v5, 0x7fffffff

    cmp-long v8, v3, v5

    if-gtz v8, :cond_b

    invoke-static {v2}, Luf1;->b(Ljava/io/BufferedInputStream;)J

    move-result-wide v8

    const-wide/16 v10, 0x0

    cmp-long v12, v8, v10

    if-ltz v12, :cond_a

    cmp-long v12, v8, v5

    if-gtz v12, :cond_a

    const v12, 0xc800

    new-array v13, v12, [B

    new-array v14, v12, [B

    move-wide/from16 v17, v5

    move-wide v5, v10

    move-wide v15, v5

    :goto_0
    cmp-long v19, v15, v8

    if-gez v19, :cond_9

    move-wide/from16 v19, v10

    invoke-static {v2}, Luf1;->b(Ljava/io/BufferedInputStream;)J

    move-result-wide v10

    move-wide/from16 v21, v8

    invoke-static {v2}, Luf1;->b(Ljava/io/BufferedInputStream;)J

    move-result-wide v7

    invoke-static {v2}, Luf1;->b(Ljava/io/BufferedInputStream;)J

    move-result-wide v23

    cmp-long v9, v10, v19

    if-ltz v9, :cond_8

    cmp-long v25, v10, v17

    if-gtz v25, :cond_8

    cmp-long v25, v7, v19

    if-ltz v25, :cond_7

    cmp-long v26, v7, v17

    if-gtz v26, :cond_7

    const-wide/32 v26, -0x80000000

    cmp-long v26, v23, v26

    if-ltz v26, :cond_6

    cmp-long v26, v23, v17

    if-gtz v26, :cond_6

    add-long/2addr v15, v10

    add-long/2addr v15, v7

    cmp-long v26, v15, v21

    if-gtz v26, :cond_5

    add-long v26, v5, v10

    add-long v26, v26, v23

    cmp-long v23, v26, v3

    if-gtz v23, :cond_4

    cmp-long v23, v26, v19

    if-ltz v23, :cond_3

    invoke-virtual {v0, v5, v6}, Ljava/io/RandomAccessFile;->seek(J)V

    if-lez v9, :cond_1

    long-to-int v5, v10

    :goto_1
    if-lez v5, :cond_1

    invoke-static {v5, v12}, Ljava/lang/Math;->min(II)I

    move-result v6

    const/4 v9, 0x0

    invoke-virtual {v0, v13, v9, v6}, Ljava/io/RandomAccessFile;->readFully([BII)V

    invoke-static {v2, v14, v6}, Luf1;->c(Ljava/io/BufferedInputStream;[BI)V

    const/4 v9, 0x0

    :goto_2
    if-ge v9, v6, :cond_0

    aget-byte v10, v13, v9

    aget-byte v11, v14, v9

    add-int/2addr v10, v11

    int-to-byte v10, v10

    aput-byte v10, v13, v9

    add-int/lit8 v9, v9, 0x1

    goto :goto_2

    :cond_0
    const/4 v9, 0x0

    invoke-virtual {v1, v13, v9, v6}, Ljava/io/OutputStream;->write([BII)V

    sub-int/2addr v5, v6

    goto :goto_1

    :cond_1
    const/4 v9, 0x0

    if-lez v25, :cond_2

    long-to-int v5, v7

    :goto_3
    if-lez v5, :cond_2

    invoke-static {v12, v5}, Ljava/lang/Math;->min(II)I

    move-result v6

    invoke-static {v2, v13, v6}, Luf1;->c(Ljava/io/BufferedInputStream;[BI)V

    invoke-virtual {v1, v13, v9, v6}, Ljava/io/OutputStream;->write([BII)V

    sub-int/2addr v5, v6

    goto :goto_3

    :cond_2
    move-wide/from16 v10, v19

    move-wide/from16 v8, v21

    move-wide/from16 v5, v26

    goto :goto_0

    :cond_3
    new-instance v0, Lcom/google/archivepatcher/applier/PatchFormatException;

    const-string v1, "expectedFinalOldDataOffset is negative"

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_4
    new-instance v0, Lcom/google/archivepatcher/applier/PatchFormatException;

    const-string v1, "expectedFinalOldDataOffset too large"

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_5
    new-instance v0, Lcom/google/archivepatcher/applier/PatchFormatException;

    const-string v1, "expectedFinalNewDataBytesWritten too large"

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_6
    new-instance v0, Lcom/google/archivepatcher/applier/PatchFormatException;

    const-string v1, "bad offsetToNextInput"

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_7
    new-instance v0, Lcom/google/archivepatcher/applier/PatchFormatException;

    const-string v1, "bad copySegmentLength"

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_8
    new-instance v0, Lcom/google/archivepatcher/applier/PatchFormatException;

    const-string v1, "bad diffSegmentLength"

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_9
    return-void

    :cond_a
    new-instance v0, Lcom/google/archivepatcher/applier/PatchFormatException;

    const-string v1, "bad newSize"

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_b
    new-instance v0, Lcom/google/archivepatcher/applier/PatchFormatException;

    const-string v1, "bad oldSize"

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_c
    new-instance v0, Lcom/google/archivepatcher/applier/PatchFormatException;

    const-string v1, "bad signature"

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :catch_0
    new-instance v0, Lcom/google/archivepatcher/applier/PatchFormatException;

    const-string v1, "truncated signature"

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static final b(Ljava/io/BufferedInputStream;)J
    .locals 7

    const-wide/16 v0, 0x0

    const/4 v2, 0x0

    move-wide v3, v0

    :goto_0
    const/16 v5, 0x40

    if-ge v2, v5, :cond_0

    invoke-virtual {p0}, Ljava/io/InputStream;->read()I

    move-result v5

    int-to-long v5, v5

    shl-long/2addr v5, v2

    or-long/2addr v3, v5

    add-int/lit8 v2, v2, 0x8

    goto :goto_0

    :cond_0
    const-wide/high16 v5, -0x8000000000000000L

    cmp-long p0, v3, v5

    if-eqz p0, :cond_2

    and-long/2addr v5, v3

    cmp-long p0, v5, v0

    if-eqz p0, :cond_1

    const-wide v0, 0x7fffffffffffffffL

    and-long/2addr v3, v0

    neg-long v0, v3

    return-wide v0

    :cond_1
    return-wide v3

    :cond_2
    new-instance p0, Lcom/google/archivepatcher/applier/PatchFormatException;

    const-string v0, "read negative zero"

    invoke-direct {p0, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static c(Ljava/io/BufferedInputStream;[BI)V
    .locals 3

    const/4 v0, 0x0

    :goto_0
    if-ge v0, p2, :cond_1

    sub-int v1, p2, v0

    invoke-virtual {p0, p1, v0, v1}, Ljava/io/InputStream;->read([BII)I

    move-result v1

    const/4 v2, -0x1

    if-eq v1, v2, :cond_0

    add-int/2addr v0, v1

    goto :goto_0

    :cond_0
    const-string p0, "truncated input stream"

    invoke-static {p0}, Lre9;->m(Ljava/lang/String;)V

    :cond_1
    return-void
.end method
