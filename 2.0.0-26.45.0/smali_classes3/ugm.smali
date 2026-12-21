.class public final Lugm;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final p:Lyyj;

.field public static q:Ljavax/net/ssl/SSLContext;


# instance fields
.field public final a:Ljava/io/RandomAccessFile;

.field public final b:Ljava/lang/String;

.field public final c:I

.field public final d:Logm;

.field public final e:Llgm;

.field public final f:Ld9b;

.field public final g:Lya8;

.field public final h:Ljavax/net/ssl/SSLContext;

.field public final i:Lsfm;

.field public final j:Ljsg;

.field public final k:Ljava/lang/String;

.field public final l:I

.field public final m:Ljava/lang/String;

.field public final n:Ljava/util/concurrent/CompletableFuture;

.field public final o:Ly2c;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lyyj;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lugm;->p:Lyyj;

    return-void
.end method

.method public constructor <init>(Landroid/net/Uri;Ljava/io/RandomAccessFile;Ljava/lang/String;ILogm;Lmgm;Llgm;Ld9b;)V
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p5

    move-object/from16 v2, p8

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    move-object/from16 v3, p2

    iput-object v3, v0, Lugm;->a:Ljava/io/RandomAccessFile;

    move-object/from16 v4, p3

    iput-object v4, v0, Lugm;->b:Ljava/lang/String;

    move/from16 v4, p4

    iput v4, v0, Lugm;->c:I

    iput-object v1, v0, Lugm;->d:Logm;

    move-object/from16 v5, p7

    iput-object v5, v0, Lugm;->e:Llgm;

    iput-object v2, v0, Lugm;->f:Ld9b;

    invoke-static {v4}, Lo36;->E(I)I

    move-result v4

    const-wide/16 v5, 0x0

    const/4 v7, 0x1

    const/4 v8, 0x0

    if-eqz v4, :cond_1

    if-ne v4, v7, :cond_0

    new-instance v3, Lya8;

    const/4 v4, 0x0

    invoke-direct {v3, v5, v6, v4}, Lya8;-><init>(JZ)V

    goto :goto_0

    :cond_0
    invoke-static {}, Llwh;->n()V

    throw v8

    :cond_1
    :try_start_0
    invoke-virtual {v3}, Ljava/io/RandomAccessFile;->length()J

    move-result-wide v3
    :try_end_0
    .catch Ljava/nio/channels/ClosedByInterruptException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_2

    cmp-long v5, v3, v5

    if-lez v5, :cond_c

    new-instance v5, Lya8;

    invoke-direct {v5, v3, v4, v7}, Lya8;-><init>(JZ)V

    move-object v3, v5

    :goto_0
    iput-object v3, v0, Lugm;->g:Lya8;

    invoke-virtual/range {p1 .. p1}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v4

    const-string v5, "https"

    invoke-static {v4, v5}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    move-object v4, v0

    goto :goto_1

    :cond_2
    move-object v4, v8

    :goto_1
    if-eqz v4, :cond_4

    sget-object v4, Lugm;->p:Lyyj;

    :try_start_1
    sget-object v5, Lugm;->q:Ljavax/net/ssl/SSLContext;

    if-nez v5, :cond_5

    monitor-enter v4
    :try_end_1
    .catch Ljava/nio/channels/ClosedByInterruptException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_0

    :try_start_2
    sget-object v5, Lugm;->q:Ljavax/net/ssl/SSLContext;

    if-nez v5, :cond_3

    const-string v5, "TLSv1.2"

    invoke-static {v5}, Ljavax/net/ssl/SSLContext;->getInstance(Ljava/lang/String;)Ljavax/net/ssl/SSLContext;

    move-result-object v5

    invoke-virtual {v5, v8, v8, v8}, Ljavax/net/ssl/SSLContext;->init([Ljavax/net/ssl/KeyManager;[Ljavax/net/ssl/TrustManager;Ljava/security/SecureRandom;)V

    sput-object v5, Lugm;->q:Ljavax/net/ssl/SSLContext;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_3
    :try_start_3
    monitor-exit v4

    goto :goto_2

    :catchall_0
    move-exception v0

    monitor-exit v4

    throw v0
    :try_end_3
    .catch Ljava/nio/channels/ClosedByInterruptException; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/lang/InterruptedException; {:try_start_3 .. :try_end_3} :catch_0

    :catch_0
    move-exception v0

    new-instance v1, Lone/video/upload/exceptions/GetSSLContextInterruptException;

    invoke-direct {v1, v0}, Lone/video/upload/exceptions/GetSSLContextInterruptException;-><init>(Ljava/lang/Throwable;)V

    throw v1

    :catch_1
    move-exception v0

    new-instance v1, Lone/video/upload/exceptions/GetSSLContextInterruptException;

    invoke-direct {v1, v0}, Lone/video/upload/exceptions/GetSSLContextInterruptException;-><init>(Ljava/lang/Throwable;)V

    throw v1

    :cond_4
    move-object v5, v8

    :cond_5
    :goto_2
    iput-object v5, v0, Lugm;->h:Ljavax/net/ssl/SSLContext;

    new-instance v11, Lsfm;

    iget v4, v1, Logm;->a:I

    invoke-direct {v11, v3, v4}, Lsfm;-><init>(Lya8;I)V

    iput-object v11, v0, Lugm;->i:Lsfm;

    new-instance v3, Ljsg;

    iget v1, v1, Logm;->c:I

    int-to-long v6, v1

    new-instance v9, Lh7j;

    const-class v12, Lsfm;

    const-string v13, "sentBytes"

    const-string v14, "sentBytes()J"

    const/4 v15, 0x0

    const/16 v16, 0xc

    const/4 v10, 0x0

    invoke-direct/range {v9 .. v16}, Lh7j;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    new-instance v1, Lzhl;

    const/16 v4, 0x15

    invoke-direct {v1, v0, v4}, Lzhl;-><init>(Ljava/lang/Object;B)V

    move-object/from16 v13, p6

    move-object/from16 v17, v1

    move-object v12, v3

    move-wide v14, v6

    move-object/from16 v16, v9

    invoke-direct/range {v12 .. v17}, Ljsg;-><init>(Lmgm;JLh7j;Lzhl;)V

    iput-object v12, v0, Lugm;->j:Ljsg;

    invoke-virtual/range {p1 .. p1}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_b

    iput-object v1, v0, Lugm;->k:Ljava/lang/String;

    invoke-virtual/range {p1 .. p1}, Landroid/net/Uri;->getPort()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    if-gtz v1, :cond_6

    move-object v3, v8

    :cond_6
    if-eqz v3, :cond_7

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v1

    goto :goto_3

    :cond_7
    if-eqz v5, :cond_8

    const/16 v1, 0x1bb

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    :cond_8
    if-eqz v8, :cond_9

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v1

    goto :goto_3

    :cond_9
    const/16 v1, 0x50

    :goto_3
    iput v1, v0, Lugm;->l:I

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual/range {p1 .. p1}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual/range {p1 .. p1}, Landroid/net/Uri;->getQuery()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_a

    const-string v4, "?"

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_a
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lugm;->m:Ljava/lang/String;

    new-instance v1, Ljava/util/concurrent/CompletableFuture;

    invoke-direct {v1}, Ljava/util/concurrent/CompletableFuture;-><init>()V

    iput-object v1, v0, Lugm;->n:Ljava/util/concurrent/CompletableFuture;

    new-instance v1, Ly2c;

    invoke-direct {v1, v0, v2}, Ly2c;-><init>(Lugm;Ld9b;)V

    iput-object v1, v0, Lugm;->o:Ly2c;

    return-void

    :cond_b
    const-string v0, "Host is null"

    invoke-static {v0}, Llwh;->q(Ljava/lang/String;)V

    throw v8

    :cond_c
    :try_start_4
    const-string v0, "The file must not be empty"

    new-instance v1, Ljava/lang/IllegalArgumentException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
    :try_end_4
    .catch Ljava/nio/channels/ClosedByInterruptException; {:try_start_4 .. :try_end_4} :catch_3
    .catch Ljava/lang/InterruptedException; {:try_start_4 .. :try_end_4} :catch_2

    :catch_2
    move-exception v0

    new-instance v1, Lone/video/upload/exceptions/FileSizeInterruptException;

    invoke-direct {v1, v0}, Lone/video/upload/exceptions/FileSizeInterruptException;-><init>(Ljava/lang/Throwable;)V

    throw v1

    :catch_3
    move-exception v0

    new-instance v1, Lone/video/upload/exceptions/FileSizeInterruptException;

    invoke-direct {v1, v0}, Lone/video/upload/exceptions/FileSizeInterruptException;-><init>(Ljava/lang/Throwable;)V

    throw v1
.end method


# virtual methods
.method public final a(Z)V
    .locals 16

    move-object/from16 v0, p0

    iget-object v9, v0, Lugm;->o:Ly2c;

    invoke-virtual {v9}, Ly2c;->G()Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    instance-of v2, v1, Ljava/util/Collection;

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Ljava/util/Collection;

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_2

    :cond_0
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmqi;

    instance-of v2, v2, Lcbm;

    if-eqz v2, :cond_1

    add-int/lit8 v3, v3, 0x1

    if-gez v3, :cond_1

    invoke-static {}, Lz25;->i0()V

    const/4 v0, 0x0

    throw v0

    :cond_2
    new-instance v12, Lcj;

    const/4 v1, 0x4

    iget-object v2, v0, Lugm;->f:Ld9b;

    invoke-direct {v12, v3, v2, v1}, Lcj;-><init>(ILjava/lang/Object;B)V

    new-instance v15, Lyul;

    const/4 v1, 0x5

    invoke-direct {v15, v0, v1}, Lyul;-><init>(Ljava/lang/Object;B)V

    new-instance v1, Lcbm;

    iget-object v2, v0, Lugm;->k:Ljava/lang/String;

    iget-object v3, v0, Lugm;->m:Ljava/lang/String;

    iget-object v4, v0, Lugm;->b:Ljava/lang/String;

    iget-object v5, v0, Lugm;->i:Lsfm;

    iget v6, v0, Lugm;->c:I

    iget-object v7, v0, Lugm;->a:Ljava/io/RandomAccessFile;

    iget-object v8, v0, Lugm;->g:Lya8;

    iget-object v10, v0, Lugm;->e:Llgm;

    iget-object v11, v0, Lugm;->j:Ljsg;

    iget-object v13, v0, Lugm;->h:Ljavax/net/ssl/SSLContext;

    move/from16 v14, p1

    invoke-direct/range {v1 .. v15}, Lcbm;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lsfm;ILjava/io/RandomAccessFile;Lya8;Ly2c;Llgm;Ljsg;Lcj;Ljavax/net/ssl/SSLContext;ZLyul;)V

    new-instance v2, Ljava/net/InetSocketAddress;

    iget-object v3, v0, Lugm;->k:Ljava/lang/String;

    iget v0, v0, Lugm;->l:I

    invoke-direct {v2, v3, v0}, Ljava/net/InetSocketAddress;-><init>(Ljava/lang/String;I)V

    const-string v0, "connect"

    const-string v3, "Connection"

    invoke-virtual {v12, v3, v0}, Lcj;->d(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v10, :cond_3

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v4

    iput-wide v4, v1, Lcbm;->k:J

    :cond_3
    iget-object v0, v1, Lcbm;->e:Li51;

    iget-object v4, v0, Li51;->a:Ljava/lang/Object;

    check-cast v4, Ljava/nio/channels/SocketChannel;

    invoke-virtual {v4, v2}, Ljava/nio/channels/SocketChannel;->connect(Ljava/net/SocketAddress;)Z

    const-string v2, "registerConnect"

    invoke-virtual {v12, v3, v2}, Lcj;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v0, Li51;->a:Ljava/lang/Object;

    check-cast v0, Ljava/nio/channels/SocketChannel;

    iget-object v3, v9, Ly2c;->b:Ljava/lang/Object;

    check-cast v3, Ld9b;

    const-string v4, "Poller"

    invoke-interface {v3, v4, v2}, Ld9b;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v9, Ly2c;->c:Ljava/lang/Object;

    check-cast v2, Ljava/nio/channels/Selector;

    const/16 v3, 0x8

    invoke-virtual {v0, v2, v3, v1}, Ljava/nio/channels/SelectableChannel;->register(Ljava/nio/channels/Selector;ILjava/lang/Object;)Ljava/nio/channels/SelectionKey;

    return-void
.end method

.method public final b()V
    .locals 5

    iget-object v0, p0, Lugm;->n:Ljava/util/concurrent/CompletableFuture;

    iget v1, p0, Lugm;->c:I

    invoke-static {v1}, Lo36;->E(I)I

    move-result v1

    if-eqz v1, :cond_2

    const/4 v2, 0x1

    if-ne v1, v2, :cond_1

    :try_start_0
    invoke-virtual {v0}, Ljava/util/concurrent/CompletableFuture;->isDone()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Ljava/util/concurrent/CompletableFuture;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lab8;

    if-eqz v0, :cond_2

    const-string v1, "FileInfoUpdateSender"

    iget-object v2, v0, Lab8;->a:Ld9b;

    iget-object v0, v0, Lab8;->b:Ljava/nio/channels/Pipe;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    invoke-virtual {v0}, Ljava/nio/channels/Pipe;->sink()Ljava/nio/channels/Pipe$SinkChannel;

    move-result-object v3

    invoke-virtual {v3}, Ljava/nio/channels/spi/AbstractInterruptibleChannel;->close()V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catch_0
    move-exception v3

    :try_start_2
    const-string v4, "Failed to close pipe\'s sink channel"

    invoke-interface {v2, v1, v4, v3}, Ld9b;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :goto_0
    :try_start_3
    invoke-virtual {v0}, Ljava/nio/channels/Pipe;->source()Ljava/nio/channels/Pipe$SourceChannel;

    move-result-object v0

    invoke-virtual {v0}, Ljava/nio/channels/spi/AbstractInterruptibleChannel;->close()V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    goto :goto_1

    :catch_1
    move-exception v0

    :try_start_4
    const-string v3, "Failed to close pipe\'s source channel"

    invoke-interface {v2, v1, v3, v0}, Ld9b;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_1

    :cond_0
    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/util/concurrent/CompletableFuture;->complete(Ljava/lang/Object;)Z
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception v0

    const-string v1, "Uploader"

    const-string v2, "Exception while getting and closing the FileSizeUpdateSender"

    iget-object p0, p0, Lugm;->f:Ld9b;

    invoke-interface {p0, v1, v2, v0}, Ld9b;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_1

    :cond_1
    invoke-static {}, Llwh;->n()V

    :cond_2
    :goto_1
    return-void
.end method

.method public final c(JZ)Z
    .locals 5

    iget v0, p0, Lugm;->c:I

    invoke-static {v0}, Lo36;->E(I)I

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    const/4 v2, 0x1

    if-ne v0, v2, :cond_2

    iget-object v0, p0, Lugm;->n:Ljava/util/concurrent/CompletableFuture;

    invoke-virtual {v0}, Ljava/util/concurrent/CompletableFuture;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lab8;

    if-nez v0, :cond_0

    const-string p1, "Uploader"

    const-string p2, "Internal pipe creation failed"

    iget-object p0, p0, Lugm;->f:Ld9b;

    invoke-interface {p0, p1, p2}, Ld9b;->a(Ljava/lang/String;Ljava/lang/String;)V

    return v1

    :cond_0
    iget-object p0, v0, Lab8;->b:Ljava/nio/channels/Pipe;

    invoke-virtual {p0}, Ljava/nio/channels/Pipe;->sink()Ljava/nio/channels/Pipe$SinkChannel;

    move-result-object v3

    invoke-virtual {v3}, Ljava/nio/channels/spi/AbstractInterruptibleChannel;->isOpen()Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-virtual {p0}, Ljava/nio/channels/Pipe;->source()Ljava/nio/channels/Pipe$SourceChannel;

    move-result-object p0

    invoke-virtual {p0}, Ljava/nio/channels/spi/AbstractInterruptibleChannel;->isOpen()Z

    move-result p0

    if-eqz p0, :cond_1

    const/16 p0, 0x9

    :try_start_0
    invoke-static {p0}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object p0

    invoke-virtual {p0, p1, p2}, Ljava/nio/ByteBuffer;->putLong(J)Ljava/nio/ByteBuffer;

    invoke-virtual {p0, p3}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    invoke-interface {v3, p0}, Ljava/nio/channels/WritableByteChannel;->write(Ljava/nio/ByteBuffer;)I
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return v2

    :catch_0
    move-exception p0

    iget-object p1, v0, Lab8;->a:Ld9b;

    const-string p2, "FileInfoUpdateSender"

    const-string p3, "Failed to write file size update"

    invoke-interface {p1, p2, p3, p0}, Ld9b;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    return v1

    :cond_2
    invoke-static {}, Llwh;->n()V

    return v1

    :cond_3
    const-string p0, "onSizeUpdate must be called only in conjunction with [UploadMode.STREAMING_FILE]"

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    return v1
.end method

.method public final d()Z
    .locals 4

    :try_start_0
    iget-object v0, p0, Lugm;->o:Ly2c;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/nio/channels/Selector;->open()Ljava/nio/channels/Selector;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    :try_start_1
    iput-object v1, v0, Ly2c;->c:Ljava/lang/Object;

    invoke-virtual {v0}, Ly2c;->P()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    const/4 v2, 0x0

    :try_start_2
    invoke-virtual {v0, v1}, Ly2c;->Q(Ljava/nio/channels/Selector;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    iput-object v2, v0, Ly2c;->c:Ljava/lang/Object;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    invoke-interface {v1}, Ljava/io/Closeable;->close()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    invoke-virtual {p0}, Lugm;->b()V

    iget-object v0, p0, Lugm;->i:Lsfm;

    invoke-virtual {v0}, Lsfm;->b()Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object p0, p0, Lugm;->j:Ljsg;

    const/4 v1, 0x1

    invoke-virtual {p0, v1}, Ljsg;->a(Z)V

    :cond_0
    invoke-virtual {v0}, Lsfm;->b()Z

    move-result p0

    return p0

    :catchall_0
    move-exception v3

    :try_start_5
    iput-object v2, v0, Ly2c;->c:Ljava/lang/Object;

    throw v3
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_6
    throw v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :catchall_2
    move-exception v2

    :try_start_7
    invoke-static {v1, v0}, Lp87;->h(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v2
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    :catchall_3
    move-exception v0

    invoke-virtual {p0}, Lugm;->b()V

    throw v0
.end method
