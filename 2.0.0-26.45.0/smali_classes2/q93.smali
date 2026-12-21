.class public final synthetic Lq93;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ld56;La56;Ljava/util/concurrent/CountDownLatch;)V
    .locals 0

    const/16 p1, 0x9

    iput-byte p1, p0, Lq93;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lq93;->b:Ljava/lang/Object;

    iput-object p3, p0, Lq93;->c:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 12
    iput-byte p3, p0, Lq93;->a:B

    iput-object p1, p0, Lq93;->b:Ljava/lang/Object;

    iput-object p2, p0, Lq93;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    iget-byte v0, p0, Lq93;->a:B

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x1

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lq93;->b:Ljava/lang/Object;

    check-cast v0, Lep7;

    iget-object p0, p0, Lq93;->c:Ljava/lang/Object;

    check-cast p0, Lwo7;

    iget-object v0, v0, Lep7;->m:Ljava/util/HashSet;

    invoke-virtual {v0, p0}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    return-void

    :pswitch_0
    iget-object v0, p0, Lq93;->b:Ljava/lang/Object;

    check-cast v0, Lcb7;

    iget-object p0, p0, Lq93;->c:Ljava/lang/Object;

    check-cast p0, Lf3l;

    iget-object v1, v0, Lcb7;->c:Lxf9;

    new-instance v2, Lob9;

    const/4 v3, 0x3

    invoke-direct {v2, v0, p0, v3}, Lob9;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {p0, v1, v2}, Lf3l;->g(Lxf9;Lxn5;)Landroid/view/Surface;

    move-result-object v1

    iget-object v2, v0, Lcb7;->a:Lab7;

    invoke-virtual {v2, v1}, Ls37;->n(Landroid/view/Surface;)V

    iget-object v0, v0, Lcb7;->h:Ljava/util/LinkedHashMap;

    invoke-interface {v0, p0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_1
    iget-object v0, p0, Lq93;->b:Ljava/lang/Object;

    check-cast v0, Lcb7;

    iget-object p0, p0, Lq93;->c:Ljava/lang/Object;

    check-cast p0, Lm3l;

    iget v1, v0, Lcb7;->e:I

    add-int/2addr v1, v3

    iput v1, v0, Lcb7;->e:I

    new-instance v1, Landroid/graphics/SurfaceTexture;

    iget-object v2, v0, Lcb7;->a:Lab7;

    iget-boolean v4, p0, Lm3l;->f:Z

    iget-object v5, p0, Lm3l;->b:Landroid/util/Size;

    iget-object v6, v2, Ls37;->b:Ljava/lang/Object;

    check-cast v6, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {v6, v3}, Ly19;->d(Ljava/util/concurrent/atomic/AtomicBoolean;Z)V

    iget-object v3, v2, Ls37;->d:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Thread;

    invoke-static {v3}, Ly19;->c(Ljava/lang/Thread;)V

    if-eqz v4, :cond_0

    iget v2, v2, Lab7;->n:I

    goto :goto_0

    :cond_0
    iget v2, v2, Lab7;->o:I

    :goto_0
    invoke-direct {v1, v2}, Landroid/graphics/SurfaceTexture;-><init>(I)V

    invoke-virtual {v5}, Landroid/util/Size;->getWidth()I

    move-result v2

    invoke-virtual {v5}, Landroid/util/Size;->getHeight()I

    move-result v3

    invoke-virtual {v1, v2, v3}, Landroid/graphics/SurfaceTexture;->setDefaultBufferSize(II)V

    new-instance v2, Landroid/view/Surface;

    invoke-direct {v2, v1}, Landroid/view/Surface;-><init>(Landroid/graphics/SurfaceTexture;)V

    iget-object v3, v0, Lcb7;->c:Lxf9;

    new-instance v5, Lbb7;

    invoke-direct {v5, v0, v1, v2}, Lbb7;-><init>(Lcb7;Landroid/graphics/SurfaceTexture;Landroid/view/Surface;)V

    invoke-virtual {p0, v2, v3, v5}, Lm3l;->b(Landroid/view/Surface;Ljava/util/concurrent/Executor;Lxn5;)V

    if-eqz v4, :cond_1

    iput-object v1, v0, Lcb7;->i:Landroid/graphics/SurfaceTexture;

    goto :goto_1

    :cond_1
    iput-object v1, v0, Lcb7;->j:Landroid/graphics/SurfaceTexture;

    iget-object p0, v0, Lcb7;->d:Landroid/os/Handler;

    invoke-virtual {v1, v0, p0}, Landroid/graphics/SurfaceTexture;->setOnFrameAvailableListener(Landroid/graphics/SurfaceTexture$OnFrameAvailableListener;Landroid/os/Handler;)V

    :goto_1
    return-void

    :pswitch_2
    iget-object v0, p0, Lq93;->b:Ljava/lang/Object;

    check-cast v0, Lk77;

    iget-object p0, p0, Lq93;->c:Ljava/lang/Object;

    check-cast p0, Ljava/io/IOException;

    iget-object v0, v0, Lk77;->j:Lck6;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v0, Lck6;->a:Ljava/lang/Object;

    check-cast v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v1

    if-nez v1, :cond_2

    iget-object v1, v0, Lck6;->d:Ljava/lang/Object;

    check-cast v1, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v1, p0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    iget-object p0, v0, Lck6;->e:Ljava/lang/Object;

    check-cast p0, Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {p0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    :cond_2
    return-void

    :pswitch_3
    iget-object v0, p0, Lq93;->b:Ljava/lang/Object;

    check-cast v0, Lk77;

    iget-object p0, p0, Lq93;->c:Ljava/lang/Object;

    check-cast p0, Lck6;

    invoke-virtual {p0, v0, v2}, Lck6;->o(Lk77;Z)V

    return-void

    :pswitch_4
    iget-object v0, p0, Lq93;->b:Ljava/lang/Object;

    check-cast v0, Lg17;

    iget-object p0, p0, Lq93;->c:Ljava/lang/Object;

    check-cast p0, Lc17;

    iget v1, v0, Lg17;->g:I

    sub-int/2addr v1, v3

    iput v1, v0, Lg17;->g:I

    iget-object v1, v0, Lg17;->b:Landroid/util/SparseIntArray;

    iget v2, p0, Lc17;->d:I

    invoke-virtual {v1, v2}, Landroid/util/SparseIntArray;->get(I)I

    move-result v4

    sub-int/2addr v4, v3

    if-nez v4, :cond_3

    invoke-virtual {v1, v2}, Landroid/util/SparseIntArray;->delete(I)V

    iget-object v1, v0, Lg17;->c:Ljava/util/ArrayList;

    invoke-virtual {v1, p0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    iget-object v0, v0, Lg17;->a:Ljava/util/ArrayList;

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_3
    invoke-virtual {v1, v2, v4}, Landroid/util/SparseIntArray;->put(II)V

    :goto_2
    return-void

    :pswitch_5
    iget-object v0, p0, Lq93;->b:Ljava/lang/Object;

    check-cast v0, Le17;

    iget-object p0, p0, Lq93;->c:Ljava/lang/Object;

    check-cast p0, Lc17;

    iget v1, v0, Le17;->g:I

    sub-int/2addr v1, v3

    iput v1, v0, Le17;->g:I

    iget-object v1, v0, Le17;->b:Landroid/util/SparseIntArray;

    iget v2, p0, Lc17;->d:I

    invoke-virtual {v1, v2}, Landroid/util/SparseIntArray;->get(I)I

    move-result v4

    sub-int/2addr v4, v3

    if-nez v4, :cond_4

    invoke-virtual {v1, v2}, Landroid/util/SparseIntArray;->delete(I)V

    iget-object v1, v0, Le17;->c:Ljava/util/LinkedList;

    invoke-virtual {v1, p0}, Ljava/util/LinkedList;->remove(Ljava/lang/Object;)Z

    iget-object v0, v0, Le17;->a:Ljava/util/LinkedList;

    invoke-virtual {v0, p0}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_4
    invoke-virtual {v1, v2, v4}, Landroid/util/SparseIntArray;->put(II)V

    :goto_3
    return-void

    :pswitch_6
    iget-object v0, p0, Lq93;->b:Ljava/lang/Object;

    check-cast v0, Ld17;

    iget-object p0, p0, Lq93;->c:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Runnable;

    iget-object v1, v0, Ld17;->d:Ljava/lang/Object;

    check-cast v1, Ljava/util/ArrayDeque;

    invoke-virtual {v1, p0}, Ljava/util/ArrayDeque;->offer(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_5

    invoke-virtual {v0}, Ld17;->a()V

    goto :goto_4

    :cond_5
    const-string p0, "cannot enqueue any more runnables"

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    :goto_4
    return-void

    :pswitch_7
    iget-object v0, p0, Lq93;->b:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/Callable;

    iget-object p0, p0, Lq93;->c:Ljava/lang/Object;

    check-cast p0, Lla9;

    iget-object p0, p0, Lla9;->b:Ljava/lang/Object;

    check-cast p0, Lpt6;

    :try_start_0
    invoke-interface {v0}, Ljava/util/concurrent/Callable;->call()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p0, v0}, Lw3;->p(Ljava/lang/Object;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_5

    :catch_0
    move-exception v0

    invoke-virtual {p0, v0}, Lw3;->q(Ljava/lang/Throwable;)Z

    :goto_5
    return-void

    :pswitch_8
    iget-object v0, p0, Lq93;->b:Ljava/lang/Object;

    check-cast v0, Lds6;

    iget-object p0, p0, Lq93;->c:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    :try_start_1
    iget-object v1, v0, Lds6;->e:Lqv2;

    invoke-virtual {v1}, Lqv2;->get()Ljava/lang/Object;

    const-string v1, "Surface terminated"

    sget-object v2, Lds6;->m:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    move-result v2

    sget-object v3, Lds6;->l:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v3

    invoke-virtual {v0, v2, v1, v3}, Lds6;->e(ILjava/lang/String;I)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    return-void

    :catch_1
    move-exception v1

    const-string v2, "DeferrableSurface"

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "Unexpected surface termination for "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v4, "\nStack Trace:\n"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v2, p0}, Lynm;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v0, Lds6;->a:Ljava/lang/Object;

    monitor-enter v2

    :try_start_2
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string v3, "DeferrableSurface %s [closed: %b, use_count: %s] terminated with unexpected exception."

    iget-boolean v4, v0, Lds6;->c:Z

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    iget v5, v0, Lds6;->b:I

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    filled-new-array {v0, v4, v5}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v3, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p0

    :goto_6
    monitor-exit v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p0

    :catchall_0
    move-exception p0

    goto :goto_6

    :pswitch_9
    iget-object v0, p0, Lq93;->b:Ljava/lang/Object;

    check-cast v0, Lace;

    iget-object p0, p0, Lq93;->c:Ljava/lang/Object;

    check-cast p0, Le3n;

    iget-object v0, v0, Lace;->c:Ljava/lang/Object;

    check-cast v0, Lzr6;

    iget-object v0, v0, Lzr6;->h:Lb3n;

    invoke-interface {v0, p0}, Lb3n;->a(Le3n;)V

    return-void

    :pswitch_a
    iget-object v0, p0, Lq93;->b:Ljava/lang/Object;

    check-cast v0, Lwr6;

    iget-object p0, p0, Lq93;->c:Ljava/lang/Object;

    check-cast p0, Lvr6;

    iget-object v0, v0, Lwr6;->h:Levm;

    iget-object p0, p0, Lvr6;->b:Landroidx/media3/common/a;

    iget p0, p0, Landroidx/media3/common/a;->y:F

    invoke-interface {v0, p0}, Levm;->n(F)V

    return-void

    :pswitch_b
    iget-object v0, p0, Lq93;->b:Ljava/lang/Object;

    check-cast v0, Lpq6;

    iget-object p0, p0, Lq93;->c:Ljava/lang/Object;

    check-cast p0, Lf3l;

    iget-object v1, v0, Lpq6;->c:Lxf9;

    new-instance v2, Lob9;

    const/4 v3, 0x2

    invoke-direct {v2, v0, p0, v3}, Lob9;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {p0, v1, v2}, Lf3l;->g(Lxf9;Lxn5;)Landroid/view/Surface;

    move-result-object v1

    iget-object v2, v0, Lpq6;->a:Ls37;

    invoke-virtual {v2, v1}, Ls37;->n(Landroid/view/Surface;)V

    iget-object v0, v0, Lpq6;->h:Ljava/util/LinkedHashMap;

    invoke-interface {v0, p0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_c
    iget-object v0, p0, Lq93;->b:Ljava/lang/Object;

    check-cast v0, Lpq6;

    iget-object p0, p0, Lq93;->c:Ljava/lang/Object;

    check-cast p0, Lfs0;

    iget-object v0, v0, Lpq6;->k:Ljava/util/ArrayList;

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void

    :pswitch_d
    iget-object v0, p0, Lq93;->b:Ljava/lang/Object;

    check-cast v0, Lpq6;

    iget-object p0, p0, Lq93;->c:Ljava/lang/Object;

    check-cast p0, Lm3l;

    iget v1, v0, Lpq6;->i:I

    add-int/2addr v1, v3

    iput v1, v0, Lpq6;->i:I

    new-instance v1, Landroid/graphics/SurfaceTexture;

    iget-object v2, v0, Lpq6;->a:Ls37;

    iget-object v4, v2, Ls37;->b:Ljava/lang/Object;

    check-cast v4, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {v4, v3}, Ly19;->d(Ljava/util/concurrent/atomic/AtomicBoolean;Z)V

    iget-object v3, v2, Ls37;->d:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Thread;

    invoke-static {v3}, Ly19;->c(Ljava/lang/Thread;)V

    iget v2, v2, Ls37;->a:I

    invoke-direct {v1, v2}, Landroid/graphics/SurfaceTexture;-><init>(I)V

    iget-object v2, p0, Lm3l;->b:Landroid/util/Size;

    invoke-virtual {v2}, Landroid/util/Size;->getWidth()I

    move-result v3

    invoke-virtual {v2}, Landroid/util/Size;->getHeight()I

    move-result v2

    invoke-virtual {v1, v3, v2}, Landroid/graphics/SurfaceTexture;->setDefaultBufferSize(II)V

    new-instance v2, Landroid/view/Surface;

    invoke-direct {v2, v1}, Landroid/view/Surface;-><init>(Landroid/graphics/SurfaceTexture;)V

    iget-object v3, v0, Lpq6;->c:Lxf9;

    new-instance v4, Lr4h;

    const/16 v5, 0x1b

    invoke-direct {v4, v0, p0, v5}, Lr4h;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {p0, v3, v4}, Lm3l;->c(Ljava/util/concurrent/Executor;Ll3l;)V

    new-instance v4, Loq6;

    invoke-direct {v4, v0, p0, v1, v2}, Loq6;-><init>(Lpq6;Lm3l;Landroid/graphics/SurfaceTexture;Landroid/view/Surface;)V

    invoke-virtual {p0, v2, v3, v4}, Lm3l;->b(Landroid/view/Surface;Ljava/util/concurrent/Executor;Lxn5;)V

    iget-object p0, v0, Lpq6;->d:Landroid/os/Handler;

    invoke-virtual {v1, v0, p0}, Landroid/graphics/SurfaceTexture;->setOnFrameAvailableListener(Landroid/graphics/SurfaceTexture$OnFrameAvailableListener;Landroid/os/Handler;)V

    return-void

    :pswitch_e
    iget-object v0, p0, Lq93;->b:Ljava/lang/Object;

    check-cast v0, Lqn6;

    iget-object p0, p0, Lq93;->c:Ljava/lang/Object;

    check-cast p0, Landroid/net/Uri;

    iput-boolean v2, v0, Lqn6;->i:Z

    invoke-virtual {v0, p0}, Lqn6;->d(Landroid/net/Uri;)V

    return-void

    :pswitch_f
    iget-object v0, p0, Lq93;->b:Ljava/lang/Object;

    check-cast v0, Lpm6;

    iget-object p0, p0, Lq93;->c:Ljava/lang/Object;

    check-cast p0, Landroidx/media3/common/a;

    iget-object v1, v0, Lpm6;->d:Lqm6;

    iget v3, v1, Lqm6;->p:I

    if-eqz v3, :cond_6

    iget-boolean v3, v0, Lpm6;->c:Z

    if-nez v3, :cond_6

    iget-object v3, v1, Lqm6;->t:Landroid/os/Looper;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v4, v0, Lpm6;->a:Lca7;

    invoke-virtual {v1, v3, v4, p0, v2}, Lqm6;->f(Landroid/os/Looper;Lca7;Landroidx/media3/common/a;Z)Lz97;

    move-result-object p0

    iput-object p0, v0, Lpm6;->b:Lz97;

    iget-object p0, v1, Lqm6;->n:Ljava/util/Set;

    invoke-interface {p0, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_6
    return-void

    :pswitch_10
    iget-object v0, p0, Lq93;->b:Ljava/lang/Object;

    check-cast v0, Ls96;

    iget-object p0, p0, Lq93;->c:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Runnable;

    iget-byte v1, v0, Ls96;->c:B

    invoke-static {v1}, Landroid/os/Process;->setThreadPriority(I)V

    iget-object v0, v0, Ls96;->d:Landroid/os/StrictMode$ThreadPolicy;

    if-eqz v0, :cond_7

    invoke-static {v0}, Landroid/os/StrictMode;->setThreadPolicy(Landroid/os/StrictMode$ThreadPolicy;)V

    :cond_7
    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    return-void

    :pswitch_11
    iget-object v0, p0, Lq93;->b:Ljava/lang/Object;

    check-cast v0, Low9;

    iget-object p0, p0, Lq93;->c:Ljava/lang/Object;

    check-cast p0, Lr76;

    if-eqz v0, :cond_9

    invoke-interface {v0}, Low9;->getWidth()I

    move-result v2

    iput v2, p0, Lr76;->k1:I

    invoke-interface {v0}, Low9;->getHeight()I

    move-result v0

    iput v0, p0, Lr76;->l1:I

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v2

    invoke-virtual {p0, v0, v2}, Lr76;->J(II)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v0, p0, Lw5o;->n:Lbs6;

    check-cast v0, La86;

    iget-object v2, p0, Lr76;->j1:Landroid/graphics/RectF;

    invoke-virtual {v0, v2}, La86;->r(Landroid/graphics/RectF;)V

    invoke-virtual {v0, v3}, La86;->u(Z)V

    iget v2, p0, Lr76;->k1:I

    invoke-virtual {v0, v2}, La86;->t(I)V

    iget-object v2, v0, La86;->v:Landroid/graphics/Matrix;

    iget-object v4, v0, Lbs6;->m:Landroid/graphics/Matrix;

    invoke-virtual {v2, v4}, Landroid/graphics/Matrix;->set(Landroid/graphics/Matrix;)V

    iput-boolean v3, v0, La86;->w:Z

    :cond_8
    iget-object v0, p0, Lw5o;->n:Lbs6;

    check-cast v0, La86;

    iput-object p0, v0, La86;->F:Lr76;

    invoke-virtual {p0}, Lr76;->Q()V

    iput-object v1, p0, Lr76;->Q1:Lone/me/image/crop/model/CropPhotoViewState;

    iput-boolean v3, p0, Lr76;->P1:Z

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    :cond_9
    return-void

    :pswitch_12
    iget-object v0, p0, Lq93;->b:Ljava/lang/Object;

    check-cast v0, Lr76;

    iget-object p0, p0, Lq93;->c:Ljava/lang/Object;

    check-cast p0, Ltmh;

    invoke-virtual {v0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v1

    iget-object v3, v0, Lr76;->j1:Landroid/graphics/RectF;

    iget-object v4, v0, Lr76;->I:Landroid/graphics/RectF;

    if-eqz v1, :cond_c

    invoke-virtual {v0, v2}, Lr76;->W(Z)V

    iget p0, p0, Ltmh;->a:F

    const/high16 v1, 0x3f800000    # 1.0f

    cmpl-float p0, p0, v1

    if-lez p0, :cond_a

    invoke-virtual {v0, v4, v3}, Lr76;->x(Landroid/graphics/RectF;Landroid/graphics/RectF;)V

    invoke-virtual {v4}, Landroid/graphics/RectF;->isEmpty()Z

    move-result p0

    if-nez p0, :cond_b

    invoke-virtual {v3, v4}, Landroid/graphics/RectF;->set(Landroid/graphics/RectF;)V

    iget-object p0, v0, Lw5o;->n:Lbs6;

    check-cast p0, La86;

    invoke-virtual {p0, v3}, La86;->r(Landroid/graphics/RectF;)V

    invoke-static {v0}, Lr76;->S(Lr76;)V

    goto :goto_7

    :cond_a
    invoke-virtual {v0}, Lr76;->q()V

    :cond_b
    :goto_7
    invoke-virtual {v0}, Lr76;->C()V

    :cond_c
    return-void

    :pswitch_13
    iget-object v0, p0, Lq93;->b:Ljava/lang/Object;

    check-cast v0, La56;

    iget-object p0, p0, Lq93;->c:Ljava/lang/Object;

    check-cast p0, Ljava/util/concurrent/CountDownLatch;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Loe8;->t(Ljava/util/List;)V

    invoke-virtual {p0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    return-void

    :pswitch_14
    iget-object v0, p0, Lq93;->b:Ljava/lang/Object;

    check-cast v0, Lny5;

    iget-object p0, p0, Lq93;->c:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Runnable;

    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    iget-object p0, v0, Lny5;->c:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {p0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    return-void

    :pswitch_15
    iget-object v0, p0, Lq93;->b:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    iget-object p0, p0, Lq93;->c:Ljava/lang/Object;

    check-cast p0, Lkn5;

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_8
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_d

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lj21;

    iget-object v2, p0, Lkn5;->e:Ljava/lang/Object;

    invoke-virtual {v1, v2}, Lj21;->a(Ljava/lang/Object;)V

    goto :goto_8

    :cond_d
    return-void

    :pswitch_16
    iget-object v0, p0, Lq93;->b:Ljava/lang/Object;

    check-cast v0, Lrm5;

    iget-object p0, p0, Lq93;->c:Ljava/lang/Object;

    check-cast p0, Li1e;

    :try_start_3
    iget-object v0, v0, Lrm5;->a:Lez9;

    iget-object v0, v0, Lez9;->b:Ljava/lang/Object;

    invoke-interface {p0, v0}, Li1e;->a(Ljava/lang/Object;)V
    :try_end_3
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_3 .. :try_end_3} :catch_3
    .catch Ljava/lang/InterruptedException; {:try_start_3 .. :try_end_3} :catch_2

    goto :goto_a

    :catch_2
    move-exception v0

    goto :goto_9

    :catch_3
    move-exception v0

    :goto_9
    invoke-interface {p0, v0}, Li1e;->onError(Ljava/lang/Throwable;)V

    :goto_a
    return-void

    :pswitch_17
    iget-object v0, p0, Lq93;->b:Ljava/lang/Object;

    check-cast v0, Lfth;

    iget-object p0, p0, Lq93;->c:Ljava/lang/Object;

    check-cast p0, Lith;

    invoke-interface {v0, p0}, Lfth;->a0(Lith;)V

    return-void

    :pswitch_18
    iget-object v0, p0, Lq93;->b:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    iget-object p0, p0, Lq93;->c:Ljava/lang/Object;

    check-cast p0, Landroid/net/Uri;

    const-string v1, "clipboard"

    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/ClipboardManager;

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    const-string v2, "image/jpeg"

    invoke-static {v0, v2, p0}, Landroid/content/ClipData;->newUri(Landroid/content/ContentResolver;Ljava/lang/CharSequence;Landroid/net/Uri;)Landroid/content/ClipData;

    move-result-object p0

    invoke-virtual {v1, p0}, Landroid/content/ClipboardManager;->setPrimaryClip(Landroid/content/ClipData;)V

    return-void

    :pswitch_19
    iget-object v0, p0, Lq93;->b:Ljava/lang/Object;

    check-cast v0, Lyl3;

    iget-object p0, p0, Lq93;->c:Ljava/lang/Object;

    check-cast p0, Ljava/util/List;

    const/high16 v1, -0x80000000

    iput v1, v0, Lyl3;->k:I

    iput v1, v0, Lyl3;->l:I

    iget-boolean v1, v0, Lyl3;->t:Z

    if-eqz v1, :cond_e

    check-cast p0, Ljava/util/Collection;

    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    move-result p0

    if-nez p0, :cond_e

    iput-boolean v2, v0, Lyl3;->t:Z

    invoke-virtual {v0}, Lyl3;->f()V

    :cond_e
    return-void

    :pswitch_1a
    iget-object v0, p0, Lq93;->b:Ljava/lang/Object;

    check-cast v0, Ls2o;

    iget-object p0, p0, Lq93;->c:Ljava/lang/Object;

    check-cast p0, Ljava/util/UUID;

    invoke-virtual {p0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Lp87;->f(Ls2o;Ljava/lang/String;)V

    return-void

    :pswitch_1b
    iget-object v0, p0, Lq93;->b:Ljava/lang/Object;

    check-cast v0, Lcom/my/tracker/campaign/CampaignService;

    iget-object p0, p0, Lq93;->c:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    invoke-static {v0, p0}, Lcom/my/tracker/campaign/CampaignService;->b(Lcom/my/tracker/campaign/CampaignService;Ljava/lang/String;)V

    return-void

    :pswitch_1c
    iget-object v0, p0, Lq93;->b:Ljava/lang/Object;

    check-cast v0, Ls93;

    iget-object p0, p0, Lq93;->c:Ljava/lang/Object;

    check-cast p0, Lnv2;

    iget-object v4, v0, Ls93;->g:Li53;

    iget-object v5, v4, Li53;->j:Ljava/lang/Object;

    check-cast v5, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v5, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    move-result v5

    if-nez v5, :cond_12

    iget-object v5, v4, Li53;->f:Ljava/lang/Object;

    check-cast v5, Lt43;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-boolean v2, v5, Lt43;->f:Z

    iget-object v6, v5, Lt43;->b:Ljava/lang/Object;

    monitor-enter v6

    :try_start_4
    iput-object v1, v5, Lt43;->c:Ld83;

    iput-boolean v2, v5, Lt43;->e:Z

    iget-object v5, v5, Lt43;->d:Ljava/util/ArrayList;

    invoke-virtual {v5}, Ljava/util/ArrayList;->clear()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    monitor-exit v6

    iget-object v5, v4, Li53;->g:Ljava/lang/Object;

    check-cast v5, Lyh0;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v6, "PipePresenceSrc"

    const-string v7, "Stopping camera ID flow collection."

    invoke-static {v6, v7}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v6, v5, Lyh0;->h:Ljava/lang/Object;

    check-cast v6, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v6, v3, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v2

    if-eqz v2, :cond_10

    iget-object v2, v5, Lyh0;->i:Ljava/lang/Object;

    check-cast v2, Lhzj;

    if-eqz v2, :cond_f

    invoke-virtual {v2, v1}, Lrja;->g(Ljava/util/concurrent/CancellationException;)V

    :cond_f
    iput-object v1, v5, Lyh0;->i:Ljava/lang/Object;

    :cond_10
    iget-object v2, v4, Li53;->a:Ljava/lang/Object;

    check-cast v2, Lr7l;

    invoke-virtual {v2}, Lr7l;->a()Z

    move-result v2

    if-eqz v2, :cond_12

    iget-object v2, v4, Li53;->a:Ljava/lang/Object;

    check-cast v2, Lr7l;

    invoke-virtual {v2}, Lr7l;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lm73;

    iget-object v4, v2, Lm73;->c:Ljava/lang/Object;

    monitor-enter v4

    :try_start_5
    iget-boolean v5, v2, Lm73;->d:Z

    if-nez v5, :cond_11

    iget-object v5, v2, Lm73;->a:Lga2;

    iget-object v5, v5, Lga2;->e:Ljava/lang/Object;

    check-cast v5, Le0h;

    invoke-interface {v5}, Lf0h;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lq73;

    invoke-virtual {v5}, Lq73;->b()V

    iput-boolean v3, v2, Lm73;->d:Z
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    monitor-exit v4

    goto :goto_b

    :cond_11
    :try_start_6
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "Check failed."

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :catchall_1
    move-exception p0

    monitor-exit v4

    throw p0

    :cond_12
    :goto_b
    iget-object v2, v0, Ls93;->f:Landroid/os/HandlerThread;

    if-eqz v2, :cond_15

    iget-object v2, v0, Ls93;->d:Ljava/util/concurrent/Executor;

    instance-of v3, v2, Lh53;

    if-eqz v3, :cond_14

    check-cast v2, Lh53;

    iget-object v3, v2, Lh53;->a:Ljava/lang/Object;

    monitor-enter v3

    :try_start_7
    iget-object v4, v2, Lh53;->b:Ljava/util/concurrent/ScheduledThreadPoolExecutor;

    invoke-interface {v4}, Ljava/util/concurrent/ExecutorService;->isShutdown()Z

    move-result v4

    if-nez v4, :cond_13

    iget-object v2, v2, Lh53;->b:Ljava/util/concurrent/ScheduledThreadPoolExecutor;

    invoke-virtual {v2}, Ljava/util/concurrent/ScheduledThreadPoolExecutor;->shutdown()V

    :cond_13
    monitor-exit v3

    goto :goto_d

    :goto_c
    monitor-exit v3
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    throw p0

    :catchall_2
    move-exception p0

    goto :goto_c

    :cond_14
    :goto_d
    iget-object v0, v0, Ls93;->f:Landroid/os/HandlerThread;

    invoke-virtual {v0}, Landroid/os/HandlerThread;->quit()Z

    :cond_15
    invoke-virtual {p0, v1}, Lnv2;->b(Ljava/lang/Object;)Z

    return-void

    :catchall_3
    move-exception p0

    monitor-exit v6

    throw p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
