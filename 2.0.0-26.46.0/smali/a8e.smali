.class public final La8e;
.super Landroid/widget/TextView;
.source "SourceFile"


# instance fields
.field public a:Lzgn;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x0

    invoke-direct {p0, p1, v0, v1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method


# virtual methods
.method public final onWindowVisibilityChanged(I)V
    .locals 1

    invoke-super {p0, p1}, Landroid/view/View;->onWindowVisibilityChanged(I)V

    if-eqz p1, :cond_0

    const/16 v0, 0x8

    if-ne p1, v0, :cond_1

    iget-object p1, p0, La8e;->a:Lzgn;

    if-eqz p1, :cond_1

    invoke-virtual {p1, p0}, Lzgn;->onViewDetachedFromWindow(Landroid/view/View;)V

    return-void

    :cond_0
    iget-object p1, p0, La8e;->a:Lzgn;

    if-eqz p1, :cond_1

    invoke-static {p0}, Lzgn;->a(Landroid/widget/TextView;)V

    :cond_1
    return-void
.end method

.method public final verifyDrawable(Landroid/graphics/drawable/Drawable;)Z
    .locals 1

    instance-of v0, p1, Landroid/graphics/drawable/Animatable;

    if-nez v0, :cond_0

    invoke-super {p0, p1}, Landroid/widget/TextView;->verifyDrawable(Landroid/graphics/drawable/Drawable;)Z

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    const/4 p0, 0x1

    return p0
.end method
