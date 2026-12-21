.class public final Llq6;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lvsa;

.field public final b:Lvsa;

.field public final c:Lvsa;

.field public final d:Lvsa;

.field public final e:Lvsa;

.field public final f:Lvsa;

.field public final g:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llq6;->a:Lvsa;

    iput-object p2, p0, Llq6;->b:Lvsa;

    iput-object p3, p0, Llq6;->c:Lvsa;

    iput-object p4, p0, Llq6;->d:Lvsa;

    iput-object p5, p0, Llq6;->e:Lvsa;

    iput-object p6, p0, Llq6;->f:Lvsa;

    const-class p1, Llq6;

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Llq6;->g:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a(Landroid/net/Uri;Lhmk;Ljava/util/ArrayList;Lsyn;Ljava/lang/String;Ljy5;)Ljava/lang/Object;
    .locals 24

    move-object/from16 v1, p0

    move-object/from16 v0, p4

    move-object/from16 v2, p6

    sget-object v3, Lk8b;->f:Lk8b;

    instance-of v4, v2, Ljq6;

    if-eqz v4, :cond_0

    move-object v4, v2

    check-cast v4, Ljq6;

    iget v5, v4, Ljq6;->l:I

    const/high16 v6, -0x80000000

    and-int v7, v5, v6

    if-eqz v7, :cond_0

    sub-int/2addr v5, v6

    iput v5, v4, Ljq6;->l:I

    goto :goto_0

    :cond_0
    new-instance v4, Ljq6;

    invoke-direct {v4, v1, v2}, Ljq6;-><init>(Llq6;Ljy5;)V

    :goto_0
    iget-object v2, v4, Ljq6;->j:Ljava/lang/Object;

    sget-object v5, Lf46;->a:Lf46;

    iget v6, v4, Ljq6;->l:I

    const/4 v7, 0x0

    const/4 v8, 0x2

    const/4 v9, 0x1

    const/4 v10, 0x0

    if-eqz v6, :cond_3

    if-eq v6, v9, :cond_2

    if-ne v6, v8, :cond_1

    iget-object v5, v4, Ljq6;->g:Lwmh;

    iget-object v4, v4, Ljq6;->f:Lwmh;

    :try_start_0
    invoke-static {v2}, Ljwo;->u(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_4

    goto/16 :goto_3

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Llwh;->p(Ljava/lang/String;)V

    return-object v10

    :cond_2
    iget v0, v4, Ljq6;->i:F

    iget-object v6, v4, Ljq6;->h:Lwmh;

    iget-object v9, v4, Ljq6;->g:Lwmh;

    iget-object v11, v4, Ljq6;->f:Lwmh;

    iget-object v12, v4, Ljq6;->e:Ljava/lang/String;

    iget-object v13, v4, Ljq6;->d:Lsyn;

    :try_start_1
    invoke-static {v2}, Ljwo;->u(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_5
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_4
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto/16 :goto_2

    :cond_3
    invoke-static {v2}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object v2, v1, Llq6;->f:Lvsa;

    invoke-interface {v2}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lfxf;

    invoke-virtual {v2}, Lfxf;->S()Lnxf;

    move-result-object v2

    invoke-virtual {v2}, Lnxf;->j()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lufk;

    if-nez v0, :cond_4

    const/high16 v6, 0x3f800000    # 1.0f

    goto :goto_1

    :cond_4
    iget v6, v0, Lsyn;->a:I

    int-to-float v6, v6

    iget v11, v2, Lufk;->a:I

    iget v12, v2, Lufk;->b:I

    invoke-static {v11, v12}, Ljava/lang/Math;->max(II)I

    move-result v11

    int-to-float v11, v11

    div-float/2addr v6, v11

    :goto_1
    new-instance v11, Lwmh;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    new-instance v12, Lwmh;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    :try_start_2
    iget-object v13, v1, Llq6;->a:Lvsa;

    invoke-interface {v13}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v13

    move-object v15, v13

    check-cast v15, Lknk;

    invoke-virtual/range {p2 .. p2}, Lhmk;->c()I

    move-result v18

    invoke-virtual/range {p2 .. p2}, Lhmk;->b()I

    move-result v19

    iget v13, v2, Lufk;->a:I

    int-to-float v13, v13

    mul-float/2addr v13, v6

    invoke-static {v13}, Lrjj;->H(F)I

    move-result v20

    iget v2, v2, Lufk;->b:I

    int-to-float v2, v2

    mul-float/2addr v2, v6

    invoke-static {v2}, Lrjj;->H(F)I

    move-result v21

    invoke-virtual/range {p2 .. p2}, Lhmk;->f()Lp2c;

    move-result-object v22

    iput-object v0, v4, Ljq6;->d:Lsyn;

    move-object/from16 v2, p5

    iput-object v2, v4, Ljq6;->e:Ljava/lang/String;

    iput-object v11, v4, Ljq6;->f:Lwmh;

    iput-object v12, v4, Ljq6;->g:Lwmh;

    iput-object v11, v4, Ljq6;->h:Lwmh;

    iput v6, v4, Ljq6;->i:F

    iput v9, v4, Ljq6;->l:I

    iget-object v9, v15, Lknk;->e:Lvsa;

    invoke-interface {v9}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lgal;

    check-cast v9, Luae;

    invoke-virtual {v9}, Luae;->a()Lu36;

    move-result-object v9

    new-instance v14, Lhnk;

    const/16 v23, 0x0

    move-object/from16 v16, p1

    move-object/from16 v17, p3

    invoke-direct/range {v14 .. v23}, Lhnk;-><init>(Lknk;Landroid/net/Uri;Ljava/util/List;IIIILp2c;Lhy5;)V

    invoke-static {v9, v14, v4}, Lz25;->o0(Ls36;Lu09;Lhy5;)Ljava/lang/Object;

    move-result-object v9
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_7
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_6
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    if-eq v9, v5, :cond_6

    move-object v13, v12

    move-object v12, v2

    move-object v2, v9

    move-object v9, v13

    move-object v13, v0

    move v0, v6

    move-object v6, v11

    :goto_2
    :try_start_3
    check-cast v2, Lzz4;
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_5
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_4
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    if-nez v2, :cond_5

    iget-object v0, v11, Lwmh;->a:Ljava/lang/Object;

    check-cast v0, Lzz4;

    invoke-static {v0}, Lzz4;->v(Lzz4;)V

    return-object v10

    :cond_5
    :try_start_4
    iput-object v2, v6, Lwmh;->a:Ljava/lang/Object;

    iget-object v2, v1, Llq6;->e:Lvsa;

    invoke-interface {v2}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lgal;

    check-cast v2, Luae;

    invoke-virtual {v2}, Luae;->b()Lu36;

    move-result-object v2

    new-instance v6, Liq6;
    :try_end_4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_5
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    move-object/from16 p3, v1

    move-object/from16 p1, v6

    move-object/from16 p6, v9

    move-object/from16 p2, v11

    move-object/from16 p4, v12

    move-object/from16 p5, v13

    :try_start_5
    invoke-direct/range {p1 .. p6}, Liq6;-><init>(Lwmh;Llq6;Ljava/lang/String;Lsyn;Lwmh;)V
    :try_end_5
    .catch Ljava/util/concurrent/CancellationException; {:try_start_5 .. :try_end_5} :catch_3
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_2
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    move-object/from16 v6, p1

    move-object/from16 v11, p2

    move-object/from16 v1, p3

    move-object/from16 v9, p6

    :try_start_6
    iput-object v10, v4, Ljq6;->d:Lsyn;

    iput-object v10, v4, Ljq6;->e:Ljava/lang/String;

    iput-object v11, v4, Ljq6;->f:Lwmh;

    iput-object v9, v4, Ljq6;->g:Lwmh;

    iput-object v10, v4, Ljq6;->h:Lwmh;

    iput v0, v4, Ljq6;->i:F

    iput v8, v4, Ljq6;->l:I

    invoke-static {v2, v6, v4}, Lx9d;->M(Ls36;Le09;Lhy5;)Ljava/lang/Object;

    move-result-object v2
    :try_end_6
    .catch Ljava/util/concurrent/CancellationException; {:try_start_6 .. :try_end_6} :catch_5
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_4
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    if-ne v2, v5, :cond_7

    :cond_6
    return-object v5

    :cond_7
    move-object v5, v9

    move-object v4, v11

    :goto_3
    :try_start_7
    check-cast v2, Ljava/io/File;
    :try_end_7
    .catch Ljava/util/concurrent/CancellationException; {:try_start_7 .. :try_end_7} :catch_1
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_0
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    iget-object v0, v4, Lwmh;->a:Ljava/lang/Object;

    check-cast v0, Lzz4;

    invoke-static {v0}, Lzz4;->v(Lzz4;)V

    return-object v2

    :catch_0
    move-exception v0

    move-object v2, v0

    goto :goto_7

    :catch_1
    move-exception v0

    move-object v2, v0

    goto/16 :goto_9

    :catchall_0
    move-exception v0

    move-object/from16 v11, p2

    :goto_4
    move-object v4, v11

    goto/16 :goto_b

    :catch_2
    move-exception v0

    move-object/from16 v11, p2

    move-object/from16 v1, p3

    move-object/from16 v9, p6

    :goto_5
    move-object v2, v0

    move-object v5, v9

    move-object v4, v11

    goto :goto_7

    :catch_3
    move-exception v0

    move-object/from16 v11, p2

    move-object/from16 v1, p3

    move-object/from16 v9, p6

    :goto_6
    move-object v2, v0

    move-object v5, v9

    move-object v4, v11

    goto :goto_9

    :catch_4
    move-exception v0

    goto :goto_5

    :catch_5
    move-exception v0

    goto :goto_6

    :catchall_1
    move-exception v0

    goto :goto_4

    :catch_6
    move-exception v0

    move-object v2, v0

    move-object v4, v11

    move-object v5, v12

    goto :goto_7

    :catch_7
    move-exception v0

    move-object v2, v0

    move-object v4, v11

    move-object v5, v12

    goto :goto_9

    :goto_7
    :try_start_8
    iget-object v0, v5, Lwmh;->a:Ljava/lang/Object;

    check-cast v0, Ljava/io/File;
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    if-eqz v0, :cond_a

    :try_start_9
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v5

    if-eqz v5, :cond_8

    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    move-result v7

    :cond_8
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    goto :goto_8

    :catchall_2
    move-exception v0

    :try_start_a
    new-instance v5, Lkyh;

    invoke-direct {v5, v0}, Lkyh;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v5

    :goto_8
    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    instance-of v6, v0, Lkyh;

    if-eqz v6, :cond_9

    move-object v0, v5

    :cond_9
    check-cast v0, Ljava/lang/Boolean;

    :cond_a
    iget-object v0, v1, Llq6;->g:Ljava/lang/String;

    sget-object v1, Lr1i;->e:Lqee;

    if-eqz v1, :cond_b

    invoke-virtual {v1, v3}, Lqee;->c(Lk8b;)Z

    move-result v5

    if-eqz v5, :cond_b

    const-string v5, "Failed to render image story"

    invoke-virtual {v1, v3, v0, v5, v2}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_4

    :cond_b
    iget-object v0, v4, Lwmh;->a:Ljava/lang/Object;

    check-cast v0, Lzz4;

    invoke-static {v0}, Lzz4;->v(Lzz4;)V

    return-object v10

    :goto_9
    :try_start_b
    iget-object v0, v5, Lwmh;->a:Ljava/lang/Object;

    check-cast v0, Ljava/io/File;
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_4

    if-eqz v0, :cond_e

    :try_start_c
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v5

    if-eqz v5, :cond_c

    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    move-result v7

    :cond_c
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_3

    goto :goto_a

    :catchall_3
    move-exception v0

    :try_start_d
    new-instance v5, Lkyh;

    invoke-direct {v5, v0}, Lkyh;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v5

    :goto_a
    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    instance-of v6, v0, Lkyh;

    if-eqz v6, :cond_d

    move-object v0, v5

    :cond_d
    check-cast v0, Ljava/lang/Boolean;

    :cond_e
    iget-object v0, v1, Llq6;->g:Ljava/lang/String;

    sget-object v1, Lr1i;->e:Lqee;

    if-eqz v1, :cond_f

    invoke-virtual {v1, v3}, Lqee;->c(Lk8b;)Z

    move-result v5

    if-eqz v5, :cond_f

    const-string v5, "Cancel the image rendering"

    invoke-virtual {v1, v3, v0, v5, v10}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_f
    throw v2
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_4

    :catchall_4
    move-exception v0

    :goto_b
    iget-object v1, v4, Lwmh;->a:Ljava/lang/Object;

    check-cast v1, Lzz4;

    invoke-static {v1}, Lzz4;->v(Lzz4;)V

    throw v0
.end method

.method public final b(Landroid/graphics/Bitmap;Ljy5;)Ljava/lang/Object;
    .locals 9

    instance-of v0, p2, Lkq6;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lkq6;

    iget v1, v0, Lkq6;->g:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lkq6;->g:I

    goto :goto_0

    :cond_0
    new-instance v0, Lkq6;

    invoke-direct {v0, p0, p2}, Lkq6;-><init>(Llq6;Ljy5;)V

    :goto_0
    iget-object p2, v0, Lkq6;->e:Ljava/lang/Object;

    sget-object v1, Lf46;->a:Lf46;

    iget v2, v0, Lkq6;->g:I

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v5, :cond_1

    iget-object p1, v0, Lkq6;->d:Lwmh;

    :try_start_0
    invoke-static {p2}, Ljwo;->u(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    return-object v4

    :cond_2
    invoke-static {p2}, Lhlh;->i(Ljava/lang/Object;)Lwmh;

    move-result-object p2

    :try_start_1
    iget-object v2, p0, Llq6;->e:Lvsa;

    invoke-interface {v2}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lgal;

    check-cast v2, Luae;

    invoke-virtual {v2}, Luae;->b()Lu36;

    move-result-object v2

    new-instance v6, Lou;

    const/16 v7, 0x12

    invoke-direct {v6, p0, p2, p1, v7}, Lou;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    iput-object p2, v0, Lkq6;->d:Lwmh;

    iput v5, v0, Lkq6;->g:I

    invoke-static {v2, v6, v0}, Lx9d;->M(Ls36;Le09;Lhy5;)Ljava/lang/Object;

    move-result-object p1
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_3
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    move-object v8, p2

    move-object p2, p1

    move-object p1, v8

    :goto_1
    :try_start_2
    check-cast p2, Ljava/io/File;
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    return-object p2

    :catch_0
    move-exception p2

    goto :goto_2

    :catch_1
    move-exception p0

    goto :goto_4

    :catch_2
    move-exception p1

    move-object v8, p2

    move-object p2, p1

    move-object p1, v8

    goto :goto_2

    :catch_3
    move-exception p0

    move-object p1, p2

    goto :goto_4

    :goto_2
    iget-object p1, p1, Lwmh;->a:Ljava/lang/Object;

    check-cast p1, Ljava/io/File;

    if-eqz p1, :cond_6

    :try_start_3
    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {p1}, Ljava/io/File;->delete()Z

    move-result v3

    :cond_4
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    goto :goto_3

    :catchall_0
    move-exception p1

    new-instance v0, Lkyh;

    invoke-direct {v0, p1}, Lkyh;-><init>(Ljava/lang/Throwable;)V

    move-object p1, v0

    :goto_3
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    instance-of v1, p1, Lkyh;

    if-eqz v1, :cond_5

    move-object p1, v0

    :cond_5
    check-cast p1, Ljava/lang/Boolean;

    :cond_6
    iget-object p0, p0, Llq6;->g:Ljava/lang/String;

    sget-object p1, Lr1i;->e:Lqee;

    if-eqz p1, :cond_7

    sget-object v0, Lk8b;->f:Lk8b;

    invoke-virtual {p1, v0}, Lqee;->c(Lk8b;)Z

    move-result v1

    if-eqz v1, :cond_7

    const-string v1, "Failed to save story preview"

    invoke-virtual {p1, v0, p0, v1, p2}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_7
    return-object v4

    :goto_4
    iget-object p1, p1, Lwmh;->a:Ljava/lang/Object;

    check-cast p1, Ljava/io/File;

    if-eqz p1, :cond_a

    :try_start_4
    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    move-result p2

    if-eqz p2, :cond_8

    invoke-virtual {p1}, Ljava/io/File;->delete()Z

    move-result v3

    :cond_8
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    goto :goto_5

    :catchall_1
    move-exception p1

    new-instance p2, Lkyh;

    invoke-direct {p2, p1}, Lkyh;-><init>(Ljava/lang/Throwable;)V

    move-object p1, p2

    :goto_5
    sget-object p2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    instance-of v0, p1, Lkyh;

    if-eqz v0, :cond_9

    move-object p1, p2

    :cond_9
    check-cast p1, Ljava/lang/Boolean;

    :cond_a
    throw p0
.end method
