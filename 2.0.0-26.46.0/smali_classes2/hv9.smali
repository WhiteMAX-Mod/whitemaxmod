.class public final Lhv9;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Closeable;


# static fields
.field public static final f:Ljava/util/logging/Logger;


# instance fields
.field public final a:Lxkh;

.field public final b:Lzg1;

.field public c:I

.field public d:Z

.field public final e:Lgu9;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-class v0, Lqu9;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/logging/Logger;->getLogger(Ljava/lang/String;)Ljava/util/logging/Logger;

    move-result-object v0

    sput-object v0, Lhv9;->f:Ljava/util/logging/Logger;

    return-void
.end method

.method public constructor <init>(Lxkh;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhv9;->a:Lxkh;

    new-instance p1, Lzg1;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhv9;->b:Lzg1;

    const/16 v0, 0x4000

    iput v0, p0, Lhv9;->c:I

    new-instance v0, Lgu9;

    invoke-direct {v0, p1}, Lgu9;-><init>(Lzg1;)V

    iput-object v0, p0, Lhv9;->e:Lgu9;

    return-void
.end method


# virtual methods
.method public final declared-synchronized D(ZILjava/util/ArrayList;)V
    .locals 8

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lhv9;->d:Z

    if-nez v0, :cond_4

    iget-object v0, p0, Lhv9;->e:Lgu9;

    invoke-virtual {v0, p3}, Lgu9;->d(Ljava/util/ArrayList;)V

    iget-object p3, p0, Lhv9;->b:Lzg1;

    iget-wide v0, p3, Lzg1;->b:J

    iget p3, p0, Lhv9;->c:I

    int-to-long v2, p3

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v2

    cmp-long p3, v0, v2

    const/4 v4, 0x0

    const/4 v5, 0x4

    if-nez p3, :cond_0

    move v6, v5

    goto :goto_0

    :cond_0
    move v6, v4

    :goto_0
    if-eqz p1, :cond_1

    or-int/lit8 v6, v6, 0x1

    :cond_1
    long-to-int p1, v2

    const/4 v7, 0x1

    invoke-virtual {p0, p2, p1, v7, v6}, Lhv9;->q(IIII)V

    iget-object p1, p0, Lhv9;->a:Lxkh;

    iget-object v6, p0, Lhv9;->b:Lzg1;

    invoke-virtual {p1, v2, v3, v6}, Lxkh;->E0(JLzg1;)V

    if-lez p3, :cond_3

    sub-long/2addr v0, v2

    :goto_1
    const-wide/16 v2, 0x0

    cmp-long p1, v0, v2

    if-lez p1, :cond_3

    iget p1, p0, Lhv9;->c:I

    int-to-long v6, p1

    invoke-static {v6, v7, v0, v1}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v6

    sub-long/2addr v0, v6

    long-to-int p1, v6

    cmp-long p3, v0, v2

    if-nez p3, :cond_2

    move p3, v5

    goto :goto_2

    :cond_2
    move p3, v4

    :goto_2
    const/16 v2, 0x9

    invoke-virtual {p0, p2, p1, v2, p3}, Lhv9;->q(IIII)V

    iget-object p1, p0, Lhv9;->a:Lxkh;

    iget-object p3, p0, Lhv9;->b:Lzg1;

    invoke-virtual {p1, v6, v7, p3}, Lxkh;->E0(JLzg1;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :cond_3
    monitor-exit p0

    return-void

    :cond_4
    :try_start_1
    new-instance p1, Ljava/io/IOException;

    const-string p2, "closed"

    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1

    :goto_3
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1

    :catchall_0
    move-exception p1

    goto :goto_3
.end method

.method public final declared-synchronized F(IIZ)V
    .locals 3

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lhv9;->d:Z

    if-nez v0, :cond_0

    const/16 v0, 0x8

    const/4 v1, 0x6

    const/4 v2, 0x0

    invoke-virtual {p0, v2, v0, v1, p3}, Lhv9;->q(IIII)V

    iget-object p3, p0, Lhv9;->a:Lxkh;

    invoke-virtual {p3, p1}, Lxkh;->w(I)Lni1;

    iget-object p1, p0, Lhv9;->a:Lxkh;

    invoke-virtual {p1, p2}, Lxkh;->w(I)Lni1;

    iget-object p1, p0, Lhv9;->a:Lxkh;

    invoke-virtual {p1}, Lxkh;->flush()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :cond_0
    :try_start_1
    new-instance p1, Ljava/io/IOException;

    const-string p2, "closed"

    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1

    :goto_0
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1

    :catchall_0
    move-exception p1

    goto :goto_0
.end method

.method public final declared-synchronized H(II)V
    .locals 3

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lhv9;->d:Z

    if-nez v0, :cond_1

    invoke-static {p2}, Lk77;->b(I)B

    move-result v0

    const/4 v1, -0x1

    if-eq v0, v1, :cond_0

    const/4 v0, 0x3

    const/4 v1, 0x0

    const/4 v2, 0x4

    invoke-virtual {p0, p1, v2, v0, v1}, Lhv9;->q(IIII)V

    iget-object p1, p0, Lhv9;->a:Lxkh;

    invoke-static {p2}, Lk77;->b(I)B

    move-result p2

    invoke-virtual {p1, p2}, Lxkh;->w(I)Lni1;

    iget-object p1, p0, Lhv9;->a:Lxkh;

    invoke-virtual {p1}, Lxkh;->flush()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :cond_0
    :try_start_1
    const-string p1, "Failed requirement."

    new-instance p2, Ljava/lang/IllegalArgumentException;

    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p2

    :cond_1
    new-instance p1, Ljava/io/IOException;

    const-string p2, "closed"

    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1

    :goto_0
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1

    :catchall_0
    move-exception p1

    goto :goto_0
.end method

.method public final declared-synchronized K(IJ)V
    .locals 3

    const-string v0, "windowSizeIncrement == 0 || windowSizeIncrement > 0x7fffffffL: "

    monitor-enter p0

    :try_start_0
    iget-boolean v1, p0, Lhv9;->d:Z

    if-nez v1, :cond_1

    const-wide/16 v1, 0x0

    cmp-long v1, p2, v1

    if-eqz v1, :cond_0

    const-wide/32 v1, 0x7fffffff

    cmp-long v1, p2, v1

    if-gtz v1, :cond_0

    const/16 v0, 0x8

    const/4 v1, 0x0

    const/4 v2, 0x4

    invoke-virtual {p0, p1, v2, v0, v1}, Lhv9;->q(IIII)V

    iget-object p1, p0, Lhv9;->a:Lxkh;

    long-to-int p2, p2

    invoke-virtual {p1, p2}, Lxkh;->w(I)Lni1;

    iget-object p1, p0, Lhv9;->a:Lxkh;

    invoke-virtual {p1}, Lxkh;->flush()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :cond_0
    :try_start_1
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-instance p2, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p2

    :cond_1
    new-instance p1, Ljava/io/IOException;

    const-string p2, "closed"

    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1

    :goto_0
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1

    :catchall_0
    move-exception p1

    goto :goto_0
.end method

.method public final declared-synchronized a(Lcfj;)V
    .locals 5

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lhv9;->d:Z

    if-nez v0, :cond_6

    iget v0, p0, Lhv9;->c:I

    iget v1, p1, Lcfj;->a:I

    and-int/lit8 v2, v1, 0x20

    if-eqz v2, :cond_0

    iget-object v0, p1, Lcfj;->b:[I

    const/4 v2, 0x5

    aget v0, v0, v2

    :cond_0
    iput v0, p0, Lhv9;->c:I

    and-int/lit8 v0, v1, 0x2

    const/4 v2, -0x1

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    iget-object v0, p1, Lcfj;->b:[I

    aget v0, v0, v3

    goto :goto_0

    :cond_1
    move v0, v2

    :goto_0
    const/4 v4, 0x0

    if-eq v0, v2, :cond_5

    iget-object v0, p0, Lhv9;->e:Lgu9;

    and-int/lit8 v1, v1, 0x2

    if-eqz v1, :cond_2

    iget-object p1, p1, Lcfj;->b:[I

    aget v2, p1, v3

    :cond_2
    const/16 p1, 0x4000

    invoke-static {v2, p1}, Ljava/lang/Math;->min(II)I

    move-result p1

    iget v1, v0, Lgu9;->d:I

    if-eq v1, p1, :cond_5

    if-ge p1, v1, :cond_3

    iget v1, v0, Lgu9;->b:I

    invoke-static {v1, p1}, Ljava/lang/Math;->min(II)I

    move-result v1

    iput v1, v0, Lgu9;->b:I

    :cond_3
    iput-boolean v3, v0, Lgu9;->c:Z

    iput p1, v0, Lgu9;->d:I

    iget v1, v0, Lgu9;->h:I

    if-ge p1, v1, :cond_5

    if-nez p1, :cond_4

    iget-object p1, v0, Lgu9;->e:[Lan9;

    const/4 v1, 0x0

    invoke-static {p1, v1}, Lkotlin/collections/a;->o0([Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object p1, v0, Lgu9;->e:[Lan9;

    array-length p1, p1

    sub-int/2addr p1, v3

    iput p1, v0, Lgu9;->f:I

    iput v4, v0, Lgu9;->g:I

    iput v4, v0, Lgu9;->h:I

    goto :goto_1

    :cond_4
    sub-int/2addr v1, p1

    invoke-virtual {v0, v1}, Lgu9;->a(I)V

    :cond_5
    :goto_1
    const/4 p1, 0x4

    invoke-virtual {p0, v4, v4, p1, v3}, Lhv9;->q(IIII)V

    iget-object p1, p0, Lhv9;->a:Lxkh;

    invoke-virtual {p1}, Lxkh;->flush()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :cond_6
    :try_start_1
    new-instance p1, Ljava/io/IOException;

    const-string v0, "closed"

    invoke-direct {p1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1

    :goto_2
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1

    :catchall_0
    move-exception p1

    goto :goto_2
.end method

.method public final declared-synchronized close()V
    .locals 1

    monitor-enter p0

    const/4 v0, 0x1

    :try_start_0
    iput-boolean v0, p0, Lhv9;->d:Z

    iget-object v0, p0, Lhv9;->a:Lxkh;

    invoke-virtual {v0}, Lxkh;->close()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :catchall_0
    move-exception v0

    goto :goto_0
.end method

.method public final declared-synchronized flush()V
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lhv9;->d:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lhv9;->a:Lxkh;

    invoke-virtual {v0}, Lxkh;->flush()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :cond_0
    :try_start_1
    new-instance v0, Ljava/io/IOException;

    const-string v1, "closed"

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :goto_0
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :catchall_0
    move-exception v0

    goto :goto_0
.end method

.method public final declared-synchronized g(ZILzg1;I)V
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lhv9;->d:Z

    if-nez v0, :cond_1

    const/4 v0, 0x0

    invoke-virtual {p0, p2, p4, v0, p1}, Lhv9;->q(IIII)V

    if-lez p4, :cond_0

    iget-object p1, p0, Lhv9;->a:Lxkh;

    int-to-long v0, p4

    invoke-virtual {p1, v0, v1, p3}, Lxkh;->E0(JLzg1;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit p0

    return-void

    :cond_1
    :try_start_1
    new-instance p1, Ljava/io/IOException;

    const-string p2, "closed"

    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1

    :goto_0
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1

    :catchall_0
    move-exception p1

    goto :goto_0
.end method

.method public final q(IIII)V
    .locals 2

    sget-object v0, Ljava/util/logging/Level;->FINE:Ljava/util/logging/Level;

    sget-object v1, Lhv9;->f:Ljava/util/logging/Logger;

    invoke-virtual {v1, v0}, Ljava/util/logging/Logger;->isLoggable(Ljava/util/logging/Level;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    invoke-static {v0, p1, p2, p3, p4}, Lqu9;->a(ZIIII)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/logging/Logger;->fine(Ljava/lang/String;)V

    :cond_0
    iget v0, p0, Lhv9;->c:I

    if-gt p2, v0, :cond_2

    const/high16 v0, -0x80000000

    and-int/2addr v0, p1

    if-nez v0, :cond_1

    sget-object v0, Ldxm;->a:[B

    ushr-int/lit8 v0, p2, 0x10

    and-int/lit16 v0, v0, 0xff

    iget-object p0, p0, Lhv9;->a:Lxkh;

    invoke-virtual {p0, v0}, Lxkh;->q(I)Lni1;

    ushr-int/lit8 v0, p2, 0x8

    and-int/lit16 v0, v0, 0xff

    invoke-virtual {p0, v0}, Lxkh;->q(I)Lni1;

    and-int/lit16 p2, p2, 0xff

    invoke-virtual {p0, p2}, Lxkh;->q(I)Lni1;

    and-int/lit16 p3, p3, 0xff

    invoke-virtual {p0, p3}, Lxkh;->q(I)Lni1;

    and-int/lit16 p4, p4, 0xff

    invoke-virtual {p0, p4}, Lxkh;->q(I)Lni1;

    const p2, 0x7fffffff

    and-int/2addr p1, p2

    invoke-virtual {p0, p1}, Lxkh;->w(I)Lni1;

    return-void

    :cond_1
    const-string p0, "reserved bit set: "

    invoke-static {p1, p0}, Lish;->j(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lj00;->o(Ljava/lang/Object;)V

    return-void

    :cond_2
    iget p0, p0, Lhv9;->c:I

    new-instance p1, Ljava/lang/StringBuilder;

    const-string p3, "FRAME_SIZE_ERROR length > "

    invoke-direct {p1, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, ": "

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final declared-synchronized w([BII)V
    .locals 3

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lhv9;->d:Z

    if-nez v0, :cond_3

    invoke-static {p3}, Lk77;->b(I)B

    move-result v0

    const/4 v1, -0x1

    if-eq v0, v1, :cond_2

    array-length v0, p1

    add-int/lit8 v0, v0, 0x8

    const/4 v1, 0x7

    const/4 v2, 0x0

    invoke-virtual {p0, v2, v0, v1, v2}, Lhv9;->q(IIII)V

    iget-object v0, p0, Lhv9;->a:Lxkh;

    invoke-virtual {v0, p2}, Lxkh;->w(I)Lni1;

    iget-object p2, p0, Lhv9;->a:Lxkh;

    invoke-static {p3}, Lk77;->b(I)B

    move-result p3

    invoke-virtual {p2, p3}, Lxkh;->w(I)Lni1;

    array-length p2, p1

    if-eqz p2, :cond_0

    iget-object p2, p0, Lhv9;->a:Lxkh;

    iget-boolean p3, p2, Lxkh;->c:Z

    if-nez p3, :cond_1

    iget-object p3, p2, Lxkh;->b:Lzg1;

    array-length v0, p1

    invoke-virtual {p3, p1, v2, v0}, Lzg1;->write([BII)V

    invoke-virtual {p2}, Lxkh;->g()Lni1;

    :cond_0
    iget-object p1, p0, Lhv9;->a:Lxkh;

    invoke-virtual {p1}, Lxkh;->flush()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :cond_1
    :try_start_1
    const-string p1, "closed"

    new-instance p2, Ljava/lang/IllegalStateException;

    invoke-direct {p2, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p2

    :cond_2
    const-string p1, "errorCode.httpCode == -1"

    new-instance p2, Ljava/lang/IllegalArgumentException;

    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p2

    :cond_3
    new-instance p1, Ljava/io/IOException;

    const-string p2, "closed"

    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1

    :goto_0
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1

    :catchall_0
    move-exception p1

    goto :goto_0
.end method
