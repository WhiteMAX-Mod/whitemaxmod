.class public final Ltij;
.super Landroid/widget/TextView;
.source "SourceFile"


# instance fields
.field public final a:Landroid/graphics/Paint;

.field public final b:Lnij;

.field public c:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    new-instance p1, Landroid/graphics/Paint;

    invoke-direct {p1}, Landroid/graphics/Paint;-><init>()V

    iput-object p1, p0, Ltij;->a:Landroid/graphics/Paint;

    new-instance p1, Lnij;

    invoke-direct {p1}, Lnij;-><init>()V

    iput-object p1, p0, Ltij;->b:Lnij;

    const/4 v0, 0x1

    iput-boolean v0, p0, Ltij;->c:Z

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/view/View;->setSaveEnabled(Z)V

    invoke-virtual {p0, v0}, Landroid/view/View;->setWillNotDraw(Z)V

    invoke-virtual {p1, p0}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    new-instance p1, Lywh;

    const/4 v1, 0x2

    invoke-direct {p1, v1}, Lywh;-><init>(B)V

    iget-object v1, p1, Lywh;->a:Ljava/lang/Object;

    check-cast v1, Lkij;

    iput-boolean v0, v1, Lkij;->f:Z

    sget-object v0, Lyv4;->j:Lhd7;

    invoke-virtual {v0, p0}, Lhd7;->b(Landroid/view/View;)Lmle;

    move-result-object v2

    invoke-interface {v2}, Lmle;->getText()Lgle;

    move-result-object v2

    iget v2, v2, Lgle;->b:I

    invoke-virtual {p1, v2}, Lywh;->m(I)V

    invoke-virtual {v0, p0}, Lhd7;->b(Landroid/view/View;)Lmle;

    const/4 v0, -0x1

    iput v0, v1, Lkij;->c:I

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {p1, v0}, Lywh;->k(F)V

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    const/high16 v1, 0x43b40000    # 360.0f

    mul-float/2addr v1, v0

    invoke-static {v1}, Lrjj;->H(F)I

    move-result v0

    invoke-virtual {p1, v0}, Lywh;->p(I)V

    invoke-virtual {p1}, Lywh;->e()Lkij;

    move-result-object p1

    invoke-virtual {p0, p1}, Ltij;->b(Lkij;)V

    return-void
.end method


# virtual methods
.method public final a(Z)V
    .locals 2

    iget-object v0, p0, Ltij;->b:Lnij;

    if-eqz p1, :cond_1

    const/4 v1, 0x1

    iput-boolean v1, p0, Ltij;->c:Z

    if-eqz p1, :cond_0

    invoke-virtual {v0}, Lnij;->c()V

    :cond_0
    return-void

    :cond_1
    invoke-virtual {v0}, Lnij;->d()V

    const/4 p1, 0x0

    iput-boolean p1, p0, Ltij;->c:Z

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public final b(Lkij;)V
    .locals 1

    iget-object v0, p0, Ltij;->b:Lnij;

    invoke-virtual {v0, p1}, Lnij;->b(Lkij;)V

    const/4 p1, 0x2

    iget-object v0, p0, Ltij;->a:Landroid/graphics/Paint;

    invoke-virtual {p0, p1, v0}, Landroid/view/View;->setLayerType(ILandroid/graphics/Paint;)V

    return-void
.end method

.method public final c(II)V
    .locals 2

    iget-object p0, p0, Ltij;->b:Lnij;

    iget-object v0, p0, Lnij;->f:Lkij;

    if-eqz v0, :cond_0

    iget v1, v0, Lkij;->d:I

    if-ne v1, p1, :cond_1

    iget v1, v0, Lkij;->c:I

    if-ne v1, p2, :cond_1

    :cond_0
    return-void

    :cond_1
    iput p1, v0, Lkij;->d:I

    iput p2, v0, Lkij;->c:I

    iget-object v0, v0, Lkij;->b:[I

    const/4 v1, 0x0

    aput p1, v0, v1

    const/4 v1, 0x1

    aput p1, v0, v1

    const/4 v1, 0x2

    aput p2, v0, v1

    const/4 p2, 0x3

    aput p1, v0, p2

    const/4 p2, 0x4

    aput p1, v0, p2

    invoke-virtual {p0}, Lnij;->e()V

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-void
.end method

.method public final dispatchDraw(Landroid/graphics/Canvas;)V
    .locals 1

    invoke-super {p0, p1}, Landroid/view/View;->dispatchDraw(Landroid/graphics/Canvas;)V

    iget-boolean v0, p0, Ltij;->c:Z

    if-eqz v0, :cond_0

    iget-object p0, p0, Ltij;->b:Lnij;

    invoke-virtual {p0, p1}, Lnij;->draw(Landroid/graphics/Canvas;)V

    :cond_0
    return-void
.end method

.method public final onAttachedToWindow()V
    .locals 0

    invoke-super {p0}, Landroid/widget/TextView;->onAttachedToWindow()V

    iget-object p0, p0, Ltij;->b:Lnij;

    invoke-virtual {p0}, Lnij;->a()V

    return-void
.end method

.method public final onDetachedFromWindow()V
    .locals 0

    invoke-super {p0}, Landroid/view/View;->onDetachedFromWindow()V

    iget-object p0, p0, Ltij;->b:Lnij;

    invoke-virtual {p0}, Lnij;->d()V

    return-void
.end method

.method public final onLayout(ZIIII)V
    .locals 0

    invoke-super/range {p0 .. p5}, Landroid/widget/TextView;->onLayout(ZIIII)V

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result p1

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result p2

    iget-object p0, p0, Ltij;->b:Lnij;

    const/4 p3, 0x0

    invoke-virtual {p0, p3, p3, p1, p2}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    return-void
.end method

.method public final verifyDrawable(Landroid/graphics/drawable/Drawable;)Z
    .locals 1

    invoke-super {p0, p1}, Landroid/widget/TextView;->verifyDrawable(Landroid/graphics/drawable/Drawable;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object p0, p0, Ltij;->b:Lnij;

    if-eq p1, p0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    const/4 p0, 0x1

    return p0
.end method
