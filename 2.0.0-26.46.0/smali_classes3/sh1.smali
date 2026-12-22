.class public final Lsh1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Closeable;


# instance fields
.field public final a:Ljava/nio/channels/AsynchronousFileChannel;

.field public final b:Lch1;

.field public final c:Lr16;

.field public final d:Ljava/lang/String;

.field public final e:Lgi1;

.field public final f:Lgi1;

.field public g:Lc7k;


# direct methods
.method public constructor <init>(Ljava/nio/channels/AsynchronousFileChannel;Lch1;Lr16;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsh1;->a:Ljava/nio/channels/AsynchronousFileChannel;

    iput-object p2, p0, Lsh1;->b:Lch1;

    iput-object p3, p0, Lsh1;->c:Lr16;

    const-class p1, Lsh1;

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lsh1;->d:Ljava/lang/String;

    new-instance p1, Lnh1;

    const/4 p2, 0x0

    invoke-direct {p1, p0, p2}, Lnh1;-><init>(Lsh1;B)V

    const p3, 0x7fffffff

    const/4 v0, 0x2

    invoke-static {p3, p2, p1, v0}, Lhgd;->b(IILv59;I)Lgi1;

    move-result-object p1

    iput-object p1, p0, Lsh1;->e:Lgi1;

    new-instance p1, Lnh1;

    const/4 v1, 0x1

    invoke-direct {p1, p0, v1}, Lnh1;-><init>(Lsh1;B)V

    invoke-static {p3, p2, p1, v0}, Lhgd;->b(IILv59;I)Lgi1;

    move-result-object p1

    iput-object p1, p0, Lsh1;->f:Lgi1;

    return-void
.end method


# virtual methods
.method public final a(Ljava/nio/ByteBuffer;JLy16;)Ljava/lang/Object;
    .locals 9

    instance-of v0, p4, Loh1;

    if-eqz v0, :cond_0

    move-object v0, p4

    check-cast v0, Loh1;

    iget v1, v0, Loh1;->g:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Loh1;->g:I

    goto :goto_0

    :cond_0
    new-instance v0, Loh1;

    invoke-direct {v0, p0, p4}, Loh1;-><init>(Lsh1;Ly16;)V

    :goto_0
    iget-object p4, v0, Loh1;->e:Ljava/lang/Object;

    iget v1, v0, Loh1;->g:I

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v2, :cond_1

    iget-object p1, v0, Loh1;->d:Ljava/nio/ByteBuffer;

    invoke-static {p4}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_4

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p4}, Lok6;->E(Ljava/lang/Object;)V

    iput-object p1, v0, Loh1;->d:Ljava/nio/ByteBuffer;

    iput v2, v0, Loh1;->g:I

    new-instance p4, Lre3;

    invoke-static {v0}, Lhco;->F(Lw16;)Lw16;

    move-result-object v0

    invoke-direct {p4, v2, v0}, Lre3;-><init>(ILw16;)V

    invoke-virtual {p4}, Lre3;->w()V

    new-instance v8, Lqh1;

    invoke-direct {v8, p4, p0, p1}, Lqh1;-><init>(Lre3;Lsh1;Ljava/nio/ByteBuffer;)V

    :try_start_0
    iget-object v3, p0, Lsh1;->a:Ljava/nio/channels/AsynchronousFileChannel;

    sget-object v7, Lpem;->a:Lpem;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    move-object v4, p1

    move-wide v5, p2

    :try_start_1
    invoke-virtual/range {v3 .. v8}, Ljava/nio/channels/AsynchronousFileChannel;->read(Ljava/nio/ByteBuffer;JLjava/lang/Object;Ljava/nio/channels/CompletionHandler;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_3

    :catchall_0
    move-exception v0

    :goto_1
    move-object p1, v0

    goto :goto_2

    :catchall_1
    move-exception v0

    move-object v4, p1

    goto :goto_1

    :goto_2
    new-instance p2, Lu5i;

    invoke-direct {p2, p1}, Lu5i;-><init>(Ljava/lang/Throwable;)V

    invoke-virtual {v8, p2}, Lqh1;->a(Ljava/io/Serializable;)V

    :goto_3
    invoke-virtual {p4}, Lre3;->t()Ljava/lang/Object;

    move-result-object p4

    sget-object p1, La86;->a:La86;

    if-ne p4, p1, :cond_3

    return-object p1

    :cond_3
    move-object p1, v4

    :goto_4
    check-cast p4, Lw5i;

    iget-object p2, p4, Lw5i;->a:Ljava/lang/Object;

    invoke-static {p2}, Lw5i;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p3

    if-nez p3, :cond_4

    return-object p2

    :cond_4
    invoke-virtual {p0, p1}, Lsh1;->q(Ljava/nio/ByteBuffer;)V

    throw p3
.end method

.method public final close()V
    .locals 5

    iget-object v0, p0, Lsh1;->d:Ljava/lang/String;

    sget-object v1, Lv5p;->f:Lzke;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    sget-object v3, Lreb;->d:Lreb;

    invoke-virtual {v1, v3}, Lzke;->c(Lreb;)Z

    move-result v4

    if-eqz v4, :cond_0

    const-string v4, "Reader is closed completely"

    invoke-virtual {v1, v3, v0, v4, v2}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    iget-object v0, p0, Lsh1;->g:Lc7k;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v2}, Lvpa;->g(Ljava/util/concurrent/CancellationException;)V

    :cond_1
    iput-object v2, p0, Lsh1;->g:Lc7k;

    iget-object v0, p0, Lsh1;->e:Lgi1;

    invoke-virtual {v0, v2}, Lgi1;->g(Ljava/util/concurrent/CancellationException;)V

    iget-object p0, p0, Lsh1;->f:Lgi1;

    invoke-virtual {p0, v2}, Lgi1;->g(Ljava/util/concurrent/CancellationException;)V

    return-void
