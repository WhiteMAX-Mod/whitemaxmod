.class public final Limd;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final t:J


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Lemd;

.field public final c:Lu4h;

.field public final d:Landroid/util/SparseArray;

.field public final e:Landroidx/media3/common/a;

.field public f:Z

.field public g:Z

.field public h:I

.field public i:J

.field public j:J

.field public k:J

.field public l:Lfmd;

.field public m:B

.field public n:Z

.field public o:Z

.field public p:J

.field public q:J

.field public volatile r:I

.field public volatile s:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-wide/16 v0, 0x1f4

    invoke-static {v0, v1}, Lexm;->X(J)J

    move-result-wide v0

    sput-wide v0, Limd;->t:J

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lemd;Lu4h;ILandroidx/media3/common/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Limd;->a:Ljava/lang/String;

    iput-object p2, p0, Limd;->b:Lemd;

    iput-object p3, p0, Limd;->c:Lu4h;

    const/4 p1, 0x0

    const/4 p2, 0x1

    if-eqz p4, :cond_0

    if-eq p4, p2, :cond_0

    move p3, p1

    goto :goto_0

    :cond_0
    move p3, p2

    :goto_0
    invoke-static {p3}, Lirj;->n(Z)V

    iput-byte p4, p0, Limd;->m:B

    if-nez p4, :cond_1

    if-eqz p5, :cond_2

    :cond_1
    if-ne p4, p2, :cond_3

    if-eqz p5, :cond_3

    :cond_2
    move p1, p2

    :cond_3
    const-string p2, "appendVideoFormat must be present if and only if muxerMode is MUXER_MODE_MUX_PARTIAL."

    invoke-static {p2, p1}, Lirj;->l(Ljava/lang/Object;Z)V

    iput-object p5, p0, Limd;->e:Landroidx/media3/common/a;

    new-instance p1, Landroid/util/SparseArray;

    invoke-direct {p1}, Landroid/util/SparseArray;-><init>()V

    iput-object p1, p0, Limd;->d:Landroid/util/SparseArray;

    const/4 p1, -0x2

    iput p1, p0, Limd;->h:I

    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide p1, p0, Limd;->p:J

    const-wide p1, 0x7fffffffffffffffL

    iput-wide p1, p0, Limd;->j:J

    return-void
.end method

.method public static c(Landroid/util/SparseArray;)Lhmd;
    .locals 7

    invoke-virtual {p0}, Landroid/util/SparseArray;->size()I

    move-result v0

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lhmd;

    const/4 v1, 0x1

    :goto_0
    invoke-virtual {p0}, Landroid/util/SparseArray;->size()I

    move-result v2

    if-ge v1, v2, :cond_2

    invoke-virtual {p0, v1}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lhmd;

    iget-wide v3, v2, Lhmd;->f:J

    iget-wide v5, v0, Lhmd;->f:J

    cmp-long v3, v3, v5

    if-gez v3, :cond_1

    move-object v0, v2

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    return-object v0
.end method


