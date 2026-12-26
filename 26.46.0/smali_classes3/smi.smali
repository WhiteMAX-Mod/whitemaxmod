.class public final Lsmi;
.super Lxyg;
.source "SourceFile"


# virtual methods
.method public final D(Lx6b;)V
    .locals 14

    check-cast p1, Ltug;

    iget-object p0, p0, Lqth;->a:Landroid/view/View;

    check-cast p0, Lohj;

    iget p1, p1, Ltug;->a:I

    sget-object v0, Lrmi;->a:[I

    invoke-static {p1}, Lj76;->F(I)I

    move-result p1

    aget p1, v0, p1

    const/4 v0, 0x1

    if-ne p1, v0, :cond_0

    const p1, 0x7f110bc5

    goto :goto_0

    :cond_0
    const p1, 0x7f110bc3

    :goto_0
    invoke-static {p1}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v4

    const p1, 0x7f0806e9

    invoke-static {p1}, Ld2q;->a(I)Lnza;

    move-result-object v8

    new-instance v0, Lqhj;

    const/4 v6, 0x0

    const/4 v11, 0x0

    const-wide/32 v1, 0x100000

    const/4 v3, 0x0

    const/4 v5, 0x0

    const/4 v7, 0x0

    sget-object v9, Lone/me/settings/core/SettingsItem$EndViewType$Arrow;->a:Lone/me/settings/core/SettingsItem$EndViewType$Arrow;

    const/4 v10, 0x0

    const/4 v12, 0x0

    const/16 v13, 0x638

    invoke-direct/range {v0 .. v13}, Lqhj;-><init>(JILone/me/sdk/textsource/TextSource;Lone/me/sdk/textsource/TextSource;ILone/me/sdk/textsource/TextSource;Lqza;Lone/me/settings/core/SettingsItem$EndViewType;Ldhj;ILone/me/sdk/textsource/TextSource;I)V

    invoke-virtual {p0, v0}, Lohj;->o(Lfhj;)V

    return-void
.end method

.method public final K(Landroid/view/View$OnClickListener;)V
    .locals 0

    iget-object p0, p0, Lqth;->a:Landroid/view/View;

    invoke-static {p0, p1}, Lcd7;->A(Landroid/view/View;Landroid/view/View$OnClickListener;)V

    return-void
.end method
