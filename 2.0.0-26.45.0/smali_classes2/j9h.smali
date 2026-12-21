.class public final Lj9h;
.super Landroid/widget/TextView;
.source "SourceFile"

# interfaces
.implements Landroid/widget/Checkable;


# instance fields
.field public final a:Landroid/graphics/drawable/GradientDrawable;

.field public b:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 4

    const/4 v0, 0x0

    const/4 v1, 0x0

    invoke-direct {p0, p1, v0, v1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    new-instance p1, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {p1}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    invoke-virtual {p1, v1}, Landroid/graphics/drawable/GradientDrawable;->setShape(I)V

    const/high16 v1, 0x41a00000    # 20.0f

    invoke-static {v1}, Liz6;->a(F)F

    move-result v1

    invoke-virtual {p1, v1}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    iput-object p1, p0, Lj9h;->a:Landroid/graphics/drawable/GradientDrawable;

    new-instance v1, Landroid/graphics/drawable/RippleDrawable;

    sget-object v2, Lyv4;->j:Lhd7;

    invoke-virtual {v2, p0}, Lhd7;->b(Landroid/view/View;)Lmle;

    move-result-object v2

    invoke-interface {v2}, Lmle;->q()Ljle;

    move-result-object v2

    iget-object v2, v2, Ljle;->c:Lsyb;

    iget-object v2, v2, Lsyb;->g:Ljava/lang/Object;

    check-cast v2, Li41;

    iget v2, v2, Li41;->b:I

    invoke-static {v2}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v2

    invoke-direct {v1, v2, p1, v0}, Landroid/graphics/drawable/RippleDrawable;-><init>(Landroid/content/res/ColorStateList;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    const/16 p1, 0xc

    invoke-static {p1}, Liz6;->b(I)F

    move-result v0

    const/16 v2, 0xa

    invoke-static {v2}, Liz6;->b(I)F

    move-result v3

    invoke-static {p1}, Liz6;->b(I)F

    move-result p1

    invoke-static {v2}, Liz6;->b(I)F

    move-result v2

    invoke-static {p0, v0, v3, p1, v2}, Llrp;->c(Landroid/view/View;FFFF)V

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Landroid/view/View;->setClickable(Z)V

    invoke-virtual {p0, p1}, Landroid/view/View;->setFocusable(Z)V

    invoke-virtual {p0, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method


# virtual methods
.method public final isChecked()Z
    .locals 0

    iget-boolean p0, p0, Lj9h;->b:Z

    return p0
.end method

.method public final onCreateDrawableState(I)[I
    .locals 0

    add-int/lit8 p1, p1, 0x1

    invoke-super {p0, p1}, Landroid/widget/TextView;->onCreateDrawableState(I)[I

    move-result-object p1

    iget-boolean p0, p0, Lj9h;->b:Z

    if-eqz p0, :cond_0

    const p0, 0x10100a0

    filled-new-array {p0}, [I

    move-result-object p0

    invoke-static {p1, p0}, Landroid/view/View;->mergeDrawableStates([I[I)[I

    :cond_0
    return-object p1
.end method

.method public final setChecked(Z)V
    .locals 0

    iput-boolean p1, p0, Lj9h;->b:Z

    invoke-virtual {p0}, Landroid/view/View;->refreshDrawableState()V

    return-void
.end method

.method public final toggle()V
    .locals 1

    iget-boolean v0, p0, Lj9h;->b:Z

    xor-int/lit8 v0, v0, 0x1

    iput-boolean v0, p0, Lj9h;->b:Z

    return-void
.end method
