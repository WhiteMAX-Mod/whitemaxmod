.class public final Llp9;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Closeable;


# static fields
.field public static final f:Ljava/util/logging/Logger;


# instance fields
.field public final a:Lqdh;

.field public final b:Lhg1;

.field public c:I

.field public d:Z

.field public final e:Lko9;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-class v0, Luo9;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/logging/Logger;->getLogger(Ljava/lang/String;)Ljava/util/logging/Logger;

    move-result-object v0

    sput-object v0, Llp9;->f:Ljava/util/logging/Logger;

    return-void
.end method

.method public constructor <init>(Lqdh;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llp9;->a:Lqdh;

    new-instance p1, Lhg1;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llp9;->b:Lhg1;

    const/16 v0, 0x4000

    iput v0, p0, Llp9;->c:I

    new-instance v0, Lko9;

    invoke-direct {v0, p1}, Lko9;-><init>(Lhg1;)V

    iput-object v0, p0, Llp9;->e:Lko9;

    return-void
.end method


# virtual methods
.method public final declared-synchronized C(ZILjava/util/ArrayList;)V
    .locals 8

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Llp9;->d:Z

    if-nez v0, :cond_4

    iget-object v0, p0, Llp9;->e:Lko9;

    invoke-virtual {v0, p3}, Lko9;->d(Ljava/util/ArrayList;)V

    iget-object p3, p0, Llp9;->b:Lhg1;

    iget-wide v0, p3, Lhg1;->b:J

    iget p3, p0, Llp9;->c:I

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

    invoke-virtual {p0, p2, p1, v7, v6}, Llp9;->q(IIII)V

    iget-object p1, p0, Llp9;->a:Lqdh;

    iget-object v6, p0, Llp9;->b:Lhg1;

    invoke-virtual {p1, v2, v3, v6}, Lqdh;->D0(JLhg1;)V

    if-lez p3, :cond_3

    sub-long/2addr v0, v2

    :goto_1
    const-wide/16 v2, 0x0

    cmp-long p1, v0, v2

    if-lez p1, :cond_3

    iget p1, p0, Llp9;->c:I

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

    invoke-virtual {p0, p2, p1, v2, p3}, Llp9;->q(IIII)V

    iget-object p1, p0, Llp9;->a:Lqdh;

    iget-object p3, p0, Llp9;->b:Lhg1;

    invoke-virtual {p1, v6, v7, p3}, Lqdh;->D0(JLhg1;)V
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

.method public final declared-synchronized E(IIZ)V
    .locals 3

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Llp9;->d:Z

    if-nez v0, :cond_0

    const/16 v0, 0x8

    const/4 v1, 0x6

    const/4 v2, 0x0

    invoke-virtual {p0, v2, v0, v1, p3}, Llp9;->q(IIII)V

    iget-object p3, p0, Llp9;->a:Lqdh;

    invoke-virtual {p3, p1}, Lqdh;->v(I)Lvh1;

    iget-object p1, p0, Llp9;->a:Lqdh;

    invoke-virtual {p1, p2}, Lqdh;->v(I)Lvh1;

    iget-object p1, p0, Llp9;->a:Lqdh;

    invoke-virtual {p1}, Lqdh;->flush()V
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

.method public final declared-synchronized G(II)V
    .locals 3

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Llp9;->d:Z

    if-nez v0, :cond_1

    invoke-static {p2}, Lme7;->d(I)B

    move-result v0

    const/4 v1, -0x1

    if-eq v0, v1, :cond_0

    const/4 v0, 0x3

    const/4 v1, 0x0

    const/4 v2, 0x4

    invoke-virtual {p0, p1, v2, v0, v1}, Llp9;->q(IIII)V

    iget-object p1, p0, Llp9;->a:Lqdh;

    invoke-static {p2}, Lme7;->d(I)B

    move-result p2

    invoke-virtual {p1, p2}, Lqdh;->v(I)Lvh1;

    iget-object p1, p0, Llp9;->a:Lqdh;

    invoke-virtual {p1}, Lqdh;->flush()V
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

.method public final declared-synchronized J(IJ)V
    .locals 3

    const-string v0, "windowSizeIncrement == 0 || windowSizeIncrement > 0x7fffffffL: "

    monitor-enter p0

    :try_start_0
    iget-boolean v1, p0, Llp9;->d:Z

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

    invoke-virtual {p0, p1, v2, v0, v1}, Llp9;->q(IIII)V

    iget-object p1, p0, Llp9;->a:Lqdh;

    long-to-int p2, p2

    invoke-virtual {p1, p2}, Lqdh;->v(I)Lvh1;

    iget-object p1, p0, Llp9;->a:Lqdh;

    invoke-virtual {p1}, Lqdh;->flush()V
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

.method public final declared-synchronized a(Lp7j;)V
    .locals 5

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Llp9;->d:Z

    if-nez v0, :cond_6

    iget v0, p0, Llp9;->c:I

    iget v1, p1, Lp7j;->a:I

    and-int/lit8 v2, v1, 0x20

    if-eqz v2, :cond_0

    iget-object v0, p1, Lp7j;->b:[I

    const/4 v2, 0x5

    aget v0, v0, v2

    :cond_0
    iput v0, p0, Llp9;->c:I

    and-int/lit8 v0, v1, 0x2

    const/4 v2, -0x1

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    iget-object v0, p1, Lp7j;->b:[I

    aget v0, v0, v3

    goto :goto_0

    :cond_1
    move v0, v2

    :goto_0
    const/4 v4, 0x0

    if-eq v0, v2, :cond_5

    iget-object v0, p0, Llp9;->e:Lko9;

    and-int/lit8 v1, v1, 0x2

    if-eqz v1, :cond_2

    iget-object p1, p1, Lp7j;->b:[I

    aget v2, p1, v3

    :cond_2
    const/16 p1, 0x4000

    invoke-static {v2, p1}, Ljava/lang/Math;->min(II)I

    move-result p1

    iget v1, v0, Lko9;->d:I

    if-eq v1, p1, :cond_5

    if-ge p1, v1, :cond_3

    iget v1, v0, Lko9;->b:I

    invoke-static {v1, p1}, Ljava/lang/Math;->min(II)I

    move-result v1

    iput v1, v0, Lko9;->b:I

    :cond_3
    iput-boolean v3, v0, Lko9;->c:Z

    iput p1, v0, Lko9;->d:I

    iget v1, v0, Lko9;->h:I

    if-ge p1, v1, :cond_5

    if-nez p1, :cond_4

    iget-object p1, v0, Lko9;->e:[Lhh9;

    const/4 v1, 0x0

    invoke-static {p1, v1}, Lkotlin/collections/a;->u0([Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object p1, v0, Lko9;->e:[Lhh9;

    array-length p1, p1

    sub-int/2addr p1, v3

    iput p1, v0, Lko9;->f:I

    iput v4, v0, Lko9;->g:I

    iput v4, v0, Lko9;->h:I

    goto :goto_1

    :cond_4
    sub-int/2addr v1, p1

    invoke-virtual {v0, v1}, Lko9;->a(I)V

    :cond_5
    :goto_1
    const/4 p1, 0x4

    invoke-virtual {p0, v4, v4, p1, v3}, Llp9;->q(IIII)V

    iget-object p1, p0, Llp9;->a:Lqdh;

    invoke-virtual {p1}, Lqdh;->flush()V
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
    iput-boolean v0, p0, Llp9;->d:Z

    iget-object v0, p0, Llp9;->a:Lqdh;

    invoke-virtual {v0}, Lqdh;->close()V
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
    iget-boolean v0, p0, Llp9;->d:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Llp9;->a:Lqdh;

    invoke-virtual {v0}, Lqdh;->flush()V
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

.method public final declared-synchronized g(ZILhg1;I)V
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Llp9;->d:Z

    if-nez v0, :cond_1

    const/4 v0, 0x0

    invoke-virtual {p0, p2, p4, v0, p1}, Llp9;->q(IIII)V

    if-lez p4, :cond_0

    iget-object p1, p0, Llp9;->a:Lqdh;

    int-to-long v0, p4

    invoke-virtual {p1, v0, v1, p3}, Lqdh;->D0(JLhg1;)V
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

    sget-object v1, Llp9;->f:Ljava/util/logging/Logger;

    invoke-virtual {v1, v0}, Ljava/util/logging/Logger;->isLoggable(Ljava/util/logging/Level;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    invoke-static {v0, p1, p2, p3, p4}, Luo9;->a(ZIIII)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/logging/Logger;->fine(Ljava/lang/String;)V

    :cond_0
    iget v0, p0, Llp9;->c:I

    if-gt p2, v0, :cond_2

    const/high16 v0, -0x80000000

    and-int/2addr v0, p1

    if-nez v0, :cond_1

    sget-object v0, Ldom;->a:[B

    ushr-int/lit8 v0, p2, 0x10

    and-int/lit16 v0, v0, 0xff

    iget-object p0, p0, Llp9;->a:Lqdh;

    invoke-virtual {p0, v0}, Lqdh;->q(I)Lvh1;

    ushr-int/lit8 v0, p2, 0x8

    and-int/lit16 v0, v0, 0xff

    invoke-virtual {p0, v0}, Lqdh;->q(I)Lvh1;

    and-int/lit16 p2, p2, 0xff

    invoke-virtual {p0, p2}, Lqdh;->q(I)Lvh1;

    and-int/lit16 p3, p3, 0xff

    invoke-virtual {p0, p3}, Lqdh;->q(I)Lvh1;

    and-int/lit16 p4, p4, 0xff

    invoke-virtual {p0, p4}, Lqdh;->q(I)Lvh1;

    const p2, 0x7fffffff

    and-int/2addr p1, p2

    invoke-virtual {p0, p1}, Lqdh;->v(I)Lvh1;

    return-void

    :cond_1
    const-string p0, "reserved bit set: "

    invoke-static {p1, p0}, Lhlh;->j(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ltz;->o(Ljava/lang/Object;)V

    return-void

    :cond_2
    new-instance p1, Ljava/lang/StringBuilder;

    const-string p3, "FRAME_SIZE_ERROR length > "

    invoke-direct {p1, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget p0, p0, Llp9;->c:I

    const-string p3, ": "

    invoke-static {p0, p2, p3, p1}, Lo36;->i(IILjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ltz;->o(Ljava/lang/Object;)V

    return-void
.end method

.method public final declared-synchronized v([BII)V
    .locals 3

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Llp9;->d:Z

    if-nez v0, :cond_3

    invoke-static {p3}, Lme7;->d(I)B

    move-result v0

    const/4 v1, -0x1

    if-eq v0, v1, :cond_2

    array-length v0, p1

    add-int/lit8 v0, v0, 0x8

    const/4 v1, 0x7

    const/4 v2, 0x0

    invoke-virtual {p0, v2, v0, v1, v2}, Llp9;->q(IIII)V

    iget-object v0, p0, Llp9;->a:Lqdh;

    invoke-virtual {v0, p2}, Lqdh;->v(I)Lvh1;

    iget-object p2, p0, Llp9;->a:Lqdh;

    invoke-static {p3}, Lme7;->d(I)B

    move-result p3

    invoke-virtual {p2, p3}, Lqdh;->v(I)Lvh1;

    array-length p2, p1

    if-eqz p2, :cond_0

    iget-object p2, p0, Llp9;->a:Lqdh;

    iget-boolean p3, p2, Lqdh;->c:Z

    if-nez p3, :cond_1

    iget-object p3, p2, Lqdh;->b:Lhg1;

    array-length v0, p1

    invoke-virtual {p3, p1, v2, v0}, Lhg1;->write([BII)V

    invoke-virtual {p2}, Lqdh;->g()Lvh1;

    :cond_0
    iget-object p1, p0, Llp9;->a:Lqdh;

    invoke-virtual {p1}, Lqdh;->flush()V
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
