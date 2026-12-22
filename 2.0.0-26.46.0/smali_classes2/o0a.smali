.class public final Lo0a;
.super Ltqm;
.source "SourceFile"


# static fields
.field public static final D:Lm0a;


# instance fields
.field public A:Lwaj;

.field public B:Lb5a;

.field public C:Lxaj;

.field public final u:Ljava/lang/Object;

.field public v:Lq0a;

.field public w:Ljava/util/concurrent/ExecutorService;

.field public x:Lj0a;

.field public y:Landroid/graphics/Rect;

.field public z:Landroid/graphics/Matrix;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lm0a;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lo0a;->D:Lm0a;

    return-void
.end method

.method public constructor <init>(Ls0a;)V
    .locals 0

    invoke-direct {p0, p1}, Ltqm;-><init>(Ltrm;)V

    new-instance p1, Ljava/lang/Object;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lo0a;->u:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final B(Lb63;)Ltu0;
    .locals 3

    iget-object v0, p0, Lo0a;->A:Lwaj;

    iget-object v0, v0, Lvaj;->b:Lpx9;

    invoke-virtual {v0, p1}, Lpx9;->g(Lzk5;)V

    iget-object v0, p0, Lo0a;->A:Lwaj;

    invoke-virtual {v0}, Lwaj;->b()Labj;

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

    invoke-virtual {p0, v0}, Ltqm;->I(Ljava/util/List;)V

    iget-object p0, p0, Ltqm;->j:Ltu0;

    invoke-virtual {p0}, Ltu0;->b()Lcah;

    move-result-object p0

    iput-object p1, p0, Lcah;->f:Ljava/lang/Object;

    invoke-virtual {p0}, Lcah;->k()Ltu0;

    move-result-object p0

    return-object p0
.end method

.method public final C(Ltu0;Ltu0;)Ltu0;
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

    invoke-static {v0, p2}, Lbhp;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p2, p0, Ltqm;->i:Ltrm;

    check-cast p2, Ls0a;

    invoke-virtual {p0}, Ltqm;->g()Ljava/lang/String;

    invoke-virtual {p0, p2, p1}, Lo0a;->K(Ls0a;Ltu0;)Lwaj;

    move-result-object p2

    iput-object p2, p0, Lo0a;->A:Lwaj;

    invoke-virtual {p2}, Lwaj;->b()Labj;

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

    invoke-virtual {p0, p2}, Ltqm;->I(Ljava/util/List;)V

    return-object p1
.end method

.method public final D()V
    .locals 4

    invoke-static {}, Ld6p;->a()V

    iget-object v0, p0, Lo0a;->C:Lxaj;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lxaj;->b()V

    iput-object v1, p0, Lo0a;->C:Lxaj;

    :cond_0
    iget-object v0, p0, Lo0a;->B:Lb5a;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljw6;->a()V

    iput-object v1, p0, Lo0a;->B:Lb5a;

    :cond_1
    iget-object v0, p0, Lo0a;->u:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v2, p0, Lo0a;->v:Lq0a;

    const/4 v3, 0x0

    iput-boolean v3, v2, Lq0a;->u:Z

    invoke-virtual {v2}, Lq0a;->c()V

    iput-object v1, p0, Lo0a;->v:Lq0a;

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

    invoke-super {p0, p1}, Ltqm;->E(Landroid/graphics/Matrix;)V

    iget-object v0, p0, Lo0a;->u:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lo0a;->v:Lq0a;

    if-eqz v1, :cond_0

    invoke-virtual {v1, p1}, Lq0a;->i(Landroid/graphics/Matrix;)V

    :cond_0
    iput-object p1, p0, Lo0a;->z:Landroid/graphics/Matrix;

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

    iput-object p1, p0, Ltqm;->l:Landroid/graphics/Rect;

    iget-object v0, p0, Lo0a;->u:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lo0a;->v:Lq0a;

    if-eqz v1, :cond_0

    invoke-virtual {v1, p1}, Lq0a;->j(Landroid/graphics/Rect;)V

    :cond_0
    iput-object p1, p0, Lo0a;->y:Landroid/graphics/Rect;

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

