.class public final synthetic Ltr6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:Lur6;

.field public final synthetic b:Landroid/content/Context;

.field public final synthetic c:Lwg6;

.field public final synthetic d:Lj35;

.field public final synthetic e:Z

.field public final synthetic f:Lobf;

.field public final synthetic g:Ljava/util/concurrent/Executor;

.field public final synthetic h:Levm;

.field public final synthetic i:Ll99;

.field public final synthetic j:Z


# direct methods
.method public synthetic constructor <init>(Lur6;Landroid/content/Context;Lwg6;Lj35;ZLobf;Ljava/util/concurrent/Executor;Levm;Ll99;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltr6;->a:Lur6;

    iput-object p2, p0, Ltr6;->b:Landroid/content/Context;

    iput-object p3, p0, Ltr6;->c:Lwg6;

    iput-object p4, p0, Ltr6;->d:Lj35;

    iput-boolean p5, p0, Ltr6;->e:Z

    iput-object p6, p0, Ltr6;->f:Lobf;

    iput-object p7, p0, Ltr6;->g:Ljava/util/concurrent/Executor;

    iput-object p8, p0, Ltr6;->h:Levm;

    iput-object p9, p0, Ltr6;->i:Ll99;

    iput-boolean p10, p0, Ltr6;->j:Z

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 19

    move-object/from16 v0, p0

    iget-object v2, v0, Ltr6;->i:Ll99;

    iget-object v1, v0, Ltr6;->a:Lur6;

    iget-object v12, v1, Lur6;->d:Lur3;

    iget-byte v13, v1, Lur6;->e:B

    iget-boolean v8, v1, Lur6;->a:Z

    iget-boolean v9, v1, Lur6;->f:Z

    iget-boolean v10, v1, Lur6;->g:Z

    sget v1, Lwr6;->x:I

    invoke-static {}, Lizb;->q()Landroid/opengl/EGLDisplay;

    move-result-object v11

    iget-object v14, v0, Ltr6;->d:Lj35;

    invoke-static {v14}, Lj35;->h(Lj35;)Z

    move-result v1

    if-eqz v1, :cond_0

    sget-object v3, Lizb;->b:[I

    goto :goto_0

    :cond_0
    sget-object v3, Lizb;->a:[I

    :goto_0
    const/4 v4, 0x3

    :try_start_0
    invoke-interface {v2, v11, v4, v3}, Ll99;->l(Landroid/opengl/EGLDisplay;I[I)Landroid/opengl/EGLContext;

    move-result-object v4

    invoke-interface {v2, v4, v11}, Ll99;->B(Landroid/opengl/EGLContext;Landroid/opengl/EGLDisplay;)Landroid/opengl/EGLSurface;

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

    invoke-interface {v2, v11, v4, v3}, Ll99;->l(Landroid/opengl/EGLDisplay;I[I)Landroid/opengl/EGLContext;

    move-result-object v3

    invoke-interface {v2, v3, v11}, Ll99;->B(Landroid/opengl/EGLContext;Landroid/opengl/EGLDisplay;)Landroid/opengl/EGLSurface;

    move-result-object v4

    invoke-static {v3, v4}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object v3

    goto :goto_1

    :goto_2
    invoke-virtual {v14}, Lj35;->a()Li35;

    move-result-object v3

    const/4 v4, 0x1

    iput v4, v3, Li35;->c:I

    const/4 v4, 0x0

    iput-object v4, v3, Li35;->d:[B

    invoke-virtual {v3}, Li35;->a()Lj35;

    move-result-object v3

    if-nez v1, :cond_1

    move-object v3, v14

    :cond_1
    new-instance v1, Lyh0;

    new-instance v7, Lor6;

    const/4 v5, 0x0

    move-object/from16 v16, v11

    iget-object v11, v0, Ltr6;->h:Levm;

    invoke-direct {v7, v11, v5}, Lor6;-><init>(Levm;B)V

    move-object v5, v4

    move-object v4, v2

    iget-object v2, v0, Ltr6;->b:Landroid/content/Context;

    iget-object v6, v0, Ltr6;->f:Lobf;

    move-object/from16 v17, v5

    move-object v5, v6

    iget-object v6, v0, Ltr6;->g:Ljava/util/concurrent/Executor;

    invoke-direct/range {v1 .. v10}, Lyh0;-><init>(Landroid/content/Context;Lj35;Ll99;Lobf;Ljava/util/concurrent/Executor;Lor6;ZZZ)V

    move-object/from16 v18, v4

    move-object v4, v2

    move-object/from16 v2, v18

    new-instance v3, Lwe8;

    iget-object v7, v15, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v7, Landroid/opengl/EGLContext;

    iget-object v8, v15, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v8, Landroid/opengl/EGLSurface;

    iget-boolean v10, v0, Ltr6;->e:Z

    move v9, v10

    move-object v10, v6

    move-object v6, v7

    move-object v7, v8

    move-object v8, v14

    move v14, v9

    move-object v9, v5

    move-object/from16 v5, v16

    invoke-direct/range {v3 .. v14}, Lwe8;-><init>(Landroid/content/Context;Landroid/opengl/EGLDisplay;Landroid/opengl/EGLContext;Landroid/opengl/EGLSurface;Lj35;Lobf;Ljava/util/concurrent/Executor;Levm;Lur3;IZ)V

    move-object v5, v9

    move-object v6, v10

    move-object v7, v11

    move v10, v14

    new-instance v9, Lwr6;

    move-object v11, v9

    move-object v9, v3

    iget-boolean v3, v0, Ltr6;->j:Z

    iget-object v12, v0, Ltr6;->c:Lwg6;

    move-object v0, v11

    move-object/from16 v13, v17

    move-object v11, v8

    move-object v8, v6

    move-object v6, v5

    move-object v5, v1

    move-object v1, v4

    move-object/from16 v4, v16

    invoke-direct/range {v0 .. v13}, Lwr6;-><init>(Landroid/content/Context;Ll99;ZLandroid/opengl/EGLDisplay;Lyh0;Lobf;Levm;Ljava/util/concurrent/Executor;Lwe8;ZLj35;Lwg6;Lish;)V

    return-object v0
.end method
