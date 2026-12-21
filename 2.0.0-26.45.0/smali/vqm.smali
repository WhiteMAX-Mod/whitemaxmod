.class public final Lvqm;
.super Landroid/graphics/drawable/DrawableWrapper;
.source "SourceFile"

# interfaces
.implements Lcil;


# instance fields
.field public final a:I

.field public final b:Luqm;

.field public final c:Lone/me/sdk/richvector/EnhancedVectorDrawable;

.field public final d:I


# direct methods
.method public constructor <init>(ILuqm;Landroid/content/Context;Z)V
    .locals 4

    new-instance v0, Lone/me/sdk/richvector/EnhancedVectorDrawable;

    invoke-static {p1}, Lo36;->E(I)I

    move-result v1

    if-eqz v1, :cond_0

    const/4 v2, 0x1

    const v3, 0x7f08096f

    if-eq v1, v2, :cond_1

    const/4 v2, 0x2

    if-eq v1, v2, :cond_1

    invoke-static {}, Llwh;->n()V

    const/4 p0, 0x0

    throw p0

    :cond_0
    const v3, 0x7f08096e

    :cond_1
    invoke-direct {v0, p3, v3}, Lone/me/sdk/richvector/EnhancedVectorDrawable;-><init>(Landroid/content/Context;I)V

    invoke-direct {p0, v0}, Landroid/graphics/drawable/DrawableWrapper;-><init>(Landroid/graphics/drawable/Drawable;)V

    iput p1, p0, Lvqm;->a:I

    iput-object p2, p0, Lvqm;->b:Luqm;

    invoke-virtual {p0}, Landroid/graphics/drawable/DrawableWrapper;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object p2

    check-cast p2, Lone/me/sdk/richvector/EnhancedVectorDrawable;

    iput-object p2, p0, Lvqm;->c:Lone/me/sdk/richvector/EnhancedVectorDrawable;

    if-eqz p4, :cond_2

    invoke-static {p1}, Lijm;->e(I)B

    move-result p1

    int-to-float p1, p1

    invoke-virtual {p3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    invoke-virtual {p2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p2

    iget p2, p2, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr p1, p2

    invoke-static {p1}, Lrjj;->H(F)I

    move-result p1

    goto :goto_0

    :cond_2
    const/4 p1, 0x0

    :goto_0
    iput p1, p0, Lvqm;->d:I

    sget-object p1, Lyv4;->j:Lhd7;

    invoke-virtual {p1, p3}, Lhd7;->a(Landroid/content/Context;)Lyv4;

    move-result-object p1

    invoke-virtual {p1}, Lyv4;->d()Lmle;

    move-result-object p1

    invoke-virtual {p0, p1}, Lvqm;->onThemeChanged(Lmle;)V

    return-void
.end method


# virtual methods
.method public final draw(Landroid/graphics/Canvas;)V
    .locals 5

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v0

    iget v0, v0, Landroid/graphics/Rect;->left:I

    iget v1, p0, Lvqm;->d:I

    add-int/2addr v0, v1

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v1

    iget v1, v1, Landroid/graphics/Rect;->top:I

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v2

    iget v2, v2, Landroid/graphics/Rect;->right:I

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v3

    iget v3, v3, Landroid/graphics/Rect;->bottom:I

    iget-object v4, p0, Lvqm;->c:Lone/me/sdk/richvector/EnhancedVectorDrawable;

    invoke-virtual {v4, v0, v1, v2, v3}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    invoke-super {p0, p1}, Landroid/graphics/drawable/DrawableWrapper;->draw(Landroid/graphics/Canvas;)V

    return-void
.end method

.method public final getIntrinsicHeight()I
    .locals 0

    iget-object p0, p0, Lvqm;->c:Lone/me/sdk/richvector/EnhancedVectorDrawable;

    invoke-virtual {p0}, Lone/me/sdk/richvector/EnhancedVectorDrawable;->getIntrinsicHeight()I

    move-result p0

    return p0
.end method

.method public final getIntrinsicWidth()I
    .locals 1

    iget-object v0, p0, Lvqm;->c:Lone/me/sdk/richvector/EnhancedVectorDrawable;

    invoke-virtual {v0}, Lone/me/sdk/richvector/EnhancedVectorDrawable;->getIntrinsicWidth()I

    move-result v0

    iget p0, p0, Lvqm;->d:I

    add-int/2addr v0, p0

    return v0
.end method

.method public final onBoundsChange(Landroid/graphics/Rect;)V
    .locals 3

    iget v0, p1, Landroid/graphics/Rect;->left:I

    iget v1, p0, Lvqm;->d:I

    add-int/2addr v0, v1

    iget v1, p1, Landroid/graphics/Rect;->top:I

    iget v2, p1, Landroid/graphics/Rect;->right:I

    iget p1, p1, Landroid/graphics/Rect;->bottom:I

    iget-object p0, p0, Lvqm;->c:Lone/me/sdk/richvector/EnhancedVectorDrawable;

    invoke-virtual {p0, v0, v1, v2, p1}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    return-void
.end method

.method public final onThemeChanged(Lmle;)V
    .locals 4

    iget-object v0, p0, Lvqm;->b:Luqm;

    invoke-interface {v0, p1}, Luqm;->l(Lmle;)J

    move-result-wide v0

    const/16 p1, 0x20

    shr-long v2, v0, p1

    long-to-int p1, v2

    iget-object p0, p0, Lvqm;->c:Lone/me/sdk/richvector/EnhancedVectorDrawable;

    const-string v2, "mark_path"

    invoke-static {p0, v2, p1}, Lz25;->f0(Lbqm;Ljava/lang/String;I)V

    const-wide v2, 0xffffffffL

    and-long/2addr v0, v2

    long-to-int p1, v0

    const-string v0, "background_path"

    invoke-static {p0, v0, p1}, Lz25;->f0(Lbqm;Ljava/lang/String;I)V

    return-void
.end method