.method public final K(Ls0a;Ltu0;)Lwaj;
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    invoke-static {}, Ld6p;->a()V

    iget-object v3, v2, Ltu0;->a:Landroid/util/Size;

    invoke-static {}, Lwo9;->a()Ljava/util/concurrent/Executor;

    move-result-object v4

    sget-object v5, Lvrl;->N0:Lvs0;

    invoke-interface {v1, v5, v4}, Ltkh;->c(Lvs0;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/concurrent/Executor;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v5, v0, Ltqm;->i:Ltrm;

    check-cast v5, Ls0a;

    sget-object v6, Ls0a;->b:Lvs0;

    const/4 v7, 0x0

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-interface {v5, v6, v8}, Ltkh;->c(Lvs0;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    const/4 v6, 0x1

    if-ne v5, v6, :cond_0

    invoke-virtual {v0}, Lo0a;->L()I

    move-result v5

    goto :goto_0

    :cond_0
    const/4 v5, 0x4

    :goto_0
    sget-object v8, Ls0a;->d:Lvs0;

    const/4 v9, 0x0

    invoke-interface {v1, v8, v9}, Ltkh;->c(Lvs0;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    if-nez v8, :cond_e

    new-instance v8, Lbii;

    invoke-virtual {v3}, Landroid/util/Size;->getWidth()I

    move-result v10

    invoke-virtual {v3}, Landroid/util/Size;->getHeight()I

    move-result v11

    iget-object v12, v0, Ltqm;->i:Ltrm;

    invoke-interface {v12}, Ln2a;->p()I

    move-result v12

    invoke-static {v10, v11, v12, v5}, Lh5p;->b(IIII)Lol;

    move-result-object v5

    invoke-direct {v8, v5}, Lbii;-><init>(Lm3a;)V

    iget-object v5, v0, Lo0a;->u:Ljava/lang/Object;

    monitor-enter v5

    :try_start_0
    invoke-virtual {v0}, Lo0a;->N()V

    iget-object v10, v0, Lo0a;->v:Lq0a;

    monitor-exit v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    invoke-virtual {v0}, Ltqm;->e()Lda3;

    move-result-object v5

    if-eqz v5, :cond_1

    invoke-virtual {v0}, Ltqm;->e()Lda3;

    move-result-object v5

    iget-object v11, v0, Ltqm;->i:Ltrm;

    check-cast v11, Ls0a;

    sget-object v12, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    sget-object v13, Ls0a;->g:Lvs0;

    invoke-interface {v11, v13, v12}, Ltkh;->c(Lvs0;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Boolean;

    invoke-virtual {v11}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v11

    if-eqz v11, :cond_1

    invoke-virtual {v0, v5, v7}, Ltqm;->j(Lda3;Z)I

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
    invoke-virtual {v0}, Lo0a;->M()I

    move-result v12

    const/4 v13, 0x2

    const/16 v14, 0x23

    if-ne v12, v13, :cond_2

    move v12, v6

    goto :goto_2

    :cond_2
    move v12, v14

    :goto_2
    iget-object v15, v0, Ltqm;->i:Ltrm;

    invoke-interface {v15}, Ln2a;->p()I

    move-result v15

    if-ne v15, v14, :cond_3

    invoke-virtual {v0}, Lo0a;->M()I

    move-result v15

    if-ne v15, v13, :cond_3

    move v13, v6

    goto :goto_3

    :cond_3
    move v13, v7

    :goto_3
    iget-object v15, v0, Ltqm;->i:Ltrm;

    invoke-interface {v15}, Ln2a;->p()I

    move-result v15

    if-ne v15, v14, :cond_4

    invoke-virtual {v0}, Lo0a;->M()I

    move-result v15

    const/4 v6, 0x3

    if-ne v15, v6, :cond_4

    const/4 v6, 0x1

    goto :goto_4

    :cond_4
    move v6, v7

    :goto_4
    iget-object v15, v0, Ltqm;->i:Ltrm;

    invoke-interface {v15}, Ln2a;->p()I

    move-result v15

    if-ne v15, v14, :cond_7

    invoke-virtual {v0}, Ltqm;->e()Lda3;

    move-result-object v14

    if-eqz v14, :cond_5

    invoke-virtual {v0}, Ltqm;->e()Lda3;

    move-result-object v14

    invoke-virtual {v0, v14, v7}, Ltqm;->j(Lda3;Z)I

    move-result v14

    if-nez v14, :cond_6

    :cond_5
    sget-object v14, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iget-object v15, v0, Ltqm;->i:Ltrm;

    check-cast v15, Ls0a;

    sget-object v7, Ls0a;->f:Lvs0;

    invoke-interface {v15, v7, v9}, Ltkh;->c(Lvs0;Ljava/lang/Object;)Ljava/lang/Object;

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
    new-instance v9, Lbii;

    invoke-virtual {v8}, Lbii;->j()I

    move-result v6

    invoke-static {v5, v11, v12, v6}, Lh5p;->b(IIII)Lol;

    move-result-object v5

    invoke-direct {v9, v5}, Lbii;-><init>(Lm3a;)V

    :cond_9
    if-eqz v9, :cond_a

    iget-object v5, v10, Lq0a;->t:Ljava/lang/Object;

    monitor-enter v5

    :try_start_1
    iput-object v9, v10, Lq0a;->h:Lbii;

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
    invoke-virtual {v0}, Lo0a;->P()V

    invoke-virtual {v8, v10, v4}, Lbii;->g(Ll3a;Ljava/util/concurrent/Executor;)V

    iget-object v4, v2, Ltu0;->a:Landroid/util/Size;

    invoke-static {v1, v4}, Lwaj;->c(Ltrm;Landroid/util/Size;)Lwaj;

    move-result-object v1

    iget-object v4, v2, Ltu0;->f:Lb63;

    if-eqz v4, :cond_b

    iget-object v5, v1, Lvaj;->b:Lpx9;

    invoke-virtual {v5, v4}, Lpx9;->g(Lzk5;)V

    :cond_b
    iget-object v4, v0, Lo0a;->B:Lb5a;

    if-eqz v4, :cond_c

    invoke-virtual {v4}, Ljw6;->a()V

    :cond_c
    new-instance v4, Lb5a;

    invoke-virtual {v8}, Lbii;->getSurface()Landroid/view/Surface;

    move-result-object v5

    iget-object v6, v0, Ltqm;->i:Ltrm;

    invoke-interface {v6}, Ln2a;->p()I

    move-result v6

    invoke-direct {v4, v5, v3, v6}, Lb5a;-><init>(Landroid/view/Surface;Landroid/util/Size;I)V

    iput-object v4, v0, Lo0a;->B:Lb5a;

    iget-object v3, v4, Ljw6;->e:Loy2;

    invoke-static {v3}, Lmnb;->l(Lq7b;)Lq7b;

    move-result-object v3

    new-instance v4, Let7;

    const/16 v5, 0x13

    invoke-direct {v4, v8, v9, v5}, Let7;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-static {}, Lmnb;->i()Ljava/util/concurrent/ScheduledExecutorService;

    move-result-object v5

    invoke-interface {v3, v4, v5}, Lq7b;->d(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    iget v3, v2, Ltu0;->d:I

    iput v3, v1, Lvaj;->h:I

    invoke-virtual {v0, v1, v2}, Ltqm;->a(Lwaj;Ltu0;)V

    iget-object v3, v0, Lo0a;->B:Lb5a;

    iget-object v2, v2, Ltu0;->c:Lvg7;

    const/4 v4, -0x1

    invoke-virtual {v1, v3, v2, v4}, Lwaj;->a(Ljw6;Lvg7;I)V

    iget-object v2, v0, Lo0a;->C:Lxaj;

    if-eqz v2, :cond_d

    invoke-virtual {v2}, Lxaj;->b()V

    :cond_d
    new-instance v2, Lxaj;

    new-instance v3, Lh0a;

    const/4 v4, 0x0

    invoke-direct {v3, v0, v10, v4}, Lh0a;-><init>(Ltqm;Ljava/lang/Object;B)V

    invoke-direct {v2, v3}, Lxaj;-><init>(Lyaj;)V

    iput-object v2, v0, Lo0a;->C:Lxaj;

    iput-object v2, v1, Lvaj;->f:Lxaj;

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
    invoke-static {}, Lu3i;->a()V

    return-object v9
.end method

.method public final L()I
    .locals 2

    iget-object p0, p0, Ltqm;->i:Ltrm;

    check-cast p0, Ls0a;

    sget-object v0, Ls0a;->c:Lvs0;

    const/4 v1, 0x6

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {p0, v0, v1}, Ltkh;->c(Lvs0;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    return p0
.end method

.method public final M()I
    .locals 2

    iget-object p0, p0, Ltqm;->i:Ltrm;

    check-cast p0, Ls0a;

    sget-object v0, Ls0a;->e:Lvs0;

    const/4 v1, 0x1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {p0, v0, v1}, Ltkh;->c(Lvs0;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    return p0
.end method

.method public final N()V
    .locals 6

    iget-object v0, p0, Lo0a;->u:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Ltqm;->i:Ltrm;

    check-cast v1, Ls0a;

    sget-object v2, Ls0a;->b:Lvs0;

    const/4 v3, 0x0

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-interface {v1, v2, v4}, Ltkh;->c(Lvs0;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    const/4 v4, 0x1

    if-ne v2, v4, :cond_0

    new-instance v1, Lr0a;

    invoke-direct {v1}, Lq0a;-><init>()V

    iput-object v1, p0, Lo0a;->v:Lq0a;

    goto :goto_0

    :cond_0
    new-instance v2, Lv0a;

    invoke-static {}, Lwo9;->a()Ljava/util/concurrent/Executor;

    move-result-object v4

    sget-object v5, Lvrl;->N0:Lvs0;

    invoke-interface {v1, v5, v4}, Ltkh;->c(Lvs0;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/concurrent/Executor;

    invoke-direct {v2, v1}, Lv0a;-><init>(Ljava/util/concurrent/Executor;)V

    iput-object v2, p0, Lo0a;->v:Lq0a;

    move-object v1, v2

    :goto_0
    invoke-virtual {p0}, Lo0a;->M()I

    move-result v2

    iput v2, v1, Lq0a;->d:I

    iget-object v1, p0, Lo0a;->v:Lq0a;

    iget-object v2, p0, Ltqm;->i:Ltrm;

    check-cast v2, Ls0a;

    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    sget-object v5, Ls0a;->g:Lvs0;

    invoke-interface {v2, v5, v4}, Ltkh;->c(Lvs0;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    iput-boolean v2, v1, Lq0a;->e:Z

    invoke-virtual {p0}, Ltqm;->e()Lda3;

    move-result-object v1

    iget-object v2, p0, Ltqm;->i:Ltrm;

    check-cast v2, Ls0a;

    sget-object v4, Ls0a;->f:Lvs0;

    const/4 v5, 0x0

    invoke-interface {v2, v4, v5}, Ltkh;->c(Lvs0;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    if-eqz v1, :cond_1

    invoke-interface {v1}, Lda3;->r()Lba3;

    move-result-object v4

    invoke-interface {v4}, Lba3;->A()Lqeh;

    move-result-object v4

    const-class v5, Landroidx/camera/core/internal/compat/quirk/OnePixelShiftQuirk;

    invoke-virtual {v4, v5}, Lqeh;->a(Ljava/lang/Class;)Z

    move-result v4

    goto :goto_1

    :cond_1
    move v4, v3

    :goto_1
    iget-object v5, p0, Lo0a;->v:Lq0a;

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    :cond_2
    iput-boolean v4, v5, Lq0a;->f:Z

    if-eqz v1, :cond_3

    iget-object v2, p0, Lo0a;->v:Lq0a;

    invoke-virtual {p0, v1, v3}, Ltqm;->j(Lda3;Z)I

    move-result v1

    iput v1, v2, Lq0a;->b:I

    :cond_3
    iget-object v1, p0, Lo0a;->y:Landroid/graphics/Rect;

    if-eqz v1, :cond_4

    iget-object v2, p0, Lo0a;->v:Lq0a;

    invoke-virtual {v2, v1}, Lq0a;->j(Landroid/graphics/Rect;)V

    :cond_4
    iget-object v1, p0, Lo0a;->z:Landroid/graphics/Matrix;

    if-eqz v1, :cond_5

    iget-object v2, p0, Lo0a;->v:Lq0a;

    invoke-virtual {v2, v1}, Lq0a;->i(Landroid/graphics/Matrix;)V

    :cond_5
    iget-object v1, p0, Lo0a;->w:Ljava/util/concurrent/ExecutorService;

    if-eqz v1, :cond_6

    iget-object v2, p0, Lo0a;->x:Lj0a;

    if-eqz v2, :cond_6

    iget-object p0, p0, Lo0a;->v:Lq0a;

    invoke-virtual {p0, v1, v2}, Lq0a;->h(Ljava/util/concurrent/ExecutorService;Lj0a;)V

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

.method public final O(Ljava/util/concurrent/ExecutorService;Lj0a;)V
    .locals 4

    iget-object v0, p0, Lo0a;->u:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lo0a;->v:Lq0a;

    if-eqz v1, :cond_0

    new-instance v2, Li0a;

    const/4 v3, 0x0

    invoke-direct {v2, p2, v3}, Li0a;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {v1, p1, v2}, Lq0a;->h(Ljava/util/concurrent/ExecutorService;Lj0a;)V

    :cond_0
    iget-object v1, p0, Lo0a;->x:Lj0a;

    if-nez v1, :cond_1

    const/4 v1, 0x1

    iput v1, p0, Ltqm;->e:I

    invoke-virtual {p0}, Ltqm;->u()V

    :cond_1
    iput-object p1, p0, Lo0a;->w:Ljava/util/concurrent/ExecutorService;

    iput-object p2, p0, Lo0a;->x:Lj0a;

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

    iget-object v0, p0, Lo0a;->u:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    invoke-virtual {p0}, Ltqm;->e()Lda3;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v2, p0, Lo0a;->v:Lq0a;

    const/4 v3, 0x0

    invoke-virtual {p0, v1, v3}, Ltqm;->j(Lda3;Z)I

    move-result p0

    iput p0, v2, Lq0a;->b:I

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

.method public final h(ZLwrm;)Ltrm;
    .locals 3

    sget-object v0, Lo0a;->D:Lm0a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lm0a;->a:Ls0a;

    invoke-interface {v0}, Ltrm;->A()Lvrm;

    move-result-object v1

    const/4 v2, 0x1

    invoke-interface {p2, v1, v2}, Lwrm;->a(Lvrm;I)Lzk5;

    move-result-object p2

    if-eqz p1, :cond_0

    invoke-static {p2, v0}, Lzk5;->v(Lzk5;Lzk5;)Lrye;

    move-result-object p2

    :cond_0
    if-nez p2, :cond_1

    const/4 p0, 0x0

    return-object p0

    :cond_1
    invoke-virtual {p0, p2}, Ltqm;->n(Lzk5;)Lsrm;

    move-result-object p0

    check-cast p0, Ll0a;

    new-instance p1, Ls0a;

    iget-object p0, p0, Ll0a;->b:Lnld;

    invoke-static {p0}, Lrye;->a(Lzk5;)Lrye;

    move-result-object p0

    invoke-direct {p1, p0}, Ls0a;-><init>(Lrye;)V

    return-object p1
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, Ltqm;->i()Ljava/lang/String;

    move-result-object p0

    const-string v0, "ImageAnalysis:"

    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final x(Lba3;Lsrm;)Ltrm;
    .locals 5

    iget-object v0, p0, Lo0a;->u:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lo0a;->x:Lj0a;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-interface {v1}, Lj0a;->c()Landroid/util/Size;

    move-result-object v1

    goto :goto_0

    :cond_0
    move-object v1, v2

    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v1, :cond_1

    invoke-interface {p2}, Lsrm;->x()Ltrm;

    move-result-object p0

    return-object p0

    :cond_1
    invoke-interface {p2}, Lp48;->q()Lnld;

    move-result-object v0

    sget-object v3, Lt2a;->n0:Lvs0;

    const/4 v4, 0x0

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v0, v3, v4}, Lrye;->c(Lvs0;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-interface {p1, v0}, Lba3;->u(I)I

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
    invoke-interface {p2}, Lsrm;->x()Ltrm;

    move-result-object p1

    sget-object v0, Lt2a;->q0:Lvs0;

    invoke-interface {p1, v0}, Ltkh;->h(Lvs0;)Z

    move-result p1

    if-nez p1, :cond_3

    invoke-interface {p2}, Lp48;->q()Lnld;

    move-result-object p1

    invoke-virtual {p1, v0, v1}, Lnld;->n(Lvs0;Ljava/lang/Object;)V

    :cond_3
    invoke-interface {p2}, Lsrm;->x()Ltrm;

    move-result-object p1

    sget-object v0, Lt2a;->u0:Lvs0;

    invoke-interface {p1, v0}, Ltkh;->h(Lvs0;)Z

    move-result p1

    if-eqz p1, :cond_8

    iget-object p0, p0, Ltqm;->g:Ltrm;

    invoke-interface {p0, v0, v2}, Ltkh;->c(Lvs0;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lb3i;

    if-nez p0, :cond_4

    new-instance p1, Lf8e;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    sget-object v3, Lam8;->c:Lam8;

    iput-object v3, p1, Lf8e;->a:Ljava/lang/Object;

    iput-object v2, p1, Lf8e;->b:Ljava/lang/Object;

    iput-object v2, p1, Lf8e;->c:Ljava/lang/Object;

    goto :goto_1

    :cond_4
    invoke-static {p0}, Lf8e;->A(Lb3i;)Lf8e;

    move-result-object p1

    :goto_1
    if-eqz p0, :cond_5

    iget-object v2, p0, Lb3i;->b:Lc3i;

    if-nez v2, :cond_6

    :cond_5
    new-instance v2, Lc3i;

    invoke-direct {v2, v1}, Lc3i;-><init>(Landroid/util/Size;)V

    iput-object v2, p1, Lf8e;->b:Ljava/lang/Object;

    :cond_6
    if-nez p0, :cond_7

    new-instance p0, Li0a;

    const/4 v2, 0x1

    invoke-direct {p0, v1, v2}, Li0a;-><init>(Ljava/lang/Object;B)V

    iput-object p0, p1, Lf8e;->c:Ljava/lang/Object;

    :cond_7
    invoke-interface {p2}, Lp48;->q()Lnld;

    move-result-object p0

    new-instance v1, Lb3i;

    iget-object v2, p1, Lf8e;->a:Ljava/lang/Object;

    check-cast v2, Lam8;

    iget-object v3, p1, Lf8e;->b:Ljava/lang/Object;

    check-cast v3, Lc3i;

    iget-object p1, p1, Lf8e;->c:Ljava/lang/Object;

    check-cast p1, Li0a;

    invoke-direct {v1, v2, v3, p1}, Lb3i;-><init>(Lam8;Lc3i;Li0a;)V

    invoke-virtual {p0, v0, v1}, Lnld;->n(Lvs0;Ljava/lang/Object;)V

    :cond_8
    invoke-interface {p2}, Lsrm;->x()Ltrm;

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

    invoke-virtual {p0, p1}, Ltqm;->F(I)Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lo0a;->P()V

    :cond_0
    return-void
.end method
