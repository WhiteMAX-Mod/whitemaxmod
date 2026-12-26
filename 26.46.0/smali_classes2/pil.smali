.class public final Lpil;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lh09;


# instance fields
.field public final a:Ljava/util/ArrayDeque;

.field public final b:Lmwp;

.field public c:Lg6j;

.field public d:Lp2i;

.field public final e:Ljava/util/ArrayList;

.field public f:Z


# direct methods
.method public constructor <init>(Lmwp;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayDeque;

    invoke-direct {v0}, Ljava/util/ArrayDeque;-><init>()V

    iput-object v0, p0, Lpil;->a:Ljava/util/ArrayDeque;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lpil;->f:Z

    invoke-static {}, Ld6p;->a()V

    iput-object p1, p0, Lpil;->b:Lmwp;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lpil;->e:Ljava/util/ArrayList;

    return-void
.end method


# virtual methods
.method public final a(Li09;)V
    .locals 2

    invoke-static {}, Lmnb;->i()Ljava/util/concurrent/ScheduledExecutorService;

    move-result-object p1

    new-instance v0, Loil;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Loil;-><init>(Lpil;B)V

    check-cast p1, Lpl9;

    invoke-virtual {p1, v0}, Lpl9;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final b()V
    .locals 8

    invoke-static {}, Ld6p;->a()V

    new-instance v0, Landroidx/camera/core/ImageCaptureException;

    const/4 v1, 0x3

    const-string v2, "Camera is closed."

    const/4 v3, 0x0

    invoke-direct {v0, v1, v2, v3}, Landroidx/camera/core/ImageCaptureException;-><init>(ILjava/lang/String;Ljava/lang/Throwable;)V

    iget-object v1, p0, Lpil;->a:Ljava/util/ArrayDeque;

    invoke-virtual {v1}, Ljava/util/ArrayDeque;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    const/16 v5, 0x9

    if-eqz v4, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcv0;

    iget-object v6, v4, Lcv0;->c:Ljava/util/concurrent/ExecutorService;

    new-instance v7, Lhwj;

    invoke-direct {v7, v4, v0, v5}, Lhwj;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-interface {v6, v7}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Ljava/util/ArrayDeque;->clear()V

    new-instance v1, Ljava/util/ArrayList;

    iget-object p0, p0, Lpil;->e:Ljava/util/ArrayList;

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

    check-cast v1, Lp2i;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ld6p;->a()V

    iget-object v2, v1, Lp2i;->d:Loy2;

    iget-object v2, v2, Loy2;->b:Lny2;

    invoke-virtual {v2}, Lw3;->isDone()Z

    move-result v2

    if-nez v2, :cond_1

    invoke-static {}, Ld6p;->a()V

    const/4 v2, 0x1

    iput-boolean v2, v1, Lp2i;->g:Z

    iget-object v4, v1, Lp2i;->i:Lsj3;

    invoke-static {v4}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v4, v2}, Lsj3;->cancel(Z)Z

    iget-object v2, v1, Lp2i;->e:Lly2;

    invoke-virtual {v2, v0}, Lly2;->d(Ljava/lang/Throwable;)Z

    iget-object v2, v1, Lp2i;->f:Lly2;

    invoke-virtual {v2, v3}, Lly2;->b(Ljava/lang/Object;)Z

    invoke-static {}, Ld6p;->a()V

    iget-object v1, v1, Lp2i;->a:Lcv0;

    iget-object v2, v1, Lcv0;->c:Ljava/util/concurrent/ExecutorService;

    new-instance v4, Lhwj;

    invoke-direct {v4, v1, v0, v5}, Lhwj;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-interface {v2, v4}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    goto :goto_1

    :cond_2
    return-void
.end method

