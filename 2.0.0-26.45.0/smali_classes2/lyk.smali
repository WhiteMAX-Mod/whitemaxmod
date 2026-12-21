.class public final Llyk;
.super Lk8c;
.source "SourceFile"

# interfaces
.implements Landroid/view/SubMenu;


# instance fields
.field public final A:Ln8c;

.field public final z:Lk8c;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lk8c;Ln8c;)V
    .locals 0

    invoke-direct {p0, p1}, Lk8c;-><init>(Landroid/content/Context;)V

    iput-object p2, p0, Llyk;->z:Lk8c;

    iput-object p3, p0, Llyk;->A:Ln8c;

    return-void
.end method


# virtual methods
.method public final e(Ln8c;)Z
    .locals 0

    iget-object p0, p0, Llyk;->z:Lk8c;

    invoke-virtual {p0, p1}, Lk8c;->e(Ln8c;)Z

    move-result p0

    return p0
.end method

.method public final f(Lk8c;Landroid/view/MenuItem;)Z
    .locals 1

    invoke-super {p0, p1, p2}, Lk8c;->f(Lk8c;Landroid/view/MenuItem;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object p0, p0, Llyk;->z:Lk8c;

    invoke-virtual {p0, p1, p2}, Lk8c;->f(Lk8c;Landroid/view/MenuItem;)Z

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    const/4 p0, 0x1

    return p0
.end method

.method public final g(Ln8c;)Z
    .locals 0

    iget-object p0, p0, Llyk;->z:Lk8c;

    invoke-virtual {p0, p1}, Lk8c;->g(Ln8c;)Z

    move-result p0

    return p0
.end method

.method public final getItem()Landroid/view/MenuItem;
    .locals 0

    iget-object p0, p0, Llyk;->A:Ln8c;

    return-object p0
.end method

.method public final k()Ljava/lang/String;
    .locals 1

    iget-object p0, p0, Llyk;->A:Ln8c;

    iget p0, p0, Ln8c;->a:I

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    const-string v0, "android:menu:actionviewstates:"

    invoke-static {p0, v0}, Lhlh;->j(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final l()Lk8c;
    .locals 0

    iget-object p0, p0, Llyk;->z:Lk8c;

    invoke-virtual {p0}, Lk8c;->l()Lk8c;

    move-result-object p0

    return-object p0
.end method

.method public final n()Z
    .locals 0

    iget-object p0, p0, Llyk;->z:Lk8c;

    invoke-virtual {p0}, Lk8c;->n()Z

    move-result p0

    return p0
.end method

.method public final o()Z
    .locals 0

    iget-object p0, p0, Llyk;->z:Lk8c;

    invoke-virtual {p0}, Lk8c;->o()Z

    move-result p0

    return p0
.end method

.method public final p()Z
    .locals 0

    iget-object p0, p0, Llyk;->z:Lk8c;

    invoke-virtual {p0}, Lk8c;->p()Z

    move-result p0

    return p0
.end method

.method public final setGroupDividerEnabled(Z)V
    .locals 0

    iget-object p0, p0, Llyk;->z:Lk8c;

    invoke-virtual {p0, p1}, Lk8c;->setGroupDividerEnabled(Z)V

    return-void
.end method

.method public final setHeaderIcon(I)Landroid/view/SubMenu;
    .locals 6

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    move-object v0, p0

    move v3, p1

    .line 10
    invoke-virtual/range {v0 .. v5}, Lk8c;->w(ILjava/lang/CharSequence;ILandroid/graphics/drawable/Drawable;Landroid/view/View;)V

    return-object v0
.end method

.method public final setHeaderIcon(Landroid/graphics/drawable/Drawable;)Landroid/view/SubMenu;
    .locals 6

    const/4 v3, 0x0

    const/4 v5, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    move-object v0, p0

    move-object v4, p1

    invoke-virtual/range {v0 .. v5}, Lk8c;->w(ILjava/lang/CharSequence;ILandroid/graphics/drawable/Drawable;Landroid/view/View;)V

    return-object v0
.end method

.method public final setHeaderTitle(I)Landroid/view/SubMenu;
    .locals 6

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v0, p0

    move v1, p1

    .line 10
    invoke-virtual/range {v0 .. v5}, Lk8c;->w(ILjava/lang/CharSequence;ILandroid/graphics/drawable/Drawable;Landroid/view/View;)V

    return-object v0
.end method

.method public final setHeaderTitle(Ljava/lang/CharSequence;)Landroid/view/SubMenu;
    .locals 6

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v1, 0x0

    const/4 v3, 0x0

    move-object v0, p0

    move-object v2, p1

    invoke-virtual/range {v0 .. v5}, Lk8c;->w(ILjava/lang/CharSequence;ILandroid/graphics/drawable/Drawable;Landroid/view/View;)V

    return-object v0
.end method

.method public final setHeaderView(Landroid/view/View;)Landroid/view/SubMenu;
    .locals 6

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    move-object v0, p0

    move-object v5, p1

    invoke-virtual/range {v0 .. v5}, Lk8c;->w(ILjava/lang/CharSequence;ILandroid/graphics/drawable/Drawable;Landroid/view/View;)V

    return-object v0
.end method

.method public final setIcon(I)Landroid/view/SubMenu;
    .locals 1

    .line 6
    iget-object v0, p0, Llyk;->A:Ln8c;

    invoke-virtual {v0, p1}, Ln8c;->setIcon(I)Landroid/view/MenuItem;

    return-object p0
.end method

.method public final setIcon(Landroid/graphics/drawable/Drawable;)Landroid/view/SubMenu;
    .locals 1

    iget-object v0, p0, Llyk;->A:Ln8c;

    invoke-virtual {v0, p1}, Ln8c;->setIcon(Landroid/graphics/drawable/Drawable;)Landroid/view/MenuItem;

    return-object p0
.end method

.method public final setQwertyMode(Z)V
    .locals 0

    iget-object p0, p0, Llyk;->z:Lk8c;

    invoke-virtual {p0, p1}, Lk8c;->setQwertyMode(Z)V

    return-void
.end method

.method public final v(Lj8c;)V
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method
