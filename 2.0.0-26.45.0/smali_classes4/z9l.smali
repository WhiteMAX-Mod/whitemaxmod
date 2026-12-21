.class public final Lz9l;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Luu8;


# instance fields
.field public final a:Ljava/util/ArrayDeque;

.field public final b:Lrnb;

.field public c:Ltyi;

.field public d:Lgvh;

.field public final e:Ljava/util/ArrayList;

.field public f:Z


# direct methods
.method public constructor <init>(Lrnb;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayDeque;

    invoke-direct {v0}, Ljava/util/ArrayDeque;-><init>()V

    iput-object v0, p0, Lz9l;->a:Ljava/util/ArrayDeque;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lz9l;->f:Z

    invoke-static {}, Lwvo;->a()V

    iput-object p1, p0, Lz9l;->b:Lrnb;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lz9l;->e:Ljava/util/ArrayList;

    return-void
.end method


# virtual methods
.method public final a(Lvu8;)V
    .locals 2

    invoke-static {}, Lehb;->c()Ljava/util/concurrent/ScheduledExecutorService;

    move-result-object p1

    new-instance v0, Ly9l;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Ly9l;-><init>(Lz9l;B)V

    check-cast p1, Lxf9;

    invoke-virtual {p1, v0}, Lxf9;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final b()V
    .locals 8

    invoke-static {}, Lwvo;->a()V

    new-instance v0, Landroidx/camera/core/ImageCaptureException;

    const/4 v1, 0x3

    const-string v2, "Camera is closed."

    const/4 v3, 0x0

    invoke-direct {v0, v1, v2, v3}, Landroidx/camera/core/ImageCaptureException;-><init>(ILjava/lang/String;Ljava/lang/Throwable;)V

    iget-object v1, p0, Lz9l;->a:Ljava/util/ArrayDeque;

    invoke-virtual {v1}, Ljava/util/ArrayDeque;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    const/4 v5, 0x7

    if-eqz v4, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lku0;

    iget-object v6, v4, Lku0;->c:Ljava/util/concurrent/ExecutorService;

    new-instance v7, Lptj;

    invoke-direct {v7, v4, v0, v5}, Lptj;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-interface {v6, v7}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Ljava/util/ArrayDeque;->clear()V

    new-instance v1, Ljava/util/ArrayList;

    iget-object p0, p0, Lz9l;->e:Ljava/util/ArrayList;

    invoke-direct {v1, p0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_1
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lgvh;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lwvo;->a()V

    iget-object v2, v1, Lgvh;->d:Lqv2;

    iget-object v2, v2, Lqv2;->b:Lpv2;

    invoke-virtual {v2}, Lw3;->isDone()Z

    move-result v2

    if-nez v2, :cond_1

    invoke-static {}, Lwvo;->a()V

    const/4 v2, 0x1

    iput-boolean v2, v1, Lgvh;->g:Z

    iget-object v4, v1, Lgvh;->i:Lhg3;

    invoke-static {v4}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v4, v2}, Lhg3;->cancel(Z)Z

    iget-object v2, v1, Lgvh;->e:Lnv2;

    invoke-virtual {v2, v0}, Lnv2;->d(Ljava/lang/Throwable;)Z

    iget-object v2, v1, Lgvh;->f:Lnv2;

    invoke-virtual {v2, v3}, Lnv2;->b(Ljava/lang/Object;)Z

    invoke-static {}, Lwvo;->a()V

    iget-object v1, v1, Lgvh;->a:Lku0;

    iget-object v2, v1, Lku0;->c:Ljava/util/concurrent/ExecutorService;

    new-instance v4, Lptj;

    invoke-direct {v4, v1, v0, v5}, Lptj;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-interface {v2, v4}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    goto :goto_1

    :cond_2
    return-void
.end method

.method public final c()V
    .locals 20

    move-object/from16 v0, p0

    invoke-static {}, Lwvo;->a()V

    const-string v1, "TakePictureManagerImpl"

    const-string v2, "Issue the next TakePictureRequest."

    invoke-static {v1, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v1, v0, Lz9l;->d:Lgvh;

    if-eqz v1, :cond_0

    const-string v0, "TakePictureManagerImpl"

    const-string v1, "There is already a request in-flight."

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_0
    iget-boolean v1, v0, Lz9l;->f:Z

    if-eqz v1, :cond_1

    const-string v0, "TakePictureManagerImpl"

    const-string v1, "The class is paused."

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_1
    iget-object v1, v0, Lz9l;->c:Ltyi;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lwvo;->a()V

    iget-object v1, v1, Ltyi;->d:Ljava/lang/Object;

    check-cast v1, Lrq;

    invoke-virtual {v1}, Lrq;->w()I

    move-result v1

    if-nez v1, :cond_2

    const-string v0, "TakePictureManagerImpl"

    const-string v1, "Too many acquire images. Close image to be able to process next."

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_2
    iget-object v1, v0, Lz9l;->a:Ljava/util/ArrayDeque;

    invoke-virtual {v1}, Ljava/util/ArrayDeque;->poll()Ljava/lang/Object;

    move-result-object v1

    move-object v4, v1

    check-cast v4, Lku0;

    if-nez v4, :cond_3

    const-string v0, "TakePictureManagerImpl"

    const-string v1, "No new request."

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_3
    new-instance v5, Lgvh;

    invoke-direct {v5, v4, v0}, Lgvh;-><init>(Lku0;Lz9l;)V

    iget-object v1, v0, Lz9l;->d:Lgvh;

    const/4 v8, 0x0

    const/4 v9, 0x1

    if-eqz v1, :cond_4

    move v1, v9

    goto :goto_0

    :cond_4
    move v1, v8

    :goto_0
    xor-int/2addr v1, v9

    const/4 v2, 0x0

    invoke-static {v2, v1}, Luhd;->r(Ljava/lang/String;Z)V

    iput-object v5, v0, Lz9l;->d:Lgvh;

    invoke-static {}, Lwvo;->a()V

    iget-object v1, v5, Lgvh;->c:Lqv2;

    new-instance v2, Ly9l;

    invoke-direct {v2, v0, v8}, Ly9l;-><init>(Lz9l;B)V

    invoke-static {}, Luz6;->a()Luz6;

    move-result-object v3

    iget-object v1, v1, Lqv2;->b:Lpv2;

    invoke-virtual {v1, v2, v3}, Lw3;->d(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    iget-object v1, v0, Lz9l;->e:Ljava/util/ArrayList;

    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {}, Lwvo;->a()V

    iget-object v1, v5, Lgvh;->d:Lqv2;

    new-instance v2, Lptj;

    const/4 v3, 0x6

    invoke-direct {v2, v0, v5, v3}, Lptj;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-static {}, Luz6;->a()Luz6;

    move-result-object v3

    iget-object v1, v1, Lqv2;->b:Lpv2;

    invoke-virtual {v1, v2, v3}, Lw3;->d(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    iget-object v1, v0, Lz9l;->c:Ltyi;

    invoke-static {}, Lwvo;->a()V

    iget-object v6, v5, Lgvh;->c:Lqv2;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lwvo;->a()V

    iget-object v2, v1, Ltyi;->b:Ljava/lang/Object;

    check-cast v2, Law9;

    new-instance v3, Lje3;

    invoke-direct {v3}, Lje3;-><init>()V

    filled-new-array {v3}, [Lje3;

    move-result-object v3

    new-instance v7, Lmc3;

    invoke-static {v3}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    invoke-direct {v7, v3}, Lmc3;-><init>(Ljava/util/List;)V

    sget-object v3, Law9;->d:Lds0;

    invoke-interface {v2, v3, v7}, Lmdh;->b(Lds0;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lmc3;

    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    sget v7, Ltyi;->g:I

    add-int/lit8 v2, v7, 0x1

    sput v2, Ltyi;->g:I

    iget-object v2, v1, Ltyi;->e:Ljava/lang/Object;

    check-cast v2, Las0;

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v11

    invoke-static {v11}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v11

    iget-object v12, v3, Lmc3;->a:Ljava/util/List;

    invoke-static {v12}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    check-cast v12, Ljava/util/List;

    invoke-interface {v12}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_1
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_d

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lje3;

    new-instance v14, Lur9;

    invoke-direct {v14}, Lur9;-><init>()V

    iget-object v15, v1, Ltyi;->c:Ljava/lang/Object;

    check-cast v15, Lnc3;

    move/from16 v16, v8

    iget v8, v15, Lnc3;->c:I

    iput v8, v14, Lur9;->b:I

    iget-object v8, v15, Lnc3;->b:Ldse;

    invoke-virtual {v14, v8}, Lur9;->h(Ljh5;)V

    iget-object v8, v4, Lku0;->k:Ljava/util/List;

    invoke-virtual {v14, v8}, Lur9;->b(Ljava/util/Collection;)V

    iget-object v8, v2, Las0;->c:Lgz9;

    iget v15, v2, Las0;->g:I

    iget-object v9, v2, Las0;->h:Ljava/util/ArrayList;

    invoke-static {v8}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v17, v1

    iget-object v1, v14, Lur9;->c:Ljava/lang/Object;

    check-cast v1, Ljava/util/HashSet;

    invoke-virtual {v1, v8}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v8, 0x1

    if-le v1, v8, :cond_5

    iget-object v1, v2, Las0;->d:Lgz9;

    if-eqz v1, :cond_5

    iget-object v8, v14, Lur9;->c:Ljava/lang/Object;

    check-cast v8, Ljava/util/HashSet;

    invoke-virtual {v8, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    :cond_5
    iget-object v1, v2, Las0;->e:Lgz9;

    if-eqz v1, :cond_6

    const/4 v8, 0x1

    goto :goto_2

    :cond_6
    move/from16 v8, v16

    :goto_2
    if-eqz v8, :cond_7

    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v8, v14, Lur9;->c:Ljava/lang/Object;

    check-cast v8, Ljava/util/HashSet;

    invoke-virtual {v8, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    :cond_7
    invoke-static {v15}, Lpvo;->f(I)Z

    move-result v1

    if-nez v1, :cond_8

    const/16 v1, 0x20

    if-eq v15, v1, :cond_8

    move-object/from16 v18, v3

    move-object/from16 v19, v6

    goto :goto_5

    :cond_8
    const-class v1, Landroidx/camera/core/internal/compat/quirk/ImageCaptureRotationOptionQuirk;

    sget-object v8, Lxx6;->a:Ll7h;

    invoke-virtual {v8, v1}, Ll7h;->b(Ljava/lang/Class;)Lh7h;

    move-result-object v1

    check-cast v1, Landroidx/camera/core/internal/compat/quirk/ImageCaptureRotationOptionQuirk;

    if-eqz v1, :cond_9

    sget-object v1, Lnc3;->f:Lds0;

    goto :goto_3

    :cond_9
    sget-object v1, Lnc3;->f:Lds0;

    iget v8, v4, Lku0;->g:I

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    iget-object v15, v14, Lur9;->d:Ljava/lang/Object;

    check-cast v15, Lcfd;

    invoke-virtual {v15, v1, v8}, Lcfd;->n(Lds0;Ljava/lang/Object;)V

    :goto_3
    sget-object v1, Lnc3;->g:Lds0;

    iget-object v8, v4, Lku0;->e:Landroid/graphics/Rect;

    iget-object v15, v2, Las0;->f:Landroid/util/Size;

    sget-object v18, Ltul;->a:Landroid/graphics/RectF;

    move-object/from16 v18, v3

    iget v3, v8, Landroid/graphics/Rect;->left:I

    if-nez v3, :cond_a

    iget v3, v8, Landroid/graphics/Rect;->top:I

    if-nez v3, :cond_a

    invoke-virtual {v8}, Landroid/graphics/Rect;->width()I

    move-result v3

    move-object/from16 v19, v6

    invoke-virtual {v15}, Landroid/util/Size;->getWidth()I

    move-result v6

    if-ne v3, v6, :cond_b

    invoke-virtual {v8}, Landroid/graphics/Rect;->height()I

    invoke-virtual {v15}, Landroid/util/Size;->getHeight()I

    goto :goto_4

    :cond_a
    move-object/from16 v19, v6

    :cond_b
    :goto_4
    iget v3, v4, Lku0;->h:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iget-object v6, v14, Lur9;->d:Ljava/lang/Object;

    check-cast v6, Lcfd;

    invoke-virtual {v6, v1, v3}, Lcfd;->n(Lds0;Ljava/lang/Object;)V

    :goto_5
    iget-object v1, v13, Lje3;->a:Lnc3;

    iget-object v1, v1, Lnc3;->b:Ldse;

    invoke-virtual {v14, v1}, Lur9;->h(Ljh5;)V

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v3, v14, Lur9;->f:Ljava/lang/Object;

    check-cast v3, Lmfd;

    iget-object v3, v3, Lq9l;->a:Landroid/util/ArrayMap;

    invoke-virtual {v3, v11, v1}, Landroid/util/ArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v14, Lur9;->f:Ljava/lang/Object;

    check-cast v1, Lmfd;

    const-string v3, "CAPTURE_CONFIG_ID_KEY"

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    iget-object v1, v1, Lq9l;->a:Landroid/util/ArrayMap;

    invoke-virtual {v1, v3, v6}, Landroid/util/ArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v2, Las0;->a:Lg33;

    invoke-virtual {v14, v1}, Lur9;->f(Lg33;)V

    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v8, 0x1

    if-le v1, v8, :cond_c

    iget-object v1, v2, Las0;->b:Lg33;

    if-eqz v1, :cond_c

    invoke-virtual {v14, v1}, Lur9;->f(Lg33;)V

    :cond_c
    invoke-virtual {v14}, Lur9;->j()Lnc3;

    move-result-object v1

    invoke-virtual {v10, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move v9, v8

    move/from16 v8, v16

    move-object/from16 v1, v17

    move-object/from16 v3, v18

    move-object/from16 v6, v19

    goto/16 :goto_1

    :cond_d
    move/from16 v16, v8

    move v8, v9

    new-instance v1, Lrko;

    invoke-direct {v1, v10, v5}, Lrko;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lhfg;

    invoke-direct/range {v2 .. v7}, Lhfg;-><init>(Lmc3;Lku0;Lgvh;Lqv2;I)V

    iget-object v3, v0, Lz9l;->c:Ltyi;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lwvo;->a()V

    iget-object v3, v3, Ltyi;->e:Ljava/lang/Object;

    check-cast v3, Las0;

    iget-object v3, v3, Las0;->j:Lad7;

    invoke-virtual {v3, v2}, Lad7;->accept(Ljava/lang/Object;)V

    invoke-static {}, Lwvo;->a()V

    iget-object v2, v0, Lz9l;->b:Lrnb;

    iget-object v2, v2, Lrnb;->b:Ljava/lang/Object;

    check-cast v2, Lzv9;

    iget-object v3, v2, Lzv9;->v:Ljava/util/concurrent/atomic/AtomicReference;

    monitor-enter v3

    :try_start_0
    iget-object v4, v2, Lzv9;->v:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v4

    if-eqz v4, :cond_e

    monitor-exit v3

    goto :goto_6

    :cond_e
    iget-object v4, v2, Lzv9;->v:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v2}, Lzv9;->M()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v4, v2}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    monitor-exit v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_6
    iget-object v2, v0, Lz9l;->b:Lrnb;

    iget-object v2, v2, Lrnb;->b:Ljava/lang/Object;

    check-cast v2, Lzv9;

    invoke-static {}, Lwvo;->a()V

    invoke-virtual {v2}, Luhm;->f()Ll43;

    move-result-object v3

    iget v4, v2, Lzv9;->u:I

    iget v2, v2, Lzv9;->w:I

    invoke-interface {v3, v10, v4, v2}, Ll43;->j(Ljava/util/ArrayList;II)Ll1b;

    move-result-object v2

    new-instance v3, Lby7;

    const/16 v4, 0x13

    invoke-direct {v3, v4}, Lby7;-><init>(B)V

    invoke-static {}, Luz6;->a()Luz6;

    move-result-object v4

    new-instance v6, Lla9;

    const/16 v7, 0x11

    invoke-direct {v6, v3, v7}, Lla9;-><init>(Ljava/lang/Object;B)V

    invoke-static {v2, v6, v4}, Lehb;->k(Ll1b;Lt90;Ljava/util/concurrent/Executor;)Lhg3;

    move-result-object v2

    new-instance v3, Lilh;

    const/4 v4, 0x7

    invoke-direct {v3, v0, v1, v4}, Lilh;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-static {}, Lehb;->c()Ljava/util/concurrent/ScheduledExecutorService;

    move-result-object v0

    invoke-static {v2, v3, v0}, Lehb;->a(Ll1b;Lk19;Ljava/util/concurrent/Executor;)V

    invoke-static {}, Lwvo;->a()V

    iget-object v0, v5, Lgvh;->i:Lhg3;

    if-eqz v0, :cond_f

    move/from16 v8, v16

    :cond_f
    const-string v0, "CaptureRequestFuture can only be set once."

    invoke-static {v0, v8}, Luhd;->r(Ljava/lang/String;Z)V

    iput-object v2, v5, Lgvh;->i:Lhg3;

    return-void

    :goto_7
    :try_start_1
    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :catchall_0
    move-exception v0

    goto :goto_7
.end method
