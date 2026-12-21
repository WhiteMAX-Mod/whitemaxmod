.class public final Ltu9;
.super Luhm;
.source "SourceFile"


# static fields
.field public static final D:Lru9;


# instance fields
.field public A:Lh3j;

.field public B:Lgz9;

.field public C:Li3j;

.field public final u:Ljava/lang/Object;

.field public v:Lvu9;

.field public w:Ljava/util/concurrent/ExecutorService;

.field public x:Lou9;

.field public y:Landroid/graphics/Rect;

.field public z:Landroid/graphics/Matrix;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lru9;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Ltu9;->D:Lru9;

    return-void
.end method

.method public constructor <init>(Lxu9;)V
    .locals 0

    invoke-direct {p0, p1}, Luhm;-><init>(Luim;)V

    new-instance p1, Ljava/lang/Object;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltu9;->u:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final B(Lq23;)Lcu0;
    .locals 3

    iget-object v0, p0, Ltu9;->A:Lh3j;

    iget-object v0, v0, Lg3j;->b:Lur9;

    invoke-virtual {v0, p1}, Lur9;->h(Ljh5;)V

    iget-object v0, p0, Ltu9;->A:Lh3j;

    invoke-virtual {v0}, Lh3j;->b()Ll3j;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    new-instance v1, Ljava/util/ArrayList;

    const/4 v2, 0x1

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v2, 0x0

    aget-object v0, v0, v2

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {v1}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {p0, v0}, Luhm;->I(Ljava/util/List;)V

    iget-object p0, p0, Luhm;->j:Lcu0;

    invoke-virtual {p0}, Lcu0;->b()La3h;

    move-result-object p0

    iput-object p1, p0, La3h;->f:Ljava/lang/Object;

    invoke-virtual {p0}, La3h;->j()Lcu0;

    move-result-object p0

    return-object p0
.end method

