.class public final Lhhn;
.super Lt1k;
.source "SourceFile"


# instance fields
.field public d:Lt0f;

.field public e:Lt0f;

.field public final synthetic f:Landroidx/viewpager2/widget/a;


# direct methods
.method public constructor <init>(Landroidx/viewpager2/widget/a;)V
    .locals 0

    iput-object p1, p0, Lhhn;->f:Landroidx/viewpager2/widget/a;

    invoke-direct {p0}, Lt1k;-><init>()V

    return-void
.end method

.method public static h(Landroid/view/View;Lu0f;)I
    .locals 1

    invoke-virtual {p1, p0}, Lu0f;->f(Landroid/view/View;)I

    move-result v0

    invoke-virtual {p1, p0}, Lu0f;->d(Landroid/view/View;)I

    move-result p0

    div-int/lit8 p0, p0, 0x2

    add-int/2addr p0, v0

    invoke-virtual {p1}, Lu0f;->l()I

    move-result v0

    invoke-virtual {p1}, Lu0f;->m()I

    move-result p1

    div-int/lit8 p1, p1, 0x2

    add-int/2addr p1, v0

    sub-int/2addr p0, p1

    return p0
.end method

.method public static i(Ldth;Lu0f;)Landroid/view/View;
    .locals 8

    invoke-virtual {p0}, Ldth;->u()I

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return-object v1

    :cond_0
    invoke-virtual {p1}, Lu0f;->l()I

    move-result v2

    invoke-virtual {p1}, Lu0f;->m()I

    move-result v3

    div-int/lit8 v3, v3, 0x2

    add-int/2addr v3, v2

    const v2, 0x7fffffff

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v0, :cond_2

    invoke-virtual {p0, v4}, Ldth;->t(I)Landroid/view/View;

    move-result-object v5

    invoke-virtual {p1, v5}, Lu0f;->f(Landroid/view/View;)I

    move-result v6

    invoke-virtual {p1, v5}, Lu0f;->d(Landroid/view/View;)I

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
.method public final b(Ldth;Landroid/view/View;)[I
    .locals 4

    const/4 v0, 0x2

    new-array v0, v0, [I

    invoke-virtual {p1}, Ldth;->c()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {p0, p1}, Lhhn;->j(Ldth;)Lu0f;

    move-result-object v1

    invoke-static {p2, v1}, Lhhn;->h(Landroid/view/View;Lu0f;)I

    move-result v1

    aput v1, v0, v2

    goto :goto_0

    :cond_0
    aput v2, v0, v2

    :goto_0
    invoke-virtual {p1}, Ldth;->d()Z

    move-result v1

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    invoke-virtual {p0, p1}, Lhhn;->k(Ldth;)Lu0f;

    move-result-object p0

    invoke-static {p2, p0}, Lhhn;->h(Landroid/view/View;Lu0f;)I

    move-result p0

    aput p0, v0, v3

    return-object v0

    :cond_1
    aput v2, v0, v3

    return-object v0
.end method

.method public final c(Ldth;)Lw2b;
    .locals 2

    instance-of p1, p1, Lt2b;

    if-nez p1, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    new-instance p1, Lw4f;

    iget-object v0, p0, Lt1k;->a:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const/4 v1, 0x0

    invoke-direct {p1, p0, v0, v1}, Lw4f;-><init>(Lt1k;Landroid/content/Context;B)V

    return-object p1
.end method

.method public final d(Ldth;)Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lhhn;->f:Landroidx/viewpager2/widget/a;

    invoke-virtual {v0}, Landroidx/viewpager2/widget/a;->f()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p1}, Ldth;->d()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1}, Lhhn;->k(Ldth;)Lu0f;

    move-result-object p0

    invoke-static {p1, p0}, Lhhn;->i(Ldth;Lu0f;)Landroid/view/View;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-virtual {p1}, Ldth;->c()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0, p1}, Lhhn;->j(Ldth;)Lu0f;

    move-result-object p0

    invoke-static {p1, p0}, Lhhn;->i(Ldth;Lu0f;)Landroid/view/View;

    move-result-object p0

    return-object p0

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method

