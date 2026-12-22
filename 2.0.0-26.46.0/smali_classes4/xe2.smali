.class public final Lxe2;
.super Landroid/view/ViewGroup;
.source "SourceFile"


# instance fields
.field public final a:Loxj;

.field public final b:Landroid/widget/TextView;

.field public final c:Landroid/widget/TextView;

.field public final d:F

.field public final e:F

.field public final f:F

.field public final g:F

.field public final h:F

.field public final i:F

.field public j:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 7

    invoke-direct {p0, p1}, Landroid/view/ViewGroup;-><init>(Landroid/content/Context;)V

    sget-object v0, Lmz4;->j:Lbo6;

    invoke-virtual {v0, p1}, Lbo6;->b(Landroid/content/Context;)Lmz4;

    move-result-object v0

    invoke-virtual {v0}, Lmz4;->c()Lfse;

    move-result-object v0

    iget-object v0, v0, Lfse;->b:Lcse;

    new-instance v1, Loxj;

    invoke-direct {v1, p1}, Loxj;-><init>(Landroid/content/Context;)V

    new-instance v2, Lya9;

    invoke-virtual {v1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    invoke-direct {v2, v3}, Lya9;-><init>(Landroid/content/res/Resources;)V

    invoke-static {p1}, Ltlp;->h(Landroid/content/Context;)Lrw0;

    move-result-object v3

    iput-object v3, v2, Lya9;->d:Landroid/graphics/drawable/Drawable;

    invoke-static {}, Lcfi;->a()Lcfi;

    move-result-object v3

    iput-object v3, v2, Lya9;->p:Lcfi;

    const/4 v3, 0x0

    iput v3, v2, Lya9;->b:I

    invoke-virtual {v2}, Lya9;->a()Lxa9;

    move-result-object v2

    invoke-virtual {v1, v2}, Lza9;->f(Lxa9;)V

    iput-object v1, p0, Lxe2;->a:Loxj;

    new-instance v2, Landroid/widget/TextView;

    invoke-direct {v2, p1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    sget-object v3, Lmcm;->a:Ltpl;

    sget-object v3, Lmcm;->i:Ltpl;

    invoke-static {v3, v2}, Lmcm;->a(Ltpl;Landroid/widget/TextView;)V

    invoke-interface {v0}, Lcse;->getText()Lbse;

    move-result-object v3

    iget v3, v3, Lbse;->c:I

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setTextColor(I)V

    const/4 v3, 0x1

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setMaxLines(I)V

    sget-object v4, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    const v5, 0x7f110173

    invoke-virtual {p1, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iput-object v2, p0, Lxe2;->b:Landroid/widget/TextView;

    new-instance v5, Landroid/widget/TextView;

    invoke-direct {v5, p1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    sget-object v6, Lmcm;->h:Ltpl;

    invoke-static {v6, v5}, Lmcm;->a(Ltpl;Landroid/widget/TextView;)V

    invoke-interface {v0}, Lcse;->getText()Lbse;

    move-result-object v6

    iget v6, v6, Lbse;->a:I

    invoke-virtual {v5, v6}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-virtual {v5, v3}, Landroid/widget/TextView;->setMaxLines(I)V

    invoke-virtual {v5, v4}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    iput-object v5, p0, Lxe2;->c:Landroid/widget/TextView;

    const/16 v3, 0x28

    invoke-static {v3}, Ln37;->b(I)F

    move-result v3

    iput v3, p0, Lxe2;->d:F

    const/16 v3, 0xc

    invoke-static {v3}, Ln37;->b(I)F

    move-result v4

    iput v4, p0, Lxe2;->e:F

    const/4 v4, 0x2

    invoke-static {v4}, Ln37;->b(I)F

    move-result v4

    iput v4, p0, Lxe2;->f:F

    const/16 v4, 0x14

    invoke-static {v4}, Ln37;->b(I)F

    move-result v4

    iput v4, p0, Lxe2;->g:F

    invoke-static {v3}, Ln37;->b(I)F

    move-result v3

    iput v3, p0, Lxe2;->h:F

    const/16 v3, 0x38

    invoke-static {v3}, Ln37;->b(I)F

    move-result v3

    iput v3, p0, Lxe2;->i:F

    const v3, 0x7f090176

    invoke-virtual {p0, v3}, Landroid/view/View;->setId(I)V

    new-instance v3, Lzh9;

    invoke-direct {v3, p1}, Lzh9;-><init>(Landroid/content/Context;)V

    sget-object v4, Ldse;->T7:Lmg0;

    iget-object v4, v4, Lmg0;->c:Ljava/lang/Object;

    check-cast v4, Lnre;

    iget-object v4, v4, Lnre;->f:[I

    invoke-virtual {v3, v4}, Lzh9;->b([I)V

    invoke-virtual {p0, v3}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    new-instance v3, Lt5l;

    invoke-direct {v3, p1}, Lt5l;-><init>(Landroid/content/Context;)V

    invoke-interface {v0}, Lcse;->m()Lmg0;

    move-result-object p1

    iget-object p1, p1, Lmg0;->c:Ljava/lang/Object;

    check-cast p1, Lnre;

    iget-object p1, p1, Lnre;->g:[I

    invoke-virtual {v3, p1}, Lt5l;->b([I)V

    invoke-virtual {p0, v3}, Landroid/view/View;->setForeground(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {p0, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {p0, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    return-void
.end method


# virtual methods
.method public final onLayout(ZIIII)V
    .locals 6

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    move-result p1

    div-int/lit8 p1, p1, 0x2

    iget p2, p0, Lxe2;->g:F

    invoke-static {p2}, Lkk0;->G(F)I

    move-result v1

    iget-object v0, p0, Lxe2;->a:Loxj;

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    move-result p3

    div-int/lit8 p3, p3, 0x2

    sub-int v2, p1, p3

    const/4 v4, 0x0

    const/16 v5, 0xc

    const/4 v3, 0x0

    invoke-static/range {v0 .. v5}, Lirj;->l0(Landroid/view/View;IIIII)V

    invoke-static {p2}, Lkk0;->G(F)I

    move-result p2

    iget p3, p0, Lxe2;->d:F

    invoke-static {p3}, Lkk0;->G(F)I

    move-result p3

    add-int/2addr p3, p2

    iget p2, p0, Lxe2;->e:F

    invoke-static {p2}, Lkk0;->G(F)I

    move-result p2

    add-int v1, p2, p3

    iget-object v0, p0, Lxe2;->b:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    move-result p2

    iget p3, p0, Lxe2;->f:F

    invoke-static {p3}, Lkk0;->G(F)I

    move-result p4

    add-int/2addr p4, p2

    iget-object p0, p0, Lxe2;->c:Landroid/widget/TextView;

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    move-result p2

    add-int/2addr p2, p4

    div-int/lit8 p2, p2, 0x2

    sub-int v2, p1, p2

    invoke-static/range {v0 .. v5}, Lirj;->l0(Landroid/view/View;IIIII)V

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    move-result p1

    add-int/2addr p1, v2

    invoke-static {p3}, Lkk0;->G(F)I

    move-result p2

    add-int v2, p2, p1

    move-object v0, p0

    invoke-static/range {v0 .. v5}, Lirj;->l0(Landroid/view/View;IIIII)V

    return-void
.end method

.method public final onMeasure(II)V
    .locals 4

    const/16 p1, 0x12c

    invoke-static {p1}, Ln37;->b(I)F

    move-result p1

    invoke-static {p1}, Lkk0;->G(F)I

    move-result p1

    iget p2, p0, Lxe2;->d:F

    invoke-static {p2}, Lkk0;->G(F)I

    move-result v0

    const/high16 v1, 0x40000000    # 2.0f

    invoke-static {v0, v1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v0

    iget-object v2, p0, Lxe2;->a:Loxj;

    invoke-virtual {v2, v0, v0}, Landroid/view/View;->measure(II)V

    iget v0, p0, Lxe2;->g:F

    invoke-static {v0}, Lkk0;->G(F)I

    move-result v0

    shl-int/lit8 v0, v0, 0x1

    sub-int v0, p1, v0

    invoke-static {p2}, Lkk0;->G(F)I

    move-result v2

    sub-int/2addr v0, v2

    iget v2, p0, Lxe2;->e:F

    invoke-static {v2}, Lkk0;->G(F)I

    move-result v2

    sub-int/2addr v0, v2

    const/4 v2, 0x0

    if-gez v0, :cond_0

    move v0, v2

    :cond_0
    invoke-static {v0, v1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v0

    iget-object v1, p0, Lxe2;->b:Landroid/widget/TextView;

    invoke-virtual {v1, v0, v2}, Landroid/view/View;->measure(II)V

    iget-object v3, p0, Lxe2;->c:Landroid/widget/TextView;

    invoke-virtual {v3, v0, v2}, Landroid/view/View;->measure(II)V

    invoke-virtual {v1}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    iget v1, p0, Lxe2;->f:F

    invoke-static {v1}, Lkk0;->G(F)I

    move-result v1

    add-int/2addr v1, v0

    invoke-virtual {v3}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    add-int/2addr v0, v1

    invoke-static {p2}, Lkk0;->G(F)I

    move-result p2

    invoke-static {v0, p2}, Ljava/lang/Math;->max(II)I

    move-result p2

    iget v0, p0, Lxe2;->i:F

    invoke-static {v0}, Lkk0;->G(F)I

    move-result v0

    invoke-static {p2, v0}, Ljava/lang/Math;->max(II)I

    move-result p2

    iget v0, p0, Lxe2;->h:F

    invoke-static {v0}, Lkk0;->G(F)I

    move-result v0

    shl-int/lit8 v0, v0, 0x1

    add-int/2addr p2, v0

    invoke-virtual {p0, p1, p2}, Landroid/view/View;->setMeasuredDimension(II)V

    return-void
.end method
