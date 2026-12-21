.class public final Lu28;
.super Landroid/graphics/drawable/Drawable;
.source "SourceFile"

# interfaces
.implements Landroid/graphics/drawable/Drawable$Callback;
.implements Lsul;
.implements Lrul;


# instance fields
.field public a:Lsul;

.field public final b:Lx87;

.field public final c:[Landroid/graphics/drawable/Drawable;

.field public final d:[Lw87;

.field public final e:Landroid/graphics/Rect;

.field public f:Z

.field public g:Z

.field public h:Z

.field public final i:[Landroid/graphics/drawable/Drawable;

.field public final j:B

.field public k:B

.field public l:I

.field public m:J

.field public final n:[I

.field public final o:[I

.field public p:I

.field public final q:[Z

.field public r:I

.field public s:Z

.field public final t:Z


# direct methods
.method public constructor <init>([Landroid/graphics/drawable/Drawable;)V
    .locals 6

    invoke-direct {p0}, Landroid/graphics/drawable/Drawable;-><init>()V

    new-instance v0, Lx87;

    invoke-direct {v0}, Lx87;-><init>()V

    iput-object v0, p0, Lu28;->b:Lx87;

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, p0, Lu28;->e:Landroid/graphics/Rect;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lu28;->f:Z

    iput-boolean v0, p0, Lu28;->g:Z

    iput-boolean v0, p0, Lu28;->h:Z

    iput-object p1, p0, Lu28;->c:[Landroid/graphics/drawable/Drawable;

    move v1, v0

    :goto_0
    iget-object v2, p0, Lu28;->c:[Landroid/graphics/drawable/Drawable;

    array-length v3, v2

    if-ge v1, v3, :cond_0

    aget-object v2, v2, v1

    invoke-static {v2, p0, p0}, Llpo;->a0(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable$Callback;Lsul;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    array-length v1, v2

    new-array v1, v1, [Lw87;

    iput-object v1, p0, Lu28;->d:[Lw87;

    const/4 v1, 0x1

    iput-boolean v1, p0, Lu28;->t:Z

    array-length v2, p1

    if-lt v2, v1, :cond_1

    move v2, v1

    goto :goto_1

    :cond_1
    move v2, v0

    :goto_1
    if-eqz v2, :cond_2

    iput-object p1, p0, Lu28;->i:[Landroid/graphics/drawable/Drawable;

    array-length v2, p1

    new-array v2, v2, [I

    iput-object v2, p0, Lu28;->n:[I

    array-length v3, p1

    new-array v3, v3, [I

    iput-object v3, p0, Lu28;->o:[I

    const/16 v4, 0xff

    iput v4, p0, Lu28;->p:I

    array-length p1, p1

    new-array p1, p1, [Z

    iput-object p1, p0, Lu28;->q:[Z

    iput v0, p0, Lu28;->r:I

    const/4 v5, 0x2

    iput-byte v5, p0, Lu28;->j:B

    iput-byte v5, p0, Lu28;->k:B

    invoke-static {v2, v0}, Ljava/util/Arrays;->fill([II)V

    aput v4, v2, v0

    invoke-static {v3, v0}, Ljava/util/Arrays;->fill([II)V

    aput v4, v3, v0

    invoke-static {p1, v0}, Ljava/util/Arrays;->fill([ZZ)V

    aput-boolean v1, p1, v0

    return-void

    :cond_2
    const-string p0, "At least one layer required!"

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method


# virtual methods
.method public final a()V
    .locals 1

    iget v0, p0, Lu28;->r:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, Lu28;->r:I

    invoke-virtual {p0}, Lu28;->invalidateSelf()V

    return-void
.end method

.method public final b()V
    .locals 4

    const/4 v0, 0x2

    iput-byte v0, p0, Lu28;->k:B

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    iget-object v2, p0, Lu28;->i:[Landroid/graphics/drawable/Drawable;

    array-length v2, v2

    if-ge v1, v2, :cond_1

    iget-object v2, p0, Lu28;->q:[Z

    aget-boolean v2, v2, v1

    if-eqz v2, :cond_0

    const/16 v2, 0xff

    goto :goto_1

    :cond_0
    move v2, v0

    :goto_1
    iget-object v3, p0, Lu28;->o:[I

    aput v2, v3, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Lu28;->invalidateSelf()V

    return-void
.end method

.method public final c(I)Landroid/graphics/drawable/Drawable;
    .locals 3

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-ltz p1, :cond_0

    move v2, v1

    goto :goto_0

    :cond_0
    move v2, v0

    :goto_0
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-static {v2}, Lcja;->h(Ljava/lang/Boolean;)V

    iget-object p0, p0, Lu28;->c:[Landroid/graphics/drawable/Drawable;

    array-length v2, p0

    if-ge p1, v2, :cond_1

    move v0, v1

    :cond_1
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, Lcja;->h(Ljava/lang/Boolean;)V

    aget-object p0, p0, p1

    return-object p0
.end method

.method public final d(Landroid/graphics/Matrix;)V
    .locals 0

    iget-object p0, p0, Lu28;->a:Lsul;

    if-eqz p0, :cond_0

    invoke-interface {p0, p1}, Lsul;->d(Landroid/graphics/Matrix;)V

    return-void

    :cond_0
    invoke-virtual {p1}, Landroid/graphics/Matrix;->reset()V

    return-void
.end method

.method public final draw(Landroid/graphics/Canvas;)V
    .locals 11

    iget-byte v0, p0, Lu28;->k:B

    iget-object v1, p0, Lu28;->i:[Landroid/graphics/drawable/Drawable;

    iget-object v2, p0, Lu28;->o:[I

    const/4 v3, 0x2

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eqz v0, :cond_3

    if-eq v0, v5, :cond_0

    move v0, v5

    goto :goto_2

    :cond_0
    iget v0, p0, Lu28;->l:I

    if-lez v0, :cond_1

    move v0, v5

    goto :goto_0

    :cond_1
    move v0, v4

    :goto_0
    invoke-static {v0}, Lcja;->o(Z)V

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v6

    iget-wide v8, p0, Lu28;->m:J

    sub-long/2addr v6, v8

    long-to-float v0, v6

    iget v6, p0, Lu28;->l:I

    int-to-float v6, v6

    div-float/2addr v0, v6

    invoke-virtual {p0, v0}, Lu28;->f(F)Z

    move-result v0

    if-nez v0, :cond_2

    move v3, v5

    :cond_2
    iput-byte v3, p0, Lu28;->k:B

    goto :goto_2

    :cond_3
    iget-object v0, p0, Lu28;->n:[I

    array-length v6, v1

    invoke-static {v2, v4, v0, v4, v6}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v6

    iput-wide v6, p0, Lu28;->m:J

    iget v0, p0, Lu28;->l:I

    if-nez v0, :cond_4

    const/high16 v0, 0x3f800000    # 1.0f

    goto :goto_1

    :cond_4
    const/4 v0, 0x0

    :goto_1
    invoke-virtual {p0, v0}, Lu28;->f(F)Z

    move-result v0

    iget-boolean v6, p0, Lu28;->s:Z

    if-nez v6, :cond_5

    iget-byte v6, p0, Lu28;->j:B

    if-ltz v6, :cond_5

    iget-object v7, p0, Lu28;->q:[Z

    array-length v8, v7

    if-ge v6, v8, :cond_5

    aget-boolean v6, v7, v6

    if-eqz v6, :cond_5

    iput-boolean v5, p0, Lu28;->s:Z

    :cond_5
    if-nez v0, :cond_6

    move v3, v5

    :cond_6
    iput-byte v3, p0, Lu28;->k:B

    :goto_2
    move v3, v4

    :goto_3
    array-length v6, v1

    if-ge v3, v6, :cond_9

    aget-object v6, v1, v3

    aget v7, v2, v3

    iget v8, p0, Lu28;->p:I

    mul-int/2addr v7, v8

    int-to-double v7, v7

    const-wide v9, 0x406fe00000000000L    # 255.0

    div-double/2addr v7, v9

    invoke-static {v7, v8}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v7

    double-to-int v7, v7

    if-eqz v6, :cond_8

    if-lez v7, :cond_8

    iget v8, p0, Lu28;->r:I

    add-int/2addr v8, v5

    iput v8, p0, Lu28;->r:I

    iget-boolean v8, p0, Lu28;->t:Z

    if-eqz v8, :cond_7

    invoke-virtual {v6}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    :cond_7
    invoke-virtual {v6, v7}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    iget v7, p0, Lu28;->r:I

    sub-int/2addr v7, v5

    iput v7, p0, Lu28;->r:I

    invoke-virtual {v6, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    :cond_8
    add-int/lit8 v3, v3, 0x1

    goto :goto_3

    :cond_9
    if-eqz v0, :cond_b

    iget-boolean p1, p0, Lu28;->s:Z

    if-nez p1, :cond_a

    return-void

    :cond_a
    iput-boolean v4, p0, Lu28;->s:Z

    return-void

    :cond_b
    invoke-virtual {p0}, Lu28;->invalidateSelf()V

    return-void
.end method

.method public final e(Landroid/graphics/drawable/Drawable;I)Landroid/graphics/drawable/Drawable;
    .locals 5

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-ltz p2, :cond_0

    move v2, v0

    goto :goto_0

    :cond_0
    move v2, v1

    :goto_0
    const/4 v3, 0x0

    if-eqz v2, :cond_6

    iget-object v2, p0, Lu28;->c:[Landroid/graphics/drawable/Drawable;

    array-length v4, v2

    if-lt p2, v4, :cond_1

    move v0, v1

    :cond_1
    if-eqz v0, :cond_5

    aget-object v0, v2, p2

    if-eq p1, v0, :cond_4

    if-eqz p1, :cond_2

    iget-boolean v4, p0, Lu28;->h:Z

    if-eqz v4, :cond_2

    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    :cond_2
    aget-object v4, v2, p2

    invoke-static {v4, v3, v3}, Llpo;->a0(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable$Callback;Lsul;)V

    invoke-static {p1, v3, v3}, Llpo;->a0(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable$Callback;Lsul;)V

    if-eqz p1, :cond_3

    iget-object v3, p0, Lu28;->b:Lx87;

    if-eqz v3, :cond_3

    invoke-virtual {v3, p1}, Lx87;->a(Landroid/graphics/drawable/Drawable;)V

    :cond_3
    invoke-static {p1, p0}, Llpo;->n(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    invoke-static {p1, p0, p0}, Llpo;->a0(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable$Callback;Lsul;)V

    iput-boolean v1, p0, Lu28;->g:Z

    aput-object p1, v2, p2

    invoke-virtual {p0}, Lu28;->invalidateSelf()V

    :cond_4
    return-object v0

    :cond_5
    invoke-static {}, Llwh;->j()V

    return-object v3

    :cond_6
    invoke-static {}, Llwh;->j()V

    return-object v3
.end method

.method public final f(F)Z
    .locals 8

    const/4 v0, 0x1

    const/4 v1, 0x0

    move v3, v0

    move v2, v1

    :goto_0
    iget-object v4, p0, Lu28;->i:[Landroid/graphics/drawable/Drawable;

    array-length v4, v4

    if-ge v2, v4, :cond_5

    iget-object v4, p0, Lu28;->q:[Z

    aget-boolean v4, v4, v2

    if-eqz v4, :cond_0

    move v5, v0

    goto :goto_1

    :cond_0
    const/4 v5, -0x1

    :goto_1
    iget-object v6, p0, Lu28;->n:[I

    aget v6, v6, v2

    int-to-float v6, v6

    const/16 v7, 0xff

    mul-int/2addr v5, v7

    int-to-float v5, v5

    mul-float/2addr v5, p1

    add-float/2addr v5, v6

    float-to-int v5, v5

    iget-object v6, p0, Lu28;->o:[I

    aput v5, v6, v2

    if-gez v5, :cond_1

    aput v1, v6, v2

    :cond_1
    aget v5, v6, v2

    if-le v5, v7, :cond_2

    aput v7, v6, v2

    :cond_2
    if-eqz v4, :cond_3

    aget v5, v6, v2

    if-ge v5, v7, :cond_3

    move v3, v1

    :cond_3
    if-nez v4, :cond_4

    aget v4, v6, v2

    if-lez v4, :cond_4

    move v3, v1

    :cond_4
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_5
    return v3
.end method

.method public final g(Landroid/graphics/RectF;)V
    .locals 1

    iget-object v0, p0, Lu28;->a:Lsul;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lsul;->g(Landroid/graphics/RectF;)V

    return-void

    :cond_0
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object p0

    invoke-virtual {p1, p0}, Landroid/graphics/RectF;->set(Landroid/graphics/Rect;)V

    return-void
.end method

.method public final getAlpha()I
    .locals 0

    iget p0, p0, Lu28;->p:I

    return p0
.end method

.method public final getIntrinsicHeight()I
    .locals 5

    const/4 v0, -0x1

    const/4 v1, 0x0

    move v2, v0

    :goto_0
    iget-object v3, p0, Lu28;->c:[Landroid/graphics/drawable/Drawable;

    array-length v4, v3

    if-ge v1, v4, :cond_1

    aget-object v3, v3, v1

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v3

    invoke-static {v2, v3}, Ljava/lang/Math;->max(II)I

    move-result v2

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    if-lez v2, :cond_2

    return v2

    :cond_2
    return v0
.end method

.method public final getIntrinsicWidth()I
    .locals 5

    const/4 v0, -0x1

    const/4 v1, 0x0

    move v2, v0

    :goto_0
    iget-object v3, p0, Lu28;->c:[Landroid/graphics/drawable/Drawable;

    array-length v4, v3

    if-ge v1, v4, :cond_1

    aget-object v3, v3, v1

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v3

    invoke-static {v2, v3}, Ljava/lang/Math;->max(II)I

    move-result v2

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    if-lez v2, :cond_2

    return v2

    :cond_2
    return v0
.end method

.method public final getOpacity()I
    .locals 3

    iget-object p0, p0, Lu28;->c:[Landroid/graphics/drawable/Drawable;

    array-length v0, p0

    if-nez v0, :cond_0

    const/4 p0, -0x2

    return p0

    :cond_0
    const/4 v0, 0x1

    const/4 v1, -0x1

    :goto_0
    array-length v2, p0

    if-ge v0, v2, :cond_2

    aget-object v2, p0, v0

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->getOpacity()I

    move-result v2

    invoke-static {v1, v2}, Landroid/graphics/drawable/Drawable;->resolveOpacity(II)I

    move-result v1

    :cond_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_2
    return v1
.end method

.method public final getPadding(Landroid/graphics/Rect;)Z
    .locals 4

    const/4 v0, 0x0

    iput v0, p1, Landroid/graphics/Rect;->left:I

    iput v0, p1, Landroid/graphics/Rect;->top:I

    iput v0, p1, Landroid/graphics/Rect;->right:I

    iput v0, p1, Landroid/graphics/Rect;->bottom:I

    :goto_0
    iget-object v1, p0, Lu28;->c:[Landroid/graphics/drawable/Drawable;

    array-length v2, v1

    if-ge v0, v2, :cond_1

    aget-object v1, v1, v0

    if-eqz v1, :cond_0

    iget-object v2, p0, Lu28;->e:Landroid/graphics/Rect;

    invoke-virtual {v1, v2}, Landroid/graphics/drawable/Drawable;->getPadding(Landroid/graphics/Rect;)Z

    iget v1, p1, Landroid/graphics/Rect;->left:I

    iget v3, v2, Landroid/graphics/Rect;->left:I

    invoke-static {v1, v3}, Ljava/lang/Math;->max(II)I

    move-result v1

    iput v1, p1, Landroid/graphics/Rect;->left:I

    iget v1, p1, Landroid/graphics/Rect;->top:I

    iget v3, v2, Landroid/graphics/Rect;->top:I

    invoke-static {v1, v3}, Ljava/lang/Math;->max(II)I

    move-result v1

    iput v1, p1, Landroid/graphics/Rect;->top:I

    iget v1, p1, Landroid/graphics/Rect;->right:I

    iget v3, v2, Landroid/graphics/Rect;->right:I

    invoke-static {v1, v3}, Ljava/lang/Math;->max(II)I

    move-result v1

    iput v1, p1, Landroid/graphics/Rect;->right:I

    iget v1, p1, Landroid/graphics/Rect;->bottom:I

    iget v2, v2, Landroid/graphics/Rect;->bottom:I

    invoke-static {v1, v2}, Ljava/lang/Math;->max(II)I

    move-result v1

    iput v1, p1, Landroid/graphics/Rect;->bottom:I

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    const/4 p0, 0x1

    return p0
.end method

.method public final invalidateDrawable(Landroid/graphics/drawable/Drawable;)V
    .locals 0

    invoke-virtual {p0}, Lu28;->invalidateSelf()V

    return-void
.end method

.method public final invalidateSelf()V
    .locals 1

    iget v0, p0, Lu28;->r:I

    if-nez v0, :cond_0

    invoke-super {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    :cond_0
    return-void
.end method

.method public final isStateful()Z
    .locals 5

    iget-boolean v0, p0, Lu28;->g:Z

    if-nez v0, :cond_3

    const/4 v0, 0x0

    iput-boolean v0, p0, Lu28;->f:Z

    move v1, v0

    :goto_0
    iget-object v2, p0, Lu28;->c:[Landroid/graphics/drawable/Drawable;

    array-length v3, v2

    const/4 v4, 0x1

    if-ge v1, v3, :cond_2

    aget-object v2, v2, v1

    iget-boolean v3, p0, Lu28;->f:Z

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->isStateful()Z

    move-result v2

    if-nez v2, :cond_1

    :cond_0
    move v4, v0

    :cond_1
    or-int/2addr v3, v4

    iput-boolean v3, p0, Lu28;->f:Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    iput-boolean v4, p0, Lu28;->g:Z

    :cond_3
    iget-boolean p0, p0, Lu28;->f:Z

    return p0
.end method

.method public final l(Lsul;)V
    .locals 0

    iput-object p1, p0, Lu28;->a:Lsul;

    return-void
.end method

.method public final mutate()Landroid/graphics/drawable/Drawable;
    .locals 3

    const/4 v0, 0x0

    :goto_0
    iget-object v1, p0, Lu28;->c:[Landroid/graphics/drawable/Drawable;

    array-length v2, v1

    if-ge v0, v2, :cond_1

    aget-object v1, v1, v0

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    const/4 v0, 0x1

    iput-boolean v0, p0, Lu28;->h:Z

    return-object p0
.end method

.method public final onBoundsChange(Landroid/graphics/Rect;)V
    .locals 3

    const/4 v0, 0x0

    :goto_0
    iget-object v1, p0, Lu28;->c:[Landroid/graphics/drawable/Drawable;

    array-length v2, v1

    if-ge v0, v2, :cond_1

    aget-object v1, v1, v0

    if-eqz v1, :cond_0

    invoke-virtual {v1, p1}, Landroid/graphics/drawable/Drawable;->setBounds(Landroid/graphics/Rect;)V

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final onLevelChange(I)Z
    .locals 4

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    iget-object v2, p0, Lu28;->c:[Landroid/graphics/drawable/Drawable;

    array-length v3, v2

    if-ge v0, v3, :cond_1

    aget-object v2, v2, v0

    if-eqz v2, :cond_0

    invoke-virtual {v2, p1}, Landroid/graphics/drawable/Drawable;->setLevel(I)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v1, 0x1

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    return v1
.end method

.method public final onStateChange([I)Z
    .locals 4

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    iget-object v2, p0, Lu28;->c:[Landroid/graphics/drawable/Drawable;

    array-length v3, v2

    if-ge v0, v3, :cond_1

    aget-object v2, v2, v0

    if-eqz v2, :cond_0

    invoke-virtual {v2, p1}, Landroid/graphics/drawable/Drawable;->setState([I)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v1, 0x1

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    return v1
.end method

.method public final scheduleDrawable(Landroid/graphics/drawable/Drawable;Ljava/lang/Runnable;J)V
    .locals 0

    invoke-virtual {p0, p2, p3, p4}, Landroid/graphics/drawable/Drawable;->scheduleSelf(Ljava/lang/Runnable;J)V

    return-void
.end method

.method public final setAlpha(I)V
    .locals 1

    iget v0, p0, Lu28;->p:I

    if-eq v0, p1, :cond_0

    iput p1, p0, Lu28;->p:I

    invoke-virtual {p0}, Lu28;->invalidateSelf()V

    :cond_0
    return-void
.end method

.method public final setColorFilter(Landroid/graphics/ColorFilter;)V
    .locals 3

    iget-object v0, p0, Lu28;->b:Lx87;

    iput-object p1, v0, Lx87;->c:Landroid/graphics/ColorFilter;

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    const/4 v2, 0x1

    goto :goto_0

    :cond_0
    move v2, v1

    :goto_0
    iput-boolean v2, v0, Lx87;->b:Z

    :goto_1
    iget-object v0, p0, Lu28;->c:[Landroid/graphics/drawable/Drawable;

    array-length v2, v0

    if-ge v1, v2, :cond_2

    aget-object v0, v0, v1

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_2
    return-void
.end method

.method public final setDither(Z)V
    .locals 3

    iget-object v0, p0, Lu28;->b:Lx87;

    iput p1, v0, Lx87;->d:I

    const/4 v0, 0x0

    :goto_0
    iget-object v1, p0, Lu28;->c:[Landroid/graphics/drawable/Drawable;

    array-length v2, v1

    if-ge v0, v2, :cond_1

    aget-object v1, v1, v0

    if-eqz v1, :cond_0

    invoke-virtual {v1, p1}, Landroid/graphics/drawable/Drawable;->setDither(Z)V

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final setFilterBitmap(Z)V
    .locals 3

    iget-object v0, p0, Lu28;->b:Lx87;

    iput p1, v0, Lx87;->e:I

    const/4 v0, 0x0

    :goto_0
    iget-object v1, p0, Lu28;->c:[Landroid/graphics/drawable/Drawable;

    array-length v2, v1

    if-ge v0, v2, :cond_1

    aget-object v1, v1, v0

    if-eqz v1, :cond_0

    invoke-virtual {v1, p1}, Landroid/graphics/drawable/Drawable;->setFilterBitmap(Z)V

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final setHotspot(FF)V
    .locals 3

    const/4 v0, 0x0

    :goto_0
    iget-object v1, p0, Lu28;->c:[Landroid/graphics/drawable/Drawable;

    array-length v2, v1

    if-ge v0, v2, :cond_1

    aget-object v1, v1, v0

    if-eqz v1, :cond_0

    invoke-virtual {v1, p1, p2}, Landroid/graphics/drawable/Drawable;->setHotspot(FF)V

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final setVisible(ZZ)Z
    .locals 4

    invoke-super {p0, p1, p2}, Landroid/graphics/drawable/Drawable;->setVisible(ZZ)Z

    move-result v0

    const/4 v1, 0x0

    :goto_0
    iget-object v2, p0, Lu28;->c:[Landroid/graphics/drawable/Drawable;

    array-length v3, v2

    if-ge v1, v3, :cond_1

    aget-object v2, v2, v1

    if-eqz v2, :cond_0

    invoke-virtual {v2, p1, p2}, Landroid/graphics/drawable/Drawable;->setVisible(ZZ)Z

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return v0
.end method

.method public final unscheduleDrawable(Landroid/graphics/drawable/Drawable;Ljava/lang/Runnable;)V
    .locals 0

    invoke-virtual {p0, p2}, Landroid/graphics/drawable/Drawable;->unscheduleSelf(Ljava/lang/Runnable;)V

    return-void
.end method
