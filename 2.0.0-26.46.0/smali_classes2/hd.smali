.class public final Lhd;
.super Lcth;
.source "SourceFile"

# interfaces
.implements Lrql;


# instance fields
.field public final a:Landroid/graphics/Paint;


# direct methods
.method public constructor <init>(Lcse;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    iget v1, v1, Landroid/util/DisplayMetrics;->density:F

    const/high16 v2, 0x3f000000    # 0.5f

    mul-float/2addr v1, v2

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    iput-object v0, p0, Lhd;->a:Landroid/graphics/Paint;

    invoke-virtual {p0, p1}, Lhd;->onThemeChanged(Lcse;)V

    return-void
.end method


# virtual methods
.method public final i(Landroid/graphics/Canvas;Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 9

    invoke-virtual {p2}, Landroidx/recyclerview/widget/RecyclerView;->L()Lzsh;

    move-result-object v0

    if-eqz v0, :cond_5

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    invoke-virtual {p2}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v3

    if-ge v2, v3, :cond_0

    const/4 v3, 0x1

    goto :goto_1

    :cond_0
    move v3, v1

    :goto_1
    if-eqz v3, :cond_3

    add-int/lit8 v3, v2, 0x1

    invoke-virtual {p2, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-static {v2}, Landroidx/recyclerview/widget/RecyclerView;->O(Landroid/view/View;)I

    move-result v4

    const/4 v5, -0x1

    if-eq v4, v5, :cond_1

    invoke-virtual {v0, v4}, Lzsh;->n(I)I

    move-result v4

    const v5, 0x7f09006c

    if-eq v4, v5, :cond_4

    :cond_1
    move v2, v3

    goto :goto_0

    :cond_2
    invoke-static {}, Lj00;->w()V

    return-void

    :cond_3
    const/4 v2, 0x0

    :cond_4
    if-nez v2, :cond_6

    :cond_5
    return-void

    :cond_6
    invoke-virtual {v2}, Landroid/view/View;->getBottom()I

    move-result p2

    int-to-float v5, p2

    invoke-virtual {v2}, Landroid/view/View;->getLeft()I

    move-result p2

    int-to-float v4, p2

    invoke-virtual {v2}, Landroid/view/View;->getRight()I

    move-result p2

    int-to-float v6, p2

    iget-object v8, p0, Lhd;->a:Landroid/graphics/Paint;

    move v7, v5

    move-object v3, p1

    invoke-virtual/range {v3 .. v8}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    return-void
.end method

.method public final onThemeChanged(Lcse;)V
    .locals 0

    invoke-interface {p1}, Lcse;->A()Lzq7;

    move-result-object p1

    iget p1, p1, Lzq7;->a:I

    iget-object p0, p0, Lhd;->a:Landroid/graphics/Paint;

    invoke-virtual {p0, p1}, Landroid/graphics/Paint;->setColor(I)V

    return-void
.end method
