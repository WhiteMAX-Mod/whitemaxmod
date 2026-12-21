.class public final Lc3f;
.super Lv5f;
.source "SourceFile"


# instance fields
.field public final c:Lu1e;

.field public d:Ls6f;

.field public final e:Landroid/graphics/Paint;

.field public f:Lu3f;


# direct methods
.method public constructor <init>(Ln7f;Lu1e;)V
    .locals 0

    invoke-direct {p0, p1}, Lv5f;-><init>(Ln7f;)V

    iput-object p2, p0, Lc3f;->c:Lu1e;

    new-instance p1, Landroid/graphics/Paint;

    const/4 p2, 0x1

    invoke-direct {p1, p2}, Landroid/graphics/Paint;-><init>(I)V

    iput-object p1, p0, Lc3f;->e:Landroid/graphics/Paint;

    return-void
.end method


# virtual methods
.method public final k(Landroid/graphics/Canvas;ILy03;)V
    .locals 11

    iget-object v0, p0, Lc3f;->f:Lu3f;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lu3f;->c:Lied;

    invoke-virtual {v0, p2}, Lied;->e(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lafd;

    if-nez v0, :cond_0

    sget-object v0, Lf1e;->b:Lafd;

    :cond_0
    if-nez v0, :cond_2

    :cond_1
    sget-object v0, Lf1e;->b:Lafd;

    :cond_2
    iget-object v1, p0, Lc3f;->d:Ls6f;

    const/4 v2, 0x0

    if-eqz v1, :cond_3

    iget v3, v1, Ls6f;->a:I

    if-eq v3, p2, :cond_4

    :cond_3
    move-object v1, v2

    :cond_4
    invoke-virtual {v0}, Lafd;->j()Z

    move-result p2

    if-eqz p2, :cond_5

    if-nez v1, :cond_5

    return-void

    :cond_5
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    move-result p2

    :try_start_0
    iget v2, p3, Ly03;->a:F

    iget v3, p3, Ly03;->b:F

    invoke-virtual {p1, v2, v3}, Landroid/graphics/Canvas;->translate(FF)V

    iget v2, p3, Ly03;->c:F

    iget v3, p3, Ly03;->d:F

    invoke-virtual {p1, v2, v3}, Landroid/graphics/Canvas;->scale(FF)V

    iget v2, p3, Ly03;->e:F

    iget p3, p3, Ly03;->f:F

    const/4 v3, 0x0

    invoke-virtual {p1, v3, v3, v2, p3}, Landroid/graphics/Canvas;->clipRect(FFFF)Z

    move-result p3

    if-eqz p3, :cond_7

    iget-object p3, v0, Lafd;->a:[Ljava/lang/Object;

    iget v0, v0, Lafd;->b:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    iget-object v6, p0, Lc3f;->e:Landroid/graphics/Paint;

    if-ge v3, v0, :cond_6

    :try_start_1
    aget-object v4, p3, v3

    check-cast v4, Lu6f;

    iget-object v5, v4, Lu6f;->a:Lr6f;

    iget v7, v5, Lr6f;->c:I

    invoke-virtual {v6, v7}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v4, v4, Lu6f;->b:Landroid/graphics/Path;

    iget v7, v5, Lr6f;->b:I

    iget v8, v5, Lr6f;->d:F

    invoke-virtual {v5, v2}, Lr6f;->a(I)F

    move-result v9

    invoke-virtual {v5, v2}, Lr6f;->b(I)F

    move-result v10
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    move-object v5, v4

    move-object v4, p1

    :try_start_2
    invoke-static/range {v4 .. v10}, Lt6f;->a(Landroid/graphics/Canvas;Landroid/graphics/Path;Landroid/graphics/Paint;IFFF)V

    add-int/lit8 v3, v3, 0x1

    move-object p1, v4

    goto :goto_0

    :cond_6
    move-object v4, p1

    if-eqz v1, :cond_8

    iget-object p0, v1, Ls6f;->f:Lq6f;

    iget p1, p0, Lq6f;->d:I

    invoke-virtual {v6, p1}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v5, v1, Ls6f;->g:Landroid/graphics/Path;

    iget v7, v1, Ls6f;->c:I

    iget v8, p0, Lq6f;->c:F

    iget v9, v1, Ls6f;->d:F

    iget v10, v1, Ls6f;->e:F

    invoke-static/range {v4 .. v10}, Lt6f;->a(Landroid/graphics/Canvas;Landroid/graphics/Path;Landroid/graphics/Paint;IFFF)V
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

    iget-object v0, p0, Lc3f;->d:Ls6f;

    if-nez v0, :cond_0

    iget-object p0, p0, Lc3f;->c:Lu1e;

    iget-object p0, p0, Lu1e;->b:Ljava/lang/Object;

    check-cast p0, Lafd;

    invoke-virtual {p0}, Lafd;->k()Z

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    const/4 p0, 0x1

    return p0
.end method
