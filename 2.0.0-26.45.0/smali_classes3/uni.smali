.class public final Luni;
.super Lklg;
.source "SourceFile"


# instance fields
.field public u:Llmi;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    new-instance v0, Landroid/widget/TextView;

    invoke-direct {v0, p1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    invoke-direct {p0, v0}, Lomh;-><init>(Landroid/view/View;)V

    new-instance p1, Landroid/view/ViewGroup$LayoutParams;

    const/4 v1, -0x2

    invoke-direct {p1, v1, v1}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {v0, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    new-instance p1, Lvtc;

    const/4 v1, 0x0

    const/16 v2, 0x14

    invoke-direct {p1, p0, v1, v2}, Lvtc;-><init>(Ljava/lang/Object;Lhy5;B)V

    invoke-static {p1, v0}, Lzra;->c0(Lx09;Landroid/view/View;)V

    return-void
.end method


# virtual methods
.method public final E(Ls0b;)V
    .locals 2

    check-cast p1, Llmi;

    iput-object p1, p0, Luni;->u:Llmi;

    iget-object p0, p0, Lomh;->a:Landroid/view/View;

    check-cast p0, Landroid/widget/TextView;

    iget-object v0, p1, Llmi;->a:Lone/me/sdk/textsource/TextSource;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v0, v1}, Lone/me/sdk/textsource/TextSource;->b(Landroid/content/Context;)Ljava/lang/CharSequence;

    move-result-object v0

    if-nez v0, :cond_0

    const-string v0, ""

    :cond_0
    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p1, Llmi;->b:Lg09;

    sget-object v1, Lyv4;->j:Lhd7;

    invoke-virtual {v1, p0}, Lhd7;->b(Landroid/view/View;)Lmle;

    move-result-object v1

    invoke-interface {v0, v1}, Lg09;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setTextColor(I)V

    sget-object v0, Ls3m;->a:Ldhl;

    iget-object p1, p1, Llmi;->c:Ldhl;

    invoke-static {p1, p0}, Ls3m;->a(Ldhl;Landroid/widget/TextView;)V

    return-void
.end method
