.class public final Ld9h;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lafd;

.field public final b:Ljava/util/List;

.field public final c:J


# direct methods
.method public constructor <init>(Lafd;Ljava/util/List;)V
    .locals 8

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ld9h;->a:Lafd;

    iput-object p2, p0, Ld9h;->b:Ljava/util/List;

    check-cast p2, Ljava/lang/Iterable;

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    const-wide/16 v0, 0x0

    move-wide v2, v0

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    const-wide/high16 v4, 0x4010000000000000L    # 4.0

    if-eqz p2, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Le9h;

    invoke-virtual {p2, v4, v5}, Le9h;->a(D)J

    move-result-wide v4

    add-long/2addr v2, v4

    goto :goto_0

    :cond_0
    const-wide/32 p1, 0x1000000

    cmp-long p1, v2, p1

    if-lez p1, :cond_1

    const-wide/high16 p1, 0x4000000000000000L    # 2.0

    div-double/2addr v4, p1

    iget-object p1, p0, Ld9h;->b:Ljava/util/List;

    check-cast p1, Ljava/lang/Iterable;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    move-wide v2, v0

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Le9h;

    invoke-virtual {p2, v4, v5}, Le9h;->a(D)J

    move-result-wide v6

    add-long/2addr v2, v6

    goto :goto_1

    :cond_1
    iput-wide v2, p0, Ld9h;->c:J

    return-void
.end method


