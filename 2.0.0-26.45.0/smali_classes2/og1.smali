.class public final Log1;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljtf;

.field public final b:Lbn;

.field public final c:Leh8;

.field public final d:Ltfo;

.field public final e:I

.field public final f:Ljava/util/concurrent/ConcurrentHashMap;

.field public volatile g:I

.field public volatile h:Z

.field public final i:Leh8;

.field public j:I

.field public k:Ljava/util/Map;

.field public l:Ljava/util/Set;


# direct methods
.method public constructor <init>(Ljtf;Lbn;Leh8;Ltfo;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Log1;->a:Ljtf;

    iput-object p2, p0, Log1;->b:Lbn;

    iput-object p3, p0, Log1;->c:Leh8;

    iput-object p4, p0, Log1;->d:Ltfo;

    invoke-static {p4}, Log1;->d(Ltfo;)I

    move-result p1

    mul-int/2addr p1, p5

    div-int/lit16 p1, p1, 0x3e8

    const/4 p2, 0x1

    if-ge p1, p2, :cond_0

    move p1, p2

    :cond_0
    iput p1, p0, Log1;->e:I

    new-instance p2, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {p2}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object p2, p0, Log1;->f:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance p2, Leh8;

    invoke-virtual {p4}, Ltfo;->P()I

    move-result p3

    const/4 p5, 0x6

    invoke-direct {p2, p5, p3}, Leh8;-><init>(BI)V

    iput-object p2, p0, Log1;->i:Leh8;

    const/4 p2, -0x1

    iput p2, p0, Log1;->j:I

    sget-object p2, Ljn7;->a:Ljn7;

    iput-object p2, p0, Log1;->k:Ljava/util/Map;

    sget-object p2, Ltn7;->a:Ltn7;

    iput-object p2, p0, Log1;->l:Ljava/util/Set;

    invoke-static {p4}, Log1;->d(Ltfo;)I

    move-result p2

    invoke-virtual {p0, p2}, Log1;->a(I)V

    int-to-float p1, p1

    const/high16 p2, 0x3f000000    # 0.5f

    mul-float/2addr p1, p2

    float-to-int p1, p1

    iput p1, p0, Log1;->g:I

    return-void
.end method

.method public static d(Ltfo;)I
    .locals 4

    iget-object v0, p0, Ltfo;->b:Ljava/lang/Object;

    check-cast v0, Lcn;

    iget v0, v0, Lcn;->f:I

    invoke-virtual {p0}, Ltfo;->P()I

    move-result p0

    div-int/2addr v0, p0

    int-to-long v0, v0

    const-wide/16 v2, 0x3e8

    div-long/2addr v2, v0

    const-wide/16 v0, 0x1

    cmp-long p0, v2, v0

    if-gez p0, :cond_0

    move-wide v2, v0

    :cond_0
    long-to-int p0, v2

    return p0
.end method


# virtual methods
.method public final a(I)V
    .locals 6

    iget-object v0, p0, Log1;->d:Ltfo;

    iget-object v1, v0, Ltfo;->b:Ljava/lang/Object;

    check-cast v1, Lcn;

    iget v1, v1, Lcn;->f:I

    invoke-virtual {v0}, Ltfo;->Q()I

    move-result v2

    const/4 v3, 0x1

    if-ge v2, v3, :cond_0

    move v2, v3

    :cond_0
    mul-int/2addr v1, v2

    invoke-virtual {v0}, Ltfo;->P()I

    move-result v2

    invoke-static {v0}, Log1;->d(Ltfo;)I

    move-result v0

    if-le p1, v0, :cond_1

    move p1, v0

    :cond_1
    if-lt p1, v3, :cond_2

    move v3, p1

    :cond_2
    iget-object p1, p0, Log1;->c:Leh8;

    iget p1, p1, Leh8;->b:I

    if-le v3, p1, :cond_3

    move v3, p1

    :cond_3
    int-to-float p1, v3

    int-to-float v0, v1

    const/high16 v1, 0x447a0000    # 1000.0f

    div-float/2addr v0, v1

    mul-float/2addr v0, p1

    const/4 p1, 0x0

    cmpg-float v1, v0, p1

    if-gez v1, :cond_4

    move v0, p1

    :cond_4
    int-to-float p1, v2

    cmpl-float v1, v0, p1

    if-lez v1, :cond_5

    move v0, p1

    :cond_5
    div-float/2addr p1, v0

    const/4 v0, 0x0

    invoke-static {v0, v2}, Lcja;->Z(II)Lnca;

    move-result-object v1

    new-instance v2, Ljava/util/LinkedHashMap;

    const/16 v3, 0xa

    invoke-static {v1, v3}, La35;->p0(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-static {v3}, Loib;->g0(I)I

    move-result v3

    const/16 v4, 0x10

    if-ge v3, v4, :cond_6

    move v3, v4

    :cond_6
    invoke-direct {v2, v3}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-virtual {v1}, Llca;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    move-object v3, v1

    check-cast v3, Lmca;

    iget-boolean v4, v3, Lmca;->c:Z

    if-eqz v4, :cond_8

    invoke-virtual {v3}, Lmca;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    int-to-float v5, v4

    rem-float/2addr v5, p1

    float-to-int v5, v5

    if-nez v5, :cond_7

    move v0, v4

    :cond_7
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-interface {v2, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_8
    iput-object v2, p0, Log1;->k:Ljava/util/Map;

    invoke-virtual {v2}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object p1

    check-cast p1, Ljava/lang/Iterable;

    invoke-static {p1}, Ly25;->v1(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object p1

    iput-object p1, p0, Log1;->l:Ljava/util/Set;

    return-void
.end method

.method public final b(I)Ljo;
    .locals 6

    new-instance v0, Lnca;

    iget-object v1, p0, Log1;->i:Leh8;

    iget v2, v1, Leh8;->b:I

    const/4 v3, 0x1

    const/4 v4, 0x0

    invoke-direct {v0, v4, v2, v3}, Llca;-><init>(III)V

    invoke-virtual {v0}, Llca;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    move-object v2, v0

    check-cast v2, Lmca;

    iget-boolean v3, v2, Lmca;->c:Z

    const/4 v4, 0x0

    if-eqz v3, :cond_4

    invoke-virtual {v2}, Lmca;->nextInt()I

    move-result v2

    sub-int v2, p1, v2

    invoke-virtual {v1, v2}, Leh8;->g(I)I

    move-result v2

    iget-object v3, p0, Log1;->f:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v3, v5}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lng1;

    if-eqz v3, :cond_3

    iget-boolean v5, v3, Lng1;->b:Z

    if-nez v5, :cond_1

    iget-object v5, v3, Lng1;->a:Lzz4;

    invoke-virtual {v5}, Lzz4;->G()Z

    move-result v5

    if-nez v5, :cond_2

    :cond_1
    move-object v3, v4

    :cond_2
    if-eqz v3, :cond_3

    new-instance v4, Ljo;

    iget-object v3, v3, Lng1;->a:Lzz4;

    invoke-direct {v4, v2, v3}, Ljo;-><init>(ILzz4;)V

    :cond_3
    if-eqz v4, :cond_0

    :cond_4
    return-object v4
.end method

.method public final c(I)Lcj;
    .locals 2

    invoke-virtual {p0, p1}, Log1;->b(I)Ljo;

    move-result-object p1

    const/4 v0, 0x6

    if-eqz p1, :cond_0

    iget-object v1, p1, Ljo;->b:Lzz4;

    invoke-virtual {v1}, Lzz4;->a()Lzz4;

    move-result-object v1

    iget p1, p1, Ljo;->a:I

    iput p1, p0, Log1;->j:I

    new-instance p0, Lcj;

    const/4 p1, 0x2

    invoke-direct {p0, v1, p1, v0}, Lcj;-><init>(Ljava/lang/Object;IB)V

    return-object p0

    :cond_0
    new-instance p0, Lcj;

    const/4 p1, 0x0

    const/4 v1, 0x3

    invoke-direct {p0, p1, v1, v0}, Lcj;-><init>(Ljava/lang/Object;IB)V

    return-object p0
.end method

.method public final e(II)V
    .locals 2

    iget-boolean v0, p0, Log1;->h:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Log1;->h:Z

    new-instance v0, Lmg1;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, p2, v1}, Lmg1;-><init>(Ljava/lang/Object;IIB)V

    sget-object p0, Lzo;->a:Ljava/util/concurrent/ExecutorService;

    invoke-interface {p0, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final f(ILzz4;)V
    .locals 7

    invoke-virtual {p0, p1}, Log1;->b(I)Ljo;

    move-result-object v0

    iget-object p0, p0, Log1;->b:Lbn;

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_3

    iget-object v3, v0, Ljo;->b:Lzz4;

    invoke-virtual {v3}, Lzz4;->g()Lzz4;

    move-result-object v3

    if-eqz v3, :cond_3

    :try_start_0
    iget v0, v0, Ljo;->a:I

    if-ge v0, p1, :cond_2

    invoke-virtual {v3}, Lzz4;->E()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/graphics/Bitmap;

    invoke-virtual {p2}, Lzz4;->G()Z

    move-result v5

    if-eqz v5, :cond_0

    invoke-virtual {p2}, Lzz4;->E()Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v5, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_0

    new-instance v5, Landroid/graphics/Canvas;

    invoke-virtual {p2}, Lzz4;->E()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/graphics/Bitmap;

    invoke-direct {v5, v6}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    sget-object v6, Landroid/graphics/PorterDuff$Mode;->CLEAR:Landroid/graphics/PorterDuff$Mode;

    invoke-virtual {v5, v2, v6}, Landroid/graphics/Canvas;->drawColor(ILandroid/graphics/PorterDuff$Mode;)V

    const/4 v2, 0x0

    const/4 v6, 0x0

    invoke-virtual {v5, v4, v6, v6, v2}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    :cond_0
    new-instance v2, Lnca;

    add-int/2addr v0, v1

    invoke-direct {v2, v0, p1, v1}, Llca;-><init>(III)V

    invoke-virtual {v2}, Llca;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    move-object v0, p1

    check-cast v0, Lmca;

    iget-boolean v0, v0, Lmca;->c:Z

    if-eqz v0, :cond_1

    move-object v0, p1

    check-cast v0, Lmca;

    invoke-virtual {v0}, Lmca;->nextInt()I

    move-result v0

    invoke-virtual {p2}, Lzz4;->E()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/Bitmap;

    invoke-virtual {p0, v0, v1}, Lbn;->a(ILandroid/graphics/Bitmap;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :cond_1
    invoke-interface {v3}, Ljava/io/Closeable;->close()V

    return-void

    :cond_2
    invoke-interface {v3}, Ljava/io/Closeable;->close()V

    goto :goto_1

    :catchall_0
    move-exception p0

    :try_start_1
    throw p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception p1

    invoke-static {v3, p0}, Lp87;->h(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw p1

    :cond_3
    :goto_1
    invoke-virtual {p2}, Lzz4;->G()Z

    move-result v0

    if-eqz v0, :cond_4

    new-instance v0, Landroid/graphics/Canvas;

    invoke-virtual {p2}, Lzz4;->E()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/graphics/Bitmap;

    invoke-direct {v0, v3}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    sget-object v3, Landroid/graphics/PorterDuff$Mode;->CLEAR:Landroid/graphics/PorterDuff$Mode;

    invoke-virtual {v0, v2, v3}, Landroid/graphics/Canvas;->drawColor(ILandroid/graphics/PorterDuff$Mode;)V

    :cond_4
    new-instance v0, Lnca;

    invoke-direct {v0, v2, p1, v1}, Llca;-><init>(III)V

    invoke-virtual {v0}, Llca;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_2
    move-object v0, p1

    check-cast v0, Lmca;

    iget-boolean v1, v0, Lmca;->c:Z

    if-eqz v1, :cond_5

    invoke-virtual {v0}, Lmca;->nextInt()I

    move-result v0

    invoke-virtual {p2}, Lzz4;->E()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/Bitmap;

    invoke-virtual {p0, v0, v1}, Lbn;->a(ILandroid/graphics/Bitmap;)Z

    goto :goto_2

    :cond_5
    return-void
.end method
