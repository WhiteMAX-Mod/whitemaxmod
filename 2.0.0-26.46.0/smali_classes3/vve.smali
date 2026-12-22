.class public final Lvve;
.super Lgdl;
.source "SourceFile"

# interfaces
.implements Lj69;


# instance fields
.field public final synthetic e:B

.field public f:Z

.field public final synthetic g:J

.field public h:Ljava/lang/Object;

.field public synthetic i:Ljava/lang/Object;

.field public final synthetic j:Ljava/lang/Object;

.field public final synthetic k:Ljava/lang/Object;

.field public final synthetic l:Ljava/lang/Object;

.field public final synthetic m:Ljava/lang/Object;

.field public final synthetic n:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lawe;Ljava/io/File;Ljava/lang/String;JLslm;Lmkm;Lw16;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Lvve;->e:B

    .line 22
    iput-object p1, p0, Lvve;->j:Ljava/lang/Object;

    iput-object p2, p0, Lvve;->k:Ljava/lang/Object;

    iput-object p3, p0, Lvve;->l:Ljava/lang/Object;

    iput-wide p4, p0, Lvve;->g:J

    iput-object p6, p0, Lvve;->m:Ljava/lang/Object;

    iput-object p7, p0, Lvve;->n:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p8}, Lgdl;-><init>(ILw16;)V

    return-void
.end method

