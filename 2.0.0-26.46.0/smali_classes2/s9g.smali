.class public final Ls9g;
.super Lm94;
.source "SourceFile"


# instance fields
.field public final synthetic c:B

.field public final synthetic d:Lt9g;


# direct methods
.method public synthetic constructor <init>(Lt9g;B)V
    .locals 0

    iput-byte p2, p0, Ls9g;->c:B

    iput-object p1, p0, Ls9g;->d:Lt9g;

    const/4 p1, 0x0

    const/4 p2, 0x5

    invoke-direct {p0, p1, p2}, Lm94;-><init>(Ljava/lang/Object;B)V

    return-void
.end method


# virtual methods
.method public final d(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 5

    iget-byte v0, p0, Ls9g;->c:B

    iget-object p0, p0, Ls9g;->d:Lt9g;

    packed-switch v0, :pswitch_data_0

    invoke-static {p1, p2}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_f

    check-cast p2, Lh6g;

    check-cast p1, Lh6g;

    iget-object p1, p0, Lt9g;->c:Lbza;

    iget-object v0, p0, Lt9g;->b:Lbza;

    iget-object v1, p0, Lt9g;->d:Lbza;

    const/16 v2, 0x8

    if-nez p2, :cond_2

    invoke-static {v1}, Lbgn;->o(Lbza;)Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-interface {v1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Liee;

    invoke-virtual {p0, v2}, Landroid/view/View;->setVisibility(I)V

    :cond_0
    invoke-static {p1}, Lbgn;->o(Lbza;)Z

    move-result p0

    if-eqz p0, :cond_1

    invoke-interface {p1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lbqe;

    invoke-virtual {p0, v2}, Landroid/view/View;->setVisibility(I)V

    :cond_1
    invoke-static {v0}, Lbgn;->o(Lbza;)Z

    move-result p0

    if-eqz p0, :cond_f

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/widget/TextView;

    invoke-virtual {p0, v2}, Landroid/view/View;->setVisibility(I)V

    goto/16 :goto_0

    :cond_2
    instance-of v3, p2, Ld6g;

    const/4 v4, 0x0

    if-eqz v3, :cond_5

    check-cast p2, Ld6g;

    iget-object v0, p2, Ld6g;->a:Ljava/util/List;

    invoke-static {v1}, Lbgn;->o(Lbza;)Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-interface {v1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Liee;

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    :cond_3
    invoke-interface {p1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lbqe;

    move-object v3, v0

    check-cast v3, Ljava/util/Collection;

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_4

    move v2, v4

    :cond_4
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0}, Lt9g;->b()Landroid/widget/TextView;

    move-result-object v1

    invoke-virtual {v1, v4}, Landroid/view/View;->setVisibility(I)V

    invoke-interface {p1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lbqe;

    invoke-virtual {p1, v0}, Lbqe;->c(Ljava/util/List;)V

    invoke-virtual {p0}, Lt9g;->b()Landroid/widget/TextView;

    move-result-object p1

    iget-object p2, p2, Ld6g;->b:Lone/me/sdk/textsource/TextSource;

    invoke-virtual {p2, p0}, Lone/me/sdk/textsource/TextSource;->d(Landroid/view/View;)Ljava/lang/CharSequence;

    move-result-object p0

    invoke-virtual {p1, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_0

    :cond_5
    instance-of v3, p2, Le6g;

    if-eqz v3, :cond_8

    check-cast p2, Le6g;

    invoke-static {p1}, Lbgn;->o(Lbza;)Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-interface {p1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lbqe;

    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    :cond_6
    invoke-static {v0}, Lbgn;->o(Lbza;)Z

    move-result p1

    if-eqz p1, :cond_7

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    :cond_7
    invoke-virtual {p0}, Lt9g;->a()Liee;

    move-result-object p1

    invoke-virtual {p1, v4}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0}, Lt9g;->a()Liee;

    move-result-object p0

    iget-object p1, p2, Le6g;->a:Lone/me/sdk/textsource/TextSource;

    invoke-virtual {p1, p0}, Lone/me/sdk/textsource/TextSource;->d(Landroid/view/View;)Ljava/lang/CharSequence;

    move-result-object p1

    iget-object v0, p0, Liee;->c:Landroid/widget/TextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p1, p2, Le6g;->b:Ljava/util/List;

    invoke-virtual {p0, p1}, Liee;->c(Ljava/util/List;)V

    goto/16 :goto_0

    :cond_8
    instance-of v3, p2, Lf6g;

    if-eqz v3, :cond_b

    check-cast p2, Lf6g;

    invoke-static {p1}, Lbgn;->o(Lbza;)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {p1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lbqe;

    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    :cond_9
    invoke-static {v1}, Lbgn;->o(Lbza;)Z

    move-result p1

    if-eqz p1, :cond_a

    invoke-interface {v1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Liee;

    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    :cond_a
    invoke-virtual {p0}, Lt9g;->b()Landroid/widget/TextView;

    move-result-object p1

    invoke-virtual {p1, v4}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0}, Lt9g;->b()Landroid/widget/TextView;

    move-result-object p1

    iget-object p2, p2, Lf6g;->a:Lone/me/sdk/textsource/TextSource;

    invoke-virtual {p2, p0}, Lone/me/sdk/textsource/TextSource;->d(Landroid/view/View;)Ljava/lang/CharSequence;

    move-result-object p0

    invoke-virtual {p1, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0

    :cond_b
    instance-of p2, p2, Lg6g;

    if-eqz p2, :cond_e

    invoke-static {p1}, Lbgn;->o(Lbza;)Z

    move-result p2

    if-eqz p2, :cond_c

    invoke-interface {p1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lbqe;

    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    :cond_c
    invoke-static {v0}, Lbgn;->o(Lbza;)Z

    move-result p1

    if-eqz p1, :cond_d

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    :cond_d
    invoke-virtual {p0}, Lt9g;->a()Liee;

    move-result-object p1

    invoke-virtual {p1, v4}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0}, Lt9g;->a()Liee;

    move-result-object p0

    const p1, 0x7f11056f

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-static {p2, p1}, Lb16;->v(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object p1

    iget-object p2, p0, Liee;->c:Landroid/widget/TextView;

    invoke-virtual {p2, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    sget-object p1, Lur7;->a:Lur7;

    invoke-virtual {p0, p1}, Liee;->c(Ljava/util/List;)V

    goto :goto_0

    :cond_e
    invoke-static {}, Lu3i;->n()V

    :cond_f
    :goto_0
    return-void

    :pswitch_0
    invoke-static {p1, p2}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_11

    check-cast p2, Lmre;

    check-cast p1, Lmre;

    if-eqz p2, :cond_11

    iget-object p1, p0, Lt9g;->b:Lbza;

    invoke-interface {p1}, Lbza;->a()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {p1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iget-object v0, p2, Lmre;->b:Llre;

    iget v0, v0, Llre;->e:I

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_10
    iget-object p0, p0, Lt9g;->d:Lbza;

    invoke-interface {p0}, Lbza;->a()Z

    move-result p1

    if-eqz p1, :cond_11

    invoke-interface {p0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Liee;

    invoke-virtual {p0, p2}, Liee;->b(Lmre;)V

    :cond_11
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
