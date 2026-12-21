.class public final Lsye;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:I

.field public b:J

.field public final c:Ljava/lang/Object;

.field public final d:Ljava/lang/Object;

.field public e:Ljava/lang/Object;

.field public f:Ljava/lang/Object;

.field public g:Ljava/lang/Object;


# direct methods
.method public constructor <init>(IJLx7b;Ldqk;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lsye;->a:I

    iput-wide p2, p0, Lsye;->b:J

    iput-object p4, p0, Lsye;->c:Ljava/lang/Object;

    iput-object p5, p0, Lsye;->d:Ljava/lang/Object;

    new-instance p2, Ljava/util/concurrent/atomic/AtomicReferenceArray;

    invoke-direct {p2, p1}, Ljava/util/concurrent/atomic/AtomicReferenceArray;-><init>(I)V

    iput-object p2, p0, Lsye;->e:Ljava/lang/Object;

    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2, p1}, Ljava/util/ArrayList;-><init>(I)V

    const/4 p3, 0x0

    :goto_0
    if-ge p3, p1, :cond_1

    if-nez p3, :cond_0

    sget-object p4, Lw5m;->a:Lw5m;

    invoke-static {p4}, Luhd;->a(Ljava/lang/Object;)Lae5;

    move-result-object p4

    goto :goto_1

    :cond_0
    invoke-static {}, Luhd;->b()Lae5;

    move-result-object p4

    :goto_1
    invoke-virtual {p2, p4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 p3, p3, 0x1

    goto :goto_0

    :cond_1
    iput-object p2, p0, Lsye;->f:Ljava/lang/Object;

    new-instance p1, Ljava/util/concurrent/atomic/AtomicReference;

    const/4 p2, 0x0

    invoke-direct {p1, p2}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Lsye;->g:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lgj;)V
    .locals 3

    .line 56
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 57
    iput-object p1, p0, Lsye;->c:Ljava/lang/Object;

    .line 58
    invoke-interface {p1}, Lgj;->l()I

    move-result p1

    iput p1, p0, Lsye;->a:I

    .line 59
    new-instance v0, Lhze;

    const/16 v1, 0x20

    invoke-direct {v0, v1}, Lhze;-><init>(I)V

    iput-object v0, p0, Lsye;->d:Ljava/lang/Object;

    .line 60
    new-instance v0, Lkf1;

    const-wide/16 v1, 0x0

    invoke-direct {v0, v1, v2, p1}, Lkf1;-><init>(JI)V

    iput-object v0, p0, Lsye;->e:Ljava/lang/Object;

    .line 61
    iput-object v0, p0, Lsye;->f:Ljava/lang/Object;

    .line 62
    iput-object v0, p0, Lsye;->g:Ljava/lang/Object;

    return-void
.end method