.method public final c()V
    .locals 20

    move-object/from16 v0, p0

    invoke-static {}, Ld6p;->a()V

    const-string v1, "TakePictureManagerImpl"

    const-string v2, "Issue the next TakePictureRequest."

    invoke-static {v1, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v1, v0, Lpil;->d:Lp2i;

    if-eqz v1, :cond_0

    const-string v0, "TakePictureManagerImpl"

    const-string v1, "There is already a request in-flight."

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_0
    iget-boolean v1, v0, Lpil;->f:Z

    if-eqz v1, :cond_1

    const-string v0, "TakePictureManagerImpl"

    const-string v1, "The class is paused."

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_1
    iget-object v1, v0, Lpil;->c:Lg6j;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ld6p;->a()V

    iget-object v1, v1, Lg6j;->d:Ljava/lang/Object;

    check-cast v1, Lgr;

    invoke-virtual {v1}, Lgr;->o()I

    move-result v1

    if-nez v1, :cond_2

    const-string v0, "TakePictureManagerImpl"

    const-string v1, "Too many acquire images. Close image to be able to process next."

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_2
    iget-object v1, v0, Lpil;->a:Ljava/util/ArrayDeque;

    invoke-virtual {v1}, Ljava/util/ArrayDeque;->poll()Ljava/lang/Object;

    move-result-object v1

    move-object v4, v1

    check-cast v4, Lcv0;

    if-nez v4, :cond_3

    const-string v0, "TakePictureManagerImpl"

    const-string v1, "No new request."

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_3
    new-instance v5, Lp2i;

    invoke-direct {v5, v4, v0}, Lp2i;-><init>(Lcv0;Lpil;)V

    iget-object v1, v0, Lpil;->d:Lp2i;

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

    invoke-static {v2, v1}, Lhco;->n(Ljava/lang/String;Z)V

    iput-object v5, v0, Lpil;->d:Lp2i;

    invoke-static {}, Ld6p;->a()V

    iget-object v1, v5, Lp2i;->c:Loy2;

    new-instance v2, Loil;

    invoke-direct {v2, v0, v8}, Loil;-><init>(Lpil;B)V

    invoke-static {}, Lz37;->a()Lz37;

    move-result-object v3

    iget-object v1, v1, Loy2;->b:Lny2;

    invoke-virtual {v1, v2, v3}, Lw3;->d(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    iget-object v1, v0, Lpil;->e:Ljava/util/ArrayList;

    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {}, Ld6p;->a()V

    iget-object v1, v5, Lp2i;->d:Loy2;

    new-instance v2, Lhwj;

    const/16 v3, 0x8

    invoke-direct {v2, v0, v5, v3}, Lhwj;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-static {}, Lz37;->a()Lz37;

    move-result-object v3

    iget-object v1, v1, Loy2;->b:Lny2;

    invoke-virtual {v1, v2, v3}, Lw3;->d(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    iget-object v1, v0, Lpil;->c:Lg6j;

    invoke-static {}, Ld6p;->a()V

    iget-object v6, v5, Lp2i;->c:Loy2;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ld6p;->a()V

    iget-object v2, v1, Lg6j;->b:Ljava/lang/Object;

    check-cast v2, Lv1a;

    new-instance v3, Lth3;

    invoke-direct {v3}, Lth3;-><init>()V

    filled-new-array {v3}, [Lth3;

    move-result-object v3

    new-instance v7, Lwf3;

    invoke-static {v3}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    invoke-direct {v7, v3}, Lwf3;-><init>(Ljava/util/List;)V

    sget-object v3, Lv1a;->d:Lvs0;

    invoke-interface {v2, v3, v7}, Ltkh;->c(Lvs0;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lwf3;

    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    sget v7, Lg6j;->g:I

    add-int/lit8 v2, v7, 0x1

    sput v2, Lg6j;->g:I

    iget-object v2, v1, Lg6j;->e:Ljava/lang/Object;

    check-cast v2, Lss0;

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v11

    invoke-static {v11}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v11

    iget-object v12, v3, Lwf3;->a:Ljava/util/List;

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

    check-cast v13, Lth3;

    new-instance v14, Lpx9;

    invoke-direct {v14}, Lpx9;-><init>()V

    iget-object v15, v1, Lg6j;->c:Ljava/lang/Object;

    check-cast v15, Lxf3;

    move/from16 v16, v8

    iget v8, v15, Lxf3;->c:I

    iput v8, v14, Lpx9;->b:I

    iget-object v8, v15, Lxf3;->b:Lrye;

    invoke-virtual {v14, v8}, Lpx9;->g(Lzk5;)V

    iget-object v8, v4, Lcv0;->k:Ljava/util/List;

    invoke-virtual {v14, v8}, Lpx9;->d(Ljava/util/Collection;)V

    iget-object v8, v2, Lss0;->c:Lb5a;

    iget v15, v2, Lss0;->g:I

    iget-object v9, v2, Lss0;->h:Ljava/util/ArrayList;

    invoke-static {v8}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v17, v1

    iget-object v1, v14, Lpx9;->c:Ljava/lang/Object;

    check-cast v1, Ljava/util/HashSet;

    invoke-virtual {v1, v8}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v8, 0x1

    if-le v1, v8, :cond_5

    iget-object v1, v2, Lss0;->d:Lb5a;

    if-eqz v1, :cond_5

    iget-object v8, v14, Lpx9;->c:Ljava/lang/Object;

    check-cast v8, Ljava/util/HashSet;

    invoke-virtual {v8, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    :cond_5
    iget-object v1, v2, Lss0;->e:Lb5a;

    if-eqz v1, :cond_6

    const/4 v8, 0x1

    goto :goto_2

    :cond_6
    move/from16 v8, v16

    :goto_2
    if-eqz v8, :cond_7

    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v8, v14, Lpx9;->c:Ljava/lang/Object;

    check-cast v8, Ljava/util/HashSet;

    invoke-virtual {v8, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    :cond_7
    invoke-static {v15}, Li5p;->d(I)Z

    move-result v1

    if-nez v1, :cond_8

    const/16 v1, 0x20

    if-eq v15, v1, :cond_8

    move-object/from16 v18, v3

    move-object/from16 v19, v6

    goto :goto_5

    :cond_8
    const-class v1, Landroidx/camera/core/internal/compat/quirk/ImageCaptureRotationOptionQuirk;

    sget-object v8, Ld27;->a:Lqeh;

    invoke-virtual {v8, v1}, Lqeh;->b(Ljava/lang/Class;)Lmeh;

    move-result-object v1

    check-cast v1, Landroidx/camera/core/internal/compat/quirk/ImageCaptureRotationOptionQuirk;

    if-eqz v1, :cond_9

    sget-object v1, Lxf3;->f:Lvs0;

    goto :goto_3

    :cond_9
    sget-object v1, Lxf3;->f:Lvs0;

    iget v8, v4, Lcv0;->g:I

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    iget-object v15, v14, Lpx9;->d:Ljava/lang/Object;

    check-cast v15, Lnld;

    invoke-virtual {v15, v1, v8}, Lnld;->n(Lvs0;Ljava/lang/Object;)V

    :goto_3
    sget-object v1, Lxf3;->g:Lvs0;

    iget-object v8, v4, Lcv0;->e:Landroid/graphics/Rect;

    iget-object v15, v2, Lss0;->f:Landroid/util/Size;

    sget-object v18, Li3m;->a:Landroid/graphics/RectF;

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
    iget v3, v4, Lcv0;->h:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iget-object v6, v14, Lpx9;->d:Ljava/lang/Object;

    check-cast v6, Lnld;

    invoke-virtual {v6, v1, v3}, Lnld;->n(Lvs0;Ljava/lang/Object;)V

    :goto_5
    iget-object v1, v13, Lth3;->a:Lxf3;

    iget-object v1, v1, Lxf3;->b:Lrye;

    invoke-virtual {v14, v1}, Lpx9;->g(Lzk5;)V

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v3, v14, Lpx9;->f:Ljava/lang/Object;

    check-cast v3, Lxld;

    iget-object v3, v3, Lgil;->a:Landroid/util/ArrayMap;

    invoke-virtual {v3, v11, v1}, Landroid/util/ArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v14, Lpx9;->f:Ljava/lang/Object;

    check-cast v1, Lxld;

    const-string v3, "CAPTURE_CONFIG_ID_KEY"

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    iget-object v1, v1, Lgil;->a:Landroid/util/ArrayMap;

    invoke-virtual {v1, v3, v6}, Landroid/util/ArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v2, Lss0;->a:Ls63;

    invoke-virtual {v14, v1}, Lpx9;->f(Ls63;)V

    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v8, 0x1

    if-le v1, v8, :cond_c

    iget-object v1, v2, Lss0;->b:Ls63;

    if-eqz v1, :cond_c

    invoke-virtual {v14, v1}, Lpx9;->f(Ls63;)V

    :cond_c
    invoke-virtual {v14}, Lpx9;->j()Lxf3;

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

    new-instance v1, Lcuo;

    invoke-direct {v1, v10, v5}, Lcuo;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lhmg;

    invoke-direct/range {v2 .. v7}, Lhmg;-><init>(Lwf3;Lcv0;Lp2i;Loy2;I)V

    iget-object v3, v0, Lpil;->c:Lg6j;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ld6p;->a()V

    iget-object v3, v3, Lg6j;->e:Ljava/lang/Object;

    check-cast v3, Lss0;

    iget-object v3, v3, Lss0;->j:Llh7;

    invoke-virtual {v3, v2}, Llh7;->accept(Ljava/lang/Object;)V

    invoke-static {}, Ld6p;->a()V

    iget-object v2, v0, Lpil;->b:Lmwp;

    iget-object v2, v2, Lmwp;->a:Ljava/lang/Object;

    check-cast v2, Lu1a;

    iget-object v3, v2, Lu1a;->v:Ljava/util/concurrent/atomic/AtomicReference;

    monitor-enter v3

    :try_start_0
    iget-object v4, v2, Lu1a;->v:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v4

    if-eqz v4, :cond_e

    monitor-exit v3

    goto :goto_6

    :cond_e
    iget-object v4, v2, Lu1a;->v:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v2}, Lu1a;->M()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v4, v2}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    monitor-exit v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_6
    iget-object v2, v0, Lpil;->b:Lmwp;

    iget-object v2, v2, Lmwp;->a:Ljava/lang/Object;

    check-cast v2, Lu1a;

    invoke-static {}, Ld6p;->a()V

    invoke-virtual {v2}, Ltqm;->f()Lv73;

    move-result-object v3

    iget v4, v2, Lu1a;->u:I

    iget v2, v2, Lu1a;->w:I

    invoke-interface {v3, v10, v4, v2}, Lv73;->j(Ljava/util/ArrayList;II)Lq7b;

    move-result-object v2

    new-instance v3, Lr28;

    const/16 v4, 0x13

    invoke-direct {v3, v4}, Lr28;-><init>(B)V

    invoke-static {}, Lz37;->a()Lz37;

    move-result-object v4

    new-instance v6, Lkro;

    const/16 v7, 0x12

    invoke-direct {v6, v3, v7}, Lkro;-><init>(Ljava/lang/Object;B)V

    invoke-static {v2, v6, v4}, Lmnb;->p(Lq7b;Lka0;Ljava/util/concurrent/Executor;)Lsj3;

    move-result-object v2

    new-instance v3, Lmsh;

    const/4 v4, 0x7

    invoke-direct {v3, v0, v1, v4}, Lmsh;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-static {}, Lmnb;->i()Ljava/util/concurrent/ScheduledExecutorService;

    move-result-object v0

    invoke-static {v2, v3, v0}, Lmnb;->g(Lq7b;Lz69;Ljava/util/concurrent/Executor;)V

    invoke-static {}, Ld6p;->a()V

    iget-object v0, v5, Lp2i;->i:Lsj3;

    if-eqz v0, :cond_f

    move/from16 v8, v16

    :cond_f
    const-string v0, "CaptureRequestFuture can only be set once."

    invoke-static {v0, v8}, Lhco;->n(Ljava/lang/String;Z)V

    iput-object v2, v5, Lp2i;->i:Lsj3;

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
