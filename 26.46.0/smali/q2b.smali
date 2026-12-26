.class public final Lq2b;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:Lu0f;

.field public b:I

.field public c:I

.field public d:Z

.field public e:Z


# virtual methods
.method public final a()V
    .locals 2

    iget-boolean v0, p0, Lq2b;->d:Z

    iget-object v1, p0, Lq2b;->a:Lu0f;

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Lu0f;->h()I

    move-result v0

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Lu0f;->l()I

    move-result v0

    :goto_0
    iput v0, p0, Lq2b;->c:I

    return-void
.end method

.method public final b(Landroid/view/View;I)V
    .locals 4

    iget-object v0, p0, Lq2b;->a:Lu0f;

    iget v1, v0, Lu0f;->a:I

    const/4 v2, 0x0

    const/high16 v3, -0x80000000

    if-ne v3, v1, :cond_0

    move v1, v2

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lu0f;->m()I

    move-result v1

    iget v0, v0, Lu0f;->a:I

    sub-int/2addr v1, v0

    :goto_0
    if-ltz v1, :cond_3

    iget-boolean v0, p0, Lq2b;->d:Z

    iget-object v1, p0, Lq2b;->a:Lu0f;

    if-eqz v0, :cond_2

    invoke-virtual {v1, p1}, Lu0f;->c(Landroid/view/View;)I

    move-result p1

    iget-object v0, p0, Lq2b;->a:Lu0f;

    iget v1, v0, Lu0f;->a:I

    if-eq v3, v1, :cond_1

    invoke-virtual {v0}, Lu0f;->m()I

    move-result v1

    iget v0, v0, Lu0f;->a:I

    sub-int v2, v1, v0

    :cond_1
    add-int/2addr v2, p1

    iput v2, p0, Lq2b;->c:I

    goto :goto_1

    :cond_2
    invoke-virtual {v1, p1}, Lu0f;->f(Landroid/view/View;)I

    move-result p1

    iput p1, p0, Lq2b;->c:I

    :goto_1
    iput p2, p0, Lq2b;->b:I

    return-void

    :cond_3
    iput p2, p0, Lq2b;->b:I

    iget-boolean p2, p0, Lq2b;->d:Z

    iget-object v0, p0, Lq2b;->a:Lu0f;

    if-eqz p2, :cond_4

    invoke-virtual {v0}, Lu0f;->h()I

    move-result p2

    sub-int/2addr p2, v1

    iget-object v0, p0, Lq2b;->a:Lu0f;

    invoke-virtual {v0, p1}, Lu0f;->c(Landroid/view/View;)I

    move-result v0

    sub-int/2addr p2, v0

    iget-object v0, p0, Lq2b;->a:Lu0f;

    invoke-virtual {v0}, Lu0f;->h()I

    move-result v0

    sub-int/2addr v0, p2

    iput v0, p0, Lq2b;->c:I

    if-lez p2, :cond_5

    iget-object v0, p0, Lq2b;->a:Lu0f;

    invoke-virtual {v0, p1}, Lu0f;->d(Landroid/view/View;)I

    move-result v0

    iget v1, p0, Lq2b;->c:I

    sub-int/2addr v1, v0

    iget-object v0, p0, Lq2b;->a:Lu0f;

    invoke-virtual {v0}, Lu0f;->l()I

    move-result v0

    iget-object v3, p0, Lq2b;->a:Lu0f;

    invoke-virtual {v3, p1}, Lu0f;->f(Landroid/view/View;)I

    move-result p1

    sub-int/2addr p1, v0

    invoke-static {p1, v2}, Ljava/lang/Math;->min(II)I

    move-result p1

    add-int/2addr p1, v0

    sub-int/2addr v1, p1

    if-gez v1, :cond_5

    iget p1, p0, Lq2b;->c:I

    neg-int v0, v1

    invoke-static {p2, v0}, Ljava/lang/Math;->min(II)I

    move-result p2

    add-int/2addr p2, p1

    iput p2, p0, Lq2b;->c:I

    return-void

    :cond_4
    invoke-virtual {v0, p1}, Lu0f;->f(Landroid/view/View;)I

    move-result p2

    iget-object v0, p0, Lq2b;->a:Lu0f;

    invoke-virtual {v0}, Lu0f;->l()I

    move-result v0

    sub-int v0, p2, v0

    iput p2, p0, Lq2b;->c:I

    if-lez v0, :cond_5

    iget-object v3, p0, Lq2b;->a:Lu0f;

    invoke-virtual {v3, p1}, Lu0f;->d(Landroid/view/View;)I

    move-result v3

    add-int/2addr v3, p2

    iget-object p2, p0, Lq2b;->a:Lu0f;

    invoke-virtual {p2}, Lu0f;->h()I

    move-result p2

    sub-int/2addr p2, v1

    iget-object v1, p0, Lq2b;->a:Lu0f;

    invoke-virtual {v1, p1}, Lu0f;->c(Landroid/view/View;)I

    move-result p1

    sub-int/2addr p2, p1

    iget-object p1, p0, Lq2b;->a:Lu0f;

    invoke-virtual {p1}, Lu0f;->h()I

    move-result p1

    invoke-static {v2, p2}, Ljava/lang/Math;->min(II)I

    move-result p2

    sub-int/2addr p1, p2

    sub-int/2addr p1, v3

    if-gez p1, :cond_5

    iget p2, p0, Lq2b;->c:I

    neg-int p1, p1

    invoke-static {v0, p1}, Ljava/lang/Math;->min(II)I

    move-result p1

    sub-int/2addr p2, p1

    iput p2, p0, Lq2b;->c:I

    :cond_5
    return-void
.end method

.method public final c()V
    .locals 1

    const/4 v0, -0x1

    iput v0, p0, Lq2b;->b:I

    const/high16 v0, -0x80000000

    iput v0, p0, Lq2b;->c:I

    const/4 v0, 0x0

    iput-boolean v0, p0, Lq2b;->d:Z

    iput-boolean v0, p0, Lq2b;->e:Z

    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "AnchorInfo{mPosition="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, p0, Lq2b;->b:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", mCoordinate="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lq2b;->c:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", mLayoutFromEnd="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lq2b;->d:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", mValid="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean p0, p0, Lq2b;->e:Z

    const/16 v1, 0x7d

    invoke-static {v0, p0, v1}, Lish;->r(Ljava/lang/StringBuilder;ZC)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
