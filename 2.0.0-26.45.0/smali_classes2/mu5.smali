.class public final Lmu5;
.super Lomh;
.source "SourceFile"


# instance fields
.field public final u:Liu5;

.field public final v:Ly01;


# direct methods
.method public constructor <init>(Landroid/content/Context;Liu5;Ly01;)V
    .locals 1

    new-instance v0, Lxbe;

    invoke-direct {v0, p1}, Lxbe;-><init>(Landroid/content/Context;)V

    invoke-direct {p0, v0}, Lomh;-><init>(Landroid/view/View;)V

    iput-object p2, p0, Lmu5;->u:Liu5;

    iput-object p3, p0, Lmu5;->v:Ly01;

    new-instance p2, Landroid/view/ViewGroup$LayoutParams;

    const/4 p3, -0x1

    invoke-direct {p2, p3, p3}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {v0, p2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const p2, 0x7f080873

    invoke-virtual {v0, p2}, Lxbe;->j(I)V

    const p2, 0x7f110076

    invoke-static {p2}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object p2

    invoke-virtual {v0, p2}, Lxbe;->m(Lone/me/sdk/textsource/TextSource;)V

    const p2, 0x7f110075

    invoke-static {p2}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object p2

    invoke-virtual {v0, p2}, Lxbe;->l(Lone/me/sdk/textsource/TextSource;)V

    const p2, 0x7f110074

    invoke-virtual {p1, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    new-instance p2, Lbo5;

    const/4 p3, 0x1

    invoke-direct {p2, p0, p3}, Lbo5;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {v0, p1, p2}, Lxbe;->k(Ljava/lang/String;Landroid/view/View$OnClickListener;)V

    return-void
.end method
