.class public final Leu8;
.super Ldth;
.source "SourceFile"


# instance fields
.field public final o:Landroid/content/Context;

.field public p:I

.field public q:I

.field public r:I

.field public s:I

.field public t:I

.field public u:I

.field public v:I

.field public w:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0}, Ldth;-><init>()V

    iput-object p1, p0, Leu8;->o:Landroid/content/Context;

    const/4 p1, -0x1

    iput p1, p0, Leu8;->r:I

    iput p1, p0, Leu8;->s:I

    iput p1, p0, Leu8;->t:I

    return-void
.end method


# virtual methods
.method public final A0(III)V
    .locals 8

    iget v0, p0, Leu8;->p:I

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    iget v0, p0, Leu8;->q:I

    if-eqz v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    iget v3, p0, Leu8;->s:I

    if-ne p1, v3, :cond_1

    iget v3, p0, Leu8;->t:I

    if-eq p2, v3, :cond_2

    :cond_1
    move v1, v2

    :cond_2
    if-nez v0, :cond_3

    if-nez v1, :cond_3

    iget v0, p0, Leu8;->r:I

    if-ne p3, v0, :cond_3

    return-void

    :cond_3
    sget-object v0, Lzt8;->c:Llia;

    iget v1, v0, Ljia;->a:I

    iget v3, v0, Ljia;->b:I

    if-gt p2, v3, :cond_4

    if-gt v1, p2, :cond_4

    const/4 v1, 0x2

    if-le p3, v1, :cond_5

    goto :goto_1

    :cond_4
    if-le p3, v2, :cond_5

    :goto_1
    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    iget v1, v1, Landroid/util/DisplayMetrics;->density:F

    const/high16 v4, 0x43000000    # 128.0f

    mul-float/2addr v4, v1

    invoke-static {v4}, Lkk0;->G(F)I

    move-result v1

    goto :goto_2

    :cond_5
    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    iget v1, v1, Landroid/util/DisplayMetrics;->density:F

    const/high16 v4, 0x42b80000    # 92.0f

    mul-float/2addr v4, v1

    invoke-static {v4}, Lkk0;->G(F)I

    move-result v1

    :goto_2
    iput v1, p0, Leu8;->q:I

    sget-object v1, Lzt8;->a:Llia;

    iget v4, v1, Ljia;->a:I

    iget v1, v1, Ljia;->b:I

    const/high16 v5, 0x42c40000    # 98.0f

    if-gt p2, v1, :cond_6

    if-gt v4, p2, :cond_6

    new-instance v0, Lyt8;

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    iget v1, v1, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v5, v1

    invoke-static {v5}, Lkk0;->G(F)I

    move-result v1

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v3

    iget v3, v3, Landroid/util/DisplayMetrics;->density:F

    const/high16 v4, 0x42dc0000    # 110.0f

    mul-float/2addr v4, v3

    invoke-static {v4}, Lkk0;->G(F)I

    move-result v3

    const/4 v4, 0x3

    invoke-direct {v0, v4, v1, v3}, Lyt8;-><init>(III)V

    goto/16 :goto_3

    :cond_6
    sget-object v1, Lzt8;->b:Llia;

    iget v4, v1, Ljia;->a:I

    iget v1, v1, Ljia;->b:I

    const/high16 v6, 0x430a0000    # 138.0f

    const/4 v7, 0x4

    if-gt p2, v1, :cond_7

    if-gt v4, p2, :cond_7

    new-instance v0, Lyt8;

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    iget v1, v1, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v5, v1

    invoke-static {v5}, Lkk0;->G(F)I

    move-result v1

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v3

    iget v3, v3, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v6, v3

    invoke-static {v6}, Lkk0;->G(F)I

    move-result v3

    invoke-direct {v0, v7, v1, v3}, Lyt8;-><init>(III)V

    goto :goto_3

    :cond_7
    iget v0, v0, Ljia;->a:I

    if-gt p2, v3, :cond_8

    if-gt v0, p2, :cond_8

    new-instance v0, Lyt8;

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    iget v1, v1, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v6, v1

    invoke-static {v6}, Lkk0;->G(F)I

    move-result v1

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v3

    iget v3, v3, Landroid/util/DisplayMetrics;->density:F

    const/high16 v4, 0x438e0000    # 284.0f

    mul-float/2addr v4, v3

    invoke-static {v4}, Lkk0;->G(F)I

    move-result v3

    invoke-direct {v0, v7, v1, v3}, Lyt8;-><init>(III)V

    goto :goto_3

    :cond_8
    new-instance v0, Lyt8;

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    iget v1, v1, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v5, v1

    invoke-static {v5}, Lkk0;->G(F)I

    move-result v1

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v3

    iget v3, v3, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v6, v3

    invoke-static {v6}, Lkk0;->G(F)I

    move-result v3

    invoke-direct {v0, v7, v1, v3}, Lyt8;-><init>(III)V

    :goto_3
    iget-byte v1, v0, Lyt8;->a:B

    if-ge p3, v1, :cond_9

    div-int v0, p1, p3

    goto :goto_4

    :cond_9
    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    iget v1, v1, Landroid/util/DisplayMetrics;->density:F

    const/high16 v3, 0x40c00000    # 6.0f

    mul-float/2addr v3, v1

    invoke-static {v3}, Lkk0;->G(F)I

    move-result v1

    int-to-double v3, v1

    const-wide/high16 v5, 0x4000000000000000L    # 2.0

    mul-double/2addr v5, v3

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    iget v1, v1, Landroid/util/DisplayMetrics;->density:F

    const/high16 v3, 0x41000000    # 8.0f

    mul-float/2addr v3, v1

    invoke-static {v3}, Lkk0;->G(F)I

    move-result v1

    shl-int/2addr v1, v2

    sub-int v1, p1, v1

    int-to-double v1, v1

    sub-double/2addr v1, v5

    const-wide/high16 v3, 0x400c000000000000L    # 3.5

    div-double/2addr v1, v3

    double-to-int v1, v1

    iget v2, v0, Lyt8;->b:I

    iget v0, v0, Lyt8;->c:I

    invoke-static {v1, v2, v0}, Lpbe;->q(III)I

    move-result v0

    :goto_4
    iput v0, p0, Leu8;->p:I

    iput p3, p0, Leu8;->r:I

    iput p1, p0, Leu8;->s:I

    iput p2, p0, Leu8;->t:I

    return-void
