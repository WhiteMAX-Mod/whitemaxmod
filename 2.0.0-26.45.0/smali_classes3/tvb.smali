.class public final Ltvb;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:B

.field public final b:I

.field public final c:I

.field public d:J

.field public final e:J

.field public final f:Ljava/lang/Object;

.field public final g:Ljava/lang/Object;


# direct methods
.method public constructor <init>(IIIII[B)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljxn;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Ltvb;->g:Ljava/lang/Object;

    iput p2, p0, Ltvb;->b:I

    iput-byte p1, p0, Ltvb;->a:B

    iput p3, p0, Ltvb;->c:I

    const-wide/32 v0, 0x3b9aca00

    int-to-long v2, p4

    mul-long/2addr v2, v0

    int-to-long v0, p2

    div-long/2addr v2, v0

    iput-wide v2, p0, Ltvb;->e:J

    if-eqz p6, :cond_0

    array-length p1, p6

    if-eq p5, p1, :cond_2

    :cond_0
    if-gez p5, :cond_1

    const/4 p5, 0x0

    :cond_1
    new-array p6, p5, [B

    :cond_2
    iput-object p6, p0, Ltvb;->f:Ljava/lang/Object;

    const-wide/32 p0, 0xf4240

    div-long/2addr v2, p0

    array-length p0, p6

    const-string p1, ", framesPerBuffer="

    const-string p3, ", bufferDuration="

    const-string p5, "Silence provider initialized, sampleRate="

    invoke-static {p5, p2, p1, p4, p3}, Lqt0;->r(Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string p2, "ms, bufferCapacity="

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "WebRtcSilenceProvider"

    invoke-static {p1, p0}, Lorg/webrtc/Logging;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(IILandroidx/media3/common/a;ILjava/lang/Object;JJ)V
    .locals 0

    .line 73
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 74
    iput-byte p1, p0, Ltvb;->a:B

    .line 75
    iput p2, p0, Ltvb;->b:I

    .line 76
    iput-object p3, p0, Ltvb;->f:Ljava/lang/Object;

    .line 77
    iput p4, p0, Ltvb;->c:I

    .line 78
    iput-object p5, p0, Ltvb;->g:Ljava/lang/Object;

    .line 79
    iput-wide p6, p0, Ltvb;->d:J

    .line 80
    iput-wide p8, p0, Ltvb;->e:J

    return-void
.end method


# virtual methods
.method public final a(ILjava/nio/ByteBuffer;)I
    .locals 17

    move-object/from16 v0, p0

    iget-object v1, v0, Ltvb;->f:Ljava/lang/Object;

    check-cast v1, [B

    invoke-virtual/range {p2 .. p2}, Ljava/nio/Buffer;->capacity()I

    move-result v2

    move/from16 v3, p1

    invoke-static {v3, v2}, Ljava/lang/Math;->min(II)I

    move-result v2

    invoke-virtual/range {p2 .. p2}, Ljava/nio/ByteBuffer;->clear()Ljava/nio/Buffer;

    move-result-object v3

    check-cast v3, Ljava/nio/ByteBuffer;

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v2, :cond_0

    invoke-virtual/range {p2 .. p2}, Ljava/nio/Buffer;->remaining()I

    move-result v5

    array-length v6, v1

    invoke-static {v5, v6}, Ljava/lang/Math;->min(II)I

    move-result v5

    if-eqz v5, :cond_0

    invoke-virtual/range {p2 .. p2}, Ljava/nio/Buffer;->position()I

    move-result v6

    move-object/from16 v7, p2

    invoke-virtual {v7, v1, v6, v5}, Ljava/nio/ByteBuffer;->put([BII)Ljava/nio/ByteBuffer;

    add-int/2addr v4, v5

    goto :goto_0

    :cond_0
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v1

    iget-wide v5, v0, Ltvb;->d:J

    sub-long v5, v1, v5

    iget-wide v7, v0, Ltvb;->e:J

    sub-long/2addr v7, v5

    const-wide/32 v5, 0xf4240

    div-long/2addr v7, v5

    const-wide/16 v9, 0x0

    cmp-long v11, v7, v9

    const-string v12, "WebRtcSilenceProvider"

    if-lez v11, :cond_1

    :try_start_0
    invoke-static {v7, v8}, Ljava/lang/Thread;->sleep(J)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    const-string v13, "Interrupted while waiting for frame duration, return immediately"

    invoke-static {v12, v13}, Lorg/webrtc/Logging;->a(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    :goto_1
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v13

    iput-wide v13, v0, Ltvb;->d:J

    iget-object v0, v0, Ltvb;->g:Ljava/lang/Object;

    check-cast v0, Ljxn;

    iget v15, v0, Ljxn;->c:I

    add-int/lit8 v15, v15, 0x1

    iput v15, v0, Ljxn;->c:I

    move-wide/from16 p1, v5

    if-lez v11, :cond_2

    iget-wide v5, v0, Ljxn;->a:J

    add-long/2addr v5, v7

    iput-wide v5, v0, Ljxn;->a:J

    :cond_2
    iget-wide v5, v0, Ljxn;->b:J

    sub-long v1, v13, v1

    add-long/2addr v1, v5

    iput-wide v1, v0, Ljxn;->b:J

    iget-wide v5, v0, Ljxn;->d:J

    sub-long v5, v13, v5

    const-wide v7, 0x37e11d600L

    cmp-long v7, v5, v7

    if-lez v7, :cond_3

    iget-wide v7, v0, Ljxn;->a:J

    move/from16 v16, v4

    int-to-long v3, v15

    div-long/2addr v7, v3

    div-long/2addr v1, v3

    div-long v1, v1, p1

    iput-wide v13, v0, Ljxn;->d:J

    const-string v3, "Log interval: 15000000000ns, log delta: "

    const-string v4, "ns, reads: "

    invoke-static {v15, v5, v6, v3, v4}, Lhlh;->s(IJLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v4, ", read time: "

    const-string v5, "ms, suspend time: "

    invoke-static {v3, v4, v1, v2, v5}, Lo36;->C(Ljava/lang/StringBuilder;Ljava/lang/String;JLjava/lang/String;)V

    invoke-virtual {v3, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, "ms"

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v12, v1}, Lorg/webrtc/Logging;->a(Ljava/lang/String;Ljava/lang/String;)V

    iput-wide v9, v0, Ljxn;->a:J

    iput-wide v9, v0, Ljxn;->b:J

    const/4 v11, 0x0

    iput v11, v0, Ljxn;->c:I

    goto :goto_2

    :cond_3
    move/from16 v16, v4

    :goto_2
    return v16
.end method
