.class public final Lz2m;
.super Landroid/view/View;
.source "SourceFile"

# interfaces
.implements Lrql;
.implements Lgyi;


# instance fields
.field public a:Landroid/text/Layout;

.field public b:Z

.field public c:Z

.field public d:J

.field public e:Lmnc;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    invoke-direct {p0, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    const p1, 0x7f090414

    invoke-virtual {p0, p1}, Landroid/view/View;->setId(I)V

    const/4 p1, 0x2

    invoke-virtual {p0, p1}, Landroid/view/View;->setImportantForAccessibility(I)V

    const/4 p1, 0x1

    iput-boolean p1, p0, Lz2m;->b:Z

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Lz2m;->d:J

    return-void
.end method


# virtual methods
.method public final a()J
    .locals 2

    iget-wide v0, p0, Lz2m;->d:J

    return-wide v0
.end method

.method public final b()Landroid/text/Layout;
    .locals 2

    iget-object v0, p0, Lz2m;->a:Landroid/text/Layout;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    move-result p0

    if-nez p0, :cond_0

    return-object v0

    :cond_0
    return-object v1
.end method

.method public final c(Lmnc;)V
    .locals 0

    iput-object p1, p0, Lz2m;->e:Lmnc;

    return-void
.end method

.method public final d(Lt2m;)V
    .locals 1

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget-object v0, p1, Lt2m;->a:Landroid/text/Layout;

    iput-object v0, p0, Lz2m;->a:Landroid/text/Layout;

    iget-boolean p1, p1, Lt2m;->b:Z

    iput-boolean p1, p0, Lz2m;->b:Z

    iget-object p1, p0, Lz2m;->e:Lmnc;

    if-eqz p1, :cond_1

    invoke-virtual {p1, p0}, Lmnc;->j(Lgyi;)V

    :cond_1
    sget-object p1, Lmz4;->j:Lbo6;

    invoke-virtual {p1, p0}, Lbo6;->c(Landroid/view/View;)Lcse;

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public final f()Landroid/view/View;
    .locals 0

    return-object p0
.end method

.method public final g(J)V
    .locals 0

    iput-wide p1, p0, Lz2m;->d:J

    return-void
.end method

.method public final h()F
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final j()F
    .locals 0

    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result p0

    int-to-float p0, p0

    return p0
.end method

.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v2, v0, Lz2m;->a:Landroid/text/Layout;

    if-eqz v2, :cond_6

    invoke-virtual {v2}, Landroid/text/Layout;->getPaint()Landroid/text/TextPaint;

    move-result-object v3

    invoke-virtual {v2}, Landroid/text/Layout;->getLineCount()I

    move-result v4

    add-int/lit8 v5, v4, -0x1

    const/4 v6, -0x1

    if-eq v5, v6, :cond_6

    sget-object v7, Lmz4;->j:Lbo6;

    invoke-virtual {v7, v0}, Lbo6;->c(Landroid/view/View;)Lcse;

    move-result-object v7

    invoke-interface {v7}, Lcse;->m()Lmg0;

    move-result-object v7

    iget-boolean v8, v0, Lz2m;->c:Z

    invoke-static {v7, v8}, Loy0;->f(Lmg0;Z)Lmre;

    move-result-object v7

    iget-object v8, v0, Lz2m;->a:Landroid/text/Layout;

    if-eqz v8, :cond_1

    invoke-virtual {v8}, Landroid/text/Layout;->getPaint()Landroid/text/TextPaint;

    move-result-object v8

    if-eqz v8, :cond_1

    iget-boolean v9, v0, Lz2m;->b:Z

    iget-object v7, v7, Lmre;->b:Llre;

    if-eqz v9, :cond_0

    iget v7, v7, Llre;->d:I

    goto :goto_0

    :cond_0
    iget v7, v7, Llre;->e:I

    :goto_0
    invoke-virtual {v8, v7}, Landroid/graphics/Paint;->setColor(I)V

    :cond_1
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v7

    invoke-virtual {v0}, Landroid/view/View;->getPaddingTop()I

    move-result v8

    sub-int/2addr v7, v8

    invoke-virtual {v0}, Landroid/view/View;->getPaddingBottom()I

    move-result v8

    sub-int/2addr v7, v8

    invoke-virtual {v2}, Landroid/text/Layout;->getLineCount()I

    move-result v8

    const/high16 v9, 0x3f800000    # 1.0f

    const/4 v10, 0x0

    const/4 v11, 0x1

    if-ne v8, v11, :cond_4

    invoke-virtual {v3}, Landroid/graphics/Paint;->getAlpha()I

    move-result v4

    int-to-float v5, v7

    invoke-virtual {v2}, Landroid/text/Layout;->getHeight()I

    move-result v6

    if-lt v6, v11, :cond_2

    move v11, v6

    :cond_2
    int-to-float v6, v11

    div-float/2addr v5, v6

    invoke-static {v5, v10, v9}, Lpbe;->p(FFF)F

    move-result v5

    int-to-float v6, v4

    mul-float/2addr v5, v6

    float-to-int v5, v5

    invoke-virtual {v0}, Landroid/view/View;->getPaddingTop()I

    move-result v6

    int-to-float v6, v6

    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    move-result v7

    invoke-virtual {v1, v10, v6}, Landroid/graphics/Canvas;->translate(FF)V

    :try_start_0
    iget-object v6, v0, Lz2m;->e:Lmnc;

    if-eqz v6, :cond_3

    invoke-virtual {v6, v1, v0}, Lmnc;->b(Landroid/graphics/Canvas;Lgyi;)V

    :cond_3
    invoke-virtual {v3, v5}, Landroid/graphics/Paint;->setAlpha(I)V

    invoke-virtual {v2, v1}, Landroid/text/Layout;->draw(Landroid/graphics/Canvas;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v1, v7}, Landroid/graphics/Canvas;->restoreToCount(I)V

    invoke-virtual {v3, v4}, Landroid/graphics/Paint;->setAlpha(I)V

    return-void

    :catchall_0
    move-exception v0

    invoke-virtual {v1, v7}, Landroid/graphics/Canvas;->restoreToCount(I)V

    throw v0

    :cond_4
    const/4 v8, 0x0

    move v12, v6

    move v6, v8

    :goto_1
    invoke-virtual {v2}, Landroid/text/Layout;->getLineCount()I

    move-result v13

    if-ge v6, v13, :cond_5

    invoke-virtual {v2, v6}, Landroid/text/Layout;->getLineBottom(I)I

    move-result v13

    if-gt v13, v7, :cond_5

    add-int/lit8 v12, v6, 0x1

    move/from16 v16, v12

    move v12, v6

    move/from16 v6, v16

    goto :goto_1

    :cond_5
    if-gez v12, :cond_7

    :cond_6
    return-void

    :cond_7
    invoke-virtual {v0}, Landroid/view/View;->getPaddingTop()I

    move-result v6

    int-to-float v6, v6

    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    move-result v13

    invoke-virtual {v1, v10, v6}, Landroid/graphics/Canvas;->translate(FF)V

    :try_start_1
    iget-object v6, v0, Lz2m;->e:Lmnc;

    if-eqz v6, :cond_8

    invoke-virtual {v6, v1, v0}, Lmnc;->b(Landroid/graphics/Canvas;Lgyi;)V

    :cond_8
    if-ne v12, v5, :cond_9

    invoke-virtual {v2, v1}, Landroid/text/Layout;->draw(Landroid/graphics/Canvas;)V

    goto :goto_5

    :cond_9
    if-lez v12, :cond_a

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v6

    add-int/lit8 v14, v12, -0x1

    invoke-virtual {v2, v14}, Landroid/text/Layout;->getLineBottom(I)I

    move-result v14

    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    move-result v15

    invoke-virtual {v1, v8, v8, v6, v14}, Landroid/graphics/Canvas;->clipRect(IIII)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    :try_start_2
    invoke-virtual {v2, v1}, Landroid/text/Layout;->draw(Landroid/graphics/Canvas;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    invoke-virtual {v1, v15}, Landroid/graphics/Canvas;->restoreToCount(I)V

    goto :goto_2

    :catchall_1
    move-exception v0

    invoke-virtual {v1, v15}, Landroid/graphics/Canvas;->restoreToCount(I)V

    throw v0

    :cond_a
    :goto_2
    invoke-virtual {v3}, Landroid/graphics/Paint;->getAlpha()I

    move-result v6

    if-ge v12, v5, :cond_e

    invoke-virtual {v2, v12}, Landroid/text/Layout;->getLineTop(I)I

    move-result v14

    invoke-virtual {v2, v12}, Landroid/text/Layout;->getLineBottom(I)I

    move-result v15

    add-int/lit8 v4, v4, -0x2

    if-ne v12, v4, :cond_b

    move v4, v11

    goto :goto_3

    :cond_b
    move v4, v8

    :goto_3
    add-int/2addr v12, v11

    invoke-virtual {v2, v12}, Landroid/text/Layout;->getLineBottom(I)I

    move-result v11

    sub-int/2addr v11, v15

    if-lez v11, :cond_c

    sub-int/2addr v7, v15

    int-to-float v7, v7

    int-to-float v11, v11

    div-float/2addr v7, v11

    invoke-static {v7, v10, v9}, Lpbe;->p(FFF)F

    move-result v9

    :cond_c
    int-to-float v7, v6

    mul-float/2addr v9, v7

    float-to-int v7, v9

    invoke-virtual {v3, v7}, Landroid/graphics/Paint;->setAlpha(I)V

    if-eqz v4, :cond_d

    invoke-virtual {v2, v5}, Landroid/text/Layout;->getLineBottom(I)I

    move-result v15

    :cond_d
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    move-result v4

    invoke-virtual {v1, v8, v14, v0, v15}, Landroid/graphics/Canvas;->clipRect(IIII)Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    :try_start_4
    invoke-virtual {v2, v1}, Landroid/text/Layout;->draw(Landroid/graphics/Canvas;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :try_start_5
    invoke-virtual {v1, v4}, Landroid/graphics/Canvas;->restoreToCount(I)V

    goto :goto_4

    :catchall_2
    move-exception v0

    invoke-virtual {v1, v4}, Landroid/graphics/Canvas;->restoreToCount(I)V

    throw v0

    :cond_e
    :goto_4
    invoke-virtual {v3, v6}, Landroid/graphics/Paint;->setAlpha(I)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    :goto_5
    invoke-virtual {v1, v13}, Landroid/graphics/Canvas;->restoreToCount(I)V

    return-void

    :catchall_3
    move-exception v0

    invoke-virtual {v1, v13}, Landroid/graphics/Canvas;->restoreToCount(I)V

    throw v0
.end method

.method public final onThemeChanged(Lcse;)V
    .locals 0

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public final onVisibilityChanged(Landroid/view/View;I)V
    .locals 0

    invoke-super {p0, p1, p2}, Landroid/view/View;->onVisibilityChanged(Landroid/view/View;I)V

    if-ne p1, p0, :cond_0

    if-eqz p2, :cond_0

    iget-object p1, p0, Lz2m;->e:Lmnc;

    if-eqz p1, :cond_0

    invoke-virtual {p1, p0}, Lmnc;->j(Lgyi;)V

    :cond_0
    return-void
.end method
