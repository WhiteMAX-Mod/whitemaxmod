.class public final Lgaa;
.super Lgdl;
.source "SourceFile"

# interfaces
.implements Lj69;


# instance fields
.field public e:Lc4f;

.field public f:Ljava/io/File;

.field public g:Ljava/io/File;

.field public h:Ljava/io/File;

.field public i:Liaa;

.field public j:Ljava/io/File;

.field public k:Ljava/io/File;

.field public l:B

.field public final synthetic m:Liaa;

.field public final synthetic n:Lly6;

.field public final synthetic o:Ljava/io/File;

.field public final synthetic p:Ljava/io/File;


# direct methods
.method public constructor <init>(Liaa;Lly6;Ljava/io/File;Ljava/io/File;Lw16;)V
    .locals 0

    iput-object p1, p0, Lgaa;->m:Liaa;

    iput-object p2, p0, Lgaa;->n:Lly6;

    iput-object p3, p0, Lgaa;->o:Ljava/io/File;

    iput-object p4, p0, Lgaa;->p:Ljava/io/File;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lgdl;-><init>(ILw16;)V

    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lz76;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lgaa;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lgaa;

    sget-object p1, Lpem;->a:Lpem;

    invoke-virtual {p0, p1}, Lgaa;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final v(Lw16;Ljava/lang/Object;)Lw16;
    .locals 6

    new-instance v0, Lgaa;

    iget-object v3, p0, Lgaa;->o:Ljava/io/File;

    iget-object v4, p0, Lgaa;->p:Ljava/io/File;

    iget-object v1, p0, Lgaa;->m:Liaa;

    iget-object v2, p0, Lgaa;->n:Lly6;

    move-object v5, p1

    invoke-direct/range {v0 .. v5}, Lgaa;-><init>(Liaa;Lly6;Ljava/io/File;Ljava/io/File;Lw16;)V

    return-object v0
.end method

