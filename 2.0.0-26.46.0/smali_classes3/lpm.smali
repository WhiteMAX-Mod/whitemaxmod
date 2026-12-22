.class public final Llpm;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final p:Logl;

.field public static q:Ljavax/net/ssl/SSLContext;


# instance fields
.field public final a:Ljava/io/RandomAccessFile;

.field public final b:Ljava/lang/String;

.field public final c:I

.field public final d:Lfpm;

.field public final e:Lcpm;

.field public final f:Lkfb;

.field public final g:Lsf8;

.field public final h:Ljavax/net/ssl/SSLContext;

.field public final i:Ljom;

.field public final j:Lnzg;

.field public final k:Ljava/lang/String;

.field public final l:I

.field public final m:Ljava/lang/String;

.field public final n:Ljava/util/concurrent/CompletableFuture;

.field public final o:Lh9c;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Logl;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Llpm;->p:Logl;

    return-void
.end method

.method public constructor <init>(Landroid/net/Uri;Ljava/io/RandomAccessFile;Ljava/lang/String;ILfpm;Ldpm;Lcpm;Lkfb;)V
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p5

    move-object/from16 v2, p8

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    move-object/from16 v3, p2

    iput-object v3, v0, Llpm;->a:Ljava/io/RandomAccessFile;

    move-object/from16 v4, p3

    iput-object v4, v0, Llpm;->b:Ljava/lang/String;

    move/from16 v4, p4

    iput v4, v0, Llpm;->c:I

    iput-object v1, v0, Llpm;->d:Lfpm;

    move-object/from16 v5, p7

    iput-object v5, v0, Llpm;->e:Lcpm;

    iput-object v2, v0, Llpm;->f:Lkfb;

    invoke-static {v4}, Lj76;->F(I)I

    move-result v4

    const-wide/16 v5, 0x0

    const/4 v7, 0x1

    const/4 v8, 0x0

    if-eqz v4, :cond_1

    if-ne v4, v7, :cond_0

    new-instance v3, Lsf8;

    const/4 v4, 0x0

    invoke-direct {v3, v5, v6, v4}, Lsf8;-><init>(JZ)V

    goto :goto_0

    :cond_0
    invoke-static {}, Lu3i;->n()V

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

    new-instance v5, Lsf8;

    invoke-direct {v5, v3, v4, v7}, Lsf8;-><init>(JZ)V

    move-object v3, v5

    :goto_0
    iput-object v3, v0, Llpm;->g:Lsf8;

    invoke-virtual/range {p1 .. p1}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v4

    const-string v5, "https"

    invoke-static {v4, v5}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    move-object v4, v0

    goto :goto_1

    :cond_2
    move-object v4, v8

    :goto_1
    if-eqz v4, :cond_4

    sget-object v4, Llpm;->p:Logl;

    :try_start_1
    sget-object v5, Llpm;->q:Ljavax/net/ssl/SSLContext;

    if-nez v5, :cond_5

    monitor-enter v4
    :try_end_1
    .catch Ljava/nio/channels/ClosedByInterruptException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_0

    :try_start_2
    sget-object v5, Llpm;->q:Ljavax/net/ssl/SSLContext;

    if-nez v5, :cond_3

    const-string v5, "TLSv1.2"

    invoke-static {v5}, Ljavax/net/ssl/SSLContext;->getInstance(Ljava/lang/String;)Ljavax/net/ssl/SSLContext;

    move-result-object v5

    invoke-virtual {v5, v8, v8, v8}, Ljavax/net/ssl/SSLContext;->init([Ljavax/net/ssl/KeyManager;[Ljavax/net/ssl/TrustManager;Ljava/security/SecureRandom;)V

    sput-object v5, Llpm;->q:Ljavax/net/ssl/SSLContext;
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
    iput-object v5, v0, Llpm;->h:Ljavax/net/ssl/SSLContext;

    new-instance v11, Ljom;

    iget v4, v1, Lfpm;->a:I

    invoke-direct {v11, v3, v4}, Ljom;-><init>(Lsf8;I)V

    iput-object v11, v0, Llpm;->i:Ljom;

    new-instance v3, Lnzg;

    iget v1, v1, Lfpm;->c:I

    int-to-long v6, v1

    new-instance v9, Lkag;

    const-class v12, Ljom;

    const-string v13, "sentBytes"

    const-string v14, "sentBytes()J"

    const/4 v15, 0x0

    const/16 v16, 0xf

    const/4 v10, 0x0

    invoke-direct/range {v9 .. v16}, Lkag;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    new-instance v1, Lmrl;

    const/16 v4, 0x14

    invoke-direct {v1, v0, v4}, Lmrl;-><init>(Ljava/lang/Object;B)V

    move-object/from16 v13, p6

    move-object/from16 v17, v1

    move-object v12, v3

    move-wide v14, v6

    move-object/from16 v16, v9

    invoke-direct/range {v12 .. v17}, Lnzg;-><init>(Ldpm;JLkag;Lmrl;)V

    iput-object v12, v0, Llpm;->j:Lnzg;

    invoke-virtual/range {p1 .. p1}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_b

    iput-object v1, v0, Llpm;->k:Ljava/lang/String;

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
    iput v1, v0, Llpm;->l:I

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

    iput-object v1, v0, Llpm;->m:Ljava/lang/String;

    new-instance v1, Ljava/util/concurrent/CompletableFuture;

    invoke-direct {v1}, Ljava/util/concurrent/CompletableFuture;-><init>()V

    iput-object v1, v0, Llpm;->n:Ljava/util/concurrent/CompletableFuture;

    new-instance v1, Lh9c;

    invoke-direct {v1, v0, v2}, Lh9c;-><init>(Llpm;Lkfb;)V

    iput-object v1, v0, Llpm;->o:Lh9c;

    return-void

    :cond_b
    const-string v0, "Host is null"

    invoke-static {v0}, Lu3i;->q(Ljava/lang/String;)V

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

    iget-object v9, v0, Llpm;->o:Lh9c;

    invoke-virtual {v9}, Lh9c;->x()Ljava/util/List;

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

    check-cast v2, Lcyi;

    instance-of v2, v2, Lxjm;

    if-eqz v2, :cond_1

    add-int/lit8 v3, v3, 0x1

    if-gez v3, :cond_1

    invoke-static {}, Lp65;->f0()V

    const/4 v0, 0x0

    throw v0

    :cond_2
    new-instance v12, Loj;

    const/4 v1, 0x4

    iget-object v2, v0, Llpm;->f:Lkfb;

    invoke-direct {v12, v3, v2, v1}, Loj;-><init>(ILjava/lang/Object;B)V

    new-instance v15, Ln3m;

    const/4 v1, 0x6

    invoke-direct {v15, v0, v1}, Ln3m;-><init>(Ljava/lang/Object;B)V

    new-instance v1, Lxjm;

    iget-object v2, v0, Llpm;->k:Ljava/lang/String;

    iget-object v3, v0, Llpm;->m:Ljava/lang/String;

    iget-object v4, v0, Llpm;->b:Ljava/lang/String;

    iget-object v5, v0, Llpm;->i:Ljom;

    iget v6, v0, Llpm;->c:I

    iget-object v7, v0, Llpm;->a:Ljava/io/RandomAccessFile;

    iget-object v8, v0, Llpm;->g:Lsf8;

    iget-object v10, v0, Llpm;->e:Lcpm;

    iget-object v11, v0, Llpm;->j:Lnzg;

    iget-object v13, v0, Llpm;->h:Ljavax/net/ssl/SSLContext;

    move/from16 v14, p1

    invoke-direct/range {v1 .. v15}, Lxjm;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljom;ILjava/io/RandomAccessFile;Lsf8;Lh9c;Lcpm;Lnzg;Loj;Ljavax/net/ssl/SSLContext;ZLn3m;)V

    new-instance v2, Ljava/net/InetSocketAddress;

    iget-object v3, v0, Llpm;->k:Ljava/lang/String;

    iget v0, v0, Llpm;->l:I

    invoke-direct {v2, v3, v0}, Ljava/net/InetSocketAddress;-><init>(Ljava/lang/String;I)V

    const-string v0, "connect"

    const-string v3, "Connection"

    invoke-virtual {v12, v3, v0}, Loj;->d(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v10, :cond_3

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v4

    iput-wide v4, v1, Lxjm;->k:J

    :cond_3
    iget-object v0, v1, Lxjm;->e:Lb61;

    iget-object v4, v0, Lb61;->b:Ljava/lang/Object;

    check-cast v4, Ljava/nio/channels/SocketChannel;

    invoke-virtual {v4, v2}, Ljava/nio/channels/SocketChannel;->connect(Ljava/net/SocketAddress;)Z

    const-string v2, "registerConnect"

    invoke-virtual {v12, v3, v2}, Loj;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v0, Lb61;->b:Ljava/lang/Object;

    check-cast v0, Ljava/nio/channels/SocketChannel;

    iget-object v3, v9, Lh9c;->b:Ljava/lang/Object;

    check-cast v3, Lkfb;

    const-string v4, "Poller"

    invoke-interface {v3, v4, v2}, Lkfb;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v9, Lh9c;->c:Ljava/lang/Object;

    check-cast v2, Ljava/nio/channels/Selector;

    const/16 v3, 0x8

    invoke-virtual {v0, v2, v3, v1}, Ljava/nio/channels/SelectableChannel;->register(Ljava/nio/channels/Selector;ILjava/lang/Object;)Ljava/nio/channels/SelectionKey;

    return-void
.end method

.method public final b()V
    .locals 5

    iget-object v0, p0, Llpm;->n:Ljava/util/concurrent/CompletableFuture;

    iget v1, p0, Llpm;->c:I

    invoke-static {v1}, Lj76;->F(I)I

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

    check-cast v0, Luf8;

    if-eqz v0, :cond_2

    const-string v1, "FileInfoUpdateSender"

    iget-object v2, v0, Luf8;->a:Lkfb;

    iget-object v0, v0, Luf8;->b:Ljava/nio/channels/Pipe;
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

    invoke-interface {v2, v1, v4, v3}, Lkfb;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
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

    invoke-interface {v2, v1, v3, v0}, Lkfb;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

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

    iget-object p0, p0, Llpm;->f:Lkfb;

    invoke-interface {p0, v1, v2, v0}, Lkfb;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_1

    :cond_1
    invoke-static {}, Lu3i;->n()V

    :cond_2
    :goto_1
    return-void
.end method

.method public final c(JZ)Z
    .locals 5

    iget v0, p0, Llpm;->c:I

    invoke-static {v0}, Lj76;->F(I)I

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    const/4 v2, 0x1

    if-ne v0, v2, :cond_2

    iget-object v0, p0, Llpm;->n:Ljava/util/concurrent/CompletableFuture;

    invoke-virtual {v0}, Ljava/util/concurrent/CompletableFuture;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Luf8;

    if-nez v0, :cond_0

    const-string p1, "Uploader"

    const-string p2, "Internal pipe creation failed"

    iget-object p0, p0, Llpm;->f:Lkfb;

    invoke-interface {p0, p1, p2}, Lkfb;->a(Ljava/lang/String;Ljava/lang/String;)V

    return v1

    :cond_0
    iget-object p0, v0, Luf8;->b:Ljava/nio/channels/Pipe;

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

    iget-object p1, v0, Luf8;->a:Lkfb;

    const-string p2, "FileInfoUpdateSender"

    const-string p3, "Failed to write file size update"

    invoke-interface {p1, p2, p3, p0}, Lkfb;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    return v1

    :cond_2
    invoke-static {}, Lu3i;->n()V

    return v1

    :cond_3
    const-string p0, "onSizeUpdate must be called only in conjunction with [UploadMode.STREAMING_FILE]"

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    return v1
.end method

.method public final d()Z
    .locals 4

    :try_start_0
    iget-object v0, p0, Llpm;->o:Lh9c;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/nio/channels/Selector;->open()Ljava/nio/channels/Selector;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    :try_start_1
    iput-object v1, v0, Lh9c;->c:Ljava/lang/Object;

    invoke-virtual {v0}, Lh9c;->C()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    const/4 v2, 0x0

    :try_start_2
    invoke-virtual {v0, v1}, Lh9c;->D(Ljava/nio/channels/Selector;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    iput-object v2, v0, Lh9c;->c:Ljava/lang/Object;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    invoke-interface {v1}, Ljava/io/Closeable;->close()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    invoke-virtual {p0}, Llpm;->b()V

    iget-object v0, p0, Llpm;->i:Ljom;

    invoke-virtual {v0}, Ljom;->b()Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object p0, p0, Llpm;->j:Lnzg;

    const/4 v1, 0x1

    invoke-virtual {p0, v1}, Lnzg;->a(Z)V

    :cond_0
    invoke-virtual {v0}, Ljom;->b()Z

    move-result p0

    return p0

    :catchall_0
    move-exception v3

    :try_start_5
    iput-object v2, v0, Lh9c;->c:Ljava/lang/Object;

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
    invoke-static {v1, v0}, Lfka;->s(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v2
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    :catchall_3
    move-exception v0

    invoke-virtual {p0}, Llpm;->b()V

    throw v0
.end method
