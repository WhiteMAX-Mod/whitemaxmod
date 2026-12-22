.class public final Lpa1;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lh0g;

.field public final b:Lv49;

.field public final c:Ldpo;

.field public final d:Lqn;

.field public final e:Z

.field public final f:Lua1;

.field public final g:Lyn6;

.field public final h:Landroid/graphics/Bitmap$Config;

.field public final i:Landroid/graphics/Paint;

.field public j:Landroid/graphics/Rect;

.field public k:I

.field public l:I


# direct methods
.method public constructor <init>(Lh0g;Lv49;Ldpo;Lqn;ZLua1;Lyn6;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpa1;->a:Lh0g;

    iput-object p2, p0, Lpa1;->b:Lv49;

    iput-object p3, p0, Lpa1;->c:Ldpo;

    iput-object p4, p0, Lpa1;->d:Lqn;

    iput-boolean p5, p0, Lpa1;->e:Z

    iput-object p6, p0, Lpa1;->f:Lua1;

    iput-object p7, p0, Lpa1;->g:Lyn6;

    sget-object p1, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    iput-object p1, p0, Lpa1;->h:Landroid/graphics/Bitmap$Config;

    new-instance p1, Landroid/graphics/Paint;

    const/4 p2, 0x6

    invoke-direct {p1, p2}, Landroid/graphics/Paint;-><init>(I)V

    iput-object p1, p0, Lpa1;->i:Landroid/graphics/Paint;

    new-instance p1, Landroid/graphics/Path;

    new-instance p1, Landroid/graphics/Matrix;

    invoke-virtual {p0}, Lpa1;->d()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    iget-boolean v0, p0, Lpa1;->e:Z

    if-eqz v0, :cond_1

    iget-object p0, p0, Lpa1;->f:Lua1;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lua1;->l()V

    :cond_0
    return-void

    :cond_1
    iget-object p0, p0, Lpa1;->b:Lv49;

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lv49;->d:Ljava/lang/Object;

    check-cast v0, Lsp6;

    invoke-static {v0}, Lp35;->w(Lp35;)V

    const/4 v0, 0x0

    iput-object v0, p0, Lv49;->d:Ljava/lang/Object;

    iget-object v0, p0, Lv49;->c:Ljava/lang/Object;

    check-cast v0, Landroid/util/SparseArray;

    invoke-virtual {v0}, Landroid/util/SparseArray;->size()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    iget-object v2, p0, Lv49;->c:Ljava/lang/Object;

    check-cast v2, Landroid/util/SparseArray;

    if-ge v1, v0, :cond_2

    invoke-virtual {v2, v1}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lp35;

    invoke-static {v2}, Lp35;->w(Lp35;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    invoke-virtual {v2}, Landroid/util/SparseArray;->clear()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :catchall_0
    move-exception v0

    goto :goto_1
.end method

.method public final b(ILp35;Landroid/graphics/Canvas;I)Z
    .locals 5

    const/4 v0, 0x0

    if-eqz p2, :cond_3

    invoke-static {p2}, Lp35;->K(Lp35;)Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-virtual {p2}, Lp35;->F()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/Bitmap;

    iget-object v2, p0, Lpa1;->i:Landroid/graphics/Paint;

    iget-object v3, p0, Lpa1;->j:Landroid/graphics/Rect;

    const/4 v4, 0x0

    if-nez v3, :cond_0

    const/4 v3, 0x0

    invoke-virtual {p3, v1, v3, v3, v2}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    goto :goto_0

    :cond_0
    invoke-virtual {v3}, Landroid/graphics/Rect;->width()I

    invoke-virtual {v3}, Landroid/graphics/Rect;->height()I

    invoke-virtual {p3, v1, v4, v3, v2}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    :goto_0
    const/4 p3, 0x3

    if-eq p4, p3, :cond_2

    iget-boolean p3, p0, Lpa1;->e:Z

    if-nez p3, :cond_2

    iget-object p0, p0, Lpa1;->b:Lv49;

    monitor-enter p0

    :try_start_0
    invoke-virtual {p0, p1}, Lv49;->p(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    sget-object p3, Lm6a;->d:Lm6a;

    invoke-static {p2, p3, v0, v0}, Lq35;->B0(Lp35;Lm6a;II)Ltp6;

    move-result-object p2

    invoke-static {p2}, Lp35;->M(Ljava/io/Closeable;)Lsp6;

    move-result-object v4

    if-eqz v4, :cond_1

    iget-object p2, p0, Lv49;->d:Ljava/lang/Object;

    check-cast p2, Lsp6;

    invoke-static {p2}, Lp35;->w(Lp35;)V

    iget-object p2, p0, Lv49;->b:Ljava/lang/Object;

    check-cast p2, Lg6j;

    iget-object p3, p2, Lg6j;->c:Ljava/lang/Object;

    check-cast p3, Ll86;

    new-instance p4, Lao;

    iget-object v0, p2, Lg6j;->b:Ljava/lang/Object;

    check-cast v0, Lgp;

    invoke-direct {p4, v0, p1}, Lao;-><init>(Lgp;I)V

    iget-object p1, p2, Lg6j;->d:Ljava/lang/Object;

    check-cast p1, Lbub;

    check-cast p3, Lokb;

    invoke-virtual {p3, p4, v4, p1}, Lokb;->b(Lgm1;Lp35;Lbub;)Lsp6;

    move-result-object p1

    iput-object p1, p0, Lv49;->d:Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_1
    :try_start_2
    invoke-static {v4}, Lp35;->w(Lp35;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    monitor-exit p0

    goto :goto_2

    :catchall_0
    move-exception p1

    :try_start_3
    invoke-static {v4}, Lp35;->w(Lp35;)V

    throw p1

    :goto_1
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw p1

    :catchall_1
    move-exception p1

    goto :goto_1

    :cond_2
    :goto_2
    const/4 p0, 0x1

    return p0

    :cond_3
    return v0
.end method

.method public final c(Landroid/graphics/Canvas;II)Z
    .locals 10

    iget-object v0, p0, Lpa1;->d:Lqn;

    iget-object v1, p0, Lpa1;->f:Lua1;

    iget-object v2, p0, Lpa1;->b:Lv49;

    const/4 v3, 0x0

    :try_start_0
    iget-boolean v4, p0, Lpa1;->e:Z

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-eqz v4, :cond_4

    if-eqz v1, :cond_0

    invoke-virtual {p1}, Landroid/graphics/Canvas;->getWidth()I

    move-result p3

    invoke-virtual {p1}, Landroid/graphics/Canvas;->getHeight()I

    move-result v0

    invoke-interface {v1, p2, p3, v0}, Lua1;->k(III)Lp35;

    move-result-object p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    goto :goto_0

    :cond_0
    move-object p2, v3

    :goto_0
    if-eqz p2, :cond_2

    :try_start_1
    invoke-virtual {p2}, Lp35;->H()Z

    move-result p3

    if-eqz p3, :cond_2

    invoke-virtual {p2}, Lp35;->F()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Landroid/graphics/Bitmap;

    iget-object v0, p0, Lpa1;->i:Landroid/graphics/Paint;

    iget-object p0, p0, Lpa1;->j:Landroid/graphics/Rect;

    if-nez p0, :cond_1

    const/4 p0, 0x0

    invoke-virtual {p1, p3, p0, p0, v0}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    goto :goto_1

    :cond_1
    invoke-virtual {p0}, Landroid/graphics/Rect;->width()I

    invoke-virtual {p0}, Landroid/graphics/Rect;->height()I

    invoke-virtual {p1, p3, v3, p0, v0}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/Paint;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_1
    invoke-virtual {p2}, Lp35;->close()V

    return v6

    :goto_2
    move-object v3, p2

    goto/16 :goto_8

    :cond_2
    if-eqz v1, :cond_3

    :try_start_2
    invoke-virtual {p1}, Landroid/graphics/Canvas;->getWidth()I

    move-result p0

    invoke-virtual {p1}, Landroid/graphics/Canvas;->getHeight()I

    move-result p1

    invoke-interface {v1, p0, p1}, Lua1;->m(II)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_3

    :catchall_0
    move-exception p0

    goto :goto_2

    :cond_3
    :goto_3
    invoke-static {p2}, Lp35;->w(Lp35;)V

    return v5

    :cond_4
    const/4 v1, -0x1

    if-eqz p3, :cond_e

    const/4 v4, 0x2

    if-eq p3, v6, :cond_a

    const/4 v7, 0x3

    if-eq p3, v4, :cond_5

    if-ne p3, v7, :cond_9

    :try_start_3
    monitor-enter v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    :try_start_4
    iget-object p3, v2, Lv49;->d:Ljava/lang/Object;

    check-cast p3, Lsp6;

    invoke-static {p3}, Lp35;->q(Lp35;)Lp35;

    move-result-object p3

    invoke-static {p3}, Lqg3;->a(Lp35;)Lp35;

    move-result-object p3
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :try_start_5
    monitor-exit v2
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    :try_start_6
    invoke-virtual {p0, p2, p3, p1, v7}, Lpa1;->b(ILp35;Landroid/graphics/Canvas;I)Z

    move-result v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    move v6, v1

    goto/16 :goto_7

    :catchall_1
    move-exception p0

    move-object v3, p3

    goto/16 :goto_8

    :goto_4
    :try_start_7
    monitor-exit v2
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    :try_start_8
    throw p0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    :catchall_2
    move-exception p0

    goto :goto_4

    :cond_5
    :try_start_9
    iget-object p3, p0, Lpa1;->a:Lh0g;

    iget v2, p0, Lpa1;->k:I

    iget v8, p0, Lpa1;->l:I

    iget-object v9, p0, Lpa1;->h:Landroid/graphics/Bitmap$Config;

    invoke-virtual {p3, v2, v8, v9}, Lh0g;->c(IILandroid/graphics/Bitmap$Config;)Lp35;

    move-result-object v3
    :try_end_9
    .catch Ljava/lang/RuntimeException; {:try_start_9 .. :try_end_9} :catch_0
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    :try_start_a
    invoke-virtual {v3}, Lp35;->H()Z

    move-result p3

    if-nez p3, :cond_6

    move p3, v5

    goto :goto_5

    :cond_6
    invoke-virtual {v3}, Lp35;->F()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Landroid/graphics/Bitmap;

    invoke-virtual {v0, p2, p3}, Lqn;->b(ILandroid/graphics/Bitmap;)Z

    move-result p3

    if-nez p3, :cond_7

    invoke-virtual {v3}, Lp35;->close()V

    :cond_7
    :goto_5
    if-eqz p3, :cond_8

    invoke-virtual {p0, p2, v3, p1, v4}, Lpa1;->b(ILp35;Landroid/graphics/Canvas;I)Z

    move-result p3

    if-eqz p3, :cond_8

    move v5, v6

    :cond_8
    move-object p3, v3

    move v0, v5

    move v6, v7

    goto :goto_7

    :catch_0
    move-exception p0

    const-class p1, Lpa1;

    const-string p2, "Failed to create frame bitmap"

    invoke-static {p1, p2, p0}, Lf78;->i(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Exception;)V

    :cond_9
    return v5

    :cond_a
    invoke-virtual {v2}, Lv49;->h()Lp35;

    move-result-object v3

    if-eqz v3, :cond_b

    invoke-virtual {v3}, Lp35;->H()Z

    move-result p3

    if-eqz p3, :cond_b

    invoke-virtual {v3}, Lp35;->F()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Landroid/graphics/Bitmap;

    invoke-virtual {v0, p2, p3}, Lqn;->b(ILandroid/graphics/Bitmap;)Z

    move-result p3

    if-nez p3, :cond_c

    invoke-virtual {v3}, Lp35;->close()V

    goto :goto_6

    :cond_b
    move p3, v5

    :cond_c
    :goto_6
    if-eqz p3, :cond_d

    invoke-virtual {p0, p2, v3, p1, v6}, Lpa1;->b(ILp35;Landroid/graphics/Canvas;I)Z

    move-result p3

    if-eqz p3, :cond_d

    move v5, v6

    :cond_d
    move-object p3, v3

    move v6, v4

    move v0, v5

    goto :goto_7

    :cond_e
    invoke-virtual {v2, p2}, Lv49;->i(I)Lp35;

    move-result-object v3

    invoke-virtual {p0, p2, v3, p1, v5}, Lpa1;->b(ILp35;Landroid/graphics/Canvas;I)Z

    move-result v0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    move-object p3, v3

    :goto_7
    invoke-static {p3}, Lp35;->w(Lp35;)V

    if-nez v0, :cond_f

    if-eq v6, v1, :cond_f

    invoke-virtual {p0, p1, p2, v6}, Lpa1;->c(Landroid/graphics/Canvas;II)Z

    move-result p0

    return p0

    :cond_f
    return v0

    :catchall_3
    move-exception p0

    :goto_8
    invoke-static {v3}, Lp35;->w(Lp35;)V

    throw p0
.end method

.method public final d()V
    .locals 3

    iget-object v0, p0, Lpa1;->d:Lqn;

    iget-object v1, v0, Lqn;->c:Ljava/lang/Object;

    check-cast v1, Lrn;

    iget-object v1, v1, Lrn;->c:Lbo;

    invoke-interface {v1}, Lbo;->getWidth()I

    move-result v1

    iput v1, p0, Lpa1;->k:I

    const/4 v2, -0x1

    if-ne v1, v2, :cond_1

    iget-object v1, p0, Lpa1;->j:Landroid/graphics/Rect;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/graphics/Rect;->width()I

    move-result v1

    goto :goto_0

    :cond_0
    move v1, v2

    :goto_0
    iput v1, p0, Lpa1;->k:I

    :cond_1
    iget-object v0, v0, Lqn;->c:Ljava/lang/Object;

    check-cast v0, Lrn;

    iget-object v0, v0, Lrn;->c:Lbo;

    invoke-interface {v0}, Lbo;->getHeight()I

    move-result v0

    iput v0, p0, Lpa1;->l:I

    if-ne v0, v2, :cond_3

    iget-object v0, p0, Lpa1;->j:Landroid/graphics/Rect;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    move-result v2

    :cond_2
    iput v2, p0, Lpa1;->l:I

    :cond_3
    return-void
.end method
