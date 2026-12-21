.class public final Lvj;
.super Lu4l;
.source "SourceFile"

# interfaces
.implements Lu09;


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
.method public constructor <init>(Llpe;Lftm;Ljava/io/File;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lzcm;Lrbm;Lhy5;)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Lvj;->e:B

    iput-object p1, p0, Lvj;->k:Ljava/lang/Object;

    iput-object p2, p0, Lvj;->l:Ljava/lang/Object;

    iput-object p3, p0, Lvj;->m:Ljava/lang/Object;

    iput-object p4, p0, Lvj;->g:Ljava/lang/String;

    iput-object p5, p0, Lvj;->h:Ljava/lang/String;

    iput-object p6, p0, Lvj;->n:Ljava/lang/Object;

    iput-object p7, p0, Lvj;->o:Ljava/lang/Object;

    iput-object p8, p0, Lvj;->p:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p9}, Lu4l;-><init>(ILhy5;)V

    return-void
.end method

.method public constructor <init>(Lwj;Ljava/lang/Object;Le09;Ljava/lang/String;Lhy5;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Lvj;->e:B

    .line 24
    iput-object p1, p0, Lvj;->p:Ljava/lang/Object;

    iput-object p2, p0, Lvj;->l:Ljava/lang/Object;

    iput-object p3, p0, Lvj;->n:Ljava/lang/Object;

    iput-object p4, p0, Lvj;->h:Ljava/lang/String;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lu4l;-><init>(ILhy5;)V

    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Lvj;->e:B

    sget-object v1, Lw5m;->a:Lw5m;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lnfg;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lvj;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lvj;

    invoke-virtual {p0, v1}, Lvj;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p1, Le46;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lvj;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lvj;

    invoke-virtual {p0, v1}, Lvj;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final v(Lhy5;Ljava/lang/Object;)Lhy5;
    .locals 13

    iget-byte v0, p0, Lvj;->e:B

    iget-object v1, p0, Lvj;->p:Ljava/lang/Object;

    iget-object v2, p0, Lvj;->n:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    new-instance v3, Lvj;

    iget-object v0, p0, Lvj;->k:Ljava/lang/Object;

    move-object v4, v0

    check-cast v4, Llpe;

    iget-object v0, p0, Lvj;->l:Ljava/lang/Object;

    move-object v5, v0

    check-cast v5, Lftm;

    iget-object v0, p0, Lvj;->m:Ljava/lang/Object;

    move-object v6, v0

    check-cast v6, Ljava/io/File;

    iget-object v7, p0, Lvj;->g:Ljava/lang/String;

    move-object v9, v2

    check-cast v9, Ljava/lang/String;

    iget-object v0, p0, Lvj;->o:Ljava/lang/Object;

    move-object v10, v0

    check-cast v10, Lzcm;

    move-object v11, v1

    check-cast v11, Lrbm;

    iget-object v8, p0, Lvj;->h:Ljava/lang/String;

    move-object v12, p1

    invoke-direct/range {v3 .. v12}, Lvj;-><init>(Llpe;Lftm;Ljava/io/File;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lzcm;Lrbm;Lhy5;)V

    check-cast p2, Lhy5;

    iput-object p2, v3, Lvj;->j:Ljava/lang/Object;

    return-object v3

    :pswitch_0
    move-object v9, p1

    new-instance v4, Lvj;

    move-object v5, v1

    check-cast v5, Lwj;

    move-object v7, v2

    check-cast v7, Le09;

    iget-object v8, p0, Lvj;->h:Ljava/lang/String;

    iget-object v6, p0, Lvj;->l:Ljava/lang/Object;

    invoke-direct/range {v4 .. v9}, Lvj;-><init>(Lwj;Ljava/lang/Object;Le09;Ljava/lang/String;Lhy5;)V

    iput-object p2, v4, Lvj;->k:Ljava/lang/Object;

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

    iget-byte v1, v0, Lvj;->e:B

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    const/4 v3, 0x1

    packed-switch v1, :pswitch_data_0

    iget-object v1, v0, Lvj;->l:Ljava/lang/Object;

    check-cast v1, Lftm;

    iget-object v5, v0, Lvj;->k:Ljava/lang/Object;

    move-object v7, v5

    check-cast v7, Llpe;

    iget-object v5, v0, Lvj;->j:Ljava/lang/Object;

    check-cast v5, Lhy5;

    move-object v10, v5

    check-cast v10, Lnfg;

    sget-object v5, Lf46;->a:Lf46;

    iget-boolean v6, v0, Lvj;->f:Z

    if-eqz v6, :cond_1

    if-ne v6, v3, :cond_0

    iget-object v0, v0, Lvj;->i:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Lctl;

    :try_start_0
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0

    goto/16 :goto_4

    :catch_0
    move-exception v0

    goto/16 :goto_6

    :cond_0
    invoke-static {v2}, Llwh;->p(Ljava/lang/String;)V

    :goto_0
    const/4 v4, 0x0

    goto/16 :goto_7

    :cond_1
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object v2, v7, Llpe;->e:Lpul;

    iget-object v6, v1, Lftm;->d:Ljava/lang/String;

    iget-object v8, v1, Lftm;->e:Lx5h;

    iget-object v2, v2, Lpul;->c:Lvsa;

    invoke-interface {v2}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lpyb;

    check-cast v2, Lwee;

    invoke-virtual {v2, v6, v8}, Lwee;->h(Ljava/lang/String;Lx5h;)Lttb;

    move-result-object v2

    new-instance v12, Lisl;

    invoke-virtual {v2}, Lttb;->k()I

    move-result v6

    invoke-virtual {v2}, Lttb;->h()I

    move-result v8

    invoke-direct {v12, v6, v8}, Lisl;-><init>(II)V

    invoke-virtual {v2}, Lttb;->f()I

    move-result v13

    new-instance v14, Landroid/util/Range;

    iget v6, v1, Lftm;->f:F

    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    iget v8, v1, Lftm;->g:F

    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v8

    invoke-direct {v14, v6, v8}, Landroid/util/Range;-><init>(Ljava/lang/Comparable;Ljava/lang/Comparable;)V

    iget-boolean v15, v1, Lftm;->h:Z

    instance-of v6, v2, Lrtb;

    if-eqz v6, :cond_2

    sget-object v6, Lm05;->a:Lm05;

    :goto_1
    move-object/from16 v16, v6

    goto :goto_2

    :cond_2
    instance-of v6, v2, Lstb;

    if-eqz v6, :cond_5

    new-instance v6, Lj05;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    goto :goto_1

    :goto_2
    invoke-virtual {v2}, Lttb;->i()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    if-lez v2, :cond_3

    move-object/from16 v17, v6

    goto :goto_3

    :cond_3
    const/16 v17, 0x0

    :goto_3
    new-instance v23, Lksl;

    move-object/from16 v11, v23

    invoke-direct/range {v11 .. v17}, Lksl;-><init>(Lisl;ILandroid/util/Range;ZLn05;Ljava/lang/Integer;)V

    new-instance v12, Lvmh;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    new-instance v8, Lwmh;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iget-object v2, v7, Llpe;->i:Lr7l;

    invoke-virtual {v2}, Lr7l;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v15, v2

    check-cast v15, Lone/video/transloader/TranscodingUploader;

    new-instance v2, Ljava/io/File;

    iget-object v1, v1, Lftm;->b:Ljava/lang/String;

    invoke-direct {v2, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    iget-object v1, v0, Lvj;->m:Ljava/lang/Object;

    check-cast v1, Ljava/io/File;

    iget-object v6, v0, Lvj;->g:Ljava/lang/String;

    invoke-static {v6}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v27

    iget-object v6, v0, Lvj;->h:Ljava/lang/String;

    move-object/from16 v29, v6

    new-instance v6, Loem;

    iget-object v9, v0, Lvj;->l:Ljava/lang/Object;

    check-cast v9, Lftm;

    iget-object v11, v0, Lvj;->n:Ljava/lang/Object;

    check-cast v11, Ljava/lang/String;

    iget-object v13, v0, Lvj;->o:Ljava/lang/Object;

    check-cast v13, Lzcm;

    iget-object v14, v0, Lvj;->p:Ljava/lang/Object;

    check-cast v14, Lrbm;

    invoke-direct/range {v6 .. v14}, Loem;-><init>(Llpe;Lwmh;Lftm;Lnfg;Ljava/lang/String;Lvmh;Lzcm;Lrbm;)V

    iget-object v7, v15, Lone/video/transloader/TranscodingUploader;->c:Lvwl;

    invoke-virtual {v7}, Lvwl;->b()Landroid/os/HandlerThread;

    move-result-object v25

    new-instance v8, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v9, 0x0

    invoke-direct {v8, v9}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    :try_start_1
    new-instance v11, Lwmh;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    new-instance v12, Lkkk;

    const/16 v13, 0x12

    invoke-direct {v12, v13}, Lkkk;-><init>(B)V

    iput-object v12, v11, Lwmh;->a:Ljava/lang/Object;

    new-instance v12, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v12, v9}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    new-instance v14, Lsmh;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    new-instance v13, Ljava/io/RandomAccessFile;

    const-string v4, "r"

    invoke-direct {v13, v1, v4}, Ljava/io/RandomAccessFile;-><init>(Ljava/io/File;Ljava/lang/String;)V

    new-instance v24, Lone/video/transloader/task/UploadTask;

    iget-object v4, v15, Lone/video/transloader/TranscodingUploader;->a:Ljava/util/concurrent/ExecutorService;

    new-instance v3, Logm;

    iget-object v9, v15, Lone/video/transloader/TranscodingUploader;->b:Lbwl;

    iget v9, v9, Lbwl;->b:I

    invoke-direct {v3, v9}, Logm;-><init>(I)V

    new-instance v9, Lzhl;

    move-object/from16 v20, v1

    const/16 v1, 0xc

    invoke-direct {v9, v12, v1}, Lzhl;-><init>(Ljava/lang/Object;B)V

    new-instance v1, Lp8h;

    move-object/from16 v21, v2

    const/16 v2, 0x9

    invoke-direct {v1, v6, v11, v2}, Lp8h;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    new-instance v33, Liq6;

    const/16 v19, 0x3

    move-object/from16 v18, v8

    move-object/from16 v17, v13

    move-object/from16 v16, v15

    move-object/from16 v13, v33

    move-object v15, v12

    invoke-direct/range {v13 .. v19}, Liq6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    move-object v2, v15

    move-object/from16 v15, v16

    move-object/from16 v16, v18

    move-object/from16 v32, v1

    move-object/from16 v30, v3

    move-object/from16 v26, v4

    move-object/from16 v31, v9

    move-object/from16 v28, v17

    invoke-direct/range {v24 .. v33}, Lone/video/transloader/task/UploadTask;-><init>(Landroid/os/HandlerThread;Ljava/util/concurrent/ExecutorService;Landroid/net/Uri;Ljava/io/RandomAccessFile;Ljava/lang/String;Logm;Le09;Lbdm;Le09;)V

    move-object/from16 v1, v24

    move-object/from16 v17, v14

    move-object/from16 v18, v28

    new-instance v14, Lsmh;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    new-instance v3, Lone/video/transloader/task/TranscodeTask;

    invoke-virtual/range {v20 .. v20}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v4

    new-instance v8, Lne;

    const/16 v9, 0x1d

    invoke-direct {v8, v6, v14, v1, v9}, Lne;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    new-instance v13, Lp2l;

    const/16 v20, 0x1

    move-object/from16 v19, v16

    move-object/from16 v16, v2

    invoke-direct/range {v13 .. v20}, Lp2l;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    move-object/from16 v16, v19

    move-object/from16 v24, v8

    move-object/from16 v22, v18

    move-object/from16 v20, v21

    move-object/from16 v19, v25

    move-object/from16 v18, v3

    move-object/from16 v21, v4

    move-object/from16 v25, v13

    invoke-direct/range {v18 .. v25}, Lone/video/transloader/task/TranscodeTask;-><init>(Landroid/os/HandlerThread;Ljava/io/File;Ljava/lang/String;Ljava/io/RandomAccessFile;Lksl;Lne;Lp2l;)V

    move-object/from16 v2, v18

    move-object/from16 v25, v19

    new-instance v3, Lzhl;

    const/16 v4, 0xb

    invoke-direct {v3, v2, v4}, Lzhl;-><init>(Ljava/lang/Object;B)V

    iput-object v3, v11, Lwmh;->a:Ljava/lang/Object;

    new-instance v3, Liwl;

    iget-object v4, v15, Lone/video/transloader/TranscodingUploader;->f:Ltx6;

    invoke-direct {v3, v4, v2, v1}, Liwl;-><init>(Ltx6;Lone/video/transloader/task/TranscodeTask;Lone/video/transloader/task/UploadTask;)V

    new-instance v1, Lezj;

    invoke-virtual/range {v25 .. v25}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v2

    invoke-direct {v1, v2}, Lezj;-><init>(Landroid/os/Looper;)V

    new-instance v2, Lb1j;

    invoke-direct {v2, v15, v3, v9}, Lb1j;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v1, v2}, Lezj;->D(Le09;)V

    new-instance v14, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v2, 0x0

    invoke-direct {v14, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    new-instance v13, Lctl;

    move-object/from16 v18, v3

    move-object/from16 v17, v15

    move-object v15, v1

    invoke-direct/range {v13 .. v18}, Lctl;-><init>(Ljava/util/concurrent/atomic/AtomicBoolean;Lezj;Ljava/util/concurrent/atomic/AtomicBoolean;Lone/video/transloader/TranscodingUploader;Liwl;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    iput-object v10, v0, Lvj;->j:Ljava/lang/Object;

    iput-object v13, v0, Lvj;->i:Ljava/lang/Object;

    const/4 v1, 0x1

    iput-boolean v1, v0, Lvj;->f:Z

    new-instance v1, Lv1g;

    const/16 v2, 0x14

    invoke-direct {v1, v2}, Lv1g;-><init>(B)V

    invoke-static {v10, v1, v0}, Llpo;->d(Lnfg;Le09;Lhy5;)Ljava/lang/Object;

    move-result-object v0
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_1

    if-ne v0, v5, :cond_4

    move-object v4, v5

    goto :goto_7

    :cond_4
    :goto_4
    sget-object v4, Lw5m;->a:Lw5m;

    goto :goto_7

    :goto_5
    move-object v1, v13

    goto :goto_6

    :catch_1
    move-exception v0

    goto :goto_5

    :goto_6
    invoke-interface {v1}, Lawl;->cancel()V

    const/4 v1, 0x0

    invoke-virtual {v10, v1}, Lnfg;->c(Ljava/lang/Throwable;)Z

    throw v0

    :catchall_0
    move-exception v0

    invoke-virtual {v7}, Lvwl;->z()V

    throw v0

    :cond_5
    invoke-static {}, Llwh;->n()V

    goto/16 :goto_0

    :goto_7
    return-object v4

    :pswitch_0
    const-string v1, "Attestation keystore unavailable during "

    iget-object v3, v0, Lvj;->k:Ljava/lang/Object;

    check-cast v3, Le46;

    sget-object v4, Lf46;->a:Lf46;

    iget-boolean v5, v0, Lvj;->f:Z

    if-eqz v5, :cond_7

    const/4 v6, 0x1

    if-ne v5, v6, :cond_6

    iget-object v2, v0, Lvj;->g:Ljava/lang/String;

    iget-object v3, v0, Lvj;->o:Ljava/lang/Object;

    check-cast v3, Lwj;

    iget-object v4, v0, Lvj;->m:Ljava/lang/Object;

    check-cast v4, Le09;

    iget-object v5, v0, Lvj;->j:Ljava/lang/Object;

    iget-object v0, v0, Lvj;->i:Ljava/lang/Object;

    check-cast v0, Lpfd;

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    move-object v6, v5

    move-object v5, v0

    goto :goto_8

    :cond_6
    invoke-static {v2}, Llwh;->p(Ljava/lang/String;)V

    const/4 v4, 0x0

    goto/16 :goto_c

    :cond_7
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object v2, v0, Lvj;->p:Ljava/lang/Object;

    check-cast v2, Lwj;

    iget-object v5, v2, Lwj;->d:Lpfd;

    iget-object v6, v0, Lvj;->l:Ljava/lang/Object;

    iget-object v7, v0, Lvj;->n:Ljava/lang/Object;

    check-cast v7, Le09;

    iget-object v8, v0, Lvj;->h:Ljava/lang/String;

    iput-object v3, v0, Lvj;->k:Ljava/lang/Object;

    iput-object v5, v0, Lvj;->i:Ljava/lang/Object;

    iput-object v6, v0, Lvj;->j:Ljava/lang/Object;

    iput-object v7, v0, Lvj;->m:Ljava/lang/Object;

    iput-object v2, v0, Lvj;->o:Ljava/lang/Object;

    iput-object v8, v0, Lvj;->g:Ljava/lang/String;

    const/4 v3, 0x1

    iput-boolean v3, v0, Lvj;->f:Z

    const/4 v3, 0x0

    invoke-virtual {v5, v0, v3}, Lpfd;->e(Lhy5;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v4, :cond_a

    move-object v3, v2

    move-object v4, v7

    move-object v2, v8

    :goto_8
    :try_start_3
    invoke-interface {v4}, Le09;->d()Ljava/lang/Object;

    move-result-object v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    goto :goto_9

    :catchall_1
    move-exception v0

    :try_start_4
    new-instance v4, Lkyh;

    invoke-direct {v4, v0}, Lkyh;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v4

    :goto_9
    invoke-static {v0}, Lmyh;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v4

    if-eqz v4, :cond_8

    iget-object v3, v3, Lwj;->c:Ljava/lang/String;

    new-instance v7, Lone/me/sdk/integrityprotection/AndroidAttestationKeyStore$AttestationKeyStoreException;

    invoke-direct {v7, v4}, Lone/me/sdk/integrityprotection/AndroidAttestationKeyStore$AttestationKeyStoreException;-><init>(Ljava/lang/Throwable;)V

    sget-object v8, Lr1i;->e:Lqee;

    if-eqz v8, :cond_8

    sget-object v9, Lk8b;->f:Lk8b;

    invoke-virtual {v8, v9}, Lqee;->c(Lk8b;)Z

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

    invoke-virtual {v8, v9, v3, v1, v7}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_8
    instance-of v1, v0, Lkyh;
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
    invoke-virtual {v5, v1}, Lpfd;->g(Ljava/lang/Object;)V

    move-object v4, v6

    :cond_a
    :goto_c
    return-object v4

    :catchall_2
    move-exception v0

    const/4 v1, 0x0

    invoke-virtual {v5, v1}, Lpfd;->g(Ljava/lang/Object;)V

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
