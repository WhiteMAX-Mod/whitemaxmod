.class public final Lgj3;
.super Ltrg;
.source "SourceFile"


# instance fields
.field public final u:Lz9j;

.field public final v:Lz9j;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 14

    new-instance v0, Lx9j;

    invoke-direct {v0, p1}, Lx9j;-><init>(Landroid/content/Context;)V

    invoke-direct {p0, v0}, Lomh;-><init>(Landroid/view/View;)V

    const p1, 0x7f1107e7

    invoke-static {p1}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v4

    const p1, 0x7f080816

    invoke-static {p1}, Lhsp;->a(I)Lgta;

    move-result-object v8

    new-instance v0, Lz9j;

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

    invoke-direct/range {v0 .. v13}, Lz9j;-><init>(JILone/me/sdk/textsource/TextSource;Lone/me/sdk/textsource/TextSource;ILone/me/sdk/textsource/TextSource;Ljta;Lone/me/settings/core/SettingsItem$EndViewType;Lm9j;ILone/me/sdk/textsource/TextSource;I)V

    iput-object v0, p0, Lgj3;->u:Lz9j;

    const/4 p1, 0x0

    const/16 v1, 0x5ff

    invoke-static {v0, p1, p1, p1, v1}, Lz9j;->h(Lz9j;Lone/me/sdk/textsource/TextSource;Lone/me/settings/core/SettingsItem$EndViewType$Property;Ll9j;I)Lz9j;

    move-result-object p1

    iput-object p1, p0, Lgj3;->v:Lz9j;

    return-void
.end method


# virtual methods
.method public final E(Ls0b;)V
    .locals 1

    check-cast p1, Lang;

    iget-object v0, p0, Lomh;->a:Landroid/view/View;

    check-cast v0, Lx9j;

    iget-boolean p1, p1, Lang;->b:Z

    if-eqz p1, :cond_0

    iget-object p0, p0, Lgj3;->v:Lz9j;

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lgj3;->u:Lz9j;

    :goto_0
    invoke-virtual {v0, p0}, Lx9j;->o(Lo9j;)V

    return-void
.end method

.method public final L(Landroid/view/View$OnClickListener;)V
    .locals 0

    iget-object p0, p0, Lomh;->a:Landroid/view/View;

    invoke-static {p0, p1}, Lrk4;->I(Landroid/view/View;Landroid/view/View$OnClickListener;)V

    return-void
.end method
