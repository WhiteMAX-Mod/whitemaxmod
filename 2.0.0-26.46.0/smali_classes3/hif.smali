.class public final Lhif;
.super Lxyg;
.source "SourceFile"


# instance fields
.field public final u:Lqhj;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 17

    move-object/from16 v0, p0

    new-instance v1, Lohj;

    move-object/from16 v2, p1

    invoke-direct {v1, v2}, Lohj;-><init>(Landroid/content/Context;)V

    invoke-direct {v0, v1}, Lqth;-><init>(Landroid/view/View;)V

    const v2, 0x7f110816

    invoke-static {v2}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v7

    const v2, 0x7f080895

    invoke-static {v2}, Ld2q;->a(I)Lnza;

    move-result-object v11

    new-instance v3, Lqhj;

    const/4 v9, 0x0

    const/4 v14, 0x0

    const-wide/32 v4, 0x200000

    const/4 v6, 0x0

    const/4 v8, 0x0

    const/4 v10, 0x0

    sget-object v12, Lone/me/settings/core/SettingsItem$EndViewType$Arrow;->a:Lone/me/settings/core/SettingsItem$EndViewType$Arrow;

    const/4 v13, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x638

    invoke-direct/range {v3 .. v16}, Lqhj;-><init>(JILone/me/sdk/textsource/TextSource;Lone/me/sdk/textsource/TextSource;ILone/me/sdk/textsource/TextSource;Lqza;Lone/me/settings/core/SettingsItem$EndViewType;Ldhj;ILone/me/sdk/textsource/TextSource;I)V

    iput-object v3, v0, Lhif;->u:Lqhj;

    invoke-virtual {v1, v3}, Lohj;->o(Lfhj;)V

    return-void
.end method


# virtual methods
.method public final D(Lx6b;)V
    .locals 3

    check-cast p1, Lpug;

    iget-object v0, p0, Lqth;->a:Landroid/view/View;

    check-cast v0, Lohj;

    new-instance v1, Lchj;

    iget p1, p1, Lpug;->a:I

    const/4 v2, 0x2

    invoke-direct {v1, p1, v2}, Lchj;-><init>(II)V

    const/16 p1, 0x6ff

    iget-object p0, p0, Lhif;->u:Lqhj;

    const/4 v2, 0x0

    invoke-static {p0, v2, v2, v1, p1}, Lqhj;->h(Lqhj;Lone/me/sdk/textsource/TextSource;Lone/me/settings/core/SettingsItem$EndViewType$Property;Lchj;I)Lqhj;

    move-result-object p0

    invoke-virtual {v0, p0}, Lohj;->o(Lfhj;)V

    return-void
.end method

.method public final K(Landroid/view/View$OnClickListener;)V
    .locals 0

    iget-object p0, p0, Lqth;->a:Landroid/view/View;

    invoke-static {p0, p1}, Lcd7;->A(Landroid/view/View;Landroid/view/View$OnClickListener;)V

    return-void
.end method
