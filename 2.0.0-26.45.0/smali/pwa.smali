.class public final Lpwa;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:Z

.field public b:I

.field public c:I

.field public d:I

.field public e:I

.field public f:I

.field public g:I

.field public h:I

.field public i:I

.field public j:I

.field public k:Ljava/util/List;

.field public l:Z


# virtual methods
.method public final a(Landroid/view/View;)V
    .locals 7

    iget-object v0, p0, Lpwa;->k:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x0

    const v2, 0x7fffffff

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v0, :cond_1

    iget-object v4, p0, Lpwa;->k:Ljava/util/List;

    invoke-interface {v4, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lomh;

    iget-object v4, v4, Lomh;->a:Landroid/view/View;

    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v5

    check-cast v5, Lcmh;

    if-eq v4, p1, :cond_0

    iget-object v6, v5, Lcmh;->a:Lomh;

    invoke-virtual {v6}, Lomh;->v()Z

    move-result v6

    if-nez v6, :cond_0

    iget-object v5, v5, Lcmh;->a:Lomh;

    invoke-virtual {v5}, Lomh;->p()I

    move-result v5

    iget v6, p0, Lpwa;->d:I

    sub-int/2addr v5, v6

    iget v6, p0, Lpwa;->e:I

    mul-int/2addr v5, v6

    if-ltz v5, :cond_0

    if-ge v5, v2, :cond_0

    move-object v1, v4

    if-eqz v5, :cond_1

    move v2, v5

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    if-nez v1, :cond_2

    const/4 p1, -0x1

    iput p1, p0, Lpwa;->d:I

    return-void

    :cond_2
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    check-cast p1, Lcmh;

    iget-object p1, p1, Lcmh;->a:Lomh;

    invoke-virtual {p1}, Lomh;->p()I

    move-result p1

    iput p1, p0, Lpwa;->d:I

    return-void
.end method

.method public final b(Limh;)Landroid/view/View;
    .locals 4

    iget-object v0, p0, Lpwa;->k:Ljava/util/List;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result p1

    const/4 v0, 0x0

    :goto_0
    if-ge v0, p1, :cond_1

    iget-object v1, p0, Lpwa;->k:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lomh;

    iget-object v1, v1, Lomh;->a:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    check-cast v2, Lcmh;

    iget-object v3, v2, Lcmh;->a:Lomh;

    invoke-virtual {v3}, Lomh;->v()Z

    move-result v3

    if-nez v3, :cond_0

    iget v3, p0, Lpwa;->d:I

    iget-object v2, v2, Lcmh;->a:Lomh;

    invoke-virtual {v2}, Lomh;->p()I

    move-result v2

    if-ne v3, v2, :cond_0

    invoke-virtual {p0, v1}, Lpwa;->a(Landroid/view/View;)V

    return-object v1

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    return-object p0

    :cond_2
    iget v0, p0, Lpwa;->d:I

    const-wide v1, 0x7fffffffffffffffL

    invoke-virtual {p1, v0, v1, v2}, Limh;->k(IJ)Lomh;

    move-result-object p1

    iget-object p1, p1, Lomh;->a:Landroid/view/View;

    iget v0, p0, Lpwa;->d:I

    iget v1, p0, Lpwa;->e:I

    add-int/2addr v0, v1

    iput v0, p0, Lpwa;->d:I

    return-object p1
.end method
