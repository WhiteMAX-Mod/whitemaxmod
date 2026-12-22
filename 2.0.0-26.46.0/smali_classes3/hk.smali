.class public final Lhk;
.super Lgdl;
.source "SourceFile"

# interfaces
.implements Lj69;


# instance fields
.field public final synthetic e:B

.field public f:Z

.field public g:Ljava/lang/String;

.field public final synthetic h:Ljava/lang/String;

.field public i:Ljava/lang/Object;

.field public j:Ljava/lang/Object;

.field public synthetic k:Ljava/lang/Object;

.field public final synthetic l:Ljava/lang/Object;

.field public m:Ljava/lang/Object;

.field public final synthetic n:Ljava/lang/Object;

.field public o:Ljava/lang/Object;

.field public final synthetic p:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lawe;Li2n;Ljava/io/File;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lslm;Lmkm;Lw16;)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Lhk;->e:B

    iput-object p1, p0, Lhk;->k:Ljava/lang/Object;

    iput-object p2, p0, Lhk;->l:Ljava/lang/Object;

    iput-object p3, p0, Lhk;->m:Ljava/lang/Object;

    iput-object p4, p0, Lhk;->g:Ljava/lang/String;

    iput-object p5, p0, Lhk;->h:Ljava/lang/String;

    iput-object p6, p0, Lhk;->n:Ljava/lang/Object;

    iput-object p7, p0, Lhk;->o:Ljava/lang/Object;

    iput-object p8, p0, Lhk;->p:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p9}, Lgdl;-><init>(ILw16;)V

    return-void
.end method

