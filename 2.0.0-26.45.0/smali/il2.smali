.class public final Lil2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lada;


# instance fields
.field public final a:Z


# direct methods
.method public constructor <init>(Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lil2;->a:Z

    return-void
.end method


# virtual methods
.method public final a(Lbeh;)Lnwh;
    .locals 17

    move-object/from16 v0, p1

    const-string v1, "Connection"

    const-string v2, "close"

    const-string v3, "HTTP "

    iget-object v4, v0, Lbeh;->d:Lzo6;

    iget-object v5, v0, Lbeh;->e:Lgth;

    iget-object v0, v5, Lgth;->d:Lsz8;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    const/4 v9, 0x1

    :try_start_0
    iget-object v11, v4, Lzo6;->c:Ljava/lang/Object;

    check-cast v11, Lgu7;
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_8

    :try_start_1
    iget-object v12, v4, Lzo6;->b:Ljava/lang/Object;

    check-cast v12, Lwdh;

    iget-object v13, v4, Lzo6;->c:Ljava/lang/Object;

    check-cast v13, Lgu7;

    iget-object v14, v4, Lzo6;->e:Ljava/lang/Object;

    check-cast v14, Llv7;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v14, v5}, Llv7;->b(Lgth;)V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_9

    :try_start_2
    iget-object v11, v5, Lgth;->b:Ljava/lang/String;

    invoke-static {v11}, Lu2o;->B(Ljava/lang/String;)Z

    move-result v11
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_8

    if-eqz v11, :cond_4

    if-eqz v0, :cond_4

    :try_start_3
    const-string v11, "100-continue"

    const-string v15, "Expect"

    iget-object v8, v5, Lgth;->c:Lnh9;

    invoke-virtual {v8, v15}, Lnh9;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v11, v8}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v8
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_4

    if-eqz v8, :cond_0

    :try_start_4
    invoke-interface {v14}, Llv7;->h()V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_1

    :try_start_5
    invoke-virtual {v4, v9}, Lzo6;->d(Z)Lmwh;

    move-result-object v8
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_4

    :try_start_6
    invoke-virtual {v13}, Lgu7;->l()V
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_0

    move-object v11, v8

    const/4 v8, 0x0

    goto :goto_1

    :catch_0
    move-exception v0

    :goto_0
    const/4 v15, 0x0

    goto/16 :goto_7

    :catch_1
    move-exception v0

    :try_start_7
    iget-object v8, v4, Lzo6;->c:Ljava/lang/Object;

    check-cast v8, Lgu7;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4, v0}, Lzo6;->e(Ljava/io/IOException;)V

    throw v0
    :try_end_7
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_4

    :cond_0
    move v8, v9

    const/4 v11, 0x0

    :goto_1
    if-nez v11, :cond_1

    :try_start_8
    iget-object v9, v5, Lgth;->d:Lsz8;
    :try_end_8
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_2

    move-object/from16 v16, v11

    :try_start_9
    invoke-virtual {v9}, Lsz8;->F()J

    move-result-wide v10

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v14, v5, v10, v11}, Llv7;->e(Lgth;J)Lcsj;

    move-result-object v9

    new-instance v12, Ljv7;

    invoke-direct {v12, v4, v9, v10, v11}, Ljv7;-><init>(Lzo6;Lcsj;J)V

    new-instance v9, Lqdh;

    invoke-direct {v9, v12}, Lqdh;-><init>(Lcsj;)V

    invoke-virtual {v0, v9}, Lsz8;->u1(Lqdh;)V

    invoke-virtual {v9}, Lqdh;->close()V

    goto :goto_2

    :catch_2
    move-exception v0

    move-object/from16 v16, v11

    goto :goto_3

    :cond_1
    move-object/from16 v16, v11

    const/4 v10, 0x0

    const/4 v15, 0x0

    invoke-virtual {v12, v4, v9, v10, v15}, Lwdh;->h(Lzo6;ZZLjava/io/IOException;)Ljava/io/IOException;

    iget-object v0, v4, Lzo6;->f:Ljava/lang/Object;

    check-cast v0, Lzdh;

    iget-object v0, v0, Lzdh;->g:Ldp9;

    if-nez v0, :cond_2

    const/4 v9, 0x0

    :cond_2
    if-nez v9, :cond_3

    invoke-interface {v14}, Llv7;->g()Lzdh;

    move-result-object v0

    invoke-virtual {v0}, Lzdh;->k()V
    :try_end_9
    .catch Ljava/io/IOException; {:try_start_9 .. :try_end_9} :catch_3

    :cond_3
    :goto_2
    move v9, v8

    move-object/from16 v8, v16

    const/4 v15, 0x0

    goto :goto_5

    :goto_3
    move v9, v8

    move-object/from16 v8, v16

    goto :goto_0

    :catch_3
    move-exception v0

    goto :goto_3

    :goto_4
    const/4 v8, 0x0

    goto :goto_0

    :catch_4
    move-exception v0

    goto :goto_4

    :cond_4
    const/4 v10, 0x0

    const/4 v15, 0x0

    :try_start_a
    invoke-virtual {v12, v4, v9, v10, v15}, Lwdh;->h(Lzo6;ZZLjava/io/IOException;)Ljava/io/IOException;
    :try_end_a
    .catch Ljava/io/IOException; {:try_start_a .. :try_end_a} :catch_7

    move-object v8, v15

    :goto_5
    :try_start_b
    invoke-interface {v14}, Llv7;->c()V
    :try_end_b
    .catch Ljava/io/IOException; {:try_start_b .. :try_end_b} :catch_5

    move v10, v9

    move-object v9, v15

    goto :goto_8

    :catch_5
    move-exception v0

    :try_start_c
    iget-object v10, v4, Lzo6;->c:Ljava/lang/Object;

    check-cast v10, Lgu7;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4, v0}, Lzo6;->e(Ljava/io/IOException;)V

    throw v0
    :try_end_c
    .catch Ljava/io/IOException; {:try_start_c .. :try_end_c} :catch_6

    :catch_6
    move-exception v0

    goto :goto_7

    :catch_7
    move-exception v0

    :goto_6
    move-object v8, v15

    goto :goto_7

    :catch_8
    move-exception v0

    const/4 v15, 0x0

    goto :goto_6

    :catch_9
    move-exception v0

    const/4 v15, 0x0

    :try_start_d
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4, v0}, Lzo6;->e(Ljava/io/IOException;)V

    throw v0
    :try_end_d
    .catch Ljava/io/IOException; {:try_start_d .. :try_end_d} :catch_7

    :goto_7
    instance-of v10, v0, Lokhttp3/internal/http2/ConnectionShutdownException;

    if-nez v10, :cond_13

    iget-boolean v10, v4, Lzo6;->a:Z

    if-eqz v10, :cond_12

    move v10, v9

    move-object v9, v0

    :goto_8
    if-nez v8, :cond_5

    const/4 v11, 0x0

    :try_start_e
    invoke-virtual {v4, v11}, Lzo6;->d(Z)Lmwh;

    move-result-object v8

    if-eqz v10, :cond_5

    iget-object v0, v4, Lzo6;->c:Ljava/lang/Object;

    check-cast v0, Lgu7;

    invoke-virtual {v0}, Lgu7;->l()V

    const/4 v10, 0x0

    :cond_5
    iput-object v5, v8, Lmwh;->a:Lgth;

    iget-object v0, v4, Lzo6;->f:Ljava/lang/Object;

    check-cast v0, Lzdh;

    iget-object v0, v0, Lzdh;->e:Lzf9;

    iput-object v0, v8, Lmwh;->e:Lzf9;

    iput-wide v6, v8, Lmwh;->k:J

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v11

    iput-wide v11, v8, Lmwh;->l:J

    invoke-virtual {v8}, Lmwh;->a()Lnwh;

    move-result-object v0

    iget v8, v0, Lnwh;->d:I

    const/16 v11, 0x64

    if-eq v8, v11, :cond_6

    const/16 v11, 0x66

    if-gt v11, v8, :cond_8

    const/16 v11, 0xc8

    if-ge v8, v11, :cond_8

    :cond_6
    const/4 v11, 0x0

    invoke-virtual {v4, v11}, Lzo6;->d(Z)Lmwh;

    move-result-object v0

    if-eqz v10, :cond_7

    iget-object v8, v4, Lzo6;->c:Ljava/lang/Object;

    check-cast v8, Lgu7;

    invoke-virtual {v8}, Lgu7;->l()V

    :cond_7
    iput-object v5, v0, Lmwh;->a:Lgth;

    iget-object v5, v4, Lzo6;->f:Ljava/lang/Object;

    check-cast v5, Lzdh;

    iget-object v5, v5, Lzdh;->e:Lzf9;

    iput-object v5, v0, Lmwh;->e:Lzf9;

    iput-wide v6, v0, Lmwh;->k:J

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    iput-wide v5, v0, Lmwh;->l:J

    invoke-virtual {v0}, Lmwh;->a()Lnwh;

    move-result-object v0

    iget v8, v0, Lnwh;->d:I

    :cond_8
    iget-object v5, v4, Lzo6;->c:Ljava/lang/Object;

    check-cast v5, Lgu7;

    invoke-virtual {v5, v0}, Lgu7;->k(Lnwh;)V

    move-object/from16 v5, p0

    iget-boolean v5, v5, Lil2;->a:Z

    if-eqz v5, :cond_9

    const/16 v5, 0x65

    if-ne v8, v5, :cond_9

    invoke-virtual {v0}, Lnwh;->q()Lmwh;

    move-result-object v0

    sget-object v5, Ldom;->c:Lpwh;

    iput-object v5, v0, Lmwh;->g:Lqwh;

    invoke-virtual {v0}, Lmwh;->a()Lnwh;

    move-result-object v0

    goto :goto_9

    :cond_9
    invoke-virtual {v0}, Lnwh;->q()Lmwh;

    move-result-object v5

    invoke-virtual {v4, v0}, Lzo6;->c(Lnwh;)Lceh;

    move-result-object v0

    iput-object v0, v5, Lmwh;->g:Lqwh;

    invoke-virtual {v5}, Lmwh;->a()Lnwh;

    move-result-object v0

    :goto_9
    iget-object v5, v0, Lnwh;->a:Lgth;

    iget-object v5, v5, Lgth;->c:Lnh9;

    invoke-virtual {v5, v1}, Lnh9;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2, v5}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v5

    if-nez v5, :cond_b

    iget-object v5, v0, Lnwh;->f:Lnh9;

    invoke-virtual {v5, v1}, Lnh9;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_a

    move-object v1, v15

    :cond_a
    invoke-virtual {v2, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_c

    :cond_b
    iget-object v1, v4, Lzo6;->e:Ljava/lang/Object;

    check-cast v1, Llv7;

    invoke-interface {v1}, Llv7;->g()Lzdh;

    move-result-object v1

    invoke-virtual {v1}, Lzdh;->k()V

    :cond_c
    const/16 v1, 0xcc

    if-eq v8, v1, :cond_d

    const/16 v1, 0xcd

    if-ne v8, v1, :cond_10

    :cond_d
    iget-object v1, v0, Lnwh;->g:Lqwh;

    if-eqz v1, :cond_e

    invoke-virtual {v1}, Lqwh;->q()J

    move-result-wide v1

    goto :goto_a

    :cond_e
    const-wide/16 v1, -0x1

    :goto_a
    const-wide/16 v4, 0x0

    cmp-long v1, v1, v4

    if-lez v1, :cond_10

    new-instance v1, Ljava/net/ProtocolException;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, " had non-zero Content-Length: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v0, Lnwh;->g:Lqwh;

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Lqwh;->q()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    goto :goto_b

    :cond_f
    move-object v10, v15

    :goto_b
    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    throw v1
    :try_end_e
    .catch Ljava/io/IOException; {:try_start_e .. :try_end_e} :catch_a

    :cond_10
    return-object v0

    :catch_a
    move-exception v0

    if-eqz v9, :cond_11

    invoke-static {v9, v0}, Lrjj;->a(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    throw v9

    :cond_11
    throw v0

    :cond_12
    throw v0

    :cond_13
    throw v0
.end method
