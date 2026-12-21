.class public final Lbf6;
.super Lauj;
.source "SourceFile"


# instance fields
.field public d:Ldue;

.field public e:Ldue;

.field public final f:I


# direct methods
.method public constructor <init>(I)V
    .locals 1

    invoke-direct {p0}, Lauj;-><init>()V

    int-to-float p1, p1

    const/high16 v0, 0x3e800000    # 0.25f

    mul-float/2addr p1, v0

    float-to-int p1, p1

    iput p1, p0, Lbf6;->f:I

    return-void
.end method

.method public static i(Lbmh;Leue;)Landroid/view/View;
    .locals 8

    invoke-virtual {p0}, Lbmh;->u()I

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return-object v1

    :cond_0
    invoke-virtual {p1}, Leue;->l()I

    move-result v2

    invoke-virtual {p1}, Leue;->m()I

    move-result v3

    div-int/lit8 v3, v3, 0x2

    add-int/2addr v3, v2

    const v2, 0x7fffffff

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v0, :cond_2

    invoke-virtual {p0, v4}, Lbmh;->t(I)Landroid/view/View;

    move-result-object v5

    invoke-virtual {p1, v5}, Leue;->f(Landroid/view/View;)I

    move-result v6

    invoke-virtual {p1, v5}, Leue;->d(Landroid/view/View;)I

    move-result v7

    div-int/lit8 v7, v7, 0x2

    add-int/2addr v7, v6

    sub-int/2addr v7, v3

    invoke-static {v7}, Ljava/lang/Math;->abs(I)I

    move-result v6

    if-ge v6, v2, :cond_1

    move-object v1, v5

    move v2, v6

    :cond_1
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_2
    return-object v1
.end method


# virtual methods
.method public final b(Lbmh;Landroid/view/View;)[I
    .locals 6

    const/4 v0, 0x2

    new-array v1, v0, [I

    invoke-virtual {p1}, Lbmh;->c()Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    invoke-virtual {p0, p1}, Lbf6;->j(Lbmh;)Leue;

    move-result-object v2

    invoke-virtual {v2, p2}, Leue;->f(Landroid/view/View;)I

    move-result v4

    invoke-virtual {v2, p2}, Leue;->d(Landroid/view/View;)I

    move-result v5

    div-int/2addr v5, v0

    add-int/2addr v5, v4

    invoke-virtual {v2}, Leue;->l()I

    move-result v4

    invoke-virtual {v2}, Leue;->m()I

    move-result v2

    div-int/2addr v2, v0

    add-int/2addr v2, v4

    sub-int/2addr v5, v2

    aput v5, v1, v3

    goto :goto_0

    :cond_0
    aput v3, v1, v3

    :goto_0
    invoke-virtual {p1}, Lbmh;->d()Z

    move-result v2

    const/4 v4, 0x1

    if-eqz v2, :cond_1

    invoke-virtual {p0, p1}, Lbf6;->k(Lbmh;)Leue;

    move-result-object p0

    invoke-virtual {p0, p2}, Leue;->f(Landroid/view/View;)I

    move-result p1

    invoke-virtual {p0, p2}, Leue;->d(Landroid/view/View;)I

    move-result p2

    div-int/2addr p2, v0

    add-int/2addr p2, p1

    invoke-virtual {p0}, Leue;->l()I

    move-result p1

    invoke-virtual {p0}, Leue;->m()I

    move-result p0

    div-int/2addr p0, v0

    add-int/2addr p0, p1

    sub-int/2addr p2, p0

    aput p2, v1, v4

    return-object v1

    :cond_1
    aput v3, v1, v4

    return-object v1
.end method

.method public final d(Lbmh;)Landroid/view/View;
    .locals 2

    instance-of v0, p1, Lqwa;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lqwa;

    invoke-virtual {v0}, Lqwa;->J0()I

    move-result v1

    if-eqz v1, :cond_2

    invoke-virtual {v0}, Lqwa;->N0()I

    move-result v1

    invoke-virtual {v0}, Lbmh;->D()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    if-eq v1, v0, :cond_2

    :cond_0
    invoke-virtual {p1}, Lbmh;->d()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0, p1}, Lbf6;->k(Lbmh;)Leue;

    move-result-object p0

    invoke-static {p1, p0}, Lbf6;->i(Lbmh;Leue;)Landroid/view/View;

    move-result-object p0

    return-object p0

    :cond_1
    invoke-virtual {p1}, Lbmh;->c()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0, p1}, Lbf6;->j(Lbmh;)Leue;

    move-result-object p0

    invoke-static {p1, p0}, Lbf6;->i(Lbmh;Leue;)Landroid/view/View;

    move-result-object p0

    return-object p0

    :cond_2
    const/4 p0, 0x0

    return-object p0
