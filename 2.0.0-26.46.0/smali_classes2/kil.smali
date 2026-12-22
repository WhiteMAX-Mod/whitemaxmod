.class public final Lkil;
.super Lgdl;
.source "SourceFile"

# interfaces
.implements Lj69;


# instance fields
.field public e:Ljava/io/RandomAccessFile;

.field public f:Lxug;

.field public g:Ljava/nio/channels/FileChannel;

.field public h:Lyth;

.field public i:Ljava/nio/ByteBuffer;

.field public j:J

.field public k:I

.field public l:I

.field public m:B

.field public synthetic n:Ljava/lang/Object;

.field public final synthetic o:Lxug;


# direct methods
.method public constructor <init>(Lxug;Lw16;)V
    .locals 0

    iput-object p1, p0, Lkil;->o:Lxug;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lgdl;-><init>(ILw16;)V

    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Len8;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lkil;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lkil;

    sget-object p1, Lpem;->a:Lpem;

    invoke-virtual {p0, p1}, Lkil;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final v(Lw16;Ljava/lang/Object;)Lw16;
    .locals 1

    new-instance v0, Lkil;

    iget-object p0, p0, Lkil;->o:Lxug;

    invoke-direct {v0, p0, p1}, Lkil;-><init>(Lxug;Lw16;)V

    iput-object p2, v0, Lkil;->n:Ljava/lang/Object;

    return-object v0
.end method

