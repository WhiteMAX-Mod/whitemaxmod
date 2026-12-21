.class public final Lzn3;
.super Lt4e;
.source "SourceFile"


# instance fields
.field public final h:Llr8;

.field public final i:Lyje;

.field public final j:Landroid/view/ViewGroup;

.field public final k:Lvsa;

.field public l:Lqj0;

.field public final m:Lone/me/sdk/textsource/TextSource;

.field public final n:Lm4e;


# direct methods
.method public constructor <init>(Llr8;Lyje;Landroid/view/ViewGroup;Lxn3;Lvsa;Lvsa;Lmva;Lxva;)V
    .locals 0

    invoke-direct {p0, p5, p7, p8, p4}, Lt4e;-><init>(Lvsa;Lmva;Lxva;Lg4e;)V

    iput-object p1, p0, Lzn3;->h:Llr8;

    iput-object p2, p0, Lzn3;->i:Lyje;

    iput-object p3, p0, Lzn3;->j:Landroid/view/ViewGroup;

    iput-object p6, p0, Lzn3;->k:Lvsa;

    const p1, 0x7f11027b

    invoke-static {p1}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object p1

    iput-object p1, p0, Lzn3;->m:Lone/me/sdk/textsource/TextSource;

    new-instance p1, Lm4e;

    const/4 p2, 0x1

    const/4 p3, 0x3

    invoke-direct {p1, p2, p3}, Lm4e;-><init>(II)V

    iput-object p1, p0, Lzn3;->n:Lm4e;

    return-void
.end method

.method public static q(Lg9l;Ljava/lang/String;)Le9l;
    .locals 6

    const/4 v0, 0x0

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_4

    iget-object v1, p0, Lg9l;->b:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_4

    invoke-virtual {p0, v2}, Lg9l;->h(I)Le9l;

    move-result-object v3

    if-eqz v3, :cond_0

    iget-object v4, v3, Le9l;->b:Landroid/view/View;

    goto :goto_1

    :cond_0
    move-object v4, v0

    :goto_1
    instance-of v5, v4, Lxje;

    if-eqz v5, :cond_1

    check-cast v4, Lxje;

    goto :goto_2

    :cond_1
    move-object v4, v0

    :goto_2
    if-eqz v4, :cond_2

    invoke-virtual {v4}, Lxje;->b()Lj6e;

    move-result-object v4

    if-eqz v4, :cond_2

    iget-object v4, v4, Lj6e;->a:Ljava/lang/String;

    goto :goto_3

    :cond_2
    move-object v4, v0

    :goto_3
    invoke-static {v4, p1}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_3

    return-object v3

    :cond_3
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_4
    return-object v0
.end method


