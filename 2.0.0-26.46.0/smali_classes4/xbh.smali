.class public final Lxbh;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lj0a;


# static fields
.field public static final j:Landroid/util/Size;

.field public static final k:Landroid/graphics/RectF;


# instance fields
.field public final a:Lw11;

.field public final b:Lzwd;

.field public final c:Ljava/util/concurrent/ExecutorService;

.field public final d:Les8;

.field public volatile e:Landroid/graphics/Matrix;

.field public final f:Ljava/lang/Object;

.field public g:Lwbh;

.field public h:Z

.field public final i:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Landroid/util/Size;

    const/16 v1, 0x500

    const/16 v2, 0x2d0

    invoke-direct {v0, v1, v2}, Landroid/util/Size;-><init>(II)V

    sput-object v0, Lxbh;->j:Landroid/util/Size;

    new-instance v0, Landroid/graphics/RectF;

    const/high16 v1, -0x40800000    # -1.0f

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-direct {v0, v1, v1, v2, v2}, Landroid/graphics/RectF;-><init>(FFFF)V

    sput-object v0, Lxbh;->k:Landroid/graphics/RectF;

    return-void
.end method

.method public constructor <init>(Lw11;Lzwd;Ljava/util/concurrent/ExecutorService;Les8;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxbh;->a:Lw11;

    iput-object p2, p0, Lxbh;->b:Lzwd;

    iput-object p3, p0, Lxbh;->c:Ljava/util/concurrent/ExecutorService;

    iput-object p4, p0, Lxbh;->d:Les8;

    new-instance p1, Ljava/lang/Object;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxbh;->f:Ljava/lang/Object;

    const-class p1, Lxbh;

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lxbh;->i:Ljava/lang/String;

    return-void
.end method

.method public static b(Lldj;)Landroid/graphics/Matrix;
    .locals 5

    iget-object v0, p0, Lldj;->e:Ll2a;

    invoke-interface {v0}, Ll2a;->d()I

    move-result v0

    new-instance v1, Landroid/graphics/RectF;

    iget v2, p0, Lldj;->f:I

    int-to-float v2, v2

    iget p0, p0, Lldj;->g:I

    int-to-float p0, p0

    const/4 v3, 0x0

    invoke-direct {v1, v3, v3, v2, p0}, Landroid/graphics/RectF;-><init>(FFFF)V

    rem-int/lit16 p0, v0, 0xb4

    if-eqz p0, :cond_0

    new-instance p0, Landroid/graphics/RectF;

    invoke-virtual {v1}, Landroid/graphics/RectF;->height()F

    move-result v2

    invoke-virtual {v1}, Landroid/graphics/RectF;->width()F

    move-result v4

    invoke-direct {p0, v3, v3, v2, v4}, Landroid/graphics/RectF;-><init>(FFFF)V

    goto :goto_0

    :cond_0
    move-object p0, v1

    :goto_0
    new-instance v2, Landroid/graphics/Matrix;

    invoke-direct {v2}, Landroid/graphics/Matrix;-><init>()V

    sget-object v3, Landroid/graphics/Matrix$ScaleToFit;->FILL:Landroid/graphics/Matrix$ScaleToFit;

    sget-object v4, Lxbh;->k:Landroid/graphics/RectF;

    invoke-virtual {v2, v1, v4, v3}, Landroid/graphics/Matrix;->setRectToRect(Landroid/graphics/RectF;Landroid/graphics/RectF;Landroid/graphics/Matrix$ScaleToFit;)Z

    int-to-float v0, v0

    invoke-virtual {v2, v0}, Landroid/graphics/Matrix;->postRotate(F)Z

    new-instance v0, Landroid/graphics/Matrix;

    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    invoke-virtual {v0, v4, p0, v3}, Landroid/graphics/Matrix;->setRectToRect(Landroid/graphics/RectF;Landroid/graphics/RectF;Landroid/graphics/Matrix$ScaleToFit;)Z

    invoke-virtual {v2, v0}, Landroid/graphics/Matrix;->postConcat(Landroid/graphics/Matrix;)Z

    return-object v2
.end method

.method public static f([Landroid/graphics/Point;Landroid/graphics/Matrix;)Ljava/util/ArrayList;
    .locals 8

    array-length v0, p0

    shl-int/lit8 v0, v0, 0x1

    new-array v0, v0, [F

    array-length v1, p0

    const/4 v2, 0x0

    move v3, v2

    move v4, v3

    :goto_0
    if-ge v3, v1, :cond_0

    aget-object v5, p0, v3

    add-int/lit8 v6, v4, 0x1

    shl-int/lit8 v4, v4, 0x1

    iget v7, v5, Landroid/graphics/Point;->x:I

    int-to-float v7, v7

    aput v7, v0, v4

    add-int/lit8 v4, v4, 0x1

    iget v5, v5, Landroid/graphics/Point;->y:I

    int-to-float v5, v5

    aput v5, v0, v4

    add-int/lit8 v3, v3, 0x1

    move v4, v6

    goto :goto_0

    :cond_0
    invoke-virtual {p1, v0}, Landroid/graphics/Matrix;->mapPoints([F)V

    array-length p0, p0

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1, p0}, Ljava/util/ArrayList;-><init>(I)V

    :goto_1
    if-ge v2, p0, :cond_1

    new-instance v1, Landroid/graphics/PointF;

    shl-int/lit8 v3, v2, 0x1

    aget v4, v0, v3

    add-int/lit8 v3, v3, 0x1

    aget v3, v0, v3

    invoke-direct {v1, v4, v3}, Landroid/graphics/PointF;-><init>(FF)V

    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_1
    return-object p1
.end method


# virtual methods
.method public final a(Landroid/graphics/Matrix;)V
    .locals 1

    if-eqz p1, :cond_0

    new-instance v0, Landroid/graphics/Matrix;

    invoke-direct {v0, p1}, Landroid/graphics/Matrix;-><init>(Landroid/graphics/Matrix;)V

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iput-object v0, p0, Lxbh;->e:Landroid/graphics/Matrix;

    return-void
.end method

.method public final c()Landroid/util/Size;
    .locals 0

    sget-object p0, Lxbh;->j:Landroid/util/Size;

    return-object p0
.end method

.method public final d(Lldj;Ljava/util/List;Landroid/graphics/Matrix;Landroid/graphics/Matrix;)Ljava/util/ArrayList;
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p4

    sget-object v3, Lreb;->d:Lreb;

    new-instance v4, Lyth;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    :try_start_0
    move-object/from16 v5, p2

    check-cast v5, Ljava/lang/Iterable;

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_0
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    const/4 v8, 0x0

    if-eqz v7, :cond_6

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lv11;

    iget-object v9, v7, Lv11;->a:Ly11;

    invoke-interface {v9}, Ly11;->j()Ljava/lang/String;

    move-result-object v9

    iget-object v10, v7, Lv11;->b:Landroid/graphics/Rect;

    if-eqz v10, :cond_1

    new-instance v11, Landroid/graphics/RectF;

    invoke-direct {v11, v10}, Landroid/graphics/RectF;-><init>(Landroid/graphics/Rect;)V

    goto :goto_1

    :cond_1
    move-object v11, v8

    :goto_1
    if-eqz v9, :cond_2

    if-eqz v11, :cond_2

    new-instance v8, Le6m;

    invoke-direct {v8, v7, v9, v11}, Le6m;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_3

    :cond_2
    iget-object v7, v0, Lxbh;->i:Ljava/lang/String;

    sget-object v10, Lv5p;->f:Lzke;

    if-eqz v10, :cond_5

    invoke-virtual {v10, v3}, Lzke;->c(Lreb;)Z

    move-result v12

    if-eqz v12, :cond_5

    invoke-static {}, Lv5p;->a()Z

    move-result v12

    if-eqz v12, :cond_4

    if-eqz v9, :cond_3

    const/4 v12, 0x5

    invoke-static {v12, v9}, Lj5l;->N1(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v9

    goto :goto_2

    :cond_3
    move-object v9, v8

    goto :goto_2

    :cond_4
    const-string v9, "***"

    :goto_2
    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    const-string v13, "QrFrameAnalyzer text("

    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v9, ") or bounds("

    invoke-virtual {v12, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v9, ") is null"

    invoke-virtual {v12, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v10, v3, v7, v9, v8}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_5
    :goto_3
    if-eqz v8, :cond_0

    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_6
    new-instance v5, Ljava/util/ArrayList;

    const/16 v7, 0xa

    invoke-static {v6, v7}, Lq65;->h0(Ljava/lang/Iterable;I)I

    move-result v7

    invoke-direct {v5, v7}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v6

    const/4 v9, 0x0

    :goto_4
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_b

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Le6m;

    iget-object v11, v10, Le6m;->a:Ljava/lang/Object;

    check-cast v11, Lv11;

    iget-object v12, v10, Le6m;->b:Ljava/lang/Object;

    check-cast v12, Ljava/lang/String;

    iget-object v10, v10, Le6m;->c:Ljava/lang/Object;

    check-cast v10, Landroid/graphics/RectF;

    move-object/from16 v13, p3

    invoke-virtual {v13, v10}, Landroid/graphics/Matrix;->mapRect(Landroid/graphics/RectF;)Z

    iget-object v11, v11, Lv11;->c:[Landroid/graphics/Point;

    if-nez v9, :cond_a

    const/4 v14, 0x1

    if-eqz v2, :cond_7

    if-eqz v11, :cond_7

    array-length v15, v11

    const/4 v7, 0x4

    if-ne v15, v7, :cond_7

    invoke-static {v11, v2}, Lxbh;->f([Landroid/graphics/Point;Landroid/graphics/Matrix;)Ljava/util/ArrayList;

    move-result-object v7

    new-instance v9, Ltxg;

    const/4 v11, 0x7

    invoke-direct {v9, v4, v1, v11}, Ltxg;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v0, v1, v12, v7, v9}, Lxbh;->e(Lldj;Ljava/lang/String;Ljava/util/ArrayList;Ltxg;)Ljava/lang/String;

    move-result-object v7

    move v9, v14

    goto :goto_6

    :cond_7
    iget-object v7, v0, Lxbh;->i:Ljava/lang/String;

    sget-object v15, Lv5p;->f:Lzke;

    if-eqz v15, :cond_a

    invoke-virtual {v15, v3}, Lzke;->c(Lreb;)Z

    move-result v16

    if-eqz v16, :cond_a

    if-eqz v11, :cond_8

    array-length v11, v11

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    goto :goto_5

    :cond_8
    move-object v11, v8

    :goto_5
    if-nez v2, :cond_9

    const/4 v14, 0x0

    :cond_9
    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "QrFrameAnalyzer skip normalization, corner points: "

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", has buffer transform: "

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v14}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v8, 0x0

    invoke-virtual {v15, v3, v7, v0, v8}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_a
    move-object v7, v8

    :goto_6
    new-instance v0, Lmbh;

    new-instance v11, Landroid/graphics/Rect;

    iget v14, v10, Landroid/graphics/RectF;->left:F

    invoke-static {v14}, Lkk0;->G(F)I

    move-result v14

    iget v15, v10, Landroid/graphics/RectF;->top:F

    invoke-static {v15}, Lkk0;->G(F)I

    move-result v15

    iget v8, v10, Landroid/graphics/RectF;->right:F

    invoke-static {v8}, Lkk0;->G(F)I

    move-result v8

    iget v10, v10, Landroid/graphics/RectF;->bottom:F

    invoke-static {v10}, Lkk0;->G(F)I

    move-result v10

    invoke-direct {v11, v14, v15, v8, v10}, Landroid/graphics/Rect;-><init>(IIII)V

    invoke-direct {v0, v12, v11, v7}, Lmbh;-><init>(Ljava/lang/String;Landroid/graphics/Rect;Ljava/lang/String;)V

    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object/from16 v0, p0

    const/4 v8, 0x0

    goto/16 :goto_4

    :cond_b
    iget-object v0, v4, Lyth;->a:Ljava/lang/Object;

    check-cast v0, Landroid/graphics/Bitmap;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    :cond_c
    return-object v5

    :catchall_0
    move-exception v0

    iget-object v1, v4, Lyth;->a:Ljava/lang/Object;

    check-cast v1, Landroid/graphics/Bitmap;

    if-eqz v1, :cond_d

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->recycle()V

    :cond_d
    throw v0
.end method

.method public final e(Lldj;Ljava/lang/String;Ljava/util/ArrayList;Ltxg;)Ljava/lang/String;
    .locals 21

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    iget-object v3, v0, Lxbh;->f:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    iget-boolean v4, v0, Lxbh;->h:Z

    const/4 v5, 0x0

    if-eqz v4, :cond_3

    iget-object v1, v0, Lxbh;->i:Ljava/lang/String;

    sget-object v4, Lv5p;->f:Lzke;

    if-eqz v4, :cond_0

    sget-object v6, Lreb;->d:Lreb;

    invoke-virtual {v4, v6}, Lzke;->c(Lreb;)Z

    move-result v7

    if-eqz v7, :cond_0

    const-string v7, "QrFrameAnalyzer selection frozen, skip frame"

    invoke-virtual {v4, v6, v1, v7, v5}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    iget-object v0, v0, Lxbh;->g:Lwbh;

    if-eqz v0, :cond_2

    iget-object v1, v0, Lwbh;->a:Ljava/lang/String;

    invoke-static {v1, v2}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    move-object v0, v5

    :cond_1
    if-eqz v0, :cond_2

    iget-object v5, v0, Lwbh;->b:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :cond_2
    monitor-exit v3

    return-object v5

    :cond_3
    :try_start_1
    iget-object v4, v0, Lxbh;->g:Lwbh;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    monitor-exit v3

    iget-object v3, v1, Li09;->b:Lj3a;

    invoke-interface {v3}, Lj3a;->t()[Li3a;

    move-result-object v3

    invoke-static {v3}, Lkotlin/collections/a;->s0([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Li3a;

    if-eqz v3, :cond_a

    invoke-interface/range {p3 .. p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_1a

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Landroid/graphics/PointF;

    iget v9, v9, Landroid/graphics/PointF;->x:F

    :goto_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_4

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Landroid/graphics/PointF;

    iget v10, v10, Landroid/graphics/PointF;->x:F

    invoke-static {v9, v10}, Ljava/lang/Math;->min(FF)F

    move-result v9

    goto :goto_0

    :cond_4
    float-to-double v8, v9

    invoke-static {v8, v9}, Ljava/lang/Math;->floor(D)D

    move-result-wide v8

    double-to-float v8, v8

    float-to-int v8, v8

    const/4 v9, 0x1

    invoke-static {v9, v8}, Ljava/lang/Math;->max(II)I

    move-result v8

    invoke-interface/range {p3 .. p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_19

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Landroid/graphics/PointF;

    iget v11, v11, Landroid/graphics/PointF;->y:F

    :goto_1
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_5

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Landroid/graphics/PointF;

    iget v12, v12, Landroid/graphics/PointF;->y:F

    invoke-static {v11, v12}, Ljava/lang/Math;->min(FF)F

    move-result v11

    goto :goto_1

    :cond_5
    float-to-double v10, v11

    invoke-static {v10, v11}, Ljava/lang/Math;->floor(D)D

    move-result-wide v10

    double-to-float v10, v10

    float-to-int v10, v10

    invoke-static {v9, v10}, Ljava/lang/Math;->max(II)I

    move-result v10

    iget v11, v1, Lldj;->f:I

    sub-int/2addr v11, v9

    invoke-interface/range {p3 .. p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v12

    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_18

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Landroid/graphics/PointF;

    iget v13, v13, Landroid/graphics/PointF;->x:F

    :goto_2
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_6

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Landroid/graphics/PointF;

    iget v14, v14, Landroid/graphics/PointF;->x:F

    invoke-static {v13, v14}, Ljava/lang/Math;->max(FF)F

    move-result v13

    goto :goto_2

    :cond_6
    float-to-double v12, v13

    invoke-static {v12, v13}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v12

    double-to-float v12, v12

    float-to-int v12, v12

    invoke-static {v11, v12}, Ljava/lang/Math;->min(II)I

    move-result v11

    iget v1, v1, Lldj;->g:I

    sub-int/2addr v1, v9

    invoke-interface/range {p3 .. p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v12

    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_17

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Landroid/graphics/PointF;

    iget v13, v13, Landroid/graphics/PointF;->y:F

    :goto_3
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_7

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Landroid/graphics/PointF;

    iget v14, v14, Landroid/graphics/PointF;->y:F

    invoke-static {v13, v14}, Ljava/lang/Math;->max(FF)F

    move-result v13

    goto :goto_3

    :cond_7
    float-to-double v12, v13

    invoke-static {v12, v13}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v12

    double-to-float v12, v12

    float-to-int v12, v12

    invoke-static {v1, v12}, Ljava/lang/Math;->min(II)I

    move-result v1

    invoke-interface {v3}, Li3a;->b()Ljava/nio/ByteBuffer;

    move-result-object v12

    invoke-interface {v3}, Li3a;->a()I

    move-result v3

    if-le v11, v8, :cond_a

    if-le v1, v10, :cond_a

    const/4 v13, 0x0

    const-wide/16 v14, 0x0

    const-wide/16 v16, 0x0

    :goto_4
    if-ge v10, v1, :cond_9

    move v6, v8

    :goto_5
    if-ge v6, v11, :cond_8

    mul-int v7, v10, v3

    add-int/2addr v7, v6

    move/from16 v18, v9

    invoke-virtual {v12, v7}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v9

    and-int/lit16 v9, v9, 0xff

    sub-int v5, v7, v3

    invoke-virtual {v12, v5}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v5

    and-int/lit16 v5, v5, 0xff

    move/from16 p1, v1

    add-int v1, v7, v3

    invoke-virtual {v12, v1}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v1

    and-int/lit16 v1, v1, 0xff

    move/from16 v20, v1

    add-int/lit8 v1, v7, -0x1

    invoke-virtual {v12, v1}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v1

    and-int/lit16 v1, v1, 0xff

    add-int/lit8 v7, v7, 0x1

    invoke-virtual {v12, v7}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v7

    and-int/lit16 v7, v7, 0xff

    add-int v5, v5, v20

    add-int/2addr v5, v1

    add-int/2addr v5, v7

    shl-int/lit8 v9, v9, 0x2

    sub-int/2addr v5, v9

    move v1, v6

    int-to-double v5, v5

    add-double/2addr v14, v5

    mul-double/2addr v5, v5

    add-double v16, v5, v16

    add-int/lit8 v13, v13, 0x1

    add-int/lit8 v6, v1, 0x2

    move/from16 v1, p1

    move/from16 v9, v18

    goto :goto_5

    :cond_8
    add-int/lit8 v10, v10, 0x2

    goto :goto_4

    :cond_9
    if-eqz v13, :cond_a

    int-to-double v5, v13

    div-double/2addr v14, v5

    div-double v16, v16, v5

    mul-double/2addr v14, v14

    sub-double v6, v16, v14

    goto :goto_6

    :cond_a
    const-wide/16 v6, 0x0

    :goto_6
    if-eqz v4, :cond_b

    iget-object v1, v4, Lwbh;->a:Ljava/lang/String;

    invoke-static {v1, v2}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_b

    iget-object v1, v4, Lwbh;->b:Ljava/lang/String;

    invoke-static {v1}, Lij8;->f(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_c

    :cond_b
    const/4 v4, 0x0

    :cond_c
    if-eqz v4, :cond_e

    iget-wide v8, v4, Lwbh;->c:D

    const-wide v10, 0x3ff2666666666666L    # 1.15

    mul-double/2addr v8, v10

    cmpg-double v1, v6, v8

    if-gtz v1, :cond_e

    iget-object v0, v0, Lxbh;->i:Ljava/lang/String;

    sget-object v1, Lv5p;->f:Lzke;

    if-eqz v1, :cond_d

    sget-object v2, Lreb;->d:Lreb;

    invoke-virtual {v1, v2}, Lzke;->c(Lreb;)Z

    move-result v3

    if-eqz v3, :cond_d

    iget-wide v8, v4, Lwbh;->c:D

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v5, "QrFrameAnalyzer keep best frame, score="

    invoke-direct {v3, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v6, v7}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v5, " best="

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v8, v9}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const/4 v5, 0x0

    invoke-virtual {v1, v2, v0, v3, v5}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_d
    iget-object v0, v4, Lwbh;->b:Ljava/lang/String;

    return-object v0

    :cond_e
    iget-object v1, v0, Lxbh;->b:Lzwd;

    invoke-virtual/range {p4 .. p4}, Ltxg;->d()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/graphics/Bitmap;

    move-object/from16 v5, p3

    invoke-virtual {v1, v3, v5}, Lzwd;->a(Landroid/graphics/Bitmap;Ljava/util/ArrayList;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_10

    if-eqz v4, :cond_f

    iget-object v0, v4, Lwbh;->b:Ljava/lang/String;

    return-object v0

    :cond_f
    const/16 v19, 0x0

    return-object v19

    :cond_10
    iget-object v3, v0, Lxbh;->f:Ljava/lang/Object;

    monitor-enter v3

    :try_start_2
    iget-boolean v5, v0, Lxbh;->h:Z

    if-eqz v5, :cond_13

    invoke-static {v1}, Lij8;->p(Ljava/lang/String;)V

    iget-object v0, v0, Lxbh;->g:Lwbh;

    if-eqz v0, :cond_12

    iget-object v1, v0, Lwbh;->a:Ljava/lang/String;

    invoke-static {v1, v2}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_11

    const/4 v0, 0x0

    :cond_11
    if-eqz v0, :cond_12

    iget-object v5, v0, Lwbh;->b:Ljava/lang/String;

    goto :goto_8

    :cond_12
    const/4 v5, 0x0

    goto :goto_8

    :cond_13
    iget-object v5, v0, Lxbh;->g:Lwbh;

    new-instance v8, Lwbh;

    invoke-direct {v8, v2, v1, v6, v7}, Lwbh;-><init>(Ljava/lang/String;Ljava/lang/String;D)V

    iput-object v8, v0, Lxbh;->g:Lwbh;

    if-eqz v5, :cond_14

    iget-object v8, v5, Lwbh;->a:Ljava/lang/String;

    invoke-static {v8, v2}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_14

    iget-object v2, v5, Lwbh;->b:Ljava/lang/String;

    invoke-virtual {v2, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_14

    iget-object v2, v5, Lwbh;->b:Ljava/lang/String;

    invoke-static {v2}, Lij8;->p(Ljava/lang/String;)V

    :cond_14
    iget-object v0, v0, Lxbh;->i:Ljava/lang/String;

    sget-object v2, Lv5p;->f:Lzke;

    if-eqz v2, :cond_16

    sget-object v5, Lreb;->d:Lreb;

    invoke-virtual {v2, v5}, Lzke;->c(Lreb;)Z

    move-result v8

    if-eqz v8, :cond_16

    if-eqz v4, :cond_15

    iget-wide v8, v4, Lwbh;->c:D

    invoke-static {v8, v9}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    goto :goto_7

    :cond_15
    const/4 v4, 0x0

    :goto_7
    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    const-string v9, "QrFrameAnalyzer new best frame, score="

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v6, v7}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v6, " previous="

    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const/4 v6, 0x0

    invoke-virtual {v2, v5, v0, v4, v6}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_16
    move-object v5, v1

    :goto_8
    monitor-exit v3

    return-object v5

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0

    :cond_17
    invoke-static {}, Ljk9;->c()V

    const/16 v19, 0x0

    return-object v19

    :cond_18
    move-object/from16 v19, v5

    invoke-static {}, Ljk9;->c()V

    return-object v19

    :cond_19
    move-object/from16 v19, v5

    invoke-static {}, Ljk9;->c()V

    return-object v19

    :cond_1a
    move-object/from16 v19, v5

    invoke-static {}, Ljk9;->c()V

    return-object v19

    :catchall_1
    move-exception v0

    monitor-exit v3

    throw v0
.end method

.method public final i()I
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public final n(Lldj;)V
    .locals 11

    iget-object v0, p1, Li09;->b:Lj3a;

    invoke-interface {v0}, Lj3a;->u0()Landroid/media/Image;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-virtual {p1}, Li09;->close()V

    return-void

    :cond_0
    iget-object v1, p0, Lxbh;->e:Landroid/graphics/Matrix;

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    new-instance v3, Landroid/graphics/Matrix;

    iget-object v4, p1, Lldj;->e:Ll2a;

    invoke-interface {v4}, Ll2a;->f()Landroid/graphics/Matrix;

    move-result-object v4

    invoke-direct {v3, v4}, Landroid/graphics/Matrix;-><init>(Landroid/graphics/Matrix;)V

    invoke-static {p1}, Lxbh;->b(Lldj;)Landroid/graphics/Matrix;

    move-result-object v4

    invoke-virtual {v3, v4}, Landroid/graphics/Matrix;->postConcat(Landroid/graphics/Matrix;)Z

    new-instance v4, Landroid/graphics/Matrix;

    invoke-direct {v4}, Landroid/graphics/Matrix;-><init>()V

    invoke-virtual {v3, v4}, Landroid/graphics/Matrix;->invert(Landroid/graphics/Matrix;)Z

    move-result v3

    if-nez v3, :cond_2

    :cond_1
    move-object v8, v2

    goto :goto_0

    :cond_2
    invoke-virtual {v4, v1}, Landroid/graphics/Matrix;->postConcat(Landroid/graphics/Matrix;)Z

    move-object v8, v4

    :goto_0
    if-nez v8, :cond_3

    invoke-virtual {p1}, Li09;->close()V

    return-void

    :cond_3
    invoke-static {p1}, Lxbh;->b(Lldj;)Landroid/graphics/Matrix;

    move-result-object v1

    new-instance v3, Landroid/graphics/Matrix;

    invoke-direct {v3}, Landroid/graphics/Matrix;-><init>()V

    invoke-virtual {v1, v3}, Landroid/graphics/Matrix;->invert(Landroid/graphics/Matrix;)Z

    move-result v1

    if-eqz v1, :cond_4

    move-object v9, v3

    goto :goto_1

    :cond_4
    move-object v9, v2

    :goto_1
    iget-object v1, p1, Lldj;->e:Ll2a;

    invoke-interface {v1}, Ll2a;->d()I

    move-result v1

    iget-object v3, p0, Lxbh;->a:Lw11;

    invoke-static {v0, v1, v2}, Lgfa;->d(Landroid/media/Image;ILandroid/graphics/Matrix;)Lgfa;

    move-result-object v0

    check-cast v3, Lugp;

    invoke-virtual {v3, v0}, Lwad;->g(Lgfa;)Ls2q;

    move-result-object v1

    iget v2, v0, Lgfa;->c:I

    iget v0, v0, Lgfa;->d:I

    new-instance v4, Lu6k;

    invoke-direct {v4, v3, v2, v0}, Lu6k;-><init>(Lugp;II)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lwkl;->a:Lmc0;

    new-instance v2, Ls2q;

    invoke-direct {v2}, Ls2q;-><init>()V

    new-instance v3, Ltgp;

    invoke-direct {v3, v0, v4, v2}, Ltgp;-><init>(Ljava/util/concurrent/Executor;Lv7l;Ls2q;)V

    iget-object v0, v1, Ls2q;->b:Lgkf;

    invoke-virtual {v0, v3}, Lgkf;->e(Lkwp;)V

    invoke-virtual {v1}, Ls2q;->q()V

    iget-object v0, p0, Lxbh;->c:Ljava/util/concurrent/ExecutorService;

    new-instance v5, Lpm1;

    const/4 v10, 0x1

    move-object v6, p0

    move-object v7, p1

    invoke-direct/range {v5 .. v10}, Lpm1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    new-instance p0, Lrzg;

    const/4 p1, 0x4

    invoke-direct {p0, v5, p1}, Lrzg;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {v2, v0, p0}, Ls2q;->d(Ljava/util/concurrent/Executor;Leae;)Ls2q;

    iget-object p0, v6, Lxbh;->c:Ljava/util/concurrent/ExecutorService;

    new-instance p1, Lubh;

    const/4 v0, 0x0

    invoke-direct {p1, v6, v7, v0}, Lubh;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v2, p0, p1}, Ls2q;->c(Ljava/util/concurrent/Executor;Lv9e;)Ls2q;

    return-void
.end method
