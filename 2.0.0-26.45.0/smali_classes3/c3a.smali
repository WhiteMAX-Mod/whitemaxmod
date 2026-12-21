.class public final Lc3a;
.super Lklg;
.source "SourceFile"


# instance fields
.field public final u:Lz9j;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 16

    move-object/from16 v0, p0

    new-instance v1, Lx9j;

    move-object/from16 v2, p1

    invoke-direct {v1, v2}, Lx9j;-><init>(Landroid/content/Context;)V

    invoke-direct {v0, v1}, Lomh;-><init>(Landroid/view/View;)V

    new-instance v2, Lz9j;

    const v1, 0x7f1107c3

    invoke-static {v1}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v14

    const/4 v8, 0x0

    const/4 v13, 0x0

    const-wide/16 v3, 0x40

    const/4 v5, 0x0

    sget-object v6, Lone/me/sdk/textsource/TextSource;->b:Lone/me/sdk/textsource/TextSource$SimpleText;

    const/4 v7, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    sget-object v11, Lone/me/settings/core/SettingsItem$EndViewType$Arrow;->a:Lone/me/settings/core/SettingsItem$EndViewType$Arrow;

    const/4 v12, 0x0

    const/16 v15, 0x278

    invoke-direct/range {v2 .. v15}, Lz9j;-><init>(JILone/me/sdk/textsource/TextSource;Lone/me/sdk/textsource/TextSource;ILone/me/sdk/textsource/TextSource;Ljta;Lone/me/settings/core/SettingsItem$EndViewType;Lm9j;ILone/me/sdk/textsource/TextSource;I)V

    iput-object v2, v0, Lc3a;->u:Lz9j;

    return-void
.end method


# virtual methods
.method public final E(Ls0b;)V
    .locals 3

    check-cast p1, Lb3a;

    iget-object v0, p0, Lomh;->a:Landroid/view/View;

    check-cast v0, Lx9j;

    iget-object p1, p1, Lb3a;->a:Lone/me/sdk/textsource/TextSource;

    const/4 v1, 0x0

    const/16 v2, 0x7fb

    iget-object p0, p0, Lc3a;->u:Lz9j;

    invoke-static {p0, p1, v1, v1, v2}, Lz9j;->h(Lz9j;Lone/me/sdk/textsource/TextSource;Lone/me/settings/core/SettingsItem$EndViewType$Property;Ll9j;I)Lz9j;

    move-result-object p0

    invoke-virtual {v0, p0}, Lx9j;->o(Lo9j;)V

    return-void
.end method
