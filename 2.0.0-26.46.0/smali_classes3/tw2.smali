.class public final synthetic Ltw2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lgx6;Landroid/view/View;ZLandroid/view/ViewGroup;Landroid/view/View;Lk26;)V
    .locals 0

    const/4 p3, 0x2

    iput-byte p3, p0, Ltw2;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltw2;->b:Ljava/lang/Object;

    iput-object p2, p0, Ltw2;->c:Ljava/lang/Object;

    iput-object p4, p0, Ltw2;->d:Ljava/lang/Object;

    iput-object p5, p0, Ltw2;->e:Ljava/lang/Object;

    iput-object p6, p0, Ltw2;->f:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 17
    iput-byte p6, p0, Ltw2;->a:B

    iput-object p1, p0, Ltw2;->b:Ljava/lang/Object;

    iput-object p2, p0, Ltw2;->c:Ljava/lang/Object;

    iput-object p3, p0, Ltw2;->d:Ljava/lang/Object;

    iput-object p4, p0, Ltw2;->e:Ljava/lang/Object;

    iput-object p5, p0, Ltw2;->f:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 16

    move-object/from16 v0, p0

    iget-byte v1, v0, Ltw2;->a:B

    const/4 v2, 0x0

    const/4 v4, 0x1

    packed-switch v1, :pswitch_data_0

    const-string v1, " thread has finished"

    const-string v2, " thread raised an exception"

    iget-object v3, v0, Ltw2;->b:Ljava/lang/Object;

    check-cast v3, Lmro;

    iget-object v4, v0, Ltw2;->c:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    iget-object v5, v0, Ltw2;->d:Ljava/lang/Object;

    check-cast v5, Lj69;

    iget-object v6, v0, Ltw2;->e:Ljava/lang/Object;

    iget-object v0, v0, Ltw2;->f:Ljava/lang/Object;

    move-object v7, v0

    check-cast v7, Ltpo;

    iget-object v3, v3, Lmro;->e:Lpfh;

    const-string v0, " thread is about to start"

    invoke-virtual {v4, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v8, "WebTransportSocket"

    invoke-interface {v3, v8, v0}, Lpfh;->a(Ljava/lang/String;Ljava/lang/String;)V

    :try_start_0
    invoke-interface {v5, v6, v7}, Lj69;->q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v4, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v8, v0}, Lpfh;->a(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :catchall_0
    move-exception v0

    :try_start_1
    invoke-virtual {v4, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v3, v8, v2, v0}, Lpfh;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    check-cast v7, Ljlo;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v7, Ljlo;->a:Lnwj;

    check-cast v2, Lol;

    invoke-virtual {v2, v0}, Lol;->e(Ljava/lang/Throwable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    invoke-virtual {v4, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v8, v0}, Lpfh;->a(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-void

    :catchall_1
    move-exception v0

    invoke-virtual {v4, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v3, v8, v1}, Lpfh;->a(Ljava/lang/String;Ljava/lang/String;)V

    throw v0

    :pswitch_0
    iget-object v1, v0, Ltw2;->b:Ljava/lang/Object;

    move-object v11, v1

    check-cast v11, Lq5j;

    iget-object v1, v0, Ltw2;->c:Ljava/lang/Object;

    move-object v6, v1

    check-cast v6, Lmsh;

    iget-object v1, v0, Ltw2;->d:Ljava/lang/Object;

    move-object v7, v1

    check-cast v7, Lsfh;

    iget-object v1, v0, Ltw2;->e:Ljava/lang/Object;

    check-cast v1, Ljava/util/ArrayList;

    iget-object v0, v0, Ltw2;->f:Ljava/lang/Object;

    check-cast v0, Ljck;

    sget-object v5, Ls48;->a:Ls48;

    invoke-virtual {v11}, Lq5j;->S()Ljava/util/Map;

    move-result-object v10

    check-cast v0, Lbbk;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v8

    new-array v9, v8, [Lr48;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v8

    new-array v8, v8, [Lq6k;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v12

    const/4 v13, 0x0

    :goto_1
    if-ge v13, v12, :cond_3

    invoke-virtual {v1, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lb5f;

    iget-object v15, v14, Lb5f;->a:Ljava/lang/Object;

    check-cast v15, Lq6k;

    iget-object v14, v14, Lb5f;->b:Ljava/lang/Object;

    check-cast v14, Lrho;

    iget-boolean v3, v14, Lrho;->b:Z

    if-eqz v3, :cond_0

    new-instance v3, Lr48;

    invoke-direct {v3, v2, v4, v5}, Lr48;-><init>(Lxf2;ZLu48;)V

    aput-object v3, v9, v13

    aput-object v15, v8, v13

    goto :goto_3

    :cond_0
    iget-boolean v3, v14, Lrho;->c:Z

    if-eqz v3, :cond_1

    iget-object v3, v15, Lq6k;->e:Ljava/lang/String;

    new-instance v14, Lt48;

    invoke-direct {v14, v3}, Lt48;-><init>(Ljava/lang/String;)V

    new-instance v3, Lr48;

    const/4 v4, 0x0

    invoke-direct {v3, v2, v4, v14}, Lr48;-><init>(Lxf2;ZLu48;)V

    aput-object v3, v9, v13

    aput-object v15, v8, v13

    goto :goto_3

    :cond_1
    iget-boolean v3, v14, Lrho;->d:Z

    if-eqz v3, :cond_2

    iget-object v3, v11, Lvu2;->k:Lmg2;

    iget-object v3, v3, Lmg2;->a:Lxf2;

    goto :goto_2

    :cond_2
    iget-object v3, v14, Lrho;->a:Lsf2;

    invoke-virtual {v11, v3}, Lvu2;->Q(Lsf2;)Lxf2;

    move-result-object v3

    :goto_2
    new-instance v4, Lr48;

    const/4 v14, 0x0

    invoke-direct {v4, v3, v14, v5}, Lr48;-><init>(Lxf2;ZLu48;)V

    aput-object v4, v9, v13

    aput-object v15, v8, v13

    :goto_3
    add-int/lit8 v13, v13, 0x1

    const/4 v4, 0x1

    goto :goto_1

    :cond_3
    new-instance v5, Lgr;

    invoke-direct/range {v5 .. v11}, Lgr;-><init>(Lmsh;Lsfh;[Lq6k;[Lr48;Ljava/util/Map;Lvu2;)V

    invoke-virtual {v0, v5}, Lbbk;->b(Lgr;)V

    return-void

    :pswitch_1
    iget-object v1, v0, Ltw2;->b:Ljava/lang/Object;

    check-cast v1, Lh9c;

    iget-object v3, v0, Ltw2;->c:Ljava/lang/Object;

    check-cast v3, Lr3m;

    iget-object v4, v0, Ltw2;->d:Ljava/lang/Object;

    check-cast v4, Loj5;

    iget-object v5, v0, Ltw2;->e:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    iget-object v0, v0, Ltw2;->f:Ljava/lang/Object;

    move-object v6, v0

    check-cast v6, Lg9c;

    iget-object v0, v1, Lh9c;->c:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    sget-object v1, Lv5p;->f:Lzke;

    if-eqz v1, :cond_4

    sget-object v7, Lreb;->d:Lreb;

    invoke-virtual {v1, v7}, Lzke;->c(Lreb;)Z

    move-result v8

    if-eqz v8, :cond_4

    const-string v8, "Transformer.startSafely"

    invoke-virtual {v1, v7, v0, v8, v2}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    :try_start_2
    invoke-virtual {v3, v4, v5}, Lr3m;->h(Loj5;Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    goto :goto_4

    :catchall_2
    move-exception v0

    new-instance v1, Lone/me/sdk/media/transformer/MediaTransformException;

    const-string v2, "Unexpected failure when start transformer"

    invoke-direct {v1, v2, v0}, Lone/me/sdk/media/transformer/MediaTransformException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, v6, Lg9c;->b:Ljava/lang/String;

    const-string v2, "onError"

    invoke-static {v0, v2, v1}, Lv5p;->q0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, v6, Lg9c;->a:Ld9c;

    invoke-virtual {v0, v1}, Ld9c;->b(Lone/me/sdk/media/transformer/MediaTransformException;)V

    invoke-virtual {v6}, Lg9c;->c()V

    :goto_4
    return-void

    :pswitch_2
    iget-object v1, v0, Ltw2;->b:Ljava/lang/Object;

    move-object v4, v1

    check-cast v4, Lmc7;

    iget-object v1, v0, Ltw2;->c:Ljava/lang/Object;

    move-object v7, v1

    check-cast v7, Ljava/util/concurrent/CountDownLatch;

    iget-object v1, v0, Ltw2;->d:Ljava/lang/Object;

    move-object v5, v1

    check-cast v5, Ljava/util/concurrent/atomic/AtomicReference;

    iget-object v1, v0, Ltw2;->e:Ljava/lang/Object;

    move-object v6, v1

    check-cast v6, Ljava/util/concurrent/atomic/AtomicReference;

    iget-object v0, v0, Ltw2;->f:Ljava/lang/Object;

    move-object v3, v0

    check-cast v3, Ljava/util/concurrent/atomic/AtomicBoolean;

    :try_start_3
    invoke-virtual {v4}, Lmc7;->j()Lxb7;

    move-result-object v0

    iput-object v0, v4, Lmc7;->q:Lxb7;

    new-instance v2, Lpom;

    invoke-direct/range {v2 .. v7}, Lpom;-><init>(Ljava/io/Serializable;Ljava/lang/Object;Ljava/io/Serializable;Ljava/io/Serializable;Ljava/lang/Object;)V

    iget-object v1, v0, Lxb7;->j:Lpom;

    if-nez v1, :cond_5

    const/4 v3, 0x1

    goto :goto_5

    :cond_5
    const/4 v3, 0x0

    :goto_5
    invoke-static {v3}, Lirj;->x(Z)V

    iput-object v2, v0, Lxb7;->j:Lpom;

    iget-byte v1, v0, Lxb7;->c:B

    if-eqz v1, :cond_6

    new-instance v1, Lwb7;

    iget-object v2, v0, Lxb7;->b:Lr41;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v1, v2, v0}, Lwb7;-><init>(Lr41;Lxb7;)V

    iput-object v1, v0, Lxb7;->k:Lwb7;

    goto :goto_6

    :cond_6
    iget-object v1, v0, Lxb7;->g:Landroid/os/Handler;

    new-instance v3, Ltb3;

    const/16 v4, 0x1a

    invoke-direct {v3, v0, v2, v4}, Ltb3;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v1, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    goto :goto_6

    :catch_0
    move-exception v0

    invoke-virtual {v6, v0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    invoke-virtual {v7}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    :goto_6
    return-void

    :pswitch_3
    iget-object v1, v0, Ltw2;->b:Ljava/lang/Object;

    move-object v8, v1

    check-cast v8, Lv37;

    iget-object v1, v0, Ltw2;->c:Ljava/lang/Object;

    move-object v3, v1

    check-cast v3, Lmsh;

    iget-object v1, v0, Ltw2;->d:Ljava/lang/Object;

    move-object v4, v1

    check-cast v4, Lsfh;

    iget-object v1, v0, Ltw2;->e:Ljava/lang/Object;

    check-cast v1, Lsf2;

    iget-object v0, v0, Ltw2;->f:Ljava/lang/Object;

    check-cast v0, Ljck;

    check-cast v0, Lbbk;

    iget-object v2, v4, Lsfh;->b:Ljava/util/List;

    const/4 v14, 0x0

    if-eqz v2, :cond_7

    new-array v5, v14, [Lq6k;

    invoke-interface {v2, v5}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [Lq6k;

    :goto_7
    move-object v5, v2

    goto :goto_8

    :cond_7
    new-array v2, v14, [Lq6k;

    goto :goto_7

    :goto_8
    array-length v2, v5

    new-array v6, v2, [Lr48;

    invoke-virtual {v8, v1}, Lvu2;->Q(Lsf2;)Lxf2;

    move-result-object v1

    const/4 v2, 0x0

    :goto_9
    array-length v7, v5

    if-ge v2, v7, :cond_9

    aget-object v7, v5, v2

    iget v7, v7, Lq6k;->b:I

    const/4 v9, 0x1

    if-ne v7, v9, :cond_8

    move-object v7, v1

    goto :goto_a

    :cond_8
    iget-object v7, v8, Lvu2;->k:Lmg2;

    iget-object v7, v7, Lmg2;->a:Lxf2;

    :goto_a
    new-instance v9, Lr48;

    sget-object v10, Ls48;->a:Ls48;

    const/4 v14, 0x0

    invoke-direct {v9, v7, v14, v10}, Lr48;-><init>(Lxf2;ZLu48;)V

    aput-object v9, v6, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_9

    :cond_9
    new-instance v2, Lgr;

    sget-object v7, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    invoke-direct/range {v2 .. v8}, Lgr;-><init>(Lmsh;Lsfh;[Lq6k;[Lr48;Ljava/util/Map;Lvu2;)V

    invoke-virtual {v0, v2}, Lbbk;->b(Lgr;)V

    return-void

    :pswitch_4
    iget-object v1, v0, Ltw2;->b:Ljava/lang/Object;

    check-cast v1, Lgx6;

    iget-object v3, v0, Ltw2;->c:Ljava/lang/Object;

    check-cast v3, Landroid/view/View;

    iget-object v4, v0, Ltw2;->d:Ljava/lang/Object;

    check-cast v4, Landroid/view/ViewGroup;

    iget-object v5, v0, Ltw2;->e:Ljava/lang/Object;

    check-cast v5, Landroid/view/View;

    iget-object v0, v0, Ltw2;->f:Ljava/lang/Object;

    check-cast v0, Lk26;

    sget v6, Lgx6;->h:I

    :try_start_4
    iput-object v2, v1, Lgx6;->f:Ltw2;

    const/4 v9, 0x1

    iput-boolean v9, v1, Lgx6;->g:Z

    if-eqz v3, :cond_a

    invoke-virtual {v4, v3}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_a
    if-eqz v5, :cond_b

    invoke-virtual {v5}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    if-nez v2, :cond_b

    invoke-virtual {v4, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_b
    invoke-virtual {v4}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    move-result-object v2

    if-eqz v2, :cond_c

    invoke-virtual {v0}, Lk26;->d()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    :cond_c
    const/4 v14, 0x0

    iput-boolean v14, v1, Lgx6;->g:Z

    return-void

    :catchall_3
    move-exception v0

    const/4 v14, 0x0

    iput-boolean v14, v1, Lgx6;->g:Z

    throw v0

    :pswitch_5
    iget-object v1, v0, Ltw2;->b:Ljava/lang/Object;

    move-object v3, v1

    check-cast v3, Ld7a;

    iget-object v1, v0, Ltw2;->c:Ljava/lang/Object;

    check-cast v1, Lfo5;

    iget-object v2, v0, Ltw2;->d:Ljava/lang/Object;

    move-object v4, v2

    check-cast v4, Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object v2, v0, Ltw2;->e:Ljava/lang/Object;

    move-object v5, v2

    check-cast v5, Lgo5;

    iget-object v0, v0, Ltw2;->f:Ljava/lang/Object;

    move-object v6, v0

    check-cast v6, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-interface {v1}, Lfo5;->run()Lq7b;

    move-result-object v0

    new-instance v2, Lrz2;

    const/4 v7, 0x3

    invoke-direct/range {v2 .. v7}, Lrz2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    sget-object v1, Ly37;->a:Ly37;

    invoke-interface {v0, v2, v1}, Lq7b;->d(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    return-void

    :pswitch_6
    iget-object v1, v0, Ltw2;->b:Ljava/lang/Object;

    check-cast v1, Lyth;

    iget-object v2, v0, Ltw2;->c:Ljava/lang/Object;

    move-object v3, v2

    check-cast v3, Landroid/view/Surface;

    iget-object v2, v0, Ltw2;->d:Ljava/lang/Object;

    move-object v4, v2

    check-cast v4, Lio2;

    iget-object v2, v0, Ltw2;->e:Ljava/lang/Object;

    move-object v5, v2

    check-cast v5, Lc8f;

    iget-object v0, v0, Ltw2;->f:Ljava/lang/Object;

    move-object v6, v0

    check-cast v6, Lncn;

    iget-object v0, v1, Lyth;->a:Ljava/lang/Object;

    move-object v7, v0

    check-cast v7, Landroid/graphics/Bitmap;

    const/4 v8, 0x0

    invoke-static/range {v3 .. v8}, Lvw2;->A(Landroid/view/Surface;Lio2;Lc8f;Lncn;Landroid/graphics/Bitmap;Z)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
