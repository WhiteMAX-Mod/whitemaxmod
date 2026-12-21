.class public final synthetic Lxsl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final synthetic b:Lwmh;

.field public final synthetic c:Ltx6;

.field public final synthetic d:Landroid/net/Uri;

.field public final synthetic e:Ljava/io/File;

.field public final synthetic f:Llsl;

.field public final synthetic g:Lwkh;

.field public final synthetic h:Lezj;


# direct methods
.method public synthetic constructor <init>(Ljava/util/concurrent/atomic/AtomicBoolean;Lwmh;Ltx6;Landroid/net/Uri;Ljava/io/File;Llsl;Lwkh;Lezj;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxsl;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-object p2, p0, Lxsl;->b:Lwmh;

    iput-object p3, p0, Lxsl;->c:Ltx6;

    iput-object p4, p0, Lxsl;->d:Landroid/net/Uri;

    iput-object p5, p0, Lxsl;->e:Ljava/io/File;

    iput-object p6, p0, Lxsl;->f:Llsl;

    iput-object p7, p0, Lxsl;->g:Lwkh;

    iput-object p8, p0, Lxsl;->h:Lezj;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 28

    move-object/from16 v1, p0

    const-string v2, "Transcoder"

    iget-object v4, v1, Lxsl;->c:Ltx6;

    iget-object v3, v4, Ltx6;->a:Landroid/content/Context;

    iget-object v6, v1, Lxsl;->d:Landroid/net/Uri;

    iget-object v15, v1, Lxsl;->e:Ljava/io/File;

    iget-object v5, v1, Lxsl;->f:Llsl;

    iget-object v7, v1, Lxsl;->g:Lwkh;

    iget-object v8, v1, Lxsl;->h:Lezj;

    iget-object v9, v1, Lxsl;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v9}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    new-instance v10, Lwmh;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    const/4 v12, 0x1

    const/4 v13, 0x0

    :try_start_0
    invoke-static {v6}, Lg6p;->c(Landroid/net/Uri;)Ljava/io/File;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    :try_start_1
    const-string v14, "Unexpected exception on getting a file from the Uri"

    invoke-static {v2, v14, v0}, Lr1i;->d0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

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

    invoke-static {v14, v0}, Lqt0;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ltz;->o(Ljava/lang/Object;)V

    goto :goto_2

    :goto_1
    move-object/from16 v17, v2

    move-object v15, v7

    move-object v1, v9

    move-object v2, v10

    goto/16 :goto_8

    :cond_1
    :goto_2
    new-instance v0, Laub;

    invoke-direct {v0}, Laub;-><init>()V

    new-instance v14, Leub;

    invoke-direct {v14}, Leub;-><init>()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_6

    move-object/from16 v16, v10

    :try_start_2
    sget-object v10, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    sget-object v17, Lb0a;->b:Lzz9;

    move/from16 v17, v12

    sget-object v12, Lloh;->e:Lloh;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_5

    move-object/from16 v18, v7

    :try_start_3
    new-instance v7, Lgub;

    invoke-direct {v7}, Lgub;-><init>()V

    sget-object v25, Lkub;->d:Lkub;

    iget-object v11, v14, Leub;->b:Landroid/net/Uri;

    if-eqz v11, :cond_2

    iget-object v11, v14, Leub;->a:Ljava/util/UUID;

    if-nez v11, :cond_2

    move v11, v13

    goto :goto_3

    :cond_2
    move/from16 v11, v17

    :goto_3
    invoke-static {v11}, Lj6b;->x(Z)V

    new-instance v22, Liub;

    iget-object v11, v14, Leub;->a:Ljava/util/UUID;

    if-eqz v11, :cond_3

    new-instance v11, Lfub;

    invoke-direct {v11, v14}, Lfub;-><init>(Leub;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_4

    goto :goto_5

    :goto_4
    move-object/from16 v17, v2

    move-object v1, v9

    move-object/from16 v2, v16

    move-object/from16 v15, v18

    goto/16 :goto_8

    :cond_3
    const/4 v11, 0x0

    :goto_5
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

    move-object/from16 v17, v2

    move-object/from16 v26, v4

    move-object v4, v5

    move-object/from16 v1, v19

    move-object/from16 v2, v20

    move-object/from16 v5, v22

    move-object/from16 v27, v23

    :try_start_4
    invoke-direct/range {v5 .. v14}, Liub;-><init>(Landroid/net/Uri;Ljava/lang/String;Lfub;Lytb;Ljava/util/List;Ljava/lang/String;Lb0a;J)V

    new-instance v19, Lqub;

    const-string v20, ""

    new-instance v6, Lcub;

    invoke-direct {v6, v0}, Lbub;-><init>(Laub;)V

    new-instance v0, Lhub;

    invoke-direct {v0, v2}, Lhub;-><init>(Lgub;)V

    sget-object v24, Lbwb;->K:Lbwb;

    move-object/from16 v23, v0

    move-object/from16 v22, v5

    move-object/from16 v21, v6

    invoke-direct/range {v19 .. v25}, Lqub;-><init>(Ljava/lang/String;Lcub;Liub;Lhub;Lbwb;Lkub;)V

    move-object/from16 v0, v19

    new-instance v2, Lcwb;

    invoke-direct {v2, v3}, Lcwb;-><init>(Landroid/content/Context;)V

    invoke-virtual {v2, v0}, Lcwb;->a(Lqub;)Lawb;

    move-result-object v2

    iget-object v5, v2, Lawb;->a:Ljava/lang/Long;

    invoke-static {v5, v4}, Ltx6;->a(Ljava/lang/Long;Llsl;)Llye;

    move-result-object v5

    iget-object v6, v5, Llye;->a:Ljava/lang/Object;

    check-cast v6, Ljava/lang/Long;

    iget-object v5, v5, Llye;->b:Ljava/lang/Object;

    move-object v9, v5

    check-cast v9, Ljava/lang/Long;

    new-instance v10, Ljfn;

    invoke-direct {v10, v0, v2, v4, v3}, Ljfn;-><init>(Lqub;Lawb;Llsl;Landroid/content/Context;)V

    new-instance v0, Lmsg;

    invoke-direct {v0, v15, v1}, Lmsg;-><init>(Lwkh;Ljava/util/concurrent/atomic/AtomicBoolean;)V

    new-instance v2, Llaf;

    const/16 v3, 0x13

    move-object/from16 v4, v27

    invoke-direct {v2, v0, v4, v3}, Llaf;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    new-instance v3, Latl;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    move-object v7, v1

    move-object v5, v6

    move-object v8, v15

    move-object v6, v4

    move-object/from16 v4, v26

    :try_start_5
    invoke-direct/range {v3 .. v8}, Latl;-><init>(Ltx6;Ljava/lang/Long;Lezj;Ljava/util/concurrent/atomic/AtomicBoolean;Lwkh;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    move-object v1, v7

    move-object v15, v8

    :try_start_6
    invoke-virtual {v10, v2, v9, v3}, Ljfn;->C(Llaf;Ljava/lang/Long;Latl;)Ldvl;

    move-result-object v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    move-object/from16 v2, v18

    :try_start_7
    iput-object v0, v2, Lwmh;->a:Ljava/lang/Object;

    invoke-virtual {v10, v5}, Ljfn;->B(Ljava/lang/Long;)Lyf5;

    move-result-object v0

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v3

    if-eqz v3, :cond_4

    new-instance v0, Lwsl;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    :goto_6
    move-object/from16 v1, p0

    goto :goto_a

    :cond_4
    iget-object v3, v2, Lwmh;->a:Ljava/lang/Object;

    check-cast v3, Ldvl;

    invoke-virtual/range {v16 .. v16}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v0, v4}, Ldvl;->h(Lyf5;Ljava/lang/String;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    goto :goto_9

    :catchall_1
    move-exception v0

    goto :goto_8

    :catchall_2
    move-exception v0

    move-object v1, v7

    move-object v15, v8

    :goto_7
    move-object/from16 v2, v18

    goto :goto_8

    :catchall_3
    move-exception v0

    goto :goto_7

    :catchall_4
    move-exception v0

    goto/16 :goto_4

    :catchall_5
    move-exception v0

    move-object/from16 v17, v2

    move-object v15, v7

    move-object v1, v9

    move-object/from16 v2, v16

    goto :goto_8

    :catchall_6
    move-exception v0

    goto/16 :goto_1

    :goto_8
    const-string v3, "Failed to start the transcoder"

    move-object/from16 v4, v17

    invoke-static {v4, v3, v0}, Lr1i;->d0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v4, v2, Lwmh;->a:Ljava/lang/Object;

    check-cast v4, Ldvl;

    if-eqz v4, :cond_5

    invoke-virtual {v4}, Ldvl;->b()V

    :cond_5
    const/4 v4, 0x1

    const/4 v5, 0x0

    invoke-virtual {v1, v5, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v1

    if-eqz v1, :cond_6

    new-instance v1, Lone/video/transcoder/exception/TranscoderException;

    invoke-direct {v1, v3, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v15, v1}, Lwkh;->o(Lone/video/transcoder/exception/TranscoderException;)V

    :cond_6
    :goto_9
    new-instance v0, Lzsl;

    invoke-direct {v0, v2}, Lzsl;-><init>(Lwmh;)V

    goto :goto_6

    :goto_a
    iget-object v1, v1, Lxsl;->b:Lwmh;

    iput-object v0, v1, Lwmh;->a:Ljava/lang/Object;

    return-void
.end method
