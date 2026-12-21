.class public final Lhga;
.super Ltrg;
.source "SourceFile"


# instance fields
.field public final u:Lz9j;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 17

    move-object/from16 v0, p0

    new-instance v1, Lx9j;

    move-object/from16 v2, p1

    invoke-direct {v1, v2}, Lx9j;-><init>(Landroid/content/Context;)V

    invoke-direct {v0, v1}, Lomh;-><init>(Landroid/view/View;)V

    const v2, 0x7f110b64

    invoke-static {v2}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v7

    const v2, 0x7f08076f

    invoke-static {v2}, Lhsp;->a(I)Lgta;

    move-result-object v11

    new-instance v3, Lz9j;

    const/4 v9, 0x0

    const/4 v14, 0x0

    const-wide/32 v4, 0x400000

    const/4 v6, 0x0

    const/4 v8, 0x0

    const/4 v10, 0x0

    sget-object v12, Lone/me/settings/core/SettingsItem$EndViewType$Arrow;->a:Lone/me/settings/core/SettingsItem$EndViewType$Arrow;

    const/4 v13, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x638

    invoke-direct/range {v3 .. v16}, Lz9j;-><init>(JILone/me/sdk/textsource/TextSource;Lone/me/sdk/textsource/TextSource;ILone/me/sdk/textsource/TextSource;Ljta;Lone/me/settings/core/SettingsItem$EndViewType;Lm9j;ILone/me/sdk/textsource/TextSource;I)V

    iput-object v3, v0, Lhga;->u:Lz9j;

    invoke-virtual {v1, v3}, Lx9j;->o(Lo9j;)V

    return-void
.end method


# virtual methods
.method public final E(Ls0b;)V
    .locals 0

    check-cast p1, Lmng;

    iget-object p1, p0, Lomh;->a:Landroid/view/View;

    check-cast p1, Lx9j;

    iget-object p0, p0, Lhga;->u:Lz9j;

    invoke-virtual {p1, p0}, Lx9j;->o(Lo9j;)V

    return-void
.end method

.method public final L(Landroid/view/View$OnClickListener;)V
    .locals 0

    iget-object p0, p0, Lomh;->a:Landroid/view/View;

    invoke-static {p0, p1}, Lrk4;->I(Landroid/view/View;Landroid/view/View$OnClickListener;)V

    return-void
.end method
