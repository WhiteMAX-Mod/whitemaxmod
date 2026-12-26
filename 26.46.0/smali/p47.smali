.class public final Lp47;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmmg;


# instance fields
.field public final synthetic a:B

.field public final b:Ljava/lang/Object;

.field public final c:Ljava/lang/Object;

.field public final d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 19
    iput-byte p4, p0, Lp47;->a:B

    iput-object p1, p0, Lp47;->b:Ljava/lang/Object;

    iput-object p2, p0, Lp47;->c:Ljava/lang/Object;

    iput-object p3, p0, Lp47;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lmmg;Lh0g;Ljava/util/concurrent/Executor;)V
    .locals 1

    const/4 v0, 0x4

    iput-byte v0, p0, Lp47;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lp47;->b:Ljava/lang/Object;

    iput-object p2, p0, Lp47;->c:Ljava/lang/Object;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p3, p0, Lp47;->d:Ljava/lang/Object;

    return-void
.end method

.method public static c(Lqja;Le51;ZI)Ljava/util/Map;
    .locals 1

    const-string v0, "DiskCacheProducer"

    invoke-virtual {p0, p1, v0}, Lqja;->f(Le51;Ljava/lang/String;)Z

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    const-string p0, "cached_value_found"

    if-eqz p2, :cond_1

    invoke-static {p2}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object p1

    const-string p2, "encodedImageSize"

    invoke-static {p3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p3

    invoke-static {p0, p1, p2, p3}, Lb6a;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/Map;

    move-result-object p0

    return-object p0

    :cond_1
    invoke-static {p2}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lb6a;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Map;

    move-result-object p0

    return-object p0
.end method

.method public static f(Lzdc;ILf31;)V
    .locals 2

    invoke-virtual {p0}, Lzdc;->q()Lydc;

    move-result-object p0

    invoke-static {p0}, Lp35;->M(Ljava/io/Closeable;)Lsp6;

    move-result-object p0

    const/4 v0, 0x0

    :try_start_0
    new-instance v1, Lus7;

    invoke-direct {v1, p0}, Lus7;-><init>(Lp35;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-virtual {v1}, Lus7;->H()V

    invoke-virtual {p2, p1, v1}, Lf31;->g(ILjava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {v1}, Lus7;->close()V

    invoke-virtual {p0}, Lp35;->close()V

    return-void

    :catchall_0
    move-exception p1

    move-object v0, v1

    goto :goto_0

    :catchall_1
    move-exception p1

    :goto_0
    invoke-static {v0}, Lus7;->g(Lus7;)V

    invoke-static {p0}, Lp35;->w(Lp35;)V

    throw p1
.end method


# virtual methods
.method public final b(Lf31;Le51;)V
    .locals 16

    move-object/from16 v1, p0

    move-object/from16 v5, p2

    iget-byte v0, v1, Lp47;->a:B

    const-string v2, "disk"

    const/4 v3, 0x0

    const/4 v4, 0x2

    iget-object v6, v1, Lp47;->c:Ljava/lang/Object;

    const/4 v7, 0x0

    iget-object v8, v1, Lp47;->d:Ljava/lang/Object;

    iget-object v9, v1, Lp47;->b:Ljava/lang/Object;

    const/4 v10, 0x1

    packed-switch v0, :pswitch_data_0

    iget-object v3, v5, Le51;->c:Lqja;

    iget-object v0, v5, Le51;->a:Lu3a;

    iget-object v4, v0, Lu3a;->o:Lpdg;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lqdg;

    move-object/from16 v2, p1

    invoke-direct/range {v0 .. v5}, Lqdg;-><init>(Lp47;Lf31;Lqja;Lpdg;Le51;)V

    move-object v11, v5

    new-instance v1, Lxb;

    invoke-direct {v1, v0, v10}, Lxb;-><init>(Lf31;B)V

    check-cast v9, Lmmg;

    invoke-interface {v9, v1, v11}, Lmmg;->b(Lf31;Le51;)V

    return-void

    :pswitch_0
    move-object/from16 v1, p1

    move-object v11, v5

    move-object v3, v9

    check-cast v3, Lzha;

    check-cast v8, Lp47;

    iget-object v9, v11, Le51;->c:Lqja;

    iget-object v0, v11, Le51;->a:Lu3a;

    iget-object v2, v11, Le51;->d:Ljava/lang/Object;

    iget-object v5, v0, Lu3a;->o:Lpdg;

    if-eqz v5, :cond_4

    invoke-interface {v5}, Lpdg;->b()Lgm1;

    move-result-object v5

    if-eqz v5, :cond_4

    const-string v12, "PostprocessedBitmapMemoryCacheProducer"

    invoke-virtual {v9, v11, v12}, Lqja;->b(Le51;Ljava/lang/String;)V

    check-cast v6, Lbo6;

    invoke-virtual {v6, v0, v2}, Lbo6;->m(Lu3a;Ljava/lang/Object;)Lza1;

    move-result-object v2

    invoke-virtual {v0, v10}, Lu3a;->e(I)Z

    move-result v5

    if-eqz v5, :cond_0

    invoke-virtual {v3, v2}, Lzha;->d(Lgm1;)Lp35;

    move-result-object v5

    goto :goto_0

    :cond_0
    move-object v5, v7

    :goto_0
    const-string v6, "cached_value_found"

    if-eqz v5, :cond_2

    invoke-virtual {v9, v11, v12}, Lqja;->f(Le51;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "true"

    invoke-static {v6, v0}, Lb6a;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Map;

    move-result-object v7

    :cond_1
    invoke-virtual {v9, v11, v12, v7}, Lqja;->g(Le51;Ljava/lang/String;Ljava/util/Map;)V

    invoke-virtual {v9, v11, v12, v10}, Lqja;->h(Le51;Ljava/lang/String;Z)V

    const-string v0, "memory_bitmap"

    const-string v2, "postprocessed"

    invoke-virtual {v11, v0, v2}, Le51;->j(Ljava/lang/String;Ljava/lang/String;)V

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {v1, v0}, Lf31;->i(F)V

    invoke-virtual {v1, v10, v5}, Lf31;->g(ILjava/lang/Object;)V

    invoke-virtual {v5}, Lp35;->close()V

    goto :goto_1

    :cond_2
    invoke-virtual {v0, v4}, Lu3a;->e(I)Z

    move-result v4

    new-instance v0, Lbb1;

    const/4 v5, 0x2

    invoke-direct/range {v0 .. v5}, Lbb1;-><init>(Lf31;Ljava/lang/Object;Ljava/lang/Object;ZB)V

    invoke-virtual {v9, v11, v12}, Lqja;->f(Le51;Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_3

    const-string v1, "false"

    invoke-static {v6, v1}, Lb6a;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Map;

    move-result-object v7

    :cond_3
    invoke-virtual {v9, v11, v12, v7}, Lqja;->g(Le51;Ljava/lang/String;Ljava/util/Map;)V

    invoke-virtual {v8, v0, v11}, Lp47;->b(Lf31;Le51;)V

    goto :goto_1

    :cond_4
    invoke-virtual {v8, v1, v11}, Lp47;->b(Lf31;Le51;)V

    :goto_1
    return-void

    :pswitch_1
    move-object v11, v5

    move-object v5, v1

    move-object/from16 v1, p1

    iget-object v0, v11, Le51;->c:Lqja;

    const-string v2, "NetworkFetchProducer"

    invoke-virtual {v0, v11, v2}, Lqja;->b(Le51;Ljava/lang/String;)V

    check-cast v8, Lbo4;

    invoke-virtual {v8, v1, v11}, Lbo4;->i(Lf31;Le51;)Lld8;

    move-result-object v0

    new-instance v1, Ljie;

    const/16 v2, 0x19

    invoke-direct {v1, v5, v0, v3, v2}, Ljie;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZB)V

    invoke-virtual {v8, v0, v1}, Lbo4;->l(Lld8;Ljie;)V

    return-void

    :pswitch_2
    move-object/from16 v1, p1

    move-object v11, v5

    iget-object v0, v11, Le51;->e:Lt3a;

    iget-byte v0, v0, Lt3a;->a:B

    if-lt v0, v4, :cond_5

    const-string v0, "nil-result_write"

    invoke-virtual {v11, v2, v0}, Le51;->j(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, v10, v7}, Lf31;->g(ILjava/lang/Object;)V

    goto :goto_3

    :cond_5
    iget-object v0, v11, Le51;->a:Lu3a;

    const/16 v2, 0x20

    invoke-virtual {v0, v2}, Lu3a;->e(I)Z

    move-result v0

    if-eqz v0, :cond_6

    new-instance v0, Lt47;

    check-cast v9, Lx47;

    check-cast v6, Lbo6;

    invoke-direct {v0, v1, v11, v9, v6}, Lt47;-><init>(Lf31;Le51;Lx47;Lbo6;)V

    goto :goto_2

    :cond_6
    move-object v0, v1

    :goto_2
    check-cast v8, Lmmg;

    invoke-interface {v8, v0, v11}, Lmmg;->b(Lf31;Le51;)V

    :goto_3
    return-void

    :pswitch_3
    move-object v11, v5

    move-object v5, v1

    move-object/from16 v1, p1

    check-cast v8, Lp47;

    iget-object v0, v11, Le51;->a:Lu3a;

    iget-object v12, v11, Le51;->e:Lt3a;

    iget-object v13, v11, Le51;->c:Lqja;

    const/16 v14, 0x10

    invoke-virtual {v0, v14}, Lu3a;->e(I)Z

    move-result v14

    const-string v15, "nil-result_read"

    if-nez v14, :cond_8

    iget-byte v0, v12, Lt3a;->a:B

    if-lt v0, v4, :cond_7

    invoke-virtual {v11, v2, v15}, Le51;->j(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, v10, v7}, Lf31;->g(ILjava/lang/Object;)V

    goto/16 :goto_5

    :cond_7
    invoke-virtual {v8, v1, v11}, Lp47;->b(Lf31;Le51;)V

    goto/16 :goto_5

    :cond_8
    const-string v14, "DiskCacheProducer"

    invoke-virtual {v13, v11, v14}, Lqja;->b(Le51;Ljava/lang/String;)V

    check-cast v6, Lbo6;

    iget-object v3, v0, Lu3a;->b:Landroid/net/Uri;

    invoke-virtual {v6, v3}, Lbo6;->l(Landroid/net/Uri;)Lhxj;

    move-result-object v3

    check-cast v9, Lx47;

    invoke-virtual {v9}, Lx47;->get()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lw47;

    invoke-virtual {v6}, Lw47;->c()Lmi1;

    move-result-object v9

    invoke-virtual {v6}, Lw47;->b()Lmi1;

    move-result-object v10

    invoke-virtual {v6}, Lw47;->a()Lb6a;

    move-result-object v6

    invoke-static {v0, v9, v10, v6}, Lpbe;->l(Lu3a;Lmi1;Lmi1;Lb6a;)Lmi1;

    move-result-object v6

    if-nez v6, :cond_a

    new-instance v3, Lcom/facebook/imagepipeline/producers/DiskCacheDecision$DiskCacheDecisionNoDiskCacheChosenException;

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "Got no disk cache for CacheChoice: "

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v0, Lu3a;->a:Ls3a;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Integer;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v3, v0}, Lcom/facebook/imagepipeline/producers/DiskCacheDecision$DiskCacheDecisionNoDiskCacheChosenException;-><init>(Ljava/lang/String;)V

    invoke-virtual {v13, v11, v14, v3, v7}, Lqja;->d(Le51;Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/Map;)V

    iget-byte v0, v12, Lt3a;->a:B

    if-lt v0, v4, :cond_9

    invoke-virtual {v11, v2, v15}, Le51;->j(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v2, 0x1

    invoke-virtual {v1, v2, v7}, Lf31;->g(ILjava/lang/Object;)V

    goto :goto_5

    :cond_9
    invoke-virtual {v8, v1, v11}, Lp47;->b(Lf31;Le51;)V

    goto :goto_5

    :cond_a
    new-instance v2, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-direct {v2, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iget-object v0, v6, Lmi1;->g:Lz6k;

    invoke-static {}, Lh59;->i0()Lg59;

    invoke-virtual {v0, v3}, Lz6k;->k(Lhxj;)Lus7;

    move-result-object v0

    if-eqz v0, :cond_b

    const-string v4, "Found image for %s in staging area"

    iget-object v3, v3, Lhxj;->a:Ljava/lang/String;

    const-class v7, Lmi1;

    invoke-static {v7, v3, v4}, Lf78;->d(Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, v6, Lmi1;->f:Lp1a;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lbolts/Task;->forResult(Ljava/lang/Object;)Lbolts/Task;

    move-result-object v0

    goto :goto_4

    :cond_b
    :try_start_0
    new-instance v0, Lki1;

    const/4 v4, 0x0

    invoke-direct {v0, v2, v6, v3, v4}, Lki1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    iget-object v4, v6, Lmi1;->d:Ljava/util/concurrent/Executor;

    invoke-static {v0, v4}, Lbolts/Task;->call(Ljava/util/concurrent/Callable;Ljava/util/concurrent/Executor;)Lbolts/Task;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_4

    :catch_0
    move-exception v0

    iget-object v3, v3, Lhxj;->a:Ljava/lang/String;

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v3

    const-string v4, "Failed to schedule disk-cache read for %s"

    invoke-static {v0, v4, v3}, Lf78;->k(Ljava/lang/Exception;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {v0}, Lbolts/Task;->forError(Ljava/lang/Exception;)Lbolts/Task;

    move-result-object v0

    :goto_4
    new-instance v3, Lo47;

    invoke-direct {v3, v5, v13, v11, v1}, Lo47;-><init>(Lp47;Lqja;Le51;Lf31;)V

    invoke-virtual {v0, v3}, Lbolts/Task;->continueWith(Lx16;)Lbolts/Task;

    new-instance v0, Lzk6;

    const/4 v1, 0x1

    invoke-direct {v0, v2, v1}, Lzk6;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {v11, v0}, Le51;->a(Lf51;)V

    :goto_5
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final d(Lzdc;Lld8;)V
    .locals 4

    iget v0, p1, Lzdc;->c:I

    invoke-virtual {p2}, Lld8;->d()Lpmg;

    move-result-object v1

    invoke-virtual {p2}, Lld8;->b()Le51;

    move-result-object v2

    check-cast v1, Lqja;

    const-string v3, "NetworkFetchProducer"

    invoke-virtual {v1, v2, v3}, Lqja;->f(Le51;Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lp47;->d:Ljava/lang/Object;

    check-cast p0, Lbo4;

    invoke-virtual {p0, p2, v0}, Lbo4;->s(Lld8;I)Ljava/util/Map;

    move-result-object p0

    :goto_0
    invoke-virtual {p2}, Lld8;->d()Lpmg;

    move-result-object v0

    invoke-virtual {p2}, Lld8;->b()Le51;

    move-result-object v1

    check-cast v0, Lqja;

    invoke-virtual {v0, v1, v3, p0}, Lqja;->g(Le51;Ljava/lang/String;Ljava/util/Map;)V

    invoke-virtual {p2}, Lld8;->b()Le51;

    move-result-object p0

    const/4 v1, 0x1

    invoke-virtual {v0, p0, v3, v1}, Lqja;->h(Le51;Ljava/lang/String;Z)V

    invoke-virtual {p2}, Lld8;->b()Le51;

    move-result-object p0

    const-string v0, "network"

    const-string v2, "default"

    invoke-virtual {p0, v0, v2}, Le51;->j(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p2}, Lld8;->a()Lf31;

    move-result-object p0

    invoke-static {p1, v1, p0}, Lp47;->f(Lzdc;ILf31;)V

    return-void
.end method

.method public final e(Lzdc;Lld8;)V
    .locals 6

    invoke-virtual {p2}, Lld8;->b()Le51;

    move-result-object v0

    iget-object v0, v0, Le51;->l:Lb3a;

    iget-object v0, v0, Lb3a;->p:Leoo;

    if-eqz v0, :cond_0

    invoke-virtual {p2}, Lld8;->b()Le51;

    move-result-object v0

    invoke-virtual {v0}, Le51;->f()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lp47;->d:Ljava/lang/Object;

    check-cast p0, Lbo4;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    invoke-virtual {p2}, Lld8;->c()J

    move-result-wide v2

    sub-long v2, v0, v2

    const-wide/16 v4, 0x64

    cmp-long p0, v2, v4

    if-ltz p0, :cond_0

    invoke-virtual {p2, v0, v1}, Lld8;->e(J)V

    invoke-virtual {p2}, Lld8;->d()Lpmg;

    move-result-object p0

    invoke-virtual {p2}, Lld8;->b()Le51;

    move-result-object v0

    check-cast p0, Lqja;

    invoke-virtual {p0, v0}, Lqja;->k(Le51;)V

    const/4 p0, 0x0

    invoke-virtual {p2}, Lld8;->a()Lf31;

    move-result-object p2

    invoke-static {p1, p0, p2}, Lp47;->f(Lzdc;ILf31;)V

    :cond_0
    return-void
.end method
