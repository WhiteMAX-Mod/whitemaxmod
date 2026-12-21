.class public final Lmt5;
.super Lklg;
.source "SourceFile"


# virtual methods
.method public final E(Ls0b;)V
    .locals 4

    check-cast p1, Lxq5;

    iget-object p0, p0, Lomh;->a:Landroid/view/View;

    check-cast p0, Lc9e;

    iget-object v0, p1, Lxq5;->h:Lone/me/profileedit/screens/adminpermissions/ProfileEditAdminPermissionsType;

    sget-object v1, Lone/me/profileedit/screens/adminpermissions/ProfileEditAdminPermissionsType;->d:Lone/me/profileedit/screens/adminpermissions/ProfileEditAdminPermissionsType;

    if-ne v0, v1, :cond_0

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    const/high16 v1, 0x42800000    # 64.0f

    mul-float/2addr v1, v0

    invoke-static {v1}, Lrjj;->H(F)I

    move-result v0

    sget-object v1, Lz8e;->d:Lz8e;

    invoke-virtual {p0, v0, v1}, Lc9e;->o(ILz8e;)V

    :cond_0
    iget-wide v0, p1, Lxq5;->a:J

    iget-object v2, p1, Lxq5;->g:Ljava/lang/CharSequence;

    iget-object v3, p1, Lxq5;->d:Ljava/lang/String;

    invoke-virtual {p0, v0, v1, v2, v3}, Lc9e;->n(JLjava/lang/CharSequence;Ljava/lang/String;)V

    iget-object v0, p1, Lxq5;->b:Ljava/lang/String;

    invoke-virtual {p0, v0}, Lc9e;->D(Ljava/lang/CharSequence;)V

    const/4 v0, 0x0

    iget-boolean v1, p1, Lxq5;->f:Z

    invoke-virtual {p0, v0, v1}, Lc9e;->z(ZZ)V

    iget-object p1, p1, Lxq5;->c:Lone/me/sdk/textsource/TextSource;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {p1, v0}, Lone/me/sdk/textsource/TextSource;->b(Landroid/content/Context;)Ljava/lang/CharSequence;

    move-result-object p1

    invoke-virtual {p0, p1}, Lc9e;->C(Ljava/lang/CharSequence;)V

    return-void
.end method
