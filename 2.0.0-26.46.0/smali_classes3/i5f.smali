.class public final Li5f;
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
.method public constructor <init>(IJLeeb;Ljhk;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Li5f;->a:I

    iput-wide p2, p0, Li5f;->b:J

    iput-object p4, p0, Li5f;->c:Ljava/lang/Object;

    iput-object p5, p0, Li5f;->d:Ljava/lang/Object;

    new-instance p2, Ljava/util/concurrent/atomic/AtomicReferenceArray;

    invoke-direct {p2, p1}, Ljava/util/concurrent/atomic/AtomicReferenceArray;-><init>(I)V

    iput-object p2, p0, Li5f;->e:Ljava/lang/Object;

    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2, p1}, Ljava/util/ArrayList;-><init>(I)V

    const/4 p3, 0x0

    :goto_0
    if-ge p3, p1, :cond_1

    if-nez p3, :cond_0

    sget-object p4, Lpem;->a:Lpem;

    invoke-static {p4}, Lirj;->a(Ljava/lang/Object;)Lqh5;

    move-result-object p4

    goto :goto_1

    :cond_0
    invoke-static {}, Lirj;->b()Lqh5;

    move-result-object p4

    :goto_1
    invoke-virtual {p2, p4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 p3, p3, 0x1

    goto :goto_0

    :cond_1
    iput-object p2, p0, Li5f;->f:Ljava/lang/Object;

    new-instance p1, Ljava/util/concurrent/atomic/AtomicReference;

    const/4 p2, 0x0

    invoke-direct {p1, p2}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Li5f;->g:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lsj;)V
    .locals 3

    .line 56
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 57
    iput-object p1, p0, Li5f;->c:Ljava/lang/Object;

    .line 58
    invoke-interface {p1}, Lsj;->i()I

    move-result p1

    iput p1, p0, Li5f;->a:I

    .line 59
    new-instance v0, Lx5f;

    const/16 v1, 0x20

    invoke-direct {v0, v1}, Lx5f;-><init>(I)V

    iput-object v0, p0, Li5f;->d:Ljava/lang/Object;

    .line 60
    new-instance v0, Lcg1;

    const-wide/16 v1, 0x0

    invoke-direct {v0, v1, v2, p1}, Lcg1;-><init>(JI)V

    iput-object v0, p0, Li5f;->e:Ljava/lang/Object;

    .line 61
    iput-object v0, p0, Li5f;->f:Ljava/lang/Object;

    .line 62
    iput-object v0, p0, Li5f;->g:Ljava/lang/Object;

    return-void
.end method

