.class public final Li4a;
.super Lu4l;
.source "SourceFile"

# interfaces
.implements Lu09;


# instance fields
.field public e:Lmxe;

.field public f:Ljava/io/File;

.field public g:Ljava/io/File;

.field public h:Ljava/io/File;

.field public i:Lk4a;

.field public j:Ljava/io/File;

.field public k:Ljava/io/File;

.field public l:B

.field public final synthetic m:Lk4a;

.field public final synthetic n:Lfu6;

.field public final synthetic o:Ljava/io/File;

.field public final synthetic p:Ljava/io/File;


# direct methods
.method public constructor <init>(Lk4a;Lfu6;Ljava/io/File;Ljava/io/File;Lhy5;)V
    .locals 0

    iput-object p1, p0, Li4a;->m:Lk4a;

    iput-object p2, p0, Li4a;->n:Lfu6;

    iput-object p3, p0, Li4a;->o:Ljava/io/File;

    iput-object p4, p0, Li4a;->p:Ljava/io/File;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lu4l;-><init>(ILhy5;)V

    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Le46;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Li4a;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Li4a;

    sget-object p1, Lw5m;->a:Lw5m;

    invoke-virtual {p0, p1}, Li4a;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final v(Lhy5;Ljava/lang/Object;)Lhy5;
    .locals 6

    new-instance v0, Li4a;

    iget-object v3, p0, Li4a;->o:Ljava/io/File;

    iget-object v4, p0, Li4a;->p:Ljava/io/File;

    iget-object v1, p0, Li4a;->m:Lk4a;

    iget-object v2, p0, Li4a;->n:Lfu6;

    move-object v5, p1

    invoke-direct/range {v0 .. v5}, Li4a;-><init>(Lk4a;Lfu6;Ljava/io/File;Ljava/io/File;Lhy5;)V

    return-object v0
.end method

