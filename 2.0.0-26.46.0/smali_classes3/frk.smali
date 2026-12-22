.class public final Lfrk;
.super Lgfl;
.source "SourceFile"


# instance fields
.field public b:Z

.field public final c:[F

.field public final d:Landroid/graphics/Path;

.field public final synthetic e:Lone/me/stories/viewer/viewer/StoriesViewerScreen;


# direct methods
.method public constructor <init>(Lone/me/stories/viewer/viewer/StoriesViewerScreen;Landroid/content/Context;)V
    .locals 2

    iput-object p1, p0, Lfrk;->e:Lone/me/stories/viewer/viewer/StoriesViewerScreen;

    invoke-direct {p0, p2}, Lgfl;-><init>(Landroid/content/Context;)V

    const/16 p1, 0x8

    new-array p2, p1, [F

    const/4 v0, 0x0

    :goto_0
    if-ge v0, p1, :cond_0

    const/4 v1, 0x0

    aput v1, p2, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    iput-object p2, p0, Lfrk;->c:[F

    new-instance p1, Landroid/graphics/Path;

    invoke-direct {p1}, Landroid/graphics/Path;-><init>()V

    iput-object p1, p0, Lfrk;->d:Landroid/graphics/Path;

    return-void
.end method


# virtual methods
.method public final c()Landroid/graphics/Rect;
    .locals 5

    iget-object p0, p0, Lfrk;->e:Lone/me/stories/viewer/viewer/StoriesViewerScreen;

    iget-object v0, p0, Lone/me/stories/viewer/viewer/StoriesViewerScreen;->o:Lcrk;

    invoke-virtual {v0}, Lcrk;->l()I

    move-result v1

    const/4 v2, 0x0

    if-lez v1, :cond_4

    invoke-virtual {p0}, Lone/me/stories/viewer/viewer/StoriesViewerScreen;->Q1()Landroidx/viewpager2/widget/a;

    move-result-object p0

    iget p0, p0, Landroidx/viewpager2/widget/a;->d:I

    invoke-virtual {v0, p0}, Lone/me/sdk/conductor/a;->J(I)Lcom/bluelinelabs/conductor/j;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-static {p0}, Lqcb;->A(Lcom/bluelinelabs/conductor/j;)Lcom/bluelinelabs/conductor/Controller;

    move-result-object p0

    goto :goto_0

    :cond_0
    move-object p0, v2

    :goto_0
    instance-of v0, p0, Lone/me/stories/viewer/viewer/UserStoriesScreen;

    if-eqz v0, :cond_1

    check-cast p0, Lone/me/stories/viewer/viewer/UserStoriesScreen;

    goto :goto_1

    :cond_1
    move-object p0, v2

    :goto_1
    if-eqz p0, :cond_4

    invoke-virtual {p0}, Lone/me/stories/viewer/viewer/UserStoriesScreen;->N1()Lkte;

    move-result-object p0

    const v0, 0x7f090873

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p0

    if-eqz p0, :cond_4

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    move-object v1, p0

    :goto_2
    iget v3, v0, Landroid/graphics/Rect;->left:I

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Landroid/view/View;->getLeft()I

    move-result v4

    add-int/2addr v4, v3

    iput v4, v0, Landroid/graphics/Rect;->left:I

    iget v3, v0, Landroid/graphics/Rect;->top:I

    invoke-virtual {v1}, Landroid/view/View;->getTop()I

    move-result v4

    add-int/2addr v4, v3

    iput v4, v0, Landroid/graphics/Rect;->top:I

    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v3, v1, Landroid/view/View;

    if-eqz v3, :cond_2

    check-cast v1, Landroid/view/View;

    goto :goto_2

    :cond_2
    move-object v1, v2

    goto :goto_2

    :cond_3
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v1

    add-int/2addr v1, v3

    iput v1, v0, Landroid/graphics/Rect;->right:I

    iget v1, v0, Landroid/graphics/Rect;->top:I

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result p0

    add-int/2addr p0, v1

    iput p0, v0, Landroid/graphics/Rect;->bottom:I

    return-object v0

    :cond_4
    return-object v2
.end method

.method public final d(Z)V
    .locals 1

    sget-object v0, Lone/me/stories/viewer/viewer/StoriesViewerScreen;->v:[Lpwa;

    iget-object p0, p0, Lfrk;->e:Lone/me/stories/viewer/viewer/StoriesViewerScreen;

    invoke-virtual {p0}, Lone/me/stories/viewer/viewer/StoriesViewerScreen;->P1()Lork;

    move-result-object p0

    iget-object p0, p0, Lork;->z:Llbk;

    const/4 v0, 0x0

    invoke-static {p1, p0, v0}, Lbv0;->w(ZLlbk;Ljava/lang/Object;)V

    return-void
.end method

.method public final draw(Landroid/graphics/Canvas;)V
    .locals 2

    iget-boolean v0, p0, Lfrk;->b:Z

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    move-result v0

    iget-object v1, p0, Lfrk;->d:Landroid/graphics/Path;

    invoke-virtual {p1, v1}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    :try_start_0
    invoke-super {p0, p1}, Landroid/view/View;->draw(Landroid/graphics/Canvas;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->restoreToCount(I)V

    return-void

    :catchall_0
    move-exception p0

    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->restoreToCount(I)V

    throw p0

    :cond_0
    invoke-super {p0, p1}, Landroid/view/View;->draw(Landroid/graphics/Canvas;)V

    return-void
.end method

.method public final e([F)V
    .locals 11

    array-length v0, p1

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-ge v2, v0, :cond_1

    aget v3, p1, v2

    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    move-result v3

    const v4, 0x3c23d70a    # 0.01f

    cmpg-float v3, v3, v4

    if-gez v3, :cond_0

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lfrk;->b:Z

    aget v2, p1, v1

    invoke-virtual {p0}, Landroid/view/View;->getScaleX()F

    move-result v3

    div-float/2addr v2, v3

    iget-object v3, p0, Lfrk;->c:[F

    aput v2, v3, v1

    aget v1, p1, v0

    invoke-virtual {p0}, Landroid/view/View;->getScaleY()F

    move-result v2

    div-float/2addr v1, v2

    aput v1, v3, v0

    const/4 v0, 0x2

    aget v1, p1, v0

    invoke-virtual {p0}, Landroid/view/View;->getScaleX()F

    move-result v2

    div-float/2addr v1, v2

    aput v1, v3, v0

    const/4 v0, 0x3

    aget v1, p1, v0

    invoke-virtual {p0}, Landroid/view/View;->getScaleY()F

    move-result v2

    div-float/2addr v1, v2

    aput v1, v3, v0

    const/4 v0, 0x4

    aget v1, p1, v0

    invoke-virtual {p0}, Landroid/view/View;->getScaleX()F

    move-result v2

    div-float/2addr v1, v2

    aput v1, v3, v0

    const/4 v0, 0x5

    aget v1, p1, v0

    invoke-virtual {p0}, Landroid/view/View;->getScaleY()F

    move-result v2

    div-float/2addr v1, v2

    aput v1, v3, v0

    const/4 v0, 0x6

    aget v1, p1, v0

    invoke-virtual {p0}, Landroid/view/View;->getScaleX()F

    move-result v2

    div-float/2addr v1, v2

    aput v1, v3, v0

    const/4 v0, 0x7

    aget p1, p1, v0

    invoke-virtual {p0}, Landroid/view/View;->getScaleY()F

    move-result v1

    div-float/2addr p1, v1

    aput p1, v3, v0

    iget-object v4, p0, Lfrk;->d:Landroid/graphics/Path;

    invoke-virtual {v4}, Landroid/graphics/Path;->reset()V

    invoke-virtual {p0}, Landroid/view/View;->getRight()I

    move-result p1

    int-to-float v7, p1

    invoke-virtual {p0}, Landroid/view/View;->getBottom()I

    move-result p1

    int-to-float v8, p1

    iget-object v9, p0, Lfrk;->c:[F

    sget-object v10, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-virtual/range {v4 .. v10}, Landroid/graphics/Path;->addRoundRect(FFFF[FLandroid/graphics/Path$Direction;)V

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void

    :cond_1
    iput-boolean v1, p0, Lfrk;->b:Z

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method