.end method

.method public final e(Lbmh;II)I
    .locals 8

    instance-of v0, p1, Lqwa;

    const/4 v1, -0x1

    if-eqz v0, :cond_5

    invoke-virtual {p1}, Lbmh;->D()I

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {p0, p1}, Lbf6;->d(Lbmh;)Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_5

    invoke-static {v2}, Lbmh;->I(Landroid/view/View;)I

    move-result v2

    if-eq v2, v1, :cond_5

    move-object v3, p1

    check-cast v3, Lqwa;

    add-int/lit8 v4, v0, -0x1

    invoke-virtual {v3, v4}, Lqwa;->F0(I)Landroid/graphics/PointF;

    move-result-object v3

    if-eqz v3, :cond_5

    invoke-virtual {p1}, Lbmh;->c()Z

    move-result v5

    const/4 v6, 0x0

    const/4 v7, 0x0

    if-eqz v5, :cond_0

    invoke-virtual {p0, p1}, Lbf6;->j(Lbmh;)Leue;

    move-result-object v5

    invoke-virtual {p0, p1, v5, p2, v7}, Lbf6;->h(Lbmh;Leue;II)I

    move-result p2

    iget v5, v3, Landroid/graphics/PointF;->x:F

    cmpg-float v5, v5, v6

    if-gez v5, :cond_1

    neg-int p2, p2

    goto :goto_0

    :cond_0
    move p2, v7

    :cond_1
    :goto_0
    invoke-virtual {p1}, Lbmh;->d()Z

    move-result v5

    if-eqz v5, :cond_2

    invoke-virtual {p0, p1}, Lbf6;->k(Lbmh;)Leue;

    move-result-object v5

    invoke-virtual {p0, p1, v5, v7, p3}, Lbf6;->h(Lbmh;Leue;II)I

    move-result p0

    iget p3, v3, Landroid/graphics/PointF;->y:F

    cmpg-float p3, p3, v6

    if-gez p3, :cond_3

    neg-int p0, p0

    goto :goto_1

    :cond_2
    move p0, v7

    :cond_3
    :goto_1
    invoke-virtual {p1}, Lbmh;->d()Z

    move-result p1

    if-eqz p1, :cond_4

    move p2, p0

    :cond_4
    if-nez p2, :cond_6

    :cond_5
    return v1

    :cond_6
    add-int/2addr v2, p2

    if-ltz v2, :cond_7

    move v7, v2

    :cond_7
    if-lt v7, v0, :cond_8

    return v4

    :cond_8
    return v7
.end method

.method public final f(II)Z
    .locals 3

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Math;->abs(I)I

    move-result v1

    iget v2, p0, Lbf6;->f:I

    if-le v1, v2, :cond_0

    const/4 v0, 0x0

    :cond_0
    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result p2

    goto :goto_0

    :cond_1
    invoke-static {p2}, Ljava/lang/Integer;->signum(I)I

    move-result p2

    mul-int/2addr p2, v2

    :goto_0
    invoke-super {p0, p1, p2}, Lauj;->f(II)Z

    move-result p0

    return p0
.end method

