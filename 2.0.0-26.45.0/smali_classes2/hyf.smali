.class public final Lhyf;
.super Ly1g;
.source "SourceFile"

# interfaces
.implements Lhha;


# instance fields
.field public u:Lr1g;

.field public v:Lz2;

.field public w:Laio;


# virtual methods
.method public final bridge synthetic E(Ls0b;)V
    .locals 0

    check-cast p1, Lj1g;

    invoke-virtual {p0, p1}, Lhyf;->J(Lj1g;)V

    return-void
.end method

.method public final I()V
    .locals 5

    iget-object v0, p0, Lomh;->a:Landroid/view/View;

    check-cast v0, Lcyf;

    iget-object v1, v0, Lcyf;->c:Ljke;

    iget-object v2, v1, Ljke;->i:Like;

    sget-object v3, Ljke;->u:[Ljqa;

    const/4 v4, 0x1

    aget-object v3, v3, v4

    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v2, v1, v3, v4}, Lz54;->w(Ljava/lang/Object;Ljqa;Ljava/lang/Object;)V

    iget-object v1, v0, Lcyf;->c:Ljke;

    iget-object v2, v1, Ljke;->b:Lvbe;

    const/4 v3, 0x0

    invoke-virtual {v2, v3}, Landroid/view/View;->setOnFocusChangeListener(Landroid/view/View$OnFocusChangeListener;)V

    invoke-virtual {v0, v3}, Lcyf;->a(Lg09;)V

    invoke-virtual {v0, v3}, Lcyf;->b(Lv7e;)V

    iput-object v3, p0, Lhyf;->u:Lr1g;

    iput-object v3, p0, Lhyf;->w:Laio;

    iget-object v0, p0, Lhyf;->v:Lz2;

    if-eqz v0, :cond_0

    iget-object v2, v1, Ljke;->b:Lvbe;

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->removeTextChangedListener(Landroid/text/TextWatcher;)V

    :cond_0
    iput-object v3, p0, Lhyf;->v:Lz2;

    const-string p0, ""

    invoke-virtual {v1, p0}, Ljke;->r(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public final J(Lj1g;)V
    .locals 5

    iget-object v0, p0, Lomh;->a:Landroid/view/View;

    check-cast v0, Lcyf;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcyf;->a(Lg09;)V

    iget-object v2, v0, Lcyf;->c:Ljke;

    invoke-virtual {v0, v1}, Lcyf;->b(Lv7e;)V

    iget-object v3, p0, Lhyf;->v:Lz2;

    if-eqz v3, :cond_0

    iget-object v4, v2, Ljke;->b:Lvbe;

    invoke-virtual {v4, v3}, Landroid/widget/TextView;->removeTextChangedListener(Landroid/text/TextWatcher;)V

    :cond_0
    iput-object v1, p0, Lhyf;->v:Lz2;

    iput-object v1, p0, Lhyf;->u:Lr1g;

    iget-object p0, v0, Lcyf;->d:Lube;

    sget-object v3, Lcyf;->e:[Ljqa;

    const/4 v4, 0x0

    aget-object v3, v3, v4

    const/16 v4, 0x64

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {p0, v0, v3, v4}, Lz54;->w(Ljava/lang/Object;Ljqa;Ljava/lang/Object;)V

    iget-object p0, v2, Ljke;->i:Like;

    sget-object v3, Ljke;->u:[Ljqa;

    const/4 v4, 0x1

    aget-object v3, v3, v4

    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p0, v2, v3, v4}, Lz54;->w(Ljava/lang/Object;Ljqa;Ljava/lang/Object;)V

    iget-object p0, p1, Lj1g;->a:Lone/me/sdk/textsource/TextSource;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {p0, v0}, Lone/me/sdk/textsource/TextSource;->b(Landroid/content/Context;)Ljava/lang/CharSequence;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    :cond_1
    if-nez v1, :cond_2

    const-string v1, ""

    :cond_2
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v2, p0}, Ljke;->m(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljke;->g()Ljava/lang/CharSequence;

    move-result-object p0

    iget-object v0, p1, Lj1g;->d:Ljava/lang/String;

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_3

    iget-object p0, p1, Lj1g;->d:Ljava/lang/String;

    invoke-virtual {v2, p0}, Ljke;->r(Ljava/lang/CharSequence;)V

    :cond_3
    iget-byte p0, p1, Lj1g;->b:B

    iget-object p1, v2, Ljke;->b:Lvbe;

    invoke-virtual {p1, p0}, Landroid/widget/TextView;->setImeOptions(I)V

    return-void
.end method

.method public final k()V
    .locals 15

    iget-object v0, p0, Lomh;->a:Landroid/view/View;

    check-cast v0, Lcyf;

    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->translationZ(F)Landroid/view/ViewPropertyAnimator;

    iget-object v0, p0, Lhyf;->w:Laio;

    if-eqz v0, :cond_5

    invoke-virtual {p0}, Lomh;->n()I

    move-result v1

    const/4 v2, -0x1

    if-eq v1, v2, :cond_5

    iget-object v0, v0, Laio;->b:Ljava/lang/Object;

    check-cast v0, Lone/me/polls/screens/create/PollCreateScreen;

    sget-object v3, Lone/me/polls/screens/create/PollCreateScreen;->C:[Ljqa;

    invoke-virtual {v0}, Lone/me/polls/screens/create/PollCreateScreen;->E1()Lb2g;

    move-result-object v0

    iget-wide v3, p0, Lomh;->e:J

    iget-object p0, v0, Lb2g;->p:Lu3k;

    invoke-virtual {p0}, Lu3k;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ld3g;

    iget-object p0, p0, Ld3g;->a:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    move-result p0

    const/4 v5, 0x1

    if-eqz p0, :cond_0

    move p0, v2

    goto :goto_0

    :cond_0
    move p0, v5

    :goto_0
    iget-object v6, v0, Lb2g;->p:Lu3k;

    invoke-virtual {v6}, Lu3k;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ld3g;

    iget-object v6, v6, Ld3g;->a:Ljava/util/List;

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    const/4 v7, 0x0

    move v8, v7

    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_1

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lj1g;

    iget-wide v9, v9, Lj1g;->c:J

    cmp-long v9, v9, v3

    if-eqz v9, :cond_2

    add-int/lit8 v8, v8, 0x1

    goto :goto_1

    :cond_1
    move v8, v2

    :cond_2
    if-eq p0, v2, :cond_4

    if-eq v8, v2, :cond_4

    iget-object v2, v0, Lb2g;->p:Lu3k;

    invoke-virtual {v2}, Lu3k;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ld3g;

    iget-object v2, v2, Ld3g;->a:Ljava/util/List;

    check-cast v2, Ljava/util/Collection;

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    sub-int/2addr v1, p0

    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    move-result p0

    sub-int/2addr p0, v5

    invoke-static {v1, v7, p0}, Lcja;->t(III)I

    move-result p0

    invoke-static {v8, p0, v10}, Le5e;->J(IILjava/util/List;)V

    iget-object p0, v0, Lb2g;->p:Lu3k;

    :cond_3
    invoke-virtual {p0}, Lu3k;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v9, v0

    check-cast v9, Ld3g;

    const/4 v13, 0x0

    const/16 v14, 0xe

    const/4 v11, 0x0

    const/4 v12, 0x0

    invoke-static/range {v9 .. v14}, Ld3g;->a(Ld3g;Ljava/util/ArrayList;ILjava/lang/CharSequence;Lwzf;I)Ld3g;

    move-result-object v1

    invoke-virtual {p0, v0, v1}, Lu3k;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_2

    :cond_4
    iget-object p0, v0, Lb2g;->y:Ljava/lang/String;

    sget-object v0, Lr1i;->e:Lqee;

    if-eqz v0, :cond_5

    sget-object v1, Lk8b;->d:Lk8b;

    invoke-virtual {v0, v1}, Lqee;->c(Lk8b;)Z

    move-result v2

    if-eqz v2, :cond_5

    const-string v2, "onStopDrag can\'t update model cuz can\'t find swap items in list"

    const/4 v3, 0x0

    invoke-virtual {v0, v1, p0, v2, v3}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_5
    :goto_2
    return-void
.end method

.method public final l()V
    .locals 2

    iget-object p0, p0, Lomh;->a:Landroid/view/View;

    check-cast p0, Lcyf;

    invoke-virtual {p0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object p0

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    const/high16 v1, 0x41a00000    # 20.0f

    mul-float/2addr v0, v1

    invoke-virtual {p0, v0}, Landroid/view/ViewPropertyAnimator;->translationZ(F)Landroid/view/ViewPropertyAnimator;

    return-void
.end method
