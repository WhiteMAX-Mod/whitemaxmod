.class public final Lhlo;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lri0;

.field public final b:Lacb;

.field public final c:J

.field public final d:Lrqo;

.field public volatile e:Lsio;

.field public final f:Ljava/util/concurrent/locks/ReentrantLock;

.field public final g:Ljava/lang/Thread;

.field public h:Ljava/util/function/Consumer;

.field public i:Ljava/util/function/Consumer;

.field public j:Ljava/util/function/BiConsumer;

.field public final k:Ljava/util/concurrent/ConcurrentLinkedQueue;

.field public final l:Ljava/util/concurrent/ConcurrentLinkedQueue;


# direct methods
.method public constructor <init>(Lri0;Lacb;Lro1;Lro1;Lrqo;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/locks/ReentrantLock;

    invoke-direct {v0}, Ljava/util/concurrent/locks/ReentrantLock;-><init>()V

    iput-object v0, p0, Lhlo;->f:Ljava/util/concurrent/locks/ReentrantLock;

    new-instance v0, Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;-><init>()V

    iput-object v0, p0, Lhlo;->k:Ljava/util/concurrent/ConcurrentLinkedQueue;

    new-instance v0, Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;-><init>()V

    iput-object v0, p0, Lhlo;->l:Ljava/util/concurrent/ConcurrentLinkedQueue;

    iput-object p1, p0, Lhlo;->a:Lri0;

    iput-object p2, p0, Lhlo;->b:Lacb;

    iget-object p1, p2, Lacb;->b:Ljava/lang/Object;

    check-cast p1, Lxxo;

    iget-object p1, p1, Lxxo;->a:Lk0p;

    iget p1, p1, Lk0p;->a:I

    int-to-long v0, p1

    iput-wide v0, p0, Lhlo;->c:J

    iput-object p5, p0, Lhlo;->d:Lrqo;

    sget-object p1, Lsio;->a:Lsio;

    iput-object p1, p0, Lhlo;->e:Lsio;

    invoke-static {p3}, Ljava/util/Optional;->ofNullable(Ljava/lang/Object;)Ljava/util/Optional;

    move-result-object p1

    new-instance p3, Lro1;

    const/4 p5, 0x3

    invoke-direct {p3, p5}, Lro1;-><init>(B)V

    invoke-virtual {p1, p3}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/function/Consumer;

    iput-object p1, p0, Lhlo;->h:Ljava/util/function/Consumer;

    invoke-static {p4}, Ljava/util/Optional;->ofNullable(Ljava/lang/Object;)Ljava/util/Optional;

    move-result-object p1

    new-instance p3, Lro1;

    invoke-direct {p3, p5}, Lro1;-><init>(B)V

    invoke-virtual {p1, p3}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/function/Consumer;

    iput-object p1, p0, Lhlo;->i:Ljava/util/function/Consumer;

    new-instance p1, Lglo;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhlo;->j:Ljava/util/function/BiConsumer;

    new-instance p1, Lhag;

    const/16 p3, 0x8

    invoke-direct {p1, p3}, Lhag;-><init>(B)V

    iget-object p3, p2, Lacb;->c:Ljava/lang/Object;

    check-cast p3, Ljava/util/HashMap;

    const-wide/16 p4, 0x2843

    invoke-static {p4, p5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p4

    invoke-virtual {p3, p4, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance p1, Ljava/lang/Thread;

    new-instance p3, Ljfo;

    const/4 p4, 0x2

    invoke-direct {p3, p0, p2, p4}, Ljfo;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    const-string p2, "webtransport-connectstream-"

    invoke-static {v0, v1, p2}, Lhu5;->f(JLjava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p3, p2}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    iput-object p1, p0, Lhlo;->g:Ljava/lang/Thread;

    invoke-virtual {p1}, Ljava/lang/Thread;->start()V

    return-void
.end method


# virtual methods
.method public final a(JLjava/lang/String;)V
    .locals 8

    new-instance v0, Le6b;

    const/4 v1, 0x5

    invoke-direct {v0, v1}, Le6b;-><init>(B)V

    new-instance v1, Le6b;

    const/4 v2, 0x6

    invoke-direct {v1, v2}, Le6b;-><init>(B)V

    sget-object v2, Lsio;->c:Lsio;

    invoke-virtual {p0, v2, v0, v1}, Lhlo;->c(Lsio;Ljava/util/function/Predicate;Ljava/util/function/Predicate;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    const-wide/16 v0, 0x0

    cmp-long v0, p1, v0

    if-ltz v0, :cond_3

    const-wide v0, 0xffffffffL

    cmp-long v0, p1, v0

    if-gtz v0, :cond_3

    invoke-virtual {p3}, Ljava/lang/String;->getBytes()[B

    move-result-object v0

    array-length v0, v0

    const-string v1, "Error message must not be longer than 1024 bytes"

    const/16 v2, 0x400

    if-gt v0, v2, :cond_2

    long-to-int v0, p1

    sget-object v3, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {p3, v3}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v4

    array-length v4, v4

    if-gt v4, v2, :cond_1

    iget-object v1, p0, Lhlo;->b:Lacb;

    iget-object v2, v1, Lacb;->b:Ljava/lang/Object;

    check-cast v2, Lxxo;

    iget-object v2, v2, Lxxo;->b:Lf37;

    invoke-virtual {p3, v3}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v3

    array-length v4, v3

    add-int/lit8 v4, v4, 0x4

    const-wide/16 v5, 0x2843

    invoke-static {v5, v6}, Lvmp;->b(J)I

    move-result v5

    int-to-long v6, v4

    invoke-static {v6, v7}, Lvmp;->b(J)I

    move-result v6

    add-int/2addr v6, v5

    add-int/2addr v6, v4

    invoke-static {v6}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v5

    const/16 v6, 0x2843

    invoke-static {v6, v5}, Lvmp;->a(ILjava/nio/ByteBuffer;)I

    invoke-static {v4, v5}, Lvmp;->a(ILjava/nio/ByteBuffer;)I

    invoke-virtual {v5, v0}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    invoke-virtual {v5, v3}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    invoke-virtual {v5}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v0

    invoke-virtual {v5}, Ljava/nio/Buffer;->position()I

    move-result v3

    const/4 v4, 0x0

    invoke-virtual {v2, v0, v4, v3}, Lf37;->write([BII)V

    invoke-virtual {v5}, Ljava/nio/Buffer;->position()I

    iget-object v0, v1, Lacb;->b:Ljava/lang/Object;

    check-cast v0, Lxxo;

    iget-object v0, v0, Lxxo;->b:Lf37;

    iget-object v0, v0, Lf37;->b:Ljava/lang/Object;

    check-cast v0, Lk0p;

    iget-object v0, v0, Lk0p;->f:Ljwo;

    invoke-virtual {v0}, Ljava/io/OutputStream;->close()V

    invoke-virtual {p0}, Lhlo;->e()V

    new-instance v0, Lro1;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Lro1;-><init>(B)V

    iget-object v1, p0, Lhlo;->k:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->forEach(Ljava/util/function/Consumer;)V

    new-instance v0, Lro1;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lro1;-><init>(B)V

    iget-object v1, p0, Lhlo;->l:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->forEach(Ljava/util/function/Consumer;)V

    iget-object v0, p0, Lhlo;->g:Ljava/lang/Thread;

    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V

    iget-object v0, p0, Lhlo;->j:Ljava/util/function/BiConsumer;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-interface {v0, p1, p3}, Ljava/util/function/BiConsumer;->accept(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object p1, p0, Lhlo;->d:Lrqo;

    invoke-virtual {p1, p0}, Lrqo;->c(Lhlo;)V

    return-void

    :cond_1
    invoke-static {v1}, Lu3i;->q(Ljava/lang/String;)V

    return-void

    :cond_2
    invoke-static {v1}, Lu3i;->q(Ljava/lang/String;)V

    return-void

    :cond_3
    const-string p0, "Application error code must be a 32-bit unsigned integer"

    invoke-static {p0}, Lu3i;->q(Ljava/lang/String;)V

    return-void
.end method

.method public final b(Lm1p;)V
    .locals 5

    invoke-interface {p1}, Lm1p;->c()Z

    move-result v0

    iget-object v1, p0, Lhlo;->e:Lsio;

    sget-object v2, Lsio;->b:Lsio;

    const-wide/32 v3, 0x170d7b68

    if-nez v0, :cond_1

    if-ne v1, v2, :cond_0

    iget-object v0, p0, Lhlo;->l:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentLinkedQueue;->add(Ljava/lang/Object;)Z

    iget-object p0, p0, Lhlo;->h:Ljava/util/function/Consumer;

    new-instance p1, Lp1p;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    invoke-interface {p0, p1}, Ljava/util/function/Consumer;->accept(Ljava/lang/Object;)V

    return-void

    :cond_0
    invoke-interface {p1, v3, v4}, Lm1p;->d(J)V

    return-void

    :cond_1
    if-ne v1, v2, :cond_2

    iget-object v0, p0, Lhlo;->k:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentLinkedQueue;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lhlo;->l:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentLinkedQueue;->add(Ljava/lang/Object;)Z

    iget-object p0, p0, Lhlo;->i:Ljava/util/function/Consumer;

    new-instance v0, Lz0p;

    invoke-direct {v0, p1}, Lz0p;-><init>(Lm1p;)V

    invoke-interface {p0, v0}, Ljava/util/function/Consumer;->accept(Ljava/lang/Object;)V

    return-void

    :cond_2
    invoke-interface {p1, v3, v4}, Lm1p;->d(J)V

    invoke-interface {p1, v3, v4}, Lm1p;->e(J)V

    return-void
.end method

.method public final c(Lsio;Ljava/util/function/Predicate;Ljava/util/function/Predicate;)Z
    .locals 2

    const-string v0, "Invalid state transition from "

    iget-object v1, p0, Lhlo;->f:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    :try_start_0
    iget-object v1, p0, Lhlo;->e:Lsio;

    invoke-interface {p3, v1}, Ljava/util/function/Predicate;->test(Ljava/lang/Object;)Z

    move-result p3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz p3, :cond_0

    iget-object p0, p0, Lhlo;->f:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    const/4 p0, 0x0

    return p0

    :cond_0
    :try_start_1
    iget-object p3, p0, Lhlo;->e:Lsio;

    invoke-interface {p2, p3}, Ljava/util/function/Predicate;->test(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_1

    iput-object p1, p0, Lhlo;->e:Lsio;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    iget-object p0, p0, Lhlo;->f:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    const/4 p0, 0x1

    return p0

    :cond_1
    :try_start_2
    new-instance p2, Ljava/lang/IllegalStateException;

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lhlo;->e:Lsio;

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " to "

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-exception p1

    iget-object p0, p0, Lhlo;->f:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw p1
.end method

.method public final d(JLjava/lang/String;)V
    .locals 4

    new-instance v0, Le6b;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Le6b;-><init>(B)V

    new-instance v2, Le6b;

    const/4 v3, 0x3

    invoke-direct {v2, v3}, Le6b;-><init>(B)V

    sget-object v3, Lsio;->c:Lsio;

    invoke-virtual {p0, v3, v0, v2}, Lhlo;->c(Lsio;Ljava/util/function/Predicate;Ljava/util/function/Predicate;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lhlo;->e()V

    new-instance v0, Lro1;

    invoke-direct {v0, v1}, Lro1;-><init>(B)V

    iget-object v1, p0, Lhlo;->k:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->forEach(Ljava/util/function/Consumer;)V

    new-instance v0, Lro1;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lro1;-><init>(B)V

    iget-object v1, p0, Lhlo;->l:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->forEach(Ljava/util/function/Consumer;)V

    :try_start_0
    iget-object v0, p0, Lhlo;->b:Lacb;

    iget-object v0, v0, Lacb;->b:Ljava/lang/Object;

    check-cast v0, Lxxo;

    iget-object v0, v0, Lxxo;->b:Lf37;

    iget-object v0, v0, Lf37;->b:Ljava/lang/Object;

    check-cast v0, Lk0p;

    iget-object v0, v0, Lk0p;->f:Ljwo;

    invoke-virtual {v0}, Ljava/io/OutputStream;->close()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    iget-object v0, p0, Lhlo;->d:Lrqo;

    invoke-virtual {v0, p0}, Lrqo;->c(Lhlo;)V

    iget-object p0, p0, Lhlo;->j:Ljava/util/function/BiConsumer;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-interface {p0, p1, p3}, Ljava/util/function/BiConsumer;->accept(Ljava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method

.method public final e()V
    .locals 3

    new-instance v0, Le6b;

    const/4 v1, 0x7

    invoke-direct {v0, v1}, Le6b;-><init>(B)V

    new-instance v1, Le6b;

    const/16 v2, 0x8

    invoke-direct {v1, v2}, Le6b;-><init>(B)V

    sget-object v2, Lsio;->d:Lsio;

    invoke-virtual {p0, v2, v0, v1}, Lhlo;->c(Lsio;Ljava/util/function/Predicate;Ljava/util/function/Predicate;)Z

    return-void
.end method
