.class public final Lzh;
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

    const v2, 0x7f1107e6

    invoke-static {v2}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v7

    const v2, 0x7f080874

    invoke-static {v2}, Lhsp;->a(I)Lgta;

    move-result-object v11

    new-instance v3, Lz9j;

    const/4 v9, 0x0

    const/4 v14, 0x0

    const-wide/16 v4, 0x40

    const/4 v6, 0x0

    const/4 v8, 0x0

    const/4 v10, 0x0

    sget-object v12, Lone/me/settings/core/SettingsItem$EndViewType$Arrow;->a:Lone/me/settings/core/SettingsItem$EndViewType$Arrow;

    const/4 v13, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x638

    invoke-direct/range {v3 .. v16}, Lz9j;-><init>(JILone/me/sdk/textsource/TextSource;Lone/me/sdk/textsource/TextSource;ILone/me/sdk/textsource/TextSource;Ljta;Lone/me/settings/core/SettingsItem$EndViewType;Lm9j;ILone/me/sdk/textsource/TextSource;I)V

    iput-object v3, v0, Lzh;->u:Lz9j;

    const v0, 0x7f09090a

    invoke-virtual {v1, v0}, Landroid/view/View;->setId(I)V

    invoke-virtual {v1, v3}, Lx9j;->o(Lo9j;)V

    return-void
.end method


# virtual methods
.method public final E(Ls0b;)V
    .locals 3

    check-cast p1, Lymg;

    iget-object v0, p0, Lomh;->a:Landroid/view/View;

    check-cast v0, Lx9j;

    new-instance v1, Lone/me/settings/core/SettingsItem$EndViewType$Property;

    iget p1, p1, Lymg;->a:I

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lone/me/sdk/textsource/a;->e(Ljava/lang/CharSequence;)Lone/me/sdk/textsource/TextSource;

    move-result-object p1

    const/4 v2, 0x0

    invoke-direct {v1, p1, v2}, Lone/me/settings/core/SettingsItem$EndViewType$Property;-><init>(Lone/me/sdk/textsource/TextSource;Ljava/lang/Integer;)V

    const/16 p1, 0x77f

    iget-object p0, p0, Lzh;->u:Lz9j;

    invoke-static {p0, v2, v1, v2, p1}, Lz9j;->h(Lz9j;Lone/me/sdk/textsource/TextSource;Lone/me/settings/core/SettingsItem$EndViewType$Property;Ll9j;I)Lz9j;

    move-result-object p0

    invoke-virtual {v0, p0}, Lx9j;->o(Lo9j;)V

    return-void
.end method

.method public final L(Landroid/view/View$OnClickListener;)V
    .locals 0

    iget-object p0, p0, Lomh;->a:Landroid/view/View;

    invoke-static {p0, p1}, Lrk4;->I(Landroid/view/View;Landroid/view/View$OnClickListener;)V

    return-void
.end method
