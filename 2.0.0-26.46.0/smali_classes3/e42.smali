.class public final synthetic Le42;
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
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IB)V
    .locals 0

    .line 18
    iput-byte p6, p0, Le42;->a:B

    iput-object p1, p0, Le42;->c:Ljava/lang/Object;

    iput-object p2, p0, Le42;->d:Ljava/lang/Object;

    iput-object p3, p0, Le42;->e:Ljava/lang/Object;

    iput-object p4, p0, Le42;->f:Ljava/lang/Object;

    iput p5, p0, Le42;->b:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lk42;Landroidx/viewpager2/widget/a;ILcv;Ldv1;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Le42;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Le42;->c:Ljava/lang/Object;

    iput-object p2, p0, Le42;->d:Ljava/lang/Object;

    iput p3, p0, Le42;->b:I

    iput-object p4, p0, Le42;->e:Ljava/lang/Object;

    iput-object p5, p0, Le42;->f:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lx56;ILjava/lang/String;Lyuj;Ly22;)V
    .locals 1

    .line 17
    const/4 v0, 0x1

    iput-byte v0, p0, Le42;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Le42;->c:Ljava/lang/Object;

    iput p2, p0, Le42;->b:I

    iput-object p3, p0, Le42;->d:Ljava/lang/Object;

    iput-object p4, p0, Le42;->e:Ljava/lang/Object;

    iput-object p5, p0, Le42;->f:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 17

    move-object/from16 v0, p0

    iget-byte v1, v0, Le42;->a:B

    const/16 v2, 0x16

    iget v3, v0, Le42;->b:I

    iget-object v4, v0, Le42;->f:Ljava/lang/Object;

    iget-object v5, v0, Le42;->e:Ljava/lang/Object;

    iget-object v6, v0, Le42;->d:Ljava/lang/Object;

    iget-object v7, v0, Le42;->c:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    check-cast v7, Ljava/io/File;

    move-object v14, v6

    check-cast v14, Lul;

    move-object v9, v5

    check-cast v9, Landroid/net/Uri;

    move-object v11, v4

    check-cast v11, Ljava/lang/String;

    :try_start_0
    new-instance v10, Ljava/io/RandomAccessFile;

    invoke-virtual {v7}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v0

    const-string v1, "r"

    invoke-direct {v10, v0, v1}, Ljava/io/RandomAccessFile;-><init>(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    new-instance v8, Llpm;

    sget-object v0, Lfpm;->d:Lfpm;

    iget v0, v0, Lfpm;->c:I

    int-to-long v0, v0

    new-instance v13, Lfpm;

    invoke-direct {v13, v3, v0, v1}, Lfpm;-><init>(IJ)V

    new-instance v0, Lg3q;

    invoke-direct {v0, v2}, Lg3q;-><init>(B)V

    const/4 v15, 0x0

    const/4 v12, 0x1

    move-object/from16 v16, v0

    invoke-direct/range {v8 .. v16}, Llpm;-><init>(Landroid/net/Uri;Ljava/io/RandomAccessFile;Ljava/lang/String;ILfpm;Ldpm;Lcpm;Lkfb;)V

    invoke-virtual {v8}, Llpm;->d()Z

    move-result v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-virtual {v10}, Ljava/io/RandomAccessFile;->close()V

    if-eqz v0, :cond_0

    invoke-virtual {v14}, Lul;->U()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    goto :goto_2

    :goto_0
    move-object v1, v0

    goto :goto_1

    :catchall_0
    move-exception v0

    goto :goto_0

    :goto_1
    :try_start_3
    throw v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_4
    invoke-static {v10, v1}, Lfka;->s(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :catchall_2
    move-exception v0

    invoke-virtual {v14, v0}, Lul;->Y(Ljava/lang/Throwable;)V

    :cond_0
    :goto_2
    return-void

    :pswitch_0
    check-cast v7, La8c;

    check-cast v6, Landroid/util/Pair;

    move-object v11, v5

    check-cast v11, Lg9b;

    move-object v12, v4

    check-cast v12, Le2c;

    iget-object v1, v7, La8c;->b:Ld8c;

    iget-object v1, v1, Ld8c;->i:Ljava/lang/Object;

    move-object v8, v1

    check-cast v8, Lkn6;

    iget-object v1, v6, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v9

    iget-object v1, v6, Landroid/util/Pair;->second:Ljava/lang/Object;

    move-object v10, v1

    check-cast v10, Lo7c;

    iget v13, v0, Le42;->b:I

    invoke-virtual/range {v8 .. v13}, Lkn6;->w(ILo7c;Lg9b;Le2c;I)V

    return-void

    :pswitch_1
    check-cast v7, Lqxb;

    check-cast v6, Ljava/util/concurrent/atomic/AtomicInteger;

    check-cast v5, Ljava/util/List;

    check-cast v4, Ljava/util/ArrayList;

    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    move-result v0

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v1

    if-ne v0, v1, :cond_2

    const/4 v0, 0x0

    move v1, v0

    :goto_3
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge v1, v0, :cond_2

    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lq7b;

    if-eqz v0, :cond_1

    :try_start_5
    invoke-static {v0}, Lk49;->y(Ljava/util/concurrent/Future;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Bitmap;
    :try_end_5
    .catch Ljava/util/concurrent/CancellationException; {:try_start_5 .. :try_end_5} :catch_1
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_5 .. :try_end_5} :catch_0

    goto :goto_5

    :catch_0
    move-exception v0

    goto :goto_4

    :catch_1
    move-exception v0

    :goto_4
    const-string v2, "MCImplLegacy"

    const-string v6, "Failed to get bitmap"

    invoke-static {v2, v6, v0}, Lxdb;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Exception;)V

    :cond_1
    const/4 v0, 0x0

    :goto_5
    iget-object v2, v7, Lqxb;->i:Lr5c;

    invoke-interface {v5, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lb1c;

    invoke-static {v6, v0}, Le0b;->f(Lb1c;Landroid/graphics/Bitmap;)Landroidx/media3/session/legacy/MediaDescriptionCompat;

    move-result-object v0

    add-int v6, v3, v1

    invoke-virtual {v2, v0, v6}, Lr5c;->a(Landroidx/media3/session/legacy/MediaDescriptionCompat;I)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_3

    :cond_2
    return-void

    :pswitch_2
    check-cast v7, Lx56;

    move-object v12, v6

    check-cast v12, Ljava/lang/String;

    check-cast v5, Lyuj;

    check-cast v4, Ly22;

    iget-object v1, v7, Lx56;->Y:Lw56;

    iget-object v1, v1, Lw56;->c:Lfgd;

    if-eqz v1, :cond_3

    iget-object v1, v7, Lx56;->U:Lwo1;

    invoke-interface {v5}, Lyuj;->type()Lj5m;

    move-result-object v3

    invoke-static {v3}, Lhhp;->i(Lj5m;)I

    move-result v10

    new-instance v8, Lzt2;

    iget v9, v0, Le42;->b:I

    const/4 v11, 0x0

    const/4 v13, 0x0

    invoke-direct/range {v8 .. v13}, Lzt2;-><init>(IILjava/lang/Integer;Ljava/lang/String;Ljava/lang/Throwable;)V

    iput-object v8, v1, Lwo1;->C2:Lzt2;

    new-instance v0, Lbg9;

    invoke-direct {v0, v4, v2}, Lbg9;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {v7, v0}, Lx56;->o(Lbg9;)V

    :cond_3
    return-void

    :pswitch_3
    move-object v9, v7

    check-cast v9, Lk42;

    move-object v10, v6

    check-cast v10, Landroidx/viewpager2/widget/a;

    move-object v12, v5

    check-cast v12, Lcv;

    move-object v13, v4

    check-cast v13, Ldv1;

    add-int/lit8 v11, v3, 0x1

    invoke-virtual {v10}, Landroid/view/View;->isInLayout()Z

    move-result v0

    if-eqz v0, :cond_5

    const/4 v0, 0x5

    if-ne v11, v0, :cond_4

    invoke-virtual {v13}, Ldv1;->d()Ljava/lang/Object;

    goto :goto_6

    :cond_4
    new-instance v8, Le42;

    invoke-direct/range {v8 .. v13}, Le42;-><init>(Lk42;Landroidx/viewpager2/widget/a;ILcv;Ldv1;)V

    invoke-virtual {v10, v8}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    goto :goto_6

    :cond_5
    invoke-virtual {v12}, Lcv;->d()Ljava/lang/Object;

    :goto_6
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
