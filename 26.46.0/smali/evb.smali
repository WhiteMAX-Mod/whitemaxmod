.class public abstract Levb;
.super Lk51;
.source "SourceFile"


# static fields
.field public static final X1:[B


# instance fields
.field public final A:Lo61;

.field public A1:Z

.field public final B:Landroid/media/MediaCodec$BufferInfo;

.field public B1:B

.field public final C:Ljava/util/ArrayDeque;

.field public C1:B

.field public final D:Lh8e;

.field public D1:B

.field public final E:Ljava/util/concurrent/atomic/AtomicInteger;

.field public E1:Z

.field public F:Landroidx/media3/common/a;

.field public F1:Z

.field public G:Landroidx/media3/common/a;

.field public G1:Z

.field public H:Lme7;

.field public H1:J

.field public I:Lme7;

.field public I1:Z

.field public J:La38;

.field public J1:Z

.field public K:Landroid/media/MediaCrypto;

.field public K1:Z

.field public L:F

.field public L1:Z

.field public M1:Landroidx/media3/exoplayer/ExoPlaybackException;

.field public N1:Lel6;

.field public O1:Ldvb;

.field public P1:J

.field public Q1:Z

.field public R1:Z

.field public S1:Z

.field public T1:J

.field public U1:Lh45;

.field public V1:Lh45;

.field public W1:Lo6a;

.field public X:F

.field public Y:Lyub;

.field public Z:Landroidx/media3/common/a;

.field public h1:Landroid/media/MediaFormat;

.field public i1:Z

.field public j1:F

.field public k1:Ljava/util/ArrayDeque;

.field public l1:Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer$DecoderInitializationException;

.field public m1:Lbvb;

.field public n1:Z

.field public o1:Z

.field public p1:Z

.field public q1:Z

.field public r1:J

.field public final s:Landroid/content/Context;

.field public s1:J

.field public final t:Lxub;

.field public t1:I

.field public final u:Lfvb;

.field public u1:I

.field public final v:Z

.field public v1:Ljava/nio/ByteBuffer;

.field public final w:F

.field public w1:Z

.field public final x:Lfl6;

.field public x1:Z

.field public final y:Lfl6;

.field public y1:Z

.field public final z:Lfl6;

.field public z1:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x26

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    sput-object v0, Levb;->X1:[B

    return-void

    :array_0
    .array-data 1
        0x0t
        0x0t
        0x1t
        0x67t
        0x42t
        -0x40t
        0xbt
        -0x26t
        0x25t
        -0x70t
        0x0t
        0x0t
        0x1t
        0x68t
        -0x32t
        0xft
        0x13t
        0x20t
        0x0t
        0x0t
        0x1t
        0x65t
        -0x78t
        -0x7ct
        0xdt
        -0x32t
        0x71t
        0x18t
        -0x60t
        0x0t
        0x2ft
        -0x41t
        0x1ct
        0x31t
        -0x3dt
        0x27t
        0x5dt
        0x78t
    .end array-data
.end method

.method public constructor <init>(Landroid/content/Context;ILxub;Lfvb;ZF)V
    .locals 0

    invoke-direct {p0, p2}, Lk51;-><init>(I)V

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Levb;->s:Landroid/content/Context;

    iput-object p3, p0, Levb;->t:Lxub;

    iput-object p4, p0, Levb;->u:Lfvb;

    iput-boolean p5, p0, Levb;->v:Z

    iput p6, p0, Levb;->w:F

    new-instance p1, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {p1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    iput-object p1, p0, Levb;->E:Ljava/util/concurrent/atomic/AtomicInteger;

    new-instance p1, Lfl6;

    const/4 p2, 0x0

    invoke-direct {p1, p2}, Lfl6;-><init>(I)V

    iput-object p1, p0, Levb;->x:Lfl6;

    new-instance p1, Lfl6;

    invoke-direct {p1, p2}, Lfl6;-><init>(I)V

    iput-object p1, p0, Levb;->y:Lfl6;

    new-instance p1, Lfl6;

    const/4 p3, 0x2

    invoke-direct {p1, p3}, Lfl6;-><init>(I)V

    iput-object p1, p0, Levb;->z:Lfl6;

    new-instance p1, Lo61;

    invoke-direct {p1, p3}, Lfl6;-><init>(I)V

    const/16 p4, 0x20

    iput-byte p4, p1, Lo61;->k:B

    iput-object p1, p0, Levb;->A:Lo61;

    new-instance p4, Landroid/media/MediaCodec$BufferInfo;

    invoke-direct {p4}, Landroid/media/MediaCodec$BufferInfo;-><init>()V

    iput-object p4, p0, Levb;->B:Landroid/media/MediaCodec$BufferInfo;

    const/high16 p4, 0x3f800000    # 1.0f

    iput p4, p0, Levb;->L:F

    iput p4, p0, Levb;->X:F

    new-instance p4, Ljava/util/ArrayDeque;

    invoke-direct {p4}, Ljava/util/ArrayDeque;-><init>()V

    iput-object p4, p0, Levb;->C:Ljava/util/ArrayDeque;

    sget-object p4, Ldvb;->f:Ldvb;

    iput-object p4, p0, Levb;->O1:Ldvb;

    invoke-virtual {p1, p2}, Lfl6;->v(I)V

    iget-object p1, p1, Lfl6;->d:Ljava/nio/ByteBuffer;

    invoke-static {}, Ljava/nio/ByteOrder;->nativeOrder()Ljava/nio/ByteOrder;

    move-result-object p4

    invoke-virtual {p1, p4}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    new-instance p1, Lh8e;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    sget-object p4, Ldm0;->a:Ljava/nio/ByteBuffer;

    iput-object p4, p1, Lh8e;->a:Ljava/nio/ByteBuffer;

    iput p2, p1, Lh8e;->c:I

    iput p3, p1, Lh8e;->b:I

    iput-object p1, p0, Levb;->D:Lh8e;

    const/high16 p1, -0x40800000    # -1.0f

    iput p1, p0, Levb;->j1:F

    iput-byte p2, p0, Levb;->B1:B

    const/4 p1, -0x1

    iput p1, p0, Levb;->t1:I

    iput p1, p0, Levb;->u1:I

    const-wide p3, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide p3, p0, Levb;->s1:J

    iput-wide p3, p0, Levb;->H1:J

    iput-wide p3, p0, Levb;->P1:J

    iput-wide p3, p0, Levb;->r1:J

    iput-byte p2, p0, Levb;->C1:B

    iput-byte p2, p0, Levb;->D1:B

    new-instance p1, Lel6;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Levb;->N1:Lel6;

    iput-boolean p2, p0, Levb;->S1:Z

    const-wide/16 p1, 0x0

    iput-wide p1, p0, Levb;->T1:J

    sget p1, Lo6a;->c:I

    sget-object p1, Luvh;->j:Luvh;

    iput-object p1, p0, Levb;->W1:Lo6a;

    sget-object p1, Lh45;->b:Lh45;

    iput-object p1, p0, Levb;->U1:Lh45;

    iput-object p1, p0, Levb;->V1:Lh45;

    return-void
.end method


# virtual methods
.method public abstract A0(Lfvb;Landroidx/media3/common/a;)I
.end method

.method public final B0(Landroidx/media3/common/a;)Z
    .locals 5

    iget-object v0, p0, Levb;->Y:Lyub;

    const/4 v1, 0x1

    if-eqz v0, :cond_3

    iget-byte v0, p0, Levb;->D1:B

    const/4 v2, 0x3

    if-eq v0, v2, :cond_3

    iget-byte v0, p0, Lk51;->h:B

    if-eqz v0, :cond_3

    iget v0, p0, Levb;->X:F

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, p0, Lk51;->j:[Landroidx/media3/common/a;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, v0, p1, v3}, Levb;->Q(FLandroidx/media3/common/a;[Landroidx/media3/common/a;)F

    move-result p1

    iget v0, p0, Levb;->j1:F

    cmpl-float v3, v0, p1

    if-eqz v3, :cond_3

    const/high16 v3, -0x40800000    # -1.0f

    cmpl-float v4, p1, v3

    if-nez v4, :cond_1

    iget-boolean p1, p0, Levb;->E1:Z

    if-eqz p1, :cond_0

    iput-byte v1, p0, Levb;->C1:B

    iput-byte v2, p0, Levb;->D1:B

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Levb;->o0()V

    invoke-virtual {p0}, Levb;->Y()V

    :goto_0
    const/4 p0, 0x0

    return p0

    :cond_1
    cmpl-float v0, v0, v3

    if-nez v0, :cond_2

    iget v0, p0, Levb;->w:F

    cmpl-float v0, p1, v0

    if-lez v0, :cond_3

    :cond_2
    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    const-string v2, "operating-rate"

    invoke-virtual {v0, v2, p1}, Landroid/os/Bundle;->putFloat(Ljava/lang/String;F)V

    iget-object v2, p0, Levb;->Y:Lyub;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v2, v0}, Lyub;->b(Landroid/os/Bundle;)V

    iput p1, p0, Levb;->j1:F

    :cond_3
    return v1
.end method

.method public C(FF)V
    .locals 0

    iput p1, p0, Levb;->L:F

    iput p2, p0, Levb;->X:F

    iget-object p1, p0, Levb;->Z:Landroidx/media3/common/a;

    invoke-virtual {p0, p1}, Levb;->B0(Landroidx/media3/common/a;)Z

    return-void
.end method

.method public final C0()V
    .locals 4

    iget-object v0, p0, Levb;->I:Lme7;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0}, Lme7;->i()Lr39;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    :try_start_0
    iget-object v2, p0, Levb;->K:Landroid/media/MediaCrypto;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lr39;->b:[B

    invoke-virtual {v2, v0}, Landroid/media/MediaCrypto;->setMediaDrmSession([B)V
    :try_end_0
    .catch Landroid/media/MediaCryptoException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    iget-object v2, p0, Levb;->F:Landroidx/media3/common/a;

    const/16 v3, 0x1776

    invoke-virtual {p0, v0, v2, v1, v3}, Lk51;->c(Ljava/lang/Throwable;Landroidx/media3/common/a;ZI)Landroidx/media3/exoplayer/ExoPlaybackException;

    move-result-object p0

    throw p0

    :cond_0
    :goto_0
    iget-object v0, p0, Levb;->I:Lme7;

    invoke-virtual {p0, v0}, Levb;->t0(Lme7;)V

    iput-byte v1, p0, Levb;->C1:B

    iput-byte v1, p0, Levb;->D1:B

    return-void
.end method

.method public final D(Landroidx/media3/common/a;)I
    .locals 3

    :try_start_0
    iget-object v0, p0, Levb;->u:Lfvb;

    invoke-virtual {p0, v0, p1}, Levb;->A0(Lfvb;Landroidx/media3/common/a;)I

    move-result p0
    :try_end_0
    .catch Landroidx/media3/exoplayer/mediacodec/MediaCodecUtil$DecoderQueryException; {:try_start_0 .. :try_end_0} :catch_0

    return p0

    :catch_0
    move-exception v0

    const/16 v1, 0xfa2

    const/4 v2, 0x0

    invoke-virtual {p0, v0, p1, v2, v1}, Lk51;->c(Ljava/lang/Throwable;Landroidx/media3/common/a;ZI)Landroidx/media3/exoplayer/ExoPlaybackException;

    move-result-object p0

    throw p0
.end method

.method public final D0(J)V
    .locals 1

    iget-object v0, p0, Levb;->O1:Ldvb;

    iget-object v0, v0, Ldvb;->d:Lrre;

    invoke-virtual {v0, p1, p2}, Lrre;->d(J)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroidx/media3/common/a;

    if-nez p1, :cond_0

    iget-boolean p2, p0, Levb;->Q1:Z

    if-eqz p2, :cond_0

    iget-object p2, p0, Levb;->h1:Landroid/media/MediaFormat;

    if-eqz p2, :cond_0

    iget-object p1, p0, Levb;->O1:Ldvb;

    iget-object p1, p1, Ldvb;->d:Lrre;

    invoke-virtual {p1}, Lrre;->c()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroidx/media3/common/a;

    :cond_0
    if-eqz p1, :cond_1

    iput-object p1, p0, Levb;->G:Landroidx/media3/common/a;

    goto :goto_0

    :cond_1
    iget-boolean p1, p0, Levb;->i1:Z

    if-eqz p1, :cond_2

    iget-object p1, p0, Levb;->G:Landroidx/media3/common/a;

    if-eqz p1, :cond_2

    :goto_0
    iget-object p2, p0, Levb;->h1:Landroid/media/MediaFormat;

    invoke-virtual {p0, p1, p2}, Levb;->g0(Landroidx/media3/common/a;Landroid/media/MediaFormat;)V

    const/4 p1, 0x0

    iput-boolean p1, p0, Levb;->i1:Z

    iput-boolean p1, p0, Levb;->Q1:Z

    :cond_2
    return-void
.end method

.method public final E()I
    .locals 0

    const/16 p0, 0x8

    return p0
.end method

.method public final G(Landroid/media/MediaFormat;)V
    .locals 4

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1d

    if-lt v0, v1, :cond_6

    iget-object p0, p0, Levb;->U1:Lh45;

    iget-object p0, p0, Lh45;->a:Ljava/util/Map;

    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_1

    const/4 v0, 0x0

    invoke-virtual {p1, v1, v0}, Landroid/media/MediaFormat;->setString(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    instance-of v2, v0, Ljava/lang/Integer;

    if-eqz v2, :cond_2

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {p1, v1, v0}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    goto :goto_0

    :cond_2
    instance-of v2, v0, Ljava/lang/Long;

    if-eqz v2, :cond_3

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    invoke-virtual {p1, v1, v2, v3}, Landroid/media/MediaFormat;->setLong(Ljava/lang/String;J)V

    goto :goto_0

    :cond_3
    instance-of v2, v0, Ljava/lang/Float;

    if-eqz v2, :cond_4

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    invoke-virtual {p1, v1, v0}, Landroid/media/MediaFormat;->setFloat(Ljava/lang/String;F)V

    goto :goto_0

    :cond_4
    instance-of v2, v0, Ljava/lang/String;

    if-eqz v2, :cond_5

    check-cast v0, Ljava/lang/String;

    invoke-virtual {p1, v1, v0}, Landroid/media/MediaFormat;->setString(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_5
    instance-of v2, v0, Ljava/nio/ByteBuffer;

    if-eqz v2, :cond_0

    check-cast v0, Ljava/nio/ByteBuffer;

    invoke-virtual {p1, v1, v0}, Landroid/media/MediaFormat;->setByteBuffer(Ljava/lang/String;Ljava/nio/ByteBuffer;)V

    goto :goto_0

    :cond_6
    return-void
.end method

.method public final H(JJ)Z
    .locals 24

    move-object/from16 v0, p0

    iget-boolean v1, v0, Levb;->J1:Z

    const/4 v15, 0x1

    xor-int/2addr v1, v15

    invoke-static {v1}, Lirj;->x(Z)V

    iget-object v1, v0, Levb;->A:Lo61;

    invoke-virtual {v1}, Lo61;->z()Z

    move-result v2

    const/4 v3, 0x4

    if-eqz v2, :cond_0

    iget-object v6, v1, Lfl6;->d:Ljava/nio/ByteBuffer;

    iget v7, v0, Levb;->u1:I

    iget v9, v1, Lo61;->j:I

    iget-wide v10, v1, Lfl6;->f:J

    iget-wide v12, v0, Lk51;->l:J

    iget-wide v4, v1, Lo61;->i:J

    invoke-virtual {v0, v12, v13, v4, v5}, Levb;->X(JJ)Z

    move-result v12

    invoke-virtual {v1, v3}, Lbh1;->h(I)Z

    move-result v13

    iget-object v14, v0, Levb;->G:Landroidx/media3/common/a;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v5, 0x0

    const/4 v8, 0x0

    move-wide/from16 v3, p3

    move-object v15, v1

    move-wide/from16 v1, p1

    invoke-virtual/range {v0 .. v14}, Levb;->m0(JJLyub;Ljava/nio/ByteBuffer;IIIJZZLandroidx/media3/common/a;)Z

    move-result v1

    if-eqz v1, :cond_1d

    iget-wide v1, v15, Lo61;->i:J

    invoke-virtual {v0, v1, v2}, Levb;->i0(J)V

    invoke-virtual {v15}, Lo61;->t()V

    goto :goto_0

    :cond_0
    move-object v15, v1

    :goto_0
    iget-boolean v1, v0, Levb;->I1:Z

    if-eqz v1, :cond_1

    const/4 v1, 0x1

    iput-boolean v1, v0, Levb;->J1:Z

    const/4 v2, 0x0

    return v2

    :cond_1
    const/4 v2, 0x0

    iget-boolean v1, v0, Levb;->y1:Z

    iget-object v3, v0, Levb;->z:Lfl6;

    if-eqz v1, :cond_2

    invoke-virtual {v15, v3}, Lo61;->x(Lfl6;)Z

    move-result v1

    invoke-static {v1}, Lirj;->x(Z)V

    iput-boolean v2, v0, Levb;->y1:Z

    :cond_2
    iget-boolean v1, v0, Levb;->z1:Z

    if-eqz v1, :cond_3

    invoke-virtual {v15}, Lo61;->z()Z

    move-result v1

    if-nez v1, :cond_1e

    iput-boolean v2, v0, Levb;->x1:Z

    invoke-virtual {v0}, Levb;->q0()V

    iput-boolean v2, v0, Levb;->z1:Z

    invoke-virtual {v0}, Levb;->Y()V

    iget-boolean v1, v0, Levb;->x1:Z

    if-nez v1, :cond_3

    move/from16 v16, v2

    goto/16 :goto_c

    :cond_3
    iget-boolean v1, v0, Levb;->I1:Z

    const/16 v17, 0x1

    xor-int/lit8 v1, v1, 0x1

    invoke-static {v1}, Lirj;->x(Z)V

    iget-object v1, v0, Lk51;->c:Lx1a;

    invoke-virtual {v1}, Lx1a;->d()V

    invoke-virtual {v3}, Lfl6;->t()V

    :goto_1
    invoke-virtual {v3}, Lfl6;->t()V

    invoke-virtual {v0, v1, v3, v2}, Lk51;->y(Lx1a;Lfl6;I)I

    move-result v4

    const/4 v5, -0x5

    if-eq v4, v5, :cond_1a

    const/4 v5, -0x4

    if-eq v4, v5, :cond_5

    const/4 v1, -0x3

    if-ne v4, v1, :cond_4

    invoke-virtual {v0}, Lk51;->h()Z

    move-result v1

    if-eqz v1, :cond_1b

    invoke-virtual {v0}, Levb;->T()Ldvb;

    move-result-object v1

    iget-wide v3, v0, Levb;->H1:J

    iput-wide v3, v1, Ldvb;->e:J

    goto/16 :goto_b

    :cond_4
    invoke-static {}, Lj00;->s()V

    return v2

    :cond_5
    const/4 v4, 0x4

    invoke-virtual {v3, v4}, Lbh1;->h(I)Z

    move-result v5

    if-eqz v5, :cond_6

    const/4 v5, 0x1

    iput-boolean v5, v0, Levb;->I1:Z

    invoke-virtual {v0}, Levb;->T()Ldvb;

    move-result-object v1

    iget-wide v3, v0, Levb;->H1:J

    iput-wide v3, v1, Ldvb;->e:J

    goto/16 :goto_b

    :cond_6
    iget-wide v5, v0, Levb;->H1:J

    iget-wide v7, v3, Lfl6;->f:J

    invoke-static {v5, v6, v7, v8}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v5

    iput-wide v5, v0, Levb;->H1:J

    invoke-virtual {v0}, Lk51;->h()Z

    move-result v5

    if-nez v5, :cond_7

    iget-object v5, v0, Levb;->y:Lfl6;

    const/high16 v6, 0x20000000

    invoke-virtual {v5, v6}, Lbh1;->h(I)Z

    move-result v5

    if-eqz v5, :cond_8

    :cond_7
    invoke-virtual {v0}, Levb;->T()Ldvb;

    move-result-object v5

    iget-wide v6, v0, Levb;->H1:J

    iput-wide v6, v5, Ldvb;->e:J

    :cond_8
    iget-boolean v5, v0, Levb;->K1:Z

    const/4 v6, 0x0

    const-string v7, "audio/opus"

    if-eqz v5, :cond_a

    iget-object v5, v0, Levb;->F:Landroidx/media3/common/a;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v5, v0, Levb;->G:Landroidx/media3/common/a;

    iget-object v5, v5, Landroidx/media3/common/a;->n:Ljava/lang/String;

    invoke-static {v5, v7}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_9

    iget-object v5, v0, Levb;->G:Landroidx/media3/common/a;

    iget-object v5, v5, Landroidx/media3/common/a;->q:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_9

    iget-object v5, v0, Levb;->G:Landroidx/media3/common/a;

    iget-object v5, v5, Landroidx/media3/common/a;->q:Ljava/util/List;

    invoke-interface {v5, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, [B

    invoke-static {v5}, Lvqp;->c([B)I

    move-result v5

    iget-object v8, v0, Levb;->G:Landroidx/media3/common/a;

    invoke-virtual {v8}, Landroidx/media3/common/a;->a()Lny8;

    move-result-object v8

    invoke-virtual {v8, v5}, Lny8;->f(I)V

    invoke-virtual {v8}, Lny8;->a()Landroidx/media3/common/a;

    move-result-object v5

    iput-object v5, v0, Levb;->G:Landroidx/media3/common/a;

    :cond_9
    iget-object v5, v0, Levb;->G:Landroidx/media3/common/a;

    invoke-virtual {v0, v5, v6}, Levb;->g0(Landroidx/media3/common/a;Landroid/media/MediaFormat;)V

    iput-boolean v2, v0, Levb;->K1:Z

    :cond_a
    invoke-virtual {v3}, Lfl6;->w()V

    iget-object v5, v0, Levb;->G:Landroidx/media3/common/a;

    if-eqz v5, :cond_17

    iget-object v5, v5, Landroidx/media3/common/a;->n:Ljava/lang/String;

    invoke-static {v5, v7}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_17

    const/high16 v5, 0x10000000

    invoke-virtual {v3, v5}, Lbh1;->h(I)Z

    move-result v5

    if-eqz v5, :cond_b

    iget-object v5, v0, Levb;->G:Landroidx/media3/common/a;

    iput-object v5, v3, Lfl6;->b:Landroidx/media3/common/a;

    invoke-virtual {v0, v3}, Levb;->V(Lfl6;)V

    :cond_b
    iget-wide v7, v0, Lk51;->l:J

    iget-wide v9, v3, Lfl6;->f:J

    invoke-static {v7, v8, v9, v10}, Lvqp;->d(JJ)Z

    move-result v5

    if-eqz v5, :cond_17

    iget-object v5, v0, Levb;->G:Landroidx/media3/common/a;

    iget-object v5, v5, Landroidx/media3/common/a;->q:Ljava/util/List;

    iget-object v7, v3, Lfl6;->d:Ljava/nio/ByteBuffer;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v7, v3, Lfl6;->d:Ljava/nio/ByteBuffer;

    invoke-virtual {v7}, Ljava/nio/Buffer;->limit()I

    move-result v7

    iget-object v8, v3, Lfl6;->d:Ljava/nio/ByteBuffer;

    invoke-virtual {v8}, Ljava/nio/Buffer;->position()I

    move-result v8

    sub-int/2addr v7, v8

    if-eqz v7, :cond_17

    iget-object v7, v0, Levb;->D:Lh8e;

    iget v8, v7, Lh8e;->b:I

    const/4 v9, 0x2

    if-ne v8, v9, :cond_d

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v8

    const/4 v10, 0x1

    if-eq v8, v10, :cond_c

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v8

    const/4 v10, 0x3

    if-ne v8, v10, :cond_d

    :cond_c
    invoke-interface {v5, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    move-object v6, v5

    check-cast v6, [B

    :cond_d
    iget-object v5, v3, Lfl6;->d:Ljava/nio/ByteBuffer;

    invoke-virtual {v5}, Ljava/nio/Buffer;->position()I

    move-result v8

    invoke-virtual {v5}, Ljava/nio/Buffer;->limit()I

    move-result v10

    sub-int v11, v10, v8

    add-int/lit16 v12, v11, 0xff

    const/16 v13, 0xff

    div-int/2addr v12, v13

    add-int/lit8 v14, v12, 0x1b

    add-int/2addr v14, v11

    iget v4, v7, Lh8e;->b:I

    if-ne v4, v9, :cond_f

    if-eqz v6, :cond_e

    array-length v4, v6

    add-int/lit8 v4, v4, 0x1c

    goto :goto_2

    :cond_e
    const/16 v4, 0x2f

    :goto_2
    add-int/lit8 v16, v4, 0x2c

    add-int v14, v16, v14

    goto :goto_3

    :cond_f
    move v4, v2

    :goto_3
    iget-object v13, v7, Lh8e;->a:Ljava/nio/ByteBuffer;

    invoke-virtual {v13}, Ljava/nio/Buffer;->capacity()I

    move-result v13

    if-ge v13, v14, :cond_10

    invoke-static {v14}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v13

    sget-object v14, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    invoke-virtual {v13, v14}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object v13

    iput-object v13, v7, Lh8e;->a:Ljava/nio/ByteBuffer;

    goto :goto_4

    :cond_10
    iget-object v13, v7, Lh8e;->a:Ljava/nio/ByteBuffer;

    invoke-virtual {v13}, Ljava/nio/ByteBuffer;->clear()Ljava/nio/Buffer;

    :goto_4
    iget-object v13, v7, Lh8e;->a:Ljava/nio/ByteBuffer;

    iget v14, v7, Lh8e;->b:I

    const/16 v2, 0x16

    if-ne v14, v9, :cond_12

    if-eqz v6, :cond_11

    const/16 v22, 0x1

    const/16 v23, 0x1

    const-wide/16 v19, 0x0

    const/16 v21, 0x0

    move-object/from16 v18, v13

    invoke-static/range {v18 .. v23}, Lh8e;->a(Ljava/nio/ByteBuffer;JIIZ)V

    array-length v14, v6

    move/from16 p3, v10

    int-to-long v9, v14

    invoke-static {v9, v10}, Lefp;->a(J)B

    move-result v9

    invoke-virtual {v13, v9}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    invoke-virtual {v13, v6}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    invoke-virtual {v13}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v9

    invoke-virtual {v13}, Ljava/nio/ByteBuffer;->arrayOffset()I

    move-result v10

    array-length v14, v6

    add-int/lit8 v14, v14, 0x1c

    move/from16 p4, v4

    const/4 v4, 0x0

    invoke-static {v10, v14, v4, v9}, Lexm;->o(III[B)I

    move-result v9

    invoke-virtual {v13, v2, v9}, Ljava/nio/ByteBuffer;->putInt(II)Ljava/nio/ByteBuffer;

    array-length v4, v6

    add-int/lit8 v4, v4, 0x1c

    invoke-virtual {v13, v4}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    goto :goto_5

    :cond_11
    move/from16 p4, v4

    move/from16 p3, v10

    sget-object v4, Lh8e;->d:[B

    invoke-virtual {v13, v4}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    :goto_5
    sget-object v4, Lh8e;->e:[B

    invoke-virtual {v13, v4}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    goto :goto_6

    :cond_12
    move/from16 p4, v4

    move/from16 p3, v10

    :goto_6
    invoke-static {v5}, Lvqp;->g(Ljava/nio/ByteBuffer;)I

    move-result v4

    iget v6, v7, Lh8e;->c:I

    add-int/2addr v6, v4

    iput v6, v7, Lh8e;->c:I

    int-to-long v9, v6

    iget v4, v7, Lh8e;->b:I

    const/16 v23, 0x0

    move/from16 v21, v4

    move-wide/from16 v19, v9

    move/from16 v22, v12

    move-object/from16 v18, v13

    invoke-static/range {v18 .. v23}, Lh8e;->a(Ljava/nio/ByteBuffer;JIIZ)V

    const/4 v4, 0x0

    :goto_7
    if-ge v4, v12, :cond_14

    const/16 v6, 0xff

    if-lt v11, v6, :cond_13

    const/4 v9, -0x1

    invoke-virtual {v13, v9}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    add-int/lit16 v9, v11, -0xff

    move v11, v9

    goto :goto_8

    :cond_13
    int-to-byte v9, v11

    invoke-virtual {v13, v9}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    const/4 v11, 0x0

    :goto_8
    add-int/lit8 v4, v4, 0x1

    goto :goto_7

    :cond_14
    move/from16 v4, p3

    :goto_9
    if-ge v8, v4, :cond_15

    invoke-virtual {v5, v8}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v6

    invoke-virtual {v13, v6}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    add-int/lit8 v8, v8, 0x1

    goto :goto_9

    :cond_15
    invoke-virtual {v5}, Ljava/nio/Buffer;->limit()I

    move-result v4

    invoke-virtual {v5, v4}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    invoke-virtual {v13}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    iget v4, v7, Lh8e;->b:I

    const/4 v5, 0x2

    if-ne v4, v5, :cond_16

    invoke-virtual {v13}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v2

    invoke-virtual {v13}, Ljava/nio/ByteBuffer;->arrayOffset()I

    move-result v4

    add-int v4, v4, p4

    add-int/lit8 v4, v4, 0x2c

    invoke-virtual {v13}, Ljava/nio/Buffer;->limit()I

    move-result v5

    invoke-virtual {v13}, Ljava/nio/Buffer;->position()I

    move-result v6

    sub-int/2addr v5, v6

    const/4 v6, 0x0

    invoke-static {v4, v5, v6, v2}, Lexm;->o(III[B)I

    move-result v2

    add-int/lit8 v4, p4, 0x42

    invoke-virtual {v13, v4, v2}, Ljava/nio/ByteBuffer;->putInt(II)Ljava/nio/ByteBuffer;

    goto :goto_a

    :cond_16
    const/4 v6, 0x0

    invoke-virtual {v13}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v4

    invoke-virtual {v13}, Ljava/nio/ByteBuffer;->arrayOffset()I

    move-result v5

    invoke-virtual {v13}, Ljava/nio/Buffer;->limit()I

    move-result v8

    invoke-virtual {v13}, Ljava/nio/Buffer;->position()I

    move-result v9

    sub-int/2addr v8, v9

    invoke-static {v5, v8, v6, v4}, Lexm;->o(III[B)I

    move-result v4

    invoke-virtual {v13, v2, v4}, Ljava/nio/ByteBuffer;->putInt(II)Ljava/nio/ByteBuffer;

    :goto_a
    iget v2, v7, Lh8e;->b:I

    const/16 v17, 0x1

    add-int/lit8 v2, v2, 0x1

    iput v2, v7, Lh8e;->b:I

    iput-object v13, v7, Lh8e;->a:Ljava/nio/ByteBuffer;

    invoke-virtual {v3}, Lfl6;->t()V

    iget-object v2, v7, Lh8e;->a:Ljava/nio/ByteBuffer;

    invoke-virtual {v2}, Ljava/nio/Buffer;->remaining()I

    move-result v2

    invoke-virtual {v3, v2}, Lfl6;->v(I)V

    iget-object v2, v3, Lfl6;->d:Ljava/nio/ByteBuffer;

    iget-object v4, v7, Lh8e;->a:Ljava/nio/ByteBuffer;

    invoke-virtual {v2, v4}, Ljava/nio/ByteBuffer;->put(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    invoke-virtual {v3}, Lfl6;->w()V

    :cond_17
    invoke-virtual {v15}, Lo61;->z()Z

    move-result v2

    if-eqz v2, :cond_18

    iget-wide v4, v0, Lk51;->l:J

    iget-wide v6, v15, Lo61;->i:J

    invoke-virtual {v0, v4, v5, v6, v7}, Levb;->X(JJ)Z

    move-result v2

    iget-wide v6, v3, Lfl6;->f:J

    invoke-virtual {v0, v4, v5, v6, v7}, Levb;->X(JJ)Z

    move-result v4

    if-ne v2, v4, :cond_19

    :cond_18
    invoke-virtual {v15, v3}, Lo61;->x(Lfl6;)Z

    move-result v2

    if-eqz v2, :cond_19

    const/4 v2, 0x0

    goto/16 :goto_1

    :cond_19
    const/4 v1, 0x1

    iput-boolean v1, v0, Levb;->y1:Z

    goto :goto_b

    :cond_1a
    invoke-virtual {v0, v1}, Levb;->f0(Lx1a;)Lhl6;

    :cond_1b
    :goto_b
    invoke-virtual {v15}, Lo61;->z()Z

    move-result v1

    if-eqz v1, :cond_1c

    invoke-virtual {v15}, Lfl6;->w()V

    :cond_1c
    invoke-virtual {v15}, Lo61;->z()Z

    move-result v1

    if-nez v1, :cond_1e

    iget-boolean v1, v0, Levb;->I1:Z

    if-nez v1, :cond_1e

    iget-boolean v0, v0, Levb;->z1:Z

    if-nez v0, :cond_1e

    :cond_1d
    const/16 v16, 0x0

    :goto_c
    return v16

    :cond_1e
    const/16 v17, 0x1

    return v17
.end method

.method public abstract I(Lbvb;Landroidx/media3/common/a;Landroidx/media3/common/a;)Lhl6;
.end method

.method public J(Ljava/lang/IllegalStateException;Lbvb;)Landroidx/media3/exoplayer/mediacodec/MediaCodecDecoderException;
    .locals 0

    new-instance p0, Landroidx/media3/exoplayer/mediacodec/MediaCodecDecoderException;

    invoke-direct {p0, p1, p2}, Landroidx/media3/exoplayer/mediacodec/MediaCodecDecoderException;-><init>(Ljava/lang/IllegalStateException;Lbvb;)V

    return-object p0
.end method

.method public final K()Z
    .locals 2

    iget-boolean v0, p0, Levb;->E1:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    iput-byte v1, p0, Levb;->C1:B

    const/4 v0, 0x2

    iput-byte v0, p0, Levb;->D1:B

    return v1

    :cond_0
    invoke-virtual {p0}, Levb;->C0()V

    return v1
.end method

.method public final L(JJ)Z
    .locals 19

    move-object/from16 v0, p0

    iget-object v5, v0, Levb;->Y:Lyub;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v1, v0, Levb;->u1:I

    const/4 v15, 0x0

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    const/4 v4, 0x4

    const/4 v6, 0x1

    const/4 v7, 0x0

    iget-object v8, v0, Levb;->B:Landroid/media/MediaCodec$BufferInfo;

    if-gez v1, :cond_10

    invoke-interface {v5, v8}, Lyub;->n(Landroid/media/MediaCodec$BufferInfo;)I

    move-result v1

    if-gez v1, :cond_c

    const/4 v5, -0x2

    const/4 v8, 0x2

    if-ne v1, v5, :cond_8

    iput-boolean v6, v0, Levb;->G1:Z

    iget-object v1, v0, Levb;->Y:Lyub;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v1}, Lyub;->h()Landroid/media/MediaFormat;

    move-result-object v1

    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v3, 0x1d

    if-lt v2, v3, :cond_7

    iget-object v2, v0, Levb;->W1:Lo6a;

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_7

    iget-object v2, v0, Levb;->W1:Lo6a;

    sget-object v3, Lh45;->b:Lh45;

    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-virtual {v1, v5}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_0

    invoke-static {v1, v5}, Lnt;->d(Landroid/media/MediaFormat;Ljava/lang/String;)I

    move-result v7

    if-eq v7, v6, :cond_5

    if-eq v7, v8, :cond_4

    const/4 v9, 0x3

    if-eq v7, v9, :cond_3

    if-eq v7, v4, :cond_2

    const/4 v9, 0x5

    if-ne v7, v9, :cond_0

    invoke-virtual {v1, v5}, Landroid/media/MediaFormat;->getByteBuffer(Ljava/lang/String;)Ljava/nio/ByteBuffer;

    move-result-object v7

    if-nez v7, :cond_1

    invoke-virtual {v3, v5, v15}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    invoke-virtual {v7}, Ljava/nio/Buffer;->remaining()I

    move-result v9

    invoke-static {v9}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v9

    invoke-virtual {v7}, Ljava/nio/ByteBuffer;->duplicate()Ljava/nio/ByteBuffer;

    move-result-object v7

    invoke-virtual {v9, v7}, Ljava/nio/ByteBuffer;->put(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    invoke-virtual {v9}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    invoke-virtual {v3, v5, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_2
    invoke-virtual {v1, v5}, Landroid/media/MediaFormat;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v3, v5, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_3
    invoke-virtual {v1, v5}, Landroid/media/MediaFormat;->getFloat(Ljava/lang/String;)F

    move-result v7

    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v7

    invoke-virtual {v3, v5, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_4
    invoke-virtual {v1, v5}, Landroid/media/MediaFormat;->getLong(Ljava/lang/String;)J

    move-result-wide v9

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    invoke-virtual {v3, v5, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_5
    invoke-virtual {v1, v5}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result v7

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-virtual {v3, v5, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_6
    new-instance v2, Lh45;

    invoke-direct {v2, v3}, Lh45;-><init>(Ljava/util/HashMap;)V

    iget-object v3, v0, Levb;->V1:Lh45;

    invoke-virtual {v2, v3}, Lh45;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_7

    iput-object v2, v0, Levb;->V1:Lh45;

    invoke-virtual {v0, v2}, Levb;->d0(Lh45;)V

    :cond_7
    iput-object v1, v0, Levb;->h1:Landroid/media/MediaFormat;

    iput-boolean v6, v0, Levb;->i1:Z

    return v6

    :cond_8
    iget-boolean v1, v0, Levb;->q1:Z

    if-eqz v1, :cond_a

    iget-boolean v1, v0, Levb;->I1:Z

    if-nez v1, :cond_9

    iget-byte v1, v0, Levb;->C1:B

    if-ne v1, v8, :cond_a

    :cond_9
    invoke-virtual {v0}, Levb;->l0()V

    :cond_a
    iget-wide v4, v0, Levb;->r1:J

    cmp-long v1, v4, v2

    if-eqz v1, :cond_b

    const-wide/16 v1, 0x64

    add-long/2addr v4, v1

    iget-object v1, v0, Lk51;->g:Ld35;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    cmp-long v1, v4, v1

    if-gez v1, :cond_b

    invoke-virtual {v0}, Levb;->l0()V

    return v7

    :cond_b
    move/from16 v18, v7

    goto/16 :goto_4

    :cond_c
    iget-wide v9, v8, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    iget-wide v11, v0, Levb;->T1:J

    sub-long/2addr v9, v11

    iput-wide v9, v8, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    iget-boolean v9, v0, Levb;->p1:Z

    if-eqz v9, :cond_d

    iput-boolean v7, v0, Levb;->p1:Z

    invoke-interface {v5, v1}, Lyub;->g(I)V

    return v6

    :cond_d
    iget v9, v8, Landroid/media/MediaCodec$BufferInfo;->size:I

    if-nez v9, :cond_e

    iget v9, v8, Landroid/media/MediaCodec$BufferInfo;->flags:I

    and-int/2addr v9, v4

    if-eqz v9, :cond_e

    invoke-virtual {v0}, Levb;->l0()V

    return v7

    :cond_e
    iput v1, v0, Levb;->u1:I

    invoke-interface {v5, v1}, Lyub;->v(I)Ljava/nio/ByteBuffer;

    move-result-object v1

    iput-object v1, v0, Levb;->v1:Ljava/nio/ByteBuffer;

    if-eqz v1, :cond_f

    iget v9, v8, Landroid/media/MediaCodec$BufferInfo;->offset:I

    invoke-virtual {v1, v9}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    iget-object v1, v0, Levb;->v1:Ljava/nio/ByteBuffer;

    iget v9, v8, Landroid/media/MediaCodec$BufferInfo;->offset:I

    iget v10, v8, Landroid/media/MediaCodec$BufferInfo;->size:I

    add-int/2addr v9, v10

    invoke-virtual {v1, v9}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    :cond_f
    iget-wide v9, v8, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    invoke-virtual {v0, v9, v10}, Levb;->D0(J)V

    :cond_10
    iget-boolean v1, v0, Levb;->S1:Z

    if-nez v1, :cond_11

    iget-wide v9, v8, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    iget-wide v11, v0, Lk51;->l:J

    cmp-long v1, v9, v11

    if-ltz v1, :cond_11

    move v12, v7

    goto :goto_1

    :cond_11
    move v12, v6

    :goto_1
    iget-object v1, v0, Levb;->O1:Ldvb;

    iget-wide v9, v1, Ldvb;->e:J

    cmp-long v1, v9, v2

    if-eqz v1, :cond_12

    iget-wide v1, v8, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    cmp-long v1, v9, v1

    if-gtz v1, :cond_12

    move v13, v6

    goto :goto_2

    :cond_12
    move v13, v7

    :goto_2
    iput-boolean v13, v0, Levb;->w1:Z

    move v1, v6

    iget-object v6, v0, Levb;->v1:Ljava/nio/ByteBuffer;

    move v2, v7

    iget v7, v0, Levb;->u1:I

    iget v3, v8, Landroid/media/MediaCodec$BufferInfo;->flags:I

    iget-wide v10, v8, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    iget-object v14, v0, Levb;->G:Landroidx/media3/common/a;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v9, 0x1

    move/from16 v16, v1

    move/from16 v18, v2

    move/from16 v17, v4

    move-object v15, v8

    move-wide/from16 v1, p1

    move v8, v3

    move-wide/from16 v3, p3

    invoke-virtual/range {v0 .. v14}, Levb;->m0(JJLyub;Ljava/nio/ByteBuffer;IIIJZZLandroidx/media3/common/a;)Z

    move-result v1

    if-eqz v1, :cond_16

    iget-wide v1, v15, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    invoke-virtual {v0, v1, v2}, Levb;->i0(J)V

    iget v1, v15, Landroid/media/MediaCodec$BufferInfo;->flags:I

    and-int/lit8 v1, v1, 0x4

    if-eqz v1, :cond_13

    move/from16 v6, v16

    goto :goto_3

    :cond_13
    move/from16 v6, v18

    :goto_3
    if-nez v6, :cond_14

    iget-boolean v1, v0, Levb;->F1:Z

    if-eqz v1, :cond_14

    iget-boolean v1, v0, Levb;->w1:Z

    if-eqz v1, :cond_14

    iget-object v1, v0, Lk51;->g:Ld35;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iput-wide v1, v0, Levb;->r1:J

    :cond_14
    const/4 v1, -0x1

    iput v1, v0, Levb;->u1:I

    const/4 v1, 0x0

    iput-object v1, v0, Levb;->v1:Ljava/nio/ByteBuffer;

    if-nez v6, :cond_15

    return v16

    :cond_15
    invoke-virtual {v0}, Levb;->l0()V

    :cond_16
    :goto_4
    return v18
.end method

.method public final M()Z
    .locals 18

    move-object/from16 v1, p0

    iget-object v0, v1, Levb;->y:Lfl6;

    iget-object v4, v0, Lfl6;->c:Loc6;

    iget-object v5, v1, Levb;->Y:Lyub;

    const/4 v11, 0x0

    if-eqz v5, :cond_18

    iget-byte v2, v1, Levb;->C1:B

    const/4 v3, 0x2

    if-eq v2, v3, :cond_18

    iget-boolean v2, v1, Levb;->I1:Z

    if-nez v2, :cond_18

    iget v2, v1, Levb;->t1:I

    if-gez v2, :cond_0

    invoke-interface {v5}, Lyub;->m()I

    move-result v2

    iput v2, v1, Levb;->t1:I

    if-ltz v2, :cond_18

    invoke-interface {v5, v2}, Lyub;->s(I)Ljava/nio/ByteBuffer;

    move-result-object v2

    iput-object v2, v0, Lfl6;->d:Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Lfl6;->t()V

    :cond_0
    iget-byte v2, v1, Levb;->C1:B

    const/4 v12, 0x0

    const/4 v13, -0x1

    const/4 v14, 0x1

    if-ne v2, v14, :cond_2

    iget-boolean v2, v1, Levb;->q1:Z

    if-nez v2, :cond_1

    iput-boolean v14, v1, Levb;->F1:Z

    iget v8, v1, Levb;->t1:I

    const-wide/16 v6, 0x0

    const/4 v10, 0x4

    const/4 v9, 0x0

    invoke-interface/range {v5 .. v10}, Lyub;->c(JIII)V

    iput v13, v1, Levb;->t1:I

    iput-object v12, v0, Lfl6;->d:Ljava/nio/ByteBuffer;

    :cond_1
    iput-byte v3, v1, Levb;->C1:B

    return v11

    :cond_2
    iget-boolean v2, v1, Levb;->o1:Z

    if-eqz v2, :cond_3

    iput-boolean v11, v1, Levb;->o1:Z

    iget-object v2, v0, Lfl6;->d:Ljava/nio/ByteBuffer;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Levb;->X1:[B

    invoke-virtual {v2, v3}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    iget v8, v1, Levb;->t1:I

    const-wide/16 v6, 0x0

    const/4 v10, 0x0

    const/16 v9, 0x26

    invoke-interface/range {v5 .. v10}, Lyub;->c(JIII)V

    iput v13, v1, Levb;->t1:I

    iput-object v12, v0, Lfl6;->d:Ljava/nio/ByteBuffer;

    iput-boolean v14, v1, Levb;->E1:Z

    return v14

    :cond_3
    iget-byte v2, v1, Levb;->B1:B

    if-ne v2, v14, :cond_5

    move v2, v11

    :goto_0
    iget-object v6, v1, Levb;->Z:Landroidx/media3/common/a;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v6, v6, Landroidx/media3/common/a;->q:Ljava/util/List;

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v6

    if-ge v2, v6, :cond_4

    iget-object v6, v1, Levb;->Z:Landroidx/media3/common/a;

    iget-object v6, v6, Landroidx/media3/common/a;->q:Ljava/util/List;

    invoke-interface {v6, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, [B

    iget-object v7, v0, Lfl6;->d:Ljava/nio/ByteBuffer;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v7, v6}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_4
    iput-byte v3, v1, Levb;->B1:B

    :cond_5
    iget-object v2, v0, Lfl6;->d:Ljava/nio/ByteBuffer;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Ljava/nio/Buffer;->position()I

    move-result v2

    iget-object v6, v1, Lk51;->c:Lx1a;

    invoke-virtual {v6}, Lx1a;->d()V

    :try_start_0
    new-instance v7, Let7;

    const/16 v8, 0x1d

    invoke-direct {v7, v1, v6, v8}, Let7;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-interface {v5, v7}, Lyub;->p(Let7;)V
    :try_end_0
    .catch Landroidx/media3/decoder/DecoderInputBuffer$InsufficientCapacityException; {:try_start_0 .. :try_end_0} :catch_0

    iget-object v7, v1, Levb;->E:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v7}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v7

    const/4 v8, -0x3

    if-ne v7, v8, :cond_6

    invoke-virtual {v1}, Lk51;->h()Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-virtual {v1}, Levb;->T()Ldvb;

    move-result-object v0

    iget-wide v1, v1, Levb;->H1:J

    iput-wide v1, v0, Ldvb;->e:J

    return v11

    :cond_6
    const/4 v8, -0x5

    if-ne v7, v8, :cond_8

    iget-byte v2, v1, Levb;->B1:B

    if-ne v2, v3, :cond_7

    invoke-virtual {v0}, Lfl6;->t()V

    iput-byte v14, v1, Levb;->B1:B

    :cond_7
    invoke-virtual {v1, v6}, Levb;->f0(Lx1a;)Lhl6;

    return v14

    :cond_8
    const/4 v6, 0x4

    invoke-virtual {v0, v6}, Lbh1;->h(I)Z

    move-result v6

    if-eqz v6, :cond_b

    invoke-virtual {v1}, Levb;->T()Ldvb;

    move-result-object v2

    iget-wide v6, v1, Levb;->H1:J

    iput-wide v6, v2, Ldvb;->e:J

    iget-byte v2, v1, Levb;->B1:B

    if-ne v2, v3, :cond_9

    invoke-virtual {v0}, Lfl6;->t()V

    iput-byte v14, v1, Levb;->B1:B

    :cond_9
    iput-boolean v14, v1, Levb;->I1:Z

    iget-boolean v2, v1, Levb;->E1:Z

    if-nez v2, :cond_a

    invoke-virtual {v1}, Levb;->l0()V

    return v11

    :cond_a
    iget-boolean v2, v1, Levb;->q1:Z

    if-nez v2, :cond_18

    iput-boolean v14, v1, Levb;->F1:Z

    iget v8, v1, Levb;->t1:I

    const-wide/16 v6, 0x0

    const/4 v10, 0x4

    const/4 v9, 0x0

    invoke-interface/range {v5 .. v10}, Lyub;->c(JIII)V

    iput v13, v1, Levb;->t1:I

    iput-object v12, v0, Lfl6;->d:Ljava/nio/ByteBuffer;

    return v11

    :cond_b
    iget-boolean v6, v1, Levb;->E1:Z

    if-nez v6, :cond_c

    invoke-virtual {v0, v14}, Lbh1;->h(I)Z

    move-result v6

    if-nez v6, :cond_c

    invoke-virtual {v0}, Lfl6;->t()V

    iget-byte v0, v1, Levb;->B1:B

    if-ne v0, v3, :cond_d

    iput-byte v14, v1, Levb;->B1:B

    return v14

    :cond_c
    iget-wide v6, v0, Lfl6;->f:J

    invoke-virtual {v1, v0}, Levb;->v0(Lfl6;)Z

    move-result v3

    if-eqz v3, :cond_e

    :cond_d
    return v14

    :cond_e
    const/high16 v3, 0x40000000    # 2.0f

    invoke-virtual {v0, v3}, Lbh1;->h(I)Z

    move-result v3

    if-eqz v3, :cond_10

    if-eqz v2, :cond_10

    iget-object v8, v4, Loc6;->d:[I

    if-nez v8, :cond_f

    new-array v8, v14, [I

    iput-object v8, v4, Loc6;->d:[I

    iget-object v9, v4, Loc6;->i:Landroid/media/MediaCodec$CryptoInfo;

    iput-object v8, v9, Landroid/media/MediaCodec$CryptoInfo;->numBytesOfClearData:[I

    :cond_f
    aget v9, v8, v11

    add-int/2addr v9, v2

    aput v9, v8, v11

    :cond_10
    iget-boolean v2, v1, Levb;->K1:Z

    if-eqz v2, :cond_11

    invoke-virtual {v1}, Levb;->T()Ldvb;

    move-result-object v2

    iget-object v2, v2, Ldvb;->d:Lrre;

    iget-object v8, v1, Levb;->F:Landroidx/media3/common/a;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2, v6, v7, v8}, Lrre;->a(JLjava/lang/Object;)V

    iput-boolean v11, v1, Levb;->K1:Z

    :cond_11
    iget-wide v8, v1, Levb;->H1:J

    invoke-static {v8, v9, v6, v7}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v8

    iput-wide v8, v1, Levb;->H1:J

    invoke-virtual {v1}, Lk51;->h()Z

    move-result v2

    if-nez v2, :cond_12

    const/high16 v2, 0x20000000

    invoke-virtual {v0, v2}, Lbh1;->h(I)Z

    move-result v2

    if-eqz v2, :cond_13

    :cond_12
    invoke-virtual {v1}, Levb;->T()Ldvb;

    move-result-object v2

    iget-wide v8, v1, Levb;->H1:J

    iput-wide v8, v2, Ldvb;->e:J

    :cond_13
    invoke-virtual {v0}, Lfl6;->w()V

    const/high16 v2, 0x10000000

    invoke-virtual {v0, v2}, Lbh1;->h(I)Z

    move-result v2

    if-eqz v2, :cond_14

    invoke-virtual {v1, v0}, Levb;->V(Lfl6;)V

    :cond_14
    iget-boolean v2, v1, Levb;->S1:Z

    if-eqz v2, :cond_16

    iget-wide v8, v1, Levb;->H1:J

    cmp-long v2, v6, v8

    if-gtz v2, :cond_15

    iget-wide v14, v1, Levb;->T1:J

    sub-long/2addr v8, v6

    const-wide/16 v16, 0x1

    add-long v8, v8, v16

    add-long/2addr v8, v14

    iput-wide v8, v1, Levb;->T1:J

    :cond_15
    iput-wide v6, v1, Levb;->H1:J

    iput-boolean v11, v1, Levb;->S1:Z

    :cond_16
    invoke-virtual {v1, v0}, Levb;->k0(Lfl6;)V

    invoke-virtual {v1, v0}, Levb;->P(Lfl6;)I

    move-result v10

    iget-wide v8, v1, Levb;->T1:J

    add-long/2addr v6, v8

    iget v8, v1, Levb;->t1:I

    if-eqz v3, :cond_17

    move-object v2, v5

    move-wide v5, v6

    move v3, v8

    move v7, v10

    invoke-interface/range {v2 .. v7}, Lyub;->d(ILoc6;JI)V

    goto :goto_1

    :cond_17
    move-wide v2, v6

    iget-object v4, v0, Lfl6;->d:Ljava/nio/ByteBuffer;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4}, Ljava/nio/Buffer;->limit()I

    move-result v9

    move-wide v6, v2

    invoke-interface/range {v5 .. v10}, Lyub;->c(JIII)V

    :goto_1
    iput v13, v1, Levb;->t1:I

    iput-object v12, v0, Lfl6;->d:Ljava/nio/ByteBuffer;

    const/4 v2, 0x1

    iput-boolean v2, v1, Levb;->E1:Z

    iput-byte v11, v1, Levb;->B1:B

    iget-object v0, v1, Levb;->N1:Lel6;

    iget v1, v0, Lel6;->c:I

    add-int/2addr v1, v2

    iput v1, v0, Lel6;->c:I

    return v2

    :catch_0
    move-exception v0

    move v2, v14

    invoke-virtual {v1, v0}, Levb;->b0(Ljava/lang/Exception;)V

    invoke-virtual {v1, v11}, Levb;->n0(I)Z

    invoke-virtual {v1}, Levb;->N()V

    return v2

    :cond_18
    return v11
.end method

.method public final N()V
    .locals 1

    :try_start_0
    iget-object v0, p0, Levb;->Y:Lyub;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0}, Lyub;->flush()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p0}, Levb;->r0()V

    return-void

    :catchall_0
    move-exception v0

    invoke-virtual {p0}, Levb;->r0()V

    throw v0
.end method

.method public final O(Z)Ljava/util/List;
    .locals 4

    iget-object v0, p0, Levb;->F:Landroidx/media3/common/a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p0, Levb;->u:Lfvb;

    invoke-virtual {p0, v1, v0, p1}, Levb;->R(Lfvb;Landroidx/media3/common/a;Z)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_1

    if-eqz p1, :cond_1

    const/4 p1, 0x0

    invoke-virtual {p0, v1, v0, p1}, Levb;->R(Lfvb;Landroidx/media3/common/a;Z)Ljava/util/ArrayList;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_0

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v1, "Drm session requires secure decoder for "

    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v0, Landroidx/media3/common/a;->n:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", but no secure decoder available. Trying to proceed with "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, "."

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "MediaCodecRenderer"

    invoke-static {v0, p1}, Lxdb;->h(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-object p0

    :cond_1
    return-object v2
.end method

.method public P(Lfl6;)I
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public Q(FLandroidx/media3/common/a;[Landroidx/media3/common/a;)F
    .locals 3

    array-length p0, p3

    const/4 p2, -0x1

    const/4 v0, 0x0

    move v1, p2

    :goto_0
    if-ge v0, p0, :cond_1

    aget-object v2, p3, v0

    iget v2, v2, Landroidx/media3/common/a;->G:I

    if-eq v2, p2, :cond_0

    invoke-static {v1, v2}, Ljava/lang/Math;->max(II)I

    move-result v1

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    if-ne v1, p2, :cond_2

    const/high16 p0, -0x40800000    # -1.0f

    return p0

    :cond_2
    int-to-float p0, v1

    mul-float/2addr p0, p1

    return p0
.end method

.method public abstract R(Lfvb;Landroidx/media3/common/a;Z)Ljava/util/ArrayList;
.end method

.method public S(JJ)J
    .locals 0

    invoke-super {p0, p1, p2, p3, p4}, Lk51;->e(JJ)J

    move-result-wide p0

    return-wide p0
.end method

.method public final T()Ldvb;
    .locals 2

    iget-object v0, p0, Levb;->C:Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->getLast()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ldvb;

    return-object p0

    :cond_0
    iget-object p0, p0, Levb;->O1:Ldvb;

    return-object p0
.end method

.method public abstract U(Lbvb;Landroidx/media3/common/a;Landroid/media/MediaCrypto;F)Lgr;
.end method

.method public abstract V(Lfl6;)V
.end method

.method public final W(Lbvb;Landroid/media/MediaCrypto;)V
    .locals 12

    const-string v0, "createCodec:"

    iput-object p1, p0, Levb;->m1:Lbvb;

    iget-object v1, p0, Levb;->F:Landroidx/media3/common/a;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v7, p1, Lbvb;->a:Ljava/lang/String;

    iget v2, p0, Levb;->X:F

    iget-object v3, p0, Lk51;->j:[Landroidx/media3/common/a;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, v2, v1, v3}, Levb;->Q(FLandroidx/media3/common/a;[Landroidx/media3/common/a;)F

    move-result v2

    iget v3, p0, Levb;->w:F

    cmpg-float v3, v2, v3

    if-gtz v3, :cond_0

    const/high16 v2, -0x40800000    # -1.0f

    :cond_0
    iget-object v3, p0, Lk51;->g:Ld35;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    invoke-virtual {p0, p1, v1, p2, v2}, Levb;->U(Lbvb;Landroidx/media3/common/a;Landroid/media/MediaCrypto;F)Lgr;

    move-result-object p2

    sget v5, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v6, 0x1f

    if-lt v5, v6, :cond_1

    iget-object v8, p0, Lk51;->f:Ly1g;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p2, v8}, Lnip;->b(Lgr;Ly1g;)V

    :cond_1
    :try_start_0
    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lh6p;->a(Ljava/lang/String;)V

    iget-object v0, p0, Levb;->t:Lxub;

    invoke-interface {v0, p2}, Lxub;->b(Lgr;)Lyub;

    move-result-object p2

    iput-object p2, p0, Levb;->Y:Lyub;

    new-instance v0, Lwdi;

    const/16 v8, 0x1b

    invoke-direct {v0, p0, v8}, Lwdi;-><init>(Ljava/lang/Object;B)V

    invoke-interface {p2, v0}, Lyub;->j(Lwdi;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {}, Lh6p;->d()V

    iget-object p2, p0, Lk51;->g:Ld35;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-wide v8, v3

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    iget-object p2, p0, Levb;->s:Landroid/content/Context;

    invoke-virtual {p1, p2, v1}, Lbvb;->e(Landroid/content/Context;Landroidx/media3/common/a;)Z

    move-result p2

    if-nez p2, :cond_2

    invoke-static {v1}, Landroidx/media3/common/a;->e(Landroidx/media3/common/a;)Ljava/lang/String;

    move-result-object p2

    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    const-string v0, ", "

    const-string v10, "]"

    const-string v11, "Format exceeds selected codec\'s capabilities ["

    invoke-static {v11, p2, v0, v7, v10}, Lish;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    const-string v0, "MediaCodecRenderer"

    invoke-static {v0, p2}, Lxdb;->h(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    iput v2, p0, Levb;->j1:F

    iput-object v1, p0, Levb;->Z:Landroidx/media3/common/a;

    const/16 p2, 0x1d

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-ne v5, p2, :cond_3

    const-string v2, "c2.android.aac.decoder"

    invoke-virtual {v2, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    move v2, v1

    goto :goto_0

    :cond_3
    move v2, v0

    :goto_0
    iput-boolean v2, p0, Levb;->n1:Z

    iget-object v2, p1, Lbvb;->a:Ljava/lang/String;

    if-gt v5, p2, :cond_4

    const-string p2, "OMX.broadcom.video_decoder.tunnel"

    invoke-virtual {p2, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_5

    const-string p2, "OMX.broadcom.video_decoder.tunnel.secure"

    invoke-virtual {p2, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_5

    const-string p2, "OMX.bcm.vdec.avc.tunnel"

    invoke-virtual {p2, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_5

    const-string p2, "OMX.bcm.vdec.avc.tunnel.secure"

    invoke-virtual {p2, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_5

    const-string p2, "OMX.bcm.vdec.hevc.tunnel"

    invoke-virtual {p2, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_5

    const-string p2, "OMX.bcm.vdec.hevc.tunnel.secure"

    invoke-virtual {p2, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_5

    :cond_4
    const-string p2, "Amazon"

    sget-object v2, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    invoke-virtual {p2, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_6

    const-string p2, "AFTS"

    sget-object v2, Landroid/os/Build;->MODEL:Ljava/lang/String;

    invoke-virtual {p2, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_6

    iget-boolean p1, p1, Lbvb;->f:Z

    if-eqz p1, :cond_6

    :cond_5
    move v0, v1

    :cond_6
    iput-boolean v0, p0, Levb;->q1:Z

    iget-object p1, p0, Levb;->Y:Lyub;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-byte p1, p0, Lk51;->h:B

    const/4 p2, 0x2

    if-ne p1, p2, :cond_7

    iget-object p1, p0, Lk51;->g:Ld35;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide p1

    const-wide/16 v10, 0x3e8

    add-long/2addr p1, v10

    iput-wide p1, p0, Levb;->s1:J

    :cond_7
    iget-object p1, p0, Levb;->N1:Lel6;

    iget p2, p1, Lel6;->a:I

    add-int/2addr p2, v1

    iput p2, p1, Lel6;->a:I

    sub-long p1, v3, v8

    if-lt v5, v6, :cond_8

    iget-object v0, p0, Levb;->W1:Lo6a;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_8

    iget-object v0, p0, Levb;->Y:Lyub;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Ljava/util/ArrayList;

    iget-object v2, p0, Levb;->W1:Lo6a;

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-interface {v0, v1}, Lyub;->x(Ljava/util/ArrayList;)V

    :cond_8
    move-object v2, p0

    move-wide v5, p1

    invoke-virtual/range {v2 .. v7}, Levb;->c0(JJLjava/lang/String;)V

    return-void

    :catchall_0
    move-exception v0

    move-object p0, v0

    invoke-static {}, Lh6p;->d()V

    throw p0
.end method

.method public final X(JJ)Z
    .locals 1

    cmp-long v0, p3, p1

    if-gez v0, :cond_1

    iget-object p0, p0, Levb;->G:Landroidx/media3/common/a;

    if-eqz p0, :cond_0

    iget-object p0, p0, Landroidx/media3/common/a;->n:Ljava/lang/String;

    const-string v0, "audio/opus"

    invoke-static {p0, v0}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-static {p1, p2, p3, p4}, Lvqp;->d(JJ)Z

    move-result p0

    if-nez p0, :cond_1

    :cond_0
    const/4 p0, 0x1

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public final Y()V
    .locals 8

    iget-object v0, p0, Levb;->Y:Lyub;

    if-nez v0, :cond_b

    iget-boolean v0, p0, Levb;->x1:Z

    if-nez v0, :cond_b

    iget-object v0, p0, Levb;->F:Landroidx/media3/common/a;

    if-eqz v0, :cond_b

    iget-object v1, v0, Landroidx/media3/common/a;->n:Ljava/lang/String;

    iget-object v2, p0, Levb;->I:Lme7;

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-nez v2, :cond_1

    invoke-virtual {p0, v0}, Levb;->z0(Landroidx/media3/common/a;)Z

    move-result v2

    if-eqz v2, :cond_1

    iput-boolean v3, p0, Levb;->x1:Z

    invoke-virtual {p0}, Levb;->q0()V

    const-string v0, "audio/mp4a-latm"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    iget-object v2, p0, Levb;->A:Lo61;

    if-nez v0, :cond_0

    const-string v0, "audio/mpeg"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "audio/opus"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iput-byte v4, v2, Lo61;->k:B

    goto :goto_0

    :cond_0
    const/16 v0, 0x20

    iput-byte v0, v2, Lo61;->k:B

    :goto_0
    iput-boolean v4, p0, Levb;->x1:Z

    return-void

    :cond_1
    iget-object v2, p0, Levb;->I:Lme7;

    invoke-virtual {p0, v2}, Levb;->t0(Lme7;)V

    iget-object v2, p0, Levb;->H:Lme7;

    const/4 v5, 0x4

    if-eqz v2, :cond_6

    iget-object v2, p0, Levb;->K:Landroid/media/MediaCrypto;

    if-nez v2, :cond_2

    move v2, v4

    goto :goto_1

    :cond_2
    move v2, v3

    :goto_1
    invoke-static {v2}, Lirj;->x(Z)V

    iget-object v2, p0, Levb;->H:Lme7;

    invoke-interface {v2}, Lme7;->i()Lr39;

    move-result-object v6

    sget-boolean v7, Lr39;->c:Z

    if-eqz v7, :cond_4

    if-eqz v6, :cond_4

    invoke-interface {v2}, Lme7;->a()I

    move-result v7

    if-eq v7, v4, :cond_3

    if-eq v7, v5, :cond_4

    goto :goto_3

    :cond_3
    invoke-interface {v2}, Lme7;->h()Landroidx/media3/exoplayer/drm/DrmSession$DrmSessionException;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p0, Levb;->F:Landroidx/media3/common/a;

    iget v2, v0, Landroidx/media3/exoplayer/drm/DrmSession$DrmSessionException;->a:I

    invoke-virtual {p0, v0, v1, v3, v2}, Lk51;->c(Ljava/lang/Throwable;Landroidx/media3/common/a;ZI)Landroidx/media3/exoplayer/ExoPlaybackException;

    move-result-object p0

    throw p0

    :cond_4
    if-nez v6, :cond_5

    invoke-interface {v2}, Lme7;->h()Landroidx/media3/exoplayer/drm/DrmSession$DrmSessionException;

    move-result-object v2

    if-eqz v2, :cond_a

    goto :goto_2

    :cond_5
    :try_start_0
    new-instance v2, Landroid/media/MediaCrypto;

    iget-object v7, v6, Lr39;->a:Ljava/util/UUID;

    iget-object v6, v6, Lr39;->b:[B

    invoke-direct {v2, v7, v6}, Landroid/media/MediaCrypto;-><init>(Ljava/util/UUID;[B)V

    iput-object v2, p0, Levb;->K:Landroid/media/MediaCrypto;
    :try_end_0
    .catch Landroid/media/MediaCryptoException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    move-exception v0

    iget-object v1, p0, Levb;->F:Landroidx/media3/common/a;

    const/16 v2, 0x1776

    invoke-virtual {p0, v0, v1, v3, v2}, Lk51;->c(Ljava/lang/Throwable;Landroidx/media3/common/a;ZI)Landroidx/media3/exoplayer/ExoPlaybackException;

    move-result-object p0

    throw p0

    :cond_6
    :goto_2
    :try_start_1
    iget-object v2, p0, Levb;->H:Lme7;

    if-eqz v2, :cond_8

    invoke-interface {v2}, Lme7;->a()I

    move-result v2

    const/4 v6, 0x3

    if-eq v2, v6, :cond_7

    iget-object v2, p0, Levb;->H:Lme7;

    invoke-interface {v2}, Lme7;->a()I

    move-result v2

    if-ne v2, v5, :cond_8

    :cond_7
    iget-object v2, p0, Levb;->H:Lme7;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v2, v1}, Lme7;->g(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_9

    :cond_8
    move v4, v3

    :cond_9
    iget-object v1, p0, Levb;->K:Landroid/media/MediaCrypto;

    invoke-virtual {p0, v1, v4}, Levb;->Z(Landroid/media/MediaCrypto;Z)V
    :try_end_1
    .catch Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer$DecoderInitializationException; {:try_start_1 .. :try_end_1} :catch_1

    :cond_a
    :goto_3
    iget-object v0, p0, Levb;->K:Landroid/media/MediaCrypto;

    if-eqz v0, :cond_b

    iget-object v1, p0, Levb;->Y:Lyub;

    if-nez v1, :cond_b

    invoke-virtual {v0}, Landroid/media/MediaCrypto;->release()V

    const/4 v0, 0x0

    iput-object v0, p0, Levb;->K:Landroid/media/MediaCrypto;

    return-void

    :catch_1
    move-exception v1

    const/16 v2, 0xfa1

    invoke-virtual {p0, v1, v0, v3, v2}, Lk51;->c(Ljava/lang/Throwable;Landroidx/media3/common/a;ZI)Landroidx/media3/exoplayer/ExoPlaybackException;

    move-result-object p0

    throw p0

    :cond_b
    return-void
.end method

.method public final Z(Landroid/media/MediaCrypto;Z)V
    .locals 20

    move-object/from16 v1, p0

    move/from16 v6, p2

    iget-object v9, v1, Levb;->F:Landroidx/media3/common/a;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v1, Levb;->k1:Ljava/util/ArrayDeque;

    const/4 v10, 0x0

    if-nez v0, :cond_2

    :try_start_0
    invoke-virtual {v1, v6}, Levb;->O(Z)Ljava/util/List;

    move-result-object v0

    new-instance v2, Ljava/util/ArrayDeque;

    invoke-direct {v2}, Ljava/util/ArrayDeque;-><init>()V

    iput-object v2, v1, Levb;->k1:Ljava/util/ArrayDeque;

    iget-boolean v3, v1, Levb;->v:Z

    if-eqz v3, :cond_0

    invoke-virtual {v2, v0}, Ljava/util/ArrayDeque;->addAll(Ljava/util/Collection;)Z

    goto :goto_0

    :cond_0
    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_1

    iget-object v2, v1, Levb;->k1:Ljava/util/ArrayDeque;

    const/4 v3, 0x0

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lbvb;

    invoke-virtual {v2, v0}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    :cond_1
    :goto_0
    iput-object v10, v1, Levb;->l1:Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer$DecoderInitializationException;
    :try_end_0
    .catch Landroidx/media3/exoplayer/mediacodec/MediaCodecUtil$DecoderQueryException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception v0

    new-instance v1, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer$DecoderInitializationException;

    const v2, -0xc34e

    invoke-direct {v1, v9, v0, v6, v2}, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer$DecoderInitializationException;-><init>(Landroidx/media3/common/a;Landroidx/media3/exoplayer/mediacodec/MediaCodecUtil$DecoderQueryException;ZI)V

    throw v1

    :cond_2
    :goto_1
    iget-object v0, v1, Levb;->k1:Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_9

    iget-object v11, v1, Levb;->k1:Ljava/util/ArrayDeque;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_3
    :goto_2
    iget-object v0, v1, Levb;->Y:Lyub;

    if-nez v0, :cond_8

    invoke-virtual {v11}, Ljava/util/ArrayDeque;->peekFirst()Ljava/lang/Object;

    move-result-object v0

    move-object v7, v0

    check-cast v7, Lbvb;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v9}, Levb;->a0(Landroidx/media3/common/a;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v1, v7}, Levb;->x0(Lbvb;)Z

    move-result v0

    if-nez v0, :cond_5

    :cond_4
    return-void

    :cond_5
    move-object/from16 v12, p1

    :try_start_1
    invoke-virtual {v1, v7, v12}, Levb;->W(Lbvb;Landroid/media/MediaCrypto;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_2

    :catch_1
    move-exception v0

    move-object v4, v0

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "Failed to initialize decoder: "

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v2, "MediaCodecRenderer"

    invoke-static {v2, v0, v4}, Lxdb;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v11}, Ljava/util/ArrayDeque;->removeFirst()Ljava/lang/Object;

    new-instance v2, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer$DecoderInitializationException;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v3, "Decoder init failed: "

    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v3, v7, Lbvb;->a:Ljava/lang/String;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ", "

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    iget-object v5, v9, Landroidx/media3/common/a;->n:Ljava/lang/String;

    instance-of v0, v4, Landroid/media/MediaCodec$CodecException;

    if-eqz v0, :cond_6

    move-object v0, v4

    check-cast v0, Landroid/media/MediaCodec$CodecException;

    invoke-virtual {v0}, Landroid/media/MediaCodec$CodecException;->getDiagnosticInfo()Ljava/lang/String;

    move-result-object v0

    move-object v8, v0

    goto :goto_3

    :cond_6
    move-object v8, v10

    :goto_3
    invoke-direct/range {v2 .. v8}, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer$DecoderInitializationException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;ZLbvb;Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Levb;->b0(Ljava/lang/Exception;)V

    iget-object v0, v1, Levb;->l1:Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer$DecoderInitializationException;

    if-nez v0, :cond_7

    iput-object v2, v1, Levb;->l1:Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer$DecoderInitializationException;

    goto :goto_4

    :cond_7
    new-instance v13, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer$DecoderInitializationException;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v15

    iget-object v2, v0, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer$DecoderInitializationException;->a:Ljava/lang/String;

    iget-boolean v3, v0, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer$DecoderInitializationException;->b:Z

    iget-object v4, v0, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer$DecoderInitializationException;->c:Lbvb;

    iget-object v0, v0, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer$DecoderInitializationException;->d:Ljava/lang/String;

    move-object/from16 v19, v0

    move-object/from16 v16, v2

    move/from16 v17, v3

    move-object/from16 v18, v4

    invoke-direct/range {v13 .. v19}, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer$DecoderInitializationException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;ZLbvb;Ljava/lang/String;)V

    iput-object v13, v1, Levb;->l1:Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer$DecoderInitializationException;

    :goto_4
    invoke-virtual {v11}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v1, Levb;->l1:Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer$DecoderInitializationException;

    throw v0

    :cond_8
    iput-object v10, v1, Levb;->k1:Ljava/util/ArrayDeque;

    return-void

    :cond_9
    new-instance v0, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer$DecoderInitializationException;

    const v1, -0xc34f

    invoke-direct {v0, v9, v10, v6, v1}, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer$DecoderInitializationException;-><init>(Landroidx/media3/common/a;Landroidx/media3/exoplayer/mediacodec/MediaCodecUtil$DecoderQueryException;ZI)V

    throw v0
.end method

.method public a0(Landroidx/media3/common/a;)Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public b(ILjava/lang/Object;)V
    .locals 4

    const/16 v0, 0xb

    if-eq p1, v0, :cond_c

    const/16 v0, 0x15

    const/16 v1, 0x1d

    if-eq p1, v0, :cond_4

    const/16 v0, 0x16

    if-ne p1, v0, :cond_b

    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt p1, v1, :cond_b

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p2, Lo6a;

    iget-object v0, p0, Levb;->W1:Lo6a;

    invoke-virtual {v0, p2}, Lo6a;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    const/16 v0, 0x1f

    if-lt p1, v0, :cond_3

    new-instance p1, Ljava/util/HashSet;

    invoke-direct {p1, p2}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iget-object v1, p0, Levb;->W1:Lo6a;

    invoke-virtual {v1}, Ll5a;->h()Ljfm;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {p1, v2}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_0

    invoke-virtual {v0, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    iget-object v1, p0, Levb;->Y:Lyub;

    if-eqz v1, :cond_3

    invoke-virtual {v0}, Ljava/util/HashSet;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_2

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-interface {v1, v2}, Lyub;->z(Ljava/util/ArrayList;)V

    :cond_2
    invoke-virtual {p1}, Ljava/util/HashSet;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-interface {v1, v0}, Lyub;->x(Ljava/util/ArrayList;)V

    :cond_3
    iput-object p2, p0, Levb;->W1:Lo6a;

    return-void

    :cond_4
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt p1, v1, :cond_b

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p2, Lh45;

    iput-object p2, p0, Levb;->U1:Lh45;

    iget-object p0, p0, Levb;->Y:Lyub;

    if-eqz p0, :cond_b

    new-instance p1, Landroid/os/Bundle;

    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    iget-object p2, p2, Lh45;->a:Ljava/util/Map;

    invoke-interface {p2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p2

    invoke-interface {p2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_5
    :goto_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_5

    instance-of v2, v0, Ljava/lang/Integer;

    if-eqz v2, :cond_6

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    goto :goto_1

    :cond_6
    instance-of v2, v0, Ljava/lang/Long;

    if-eqz v2, :cond_7

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    invoke-virtual {p1, v1, v2, v3}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    goto :goto_1

    :cond_7
    instance-of v2, v0, Ljava/lang/Float;

    if-eqz v2, :cond_8

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->putFloat(Ljava/lang/String;F)V

    goto :goto_1

    :cond_8
    instance-of v2, v0, Ljava/lang/String;

    if-eqz v2, :cond_9

    check-cast v0, Ljava/lang/String;

    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_9
    instance-of v2, v0, Ljava/nio/ByteBuffer;

    if-eqz v2, :cond_5

    check-cast v0, Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/nio/Buffer;->remaining()I

    move-result v2

    new-array v2, v2, [B

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->duplicate()Ljava/nio/ByteBuffer;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;

    invoke-virtual {p1, v1, v2}, Landroid/os/Bundle;->putByteArray(Ljava/lang/String;[B)V

    goto :goto_1

    :cond_a
    invoke-interface {p0, p1}, Lyub;->b(Landroid/os/Bundle;)V

    :cond_b
    return-void

    :cond_c
    check-cast p2, La38;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p2, p0, Levb;->J:La38;

    return-void
.end method

.method public abstract b0(Ljava/lang/Exception;)V
.end method

.method public abstract c0(JJLjava/lang/String;)V
.end method

.method public abstract d0(Lh45;)V
.end method

.method public final e(JJ)J
    .locals 0

    invoke-virtual {p0, p1, p2, p3, p4}, Levb;->S(JJ)J

    move-result-wide p0

    return-wide p0
.end method

.method public abstract e0(Ljava/lang/String;)V
.end method

.method public f0(Lx1a;)Lhl6;
    .locals 12

    const/4 v0, 0x1

    iput-boolean v0, p0, Levb;->K1:Z

    iget-object v1, p1, Lx1a;->c:Ljava/lang/Object;

    check-cast v1, Landroidx/media3/common/a;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v1, Landroidx/media3/common/a;->n:Ljava/lang/String;

    const/4 v3, 0x0

    if-eqz v2, :cond_14

    const-string v4, "video/av01"

    invoke-virtual {v2, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_0

    const-string v4, "video/x-vnd.on2.vp9"

    invoke-virtual {v2, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    :cond_0
    iget-object v2, v1, Landroidx/media3/common/a;->q:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_1

    invoke-virtual {v1}, Landroidx/media3/common/a;->a()Lny8;

    move-result-object v1

    invoke-virtual {v1}, Lny8;->j()V

    invoke-virtual {v1}, Lny8;->a()Landroidx/media3/common/a;

    move-result-object v1

    :cond_1
    move-object v7, v1

    iget-object p1, p1, Lx1a;->b:Ljava/lang/Object;

    check-cast p1, Lme7;

    iget-object v1, p0, Levb;->I:Lme7;

    invoke-static {v1, p1}, Lme7;->c(Lme7;Lme7;)V

    iput-object p1, p0, Levb;->I:Lme7;

    iput-object v7, p0, Levb;->F:Landroidx/media3/common/a;

    iget-boolean p1, p0, Levb;->x1:Z

    const/4 v1, 0x0

    if-eqz p1, :cond_2

    iput-boolean v0, p0, Levb;->z1:Z

    return-object v1

    :cond_2
    iget-object p1, p0, Levb;->Y:Lyub;

    if-nez p1, :cond_3

    iput-object v1, p0, Levb;->k1:Ljava/util/ArrayDeque;

    invoke-virtual {p0}, Levb;->Y()V

    return-object v1

    :cond_3
    iget-object v2, p0, Levb;->m1:Lbvb;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v6, p0, Levb;->Z:Landroidx/media3/common/a;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v4, p0, Levb;->H:Lme7;

    iget-object v5, p0, Levb;->I:Lme7;

    const/4 v8, 0x3

    const/4 v9, 0x2

    if-eq v4, v5, :cond_5

    if-eqz v5, :cond_12

    if-eqz v4, :cond_12

    invoke-interface {v5}, Lme7;->i()Lr39;

    move-result-object v10

    if-eqz v10, :cond_12

    invoke-interface {v4}, Lme7;->i()Lr39;

    move-result-object v10

    if-eqz v10, :cond_12

    const-class v10, Lr39;

    invoke-virtual {v10, v10}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_12

    invoke-interface {v5}, Lme7;->b()Ljava/util/UUID;

    move-result-object v10

    invoke-interface {v4}, Lme7;->b()Ljava/util/UUID;

    move-result-object v11

    invoke-virtual {v10, v11}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_12

    sget-object v10, Lpl1;->e:Ljava/util/UUID;

    invoke-interface {v4}, Lme7;->b()Ljava/util/UUID;

    move-result-object v4

    invoke-virtual {v10, v4}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_12

    invoke-interface {v5}, Lme7;->b()Ljava/util/UUID;

    move-result-object v4

    invoke-virtual {v10, v4}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_12

    iget-boolean v4, v2, Lbvb;->f:Z

    if-nez v4, :cond_5

    invoke-interface {v5}, Lme7;->a()I

    move-result v4

    if-eq v4, v9, :cond_12

    invoke-interface {v5}, Lme7;->a()I

    move-result v4

    if-eq v4, v8, :cond_4

    invoke-interface {v5}, Lme7;->a()I

    move-result v4

    const/4 v10, 0x4

    if-ne v4, v10, :cond_5

    :cond_4
    iget-object v4, v7, Landroidx/media3/common/a;->n:Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v5, v4}, Lme7;->g(Ljava/lang/String;)Z

    move-result v4

    if-nez v4, :cond_12

    :cond_5
    iget-object v4, p0, Levb;->I:Lme7;

    iget-object v5, p0, Levb;->H:Lme7;

    if-eq v4, v5, :cond_6

    move v4, v0

    goto :goto_0

    :cond_6
    move v4, v3

    :goto_0
    invoke-virtual {p0, v2, v6, v7}, Levb;->I(Lbvb;Landroidx/media3/common/a;Landroidx/media3/common/a;)Lhl6;

    move-result-object v5

    iget-byte v10, v5, Lhl6;->d:B

    if-eqz v10, :cond_d

    const/16 v11, 0x10

    if-eq v10, v0, :cond_9

    if-eq v10, v9, :cond_8

    if-ne v10, v8, :cond_7

    invoke-virtual {p0, v7}, Levb;->B0(Landroidx/media3/common/a;)Z

    move-result v0

    if-eqz v0, :cond_a

    iput-object v7, p0, Levb;->Z:Landroidx/media3/common/a;

    if-eqz v4, :cond_f

    invoke-virtual {p0}, Levb;->K()Z

    goto :goto_1

    :cond_7
    invoke-static {}, Lj00;->s()V

    return-object v1

    :cond_8
    invoke-virtual {p0, v7}, Levb;->B0(Landroidx/media3/common/a;)Z

    move-result v1

    if-eqz v1, :cond_a

    iput-boolean v0, p0, Levb;->A1:Z

    iput-byte v0, p0, Levb;->B1:B

    iput-boolean v3, p0, Levb;->o1:Z

    iput-object v7, p0, Levb;->Z:Landroidx/media3/common/a;

    if-eqz v4, :cond_f

    invoke-virtual {p0}, Levb;->K()Z

    goto :goto_1

    :cond_9
    invoke-virtual {p0, v7}, Levb;->B0(Landroidx/media3/common/a;)Z

    move-result v1

    if-nez v1, :cond_b

    :cond_a
    move v9, v11

    goto :goto_2

    :cond_b
    iput-object v7, p0, Levb;->Z:Landroidx/media3/common/a;

    if-eqz v4, :cond_c

    invoke-virtual {p0}, Levb;->K()Z

    goto :goto_1

    :cond_c
    iget-boolean v1, p0, Levb;->E1:Z

    if-eqz v1, :cond_f

    iput-byte v0, p0, Levb;->C1:B

    iput-byte v0, p0, Levb;->D1:B

    goto :goto_1

    :cond_d
    iget-boolean v1, p0, Levb;->E1:Z

    if-eqz v1, :cond_e

    iput-byte v0, p0, Levb;->C1:B

    iput-byte v8, p0, Levb;->D1:B

    goto :goto_1

    :cond_e
    invoke-virtual {p0}, Levb;->o0()V

    invoke-virtual {p0}, Levb;->Y()V

    :cond_f
    :goto_1
    move v9, v3

    :goto_2
    if-eqz v10, :cond_11

    iget-object v0, p0, Levb;->Y:Lyub;

    if-ne v0, p1, :cond_10

    iget-byte p0, p0, Levb;->D1:B

    if-ne p0, v8, :cond_11

    :cond_10
    new-instance v4, Lhl6;

    iget-object v5, v2, Lbvb;->a:Ljava/lang/String;

    const/4 v8, 0x0

    invoke-direct/range {v4 .. v9}, Lhl6;-><init>(Ljava/lang/String;Landroidx/media3/common/a;Landroidx/media3/common/a;II)V

    return-object v4

    :cond_11
    return-object v5

    :cond_12
    iget-boolean p1, p0, Levb;->E1:Z

    if-eqz p1, :cond_13

    iput-byte v0, p0, Levb;->C1:B

    iput-byte v8, p0, Levb;->D1:B

    goto :goto_3

    :cond_13
    invoke-virtual {p0}, Levb;->o0()V

    invoke-virtual {p0}, Levb;->Y()V

    :goto_3
    new-instance v4, Lhl6;

    iget-object v5, v2, Lbvb;->a:Ljava/lang/String;

    const/4 v8, 0x0

    const/16 v9, 0x80

    invoke-direct/range {v4 .. v9}, Lhl6;-><init>(Ljava/lang/String;Landroidx/media3/common/a;Landroidx/media3/common/a;II)V

    return-object v4

    :cond_14
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Sample MIME type is null."

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    const/16 v0, 0xfa5

    invoke-virtual {p0, p1, v1, v3, v0}, Lk51;->c(Ljava/lang/Throwable;Landroidx/media3/common/a;ZI)Landroidx/media3/exoplayer/ExoPlaybackException;

    move-result-object p0

    throw p0
.end method

.method public abstract g0(Landroidx/media3/common/a;Landroid/media/MediaFormat;)V
.end method

.method public h0()V
    .locals 0

    return-void
.end method

.method public i0(J)V
    .locals 3

    iput-wide p1, p0, Levb;->P1:J

    :goto_0
    iget-object v0, p0, Levb;->C:Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->peek()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ldvb;

    iget-wide v1, v1, Ldvb;->a:J

    cmp-long v1, p1, v1

    if-ltz v1, :cond_0

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->poll()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ldvb;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, v0}, Levb;->u0(Ldvb;)V

    invoke-virtual {p0}, Levb;->j0()V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public abstract j0()V
.end method

.method public k0(Lfl6;)V
    .locals 0

    return-void
.end method

.method public final l0()V
    .locals 3

    iget-byte v0, p0, Levb;->D1:B

    const/4 v1, 0x1

    if-eq v0, v1, :cond_2

    const/4 v2, 0x2

    if-eq v0, v2, :cond_1

    const/4 v2, 0x3

    if-eq v0, v2, :cond_0

    iput-boolean v1, p0, Levb;->J1:Z

    invoke-virtual {p0}, Levb;->p0()V

    return-void

    :cond_0
    invoke-virtual {p0}, Levb;->o0()V

    invoke-virtual {p0}, Levb;->Y()V

    return-void

    :cond_1
    invoke-virtual {p0}, Levb;->N()V

    invoke-virtual {p0}, Levb;->C0()V

    return-void

    :cond_2
    invoke-virtual {p0}, Levb;->N()V

    return-void
.end method

.method public abstract m0(JJLyub;Ljava/nio/ByteBuffer;IIIJZZLandroidx/media3/common/a;)Z
.end method

.method public n()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Levb;->F:Landroidx/media3/common/a;

    sget-object v0, Ldvb;->f:Ldvb;

    invoke-virtual {p0, v0}, Levb;->u0(Ldvb;)V

    iget-object v0, p0, Levb;->C:Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->clear()V

    iget-boolean v0, p0, Levb;->x1:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, Levb;->x1:Z

    invoke-virtual {p0}, Levb;->q0()V

    return-void

    :cond_0
    iget-object v0, p0, Levb;->Y:Lyub;

    if-nez v0, :cond_1

    return-void

    :cond_1
    invoke-virtual {p0}, Levb;->y0()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Levb;->o0()V

    return-void

    :cond_2
    invoke-virtual {p0}, Levb;->w0()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Levb;->N()V

    return-void

    :cond_3
    const/4 v0, 0x1

    iput-boolean v0, p0, Levb;->S1:Z

    return-void
.end method

.method public final n0(I)Z
    .locals 5

    iget-object v0, p0, Lk51;->c:Lx1a;

    invoke-virtual {v0}, Lx1a;->d()V

    iget-object v1, p0, Levb;->x:Lfl6;

    invoke-virtual {v1}, Lfl6;->t()V

    const/4 v2, 0x4

    or-int/2addr p1, v2

    invoke-virtual {p0, v0, v1, p1}, Lk51;->y(Lx1a;Lfl6;I)I

    move-result p1

    const/4 v3, -0x5

    const/4 v4, 0x1

    if-ne p1, v3, :cond_0

    invoke-virtual {p0, v0}, Levb;->f0(Lx1a;)Lhl6;

    return v4

    :cond_0
    const/4 v0, -0x4

    if-ne p1, v0, :cond_1

    invoke-virtual {v1, v2}, Lbh1;->h(I)Z

    move-result p1

    if-eqz p1, :cond_1

    iput-boolean v4, p0, Levb;->I1:Z

    invoke-virtual {p0}, Levb;->l0()V

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public final o0()V
    .locals 3

    const/4 v0, 0x0

    :try_start_0
    iget-object v1, p0, Levb;->Y:Lyub;

    if-eqz v1, :cond_0

    invoke-interface {v1}, Lyub;->release()V

    iget-object v1, p0, Levb;->N1:Lel6;

    iget v2, v1, Lel6;->b:I

    add-int/lit8 v2, v2, 0x1

    iput v2, v1, Lel6;->b:I

    iget-object v1, p0, Levb;->m1:Lbvb;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v1, Lbvb;->a:Ljava/lang/String;

    invoke-virtual {p0, v1}, Levb;->e0(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    iput-object v0, p0, Levb;->Y:Lyub;

    :try_start_1
    iget-object v1, p0, Levb;->K:Landroid/media/MediaCrypto;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroid/media/MediaCrypto;->release()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :cond_1
    iput-object v0, p0, Levb;->K:Landroid/media/MediaCrypto;

    invoke-virtual {p0, v0}, Levb;->t0(Lme7;)V

    invoke-virtual {p0}, Levb;->s0()V

    return-void

    :catchall_0
    move-exception v1

    iput-object v0, p0, Levb;->Y:Lyub;

    :try_start_2
    iget-object v2, p0, Levb;->K:Landroid/media/MediaCrypto;

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Landroid/media/MediaCrypto;->release()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :cond_2
    iput-object v0, p0, Levb;->K:Landroid/media/MediaCrypto;

    invoke-virtual {p0, v0}, Levb;->t0(Lme7;)V

    invoke-virtual {p0}, Levb;->s0()V

    throw v1

    :catchall_1
    move-exception v1

    iput-object v0, p0, Levb;->K:Landroid/media/MediaCrypto;

    invoke-virtual {p0, v0}, Levb;->t0(Lme7;)V

    invoke-virtual {p0}, Levb;->s0()V

    throw v1
.end method

.method public p(JZZ)V
    .locals 0

    iget-object p1, p0, Levb;->C:Ljava/util/ArrayDeque;

    invoke-virtual {p1}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result p2

    if-nez p2, :cond_0

    invoke-virtual {p1}, Ljava/util/ArrayDeque;->getLast()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ldvb;

    iput-object p2, p0, Levb;->O1:Ldvb;

    :cond_0
    invoke-virtual {p1}, Ljava/util/ArrayDeque;->clear()V

    if-nez p4, :cond_1

    return-void

    :cond_1
    const/4 p1, 0x0

    iput-boolean p1, p0, Levb;->I1:Z

    iput-boolean p1, p0, Levb;->J1:Z

    iput-boolean p1, p0, Levb;->L1:Z

    iget-boolean p2, p0, Levb;->x1:Z

    const/4 p3, 0x1

    if-eqz p2, :cond_2

    invoke-virtual {p0}, Levb;->q0()V

    goto :goto_0

    :cond_2
    iget-object p2, p0, Levb;->Y:Lyub;

    if-eqz p2, :cond_5

    invoke-virtual {p0}, Levb;->y0()Z

    move-result p2

    if-eqz p2, :cond_3

    invoke-virtual {p0}, Levb;->o0()V

    invoke-virtual {p0}, Levb;->Y()V

    goto :goto_0

    :cond_3
    invoke-virtual {p0}, Levb;->w0()Z

    move-result p2

    if-eqz p2, :cond_4

    invoke-virtual {p0}, Levb;->N()V

    goto :goto_0

    :cond_4
    iput-boolean p3, p0, Levb;->S1:Z

    :cond_5
    :goto_0
    iget-object p2, p0, Levb;->O1:Ldvb;

    iget-object p2, p2, Ldvb;->d:Lrre;

    invoke-virtual {p2}, Lrre;->f()I

    move-result p2

    if-lez p2, :cond_6

    iput-boolean p3, p0, Levb;->K1:Z

    :cond_6
    iget-object p0, p0, Levb;->O1:Ldvb;

    iget-object p0, p0, Ldvb;->d:Lrre;

    monitor-enter p0

    :try_start_0
    iput p1, p0, Lrre;->a:I

    iput p1, p0, Lrre;->b:I

    iget-object p1, p0, Lrre;->d:Ljava/lang/Object;

    check-cast p1, [Ljava/lang/Object;

    const/4 p2, 0x0

    invoke-static {p1, p2}, Ljava/util/Arrays;->fill([Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1

    :catchall_0
    move-exception p1

    goto :goto_1
.end method

.method public abstract p0()V
.end method

.method public final q0()V
    .locals 3

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v0, p0, Levb;->H1:J

    invoke-virtual {p0}, Levb;->T()Ldvb;

    move-result-object v2

    iput-wide v0, v2, Ldvb;->e:J

    iput-wide v0, p0, Levb;->P1:J

    const/4 v0, 0x0

    iput-boolean v0, p0, Levb;->z1:Z

    iget-object v1, p0, Levb;->A:Lo61;

    invoke-virtual {v1}, Lo61;->t()V

    iget-object v1, p0, Levb;->z:Lfl6;

    invoke-virtual {v1}, Lfl6;->t()V

    iput-boolean v0, p0, Levb;->y1:Z

    sget-object v1, Ldm0;->a:Ljava/nio/ByteBuffer;

    iget-object p0, p0, Levb;->D:Lh8e;

    iput-object v1, p0, Lh8e;->a:Ljava/nio/ByteBuffer;

    iput v0, p0, Lh8e;->c:I

    const/4 v0, 0x2

    iput v0, p0, Lh8e;->b:I

    return-void
.end method

.method public r0()V
    .locals 3

    const/4 v0, -0x1

    iput v0, p0, Levb;->t1:I

    iget-object v1, p0, Levb;->y:Lfl6;

    const/4 v2, 0x0

    iput-object v2, v1, Lfl6;->d:Ljava/nio/ByteBuffer;

    iput v0, p0, Levb;->u1:I

    iput-object v2, p0, Levb;->v1:Ljava/nio/ByteBuffer;

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v0, p0, Levb;->H1:J

    invoke-virtual {p0}, Levb;->T()Ldvb;

    move-result-object v2

    iput-wide v0, v2, Ldvb;->e:J

    iput-wide v0, p0, Levb;->P1:J

    iput-wide v0, p0, Levb;->s1:J

    const/4 v2, 0x0

    iput-boolean v2, p0, Levb;->F1:Z

    iput-wide v0, p0, Levb;->r1:J

    iput-boolean v2, p0, Levb;->E1:Z

    iput-boolean v2, p0, Levb;->o1:Z

    iput-boolean v2, p0, Levb;->p1:Z

    iput-boolean v2, p0, Levb;->w1:Z

    iput-byte v2, p0, Levb;->C1:B

    iput-byte v2, p0, Levb;->D1:B

    iget-boolean v0, p0, Levb;->A1:Z

    iput-byte v0, p0, Levb;->B1:B

    iput-boolean v2, p0, Levb;->S1:Z

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Levb;->T1:J

    return-void
.end method

.method public final s0()V
    .locals 2

    invoke-virtual {p0}, Levb;->r0()V

    const/4 v0, 0x0

    iput-object v0, p0, Levb;->M1:Landroidx/media3/exoplayer/ExoPlaybackException;

    iput-object v0, p0, Levb;->k1:Ljava/util/ArrayDeque;

    iput-object v0, p0, Levb;->m1:Lbvb;

    iput-object v0, p0, Levb;->Z:Landroidx/media3/common/a;

    iput-object v0, p0, Levb;->h1:Landroid/media/MediaFormat;

    const/4 v0, 0x0

    iput-boolean v0, p0, Levb;->i1:Z

    iput-boolean v0, p0, Levb;->G1:Z

    const/high16 v1, -0x40800000    # -1.0f

    iput v1, p0, Levb;->j1:F

    iput-boolean v0, p0, Levb;->n1:Z

    iput-boolean v0, p0, Levb;->q1:Z

    iput-boolean v0, p0, Levb;->A1:Z

    iput-byte v0, p0, Levb;->B1:B

    return-void
.end method

.method public final t0(Lme7;)V
    .locals 1

    iget-object v0, p0, Levb;->H:Lme7;

    invoke-static {v0, p1}, Lme7;->c(Lme7;Lme7;)V

    iput-object p1, p0, Levb;->H:Lme7;

    return-void
.end method

.method public final u0(Ldvb;)V
    .locals 4

    iput-object p1, p0, Levb;->O1:Ldvb;

    iget-wide v0, p1, Ldvb;->c:J

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long p1, v0, v2

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    iput-boolean p1, p0, Levb;->Q1:Z

    invoke-virtual {p0}, Levb;->h0()V

    :cond_0
    return-void
.end method

.method public v([Landroidx/media3/common/a;JJLo7c;)V
    .locals 11

    iget-object p1, p0, Levb;->O1:Ldvb;

    iget-wide v0, p1, Ldvb;->c:J

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long p1, v0, v2

    if-nez p1, :cond_0

    new-instance v4, Ldvb;

    const-wide v5, -0x7fffffffffffffffL    # -4.9E-324

    move-wide v7, p2

    move-wide v9, p4

    invoke-direct/range {v4 .. v10}, Ldvb;-><init>(JJJ)V

    invoke-virtual {p0, v4}, Levb;->u0(Ldvb;)V

    iget-boolean p1, p0, Levb;->R1:Z

    if-eqz p1, :cond_2

    invoke-virtual {p0}, Levb;->j0()V

    return-void

    :cond_0
    iget-object p1, p0, Levb;->C:Ljava/util/ArrayDeque;

    invoke-virtual {p1}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-wide v0, p0, Levb;->H1:J

    cmp-long v4, v0, v2

    if-eqz v4, :cond_1

    iget-wide v4, p0, Levb;->P1:J

    cmp-long v6, v4, v2

    if-eqz v6, :cond_3

    cmp-long v0, v4, v0

    if-ltz v0, :cond_3

    :cond_1
    new-instance v4, Ldvb;

    const-wide v5, -0x7fffffffffffffffL    # -4.9E-324

    move-wide v7, p2

    move-wide v9, p4

    invoke-direct/range {v4 .. v10}, Ldvb;-><init>(JJJ)V

    invoke-virtual {p0, v4}, Levb;->u0(Ldvb;)V

    iget-object p1, p0, Levb;->O1:Ldvb;

    iget-wide p1, p1, Ldvb;->c:J

    cmp-long p1, p1, v2

    if-eqz p1, :cond_2

    invoke-virtual {p0}, Levb;->j0()V

    :cond_2
    return-void

    :cond_3
    new-instance v0, Ldvb;

    iget-wide v1, p0, Levb;->H1:J

    move-wide v3, p2

    move-wide v5, p4

    invoke-direct/range {v0 .. v6}, Ldvb;-><init>(JJJ)V

    invoke-virtual {p1, v0}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public v0(Lfl6;)Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public w0()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public x0(Lbvb;)Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public y0()Z
    .locals 3

    iget-byte v0, p0, Levb;->D1:B

    const/4 v1, 0x3

    const/4 v2, 0x1

    if-eq v0, v1, :cond_2

    iget-boolean v1, p0, Levb;->n1:Z

    if-eqz v1, :cond_0

    iget-boolean v1, p0, Levb;->G1:Z

    if-eqz v1, :cond_2

    :cond_0
    const/4 v1, 0x2

    if-ne v0, v1, :cond_1

    :try_start_0
    invoke-virtual {p0}, Levb;->C0()V
    :try_end_0
    .catch Landroidx/media3/exoplayer/ExoPlaybackException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    const-string v0, "MediaCodecRenderer"

    const-string v1, "Failed to update the DRM session, releasing the codec instead."

    invoke-static {v0, v1, p0}, Lxdb;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return v2

    :cond_1
    :goto_0
    const/4 p0, 0x0

    return p0

    :cond_2
    return v2
.end method

.method public z(JJ)V
    .locals 5

    iget-boolean v0, p0, Levb;->L1:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iput-boolean v1, p0, Levb;->L1:Z

    invoke-virtual {p0}, Levb;->l0()V

    :cond_0
    iget-object v0, p0, Levb;->M1:Landroidx/media3/exoplayer/ExoPlaybackException;

    if-nez v0, :cond_d

    const/4 v0, 0x1

    :try_start_0
    iget-boolean v2, p0, Levb;->J1:Z

    if-eqz v2, :cond_1

    invoke-virtual {p0}, Levb;->p0()V

    return-void

    :cond_1
    iget-object v2, p0, Levb;->F:Landroidx/media3/common/a;

    if-nez v2, :cond_2

    const/4 v2, 0x2

    invoke-virtual {p0, v2}, Levb;->n0(I)Z

    move-result v2

    if-nez v2, :cond_2

    return-void

    :cond_2
    invoke-virtual {p0}, Levb;->Y()V

    iget-boolean v2, p0, Levb;->x1:Z

    if-eqz v2, :cond_4

    const-string v2, "bypassRender"

    invoke-static {v2}, Lh6p;->a(Ljava/lang/String;)V

    :cond_3
    invoke-virtual {p0, p1, p2, p3, p4}, Levb;->H(JJ)Z

    move-result v2

    if-nez v2, :cond_3

    invoke-static {}, Lh6p;->d()V

    goto :goto_0

    :cond_4
    iget-object v2, p0, Levb;->Y:Lyub;

    if-eqz v2, :cond_7

    iget-object v2, p0, Lk51;->g:Ld35;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    const-string v2, "drainAndFeed"

    invoke-static {v2}, Lh6p;->a(Ljava/lang/String;)V

    :cond_5
    invoke-virtual {p0, p1, p2, p3, p4}, Levb;->L(JJ)Z

    move-result v2

    if-nez v2, :cond_5

    :cond_6
    invoke-virtual {p0}, Levb;->M()Z

    move-result p1

    if-nez p1, :cond_6

    invoke-static {}, Lh6p;->d()V

    goto :goto_0

    :cond_7
    iget-object p3, p0, Levb;->N1:Lel6;

    iget p4, p3, Lel6;->d:I

    iget-object v2, p0, Lk51;->i:Lwii;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v3, p0, Lk51;->k:J

    sub-long/2addr p1, v3

    invoke-interface {v2, p1, p2}, Lwii;->i(J)I

    move-result p1

    add-int/2addr p4, p1

    iput p4, p3, Lel6;->d:I

    invoke-virtual {p0, v0}, Levb;->n0(I)Z

    :goto_0
    iget-object p1, p0, Levb;->N1:Lel6;

    monitor-enter p1

    monitor-exit p1
    :try_end_0
    .catch Landroid/media/MediaCodec$CryptoException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    instance-of p2, p1, Landroid/media/MediaCodec$CodecException;

    if-nez p2, :cond_8

    invoke-virtual {p1}, Ljava/lang/Throwable;->getStackTrace()[Ljava/lang/StackTraceElement;

    move-result-object p3

    array-length p4, p3

    if-lez p4, :cond_c

    aget-object p3, p3, v1

    invoke-virtual {p3}, Ljava/lang/StackTraceElement;->getClassName()Ljava/lang/String;

    move-result-object p3

    const-string p4, "android.media.MediaCodec"

    invoke-virtual {p3, p4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_c

    :cond_8
    invoke-virtual {p0, p1}, Levb;->b0(Ljava/lang/Exception;)V

    if-eqz p2, :cond_9

    move-object p2, p1

    check-cast p2, Landroid/media/MediaCodec$CodecException;

    invoke-virtual {p2}, Landroid/media/MediaCodec$CodecException;->isRecoverable()Z

    move-result p2

    if-eqz p2, :cond_9

    move v1, v0

    :cond_9
    if-eqz v1, :cond_a

    invoke-virtual {p0}, Levb;->o0()V

    :cond_a
    iget-object p2, p0, Levb;->m1:Lbvb;

    invoke-virtual {p0, p1, p2}, Levb;->J(Ljava/lang/IllegalStateException;Lbvb;)Landroidx/media3/exoplayer/mediacodec/MediaCodecDecoderException;

    move-result-object p1

    iget p2, p1, Landroidx/media3/exoplayer/mediacodec/MediaCodecDecoderException;->b:I

    const/16 p3, 0x44d

    if-ne p2, p3, :cond_b

    const/16 p2, 0xfa6

    goto :goto_1

    :cond_b
    const/16 p2, 0xfa3

    :goto_1
    iget-object p3, p0, Levb;->F:Landroidx/media3/common/a;

    invoke-virtual {p0, p1, p3, v1, p2}, Lk51;->c(Ljava/lang/Throwable;Landroidx/media3/common/a;ZI)Landroidx/media3/exoplayer/ExoPlaybackException;

    move-result-object p0

    throw p0

    :cond_c
    throw p1

    :catch_1
    move-exception p1

    iget-object p2, p0, Levb;->F:Landroidx/media3/common/a;

    invoke-virtual {p1}, Landroid/media/MediaCodec$CryptoException;->getErrorCode()I

    move-result p3

    invoke-static {p3}, Lexm;->C(I)I

    move-result p3

    invoke-virtual {p0, p1, p2, v1, p3}, Lk51;->c(Ljava/lang/Throwable;Landroidx/media3/common/a;ZI)Landroidx/media3/exoplayer/ExoPlaybackException;

    move-result-object p0

    throw p0

    :cond_d
    const/4 p1, 0x0

    iput-object p1, p0, Levb;->M1:Landroidx/media3/exoplayer/ExoPlaybackException;

    throw v0
.end method

.method public z0(Landroidx/media3/common/a;)Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method