.method public constructor <init>(Lik;Ljava/lang/Object;Lt59;Ljava/lang/String;Lw16;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Lhk;->e:B

    .line 24
    iput-object p1, p0, Lhk;->p:Ljava/lang/Object;

    iput-object p2, p0, Lhk;->l:Ljava/lang/Object;

    iput-object p3, p0, Lhk;->n:Ljava/lang/Object;

    iput-object p4, p0, Lhk;->h:Ljava/lang/String;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lgdl;-><init>(ILw16;)V

    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Lhk;->e:B

    sget-object v1, Lpem;->a:Lpem;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lnmg;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lhk;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lhk;

    invoke-virtual {p0, v1}, Lhk;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p1, Lz76;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lhk;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lhk;

    invoke-virtual {p0, v1}, Lhk;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final v(Lw16;Ljava/lang/Object;)Lw16;
    .locals 13

    iget-byte v0, p0, Lhk;->e:B

    iget-object v1, p0, Lhk;->p:Ljava/lang/Object;

    iget-object v2, p0, Lhk;->n:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    new-instance v3, Lhk;

    iget-object v0, p0, Lhk;->k:Ljava/lang/Object;

    move-object v4, v0

    check-cast v4, Lawe;

    iget-object v0, p0, Lhk;->l:Ljava/lang/Object;

    move-object v5, v0

    check-cast v5, Li2n;

    iget-object v0, p0, Lhk;->m:Ljava/lang/Object;

    move-object v6, v0

    check-cast v6, Ljava/io/File;

    iget-object v7, p0, Lhk;->g:Ljava/lang/String;

    move-object v9, v2

    check-cast v9, Ljava/lang/String;

    iget-object v0, p0, Lhk;->o:Ljava/lang/Object;

    move-object v10, v0

    check-cast v10, Lslm;

    move-object v11, v1

    check-cast v11, Lmkm;

    iget-object v8, p0, Lhk;->h:Ljava/lang/String;

    move-object v12, p1

    invoke-direct/range {v3 .. v12}, Lhk;-><init>(Lawe;Li2n;Ljava/io/File;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lslm;Lmkm;Lw16;)V

    check-cast p2, Lw16;

    iput-object p2, v3, Lhk;->j:Ljava/lang/Object;

    return-object v3

    :pswitch_0
    move-object v9, p1

    new-instance v4, Lhk;

    move-object v5, v1

    check-cast v5, Lik;

    move-object v7, v2

    check-cast v7, Lt59;

    iget-object v8, p0, Lhk;->h:Ljava/lang/String;

    iget-object v6, p0, Lhk;->l:Ljava/lang/Object;

    invoke-direct/range {v4 .. v9}, Lhk;-><init>(Lik;Ljava/lang/Object;Lt59;Ljava/lang/String;Lw16;)V

    iput-object p2, v4, Lhk;->k:Ljava/lang/Object;

    return-object v4

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 34

    move-object/from16 v0, p0

    iget-byte v1, v0, Lhk;->e:B

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    const/4 v3, 0x1

    packed-switch v1, :pswitch_data_0

    iget-object v1, v0, Lhk;->l:Ljava/lang/Object;

    check-cast v1, Li2n;

    iget-object v5, v0, Lhk;->k:Ljava/lang/Object;

    move-object v7, v5

    check-cast v7, Lawe;

    iget-object v5, v0, Lhk;->j:Ljava/lang/Object;

    check-cast v5, Lw16;

    move-object v10, v5

    check-cast v10, Lnmg;

    sget-object v5, La86;->a:La86;

    iget-boolean v6, v0, Lhk;->f:Z

    if-eqz v6, :cond_1

    if-ne v6, v3, :cond_0

    iget-object v0, v0, Lhk;->i:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Ls1m;

    :try_start_0
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0

    goto/16 :goto_4

    :catch_0
    move-exception v0

    goto/16 :goto_6

    :cond_0
    invoke-static {v2}, Lu3i;->p(Ljava/lang/String;)V

    :goto_0
    const/4 v4, 0x0

    goto/16 :goto_7

    :cond_1
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object v2, v7, Lawe;->e:Le3m;

    iget-object v6, v1, Li2n;->d:Ljava/lang/String;

    iget-object v8, v1, Li2n;->e:Lbdh;

    iget-object v2, v2, Le3m;->c:Lbza;

    invoke-interface {v2}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lz4c;

    check-cast v2, Lfle;

    invoke-virtual {v2, v6, v8}, Lfle;->h(Ljava/lang/String;Lbdh;)Le0c;

    move-result-object v2

    new-instance v12, Lx0m;

    invoke-virtual {v2}, Le0c;->m()I

    move-result v6

    invoke-virtual {v2}, Le0c;->j()I

    move-result v8

    invoke-direct {v12, v6, v8}, Lx0m;-><init>(II)V

    invoke-virtual {v2}, Le0c;->h()I

    move-result v13

    new-instance v14, Landroid/util/Range;

    iget v6, v1, Li2n;->f:F

    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    iget v8, v1, Li2n;->g:F

    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v8

    invoke-direct {v14, v6, v8}, Landroid/util/Range;-><init>(Ljava/lang/Comparable;Ljava/lang/Comparable;)V

    iget-boolean v15, v1, Li2n;->h:Z

    instance-of v6, v2, Lc0c;

    if-eqz v6, :cond_2

    sget-object v6, Ld45;->a:Ld45;

    :goto_1
    move-object/from16 v16, v6

    goto :goto_2

    :cond_2
    instance-of v6, v2, Ld0c;

    if-eqz v6, :cond_5

    new-instance v6, La45;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    goto :goto_1

    :goto_2
    invoke-virtual {v2}, Le0c;->k()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    if-lez v2, :cond_3

    move-object/from16 v17, v6

    goto :goto_3

    :cond_3
    const/16 v17, 0x0

    :goto_3
    new-instance v23, Lz0m;

    move-object/from16 v11, v23

    invoke-direct/range {v11 .. v17}, Lz0m;-><init>(Lx0m;ILandroid/util/Range;ZLe45;Ljava/lang/Integer;)V

    new-instance v12, Lxth;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    new-instance v8, Lyth;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iget-object v2, v7, Lawe;->i:Lggl;

    invoke-virtual {v2}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v15, v2

    check-cast v15, Lone/video/transloader/TranscodingUploader;

    new-instance v2, Ljava/io/File;

    iget-object v1, v1, Li2n;->b:Ljava/lang/String;

    invoke-direct {v2, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    iget-object v1, v0, Lhk;->m:Ljava/lang/Object;

    check-cast v1, Ljava/io/File;

    iget-object v6, v0, Lhk;->g:Ljava/lang/String;

    invoke-static {v6}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v27

    iget-object v6, v0, Lhk;->h:Ljava/lang/String;

    move-object/from16 v29, v6

    new-instance v6, Lfnm;

    iget-object v9, v0, Lhk;->l:Ljava/lang/Object;

    check-cast v9, Li2n;

    iget-object v11, v0, Lhk;->n:Ljava/lang/Object;

    check-cast v11, Ljava/lang/String;

    iget-object v13, v0, Lhk;->o:Ljava/lang/Object;

    check-cast v13, Lslm;

    iget-object v14, v0, Lhk;->p:Ljava/lang/Object;

    check-cast v14, Lmkm;

    invoke-direct/range {v6 .. v14}, Lfnm;-><init>(Lawe;Lyth;Li2n;Lnmg;Ljava/lang/String;Lxth;Lslm;Lmkm;)V

    iget-object v7, v15, Lone/video/transloader/TranscodingUploader;->c:Lk5m;

    invoke-virtual {v7}, Lk5m;->b()Landroid/os/HandlerThread;

    move-result-object v25

    new-instance v8, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v9, 0x0

    invoke-direct {v8, v9}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    :try_start_1
    new-instance v11, Lyth;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    new-instance v12, Lckk;

    const/16 v13, 0x1b

    invoke-direct {v12, v13}, Lckk;-><init>(B)V

    iput-object v12, v11, Lyth;->a:Ljava/lang/Object;

    new-instance v12, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v12, v9}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    new-instance v14, Luth;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    new-instance v13, Ljava/io/RandomAccessFile;

    const-string v4, "r"

    invoke-direct {v13, v1, v4}, Ljava/io/RandomAccessFile;-><init>(Ljava/io/File;Ljava/lang/String;)V

    new-instance v24, Lone/video/transloader/task/UploadTask;

    iget-object v4, v15, Lone/video/transloader/TranscodingUploader;->a:Ljava/util/concurrent/ExecutorService;

    new-instance v3, Lfpm;

    iget-object v9, v15, Lone/video/transloader/TranscodingUploader;->b:Lp4m;

    iget v9, v9, Lp4m;->b:I

    invoke-direct {v3, v9}, Lfpm;-><init>(I)V

    new-instance v9, Lmrl;

    move-object/from16 v20, v1

    const/16 v1, 0xb

    invoke-direct {v9, v12, v1}, Lmrl;-><init>(Ljava/lang/Object;B)V

    new-instance v1, Ljsh;

    move-object/from16 v21, v2

    const/16 v2, 0x9

    move-object/from16 v30, v3

    const/4 v3, 0x0

    invoke-direct {v1, v6, v11, v3, v2}, Ljsh;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZB)V

    new-instance v33, Leu6;

    const/16 v19, 0x3

    move-object/from16 v18, v8

    move-object/from16 v17, v13

    move-object/from16 v16, v15

    move-object/from16 v13, v33

    move-object v15, v12

    invoke-direct/range {v13 .. v19}, Leu6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    move-object v2, v15

    move-object/from16 v15, v16

    move-object/from16 v16, v18

    move-object/from16 v32, v1

    move-object/from16 v26, v4

    move-object/from16 v31, v9

    move-object/from16 v28, v17

    invoke-direct/range {v24 .. v33}, Lone/video/transloader/task/UploadTask;-><init>(Landroid/os/HandlerThread;Ljava/util/concurrent/ExecutorService;Landroid/net/Uri;Ljava/io/RandomAccessFile;Ljava/lang/String;Lfpm;Lt59;Ltlm;Lt59;)V

    move-object/from16 v1, v24

    move-object/from16 v17, v14

    move-object/from16 v18, v28

    new-instance v14, Luth;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    new-instance v3, Lone/video/transloader/task/TranscodeTask;

    invoke-virtual/range {v20 .. v20}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v4

    new-instance v8, Lze;

    const/16 v9, 0x1d

    invoke-direct {v8, v6, v14, v1, v9}, Lze;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    new-instance v13, Lbbl;

    const/16 v20, 0x1

    move-object/from16 v19, v16

    move-object/from16 v16, v2

    invoke-direct/range {v13 .. v20}, Lbbl;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    move-object/from16 v16, v19

    move-object/from16 v24, v8

    move-object/from16 v22, v18

    move-object/from16 v20, v21

    move-object/from16 v19, v25

    move-object/from16 v18, v3

    move-object/from16 v21, v4

    move-object/from16 v25, v13

    invoke-direct/range {v18 .. v25}, Lone/video/transloader/task/TranscodeTask;-><init>(Landroid/os/HandlerThread;Ljava/io/File;Ljava/lang/String;Ljava/io/RandomAccessFile;Lz0m;Lze;Lbbl;)V

    move-object/from16 v2, v18

    move-object/from16 v25, v19

    new-instance v3, Lmrl;

    const/16 v4, 0xa

    invoke-direct {v3, v2, v4}, Lmrl;-><init>(Ljava/lang/Object;B)V

    iput-object v3, v11, Lyth;->a:Ljava/lang/Object;

    new-instance v3, Lw4m;

    iget-object v4, v15, Lone/video/transloader/TranscodingUploader;->f:Loe6;

    invoke-direct {v3, v4, v2, v1}, Lw4m;-><init>(Loe6;Lone/video/transloader/task/TranscodeTask;Lone/video/transloader/task/UploadTask;)V

    new-instance v1, Llxh;

    invoke-virtual/range {v25 .. v25}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v2

    invoke-direct {v1, v2}, Llxh;-><init>(Landroid/os/Looper;)V

    new-instance v2, Lr1m;

    const/4 v4, 0x0

    invoke-direct {v2, v15, v3, v4}, Lr1m;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v1, v2}, Llxh;->i(Lt59;)V

    new-instance v14, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v14, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    new-instance v13, Ls1m;

    move-object/from16 v18, v3

    move-object/from16 v17, v15

    move-object v15, v1

    invoke-direct/range {v13 .. v18}, Ls1m;-><init>(Ljava/util/concurrent/atomic/AtomicBoolean;Llxh;Ljava/util/concurrent/atomic/AtomicBoolean;Lone/video/transloader/TranscodingUploader;Lw4m;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    iput-object v10, v0, Lhk;->j:Ljava/lang/Object;

    iput-object v13, v0, Lhk;->i:Ljava/lang/Object;

    const/4 v1, 0x1

    iput-boolean v1, v0, Lhk;->f:Z

    new-instance v1, La5g;

    const/16 v2, 0x1c

    invoke-direct {v1, v2}, La5g;-><init>(B)V

    invoke-static {v10, v1, v0}, Lb16;->k(Lnmg;Lt59;Lw16;)Ljava/lang/Object;

    move-result-object v0
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_1

    if-ne v0, v5, :cond_4

    move-object v4, v5

    goto :goto_7

    :cond_4
    :goto_4
    sget-object v4, Lpem;->a:Lpem;

    goto :goto_7

    :goto_5
    move-object v1, v13

    goto :goto_6

    :catch_1
    move-exception v0

    goto :goto_5

    :goto_6
    invoke-interface {v1}, Lo4m;->cancel()V

    const/4 v1, 0x0

    invoke-virtual {v10, v1}, Lnmg;->c(Ljava/lang/Throwable;)Z

    throw v0

    :catchall_0
    move-exception v0

    invoke-virtual {v7}, Lk5m;->A()V

    throw v0

    :cond_5
    invoke-static {}, Lu3i;->n()V

    goto/16 :goto_0

    :goto_7
    return-object v4

    :pswitch_0
    const-string v1, "Attestation keystore unavailable during "

    iget-object v3, v0, Lhk;->k:Ljava/lang/Object;

    check-cast v3, Lz76;

    sget-object v4, La86;->a:La86;

    iget-boolean v5, v0, Lhk;->f:Z

    if-eqz v5, :cond_7

    const/4 v6, 0x1

    if-ne v5, v6, :cond_6

    iget-object v2, v0, Lhk;->g:Ljava/lang/String;

    iget-object v3, v0, Lhk;->o:Ljava/lang/Object;

    check-cast v3, Lik;

    iget-object v4, v0, Lhk;->m:Ljava/lang/Object;

    check-cast v4, Lt59;

    iget-object v5, v0, Lhk;->j:Ljava/lang/Object;

    iget-object v0, v0, Lhk;->i:Ljava/lang/Object;

    check-cast v0, Lamd;

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    move-object v6, v5

    move-object v5, v0

    goto :goto_8

    :cond_6
    invoke-static {v2}, Lu3i;->p(Ljava/lang/String;)V

    const/4 v4, 0x0

    goto/16 :goto_c

    :cond_7
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object v2, v0, Lhk;->p:Ljava/lang/Object;

    check-cast v2, Lik;

    iget-object v5, v2, Lik;->d:Lamd;

    iget-object v6, v0, Lhk;->l:Ljava/lang/Object;

    iget-object v7, v0, Lhk;->n:Ljava/lang/Object;

    check-cast v7, Lt59;

    iget-object v8, v0, Lhk;->h:Ljava/lang/String;

    iput-object v3, v0, Lhk;->k:Ljava/lang/Object;

    iput-object v5, v0, Lhk;->i:Ljava/lang/Object;

    iput-object v6, v0, Lhk;->j:Ljava/lang/Object;

    iput-object v7, v0, Lhk;->m:Ljava/lang/Object;

    iput-object v2, v0, Lhk;->o:Ljava/lang/Object;

    iput-object v8, v0, Lhk;->g:Ljava/lang/String;

    const/4 v3, 0x1

    iput-boolean v3, v0, Lhk;->f:Z

    const/4 v3, 0x0

    invoke-virtual {v5, v0, v3}, Lamd;->e(Lw16;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v4, :cond_a

    move-object v3, v2

    move-object v4, v7

    move-object v2, v8

    :goto_8
    :try_start_3
    invoke-interface {v4}, Lt59;->d()Ljava/lang/Object;

    move-result-object v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    goto :goto_9

    :catchall_1
    move-exception v0

    :try_start_4
    new-instance v4, Lu5i;

    invoke-direct {v4, v0}, Lu5i;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v4

    :goto_9
    invoke-static {v0}, Lw5i;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v4

    if-eqz v4, :cond_8

    iget-object v3, v3, Lik;->c:Ljava/lang/String;

    new-instance v7, Lone/me/sdk/integrityprotection/AndroidAttestationKeyStore$AttestationKeyStoreException;

    invoke-direct {v7, v4}, Lone/me/sdk/integrityprotection/AndroidAttestationKeyStore$AttestationKeyStoreException;-><init>(Ljava/lang/Throwable;)V

    sget-object v8, Lv5p;->f:Lzke;

    if-eqz v8, :cond_8

    sget-object v9, Lreb;->f:Lreb;

    invoke-virtual {v8, v9}, Lzke;->c(Lreb;)Z

    move-result v10

    if-eqz v10, :cond_8

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v4

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v10, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ": "

    invoke-virtual {v10, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v8, v9, v3, v1, v7}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_8
    instance-of v1, v0, Lu5i;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    if-eqz v1, :cond_9

    :goto_a
    const/4 v1, 0x0

    goto :goto_b

    :cond_9
    move-object v6, v0

    goto :goto_a

    :goto_b
    invoke-virtual {v5, v1}, Lamd;->g(Ljava/lang/Object;)V

    move-object v4, v6

    :cond_a
    :goto_c
    return-object v4

    :catchall_2
    move-exception v0

    const/4 v1, 0x0

    invoke-virtual {v5, v1}, Lamd;->g(Ljava/lang/Object;)V

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
