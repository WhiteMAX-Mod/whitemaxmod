.class public final Lkqj;
.super Landroid/widget/TextView;
.source "SourceFile"


# instance fields
.field public final a:Landroid/graphics/Paint;

.field public final b:Leqj;

.field public c:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    new-instance p1, Landroid/graphics/Paint;

    invoke-direct {p1}, Landroid/graphics/Paint;-><init>()V

    iput-object p1, p0, Lkqj;->a:Landroid/graphics/Paint;

    new-instance p1, Leqj;

    invoke-direct {p1}, Leqj;-><init>()V

    iput-object p1, p0, Lkqj;->b:Leqj;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lkqj;->c:Z

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/view/View;->setSaveEnabled(Z)V

    invoke-virtual {p0, v0}, Landroid/view/View;->setWillNotDraw(Z)V

    invoke-virtual {p1, p0}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    new-instance p1, Lu4h;

    const/4 v1, 0x5

    invoke-direct {p1, v1}, Lu4h;-><init>(B)V

    iget-object v1, p1, Lu4h;->a:Ljava/lang/Object;

    check-cast v1, Lbqj;

    iput-boolean v0, v1, Lbqj;->f:Z

    sget-object v0, Lmz4;->j:Lbo6;

    invoke-virtual {v0, p0}, Lbo6;->c(Landroid/view/View;)Lcse;

    move-result-object v2

    invoke-interface {v2}, Lcse;->getText()Lbse;

    move-result-object v2

    iget v2, v2, Lbse;->b:I

    invoke-virtual {p1, v2}, Lu4h;->z(I)V

    invoke-virtual {v0, p0}, Lbo6;->c(Landroid/view/View;)Lcse;

    const/4 v0, -0x1

    iput v0, v1, Lbqj;->c:I

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {p1, v0}, Lu4h;->y(F)V

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    const/high16 v1, 0x43b40000    # 360.0f

    mul-float/2addr v1, v0

    invoke-static {v1}, Lkk0;->G(F)I

    move-result v0

    invoke-virtual {p1, v0}, Lu4h;->B(I)V

    invoke-virtual {p1}, Lu4h;->h()Lbqj;

    move-result-object p1

    invoke-virtual {p0, p1}, Lkqj;->b(Lbqj;)V

    return-void
.end method


# virtual methods
.method public final a(Z)V
    .locals 2

    iget-object v0, p0, Lkqj;->b:Leqj;

    if-eqz p1, :cond_1

    const/4 v1, 0x1

    iput-boolean v1, p0, Lkqj;->c:Z

    if-eqz p1, :cond_0

    invoke-virtual {v0}, Leqj;->c()V

    :cond_0
    return-void

    :cond_1
    invoke-virtual {v0}, Leqj;->d()V

    const/4 p1, 0x0

    iput-boolean p1, p0, Lkqj;->c:Z

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public final b(Lbqj;)V
    .locals 1

    iget-object v0, p0, Lkqj;->b:Leqj;

    invoke-virtual {v0, p1}, Leqj;->b(Lbqj;)V

    const/4 p1, 0x2

    iget-object v0, p0, Lkqj;->a:Landroid/graphics/Paint;

    invoke-virtual {p0, p1, v0}, Landroid/view/View;->setLayerType(ILandroid/graphics/Paint;)V

    return-void
.end method

.method public final c(II)V
    .locals 0

    iget-object p0, p0, Lkqj;->b:Leqj;

    invoke-virtual {p0, p1, p2}, Leqj;->e(II)V

    return-void
.end method

.method public final dispatchDraw(Landroid/graphics/Canvas;)V
    .locals 1

    invoke-super {p0, p1}, Landroid/view/View;->dispatchDraw(Landroid/graphics/Canvas;)V

    iget-boolean v0, p0, Lkqj;->c:Z

    if-eqz v0, :cond_0

    iget-object p0, p0, Lkqj;->b:Leqj;

    invoke-virtual {p0, p1}, Leqj;->draw(Landroid/graphics/Canvas;)V

    :cond_0
    return-void
.end method

.method public final onAttachedToWindow()V
    .locals 0

    invoke-super {p0}, Landroid/widget/TextView;->onAttachedToWindow()V

    iget-object p0, p0, Lkqj;->b:Leqj;

    invoke-virtual {p0}, Leqj;->a()V

    return-void
.end method

.method public final onDetachedFromWindow()V
    .locals 0

    invoke-super {p0}, Landroid/view/View;->onDetachedFromWindow()V

    iget-object p0, p0, Lkqj;->b:Leqj;

    invoke-virtual {p0}, Leqj;->d()V

    return-void
.end method

.method public final onLayout(ZIIII)V
    .locals 0

    invoke-super/range {p0 .. p5}, Landroid/widget/TextView;->onLayout(ZIIII)V

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result p1

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result p2

    iget-object p0, p0, Lkqj;->b:Leqj;

    const/4 p3, 0x0

    invoke-virtual {p0, p3, p3, p1, p2}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    return-void
.end method

.method public final verifyDrawable(Landroid/graphics/drawable/Drawable;)Z
    .locals 1

    invoke-super {p0, p1}, Landroid/widget/TextView;->verifyDrawable(Landroid/graphics/drawable/Drawable;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object p0, p0, Lkqj;->b:Leqj;

    if-eq p1, p0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    const/4 p0, 0x1

    return p0
.end method