.end method

.method public final g(JJLy16;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v1, p0

    move-object/from16 v0, p5

    sget-object v2, Lreb;->f:Lreb;

    sget-object v3, Lpem;->a:Lpem;

    sget-object v4, Lreb;->d:Lreb;

    instance-of v5, v0, Lrh1;

    if-eqz v5, :cond_0

    move-object v5, v0

    check-cast v5, Lrh1;

    iget v6, v5, Lrh1;->j:I

    const/high16 v7, -0x80000000

    and-int v8, v6, v7

    if-eqz v8, :cond_0

    sub-int/2addr v6, v7

    iput v6, v5, Lrh1;->j:I

    goto :goto_0

    :cond_0
    new-instance v5, Lrh1;

    invoke-direct {v5, v1, v0}, Lrh1;-><init>(Lsh1;Ly16;)V

    :goto_0
    iget-object v0, v5, Lrh1;->h:Ljava/lang/Object;

    sget-object v6, La86;->a:La86;

    iget v7, v5, Lrh1;->j:I

    const-string v8, " and limit = "

    const/4 v9, 0x2

    const/4 v11, 0x1

    const/4 v12, 0x0

    if-eqz v7, :cond_3

    if-eq v7, v11, :cond_2

    if-ne v7, v9, :cond_1

    iget-wide v13, v5, Lrh1;->f:J

    iget-wide v9, v5, Lrh1;->e:J

    move-object v15, v8

    iget-wide v7, v5, Lrh1;->d:J

    iget-object v11, v5, Lrh1;->g:Ljava/nio/ByteBuffer;

    :try_start_0
    invoke-static {v0}, Lok6;->E(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-wide/from16 p1, v13

    move-wide v12, v9

    move-wide v9, v7

    move-object v7, v11

    move-object v11, v15

    goto/16 :goto_3

    :catchall_0
    move-exception v0

    move-wide v13, v7

    move-object v11, v15

    goto/16 :goto_5

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lu3i;->p(Ljava/lang/String;)V

    return-object v12

    :cond_2
    move-object v15, v8

    iget-wide v7, v5, Lrh1;->f:J

    iget-wide v9, v5, Lrh1;->e:J

    iget-wide v13, v5, Lrh1;->d:J

    invoke-static {v0}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    move-object v15, v8

    invoke-static {v0}, Lok6;->E(Ljava/lang/Object;)V

    move-wide/from16 v7, p1

    move-wide v9, v7

    move-wide/from16 v13, p3

    :goto_1
    cmp-long v0, v7, v13

    if-gez v0, :cond_e

    iget-object v0, v1, Lsh1;->e:Lgi1;

    iput-object v12, v5, Lrh1;->g:Ljava/nio/ByteBuffer;

    iput-wide v9, v5, Lrh1;->d:J

    iput-wide v13, v5, Lrh1;->e:J

    iput-wide v7, v5, Lrh1;->f:J

    const/4 v11, 0x1

    iput v11, v5, Lrh1;->j:I

    invoke-virtual {v0, v5}, Lgi1;->m(Lw16;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v6, :cond_4

    move-wide/from16 v16, v13

    move-wide v13, v9

    move-wide/from16 v9, v16

    :goto_2
    check-cast v0, Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->clear()Ljava/nio/Buffer;

    invoke-virtual {v0}, Ljava/nio/Buffer;->capacity()I

    move-result v11

    move-wide/from16 p1, v13

    int-to-long v12, v11

    move-object v11, v15

    sub-long v14, v9, v7

    invoke-static {v12, v13, v14, v15}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v12

    long-to-int v12, v12

    invoke-virtual {v0, v12}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    :try_start_1
    iput-object v0, v5, Lrh1;->g:Ljava/nio/ByteBuffer;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_4

    move-wide/from16 v13, p1

    :try_start_2
    iput-wide v13, v5, Lrh1;->d:J

    iput-wide v9, v5, Lrh1;->e:J

    iput-wide v7, v5, Lrh1;->f:J

    const/4 v12, 0x2

    iput v12, v5, Lrh1;->j:I

    invoke-virtual {v1, v0, v7, v8, v5}, Lsh1;->a(Ljava/nio/ByteBuffer;JLy16;)Ljava/lang/Object;

    move-result-object v15
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    if-ne v15, v6, :cond_5

    :cond_4
    return-object v6

    :cond_5
    move-wide/from16 p1, v13

    move-wide v12, v9

    move-wide/from16 v9, p1

    move-wide/from16 p1, v7

    move-object v7, v0

    move-object v0, v15

    :goto_3
    :try_start_3
    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    if-gtz v0, :cond_7

    invoke-virtual {v1, v7}, Lsh1;->q(Ljava/nio/ByteBuffer;)V

    iget-object v0, v1, Lsh1;->f:Lgi1;

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Lgi1;->c(Ljava/lang/Throwable;)Z

    iget-object v0, v1, Lsh1;->d:Ljava/lang/String;

    sget-object v1, Lv5p;->f:Lzke;

    if-eqz v1, :cond_6

    invoke-virtual {v1, v4}, Lzke;->c(Lreb;)Z

    move-result v5

    if-eqz v5, :cond_6

    const-string v5, "End of file reached"

    invoke-virtual {v1, v4, v0, v5, v2}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_6
    return-object v3

    :cond_7
    invoke-virtual {v7}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    int-to-long v14, v0

    add-long v14, p1, v14

    :try_start_4
    iget-object v0, v1, Lsh1;->f:Lgi1;

    invoke-interface {v0, v7}, Le2j;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lrq3;->c(Ljava/lang/Object;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    move-wide v7, v14

    move-object v15, v11

    move-wide v13, v12

    const/4 v12, 0x0

    goto/16 :goto_1

    :catchall_1
    move-exception v0

    invoke-virtual {v1, v7}, Lsh1;->q(Ljava/nio/ByteBuffer;)V

    instance-of v3, v0, Ljava/util/concurrent/CancellationException;

    if-eqz v3, :cond_8

    move-object v3, v0

    check-cast v3, Ljava/util/concurrent/CancellationException;

    goto :goto_4

    :cond_8
    const/4 v3, 0x0

    :goto_4
    if-nez v3, :cond_9

    new-instance v3, Lone/me/sdk/transfer/upload/exceptions/UploadUnhandledException$FileBufferProduceException;

    const-string v4, "Error producing chunk with offset = "

    invoke-static {v9, v10, v4, v11}, Lj76;->r(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v12, v13}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-direct {v3, v4, v0}, Lone/me/sdk/transfer/upload/exceptions/UploadUnhandledException$FileBufferProduceException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_9
    iget-object v0, v1, Lsh1;->f:Lgi1;

    const/4 v7, 0x0

    invoke-virtual {v0, v3, v7}, Lgi1;->d(Ljava/lang/Throwable;Z)Z

    iget-object v0, v1, Lsh1;->d:Ljava/lang/String;

    sget-object v1, Lv5p;->f:Lzke;

    if-eqz v1, :cond_a

    invoke-virtual {v1, v2}, Lzke;->c(Lreb;)Z

    move-result v4

    if-eqz v4, :cond_a

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "Exception while sending file buffer: "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x0

    invoke-virtual {v1, v2, v0, v4, v5}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_a
    throw v3

    :catchall_2
    move-exception v0

    move-wide/from16 v16, v12

    move-wide v13, v9

    move-wide/from16 v9, v16

    goto :goto_5

    :catchall_3
    move-exception v0

    goto :goto_5

    :catchall_4
    move-exception v0

    move-wide/from16 v13, p1

    :goto_5
    instance-of v3, v0, Ljava/util/concurrent/CancellationException;

    if-eqz v3, :cond_b

    move-object v3, v0

    check-cast v3, Ljava/util/concurrent/CancellationException;

    goto :goto_6

    :cond_b
    const/4 v3, 0x0

    :goto_6
    if-nez v3, :cond_c

    new-instance v3, Lone/me/sdk/transfer/upload/exceptions/UploadUnhandledException$FileBufferReadException;

    const-string v4, "Error reading chunk with offset = "

    invoke-static {v13, v14, v4, v11}, Lj76;->r(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-direct {v3, v4, v0}, Lone/me/sdk/transfer/upload/exceptions/UploadUnhandledException$FileBufferReadException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_c
    iget-object v0, v1, Lsh1;->f:Lgi1;

    const/4 v7, 0x0

    invoke-virtual {v0, v3, v7}, Lgi1;->d(Ljava/lang/Throwable;Z)Z

    iget-object v0, v1, Lsh1;->d:Ljava/lang/String;

    sget-object v1, Lv5p;->f:Lzke;

    if-eqz v1, :cond_d

    invoke-virtual {v1, v2}, Lzke;->c(Lreb;)Z

    move-result v4

    if-eqz v4, :cond_d

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "Exception while reading file buffer: "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x0

    invoke-virtual {v1, v2, v0, v4, v5}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_d
    throw v3

    :cond_e
    iget-object v0, v1, Lsh1;->d:Ljava/lang/String;

    sget-object v2, Lv5p;->f:Lzke;

    if-eqz v2, :cond_f

    invoke-virtual {v2, v4}, Lzke;->c(Lreb;)Z

    move-result v5

    if-eqz v5, :cond_f

    const-string v5, "End of read interval reached"

    const/4 v6, 0x0

    invoke-virtual {v2, v4, v0, v5, v6}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_7

    :cond_f
    const/4 v6, 0x0

    :goto_7
    iget-object v0, v1, Lsh1;->f:Lgi1;

    invoke-virtual {v0, v6}, Lgi1;->c(Ljava/lang/Throwable;)Z

    return-object v3
.end method

.method public final q(Ljava/nio/ByteBuffer;)V
    .locals 5

    iget-object v0, p0, Lsh1;->d:Ljava/lang/String;

    sget-object v1, Lv5p;->f:Lzke;

    if-eqz v1, :cond_0

    sget-object v2, Lreb;->d:Lreb;

    invoke-virtual {v1, v2}, Lzke;->c(Lreb;)Z

    move-result v3

    if-eqz v3, :cond_0

    const-string v3, "Return buffer to pool"

    const/4 v4, 0x0

    invoke-virtual {v1, v2, v0, v3, v4}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    iget-object v0, p0, Lsh1;->e:Lgi1;

    invoke-interface {v0, p1}, Le2j;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Lqq3;

    if-eqz v0, :cond_1

    iget-object p0, p0, Lsh1;->b:Lch1;

    invoke-interface {p0, p1}, Lch1;->b(Ljava/nio/ByteBuffer;)V

    :cond_1
    return-void
.end method

.method public final w(JJ)V
    .locals 11

    sget-object v0, Lreb;->d:Lreb;

    const-wide/16 v1, 0x0

    cmp-long v1, p3, v1

    const/4 v2, 0x0

    const-string v3, "Trying to start reading from offset = "

    const-string v4, " with limit = "

    if-gtz v1, :cond_1

    iget-object v1, p0, Lsh1;->d:Ljava/lang/String;

    sget-object v5, Lv5p;->f:Lzke;

    if-eqz v5, :cond_0

    invoke-virtual {v5, v0}, Lzke;->c(Lreb;)Z

    move-result v6

    if-eqz v6, :cond_0

    invoke-static {p1, p2, v3, v4}, Lj76;->r(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string p2, " - instantly close reader"

    invoke-static {p3, p4, p2, p1}, Lyr9;->t(JLjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v5, v0, v1, p1, v2}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    invoke-virtual {p0}, Lsh1;->close()V

    return-void

    :cond_1
    iget-object v1, p0, Lsh1;->g:Lc7k;

    const/4 v5, 0x1

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Lvpa;->a()Z

    move-result v1

    if-ne v1, v5, :cond_3

    iget-object p0, p0, Lsh1;->d:Ljava/lang/String;

    sget-object v1, Lv5p;->f:Lzke;

    if-eqz v1, :cond_2

    invoke-virtual {v1, v0}, Lzke;->c(Lreb;)Z

    move-result v5

    if-eqz v5, :cond_2

    invoke-static {p1, p2, v3, v4}, Lj76;->r(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string p2, " while read is already active"

    invoke-static {p3, p4, p2, p1}, Lyr9;->t(JLjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, v0, p0, p1, v2}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    return-void

    :cond_3
    sub-long v6, p3, p1

    const-wide/32 v8, 0x80000

    cmp-long v1, v6, v8

    if-gtz v1, :cond_4

    long-to-int v1, v6

    goto :goto_0

    :cond_4
    const-wide/32 v8, 0x100000

    invoke-static {v8, v9, v6, v7}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v5

    const-wide/16 v7, 0x2

    div-long/2addr v5, v7

    long-to-int v1, v5

    const/4 v5, 0x2

    :goto_0
    iget-object v3, p0, Lsh1;->d:Ljava/lang/String;

    sget-object v6, Lv5p;->f:Lzke;

    if-eqz v6, :cond_5

    invoke-virtual {v6, v0}, Lzke;->c(Lreb;)Z

    move-result v7

    if-eqz v7, :cond_5

    mul-int v7, v1, v5

    const-string v8, "Start reading from offset = "

    invoke-static {p1, p2, v8, v4}, Lj76;->r(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v8, ". Each buffer size = "

    invoke-static {v4, p3, p4, v8, v1}, Lyr9;->I(Ljava/lang/StringBuilder;JLjava/lang/String;I)V

    const-string v8, ", number of buffers = "

    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v8, ", total buffered size = "

    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v6, v0, v3, v4, v2}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_5
    const/4 v0, 0x0

    move v3, v0

    :goto_1
    if-ge v3, v5, :cond_6

    iget-object v4, p0, Lsh1;->e:Lgi1;

    iget-object v6, p0, Lsh1;->b:Lch1;

    invoke-interface {v6, v1}, Lch1;->a(I)Ljava/nio/ByteBuffer;

    move-result-object v6

    invoke-interface {v4, v6}, Le2j;->e(Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_6
    iget-object v1, p0, Lsh1;->c:Lr16;

    new-instance v3, Lvr0;

    const/4 v9, 0x0

    const/4 v10, 0x1

    move-object v4, p0

    move-wide v5, p1

    move-wide v7, p3

    invoke-direct/range {v3 .. v10}, Lvr0;-><init>(Ljava/lang/Object;JJLw16;B)V

    const/4 p0, 0x3

    invoke-static {v1, v2, v0, v3, p0}, Lfya;->A(Lz76;Ln76;ILj69;I)Lc7k;

    move-result-object p0

    iput-object p0, v4, Lsh1;->g:Lc7k;

    return-void
.end method
