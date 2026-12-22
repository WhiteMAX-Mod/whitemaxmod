.class public final synthetic Lm1m;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final synthetic b:Lyth;

.field public final synthetic c:Loe6;

.field public final synthetic d:Landroid/net/Uri;

.field public final synthetic e:Ljava/io/File;

.field public final synthetic f:La1m;

.field public final synthetic g:Laaf;

.field public final synthetic h:Llxh;


# direct methods
.method public synthetic constructor <init>(Ljava/util/concurrent/atomic/AtomicBoolean;Lyth;Loe6;Landroid/net/Uri;Ljava/io/File;La1m;Laaf;Llxh;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lm1m;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-object p2, p0, Lm1m;->b:Lyth;

    iput-object p3, p0, Lm1m;->c:Loe6;

    iput-object p4, p0, Lm1m;->d:Landroid/net/Uri;

    iput-object p5, p0, Lm1m;->e:Ljava/io/File;

    iput-object p6, p0, Lm1m;->f:La1m;

    iput-object p7, p0, Lm1m;->g:Laaf;

    iput-object p8, p0, Lm1m;->h:Llxh;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 29

    move-object/from16 v1, p0

    const-string v2, "Transcoder"

    iget-object v4, v1, Lm1m;->c:Loe6;

    iget-object v3, v4, Loe6;->a:Landroid/content/Context;

    iget-object v6, v1, Lm1m;->d:Landroid/net/Uri;

    iget-object v15, v1, Lm1m;->e:Ljava/io/File;

    iget-object v5, v1, Lm1m;->f:La1m;

    iget-object v7, v1, Lm1m;->g:Laaf;

    iget-object v8, v1, Lm1m;->h:Llxh;

    iget-object v9, v1, Lm1m;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v9}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    new-instance v10, Lyth;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    const/4 v12, 0x0

    const/4 v13, 0x1

    :try_start_0
    invoke-static {v6}, Lggp;->c(Landroid/net/Uri;)Ljava/io/File;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    :try_start_1
    const-string v14, "Unexpected exception on getting a file from the Uri"

    invoke-static {v2, v14, v0}, Lv5p;->q0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :catch_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v14

    if-nez v14, :cond_1

    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    const-string v14, "Input file doesn\'t exist: "

    invoke-static {v14, v0}, Lbv0;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lj00;->o(Ljava/lang/Object;)V

    goto :goto_2

    :goto_1
    move-object/from16 v17, v2

    move-object v15, v7

    move-object v7, v9

    move-object v2, v10

    move v1, v12

    goto/16 :goto_a

    :cond_1
    :goto_2
    new-instance v0, Ll0c;

    invoke-direct {v0}, Ll0c;-><init>()V

    new-instance v14, Lp0c;

    invoke-direct {v14}, Lp0c;-><init>()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_8

    move-object/from16 v16, v10

    :try_start_2
    sget-object v10, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    sget-object v17, Lw5a;->b:Lu5a;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_7

    move/from16 v17, v12

    :try_start_3
    sget-object v12, Lnvh;->e:Lnvh;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_6

    move-object/from16 v18, v7

    :try_start_4
    new-instance v7, Lr0c;

    invoke-direct {v7}, Lr0c;-><init>()V

    sget-object v25, Lv0c;->d:Lv0c;

    iget-object v11, v14, Lp0c;->b:Landroid/net/Uri;

    if-eqz v11, :cond_2

    iget-object v11, v14, Lp0c;->a:Ljava/util/UUID;

    if-nez v11, :cond_2

    move/from16 v11, v17

    goto :goto_3

    :cond_2
    move v11, v13

    :goto_3
    invoke-static {v11}, Lirj;->x(Z)V

    new-instance v22, Lt0c;

    iget-object v11, v14, Lp0c;->a:Ljava/util/UUID;

    if-eqz v11, :cond_3

    new-instance v11, Lq0c;

    invoke-direct {v11, v14}, Lq0c;-><init>(Lp0c;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_5

    goto :goto_7

    :goto_4
    move-object v7, v9

    move/from16 v1, v17

    move-object/from16 v15, v18

    :goto_5
    move-object/from16 v17, v2

    :goto_6
    move-object/from16 v2, v16

    goto/16 :goto_a

    :cond_3
    const/4 v11, 0x0

    :goto_7
    const/4 v14, 0x0

    move-object/from16 v19, v9

    const/4 v9, 0x0

    move-object/from16 v20, v7

    const/4 v7, 0x0

    move-object/from16 v23, v8

    move-object v8, v11

    move-object v11, v14

    const-wide v13, -0x7fffffffffffffffL    # -4.9E-324

    move-object/from16 v1, v16

    move-object/from16 v16, v15

    move-object/from16 v15, v18

    move-object/from16 v18, v1

    move-object/from16 v26, v4

    move-object v4, v5

    move/from16 v1, v17

    move-object/from16 v28, v19

    move-object/from16 v5, v22

    move-object/from16 v27, v23

    move-object/from16 v17, v2

    move-object/from16 v2, v20

    :try_start_5
    invoke-direct/range {v5 .. v14}, Lt0c;-><init>(Landroid/net/Uri;Ljava/lang/String;Lq0c;Lj0c;Ljava/util/List;Ljava/lang/String;Lw5a;J)V

    new-instance v19, Lb1c;

    const-string v20, ""

    new-instance v6, Ln0c;

    invoke-direct {v6, v0}, Lm0c;-><init>(Ll0c;)V

    new-instance v0, Ls0c;

    invoke-direct {v0, v2}, Ls0c;-><init>(Lr0c;)V

    sget-object v24, Lm2c;->K:Lm2c;

    move-object/from16 v23, v0

    move-object/from16 v22, v5

    move-object/from16 v21, v6

    invoke-direct/range {v19 .. v25}, Lb1c;-><init>(Ljava/lang/String;Ln0c;Lt0c;Ls0c;Lm2c;Lv0c;)V

    move-object/from16 v0, v19

    new-instance v2, Lph9;

    invoke-direct {v2, v3, v1}, Lph9;-><init>(Landroid/content/Context;Z)V

    invoke-virtual {v2, v0}, Lph9;->b(Lb1c;)Ll2c;

    move-result-object v2

    iget-object v5, v2, Ll2c;->a:Ljava/lang/Long;

    invoke-static {v5, v4}, Loe6;->d(Ljava/lang/Long;La1m;)Lb5f;

    move-result-object v5

    iget-object v6, v5, Lb5f;->a:Ljava/lang/Object;

    check-cast v6, Ljava/lang/Long;

    iget-object v5, v5, Lb5f;->b:Ljava/lang/Object;

    move-object v9, v5

    check-cast v9, Ljava/lang/Long;

    new-instance v10, Lyn6;

    invoke-direct {v10, v0, v2, v4, v3}, Lyn6;-><init>(Lb1c;Ll2c;La1m;Landroid/content/Context;)V

    new-instance v0, Lqzg;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    move-object/from16 v7, v28

    :try_start_6
    invoke-direct {v0, v15, v7}, Lqzg;-><init>(Laaf;Ljava/util/concurrent/atomic/AtomicBoolean;)V

    new-instance v2, Lghf;

    const/16 v3, 0x11

    move-object/from16 v4, v27

    invoke-direct {v2, v0, v4, v3}, Lghf;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    new-instance v3, Lp1m;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    move-object v5, v6

    move-object v8, v15

    move-object v6, v4

    move-object/from16 v4, v26

    :try_start_7
    invoke-direct/range {v3 .. v8}, Lp1m;-><init>(Loe6;Ljava/lang/Long;Llxh;Ljava/util/concurrent/atomic/AtomicBoolean;Laaf;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    move-object v15, v8

    :try_start_8
    invoke-virtual {v10, v2, v9, v3}, Lyn6;->I(Lghf;Ljava/lang/Long;Lp1m;)Lr3m;

    move-result-object v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    move-object/from16 v2, v18

    :try_start_9
    iput-object v0, v2, Lyth;->a:Ljava/lang/Object;

    invoke-virtual {v10, v5}, Lyn6;->H(Ljava/lang/Long;)Loj5;

    move-result-object v0

    invoke-virtual {v7}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v3

    if-eqz v3, :cond_4

    new-instance v0, Ll1m;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    :goto_8
    move-object/from16 v1, p0

    goto :goto_c

    :cond_4
    iget-object v3, v2, Lyth;->a:Ljava/lang/Object;

    check-cast v3, Lr3m;

    invoke-virtual/range {v16 .. v16}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v0, v4}, Lr3m;->h(Loj5;Ljava/lang/String;)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    goto :goto_b

    :catchall_1
    move-exception v0

    goto :goto_a

    :catchall_2
    move-exception v0

    move-object v15, v8

    :goto_9
    move-object/from16 v2, v18

    goto :goto_a

    :catchall_3
    move-exception v0

    goto :goto_9

    :catchall_4
    move-exception v0

    move-object/from16 v2, v18

    move-object/from16 v7, v28

    goto :goto_a

    :catchall_5
    move-exception v0

    goto/16 :goto_4

    :catchall_6
    move-exception v0

    move-object v15, v7

    move-object v7, v9

    move/from16 v1, v17

    goto/16 :goto_5

    :catchall_7
    move-exception v0

    move-object/from16 v17, v2

    move-object v15, v7

    move-object v7, v9

    move v1, v12

    goto/16 :goto_6

    :catchall_8
    move-exception v0

    goto/16 :goto_1

    :goto_a
    const-string v3, "Failed to start the transcoder"

    move-object/from16 v4, v17

    invoke-static {v4, v3, v0}, Lv5p;->q0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v4, v2, Lyth;->a:Ljava/lang/Object;

    check-cast v4, Lr3m;

    if-eqz v4, :cond_5

    invoke-virtual {v4}, Lr3m;->b()V

    :cond_5
    const/4 v4, 0x1

    invoke-virtual {v7, v1, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v1

    if-eqz v1, :cond_6

    new-instance v1, Lone/video/transcoder/exception/TranscoderException;

    invoke-direct {v1, v3, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v15, v1}, Laaf;->b(Lone/video/transcoder/exception/TranscoderException;)V

    :cond_6
    :goto_b
    new-instance v0, Lo1m;

    invoke-direct {v0, v2}, Lo1m;-><init>(Lyth;)V

    goto :goto_8

    :goto_c
    iget-object v1, v1, Lm1m;->b:Lyth;

    iput-object v0, v1, Lyth;->a:Ljava/lang/Object;

    return-void
.end method