# virtual methods
.method public final a(Landroidx/media3/common/a;)V
    .locals 13

    iget-object v0, p1, Landroidx/media3/common/a;->n:Ljava/lang/String;

    invoke-static {v0}, Lc8d;->h(Ljava/lang/String;)I

    move-result v1

    const/4 v2, 0x0

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eq v1, v4, :cond_0

    if-eq v1, v3, :cond_0

    move v5, v2

    goto :goto_0

    :cond_0
    move v5, v4

    :goto_0
    const-string v6, "Unsupported track format: %s"

    invoke-static {v5, v6, v0}, Lirj;->o(ZLjava/lang/String;Ljava/lang/Object;)V

    if-ne v1, v3, :cond_7

    invoke-virtual {p1}, Landroidx/media3/common/a;->a()Lny8;

    move-result-object v0

    iget p1, p1, Landroidx/media3/common/a;->z:I

    iget v5, p0, Limd;->r:I

    add-int/2addr p1, v5

    rem-int/lit16 p1, p1, 0x168

    iput p1, v0, Lny8;->y:I

    new-instance p1, Landroidx/media3/common/a;

    invoke-direct {p1, v0}, Landroidx/media3/common/a;-><init>(Lny8;)V

    iget-byte v0, p0, Limd;->m:B

    if-ne v0, v4, :cond_7

    iget-object v0, p0, Limd;->e:Landroidx/media3/common/a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v5, "video/avc"

    invoke-virtual {p1, v0}, Landroidx/media3/common/a;->c(Landroidx/media3/common/a;)Z

    move-result v6

    iget-object v7, p1, Landroidx/media3/common/a;->q:Ljava/util/List;

    iget-object v8, v0, Landroidx/media3/common/a;->q:Ljava/util/List;

    if-nez v6, :cond_5

    iget-object v0, v0, Landroidx/media3/common/a;->n:Ljava/lang/String;

    invoke-static {v0, v5}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v6, 0x0

    if-eqz v0, :cond_4

    iget-object v0, p1, Landroidx/media3/common/a;->n:Ljava/lang/String;

    invoke-static {v0, v5}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v0

    if-ne v0, v3, :cond_4

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v0

    if-ne v0, v3, :cond_4

    invoke-interface {v8, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [B

    invoke-interface {v7, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, [B

    invoke-static {v0, v5}, Ljava/util/Arrays;->equals([B[B)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v8, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [B

    invoke-interface {v7, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, [B

    array-length v9, v0

    const/4 v10, 0x7

    if-ge v10, v9, :cond_4

    array-length v9, v0

    array-length v11, v5

    if-ne v9, v11, :cond_4

    move v9, v2

    :goto_1
    array-length v11, v0

    if-ge v9, v11, :cond_2

    if-eq v9, v10, :cond_1

    aget-byte v11, v0, v9

    aget-byte v12, v5, v9

    if-ne v11, v12, :cond_4

    :cond_1
    add-int/lit8 v9, v9, 0x1

    goto :goto_1

    :cond_2
    move v9, v2

    :goto_2
    sget-object v11, Lsri;->a:[B

    const/4 v12, 0x4

    if-ge v9, v12, :cond_3

    aget-byte v12, v0, v9

    aget-byte v11, v11, v9

    if-ne v12, v11, :cond_4

    add-int/lit8 v9, v9, 0x1

    goto :goto_2

    :cond_3
    aget-byte v9, v0, v12

    and-int/lit8 v9, v9, 0x1f

    if-ne v9, v10, :cond_4

    const/4 v9, 0x5

    aget-byte v9, v0, v9

    if-eqz v9, :cond_4

    aget-byte v5, v5, v10

    aget-byte v0, v0, v10

    if-ge v5, v0, :cond_5

    move-object v7, v8

    goto :goto_3

    :cond_4
    move-object v7, v6

    :cond_5
    :goto_3
    if-eqz v7, :cond_6

    invoke-virtual {p1}, Landroidx/media3/common/a;->a()Lny8;

    move-result-object p1

    iput-object v7, p1, Lny8;->p:Ljava/util/List;

    new-instance v0, Landroidx/media3/common/a;

    invoke-direct {v0, p1}, Landroidx/media3/common/a;-><init>(Lny8;)V

    move-object p1, v0

    goto :goto_4

    :cond_6
    new-instance p0, Landroidx/media3/transformer/MuxerWrapper$AppendTrackFormatException;

    const-string p1, "Switching to MUXER_MODE_APPEND will fail."

    invoke-direct {p0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_7
    :goto_4
    iget-byte v0, p0, Limd;->m:B

    if-ne v0, v3, :cond_12

    if-ne v1, v3, :cond_d

    iget-object v0, p0, Limd;->d:Landroid/util/SparseArray;

    invoke-virtual {v0, v3}, Landroid/util/SparseArray;->indexOfKey(I)I

    move-result v0

    if-ltz v0, :cond_8

    move v2, v4

    :cond_8
    invoke-static {v2}, Lirj;->x(Z)V

    iget-object v0, p0, Limd;->d:Landroid/util/SparseArray;

    invoke-virtual {v0, v3}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lhmd;

    iget-object v0, v0, Lhmd;->a:Landroidx/media3/common/a;

    iget-object v1, v0, Landroidx/media3/common/a;->n:Ljava/lang/String;

    iget-object v2, p1, Landroidx/media3/common/a;->n:Ljava/lang/String;

    invoke-static {v1, v2}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_c

    iget v1, v0, Landroidx/media3/common/a;->u:I

    iget v2, p1, Landroidx/media3/common/a;->u:I

    if-ne v1, v2, :cond_b

    iget v1, v0, Landroidx/media3/common/a;->v:I

    iget v2, p1, Landroidx/media3/common/a;->v:I

    if-ne v1, v2, :cond_a

    iget v1, v0, Landroidx/media3/common/a;->z:I

    iget v2, p1, Landroidx/media3/common/a;->z:I

    if-ne v1, v2, :cond_9

    iget-object p0, p0, Limd;->e:Landroidx/media3/common/a;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1, p0}, Landroidx/media3/common/a;->c(Landroidx/media3/common/a;)Z

    move-result p0

    if-nez p0, :cond_19

    new-instance p0, Landroidx/media3/transformer/MuxerWrapper$AppendTrackFormatException;

    const-string p1, "The initialization data of the newly added track format doesn\'t match appendVideoFormat."

    invoke-direct {p0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_9
    new-instance p0, Landroidx/media3/transformer/MuxerWrapper$AppendTrackFormatException;

    const-string v1, "Video format mismatch - rotationDegrees: "

    iget v0, v0, Landroidx/media3/common/a;->z:I

    const-string v2, " != "

    iget p1, p1, Landroidx/media3/common/a;->z:I

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_a
    new-instance p0, Landroidx/media3/transformer/MuxerWrapper$AppendTrackFormatException;

    const-string v1, "Video format mismatch - height: "

    iget v0, v0, Landroidx/media3/common/a;->v:I

    const-string v2, " != "

    iget p1, p1, Landroidx/media3/common/a;->v:I

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_b
    new-instance p0, Landroidx/media3/transformer/MuxerWrapper$AppendTrackFormatException;

    const-string v1, "Video format mismatch - width: "

    iget v0, v0, Landroidx/media3/common/a;->u:I

    const-string v2, " != "

    iget p1, p1, Landroidx/media3/common/a;->u:I

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_c
    new-instance p0, Landroidx/media3/transformer/MuxerWrapper$AppendTrackFormatException;

    const-string v1, "Video format mismatch - sampleMimeType: "

    iget-object v0, v0, Landroidx/media3/common/a;->n:Ljava/lang/String;

    const-string v2, " != "

    iget-object p1, p1, Landroidx/media3/common/a;->n:Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_d
    if-ne v1, v4, :cond_19

    iget-object v0, p0, Limd;->d:Landroid/util/SparseArray;

    invoke-virtual {v0, v4}, Landroid/util/SparseArray;->indexOfKey(I)I

    move-result v0

    if-ltz v0, :cond_e

    move v2, v4

    :cond_e
    invoke-static {v2}, Lirj;->x(Z)V

    iget-object p0, p0, Limd;->d:Landroid/util/SparseArray;

    invoke-virtual {p0, v4}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lhmd;

    iget-object p0, p0, Lhmd;->a:Landroidx/media3/common/a;

    iget-object v0, p0, Landroidx/media3/common/a;->n:Ljava/lang/String;

    iget-object v1, p1, Landroidx/media3/common/a;->n:Ljava/lang/String;

    invoke-static {v0, v1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    iget v0, p0, Landroidx/media3/common/a;->F:I

    iget v1, p1, Landroidx/media3/common/a;->F:I

    if-ne v0, v1, :cond_10

    iget v0, p0, Landroidx/media3/common/a;->G:I

    iget v1, p1, Landroidx/media3/common/a;->G:I

    if-ne v0, v1, :cond_f

    invoke-virtual {p0, p1}, Landroidx/media3/common/a;->c(Landroidx/media3/common/a;)Z

    move-result p0

    if-nez p0, :cond_19

    new-instance p0, Landroidx/media3/transformer/MuxerWrapper$AppendTrackFormatException;

    const-string p1, "Audio format mismatch - initializationData."

    invoke-direct {p0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_f
    new-instance v0, Landroidx/media3/transformer/MuxerWrapper$AppendTrackFormatException;

    const-string v1, "Audio format mismatch - sampleRate: "

    iget p0, p0, Landroidx/media3/common/a;->G:I

    const-string v2, " != "

    iget p1, p1, Landroidx/media3/common/a;->G:I

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_10
    new-instance v0, Landroidx/media3/transformer/MuxerWrapper$AppendTrackFormatException;

    const-string v1, "Audio format mismatch - channelCount: "

    iget p0, p0, Landroidx/media3/common/a;->F:I

    const-string v2, " != "

    iget p1, p1, Landroidx/media3/common/a;->F:I

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_11
    new-instance v0, Landroidx/media3/transformer/MuxerWrapper$AppendTrackFormatException;

    const-string v1, "Audio format mismatch - sampleMimeType: "

    iget-object p0, p0, Landroidx/media3/common/a;->n:Ljava/lang/String;

    const-string v2, " != "

    iget-object p1, p1, Landroidx/media3/common/a;->n:Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_12
    iget v0, p0, Limd;->s:I

    if-lez v0, :cond_13

    move v3, v4

    goto :goto_5

    :cond_13
    move v3, v2

    :goto_5
    const-string v5, "The track count should be set before the formats are added."

    invoke-static {v5, v3}, Lirj;->v(Ljava/lang/Object;Z)V

    iget-object v3, p0, Limd;->d:Landroid/util/SparseArray;

    invoke-virtual {v3}, Landroid/util/SparseArray;->size()I

    move-result v3

    if-ge v3, v0, :cond_14

    move v3, v4

    goto :goto_6

    :cond_14
    move v3, v2

    :goto_6
    const-string v5, "All track formats have already been added."

    invoke-static {v5, v3}, Lirj;->v(Ljava/lang/Object;Z)V

    iget-object v3, p0, Limd;->d:Landroid/util/SparseArray;

    invoke-virtual {v3, v1}, Landroid/util/SparseArray;->indexOfKey(I)I

    move-result v3

    if-ltz v3, :cond_15

    move v3, v4

    goto :goto_7

    :cond_15
    move v3, v2

    :goto_7
    xor-int/2addr v3, v4

    const-string v5, "There is already a track of type %s"

    invoke-static {v5, v1, v3}, Lirj;->w(Ljava/lang/String;IZ)V

    iget-object v3, p0, Limd;->l:Lfmd;

    if-nez v3, :cond_16

    iget-object v3, p0, Limd;->b:Lemd;

    iget-object v5, p0, Limd;->a:Ljava/lang/String;

    invoke-interface {v3, v5}, Lemd;->d(Ljava/lang/String;)Lfmd;

    move-result-object v3

    iput-object v3, p0, Limd;->l:Lfmd;

    :cond_16
    new-instance v5, Lhmd;

    invoke-interface {v3, p1}, Lfmd;->y0(Landroidx/media3/common/a;)I

    move-result v3

    invoke-direct {v5, v3, p1}, Lhmd;-><init>(ILandroidx/media3/common/a;)V

    if-ne v1, v4, :cond_17

    iget v3, p1, Landroidx/media3/common/a;->I:I

    if-lez v3, :cond_17

    int-to-long v6, v3

    iget v3, p1, Landroidx/media3/common/a;->G:I

    int-to-long v10, v3

    sget-object v12, Ljava/math/RoundingMode;->FLOOR:Ljava/math/RoundingMode;

    const-wide/32 v8, 0xf4240

    invoke-static/range {v6 .. v12}, Lexm;->i0(JJJLjava/math/RoundingMode;)J

    move-result-wide v6

    iput-wide v6, p0, Limd;->q:J

    :cond_17
    iget-object v3, p0, Limd;->d:Landroid/util/SparseArray;

    invoke-virtual {v3, v1, v5}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    invoke-static {v1}, Lexm;->K(I)Ljava/lang/String;

    sget-object v1, Lpk6;->a:Ljava/util/LinkedHashMap;

    const-class v1, Lpk6;

    monitor-enter v1

    monitor-exit v1

    iget-object v1, p1, Landroidx/media3/common/a;->l:Ls4d;

    if-eqz v1, :cond_18

    :goto_8
    iget-object v1, p1, Landroidx/media3/common/a;->l:Ls4d;

    iget-object v1, v1, Ls4d;->a:[Lq4d;

    array-length v3, v1

    if-ge v2, v3, :cond_18

    iget-object v3, p0, Limd;->l:Lfmd;

    aget-object v1, v1, v2

    invoke-interface {v3, v1}, Lfmd;->R(Lq4d;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_8

    :cond_18
    iget-object p1, p0, Limd;->d:Landroid/util/SparseArray;

    invoke-virtual {p1}, Landroid/util/SparseArray;->size()I

    move-result p1

    if-ne p1, v0, :cond_19

    iput-boolean v4, p0, Limd;->f:Z

    :cond_19
    return-void
.end method

.method public final b(I)V
    .locals 2

    const/4 v0, 0x1

    if-nez p1, :cond_0

    iget-byte v1, p0, Limd;->m:B

    if-eq v1, v0, :cond_2

    :cond_0
    const/4 v1, 0x0

    iput-boolean v1, p0, Limd;->f:Z

    iget-object p0, p0, Limd;->l:Lfmd;

    if-eqz p0, :cond_2

    :try_start_0
    invoke-interface {p0}, Ljava/lang/AutoCloseable;->close()V
    :try_end_0
    .catch Landroidx/media3/muxer/MuxerException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    if-ne p1, v0, :cond_1

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "Failed to stop the MediaMuxer"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_2

    :cond_1
    throw p0

    :cond_2
    return-void
.end method

.method public final d(Ljava/lang/String;)Z
    .locals 1

    invoke-static {p1}, Lc8d;->h(Ljava/lang/String;)I

    move-result v0

    iget-object p0, p0, Limd;->b:Lemd;

    invoke-interface {p0, v0}, Lemd;->a(I)Lw5a;

    move-result-object p0

    invoke-virtual {p0, p1}, Lw5a;->contains(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public final e(ILjava/nio/ByteBuffer;ZJ)Z
    .locals 13

    move-wide/from16 v0, p4

    iget-object v2, p0, Limd;->d:Landroid/util/SparseArray;

    invoke-virtual {v2, p1}, Landroid/util/SparseArray;->indexOfKey(I)I

    move-result v2

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-ltz v2, :cond_0

    move v2, v4

    goto :goto_0

    :cond_0
    move v2, v3

    :goto_0
    invoke-static {v2}, Lirj;->n(Z)V

    iget-object v2, p0, Limd;->d:Landroid/util/SparseArray;

    invoke-virtual {v2, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lhmd;

    iget-object v5, p0, Limd;->d:Landroid/util/SparseArray;

    iget-boolean v6, p0, Limd;->f:Z

    if-eqz v6, :cond_4

    invoke-virtual {v5}, Landroid/util/SparseArray;->size()I

    move-result v6

    if-eq v6, v4, :cond_3

    invoke-virtual {v5, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lhmd;

    iget-wide v6, v6, Lhmd;->f:J

    sub-long v6, v0, v6

    sget-wide v8, Limd;->t:J

    cmp-long v6, v6, v8

    if-lez v6, :cond_1

    invoke-static {v5}, Limd;->c(Landroid/util/SparseArray;)Lhmd;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v6, v6, Lhmd;->a:Landroidx/media3/common/a;

    iget-object v6, v6, Landroidx/media3/common/a;->n:Ljava/lang/String;

    invoke-static {v6}, Lc8d;->h(Ljava/lang/String;)I

    move-result v6

    if-eq v6, p1, :cond_3

    :cond_1
    iget v6, p0, Limd;->h:I

    if-eq p1, v6, :cond_2

    invoke-static {v5}, Limd;->c(Landroid/util/SparseArray;)Lhmd;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v5, v5, Lhmd;->f:J

    iput-wide v5, p0, Limd;->i:J

    :cond_2
    iget-wide v5, p0, Limd;->i:J

    sub-long v5, v0, v5

    cmp-long v5, v5, v8

    if-gtz v5, :cond_4

    :cond_3
    move v5, v4

    goto :goto_1

    :cond_4
    move v5, v3

    :goto_1
    invoke-static {p1}, Lexm;->K(I)Ljava/lang/String;

    sget-object v6, Lpk6;->a:Ljava/util/LinkedHashMap;

    const-class v6, Lpk6;

    monitor-enter v6

    monitor-exit v6

    const-wide v7, -0x7fffffffffffffffL    # -4.9E-324

    const/4 v9, 0x2

    if-ne p1, v9, :cond_5

    iget-wide v10, p0, Limd;->p:J

    cmp-long v10, v10, v7

    if-nez v10, :cond_6

    iput-wide v0, p0, Limd;->p:J

    goto :goto_2

    :cond_5
    if-ne p1, v4, :cond_6

    iget-wide v10, p0, Limd;->q:J

    sub-long/2addr v0, v10

    :cond_6
    :goto_2
    if-nez v5, :cond_7

    return v3

    :cond_7
    iget v5, v2, Lhmd;->e:I

    if-nez v5, :cond_a

    if-ne p1, v9, :cond_9

    iget-object v5, p0, Limd;->d:Landroid/util/SparseArray;

    invoke-virtual {v5, v4}, Landroid/util/SparseArray;->indexOfKey(I)I

    move-result v5

    if-ltz v5, :cond_9

    const-wide/16 v9, 0x0

    cmp-long v5, v0, v9

    if-lez v5, :cond_9

    iget-wide v11, p0, Limd;->p:J

    cmp-long v5, v11, v7

    if-eqz v5, :cond_8

    move v5, v4

    goto :goto_3

    :cond_8
    move v5, v3

    :goto_3
    invoke-static {v5}, Lirj;->x(Z)V

    const-string v5, "MuxerWrapper"

    new-instance v11, Ljava/lang/StringBuilder;

    const-string v12, "Shifting first video timestamp from "

    invoke-direct {v11, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v11, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " to zero."

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, Lxdb;->h(Ljava/lang/String;Ljava/lang/String;)V

    move-wide v0, v9

    :cond_9
    iput-wide v0, v2, Lhmd;->c:J

    :cond_a
    iget v5, v2, Lhmd;->e:I

    add-int/2addr v5, v4

    iput v5, v2, Lhmd;->e:I

    iget-wide v9, v2, Lhmd;->d:J

    invoke-virtual {p2}, Ljava/nio/Buffer;->remaining()I

    move-result v5

    int-to-long v11, v5

    add-long/2addr v9, v11

    iput-wide v9, v2, Lhmd;->d:J

    iget-wide v9, v2, Lhmd;->f:J

    invoke-static {v9, v10, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v9

    iput-wide v9, v2, Lhmd;->f:J

    iget-object v5, p0, Limd;->c:Lu4h;

    iget-object v5, v5, Lu4h;->a:Ljava/lang/Object;

    check-cast v5, Lr3m;

    iget-object v9, v5, Lr3m;->z:Lfo7;

    if-eqz v9, :cond_b

    iget-object v5, v9, Lfo7;->d:Ljava/lang/Object;

    check-cast v5, Ljava/util/concurrent/ScheduledFuture;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v5, v3}, Ljava/util/concurrent/Future;->cancel(Z)Z

    iget-object v3, v9, Lfo7;->c:Ljava/lang/Object;

    check-cast v3, Ljava/util/concurrent/ScheduledExecutorService;

    iget-object v5, v9, Lfo7;->b:Ljava/lang/Object;

    check-cast v5, Ln3m;

    new-instance v7, Lp3n;

    const/4 v8, 0x6

    invoke-direct {v7, v5, v8}, Lp3n;-><init>(Ljava/lang/Object;B)V

    iget-wide v10, v9, Lfo7;->a:J

    sget-object v5, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-interface {v3, v7, v10, v11, v5}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    move-result-object v3

    iput-object v3, v9, Lfo7;->d:Ljava/lang/Object;

    goto :goto_4

    :cond_b
    iget-wide v9, v5, Lr3m;->e:J

    cmp-long v5, v9, v7

    if-nez v5, :cond_c

    move v3, v4

    :cond_c
    invoke-static {v3}, Lirj;->x(Z)V

    :goto_4
    iget-object v3, p0, Limd;->l:Lfmd;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Lih1;

    invoke-virtual {p2}, Ljava/nio/Buffer;->remaining()I

    move-result v5

    move/from16 v7, p3

    invoke-direct {v3, v5, v7, v0, v1}, Lih1;-><init>(IIJ)V

    iget-object v0, p0, Limd;->l:Lfmd;

    iget v1, v2, Lhmd;->b:I

    invoke-interface {v0, v1, p2, v3}, Lfmd;->e0(ILjava/nio/ByteBuffer;Lih1;)V

    invoke-static {p1}, Lexm;->K(I)Ljava/lang/String;

    monitor-enter v6

    monitor-exit v6

    iput p1, p0, Limd;->h:I

    return v4
.end method
