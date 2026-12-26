.class public final Lphj;
.super Lrhj;
.source "SourceFile"


# instance fields
.field public u:Lghj;


# virtual methods
.method public final D(Lx6b;)V
    .locals 0

    check-cast p1, Lfhj;

    iget-object p0, p0, Lqth;->a:Landroid/view/View;

    check-cast p0, Lohj;

    invoke-virtual {p0, p1}, Lohj;->o(Lfhj;)V

    return-void
.end method

.method public final E(Lx6b;Ljava/lang/Object;)V
    .locals 5

    check-cast p1, Lfhj;

    instance-of v0, p2, Lehj;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast p2, Lehj;

    goto :goto_0

    :cond_0
    move-object p2, v1

    :goto_0
    iget-object v0, p0, Lqth;->a:Landroid/view/View;

    if-eqz p2, :cond_a

    iget-object p2, p2, Lm94;->b:Ljava/lang/Object;

    check-cast p2, Ljava/util/BitSet;

    const/4 v2, 0x0

    invoke-virtual {p2, v2}, Ljava/util/BitSet;->get(I)Z

    const/4 v2, 0x1

    invoke-virtual {p2, v2}, Ljava/util/BitSet;->get(I)Z

    move-result v2

    if-eqz v2, :cond_1

    move-object v2, v0

    check-cast v2, Lohj;

    invoke-interface {p1}, Lfhj;->getTitle()Lone/me/sdk/textsource/TextSource;

    move-result-object v3

    invoke-interface {p1}, Lfhj;->s()Lone/me/sdk/textsource/TextSource;

    move-result-object v4

    invoke-virtual {v2, v3, v4}, Lohj;->v(Lone/me/sdk/textsource/TextSource;Lone/me/sdk/textsource/TextSource;)V

    :cond_1
    const/16 v2, 0x8

    invoke-virtual {p2, v2}, Ljava/util/BitSet;->get(I)Z

    move-result v2

    if-eqz v2, :cond_2

    move-object v2, v0

    check-cast v2, Lohj;

    invoke-interface {p1}, Lfhj;->x()I

    move-result v3

    invoke-virtual {v2, v3}, Lohj;->w(I)V

    :cond_2
    const/4 v2, 0x2

    invoke-virtual {p2, v2}, Ljava/util/BitSet;->get(I)Z

    move-result v2

    if-eqz v2, :cond_3

    move-object v2, v0

    check-cast v2, Lohj;

    invoke-interface {p1}, Lfhj;->getType()I

    move-result v3

    invoke-virtual {v2, v3}, Lohj;->x(I)V

    :cond_3
    const/4 v2, 0x3

    invoke-virtual {p2, v2}, Ljava/util/BitSet;->get(I)Z

    move-result v2

    if-eqz v2, :cond_4

    move-object v2, v0

    check-cast v2, Lohj;

    invoke-interface {p1}, Lfhj;->f()Lone/me/sdk/textsource/TextSource;

    move-result-object v3

    invoke-virtual {v2, v3}, Lohj;->l(Lone/me/sdk/textsource/TextSource;)V

    :cond_4
    const/4 v2, 0x4

    invoke-virtual {p2, v2}, Ljava/util/BitSet;->get(I)Z

    move-result v2

    if-eqz v2, :cond_5

    move-object v2, v0

    check-cast v2, Lohj;

    invoke-virtual {v2, v1}, Lohj;->q(Lkhj;)V

    invoke-interface {p1}, Lfhj;->c()Lone/me/settings/core/SettingsItem$EndViewType;

    move-result-object v3

    invoke-virtual {v2, v3}, Lohj;->n(Lone/me/settings/core/SettingsItem$EndViewType;)V

    invoke-interface {p1}, Lfhj;->c()Lone/me/settings/core/SettingsItem$EndViewType;

    move-result-object v3

    instance-of v3, v3, Lone/me/settings/core/SettingsItem$EndViewType$Switch;

    if-eqz v3, :cond_5

    new-instance v3, Lio1;

    const/16 v4, 0x1a

    invoke-direct {v3, p0, v4}, Lio1;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {v2, v3}, Lohj;->p(Lj69;)V

    :cond_5
    const/4 p0, 0x5

    invoke-virtual {p2, p0}, Ljava/util/BitSet;->get(I)Z

    move-result p0

    if-eqz p0, :cond_6

    move-object p0, v0

    check-cast p0, Lohj;

    invoke-interface {p1}, Lfhj;->a()Ldhj;

    move-result-object v2

    invoke-virtual {p0, v2}, Lohj;->j(Ldhj;)V

    :cond_6
    const/4 p0, 0x6

    invoke-virtual {p2, p0}, Ljava/util/BitSet;->get(I)Z

    move-result p0

    if-eqz p0, :cond_8

    move-object p0, v0

    check-cast p0, Lohj;

    invoke-interface {p1}, Lfhj;->b()Lone/me/sdk/textsource/TextSource;

    move-result-object v2

    if-eqz v2, :cond_7

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v2, v1}, Lone/me/sdk/textsource/TextSource;->b(Landroid/content/Context;)Ljava/lang/CharSequence;

    move-result-object v1

    :cond_7
    invoke-virtual {p0, v1}, Lohj;->z(Ljava/lang/CharSequence;)V

    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    :cond_8
    const/4 p0, 0x7

    invoke-virtual {p2, p0}, Ljava/util/BitSet;->get(I)Z

    move-result p0

    if-eqz p0, :cond_9

    check-cast v0, Lohj;

    invoke-interface {p1}, Lfhj;->d()Lqza;

    move-result-object p0

    invoke-virtual {v0, p0}, Lohj;->s(Lqza;)V

    :cond_9
    return-void

    :cond_a
    check-cast v0, Lohj;

    invoke-virtual {v0, p1}, Lohj;->o(Lfhj;)V

    return-void
.end method

.method public final H()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Lphj;->u:Lghj;

    iget-object p0, p0, Lqth;->a:Landroid/view/View;

    check-cast p0, Lohj;

    invoke-virtual {p0, v0}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    return-void
.end method
