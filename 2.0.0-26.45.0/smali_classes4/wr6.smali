.class public final Lwr6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lfvm;


# static fields
.field public static final synthetic x:I


# instance fields
.field public final b:Landroid/content/Context;

.field public final c:Ll99;

.field public final d:Z

.field public final e:Landroid/opengl/EGLDisplay;

.field public final f:Lyh0;

.field public final g:Lobf;

.field public final h:Levm;

.field public final i:Ljava/util/concurrent/Executor;

.field public final j:Z

.field public final k:Lwe8;

.field public final l:Ljava/util/ArrayList;

.field public final m:Lhh5;

.field public n:Lvr6;

.field public o:Lvr6;

.field public p:Z

.field public final q:Ljava/util/ArrayList;

.field public final r:Ljava/lang/Object;

.field public final s:Lj35;

.field public final t:Lwg6;

.field public volatile u:Lmx8;

.field public volatile v:Z

.field public volatile w:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "media3.effect"

    invoke-static {v0}, Lrvb;->a(Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ll99;ZLandroid/opengl/EGLDisplay;Lyh0;Lobf;Levm;Ljava/util/concurrent/Executor;Lwe8;ZLj35;Lwg6;Lish;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwr6;->b:Landroid/content/Context;

    iput-object p2, p0, Lwr6;->c:Ll99;

    iput-boolean p3, p0, Lwr6;->d:Z

    iput-object p4, p0, Lwr6;->e:Landroid/opengl/EGLDisplay;

    iput-object p5, p0, Lwr6;->f:Lyh0;

    iput-object p6, p0, Lwr6;->g:Lobf;

    iput-object p7, p0, Lwr6;->h:Levm;

    iput-object p8, p0, Lwr6;->i:Ljava/util/concurrent/Executor;

    iput-boolean p10, p0, Lwr6;->j:Z

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lwr6;->q:Ljava/util/ArrayList;

    new-instance p1, Ljava/lang/Object;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwr6;->r:Ljava/lang/Object;

    iput-object p11, p0, Lwr6;->s:Lj35;

    iput-object p12, p0, Lwr6;->t:Lwg6;

    iput-object p9, p0, Lwr6;->k:Lwe8;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lwr6;->l:Ljava/util/ArrayList;

    new-instance p1, Lhh5;

    invoke-direct {p1}, Lhh5;-><init>()V

    iput-object p1, p0, Lwr6;->m:Lhh5;

    invoke-virtual {p1}, Lhh5;->f()Z

    new-instance p2, Lxcm;

    move-object p3, p0

    move-object p5, p7

    move-object p4, p8

    move-object p7, p13

    invoke-direct/range {p2 .. p7}, Lxcm;-><init>(Lwr6;Ljava/util/concurrent/Executor;Levm;Lobf;Lish;)V

    iget-object p0, p9, Lwe8;->h:Lobf;

    invoke-virtual {p0}, Lobf;->r()V

    iput-object p2, p9, Lwe8;->w:Lxcm;

    return-void
.end method


# virtual methods
.method public final a(Lvr6;Z)V
    .locals 21

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v2, v1, Lvr6;->b:Landroidx/media3/common/a;

    iget-object v2, v2, Landroidx/media3/common/a;->D:Lj35;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, v0, Lwr6;->s:Lj35;

    invoke-static {v2}, Lj35;->h(Lj35;)Z

    move-result v4

    const/4 v5, 0x6

    const/4 v6, 0x0

    const/4 v7, 0x1

    if-eqz v4, :cond_1

    iget v4, v2, Lj35;->a:I

    if-ne v4, v5, :cond_0

    move v4, v7

    goto :goto_0

    :cond_0
    move v4, v6

    :goto_0
    invoke-static {v4}, Lj6b;->l(Z)V

    :cond_1
    invoke-static {v2}, Lj35;->h(Lj35;)Z

    move-result v4

    if-nez v4, :cond_2

    invoke-static {v3}, Lj35;->h(Lj35;)Z

    move-result v4

    if-eqz v4, :cond_3

    :cond_2
    :try_start_0
    new-array v4, v7, [I

    invoke-static {v6}, Landroid/opengl/EGL14;->eglGetDisplay(I)Landroid/opengl/EGLDisplay;

    move-result-object v8

    invoke-static {}, Landroid/opengl/EGL14;->eglGetCurrentContext()Landroid/opengl/EGLContext;

    move-result-object v9

    const/16 v10, 0x3098

    invoke-static {v8, v9, v10, v4, v6}, Landroid/opengl/EGL14;->eglQueryContext(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLContext;I[II)Z

    invoke-static {}, Lizb;->d()V

    aget v4, v4, v6
    :try_end_0
    .catch Landroidx/media3/common/util/GlUtil$GlException; {:try_start_0 .. :try_end_0} :catch_1

    int-to-long v8, v4

    const-wide/16 v10, 0x3

    cmp-long v4, v8, v10

    if-nez v4, :cond_2e

    :cond_3
    invoke-virtual {v2}, Lj35;->f()Z

    move-result v4

    invoke-static {v4}, Lj6b;->l(Z)V

    iget v4, v2, Lj35;->c:I

    if-eq v4, v7, :cond_4

    move v4, v7

    goto :goto_1

    :cond_4
    move v4, v6

    :goto_1
    invoke-static {v4}, Lj6b;->l(Z)V

    invoke-virtual {v3}, Lj35;->f()Z

    move-result v4

    iget v8, v3, Lj35;->a:I

    iget v9, v3, Lj35;->c:I

    invoke-static {v4}, Lj6b;->l(Z)V

    if-eq v9, v7, :cond_5

    move v4, v7

    goto :goto_2

    :cond_5
    move v4, v6

    :goto_2
    invoke-static {v4}, Lj6b;->l(Z)V

    invoke-static {v2}, Lj35;->h(Lj35;)Z

    move-result v4

    invoke-static {v3}, Lj35;->h(Lj35;)Z

    move-result v10

    const/4 v11, 0x3

    if-eq v4, v10, :cond_9

    iget v4, v2, Lj35;->a:I

    if-ne v4, v5, :cond_6

    if-eq v8, v5, :cond_6

    invoke-static {v2}, Lj35;->h(Lj35;)Z

    move-result v4

    if-eqz v4, :cond_6

    const/16 v4, 0xa

    if-eq v9, v4, :cond_7

    if-eq v9, v11, :cond_7

    :cond_6
    sget-object v4, Lj35;->i:Lj35;

    invoke-virtual {v2, v4}, Lj35;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_8

    if-ne v8, v5, :cond_8

    invoke-static {v3}, Lj35;->h(Lj35;)Z

    move-result v2

    if-eqz v2, :cond_8

    :cond_7
    move v2, v7

    goto :goto_3

    :cond_8
    move v2, v6

    :goto_3
    invoke-static {v2}, Lj6b;->l(Z)V

    :cond_9
    const/4 v2, 0x4

    if-nez p2, :cond_a

    iget-object v3, v0, Lwr6;->q:Ljava/util/ArrayList;

    iget-object v4, v1, Lvr6;->c:Ljava/util/List;

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_12

    :cond_a
    move v3, v6

    :goto_4
    iget-object v4, v0, Lwr6;->l:Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v4

    iget-object v8, v0, Lwr6;->l:Ljava/util/ArrayList;

    if-ge v3, v4, :cond_b

    invoke-virtual {v8, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lt99;

    invoke-interface {v4}, Lt99;->release()V

    add-int/lit8 v3, v3, 0x1

    goto :goto_4

    :cond_b
    invoke-virtual {v8}, Ljava/util/ArrayList;->clear()V

    new-instance v3, Lyz9;

    invoke-direct {v3, v2}, Loz9;-><init>(I)V

    iget-object v4, v1, Lvr6;->c:Ljava/util/List;

    invoke-virtual {v3, v4}, Loz9;->f(Ljava/lang/Iterable;)V

    iget-object v4, v0, Lwr6;->t:Lwg6;

    sget-object v8, Lwg6;->b:Lwg6;

    if-eq v4, v8, :cond_c

    new-instance v8, Lvg6;

    iget-object v9, v0, Lwr6;->s:Lj35;

    invoke-direct {v8, v4, v9}, Lvg6;-><init>(Lwg6;Lj35;)V

    invoke-virtual {v3, v8}, Loz9;->c(Ljava/lang/Object;)V

    :cond_c
    iget-object v4, v0, Lwr6;->l:Ljava/util/ArrayList;

    iget-object v8, v0, Lwr6;->b:Landroid/content/Context;

    invoke-virtual {v3}, Lyz9;->h()Lloh;

    move-result-object v3

    iget-object v9, v0, Lwr6;->s:Lj35;

    iget-object v10, v0, Lwr6;->k:Lwe8;

    new-instance v12, Lyz9;

    invoke-direct {v12, v2}, Loz9;-><init>(I)V

    new-instance v13, Lyz9;

    invoke-direct {v13, v2}, Loz9;-><init>(I)V

    new-instance v14, Lyz9;

    invoke-direct {v14, v2}, Loz9;-><init>(I)V

    move v15, v6

    :goto_5
    iget v5, v3, Lloh;->d:I

    if-ge v15, v5, :cond_10

    invoke-virtual {v3, v15}, Lloh;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lmj7;

    instance-of v11, v5, Li99;

    const-string v6, "DefaultVideoFrameProcessor only supports GlEffects"

    invoke-static {v6, v11}, Lj6b;->j(Ljava/lang/Object;Z)V

    check-cast v5, Li99;

    instance-of v6, v5, Lxjb;

    if-eqz v6, :cond_d

    check-cast v5, Lxjb;

    invoke-virtual {v13, v5}, Loz9;->c(Ljava/lang/Object;)V

    goto :goto_6

    :cond_d
    invoke-static {v9}, Lj35;->h(Lj35;)Z

    move-result v6

    invoke-virtual {v13}, Lyz9;->h()Lloh;

    move-result-object v11

    invoke-virtual {v14}, Lyz9;->h()Lloh;

    move-result-object v7

    invoke-virtual {v11}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v18

    if-eqz v18, :cond_e

    invoke-virtual {v7}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v18

    if-nez v18, :cond_f

    :cond_e
    invoke-static {v8, v11, v7, v6}, Leq6;->j(Landroid/content/Context;Lloh;Lloh;Z)Leq6;

    move-result-object v7

    invoke-virtual {v12, v7}, Loz9;->c(Ljava/lang/Object;)V

    new-instance v13, Lyz9;

    invoke-direct {v13, v2}, Loz9;-><init>(I)V

    new-instance v14, Lyz9;

    invoke-direct {v14, v2}, Loz9;-><init>(I)V

    :cond_f
    invoke-interface {v5, v8, v6}, Li99;->a(Landroid/content/Context;Z)Lt99;

    move-result-object v5

    invoke-virtual {v12, v5}, Loz9;->c(Ljava/lang/Object;)V

    :goto_6
    add-int/lit8 v15, v15, 0x1

    goto :goto_5

    :cond_10
    invoke-virtual {v13}, Lyz9;->h()Lloh;

    move-result-object v3

    invoke-virtual {v14}, Lyz9;->h()Lloh;

    move-result-object v5

    iget-object v6, v10, Lwe8;->h:Lobf;

    invoke-virtual {v6}, Lobf;->r()V

    iget-object v6, v10, Lwe8;->b:Ljava/util/ArrayList;

    invoke-virtual {v6}, Ljava/util/ArrayList;->clear()V

    invoke-virtual {v6, v3}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    iget-object v3, v10, Lwe8;->c:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->clear()V

    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    const/4 v3, 0x1

    iput-boolean v3, v10, Lwe8;->x:Z

    invoke-virtual {v12}, Lyz9;->h()Lloh;

    move-result-object v3

    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    new-instance v3, Lyz9;

    invoke-direct {v3, v2}, Loz9;-><init>(I)V

    iget-object v4, v0, Lwr6;->f:Lyh0;

    iget-object v5, v0, Lwr6;->l:Ljava/util/ArrayList;

    iget-object v6, v0, Lwr6;->k:Lwe8;

    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    invoke-static {v5, v6}, Lvwo;->c(Ljava/util/Iterator;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lt99;

    iput-object v5, v4, Lyh0;->i:Ljava/lang/Object;

    iget-object v4, v0, Lwr6;->l:Ljava/util/ArrayList;

    invoke-virtual {v3, v4}, Loz9;->f(Ljava/lang/Iterable;)V

    iget-object v4, v0, Lwr6;->c:Ll99;

    invoke-virtual {v3}, Lyz9;->h()Lloh;

    move-result-object v3

    iget-object v5, v0, Lwr6;->k:Lwe8;

    iget-object v6, v0, Lwr6;->g:Lobf;

    iget-object v7, v0, Lwr6;->h:Levm;

    iget-object v8, v0, Lwr6;->i:Ljava/util/concurrent/Executor;

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9, v3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v9, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 v3, 0x0

    :goto_7
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    move-result v5

    const/16 v17, 0x1

    add-int/lit8 v5, v5, -0x1

    if-ge v3, v5, :cond_11

    invoke-virtual {v9, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lt99;

    add-int/lit8 v3, v3, 0x1

    invoke-virtual {v9, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lt99;

    new-instance v11, Lx5b;

    invoke-direct {v11, v4, v5, v10, v6}, Lx5b;-><init>(Ll99;Lt99;Lt99;Lobf;)V

    invoke-interface {v5, v11}, Lt99;->e(Lx5b;)V

    new-instance v12, Lor6;

    const/4 v13, 0x0

    invoke-direct {v12, v7, v13}, Lor6;-><init>(Levm;B)V

    invoke-interface {v5, v8, v12}, Lt99;->f(Ljava/util/concurrent/Executor;Lor6;)V

    invoke-interface {v10, v11}, Lt99;->g(Lr99;)V

    goto :goto_7

    :cond_11
    iget-object v3, v0, Lwr6;->q:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->clear()V

    iget-object v3, v0, Lwr6;->q:Ljava/util/ArrayList;

    iget-object v4, v1, Lvr6;->c:Ljava/util/List;

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    :cond_12
    iget-object v3, v0, Lwr6;->f:Lyh0;

    iget-byte v4, v1, Lvr6;->a:B

    new-instance v5, Lmx8;

    iget-object v6, v1, Lvr6;->b:Landroidx/media3/common/a;

    iget-wide v7, v1, Lvr6;->d:J

    invoke-direct {v5, v6, v7, v8}, Lmx8;-><init>(Landroidx/media3/common/a;J)V

    iget-object v6, v3, Lyh0;->i:Ljava/lang/Object;

    check-cast v6, Lt99;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v6, v3, Lyh0;->h:Ljava/lang/Object;

    check-cast v6, Landroid/util/SparseArray;

    invoke-virtual {v6, v4}, Landroid/util/SparseArray;->indexOfKey(I)I

    move-result v7

    if-ltz v7, :cond_13

    const/4 v7, 0x1

    goto :goto_8

    :cond_13
    const/4 v7, 0x0

    :goto_8
    const-string v8, "Input type not registered: %s"

    invoke-static {v8, v4, v7}, Lj6b;->w(Ljava/lang/String;IZ)V

    const/4 v13, 0x0

    :goto_9
    invoke-virtual {v6}, Landroid/util/SparseArray;->size()I

    move-result v7

    if-ge v13, v7, :cond_15

    invoke-virtual {v6, v13}, Landroid/util/SparseArray;->keyAt(I)I

    move-result v7

    invoke-virtual {v6, v7}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ldba;

    iget-object v7, v7, Ldba;->c:Lsw;

    if-eqz v7, :cond_14

    const/4 v8, 0x0

    iput-boolean v8, v7, Lsw;->b:Z

    :cond_14
    add-int/lit8 v13, v13, 0x1

    goto :goto_9

    :cond_15
    invoke-virtual {v6, v4}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ldba;

    iget-object v7, v5, Lmx8;->a:Landroidx/media3/common/a;

    iget-object v7, v7, Landroidx/media3/common/a;->D:Lj35;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v9, v7, Lj35;->c:I

    const-string v10, "uApplyHdrToSdrToneMapping"

    const-string v11, "uInputColorTransfer"

    const-string v12, "shaders/vertex_shader_transformation_es3.glsl"

    const-string v13, "shaders/vertex_shader_transformation_es2.glsl"

    iget-object v14, v3, Lyh0;->c:Ljava/lang/Object;

    check-cast v14, Lj35;

    iget-object v15, v3, Lyh0;->b:Ljava/lang/Object;

    check-cast v15, Landroid/content/Context;

    const/4 v8, 0x2

    const/4 v2, 0x1

    if-eq v4, v2, :cond_22

    if-eq v4, v8, :cond_16

    const/4 v2, 0x3

    if-eq v4, v2, :cond_16

    const/4 v2, 0x4

    if-eq v4, v2, :cond_22

    new-instance v0, Landroidx/media3/common/VideoFrameProcessingException;

    const-string v1, "Unsupported input type "

    invoke-static {v4, v1}, Lhlh;->j(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Landroidx/media3/common/VideoFrameProcessingException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_16
    sget-object v2, Leq6;->w:Lloh;

    if-ne v9, v8, :cond_17

    if-eq v4, v8, :cond_17

    const/4 v2, 0x0

    goto :goto_a

    :cond_17
    const/4 v2, 0x1

    :goto_a
    invoke-static {v2}, Lj6b;->x(Z)V

    invoke-static {v7}, Lj35;->h(Lj35;)Z

    move-result v2

    if-ne v4, v8, :cond_18

    iget v8, v14, Lj35;->a:I

    move/from16 v19, v2

    const/4 v2, 0x6

    if-ne v8, v2, :cond_19

    const/4 v2, 0x1

    goto :goto_b

    :cond_18
    move/from16 v19, v2

    :cond_19
    const/4 v2, 0x0

    :goto_b
    if-nez v19, :cond_1a

    if-nez v2, :cond_1a

    move-object v12, v13

    :cond_1a
    if-eqz v2, :cond_1b

    const-string v8, "shaders/fragment_shader_transformation_ultra_hdr_es3.glsl"

    goto :goto_c

    :cond_1b
    if-eqz v19, :cond_1c

    const-string v8, "shaders/fragment_shader_transformation_hdr_internal_es3.glsl"

    goto :goto_c

    :cond_1c
    const-string v8, "shaders/fragment_shader_transformation_sdr_internal_es2.glsl"

    :goto_c
    invoke-static {v15, v12, v8}, Leq6;->l(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Lo99;

    move-result-object v8

    if-nez v2, :cond_1e

    if-nez v19, :cond_1d

    const/4 v2, 0x2

    if-eq v9, v2, :cond_1d

    const/4 v2, 0x3

    if-eq v9, v2, :cond_1d

    const/4 v2, 0x0

    goto :goto_d

    :cond_1d
    const/4 v2, 0x1

    :goto_d
    invoke-static {v2}, Lj6b;->l(Z)V

    invoke-virtual {v8, v9, v11}, Lo99;->m(ILjava/lang/String;)V

    :cond_1e
    if-eqz v19, :cond_20

    iget v2, v14, Lj35;->a:I

    const/4 v9, 0x6

    if-eq v2, v9, :cond_1f

    const/4 v2, 0x1

    goto :goto_e

    :cond_1f
    const/4 v2, 0x0

    :goto_e
    invoke-virtual {v8, v2, v10}, Lo99;->m(ILjava/lang/String;)V

    :cond_20
    sget-object v2, Lb0a;->b:Lzz9;

    sget-object v2, Lloh;->e:Lloh;

    const/4 v9, 0x2

    if-ne v4, v9, :cond_21

    new-instance v2, Ldq6;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    invoke-static {v2}, Lb0a;->o(Ljava/lang/Object;)Lloh;

    move-result-object v2

    :cond_21
    invoke-static {v8, v7, v14, v2}, Leq6;->m(Lo99;Lj35;Lj35;Lloh;)Leq6;

    move-result-object v2

    goto/16 :goto_14

    :cond_22
    iget-boolean v2, v3, Lyh0;->a:Z

    sget-object v8, Leq6;->w:Lloh;

    invoke-static {v7}, Lj35;->h(Lj35;)Z

    move-result v8

    if-eqz v8, :cond_23

    const-string v13, "shaders/fragment_shader_transformation_external_yuv_es3.glsl"

    goto :goto_f

    :cond_23
    const-string v12, "shaders/fragment_shader_transformation_sdr_external_es2.glsl"

    move-object/from16 v20, v13

    move-object v13, v12

    move-object/from16 v12, v20

    :goto_f
    invoke-static {v15, v12, v13}, Leq6;->l(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Lo99;

    move-result-object v12

    if-eqz v8, :cond_28

    invoke-static {}, Landroid/opengl/EGL14;->eglGetCurrentContext()Landroid/opengl/EGLContext;

    move-result-object v8

    sget-object v13, Landroid/opengl/EGL14;->EGL_NO_CONTEXT:Landroid/opengl/EGLContext;

    invoke-static {v8, v13}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_24

    :try_start_1
    invoke-static {}, Lizb;->q()Landroid/opengl/EGLDisplay;

    move-result-object v8

    sget-object v15, Landroid/opengl/EGL14;->EGL_NO_CONTEXT:Landroid/opengl/EGLContext;

    const/16 v16, 0x1f03

    sget-object v13, Lizb;->a:[I

    const/4 v1, 0x2

    invoke-static {v15, v8, v1, v13}, Lizb;->h(Landroid/opengl/EGLContext;Landroid/opengl/EGLDisplay;I[I)Landroid/opengl/EGLContext;

    move-result-object v1

    invoke-static {v1, v8}, Lizb;->i(Landroid/opengl/EGLContext;Landroid/opengl/EGLDisplay;)Landroid/opengl/EGLSurface;

    invoke-static/range {v16 .. v16}, Landroid/opengl/GLES20;->glGetString(I)Ljava/lang/String;

    move-result-object v13

    invoke-static {v1, v8}, Lizb;->l(Landroid/opengl/EGLContext;Landroid/opengl/EGLDisplay;)V
    :try_end_1
    .catch Landroidx/media3/common/util/GlUtil$GlException; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_10

    :cond_24
    const/16 v16, 0x1f03

    invoke-static/range {v16 .. v16}, Landroid/opengl/GLES20;->glGetString(I)Ljava/lang/String;

    move-result-object v13

    :goto_10
    if-eqz v13, :cond_27

    const-string v1, "GL_EXT_YUV_target"

    invoke-virtual {v13, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_27

    const-string v1, "uYuvToRgbColorTransform"

    iget v8, v7, Lj35;->b:I

    const/4 v13, 0x1

    if-ne v8, v13, :cond_25

    sget-object v8, Leq6;->x:[F

    goto :goto_11

    :cond_25
    sget-object v8, Leq6;->y:[F

    :goto_11
    invoke-virtual {v12, v1, v8}, Lo99;->l(Ljava/lang/String;[F)V

    invoke-virtual {v12, v9, v11}, Lo99;->m(ILjava/lang/String;)V

    iget v1, v14, Lj35;->a:I

    const/4 v9, 0x6

    if-eq v1, v9, :cond_26

    const/4 v1, 0x1

    goto :goto_12

    :cond_26
    const/4 v1, 0x0

    :goto_12
    invoke-virtual {v12, v1, v10}, Lo99;->m(ILjava/lang/String;)V

    goto :goto_13

    :catch_0
    :cond_27
    new-instance v0, Landroidx/media3/common/VideoFrameProcessingException;

    const-string v1, "The EXT_YUV_target extension is required for HDR editing input."

    invoke-direct {v0, v1}, Landroidx/media3/common/VideoFrameProcessingException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_28
    :goto_13
    iput-boolean v2, v12, Lo99;->b:Z

    sget-object v1, Lb0a;->b:Lzz9;

    sget-object v1, Lloh;->e:Lloh;

    invoke-static {v12, v7, v14, v1}, Leq6;->m(Lo99;Lj35;Lj35;Lloh;)Leq6;

    move-result-object v2

    :goto_14
    iget-object v1, v3, Lyh0;->g:Ljava/lang/Object;

    check-cast v1, Ljava/util/concurrent/Executor;

    iget-object v7, v3, Lyh0;->f:Ljava/lang/Object;

    check-cast v7, Lor6;

    iput-object v1, v2, Ld31;->e:Ljava/util/concurrent/Executor;

    iput-object v7, v2, Ld31;->d:Lq99;

    iget-object v1, v6, Ldba;->a:Luch;

    iget-object v7, v6, Ldba;->b:Leq6;

    if-eqz v7, :cond_29

    invoke-virtual {v7}, Leq6;->release()V

    :cond_29
    iput-object v2, v6, Ldba;->b:Leq6;

    invoke-virtual {v1, v2}, Luch;->w(Leq6;)V

    invoke-virtual {v2, v1}, Ld31;->g(Lr99;)V

    new-instance v1, Lsw;

    iget-object v2, v3, Lyh0;->d:Ljava/lang/Object;

    check-cast v2, Ll99;

    iget-object v7, v6, Ldba;->b:Leq6;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v8, v3, Lyh0;->i:Ljava/lang/Object;

    check-cast v8, Lt99;

    iget-object v9, v3, Lyh0;->e:Ljava/lang/Object;

    check-cast v9, Lobf;

    invoke-direct {v1, v2, v7, v8, v9}, Lsw;-><init>(Ll99;Leq6;Lt99;Lobf;)V

    iput-object v1, v6, Ldba;->c:Lsw;

    iget-object v2, v6, Ldba;->b:Leq6;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v1, v2, Ld31;->c:Ls99;

    iget-object v1, v6, Ldba;->c:Lsw;

    const/4 v13, 0x1

    if-eqz v1, :cond_2a

    iput-boolean v13, v1, Lsw;->b:Z

    :cond_2a
    iget-object v2, v3, Lyh0;->i:Ljava/lang/Object;

    check-cast v2, Lt99;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v2, v1}, Lt99;->g(Lr99;)V

    iget-object v1, v6, Ldba;->a:Luch;

    iput-object v1, v3, Lyh0;->j:Ljava/lang/Object;

    const/4 v2, 0x4

    if-ne v4, v2, :cond_2b

    move v6, v13

    goto :goto_15

    :cond_2b
    const/4 v6, 0x0

    :goto_15
    invoke-virtual {v1, v5, v6}, Luch;->t(Lmx8;Z)V

    iget-object v1, v0, Lwr6;->m:Lhh5;

    invoke-virtual {v1}, Lhh5;->f()Z

    iget-object v1, v0, Lwr6;->r:Ljava/lang/Object;

    monitor-enter v1

    :try_start_2
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    iget-object v1, v0, Lwr6;->i:Ljava/util/concurrent/Executor;

    new-instance v2, Lfx2;

    move-object/from16 v3, p1

    invoke-direct {v2, v0, v3}, Lfx2;-><init>(Lwr6;Lvr6;)V

    invoke-interface {v1, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    iget-object v1, v0, Lwr6;->n:Lvr6;

    if-eqz v1, :cond_2c

    iget-object v2, v3, Lvr6;->b:Landroidx/media3/common/a;

    iget v2, v2, Landroidx/media3/common/a;->y:F

    iget-object v1, v1, Lvr6;->b:Landroidx/media3/common/a;

    iget v1, v1, Landroidx/media3/common/a;->y:F

    cmpl-float v1, v2, v1

    if-eqz v1, :cond_2d

    :cond_2c
    iget-object v1, v0, Lwr6;->i:Ljava/util/concurrent/Executor;

    new-instance v2, Lq93;

    const/16 v4, 0x12

    invoke-direct {v2, v0, v3, v4}, Lq93;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-interface {v1, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :cond_2d
    iput-object v3, v0, Lwr6;->n:Lvr6;

    return-void

    :goto_16
    :try_start_3
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw v0

    :catchall_0
    move-exception v0

    goto :goto_16

    :cond_2e
    new-instance v0, Landroidx/media3/common/VideoFrameProcessingException;

    const-string v1, "OpenGL ES 3.0 context support is required for HDR input or output."

    invoke-direct {v0, v1}, Landroidx/media3/common/VideoFrameProcessingException;-><init>(Ljava/lang/String;)V

    throw v0

    :catch_1
    move-exception v0

    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    invoke-static {v1, v2, v0}, Landroidx/media3/common/VideoFrameProcessingException;->a(JLjava/lang/Exception;)Landroidx/media3/common/VideoFrameProcessingException;

    move-result-object v0

    throw v0
.end method

.method public final b()V
    .locals 3

    iget-object v0, p0, Lwr6;->g:Lobf;

    invoke-virtual {v0}, Lobf;->r()V

    iget-object v0, p0, Lwr6;->r:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lwr6;->o:Lvr6;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    iput-object v2, p0, Lwr6;->o:Lvr6;

    goto :goto_0

    :cond_0
    move-object v1, v2

    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v1, :cond_1

    const/4 v0, 0x0

    invoke-virtual {p0, v1, v0}, Lwr6;->a(Lvr6;Z)V

    :cond_1
    return-void

    :goto_1
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0

    :catchall_0
    move-exception p0

    goto :goto_1
.end method

.method public final c()V
    .locals 7

    iget-object v0, p0, Lwr6;->f:Lyh0;

    iget-object v0, v0, Lyh0;->j:Ljava/lang/Object;

    check-cast v0, Luch;

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, Lwr6;->v:Z

    const/4 v1, 0x1

    :try_start_0
    iget-object v2, p0, Lwr6;->f:Lyh0;

    iget-object v2, v2, Lyh0;->j:Ljava/lang/Object;

    check-cast v2, Luch;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Luch;->b()V

    iget-object v3, p0, Lwr6;->g:Lobf;

    invoke-virtual {v3}, Lobf;->c()V

    invoke-virtual {v2}, Luch;->q()V

    new-instance v3, Ljava/util/concurrent/CountDownLatch;

    invoke-direct {v3, v1}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    new-instance v4, Lrr6;

    invoke-direct {v4, v3, v0}, Lrr6;-><init>(Ljava/lang/Object;B)V

    iget-object v5, v2, Luch;->b:Ljava/lang/Object;

    monitor-enter v5
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    iput-object v4, v2, Luch;->c:Ljava/lang/Object;

    monitor-exit v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    iget-object v4, p0, Lwr6;->g:Lobf;

    iget-object v5, p0, Lwr6;->k:Lwe8;

    invoke-static {v5}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v6, Lsr6;

    invoke-direct {v6, v5, v0}, Lsr6;-><init>(Lwe8;B)V

    invoke-virtual {v4, v6, v1}, Lobf;->p(Lbvm;Z)V

    invoke-virtual {v3}, Ljava/util/concurrent/CountDownLatch;->await()V

    iget-object v0, v2, Luch;->b:Ljava/lang/Object;

    monitor-enter v0
    :try_end_2
    .catch Ljava/lang/InterruptedException; {:try_start_2 .. :try_end_2} :catch_0

    const/4 v3, 0x0

    :try_start_3
    iput-object v3, v2, Luch;->c:Ljava/lang/Object;

    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    iget-object v0, p0, Lwr6;->g:Lobf;

    iget-object v2, p0, Lwr6;->k:Lwe8;

    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v3, Lsr6;

    invoke-direct {v3, v2, v1}, Lsr6;-><init>(Lwe8;B)V

    invoke-virtual {v0, v3}, Lobf;->e(Lbvm;)V

    iget-object v0, p0, Lwr6;->g:Lobf;

    new-instance v2, Lpr6;

    invoke-direct {v2, p0, v1}, Lpr6;-><init>(Lwr6;B)V

    invoke-virtual {v0, v2}, Lobf;->e(Lbvm;)V
    :try_end_4
    .catch Ljava/lang/InterruptedException; {:try_start_4 .. :try_end_4} :catch_0

    return-void

    :goto_0
    :try_start_5
    monitor-exit v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :try_start_6
    throw v2
    :try_end_6
    .catch Ljava/lang/InterruptedException; {:try_start_6 .. :try_end_6} :catch_0

    :catchall_0
    move-exception v2

    goto :goto_0

    :goto_1
    :try_start_7
    monitor-exit v5
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    :try_start_8
    throw v0
    :try_end_8
    .catch Ljava/lang/InterruptedException; {:try_start_8 .. :try_end_8} :catch_0

    :catchall_1
    move-exception v0

    goto :goto_1

    :catch_0
    move-exception v0

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Thread;->interrupt()V

    iget-object v2, p0, Lwr6;->i:Ljava/util/concurrent/Executor;

    new-instance v3, Lqr6;

    invoke-direct {v3, p0, v0, v1}, Lqr6;-><init>(Lwr6;Ljava/lang/InterruptedException;B)V

    invoke-interface {v2, v3}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method

.method public final d(Landroid/graphics/Bitmap;Lsm5;)Z
    .locals 4

    iget-boolean v0, p0, Lwr6;->v:Z

    const/4 v1, 0x1

    xor-int/2addr v0, v1

    invoke-static {v0}, Lj6b;->x(Z)V

    iget-object v0, p0, Lwr6;->m:Lhh5;

    invoke-virtual {v0}, Lhh5;->e()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    iget-boolean v0, p0, Lwr6;->w:Z

    if-nez v0, :cond_2

    iget-object v0, p0, Lwr6;->s:Lj35;

    invoke-static {v0}, Lj35;->h(Lj35;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v3, 0x22

    if-lt v0, v3, :cond_0

    invoke-static {p1}, Lzl;->w(Landroid/graphics/Bitmap;)Z

    move-result v0

    if-eqz v0, :cond_0

    move v2, v1

    :cond_0
    const-string v0, "VideoFrameProcessor configured for HDR output, but either received SDR input, or is on an API level that doesn\'t support gainmaps. SDR to HDR tonemapping is not supported."

    invoke-static {v0, v2}, Lj6b;->j(Ljava/lang/Object;Z)V

    :cond_1
    iget-object v0, p0, Lwr6;->u:Lmx8;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lwr6;->f:Lyh0;

    iget-object p0, p0, Lyh0;->j:Ljava/lang/Object;

    check-cast p0, Luch;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, p1, v0, p2}, Luch;->l(Landroid/graphics/Bitmap;Lmx8;Lsm5;)V

    return v1

    :cond_2
    return v2
.end method

.method public final e()Z
    .locals 3

    iget-boolean v0, p0, Lwr6;->v:Z

    const/4 v1, 0x1

    xor-int/2addr v0, v1

    invoke-static {v0}, Lj6b;->x(Z)V

    iget-object v0, p0, Lwr6;->u:Lmx8;

    const-string v2, "registerInputStream must be called before registering input frames"

    invoke-static {v2, v0}, Lj6b;->r(Ljava/lang/String;Ljava/lang/Object;)V

    iget-object v0, p0, Lwr6;->m:Lhh5;

    invoke-virtual {v0}, Lhh5;->e()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lwr6;->w:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lwr6;->f:Lyh0;

    iget-object v0, v0, Lyh0;->j:Ljava/lang/Object;

    check-cast v0, Luch;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lwr6;->u:Lmx8;

    invoke-virtual {v0, p0}, Luch;->o(Lmx8;)V

    return v1

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final f(IJLandroidx/media3/common/a;Ljava/util/List;)V
    .locals 9

    iget-boolean v0, p0, Lwr6;->w:Z

    if-nez v0, :cond_4

    const/4 v1, 0x1

    if-eq p1, v1, :cond_0

    const/4 v0, 0x2

    if-eq p1, v0, :cond_0

    const/4 v0, 0x3

    if-eq p1, v0, :cond_0

    const/4 v0, 0x4

    if-eq p1, v0, :cond_0

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Llwh;->q(Ljava/lang/String;)V

    return-void

    :cond_0
    iget v0, p4, Landroidx/media3/common/a;->u:I

    sget-object v0, Ltg6;->a:Ljava/util/LinkedHashMap;

    const-class v0, Ltg6;

    monitor-enter v0

    monitor-exit v0

    iget v0, p4, Landroidx/media3/common/a;->A:F

    const/high16 v2, 0x3f800000    # 1.0f

    cmpl-float v3, v0, v2

    if-lez v3, :cond_1

    invoke-virtual {p4}, Landroidx/media3/common/a;->a()Lbt8;

    move-result-object v3

    iget v4, p4, Landroidx/media3/common/a;->u:I

    int-to-float v4, v4

    mul-float/2addr v4, v0

    float-to-int v0, v4

    iput v0, v3, Lbt8;->t:I

    iput v2, v3, Lbt8;->z:F

    new-instance v0, Landroidx/media3/common/a;

    invoke-direct {v0, v3}, Landroidx/media3/common/a;-><init>(Lbt8;)V

    goto :goto_0

    :cond_1
    cmpg-float v3, v0, v2

    if-gez v3, :cond_2

    invoke-virtual {p4}, Landroidx/media3/common/a;->a()Lbt8;

    move-result-object v3

    iget v4, p4, Landroidx/media3/common/a;->v:I

    int-to-float v4, v4

    div-float/2addr v4, v0

    float-to-int v0, v4

    iput v0, v3, Lbt8;->u:I

    iput v2, v3, Lbt8;->z:F

    new-instance v0, Landroidx/media3/common/a;

    invoke-direct {v0, v3}, Landroidx/media3/common/a;-><init>(Lbt8;)V

    goto :goto_0

    :cond_2
    move-object v0, p4

    :goto_0
    new-instance v2, Lmx8;

    invoke-direct {v2, v0, p2, p3}, Lmx8;-><init>(Landroidx/media3/common/a;J)V

    iput-object v2, p0, Lwr6;->u:Lmx8;

    :try_start_0
    iget-object v0, p0, Lwr6;->m:Lhh5;

    invoke-virtual {v0}, Lhh5;->a()V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception v0

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Thread;->interrupt()V

    iget-object v2, p0, Lwr6;->i:Ljava/util/concurrent/Executor;

    new-instance v3, Lqr6;

    const/4 v4, 0x0

    invoke-direct {v3, p0, v0, v4}, Lqr6;-><init>(Lwr6;Ljava/lang/InterruptedException;B)V

    invoke-interface {v2, v3}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :goto_1
    iget-object v2, p0, Lwr6;->r:Ljava/lang/Object;

    monitor-enter v2

    :try_start_1
    new-instance v3, Lvr6;

    move v4, p1

    move-wide v5, p2

    move-object v7, p4

    move-object v8, p5

    invoke-direct/range {v3 .. v8}, Lvr6;-><init>(IJLandroidx/media3/common/a;Ljava/util/List;)V

    iget-boolean p1, p0, Lwr6;->p:Z

    if-nez p1, :cond_3

    iput-boolean v1, p0, Lwr6;->p:Z

    iget-object p1, p0, Lwr6;->m:Lhh5;

    invoke-virtual {p1}, Lhh5;->d()V

    iget-object p1, p0, Lwr6;->g:Lobf;

    new-instance p2, Lfg3;

    invoke-direct {p2, p0, v3, v1}, Lfg3;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {p1, p2, v1}, Lobf;->p(Lbvm;Z)V

    goto :goto_2

    :cond_3
    iput-object v3, p0, Lwr6;->o:Lvr6;

    iget-object p1, p0, Lwr6;->m:Lhh5;

    invoke-virtual {p1}, Lhh5;->d()V

    iget-object p0, p0, Lwr6;->f:Lyh0;

    iget-object p0, p0, Lyh0;->j:Ljava/lang/Object;

    check-cast p0, Luch;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Luch;->x()V

    :goto_2
    monitor-exit v2

    :cond_4
    return-void

    :goto_3
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0

    :catchall_0
    move-exception v0

    move-object p0, v0

    goto :goto_3
.end method

.method public final g()V
    .locals 3

    const/4 v0, 0x1

    iput-boolean v0, p0, Lwr6;->w:Z

    :try_start_0
    iget-object v0, p0, Lwr6;->g:Lobf;

    new-instance v1, Lpr6;

    const/4 v2, 0x2

    invoke-direct {v1, p0, v2}, Lpr6;-><init>(Lwr6;B)V

    invoke-virtual {v0, v1}, Lobf;->m(Lbvm;)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V

    invoke-static {p0}, Lre9;->y(Ljava/lang/Throwable;)V

    return-void
.end method

.method public final h(Le3l;)V
    .locals 3

    iget-object p0, p0, Lwr6;->k:Lwe8;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_0
    iget-object v0, p0, Lwe8;->h:Lobf;

    new-instance v1, Lfg3;

    const/4 v2, 0x3

    invoke-direct {v1, p0, p1, v2}, Lfg3;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v0, v1}, Lobf;->e(Lbvm;)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V

    iget-object v0, p0, Lwe8;->i:Ljava/util/concurrent/Executor;

    new-instance v1, Lso7;

    const/16 v2, 0xc

    invoke-direct {v1, p0, p1, v2}, Lso7;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final i()V
    .locals 2

    invoke-static {}, Ltg6;->a()V

    iget-boolean v0, p0, Lwr6;->v:Z

    const/4 v1, 0x1

    xor-int/2addr v0, v1

    invoke-static {v0}, Lj6b;->x(Z)V

    iput-boolean v1, p0, Lwr6;->v:Z

    iget-boolean v0, p0, Lwr6;->w:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object p0, p0, Lwr6;->f:Lyh0;

    iget-object p0, p0, Lyh0;->j:Ljava/lang/Object;

    check-cast p0, Luch;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Luch;->x()V

    return-void
.end method