# virtual methods
.method public final a(Lnb4;Ljy5;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    instance-of v2, v1, Lc9h;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lc9h;

    iget v3, v2, Lc9h;->n:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lc9h;->n:I

    goto :goto_0

    :cond_0
    new-instance v2, Lc9h;

    invoke-direct {v2, v0, v1}, Lc9h;-><init>(Ld9h;Ljy5;)V

    :goto_0
    iget-object v1, v2, Lc9h;->l:Ljava/lang/Object;

    iget v3, v2, Lc9h;->n:I

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v3, :cond_2

    if-ne v3, v4, :cond_1

    iget-object v3, v2, Lc9h;->k:Landroid/graphics/Bitmap;

    iget-object v6, v2, Lc9h;->j:Le9h;

    iget-object v7, v2, Lc9h;->i:Ljava/util/Iterator;

    iget-object v8, v2, Lc9h;->h:Landroid/graphics/Paint;

    iget-object v9, v2, Lc9h;->g:Landroid/graphics/Path;

    iget-object v10, v2, Lc9h;->f:Landroid/graphics/Canvas;

    iget-object v11, v2, Lc9h;->e:Ls36;

    iget-object v12, v2, Lc9h;->d:Lnb4;

    :try_start_0
    invoke-static {v1}, Ljwo;->u(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    move v0, v4

    move-object v13, v9

    move-object v14, v11

    goto/16 :goto_5

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Llwh;->p(Ljava/lang/String;)V

    return-object v5

    :cond_2
    invoke-static {v1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object v1, v2, Ljy5;->b:Ls36;

    new-instance v3, Landroid/graphics/Canvas;

    invoke-direct {v3}, Landroid/graphics/Canvas;-><init>()V

    new-instance v6, Landroid/graphics/Path;

    invoke-direct {v6}, Landroid/graphics/Path;-><init>()V

    new-instance v7, Landroid/graphics/Paint;

    invoke-direct {v7, v4}, Landroid/graphics/Paint;-><init>(I)V

    iget-object v8, v0, Ld9h;->b:Ljava/util/List;

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    move-object v14, v1

    move-object v13, v6

    move-object/from16 v1, p1

    move-object v6, v3

    move-object v3, v8

    move-object v8, v7

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_7

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v15, v7

    check-cast v15, Le9h;

    invoke-static {v14}, Llpo;->p(Ls36;)V

    iget v7, v15, Le9h;->d:I

    iget-object v9, v15, Le9h;->a:Landroid/graphics/Rect;

    iget v10, v15, Le9h;->e:I

    sget-object v11, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v7, v10, v11}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v7

    :try_start_1
    invoke-virtual {v6, v7}, Landroid/graphics/Canvas;->setBitmap(Landroid/graphics/Bitmap;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_6

    :try_start_2
    iget v10, v15, Le9h;->d:I

    int-to-float v10, v10

    invoke-virtual {v9}, Landroid/graphics/Rect;->width()I

    move-result v11

    int-to-float v11, v11

    div-float/2addr v10, v11

    iget v11, v15, Le9h;->e:I

    int-to-float v11, v11

    invoke-virtual {v9}, Landroid/graphics/Rect;->height()I

    move-result v12

    int-to-float v12, v12

    div-float/2addr v11, v12

    invoke-virtual {v6, v10, v11}, Landroid/graphics/Canvas;->scale(FF)V

    iget v10, v9, Landroid/graphics/Rect;->left:I

    int-to-float v10, v10

    neg-float v10, v10

    iget v9, v9, Landroid/graphics/Rect;->top:I

    int-to-float v9, v9

    neg-float v9, v9

    invoke-virtual {v6, v10, v9}, Landroid/graphics/Canvas;->translate(FF)V

    iget-object v9, v15, Le9h;->b:Lged;

    iget-object v10, v9, Lged;->a:[I

    iget v9, v9, Lged;->b:I

    const/4 v12, 0x0

    :goto_2
    if-ge v12, v9, :cond_4

    aget v5, v10, v12

    invoke-static {v14}, Llpo;->p(Ls36;)V

    iget-object v11, v0, Ld9h;->a:Lafd;

    invoke-virtual {v11, v5}, Lafd;->h(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lr6f;

    iget-object v11, v5, Lr6f;->e:[F

    array-length v11, v11

    div-int/lit8 v11, v11, 0x2

    if-ne v11, v4, :cond_3

    move-object v11, v7

    const/4 v7, 0x0

    goto :goto_3

    :cond_3
    invoke-static {v5, v13}, Lt6f;->b(Lr6f;Landroid/graphics/Path;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_4

    move-object v11, v7

    move-object v7, v13

    :goto_3
    :try_start_3
    iget v4, v5, Lr6f;->c:I

    invoke-virtual {v8, v4}, Landroid/graphics/Paint;->setColor(I)V

    move v4, v9

    iget v9, v5, Lr6f;->b:I

    move-object/from16 v16, v10

    iget v10, v5, Lr6f;->d:F
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    move-object/from16 v17, v11

    const/4 v0, 0x0

    :try_start_4
    invoke-virtual {v5, v0}, Lr6f;->a(I)F

    move-result v11

    invoke-virtual {v5, v0}, Lr6f;->b(I)F

    move-result v5
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    move-object/from16 v18, v17

    move v0, v4

    move-object/from16 v4, v18

    move/from16 v18, v12

    move v12, v5

    move/from16 v5, v18

    :try_start_5
    invoke-static/range {v6 .. v12}, Lt6f;->a(Landroid/graphics/Canvas;Landroid/graphics/Path;Landroid/graphics/Paint;IFFF)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    add-int/lit8 v12, v5, 0x1

    move v9, v0

    move-object v7, v4

    move-object/from16 v10, v16

    const/4 v4, 0x1

    const/4 v5, 0x0

    move-object/from16 v0, p0

    goto :goto_2

    :catchall_0
    move-exception v0

    :goto_4
    const/4 v5, 0x0

    goto :goto_6

    :catchall_1
    move-exception v0

    move-object/from16 v4, v17

    goto :goto_4

    :catchall_2
    move-exception v0

    move-object v4, v11

    goto :goto_4

    :cond_4
    move-object v4, v7

    :try_start_6
    invoke-virtual {v6, v5}, Landroid/graphics/Canvas;->setBitmap(Landroid/graphics/Bitmap;)V

    iput-object v1, v2, Lc9h;->d:Lnb4;

    iput-object v14, v2, Lc9h;->e:Ls36;

    iput-object v6, v2, Lc9h;->f:Landroid/graphics/Canvas;

    iput-object v13, v2, Lc9h;->g:Landroid/graphics/Path;

    iput-object v8, v2, Lc9h;->h:Landroid/graphics/Paint;

    iput-object v3, v2, Lc9h;->i:Ljava/util/Iterator;

    iput-object v15, v2, Lc9h;->j:Le9h;

    iput-object v4, v2, Lc9h;->k:Landroid/graphics/Bitmap;

    const/4 v0, 0x1

    iput v0, v2, Lc9h;->n:I

    invoke-static {v4, v2}, Lemp;->b(Landroid/graphics/Bitmap;Lc9h;)Ljava/lang/Boolean;

    move-result-object v5
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_5

    sget-object v7, Lf46;->a:Lf46;

    if-ne v5, v7, :cond_5

    return-object v7

    :cond_5
    move-object v12, v1

    move-object v7, v3

    move-object v3, v4

    move-object v1, v5

    move-object v10, v6

    move-object v6, v15

    :goto_5
    :try_start_7
    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_6

    new-instance v1, Landroid/graphics/RectF;

    iget-object v4, v6, Le9h;->a:Landroid/graphics/Rect;

    invoke-direct {v1, v4}, Landroid/graphics/RectF;-><init>(Landroid/graphics/Rect;)V

    invoke-interface {v12, v3, v1}, Lu09;->q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    :cond_6
    invoke-virtual {v3}, Landroid/graphics/Bitmap;->recycle()V

    move v4, v0

    move-object v3, v7

    move-object v6, v10

    move-object v1, v12

    const/4 v5, 0x0

    move-object/from16 v0, p0

    goto/16 :goto_1

    :catchall_3
    move-exception v0

    goto :goto_8

    :catchall_4
    move-exception v0

    move-object v4, v7

    goto :goto_4

    :goto_6
    :try_start_8
    invoke-virtual {v6, v5}, Landroid/graphics/Canvas;->setBitmap(Landroid/graphics/Bitmap;)V

    throw v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_5

    :catchall_5
    move-exception v0

    :goto_7
    move-object v3, v4

    goto :goto_8

    :catchall_6
    move-exception v0

    move-object v4, v7

    goto :goto_7

    :goto_8
    invoke-virtual {v3}, Landroid/graphics/Bitmap;->recycle()V

    throw v0

    :cond_7
    sget-object v0, Lw5m;->a:Lw5m;

    return-object v0
.end method
