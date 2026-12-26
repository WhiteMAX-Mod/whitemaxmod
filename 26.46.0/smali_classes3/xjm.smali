.class public final Lxjm;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcyi;


# instance fields
.field public final a:Lh9c;

.field public final b:Ljavax/net/ssl/SSLContext;

.field public final c:Lcpm;

.field public final d:Loj;

.field public final e:Lb61;

.field public final f:Lggl;

.field public final g:Lggl;

.field public h:Lwmh;

.field public i:Ljsh;

.field public j:Ll2k;

.field public k:J

.field public final l:Ljava/lang/String;

.field public final m:Ljava/lang/String;

.field public final n:Ljava/lang/String;

.field public final o:Ljom;

.field public final p:I

.field public final q:Ljava/io/RandomAccessFile;

.field public final r:Lsf8;

.field public final s:Lnzg;

.field public final t:Loj;

.field public u:Z

.field public final v:Ln3m;

.field public w:I

.field public final x:Ljya;

.field public y:Lnz4;

.field public final z:[B


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljom;ILjava/io/RandomAccessFile;Lsf8;Lh9c;Lcpm;Lnzg;Loj;Ljavax/net/ssl/SSLContext;ZLn3m;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p8, p0, Lxjm;->a:Lh9c;

    iput-object p12, p0, Lxjm;->b:Ljavax/net/ssl/SSLContext;

    iput-object p9, p0, Lxjm;->c:Lcpm;

    iput-object p11, p0, Lxjm;->d:Loj;

    new-instance p8, Lb61;

    const/4 p9, 0x4

    invoke-direct {p8, p9}, Lb61;-><init>(B)V

    iput-object p8, p0, Lxjm;->e:Lb61;

    new-instance p8, Lho5;

    const/4 p9, 0x0

    invoke-direct {p8, p0, p9}, Lho5;-><init>(Lxjm;B)V

    new-instance p9, Lggl;

    invoke-direct {p9, p8}, Lggl;-><init>(Lt59;)V

    iput-object p9, p0, Lxjm;->f:Lggl;

    new-instance p8, Lho5;

    const/4 p9, 0x1

    invoke-direct {p8, p0, p9}, Lho5;-><init>(Lxjm;B)V

    new-instance v0, Lggl;

    invoke-direct {v0, p8}, Lggl;-><init>(Lt59;)V

    iput-object v0, p0, Lxjm;->g:Lggl;

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Lxjm;->k:J

    iput-object p1, p0, Lxjm;->l:Ljava/lang/String;

    iput-object p2, p0, Lxjm;->m:Ljava/lang/String;

    iput-object p3, p0, Lxjm;->n:Ljava/lang/String;

    iput-object p4, p0, Lxjm;->o:Ljom;

    iput p5, p0, Lxjm;->p:I

    iput-object p6, p0, Lxjm;->q:Ljava/io/RandomAccessFile;

    iput-object p7, p0, Lxjm;->r:Lsf8;

    iput-object p10, p0, Lxjm;->s:Lnzg;

    iput-object p11, p0, Lxjm;->t:Loj;

    move p1, p13

    iput-boolean p1, p0, Lxjm;->u:Z

    move-object/from16 p1, p14

    iput-object p1, p0, Lxjm;->v:Ln3m;

    iput p9, p0, Lxjm;->w:I

    new-instance p1, Ljya;

    const/16 p2, 0x9

    invoke-direct {p1, p2}, Ljya;-><init>(B)V

    iput-object p1, p0, Lxjm;->x:Ljya;

    const/16 p1, 0x1fa0

    new-array p1, p1, [B

    iput-object p1, p0, Lxjm;->z:[B

    return-void
.end method


# virtual methods
.method public final E()V
    .locals 10

    iget-object v0, p0, Lxjm;->d:Loj;

    const-string v1, "readyForRead"

    const-string v2, "Connection"

    invoke-virtual {v0, v2, v1}, Loj;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lxjm;->j:Ll2k;

    if-eqz v0, :cond_0

    iget-object v0, v0, Ll2k;->d:Ljava/lang/Object;

    check-cast v0, Ljavax/net/ssl/SSLEngine;

    invoke-virtual {v0}, Ljavax/net/ssl/SSLEngine;->getHandshakeStatus()Ljavax/net/ssl/SSLEngineResult$HandshakeStatus;

    move-result-object v0

    sget-object v1, Ljavax/net/ssl/SSLEngineResult$HandshakeStatus;->NOT_HANDSHAKING:Ljavax/net/ssl/SSLEngineResult$HandshakeStatus;

    if-eq v0, v1, :cond_0

    iget-object p0, p0, Lxjm;->j:Ll2k;

    if-eqz p0, :cond_f

    invoke-virtual {p0}, Ll2k;->i()V

    return-void

    :cond_0
    iget-object v0, p0, Lxjm;->d:Loj;

    const-string v1, "readyForReadPayload"

    invoke-virtual {v0, v2, v1}, Loj;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lxjm;->h:Lwmh;

    if-nez v0, :cond_1

    iget-object v0, p0, Lxjm;->f:Lggl;

    invoke-virtual {v0}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lvvh;

    :cond_1
    iget-object v1, p0, Lxjm;->x:Ljya;

    iget-object v2, v1, Ljya;->d:Ljava/lang/Object;

    check-cast v2, Ljava/nio/ByteBuffer;

    iget-object v3, v1, Ljya;->c:Ljava/lang/Object;

    check-cast v3, Ljava/util/LinkedHashMap;

    invoke-interface {v0, v2}, Lskh;->read(Ljava/nio/ByteBuffer;)I

    move-result v0

    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    const/4 v4, 0x0

    const/4 v5, 0x0

    if-lez v0, :cond_3

    :try_start_0
    iput-object v4, v1, Ljya;->b:Ljava/lang/Object;

    invoke-virtual {v3}, Ljava/util/LinkedHashMap;->clear()V

    invoke-virtual {v1}, Ljya;->P()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->clear()Ljava/nio/Buffer;

    goto :goto_0

    :cond_2
    iput-object v4, v1, Ljya;->b:Ljava/lang/Object;

    invoke-virtual {v3}, Ljava/util/LinkedHashMap;->clear()V

    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->compact()Ljava/nio/ByteBuffer;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    iput-object v4, v1, Ljya;->b:Ljava/lang/Object;

    invoke-virtual {v3}, Ljava/util/LinkedHashMap;->clear()V

    throw p0

    :cond_3
    if-nez v0, :cond_16

    move v0, v5

    :goto_0
    if-eqz v0, :cond_f

    iget-object v0, v1, Ljya;->b:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    new-instance v1, Llia;

    const/16 v2, 0x190

    const/16 v6, 0x1f3

    const/4 v7, 0x1

    invoke-direct {v1, v2, v6, v7}, Ljia;-><init>(III)V

    const-string v2, "http status code: "

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v6

    invoke-virtual {v1, v6}, Llia;->a(I)Z

    move-result v1

    if-eqz v1, :cond_4

    new-instance p0, Lone/video/upload/exceptions/UploadUrlExpiredException;

    invoke-static {v2, v0}, Lbv0;->j(Ljava/lang/String;Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Lone/video/upload/exceptions/UploadUrlExpiredException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_4
    new-instance v1, Llia;

    const/16 v6, 0x1f4

    const/16 v8, 0x257

    invoke-direct {v1, v6, v8, v7}, Ljia;-><init>(III)V

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v6

    invoke-virtual {v1, v6}, Llia;->a(I)Z

    move-result v1

    if-eqz v1, :cond_5

    new-instance p0, Lone/video/upload/exceptions/UploadServerErrorException;

    invoke-static {v2, v0}, Lbv0;->j(Ljava/lang/String;Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Lone/video/upload/exceptions/UploadServerErrorException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_5
    iget v1, p0, Lxjm;->w:I

    invoke-static {v1}, Lj76;->F(I)I

    move-result v1

    iget v2, p0, Lxjm;->p:I

    const-string v6, "UploadConnection"

    iget-object v8, p0, Lxjm;->t:Loj;

    iget-object v9, p0, Lxjm;->o:Ljom;

    if-eq v1, v7, :cond_11

    const/4 v3, 0x4

    if-ne v1, v3, :cond_10

    if-eqz v8, :cond_6

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v3, "Chunk status received. statusCode: "

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v8, v6, v1}, Loj;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/16 v3, 0xc9

    if-ne v1, v3, :cond_8

    iget-object v0, p0, Lxjm;->y:Lnz4;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lnz4;->a()V

    :cond_7
    invoke-virtual {p0}, Lxjm;->a()V

    return-void

    :cond_8
    if-eqz v0, :cond_f

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const/16 v1, 0xc8

    if-ne v0, v1, :cond_f

    iget-object v0, p0, Lxjm;->y:Lnz4;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Lnz4;->a()V

    :cond_9
    iput-object v4, p0, Lxjm;->y:Lnz4;

    const/4 v0, 0x6

    invoke-virtual {p0, v0}, Lxjm;->w(I)V

    sget-boolean v0, Lqve;->a:Z

    if-eqz v0, :cond_e

    invoke-virtual {v9}, Ljom;->b()Z

    move-result v0

    if-nez v0, :cond_e

    iget-object v0, v9, Ljom;->c:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const-wide/16 v3, 0x0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_a

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnz4;

    iget-wide v5, v1, Lnz4;->c:J

    add-long/2addr v3, v5

    goto :goto_1

    :cond_a
    iget-object v0, p0, Lxjm;->r:Lsf8;

    iget-boolean v1, v0, Lsf8;->b:Z

    if-eqz v1, :cond_b

    iget-wide v5, v0, Lsf8;->a:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_e

    :cond_b
    iget-wide v0, v0, Lsf8;->a:J

    invoke-static {v2}, Lj76;->F(I)I

    move-result p0

    if-eqz p0, :cond_d

    if-eq p0, v7, :cond_c

    invoke-static {}, Lu3i;->n()V

    return-void

    :cond_c
    const-string p0, "streaming"

    goto :goto_2

    :cond_d
    const-string p0, "fixed"

    :goto_2
    new-instance v2, Lone/video/upload/exceptions/InconsistentUploadSuccessException;

    const-string v5, "Progress: "

    const-string v6, "/"

    invoke-static {v3, v4, v5, v6}, Lj76;->r(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", mode: "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v2, p0}, Lone/video/upload/exceptions/InconsistentUploadSuccessException;-><init>(Ljava/lang/String;)V

    throw v2

    :cond_e
    invoke-virtual {p0}, Lxjm;->close()V

    :cond_f
    return-void

    :cond_10
    iget p0, p0, Lxjm;->w:I

    invoke-static {p0}, Lxbm;->k(I)Ljava/lang/String;

    move-result-object p0

    const-string v0, " in readyForReadPayload"

    const-string v1, "Unexpected state of UploadConnection: "

    invoke-static {p0, v0, v1}, Lu3i;->o(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    return-void

    :cond_11
    if-eqz v8, :cond_12

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v4, "Upload status received. statusCode: "

    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v6, v0}, Loj;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_12
    const-string v0, "Range"

    invoke-virtual {v3, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v2}, Lj76;->F(I)I

    move-result v1

    if-eqz v1, :cond_14

    if-ne v1, v7, :cond_13

    new-instance v1, Lidl;

    const/16 v2, 0x10

    invoke-direct {v1, v2}, Lidl;-><init>(B)V

    invoke-static {v9, v0, v1}, Lwfp;->c(Ljom;Ljava/lang/String;Lv59;)V

    goto :goto_3

    :cond_13
    invoke-static {}, Lu3i;->n()V

    return-void

    :cond_14
    new-instance v1, Lidl;

    const/16 v2, 0x11

    invoke-direct {v1, v2}, Lidl;-><init>(B)V

    invoke-static {v9, v0, v1}, Lwfp;->c(Ljom;Ljava/lang/String;Lv59;)V

    :goto_3
    invoke-virtual {p0}, Lxjm;->a()V

    iget-object v0, p0, Lxjm;->v:Ln3m;

    iget-object v0, v0, Ln3m;->b:Ljava/lang/Object;

    check-cast v0, Llpm;

    iget-object v1, v0, Llpm;->d:Lfpm;

    iget v1, v1, Lfpm;->b:I

    sub-int/2addr v1, v7

    move v2, v5

    :goto_4
    if-ge v2, v1, :cond_15

    invoke-virtual {v0, v5}, Llpm;->a(Z)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_4

    :cond_15
    iput-boolean v5, p0, Lxjm;->u:Z

    return-void

    :cond_16
    new-instance p0, Lone/video/upload/exceptions/EndOfStreamException;

    const-string v0, "Unexpected end of stream"

    invoke-direct {p0, v0}, Lone/video/upload/exceptions/EndOfStreamException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final X()V
    .locals 25

    move-object/from16 v0, p0

    iget-object v1, v0, Lxjm;->d:Loj;

    const-string v2, "readyForWrite"

    const-string v3, "Connection"

    invoke-virtual {v1, v3, v2}, Loj;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v0, Lxjm;->j:Ll2k;

    if-eqz v1, :cond_1

    iget-object v1, v1, Ll2k;->d:Ljava/lang/Object;

    check-cast v1, Ljavax/net/ssl/SSLEngine;

    invoke-virtual {v1}, Ljavax/net/ssl/SSLEngine;->getHandshakeStatus()Ljavax/net/ssl/SSLEngineResult$HandshakeStatus;

    move-result-object v1

    sget-object v2, Ljavax/net/ssl/SSLEngineResult$HandshakeStatus;->NOT_HANDSHAKING:Ljavax/net/ssl/SSLEngineResult$HandshakeStatus;

    if-eq v1, v2, :cond_1

    iget-object v0, v0, Lxjm;->j:Ll2k;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ll2k;->i()V

    :cond_0
    return-void

    :cond_1
    iget-object v1, v0, Lxjm;->d:Loj;

    const-string v2, "readyForWritePayload"

    invoke-virtual {v1, v3, v2}, Loj;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget v1, v0, Lxjm;->w:I

    invoke-static {v1}, Lj76;->F(I)I

    move-result v1

    iget-object v3, v0, Lxjm;->g:Lggl;

    const-string v4, ""

    const-string v5, "Connection: keep-alive"

    const-string v6, "X-Uploading-Mode: "

    const-string v7, "parallel"

    const-string v8, "unknown-size"

    const-string v9, "\""

    const-string v10, "Content-Disposition: attachment; fileName=\""

    const-string v11, "Content-Type: application/x-binary; charset=x-user-defined"

    const-string v12, "Host: "

    const-string v13, " HTTP/1.1"

    iget v14, v0, Lxjm;->p:I

    iget-object v15, v0, Lxjm;->n:Ljava/lang/String;

    iget-object v2, v0, Lxjm;->l:Ljava/lang/String;

    move-object/from16 v17, v3

    iget-object v3, v0, Lxjm;->m:Ljava/lang/String;

    move-object/from16 v18, v7

    if-eqz v1, :cond_13

    const-string v19, "Required value was null."

    const/4 v7, 0x2

    if-eq v1, v7, :cond_b

    const/4 v2, 0x3

    if-ne v1, v2, :cond_a

    iget-object v1, v0, Lxjm;->y:Lnz4;

    if-eqz v1, :cond_9

    iget-wide v2, v1, Lnz4;->b:J

    :goto_0
    iget-wide v4, v1, Lnz4;->c:J

    cmp-long v6, v4, v2

    const-string v7, "UploadConnection"

    iget-object v8, v0, Lxjm;->t:Loj;

    if-gez v6, :cond_6

    iget-wide v9, v1, Lnz4;->a:J

    add-long/2addr v9, v4

    sub-long v4, v2, v4

    long-to-int v4, v4

    const/16 v5, 0x1fa0

    invoke-static {v4, v5}, Ljava/lang/Math;->min(II)I

    move-result v4

    iget-object v5, v0, Lxjm;->q:Ljava/io/RandomAccessFile;

    invoke-virtual {v5, v9, v10}, Ljava/io/RandomAccessFile;->seek(J)V

    iget-object v6, v0, Lxjm;->z:[B

    const/4 v9, 0x0

    invoke-virtual {v5, v6, v9, v4}, Ljava/io/RandomAccessFile;->read([BII)I

    move-result v4

    const/4 v5, -0x1

    if-eq v4, v5, :cond_4

    iget-object v5, v0, Lxjm;->i:Ljsh;

    if-nez v5, :cond_2

    invoke-virtual/range {v17 .. v17}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lwvh;

    :cond_2
    invoke-static {v6, v9, v4}, Ljava/nio/ByteBuffer;->wrap([BII)Ljava/nio/ByteBuffer;

    move-result-object v4

    invoke-interface {v5, v4}, Lpeo;->write(Ljava/nio/ByteBuffer;)I

    move-result v4

    if-nez v4, :cond_3

    if-eqz v8, :cond_6

    iget-wide v4, v1, Lnz4;->c:J

    const-string v6, "Upload chunk: "

    const-string v9, " of "

    invoke-static {v4, v5, v6, v9}, Lj76;->r(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v8, v7, v4}, Loj;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_3
    int-to-long v4, v4

    invoke-virtual {v1, v4, v5}, Lnz4;->b(J)V

    iget-object v4, v0, Lxjm;->s:Lnzg;

    invoke-virtual {v4, v9}, Lnzg;->a(Z)V

    goto :goto_0

    :cond_4
    if-eqz v8, :cond_5

    const-string v0, "file read error"

    invoke-virtual {v8, v7, v0}, Loj;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    const-string v0, "Upload file read error"

    invoke-static {v0}, Lj00;->v(Ljava/lang/String;)V

    return-void

    :cond_6
    :goto_1
    iget-wide v4, v1, Lnz4;->c:J

    cmp-long v4, v2, v4

    if-nez v4, :cond_7

    if-eqz v8, :cond_7

    const-string v4, "Upload chunk: completed"

    invoke-virtual {v8, v7, v4}, Loj;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_7
    iget-wide v4, v1, Lnz4;->c:J

    cmp-long v1, v2, v4

    if-nez v1, :cond_8

    const/4 v1, 0x5

    invoke-virtual {v0, v1}, Lxjm;->w(I)V

    invoke-virtual {v0}, Lxjm;->g()V

    :cond_8
    return-void

    :cond_9
    invoke-static/range {v19 .. v19}, Lu3i;->p(Ljava/lang/String;)V

    return-void

    :cond_a
    iget v0, v0, Lxjm;->w:I

    invoke-static {v0}, Lxbm;->k(I)Ljava/lang/String;

    move-result-object v0

    const-string v1, " in readyForWritePayload"

    const-string v2, "Unexpected state of UploadConnection: "

    invoke-static {v0, v1, v2}, Lu3i;->o(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    return-void

    :cond_b
    iget-object v1, v0, Lxjm;->y:Lnz4;

    if-eqz v1, :cond_12

    move-object/from16 v20, v8

    iget-wide v7, v1, Lnz4;->a:J

    move-object/from16 v21, v4

    move-object/from16 v22, v5

    iget-wide v4, v1, Lnz4;->b:J

    invoke-static {v14}, Lj76;->F(I)I

    move-result v1

    move/from16 v23, v14

    iget-object v14, v0, Lxjm;->r:Lsf8;

    if-eqz v1, :cond_e

    const/4 v0, 0x1

    if-ne v1, v0, :cond_d

    iget-boolean v0, v14, Lsf8;->b:Z

    if-eqz v0, :cond_c

    iget-wide v0, v14, Lsf8;->a:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    goto :goto_2

    :cond_c
    const-string v0, "*"

    goto :goto_2

    :cond_d
    invoke-static {}, Lu3i;->n()V

    return-void

    :cond_e
    iget-wide v0, v14, Lsf8;->a:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    :goto_2
    new-instance v1, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v1}, Ljava/io/ByteArrayOutputStream;-><init>()V

    new-instance v14, Ljava/io/PrintWriter;

    invoke-direct {v14, v1}, Ljava/io/PrintWriter;-><init>(Ljava/io/OutputStream;)V

    move-object/from16 v16, v1

    new-instance v1, Ljava/lang/StringBuilder;

    move-object/from16 v24, v6

    const-string v6, "POST "

    invoke-direct {v1, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v14, v1}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v14, v1}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    invoke-virtual {v14, v11}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v14, v1}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    add-long v1, v7, v4

    const-wide/16 v9, 0x1

    sub-long/2addr v1, v9

    const-string v3, "Content-Range: bytes "

    const-string v6, "-"

    invoke-static {v7, v8, v3, v6}, Lj76;->r(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, "/"

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v14, v0}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Content-Length: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v14, v0}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    invoke-static/range {v23 .. v23}, Lj76;->F(I)I

    move-result v0

    if-eqz v0, :cond_10

    const/4 v1, 0x1

    if-ne v0, v1, :cond_f

    move-object/from16 v7, v20

    :goto_3
    move-object/from16 v0, v24

    goto :goto_4

    :cond_f
    invoke-static {}, Lu3i;->n()V

    return-void

    :cond_10
    move-object/from16 v7, v18

    goto :goto_3

    :goto_4
    invoke-virtual {v0, v7}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v14, v0}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    move-object/from16 v1, v22

    invoke-virtual {v14, v1}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    move-object/from16 v4, v21

    invoke-virtual {v14, v4}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    invoke-virtual {v14}, Ljava/io/PrintWriter;->flush()V

    invoke-virtual/range {v16 .. v16}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v0

    move-object/from16 v5, p0

    iget-object v1, v5, Lxjm;->i:Ljsh;

    if-nez v1, :cond_11

    invoke-virtual/range {v17 .. v17}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lwvh;

    :cond_11
    invoke-static {v0}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    move-result-object v0

    invoke-interface {v1, v0}, Lpeo;->write(Ljava/nio/ByteBuffer;)I

    const/4 v0, 0x4

    invoke-virtual {v5, v0}, Lxjm;->w(I)V

    return-void

    :cond_12
    invoke-static/range {v19 .. v19}, Lu3i;->q(Ljava/lang/String;)V

    return-void

    :cond_13
    move-object v1, v5

    move-object/from16 v20, v8

    move/from16 v23, v14

    move-object v5, v0

    move-object v0, v6

    iget-boolean v6, v5, Lxjm;->u:Z

    if-eqz v6, :cond_17

    new-instance v6, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v6}, Ljava/io/ByteArrayOutputStream;-><init>()V

    new-instance v7, Ljava/io/PrintWriter;

    invoke-direct {v7, v6}, Ljava/io/PrintWriter;-><init>(Ljava/io/OutputStream;)V

    new-instance v8, Ljava/lang/StringBuilder;

    const-string v14, "GET "

    invoke-direct {v8, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v7, v3}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v7, v2}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    invoke-virtual {v7, v11}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v7, v2}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    const-string v2, "Content-Length: 0"

    invoke-virtual {v7, v2}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    invoke-static/range {v23 .. v23}, Lj76;->F(I)I

    move-result v2

    if-eqz v2, :cond_15

    const/4 v3, 0x1

    if-ne v2, v3, :cond_14

    move-object/from16 v2, v20

    goto :goto_5

    :cond_14
    invoke-static {}, Lu3i;->n()V

    return-void

    :cond_15
    move-object/from16 v2, v18

    :goto_5
    invoke-virtual {v0, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    invoke-virtual {v7, v1}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    invoke-virtual {v7, v4}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    invoke-virtual {v7}, Ljava/io/PrintWriter;->flush()V

    invoke-virtual {v6}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v0

    iget-object v1, v5, Lxjm;->i:Ljsh;

    if-nez v1, :cond_16

    invoke-virtual/range {v17 .. v17}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lwvh;

    :cond_16
    invoke-static {v0}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    move-result-object v0

    invoke-interface {v1, v0}, Lpeo;->write(Ljava/nio/ByteBuffer;)I

    const/4 v7, 0x2

    invoke-virtual {v5, v7}, Lxjm;->w(I)V

    invoke-virtual {v5}, Lxjm;->g()V

    return-void

    :cond_17
    invoke-virtual {v5}, Lxjm;->a()V

    return-void
.end method

.method public final a()V
    .locals 23

    move-object/from16 v0, p0

    sget-object v1, Lzqe;->c:Lzqe;

    sget-object v2, Ll7i;->b:Ll7i;

    iget-object v3, v0, Lxjm;->o:Ljom;

    iget-object v4, v3, Ljom;->a:Lsf8;

    iget v5, v3, Ljom;->b:I

    iget-object v6, v3, Ljom;->c:Ljava/util/ArrayList;

    invoke-virtual {v6}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v7

    const/4 v8, 0x1

    const-wide/16 v9, 0x0

    const/4 v11, 0x0

    if-eqz v7, :cond_1

    iget-boolean v6, v4, Lsf8;->b:Z

    if-nez v6, :cond_0

    iget-wide v6, v4, Lsf8;->a:J

    int-to-long v12, v5

    cmp-long v6, v6, v12

    if-lez v6, :cond_5

    :cond_0
    int-to-long v5, v5

    iget-wide v12, v4, Lsf8;->a:J

    invoke-static {v5, v6, v12, v13}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v4

    new-instance v6, Le8;

    new-instance v7, Lnz4;

    invoke-direct {v7, v9, v10, v4, v5}, Lnz4;-><init>(JJ)V

    invoke-direct {v6, v7}, Le8;-><init>(Lnz4;)V

    invoke-virtual {v3, v11, v7}, Ljom;->a(ILnz4;)V

    goto/16 :goto_4

    :cond_1
    move v7, v11

    :goto_0
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v12

    sub-int/2addr v12, v8

    if-ge v7, v12, :cond_3

    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lnz4;

    add-int/lit8 v13, v7, 0x1

    invoke-virtual {v6, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lnz4;

    iget-boolean v15, v12, Lnz4;->d:Z

    move-wide/from16 v16, v9

    iget-wide v9, v12, Lnz4;->b:J

    iget-wide v11, v12, Lnz4;->a:J

    if-eqz v15, :cond_2

    iget-boolean v15, v14, Lnz4;->d:Z

    if-eqz v15, :cond_2

    add-long v19, v11, v9

    move-wide/from16 v21, v9

    iget-wide v8, v14, Lnz4;->a:J

    cmp-long v8, v19, v8

    if-nez v8, :cond_2

    invoke-virtual {v6, v13}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    iget-wide v8, v14, Lnz4;->b:J

    add-long v9, v21, v8

    new-instance v8, Lnz4;

    invoke-direct {v8, v11, v12, v9, v10}, Lnz4;-><init>(JJ)V

    invoke-virtual {v8, v9, v10}, Lnz4;->b(J)V

    invoke-virtual {v8}, Lnz4;->a()V

    invoke-virtual {v6, v7, v8}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    :goto_1
    move-wide/from16 v9, v16

    const/4 v8, 0x1

    goto :goto_0

    :cond_2
    move v7, v13

    goto :goto_1

    :cond_3
    move-wide/from16 v16, v9

    const/4 v11, 0x0

    :goto_2
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v7

    if-ge v11, v7, :cond_a

    invoke-virtual {v6, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lnz4;

    add-int/lit8 v11, v11, 0x1

    invoke-static {v11, v6}, Lo65;->F0(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lnz4;

    iget-wide v9, v7, Lnz4;->a:J

    iget-wide v12, v7, Lnz4;->b:J

    add-long/2addr v9, v12

    const-wide/16 v12, -0x1

    if-nez v8, :cond_7

    iget-wide v7, v4, Lsf8;->a:J

    cmp-long v14, v9, v7

    if-gez v14, :cond_4

    int-to-long v12, v5

    sub-long/2addr v7, v9

    invoke-static {v12, v13, v7, v8}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v12

    :cond_4
    iget-boolean v7, v4, Lsf8;->b:Z

    if-nez v7, :cond_6

    int-to-long v7, v5

    add-long/2addr v7, v9

    move-object v14, v6

    move-wide/from16 v18, v7

    iget-wide v6, v4, Lsf8;->a:J

    cmp-long v6, v18, v6

    if-ltz v6, :cond_8

    :cond_5
    move-object v6, v2

    goto :goto_4

    :cond_6
    move-object v14, v6

    goto :goto_3

    :cond_7
    move-object v14, v6

    iget-wide v6, v8, Lnz4;->a:J

    cmp-long v8, v9, v6

    if-gez v8, :cond_8

    int-to-long v12, v5

    sub-long/2addr v6, v9

    invoke-static {v12, v13, v6, v7}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v12

    :cond_8
    :goto_3
    cmp-long v6, v12, v16

    if-lez v6, :cond_9

    new-instance v6, Le8;

    new-instance v4, Lnz4;

    invoke-direct {v4, v9, v10, v12, v13}, Lnz4;-><init>(JJ)V

    invoke-direct {v6, v4}, Le8;-><init>(Lnz4;)V

    invoke-virtual {v3, v11, v4}, Ljom;->a(ILnz4;)V

    goto :goto_4

    :cond_9
    move-object v6, v14

    goto :goto_2

    :cond_a
    move-object v6, v1

    :goto_4
    instance-of v3, v6, Le8;

    const-string v4, "UploadConnection"

    iget-object v5, v0, Lxjm;->t:Loj;

    if-eqz v3, :cond_c

    check-cast v6, Le8;

    iget-object v1, v6, Le8;->a:Lnz4;

    iput-object v1, v0, Lxjm;->y:Lnz4;

    if-eqz v5, :cond_b

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "acquireChunk chunk: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5, v4, v1}, Loj;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_b
    const/4 v1, 0x3

    invoke-virtual {v0, v1}, Lxjm;->w(I)V

    invoke-virtual {v0}, Lxjm;->q()V

    return-void

    :cond_c
    invoke-virtual {v6, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    const/4 v3, 0x0

    if-eqz v1, :cond_e

    iput-object v3, v0, Lxjm;->y:Lnz4;

    if-eqz v5, :cond_d

    const-string v1, "all chunks were acquired"

    invoke-virtual {v5, v4, v1}, Loj;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_d
    const/4 v1, 0x6

    invoke-virtual {v0, v1}, Lxjm;->w(I)V

    invoke-virtual {v0}, Lxjm;->close()V

    return-void

    :cond_e
    invoke-virtual {v6, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_14

    const/4 v1, 0x2

    iget v2, v0, Lxjm;->p:I

    if-ne v2, v1, :cond_11

    if-eqz v5, :cond_f

    const-string v1, "no new chunks are available yet"

    invoke-virtual {v5, v4, v1}, Loj;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_f
    iput-object v3, v0, Lxjm;->y:Lnz4;

    const/4 v15, 0x1

    invoke-virtual {v0, v15}, Lxjm;->w(I)V

    const-string v1, "Connection"

    const-string v2, "disableWriteInterest"

    iget-object v3, v0, Lxjm;->d:Loj;

    invoke-virtual {v3, v1, v2}, Loj;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v0, Lxjm;->e:Lb61;

    iget-object v1, v1, Lb61;->b:Ljava/lang/Object;

    check-cast v1, Ljava/nio/channels/SocketChannel;

    iget-object v0, v0, Lxjm;->a:Lh9c;

    iget-object v0, v0, Lh9c;->c:Ljava/lang/Object;

    check-cast v0, Ljava/nio/channels/Selector;

    invoke-virtual {v1, v0}, Ljava/nio/channels/SelectableChannel;->keyFor(Ljava/nio/channels/Selector;)Ljava/nio/channels/SelectionKey;

    move-result-object v0

    if-nez v0, :cond_10

    return-void

    :cond_10
    invoke-virtual {v0}, Ljava/nio/channels/SelectionKey;->interestOps()I

    move-result v1

    and-int/lit8 v1, v1, -0x5

    invoke-virtual {v0, v1}, Ljava/nio/channels/SelectionKey;->interestOps(I)Ljava/nio/channels/SelectionKey;

    return-void

    :cond_11
    const/4 v15, 0x1

    if-eq v2, v15, :cond_13

    if-eq v2, v1, :cond_12

    const-string v0, "null"

    goto :goto_5

    :cond_12
    const-string v0, "STREAMING_FILE"

    goto :goto_5

    :cond_13
    const-string v0, "FIXED_FILE"

    :goto_5
    const-string v1, "Unexpected mode: "

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lj00;->t(Ljava/lang/Object;)V

    return-void

    :cond_14
    invoke-static {}, Lu3i;->n()V

    return-void
.end method

.method public final close()V
    .locals 3

    const-string v0, "Connection"

    const-string v1, "close"

    iget-object v2, p0, Lxjm;->d:Loj;

    invoke-virtual {v2, v0, v1}, Loj;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lxjm;->e:Lb61;

    iget-object v1, v0, Lb61;->b:Ljava/lang/Object;

    check-cast v1, Ljava/nio/channels/SocketChannel;

    invoke-virtual {v1}, Ljava/nio/channels/spi/AbstractInterruptibleChannel;->close()V

    iget-object v0, v0, Lb61;->b:Ljava/lang/Object;

    check-cast v0, Ljava/nio/channels/SocketChannel;

    iget-object p0, p0, Lxjm;->a:Lh9c;

    invoke-virtual {p0, v0}, Lh9c;->L(Ljava/nio/channels/SelectableChannel;)V

    return-void
.end method

.method public final d()V
    .locals 7

    const-string v0, "Connection"

    const-string v1, "onConnected"

    iget-object v2, p0, Lxjm;->d:Loj;

    invoke-virtual {v2, v0, v1}, Loj;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-wide v0, p0, Lxjm;->k:J

    const-wide/16 v3, -0x1

    cmp-long v0, v0, v3

    if-eqz v0, :cond_0

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iget-wide v5, p0, Lxjm;->k:J

    sub-long/2addr v0, v5

    iput-wide v3, p0, Lxjm;->k:J

    iget-object v3, p0, Lxjm;->c:Lcpm;

    if-eqz v3, :cond_0

    invoke-interface {v3, v0, v1}, Lcpm;->c(J)V

    :cond_0
    iget-object v0, p0, Lxjm;->e:Lb61;

    iget-object v1, v0, Lb61;->b:Ljava/lang/Object;

    check-cast v1, Ljava/nio/channels/SocketChannel;

    invoke-virtual {v1}, Ljava/nio/channels/SocketChannel;->finishConnect()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    if-nez v1, :cond_1

    const/4 v3, 0x0

    :cond_1
    if-eqz v3, :cond_2

    invoke-virtual {p0}, Lxjm;->q()V

    iget-object v1, p0, Lxjm;->b:Ljavax/net/ssl/SSLContext;

    if-eqz v1, :cond_2

    iget-object v0, v0, Lb61;->b:Ljava/lang/Object;

    check-cast v0, Ljava/nio/channels/SocketChannel;

    invoke-virtual {v0}, Ljava/nio/channels/SocketChannel;->getRemoteAddress()Ljava/net/SocketAddress;

    move-result-object v0

    check-cast v0, Ljava/net/InetSocketAddress;

    invoke-virtual {v0}, Ljava/net/InetSocketAddress;->getHostName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0}, Ljava/net/InetSocketAddress;->getPort()I

    move-result v0

    invoke-virtual {v1, v3, v0}, Ljavax/net/ssl/SSLContext;->createSSLEngine(Ljava/lang/String;I)Ljavax/net/ssl/SSLEngine;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ljavax/net/ssl/SSLEngine;->setUseClientMode(Z)V

    invoke-virtual {v0}, Ljavax/net/ssl/SSLEngine;->beginHandshake()V

    new-instance v1, Lbxj;

    invoke-direct {v1, v0}, Lbxj;-><init>(Ljavax/net/ssl/SSLEngine;)V

    new-instance v0, Lwmh;

    const/4 v3, 0x7

    invoke-direct {v0, p0, v1, v3}, Lwmh;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    iput-object v0, p0, Lxjm;->h:Lwmh;

    new-instance v0, Ljsh;

    const/4 v4, 0x0

    invoke-direct {v0, p0, v1, v4, v3}, Ljsh;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZB)V

    iput-object v0, p0, Lxjm;->i:Ljsh;

    new-instance v0, Ll2k;

    invoke-direct {v0, p0, v1, v2}, Ll2k;-><init>(Lxjm;Lbxj;Loj;)V

    iput-object v0, p0, Lxjm;->j:Ll2k;

    :cond_2
    return-void
.end method

.method public final g()V
    .locals 5

    iget-object v0, p0, Lxjm;->d:Loj;

    const-string v1, "Connection"

    const-string v2, "registerRead"

    invoke-virtual {v0, v1, v2}, Loj;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lxjm;->e:Lb61;

    iget-object v0, v0, Lb61;->b:Ljava/lang/Object;

    check-cast v0, Ljava/nio/channels/SocketChannel;

    iget-object v1, p0, Lxjm;->a:Lh9c;

    iget-object v3, v1, Lh9c;->b:Ljava/lang/Object;

    check-cast v3, Lkfb;

    const-string v4, "Poller"

    invoke-interface {v3, v4, v2}, Lkfb;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v1, Lh9c;->c:Ljava/lang/Object;

    check-cast v1, Ljava/nio/channels/Selector;

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2, p0}, Ljava/nio/channels/SelectableChannel;->register(Ljava/nio/channels/Selector;ILjava/lang/Object;)Ljava/nio/channels/SelectionKey;

    return-void
.end method

.method public final q()V
    .locals 5

    iget-object v0, p0, Lxjm;->d:Loj;

    const-string v1, "Connection"

    const-string v2, "registerWrite"

    invoke-virtual {v0, v1, v2}, Loj;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lxjm;->e:Lb61;

    iget-object v0, v0, Lb61;->b:Ljava/lang/Object;

    check-cast v0, Ljava/nio/channels/SocketChannel;

    iget-object v1, p0, Lxjm;->a:Lh9c;

    iget-object v3, v1, Lh9c;->b:Ljava/lang/Object;

    check-cast v3, Lkfb;

    const-string v4, "Poller"

    invoke-interface {v3, v4, v2}, Lkfb;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v1, Lh9c;->c:Ljava/lang/Object;

    check-cast v1, Ljava/nio/channels/Selector;

    const/4 v2, 0x4

    invoke-virtual {v0, v1, v2, p0}, Ljava/nio/channels/SelectableChannel;->register(Ljava/nio/channels/Selector;ILjava/lang/Object;)Ljava/nio/channels/SelectionKey;

    return-void
.end method

.method public final w(I)V
    .locals 1

    iput p1, p0, Lxjm;->w:I

    iget-object p0, p0, Lxjm;->t:Loj;

    if-eqz p0, :cond_0

    invoke-static {p1}, Lxbm;->k(I)Ljava/lang/String;

    move-result-object p1

    const-string v0, "state set to "

    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "UploadConnection"

    invoke-virtual {p0, v0, p1}, Loj;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method