.method public final e(Ldth;II)I
    .locals 11

    invoke-virtual {p1}, Ldth;->D()I

    move-result v0

    const/4 v1, -0x1

    if-eqz v0, :cond_d

    invoke-virtual {p1}, Ldth;->d()Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    invoke-virtual {p0, p1}, Lhhn;->k(Ldth;)Lu0f;

    move-result-object p0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Ldth;->c()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual {p0, p1}, Lhhn;->j(Ldth;)Lu0f;

    move-result-object p0

    goto :goto_0

    :cond_1
    move-object p0, v3

    :goto_0
    if-eqz p0, :cond_d

    invoke-virtual {p1}, Ldth;->u()I

    move-result v2

    const/4 v4, 0x0

    const/high16 v5, -0x80000000

    const v6, 0x7fffffff

    move v8, v4

    move v7, v6

    move v6, v5

    move-object v5, v3

    :goto_1
    if-ge v8, v2, :cond_4

    invoke-virtual {p1, v8}, Ldth;->t(I)Landroid/view/View;

    move-result-object v9

    if-eqz v9, :cond_3

    invoke-static {v9, p0}, Lhhn;->h(Landroid/view/View;Lu0f;)I

    move-result v10

    if-gtz v10, :cond_2

    if-le v10, v6, :cond_2

    move-object v5, v9

    move v6, v10

    :cond_2
    if-ltz v10, :cond_3

    if-ge v10, v7, :cond_3

    move-object v3, v9

    move v7, v10

    :cond_3
    add-int/lit8 v8, v8, 0x1

    goto :goto_1

    :cond_4
    invoke-virtual {p1}, Ldth;->c()Z

    move-result p0

    const/4 v2, 0x1

    if-eqz p0, :cond_5

    if-lez p2, :cond_6

    goto :goto_2

    :cond_5
    if-lez p3, :cond_6

    :goto_2
    move p0, v2

    goto :goto_3

    :cond_6
    move p0, v4

    :goto_3
    if-eqz p0, :cond_8

    if-eqz v3, :cond_7

    invoke-static {v3}, Ldth;->I(Landroid/view/View;)I

    move-result p0

    return p0

    :cond_7
    move-object v3, v5

    goto :goto_4

    :cond_8
    if-eqz v5, :cond_9

    invoke-static {v5}, Ldth;->I(Landroid/view/View;)I

    move-result p0

    return p0

    :cond_9
    :goto_4
    if-eqz v3, :cond_d

    invoke-static {v3}, Ldth;->I(Landroid/view/View;)I

    move-result p2

    invoke-virtual {p1}, Ldth;->D()I

    move-result p3

    instance-of v3, p1, Lt2b;

    if-eqz v3, :cond_b

    check-cast p1, Lt2b;

    sub-int/2addr p3, v2

    invoke-virtual {p1, p3}, Lt2b;->F0(I)Landroid/graphics/PointF;

    move-result-object p1

    if-eqz p1, :cond_b

    iget p3, p1, Landroid/graphics/PointF;->x:F

    const/4 v3, 0x0

    cmpg-float p3, p3, v3

    if-ltz p3, :cond_a

    iget p1, p1, Landroid/graphics/PointF;->y:F

    cmpg-float p1, p1, v3

    if-gez p1, :cond_b

    :cond_a
    move v4, v2

    :cond_b
    if-ne v4, p0, :cond_c

    move v2, v1

    :cond_c
    add-int/2addr p2, v2

    if-ltz p2, :cond_d

    if-ge p2, v0, :cond_d

    return p2

    :cond_d
    return v1
.end method

.method public final j(Ldth;)Lu0f;
    .locals 2

    iget-object v0, p0, Lhhn;->e:Lt0f;

    if-eqz v0, :cond_0

    iget-object v1, v0, Lu0f;->b:Ljava/lang/Object;

    check-cast v1, Ldth;

    if-ne v1, p1, :cond_0

    return-object v0

    :cond_0
    new-instance v0, Lt0f;

    const/4 v1, 0x0

    invoke-direct {v0, p1, v1}, Lt0f;-><init>(Ldth;B)V

    iput-object v0, p0, Lhhn;->e:Lt0f;

    return-object v0
.end method

.method public final k(Ldth;)Lu0f;
    .locals 2

    iget-object v0, p0, Lhhn;->d:Lt0f;

    if-eqz v0, :cond_0

    iget-object v1, v0, Lu0f;->b:Ljava/lang/Object;

    check-cast v1, Ldth;

    if-ne v1, p1, :cond_0

    return-object v0

    :cond_0
    new-instance v0, Lt0f;

    const/4 v1, 0x1

    invoke-direct {v0, p1, v1}, Lt0f;-><init>(Ldth;B)V

    iput-object v0, p0, Lhhn;->d:Lt0f;

    return-object v0
.end method
