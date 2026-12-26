.class public final Lbna;
.super Lgna;
.source "SourceFile"


# instance fields
.field public final f:Lana;

.field public final g:Lv59;


# direct methods
.method public constructor <init>(Lana;Lv59;)V
    .locals 2

    const/4 v0, 0x3

    const/4 v1, 0x0

    invoke-direct {p0, v0, v1}, Lgna;-><init>(II)V

    iput-object p1, p0, Lbna;->f:Lana;

    iput-object p2, p0, Lbna;->g:Lv59;

    return-void
.end method


# virtual methods
.method public final a(Lqth;)Z
    .locals 0

    iget-object p0, p0, Lbna;->g:Lv59;

    invoke-interface {p0, p1}, Lv59;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method public final b(Landroidx/recyclerview/widget/RecyclerView;Lqth;)V
    .locals 0

    invoke-super {p0, p1, p2}, Lgna;->b(Landroidx/recyclerview/widget/RecyclerView;Lqth;)V

    instance-of p1, p2, Lina;

    if-eqz p1, :cond_0

    iget-object p0, p0, Lbna;->f:Lana;

    invoke-interface {p0, p2}, Lana;->i0(Lqth;)V

    check-cast p2, Lina;

    invoke-interface {p2}, Lina;->j()V

    :cond_0
    return-void
.end method

.method public final i(Landroid/graphics/Canvas;Landroidx/recyclerview/widget/RecyclerView;Lqth;FFIZ)V
    .locals 8

    invoke-virtual {p3}, Lqth;->n()I

    move-result v0

    iget-object v1, p3, Lqth;->a:Landroid/view/View;

    const/4 v2, -0x1

    if-ne v0, v2, :cond_0

    :goto_0
    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move v4, p4

    move v5, p5

    move v6, p6

    move v7, p7

    goto :goto_1

    :cond_0
    const/4 v2, 0x0

    cmpl-float v3, p5, v2

    if-lez v3, :cond_1

    add-int/lit8 v0, v0, 0x1

    invoke-virtual {p2, v0}, Landroidx/recyclerview/widget/RecyclerView;->I(I)Lqth;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {p0, v0}, Lbna;->a(Lqth;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v0, v0

    invoke-static {v0, p5}, Ljava/lang/Math;->min(FF)F

    move-result p5

    goto :goto_0

    :cond_1
    add-int/lit8 v0, v0, -0x1

    invoke-virtual {p2, v0}, Landroidx/recyclerview/widget/RecyclerView;->I(I)Lqth;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {p0, v0}, Lbna;->a(Lqth;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v0, v0

    neg-float v0, v0

    invoke-static {v0, p5}, Ljava/lang/Math;->max(FF)F

    move-result p5

    goto :goto_0

    :cond_2
    move-object v0, p0

    move-object v1, p1

    move-object v3, p3

    move v4, p4

    move v6, p6

    move v7, p7

    move v5, v2

    move-object v2, p2

    :goto_1
    invoke-super/range {v0 .. v7}, Lgna;->i(Landroid/graphics/Canvas;Landroidx/recyclerview/widget/RecyclerView;Lqth;FFIZ)V

    return-void
.end method

.method public final j(Lqth;Lqth;)Z
    .locals 0

    invoke-virtual {p1}, Lqth;->m()I

    move-result p1

    invoke-virtual {p2}, Lqth;->m()I

    move-result p2

    iget-object p0, p0, Lbna;->f:Lana;

    invoke-interface {p0, p1, p2}, Lana;->P0(II)V

    const/4 p0, 0x1

    return p0
.end method

.method public final k(Lqth;I)V
    .locals 0

    if-eqz p2, :cond_0

    instance-of p2, p1, Lina;

    if-eqz p2, :cond_0

    iget-object p0, p0, Lbna;->f:Lana;

    invoke-interface {p0}, Lana;->q()V

    check-cast p1, Lina;

    invoke-interface {p1}, Lina;->k()V

    :cond_0
    return-void
.end method
