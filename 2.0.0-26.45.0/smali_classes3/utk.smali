.class public final Lutk;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/text/style/LeadingMarginSpan;


# instance fields
.field public final a:Landroid/text/style/LeadingMarginSpan;

.field public final b:Landroid/text/Layout;

.field public final c:Lstk;


# direct methods
.method public constructor <init>(Landroid/text/style/LeadingMarginSpan;Landroid/text/Layout;Lstk;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lutk;->a:Landroid/text/style/LeadingMarginSpan;

    iput-object p2, p0, Lutk;->b:Landroid/text/Layout;

    iput-object p3, p0, Lutk;->c:Lstk;

    return-void
.end method


# virtual methods
.method public final drawLeadingMargin(Landroid/graphics/Canvas;Landroid/graphics/Paint;IIIIILjava/lang/CharSequence;IIZLandroid/text/Layout;)V
    .locals 14

    iget-object v2, p0, Lutk;->c:Lstk;

    iget v3, v2, Lstk;->a:F

    iget-object v4, p0, Lutk;->b:Landroid/text/Layout;

    move/from16 v9, p9

    invoke-virtual {v4, v9}, Landroid/text/Layout;->getLineForOffset(I)I

    move-result v5

    const/4 v6, -0x1

    move/from16 v7, p4

    if-ne v7, v6, :cond_0

    iget v6, v2, Lstk;->d:I

    add-int v6, p3, v6

    goto :goto_0

    :cond_0
    move/from16 v6, p3

    :goto_0
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    move-result v13

    :try_start_0
    iget v8, v2, Lstk;->b:F

    neg-float v8, v8

    iget v2, v2, Lstk;->c:F

    neg-float v2, v2

    invoke-virtual {p1, v8, v2}, Landroid/graphics/Canvas;->translate(FF)V

    invoke-virtual {p1, v3, v3}, Landroid/graphics/Canvas;->scale(FF)V

    iget-object v2, p0, Lutk;->a:Landroid/text/style/LeadingMarginSpan;

    move-object v8, v2

    invoke-virtual {v4}, Landroid/text/Layout;->getPaint()Landroid/text/TextPaint;

    move-result-object v2

    int-to-float v6, v6

    div-float/2addr v6, v3

    invoke-static {v6}, Lrjj;->H(F)I

    move-result v3

    invoke-virtual {v4, v5}, Landroid/text/Layout;->getLineTop(I)I

    move-result v6

    move v10, v6

    invoke-virtual {v4, v5}, Landroid/text/Layout;->getLineBaseline(I)I

    move-result v6

    invoke-virtual {v4, v5}, Landroid/text/Layout;->getLineBottom(I)I

    move-result v5

    invoke-virtual {v4}, Landroid/text/Layout;->getText()Ljava/lang/CharSequence;

    move-result-object v4

    iget-object v12, p0, Lutk;->b:Landroid/text/Layout;

    move-object v1, p1

    move/from16 v11, p11

    move-object v0, v8

    move-object v8, v4

    move v4, v7

    move v7, v5

    move v5, v10

    move/from16 v10, p10

    invoke-interface/range {v0 .. v12}, Landroid/text/style/LeadingMarginSpan;->drawLeadingMargin(Landroid/graphics/Canvas;Landroid/graphics/Paint;IIIIILjava/lang/CharSequence;IIZLandroid/text/Layout;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p1, v13}, Landroid/graphics/Canvas;->restoreToCount(I)V

    return-void

    :catchall_0
    move-exception v0

    invoke-virtual {p1, v13}, Landroid/graphics/Canvas;->restoreToCount(I)V

    throw v0
.end method

.method public final getLeadingMargin(Z)I
    .locals 1

    iget-object v0, p0, Lutk;->a:Landroid/text/style/LeadingMarginSpan;

    invoke-interface {v0, p1}, Landroid/text/style/LeadingMarginSpan;->getLeadingMargin(Z)I

    move-result p1

    int-to-float p1, p1

    iget-object p0, p0, Lutk;->c:Lstk;

    iget p0, p0, Lstk;->a:F

    mul-float/2addr p1, p0

    invoke-static {p1}, Lrjj;->H(F)I

    move-result p0

    return p0
.end method
