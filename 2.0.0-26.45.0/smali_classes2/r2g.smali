.class public final Lr2g;
.super Lz54;
.source "SourceFile"


# instance fields
.field public final synthetic c:B

.field public final synthetic d:Ls2g;


# direct methods
.method public synthetic constructor <init>(Ls2g;B)V
    .locals 0

    iput-byte p2, p0, Lr2g;->c:B

    iput-object p1, p0, Lr2g;->d:Ls2g;

    const/4 p1, 0x0

    const/4 p2, 0x5

    invoke-direct {p0, p1, p2}, Lz54;-><init>(Ljava/lang/Object;B)V

    return-void
.end method


# virtual methods
.method public final d(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 5

    iget-byte v0, p0, Lr2g;->c:B

    iget-object p0, p0, Lr2g;->d:Ls2g;

    packed-switch v0, :pswitch_data_0

    invoke-static {p1, p2}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_f

    check-cast p2, Ljzf;

    check-cast p1, Ljzf;

    iget-object p1, p0, Ls2g;->c:Lvsa;

    iget-object v0, p0, Ls2g;->b:Lvsa;

    iget-object v1, p0, Ls2g;->d:Lvsa;

    const/16 v2, 0x8

    if-nez p2, :cond_2

    invoke-static {v1}, Lv6n;->o(Lvsa;)Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-interface {v1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lw7e;

    invoke-virtual {p0, v2}, Landroid/view/View;->setVisibility(I)V

    :cond_0
    invoke-static {p1}, Lv6n;->o(Lvsa;)Z

    move-result p0

    if-eqz p0, :cond_1

    invoke-interface {p1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lpje;

    invoke-virtual {p0, v2}, Landroid/view/View;->setVisibility(I)V

    :cond_1
    invoke-static {v0}, Lv6n;->o(Lvsa;)Z

    move-result p0

    if-eqz p0, :cond_f

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/widget/TextView;

    invoke-virtual {p0, v2}, Landroid/view/View;->setVisibility(I)V

    goto/16 :goto_0

    :cond_2
    instance-of v3, p2, Lfzf;

    const/4 v4, 0x0

    if-eqz v3, :cond_5

    check-cast p2, Lfzf;

    iget-object v0, p2, Lfzf;->a:Ljava/util/List;

    invoke-static {v1}, Lv6n;->o(Lvsa;)Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-interface {v1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lw7e;

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    :cond_3
    invoke-interface {p1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lpje;

    move-object v3, v0

    check-cast v3, Ljava/util/Collection;

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_4

    move v2, v4

    :cond_4
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0}, Ls2g;->b()Landroid/widget/TextView;

    move-result-object v1

    invoke-virtual {v1, v4}, Landroid/view/View;->setVisibility(I)V

    invoke-interface {p1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lpje;

    invoke-virtual {p1, v0}, Lpje;->c(Ljava/util/List;)V

    invoke-virtual {p0}, Ls2g;->b()Landroid/widget/TextView;

    move-result-object p1

    iget-object p2, p2, Lfzf;->b:Lone/me/sdk/textsource/TextSource;

    invoke-virtual {p2, p0}, Lone/me/sdk/textsource/TextSource;->d(Landroid/view/View;)Ljava/lang/CharSequence;

    move-result-object p0

    invoke-virtual {p1, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_0

    :cond_5
    instance-of v3, p2, Lgzf;

    if-eqz v3, :cond_8

    check-cast p2, Lgzf;

    invoke-static {p1}, Lv6n;->o(Lvsa;)Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-interface {p1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lpje;

    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    :cond_6
    invoke-static {v0}, Lv6n;->o(Lvsa;)Z

    move-result p1

    if-eqz p1, :cond_7

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    :cond_7
    invoke-virtual {p0}, Ls2g;->a()Lw7e;

    move-result-object p1

    invoke-virtual {p1, v4}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0}, Ls2g;->a()Lw7e;

    move-result-object p0

    iget-object p1, p2, Lgzf;->a:Lone/me/sdk/textsource/TextSource;

    invoke-virtual {p1, p0}, Lone/me/sdk/textsource/TextSource;->d(Landroid/view/View;)Ljava/lang/CharSequence;

    move-result-object p1

    iget-object v0, p0, Lw7e;->c:Landroid/widget/TextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p1, p2, Lgzf;->b:Ljava/util/List;

    invoke-virtual {p0, p1}, Lw7e;->c(Ljava/util/List;)V

    goto/16 :goto_0

    :cond_8
    instance-of v3, p2, Lhzf;

    if-eqz v3, :cond_b

    check-cast p2, Lhzf;

    invoke-static {p1}, Lv6n;->o(Lvsa;)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {p1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lpje;

    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    :cond_9
    invoke-static {v1}, Lv6n;->o(Lvsa;)Z

    move-result p1

    if-eqz p1, :cond_a

    invoke-interface {v1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lw7e;

    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    :cond_a
    invoke-virtual {p0}, Ls2g;->b()Landroid/widget/TextView;

    move-result-object p1

    invoke-virtual {p1, v4}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0}, Ls2g;->b()Landroid/widget/TextView;

    move-result-object p1

    iget-object p2, p2, Lhzf;->a:Lone/me/sdk/textsource/TextSource;

    invoke-virtual {p2, p0}, Lone/me/sdk/textsource/TextSource;->d(Landroid/view/View;)Ljava/lang/CharSequence;

    move-result-object p0

    invoke-virtual {p1, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0

    :cond_b
    instance-of p2, p2, Lizf;

    if-eqz p2, :cond_e

    invoke-static {p1}, Lv6n;->o(Lvsa;)Z

    move-result p2

    if-eqz p2, :cond_c

    invoke-interface {p1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lpje;

    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    :cond_c
    invoke-static {v0}, Lv6n;->o(Lvsa;)Z

    move-result p1

    if-eqz p1, :cond_d

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    :cond_d
    invoke-virtual {p0}, Ls2g;->a()Lw7e;

    move-result-object p1

    invoke-virtual {p1, v4}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0}, Ls2g;->a()Lw7e;

    move-result-object p0

    const p1, 0x7f110552

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-static {p2, p1}, Lnx5;->H(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object p1

    iget-object p2, p0, Lw7e;->c:Landroid/widget/TextView;

    invoke-virtual {p2, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    sget-object p1, Lhn7;->a:Lhn7;

    invoke-virtual {p0, p1}, Lw7e;->c(Ljava/util/List;)V

    goto :goto_0

    :cond_e
    invoke-static {}, Llwh;->n()V

    :cond_f
    :goto_0
    return-void

    :pswitch_0
    invoke-static {p1, p2}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_11

    check-cast p2, Lale;

    check-cast p1, Lale;

    if-eqz p2, :cond_11

    iget-object p1, p0, Ls2g;->b:Lvsa;

    invoke-interface {p1}, Lvsa;->a()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {p1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iget-object v0, p2, Lale;->b:Lzke;

    iget v0, v0, Lzke;->e:I

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_10
    iget-object p0, p0, Ls2g;->d:Lvsa;

    invoke-interface {p0}, Lvsa;->a()Z

    move-result p1

    if-eqz p1, :cond_11

    invoke-interface {p0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lw7e;

    invoke-virtual {p0, p2}, Lw7e;->b(Lale;)V

    :cond_11
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