.end method

.method public final c()Z
    .locals 0

    iget-boolean p0, p0, Leu8;->w:Z

    return p0
.end method

.method public final c0(Lkth;Lnth;)V
    .locals 13

    invoke-virtual {p2}, Lnth;->b()I

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0, p1}, Ldth;->i0(Lkth;)V

    return-void

    :cond_0
    invoke-virtual {p0, p1}, Ldth;->o(Lkth;)V

    iget v0, p0, Ldth;->m:I

    int-to-float v1, v0

    iget-object v2, p0, Leu8;->o:Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v2

    iget v2, v2, Landroid/util/DisplayMetrics;->density:F

    div-float/2addr v1, v2

    invoke-static {v1}, Lkk0;->G(F)I

    move-result v1

    invoke-virtual {p2}, Lnth;->b()I

    move-result v2

    invoke-virtual {p0, v0, v1, v2}, Leu8;->A0(III)V

    iget v2, p0, Leu8;->p:I

    invoke-virtual {p2}, Lnth;->b()I

    move-result v3

    mul-int/2addr v3, v2

    iput v3, p0, Leu8;->v:I

    sget-object v2, Lzt8;->a:Llia;

    invoke-virtual {p2}, Lnth;->b()I

    move-result v2

    sget-object v3, Lzt8;->a:Llia;

    iget v4, v3, Ljia;->a:I

    iget v3, v3, Ljia;->b:I

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-gt v1, v3, :cond_1

    if-gt v4, v1, :cond_1

    const/4 v1, 0x2

    if-le v2, v1, :cond_2

    goto :goto_0

    :cond_1
    const/4 v1, 0x3

    if-le v2, v1, :cond_2

    :goto_0
    move v1, v5

    goto :goto_1

    :cond_2
    move v1, v6

    :goto_1
    iput-boolean v1, p0, Leu8;->w:Z

    iget v1, p0, Leu8;->v:I

    sub-int/2addr v1, v0

    if-gez v1, :cond_3

    move v1, v6

    :cond_3
    iget v0, p0, Leu8;->u:I

    invoke-static {v0, v6, v1}, Lpbe;->q(III)I

    move-result v0

    iput v0, p0, Leu8;->u:I

    neg-int v0, v0

    iget v1, p0, Leu8;->q:I

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v2

    iget v2, v2, Landroid/util/DisplayMetrics;->density:F

    const/high16 v3, 0x41000000    # 8.0f

    mul-float/2addr v3, v2

    invoke-static {v3}, Lkk0;->G(F)I

    move-result v2

    shl-int/2addr v2, v5

    add-int v12, v1, v2

    invoke-virtual {p2}, Lnth;->b()I

    move-result p2

    move v9, v0

    move v0, v6

    :goto_2
    if-ge v0, p2, :cond_4

    const-wide v1, 0x7fffffffffffffffL

    invoke-virtual {p1, v0, v1, v2}, Lkth;->k(IJ)Lqth;

    move-result-object v1

    iget-object v8, v1, Lqth;->a:Landroid/view/View;

    const/4 v1, -0x1

    invoke-virtual {p0, v8, v1, v6}, Ldth;->a(Landroid/view/View;IZ)V

    invoke-virtual {v8}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    check-cast v1, Leth;

    iget v2, p0, Leu8;->p:I

    iput v2, v1, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    iget v2, p0, Leu8;->q:I

    iput v2, v1, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    invoke-virtual {v8, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {p0, v8}, Ldth;->N(Landroid/view/View;)V

    iget v1, p0, Leu8;->p:I

    add-int v11, v9, v1

    const/4 v10, 0x0

    move-object v7, p0

    invoke-virtual/range {v7 .. v12}, Ldth;->M(Landroid/view/View;IIII)V

    add-int/lit8 v0, v0, 0x1

    move v9, v11

    goto :goto_2

    :cond_4
    iget-object p0, p1, Lkth;->a:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->clear()V

    invoke-virtual {p1}, Lkth;->f()V

    return-void
.end method

.method public final e0(Lnth;II)V
    .locals 4

    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v0

    iget v1, p0, Ldth;->m:I

    int-to-float v2, v1

    iget-object v3, p0, Leu8;->o:Landroid/content/Context;

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v3

    iget v3, v3, Landroid/util/DisplayMetrics;->density:F

    div-float/2addr v2, v3

    invoke-static {v2}, Lkk0;->G(F)I

    move-result v2

    invoke-virtual {p1}, Lnth;->b()I

    move-result v3

    if-lez v3, :cond_0

    invoke-virtual {p1}, Lnth;->b()I

    move-result p1

    invoke-virtual {p0, v1, v2, p1}, Leu8;->A0(III)V

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    iput p1, p0, Leu8;->q:I

    :goto_0
    invoke-virtual {p0}, Ldth;->H()I

    move-result p1

    iget v1, p0, Leu8;->q:I

    add-int/2addr p1, v1

    invoke-virtual {p0}, Ldth;->E()I

    move-result v1

    add-int/2addr v1, p1

    invoke-static {v0, p2}, Landroid/view/View;->resolveSize(II)I

    move-result p1

    invoke-static {v1, p3}, Landroid/view/View;->resolveSize(II)I

    move-result p2

    iget-object p0, p0, Ldth;->b:Landroidx/recyclerview/widget/RecyclerView;

    invoke-static {p0, p1, p2}, Landroidx/recyclerview/widget/RecyclerView;->f(Landroidx/recyclerview/widget/RecyclerView;II)V

    return-void
.end method

.method public final n0(ILkth;Lnth;)I
    .locals 1

    iget-boolean p2, p0, Leu8;->w:Z

    const/4 p3, 0x0

    if-eqz p2, :cond_1

    iget p2, p0, Leu8;->v:I

    iget v0, p0, Ldth;->m:I

    sub-int/2addr p2, v0

    if-gez p2, :cond_0

    move p2, p3

    :cond_0
    if-gtz p2, :cond_2

    :cond_1
    return p3

    :cond_2
    iget v0, p0, Leu8;->u:I

    add-int/2addr v0, p1

    invoke-static {v0, p3, p2}, Lpbe;->q(III)I

    move-result p1

    iget p2, p0, Leu8;->u:I

    sub-int p2, p1, p2

    if-eqz p2, :cond_3

    iput p1, p0, Leu8;->u:I

    neg-int p1, p2

    invoke-virtual {p0, p1}, Ldth;->O(I)V

    :cond_3
    return p2
.end method

.method public final q()Leth;
    .locals 1

    new-instance p0, Leth;

    const/4 v0, -0x2

    invoke-direct {p0, v0, v0}, Leth;-><init>(II)V

    return-object p0
.end method
