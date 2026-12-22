.class public final Lnq2;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lbza;

.field public final b:Lzm9;

.field public final c:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lbza;Lzm9;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnq2;->a:Lbza;

    iput-object p2, p0, Lnq2;->b:Lzm9;

    const-class p1, Lnq2;

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lnq2;->c:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a(Ldlh;Ljava/lang/String;Ljava/io/File;Ly16;)Ljava/lang/Enum;
    .locals 18

    move-object/from16 v1, p0

    move-object/from16 v2, p2

    move-object/from16 v0, p4

    sget-object v3, Lreb;->d:Lreb;

    sget-object v4, Lkq2;->c:Lkq2;

    const-string v5, "Missing response body for call sound "

    const-string v6, "Call sound download failed: "

    instance-of v7, v0, Llq2;

    if-eqz v7, :cond_0

    move-object v7, v0

    check-cast v7, Llq2;

    iget v8, v7, Llq2;->n:I

    const/high16 v9, -0x80000000

    and-int v10, v8, v9

    if-eqz v10, :cond_0

    sub-int/2addr v8, v9

    iput v8, v7, Llq2;->n:I

    goto :goto_0

    :cond_0
    new-instance v7, Llq2;

    invoke-direct {v7, v1, v0}, Llq2;-><init>(Lnq2;Ly16;)V

    :goto_0
    iget-object v0, v7, Llq2;->l:Ljava/lang/Object;

    sget-object v8, La86;->a:La86;

    iget v9, v7, Llq2;->n:I

    const/4 v10, 0x1

    const/4 v11, 0x0

    if-eqz v9, :cond_2

    if-ne v9, v10, :cond_1

    iget-wide v1, v7, Llq2;->k:J

    iget-short v3, v7, Llq2;->j:S

    iget-object v4, v7, Llq2;->i:[B

    iget-object v5, v7, Llq2;->h:Ljava/io/OutputStream;

    iget-object v6, v7, Llq2;->g:Ljava/io/FileOutputStream;

    iget-object v9, v7, Llq2;->f:Ljava/io/InputStream;

    iget-object v12, v7, Llq2;->e:Ljava/io/InputStream;

    iget-object v13, v7, Llq2;->d:Lw3i;

    :try_start_0
    invoke-static {v0}, Lok6;->E(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move v0, v3

    move-wide/from16 v16, v1

    move-object v1, v4

    move-wide/from16 v3, v16

    goto/16 :goto_2

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lu3i;->p(Ljava/lang/String;)V

    return-object v11

    :cond_2
    invoke-static {v0}, Lok6;->E(Ljava/lang/Object;)V

    :try_start_1
    invoke-virtual/range {p1 .. p1}, Ldlh;->e()Lw3i;

    move-result-object v13
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    :try_start_2
    invoke-virtual {v13}, Lw3i;->g()Z

    move-result v0

    if-nez v0, :cond_3

    iget v0, v13, Lw3i;->d:I

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ", HTTP "

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lnq2;->b(Ljava/lang/String;)V

    goto/16 :goto_3

    :cond_3
    iget-object v0, v13, Lw3i;->g:Lz3i;

    if-nez v0, :cond_4

    iget-object v0, v1, Lnq2;->c:Ljava/lang/String;

    sget-object v1, Lv5p;->f:Lzke;

    if-eqz v1, :cond_7

    invoke-virtual {v1, v3}, Lzke;->c(Lreb;)Z

    move-result v6

    if-eqz v6, :cond_7

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v3, v0, v2, v11}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_3

    :cond_4
    invoke-virtual {v0}, Lz3i;->a()Ljava/io/InputStream;

    move-result-object v12

    new-instance v6, Ljava/io/FileOutputStream;

    move-object/from16 v0, p3

    invoke-direct {v6, v0}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_4

    const/16 v0, 0x2000

    :try_start_3
    new-array v1, v0, [B

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    invoke-virtual {v12, v1}, Ljava/io/InputStream;->read([B)I

    move-result v2

    const-wide/16 v3, 0x0

    move-object v5, v6

    move-object v9, v12

    :goto_1
    if-ltz v2, :cond_6

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    const/4 v14, 0x0

    invoke-virtual {v5, v1, v14, v2}, Ljava/io/OutputStream;->write([BII)V

    int-to-long v14, v2

    add-long v2, v3, v14

    iput-object v13, v7, Llq2;->d:Lw3i;

    iput-object v12, v7, Llq2;->e:Ljava/io/InputStream;

    iput-object v9, v7, Llq2;->f:Ljava/io/InputStream;

    iput-object v6, v7, Llq2;->g:Ljava/io/FileOutputStream;

    iput-object v5, v7, Llq2;->h:Ljava/io/OutputStream;

    iput-object v1, v7, Llq2;->i:[B

    iput-short v0, v7, Llq2;->j:S

    iput-wide v2, v7, Llq2;->k:J

    iput v10, v7, Llq2;->n:I

    invoke-static {v7}, Lfya;->P(Lw16;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v8, :cond_5

    return-object v8

    :cond_5
    move-wide v3, v2

    :goto_2
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    invoke-virtual {v9, v1}, Ljava/io/InputStream;->read([B)I

    move-result v2

    goto :goto_1

    :cond_6
    invoke-virtual {v5}, Ljava/io/OutputStream;->flush()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    invoke-static {v6, v11}, Lfka;->s(Ljava/io/Closeable;Ljava/lang/Throwable;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :try_start_5
    invoke-static {v12, v11}, Lfka;->s(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    sget-object v4, Lkq2;->a:Lkq2;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    :cond_7
    :goto_3
    invoke-static {v13, v11}, Lfka;->s(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    return-object v4

    :catchall_0
    move-exception v0

    move-object v1, v0

    :try_start_6
    throw v1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_7
    invoke-static {v6, v1}, Lfka;->s(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    :catchall_2
    move-exception v0

    move-object v1, v0

    :try_start_8
    throw v1
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    :catchall_3
    move-exception v0

    :try_start_9
    invoke-static {v12, v1}, Lfka;->s(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    :catchall_4
    move-exception v0

    move-object v1, v0

    :try_start_a
    throw v1
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_5

    :catchall_5
    move-exception v0

    invoke-static {v13, v1}, Lfka;->s(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0

    :catch_0
    move-exception v0

    iget-object v1, v1, Lnq2;->c:Ljava/lang/String;

    sget-object v4, Lv5p;->f:Lzke;

    if-eqz v4, :cond_8

    invoke-virtual {v4, v3}, Lzke;->c(Lreb;)Z

    move-result v5

    if-eqz v5, :cond_8

    const-string v5, "Can\'t download call sound "

    invoke-static {v5, v2}, Lbv0;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v3, v1, v2, v0}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_8
    sget-object v0, Lkq2;->b:Lkq2;

    return-object v0
.end method

.method public final b(Ljava/lang/String;)V
    .locals 4

    iget-object p0, p0, Lnq2;->c:Ljava/lang/String;

    new-instance v0, Lru/ok/tamtam/exception/IssueKeyException;

    const/4 v1, 0x0

    const/4 v2, 0x4

    const-string v3, "99370"

    invoke-direct {v0, v2, v3, p1, v1}, Lru/ok/tamtam/exception/IssueKeyException;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v1, Lv5p;->f:Lzke;

    if-eqz v1, :cond_0

    sget-object v2, Lreb;->f:Lreb;

    invoke-virtual {v1, v2}, Lzke;->c(Lreb;)Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-virtual {v1, v2, p0, p1, v0}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    return-void
.end method
