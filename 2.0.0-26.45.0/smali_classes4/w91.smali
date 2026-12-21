.class public final Lw91;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljtf;

.field public final b:Lfz8;

.field public final c:Ltfo;

.field public final d:Lbn;

.field public final e:Z

.field public final f:Lba1;

.field public final g:Lck6;

.field public final h:Landroid/graphics/Bitmap$Config;

.field public final i:Landroid/graphics/Paint;

.field public j:Landroid/graphics/Rect;

.field public k:I

.field public l:I


# direct methods
.method public constructor <init>(Ljtf;Lfz8;Ltfo;Lbn;ZLba1;Lck6;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lw91;->a:Ljtf;

    iput-object p2, p0, Lw91;->b:Lfz8;

    iput-object p3, p0, Lw91;->c:Ltfo;

    iput-object p4, p0, Lw91;->d:Lbn;

    iput-boolean p5, p0, Lw91;->e:Z

    iput-object p6, p0, Lw91;->f:Lba1;

    iput-object p7, p0, Lw91;->g:Lck6;

    sget-object p1, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    iput-object p1, p0, Lw91;->h:Landroid/graphics/Bitmap$Config;

    new-instance p1, Landroid/graphics/Paint;

    const/4 p2, 0x6

    invoke-direct {p1, p2}, Landroid/graphics/Paint;-><init>(I)V

    iput-object p1, p0, Lw91;->i:Landroid/graphics/Paint;

    new-instance p1, Landroid/graphics/Path;

    new-instance p1, Landroid/graphics/Matrix;

    invoke-virtual {p0}, Lw91;->d()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    iget-boolean v0, p0, Lw91;->e:Z

    if-eqz v0, :cond_1

    iget-object p0, p0, Lw91;->f:Lba1;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lba1;->l()V

    :cond_0
    return-void

    :cond_1
    iget-object p0, p0, Lw91;->b:Lfz8;

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lfz8;->d:Ljava/lang/Object;

    check-cast v0, Ltl6;

    invoke-static {v0}, Lzz4;->v(Lzz4;)V

    const/4 v0, 0x0

    iput-object v0, p0, Lfz8;->d:Ljava/lang/Object;

    iget-object v0, p0, Lfz8;->c:Ljava/lang/Object;

    check-cast v0, Landroid/util/SparseArray;

    invoke-virtual {v0}, Landroid/util/SparseArray;->size()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    iget-object v2, p0, Lfz8;->c:Ljava/lang/Object;

    check-cast v2, Landroid/util/SparseArray;

    if-ge v1, v0, :cond_2

    invoke-virtual {v2, v1}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lzz4;

    invoke-static {v2}, Lzz4;->v(Lzz4;)V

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

.method public final b(ILzz4;Landroid/graphics/Canvas;I)Z
    .locals 5

    const/4 v0, 0x0

    if-eqz p2, :cond_3

    invoke-static {p2}, Lzz4;->J(Lzz4;)Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-virtual {p2}, Lzz4;->E()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/Bitmap;

    iget-object v2, p0, Lw91;->i:Landroid/graphics/Paint;

    iget-object v3, p0, Lw91;->j:Landroid/graphics/Rect;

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

    iget-boolean p3, p0, Lw91;->e:Z

    if-nez p3, :cond_2

    iget-object p0, p0, Lw91;->b:Lfz8;

    monitor-enter p0

    :try_start_0
    invoke-virtual {p0, p1}, Lfz8;->p(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    sget-object p3, Lr0a;->d:Lr0a;

    invoke-static {p2, p3, v0, v0}, La05;->A0(Lzz4;Lr0a;II)Lul6;

    move-result-object p2

    invoke-static {p2}, Lzz4;->L(Ljava/io/Closeable;)Ltl6;

    move-result-object v4

    if-eqz v4, :cond_1

    iget-object p2, p0, Lfz8;->d:Ljava/lang/Object;

    check-cast p2, Ltl6;

    invoke-static {p2}, Lzz4;->v(Lzz4;)V

    iget-object p2, p0, Lfz8;->b:Ljava/lang/Object;

    check-cast p2, Lxcm;

    iget-object p3, p2, Lxcm;->c:Ljava/lang/Object;

    check-cast p3, Lq46;

    new-instance p4, Lln;

    iget-object v0, p2, Lxcm;->b:Ljava/lang/Object;

    check-cast v0, Lro;

    invoke-direct {p4, v0, p1}, Lln;-><init>(Lro;I)V

    iget-object p1, p2, Lxcm;->d:Ljava/lang/Object;

    check-cast p1, Lrnb;

    check-cast p3, Lheb;

    invoke-virtual {p3, p4, v4, p1}, Lheb;->b(Ljl1;Lzz4;Lrnb;)Ltl6;

    move-result-object p1

    iput-object p1, p0, Lfz8;->d:Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_1
    :try_start_2
    invoke-static {v4}, Lzz4;->v(Lzz4;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    monitor-exit p0

    goto :goto_2

    :catchall_0
    move-exception p1

    :try_start_3
    invoke-static {v4}, Lzz4;->v(Lzz4;)V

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

    iget-object v0, p0, Lw91;->d:Lbn;

    iget-object v1, p0, Lw91;->f:Lba1;

    iget-object v2, p0, Lw91;->b:Lfz8;

    const/4 v3, 0x0

    :try_start_0
    iget-boolean v4, p0, Lw91;->e:Z

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-eqz v4, :cond_4

    if-eqz v1, :cond_0

    invoke-virtual {p1}, Landroid/graphics/Canvas;->getWidth()I

    move-result p3

    invoke-virtual {p1}, Landroid/graphics/Canvas;->getHeight()I

    move-result v0

    invoke-interface {v1, p2, p3, v0}, Lba1;->k(III)Lzz4;

    move-result-object p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    goto :goto_0

    :cond_0
    move-object p2, v3

    :goto_0
    if-eqz p2, :cond_2

    :try_start_1
    invoke-virtual {p2}, Lzz4;->G()Z

    move-result p3

    if-eqz p3, :cond_2

    invoke-virtual {p2}, Lzz4;->E()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Landroid/graphics/Bitmap;

    iget-object v0, p0, Lw91;->i:Landroid/graphics/Paint;

    iget-object p0, p0, Lw91;->j:Landroid/graphics/Rect;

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
    invoke-virtual {p2}, Lzz4;->close()V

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

    invoke-interface {v1, p0, p1}, Lba1;->m(II)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_3

    :catchall_0
    move-exception p0

    goto :goto_2

    :cond_3
    :goto_3
    invoke-static {p2}, Lzz4;->v(Lzz4;)V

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
    iget-object p3, v2, Lfz8;->d:Ljava/lang/Object;

    check-cast p3, Ltl6;

    invoke-static {p3}, Lzz4;->q(Lzz4;)Lzz4;

    move-result-object p3

    invoke-static {p3}, Lni1;->b(Lzz4;)Lzz4;

    move-result-object p3
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :try_start_5
    monitor-exit v2
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    :try_start_6
    invoke-virtual {p0, p2, p3, p1, v7}, Lw91;->b(ILzz4;Landroid/graphics/Canvas;I)Z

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
    iget-object p3, p0, Lw91;->a:Ljtf;

    iget v2, p0, Lw91;->k:I

    iget v8, p0, Lw91;->l:I

    iget-object v9, p0, Lw91;->h:Landroid/graphics/Bitmap$Config;

    invoke-virtual {p3, v2, v8, v9}, Ljtf;->c(IILandroid/graphics/Bitmap$Config;)Lzz4;

    move-result-object v3
    :try_end_9
    .catch Ljava/lang/RuntimeException; {:try_start_9 .. :try_end_9} :catch_0
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    :try_start_a
    invoke-virtual {v3}, Lzz4;->G()Z

    move-result p3

    if-nez p3, :cond_6

    move p3, v5

    goto :goto_5

    :cond_6
    invoke-virtual {v3}, Lzz4;->E()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Landroid/graphics/Bitmap;

    invoke-virtual {v0, p2, p3}, Lbn;->a(ILandroid/graphics/Bitmap;)Z

    move-result p3

    if-nez p3, :cond_7

    invoke-virtual {v3}, Lzz4;->close()V

    :cond_7
    :goto_5
    if-eqz p3, :cond_8

    invoke-virtual {p0, p2, v3, p1, v4}, Lw91;->b(ILzz4;Landroid/graphics/Canvas;I)Z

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

    const-class p1, Lw91;

    const-string p2, "Failed to create frame bitmap"

    invoke-static {p1, p2, p0}, Lo28;->i(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Exception;)V

    :cond_9
    return v5

    :cond_a
    invoke-virtual {v2}, Lfz8;->h()Lzz4;

    move-result-object v3

    if-eqz v3, :cond_b

    invoke-virtual {v3}, Lzz4;->G()Z

    move-result p3

    if-eqz p3, :cond_b

    invoke-virtual {v3}, Lzz4;->E()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Landroid/graphics/Bitmap;

    invoke-virtual {v0, p2, p3}, Lbn;->a(ILandroid/graphics/Bitmap;)Z

    move-result p3

    if-nez p3, :cond_c

    invoke-virtual {v3}, Lzz4;->close()V

    goto :goto_6

    :cond_b
    move p3, v5

    :cond_c
    :goto_6
    if-eqz p3, :cond_d

    invoke-virtual {p0, p2, v3, p1, v6}, Lw91;->b(ILzz4;Landroid/graphics/Canvas;I)Z

    move-result p3

    if-eqz p3, :cond_d

    move v5, v6

    :cond_d
    move-object p3, v3

    move v6, v4

    move v0, v5

    goto :goto_7

    :cond_e
    invoke-virtual {v2, p2}, Lfz8;->i(I)Lzz4;

    move-result-object v3

    invoke-virtual {p0, p2, v3, p1, v5}, Lw91;->b(ILzz4;Landroid/graphics/Canvas;I)Z

    move-result v0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    move-object p3, v3

    :goto_7
    invoke-static {p3}, Lzz4;->v(Lzz4;)V

    if-nez v0, :cond_f

    if-eq v6, v1, :cond_f

    invoke-virtual {p0, p1, p2, v6}, Lw91;->c(Landroid/graphics/Canvas;II)Z

    move-result p0

    return p0

    :cond_f
    return v0

    :catchall_3
    move-exception p0

    :goto_8
    invoke-static {v3}, Lzz4;->v(Lzz4;)V

    throw p0
.end method

.method public final d()V
    .locals 3

    iget-object v0, p0, Lw91;->d:Lbn;

    iget-object v1, v0, Lbn;->c:Ljava/lang/Object;

    check-cast v1, Lcn;

    iget-object v1, v1, Lcn;->c:Lmn;

    invoke-interface {v1}, Lmn;->getWidth()I

    move-result v1

    iput v1, p0, Lw91;->k:I

    const/4 v2, -0x1

    if-ne v1, v2, :cond_1

    iget-object v1, p0, Lw91;->j:Landroid/graphics/Rect;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/graphics/Rect;->width()I

    move-result v1

    goto :goto_0

    :cond_0
    move v1, v2

    :goto_0
    iput v1, p0, Lw91;->k:I

    :cond_1
    iget-object v0, v0, Lbn;->c:Ljava/lang/Object;

    check-cast v0, Lcn;

    iget-object v0, v0, Lcn;->c:Lmn;

    invoke-interface {v0}, Lmn;->getHeight()I

    move-result v0

    iput v0, p0, Lw91;->l:I

    if-ne v0, v2, :cond_3

    iget-object v0, p0, Lw91;->j:Landroid/graphics/Rect;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    move-result v2

    :cond_2
    iput v2, p0, Lw91;->l:I

    :cond_3
    return-void
.end method
