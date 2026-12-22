.class public final Lmg9;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Z

.field public final b:Ljava/util/ArrayList;

.field public final c:Landroid/graphics/RectF;

.field public final d:Landroid/graphics/RectF;

.field public final e:Landroid/graphics/Rect;

.field public final f:Landroid/graphics/Rect;

.field public final g:Landroid/graphics/PointF;

.field public h:Lpg9;

.field public i:Landroid/util/DisplayMetrics;

.field public j:Lz99;

.field public k:Lkg9;

.field public l:Z

.field public m:I

.field public n:Z

.field public o:Z


# direct methods
.method public constructor <init>(Z)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lmg9;->a:Z

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lmg9;->b:Ljava/util/ArrayList;

    new-instance p1, Landroid/graphics/RectF;

    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    iput-object p1, p0, Lmg9;->c:Landroid/graphics/RectF;

    new-instance p1, Landroid/graphics/RectF;

    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    iput-object p1, p0, Lmg9;->d:Landroid/graphics/RectF;

    new-instance p1, Landroid/graphics/Rect;

    invoke-direct {p1}, Landroid/graphics/Rect;-><init>()V

    iput-object p1, p0, Lmg9;->e:Landroid/graphics/Rect;

    new-instance p1, Landroid/graphics/Rect;

    invoke-direct {p1}, Landroid/graphics/Rect;-><init>()V

    iput-object p1, p0, Lmg9;->f:Landroid/graphics/Rect;

    new-instance p1, Landroid/graphics/PointF;

    const/4 v0, 0x0

    invoke-direct {p1, v0, v0}, Landroid/graphics/PointF;-><init>(FF)V

    iput-object p1, p0, Lmg9;->g:Landroid/graphics/PointF;

    sget-object p1, Lkg9;->c:Lkg9;

    iput-object p1, p0, Lmg9;->k:Lkg9;

    const/4 p1, 0x1

    iput-boolean p1, p0, Lmg9;->l:Z

    const/16 v0, 0xff

    iput v0, p0, Lmg9;->m:I

    iput-boolean p1, p0, Lmg9;->n:Z

    iput-boolean p1, p0, Lmg9;->o:Z

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 17

    move-object/from16 v0, p0

    iget-object v1, v0, Lmg9;->h:Lpg9;

    iget-object v2, v0, Lmg9;->i:Landroid/util/DisplayMetrics;

    const/4 v3, 0x0

    if-eqz v1, :cond_0

    iget-object v4, v1, Lpg9;->a:[Log9;

    array-length v4, v4

    goto :goto_0

    :cond_0
    move v4, v3

    :goto_0
    iget-object v5, v0, Lmg9;->b:Ljava/util/ArrayList;

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v6

    const/4 v7, 0x0

    if-le v6, v4, :cond_1

    invoke-static {v5}, Lp65;->Z(Ljava/util/List;)I

    move-result v6

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lmlj;

    iget-object v6, v5, Lmlj;->a:Landroid/graphics/Paint;

    invoke-virtual {v6}, Landroid/graphics/Paint;->reset()V

    iget-object v6, v5, Lmlj;->b:Landroid/graphics/Matrix;

    invoke-virtual {v6}, Landroid/graphics/Matrix;->reset()V

    iget-object v6, v5, Lmlj;->c:Landroid/graphics/Matrix;

    invoke-virtual {v6}, Landroid/graphics/Matrix;->reset()V

    iget-object v6, v5, Lmlj;->d:Landroid/graphics/PointF;

    const/high16 v8, 0x3f800000    # 1.0f

    invoke-virtual {v6, v8, v8}, Landroid/graphics/PointF;->set(FF)V

    iget-object v6, v5, Lmlj;->e:Landroid/graphics/PointF;

    const/4 v9, 0x0

    invoke-virtual {v6, v9, v9}, Landroid/graphics/PointF;->set(FF)V

    iget-object v6, v5, Lmlj;->f:Landroid/graphics/Rect;

    invoke-virtual {v6}, Landroid/graphics/Rect;->setEmpty()V

    iget-object v6, v5, Lmlj;->g:Landroid/graphics/RectF;

    invoke-virtual {v6}, Landroid/graphics/RectF;->setEmpty()V

    iget-object v6, v5, Lmlj;->h:Landroid/graphics/RectF;

    invoke-virtual {v6}, Landroid/graphics/RectF;->setEmpty()V

    iput v8, v5, Lmlj;->j:F

    iput v9, v5, Lmlj;->k:F

    iput v8, v5, Lmlj;->l:F

    const/16 v6, 0xff

    iput v6, v5, Lmlj;->m:I

    const/16 v6, 0x64

    iput-byte v6, v5, Lmlj;->n:B

    sget-object v6, Lmlj;->s:Landroid/graphics/PorterDuff$Mode;

    iput-object v6, v5, Lmlj;->o:Landroid/graphics/PorterDuff$Mode;

    iput-object v7, v5, Lmlj;->p:Lz99;

    iput-object v7, v5, Lmlj;->i:Lllj;

    sget-object v6, Lur7;->a:Lur7;

    iput-object v6, v5, Lmlj;->q:Ljava/util/List;

    new-array v6, v3, [Landroid/graphics/RectF;

    iput-object v6, v5, Lmlj;->r:[Landroid/graphics/RectF;

    goto :goto_0

    :cond_1
    :goto_1
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v6

    if-ge v6, v4, :cond_3

    new-instance v6, Lmlj;

    iget-boolean v8, v0, Lmg9;->a:Z

    invoke-direct {v6, v8}, Lmlj;-><init>(Z)V

    iget v8, v0, Lmg9;->m:I

    iget v9, v6, Lmlj;->m:I

    if-eq v9, v8, :cond_2

    iput v8, v6, Lmlj;->m:I

    invoke-virtual {v6}, Lmlj;->a()V

    :cond_2
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    if-eqz v1, :cond_13

    if-eqz v2, :cond_13

    iget-object v1, v1, Lpg9;->a:[Log9;

    new-instance v4, Ljava/util/ArrayList;

    array-length v6, v1

    invoke-direct {v4, v6}, Ljava/util/ArrayList;-><init>(I)V

    array-length v6, v1

    move v8, v3

    move v9, v8

    :goto_2
    const-string v10, "Empty collection can\'t be reduced."

    if-ge v8, v6, :cond_10

    aget-object v11, v1, v8

    add-int/lit8 v12, v9, 0x1

    invoke-virtual {v5, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lmlj;

    iget-byte v13, v11, Log9;->a:B

    iget-object v11, v11, Log9;->b:[Lng9;

    new-instance v14, Le3;

    const/16 v15, 0x10

    invoke-direct {v14, v2, v15}, Le3;-><init>(Ljava/lang/Object;B)V

    new-instance v15, Ljava/util/ArrayList;

    array-length v3, v11

    invoke-direct {v15, v3}, Ljava/util/ArrayList;-><init>(I)V

    array-length v3, v11

    const/4 v7, 0x0

    :goto_3
    move-object/from16 v16, v1

    if-ge v7, v3, :cond_4

    aget-object v1, v11, v7

    invoke-virtual {v14, v1}, Le3;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v15, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v7, v7, 0x1

    move-object/from16 v1, v16

    goto :goto_3

    :cond_4
    new-instance v1, Ljava/util/ArrayList;

    const/16 v3, 0xa

    invoke-static {v15, v3}, Lq65;->h0(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v1, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v15}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_5

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroid/graphics/Shader;

    invoke-static {v7}, Ls25;->A(Landroid/graphics/Shader;)Lz99;

    move-result-object v7

    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_5
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_f

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lz99;

    check-cast v3, Lz99;

    invoke-static {v3, v7}, Ls25;->h0(Lz99;Lz99;)Lz99;

    move-result-object v3

    goto :goto_5

    :cond_6
    check-cast v3, Lz99;

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v7, 0x1c

    if-lt v1, v7, :cond_9

    sget-object v1, Lla9;->a:Llia;

    invoke-virtual {v15}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_8

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_7

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Landroid/graphics/Shader;

    check-cast v7, Landroid/graphics/Shader;

    sget-object v11, Landroid/graphics/PorterDuff$Mode;->SRC_OVER:Landroid/graphics/PorterDuff$Mode;

    new-instance v14, Lea9;

    invoke-direct {v14, v7, v10, v11}, Lea9;-><init>(Landroid/graphics/Shader;Landroid/graphics/Shader;Landroid/graphics/PorterDuff$Mode;)V

    move-object v7, v14

    goto :goto_6

    :cond_7
    invoke-static {v7}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v15

    goto :goto_7

    :cond_8
    invoke-static {v10}, Lj00;->q(Ljava/lang/String;)V

    return-void

    :cond_9
    :goto_7
    sget-object v1, Lmlj;->s:Landroid/graphics/PorterDuff$Mode;

    iget-object v7, v9, Lmlj;->a:Landroid/graphics/Paint;

    iget-object v10, v9, Lmlj;->p:Lz99;

    invoke-static {v10, v3}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_a

    iput-object v3, v9, Lmlj;->p:Lz99;

    invoke-virtual {v9}, Lmlj;->b()V

    :cond_a
    iget-object v10, v9, Lmlj;->q:Ljava/util/List;

    invoke-virtual {v10, v15}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_c

    iput-object v15, v9, Lmlj;->q:Ljava/util/List;

    check-cast v15, Ljava/lang/Iterable;

    invoke-interface {v15}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_8
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_b

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Landroid/graphics/Shader;

    iget-object v14, v9, Lmlj;->b:Landroid/graphics/Matrix;

    invoke-virtual {v11, v14}, Landroid/graphics/Shader;->setLocalMatrix(Landroid/graphics/Matrix;)V

    goto :goto_8

    :cond_b
    invoke-virtual {v9}, Lmlj;->c()V

    :cond_c
    iget-byte v10, v9, Lmlj;->n:B

    if-eq v10, v13, :cond_d

    iput-byte v13, v9, Lmlj;->n:B

    invoke-virtual {v9}, Lmlj;->a()V

    :cond_d
    iget-object v10, v9, Lmlj;->o:Landroid/graphics/PorterDuff$Mode;

    if-eq v10, v1, :cond_e

    iput-object v1, v9, Lmlj;->o:Landroid/graphics/PorterDuff$Mode;

    const/4 v1, 0x0

    invoke-virtual {v7, v1}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    :cond_e
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v8, v8, 0x1

    move v9, v12

    move-object/from16 v1, v16

    goto/16 :goto_2

    :cond_f
    invoke-static {v10}, Lj00;->q(Ljava/lang/String;)V

    return-void

    :cond_10
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_12

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    :goto_9
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_11

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lz99;

    check-cast v2, Lz99;

    invoke-static {v2, v3}, Ls25;->h0(Lz99;Lz99;)Lz99;

    move-result-object v2

    goto :goto_9

    :cond_11
    check-cast v2, Lz99;

    iput-object v2, v0, Lmg9;->j:Lz99;

    invoke-virtual {v0}, Lmg9;->c()V

    invoke-virtual {v0}, Lmg9;->b()V

    return-void

    :cond_12
    invoke-static {v10}, Lj00;->q(Ljava/lang/String;)V

    :cond_13
    return-void
.end method

.method public final b()V
    .locals 9

    iget-object v0, p0, Lmg9;->j:Lz99;

    if-eqz v0, :cond_7

    iget-boolean v1, p0, Lmg9;->l:Z

    if-nez v1, :cond_0

    iget-object v0, v0, Lz99;->e:Lz99;

    :cond_0
    if-eqz v0, :cond_7

    iget v1, v0, Lz99;->b:F

    iget v2, v0, Lz99;->d:F

    iget v3, v0, Lz99;->a:F

    iget v0, v0, Lz99;->c:F

    sub-float v4, v0, v3

    sub-float v5, v2, v1

    const/4 v6, 0x0

    cmpg-float v7, v4, v6

    if-lez v7, :cond_7

    cmpg-float v6, v5, v6

    if-lez v6, :cond_7

    iget-object v6, p0, Lmg9;->f:Landroid/graphics/Rect;

    invoke-virtual {v6}, Landroid/graphics/Rect;->isEmpty()Z

    move-result v7

    if-nez v7, :cond_7

    invoke-virtual {v6}, Landroid/graphics/Rect;->width()I

    move-result v7

    int-to-float v7, v7

    div-float/2addr v7, v4

    invoke-virtual {v6}, Landroid/graphics/Rect;->height()I

    move-result v4

    int-to-float v4, v4

    div-float/2addr v4, v5

    iget-object v5, p0, Lmg9;->k:Lkg9;

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    if-eqz v5, :cond_3

    const/4 v8, 0x1

    if-eq v5, v8, :cond_2

    const/4 v8, 0x2

    if-eq v5, v8, :cond_4

    const/4 v4, 0x3

    if-ne v5, v4, :cond_1

    const/high16 v7, 0x3f800000    # 1.0f

    :goto_0
    move v4, v7

    goto :goto_1

    :cond_1
    invoke-static {}, Lu3i;->n()V

    return-void

    :cond_2
    invoke-static {v7, v4}, Ljava/lang/Math;->max(FF)F

    move-result v7

    goto :goto_0

    :cond_3
    invoke-static {v7, v4}, Ljava/lang/Math;->min(FF)F

    move-result v7

    goto :goto_0

    :cond_4
    :goto_1
    invoke-virtual {v6}, Landroid/graphics/Rect;->centerX()I

    move-result v5

    int-to-float v5, v5

    add-float/2addr v3, v0

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v3, v0

    mul-float/2addr v3, v7

    sub-float/2addr v5, v3

    invoke-virtual {v6}, Landroid/graphics/Rect;->centerY()I

    move-result v3

    int-to-float v3, v3

    add-float/2addr v1, v2

    div-float/2addr v1, v0

    mul-float/2addr v1, v4

    sub-float/2addr v3, v1

    iget-object v0, p0, Lmg9;->g:Landroid/graphics/PointF;

    invoke-virtual {v0, v5, v3}, Landroid/graphics/PointF;->set(FF)V

    invoke-virtual {p0}, Lmg9;->c()V

    iget-object p0, p0, Lmg9;->b:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_5
    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmlj;

    iget-object v1, v0, Lmlj;->e:Landroid/graphics/PointF;

    sget-object v2, Lmlj;->s:Landroid/graphics/PorterDuff$Mode;

    iget-object v2, v0, Lmlj;->d:Landroid/graphics/PointF;

    iget v6, v2, Landroid/graphics/PointF;->x:F

    invoke-static {v6, v7}, Lcd7;->d(FF)Z

    move-result v6

    if-nez v6, :cond_6

    iget v6, v2, Landroid/graphics/PointF;->y:F

    invoke-static {v6, v4}, Lcd7;->d(FF)Z

    move-result v6

    if-nez v6, :cond_6

    iget v6, v1, Landroid/graphics/PointF;->x:F

    invoke-static {v6, v5}, Lcd7;->d(FF)Z

    move-result v6

    if-nez v6, :cond_6

    iget v6, v1, Landroid/graphics/PointF;->y:F

    invoke-static {v6, v3}, Lcd7;->d(FF)Z

    move-result v6

    if-eqz v6, :cond_5

    :cond_6
    invoke-virtual {v2, v7, v4}, Landroid/graphics/PointF;->set(FF)V

    invoke-virtual {v1, v5, v3}, Landroid/graphics/PointF;->set(FF)V

    invoke-virtual {v0}, Lmlj;->b()V

    goto :goto_2

    :cond_7
    return-void
.end method

.method public final c()V
    .locals 7

    iget-object v0, p0, Lmg9;->j:Lz99;

    iget-object v1, p0, Lmg9;->d:Landroid/graphics/RectF;

    iget-object v2, p0, Lmg9;->c:Landroid/graphics/RectF;

    if-nez v0, :cond_0

    invoke-virtual {v2}, Landroid/graphics/RectF;->setEmpty()V

    invoke-virtual {v1}, Landroid/graphics/RectF;->setEmpty()V

    goto :goto_0

    :cond_0
    iget v3, v0, Lz99;->a:F

    iget v4, v0, Lz99;->b:F

    iget v5, v0, Lz99;->c:F

    iget v6, v0, Lz99;->d:F

    invoke-virtual {v2, v3, v4, v5, v6}, Landroid/graphics/RectF;->set(FFFF)V

    iget-object v3, p0, Lmg9;->g:Landroid/graphics/PointF;

    iget v4, v3, Landroid/graphics/PointF;->x:F

    iget v5, v3, Landroid/graphics/PointF;->y:F

    invoke-virtual {v2, v4, v5}, Landroid/graphics/RectF;->offset(FF)V

    iget-object v0, v0, Lz99;->e:Lz99;

    if-nez v0, :cond_1

    invoke-virtual {v1}, Landroid/graphics/RectF;->setEmpty()V

    goto :goto_0

    :cond_1
    iget v4, v0, Lz99;->a:F

    iget v5, v0, Lz99;->b:F

    iget v6, v0, Lz99;->c:F

    iget v0, v0, Lz99;->d:F

    invoke-virtual {v1, v4, v5, v6, v0}, Landroid/graphics/RectF;->set(FFFF)V

    iget v0, v3, Landroid/graphics/PointF;->x:F

    iget v3, v3, Landroid/graphics/PointF;->y:F

    invoke-virtual {v1, v0, v3}, Landroid/graphics/RectF;->offset(FF)V

    :goto_0
    iget v0, v1, Landroid/graphics/RectF;->left:F

    iget v3, v2, Landroid/graphics/RectF;->left:F

    sub-float/2addr v0, v3

    invoke-static {v0}, Lkk0;->G(F)I

    move-result v0

    iget v3, v1, Landroid/graphics/RectF;->top:F

    iget v4, v2, Landroid/graphics/RectF;->top:F

    sub-float/2addr v3, v4

    invoke-static {v3}, Lkk0;->G(F)I

    move-result v3

    iget v4, v2, Landroid/graphics/RectF;->right:F

    iget v5, v1, Landroid/graphics/RectF;->right:F

    sub-float/2addr v4, v5

    invoke-static {v4}, Lkk0;->G(F)I

    move-result v4

    iget v2, v2, Landroid/graphics/RectF;->bottom:F

    iget v1, v1, Landroid/graphics/RectF;->bottom:F

    sub-float/2addr v2, v1

    invoke-static {v2}, Lkk0;->G(F)I

    move-result v1

    iget-object p0, p0, Lmg9;->e:Landroid/graphics/Rect;

    invoke-virtual {p0, v0, v3, v4, v1}, Landroid/graphics/Rect;->set(IIII)V

    return-void
.end method