.method public final h(Lbmh;Leue;II)I
    .locals 10

    iget-object v0, p0, Lauj;->b:Landroid/widget/Scroller;

    const/high16 v7, -0x80000000

    const v8, 0x7fffffff

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/high16 v5, -0x80000000

    const v6, 0x7fffffff

    move v3, p3

    move v4, p4

    invoke-virtual/range {v0 .. v8}, Landroid/widget/Scroller;->fling(IIIIIIII)V

    iget-object p3, p0, Lauj;->b:Landroid/widget/Scroller;

    invoke-virtual {p3}, Landroid/widget/Scroller;->getFinalX()I

    move-result p3

    iget-object p0, p0, Lauj;->b:Landroid/widget/Scroller;

    invoke-virtual {p0}, Landroid/widget/Scroller;->getFinalY()I

    move-result p0

    filled-new-array {p3, p0}, [I

    move-result-object p0

    invoke-virtual {p1}, Lbmh;->u()I

    move-result p3

    const/4 p4, 0x0

    const/4 v0, 0x1

    const/high16 v1, 0x3f800000    # 1.0f

    if-eqz p3, :cond_3

    const/4 v2, 0x0

    const v3, 0x7fffffff

    const/high16 v4, -0x80000000

    move v6, p4

    move v5, v4

    move v4, v3

    move-object v3, v2

    :goto_0
    if-ge v6, p3, :cond_2

    invoke-virtual {p1, v6}, Lbmh;->t(I)Landroid/view/View;

    move-result-object v7

    invoke-static {v7}, Lbmh;->I(Landroid/view/View;)I

    move-result v8

    const/4 v9, -0x1

    if-eq v8, v9, :cond_1

    if-ge v8, v4, :cond_0

    move-object v2, v7

    move v4, v8

    :cond_0
    if-le v8, v5, :cond_1

    move-object v3, v7

    move v5, v8

    :cond_1
    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_2
    if-eqz v2, :cond_3

    if-eqz v3, :cond_3

    invoke-virtual {p2, v2}, Leue;->f(Landroid/view/View;)I

    move-result p1

    invoke-virtual {p2, v3}, Leue;->f(Landroid/view/View;)I

    move-result p3

    invoke-static {p1, p3}, Ljava/lang/Math;->min(II)I

    move-result p1

    invoke-virtual {p2, v2}, Leue;->c(Landroid/view/View;)I

    move-result p3

    invoke-virtual {p2, v3}, Leue;->c(Landroid/view/View;)I

    move-result p2

    invoke-static {p3, p2}, Ljava/lang/Math;->max(II)I

    move-result p2

    sub-int/2addr p2, p1

    if-eqz p2, :cond_3

    int-to-float p1, p2

    mul-float/2addr p1, v1

    sub-int/2addr v5, v4

    add-int/2addr v5, v0

    int-to-float p2, v5

    div-float v1, p1, p2

    :cond_3
    const/4 p1, 0x0

    cmpg-float p1, v1, p1

    if-gtz p1, :cond_4

    return p4

    :cond_4
    aget p1, p0, p4

    invoke-static {p1}, Ljava/lang/Math;->abs(I)I

    move-result p1

    aget p2, p0, v0

    invoke-static {p2}, Ljava/lang/Math;->abs(I)I

    move-result p2

    if-le p1, p2, :cond_5

    aget p0, p0, p4

    goto :goto_1

    :cond_5
    aget p0, p0, v0

    :goto_1
    int-to-float p0, p0

    div-float/2addr p0, v1

    invoke-static {p0}, Ljava/lang/Math;->round(F)I

    move-result p0

    return p0
.end method

.method public final j(Lbmh;)Leue;
    .locals 2

    iget-object v0, p0, Lbf6;->e:Ldue;

    if-eqz v0, :cond_0

    iget-object v1, v0, Leue;->b:Ljava/lang/Object;

    check-cast v1, Lbmh;

    if-ne v1, p1, :cond_0

    return-object v0

    :cond_0
    new-instance v0, Ldue;

    const/4 v1, 0x0

    invoke-direct {v0, p1, v1}, Ldue;-><init>(Lbmh;B)V

    iput-object v0, p0, Lbf6;->e:Ldue;

    return-object v0
.end method

.method public final k(Lbmh;)Leue;
    .locals 2

    iget-object v0, p0, Lbf6;->d:Ldue;

    if-eqz v0, :cond_0

    iget-object v1, v0, Leue;->b:Ljava/lang/Object;

    check-cast v1, Lbmh;

    if-ne v1, p1, :cond_0

    return-object v0

    :cond_0
    new-instance v0, Ldue;

    const/4 v1, 0x1

    invoke-direct {v0, p1, v1}, Ldue;-><init>(Lbmh;B)V

    iput-object v0, p0, Lbf6;->d:Ldue;

    return-object v0
.end method