.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 25

    move-object/from16 v1, p0

    sget-object v0, Lw5m;->a:Lw5m;

    sget-object v2, Lk8b;->d:Lk8b;

    const-string v3, "patch "

    const-string v4, "prepare: applying patch "

    sget-object v5, Lf46;->a:Lf46;

    iget-byte v6, v1, Li4a;->l:B

    const/4 v7, 0x1

    const/4 v8, 0x0

    packed-switch v6, :pswitch_data_0

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Llwh;->p(Ljava/lang/String;)V

    return-object v8

    :pswitch_0
    iget-object v3, v1, Li4a;->i:Lk4a;

    check-cast v3, Lhy5;

    iget-object v3, v1, Li4a;->f:Ljava/io/File;

    iget-object v4, v1, Li4a;->e:Lmxe;

    :try_start_0
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object/from16 v17, v0

    goto/16 :goto_7

    :catchall_0
    move-exception v0

    goto/16 :goto_a

    :pswitch_1
    iget-object v3, v1, Li4a;->j:Ljava/io/File;

    check-cast v3, Lhy5;

    iget-object v3, v1, Li4a;->i:Lk4a;

    iget-object v4, v1, Li4a;->h:Ljava/io/File;

    iget-object v6, v1, Li4a;->f:Ljava/io/File;

    iget-object v7, v1, Li4a;->e:Lmxe;

    :try_start_1
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    move-object/from16 v17, v0

    goto/16 :goto_6

    :pswitch_2
    iget-object v3, v1, Li4a;->j:Ljava/io/File;

    check-cast v3, Lhy5;

    iget-object v3, v1, Li4a;->i:Lk4a;

    iget-object v4, v1, Li4a;->h:Ljava/io/File;

    iget-object v6, v1, Li4a;->f:Ljava/io/File;

    iget-object v7, v1, Li4a;->e:Lmxe;

    :try_start_2
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    move-object/from16 v17, v0

    move-object v0, v4

    move-object v4, v7

    goto/16 :goto_5

    :pswitch_3
    iget-object v3, v1, Li4a;->k:Ljava/io/File;

    iget-object v4, v1, Li4a;->j:Ljava/io/File;

    iget-object v6, v1, Li4a;->i:Lk4a;

    iget-object v7, v1, Li4a;->h:Ljava/io/File;

    iget-object v9, v1, Li4a;->f:Ljava/io/File;

    iget-object v10, v1, Li4a;->e:Lmxe;

    :try_start_3
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    move-object/from16 v17, v0

    move-object v8, v6

    move-object v6, v9

    move-object v9, v10

    goto/16 :goto_4

    :catchall_1
    move-exception v0

    move-object v3, v9

    move-object v4, v10

    goto/16 :goto_a

    :pswitch_4
    iget-object v6, v1, Li4a;->g:Ljava/io/File;

    iget-object v7, v1, Li4a;->f:Ljava/io/File;

    iget-object v9, v1, Li4a;->e:Lmxe;

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    move-object v10, v6

    move-object v6, v7

    goto/16 :goto_2

    :pswitch_5
    iget-object v6, v1, Li4a;->f:Ljava/io/File;

    iget-object v9, v1, Li4a;->e:Lmxe;

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    move-object/from16 v8, p1

    goto/16 :goto_1

    :pswitch_6
    iget-object v6, v1, Li4a;->f:Ljava/io/File;

    iget-object v9, v1, Li4a;->e:Lmxe;

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_7
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object v6, v1, Li4a;->m:Lk4a;

    iget-object v6, v6, Lk4a;->f:Ljava/lang/String;

    iget-object v9, v1, Li4a;->n:Lfu6;

    sget-object v10, Lr1i;->e:Lqee;

    if-eqz v10, :cond_0

    invoke-virtual {v10, v2}, Lqee;->c(Lk8b;)Z

    move-result v11

    if-eqz v11, :cond_0

    iget-object v9, v9, Lfu6;->c:Ljava/lang/String;

    const-string v11, "prepare: patch="

    invoke-static {v11, v9}, Lqt0;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v10, v2, v6, v9, v8}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    iget-object v6, v1, Li4a;->n:Lfu6;

    iget-object v6, v6, Lfu6;->a:Lxwe;

    iget-object v9, v6, Lxwe;->b:Lmxe;

    iget-object v6, v6, Lxwe;->a:Lmxe;

    iget-object v6, v6, Lmxe;->c:Ljava/util/Map;

    const-string v10, "sha256"

    invoke-interface {v6, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    if-eqz v6, :cond_d

    check-cast v6, Ljava/lang/String;

    iget-object v10, v1, Li4a;->n:Lfu6;

    iget-object v10, v10, Lfu6;->a:Lxwe;

    iget-object v11, v10, Lxwe;->a:Lmxe;

    iget-object v10, v10, Lxwe;->b:Lmxe;

    iget-object v12, v11, Lmxe;->a:Ljava/lang/String;

    iget v11, v11, Lmxe;->b:I

    iget-object v13, v10, Lmxe;->a:Ljava/lang/String;

    iget v10, v10, Lmxe;->b:I

    const-string v14, "_to_"

    const-string v15, "MAX_updated_from_"

    const-string v8, "."

    invoke-static {v15, v12, v8, v11, v14}, Lhlh;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v11

    invoke-virtual {v11, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v8, ".apk"

    invoke-virtual {v11, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    invoke-static {v8, v10}, Lzwk;->n1(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    const-string v11, "_"

    invoke-static {v10, v11, v6, v8}, Lqt0;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    new-instance v8, Ljava/io/File;

    iget-object v10, v1, Li4a;->m:Lk4a;

    iget-object v10, v10, Lk4a;->c:Ljava/io/File;

    invoke-direct {v8, v10, v6}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    iget-object v6, v1, Li4a;->m:Lk4a;

    iget-object v10, v1, Li4a;->o:Ljava/io/File;

    iget-object v11, v1, Li4a;->n:Lfu6;

    iget-object v11, v11, Lfu6;->a:Lxwe;

    iget-object v11, v11, Lxwe;->a:Lmxe;

    iget-object v11, v11, Lmxe;->c:Ljava/util/Map;

    iput-object v9, v1, Li4a;->e:Lmxe;

    iput-object v8, v1, Li4a;->f:Ljava/io/File;

    iput-byte v7, v1, Li4a;->l:B

    const-string v12, "source package"

    invoke-virtual {v6, v10, v11, v12, v1}, Lk4a;->c(Ljava/io/File;Ljava/util/Map;Ljava/lang/String;Ljy5;)Ljava/lang/Object;

    move-result-object v6

    if-eq v6, v5, :cond_8

    move-object v6, v8

    :goto_0
    invoke-virtual {v6}, Ljava/io/File;->isFile()Z

    move-result v8

    if-eqz v8, :cond_2

    iget-object v8, v1, Li4a;->m:Lk4a;

    iget-object v10, v9, Lmxe;->c:Ljava/util/Map;

    iput-object v9, v1, Li4a;->e:Lmxe;

    iput-object v6, v1, Li4a;->f:Ljava/io/File;

    const/4 v11, 0x2

    iput-byte v11, v1, Li4a;->l:B

    invoke-virtual {v8, v6, v10, v1}, Lk4a;->b(Ljava/io/File;Ljava/util/Map;Ljy5;)Ljava/lang/Object;

    move-result-object v8

    if-eq v8, v5, :cond_8

    :goto_1
    check-cast v8, Ljava/lang/Boolean;

    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v8

    if-eqz v8, :cond_2

    iget-object v0, v1, Li4a;->m:Lk4a;

    iget-object v0, v0, Lk4a;->f:Ljava/lang/String;

    sget-object v1, Lr1i;->e:Lqee;

    if-eqz v1, :cond_1

    invoke-virtual {v1, v2}, Lqee;->c(Lk8b;)Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-virtual {v6}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v3

    const-string v4, "prepare: final file is ready and verified, using "

    invoke-static {v4, v3}, Lqt0;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    invoke-virtual {v1, v2, v0, v3, v4}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    new-instance v0, Lg4a;

    invoke-virtual {v6}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v1

    iget-object v2, v9, Lmxe;->a:Ljava/lang/String;

    iget v3, v9, Lmxe;->b:I

    invoke-direct {v0, v3, v1, v2}, Lg4a;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    return-object v0

    :cond_2
    iget-object v8, v9, Lmxe;->c:Ljava/util/Map;

    invoke-interface {v8}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v8

    check-cast v8, Ljava/lang/Iterable;

    invoke-static {v8}, Ly25;->L0(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    if-eqz v8, :cond_c

    new-instance v10, Ljava/io/File;

    iget-object v11, v1, Li4a;->m:Lk4a;

    iget-object v11, v11, Lk4a;->c:Ljava/io/File;

    invoke-direct {v10, v11, v8}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    iget-object v8, v1, Li4a;->m:Lk4a;

    iget-object v8, v8, Lk4a;->b:Lgal;

    check-cast v8, Luae;

    invoke-virtual {v8}, Luae;->b()Lu36;

    move-result-object v8

    new-instance v11, Lc77;

    const/4 v12, 0x0

    invoke-direct {v11, v10, v12, v7}, Lc77;-><init>(Ljava/io/File;Lhy5;B)V

    iput-object v9, v1, Li4a;->e:Lmxe;

    iput-object v6, v1, Li4a;->f:Ljava/io/File;

    iput-object v10, v1, Li4a;->g:Ljava/io/File;

    const/4 v7, 0x3

    iput-byte v7, v1, Li4a;->l:B

    invoke-static {v8, v11, v1}, Lz25;->o0(Ls36;Lu09;Lhy5;)Ljava/lang/Object;

    move-result-object v7

    if-eq v7, v5, :cond_8

    :goto_2
    iget-object v7, v1, Li4a;->m:Lk4a;

    iget-object v7, v7, Lk4a;->f:Ljava/lang/String;

    sget-object v8, Lr1i;->e:Lqee;

    if-eqz v8, :cond_3

    invoke-virtual {v8, v2}, Lqee;->c(Lk8b;)Z

    move-result v11

    if-eqz v11, :cond_3

    invoke-virtual {v10}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v11

    const-string v12, "workDir "

    invoke-static {v12, v11}, Lqt0;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    const/4 v12, 0x0

    invoke-virtual {v8, v2, v7, v11, v12}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    new-instance v7, Ljava/io/File;

    const-string v8, "base.apk"

    invoke-direct {v7, v10, v8}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    iget-object v8, v1, Li4a;->m:Lk4a;

    iget-object v8, v8, Lk4a;->f:Ljava/lang/String;

    iget-object v10, v1, Li4a;->o:Ljava/io/File;

    sget-object v11, Lr1i;->e:Lqee;

    if-eqz v11, :cond_4

    invoke-virtual {v11, v2}, Lqee;->c(Lk8b;)Z

    move-result v12

    if-eqz v12, :cond_4

    invoke-virtual {v10}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v10

    const-string v12, "prepare: current APK "

    invoke-static {v12, v10}, Lqt0;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    const/4 v12, 0x0

    invoke-virtual {v11, v2, v8, v10, v12}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    iget-object v8, v1, Li4a;->m:Lk4a;

    iget-object v10, v1, Li4a;->p:Ljava/io/File;

    iget-object v11, v1, Li4a;->n:Lfu6;

    iget-object v12, v1, Li4a;->o:Ljava/io/File;

    :try_start_4
    iget-object v13, v8, Lk4a;->f:Ljava/lang/String;

    sget-object v14, Lr1i;->e:Lqee;

    if-eqz v14, :cond_5

    invoke-virtual {v14, v2}, Lqee;->c(Lk8b;)Z

    move-result v15

    if-eqz v15, :cond_5

    iget-object v15, v11, Lfu6;->c:Ljava/lang/String;

    move-object/from16 v17, v0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v4, 0x0

    invoke-virtual {v14, v2, v13, v0, v4}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_3

    :cond_5
    move-object/from16 v17, v0

    :goto_3
    iget-object v0, v11, Lfu6;->d:Ljava/util/Map;

    iget-object v4, v11, Lfu6;->c:Ljava/lang/String;

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v11, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    iput-object v9, v1, Li4a;->e:Lmxe;

    iput-object v6, v1, Li4a;->f:Ljava/io/File;

    const/4 v4, 0x0

    iput-object v4, v1, Li4a;->g:Ljava/io/File;

    iput-object v7, v1, Li4a;->h:Ljava/io/File;

    iput-object v8, v1, Li4a;->i:Lk4a;

    iput-object v10, v1, Li4a;->j:Ljava/io/File;

    iput-object v12, v1, Li4a;->k:Ljava/io/File;

    const/4 v4, 0x4

    iput-byte v4, v1, Li4a;->l:B

    invoke-virtual {v8, v10, v0, v3, v1}, Lk4a;->c(Ljava/io/File;Ljava/util/Map;Ljava/lang/String;Ljy5;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v5, :cond_8

    move-object v4, v10

    move-object v3, v12

    :goto_4
    invoke-virtual {v8, v3, v4}, Lk4a;->a(Ljava/io/File;Ljava/io/File;)V

    iget-object v0, v8, Lk4a;->d:Lace;

    iput-object v9, v1, Li4a;->e:Lmxe;

    iput-object v6, v1, Li4a;->f:Ljava/io/File;

    const/4 v12, 0x0

    iput-object v12, v1, Li4a;->g:Ljava/io/File;

    iput-object v7, v1, Li4a;->h:Ljava/io/File;

    iput-object v8, v1, Li4a;->i:Lk4a;

    iput-object v12, v1, Li4a;->j:Ljava/io/File;

    iput-object v12, v1, Li4a;->k:Ljava/io/File;

    const/4 v10, 0x5

    iput-byte v10, v1, Li4a;->l:B

    iget-object v10, v0, Lace;->b:Ljava/lang/Object;

    check-cast v10, Lu36;

    new-instance v18, Lz4b;

    const/16 v23, 0x0

    const/16 v24, 0x2

    move-object/from16 v21, v0

    move-object/from16 v22, v3

    move-object/from16 v20, v4

    move-object/from16 v19, v7

    invoke-direct/range {v18 .. v24}, Lz4b;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lhy5;B)V

    move-object/from16 v0, v18

    invoke-static {v10, v0, v1}, Lz25;->o0(Ls36;Lu09;Lhy5;)Ljava/lang/Object;

    move-result-object v0
    :try_end_4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    if-eq v0, v5, :cond_6

    move-object/from16 v0, v17

    :cond_6
    if-eq v0, v5, :cond_8

    move-object v3, v8

    move-object v4, v9

    move-object/from16 v0, v19

    :goto_5
    :try_start_5
    iget-object v7, v3, Lk4a;->f:Ljava/lang/String;

    sget-object v8, Lr1i;->e:Lqee;

    if-eqz v8, :cond_7

    invoke-virtual {v8, v2}, Lqee;->c(Lk8b;)Z

    move-result v9

    if-eqz v9, :cond_7

    const-string v9, "prepare: patch applied"

    const/4 v12, 0x0

    invoke-virtual {v8, v2, v7, v9, v12}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_7
    iget-object v7, v4, Lmxe;->c:Ljava/util/Map;

    const-string v8, "final package"

    iput-object v4, v1, Li4a;->e:Lmxe;

    iput-object v6, v1, Li4a;->f:Ljava/io/File;

    const/4 v12, 0x0

    iput-object v12, v1, Li4a;->g:Ljava/io/File;

    iput-object v0, v1, Li4a;->h:Ljava/io/File;

    iput-object v3, v1, Li4a;->i:Lk4a;

    iput-object v12, v1, Li4a;->j:Ljava/io/File;

    const/4 v9, 0x6

    iput-byte v9, v1, Li4a;->l:B

    invoke-virtual {v3, v0, v7, v8, v1}, Lk4a;->c(Ljava/io/File;Ljava/util/Map;Ljava/lang/String;Ljy5;)Ljava/lang/Object;

    move-result-object v7
    :try_end_5
    .catch Ljava/util/concurrent/CancellationException; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    if-eq v7, v5, :cond_8

    move-object v7, v4

    move-object v4, v0

    :goto_6
    :try_start_6
    iget-object v0, v3, Lk4a;->b:Lgal;

    check-cast v0, Luae;

    invoke-virtual {v0}, Luae;->b()Lu36;

    move-result-object v0

    new-instance v3, Lfd6;

    const/16 v8, 0x1c

    const/4 v12, 0x0

    invoke-direct {v3, v4, v6, v12, v8}, Lfd6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lhy5;B)V

    iput-object v7, v1, Li4a;->e:Lmxe;

    iput-object v6, v1, Li4a;->f:Ljava/io/File;

    iput-object v12, v1, Li4a;->g:Ljava/io/File;

    iput-object v12, v1, Li4a;->h:Ljava/io/File;

    iput-object v12, v1, Li4a;->i:Lk4a;

    iput-object v12, v1, Li4a;->j:Ljava/io/File;

    const/4 v4, 0x7

    iput-byte v4, v1, Li4a;->l:B

    invoke-static {v0, v3, v1}, Lz25;->o0(Ls36;Lu09;Lhy5;)Ljava/lang/Object;

    move-result-object v0
    :try_end_6
    .catch Ljava/util/concurrent/CancellationException; {:try_start_6 .. :try_end_6} :catch_0
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    if-ne v0, v5, :cond_9

    :cond_8
    return-object v5

    :cond_9
    move-object v3, v6

    move-object v4, v7

    :goto_7
    move-object/from16 v0, v17

    goto :goto_b

    :goto_8
    move-object v3, v6

    move-object v4, v7

    goto :goto_a

    :catchall_2
    move-exception v0

    goto :goto_8

    :catchall_3
    move-exception v0

    move-object v3, v6

    goto :goto_a

    :goto_9
    move-object v3, v6

    move-object v4, v9

    goto :goto_a

    :catchall_4
    move-exception v0

    goto :goto_9

    :goto_a
    new-instance v5, Lkyh;

    invoke-direct {v5, v0}, Lkyh;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v5

    :goto_b
    iget-object v5, v1, Li4a;->m:Lk4a;

    invoke-static {v0}, Lmyh;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v6

    if-eqz v6, :cond_a

    iget-object v5, v5, Lk4a;->f:Ljava/lang/String;

    sget-object v7, Lr1i;->e:Lqee;

    if-eqz v7, :cond_a

    invoke-virtual {v7, v2}, Lqee;->c(Lk8b;)Z

    move-result v8

    if-eqz v8, :cond_a

    invoke-virtual {v6}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v6

    const-string v8, "prepare: patch failed to apply: "

    invoke-static {v8, v6}, Lqt0;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const/4 v12, 0x0

    invoke-virtual {v7, v2, v5, v6, v12}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_a
    invoke-static {v0}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object v0, v1, Li4a;->m:Lk4a;

    iget-object v0, v0, Lk4a;->f:Ljava/lang/String;

    sget-object v1, Lr1i;->e:Lqee;

    if-eqz v1, :cond_b

    invoke-virtual {v1, v2}, Lqee;->c(Lk8b;)Z

    move-result v5

    if-eqz v5, :cond_b

    invoke-virtual {v3}, Ljava/io/File;->length()J

    move-result-wide v5

    const-string v7, "prepare: done, "

    const-string v8, " bytes"

    invoke-static {v5, v6, v7, v8}, Lo36;->j(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const/4 v12, 0x0

    invoke-virtual {v1, v2, v0, v5, v12}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_b
    new-instance v0, Lg4a;

    invoke-virtual {v3}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v1

    iget-object v2, v4, Lmxe;->a:Ljava/lang/String;

    iget v3, v4, Lmxe;->b:I

    invoke-direct {v0, v3, v1, v2}, Lg4a;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    return-object v0

    :catch_0
    move-exception v0

    throw v0

    :cond_c
    const-string v0, "Empty target package hash"

    invoke-static {v0}, Llwh;->p(Ljava/lang/String;)V

    const/16 v16, 0x0

    return-object v16

    :cond_d
    move-object/from16 v16, v8

    const-string v0, "Required value was null."

    invoke-static {v0}, Llwh;->q(Ljava/lang/String;)V

    return-object v16

    nop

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
