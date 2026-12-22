.class public final Lnt9;
.super Lgdl;
.source "SourceFile"

# interfaces
.implements Lj69;


# instance fields
.field public e:Lst9;

.field public f:Ljava/util/Iterator;

.field public g:Ljava/nio/charset/Charset;

.field public h:Ljava/io/InputStream;

.field public i:Ljava/io/ByteArrayOutputStream;

.field public j:Ljava/io/InputStream;

.field public k:Ljava/io/InputStream;

.field public l:Ljava/io/ByteArrayOutputStream;

.field public m:Ljava/io/OutputStream;

.field public n:[B

.field public o:S

.field public p:S

.field public q:J

.field public r:B

.field public final synthetic s:Lst9;


# direct methods
.method public constructor <init>(Lst9;Lw16;)V
    .locals 0

    iput-object p1, p0, Lnt9;->s:Lst9;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lgdl;-><init>(ILw16;)V

    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lz76;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lnt9;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lnt9;

    sget-object p1, Lpem;->a:Lpem;

    invoke-virtual {p0, p1}, Lnt9;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final v(Lw16;Ljava/lang/Object;)Lw16;
    .locals 0

    new-instance p2, Lnt9;

    iget-object p0, p0, Lnt9;->s:Lst9;

    invoke-direct {p2, p0, p1}, Lnt9;-><init>(Lst9;Lw16;)V

    return-object p2
.end method

.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v1, p0

    iget-byte v0, v1, Lnt9;->r:B

    const/4 v2, 0x1

    const/4 v3, 0x2

    sget-object v5, La86;->a:La86;

    if-eqz v0, :cond_3

    if-eq v0, v2, :cond_1

    if-ne v0, v3, :cond_0

    iget-wide v6, v1, Lnt9;->q:J

    iget-short v0, v1, Lnt9;->p:S

    iget-short v8, v1, Lnt9;->o:S

    iget-object v9, v1, Lnt9;->n:[B

    iget-object v10, v1, Lnt9;->m:Ljava/io/OutputStream;

    iget-object v11, v1, Lnt9;->l:Ljava/io/ByteArrayOutputStream;

    iget-object v12, v1, Lnt9;->k:Ljava/io/InputStream;

    iget-object v13, v1, Lnt9;->j:Ljava/io/InputStream;

    iget-object v14, v1, Lnt9;->i:Ljava/io/ByteArrayOutputStream;

    iget-object v15, v1, Lnt9;->h:Ljava/io/InputStream;

    iget-object v3, v1, Lnt9;->g:Ljava/nio/charset/Charset;

    const/16 v16, 0x0

    iget-object v4, v1, Lnt9;->f:Ljava/util/Iterator;

    iget-object v2, v1, Lnt9;->e:Lst9;

    :try_start_0
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object v1, v5

    move-wide/from16 v17, v6

    move v6, v8

    move-object v7, v14

    move-object v14, v12

    move-object v12, v10

    move-object v10, v15

    move-object v15, v13

    move-object v13, v11

    goto/16 :goto_5

    :catchall_0
    move-exception v0

    move-object v3, v2

    move-object v1, v5

    move-object/from16 v5, v16

    :goto_0
    move-object v2, v0

    goto/16 :goto_c

    :cond_0
    const/16 v16, 0x0

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lu3i;->p(Ljava/lang/String;)V

    return-object v16

    :cond_1
    const/16 v16, 0x0

    iget-object v0, v1, Lnt9;->f:Ljava/util/Iterator;

    iget-object v2, v1, Lnt9;->e:Lst9;

    :try_start_1
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_6
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_5

    move-object/from16 v3, p1

    :cond_2
    move-object v4, v0

    goto/16 :goto_2

    :cond_3
    const/16 v16, 0x0

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    sget-object v0, Lut9;->o:Lbza;

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v6, v0

    check-cast v6, Ljava/lang/String;

    sget-object v0, Lut9;->q:Lbza;

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v7, v0

    check-cast v7, Ljava/lang/String;

    sget-object v0, Lut9;->s:Lbza;

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v8, v0

    check-cast v8, Ljava/lang/String;

    sget-object v0, Lut9;->u:Lbza;

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v9, v0

    check-cast v9, Ljava/lang/String;

    sget-object v0, Lut9;->w:Lbza;

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v10, v0

    check-cast v10, Ljava/lang/String;

    sget-object v0, Lut9;->y:Lbza;

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v11, v0

    check-cast v11, Ljava/lang/String;

    filled-new-array/range {v6 .. v11}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lp65;->a0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0}, Lo65;->n1(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->shuffle(Ljava/util/List;)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    iget-object v2, v1, Lnt9;->s:Lst9;

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_b

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    :try_start_2
    iget-object v4, v2, Lst9;->l:Lggl;

    invoke-virtual {v4}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lk08;

    new-instance v6, Lj52;

    const/4 v7, 0x1

    invoke-direct {v6, v7, v3}, Lj52;-><init>(BLjava/lang/String;)V

    iput-object v2, v1, Lnt9;->e:Lst9;

    iput-object v0, v1, Lnt9;->f:Ljava/util/Iterator;
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_6
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_5

    move-object/from16 v3, v16

    :try_start_3
    iput-object v3, v1, Lnt9;->g:Ljava/nio/charset/Charset;

    iput-object v3, v1, Lnt9;->h:Ljava/io/InputStream;

    iput-object v3, v1, Lnt9;->i:Ljava/io/ByteArrayOutputStream;

    iput-object v3, v1, Lnt9;->j:Ljava/io/InputStream;

    iput-object v3, v1, Lnt9;->k:Ljava/io/InputStream;

    iput-object v3, v1, Lnt9;->l:Ljava/io/ByteArrayOutputStream;

    iput-object v3, v1, Lnt9;->m:Ljava/io/OutputStream;

    iput-object v3, v1, Lnt9;->n:[B
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_6
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_4

    const/4 v7, 0x1

    :try_start_4
    iput-byte v7, v1, Lnt9;->r:B

    invoke-static {v4, v6, v1}, Lirj;->t0(Ln76;Lt59;Lw16;)Ljava/lang/Object;

    move-result-object v3
    :try_end_4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_6
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_3

    if-ne v3, v5, :cond_2

    move-object v1, v5

    goto :goto_4

    :goto_2
    :try_start_5
    move-object v13, v3

    check-cast v13, Ljava/io/InputStream;

    sget-object v0, Lhs3;->a:Ljava/nio/charset/Charset;
    :try_end_5
    .catch Ljava/util/concurrent/CancellationException; {:try_start_5 .. :try_end_5} :catch_6
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_2

    :try_start_6
    new-instance v11, Ljava/io/ByteArrayOutputStream;

    invoke-virtual {v13}, Ljava/io/InputStream;->available()I

    move-result v3

    const/16 v6, 0x2000

    invoke-static {v6, v3}, Ljava/lang/Math;->max(II)I

    move-result v3

    invoke-direct {v11, v3}, Ljava/io/ByteArrayOutputStream;-><init>(I)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_c

    :try_start_7
    new-array v3, v6, [B

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    invoke-virtual {v13, v3}, Ljava/io/InputStream;->read([B)I

    move-result v8
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_7

    const-wide/16 v9, 0x0

    move-wide/from16 v17, v9

    move-object v7, v11

    move-object v12, v7

    move-object v10, v13

    move-object v14, v10

    move-object v15, v14

    move-object v9, v3

    move-object v13, v12

    move-object v3, v0

    move v0, v6

    :goto_3
    if-ltz v8, :cond_5

    :try_start_8
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    const/4 v11, 0x0

    invoke-virtual {v12, v9, v11, v8}, Ljava/io/OutputStream;->write([BII)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    move-object/from16 v19, v5

    move v11, v6

    int-to-long v5, v8

    add-long v5, v17, v5

    :try_start_9
    iput-object v2, v1, Lnt9;->e:Lst9;

    iput-object v4, v1, Lnt9;->f:Ljava/util/Iterator;

    iput-object v3, v1, Lnt9;->g:Ljava/nio/charset/Charset;

    iput-object v10, v1, Lnt9;->h:Ljava/io/InputStream;

    iput-object v7, v1, Lnt9;->i:Ljava/io/ByteArrayOutputStream;

    iput-object v15, v1, Lnt9;->j:Ljava/io/InputStream;

    iput-object v14, v1, Lnt9;->k:Ljava/io/InputStream;

    iput-object v13, v1, Lnt9;->l:Ljava/io/ByteArrayOutputStream;

    iput-object v12, v1, Lnt9;->m:Ljava/io/OutputStream;

    iput-object v9, v1, Lnt9;->n:[B

    iput-short v11, v1, Lnt9;->o:S

    iput-short v0, v1, Lnt9;->p:S

    iput-wide v5, v1, Lnt9;->q:J

    const/4 v8, 0x2

    iput-byte v8, v1, Lnt9;->r:B

    invoke-static {v1}, Lfya;->P(Lw16;)Ljava/lang/Object;

    move-result-object v8
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    move-object/from16 v1, v19

    if-ne v8, v1, :cond_4

    :goto_4
    return-object v1

    :cond_4
    move-wide/from16 v17, v5

    move v6, v11

    :goto_5
    :try_start_a
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    invoke-virtual {v14, v9}, Ljava/io/InputStream;->read([B)I

    move-result v8
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    move-object v5, v1

    move-object/from16 v1, p0

    goto :goto_3

    :catchall_1
    move-exception v0

    :goto_6
    move-object v3, v2

    move-object v11, v13

    move-object v13, v15

    const/4 v5, 0x0

    :goto_7
    move-object v2, v0

    move-object v15, v10

    goto/16 :goto_c

    :catchall_2
    move-exception v0

    move-object/from16 v1, v19

    goto :goto_6

    :catchall_3
    move-exception v0

    move-object v1, v5

    goto :goto_6

    :cond_5
    move-object v1, v5

    :try_start_b
    invoke-virtual {v12}, Ljava/io/OutputStream;->flush()V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_6

    const/4 v5, 0x0

    :try_start_c
    invoke-static {v13, v5}, Lfka;->s(Ljava/io/Closeable;Ljava/lang/Throwable;)V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_5

    :try_start_d
    invoke-static {v15, v5}, Lfka;->s(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    invoke-virtual {v7}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v0

    new-instance v6, Ljava/lang/String;

    invoke-direct {v6, v0, v3}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_4

    :try_start_e
    invoke-static {v10, v5}, Lfka;->s(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    iget-object v0, v2, Lst9;->m:Lggl;

    invoke-virtual {v0}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lpuh;

    invoke-static {v0, v6}, Lpuh;->a(Lpuh;Ljava/lang/CharSequence;)Lxpb;

    move-result-object v0

    if-eqz v0, :cond_6

    iget-object v0, v0, Lxpb;->a:Ljava/util/regex/Matcher;

    invoke-virtual {v0}, Ljava/util/regex/Matcher;->group()Ljava/lang/String;

    move-result-object v3

    goto :goto_8

    :cond_6
    move-object v3, v5

    :goto_8
    if-eqz v3, :cond_8

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-gtz v0, :cond_7

    move-object v3, v5

    :cond_7
    if-eqz v3, :cond_8

    const-string v0, "127.0.0.1"

    invoke-virtual {v3, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0
    :try_end_e
    .catch Ljava/util/concurrent/CancellationException; {:try_start_e .. :try_end_e} :catch_6
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_e} :catch_0

    if-eqz v0, :cond_9

    :cond_8
    move-object v3, v5

    :cond_9
    move-object v0, v4

    goto/16 :goto_10

    :catch_0
    :goto_9
    move-object v0, v4

    goto/16 :goto_f

    :catchall_4
    move-exception v0

    move-object v3, v2

    move-object v13, v10

    :goto_a
    move-object v2, v0

    goto :goto_e

    :catchall_5
    move-exception v0

    move-object v3, v2

    move-object v13, v10

    :goto_b
    move-object v2, v0

    goto :goto_d

    :catchall_6
    move-exception v0

    const/4 v5, 0x0

    move-object v3, v2

    move-object v11, v13

    move-object v13, v15

    goto :goto_7

    :catchall_7
    move-exception v0

    move-object v1, v5

    const/4 v5, 0x0

    move-object v3, v2

    move-object v15, v13

    goto/16 :goto_0

    :goto_c
    :try_start_f
    throw v2
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_8

    :catchall_8
    move-exception v0

    :try_start_10
    invoke-static {v11, v2}, Lfka;->s(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_9

    :catchall_9
    move-exception v0

    move-object v2, v15

    move-object v15, v13

    move-object v13, v2

    goto :goto_b

    :goto_d
    :try_start_11
    throw v2
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_a

    :catchall_a
    move-exception v0

    :try_start_12
    invoke-static {v15, v2}, Lfka;->s(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_b

    :catchall_b
    move-exception v0

    goto :goto_a

    :catchall_c
    move-exception v0

    move-object v1, v5

    const/4 v5, 0x0

    move-object v3, v2

    goto :goto_a

    :goto_e
    :try_start_13
    throw v2
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_d

    :catchall_d
    move-exception v0

    :try_start_14
    invoke-static {v13, v2}, Lfka;->s(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_14
    .catch Ljava/util/concurrent/CancellationException; {:try_start_14 .. :try_end_14} :catch_6
    .catch Ljava/lang/Exception; {:try_start_14 .. :try_end_14} :catch_1

    :catch_1
    move-object v2, v3

    goto :goto_9

    :catch_2
    move-object v1, v5

    const/4 v5, 0x0

    goto :goto_9

    :catch_3
    move-object v1, v5

    const/4 v5, 0x0

    goto :goto_f

    :catch_4
    move-object v1, v5

    move-object v5, v3

    goto :goto_f

    :catch_5
    move-object v1, v5

    move-object/from16 v5, v16

    :goto_f
    move-object v3, v5

    :goto_10
    if-eqz v3, :cond_a

    move-object v4, v3

    goto :goto_11

    :cond_a
    move-object/from16 v16, v5

    move-object v5, v1

    move-object/from16 v1, p0

    goto/16 :goto_1

    :catch_6
    move-exception v0

    throw v0

    :cond_b
    move-object/from16 v5, v16

    move-object v4, v5

    :goto_11
    return-object v4
.end method