.method public static c(Lkf1;JLjava/nio/ByteBuffer;I)Lkf1;
    .locals 5

    :goto_0
    iget-wide v0, p0, Lkf1;->b:J

    cmp-long v0, p1, v0

    if-ltz v0, :cond_0

    iget-object p0, p0, Lkf1;->d:Ljava/lang/Object;

    check-cast p0, Lkf1;

    goto :goto_0

    :cond_0
    :goto_1
    if-lez p4, :cond_1

    iget-wide v0, p0, Lkf1;->b:J

    sub-long/2addr v0, p1

    long-to-int v0, v0

    invoke-static {p4, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    iget-object v1, p0, Lkf1;->c:Ljava/lang/Object;

    check-cast v1, Lfj;

    iget-object v2, v1, Lfj;->a:[B

    iget-wide v3, p0, Lkf1;->a:J

    sub-long v3, p1, v3

    long-to-int v3, v3

    iget v1, v1, Lfj;->b:I

    add-int/2addr v3, v1

    invoke-virtual {p3, v2, v3, v0}, Ljava/nio/ByteBuffer;->put([BII)Ljava/nio/ByteBuffer;

    sub-int/2addr p4, v0

    int-to-long v0, v0

    add-long/2addr p1, v0

    iget-wide v0, p0, Lkf1;->b:J

    cmp-long v0, p1, v0

    if-nez v0, :cond_0

    iget-object p0, p0, Lkf1;->d:Ljava/lang/Object;

    check-cast p0, Lkf1;

    goto :goto_1

    :cond_1
    return-object p0
.end method

.method public static d(Lkf1;J[BI)Lkf1;
    .locals 6

    :goto_0
    iget-wide v0, p0, Lkf1;->b:J

    cmp-long v0, p1, v0

    if-ltz v0, :cond_0

    iget-object p0, p0, Lkf1;->d:Ljava/lang/Object;

    check-cast p0, Lkf1;

    goto :goto_0

    :cond_0
    move v0, p4

    :cond_1
    :goto_1
    if-lez v0, :cond_2

    iget-wide v1, p0, Lkf1;->b:J

    sub-long/2addr v1, p1

    long-to-int v1, v1

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v1

    iget-object v2, p0, Lkf1;->c:Ljava/lang/Object;

    check-cast v2, Lfj;

    iget-object v3, v2, Lfj;->a:[B

    iget-wide v4, p0, Lkf1;->a:J

    sub-long v4, p1, v4

    long-to-int v4, v4

    iget v2, v2, Lfj;->b:I

    add-int/2addr v4, v2

    sub-int v2, p4, v0

    invoke-static {v3, v4, p3, v2, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    sub-int/2addr v0, v1

    int-to-long v1, v1

    add-long/2addr p1, v1

    iget-wide v1, p0, Lkf1;->b:J

    cmp-long v1, p1, v1

    if-nez v1, :cond_1

    iget-object p0, p0, Lkf1;->d:Ljava/lang/Object;

    check-cast p0, Lkf1;

    goto :goto_1

    :cond_2
    return-object p0
.end method

.method public static e(Lkf1;Ljh6;Lwn8;Lhze;)Lkf1;
    .locals 12

    const/high16 v0, 0x40000000    # 2.0f

    invoke-virtual {p1, v0}, Ljg1;->m(I)Z

    move-result v0

    if-eqz v0, :cond_9

    iget-wide v0, p2, Lwn8;->b:J

    const/4 v2, 0x1

    invoke-virtual {p3, v2}, Lhze;->K(I)V

    iget-object v3, p3, Lhze;->a:[B

    invoke-static {p0, v0, v1, v3, v2}, Lsye;->d(Lkf1;J[BI)Lkf1;

    move-result-object p0

    const-wide/16 v3, 0x1

    add-long/2addr v0, v3

    iget-object v3, p3, Lhze;->a:[B

    const/4 v4, 0x0

    aget-byte v3, v3, v4

    and-int/lit16 v5, v3, 0x80

    if-eqz v5, :cond_0

    move v5, v2

    goto :goto_0

    :cond_0
    move v5, v4

    :goto_0
    and-int/lit8 v3, v3, 0x7f

    iget-object v6, p1, Ljh6;->c:Lt86;

    iget-object v7, v6, Lt86;->a:[B

    if-nez v7, :cond_1

    const/16 v7, 0x10

    new-array v7, v7, [B

    iput-object v7, v6, Lt86;->a:[B

    goto :goto_1

    :cond_1
    invoke-static {v7, v4}, Ljava/util/Arrays;->fill([BB)V

    :goto_1
    iget-object v7, v6, Lt86;->a:[B

    invoke-static {p0, v0, v1, v7, v3}, Lsye;->d(Lkf1;J[BI)Lkf1;

    move-result-object p0

    int-to-long v7, v3

    add-long/2addr v0, v7

    if-eqz v5, :cond_2

    const/4 v2, 0x2

    invoke-virtual {p3, v2}, Lhze;->K(I)V

    iget-object v3, p3, Lhze;->a:[B

    invoke-static {p0, v0, v1, v3, v2}, Lsye;->d(Lkf1;J[BI)Lkf1;

    move-result-object p0

    const-wide/16 v2, 0x2

    add-long/2addr v0, v2

    invoke-virtual {p3}, Lhze;->H()I

    move-result v2

    :cond_2
    iget-object v3, v6, Lt86;->d:[I

    if-eqz v3, :cond_3

    array-length v7, v3

    if-ge v7, v2, :cond_4

    :cond_3
    new-array v3, v2, [I

    :cond_4
    iget-object v7, v6, Lt86;->e:[I

    if-eqz v7, :cond_5

    array-length v8, v7

    if-ge v8, v2, :cond_6

    :cond_5
    new-array v7, v2, [I

    :cond_6
    if-eqz v5, :cond_7

    mul-int/lit8 v5, v2, 0x6

    invoke-virtual {p3, v5}, Lhze;->K(I)V

    iget-object v8, p3, Lhze;->a:[B

    invoke-static {p0, v0, v1, v8, v5}, Lsye;->d(Lkf1;J[BI)Lkf1;

    move-result-object p0

    int-to-long v8, v5

    add-long/2addr v0, v8

    invoke-virtual {p3, v4}, Lhze;->N(I)V

    :goto_2
    if-ge v4, v2, :cond_8

    invoke-virtual {p3}, Lhze;->H()I

    move-result v5

    aput v5, v3, v4

    invoke-virtual {p3}, Lhze;->E()I

    move-result v5

    aput v5, v7, v4

    add-int/lit8 v4, v4, 0x1

    goto :goto_2

    :cond_7
    aput v4, v3, v4

    iget v5, p2, Lwn8;->a:I

    iget-wide v8, p2, Lwn8;->b:J

    sub-long v8, v0, v8

    long-to-int v8, v8

    sub-int/2addr v5, v8

    aput v5, v7, v4

    :cond_8
    iget-object v4, p2, Lwn8;->c:Ljava/lang/Object;

    check-cast v4, Larl;

    sget-object v5, Leom;->a:Ljava/lang/String;

    iget-object v5, v4, Larl;->b:[B

    iget-object v8, v6, Lt86;->a:[B

    iget-byte v9, v4, Larl;->a:B

    iget v10, v4, Larl;->c:I

    iget v4, v4, Larl;->d:I

    iput v2, v6, Lt86;->f:I

    iput-object v3, v6, Lt86;->d:[I

    iput-object v7, v6, Lt86;->e:[I

    iput-object v5, v6, Lt86;->b:[B

    iput-object v8, v6, Lt86;->a:[B

    iput-byte v9, v6, Lt86;->c:B

    iput v10, v6, Lt86;->g:I

    iput v4, v6, Lt86;->h:I

    iget-object v11, v6, Lt86;->i:Landroid/media/MediaCodec$CryptoInfo;

    iput v2, v11, Landroid/media/MediaCodec$CryptoInfo;->numSubSamples:I

    iput-object v3, v11, Landroid/media/MediaCodec$CryptoInfo;->numBytesOfClearData:[I

    iput-object v7, v11, Landroid/media/MediaCodec$CryptoInfo;->numBytesOfEncryptedData:[I

    iput-object v5, v11, Landroid/media/MediaCodec$CryptoInfo;->key:[B

    iput-object v8, v11, Landroid/media/MediaCodec$CryptoInfo;->iv:[B

    iput v9, v11, Landroid/media/MediaCodec$CryptoInfo;->mode:I

    iget-object v2, v6, Lt86;->j:Lcw9;

    iget-object v3, v2, Lcw9;->c:Ljava/lang/Object;

    check-cast v3, Landroid/media/MediaCodec$CryptoInfo$Pattern;

    invoke-virtual {v3, v10, v4}, Landroid/media/MediaCodec$CryptoInfo$Pattern;->set(II)V

    iget-object v2, v2, Lcw9;->b:Ljava/lang/Object;

    check-cast v2, Landroid/media/MediaCodec$CryptoInfo;

    invoke-virtual {v2, v3}, Landroid/media/MediaCodec$CryptoInfo;->setPattern(Landroid/media/MediaCodec$CryptoInfo$Pattern;)V

    iget-wide v2, p2, Lwn8;->b:J

    sub-long/2addr v0, v2

    long-to-int v0, v0

    int-to-long v4, v0

    add-long/2addr v2, v4

    iput-wide v2, p2, Lwn8;->b:J

    iget v1, p2, Lwn8;->a:I

    sub-int/2addr v1, v0

    iput v1, p2, Lwn8;->a:I

    :cond_9
    const/high16 v0, 0x10000000

    invoke-virtual {p1, v0}, Ljg1;->m(I)Z

    move-result v0

    if-eqz v0, :cond_b

    const/4 v0, 0x4

    invoke-virtual {p3, v0}, Lhze;->K(I)V

    iget-wide v1, p2, Lwn8;->b:J

    iget-object v3, p3, Lhze;->a:[B

    invoke-static {p0, v1, v2, v3, v0}, Lsye;->d(Lkf1;J[BI)Lkf1;

    move-result-object p0

    invoke-virtual {p3}, Lhze;->E()I

    move-result p3

    iget-wide v1, p2, Lwn8;->b:J

    const-wide/16 v3, 0x4

    add-long/2addr v1, v3

    iput-wide v1, p2, Lwn8;->b:J

    iget v1, p2, Lwn8;->a:I

    sub-int/2addr v1, v0

    iput v1, p2, Lwn8;->a:I

    invoke-virtual {p1, p3}, Ljh6;->w(I)V

    iget-wide v0, p2, Lwn8;->b:J

    iget-object v2, p1, Ljh6;->d:Ljava/nio/ByteBuffer;

    invoke-static {p0, v0, v1, v2, p3}, Lsye;->c(Lkf1;JLjava/nio/ByteBuffer;I)Lkf1;

    move-result-object p0

    iget-wide v0, p2, Lwn8;->b:J

    int-to-long v2, p3

    add-long/2addr v0, v2

    iput-wide v0, p2, Lwn8;->b:J

    iget v0, p2, Lwn8;->a:I

    sub-int/2addr v0, p3

    iput v0, p2, Lwn8;->a:I

    iget-object p3, p1, Ljh6;->g:Ljava/nio/ByteBuffer;

    if-eqz p3, :cond_a

    invoke-virtual {p3}, Ljava/nio/Buffer;->capacity()I

    move-result p3

    if-lt p3, v0, :cond_a

    iget-object p3, p1, Ljh6;->g:Ljava/nio/ByteBuffer;

    invoke-virtual {p3}, Ljava/nio/ByteBuffer;->clear()Ljava/nio/Buffer;

    goto :goto_3

    :cond_a
    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object p3

    iput-object p3, p1, Ljh6;->g:Ljava/nio/ByteBuffer;

    :goto_3
    iget-wide v0, p2, Lwn8;->b:J

    iget-object p1, p1, Ljh6;->g:Ljava/nio/ByteBuffer;

    iget p2, p2, Lwn8;->a:I

    invoke-static {p0, v0, v1, p1, p2}, Lsye;->c(Lkf1;JLjava/nio/ByteBuffer;I)Lkf1;

    move-result-object p0

    return-object p0

    :cond_b
    iget p3, p2, Lwn8;->a:I

    invoke-virtual {p1, p3}, Ljh6;->w(I)V

    iget-wide v0, p2, Lwn8;->b:J

    iget-object p1, p1, Ljh6;->d:Ljava/nio/ByteBuffer;

    iget p2, p2, Lwn8;->a:I

    invoke-static {p0, v0, v1, p1, p2}, Lsye;->c(Lkf1;JLjava/nio/ByteBuffer;I)Lkf1;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final a(J)V
    .locals 3

    const-wide/16 v0, -0x1

    cmp-long v0, p1, v0

    if-eqz v0, :cond_1

    :goto_0
    iget-object v0, p0, Lsye;->e:Ljava/lang/Object;

    check-cast v0, Lkf1;

    iget-wide v1, v0, Lkf1;->b:J

    cmp-long v1, p1, v1

    if-ltz v1, :cond_0

    iget-object v1, p0, Lsye;->c:Ljava/lang/Object;

    check-cast v1, Lgj;

    iget-object v0, v0, Lkf1;->c:Ljava/lang/Object;

    check-cast v0, Lfj;

    invoke-interface {v1, v0}, Lgj;->f(Lfj;)V

    iget-object v0, p0, Lsye;->e:Ljava/lang/Object;

    check-cast v0, Lkf1;

    const/4 v1, 0x0

    iput-object v1, v0, Lkf1;->c:Ljava/lang/Object;

    iget-object v2, v0, Lkf1;->d:Ljava/lang/Object;

    check-cast v2, Lkf1;

    iput-object v1, v0, Lkf1;->d:Ljava/lang/Object;

    iput-object v2, p0, Lsye;->e:Ljava/lang/Object;

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lsye;->f:Ljava/lang/Object;

    check-cast p1, Lkf1;

    iget-wide p1, p1, Lkf1;->a:J

    iget-wide v1, v0, Lkf1;->a:J

    cmp-long p1, p1, v1

    if-gez p1, :cond_1

    iput-object v0, p0, Lsye;->f:Ljava/lang/Object;

    :cond_1
    return-void
.end method

.method public final b(I)I
    .locals 6

    iget-object v0, p0, Lsye;->g:Ljava/lang/Object;

    check-cast v0, Lkf1;

    iget-object v1, v0, Lkf1;->c:Ljava/lang/Object;

    check-cast v1, Lfj;

    if-nez v1, :cond_0

    iget-object v1, p0, Lsye;->c:Ljava/lang/Object;

    check-cast v1, Lgj;

    invoke-interface {v1}, Lgj;->g()Lfj;

    move-result-object v1

    new-instance v2, Lkf1;

    iget-object v3, p0, Lsye;->g:Ljava/lang/Object;

    check-cast v3, Lkf1;

    iget-wide v3, v3, Lkf1;->b:J

    iget v5, p0, Lsye;->a:I

    invoke-direct {v2, v3, v4, v5}, Lkf1;-><init>(JI)V

    iput-object v1, v0, Lkf1;->c:Ljava/lang/Object;

    iput-object v2, v0, Lkf1;->d:Ljava/lang/Object;

    :cond_0
    iget-object v0, p0, Lsye;->g:Ljava/lang/Object;

    check-cast v0, Lkf1;

    iget-wide v0, v0, Lkf1;->b:J

    iget-wide v2, p0, Lsye;->b:J

    sub-long/2addr v0, v2

    long-to-int p0, v0

    invoke-static {p1, p0}, Ljava/lang/Math;->min(II)I

    move-result p0

    return p0
.end method

.method public final f(Ljy5;)Ljava/lang/Object;
    .locals 7

    iget-object v0, p0, Lsye;->g:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/atomic/AtomicReference;

    instance-of v1, p1, Lrye;

    if-eqz v1, :cond_0

    move-object v1, p1

    check-cast v1, Lrye;

    iget v2, v1, Lrye;->g:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Lrye;->g:I

    goto :goto_0

    :cond_0
    new-instance v1, Lrye;

    invoke-direct {v1, p0, p1}, Lrye;-><init>(Lsye;Ljy5;)V

    :goto_0
    iget-object p1, v1, Lrye;->e:Ljava/lang/Object;

    iget v2, v1, Lrye;->g:I

    sget-object v3, Lf46;->a:Lf46;

    const/4 v4, 0x0

    const/4 v5, 0x2

    const/4 v6, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v6, :cond_2

    if-eq v2, v5, :cond_1

    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    return-object v4

    :cond_1
    iget-object p0, v1, Lrye;->d:Ljava/lang/Throwable;

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_3

    :cond_2
    :try_start_0
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :cond_3
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    :try_start_1
    new-instance p1, Luqc;

    const/16 v2, 0x10

    invoke-direct {p1, p0, v4, v2}, Luqc;-><init>(Ljava/lang/Object;Lhy5;B)V

    iput v6, v1, Lrye;->g:I

    invoke-static {p1, v1}, Lr1i;->j(Lu09;Lhy5;)Ljava/lang/Object;

    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eq p1, v3, :cond_7

    :goto_1
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object p1

    if-eqz p1, :cond_4

    new-instance p0, Luye;

    invoke-direct {p0, p1}, Luye;-><init>(Ljava/lang/Object;)V

    return-object p0

    :cond_4
    new-instance p1, Ljava/util/ArrayList;

    iget v0, p0, Lsye;->a:I

    invoke-direct {p1, v0}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v1, 0x0

    :goto_2
    if-ge v1, v0, :cond_5

    iget-object v2, p0, Lsye;->e:Ljava/lang/Object;

    check-cast v2, Ljava/util/concurrent/atomic/AtomicReferenceArray;

    invoke-virtual {v2, v1}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Throwable;

    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_5
    new-instance p0, Ltye;

    invoke-direct {p0, p1}, Ltye;-><init>(Ljava/util/ArrayList;)V

    return-object p0

    :catchall_0
    move-exception p1

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_9

    iput-object p1, v1, Lrye;->d:Ljava/lang/Throwable;

    iput v5, v1, Lrye;->g:I

    sget-object v2, Lgqd;->b:Lgqd;

    new-instance v5, Lpkd;

    const/4 v6, 0x7

    invoke-direct {v5, p0, v0, v4, v6}, Lpkd;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lhy5;B)V

    invoke-static {v2, v5, v1}, Lz25;->o0(Ls36;Lu09;Lhy5;)Ljava/lang/Object;

    move-result-object p0

    if-eq p0, v3, :cond_6

    sget-object p0, Lw5m;->a:Lw5m;

    :cond_6
    if-ne p0, v3, :cond_8

    :cond_7
    return-object v3

    :cond_8
    move-object p0, p1

    :goto_3
    move-object p1, p0

    :cond_9
    throw p1
.end method
