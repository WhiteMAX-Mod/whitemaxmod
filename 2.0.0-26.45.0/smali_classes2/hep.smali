.class public abstract Lhep;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a(JLhze;[Lbrl;)V
    .locals 10

    :goto_0
    invoke-virtual {p2}, Lhze;->a()I

    move-result v0

    const/4 v1, 0x1

    if-le v0, v1, :cond_c

    const/4 v0, 0x0

    move v2, v0

    :cond_0
    invoke-virtual {p2}, Lhze;->a()I

    move-result v3

    const/16 v4, 0xff

    const/4 v5, -0x1

    if-nez v3, :cond_1

    move v3, v5

    goto :goto_1

    :cond_1
    invoke-virtual {p2}, Lhze;->A()I

    move-result v3

    add-int/2addr v2, v3

    if-eq v3, v4, :cond_0

    move v3, v2

    :goto_1
    move v2, v0

    :cond_2
    invoke-virtual {p2}, Lhze;->a()I

    move-result v6

    if-nez v6, :cond_3

    move v2, v5

    goto :goto_2

    :cond_3
    invoke-virtual {p2}, Lhze;->A()I

    move-result v6

    add-int/2addr v2, v6

    if-eq v6, v4, :cond_2

    :goto_2
    iget v4, p2, Lhze;->b:I

    add-int/2addr v4, v2

    if-eq v2, v5, :cond_a

    invoke-virtual {p2}, Lhze;->a()I

    move-result v5

    if-gt v2, v5, :cond_a

    const/4 v5, 0x4

    if-ne v3, v5, :cond_b

    const/16 v3, 0x8

    if-lt v2, v3, :cond_b

    invoke-virtual {p2}, Lhze;->A()I

    move-result v2

    invoke-virtual {p2}, Lhze;->H()I

    move-result v3

    const/16 v5, 0x31

    if-ne v3, v5, :cond_4

    invoke-virtual {p2}, Lhze;->m()I

    move-result v6

    goto :goto_3

    :cond_4
    move v6, v0

    :goto_3
    invoke-virtual {p2}, Lhze;->A()I

    move-result v7

    const/16 v8, 0x2f

    if-ne v3, v8, :cond_5

    invoke-virtual {p2, v1}, Lhze;->O(I)V

    :cond_5
    const/16 v9, 0xb5

    if-ne v2, v9, :cond_7

    if-eq v3, v5, :cond_6

    if-ne v3, v8, :cond_7

    :cond_6
    const/4 v2, 0x3

    if-ne v7, v2, :cond_7

    move v2, v1

    goto :goto_4

    :cond_7
    move v2, v0

    :goto_4
    if-ne v3, v5, :cond_9

    const v3, 0x47413934

    if-eq v6, v3, :cond_8

    move v1, v0

    :cond_8
    and-int/2addr v2, v1

    :cond_9
    if-eqz v2, :cond_b

    invoke-static {p0, p1, p2, p3}, Lhep;->b(JLhze;[Lbrl;)V

    goto :goto_5

    :cond_a
    const-string v0, "CeaUtil"

    const-string v1, "Skipping remainder of malformed SEI NAL unit."

    invoke-static {v0, v1}, Lq7b;->h(Ljava/lang/String;Ljava/lang/String;)V

    iget v4, p2, Lhze;->c:I

    :cond_b
    :goto_5
    invoke-virtual {p2, v4}, Lhze;->N(I)V

    goto/16 :goto_0

    :cond_c
    return-void
.end method

.method public static b(JLhze;[Lbrl;)V
    .locals 12

    invoke-virtual {p2}, Lhze;->A()I

    move-result v0

    and-int/lit8 v1, v0, 0x40

    if-eqz v1, :cond_1

    and-int/lit8 v0, v0, 0x1f

    const/4 v1, 0x1

    invoke-virtual {p2, v1}, Lhze;->O(I)V

    mul-int/lit8 v6, v0, 0x3

    iget v0, p2, Lhze;->b:I

    array-length v9, p3

    const/4 v10, 0x0

    move v11, v10

    :goto_0
    if-ge v11, v9, :cond_1

    aget-object v2, p3, v11

    invoke-virtual {p2, v0}, Lhze;->N(I)V

    invoke-interface {v2, v6, p2}, Lbrl;->e(ILhze;)V

    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v3, p0, v3

    if-eqz v3, :cond_0

    move v3, v1

    goto :goto_1

    :cond_0
    move v3, v10

    :goto_1
    invoke-static {v3}, Lj6b;->x(Z)V

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v5, 0x1

    move-wide v3, p0

    invoke-interface/range {v2 .. v8}, Lbrl;->a(JIIILarl;)V

    add-int/lit8 v11, v11, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public static final c(Ljava/util/zip/ZipInputStream;Ljava/util/zip/ZipEntry;Ljava/io/File;)V
    .locals 4

    new-instance v0, Ljava/io/File;

    invoke-virtual {p1}, Ljava/util/zip/ZipEntry;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, p2, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {p2}, Ljava/io/File;->getCanonicalFile()Ljava/io/File;

    move-result-object p2

    invoke-virtual {v0}, Ljava/io/File;->getCanonicalFile()Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object p2

    sget-object v2, Ljava/io/File;->separator:Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const/4 v2, 0x0

    invoke-static {v1, p2, v2}, Lhxk;->N0(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result p2

    if-eqz p2, :cond_2

    invoke-virtual {p1}, Ljava/util/zip/ZipEntry;->isDirectory()Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-virtual {v0}, Ljava/io/File;->mkdirs()Z

    return-void

    :cond_0
    invoke-virtual {v0}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/io/File;->mkdirs()Z

    :cond_1
    new-instance p1, Ljava/io/FileOutputStream;

    invoke-direct {p1, v0}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    :try_start_0
    invoke-static {p0, p1}, Luhd;->y(Ljava/io/InputStream;Ljava/io/OutputStream;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p1}, Ljava/io/FileOutputStream;->close()V

    return-void

    :catchall_0
    move-exception p0

    :try_start_1
    throw p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception p2

    invoke-static {p1, p0}, Lp87;->h(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw p2

    :cond_2
    invoke-virtual {p1}, Ljava/util/zip/ZipEntry;->getName()Ljava/lang/String;

    move-result-object p0

    const-string p1, "Incorrect archive path: "

    invoke-static {p1, p0}, Lqt0;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ltz;->o(Ljava/lang/Object;)V

    return-void
.end method

.method public static d(Ljava/lang/Object;)I
    .locals 4

    if-nez p0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    :goto_0
    int-to-long v0, p0

    const-wide/32 v2, -0x3361d2af

    mul-long/2addr v0, v2

    long-to-int p0, v0

    const/16 v0, 0xf

    invoke-static {p0, v0}, Ljava/lang/Integer;->rotateLeft(II)I

    move-result p0

    int-to-long v0, p0

    const-wide/32 v2, 0x1b873593

    mul-long/2addr v0, v2

    long-to-int p0, v0

    return p0
.end method