.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 27

    move-object/from16 v1, p0

    sget-object v0, Lpem;->a:Lpem;

    sget-object v2, Lreb;->d:Lreb;

    const-string v3, "patch "

    const-string v4, "prepare: applying patch "

    sget-object v5, La86;->a:La86;

    iget-byte v6, v1, Lgaa;->l:B

    const/4 v7, 0x2

    const/4 v8, 0x0

    packed-switch v6, :pswitch_data_0

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lu3i;->p(Ljava/lang/String;)V

    return-object v8

    :pswitch_0
    iget-object v3, v1, Lgaa;->i:Liaa;

    check-cast v3, Lw16;

    iget-object v3, v1, Lgaa;->f:Ljava/io/File;

    iget-object v4, v1, Lgaa;->e:Lc4f;

    :try_start_0
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object/from16 v18, v0

    goto/16 :goto_8

    :catchall_0
    move-exception v0

    goto/16 :goto_a

    :pswitch_1
    iget-object v3, v1, Lgaa;->j:Ljava/io/File;

    check-cast v3, Lw16;

    iget-object v3, v1, Lgaa;->i:Liaa;

    iget-object v4, v1, Lgaa;->h:Ljava/io/File;

    iget-object v6, v1, Lgaa;->f:Ljava/io/File;

    iget-object v9, v1, Lgaa;->e:Lc4f;

    :try_start_1
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    move-object/from16 v18, v0

    goto/16 :goto_7

    :pswitch_2
    iget-object v3, v1, Lgaa;->j:Ljava/io/File;

    check-cast v3, Lw16;

    iget-object v3, v1, Lgaa;->i:Liaa;

    iget-object v4, v1, Lgaa;->h:Ljava/io/File;

    iget-object v6, v1, Lgaa;->f:Ljava/io/File;

    iget-object v9, v1, Lgaa;->e:Lc4f;

    :try_start_2
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    move-object/from16 v18, v0

    move-object v0, v4

    :goto_0
    move-object v4, v9

    goto/16 :goto_6

    :pswitch_3
    iget-object v3, v1, Lgaa;->k:Ljava/io/File;

    iget-object v4, v1, Lgaa;->j:Ljava/io/File;

    iget-object v6, v1, Lgaa;->i:Liaa;

    iget-object v9, v1, Lgaa;->h:Ljava/io/File;

    iget-object v10, v1, Lgaa;->f:Ljava/io/File;

    iget-object v11, v1, Lgaa;->e:Lc4f;

    :try_start_3
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    move-object v8, v10

    move-object v10, v6

    move-object v6, v8

    move-object/from16 v18, v0

    move-object v8, v9

    move-object v9, v11

    goto/16 :goto_5

    :catchall_1
    move-exception v0

    move-object v3, v10

    move-object v4, v11

    goto/16 :goto_a

    :pswitch_4
    iget-object v6, v1, Lgaa;->g:Ljava/io/File;

    iget-object v9, v1, Lgaa;->f:Ljava/io/File;

    iget-object v10, v1, Lgaa;->e:Lc4f;

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    move-object/from16 v26, v10

    move-object v10, v6

    move-object v6, v9

    move-object/from16 v9, v26

    goto/16 :goto_3

    :pswitch_5
    iget-object v6, v1, Lgaa;->f:Ljava/io/File;

    iget-object v9, v1, Lgaa;->e:Lc4f;

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    move-object/from16 v8, p1

    goto/16 :goto_2

    :pswitch_6
    iget-object v6, v1, Lgaa;->f:Ljava/io/File;

    iget-object v9, v1, Lgaa;->e:Lc4f;

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    goto/16 :goto_1

    :pswitch_7
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object v6, v1, Lgaa;->m:Liaa;

    iget-object v6, v6, Liaa;->f:Ljava/lang/String;

    iget-object v9, v1, Lgaa;->n:Lly6;

    sget-object v10, Lv5p;->f:Lzke;

    if-eqz v10, :cond_0

    invoke-virtual {v10, v2}, Lzke;->c(Lreb;)Z

    move-result v11

    if-eqz v11, :cond_0

    iget-object v9, v9, Lly6;->c:Ljava/lang/String;

    const-string v11, "prepare: patch="

    invoke-static {v11, v9}, Lbv0;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v10, v2, v6, v9, v8}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    iget-object v6, v1, Lgaa;->n:Lly6;

    iget-object v6, v6, Lly6;->a:Ll3f;

    iget-object v9, v6, Ll3f;->b:Lc4f;

    iget-object v6, v6, Ll3f;->a:Lc4f;

    iget-object v6, v6, Lc4f;->c:Ljava/util/Map;

    const-string v10, "sha256"

    invoke-interface {v6, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    if-eqz v6, :cond_d

    check-cast v6, Ljava/lang/String;

    iget-object v10, v1, Lgaa;->n:Lly6;

    iget-object v10, v10, Lly6;->a:Ll3f;

    iget-object v11, v10, Ll3f;->a:Lc4f;

    iget-object v10, v10, Ll3f;->b:Lc4f;

    iget-object v12, v11, Lc4f;->a:Ljava/lang/String;

    iget v11, v11, Lc4f;->b:I

    iget-object v13, v10, Lc4f;->a:Ljava/lang/String;

    iget v10, v10, Lc4f;->b:I

    const-string v14, "_to_"

    const-string v15, "MAX_updated_from_"

    const-string v8, "."

    invoke-static {v15, v12, v8, v11, v14}, Lish;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v11

    invoke-virtual {v11, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v8, ".apk"

    invoke-virtual {v11, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    invoke-static {v8, v10}, Lj5l;->x1(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    const-string v11, "_"

    invoke-static {v10, v11, v6, v8}, Lbv0;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    new-instance v8, Ljava/io/File;

    iget-object v10, v1, Lgaa;->m:Liaa;

    iget-object v10, v10, Liaa;->c:Ljava/io/File;

    invoke-direct {v8, v10, v6}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    iget-object v6, v1, Lgaa;->m:Liaa;

    iget-object v10, v1, Lgaa;->o:Ljava/io/File;

    iget-object v11, v1, Lgaa;->n:Lly6;

    iget-object v11, v11, Lly6;->a:Ll3f;

    iget-object v11, v11, Ll3f;->a:Lc4f;

    iget-object v11, v11, Lc4f;->c:Ljava/util/Map;

    iput-object v9, v1, Lgaa;->e:Lc4f;

    iput-object v8, v1, Lgaa;->f:Ljava/io/File;

    const/4 v12, 0x1

    iput-byte v12, v1, Lgaa;->l:B

    const-string v12, "source package"

    invoke-virtual {v6, v10, v11, v12, v1}, Liaa;->c(Ljava/io/File;Ljava/util/Map;Ljava/lang/String;Ly16;)Ljava/lang/Object;

    move-result-object v6

    if-eq v6, v5, :cond_8

    move-object v6, v8

    :goto_1
    invoke-virtual {v6}, Ljava/io/File;->isFile()Z

    move-result v8

    if-eqz v8, :cond_2

    iget-object v8, v1, Lgaa;->m:Liaa;

    iget-object v10, v9, Lc4f;->c:Ljava/util/Map;

    iput-object v9, v1, Lgaa;->e:Lc4f;

    iput-object v6, v1, Lgaa;->f:Ljava/io/File;

    iput-byte v7, v1, Lgaa;->l:B

    invoke-virtual {v8, v6, v10, v1}, Liaa;->b(Ljava/io/File;Ljava/util/Map;Ly16;)Ljava/lang/Object;

    move-result-object v8

    if-eq v8, v5, :cond_8

    :goto_2
    check-cast v8, Ljava/lang/Boolean;

    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v8

    if-eqz v8, :cond_2

    iget-object v0, v1, Lgaa;->m:Liaa;

    iget-object v0, v0, Liaa;->f:Ljava/lang/String;

    sget-object v1, Lv5p;->f:Lzke;

    if-eqz v1, :cond_1

    invoke-virtual {v1, v2}, Lzke;->c(Lreb;)Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-virtual {v6}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v3

    const-string v4, "prepare: final file is ready and verified, using "

    invoke-static {v4, v3}, Lbv0;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    invoke-virtual {v1, v2, v0, v3, v4}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    new-instance v0, Leaa;

    invoke-virtual {v6}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v1

    iget-object v2, v9, Lc4f;->a:Ljava/lang/String;

    iget v3, v9, Lc4f;->b:I

    invoke-direct {v0, v3, v1, v2}, Leaa;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    return-object v0

    :cond_2
    iget-object v8, v9, Lc4f;->c:Ljava/util/Map;

    invoke-interface {v8}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v8

    check-cast v8, Ljava/lang/Iterable;

    invoke-static {v8}, Lo65;->D0(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    if-eqz v8, :cond_c

    new-instance v10, Ljava/io/File;

    iget-object v11, v1, Lgaa;->m:Liaa;

    iget-object v11, v11, Liaa;->c:Ljava/io/File;

    invoke-direct {v10, v11, v8}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    iget-object v8, v1, Lgaa;->m:Liaa;

    iget-object v8, v8, Liaa;->b:Lwil;

    check-cast v8, Lghe;

    invoke-virtual {v8}, Lghe;->b()Lp76;

    move-result-object v8

    new-instance v11, Lpu6;

    const/4 v12, 0x0

    invoke-direct {v11, v10, v12, v7}, Lpu6;-><init>(Ljava/io/File;Lw16;B)V

    iput-object v9, v1, Lgaa;->e:Lc4f;

    iput-object v6, v1, Lgaa;->f:Ljava/io/File;

    iput-object v10, v1, Lgaa;->g:Ljava/io/File;

    const/4 v12, 0x3

    iput-byte v12, v1, Lgaa;->l:B

    invoke-static {v8, v11, v1}, Lfya;->N(Ln76;Lj69;Lw16;)Ljava/lang/Object;

    move-result-object v8

    if-eq v8, v5, :cond_8

    :goto_3
    iget-object v8, v1, Lgaa;->m:Liaa;

    iget-object v8, v8, Liaa;->f:Ljava/lang/String;

    sget-object v11, Lv5p;->f:Lzke;

    if-eqz v11, :cond_3

    invoke-virtual {v11, v2}, Lzke;->c(Lreb;)Z

    move-result v12

    if-eqz v12, :cond_3

    invoke-virtual {v10}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v12

    const-string v13, "workDir "

    invoke-static {v13, v12}, Lbv0;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    const/4 v13, 0x0

    invoke-virtual {v11, v2, v8, v12, v13}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    new-instance v8, Ljava/io/File;

    const-string v11, "base.apk"

    invoke-direct {v8, v10, v11}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    iget-object v10, v1, Lgaa;->m:Liaa;

    iget-object v10, v10, Liaa;->f:Ljava/lang/String;

    iget-object v11, v1, Lgaa;->o:Ljava/io/File;

    sget-object v12, Lv5p;->f:Lzke;

    if-eqz v12, :cond_4

    invoke-virtual {v12, v2}, Lzke;->c(Lreb;)Z

    move-result v13

    if-eqz v13, :cond_4

    invoke-virtual {v11}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v11

    const-string v13, "prepare: current APK "

    invoke-static {v13, v11}, Lbv0;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    const/4 v13, 0x0

    invoke-virtual {v12, v2, v10, v11, v13}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    iget-object v10, v1, Lgaa;->m:Liaa;

    iget-object v11, v1, Lgaa;->p:Ljava/io/File;

    iget-object v12, v1, Lgaa;->n:Lly6;

    iget-object v13, v1, Lgaa;->o:Ljava/io/File;

    :try_start_4
    iget-object v14, v10, Liaa;->f:Ljava/lang/String;

    sget-object v15, Lv5p;->f:Lzke;

    if-eqz v15, :cond_5

    invoke-virtual {v15, v2}, Lzke;->c(Lreb;)Z

    move-result v17

    if-eqz v17, :cond_5

    iget-object v7, v12, Lly6;->c:Ljava/lang/String;

    move-object/from16 v18, v0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v4, 0x0

    invoke-virtual {v15, v2, v14, v0, v4}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_4

    :cond_5
    move-object/from16 v18, v0

    :goto_4
    iget-object v0, v12, Lly6;->d:Ljava/util/Map;

    iget-object v4, v12, Lly6;->c:Ljava/lang/String;

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    iput-object v9, v1, Lgaa;->e:Lc4f;

    iput-object v6, v1, Lgaa;->f:Ljava/io/File;

    const/4 v4, 0x0

    iput-object v4, v1, Lgaa;->g:Ljava/io/File;

    iput-object v8, v1, Lgaa;->h:Ljava/io/File;

    iput-object v10, v1, Lgaa;->i:Liaa;

    iput-object v11, v1, Lgaa;->j:Ljava/io/File;

    iput-object v13, v1, Lgaa;->k:Ljava/io/File;

    const/4 v4, 0x4

    iput-byte v4, v1, Lgaa;->l:B

    invoke-virtual {v10, v11, v0, v3, v1}, Liaa;->c(Ljava/io/File;Ljava/util/Map;Ljava/lang/String;Ly16;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v5, :cond_8

    move-object v4, v11

    move-object v3, v13

    :goto_5
    invoke-virtual {v10, v3, v4}, Liaa;->a(Ljava/io/File;Ljava/io/File;)V

    iget-object v0, v10, Liaa;->d:Ljie;

    iput-object v9, v1, Lgaa;->e:Lc4f;

    iput-object v6, v1, Lgaa;->f:Ljava/io/File;

    const/4 v13, 0x0

    iput-object v13, v1, Lgaa;->g:Ljava/io/File;

    iput-object v8, v1, Lgaa;->h:Ljava/io/File;

    iput-object v10, v1, Lgaa;->i:Liaa;

    iput-object v13, v1, Lgaa;->j:Ljava/io/File;

    iput-object v13, v1, Lgaa;->k:Ljava/io/File;

    const/4 v7, 0x5

    iput-byte v7, v1, Lgaa;->l:B

    iget-object v7, v0, Ljie;->b:Ljava/lang/Object;

    check-cast v7, Lp76;

    new-instance v19, Lcbb;

    const/16 v24, 0x0

    const/16 v25, 0x2

    move-object/from16 v22, v0

    move-object/from16 v23, v3

    move-object/from16 v21, v4

    move-object/from16 v20, v8

    invoke-direct/range {v19 .. v25}, Lcbb;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lw16;B)V

    move-object/from16 v0, v19

    invoke-static {v7, v0, v1}, Lfya;->N(Ln76;Lj69;Lw16;)Ljava/lang/Object;

    move-result-object v0
    :try_end_4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    if-eq v0, v5, :cond_6

    move-object/from16 v0, v18

    :cond_6
    if-eq v0, v5, :cond_8

    move-object v3, v10

    move-object/from16 v0, v20

    goto/16 :goto_0

    :goto_6
    :try_start_5
    iget-object v7, v3, Liaa;->f:Ljava/lang/String;

    sget-object v8, Lv5p;->f:Lzke;

    if-eqz v8, :cond_7

    invoke-virtual {v8, v2}, Lzke;->c(Lreb;)Z

    move-result v9

    if-eqz v9, :cond_7

    const-string v9, "prepare: patch applied"

    const/4 v13, 0x0

    invoke-virtual {v8, v2, v7, v9, v13}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_7
    iget-object v7, v4, Lc4f;->c:Ljava/util/Map;

    const-string v8, "final package"

    iput-object v4, v1, Lgaa;->e:Lc4f;

    iput-object v6, v1, Lgaa;->f:Ljava/io/File;

    const/4 v13, 0x0

    iput-object v13, v1, Lgaa;->g:Ljava/io/File;

    iput-object v0, v1, Lgaa;->h:Ljava/io/File;

    iput-object v3, v1, Lgaa;->i:Liaa;

    iput-object v13, v1, Lgaa;->j:Ljava/io/File;

    const/4 v9, 0x6

    iput-byte v9, v1, Lgaa;->l:B

    invoke-virtual {v3, v0, v7, v8, v1}, Liaa;->c(Ljava/io/File;Ljava/util/Map;Ljava/lang/String;Ly16;)Ljava/lang/Object;

    move-result-object v7
    :try_end_5
    .catch Ljava/util/concurrent/CancellationException; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    if-eq v7, v5, :cond_8

    move-object v9, v4

    move-object v4, v0

    :goto_7
    :try_start_6
    iget-object v0, v3, Liaa;->b:Lwil;

    check-cast v0, Lghe;

    invoke-virtual {v0}, Lghe;->b()Lp76;

    move-result-object v0

    new-instance v3, Lg2a;

    const/4 v7, 0x2

    const/4 v13, 0x0

    invoke-direct {v3, v4, v6, v13, v7}, Lg2a;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw16;B)V

    iput-object v9, v1, Lgaa;->e:Lc4f;

    iput-object v6, v1, Lgaa;->f:Ljava/io/File;

    iput-object v13, v1, Lgaa;->g:Ljava/io/File;

    iput-object v13, v1, Lgaa;->h:Ljava/io/File;

    iput-object v13, v1, Lgaa;->i:Liaa;

    iput-object v13, v1, Lgaa;->j:Ljava/io/File;

    const/4 v4, 0x7

    iput-byte v4, v1, Lgaa;->l:B

    invoke-static {v0, v3, v1}, Lfya;->N(Ln76;Lj69;Lw16;)Ljava/lang/Object;

    move-result-object v0
    :try_end_6
    .catch Ljava/util/concurrent/CancellationException; {:try_start_6 .. :try_end_6} :catch_0
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    if-ne v0, v5, :cond_9

    :cond_8
    return-object v5

    :cond_9
    move-object v3, v6

    move-object v4, v9

    :goto_8
    move-object/from16 v0, v18

    goto :goto_b

    :catchall_2
    move-exception v0

    move-object v3, v6

    goto :goto_a

    :goto_9
    move-object v3, v6

    move-object v4, v9

    goto :goto_a

    :catchall_3
    move-exception v0

    goto :goto_9

    :goto_a
    new-instance v5, Lu5i;

    invoke-direct {v5, v0}, Lu5i;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v5

    :goto_b
    iget-object v5, v1, Lgaa;->m:Liaa;

    invoke-static {v0}, Lw5i;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v6

    if-eqz v6, :cond_a

    iget-object v5, v5, Liaa;->f:Ljava/lang/String;

    sget-object v7, Lv5p;->f:Lzke;

    if-eqz v7, :cond_a

    invoke-virtual {v7, v2}, Lzke;->c(Lreb;)Z

    move-result v8

    if-eqz v8, :cond_a

    invoke-virtual {v6}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v6

    const-string v8, "prepare: patch failed to apply: "

    invoke-static {v8, v6}, Lbv0;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const/4 v13, 0x0

    invoke-virtual {v7, v2, v5, v6, v13}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_a
    invoke-static {v0}, Lok6;->E(Ljava/lang/Object;)V

    iget-object v0, v1, Lgaa;->m:Liaa;

    iget-object v0, v0, Liaa;->f:Ljava/lang/String;

    sget-object v1, Lv5p;->f:Lzke;

    if-eqz v1, :cond_b

    invoke-virtual {v1, v2}, Lzke;->c(Lreb;)Z

    move-result v5

    if-eqz v5, :cond_b

    invoke-virtual {v3}, Ljava/io/File;->length()J

    move-result-wide v5

    const-string v7, "prepare: done, "

    const-string v8, " bytes"

    invoke-static {v5, v6, v7, v8}, Lj76;->i(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const/4 v13, 0x0

    invoke-virtual {v1, v2, v0, v5, v13}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_b
    new-instance v0, Leaa;

    invoke-virtual {v3}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v1

    iget-object v2, v4, Lc4f;->a:Ljava/lang/String;

    iget v3, v4, Lc4f;->b:I

    invoke-direct {v0, v3, v1, v2}, Leaa;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    return-object v0

    :catch_0
    move-exception v0

    throw v0

    :cond_c
    const-string v0, "Empty target package hash"

    invoke-static {v0}, Lu3i;->p(Ljava/lang/String;)V

    const/16 v16, 0x0

    return-object v16

    :cond_d
    move-object/from16 v16, v8

    const-string v0, "Required value was null."

    invoke-static {v0}, Lu3i;->q(Ljava/lang/String;)V

    return-object v16

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