.method public constructor <init>(Ldn8;Lw16;Lyth;Lqwk;Lfwk;JLbuk;Lz3k;)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Lvve;->e:B

    iput-object p1, p0, Lvve;->i:Ljava/lang/Object;

    iput-object p3, p0, Lvve;->j:Ljava/lang/Object;

    iput-object p4, p0, Lvve;->k:Ljava/lang/Object;

    iput-object p5, p0, Lvve;->l:Ljava/lang/Object;

    iput-wide p6, p0, Lvve;->g:J

    iput-object p8, p0, Lvve;->m:Ljava/lang/Object;

    iput-object p9, p0, Lvve;->n:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lgdl;-><init>(ILw16;)V

    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Lvve;->e:B

    sget-object v1, Lpem;->a:Lpem;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Len8;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lvve;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lvve;

    invoke-virtual {p0, v1}, Lvve;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p1, Lnmg;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lvve;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lvve;

    invoke-virtual {p0, v1}, Lvve;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final v(Lw16;Ljava/lang/Object;)Lw16;
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    iget-byte v2, v0, Lvve;->e:B

    iget-object v3, v0, Lvve;->n:Ljava/lang/Object;

    iget-object v4, v0, Lvve;->m:Ljava/lang/Object;

    iget-object v5, v0, Lvve;->l:Ljava/lang/Object;

    iget-object v6, v0, Lvve;->k:Ljava/lang/Object;

    iget-object v7, v0, Lvve;->j:Ljava/lang/Object;

    packed-switch v2, :pswitch_data_0

    new-instance v8, Lvve;

    iget-object v2, v0, Lvve;->i:Ljava/lang/Object;

    move-object v9, v2

    check-cast v9, Ldn8;

    move-object v11, v7

    check-cast v11, Lyth;

    move-object v12, v6

    check-cast v12, Lqwk;

    move-object v13, v5

    check-cast v13, Lfwk;

    move-object/from16 v16, v4

    check-cast v16, Lbuk;

    move-object/from16 v17, v3

    check-cast v17, Lz3k;

    iget-wide v14, v0, Lvve;->g:J

    move-object/from16 v10, p1

    invoke-direct/range {v8 .. v17}, Lvve;-><init>(Ldn8;Lw16;Lyth;Lqwk;Lfwk;JLbuk;Lz3k;)V

    iput-object v1, v8, Lvve;->h:Ljava/lang/Object;

    return-object v8

    :pswitch_0
    new-instance v9, Lvve;

    move-object v10, v7

    check-cast v10, Lawe;

    move-object v11, v6

    check-cast v11, Ljava/io/File;

    move-object v12, v5

    check-cast v12, Ljava/lang/String;

    move-object v15, v4

    check-cast v15, Lslm;

    move-object/from16 v16, v3

    check-cast v16, Lmkm;

    iget-wide v13, v0, Lvve;->g:J

    move-object/from16 v17, p1

    invoke-direct/range {v9 .. v17}, Lvve;-><init>(Lawe;Ljava/io/File;Ljava/lang/String;JLslm;Lmkm;Lw16;)V

    move-object v0, v1

    check-cast v0, Lw16;

    iput-object v0, v9, Lvve;->i:Ljava/lang/Object;

    return-object v9

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    move-object/from16 v0, p0

    iget-byte v1, v0, Lvve;->e:B

    sget-object v2, Lpem;->a:Lpem;

    iget-object v3, v0, Lvve;->n:Ljava/lang/Object;

    iget-object v4, v0, Lvve;->m:Ljava/lang/Object;

    iget-object v5, v0, Lvve;->l:Ljava/lang/Object;

    iget-object v6, v0, Lvve;->k:Ljava/lang/Object;

    iget-object v7, v0, Lvve;->j:Ljava/lang/Object;

    const-string v8, "call to \'resume\' before \'invoke\' with coroutine"

    sget-object v9, La86;->a:La86;

    const/4 v10, 0x1

    const/4 v11, 0x0

    packed-switch v1, :pswitch_data_0

    iget-boolean v1, v0, Lvve;->f:Z

    if-eqz v1, :cond_1

    if-ne v1, v10, :cond_0

    iget-object v0, v0, Lvve;->h:Ljava/lang/Object;

    check-cast v0, Len8;

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-static {v8}, Lu3i;->p(Ljava/lang/String;)V

    move-object v2, v11

    goto :goto_0

    :cond_1
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object v1, v0, Lvve;->h:Ljava/lang/Object;

    move-object v13, v1

    check-cast v13, Len8;

    iget-object v1, v0, Lvve;->i:Ljava/lang/Object;

    check-cast v1, Ldn8;

    new-instance v12, Lpwk;

    move-object v14, v7

    check-cast v14, Lyth;

    move-object v15, v6

    check-cast v15, Lqwk;

    move-object/from16 v16, v5

    check-cast v16, Lfwk;

    move-object/from16 v19, v4

    check-cast v19, Lbuk;

    move-object/from16 v20, v3

    check-cast v20, Lz3k;

    iget-wide v3, v0, Lvve;->g:J

    move-wide/from16 v17, v3

    invoke-direct/range {v12 .. v20}, Lpwk;-><init>(Len8;Lyth;Lqwk;Lfwk;JLbuk;Lz3k;)V

    iput-object v11, v0, Lvve;->h:Ljava/lang/Object;

    iput-boolean v10, v0, Lvve;->f:Z

    invoke-interface {v1, v12, v0}, Ldn8;->d(Len8;Lw16;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v9, :cond_2

    move-object v2, v9

    :cond_2
    :goto_0
    return-object v2

    :pswitch_0
    check-cast v6, Ljava/io/File;

    check-cast v7, Lawe;

    iget-object v1, v0, Lvve;->i:Ljava/lang/Object;

    check-cast v1, Lw16;

    check-cast v1, Lnmg;

    iget-boolean v12, v0, Lvve;->f:Z

    if-eqz v12, :cond_4

    if-ne v12, v10, :cond_3

    iget-object v0, v0, Lvve;->h:Ljava/lang/Object;

    move-object v3, v0

    check-cast v3, Lvt;

    :try_start_0
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0

    move-object/from16 v22, v2

    goto/16 :goto_1

    :catch_0
    move-exception v0

    goto/16 :goto_4

    :cond_3
    invoke-static {v8}, Lu3i;->p(Ljava/lang/String;)V

    move-object v2, v11

    goto/16 :goto_2

    :cond_4
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object v7, v7, Lawe;->i:Lggl;

    invoke-virtual {v7}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lone/video/transloader/TranscodingUploader;

    check-cast v5, Ljava/lang/String;

    invoke-static {v5}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v15

    invoke-virtual {v6}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/String;->hashCode()I

    move-result v5

    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v17

    new-instance v5, Lfo7;

    check-cast v4, Lslm;

    check-cast v3, Lmkm;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iget-wide v12, v0, Lvve;->g:J

    iput-wide v12, v5, Lfo7;->a:J

    iput-object v4, v5, Lfo7;->b:Ljava/lang/Object;

    iput-object v1, v5, Lfo7;->c:Ljava/lang/Object;

    iput-object v3, v5, Lfo7;->d:Ljava/lang/Object;

    iget-object v3, v7, Lone/video/transloader/TranscodingUploader;->c:Lk5m;

    invoke-virtual {v3}, Lk5m;->b()Landroid/os/HandlerThread;

    move-result-object v13

    new-instance v4, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v8, 0x0

    invoke-direct {v4, v8}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    :try_start_1
    new-instance v12, Ljava/io/RandomAccessFile;

    const-string v14, "r"

    invoke-direct {v12, v6, v14}, Ljava/io/RandomAccessFile;-><init>(Ljava/io/File;Ljava/lang/String;)V

    new-instance v6, Lone/video/transloader/task/UploadTask;

    iget-object v14, v7, Lone/video/transloader/TranscodingUploader;->a:Ljava/util/concurrent/ExecutorService;

    new-instance v11, Lfpm;

    iget-object v10, v7, Lone/video/transloader/TranscodingUploader;->b:Lp4m;

    iget v10, v10, Lp4m;->b:I

    invoke-direct {v11, v10}, Lfpm;-><init>(I)V

    new-instance v10, Lckk;

    const/16 v8, 0x1a

    invoke-direct {v10, v8}, Lckk;-><init>(B)V

    new-instance v8, Lpwc;

    move-object/from16 v22, v2

    const/16 v2, 0x16

    invoke-direct {v8, v7, v12, v4, v2}, Lpwc;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    move-object/from16 v20, v5

    move-object/from16 v21, v8

    move-object/from16 v19, v10

    move-object/from16 v18, v11

    move-object/from16 v16, v12

    move-object v12, v6

    invoke-direct/range {v12 .. v21}, Lone/video/transloader/task/UploadTask;-><init>(Landroid/os/HandlerThread;Ljava/util/concurrent/ExecutorService;Landroid/net/Uri;Ljava/io/RandomAccessFile;Ljava/lang/String;Lfpm;Lt59;Ltlm;Lt59;)V

    new-instance v2, Llxh;

    invoke-virtual {v13}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v5

    invoke-direct {v2, v5}, Llxh;-><init>(Landroid/os/Looper;)V

    new-instance v5, Lt1m;

    const/4 v6, 0x0

    invoke-direct {v5, v12, v6}, Lt1m;-><init>(Lone/video/transloader/task/UploadTask;B)V

    invoke-virtual {v2, v5}, Llxh;->i(Lt59;)V

    new-instance v5, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v5, v6}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    new-instance v6, Lvt;

    invoke-direct {v6, v5, v2, v4, v12}, Lvt;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    iput-object v1, v0, Lvve;->i:Ljava/lang/Object;

    iput-object v6, v0, Lvve;->h:Ljava/lang/Object;

    const/4 v2, 0x1

    iput-boolean v2, v0, Lvve;->f:Z

    new-instance v2, La5g;

    const/16 v3, 0x1c

    invoke-direct {v2, v3}, La5g;-><init>(B)V

    invoke-static {v1, v2, v0}, Lb16;->k(Lnmg;Lt59;Lw16;)Ljava/lang/Object;

    move-result-object v0
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_1

    if-ne v0, v9, :cond_5

    move-object v2, v9

    goto :goto_2

    :cond_5
    :goto_1
    move-object/from16 v2, v22

    :goto_2
    return-object v2

    :goto_3
    move-object v3, v6

    goto :goto_4

    :catch_1
    move-exception v0

    goto :goto_3

    :goto_4
    invoke-interface {v3}, Lo4m;->cancel()V

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Lnmg;->c(Ljava/lang/Throwable;)Z

    throw v0

    :catchall_0
    move-exception v0

    invoke-virtual {v3}, Lk5m;->A()V

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
