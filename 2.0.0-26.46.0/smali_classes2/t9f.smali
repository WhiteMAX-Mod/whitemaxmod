.class public final Lt9f;
.super Lpcf;
.source "SourceFile"


# instance fields
.field public final c:Lh9c;

.field public d:Lmdf;

.field public final e:Landroid/graphics/Paint;

.field public f:Lnaf;


# direct methods
.method public constructor <init>(Lhef;Lh9c;)V
    .locals 0

    invoke-direct {p0, p1}, Lpcf;-><init>(Lhef;)V

    iput-object p2, p0, Lt9f;->c:Lh9c;

    new-instance p1, Landroid/graphics/Paint;

    const/4 p2, 0x1

    invoke-direct {p1, p2}, Landroid/graphics/Paint;-><init>(I)V

    iput-object p1, p0, Lt9f;->e:Landroid/graphics/Paint;

    return-void
.end method


# virtual methods
.method public final k(Landroid/graphics/Canvas;ILh43;)V
    .locals 11

    iget-object v0, p0, Lt9f;->f:Lnaf;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lnaf;->c:Ltkd;

    invoke-virtual {v0, p2}, Ltkd;->e(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Llld;

    if-nez v0, :cond_0

    sget-object v0, Lp7e;->b:Llld;

    :cond_0
    if-nez v0, :cond_2

    :cond_1
    sget-object v0, Lp7e;->b:Llld;

    :cond_2
    iget-object v1, p0, Lt9f;->d:Lmdf;

    const/4 v2, 0x0

    if-eqz v1, :cond_3

    iget v3, v1, Lmdf;->a:I

    if-eq v3, p2, :cond_4

    :cond_3
    move-object v1, v2

    :cond_4
    invoke-virtual {v0}, Llld;->j()Z

    move-result p2

    if-eqz p2, :cond_5

    if-nez v1, :cond_5

    return-void

    :cond_5
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    move-result p2

    :try_start_0
    iget v2, p3, Lh43;->a:F

    iget v3, p3, Lh43;->b:F

    invoke-virtual {p1, v2, v3}, Landroid/graphics/Canvas;->translate(FF)V

    iget v2, p3, Lh43;->c:F

    iget v3, p3, Lh43;->d:F

    invoke-virtual {p1, v2, v3}, Landroid/graphics/Canvas;->scale(FF)V

    iget v2, p3, Lh43;->e:F

    iget p3, p3, Lh43;->f:F

    const/4 v3, 0x0

    invoke-virtual {p1, v3, v3, v2, p3}, Landroid/graphics/Canvas;->clipRect(FFFF)Z

    move-result p3

    if-eqz p3, :cond_7

    iget-object p3, v0, Llld;->a:[Ljava/lang/Object;

    iget v0, v0, Llld;->b:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    iget-object v6, p0, Lt9f;->e:Landroid/graphics/Paint;

    if-ge v3, v0, :cond_6

    :try_start_1
    aget-object v4, p3, v3

    check-cast v4, Lodf;

    iget-object v5, v4, Lodf;->a:Lldf;

    iget v7, v5, Lldf;->c:I

    invoke-virtual {v6, v7}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v4, v4, Lodf;->b:Landroid/graphics/Path;

    iget v7, v5, Lldf;->b:I

    iget v8, v5, Lldf;->d:F

    invoke-virtual {v5, v2}, Lldf;->a(I)F

    move-result v9

    invoke-virtual {v5, v2}, Lldf;->b(I)F

    move-result v10
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    move-object v5, v4

    move-object v4, p1

    :try_start_2
    invoke-static/range {v4 .. v10}, Lndf;->a(Landroid/graphics/Canvas;Landroid/graphics/Path;Landroid/graphics/Paint;IFFF)V

    add-int/lit8 v3, v3, 0x1

    move-object p1, v4

    goto :goto_0

    :cond_6
    move-object v4, p1

    if-eqz v1, :cond_8

    iget-object p0, v1, Lmdf;->f:Lkdf;

    iget p1, p0, Lkdf;->d:I

    invoke-virtual {v6, p1}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v5, v1, Lmdf;->g:Landroid/graphics/Path;

    iget v7, v1, Lmdf;->c:I

    iget v8, p0, Lkdf;->c:F

    iget v9, v1, Lmdf;->d:F

    iget v10, v1, Lmdf;->e:F

    invoke-static/range {v4 .. v10}, Lndf;->a(Landroid/graphics/Canvas;Landroid/graphics/Path;Landroid/graphics/Paint;IFFF)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_2

    :catchall_0
    move-exception v0

    :goto_1
    move-object p0, v0

    goto :goto_3

    :cond_7
    move-object v4, p1

    :cond_8
    :goto_2
    invoke-virtual {v4, p2}, Landroid/graphics/Canvas;->restoreToCount(I)V

    return-void

    :catchall_1
    move-exception v0

    move-object v4, p1

    goto :goto_1

    :goto_3
    invoke-virtual {v4, p2}, Landroid/graphics/Canvas;->restoreToCount(I)V

    throw p0
.end method

.method public final l()Z
    .locals 1

    iget-object v0, p0, Lt9f;->d:Lmdf;

    if-nez v0, :cond_0

    iget-object p0, p0, Lt9f;->c:Lh9c;

    iget-object p0, p0, Lh9c;->b:Ljava/lang/Object;

    check-cast p0, Llld;

    invoke-virtual {p0}, Llld;->k()Z

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    const/4 p0, 0x1

    return p0
.end method
