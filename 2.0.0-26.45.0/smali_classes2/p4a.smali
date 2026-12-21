.class public final Lp4a;
.super Le97;
.source "SourceFile"


# instance fields
.field public final l:Ll97;

.field public final m:Lfx;

.field public n:Lwpm;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lq41;Ll97;Lfx;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Le97;-><init>(Landroid/content/Context;Lq41;)V

    iput-object p3, p0, Lp4a;->l:Ll97;

    iput-object p4, p0, Lp4a;->m:Lfx;

    iput-object p0, p4, Lfx;->a:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final d(ZZZ)Z
    .locals 4

    invoke-super {p0, p1, p2, p3}, Le97;->d(ZZZ)Z

    move-result v0

    iget-object v1, p0, Le97;->c:Lpw4;

    if-eqz v1, :cond_0

    iget-object v1, p0, Le97;->a:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v1

    const-string v2, "animator_duration_scale"

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-static {v1, v2, v3}, Landroid/provider/Settings$Global;->getFloat(Landroid/content/ContentResolver;Ljava/lang/String;F)F

    move-result v1

    const/4 v2, 0x0

    cmpl-float v1, v1, v2

    if-nez v1, :cond_0

    iget-object v1, p0, Lp4a;->n:Lwpm;

    if-eqz v1, :cond_0

    invoke-virtual {v1, p1, p2}, Lwpm;->setVisible(ZZ)Z

    move-result p0

    return p0

    :cond_0
    invoke-virtual {p0}, Le97;->isRunning()Z

    move-result p2

    iget-object p0, p0, Lp4a;->m:Lfx;

    if-nez p2, :cond_1

    invoke-virtual {p0}, Lfx;->V()V

    :cond_1
    if-eqz p1, :cond_2

    if-eqz p3, :cond_2

    invoke-virtual {p0}, Lfx;->K0()V

    :cond_2
    return v0
.end method