.method public static c(Lcg1;JLjava/nio/ByteBuffer;I)Lcg1;
    .locals 5

    :goto_0
    iget-wide v0, p0, Lcg1;->b:J

    cmp-long v0, p1, v0

    if-ltz v0, :cond_0

    iget-object p0, p0, Lcg1;->d:Ljava/lang/Object;

    check-cast p0, Lcg1;

    goto :goto_0

    :cond_0
    :goto_1
    if-lez p4, :cond_1

    iget-wide v0, p0, Lcg1;->b:J

    sub-long/2addr v0, p1

    long-to-int v0, v0

    invoke-static {p4, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    iget-object v1, p0, Lcg1;->c:Ljava/lang/Object;

    check-cast v1, Lrj;

    iget-object v2, v1, Lrj;->a:[B

    iget-wide v3, p0, Lcg1;->a:J

    sub-long v3, p1, v3

    long-to-int v3, v3

    iget v1, v1, Lrj;->b:I

    add-int/2addr v3, v1

    invoke-virtual {p3, v2, v3, v0}, Ljava/nio/ByteBuffer;->put([BII)Ljava/nio/ByteBuffer;

    sub-int/2addr p4, v0

    int-to-long v0, v0

    add-long/2addr p1, v0

    iget-wide v0, p0, Lcg1;->b:J

    cmp-long v0, p1, v0

    if-nez v0, :cond_0

    iget-object p0, p0, Lcg1;->d:Ljava/lang/Object;

    check-cast p0, Lcg1;

    goto :goto_1

    :cond_1
    return-object p0
.end method

.method public static d(Lcg1;J[BI)Lcg1;
    .locals 6

    :goto_0
    iget-wide v0, p0, Lcg1;->b:J

    cmp-long v0, p1, v0

    if-ltz v0, :cond_0

    iget-object p0, p0, Lcg1;->d:Ljava/lang/Object;

    check-cast p0, Lcg1;

    goto :goto_0

    :cond_0
    move v0, p4

    :cond_1
    :goto_1
    if-lez v0, :cond_2

    iget-wide v1, p0, Lcg1;->b:J

    sub-long/2addr v1, p1

    long-to-int v1, v1

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v1

    iget-object v2, p0, Lcg1;->c:Ljava/lang/Object;

    check-cast v2, Lrj;

    iget-object v3, v2, Lrj;->a:[B

    iget-wide v4, p0, Lcg1;->a:J

    sub-long v4, p1, v4

    long-to-int v4, v4

    iget v2, v2, Lrj;->b:I

    add-int/2addr v4, v2

    sub-int v2, p4, v0

    invoke-static {v3, v4, p3, v2, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    sub-int/2addr v0, v1

    int-to-long v1, v1

    add-long/2addr p1, v1

    iget-wide v1, p0, Lcg1;->b:J

    cmp-long v1, p1, v1

    if-nez v1, :cond_1

    iget-object p0, p0, Lcg1;->d:Ljava/lang/Object;

    check-cast p0, Lcg1;

    goto :goto_1

    :cond_2
    return-object p0
.end method

.method public static e(Lcg1;Lfl6;Lvs8;Lx5f;)Lcg1;
    .locals 12

    const/high16 v0, 0x40000000    # 2.0f

    invoke-virtual {p1, v0}, Lbh1;->h(I)Z

    move-result v0

    if-eqz v0, :cond_9

    iget-wide v0, p2, Lvs8;->b:J

    const/4 v2, 0x1

    invoke-virtual {p3, v2}, Lx5f;->K(I)V

    iget-object v3, p3, Lx5f;->a:[B

    invoke-static {p0, v0, v1, v3, v2}, Li5f;->d(Lcg1;J[BI)Lcg1;

    move-result-object p0

    const-wide/16 v3, 0x1

    add-long/2addr v0, v3

    iget-object v3, p3, Lx5f;->a:[B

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

    iget-object v6, p1, Lfl6;->c:Loc6;

    iget-object v7, v6, Loc6;->a:[B

    if-nez v7, :cond_1

    const/16 v7, 0x10

    new-array v7, v7, [B

    iput-object v7, v6, Loc6;->a:[B

    goto :goto_1

    :cond_1
    invoke-static {v7, v4}, Ljava/util/Arrays;->fill([BB)V

    :goto_1
    iget-object v7, v6, Loc6;->a:[B

    invoke-static {p0, v0, v1, v7, v3}, Li5f;->d(Lcg1;J[BI)Lcg1;

    move-result-object p0

    int-to-long v7, v3

    add-long/2addr v0, v7

    if-eqz v5, :cond_2

    const/4 v2, 0x2

    invoke-virtual {p3, v2}, Lx5f;->K(I)V

    iget-object v3, p3, Lx5f;->a:[B

    invoke-static {p0, v0, v1, v3, v2}, Li5f;->d(Lcg1;J[BI)Lcg1;

    move-result-object p0

    const-wide/16 v2, 0x2

    add-long/2addr v0, v2

    invoke-virtual {p3}, Lx5f;->H()I

    move-result v2

    :cond_2
    iget-object v3, v6, Loc6;->d:[I

    if-eqz v3, :cond_3

    array-length v7, v3

    if-ge v7, v2, :cond_4

    :cond_3
    new-array v3, v2, [I

    :cond_4
    iget-object v7, v6, Loc6;->e:[I

    if-eqz v7, :cond_5

    array-length v8, v7

    if-ge v8, v2, :cond_6

    :cond_5
    new-array v7, v2, [I

    :cond_6
    if-eqz v5, :cond_7

    mul-int/lit8 v5, v2, 0x6

    invoke-virtual {p3, v5}, Lx5f;->K(I)V

    iget-object v8, p3, Lx5f;->a:[B

    invoke-static {p0, v0, v1, v8, v5}, Li5f;->d(Lcg1;J[BI)Lcg1;

    move-result-object p0

    int-to-long v8, v5

    add-long/2addr v0, v8

    invoke-virtual {p3, v4}, Lx5f;->N(I)V

    :goto_2
    if-ge v4, v2, :cond_8

    invoke-virtual {p3}, Lx5f;->H()I

    move-result v5

    aput v5, v3, v4

    invoke-virtual {p3}, Lx5f;->E()I

    move-result v5

    aput v5, v7, v4

    add-int/lit8 v4, v4, 0x1

    goto :goto_2

    :cond_7
    aput v4, v3, v4

    iget v5, p2, Lvs8;->a:I

    iget-wide v8, p2, Lvs8;->b:J

    sub-long v8, v0, v8

    long-to-int v8, v8

    sub-int/2addr v5, v8

    aput v5, v7, v4

    :cond_8
    iget-object v4, p2, Lvs8;->c:Ljava/lang/Object;

    check-cast v4, Lrzl;

    sget-object v5, Lexm;->a:Ljava/lang/String;

    iget-object v5, v4, Lrzl;->b:[B

    iget-object v8, v6, Loc6;->a:[B

    iget-byte v9, v4, Lrzl;->a:B

    iget v10, v4, Lrzl;->c:I

    iget v4, v4, Lrzl;->d:I

    iput v2, v6, Loc6;->f:I

    iput-object v3, v6, Loc6;->d:[I

    iput-object v7, v6, Loc6;->e:[I

    iput-object v5, v6, Loc6;->b:[B

    iput-object v8, v6, Loc6;->a:[B

    iput-byte v9, v6, Loc6;->c:B

    iput v10, v6, Loc6;->g:I

    iput v4, v6, Loc6;->h:I

    iget-object v11, v6, Loc6;->i:Landroid/media/MediaCodec$CryptoInfo;

    iput v2, v11, Landroid/media/MediaCodec$CryptoInfo;->numSubSamples:I

    iput-object v3, v11, Landroid/media/MediaCodec$CryptoInfo;->numBytesOfClearData:[I

    iput-object v7, v11, Landroid/media/MediaCodec$CryptoInfo;->numBytesOfEncryptedData:[I

    iput-object v5, v11, Landroid/media/MediaCodec$CryptoInfo;->key:[B

    iput-object v8, v11, Landroid/media/MediaCodec$CryptoInfo;->iv:[B

    iput v9, v11, Landroid/media/MediaCodec$CryptoInfo;->mode:I

    iget-object v2, v6, Loc6;->j:Llgl;

    iget-object v3, v2, Llgl;->c:Ljava/lang/Object;

    check-cast v3, Landroid/media/MediaCodec$CryptoInfo$Pattern;

    invoke-virtual {v3, v10, v4}, Landroid/media/MediaCodec$CryptoInfo$Pattern;->set(II)V

    iget-object v2, v2, Llgl;->b:Ljava/lang/Object;

    check-cast v2, Landroid/media/MediaCodec$CryptoInfo;

    invoke-virtual {v2, v3}, Landroid/media/MediaCodec$CryptoInfo;->setPattern(Landroid/media/MediaCodec$CryptoInfo$Pattern;)V

    iget-wide v2, p2, Lvs8;->b:J

    sub-long/2addr v0, v2

    long-to-int v0, v0

    int-to-long v4, v0

    add-long/2addr v2, v4

    iput-wide v2, p2, Lvs8;->b:J

    iget v1, p2, Lvs8;->a:I

    sub-int/2addr v1, v0

    iput v1, p2, Lvs8;->a:I

    :cond_9
    const/high16 v0, 0x10000000

    invoke-virtual {p1, v0}, Lbh1;->h(I)Z

    move-result v0

    if-eqz v0, :cond_b

    const/4 v0, 0x4

    invoke-virtual {p3, v0}, Lx5f;->K(I)V

    iget-wide v1, p2, Lvs8;->b:J

    iget-object v3, p3, Lx5f;->a:[B

    invoke-static {p0, v1, v2, v3, v0}, Li5f;->d(Lcg1;J[BI)Lcg1;

    move-result-object p0

    invoke-virtual {p3}, Lx5f;->E()I

    move-result p3

    iget-wide v1, p2, Lvs8;->b:J

    const-wide/16 v3, 0x4

    add-long/2addr v1, v3

    iput-wide v1, p2, Lvs8;->b:J

    iget v1, p2, Lvs8;->a:I

    sub-int/2addr v1, v0

    iput v1, p2, Lvs8;->a:I

    invoke-virtual {p1, p3}, Lfl6;->v(I)V

    iget-wide v0, p2, Lvs8;->b:J

    iget-object v2, p1, Lfl6;->d:Ljava/nio/ByteBuffer;

    invoke-static {p0, v0, v1, v2, p3}, Li5f;->c(Lcg1;JLjava/nio/ByteBuffer;I)Lcg1;

    move-result-object p0

    iget-wide v0, p2, Lvs8;->b:J

    int-to-long v2, p3

    add-long/2addr v0, v2

    iput-wide v0, p2, Lvs8;->b:J

    iget v0, p2, Lvs8;->a:I

    sub-int/2addr v0, p3

    iput v0, p2, Lvs8;->a:I

    iget-object p3, p1, Lfl6;->g:Ljava/nio/ByteBuffer;

    if-eqz p3, :cond_a

    invoke-virtual {p3}, Ljava/nio/Buffer;->capacity()I

    move-result p3

    if-lt p3, v0, :cond_a

    iget-object p3, p1, Lfl6;->g:Ljava/nio/ByteBuffer;

    invoke-virtual {p3}, Ljava/nio/ByteBuffer;->clear()Ljava/nio/Buffer;

    goto :goto_3

    :cond_a
    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object p3

    iput-object p3, p1, Lfl6;->g:Ljava/nio/ByteBuffer;

    :goto_3
    iget-wide v0, p2, Lvs8;->b:J

    iget-object p1, p1, Lfl6;->g:Ljava/nio/ByteBuffer;

    iget p2, p2, Lvs8;->a:I

    invoke-static {p0, v0, v1, p1, p2}, Li5f;->c(Lcg1;JLjava/nio/ByteBuffer;I)Lcg1;

    move-result-object p0

    return-object p0

    :cond_b
    iget p3, p2, Lvs8;->a:I

    invoke-virtual {p1, p3}, Lfl6;->v(I)V

    iget-wide v0, p2, Lvs8;->b:J

    iget-object p1, p1, Lfl6;->d:Ljava/nio/ByteBuffer;

    iget p2, p2, Lvs8;->a:I

    invoke-static {p0, v0, v1, p1, p2}, Li5f;->c(Lcg1;JLjava/nio/ByteBuffer;I)Lcg1;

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
    iget-object v0, p0, Li5f;->e:Ljava/lang/Object;

    check-cast v0, Lcg1;

    iget-wide v1, v0, Lcg1;->b:J

    cmp-long v1, p1, v1

    if-ltz v1, :cond_0

    iget-object v1, p0, Li5f;->c:Ljava/lang/Object;

    check-cast v1, Lsj;

    iget-object v0, v0, Lcg1;->c:Ljava/lang/Object;

    check-cast v0, Lrj;

    invoke-interface {v1, v0}, Lsj;->e(Lrj;)V

    iget-object v0, p0, Li5f;->e:Ljava/lang/Object;

    check-cast v0, Lcg1;

    const/4 v1, 0x0

    iput-object v1, v0, Lcg1;->c:Ljava/lang/Object;

    iget-object v2, v0, Lcg1;->d:Ljava/lang/Object;

    check-cast v2, Lcg1;

    iput-object v1, v0, Lcg1;->d:Ljava/lang/Object;

    iput-object v2, p0, Li5f;->e:Ljava/lang/Object;

    goto :goto_0

    :cond_0
    iget-object p1, p0, Li5f;->f:Ljava/lang/Object;

    check-cast p1, Lcg1;

    iget-wide p1, p1, Lcg1;->a:J

    iget-wide v1, v0, Lcg1;->a:J

    cmp-long p1, p1, v1

    if-gez p1, :cond_1

    iput-object v0, p0, Li5f;->f:Ljava/lang/Object;

    :cond_1
    return-void
.end method

.method public final b(I)I
    .locals 6

    iget-object v0, p0, Li5f;->g:Ljava/lang/Object;

    check-cast v0, Lcg1;

    iget-object v1, v0, Lcg1;->c:Ljava/lang/Object;

    check-cast v1, Lrj;

    if-nez v1, :cond_0

    iget-object v1, p0, Li5f;->c:Ljava/lang/Object;

    check-cast v1, Lsj;

    invoke-interface {v1}, Lsj;->f()Lrj;

    move-result-object v1

    new-instance v2, Lcg1;

    iget-object v3, p0, Li5f;->g:Ljava/lang/Object;

    check-cast v3, Lcg1;

    iget-wide v3, v3, Lcg1;->b:J

    iget v5, p0, Li5f;->a:I

    invoke-direct {v2, v3, v4, v5}, Lcg1;-><init>(JI)V

    iput-object v1, v0, Lcg1;->c:Ljava/lang/Object;

    iput-object v2, v0, Lcg1;->d:Ljava/lang/Object;

    :cond_0
    iget-object v0, p0, Li5f;->g:Ljava/lang/Object;

    check-cast v0, Lcg1;

    iget-wide v0, v0, Lcg1;->b:J

    iget-wide v2, p0, Li5f;->b:J

    sub-long/2addr v0, v2

    long-to-int p0, v0

    invoke-static {p1, p0}, Ljava/lang/Math;->min(II)I

    move-result p0

    return p0
.end method

.method public final f(Ly16;)Ljava/lang/Object;
    .locals 7

    iget-object v0, p0, Li5f;->g:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/atomic/AtomicReference;

    instance-of v1, p1, Lh5f;

    if-eqz v1, :cond_0

    move-object v1, p1

    check-cast v1, Lh5f;

    iget v2, v1, Lh5f;->g:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Lh5f;->g:I

    goto :goto_0

    :cond_0
    new-instance v1, Lh5f;

    invoke-direct {v1, p0, p1}, Lh5f;-><init>(Li5f;Ly16;)V

    :goto_0
    iget-object p1, v1, Lh5f;->e:Ljava/lang/Object;

    iget v2, v1, Lh5f;->g:I

    sget-object v3, La86;->a:La86;

    const/4 v4, 0x0

    const/4 v5, 0x2

    const/4 v6, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v6, :cond_2

    if-eq v2, v5, :cond_1

    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    return-object v4

    :cond_1
    iget-object p0, v1, Lh5f;->d:Ljava/lang/Throwable;

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_3

    :cond_2
    :try_start_0
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :cond_3
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    :try_start_1
    new-instance p1, Lzcc;

    const/16 v2, 0x14

    invoke-direct {p1, p0, v4, v2}, Lzcc;-><init>(Ljava/lang/Object;Lw16;B)V

    iput v6, v1, Lh5f;->g:I

    invoke-static {p1, v1}, Lhco;->s(Lj69;Lw16;)Ljava/lang/Object;

    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eq p1, v3, :cond_7

    :goto_1
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object p1

    if-eqz p1, :cond_4

    new-instance p0, Lk5f;

    invoke-direct {p0, p1}, Lk5f;-><init>(Ljava/lang/Object;)V

    return-object p0

    :cond_4
    new-instance p1, Ljava/util/ArrayList;

    iget v0, p0, Li5f;->a:I

    invoke-direct {p1, v0}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v1, 0x0

    :goto_2
    if-ge v1, v0, :cond_5

    iget-object v2, p0, Li5f;->e:Ljava/lang/Object;

    check-cast v2, Ljava/util/concurrent/atomic/AtomicReferenceArray;

    invoke-virtual {v2, v1}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Throwable;

    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_5
    new-instance p0, Lj5f;

    invoke-direct {p0, p1}, Lj5f;-><init>(Ljava/util/ArrayList;)V

    return-object p0

    :catchall_0
    move-exception p1

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_9

    iput-object p1, v1, Lh5f;->d:Ljava/lang/Throwable;

    iput v5, v1, Lh5f;->g:I

    sget-object v2, Lqwd;->b:Lqwd;

    new-instance v5, Lj9d;

    const/16 v6, 0x9

    invoke-direct {v5, p0, v0, v4, v6}, Lj9d;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw16;B)V

    invoke-static {v2, v5, v1}, Lfya;->N(Ln76;Lj69;Lw16;)Ljava/lang/Object;

    move-result-object p0

    if-eq p0, v3, :cond_6

    sget-object p0, Lpem;->a:Lpem;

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