# virtual methods
.method public final b(Z)V
    .locals 3

    iget-object v0, p0, Lzn3;->l:Lqj0;

    const/4 v1, 0x0

    iget-object v2, p0, Lzn3;->i:Lyje;

    if-eqz v0, :cond_0

    invoke-virtual {v2, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    iput-object v1, p0, Lzn3;->l:Lqj0;

    :cond_0
    invoke-virtual {v2, v1}, Landroid/view/View;->setOnScrollChangeListener(Landroid/view/View$OnScrollChangeListener;)V

    iget-object v0, p0, Lzn3;->h:Llr8;

    iget-boolean v1, v0, Llr8;->k:Z

    if-eqz v1, :cond_1

    const/4 v1, 0x0

    iput-boolean v1, v0, Llr8;->k:Z

    iget-object v1, v0, Llr8;->f:Ljava/util/List;

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_1

    iget-object v1, v0, Llr8;->f:Ljava/util/List;

    invoke-virtual {v0, v1}, Llr8;->g(Ljava/util/List;)V

    :cond_1
    invoke-super {p0, p1}, Lt4e;->b(Z)V

    return-void
.end method

.method public final c()Landroid/view/View;
    .locals 0

    iget-object p0, p0, Lzn3;->i:Lyje;

    return-object p0
.end method

.method public final d()Landroid/view/ViewGroup;
    .locals 0

    iget-object p0, p0, Lzn3;->j:Landroid/view/ViewGroup;

    return-object p0
.end method

.method public final e()Lm4e;
    .locals 0

    iget-object p0, p0, Lzn3;->n:Lm4e;

    return-object p0
.end method

.method public final f()Lone/me/sdk/textsource/TextSource;
    .locals 0

    iget-object p0, p0, Lzn3;->m:Lone/me/sdk/textsource/TextSource;

    return-object p0
.end method

.method public final j()J
    .locals 2

    const-wide/16 v0, 0x3e8

    return-wide v0
.end method

.method public final l()V
    .locals 2

    iget-object v0, p0, Lt4e;->a:Lg4e;

    check-cast v0, Lxn3;

    invoke-virtual {v0}, Lxn3;->i()Lem8;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lem8;->a:Ljava/lang/String;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iget-object p0, p0, Lzn3;->i:Lyje;

    invoke-static {p0, v0}, Lzn3;->q(Lg9l;Ljava/lang/String;)Le9l;

    move-result-object v0

    if-eqz v0, :cond_1

    const/4 v1, 0x1

    invoke-virtual {p0, v0, v1}, Lg9l;->n(Le9l;Z)V

    :cond_1
    return-void
.end method

.method public final m()V
    .locals 4

    invoke-super {p0}, Lt4e;->m()V

    iget-object v0, p0, Lzn3;->k:Lvsa;

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, La8b;

    new-instance v1, Ljhb;

    invoke-direct {v1}, Ljhb;-><init>()V

    iget-object p0, p0, Lt4e;->a:Lg4e;

    check-cast p0, Lxn3;

    iget-object p0, p0, Lxn3;->i:Lr4e;

    iget-object p0, p0, Lr4e;->b:Ljava/lang/String;

    const-string v2, "tooltip_id"

    invoke-virtual {v1, v2, p0}, Ljhb;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v1}, Ljhb;->b()Ljhb;

    move-result-object p0

    const/16 v1, 0x8

    const-string v2, "TOOLTIP"

    const-string v3, "tooltip_close"

    invoke-static {v0, v2, v3, p0, v1}, La8b;->i(La8b;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;I)V

    return-void
.end method

.method public final n()V
    .locals 2

    iget-object v0, p0, Lzn3;->l:Lqj0;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lzn3;->i:Lyje;

    invoke-virtual {v1, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    const/4 v0, 0x0

    iput-object v0, p0, Lzn3;->l:Lqj0;

    :cond_0
    invoke-super {p0}, Lt4e;->n()V

    return-void
.end method

.method public final o()V
    .locals 4

    invoke-super {p0}, Lt4e;->o()V

    iget-object v0, p0, Lzn3;->k:Lvsa;

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, La8b;

    new-instance v1, Ljhb;

    invoke-direct {v1}, Ljhb;-><init>()V

    iget-object p0, p0, Lt4e;->a:Lg4e;

    check-cast p0, Lxn3;

    iget-object p0, p0, Lxn3;->i:Lr4e;

    iget-object p0, p0, Lr4e;->b:Ljava/lang/String;

    const-string v2, "tooltip_id"

    invoke-virtual {v1, v2, p0}, Ljhb;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v1}, Ljhb;->b()Ljhb;

    move-result-object p0

    const/16 v1, 0x8

    const-string v2, "TOOLTIP"

    const-string v3, "tooltip_click"

    invoke-static {v0, v2, v3, p0, v1}, La8b;->i(La8b;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;I)V

    return-void
.end method