.method public final draw(Landroid/graphics/Canvas;)V
    .locals 14

    new-instance v1, Landroid/graphics/Rect;

    invoke-direct {v1}, Landroid/graphics/Rect;-><init>()V

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v3

    invoke-virtual {v3}, Landroid/graphics/Rect;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_7

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->isVisible()Z

    move-result v3

    if-eqz v3, :cond_7

    invoke-virtual {p1, v1}, Landroid/graphics/Canvas;->getClipBounds(Landroid/graphics/Rect;)Z

    move-result v1

    if-eqz v1, :cond_7

    iget-object v1, p0, Le97;->c:Lpw4;

    const/high16 v7, 0x3f800000    # 1.0f

    const/4 v9, 0x0

    iget-object v10, p0, Le97;->b:Lq41;

    if-eqz v1, :cond_0

    iget-object v1, p0, Le97;->a:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v1

    const-string v3, "animator_duration_scale"

    invoke-static {v1, v3, v7}, Landroid/provider/Settings$Global;->getFloat(Landroid/content/ContentResolver;Ljava/lang/String;F)F

    move-result v1

    const/4 v3, 0x0

    cmpl-float v1, v1, v3

    if-nez v1, :cond_0

    iget-object v1, p0, Lp4a;->n:Lwpm;

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v3

    invoke-virtual {v1, v3}, Landroid/graphics/drawable/Drawable;->setBounds(Landroid/graphics/Rect;)V

    iget-object v1, p0, Lp4a;->n:Lwpm;

    iget-object v3, v10, Lq41;->c:[I

    aget v3, v3, v9

    invoke-static {v1, v3}, Lt87;->g(Landroid/graphics/drawable/Drawable;I)V

    iget-object v0, p0, Lp4a;->n:Lwpm;

    invoke-virtual {v0, p1}, Lwpm;->draw(Landroid/graphics/Canvas;)V

    return-void

    :cond_0
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v3

    invoke-virtual {p0}, Le97;->b()F

    move-result v4

    iget-object v1, p0, Le97;->d:Landroid/animation/ObjectAnimator;

    const/4 v8, 0x1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroid/animation/ValueAnimator;->isRunning()Z

    move-result v1

    if-eqz v1, :cond_1

    move v5, v8

    goto :goto_0

    :cond_1
    move v5, v9

    :goto_0
    iget-object v1, p0, Le97;->e:Landroid/animation/ObjectAnimator;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Landroid/animation/ValueAnimator;->isRunning()Z

    move-result v1

    if-eqz v1, :cond_2

    move v6, v8

    goto :goto_1

    :cond_2
    move v6, v9

    :goto_1
    iget-object v1, p0, Lp4a;->l:Ll97;

    iget-object v11, v1, Ll97;->a:Ljava/lang/Object;

    check-cast v11, Lq41;

    invoke-virtual {v11}, Lq41;->a()V

    move-object v2, p1

    invoke-virtual/range {v1 .. v6}, Ll97;->k(Landroid/graphics/Canvas;Landroid/graphics/Rect;FZZ)V

    iget v11, v10, Lq41;->g:I

    move v1, v7

    iget v7, p0, Le97;->j:I

    iget-object v12, p0, Lp4a;->m:Lfx;

    iget-object v3, p0, Le97;->i:Landroid/graphics/Paint;

    if-nez v11, :cond_3

    iget v6, v10, Lq41;->d:I

    const/4 v8, 0x0

    iget-object v1, p0, Lp4a;->l:Ll97;

    const/4 v4, 0x0

    const/high16 v5, 0x3f800000    # 1.0f

    move-object v2, p1

    invoke-virtual/range {v1 .. v8}, Ll97;->o(Landroid/graphics/Canvas;Landroid/graphics/Paint;FFIII)V

    move v8, v11

    goto :goto_2

    :cond_3
    iget-object v2, v12, Lfx;->b:Ljava/lang/Object;

    check-cast v2, Ljava/util/ArrayList;

    invoke-virtual {v2, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lk97;

    iget-object v4, v12, Lfx;->b:Ljava/lang/Object;

    check-cast v4, Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v5

    sub-int/2addr v5, v8

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    move-object v13, v4

    check-cast v13, Lk97;

    move v4, v1

    iget-object v1, p0, Lp4a;->l:Ll97;

    instance-of v5, v1, Lhwa;

    if-eqz v5, :cond_4

    iget v5, v2, Lk97;->a:F

    iget v6, v10, Lq41;->d:I

    const/4 v4, 0x0

    move-object v2, p1

    move v8, v11

    invoke-virtual/range {v1 .. v8}, Ll97;->o(Landroid/graphics/Canvas;Landroid/graphics/Paint;FFIII)V

    iget v4, v13, Lk97;->b:F

    const/high16 v5, 0x3f800000    # 1.0f

    iget v6, v10, Lq41;->d:I

    iget-object v1, p0, Lp4a;->l:Ll97;

    invoke-virtual/range {v1 .. v8}, Ll97;->o(Landroid/graphics/Canvas;Landroid/graphics/Paint;FFIII)V

    goto :goto_2

    :cond_4
    move v8, v11

    iget v5, v13, Lk97;->b:F

    iget v2, v2, Lk97;->a:F

    add-float/2addr v2, v4

    iget v6, v10, Lq41;->d:I

    const/4 v7, 0x0

    move v4, v5

    move v5, v2

    move-object v2, p1

    invoke-virtual/range {v1 .. v8}, Ll97;->o(Landroid/graphics/Canvas;Landroid/graphics/Paint;FFIII)V

    :goto_2
    iget-object v1, v12, Lfx;->b:Ljava/lang/Object;

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-ge v9, v1, :cond_6

    iget-object v1, v12, Lfx;->b:Ljava/lang/Object;

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lk97;

    iget-object v4, p0, Lp4a;->l:Ll97;

    iget v5, p0, Le97;->j:I

    invoke-virtual {v4, p1, v3, v1, v5}, Ll97;->n(Landroid/graphics/Canvas;Landroid/graphics/Paint;Lk97;I)V

    if-lez v9, :cond_5

    if-lez v8, :cond_5

    iget-object v4, v12, Lfx;->b:Ljava/lang/Object;

    check-cast v4, Ljava/util/ArrayList;

    add-int/lit8 v5, v9, -0x1

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lk97;

    iget v4, v4, Lk97;->b:F

    iget v5, v1, Lk97;->a:F

    iget v6, v10, Lq41;->d:I

    iget-object v1, p0, Lp4a;->l:Ll97;

    move-object v2, p1

    invoke-virtual/range {v1 .. v8}, Ll97;->o(Landroid/graphics/Canvas;Landroid/graphics/Paint;FFIII)V

    :cond_5
    add-int/lit8 v9, v9, 0x1

    goto :goto_2

    :cond_6
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    :cond_7
    return-void
.end method

.method public final getIntrinsicHeight()I
    .locals 0

    iget-object p0, p0, Lp4a;->l:Ll97;

    invoke-virtual {p0}, Ll97;->t()I

    move-result p0

    return p0
.end method

.method public final getIntrinsicWidth()I
    .locals 0

    iget-object p0, p0, Lp4a;->l:Ll97;

    invoke-virtual {p0}, Ll97;->u()I

    move-result p0

    return p0
.end method
