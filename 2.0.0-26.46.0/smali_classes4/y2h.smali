.class public final Ly2h;
.super Landroid/view/ViewGroup;
.source "SourceFile"

# interfaces
.implements Lrql;


# instance fields
.field public a:Lone/me/promoted/model/CompositeBannerId;

.field public b:Lzh1;

.field public c:Lxe4;

.field public d:Lio1;

.field public e:Lz9g;

.field public final f:Lm0h;

.field public final g:Lbza;

.field public final h:Lbza;

.field public final i:Lbza;

.field public j:Ljava/lang/Float;

.field public final k:Lggl;

.field public final l:Lm1h;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 5

    invoke-direct {p0, p1}, Landroid/view/ViewGroup;-><init>(Landroid/content/Context;)V

    new-instance v0, Lm0h;

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    iget v1, v1, Landroid/util/DisplayMetrics;->density:F

    const/high16 v2, 0x41200000    # 10.0f

    mul-float/2addr v2, v1

    invoke-static {v2}, Lkk0;->G(F)I

    move-result v1

    int-to-float v1, v1

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v2

    iget v2, v2, Landroid/util/DisplayMetrics;->density:F

    const/high16 v3, 0x40000000    # 2.0f

    mul-float/2addr v3, v2

    invoke-static {v3}, Lkk0;->G(F)I

    move-result v2

    int-to-float v2, v2

    invoke-direct {v0, v1, v2}, Lm0h;-><init>(FF)V

    iput-object v0, p0, Ly2h;->f:Lm0h;

    new-instance v1, Lu2h;

    const/4 v2, 0x0

    invoke-direct {v1, p1, p0, v2}, Lu2h;-><init>(Landroid/content/Context;Ly2h;B)V

    const/4 v3, 0x3

    invoke-static {v3, v1}, Lfka;->i0(ILt59;)Lbza;

    move-result-object v1

    iput-object v1, p0, Ly2h;->g:Lbza;

    new-instance v1, Lu2h;

    const/4 v4, 0x1

    invoke-direct {v1, p1, p0, v4}, Lu2h;-><init>(Landroid/content/Context;Ly2h;B)V

    invoke-static {v3, v1}, Lfka;->i0(ILt59;)Lbza;

    move-result-object v1

    iput-object v1, p0, Ly2h;->h:Lbza;

    new-instance v1, Lv2h;

    invoke-direct {v1, p1, v2}, Lv2h;-><init>(Landroid/content/Context;B)V

    invoke-static {v3, v1}, Lfka;->i0(ILt59;)Lbza;

    move-result-object v1

    iput-object v1, p0, Ly2h;->i:Lbza;

    new-instance v1, Lv2h;

    invoke-direct {v1, p1, v4}, Lv2h;-><init>(Landroid/content/Context;B)V

    new-instance v2, Lggl;

    invoke-direct {v2, v1}, Lggl;-><init>(Lt59;)V

    iput-object v2, p0, Ly2h;->k:Lggl;

    new-instance v1, Lm1h;

    invoke-direct {v1, p1}, Lm1h;-><init>(Landroid/content/Context;)V

    iput-object v1, p0, Ly2h;->l:Lm1h;

    const p1, 0x7f090403

    invoke-virtual {p0, p1}, Landroid/view/View;->setId(I)V

    invoke-virtual {p0, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    sget-object p1, Lmz4;->j:Lbo6;

    invoke-virtual {p1, p0}, Lbo6;->c(Landroid/view/View;)Lcse;

    move-result-object v2

    invoke-interface {v2}, Lcse;->m()Lmg0;

    move-result-object v2

    iget-object v2, v2, Lmg0;->a:Ljava/lang/Object;

    check-cast v2, Lmre;

    iget-object v2, v2, Lmre;->a:Lire;

    iget v2, v2, Lire;->e:I

    iput v2, v0, Lm0h;->c:I

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    invoke-virtual {p1, p0}, Lbo6;->c(Landroid/view/View;)Lcse;

    move-result-object p1

    invoke-interface {p1}, Lcse;->m()Lmg0;

    move-result-object p1

    iget-object p1, p1, Lmg0;->a:Ljava/lang/Object;

    check-cast p1, Lmre;

    iget-object p1, p1, Lmre;->d:Lkre;

    iget p1, p1, Lkre;->a:I

    iput p1, v0, Lm0h;->d:I

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    return-void
.end method


# virtual methods
.method public final a()Ln0h;
    .locals 0

    iget-object p0, p0, Ly2h;->g:Lbza;

    invoke-interface {p0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ln0h;

    return-object p0
.end method

.method public final b()Ln0h;
    .locals 0

    iget-object p0, p0, Ly2h;->i:Lbza;

    invoke-interface {p0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ln0h;

    return-object p0
.end method

.method public final c()Ln0h;
    .locals 0

    iget-object p0, p0, Ly2h;->h:Lbza;

    invoke-interface {p0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ln0h;

    return-object p0
.end method

.method public final onLayout(ZIIII)V
    .locals 9

    iget-object p1, p0, Ly2h;->g:Lbza;

    invoke-interface {p1}, Lbza;->a()Z

    move-result p1

    const/4 p2, 0x1

    const/4 p3, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Ly2h;->a()Ln0h;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    move-result p1

    if-nez p1, :cond_0

    move p1, p2

    goto :goto_0

    :cond_0
    move p1, p3

    :goto_0
    iget-object p4, p0, Ly2h;->h:Lbza;

    invoke-interface {p4}, Lbza;->a()Z

    move-result p4

    if-eqz p4, :cond_1

    invoke-virtual {p0}, Ly2h;->c()Ln0h;

    move-result-object p4

    invoke-virtual {p4}, Landroid/view/View;->getVisibility()I

    move-result p4

    if-eqz p4, :cond_2

    :cond_1
    move p2, p3

    :cond_2
    if-eqz p1, :cond_4

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p1

    iget p1, p1, Landroid/util/DisplayMetrics;->density:F

    const/high16 p3, 0x41000000    # 8.0f

    mul-float/2addr p1, p3

    invoke-static {p1}, Lkk0;->G(F)I

    move-result v2

    invoke-virtual {p0}, Ly2h;->a()Ln0h;

    move-result-object v0

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p1

    iget p1, p1, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr p1, p3

    invoke-static {p1}, Lkk0;->G(F)I

    move-result v1

    const/4 v4, 0x0

    const/16 v5, 0xc

    const/4 v3, 0x0

    invoke-static/range {v0 .. v5}, Lirj;->l0(Landroid/view/View;IIIII)V

    invoke-virtual {p0}, Ly2h;->a()Ln0h;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/View;->getMeasuredHeight()I

    move-result p1

    add-int v5, p1, v2

    if-eqz p2, :cond_5

    iget-object p1, p0, Ly2h;->i:Lbza;

    invoke-interface {p1}, Lbza;->a()Z

    move-result p1

    if-eqz p1, :cond_3

    invoke-virtual {p0}, Ly2h;->b()Ln0h;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    move-result p1

    if-nez p1, :cond_3

    invoke-virtual {p0}, Ly2h;->b()Ln0h;

    move-result-object v3

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p1

    iget p1, p1, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr p1, p3

    invoke-static {p1}, Lkk0;->G(F)I

    move-result v4

    const/4 v7, 0x0

    const/16 v8, 0xc

    const/4 v6, 0x0

    invoke-static/range {v3 .. v8}, Lirj;->l0(Landroid/view/View;IIIII)V

    :cond_3
    invoke-virtual {p0}, Ly2h;->c()Ln0h;

    move-result-object v3

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p1

    iget p1, p1, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr p3, p1

    invoke-static {p3}, Lkk0;->G(F)I

    move-result v4

    const/4 v7, 0x0

    const/16 v8, 0xc

    const/4 v6, 0x0

    invoke-static/range {v3 .. v8}, Lirj;->l0(Landroid/view/View;IIIII)V

    invoke-virtual {p0}, Ly2h;->c()Ln0h;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/View;->getMeasuredHeight()I

    move-result p1

    add-int p3, p1, v5

    :cond_4
    move v2, p3

    goto :goto_1

    :cond_5
    move v2, v5

    :goto_1
    const/4 v4, 0x0

    const/16 v5, 0xc

    iget-object v0, p0, Ly2h;->l:Lm1h;

    const/4 v1, 0x0

    const/4 v3, 0x0

    invoke-static/range {v0 .. v5}, Lirj;->l0(Landroid/view/View;IIIII)V

    return-void
.end method

.method public final onMeasure(II)V
    .locals 8

    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result p1

    iget-object p2, p0, Ly2h;->g:Lbza;

    invoke-interface {p2}, Lbza;->a()Z

    move-result p2

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-eqz p2, :cond_0

    invoke-virtual {p0}, Ly2h;->a()Ln0h;

    move-result-object p2

    invoke-virtual {p2}, Landroid/view/View;->getVisibility()I

    move-result p2

    if-nez p2, :cond_0

    move p2, v0

    goto :goto_0

    :cond_0
    move p2, v1

    :goto_0
    iget-object v2, p0, Ly2h;->h:Lbza;

    invoke-interface {v2}, Lbza;->a()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual {p0}, Ly2h;->c()Ln0h;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    move-result v2

    if-nez v2, :cond_1

    move v2, v0

    goto :goto_1

    :cond_1
    move v2, v1

    :goto_1
    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v3

    iget v3, v3, Landroid/util/DisplayMetrics;->density:F

    const/high16 v4, 0x41000000    # 8.0f

    mul-float/2addr v3, v4

    invoke-static {v3}, Lkk0;->G(F)I

    move-result v3

    shl-int/2addr v3, v0

    sub-int v3, p1, v3

    if-gez v3, :cond_2

    move v3, v1

    :cond_2
    if-gez v3, :cond_3

    move v3, v1

    :cond_3
    const/high16 v5, 0x40000000    # 2.0f

    invoke-static {v3, v5}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v3

    if-eqz p2, :cond_4

    invoke-virtual {p0}, Ly2h;->a()Ln0h;

    move-result-object p2

    invoke-virtual {p2, v3, v1}, Landroid/view/View;->measure(II)V

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object p2

    invoke-virtual {p2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p2

    iget p2, p2, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v4, p2

    invoke-static {v4}, Lkk0;->G(F)I

    move-result p2

    invoke-virtual {p0}, Ly2h;->a()Ln0h;

    move-result-object v4

    invoke-virtual {v4}, Landroid/view/View;->getMeasuredHeight()I

    move-result v4

    add-int/2addr v4, p2

    goto :goto_2

    :cond_4
    move v4, v1

    :goto_2
    if-gez p1, :cond_5

    move p2, v1

    goto :goto_3

    :cond_5
    move p2, p1

    :goto_3
    invoke-static {p2, v5}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result p2

    iget-object v6, p0, Ly2h;->l:Lm1h;

    invoke-virtual {v6, p2, v1}, Landroid/view/View;->measure(II)V

    if-eqz v2, :cond_a

    iget-object p2, p0, Ly2h;->j:Ljava/lang/Float;

    const/4 v2, 0x0

    if-eqz p2, :cond_6

    invoke-virtual {p2}, Ljava/lang/Float;->floatValue()F

    move-result p2

    goto :goto_4

    :cond_6
    move p2, v2

    :goto_4
    const v7, 0x3f7d70a4    # 0.99f

    invoke-static {p2, v2, v7}, Lpbe;->p(FFF)F

    move-result p2

    invoke-virtual {v6}, Landroid/view/View;->getMeasuredHeight()I

    move-result v2

    add-int/2addr v2, v4

    int-to-float v2, v2

    mul-float/2addr v2, p2

    const/high16 v7, 0x3f800000    # 1.0f

    sub-float/2addr v7, p2

    div-float/2addr v2, v7

    invoke-static {v2}, Lkk0;->G(F)I

    move-result p2

    if-lt p2, v0, :cond_7

    move v0, p2

    :cond_7
    if-ltz v0, :cond_8

    move v1, v0

    :cond_8
    invoke-static {v1, v5}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result p2

    iget-object v0, p0, Ly2h;->i:Lbza;

    invoke-interface {v0}, Lbza;->a()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-virtual {p0}, Ly2h;->b()Ln0h;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_9

    invoke-virtual {p0}, Ly2h;->b()Ln0h;

    move-result-object v0

    invoke-virtual {v0, v3, p2}, Landroid/view/View;->measure(II)V

    :cond_9
    invoke-virtual {p0}, Ly2h;->c()Ln0h;

    move-result-object v0

    invoke-virtual {v0, v3, p2}, Landroid/view/View;->measure(II)V

    invoke-virtual {p0}, Ly2h;->c()Ln0h;

    move-result-object p2

    invoke-virtual {p2}, Landroid/view/View;->getMeasuredHeight()I

    move-result p2

    add-int/2addr v4, p2

    :cond_a
    invoke-virtual {v6}, Landroid/view/View;->getMeasuredHeight()I

    move-result p2

    add-int/2addr p2, v4

    invoke-virtual {p0, p1, p2}, Landroid/view/View;->setMeasuredDimension(II)V

    return-void
.end method

.method public final onThemeChanged(Lcse;)V
    .locals 2

    invoke-interface {p1}, Lcse;->m()Lmg0;

    move-result-object v0

    iget-object v0, v0, Lmg0;->a:Ljava/lang/Object;

    check-cast v0, Lmre;

    iget-object v0, v0, Lmre;->a:Lire;

    iget v0, v0, Lire;->e:I

    iget-object v1, p0, Ly2h;->f:Lm0h;

    iput v0, v1, Lm0h;->c:I

    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    invoke-interface {p1}, Lcse;->m()Lmg0;

    move-result-object v0

    iget-object v0, v0, Lmg0;->a:Ljava/lang/Object;

    check-cast v0, Lmre;

    iget-object v0, v0, Lmre;->d:Lkre;

    iget v0, v0, Lkre;->a:I

    iput v0, v1, Lm0h;->d:I

    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    iget-object p0, p0, Ly2h;->l:Lm1h;

    invoke-virtual {p0, p1}, Lm1h;->onThemeChanged(Lcse;)V

    return-void
.end method
