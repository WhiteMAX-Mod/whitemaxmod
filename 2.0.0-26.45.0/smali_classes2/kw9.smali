.class public final Lkw9;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Closeable;


# instance fields
.field public final a:Ljava/net/URL;

.field public volatile b:Ljava/util/concurrent/Future;

.field public c:Lgtp;


# direct methods
.method public constructor <init>(Ljava/net/URL;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkw9;->a:Ljava/net/URL;

    return-void
.end method


# virtual methods
.method public final a()Landroid/graphics/Bitmap;
    .locals 16

    const-string v0, "FirebaseMessaging"

    const/4 v1, 0x4

    invoke-static {v0, v1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v2

    move-object/from16 v3, p0

    iget-object v3, v3, Lkw9;->a:Ljava/net/URL;

    if-eqz v2, :cond_0

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v4, "Starting download of: "

    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    invoke-virtual {v3}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    move-result-object v2

    invoke-virtual {v2}, Ljava/net/URLConnection;->getContentLength()I

    move-result v4

    const/4 v5, 0x0

    const/high16 v6, 0x100000

    if-gt v4, v6, :cond_e

    invoke-virtual {v2}, Ljava/net/URLConnection;->getInputStream()Ljava/io/InputStream;

    move-result-object v2

    :try_start_0
    new-instance v4, Lok1;

    invoke-direct {v4, v2}, Lok1;-><init>(Ljava/io/InputStream;)V

    new-instance v7, Ljava/util/ArrayDeque;

    const/16 v8, 0x14

    invoke-direct {v7, v8}, Ljava/util/ArrayDeque;-><init>(I)V

    const/4 v8, 0x0

    const/16 v9, 0x80

    move v10, v8

    :goto_0
    const/4 v11, 0x2

    const/4 v12, -0x1

    const v13, 0x7ffffff7

    if-ge v10, v13, :cond_6

    sub-int/2addr v13, v10

    invoke-static {v9, v13}, Ljava/lang/Math;->min(II)I

    move-result v13

    new-array v14, v13, [B

    invoke-virtual {v7, v14}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    move v15, v8

    :goto_1
    if-ge v15, v13, :cond_2

    sub-int v1, v13, v15

    invoke-virtual {v4, v14, v15, v1}, Lok1;->read([BII)I

    move-result v1

    if-ne v1, v12, :cond_1

    invoke-static {v7, v10}, Lrbp;->b(Ljava/util/ArrayDeque;I)[B

    move-result-object v1

    goto :goto_3

    :cond_1
    add-int/2addr v15, v1

    add-int/2addr v10, v1

    goto :goto_1

    :cond_2
    int-to-long v12, v9

    const/16 v1, 0x1000

    if-ge v9, v1, :cond_3

    const/4 v11, 0x4

    :cond_3
    int-to-long v14, v11

    mul-long/2addr v12, v14

    const-wide/32 v14, 0x7fffffff

    cmp-long v1, v12, v14

    if-lez v1, :cond_4

    const v1, 0x7fffffff

    :goto_2
    move v9, v1

    goto :goto_0

    :cond_4
    const-wide/32 v14, -0x80000000

    cmp-long v1, v12, v14

    if-gez v1, :cond_5

    const/high16 v1, -0x80000000

    goto :goto_2

    :cond_5
    long-to-int v1, v12

    goto :goto_2

    :cond_6
    invoke-virtual {v4}, Lok1;->read()I

    move-result v1

    if-ne v1, v12, :cond_c

    invoke-static {v7, v13}, Lrbp;->b(Ljava/util/ArrayDeque;I)[B

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_3
    if-eqz v2, :cond_7

    invoke-virtual {v2}, Ljava/io/InputStream;->close()V

    :cond_7
    invoke-static {v0, v11}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v2

    if-eqz v2, :cond_8

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v4, "Downloaded "

    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    array-length v4, v1

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, " bytes from "

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    :cond_8
    array-length v2, v1

    if-gt v2, v6, :cond_b

    array-length v2, v1

    invoke-static {v1, v8, v2}, Landroid/graphics/BitmapFactory;->decodeByteArray([BII)Landroid/graphics/Bitmap;

    move-result-object v1

    if-eqz v1, :cond_a

    const/4 v2, 0x3

    invoke-static {v0, v2}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v2

    if-eqz v2, :cond_9

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v4, "Successfully downloaded image: "

    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_9
    return-object v1

    :cond_a
    new-instance v0, Ljava/io/IOException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Failed to decode image: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_b
    const-string v0, "Image exceeds max size of 1048576"

    invoke-static {v0}, Lre9;->m(Ljava/lang/String;)V

    return-object v5

    :cond_c
    :try_start_1
    new-instance v0, Ljava/lang/OutOfMemoryError;

    const-string v1, "input is too large to fit in a byte array"

    invoke-direct {v0, v1}, Ljava/lang/OutOfMemoryError;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    move-object v1, v0

    if-eqz v2, :cond_d

    :try_start_2
    invoke-virtual {v2}, Ljava/io/InputStream;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto :goto_4

    :catchall_1
    move-exception v0

    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_d
    :goto_4
    throw v1

    :cond_e
    const-string v0, "Content-Length exceeds max size of 1048576"

    invoke-static {v0}, Lre9;->m(Ljava/lang/String;)V

    return-object v5
.end method

.method public final close()V
    .locals 1

    iget-object p0, p0, Lkw9;->b:Ljava/util/concurrent/Future;

    const/4 v0, 0x1

    invoke-interface {p0, v0}, Ljava/util/concurrent/Future;->cancel(Z)Z

    return-void
.end method
