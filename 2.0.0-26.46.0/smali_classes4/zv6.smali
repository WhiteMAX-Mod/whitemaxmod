.class public final synthetic Lzv6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:Law6;

.field public final synthetic b:Landroid/content/Context;

.field public final synthetic c:Lsk6;

.field public final synthetic d:Lz65;

.field public final synthetic e:Z

.field public final synthetic f:Liif;

.field public final synthetic g:Ljava/util/concurrent/Executor;

.field public final synthetic h:Li4n;

.field public final synthetic i:Lbf9;

.field public final synthetic j:Z


# direct methods
.method public synthetic constructor <init>(Law6;Landroid/content/Context;Lsk6;Lz65;ZLiif;Ljava/util/concurrent/Executor;Li4n;Lbf9;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzv6;->a:Law6;

    iput-object p2, p0, Lzv6;->b:Landroid/content/Context;

    iput-object p3, p0, Lzv6;->c:Lsk6;

    iput-object p4, p0, Lzv6;->d:Lz65;

    iput-boolean p5, p0, Lzv6;->e:Z

    iput-object p6, p0, Lzv6;->f:Liif;

    iput-object p7, p0, Lzv6;->g:Ljava/util/concurrent/Executor;

    iput-object p8, p0, Lzv6;->h:Li4n;

    iput-object p9, p0, Lzv6;->i:Lbf9;

    iput-boolean p10, p0, Lzv6;->j:Z

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 19

    move-object/from16 v0, p0

    iget-object v2, v0, Lzv6;->i:Lbf9;

    iget-object v1, v0, Lzv6;->a:Law6;

    iget-object v12, v1, Law6;->d:Lfv3;

    iget-byte v13, v1, Law6;->e:B

    iget-boolean v8, v1, Law6;->a:Z

    iget-boolean v9, v1, Law6;->f:Z

    iget-boolean v10, v1, Law6;->g:Z

    sget v1, Lcw6;->x:I

    invoke-static {}, Ls5c;->q()Landroid/opengl/EGLDisplay;

    move-result-object v11

    iget-object v14, v0, Lzv6;->d:Lz65;

    invoke-static {v14}, Lz65;->h(Lz65;)Z

    move-result v1

    if-eqz v1, :cond_0

    sget-object v3, Ls5c;->b:[I

    goto :goto_0

    :cond_0
    sget-object v3, Ls5c;->a:[I

    :goto_0
    const/4 v4, 0x3

    :try_start_0
    invoke-interface {v2, v11, v4, v3}, Lbf9;->j(Landroid/opengl/EGLDisplay;I[I)Landroid/opengl/EGLContext;

    move-result-object v4

    invoke-interface {v2, v4, v11}, Lbf9;->x(Landroid/opengl/EGLContext;Landroid/opengl/EGLDisplay;)Landroid/opengl/EGLSurface;

    move-result-object v5

    invoke-static {v4, v5}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object v3
    :try_end_0
    .catch Landroidx/media3/common/util/GlUtil$GlException; {:try_start_0 .. :try_end_0} :catch_0

    :goto_1
    move-object v15, v3

    goto :goto_2

    :catch_0
    const/4 v4, 0x2

    invoke-interface {v2, v11, v4, v3}, Lbf9;->j(Landroid/opengl/EGLDisplay;I[I)Landroid/opengl/EGLContext;

    move-result-object v3

    invoke-interface {v2, v3, v11}, Lbf9;->x(Landroid/opengl/EGLContext;Landroid/opengl/EGLDisplay;)Landroid/opengl/EGLSurface;

    move-result-object v4

    invoke-static {v3, v4}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object v3

    goto :goto_1

    :goto_2
    invoke-virtual {v14}, Lz65;->a()Ly65;

    move-result-object v3

    const/4 v4, 0x1

    iput v4, v3, Ly65;->c:I

    const/4 v4, 0x0

    iput-object v4, v3, Ly65;->d:[B

    invoke-virtual {v3}, Ly65;->a()Lz65;

    move-result-object v3

    if-nez v1, :cond_1

    move-object v3, v14

    :cond_1
    new-instance v1, Lri0;

    new-instance v7, Luv6;

    const/4 v5, 0x0

    move-object/from16 v16, v11

    iget-object v11, v0, Lzv6;->h:Li4n;

    invoke-direct {v7, v11, v5}, Luv6;-><init>(Li4n;B)V

    move-object v5, v4

    move-object v4, v2

    iget-object v2, v0, Lzv6;->b:Landroid/content/Context;

    iget-object v6, v0, Lzv6;->f:Liif;

    move-object/from16 v17, v5

    move-object v5, v6

    iget-object v6, v0, Lzv6;->g:Ljava/util/concurrent/Executor;

    invoke-direct/range {v1 .. v10}, Lri0;-><init>(Landroid/content/Context;Lz65;Lbf9;Liif;Ljava/util/concurrent/Executor;Luv6;ZZZ)V

    move-object/from16 v18, v4

    move-object v4, v2

    move-object/from16 v2, v18

    new-instance v3, Lqj8;

    iget-object v7, v15, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v7, Landroid/opengl/EGLContext;

    iget-object v8, v15, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v8, Landroid/opengl/EGLSurface;

    iget-boolean v10, v0, Lzv6;->e:Z

    move v9, v10

    move-object v10, v6

    move-object v6, v7

    move-object v7, v8

    move-object v8, v14

    move v14, v9

    move-object v9, v5

    move-object/from16 v5, v16

    invoke-direct/range {v3 .. v14}, Lqj8;-><init>(Landroid/content/Context;Landroid/opengl/EGLDisplay;Landroid/opengl/EGLContext;Landroid/opengl/EGLSurface;Lz65;Liif;Ljava/util/concurrent/Executor;Li4n;Lfv3;IZ)V

    move-object v5, v9

    move-object v6, v10

    move-object v7, v11

    move v10, v14

    new-instance v9, Lcw6;

    move-object v11, v9

    move-object v9, v3

    iget-boolean v3, v0, Lzv6;->j:Z

    iget-object v12, v0, Lzv6;->c:Lsk6;

    move-object v0, v11

    move-object/from16 v13, v17

    move-object v11, v8

    move-object v8, v6

    move-object v6, v5

    move-object v5, v1

    move-object v1, v4

    move-object/from16 v4, v16

    invoke-direct/range {v0 .. v13}, Lcw6;-><init>(Landroid/content/Context;Lbf9;ZLandroid/opengl/EGLDisplay;Lri0;Liif;Li4n;Ljava/util/concurrent/Executor;Lqj8;ZLz65;Lsk6;Lrzh;)V

    return-object v0
.end method
