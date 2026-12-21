.class public final synthetic La22;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:I

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ld26;ILjava/lang/String;Lhnj;Lu02;)V
    .locals 1

    .line 17
    const/4 v0, 0x1

    iput-byte v0, p0, La22;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La22;->c:Ljava/lang/Object;

    iput p2, p0, La22;->b:I

    iput-object p3, p0, La22;->d:Ljava/lang/Object;

    iput-object p4, p0, La22;->e:Ljava/lang/Object;

    iput-object p5, p0, La22;->f:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lg22;Landroidx/viewpager2/widget/a;ILou;Lit1;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, La22;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La22;->c:Ljava/lang/Object;

    iput-object p2, p0, La22;->d:Ljava/lang/Object;

    iput p3, p0, La22;->b:I

    iput-object p4, p0, La22;->e:Ljava/lang/Object;

    iput-object p5, p0, La22;->f:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IB)V
    .locals 0

    .line 18
    iput-byte p6, p0, La22;->a:B

    iput-object p1, p0, La22;->c:Ljava/lang/Object;

    iput-object p2, p0, La22;->d:Ljava/lang/Object;

    iput-object p3, p0, La22;->e:Ljava/lang/Object;

    iput-object p4, p0, La22;->f:Ljava/lang/Object;

    iput p5, p0, La22;->b:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 15

    iget-byte v0, p0, La22;->a:B

    iget v1, p0, La22;->b:I

    iget-object v2, p0, La22;->f:Ljava/lang/Object;

    iget-object v3, p0, La22;->e:Ljava/lang/Object;

    iget-object v4, p0, La22;->d:Ljava/lang/Object;

    iget-object v5, p0, La22;->c:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast v5, Ljava/io/File;

    move-object v12, v4

    check-cast v12, Lykb;

    move-object v7, v3

    check-cast v7, Landroid/net/Uri;

    move-object v9, v2

    check-cast v9, Ljava/lang/String;

    :try_start_0
    new-instance v8, Ljava/io/RandomAccessFile;

    invoke-virtual {v5}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object p0

    const-string v0, "r"

    invoke-direct {v8, p0, v0}, Ljava/io/RandomAccessFile;-><init>(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    new-instance v6, Lugm;

    sget-object p0, Logm;->d:Logm;

    iget p0, p0, Logm;->c:I

    int-to-long v2, p0

    new-instance v11, Logm;

    invoke-direct {v11, v1, v2, v3}, Logm;-><init>(IJ)V

    new-instance v14, Lnke;

    const/16 p0, 0x17

    invoke-direct {v14, p0}, Lnke;-><init>(B)V

    const/4 v13, 0x0

    const/4 v10, 0x1

    invoke-direct/range {v6 .. v14}, Lugm;-><init>(Landroid/net/Uri;Ljava/io/RandomAccessFile;Ljava/lang/String;ILogm;Lmgm;Llgm;Ld9b;)V

    invoke-virtual {v6}, Lugm;->d()Z

    move-result p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-virtual {v8}, Ljava/io/RandomAccessFile;->close()V

    if-eqz p0, :cond_0

    invoke-virtual {v12}, Lykb;->v()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    goto :goto_0

    :catchall_0
    move-exception v0

    move-object p0, v0

    :try_start_3
    throw p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_4
    invoke-static {v8, p0}, Lp87;->h(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :catchall_2
    move-exception v0

    move-object p0, v0

    invoke-virtual {v12, p0}, Lykb;->w(Ljava/lang/Throwable;)V

    :cond_0
    :goto_0
    return-void

    :pswitch_0
    check-cast v5, Lr1c;

    check-cast v4, Landroid/util/Pair;

    move-object v9, v3

    check-cast v9, Lb3b;

    move-object v10, v2

    check-cast v10, Ltvb;

    iget-object v0, v5, Lr1c;->b:Lu1c;

    iget-object v0, v0, Lu1c;->i:Ljava/lang/Object;

    move-object v6, v0

    check-cast v6, Loj6;

    iget-object v0, v4, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v7

    iget-object v0, v4, Landroid/util/Pair;->second:Ljava/lang/Object;

    move-object v8, v0

    check-cast v8, Lf1c;

    iget v11, p0, La22;->b:I

    invoke-virtual/range {v6 .. v11}, Loj6;->w(ILf1c;Lb3b;Ltvb;I)V

    return-void

    :pswitch_1
    check-cast v5, Lerb;

    check-cast v4, Ljava/util/concurrent/atomic/AtomicInteger;

    check-cast v3, Ljava/util/List;

    check-cast v2, Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    move-result p0

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v0

    if-ne p0, v0, :cond_2

    const/4 p0, 0x0

    :goto_1
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge p0, v0, :cond_2

    invoke-virtual {v2, p0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ll1b;

    if-eqz v0, :cond_1

    :try_start_5
    invoke-static {v0}, Lrk4;->q(Ljava/util/concurrent/Future;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Bitmap;
    :try_end_5
    .catch Ljava/util/concurrent/CancellationException; {:try_start_5 .. :try_end_5} :catch_1
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_5 .. :try_end_5} :catch_0

    goto :goto_3

    :catch_0
    move-exception v0

    goto :goto_2

    :catch_1
    move-exception v0

    :goto_2
    const-string v4, "MCImplLegacy"

    const-string v6, "Failed to get bitmap"

    invoke-static {v4, v6, v0}, Lq7b;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Exception;)V

    :cond_1
    const/4 v0, 0x0

    :goto_3
    iget-object v4, v5, Lerb;->i:Leee;

    invoke-interface {v3, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lqub;

    invoke-static {v6, v0}, Laua;->f(Lqub;Landroid/graphics/Bitmap;)Landroidx/media3/session/legacy/MediaDescriptionCompat;

    move-result-object v0

    add-int v6, v1, p0

    invoke-virtual {v4, v0, v6}, Leee;->d(Landroidx/media3/session/legacy/MediaDescriptionCompat;I)V

    add-int/lit8 p0, p0, 0x1

    goto :goto_1

    :cond_2
    return-void

    :pswitch_2
    check-cast v5, Ld26;

    move-object v10, v4

    check-cast v10, Ljava/lang/String;

    check-cast v3, Lhnj;

    check-cast v2, Lu02;

    iget-object v0, v5, Ld26;->X:Lc26;

    iget-object v0, v0, Lc26;->c:Lv9d;

    if-eqz v0, :cond_3

    iget-object v0, v5, Ld26;->T:Lun1;

    invoke-interface {v3}, Lhnj;->type()Luwl;

    move-result-object v1

    invoke-static {v1}, Lj7p;->c(Luwl;)I

    move-result v8

    new-instance v6, Lzq2;

    iget v7, p0, La22;->b:I

    const/4 v9, 0x0

    const/4 v11, 0x0

    invoke-direct/range {v6 .. v11}, Lzq2;-><init>(IILjava/lang/Integer;Ljava/lang/String;Ljava/lang/Throwable;)V

    iput-object v6, v0, Lun1;->E2:Lzq2;

    new-instance p0, Ltw6;

    invoke-direct {p0, v2}, Ltw6;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v5, p0}, Ld26;->m(Ltw6;)V

    :cond_3
    return-void

    :pswitch_3
    move-object v7, v5

    check-cast v7, Lg22;

    move-object v8, v4

    check-cast v8, Landroidx/viewpager2/widget/a;

    move-object v10, v3

    check-cast v10, Lou;

    move-object v11, v2

    check-cast v11, Lit1;

    add-int/lit8 v9, v1, 0x1

    invoke-virtual {v8}, Landroid/view/View;->isInLayout()Z

    move-result p0

    if-eqz p0, :cond_5

    const/4 p0, 0x5

    if-ne v9, p0, :cond_4

    invoke-virtual {v11}, Lit1;->d()Ljava/lang/Object;

    goto :goto_4

    :cond_4
    new-instance v6, La22;

    invoke-direct/range {v6 .. v11}, La22;-><init>(Lg22;Landroidx/viewpager2/widget/a;ILou;Lit1;)V

    invoke-virtual {v8, v6}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    goto :goto_4

    :cond_5
    invoke-virtual {v10}, Lou;->d()Ljava/lang/Object;

    :goto_4
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
