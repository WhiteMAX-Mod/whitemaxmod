.class public final Lvd;
.super Lse;
.source "SourceFile"


# instance fields
.field public final synthetic u:B


# direct methods
.method public synthetic constructor <init>(Landroid/view/View;B)V
    .locals 0

    iput-byte p2, p0, Lvd;->u:B

    invoke-direct {p0, p1}, Lomh;-><init>(Landroid/view/View;)V

    return-void
.end method


# virtual methods
.method public final E(Ls0b;)V
    .locals 3

    iget-byte v0, p0, Lvd;->u:B

    iget-object p0, p0, Lomh;->a:Landroid/view/View;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lhe;

    return-void

    :pswitch_0
    check-cast p1, Lfe;

    check-cast p0, Lce;

    iget v0, p1, Lfe;->a:I

    iget p1, p1, Lfe;->b:I

    iget-object v1, p0, Lce;->b:Lvsa;

    if-nez v0, :cond_0

    invoke-interface {v1}, Lvsa;->a()Z

    move-result p0

    if-eqz p0, :cond_1

    invoke-interface {v1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/widget/TextView;

    const/16 p1, 0x8

    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    goto :goto_0

    :cond_0
    invoke-interface {v1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    filled-new-array {v0, p1}, [Ljava/lang/Object;

    move-result-object p1

    const v0, 0x7f11002f

    invoke-virtual {v2, v0, p1}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/4 p1, 0x0

    invoke-static {p0, v1, p1}, Lv6n;->a(Landroid/view/ViewGroup;Landroid/view/View;Ljava/lang/Integer;)V

    :cond_1
    :goto_0
    return-void

    :pswitch_1
    check-cast p1, Lee;

    check-cast p0, Landroid/widget/TextView;

    iget p1, p1, Lee;->a:I

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(I)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
