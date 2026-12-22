.class public final Lrm3;
.super Lxyg;
.source "SourceFile"


# instance fields
.field public final u:Lqhj;

.field public final v:Lqhj;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 14

    new-instance v0, Lohj;

    invoke-direct {v0, p1}, Lohj;-><init>(Landroid/content/Context;)V

    invoke-direct {p0, v0}, Lqth;-><init>(Landroid/view/View;)V

    const p1, 0x7f110807

    invoke-static {p1}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v4

    const p1, 0x7f08082c

    invoke-static {p1}, Ld2q;->a(I)Lnza;

    move-result-object v8

    new-instance v0, Lqhj;

    const/4 v6, 0x0

    const/4 v11, 0x0

    const-wide/32 v1, 0x4000000

    const/4 v3, 0x0

    const/4 v5, 0x0

    const/4 v7, 0x0

    sget-object v9, Lone/me/settings/core/SettingsItem$EndViewType$Arrow;->a:Lone/me/settings/core/SettingsItem$EndViewType$Arrow;

    const/4 v10, 0x0

    const/4 v12, 0x0

    const/16 v13, 0x638

    invoke-direct/range {v0 .. v13}, Lqhj;-><init>(JILone/me/sdk/textsource/TextSource;Lone/me/sdk/textsource/TextSource;ILone/me/sdk/textsource/TextSource;Lqza;Lone/me/settings/core/SettingsItem$EndViewType;Ldhj;ILone/me/sdk/textsource/TextSource;I)V

    iput-object v0, p0, Lrm3;->u:Lqhj;

    const/4 p1, 0x0

    const/16 v1, 0x5ff

    invoke-static {v0, p1, p1, p1, v1}, Lqhj;->h(Lqhj;Lone/me/sdk/textsource/TextSource;Lone/me/settings/core/SettingsItem$EndViewType$Property;Lchj;I)Lqhj;

    move-result-object p1

    iput-object p1, p0, Lrm3;->v:Lqhj;

    return-void
.end method


# virtual methods
.method public final D(Lx6b;)V
    .locals 1

    check-cast p1, Lytg;

    iget-object v0, p0, Lqth;->a:Landroid/view/View;

    check-cast v0, Lohj;

    iget-boolean p1, p1, Lytg;->b:Z

    if-eqz p1, :cond_0

    iget-object p0, p0, Lrm3;->v:Lqhj;

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lrm3;->u:Lqhj;

    :goto_0
    invoke-virtual {v0, p0}, Lohj;->o(Lfhj;)V

    return-void
.end method

.method public final K(Landroid/view/View$OnClickListener;)V
    .locals 0

    iget-object p0, p0, Lqth;->a:Landroid/view/View;

    invoke-static {p0, p1}, Lcd7;->A(Landroid/view/View;Landroid/view/View$OnClickListener;)V

    return-void
.end method
