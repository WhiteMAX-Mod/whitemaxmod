.class public final Lay5;
.super Lqth;
.source "SourceFile"


# instance fields
.field public final u:Lxx5;

.field public final v:Ls11;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lxx5;Ls11;)V
    .locals 1

    new-instance v0, Lgie;

    invoke-direct {v0, p1}, Lgie;-><init>(Landroid/content/Context;)V

    invoke-direct {p0, v0}, Lqth;-><init>(Landroid/view/View;)V

    iput-object p2, p0, Lay5;->u:Lxx5;

    iput-object p3, p0, Lay5;->v:Ls11;

    new-instance p2, Landroid/view/ViewGroup$LayoutParams;

    const/4 p3, -0x1

    invoke-direct {p2, p3, p3}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {v0, p2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const p2, 0x7f080889

    invoke-virtual {v0, p2}, Lgie;->j(I)V

    const p2, 0x7f110077

    invoke-static {p2}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object p2

    invoke-virtual {v0, p2}, Lgie;->m(Lone/me/sdk/textsource/TextSource;)V

    const p2, 0x7f110076

    invoke-static {p2}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object p2

    invoke-virtual {v0, p2}, Lgie;->l(Lone/me/sdk/textsource/TextSource;)V

    const p2, 0x7f110075

    invoke-virtual {p1, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    new-instance p2, Lpr5;

    const/4 p3, 0x1

    invoke-direct {p2, p0, p3}, Lpr5;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {v0, p1, p2}, Lgie;->k(Ljava/lang/String;Landroid/view/View$OnClickListener;)V

    return-void
.end method