.method public final C(Lcu0;Lcu0;)Lcu0;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "onSuggestedStreamSpecUpdated: primaryStreamSpec = "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", secondaryStreamSpec "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const-string v0, "ImageAnalysis"

    invoke-static {v0, p2}, Lynm;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p2, p0, Luhm;->i:Luim;

    check-cast p2, Lxu9;

    invoke-virtual {p0}, Luhm;->g()Ljava/lang/String;

    invoke-virtual {p0, p2, p1}, Ltu9;->K(Lxu9;Lcu0;)Lh3j;

    move-result-object p2

    iput-object p2, p0, Ltu9;->A:Lh3j;

    invoke-virtual {p2}, Lh3j;->b()Ll3j;

    move-result-object p2

    filled-new-array {p2}, [Ljava/lang/Object;

    move-result-object p2

    new-instance v0, Ljava/util/ArrayList;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v1, 0x0

    aget-object p2, p2, v1

    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object p2

    invoke-virtual {p0, p2}, Luhm;->I(Ljava/util/List;)V

    return-object p1
.end method

.method public final D()V
    .locals 4

    invoke-static {}, Lwvo;->a()V

    iget-object v0, p0, Ltu9;->C:Li3j;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Li3j;->b()V

    iput-object v1, p0, Ltu9;->C:Li3j;

    :cond_0
    iget-object v0, p0, Ltu9;->B:Lgz9;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lds6;->a()V

    iput-object v1, p0, Ltu9;->B:Lgz9;

    :cond_1
    iget-object v0, p0, Ltu9;->u:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v2, p0, Ltu9;->v:Lvu9;

    const/4 v3, 0x0

    iput-boolean v3, v2, Lvu9;->u:Z

    invoke-virtual {v2}, Lvu9;->c()V

    iput-object v1, p0, Ltu9;->v:Lvu9;

    monitor-exit v0

    return-void

    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :catchall_0
    move-exception p0

    goto :goto_0
.end method

.method public final E(Landroid/graphics/Matrix;)V
    .locals 2

    invoke-super {p0, p1}, Luhm;->E(Landroid/graphics/Matrix;)V

    iget-object v0, p0, Ltu9;->u:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Ltu9;->v:Lvu9;

    if-eqz v1, :cond_0

    invoke-virtual {v1, p1}, Lvu9;->i(Landroid/graphics/Matrix;)V

    :cond_0
    iput-object p1, p0, Ltu9;->z:Landroid/graphics/Matrix;

    monitor-exit v0

    return-void

    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :catchall_0
    move-exception p0

    goto :goto_0
.end method

.method public final G(Landroid/graphics/Rect;)V
    .locals 2

    iput-object p1, p0, Luhm;->l:Landroid/graphics/Rect;

    iget-object v0, p0, Ltu9;->u:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Ltu9;->v:Lvu9;

    if-eqz v1, :cond_0

    invoke-virtual {v1, p1}, Lvu9;->j(Landroid/graphics/Rect;)V

    :cond_0
    iput-object p1, p0, Ltu9;->y:Landroid/graphics/Rect;

    monitor-exit v0

    return-void

    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :catchall_0
    move-exception p0

    goto :goto_0
.end method

.method public final K(Lxu9;Lcu0;)Lh3j;
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    invoke-static {}, Lwvo;->a()V

    iget-object v3, v2, Lcu0;->a:Landroid/util/Size;

    invoke-static {}, Lcj9;->a()Ljava/util/concurrent/Executor;

    move-result-object v4

    sget-object v5, Ldjl;->O0:Lds0;

    invoke-interface {v1, v5, v4}, Lmdh;->b(Lds0;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/concurrent/Executor;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v5, v0, Luhm;->i:Luim;

    check-cast v5, Lxu9;

    sget-object v6, Lxu9;->b:Lds0;

    const/4 v7, 0x0

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-interface {v5, v6, v8}, Lmdh;->b(Lds0;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    const/4 v6, 0x1

    if-ne v5, v6, :cond_0

    invoke-virtual {v0}, Ltu9;->L()I

    move-result v5

    goto :goto_0

    :cond_0
    const/4 v5, 0x4

    :goto_0
    sget-object v8, Lxu9;->d:Lds0;

    const/4 v9, 0x0

    invoke-interface {v1, v8, v9}, Lmdh;->b(Lds0;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    if-nez v8, :cond_e

    new-instance v8, Ljai;

    invoke-virtual {v3}, Landroid/util/Size;->getWidth()I

    move-result v10

    invoke-virtual {v3}, Landroid/util/Size;->getHeight()I

    move-result v11

    iget-object v12, v0, Luhm;->i:Luim;

    invoke-interface {v12}, Lrw9;->p()I

    move-result v12

    invoke-static {v10, v11, v12, v5}, Lqlo;->b(IIII)Lcl;

    move-result-object v5

    invoke-direct {v8, v5}, Ljai;-><init>(Lqx9;)V

    iget-object v5, v0, Ltu9;->u:Ljava/lang/Object;

    monitor-enter v5

    :try_start_0
    invoke-virtual {v0}, Ltu9;->N()V

    iget-object v10, v0, Ltu9;->v:Lvu9;

    monitor-exit v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    invoke-virtual {v0}, Luhm;->e()Lt63;

    move-result-object v5

    if-eqz v5, :cond_1

    invoke-virtual {v0}, Luhm;->e()Lt63;

    move-result-object v5

    iget-object v11, v0, Luhm;->i:Luim;

    check-cast v11, Lxu9;

    sget-object v12, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    sget-object v13, Lxu9;->g:Lds0;

    invoke-interface {v11, v13, v12}, Lmdh;->b(Lds0;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Boolean;

    invoke-virtual {v11}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v11

    if-eqz v11, :cond_1

    invoke-virtual {v0, v5, v7}, Luhm;->j(Lt63;Z)I

    move-result v5

    rem-int/lit16 v5, v5, 0xb4

    if-eqz v5, :cond_1

    invoke-virtual {v3}, Landroid/util/Size;->getHeight()I

    move-result v5

    invoke-virtual {v3}, Landroid/util/Size;->getWidth()I

    move-result v11

    goto :goto_1

    :cond_1
    invoke-virtual {v3}, Landroid/util/Size;->getWidth()I

    move-result v5

    invoke-virtual {v3}, Landroid/util/Size;->getHeight()I

    move-result v11

    :goto_1
    invoke-virtual {v0}, Ltu9;->M()I

    move-result v12

    const/4 v13, 0x2

    const/16 v14, 0x23

    if-ne v12, v13, :cond_2

    move v12, v6

    goto :goto_2

    :cond_2
    move v12, v14

    :goto_2
    iget-object v15, v0, Luhm;->i:Luim;

    invoke-interface {v15}, Lrw9;->p()I

    move-result v15

    if-ne v15, v14, :cond_3

    invoke-virtual {v0}, Ltu9;->M()I

    move-result v15

    if-ne v15, v13, :cond_3

    move v13, v6

    goto :goto_3

    :cond_3
    move v13, v7

    :goto_3
    iget-object v15, v0, Luhm;->i:Luim;

    invoke-interface {v15}, Lrw9;->p()I

    move-result v15

    if-ne v15, v14, :cond_4

    invoke-virtual {v0}, Ltu9;->M()I

    move-result v15

    const/4 v6, 0x3

    if-ne v15, v6, :cond_4

    const/4 v6, 0x1

    goto :goto_4

    :cond_4
    move v6, v7

    :goto_4
    iget-object v15, v0, Luhm;->i:Luim;

    invoke-interface {v15}, Lrw9;->p()I

    move-result v15

    if-ne v15, v14, :cond_7

    invoke-virtual {v0}, Luhm;->e()Lt63;

    move-result-object v14

    if-eqz v14, :cond_5

    invoke-virtual {v0}, Luhm;->e()Lt63;

    move-result-object v14

    invoke-virtual {v0, v14, v7}, Luhm;->j(Lt63;Z)I

    move-result v14

    if-nez v14, :cond_6

    :cond_5
    sget-object v14, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iget-object v15, v0, Luhm;->i:Luim;

    check-cast v15, Lxu9;

    sget-object v7, Lxu9;->f:Lds0;

    invoke-interface {v15, v7, v9}, Lmdh;->b(Lds0;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Boolean;

    invoke-virtual {v14, v7}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_7

    :cond_6
    const/16 v16, 0x1

    goto :goto_5

    :cond_7
    const/16 v16, 0x0

    :goto_5
    if-nez v13, :cond_8

    if-eqz v16, :cond_9

    if-nez v6, :cond_9

    :cond_8
    new-instance v9, Ljai;

    invoke-virtual {v8}, Ljai;->F()I

    move-result v6

    invoke-static {v5, v11, v12, v6}, Lqlo;->b(IIII)Lcl;

    move-result-object v5

    invoke-direct {v9, v5}, Ljai;-><init>(Lqx9;)V

    :cond_9
    if-eqz v9, :cond_a

    iget-object v5, v10, Lvu9;->t:Ljava/lang/Object;

    monitor-enter v5

    :try_start_1
    iput-object v9, v10, Lvu9;->h:Ljai;

    monitor-exit v5

    goto :goto_7

    :goto_6
    monitor-exit v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :catchall_0
    move-exception v0

    goto :goto_6

    :cond_a
    :goto_7
    invoke-virtual {v0}, Ltu9;->P()V

    invoke-virtual {v8, v10, v4}, Ljai;->y(Lpx9;Ljava/util/concurrent/Executor;)V

    iget-object v4, v2, Lcu0;->a:Landroid/util/Size;

    invoke-static {v1, v4}, Lh3j;->c(Luim;Landroid/util/Size;)Lh3j;

    move-result-object v1

    iget-object v4, v2, Lcu0;->f:Lq23;

    if-eqz v4, :cond_b

    iget-object v5, v1, Lg3j;->b:Lur9;

    invoke-virtual {v5, v4}, Lur9;->h(Ljh5;)V

    :cond_b
    iget-object v4, v0, Ltu9;->B:Lgz9;

    if-eqz v4, :cond_c

    invoke-virtual {v4}, Lds6;->a()V

    :cond_c
    new-instance v4, Lgz9;

    invoke-virtual {v8}, Ljai;->getSurface()Landroid/view/Surface;

    move-result-object v5

    iget-object v6, v0, Luhm;->i:Luim;

    invoke-interface {v6}, Lrw9;->p()I

    move-result v6

    invoke-direct {v4, v5, v3, v6}, Lgz9;-><init>(Landroid/view/Surface;Landroid/util/Size;I)V

    iput-object v4, v0, Ltu9;->B:Lgz9;

    iget-object v3, v4, Lds6;->e:Lqv2;

    invoke-static {v3}, Lehb;->f(Ll1b;)Ll1b;

    move-result-object v3

    new-instance v4, Lso7;

    const/16 v5, 0x12

    invoke-direct {v4, v8, v9, v5}, Lso7;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-static {}, Lehb;->c()Ljava/util/concurrent/ScheduledExecutorService;

    move-result-object v5

    invoke-interface {v3, v4, v5}, Ll1b;->d(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    iget v3, v2, Lcu0;->d:I

    iput v3, v1, Lg3j;->h:I

    invoke-virtual {v0, v1, v2}, Luhm;->a(Lh3j;Lcu0;)V

    iget-object v3, v0, Ltu9;->B:Lgz9;

    iget-object v2, v2, Lcu0;->c:Lkc7;

    const/4 v4, -0x1

    invoke-virtual {v1, v3, v2, v4}, Lh3j;->a(Lds6;Lkc7;I)V

    iget-object v2, v0, Ltu9;->C:Li3j;

    if-eqz v2, :cond_d

    invoke-virtual {v2}, Li3j;->b()V

    :cond_d
    new-instance v2, Li3j;

    new-instance v3, Lmu9;

    const/4 v4, 0x0

    invoke-direct {v3, v0, v10, v4}, Lmu9;-><init>(Luhm;Ljava/lang/Object;B)V

    invoke-direct {v2, v3}, Li3j;-><init>(Lj3j;)V

    iput-object v2, v0, Ltu9;->C:Li3j;

    iput-object v2, v1, Lg3j;->f:Li3j;

    return-object v1

    :goto_8
    :try_start_2
    monitor-exit v5
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    throw v0

    :catchall_1
    move-exception v0

    goto :goto_8

    :cond_e
    invoke-static {}, Llwh;->a()V

    return-object v9
.end method

.method public final L()I
    .locals 2

    iget-object p0, p0, Luhm;->i:Luim;

    check-cast p0, Lxu9;

    sget-object v0, Lxu9;->c:Lds0;

    const/4 v1, 0x6

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {p0, v0, v1}, Lmdh;->b(Lds0;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    return p0
.end method

.method public final M()I
    .locals 2

    iget-object p0, p0, Luhm;->i:Luim;

    check-cast p0, Lxu9;

    sget-object v0, Lxu9;->e:Lds0;

    const/4 v1, 0x1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {p0, v0, v1}, Lmdh;->b(Lds0;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    return p0
.end method

.method public final N()V
    .locals 6

    iget-object v0, p0, Ltu9;->u:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Luhm;->i:Luim;

    check-cast v1, Lxu9;

    sget-object v2, Lxu9;->b:Lds0;

    const/4 v3, 0x0

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-interface {v1, v2, v4}, Lmdh;->b(Lds0;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    const/4 v4, 0x1

    if-ne v2, v4, :cond_0

    new-instance v1, Lwu9;

    invoke-direct {v1}, Lvu9;-><init>()V

    iput-object v1, p0, Ltu9;->v:Lvu9;

    goto :goto_0

    :cond_0
    new-instance v2, Lav9;

    invoke-static {}, Lcj9;->a()Ljava/util/concurrent/Executor;

    move-result-object v4

    sget-object v5, Ldjl;->O0:Lds0;

    invoke-interface {v1, v5, v4}, Lmdh;->b(Lds0;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/concurrent/Executor;

    invoke-direct {v2, v1}, Lav9;-><init>(Ljava/util/concurrent/Executor;)V

    iput-object v2, p0, Ltu9;->v:Lvu9;

    move-object v1, v2

    :goto_0
    invoke-virtual {p0}, Ltu9;->M()I

    move-result v2

    iput v2, v1, Lvu9;->d:I

    iget-object v1, p0, Ltu9;->v:Lvu9;

    iget-object v2, p0, Luhm;->i:Luim;

    check-cast v2, Lxu9;

    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    sget-object v5, Lxu9;->g:Lds0;

    invoke-interface {v2, v5, v4}, Lmdh;->b(Lds0;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    iput-boolean v2, v1, Lvu9;->e:Z

    invoke-virtual {p0}, Luhm;->e()Lt63;

    move-result-object v1

    iget-object v2, p0, Luhm;->i:Luim;

    check-cast v2, Lxu9;

    sget-object v4, Lxu9;->f:Lds0;

    const/4 v5, 0x0

    invoke-interface {v2, v4, v5}, Lmdh;->b(Lds0;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    if-eqz v1, :cond_1

    invoke-interface {v1}, Lt63;->r()Lr63;

    move-result-object v4

    invoke-interface {v4}, Lr63;->A()Ll7h;

    move-result-object v4

    const-class v5, Landroidx/camera/core/internal/compat/quirk/OnePixelShiftQuirk;

    invoke-virtual {v4, v5}, Ll7h;->a(Ljava/lang/Class;)Z

    move-result v4

    goto :goto_1

    :cond_1
    move v4, v3

    :goto_1
    iget-object v5, p0, Ltu9;->v:Lvu9;

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    :cond_2
    iput-boolean v4, v5, Lvu9;->f:Z

    if-eqz v1, :cond_3

    iget-object v2, p0, Ltu9;->v:Lvu9;

    invoke-virtual {p0, v1, v3}, Luhm;->j(Lt63;Z)I

    move-result v1

    iput v1, v2, Lvu9;->b:I

    :cond_3
    iget-object v1, p0, Ltu9;->y:Landroid/graphics/Rect;

    if-eqz v1, :cond_4

    iget-object v2, p0, Ltu9;->v:Lvu9;

    invoke-virtual {v2, v1}, Lvu9;->j(Landroid/graphics/Rect;)V

    :cond_4
    iget-object v1, p0, Ltu9;->z:Landroid/graphics/Matrix;

    if-eqz v1, :cond_5

    iget-object v2, p0, Ltu9;->v:Lvu9;

    invoke-virtual {v2, v1}, Lvu9;->i(Landroid/graphics/Matrix;)V

    :cond_5
    iget-object v1, p0, Ltu9;->w:Ljava/util/concurrent/ExecutorService;

    if-eqz v1, :cond_6

    iget-object v2, p0, Ltu9;->x:Lou9;

    if-eqz v2, :cond_6

    iget-object p0, p0, Ltu9;->v:Lvu9;

    invoke-virtual {p0, v1, v2}, Lvu9;->h(Ljava/util/concurrent/ExecutorService;Lou9;)V

    :cond_6
    monitor-exit v0

    return-void

    :goto_2
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :catchall_0
    move-exception p0

    goto :goto_2
.end method

.method public final O(Ljava/util/concurrent/ExecutorService;Lou9;)V
    .locals 4

    iget-object v0, p0, Ltu9;->u:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Ltu9;->v:Lvu9;

    if-eqz v1, :cond_0

    new-instance v2, Lnu9;

    const/4 v3, 0x0

    invoke-direct {v2, p2, v3}, Lnu9;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {v1, p1, v2}, Lvu9;->h(Ljava/util/concurrent/ExecutorService;Lou9;)V

    :cond_0
    iget-object v1, p0, Ltu9;->x:Lou9;

    if-nez v1, :cond_1

    const/4 v1, 0x1

    iput v1, p0, Luhm;->e:I

    invoke-virtual {p0}, Luhm;->u()V

    :cond_1
    iput-object p1, p0, Ltu9;->w:Ljava/util/concurrent/ExecutorService;

    iput-object p2, p0, Ltu9;->x:Lou9;

    monitor-exit v0

    return-void

    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :catchall_0
    move-exception p0

    goto :goto_0
.end method

.method public final P()V
    .locals 4

    iget-object v0, p0, Ltu9;->u:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    invoke-virtual {p0}, Luhm;->e()Lt63;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v2, p0, Ltu9;->v:Lvu9;

    const/4 v3, 0x0

    invoke-virtual {p0, v1, v3}, Luhm;->j(Lt63;Z)I

    move-result p0

    iput p0, v2, Lvu9;->b:I

    :cond_0
    monitor-exit v0

    return-void

    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :catchall_0
    move-exception p0

    goto :goto_0
.end method

.method public final h(ZLxim;)Luim;
    .locals 3

    sget-object v0, Ltu9;->D:Lru9;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lru9;->a:Lxu9;

    invoke-interface {v0}, Luim;->B()Lwim;

    move-result-object v1

    const/4 v2, 0x1

    invoke-interface {p2, v1, v2}, Lxim;->a(Lwim;I)Ljh5;

    move-result-object p2

    if-eqz p1, :cond_0

    invoke-static {p2, v0}, Ljh5;->u(Ljh5;Ljh5;)Ldse;

    move-result-object p2

    :cond_0
    if-nez p2, :cond_1

    const/4 p0, 0x0

    return-object p0

    :cond_1
    invoke-virtual {p0, p2}, Luhm;->n(Ljh5;)Ltim;

    move-result-object p0

    check-cast p0, Lqu9;

    new-instance p1, Lxu9;

    iget-object p0, p0, Lqu9;->b:Lcfd;

    invoke-static {p0}, Ldse;->a(Ljh5;)Ldse;

    move-result-object p0

    invoke-direct {p1, p0}, Lxu9;-><init>(Ldse;)V

    return-object p1
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, Luhm;->i()Ljava/lang/String;

    move-result-object p0

    const-string v0, "ImageAnalysis:"

    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final x(Lr63;Ltim;)Luim;
    .locals 5

    iget-object v0, p0, Ltu9;->u:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Ltu9;->x:Lou9;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-interface {v1}, Lou9;->c()Landroid/util/Size;

    move-result-object v1

    goto :goto_0

    :cond_0
    move-object v1, v2

    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v1, :cond_1

    invoke-interface {p2}, Ltim;->p()Luim;

    move-result-object p0

    return-object p0

    :cond_1
    invoke-interface {p2}, Lzz7;->o()Lcfd;

    move-result-object v0

    sget-object v3, Lxw9;->o0:Lds0;

    const/4 v4, 0x0

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v0, v3, v4}, Ldse;->b(Lds0;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-interface {p1, v0}, Lr63;->u(I)I

    move-result p1

    rem-int/lit16 p1, p1, 0xb4

    const/16 v0, 0x5a

    if-ne p1, v0, :cond_2

    new-instance p1, Landroid/util/Size;

    invoke-virtual {v1}, Landroid/util/Size;->getHeight()I

    move-result v0

    invoke-virtual {v1}, Landroid/util/Size;->getWidth()I

    move-result v1

    invoke-direct {p1, v0, v1}, Landroid/util/Size;-><init>(II)V

    move-object v1, p1

    :cond_2
    invoke-interface {p2}, Ltim;->p()Luim;

    move-result-object p1

    sget-object v0, Lxw9;->r0:Lds0;

    invoke-interface {p1, v0}, Lmdh;->h(Lds0;)Z

    move-result p1

    if-nez p1, :cond_3

    invoke-interface {p2}, Lzz7;->o()Lcfd;

    move-result-object p1

    invoke-virtual {p1, v0, v1}, Lcfd;->n(Lds0;Ljava/lang/Object;)V

    :cond_3
    invoke-interface {p2}, Ltim;->p()Luim;

    move-result-object p1

    sget-object v0, Lxw9;->v0:Lds0;

    invoke-interface {p1, v0}, Lmdh;->h(Lds0;)Z

    move-result p1

    if-eqz p1, :cond_8

    iget-object p0, p0, Luhm;->g:Luim;

    invoke-interface {p0, v0, v2}, Lmdh;->b(Lds0;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lsvh;

    if-nez p0, :cond_4

    new-instance p1, Lyxn;

    const/16 v3, 0xf

    invoke-direct {p1, v3}, Lyxn;-><init>(B)V

    sget-object v3, Leh8;->c:Leh8;

    iput-object v3, p1, Lyxn;->b:Ljava/lang/Object;

    iput-object v2, p1, Lyxn;->c:Ljava/lang/Object;

    iput-object v2, p1, Lyxn;->d:Ljava/lang/Object;

    goto :goto_1

    :cond_4
    invoke-static {p0}, Lyxn;->D(Lsvh;)Lyxn;

    move-result-object p1

    :goto_1
    if-eqz p0, :cond_5

    iget-object v2, p0, Lsvh;->b:Ltvh;

    if-nez v2, :cond_6

    :cond_5
    new-instance v2, Ltvh;

    invoke-direct {v2, v1}, Ltvh;-><init>(Landroid/util/Size;)V

    iput-object v2, p1, Lyxn;->c:Ljava/lang/Object;

    :cond_6
    if-nez p0, :cond_7

    new-instance p0, Lnu9;

    const/4 v2, 0x1

    invoke-direct {p0, v1, v2}, Lnu9;-><init>(Ljava/lang/Object;B)V

    iput-object p0, p1, Lyxn;->d:Ljava/lang/Object;

    :cond_7
    invoke-interface {p2}, Lzz7;->o()Lcfd;

    move-result-object p0

    new-instance v1, Lsvh;

    iget-object v2, p1, Lyxn;->b:Ljava/lang/Object;

    check-cast v2, Leh8;

    iget-object v3, p1, Lyxn;->c:Ljava/lang/Object;

    check-cast v3, Ltvh;

    iget-object p1, p1, Lyxn;->d:Ljava/lang/Object;

    check-cast p1, Lnu9;

    invoke-direct {v1, v2, v3, p1}, Lsvh;-><init>(Leh8;Ltvh;Lnu9;)V

    invoke-virtual {p0, v0, v1}, Lcfd;->n(Lds0;Ljava/lang/Object;)V

    :cond_8
    invoke-interface {p2}, Ltim;->p()Luim;

    move-result-object p0

    return-object p0

    :goto_2
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0

    :catchall_0
    move-exception p0

    goto :goto_2
.end method

.method public final y(I)V
    .locals 0

    invoke-virtual {p0, p1}, Luhm;->F(I)Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Ltu9;->P()V

    :cond_0
    return-void
.end method
