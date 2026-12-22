.class public final Labc;
.super Liyj;
.source "SourceFile"


# virtual methods
.method public final bridge synthetic D(Lx6b;)V
    .locals 0

    check-cast p1, Lzac;

    invoke-virtual {p0, p1}, Labc;->I(Lzac;)V

    return-void
.end method

.method public final I(Lzac;)V
    .locals 14

    iget-object p0, p0, Lqth;->a:Landroid/view/View;

    check-cast p0, Lohj;

    iget-wide v1, p1, Lzac;->f:J

    iget-object v4, p1, Lzac;->b:Lone/me/sdk/textsource/TextSource;

    iget v6, p1, Lzac;->c:I

    iget-object v0, p1, Lzac;->d:Ljava/lang/Integer;

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    new-instance v5, Lnza;

    const/4 v7, 0x0

    const/16 v8, 0x1e

    invoke-direct {v5, v0, v7, v8, v3}, Lnza;-><init>(IIILandroid/graphics/drawable/Drawable;)V

    move-object v8, v5

    goto :goto_0

    :cond_0
    move-object v8, v3

    :goto_0
    iget-object v9, p1, Lzac;->e:Lone/me/settings/core/SettingsItem$EndViewType;

    new-instance v0, Lqhj;

    const/4 v11, 0x0

    const/4 v3, 0x0

    const/4 v5, 0x0

    const/4 v7, 0x0

    const/4 v10, 0x0

    const/4 v12, 0x0

    const/16 v13, 0x728

    invoke-direct/range {v0 .. v13}, Lqhj;-><init>(JILone/me/sdk/textsource/TextSource;Lone/me/sdk/textsource/TextSource;ILone/me/sdk/textsource/TextSource;Lqza;Lone/me/settings/core/SettingsItem$EndViewType;Ldhj;ILone/me/sdk/textsource/TextSource;I)V

    invoke-virtual {p0, v0}, Lohj;->o(Lfhj;)V

    return-void
.end method