.method public final p()Z
    .locals 9

    iget-boolean v0, p0, Lt4e;->d:Z

    const/4 v1, 0x0

    if-nez v0, :cond_8

    invoke-virtual {p0}, Lt4e;->k()Z

    move-result v0

    if-nez v0, :cond_8

    iget-object v0, p0, Lt4e;->a:Lg4e;

    check-cast v0, Lxn3;

    invoke-virtual {v0}, Lxn3;->i()Lem8;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lem8;->a:Ljava/lang/String;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iget-object v2, p0, Lzn3;->i:Lyje;

    invoke-static {v2, v0}, Lzn3;->q(Lg9l;Ljava/lang/String;)Le9l;

    move-result-object v0

    if-eqz v0, :cond_7

    iget-object v0, v0, Le9l;->d:Lf9l;

    if-eqz v0, :cond_7

    iget-object v3, p0, Lzn3;->h:Llr8;

    const/4 v4, 0x1

    iput-boolean v4, v3, Llr8;->k:Z

    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    move-result v3

    if-lez v3, :cond_1

    invoke-virtual {v2}, Landroid/view/View;->getScrollX()I

    move-result v5

    invoke-virtual {v0}, Landroid/view/View;->getLeft()I

    move-result v6

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v7

    add-int/2addr v7, v6

    if-lt v6, v5, :cond_2

    add-int/2addr v5, v3

    if-gt v7, v5, :cond_2

    :cond_1
    invoke-virtual {p0, v0}, Lzn3;->r(Landroid/view/View;)V

    goto :goto_3

    :cond_2
    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    move-result v3

    const/4 v5, 0x2

    if-gtz v3, :cond_3

    invoke-virtual {v2}, Landroid/view/View;->getScrollX()I

    move-result v3

    goto :goto_2

    :cond_3
    invoke-virtual {v2, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v6

    if-eqz v6, :cond_4

    invoke-virtual {v6}, Landroid/view/View;->getWidth()I

    move-result v6

    goto :goto_1

    :cond_4
    move v6, v3

    :goto_1
    if-ge v6, v3, :cond_5

    move v6, v3

    :cond_5
    sub-int/2addr v6, v3

    if-gez v6, :cond_6

    move v6, v1

    :cond_6
    invoke-virtual {v0}, Landroid/view/View;->getLeft()I

    move-result v7

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v8

    div-int/2addr v8, v5

    add-int/2addr v8, v7

    div-int/2addr v3, v5

    sub-int/2addr v8, v3

    invoke-static {v8, v1, v6}, Lcja;->t(III)I

    move-result v3

    :goto_2
    invoke-virtual {v2, v3, v1}, Landroid/widget/HorizontalScrollView;->smoothScrollTo(II)V

    new-instance v1, Lqj0;

    invoke-direct {v1, p0, v0, v5}, Lqj0;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    iput-object v1, p0, Lzn3;->l:Lqj0;

    const-wide/16 v5, 0x12c

    invoke-virtual {v2, v1, v5, v6}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    :goto_3
    iget-object v0, p0, Lt4e;->f:Lvsa;

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lii5;

    sget v1, Lii5;->d:I

    iget-object v3, p0, Lt4e;->g:Lvsa;

    invoke-interface {v3}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lhi5;

    invoke-virtual {v0, v1, v3}, Lii5;->a(ILhi5;)V

    new-instance v0, Lyn3;

    invoke-direct {v0, p0}, Lyn3;-><init>(Lzn3;)V

    invoke-virtual {v2, v0}, Landroid/view/View;->setOnScrollChangeListener(Landroid/view/View$OnScrollChangeListener;)V

    return v4

    :cond_7
    iget-object p0, p0, Lt4e;->b:Ljava/lang/String;

    const-string v0, "no view by this channel folder"

    invoke-static {p0, v0}, Lr1i;->o(Ljava/lang/String;Ljava/lang/String;)V

    :cond_8
    return v1
.end method

.method public final r(Landroid/view/View;)V
    .locals 3

    invoke-virtual {p0, p1}, Lt4e;->a(Landroid/view/View;)V

    invoke-virtual {p0}, Lt4e;->k()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lzn3;->k:Lvsa;

    invoke-interface {p1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, La8b;

    new-instance v0, Ljhb;

    invoke-direct {v0}, Ljhb;-><init>()V

    iget-object p0, p0, Lt4e;->a:Lg4e;

    check-cast p0, Lxn3;

    iget-object p0, p0, Lxn3;->i:Lr4e;

    iget-object p0, p0, Lr4e;->b:Ljava/lang/String;

    const-string v1, "tooltip_id"

    invoke-virtual {v0, v1, p0}, Ljhb;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v0}, Ljhb;->b()Ljhb;

    move-result-object p0

    const/16 v0, 0x8

    const-string v1, "TOOLTIP"

    const-string v2, "tooltip_show"

    invoke-static {p1, v1, v2, p0, v0}, La8b;->i(La8b;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;I)V

    :cond_0
    return-void
.end method
