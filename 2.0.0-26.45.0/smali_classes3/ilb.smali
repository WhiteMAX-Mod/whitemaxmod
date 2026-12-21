.class public final Lilb;
.super Lsv9;
.source "SourceFile"


# instance fields
.field public final B:Lllb;

.field public C:Lklb;

.field public D:Z

.field public E:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    invoke-direct {p0, p1}, Lsv9;-><init>(Landroid/content/Context;)V

    new-instance p1, Lllb;

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    const/high16 v1, 0x43250000    # 165.0f

    mul-float/2addr v1, v0

    invoke-static {v1}, Lrjj;->H(F)I

    move-result v0

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    iget v1, v1, Landroid/util/DisplayMetrics;->density:F

    const/high16 v2, 0x42900000    # 72.0f

    mul-float/2addr v2, v1

    invoke-static {v2}, Lrjj;->H(F)I

    move-result v1

    const/4 v2, 0x0

    invoke-direct {p1, v0, v1, v2}, Lllb;-><init>(IIZ)V

    iput-object p1, p0, Lilb;->B:Lllb;

    new-instance p1, Lklb;

    invoke-direct {p1, v2, v2, v2}, Lklb;-><init>(III)V

    iput-object p1, p0, Lilb;->C:Lklb;

    return-void
.end method


# virtual methods
.method public final B()I
    .locals 0

    iget-object p0, p0, Lilb;->C:Lklb;

    iget p0, p0, Lklb;->c:I

    invoke-static {p0}, Ljava/lang/Math;->abs(I)I

    move-result p0

    return p0
.end method

.method public final onMeasure(II)V
    .locals 7

    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v3

    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result p1

    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v4

    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result p2

    const/high16 v0, 0x40000000    # 2.0f

    if-ne p1, v0, :cond_0

    if-ne p2, v0, :cond_0

    invoke-virtual {p0, v3, v4}, Landroid/view/View;->setMeasuredDimension(II)V

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lsv9;->q()Lfv9;

    move-result-object p1

    iget v1, p1, Lfv9;->c:I

    invoke-virtual {p0}, Lsv9;->q()Lfv9;

    move-result-object p1

    iget v2, p1, Lfv9;->d:I

    iget-boolean v5, p0, Lilb;->D:Z

    iget-boolean v6, p0, Lilb;->E:Z

    iget-object v0, p0, Lilb;->B:Lllb;

    invoke-virtual/range {v0 .. v6}, Lllb;->a(IIIIZZ)Lklb;

    move-result-object p1

    iput-object p1, p0, Lilb;->C:Lklb;

    iget p2, p1, Lklb;->a:I

    iget p1, p1, Lklb;->b:I

    invoke-virtual {p0, p2, p1}, Landroid/view/View;->setMeasuredDimension(II)V

    :goto_0
    iput v3, p0, Lsv9;->w:I

    iput v4, p0, Lsv9;->v:I

    return-void
.end method
