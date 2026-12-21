.class public final Laha;
.super Lfha;
.source "SourceFile"


# instance fields
.field public final f:Lzga;

.field public final g:Lg09;


# direct methods
.method public constructor <init>(Lzga;Lg09;)V
    .locals 2

    const/4 v0, 0x3

    const/4 v1, 0x0

    invoke-direct {p0, v0, v1}, Lfha;-><init>(II)V

    iput-object p1, p0, Laha;->f:Lzga;

    iput-object p2, p0, Laha;->g:Lg09;

    return-void
.end method


# virtual methods
.method public final a(Lomh;)Z
    .locals 0

    iget-object p0, p0, Laha;->g:Lg09;

    invoke-interface {p0, p1}, Lg09;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method public final b(Landroidx/recyclerview/widget/RecyclerView;Lomh;)V
    .locals 0

    invoke-super {p0, p1, p2}, Lfha;->b(Landroidx/recyclerview/widget/RecyclerView;Lomh;)V

    instance-of p1, p2, Lhha;

    if-eqz p1, :cond_0

    iget-object p0, p0, Laha;->f:Lzga;

    invoke-interface {p0, p2}, Lzga;->i0(Lomh;)V

    check-cast p2, Lhha;

    invoke-interface {p2}, Lhha;->k()V

    :cond_0
    return-void
.end method

.method public final i(Landroid/graphics/Canvas;Landroidx/recyclerview/widget/RecyclerView;Lomh;FFIZ)V
    .locals 8

    invoke-virtual {p3}, Lomh;->o()I

    move-result v0

    iget-object v1, p3, Lomh;->a:Landroid/view/View;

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

    invoke-virtual {p2, v0}, Landroidx/recyclerview/widget/RecyclerView;->I(I)Lomh;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {p0, v0}, Laha;->a(Lomh;)Z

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

    invoke-virtual {p2, v0}, Landroidx/recyclerview/widget/RecyclerView;->I(I)Lomh;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {p0, v0}, Laha;->a(Lomh;)Z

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
    invoke-super/range {v0 .. v7}, Lfha;->i(Landroid/graphics/Canvas;Landroidx/recyclerview/widget/RecyclerView;Lomh;FFIZ)V

    return-void
.end method

.method public final j(Lomh;Lomh;)Z
    .locals 0

    invoke-virtual {p1}, Lomh;->n()I

    move-result p1

    invoke-virtual {p2}, Lomh;->n()I

    move-result p2

    iget-object p0, p0, Laha;->f:Lzga;

    invoke-interface {p0, p1, p2}, Lzga;->P0(II)V

    const/4 p0, 0x1

    return p0
.end method

.method public final k(Lomh;I)V
    .locals 0

    if-eqz p2, :cond_0

    instance-of p2, p1, Lhha;

    if-eqz p2, :cond_0

    iget-object p0, p0, Laha;->f:Lzga;

    invoke-interface {p0}, Lzga;->p()V

    check-cast p1, Lhha;

    invoke-interface {p1}, Lhha;->l()V

    :cond_0
    return-void
.end method
