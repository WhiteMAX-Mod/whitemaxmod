.class public final Lone/me/sdk/bottomsheet/info/f;
.super Landroid/widget/FrameLayout;
.source "SourceFile"

# interfaces
.implements Lrql;


# instance fields
.field public final a:Lcse;

.field public final b:Landroid/graphics/Paint;

.field public final c:Landroid/graphics/RectF;

.field public final d:F


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcse;)V
    .locals 2

    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    iput-object p2, p0, Lone/me/sdk/bottomsheet/info/f;->a:Lcse;

    new-instance p1, Landroid/graphics/Paint;

    const/4 v0, 0x1

    invoke-direct {p1, v0}, Landroid/graphics/Paint;-><init>(I)V

    if-nez p2, :cond_0

    sget-object p2, Lmz4;->j:Lbo6;

    invoke-virtual {p2, p0}, Lbo6;->c(Landroid/view/View;)Lcse;

    move-result-object p2

    :cond_0
    invoke-interface {p2}, Lcse;->a()Lore;

    move-result-object p2

    iget p2, p2, Lore;->a:I

    const v0, 0x3e23d70a    # 0.16f

    invoke-static {p2, v0}, Lhgd;->V0(IF)I

    move-result p2

    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setColor(I)V

    iput-object p1, p0, Lone/me/sdk/bottomsheet/info/f;->b:Landroid/graphics/Paint;

    new-instance p1, Landroid/graphics/RectF;

    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    iput-object p1, p0, Lone/me/sdk/bottomsheet/info/f;->c:Landroid/graphics/RectF;

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p1

    iget p1, p1, Landroid/util/DisplayMetrics;->density:F

    const/high16 p2, 0x42180000    # 38.0f

    mul-float/2addr p2, p1

    invoke-static {p2}, Lkk0;->G(F)I

    move-result p1

    int-to-float p1, p1

    iput p1, p0, Lone/me/sdk/bottomsheet/info/f;->d:F

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Landroid/view/View;->setWillNotDraw(Z)V

    new-instance p1, Landroid/widget/FrameLayout$LayoutParams;

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object p2

    invoke-virtual {p2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p2

    iget p2, p2, Landroid/util/DisplayMetrics;->density:F

    const/high16 v0, 0x42a00000    # 80.0f

    mul-float/2addr p2, v0

    invoke-static {p2}, Lkk0;->G(F)I

    move-result p2

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    iget v1, v1, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v0, v1

    invoke-static {v0}, Lkk0;->G(F)I

    move-result v0

    invoke-direct {p1, p2, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {p0, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method


# virtual methods
.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 4

    invoke-super {p0, p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v1

    int-to-float v1, v1

    iget-object v2, p0, Lone/me/sdk/bottomsheet/info/f;->c:Landroid/graphics/RectF;

    const/4 v3, 0x0

    invoke-virtual {v2, v3, v3, v0, v1}, Landroid/graphics/RectF;->set(FFFF)V

    iget v0, p0, Lone/me/sdk/bottomsheet/info/f;->d:F

    iget-object p0, p0, Lone/me/sdk/bottomsheet/info/f;->b:Landroid/graphics/Paint;

    invoke-virtual {p1, v2, v0, v0, p0}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    return-void
.end method

.method public final onThemeChanged(Lcse;)V
    .locals 1

    iget-object v0, p0, Lone/me/sdk/bottomsheet/info/f;->a:Lcse;

    if-eqz v0, :cond_0

    move-object p1, v0

    :cond_0
    invoke-interface {p1}, Lcse;->a()Lore;

    move-result-object p1

    iget p1, p1, Lore;->a:I

    const v0, 0x3e23d70a    # 0.16f

    invoke-static {p1, v0}, Lhgd;->V0(IF)I

    move-result p1

    iget-object p0, p0, Lone/me/sdk/bottomsheet/info/f;->b:Landroid/graphics/Paint;

    invoke-virtual {p0, p1}, Landroid/graphics/Paint;->setColor(I)V

    return-void
.end method
