.class public final Lxs6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ln7c;


# static fields
.field public static final synthetic j:I


# instance fields
.field public final a:Lvs6;

.field public b:Lkg6;

.field public c:Lv6m;

.field public final d:J

.field public final e:J

.field public final f:J

.field public final g:F

.field public final h:F

.field public i:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Ler6;)V
    .locals 1

    .line 65
    new-instance v0, Lbq6;

    invoke-direct {v0, p1}, Lbq6;-><init>(Landroid/content/Context;)V

    invoke-direct {p0, v0, p2}, Lxs6;-><init>(Lkg6;Le78;)V

    return-void
.end method

.method public constructor <init>(Lkg6;Le78;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxs6;->b:Lkg6;

    new-instance v0, Lv6m;

    const/16 v1, 0xb

    invoke-direct {v0, v1}, Lv6m;-><init>(B)V

    iput-object v0, p0, Lxs6;->c:Lv6m;

    new-instance v1, Lvs6;

    invoke-direct {v1, p2, v0}, Lvs6;-><init>(Le78;Lv6m;)V

    iput-object v1, p0, Lxs6;->a:Lvs6;

    iget-object p2, v1, Lvs6;->e:Ljava/lang/Object;

    check-cast p2, Lkg6;

    if-eq p1, p2, :cond_0

    iput-object p1, v1, Lvs6;->e:Ljava/lang/Object;

    iget-object p1, v1, Lvs6;->c:Ljava/lang/Object;

    check-cast p1, Ljava/util/HashMap;

    invoke-virtual {p1}, Ljava/util/HashMap;->clear()V

    iget-object p1, v1, Lvs6;->d:Ljava/lang/Object;

    check-cast p1, Ljava/util/HashMap;

    invoke-virtual {p1}, Ljava/util/HashMap;->clear()V

    :cond_0
    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide p1, p0, Lxs6;->d:J

    iput-wide p1, p0, Lxs6;->e:J

    iput-wide p1, p0, Lxs6;->f:J

    const p1, -0x800001

    iput p1, p0, Lxs6;->g:F

    iput p1, p0, Lxs6;->h:F

    const/4 p1, 0x1

    iput-boolean p1, p0, Lxs6;->i:Z

    return-void
.end method

.method public static e(Ljava/lang/Class;Lkg6;)Ln7c;
    .locals 1

    :try_start_0
    const-class v0, Lkg6;

    filled-new-array {v0}, [Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/lang/Class;->getConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object p0

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ln7c;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    invoke-static {p0}, Ljk9;->y(Ljava/lang/Throwable;)V

    const/4 p0, 0x0

    return-object p0
.end method


# virtual methods
.method public final a(Lk77;)Ln7c;
    .locals 2

    const-string v0, "MediaSource.Factory#setDrmSessionManagerProvider no longer handles null by instantiating a new DefaultDrmSessionManagerProvider. Explicitly construct and pass an instance in order to retain the old behavior."

    invoke-static {v0, p1}, Lirj;->s(Ljava/lang/String;Ljava/lang/Object;)V

    iget-object v0, p0, Lxs6;->a:Lvs6;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lvs6;->d:Ljava/lang/Object;

    check-cast v0, Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ln7c;

    invoke-interface {v1, p1}, Ln7c;->a(Lk77;)Ln7c;

    goto :goto_0

    :cond_0
    return-object p0
.end method

.method public final b()V
    .locals 0

    iget-object p0, p0, Lxs6;->a:Lvs6;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lvs6;->b:Ljava/lang/Object;

    check-cast p0, Le78;

    invoke-interface {p0}, Le78;->b()V

    return-void
.end method

.method public final c(Lv6m;)V
    .locals 1

    iput-object p1, p0, Lxs6;->c:Lv6m;

    iget-object p0, p0, Lxs6;->a:Lvs6;

    iput-object p1, p0, Lvs6;->f:Ljava/lang/Object;

    iget-object v0, p0, Lvs6;->b:Ljava/lang/Object;

    check-cast v0, Le78;

    invoke-interface {v0, p1}, Le78;->c(Lv6m;)V

    iget-object p0, p0, Lvs6;->d:Ljava/lang/Object;

    check-cast p0, Ljava/util/HashMap;

    invoke-virtual {p0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ln7c;

    invoke-interface {v0, p1}, Ln7c;->c(Lv6m;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final d(Lb1c;)Lr41;
    .locals 28

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v2, v1, Lb1c;->b:Lt0c;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v1, Lb1c;->b:Lt0c;

    iget-object v2, v2, Lt0c;->a:Landroid/net/Uri;

    invoke-virtual {v2}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    const-string v4, "ssai"

    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    throw v3

    :cond_0
    iget-object v2, v1, Lb1c;->b:Lt0c;

    iget-object v2, v2, Lt0c;->b:Ljava/lang/String;

    const-string v4, "application/x-image-uri"

    invoke-static {v2, v4}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    iget-object v4, v1, Lb1c;->b:Lt0c;

    if-nez v2, :cond_14

    iget-object v2, v4, Lt0c;->a:Landroid/net/Uri;

    iget-object v4, v4, Lt0c;->b:Ljava/lang/String;

    invoke-static {v2, v4}, Lexm;->N(Landroid/net/Uri;Ljava/lang/String;)I

    move-result v2

    iget-object v4, v1, Lb1c;->b:Lt0c;

    iget-wide v4, v4, Lt0c;->h:J

    const-wide v6, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v4, v4, v6

    const/4 v5, 0x1

    if-eqz v4, :cond_2

    iget-object v4, v0, Lxs6;->a:Lvs6;

    iget-object v4, v4, Lvs6;->b:Ljava/lang/Object;

    check-cast v4, Le78;

    instance-of v8, v4, Ler6;

    if-eqz v8, :cond_1

    check-cast v4, Ler6;

    monitor-enter v4

    :try_start_0
    iput-boolean v5, v4, Ler6;->j:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v4

    goto :goto_1

    :goto_0
    :try_start_1
    monitor-exit v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :catchall_0
    move-exception v0

    goto :goto_0

    :cond_1
    :goto_1
    iget-object v4, v0, Lxs6;->a:Lvs6;

    iget-object v4, v4, Lvs6;->b:Ljava/lang/Object;

    check-cast v4, Le78;

    instance-of v8, v4, Ler6;

    if-eqz v8, :cond_2

    check-cast v4, Ler6;

    monitor-enter v4

    :try_start_2
    iput-boolean v5, v4, Ler6;->k:Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    monitor-exit v4

    goto :goto_3

    :goto_2
    :try_start_3
    monitor-exit v4
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw v0

    :catchall_1
    move-exception v0

    goto :goto_2

    :cond_2
    :goto_3
    :try_start_4
    iget-object v4, v0, Lxs6;->a:Lvs6;

    invoke-virtual {v4, v2}, Lvs6;->b(I)Ln7c;

    move-result-object v2
    :try_end_4
    .catch Ljava/lang/ClassNotFoundException; {:try_start_4 .. :try_end_4} :catch_0

    iget-object v4, v1, Lb1c;->c:Ls0c;

    invoke-virtual {v4}, Ls0c;->a()Lr0c;

    move-result-object v4

    iget-object v8, v1, Lb1c;->c:Ls0c;

    iget-wide v9, v8, Ls0c;->a:J

    cmp-long v9, v9, v6

    if-nez v9, :cond_3

    iget-wide v9, v0, Lxs6;->d:J

    iput-wide v9, v4, Lr0c;->a:J

    :cond_3
    iget v9, v8, Ls0c;->d:F

    const v10, -0x800001

    cmpl-float v9, v9, v10

    if-nez v9, :cond_4

    iget v9, v0, Lxs6;->g:F

    iput v9, v4, Lr0c;->d:F

    :cond_4
    iget v9, v8, Ls0c;->e:F

    cmpl-float v9, v9, v10

    if-nez v9, :cond_5

    iget v9, v0, Lxs6;->h:F

    iput v9, v4, Lr0c;->e:F

    :cond_5
    iget-wide v9, v8, Ls0c;->b:J

    cmp-long v9, v9, v6

    if-nez v9, :cond_6

    iget-wide v9, v0, Lxs6;->e:J

    iput-wide v9, v4, Lr0c;->b:J

    :cond_6
    iget-wide v8, v8, Ls0c;->c:J

    cmp-long v6, v8, v6

    if-nez v6, :cond_7

    iget-wide v6, v0, Lxs6;->f:J

    iput-wide v6, v4, Lr0c;->c:J

    :cond_7
    new-instance v6, Ls0c;

    invoke-direct {v6, v4}, Ls0c;-><init>(Lr0c;)V

    iget-object v4, v1, Lb1c;->c:Ls0c;

    invoke-virtual {v6, v4}, Ls0c;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_8

    invoke-virtual {v1}, Lb1c;->a()Lk0c;

    move-result-object v1

    invoke-virtual {v6}, Ls0c;->a()Lr0c;

    move-result-object v4

    iput-object v4, v1, Lk0c;->l:Lr0c;

    invoke-virtual {v1}, Lk0c;->a()Lb1c;

    move-result-object v1

    :cond_8
    invoke-interface {v2, v1}, Ln7c;->d(Lb1c;)Lr41;

    move-result-object v2

    iget-object v4, v1, Lb1c;->b:Lt0c;

    iget-object v4, v4, Lt0c;->g:Lw5a;

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v6

    if-nez v6, :cond_10

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v6

    add-int/2addr v6, v5

    new-array v6, v6, [Lr41;

    const/4 v7, 0x0

    aput-object v2, v6, v7

    move v2, v7

    :goto_4
    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v8

    if-ge v2, v8, :cond_f

    iget-boolean v8, v0, Lxs6;->i:Z

    if-eqz v8, :cond_e

    new-instance v8, Lny8;

    invoke-direct {v8}, Lny8;-><init>()V

    invoke-interface {v4, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ly0c;

    iget-object v9, v9, Ly0c;->b:Ljava/lang/String;

    invoke-virtual {v8, v9}, Lny8;->r(Ljava/lang/String;)V

    invoke-interface {v4, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ly0c;

    iget-object v9, v9, Ly0c;->c:Ljava/lang/String;

    invoke-virtual {v8, v9}, Lny8;->m(Ljava/lang/String;)V

    invoke-interface {v4, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ly0c;

    iget v9, v9, Ly0c;->d:I

    invoke-virtual {v8, v9}, Lny8;->t(I)V

    invoke-interface {v4, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ly0c;

    iget v9, v9, Ly0c;->e:I

    invoke-virtual {v8, v9}, Lny8;->q(I)V

    invoke-interface {v4, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ly0c;

    iget-object v9, v9, Ly0c;->f:Ljava/lang/String;

    invoke-virtual {v8, v9}, Lny8;->k(Ljava/lang/String;)V

    invoke-interface {v4, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ly0c;

    iget-object v9, v9, Ly0c;->g:Ljava/lang/String;

    invoke-virtual {v8, v9}, Lny8;->i(Ljava/lang/String;)V

    invoke-virtual {v8}, Lny8;->a()Landroidx/media3/common/a;

    move-result-object v8

    new-instance v9, Lss6;

    invoke-direct {v9, v0, v8}, Lss6;-><init>(Lxs6;Landroidx/media3/common/a;)V

    new-instance v10, Le0h;

    iget-object v11, v0, Lxs6;->b:Lkg6;

    invoke-direct {v10, v11, v9}, Le0h;-><init>(Lkg6;Le78;)V

    iget-object v9, v0, Lxs6;->c:Lv6m;

    invoke-virtual {v9, v8}, Lv6m;->a(Landroidx/media3/common/a;)Z

    move-result v9

    if-eqz v9, :cond_9

    invoke-virtual {v8}, Landroidx/media3/common/a;->a()Lny8;

    move-result-object v9

    const-string v11, "application/x-media3-cues"

    invoke-virtual {v9, v11}, Lny8;->r(Ljava/lang/String;)V

    iget-object v11, v8, Landroidx/media3/common/a;->n:Ljava/lang/String;

    invoke-virtual {v9, v11}, Lny8;->c(Ljava/lang/String;)V

    iget-object v11, v0, Lxs6;->c:Lv6m;

    invoke-virtual {v11, v8}, Lv6m;->e(Landroidx/media3/common/a;)I

    move-result v8

    invoke-virtual {v9, v8}, Lny8;->e(I)V

    invoke-virtual {v9}, Lny8;->a()Landroidx/media3/common/a;

    move-result-object v8

    :cond_9
    invoke-virtual {v10, v8}, Le0h;->g(Landroidx/media3/common/a;)V

    add-int/lit8 v8, v2, 0x1

    invoke-interface {v4, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ly0c;

    iget-object v9, v9, Ly0c;->a:Landroid/net/Uri;

    invoke-virtual {v9}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v9

    new-instance v11, Ll0c;

    invoke-direct {v11}, Ll0c;-><init>()V

    new-instance v12, Lp0c;

    invoke-direct {v12}, Lp0c;-><init>()V

    sget-object v18, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    sget-object v13, Lw5a;->b:Lu5a;

    sget-object v20, Lnvh;->e:Lnvh;

    new-instance v13, Lr0c;

    invoke-direct {v13}, Lr0c;-><init>()V

    sget-object v27, Lv0c;->d:Lv0c;

    if-nez v9, :cond_a

    move-object v14, v3

    goto :goto_5

    :cond_a
    invoke-static {v9}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v9

    move-object v14, v9

    :goto_5
    iget-object v9, v12, Lp0c;->b:Landroid/net/Uri;

    if-eqz v9, :cond_b

    iget-object v9, v12, Lp0c;->a:Ljava/util/UUID;

    if-nez v9, :cond_b

    move v9, v7

    goto :goto_6

    :cond_b
    move v9, v5

    :goto_6
    invoke-static {v9}, Lirj;->x(Z)V

    move-object v9, v13

    if-eqz v14, :cond_d

    new-instance v13, Lt0c;

    iget-object v15, v12, Lp0c;->a:Ljava/util/UUID;

    if-eqz v15, :cond_c

    new-instance v15, Lq0c;

    invoke-direct {v15, v12}, Lq0c;-><init>(Lp0c;)V

    move-object/from16 v16, v15

    goto :goto_7

    :cond_c
    move-object/from16 v16, v3

    :goto_7
    const/4 v15, 0x0

    const/16 v17, 0x0

    const/16 v19, 0x0

    const-wide v21, -0x7fffffffffffffffL    # -4.9E-324

    invoke-direct/range {v13 .. v22}, Lt0c;-><init>(Landroid/net/Uri;Ljava/lang/String;Lq0c;Lj0c;Ljava/util/List;Ljava/lang/String;Lw5a;J)V

    move-object/from16 v24, v13

    goto :goto_8

    :cond_d
    move-object/from16 v24, v3

    :goto_8
    new-instance v21, Lb1c;

    const-string v22, ""

    new-instance v12, Ln0c;

    invoke-direct {v12, v11}, Lm0c;-><init>(Ll0c;)V

    new-instance v11, Ls0c;

    invoke-direct {v11, v9}, Ls0c;-><init>(Lr0c;)V

    sget-object v26, Lm2c;->K:Lm2c;

    move-object/from16 v25, v11

    move-object/from16 v23, v12

    invoke-direct/range {v21 .. v27}, Lb1c;-><init>(Ljava/lang/String;Ln0c;Lt0c;Ls0c;Lm2c;Lv0c;)V

    move-object/from16 v9, v21

    invoke-virtual {v10, v9}, Le0h;->e(Lb1c;)Lf0h;

    move-result-object v9

    aput-object v9, v6, v8

    goto :goto_9

    :cond_e
    new-instance v8, Lwmh;

    iget-object v9, v0, Lxs6;->b:Lkg6;

    invoke-direct {v8, v9}, Lwmh;-><init>(Lkg6;)V

    add-int/lit8 v9, v2, 0x1

    invoke-interface {v4, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ly0c;

    invoke-virtual {v8, v10}, Lwmh;->e(Ly0c;)Llzj;

    move-result-object v8

    aput-object v8, v6, v9

    :goto_9
    add-int/lit8 v2, v2, 0x1

    goto/16 :goto_4

    :cond_f
    new-instance v2, Lwfc;

    invoke-direct {v2, v6}, Lwfc;-><init>([Lr41;)V

    :cond_10
    iget-object v0, v1, Lb1c;->e:Ln0c;

    iget-wide v3, v0, Lm0c;->b:J

    const-wide/16 v6, 0x0

    cmp-long v3, v3, v6

    if-nez v3, :cond_11

    iget-wide v3, v0, Lm0c;->d:J

    const-wide/high16 v6, -0x8000000000000000L

    cmp-long v3, v3, v6

    if-nez v3, :cond_11

    iget-boolean v3, v0, Lm0c;->f:Z

    if-eqz v3, :cond_12

    :cond_11
    new-instance v3, Lx25;

    invoke-direct {v3, v2}, Lx25;-><init>(Lr41;)V

    iget-wide v6, v0, Lm0c;->b:J

    invoke-virtual {v3, v6, v7}, Lx25;->g(J)V

    iget-wide v6, v0, Lm0c;->d:J

    invoke-virtual {v3, v6, v7}, Lx25;->e(J)V

    iget-boolean v2, v0, Lm0c;->g:Z

    xor-int/2addr v2, v5

    invoke-virtual {v3, v2}, Lx25;->d(Z)V

    iget-boolean v2, v0, Lm0c;->e:Z

    invoke-virtual {v3, v2}, Lx25;->b(Z)V

    iget-boolean v2, v0, Lm0c;->f:Z

    invoke-virtual {v3, v2}, Lx25;->f(Z)V

    iget-boolean v0, v0, Lm0c;->h:Z

    invoke-virtual {v3, v0}, Lx25;->c(Z)V

    invoke-virtual {v3}, Lx25;->a()Lz25;

    move-result-object v2

    :cond_12
    iget-object v0, v1, Lb1c;->b:Lt0c;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v1, Lb1c;->b:Lt0c;

    iget-object v0, v0, Lt0c;->d:Lj0c;

    if-nez v0, :cond_13

    return-object v2

    :cond_13
    const-string v0, "DMediaSourceFactory"

    const-string v1, "Playing media without ads. Configure ad support by calling setAdsLoaderProvider and setAdViewProvider."

    invoke-static {v0, v1}, Lxdb;->h(Ljava/lang/String;Ljava/lang/String;)V

    return-object v2

    :catch_0
    move-exception v0

    invoke-static {v0}, Ljk9;->y(Ljava/lang/Throwable;)V

    return-object v3

    :cond_14
    iget-wide v0, v4, Lt0c;->h:J

    sget-object v0, Lexm;->a:Ljava/lang/String;

    throw v3
.end method

.method public final f(Z)V
    .locals 1

    iput-boolean p1, p0, Lxs6;->i:Z

    iget-object p0, p0, Lxs6;->a:Lvs6;

    iput-boolean p1, p0, Lvs6;->a:Z

    iget-object v0, p0, Lvs6;->b:Ljava/lang/Object;

    check-cast v0, Le78;

    invoke-interface {v0, p1}, Le78;->d(Z)V

    iget-object p0, p0, Lvs6;->d:Ljava/lang/Object;

    check-cast p0, Ljava/util/HashMap;

    invoke-virtual {p0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ln7c;

    invoke-interface {v0, p1}, Ln7c;->f(Z)V

    goto :goto_0

    :cond_0
    return-void
.end method