.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    move-object/from16 v0, p0

    iget-object v1, v0, Lkil;->o:Lxug;

    iget-object v2, v1, Lxug;->a:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v3, v0, Lkil;->n:Ljava/lang/Object;

    check-cast v3, Len8;

    iget-byte v4, v0, Lkil;->m:B

    const-string v5, "<Invalid UTF-8 sequence>"

    const/4 v6, 0x0

    sget-object v7, Lpem;->a:Lpem;

    const/4 v10, 0x2

    const/4 v11, 0x1

    const/4 v12, 0x0

    sget-object v13, La86;->a:La86;

    if-eqz v4, :cond_2

    if-eq v4, v11, :cond_1

    if-ne v4, v10, :cond_0

    iget-object v1, v0, Lkil;->h:Lyth;

    check-cast v1, Ljava/lang/String;

    iget-object v1, v0, Lkil;->g:Ljava/nio/channels/FileChannel;

    check-cast v1, Lyth;

    iget-object v1, v0, Lkil;->f:Lxug;

    check-cast v1, Ljava/io/RandomAccessFile;

    iget-object v1, v0, Lkil;->e:Ljava/io/RandomAccessFile;

    :try_start_0
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object/from16 v21, v7

    goto/16 :goto_8

    :catchall_0
    move-exception v0

    move-object v2, v1

    :goto_0
    move-object v1, v0

    goto/16 :goto_9

    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lu3i;->p(Ljava/lang/String;)V

    return-object v12

    :cond_1
    iget v1, v0, Lkil;->l:I

    iget v2, v0, Lkil;->k:I

    iget-wide v14, v0, Lkil;->j:J

    iget-object v4, v0, Lkil;->i:Ljava/nio/ByteBuffer;

    const-wide/16 v16, 0x0

    iget-object v8, v0, Lkil;->h:Lyth;

    iget-object v9, v0, Lkil;->g:Ljava/nio/channels/FileChannel;

    iget-object v10, v0, Lkil;->f:Lxug;

    iget-object v12, v0, Lkil;->e:Ljava/io/RandomAccessFile;

    :try_start_1
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    move-object v6, v12

    move v12, v2

    move-object v2, v6

    move-object/from16 v20, v5

    move-object/from16 v21, v7

    move-object v6, v9

    move v7, v11

    move-wide/from16 v22, v14

    move v15, v1

    move-object v1, v10

    move-object v10, v8

    move-wide/from16 v8, v22

    goto/16 :goto_5

    :catchall_1
    move-exception v0

    move-object v1, v0

    move-object v2, v12

    goto/16 :goto_9

    :cond_2
    const-wide/16 v16, 0x0

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    new-instance v4, Ljava/io/File;

    invoke-direct {v4, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4}, Ljava/io/File;->exists()Z

    move-result v8

    if-eqz v8, :cond_b

    new-instance v2, Ljava/io/RandomAccessFile;

    const-string v8, "r"

    invoke-direct {v2, v4, v8}, Ljava/io/RandomAccessFile;-><init>(Ljava/io/File;Ljava/lang/String;)V

    :try_start_2
    invoke-virtual {v2}, Ljava/io/RandomAccessFile;->getChannel()Ljava/nio/channels/FileChannel;

    move-result-object v4

    invoke-virtual {v4}, Ljava/nio/channels/FileChannel;->size()J

    move-result-wide v8
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    cmp-long v10, v8, v16

    if-nez v10, :cond_3

    invoke-virtual {v2}, Ljava/io/RandomAccessFile;->close()V

    return-object v7

    :cond_3
    :try_start_3
    new-instance v10, Lyth;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    invoke-static {v6}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v12

    iput-object v12, v10, Lyth;->a:Ljava/lang/Object;

    :goto_1
    cmp-long v12, v8, v16

    if-lez v12, :cond_7

    iget-object v12, v0, Ly16;->b:Ln76;

    invoke-static {v12}, Lbo4;->k(Ln76;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    long-to-int v12, v8

    const/16 v14, 0x2000

    if-gt v14, v12, :cond_4

    move v12, v14

    :cond_4
    int-to-long v14, v12

    sub-long/2addr v8, v14

    invoke-virtual {v4, v8, v9}, Ljava/nio/channels/FileChannel;->position(J)Ljava/nio/channels/FileChannel;

    invoke-static {v12}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v14

    invoke-virtual {v4, v14}, Ljava/nio/channels/FileChannel;->read(Ljava/nio/ByteBuffer;)I

    invoke-virtual {v14}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    invoke-virtual {v14}, Ljava/nio/Buffer;->remaining()I

    move-result v15

    iget-object v6, v10, Lyth;->a:Ljava/lang/Object;

    check-cast v6, Ljava/nio/ByteBuffer;

    invoke-virtual {v6}, Ljava/nio/Buffer;->remaining()I

    move-result v6

    add-int/2addr v15, v6

    invoke-static {v15}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v6

    invoke-virtual {v6, v14}, Ljava/nio/ByteBuffer;->put(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    iget-object v14, v10, Lyth;->a:Ljava/lang/Object;

    check-cast v14, Ljava/nio/ByteBuffer;

    invoke-virtual {v6, v14}, Ljava/nio/ByteBuffer;->put(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    invoke-virtual {v6}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    invoke-virtual {v6}, Ljava/nio/Buffer;->limit()I

    move-result v14

    move-object v15, v6

    move-object v6, v4

    move-object v4, v15

    move v15, v14

    :goto_2
    if-lez v14, :cond_6

    move/from16 v19, v11

    add-int/lit8 v11, v14, -0x1

    invoke-virtual {v4, v11}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    move-object/from16 v20, v5

    invoke-virtual {v4}, Ljava/nio/ByteBuffer;->get()B

    move-result v5

    move-object/from16 v21, v7

    const/16 v7, 0xa

    if-eq v5, v7, :cond_5

    const/16 v7, 0xd

    if-eq v5, v7, :cond_5

    move v14, v11

    move/from16 v11, v19

    :goto_3
    move-object/from16 v5, v20

    move-object/from16 v7, v21

    goto :goto_2

    :cond_5
    sub-int/2addr v15, v11

    add-int/lit8 v15, v15, -0x1

    new-array v5, v15, [B

    invoke-virtual {v4, v14}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    invoke-virtual {v4, v5}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;

    invoke-static {v5}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    move-result-object v5

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :try_start_4
    iget-object v7, v1, Lxug;->b:Ljava/lang/Object;

    check-cast v7, Ljava/nio/charset/CharsetDecoder;

    invoke-virtual {v7, v5}, Ljava/nio/charset/CharsetDecoder;->decode(Ljava/nio/ByteBuffer;)Ljava/nio/CharBuffer;

    move-result-object v5

    invoke-virtual {v5}, Ljava/nio/CharBuffer;->toString()Ljava/lang/String;

    move-result-object v5
    :try_end_4
    .catch Ljava/nio/charset/CharacterCodingException; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    goto :goto_4

    :catch_0
    move-object/from16 v5, v20

    :goto_4
    :try_start_5
    iput-object v3, v0, Lkil;->n:Ljava/lang/Object;

    iput-object v2, v0, Lkil;->e:Ljava/io/RandomAccessFile;

    iput-object v1, v0, Lkil;->f:Lxug;

    iput-object v6, v0, Lkil;->g:Ljava/nio/channels/FileChannel;

    iput-object v10, v0, Lkil;->h:Lyth;

    iput-object v4, v0, Lkil;->i:Ljava/nio/ByteBuffer;

    iput-wide v8, v0, Lkil;->j:J

    iput v12, v0, Lkil;->k:I

    iput v11, v0, Lkil;->l:I

    move/from16 v7, v19

    iput-byte v7, v0, Lkil;->m:B

    invoke-interface {v3, v5, v0}, Len8;->c(Ljava/lang/Object;Lw16;)Ljava/lang/Object;

    move-result-object v5

    if-eq v5, v13, :cond_8

    move v15, v11

    :goto_5
    move v11, v7

    move v14, v15

    goto :goto_3

    :cond_6
    move-object/from16 v20, v5

    move-object/from16 v21, v7

    move v7, v11

    invoke-static {v15}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v5

    iput-object v5, v10, Lyth;->a:Ljava/lang/Object;

    const/4 v5, 0x0

    invoke-virtual {v4, v5}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    invoke-virtual {v4, v15}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    iget-object v11, v10, Lyth;->a:Ljava/lang/Object;

    check-cast v11, Ljava/nio/ByteBuffer;

    invoke-virtual {v11, v4}, Ljava/nio/ByteBuffer;->put(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    iget-object v4, v10, Lyth;->a:Ljava/lang/Object;

    check-cast v4, Ljava/nio/ByteBuffer;

    invoke-virtual {v4}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    move-object v4, v6

    move v11, v7

    move-object/from16 v7, v21

    move-object/from16 v5, v20

    goto/16 :goto_1

    :cond_7
    move-object/from16 v20, v5

    move-object/from16 v21, v7

    iget-object v4, v10, Lyth;->a:Ljava/lang/Object;

    check-cast v4, Ljava/nio/ByteBuffer;

    invoke-virtual {v4}, Ljava/nio/Buffer;->hasRemaining()Z

    move-result v4

    if-eqz v4, :cond_a

    iget-object v4, v10, Lyth;->a:Ljava/lang/Object;

    check-cast v4, Ljava/nio/ByteBuffer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :try_start_6
    iget-object v1, v1, Lxug;->b:Ljava/lang/Object;

    check-cast v1, Ljava/nio/charset/CharsetDecoder;

    invoke-virtual {v1, v4}, Ljava/nio/charset/CharsetDecoder;->decode(Ljava/nio/ByteBuffer;)Ljava/nio/CharBuffer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/nio/CharBuffer;->toString()Ljava/lang/String;

    move-result-object v5
    :try_end_6
    .catch Ljava/nio/charset/CharacterCodingException; {:try_start_6 .. :try_end_6} :catch_1
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :goto_6
    const/4 v1, 0x0

    goto :goto_7

    :catch_1
    move-object/from16 v5, v20

    goto :goto_6

    :goto_7
    :try_start_7
    iput-object v1, v0, Lkil;->n:Ljava/lang/Object;

    iput-object v2, v0, Lkil;->e:Ljava/io/RandomAccessFile;

    iput-object v1, v0, Lkil;->f:Lxug;

    iput-object v1, v0, Lkil;->g:Ljava/nio/channels/FileChannel;

    iput-object v1, v0, Lkil;->h:Lyth;

    iput-object v1, v0, Lkil;->i:Ljava/nio/ByteBuffer;

    iput-wide v8, v0, Lkil;->j:J

    const/4 v1, 0x2

    iput-byte v1, v0, Lkil;->m:B

    invoke-interface {v3, v5, v0}, Len8;->c(Ljava/lang/Object;Lw16;)Ljava/lang/Object;

    move-result-object v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    if-ne v0, v13, :cond_9

    :cond_8
    return-object v13

    :cond_9
    move-object v1, v2

    :goto_8
    move-object v2, v1

    :cond_a
    const/4 v1, 0x0

    invoke-static {v2, v1}, Lfka;->s(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    return-object v21

    :catchall_2
    move-exception v0

    goto/16 :goto_0

    :goto_9
    :try_start_8
    throw v1
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    :catchall_3
    move-exception v0

    invoke-static {v2, v1}, Lfka;->s(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0

    :cond_b
    const-string v0, "File does not exist: "

    invoke-virtual {v0, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lu3i;->q(Ljava/lang/String;)V

    const/16 v18, 0x0

    return-object v18
.end method
