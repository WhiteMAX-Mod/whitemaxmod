.class public final Ldbg;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Lvsa;

.field public final c:Lvsa;

.field public final d:Lvsa;

.field public final e:Lvsa;


# direct methods
.method public constructor <init>(Lvsa;Lvsa;Lvsa;Lvsa;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-class v0, Ldbg;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Ldbg;->a:Ljava/lang/String;

    iput-object p1, p0, Ldbg;->b:Lvsa;

    iput-object p2, p0, Ldbg;->c:Lvsa;

    iput-object p3, p0, Ldbg;->d:Lvsa;

    iput-object p4, p0, Ldbg;->e:Lvsa;

    return-void
.end method


# virtual methods
.method public final a(Lctm;Lex5;Ljy5;)Ljava/lang/Object;
    .locals 47

    move-object/from16 v1, p0

    move-object/from16 v0, p3

    sget-object v2, Lk8b;->d:Lk8b;

    instance-of v3, v0, Labg;

    if-eqz v3, :cond_0

    move-object v3, v0

    check-cast v3, Labg;

    iget v4, v3, Labg;->s:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, Labg;->s:I

    goto :goto_0

    :cond_0
    new-instance v3, Labg;

    invoke-direct {v3, v1, v0}, Labg;-><init>(Ldbg;Ljy5;)V

    :goto_0
    iget-object v0, v3, Labg;->q:Ljava/lang/Object;

    sget-object v4, Lf46;->a:Lf46;

    iget v5, v3, Labg;->s:I

    const/4 v7, 0x1

    if-eqz v5, :cond_2

    if-ne v5, v7, :cond_1

    iget-wide v9, v3, Labg;->p:J

    iget-short v5, v3, Labg;->o:S

    iget-short v11, v3, Labg;->n:S

    iget-short v12, v3, Labg;->m:S

    iget-object v13, v3, Labg;->l:[B

    iget-object v14, v3, Labg;->k:Ljava/io/OutputStream;

    iget-object v15, v3, Labg;->j:Ljava/io/FileOutputStream;

    iget-object v7, v3, Labg;->i:Ljava/io/InputStream;

    iget-object v6, v3, Labg;->h:Ljava/io/FileInputStream;

    iget-object v8, v3, Labg;->g:Ljava/io/File;

    move-object/from16 v18, v0

    iget-object v0, v3, Labg;->f:Ljava/lang/String;

    move-object/from16 p1, v0

    iget-object v0, v3, Labg;->e:Lex5;

    move-object/from16 p2, v0

    iget-object v0, v3, Labg;->d:Lctm;

    :try_start_0
    invoke-static/range {v18 .. v18}, Ljwo;->u(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object v1, v3

    move-object v3, v0

    move-object v0, v1

    move-object/from16 v18, v2

    move/from16 v16, v12

    move-object v2, v15

    move-object v12, v8

    move-object v15, v14

    move v8, v5

    move-object v14, v13

    move-object/from16 v5, p1

    move v13, v11

    move-object v11, v6

    move-object/from16 v6, p2

    goto/16 :goto_3

    :catchall_0
    move-exception v0

    move-object v1, v0

    goto/16 :goto_6

    :cond_1
    const/16 v17, 0x0

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Llwh;->p(Ljava/lang/String;)V

    return-object v17

    :cond_2
    move-object/from16 v18, v0

    move/from16 p3, v7

    const/16 v17, 0x0

    invoke-static/range {v18 .. v18}, Ljwo;->u(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    iget-object v5, v0, Lctm;->a:Ldtm;

    iget-object v5, v5, Ldtm;->a:Ljava/lang/String;

    iget-object v6, v1, Ldbg;->a:Ljava/lang/String;

    sget-object v7, Lr1i;->e:Lqee;

    if-eqz v7, :cond_3

    invoke-virtual {v7, v2}, Lqee;->c(Lk8b;)Z

    move-result v8

    if-eqz v8, :cond_3

    const-string v8, "copyFromUri: started for uri = "

    invoke-static {v8, v5}, Lqt0;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    move-object/from16 v9, v17

    invoke-virtual {v7, v2, v6, v8, v9}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    move-object/from16 v6, p2

    iget-object v7, v6, Lex5;->b:Ljava/lang/String;

    if-eqz v7, :cond_4

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v8

    if-eqz v8, :cond_4

    const/16 v8, 0x2e

    const/4 v9, 0x6

    const/4 v10, 0x0

    invoke-static {v7, v8, v10, v9}, Lzwk;->e1(Ljava/lang/CharSequence;CII)I

    move-result v8

    if-ltz v8, :cond_4

    add-int/lit8 v8, v8, 0x1

    invoke-virtual {v7, v8}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v7

    invoke-static {}, Landroid/webkit/MimeTypeMap;->getSingleton()Landroid/webkit/MimeTypeMap;

    move-result-object v8

    sget-object v9, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v7, v9}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v8, v9}, Landroid/webkit/MimeTypeMap;->getMimeTypeFromExtension(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    if-nez v8, :cond_5

    :cond_4
    const/4 v7, 0x0

    :cond_5
    invoke-static {v5}, Lcja;->H(Ljava/lang/CharSequence;)Z

    move-result v8

    if-eqz v8, :cond_6

    const/4 v8, 0x0

    goto :goto_1

    :cond_6
    const-string v8, ":"

    const-string v9, "_"

    invoke-virtual {v5, v8, v9}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    const-string v10, "//"

    invoke-virtual {v8, v10, v9}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    const-string v10, "/"

    invoke-virtual {v8, v10, v9}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    :goto_1
    iget-object v9, v1, Ldbg;->a:Ljava/lang/String;

    sget-object v10, Lr1i;->e:Lqee;

    if-eqz v10, :cond_7

    invoke-virtual {v10, v2}, Lqee;->c(Lk8b;)Z

    move-result v11

    if-eqz v11, :cond_7

    const-string v11, "copyFromUri: generate file name from uri: uri = "

    const-string v12, ", generated name = "

    invoke-static {v11, v5, v12, v8}, Lqt0;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    const/4 v12, 0x0

    invoke-virtual {v10, v2, v9, v11, v12}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_7
    iget-object v9, v1, Ldbg;->d:Lvsa;

    invoke-interface {v9}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lpc8;

    check-cast v9, Lne8;

    invoke-virtual {v9, v8, v7}, Lne8;->q(Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;

    move-result-object v7

    invoke-static {v5}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v8

    invoke-static {v8}, Lg6p;->c(Landroid/net/Uri;)Ljava/io/File;

    move-result-object v8

    new-instance v9, Ljava/io/FileInputStream;

    invoke-direct {v9, v8}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    invoke-virtual {v7}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v8

    if-eqz v8, :cond_8

    invoke-virtual {v8}, Ljava/io/File;->mkdirs()Z

    :cond_8
    new-instance v15, Ljava/io/FileOutputStream;

    move/from16 v8, p3

    invoke-direct {v15, v7, v8}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;Z)V

    const/16 v8, 0x2000

    :try_start_1
    new-array v10, v8, [B

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    invoke-virtual {v9, v10}, Ljava/io/InputStream;->read([B)I

    move-result v11
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_7

    const-wide/16 v12, 0x0

    move-object/from16 p1, v3

    move-object v3, v0

    move-object/from16 v0, p1

    move-object/from16 v18, v2

    move-wide/from16 p1, v12

    move-object v2, v15

    move-object v14, v2

    move v12, v8

    move v15, v12

    move-object v13, v10

    move-object v10, v7

    move-object v7, v9

    :goto_2
    if-ltz v11, :cond_a

    :try_start_2
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    const/4 v1, 0x0

    invoke-virtual {v14, v13, v1, v11}, Ljava/io/OutputStream;->write([BII)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    move-object/from16 v16, v2

    int-to-long v1, v11

    add-long v1, p1, v1

    :try_start_3
    iput-object v3, v0, Labg;->d:Lctm;

    iput-object v6, v0, Labg;->e:Lex5;

    iput-object v5, v0, Labg;->f:Ljava/lang/String;

    iput-object v10, v0, Labg;->g:Ljava/io/File;

    iput-object v9, v0, Labg;->h:Ljava/io/FileInputStream;

    iput-object v7, v0, Labg;->i:Ljava/io/InputStream;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    move-object/from16 v11, v16

    :try_start_4
    iput-object v11, v0, Labg;->j:Ljava/io/FileOutputStream;

    iput-object v14, v0, Labg;->k:Ljava/io/OutputStream;

    iput-object v13, v0, Labg;->l:[B

    iput-short v15, v0, Labg;->m:S

    iput-short v12, v0, Labg;->n:S

    iput-short v8, v0, Labg;->o:S

    iput-wide v1, v0, Labg;->p:J

    move-wide/from16 p1, v1

    const/4 v1, 0x1

    iput v1, v0, Labg;->s:I

    invoke-static {v0}, Lwy8;->u0(Lhy5;)Ljava/lang/Object;

    move-result-object v2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_6

    if-ne v2, v4, :cond_9

    return-object v4

    :cond_9
    move-object v2, v11

    move/from16 v16, v15

    move-object v11, v9

    move-object v15, v14

    move-object v14, v13

    move v13, v12

    move-object v12, v10

    move-wide/from16 v9, p1

    :goto_3
    :try_start_5
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    invoke-virtual {v7, v14}, Ljava/io/InputStream;->read([B)I

    move-result v20
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    move-wide/from16 p1, v9

    move-object v9, v11

    move-object v10, v12

    move v12, v13

    move-object v13, v14

    move-object v14, v15

    move/from16 v15, v16

    move/from16 v11, v20

    goto :goto_2

    :catchall_1
    move-exception v0

    move-object v1, v0

    move-object v15, v2

    move-object v6, v11

    goto/16 :goto_6

    :catchall_2
    move-exception v0

    move-object/from16 v11, v16

    :goto_4
    move-object v1, v0

    move-object v6, v9

    move-object v15, v11

    goto/16 :goto_6

    :catchall_3
    move-exception v0

    move-object v11, v2

    goto :goto_4

    :cond_a
    move-object v11, v2

    const/4 v1, 0x1

    :try_start_6
    invoke-virtual {v14}, Ljava/io/OutputStream;->flush()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_6

    const/4 v12, 0x0

    :try_start_7
    invoke-static {v11, v12}, Lp87;->h(Ljava/io/Closeable;Ljava/lang/Throwable;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_5

    invoke-static {v9, v12}, Lp87;->h(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    if-eqz v10, :cond_b

    :try_start_8
    invoke-virtual {v10}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-virtual {v10}, Ljava/io/File;->canRead()Z

    move-result v0

    if-nez v0, :cond_c

    :cond_b
    const/4 v1, 0x0

    :cond_c
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    goto :goto_5

    :catchall_4
    move-exception v0

    new-instance v1, Lkyh;

    invoke-direct {v1, v0}, Lkyh;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v1

    :goto_5
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    instance-of v2, v0, Lkyh;

    if-eqz v2, :cond_d

    move-object v0, v1

    :cond_d
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_f

    move-object/from16 v1, p0

    iget-object v0, v1, Ldbg;->a:Ljava/lang/String;

    sget-object v1, Lr1i;->e:Lqee;

    if-eqz v1, :cond_e

    move-object/from16 v2, v18

    invoke-virtual {v1, v2}, Lqee;->c(Lk8b;)Z

    move-result v4

    if-eqz v4, :cond_e

    const-string v4, "copyFromUri: finished for uri = "

    invoke-static {v4, v5}, Lqt0;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const/4 v12, 0x0

    invoke-virtual {v1, v2, v0, v4, v12}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_e
    invoke-virtual {v10}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v20

    iget-object v0, v6, Lex5;->c:Ljava/lang/String;

    iget-wide v1, v6, Lex5;->a:J

    const/16 v45, 0x0

    const v46, 0xffdff3

    const/16 v21, 0x0

    const-wide/16 v22, 0x0

    const-wide/16 v24, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const-wide/16 v32, 0x0

    const-wide/16 v34, 0x0

    const-wide/16 v36, 0x0

    const-wide/16 v38, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    const/16 v43, 0x0

    const/16 v44, 0x0

    move-object/from16 v19, v0

    move-wide/from16 v30, v1

    move-object/from16 v18, v3

    invoke-static/range {v18 .. v46}, Lctm;->a(Lctm;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJIIIFJJJJJLjava/lang/String;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;I)Lctm;

    move-result-object v0

    return-object v0

    :cond_f
    new-instance v0, Lru/ok/tamtam/media/converter/VideoConverterException;

    const-string v1, "failed to copy file"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0

    :catchall_5
    move-exception v0

    move-object v1, v0

    goto :goto_7

    :catchall_6
    move-exception v0

    goto/16 :goto_4

    :catchall_7
    move-exception v0

    move-object v1, v0

    move-object v6, v9

    :goto_6
    :try_start_9
    throw v1
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_8

    :catchall_8
    move-exception v0

    :try_start_a
    invoke-static {v15, v1}, Lp87;->h(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_9

    :catchall_9
    move-exception v0

    move-object v1, v0

    move-object v9, v6

    :goto_7
    :try_start_b
    throw v1
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_a

    :catchall_a
    move-exception v0

    invoke-static {v9, v1}, Lp87;->h(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
.end method

.method public final b(Lnhc;Ldtm;Ljy5;)Ljava/lang/Object;
    .locals 49

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    const-wide/16 v4, 0x0

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    sget-object v7, Lk8b;->d:Lk8b;

    instance-of v8, v3, Lbbg;

    if-eqz v8, :cond_0

    move-object v8, v3

    check-cast v8, Lbbg;

    iget v9, v8, Lbbg;->i:I

    const/high16 v10, -0x80000000

    and-int v11, v9, v10

    if-eqz v11, :cond_0

    sub-int/2addr v9, v10

    iput v9, v8, Lbbg;->i:I

    goto :goto_0

    :cond_0
    new-instance v8, Lbbg;

    invoke-direct {v8, v1, v3}, Lbbg;-><init>(Ldbg;Ljy5;)V

    :goto_0
    iget-object v3, v8, Lbbg;->g:Ljava/lang/Object;

    sget-object v9, Lf46;->a:Lf46;

    iget v10, v8, Lbbg;->i:I

    const/4 v11, 0x3

    const/4 v12, 0x2

    const/4 v13, 0x1

    const/4 v14, 0x0

    if-eqz v10, :cond_5

    if-eq v10, v13, :cond_4

    if-eq v10, v12, :cond_3

    if-ne v10, v11, :cond_2

    iget-object v0, v8, Lbbg;->f:Lctm;

    iget-object v2, v8, Lbbg;->d:Lnhc;

    invoke-static {v3}, Ljwo;->u(Ljava/lang/Object;)V

    :cond_1
    move-object v15, v0

    goto/16 :goto_7

    :cond_2
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Llwh;->p(Ljava/lang/String;)V

    return-object v14

    :cond_3
    iget-object v0, v8, Lbbg;->d:Lnhc;

    invoke-static {v3}, Ljwo;->u(Ljava/lang/Object;)V

    move-object v2, v0

    goto/16 :goto_6

    :cond_4
    iget-object v0, v8, Lbbg;->e:Ldtm;

    iget-object v2, v8, Lbbg;->d:Lnhc;

    invoke-static {v3}, Ljwo;->u(Ljava/lang/Object;)V

    move-wide/from16 v16, v4

    goto :goto_2

    :cond_5
    invoke-static {v3}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object v3, v1, Ldbg;->a:Ljava/lang/String;

    sget-object v10, Lr1i;->e:Lqee;

    if-eqz v10, :cond_6

    invoke-virtual {v10, v7}, Lqee;->c(Lk8b;)Z

    move-result v15

    if-eqz v15, :cond_6

    new-instance v15, Ljava/lang/StringBuilder;

    move-wide/from16 v16, v4

    const-string v4, "prepareVideoConversion: messageUpload = "

    invoke-direct {v15, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v10, v7, v3, v4, v14}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_1

    :cond_6
    move-wide/from16 v16, v4

    :goto_1
    iget-object v3, v1, Ldbg;->c:Lvsa;

    invoke-interface {v3}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lutm;

    iput-object v0, v8, Lbbg;->d:Lnhc;

    iput-object v2, v8, Lbbg;->e:Ldtm;

    iput v13, v8, Lbbg;->i:I

    invoke-virtual {v3, v2, v8}, Lutm;->a(Ldtm;Ljy5;)Ljava/lang/Object;

    move-result-object v3

    if-eq v3, v9, :cond_11

    move-object/from16 v48, v2

    move-object v2, v0

    move-object/from16 v0, v48

    :goto_2
    check-cast v3, Lctm;

    iget-object v4, v1, Ldbg;->a:Ljava/lang/String;

    sget-object v5, Lr1i;->e:Lqee;

    if-eqz v5, :cond_7

    invoke-virtual {v5, v7}, Lqee;->c(Lk8b;)Z

    move-result v10

    if-eqz v10, :cond_7

    new-instance v10, Ljava/lang/StringBuilder;

    const-string v15, "prepareVideoConversion: loaded from storage = "

    invoke-direct {v10, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v10, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v5, v7, v4, v10, v14}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_7
    if-eqz v3, :cond_9

    iget-object v0, v1, Ldbg;->e:Lvsa;

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Laz4;

    invoke-static {v3, v0}, Lr7p;->e(Lctm;Laz4;)Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v0, v1, Ldbg;->a:Ljava/lang/String;

    sget-object v1, Lr1i;->e:Lqee;

    if-eqz v1, :cond_8

    invoke-virtual {v1, v7}, Lqee;->c(Lk8b;)Z

    move-result v4

    if-eqz v4, :cond_8

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "warm conversion found = "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v7, v0, v4, v14}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_8
    const/16 v45, 0x0

    const v46, 0xffffdf

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const-wide/16 v22, 0x0

    const-wide/16 v24, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const-wide/16 v30, 0x0

    const-wide/16 v32, 0x0

    const-wide/16 v34, 0x0

    const-wide/16 v36, 0x0

    const-wide/16 v38, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    const/16 v43, 0x0

    const/16 v44, 0x0

    move-object/from16 v18, v3

    invoke-static/range {v18 .. v46}, Lctm;->a(Lctm;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJIIIFJJJJJLjava/lang/String;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;I)Lctm;

    move-result-object v0

    new-instance v1, Lhtm;

    invoke-direct {v1, v2, v0}, Lhtm;-><init>(Lnhc;Lctm;)V

    return-object v1

    :cond_9
    iget-object v3, v1, Ldbg;->a:Ljava/lang/String;

    sget-object v4, Lr1i;->e:Lqee;

    if-eqz v4, :cond_a

    invoke-virtual {v4, v7}, Lqee;->c(Lk8b;)Z

    move-result v5

    if-eqz v5, :cond_a

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v10, "newConversion: for data = "

    invoke-direct {v5, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v7, v3, v5, v14}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_a
    iget-object v3, v1, Ldbg;->d:Lvsa;

    invoke-interface {v3}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lpc8;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v3, Lne8;

    const-string v4, "mp4"

    invoke-virtual {v3, v14, v4}, Lne8;->q(Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;

    move-result-object v3

    invoke-virtual {v3}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v23

    new-instance v18, Lctm;

    const/16 v22, 0x0

    const v24, 0xffffee

    const/16 v20, 0x0

    const/16 v21, 0x0

    move-object/from16 v19, v0

    invoke-direct/range {v18 .. v24}, Lctm;-><init>(Ldtm;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    move-object/from16 v3, v18

    :cond_b
    iput-object v2, v8, Lbbg;->d:Lnhc;

    iput-object v14, v8, Lbbg;->e:Ldtm;

    iput v12, v8, Lbbg;->i:I

    iget-object v0, v3, Lctm;->d:Ljava/lang/String;

    if-eqz v0, :cond_d

    invoke-static {v0}, Lzwk;->d1(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/2addr v0, v13

    if-ne v0, v13, :cond_d

    iget-object v0, v3, Lctm;->d:Ljava/lang/String;

    :try_start_0
    new-instance v4, Ljava/io/File;

    invoke-direct {v4, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4}, Ljava/io/File;->length()J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_3

    :catchall_0
    move-exception v0

    new-instance v4, Lkyh;

    invoke-direct {v4, v0}, Lkyh;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v4

    :goto_3
    nop

    instance-of v4, v0, Lkyh;

    if-eqz v4, :cond_c

    move-object v0, v6

    :cond_c
    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v31

    const/16 v46, 0x0

    const v47, 0xffdfff

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const-wide/16 v23, 0x0

    const-wide/16 v25, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const-wide/16 v33, 0x0

    const-wide/16 v35, 0x0

    const-wide/16 v37, 0x0

    const-wide/16 v39, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    const/16 v43, 0x0

    const/16 v44, 0x0

    const/16 v45, 0x0

    move-object/from16 v19, v3

    invoke-static/range {v19 .. v47}, Lctm;->a(Lctm;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJIIIFJJJJJLjava/lang/String;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;I)Lctm;

    move-result-object v0

    :goto_4
    move-object v3, v0

    goto/16 :goto_5

    :cond_d
    iget-object v0, v3, Lctm;->a:Ldtm;

    iget-object v4, v1, Ldbg;->b:Lvsa;

    invoke-interface {v4}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lpyb;

    iget-object v0, v0, Ldtm;->a:Ljava/lang/String;

    check-cast v4, Lwee;

    invoke-virtual {v4, v0}, Lwee;->c(Ljava/lang/String;)Lex5;

    move-result-object v0

    if-eqz v0, :cond_1f

    iget-wide v4, v0, Lex5;->a:J

    cmp-long v4, v4, v16

    if-eqz v4, :cond_1e

    iget-object v4, v0, Lex5;->d:Ljava/lang/String;

    if-eqz v4, :cond_e

    invoke-static {v4}, Lzwk;->d1(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_e

    const/4 v13, 0x0

    :cond_e
    iget-object v4, v1, Ldbg;->a:Ljava/lang/String;

    sget-object v5, Lr1i;->e:Lqee;

    if-eqz v5, :cond_f

    invoke-virtual {v5, v7}, Lqee;->c(Lk8b;)Z

    move-result v10

    if-eqz v10, :cond_f

    new-instance v10, Ljava/lang/StringBuilder;

    const-string v12, "needCopyFromUri = "

    invoke-direct {v10, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v10, v13}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v12, " ("

    invoke-virtual {v10, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v5, v7, v4, v10, v14}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_f
    if-eqz v13, :cond_10

    invoke-virtual {v1, v3, v0, v8}, Ldbg;->a(Lctm;Lex5;Ljy5;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_4

    :cond_10
    iget-object v4, v0, Lex5;->c:Ljava/lang/String;

    iget-object v5, v0, Lex5;->d:Ljava/lang/String;

    iget-wide v12, v0, Lex5;->a:J

    const/16 v46, 0x0

    const v47, 0xffdff3

    const/16 v22, 0x0

    const-wide/16 v23, 0x0

    const-wide/16 v25, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const-wide/16 v33, 0x0

    const-wide/16 v35, 0x0

    const-wide/16 v37, 0x0

    const-wide/16 v39, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    const/16 v43, 0x0

    const/16 v44, 0x0

    const/16 v45, 0x0

    move-object/from16 v19, v3

    move-object/from16 v20, v4

    move-object/from16 v21, v5

    move-wide/from16 v31, v12

    invoke-static/range {v19 .. v47}, Lctm;->a(Lctm;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJIIIFJJJJJLjava/lang/String;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;I)Lctm;

    move-result-object v0

    goto/16 :goto_4

    :goto_5
    if-eq v3, v9, :cond_11

    :goto_6
    move-object v0, v3

    check-cast v0, Lctm;

    iput-object v2, v8, Lbbg;->d:Lnhc;

    iput-object v14, v8, Lbbg;->e:Ldtm;

    iput-object v0, v8, Lbbg;->f:Lctm;

    iput v11, v8, Lbbg;->i:I

    invoke-virtual {v1, v0, v8}, Ldbg;->c(Lctm;Ljy5;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v9, :cond_1

    :cond_11
    return-object v9

    :goto_7
    iget-object v11, v15, Lctm;->a:Ldtm;

    iget-object v0, v1, Ldbg;->b:Lvsa;

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lpyb;

    iget-object v3, v15, Lctm;->d:Ljava/lang/String;

    check-cast v0, Lwee;

    invoke-virtual {v0, v3}, Lwee;->b(Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Ljava/util/Collection;

    if-eqz v3, :cond_1d

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_1d

    iget-object v3, v1, Ldbg;->b:Lvsa;

    invoke-interface {v3}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lpyb;

    iget-object v4, v11, Ldtm;->b:Lltm;

    iget-object v4, v4, Lltm;->a:Ls5h;

    iget-short v5, v4, Ls5h;->c:S

    iget-short v4, v4, Ls5h;->d:S

    check-cast v3, Lwee;

    iget-object v3, v3, Lwee;->m:Lvsa;

    invoke-interface {v3}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, La6h;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, Ljava/lang/Iterable;

    new-instance v8, Ljava/util/ArrayList;

    const/16 v9, 0xa

    invoke-static {v0, v9}, La35;->p0(Ljava/lang/Iterable;I)I

    move-result v9

    invoke-direct {v8, v9}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_8
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_12

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lx5h;

    iget-object v10, v10, Lx5h;->a:Ls5h;

    invoke-virtual {v8, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_12
    invoke-virtual {v3, v5, v4, v8}, La6h;->b(IILjava/util/List;)Ls5h;

    move-result-object v3

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_13
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_14

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Lx5h;

    iget-object v5, v5, Lx5h;->a:Ls5h;

    iget-byte v5, v5, Ls5h;->b:B

    iget-byte v8, v3, Ls5h;->b:B

    if-ne v5, v8, :cond_13

    goto :goto_9

    :cond_14
    move-object v4, v14

    :goto_9
    move-object v10, v4

    check-cast v10, Lx5h;

    if-eqz v10, :cond_1c

    iget-object v0, v1, Ldbg;->a:Ljava/lang/String;

    sget-object v3, Lr1i;->e:Lqee;

    if-eqz v3, :cond_15

    invoke-virtual {v3, v7}, Lqee;->c(Lk8b;)Z

    move-result v4

    if-eqz v4, :cond_15

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "prepareVideoConversion: expected conversion quality="

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v5, " ..."

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v7, v0, v4, v14}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_15
    iget-boolean v0, v10, Lx5h;->f:Z

    if-eqz v0, :cond_19

    iget-object v0, v11, Ldtm;->b:Lltm;

    iget v3, v0, Lltm;->b:F

    const/4 v4, 0x0

    cmpg-float v3, v3, v4

    if-nez v3, :cond_19

    iget v3, v0, Lltm;->c:F

    const/high16 v4, 0x3f800000    # 1.0f

    cmpg-float v3, v3, v4

    if-nez v3, :cond_19

    iget-boolean v0, v0, Lltm;->e:Z

    if-nez v0, :cond_19

    iget-object v0, v1, Ldbg;->a:Ljava/lang/String;

    sget-object v1, Lr1i;->e:Lqee;

    if-eqz v1, :cond_16

    invoke-virtual {v1, v7}, Lqee;->c(Lk8b;)Z

    move-result v3

    if-eqz v3, :cond_16

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "prepareVideoConversion: no video conversion required, use ORIGINAL quality="

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v7, v0, v3, v14}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_16
    iget-object v0, v15, Lctm;->d:Ljava/lang/String;

    const/16 v42, 0x0

    const v43, 0xffffaf

    const/16 v16, 0x0

    const/16 v17, 0x0

    const-wide/16 v19, 0x0

    const-wide/16 v21, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const-wide/16 v27, 0x0

    const-wide/16 v29, 0x0

    const-wide/16 v31, 0x0

    const-wide/16 v33, 0x0

    const-wide/16 v35, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    move-object/from16 v18, v0

    invoke-static/range {v15 .. v43}, Lctm;->a(Lctm;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJIIIFJJJJJLjava/lang/String;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;I)Lctm;

    move-result-object v8

    iget-object v0, v8, Lctm;->e:Ljava/lang/String;

    if-eqz v0, :cond_18

    :try_start_1
    new-instance v1, Ljava/io/File;

    invoke-direct {v1, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->length()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_a

    :catchall_1
    move-exception v0

    new-instance v1, Lkyh;

    invoke-direct {v1, v0}, Lkyh;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v1

    :goto_a
    nop

    instance-of v1, v0, Lkyh;

    if-nez v1, :cond_17

    move-object v6, v0

    :cond_17
    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->longValue()J

    move-result-wide v12

    new-instance v14, Losl;

    const/16 v22, 0x0

    const-string v23, ""

    const/4 v15, 0x1

    const-wide/16 v16, 0x0

    const-wide/16 v18, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    invoke-direct/range {v14 .. v23}, Losl;-><init>(ZJJIIILjava/lang/String;)V

    move-object v9, v14

    invoke-static/range {v8 .. v13}, Lr7p;->c(Lctm;Losl;Lx5h;Ldtm;J)Lctm;

    move-result-object v0

    new-instance v1, Lhtm;

    invoke-direct {v1, v2, v0}, Lhtm;-><init>(Lnhc;Lctm;)V

    return-object v1

    :cond_18
    const-string v0, "Required value was null."

    invoke-static {v0}, Llwh;->q(Ljava/lang/String;)V

    return-object v14

    :cond_19
    move-object/from16 v21, v10

    iget-object v0, v11, Ldtm;->a:Ljava/lang/String;

    iget-object v1, v15, Lctm;->d:Ljava/lang/String;

    if-eqz v1, :cond_1b

    iget-object v3, v15, Lctm;->e:Ljava/lang/String;

    if-eqz v3, :cond_1a

    iget-object v4, v15, Lctm;->c:Ljava/lang/String;

    iget-object v5, v11, Ldtm;->b:Lltm;

    iget v6, v5, Lltm;->b:F

    iget v7, v5, Lltm;->c:F

    iget-boolean v5, v5, Lltm;->e:Z

    new-instance v16, Lftm;

    move-object/from16 v17, v0

    move-object/from16 v18, v1

    move-object/from16 v19, v3

    move-object/from16 v20, v4

    move/from16 v24, v5

    move/from16 v22, v6

    move/from16 v23, v7

    invoke-direct/range {v16 .. v24}, Lftm;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lx5h;FFZ)V

    move-object/from16 v0, v16

    new-instance v1, Lgtm;

    invoke-direct {v1, v2, v15, v0}, Lgtm;-><init>(Lnhc;Lctm;Lftm;)V

    return-object v1

    :cond_1a
    const-string v0, "Output video path must be provided"

    invoke-static {v0}, Llwh;->q(Ljava/lang/String;)V

    return-object v14

    :cond_1b
    const-string v0, "Input video path must be provided"

    invoke-static {v0}, Llwh;->q(Ljava/lang/String;)V

    return-object v14

    :cond_1c
    new-instance v0, Lru/ok/tamtam/media/converter/VideoConverterException;

    const-string v1, "no available quality found for video"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1d
    new-instance v0, Lru/ok/tamtam/media/converter/VideoConverterException;

    const-string v1, "no available qualities for video"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1e
    new-instance v0, Lru/ok/tamtam/media/converter/VideoConverterException;

    const-string v1, "content is zero length"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1f
    new-instance v0, Lru/ok/tamtam/media/converter/VideoConverterException;

    const-string v1, "failed to prepare videoConversion files"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final c(Lctm;Ljy5;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p2, Lcbg;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcbg;

    iget v1, v0, Lcbg;->g:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcbg;->g:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcbg;

    invoke-direct {v0, p0, p2}, Lcbg;-><init>(Ldbg;Ljy5;)V

    :goto_0
    iget-object p2, v0, Lcbg;->e:Ljava/lang/Object;

    sget-object v1, Lf46;->a:Lf46;

    iget v2, v0, Lcbg;->g:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lcbg;->d:Lctm;

    :try_start_0
    invoke-static {p2}, Ljwo;->u(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p2}, Ljwo;->u(Ljava/lang/Object;)V

    :try_start_1
    iget-object p2, p0, Ldbg;->c:Lvsa;

    invoke-interface {p2}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lutm;

    iput-object p1, v0, Lcbg;->d:Lctm;

    iput v3, v0, Lcbg;->g:I

    invoke-virtual {p2, p1, v0}, Lutm;->b(Lctm;Ljy5;)Ljava/lang/Object;

    move-result-object p0
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-ne p0, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    sget-object p0, Lw5m;->a:Lw5m;

    return-object p0

    :catchall_0
    move-exception p2

    iget-object p0, p0, Ldbg;->a:Ljava/lang/String;

    sget-object v0, Lr1i;->e:Lqee;

    if-eqz v0, :cond_4

    sget-object v1, Lk8b;->f:Lk8b;

    invoke-virtual {v0, v1}, Lqee;->c(Lk8b;)Z

    move-result v2

    if-eqz v2, :cond_4

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "putConversionInRepository: failed, videoConversion="

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, v1, p0, p1, p2}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    throw p2

    :catch_0
    move-exception p0

    throw p0
.end method
