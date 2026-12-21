.class public final synthetic Lmpl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lwmh;

.field public final synthetic b:Lw4j;

.field public final synthetic c:Li1a;

.field public final synthetic d:Li1a;

.field public final synthetic e:Lq8b;

.field public final synthetic f:Llm7;

.field public final synthetic g:Lps;

.field public final synthetic h:Lsmh;

.field public final synthetic i:Landroid/content/Context;

.field public final synthetic j:Lc56;

.field public final synthetic k:Lbta;


# direct methods
.method public synthetic constructor <init>(Lwmh;Lw4j;Li1a;Li1a;Lq8b;Llm7;Lps;Lsmh;Landroid/content/Context;Lc56;Lbta;Le56;Loe8;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmpl;->a:Lwmh;

    iput-object p2, p0, Lmpl;->b:Lw4j;

    iput-object p3, p0, Lmpl;->c:Li1a;

    iput-object p4, p0, Lmpl;->d:Li1a;

    iput-object p5, p0, Lmpl;->e:Lq8b;

    iput-object p6, p0, Lmpl;->f:Llm7;

    iput-object p7, p0, Lmpl;->g:Lps;

    iput-object p8, p0, Lmpl;->h:Lsmh;

    iput-object p9, p0, Lmpl;->i:Landroid/content/Context;

    iput-object p10, p0, Lmpl;->j:Lc56;

    iput-object p11, p0, Lmpl;->k:Lbta;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 33

    move-object/from16 v0, p0

    sget-object v5, Ljn7;->a:Ljn7;

    iget-object v1, v0, Lmpl;->a:Lwmh;

    iget-object v7, v0, Lmpl;->b:Lw4j;

    iget-object v8, v0, Lmpl;->c:Li1a;

    iget-object v9, v0, Lmpl;->d:Li1a;

    iget-object v10, v0, Lmpl;->e:Lq8b;

    iget-object v2, v0, Lmpl;->f:Llm7;

    iget-object v11, v0, Lmpl;->g:Lps;

    iget-object v12, v0, Lmpl;->h:Lsmh;

    iget-object v13, v0, Lmpl;->i:Landroid/content/Context;

    iget-object v14, v0, Lmpl;->j:Lc56;

    iget-object v15, v0, Lmpl;->k:Lbta;

    sget-object v16, Lhn7;->a:Lhn7;

    iget-object v0, v2, Llm7;->a:Ljava/lang/Object;

    move-object/from16 v17, v0

    check-cast v17, Landroid/content/Context;

    iget-object v0, v1, Lwmh;->a:Ljava/lang/Object;

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_7

    iget-object v0, v1, Lwmh;->a:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v3, 0x1e

    if-lt v1, v3, :cond_7

    invoke-virtual {v7}, Lw4j;->b()V

    iget-object v1, v7, Lw4j;->h:Lu8l;

    if-eqz v1, :cond_7

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v30

    :goto_0
    invoke-interface/range {v30 .. v30}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface/range {v30 .. v30}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ls4;->d(Ljava/lang/Object;)Landroid/app/ApplicationExitInfo;

    move-result-object v3

    invoke-static {v3}, Ls4;->b(Landroid/app/ApplicationExitInfo;)I

    move-result v0

    const/4 v4, 0x5

    if-eq v0, v4, :cond_3

    const/4 v4, 0x6

    if-eq v0, v4, :cond_0

    move-object/from16 v18, v1

    move-object v1, v2

    goto/16 :goto_5

    :cond_0
    move-object/from16 v31, v7

    invoke-static {v3}, Ls4;->u(Landroid/app/ApplicationExitInfo;)J

    move-result-wide v6

    :try_start_0
    invoke-static {v3}, Lyl;->j(Landroid/app/ApplicationExitInfo;)Ljava/io/InputStream;

    move-result-object v0

    if-eqz v0, :cond_1

    sget-object v4, Lxo3;->a:Ljava/nio/charset/Charset;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    move-object/from16 v18, v1

    :try_start_1
    new-instance v1, Ljava/io/InputStreamReader;

    invoke-direct {v1, v0, v4}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;Ljava/nio/charset/Charset;)V

    new-instance v4, Ljava/io/BufferedReader;

    const/16 v0, 0x2000

    invoke-direct {v4, v1, v0}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;I)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :try_start_2
    invoke-static {v4}, Lz25;->d0(Ljava/io/Reader;)Ljava/lang/String;

    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    invoke-interface {v4}, Ljava/io/Closeable;->close()V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    goto :goto_1

    :catchall_0
    move-exception v0

    move-object v1, v0

    :try_start_4
    throw v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_5
    invoke-static {v4, v1}, Lp87;->h(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_1

    :catch_0
    :cond_1
    move-object/from16 v18, v1

    :catch_1
    const/4 v0, 0x0

    :goto_1
    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_2

    invoke-static {v0, v6, v7, v11}, Lirp;->a(Ljava/lang/String;JLps;)Ljava/lang/String;

    move-result-object v0

    move-object v1, v2

    sget-object v2, Lzsh;->m:Lzsh;

    sget-object v3, Lxo3;->a:Ljava/nio/charset/Charset;

    invoke-virtual {v0, v3}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v3

    invoke-virtual {v8}, Li1a;->N()Ljava/util/List;

    move-result-object v19

    invoke-virtual {v9}, Li1a;->O()Ljava/util/Set;

    move-result-object v20

    new-instance v0, Ljava/util/Date;

    invoke-direct {v0, v6, v7}, Ljava/util/Date;-><init>(J)V

    invoke-virtual/range {v31 .. v31}, Lw4j;->b()V

    move-object/from16 v21, v0

    move-object/from16 p0, v1

    move-object/from16 v4, v31

    iget-wide v0, v4, Lw4j;->g:J

    invoke-static {v0, v1, v6, v7}, Lirp;->b(JJ)J

    move-result-wide v27

    const/16 v29, 0x1e8

    const/16 v22, 0x0

    const-wide/16 v23, 0x0

    const-wide/16 v25, 0x0

    invoke-static/range {v18 .. v29}, Lor7;->d(Lu8l;Ljava/util/List;Ljava/util/Set;Ljava/util/Date;Lhpl;JJJI)Lorg/json/JSONObject;

    move-result-object v0

    invoke-virtual {v10}, Lq8b;->b()Lh40;

    move-result-object v6

    move-object/from16 v1, p0

    move-object v7, v4

    move-object v4, v0

    invoke-virtual/range {v1 .. v6}, Llm7;->o(Lzsh;[BLorg/json/JSONObject;Ljava/util/Map;Ljava/util/List;)La56;

    goto/16 :goto_5

    :cond_2
    move-object v1, v2

    move-object/from16 v7, v31

    invoke-static {v3}, Lyl;->p(Landroid/app/ApplicationExitInfo;)V

    goto/16 :goto_5

    :cond_3
    move-object/from16 v18, v1

    move-object v1, v2

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x1f

    if-lt v0, v2, :cond_6

    move-object v4, v1

    invoke-static {v3}, Ls4;->u(Landroid/app/ApplicationExitInfo;)J

    move-result-wide v1

    :try_start_6
    invoke-static {v3}, Lyl;->j(Landroid/app/ApplicationExitInfo;)Ljava/io/InputStream;

    move-result-object v6
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_2

    if-eqz v6, :cond_4

    :try_start_7
    invoke-static {v6}, Luhd;->G0(Ljava/io/InputStream;)[B

    move-result-object v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    :try_start_8
    invoke-interface {v6}, Ljava/io/Closeable;->close()V
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_2

    move-object v6, v0

    :goto_2
    move-object/from16 v19, v3

    goto :goto_3

    :catchall_2
    move-exception v0

    move-object/from16 v19, v3

    move-object v3, v0

    :try_start_9
    throw v3
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    :catchall_3
    move-exception v0

    :try_start_a
    invoke-static {v6, v3}, Lp87;->h(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_3

    :cond_4
    const/4 v6, 0x0

    goto :goto_2

    :goto_3
    move-object v3, v6

    goto :goto_4

    :catch_2
    move-object/from16 v19, v3

    :catch_3
    const/4 v3, 0x0

    :goto_4
    if-eqz v3, :cond_5

    array-length v0, v3

    if-eqz v0, :cond_5

    sget-object v0, Lzsh;->n:Lzsh;

    invoke-virtual {v8}, Li1a;->N()Ljava/util/List;

    move-result-object v19

    invoke-virtual {v9}, Li1a;->O()Ljava/util/Set;

    move-result-object v20

    new-instance v6, Ljava/util/Date;

    invoke-direct {v6, v1, v2}, Ljava/util/Date;-><init>(J)V

    invoke-virtual {v7}, Lw4j;->b()V

    move-object/from16 v31, v3

    move-object/from16 p0, v4

    iget-wide v3, v7, Lw4j;->g:J

    invoke-static {v3, v4, v1, v2}, Lirp;->b(JJ)J

    move-result-wide v27

    const/16 v29, 0x1e8

    const/16 v22, 0x0

    const-wide/16 v23, 0x0

    const-wide/16 v25, 0x0

    move-object/from16 v21, v6

    invoke-static/range {v18 .. v29}, Lor7;->d(Lu8l;Ljava/util/List;Ljava/util/Set;Ljava/util/Date;Lhpl;JJJI)Lorg/json/JSONObject;

    move-result-object v4

    invoke-virtual {v10}, Lq8b;->b()Lh40;

    move-result-object v6

    move-object/from16 v1, p0

    move-object v2, v0

    move-object/from16 v3, v31

    invoke-virtual/range {v1 .. v6}, Llm7;->o(Lzsh;[BLorg/json/JSONObject;Ljava/util/Map;Ljava/util/List;)La56;

    goto :goto_5

    :cond_5
    move-object v1, v4

    invoke-static/range {v19 .. v19}, Lyl;->p(Landroid/app/ApplicationExitInfo;)V

    :cond_6
    :goto_5
    move-object v2, v1

    move-object/from16 v1, v18

    goto/16 :goto_0

    :cond_7
    move-object v1, v2

    iget-boolean v0, v12, Lsmh;->a:Z

    const/16 v11, 0x2d

    const/16 v12, 0x3a

    const/4 v2, 0x0

    const-string v3, "tracer-"

    const-string v18, "tracer"

    if-eqz v0, :cond_b

    invoke-static {}, Lu2o;->n()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v13}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_8

    move-object/from16 v0, v18

    goto :goto_6

    :cond_8
    invoke-static {v0, v12, v11, v2}, Lhxk;->K0(Ljava/lang/String;CCZ)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/net/Uri;->encode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Ls19;->x(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_6
    new-instance v4, Ljava/io/File;

    invoke-virtual {v13}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    move-result-object v6

    invoke-direct {v4, v6, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    const-string v0, "minidump"

    invoke-static {v4, v0}, Lpe8;->f0(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v7}, Lw4j;->b()V

    iget-object v4, v7, Lw4j;->h:Lu8l;

    if-eqz v4, :cond_b

    array-length v13, v0

    move v6, v2

    :goto_7
    if-ge v6, v13, :cond_b

    aget-object v19, v0, v6

    move-object/from16 v31, v3

    invoke-virtual/range {v19 .. v19}, Ljava/io/File;->lastModified()J

    move-result-wide v2

    :try_start_b
    invoke-static/range {v19 .. v19}, Lpe8;->c0(Ljava/io/File;)[B

    move-result-object v11

    invoke-static/range {v19 .. v19}, Lrj0;->k(Ljava/io/File;)V
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_4

    array-length v12, v11

    if-nez v12, :cond_9

    invoke-virtual/range {v19 .. v19}, Ljava/lang/Object;->toString()Ljava/lang/String;

    :catch_4
    move-object/from16 v32, v0

    move-object/from16 v19, v4

    move v11, v6

    move-object/from16 v12, v31

    const/4 v0, 0x0

    goto :goto_a

    :cond_9
    invoke-virtual {v7}, Lw4j;->b()V

    move-object/from16 v32, v0

    move-object v12, v1

    iget-wide v0, v7, Lw4j;->g:J

    const-wide/16 v19, 0x0

    cmp-long v0, v0, v19

    if-lez v0, :cond_a

    invoke-virtual {v7}, Lw4j;->b()V

    iget-wide v0, v7, Lw4j;->g:J

    sub-long v0, v2, v0

    :goto_8
    move-wide/from16 v28, v0

    goto :goto_9

    :cond_a
    const-wide/16 v0, -0x1

    goto :goto_8

    :goto_9
    sget-object v0, Lzsh;->l:Lzsh;

    invoke-virtual {v8}, Li1a;->N()Ljava/util/List;

    move-result-object v20

    invoke-virtual {v9}, Li1a;->O()Ljava/util/Set;

    move-result-object v21

    new-instance v1, Ljava/util/Date;

    invoke-direct {v1, v2, v3}, Ljava/util/Date;-><init>(J)V

    const-wide/16 v26, 0x0

    const/16 v30, 0x1e8

    const/16 v23, 0x0

    const-wide/16 v24, 0x0

    move-object/from16 v22, v1

    move-object/from16 v19, v4

    invoke-static/range {v19 .. v30}, Lor7;->d(Lu8l;Ljava/util/List;Ljava/util/Set;Ljava/util/Date;Lhpl;JJJI)Lorg/json/JSONObject;

    move-result-object v4

    move v2, v6

    invoke-virtual {v10}, Lq8b;->b()Lh40;

    move-result-object v6

    move-object v3, v11

    move-object v1, v12

    move-object/from16 v12, v31

    move v11, v2

    move-object v2, v0

    const/4 v0, 0x0

    invoke-virtual/range {v1 .. v6}, Llm7;->o(Lzsh;[BLorg/json/JSONObject;Ljava/util/Map;Ljava/util/List;)La56;

    :goto_a
    add-int/lit8 v6, v11, 0x1

    move v2, v0

    move-object v3, v12

    move-object/from16 v4, v19

    move-object/from16 v0, v32

    goto :goto_7

    :cond_b
    move v0, v2

    move-object v12, v3

    iget-boolean v1, v14, Lc56;->a:Z

    const/4 v2, 0x4

    const/4 v3, 0x1

    if-eqz v1, :cond_11

    iget-object v1, v15, Lbta;->a:Ljava/lang/Object;

    check-cast v1, Lw4j;

    sget-object v4, Loe8;->e:Lcw9;

    if-eqz v4, :cond_10

    const-string v5, "system.shutdown.until.ts"

    invoke-static {v4, v5}, Lu2o;->v(Lcw9;Ljava/lang/String;)Z

    move-result v5

    if-nez v5, :cond_c

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "system."

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-string v6, "CRASH_FREE"

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, ".shutdown.until.ts"

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v4, v5}, Lu2o;->v(Lcw9;Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_d

    :cond_c
    move v4, v3

    goto :goto_b

    :cond_d
    move v4, v0

    :goto_b
    if-nez v4, :cond_e

    invoke-virtual {v1}, Lw4j;->b()V

    iget-object v4, v1, Lw4j;->j:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_f

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v5

    if-ge v5, v2, :cond_f

    invoke-virtual {v1}, Lw4j;->b()V

    iget-wide v5, v1, Lw4j;->i:J

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v13

    const-wide/32 v19, 0x1b7740

    add-long v5, v5, v19

    cmp-long v1, v5, v13

    if-lez v1, :cond_f

    :cond_e
    move-object/from16 v4, v16

    :cond_f
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_11

    :try_start_c
    invoke-virtual {v15, v4}, Lbta;->b(Ljava/util/List;)V
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_5

    goto :goto_c

    :cond_10
    const-string v0, "Tracer settings are not initialized."

    invoke-static {v0}, Llwh;->p(Ljava/lang/String;)V

    return-void

    :catch_5
    :cond_11
    :goto_c
    sget-boolean v1, Lipl;->b:Z

    const-string v4, "crashes"

    if-eqz v1, :cond_13

    invoke-static {}, Lu2o;->n()Ljava/lang/String;

    move-result-object v1

    invoke-virtual/range {v17 .. v17}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_12

    :goto_d
    move-object/from16 v0, v18

    goto :goto_e

    :cond_12
    const/16 v2, 0x2d

    const/16 v3, 0x3a

    invoke-static {v1, v3, v2, v0}, Lhxk;->K0(Ljava/lang/String;CCZ)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/net/Uri;->encode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v12, v0}, Ls19;->x(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v18

    goto :goto_d

    :goto_e
    new-instance v1, Ljava/io/File;

    invoke-virtual/range {v17 .. v17}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    move-result-object v2

    invoke-direct {v1, v2, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-static {v1, v4}, Lpe8;->f0(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v1

    if-eqz v1, :cond_1b

    invoke-static {v0}, Lpe8;->a0(Ljava/io/File;)Z

    goto/16 :goto_13

    :cond_13
    invoke-static {}, Lu2o;->n()Ljava/lang/String;

    move-result-object v1

    invoke-virtual/range {v17 .. v17}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_14

    :goto_f
    move-object/from16 v1, v18

    goto :goto_10

    :cond_14
    const/16 v5, 0x2d

    const/16 v6, 0x3a

    invoke-static {v1, v6, v5, v0}, Lhxk;->K0(Ljava/lang/String;CCZ)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/net/Uri;->encode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v12, v1}, Ls19;->x(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v18

    goto :goto_f

    :goto_10
    new-instance v5, Ljava/io/File;

    invoke-virtual/range {v17 .. v17}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    move-result-object v6

    invoke-direct {v5, v6, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-static {v5, v4}, Lpe8;->f0(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    move-result-object v1

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v4

    if-eqz v4, :cond_19

    invoke-virtual {v1}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object v1

    if-eqz v1, :cond_19

    array-length v4, v1

    if-eqz v4, :cond_19

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    array-length v5, v1

    :goto_11
    if-ge v0, v5, :cond_15

    aget-object v6, v1, v0

    :try_start_d
    invoke-static {v6}, Llm7;->l(Ljava/io/File;)La56;

    move-result-object v6

    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_d
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_6

    :catch_6
    add-int/lit8 v0, v0, 0x1

    goto :goto_11

    :cond_15
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_19

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    const-wide/32 v5, 0xdbba00

    sub-long/2addr v0, v5

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v5

    if-le v5, v3, :cond_16

    new-instance v3, Loa7;

    const/16 v5, 0x13

    invoke-direct {v3, v5}, Loa7;-><init>(B)V

    invoke-static {v4, v3}, Le35;->s0(Ljava/util/List;Ljava/util/Comparator;)V

    :cond_16
    :goto_12
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v3

    const/16 v5, 0xa

    if-le v3, v5, :cond_17

    invoke-static {v4}, Lf35;->y0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, La56;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v5, Ljava/io/File;

    iget-object v3, v3, La56;->c:Ljava/lang/String;

    invoke-direct {v5, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-static {v5}, Lpe8;->a0(Ljava/io/File;)Z

    goto :goto_12

    :cond_17
    invoke-static {v4}, Ly25;->K0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, La56;

    iget-wide v5, v3, La56;->a:J

    cmp-long v3, v5, v0

    if-gez v3, :cond_18

    invoke-static {v4}, Lf35;->y0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, La56;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v5, Ljava/io/File;

    iget-object v3, v3, La56;->c:Ljava/lang/String;

    invoke-direct {v5, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-static {v5}, Lpe8;->a0(Ljava/io/File;)Z

    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_17

    :cond_18
    move-object/from16 v16, v4

    :cond_19
    move-object/from16 v0, v16

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1a

    invoke-static/range {v16 .. v16}, Loe8;->t(Ljava/util/List;)V

    :cond_1a
    invoke-virtual {v10}, Lq8b;->d()V

    invoke-virtual {v10, v2}, Lq8b;->a(I)V

    const/4 v0, 0x3

    invoke-virtual {v8, v0}, Li1a;->y(I)V

    invoke-virtual {v9, v0}, Li1a;->z(I)V

    :cond_1b
    :goto_13
    return-void
.end method
