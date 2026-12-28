.class public final Lan4;
.super Liyj;
.source "SourceFile"

# interfaces
.implements Lugg;


# instance fields
.field public u:J

.field public v:Lrwk;


# direct methods
.method public static K(Ld94;)I
    .locals 2

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    const/4 v0, 0x1

    if-eqz p0, :cond_4

    const/4 v1, 0x2

    if-eq p0, v0, :cond_3

    const/4 v0, 0x3

    if-eq p0, v1, :cond_2

    const/4 v1, 0x4

    if-eq p0, v0, :cond_1

    if-ne p0, v1, :cond_0

    const/4 p0, 0x5

    return p0

    :cond_0
    invoke-static {}, Lu3i;->n()V

    const/4 p0, 0x0

    return p0

    :cond_1
    return v1

    :cond_2
    return v0

    :cond_3
    return v1

    :cond_4
    return v0
.end method

.method public static L(Lxt3;Le94;)V
    .locals 2

    iget-object v0, p1, Le94;->h:Lapl;

    if-nez v0, :cond_0

    iget-object v0, p1, Le94;->e:Lapl;

    :cond_0
    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lxt3;->e()Lmo7;

    move-result-object p1

    invoke-virtual {p1, v0}, Lmo7;->n(Lapl;)V

    iget-object p1, v0, Lapl;->a:Lhpl;

    invoke-virtual {p1}, Lhpl;->a()Landroid/text/Layout;

    move-result-object p1

    invoke-virtual {p1}, Landroid/text/Layout;->getText()Ljava/lang/CharSequence;

    move-result-object p1

    iget-object v0, p0, Lxt3;->y:Ljava/util/BitSet;

    invoke-static {p1}, Lj5l;->n1(Ljava/lang/CharSequence;)Z

    move-result p1

    const/4 v1, 0x1

    if-nez p1, :cond_1

    iget-byte p1, p0, Lxt3;->H:B

    invoke-virtual {v0, p1}, Ljava/util/BitSet;->get(I)Z

    move-result p1

    if-nez p1, :cond_1

    move p1, v1

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    invoke-virtual {p0, v0, p1}, Lxt3;->t(Ljava/util/BitSet;Z)V

    iget-object p1, p0, Lxt3;->x:Ljava/util/BitSet;

    invoke-virtual {p0, p1, v1}, Lxt3;->t(Ljava/util/BitSet;Z)V

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    return-void

    :cond_2
    iget-object v0, p1, Le94;->g:Ljava/lang/CharSequence;

    if-eqz v0, :cond_3

    invoke-static {v0}, Lj5l;->n1(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_4

    :cond_3
    const/4 v0, 0x0

    :cond_4
    if-nez v0, :cond_5

    iget-object v0, p1, Le94;->f:Ljava/lang/CharSequence;

    :cond_5
    invoke-virtual {p0, v0}, Lxt3;->s(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public static M(Lxt3;Le94;)V
    .locals 10

    iget-object v0, p1, Le94;->k:Lapl;

    iget v1, p1, Le94;->j:I

    sget-object v2, Lmz4;->j:Lbo6;

    const/4 v3, 0x1

    const/4 v4, 0x0

    const/4 v5, 0x0

    if-eqz v0, :cond_8

    iget-byte p1, p0, Lxt3;->H:B

    iget-object v6, p0, Lxt3;->x:Ljava/util/BitSet;

    iget-object v7, p0, Lxt3;->y:Ljava/util/BitSet;

    invoke-virtual {p0, v1}, Lxt3;->z(I)Landroid/graphics/drawable/Animatable;

    move-result-object v1

    iget-object v8, p0, Lxt3;->d:Lbza;

    invoke-interface {v8}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lmo7;

    invoke-virtual {v8, v0}, Lmo7;->n(Lapl;)V

    iget-object v0, v0, Lapl;->a:Lhpl;

    invoke-virtual {v0}, Lhpl;->a()Landroid/text/Layout;

    move-result-object v0

    invoke-virtual {v0}, Landroid/text/Layout;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-static {v0}, Lj5l;->n1(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/2addr v0, v3

    invoke-virtual {p0, v7, v0}, Lxt3;->y(Ljava/util/BitSet;Z)V

    invoke-virtual {p0}, Lxt3;->c()Lmo7;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lmo7;->d:Ljava/lang/CharSequence;

    goto :goto_0

    :cond_0
    move-object v0, v4

    :goto_0
    if-eqz v0, :cond_1

    invoke-static {v0}, Lj5l;->n1(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v7, p1}, Ljava/util/BitSet;->get(I)Z

    move-result v0

    if-nez v0, :cond_1

    move v5, v3

    :cond_1
    iget-byte v0, p0, Lxt3;->A:B

    invoke-virtual {v7, v0, v5}, Ljava/util/BitSet;->set(IZ)V

    invoke-virtual {p0, v6, v3}, Lxt3;->y(Ljava/util/BitSet;Z)V

    iget-object v0, p0, Lxt3;->n:Landroid/graphics/drawable/Animatable;

    if-eq v1, v0, :cond_5

    if-eqz v0, :cond_2

    invoke-interface {v0}, Landroid/graphics/drawable/Animatable;->stop()V

    :cond_2
    iput-object v1, p0, Lxt3;->n:Landroid/graphics/drawable/Animatable;

    instance-of v0, v1, Lrql;

    if-eqz v0, :cond_3

    check-cast v1, Lrql;

    goto :goto_1

    :cond_3
    move-object v1, v4

    :goto_1
    if-eqz v1, :cond_4

    invoke-virtual {v2, p0}, Lbo6;->c(Landroid/view/View;)Lcse;

    move-result-object v0

    invoke-interface {v1, v0}, Lrql;->onThemeChanged(Lcse;)V

    :cond_4
    invoke-virtual {p0, v6, v3}, Lxt3;->y(Ljava/util/BitSet;Z)V

    :cond_5
    invoke-virtual {v6, p1}, Ljava/util/BitSet;->get(I)Z

    move-result p1

    if-eqz p1, :cond_6

    iget-object p1, p0, Lxt3;->n:Landroid/graphics/drawable/Animatable;

    if-eqz p1, :cond_7

    invoke-interface {p1}, Landroid/graphics/drawable/Animatable;->start()V

    goto :goto_2

    :cond_6
    iput-object v4, p0, Lxt3;->n:Landroid/graphics/drawable/Animatable;

    :cond_7
    :goto_2
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    return-void

    :cond_8
    iget-object p1, p1, Le94;->i:Ljava/lang/CharSequence;

    iget-byte v0, p0, Lxt3;->H:B

    iget-object v6, p0, Lxt3;->d:Lbza;

    iget-object v7, p0, Lxt3;->y:Ljava/util/BitSet;

    iget-object v8, p0, Lxt3;->x:Ljava/util/BitSet;

    invoke-virtual {p0, v1}, Lxt3;->z(I)Landroid/graphics/drawable/Animatable;

    move-result-object v1

    invoke-interface {v6}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lmo7;

    iget-object v9, v9, Lmo7;->d:Ljava/lang/CharSequence;

    if-eq v9, p1, :cond_9

    invoke-interface {v6}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lmo7;

    invoke-virtual {v9, p1}, Lmo7;->m(Ljava/lang/CharSequence;)V

    invoke-virtual {p0, v8, v3}, Lxt3;->y(Ljava/util/BitSet;Z)V

    :cond_9
    iget-object v9, p0, Lxt3;->n:Landroid/graphics/drawable/Animatable;

    if-eq v1, v9, :cond_d

    if-eqz v9, :cond_a

    invoke-interface {v9}, Landroid/graphics/drawable/Animatable;->stop()V

    :cond_a
    iput-object v1, p0, Lxt3;->n:Landroid/graphics/drawable/Animatable;

    instance-of v9, v1, Lrql;

    if-eqz v9, :cond_b

    check-cast v1, Lrql;

    goto :goto_3

    :cond_b
    move-object v1, v4

    :goto_3
    if-eqz v1, :cond_c

    invoke-virtual {v2, p0}, Lbo6;->c(Landroid/view/View;)Lcse;

    move-result-object v9

    invoke-interface {v1, v9}, Lrql;->onThemeChanged(Lcse;)V

    :cond_c
    invoke-virtual {p0, v8, v3}, Lxt3;->y(Ljava/util/BitSet;Z)V

    :cond_d
    if-eqz p1, :cond_e

    invoke-static {p1}, Lj5l;->n1(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_e

    move p1, v3

    goto :goto_4

    :cond_e
    move p1, v5

    :goto_4
    invoke-virtual {p0, v7, p1}, Lxt3;->y(Ljava/util/BitSet;Z)V

    invoke-virtual {p0}, Lxt3;->e()Lmo7;

    move-result-object p1

    iget-object p1, p1, Lmo7;->d:Ljava/lang/CharSequence;

    if-eqz p1, :cond_f

    invoke-static {p1}, Lj5l;->n1(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_f

    invoke-virtual {v7, v0}, Ljava/util/BitSet;->get(I)Z

    move-result p1

    if-nez p1, :cond_f

    move p1, v3

    goto :goto_5

    :cond_f
    move p1, v5

    :goto_5
    iget-byte v1, p0, Lxt3;->A:B

    invoke-virtual {v7, v1, p1}, Ljava/util/BitSet;->set(IZ)V

    invoke-virtual {v8, v0}, Ljava/util/BitSet;->get(I)Z

    move-result p1

    if-nez p1, :cond_11

    invoke-virtual {v7, v0}, Ljava/util/BitSet;->get(I)Z

    move-result p1

    invoke-virtual {p0}, Lxt3;->e()Lmo7;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v1

    if-nez v1, :cond_10

    move v1, v3

    goto :goto_6

    :cond_10
    move v1, v5

    :goto_6
    if-ne p1, v1, :cond_11

    move v3, v5

    :cond_11
    iget-byte p1, p0, Lxt3;->H:B

    invoke-virtual {v8, p1, v3}, Ljava/util/BitSet;->set(IZ)V

    invoke-interface {v6}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmo7;

    invoke-virtual {v2, p0}, Lbo6;->c(Landroid/view/View;)Lcse;

    move-result-object v1

    invoke-virtual {p1, v1}, Lmo7;->s(Lcse;)V

    invoke-virtual {v8, v0}, Ljava/util/BitSet;->get(I)Z

    move-result p1

    if-eqz p1, :cond_12

    iget-object p1, p0, Lxt3;->n:Landroid/graphics/drawable/Animatable;

    if-eqz p1, :cond_13

    invoke-interface {p1}, Landroid/graphics/drawable/Animatable;->start()V

    goto :goto_7

    :cond_12
    iput-object v4, p0, Lxt3;->n:Landroid/graphics/drawable/Animatable;

    :cond_13
    :goto_7
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic D(Lx6b;)V
    .locals 0

    check-cast p1, Le94;

    invoke-virtual {p0, p1}, Lan4;->I(Le94;)V

    return-void
.end method

.method public final bridge synthetic E(Lx6b;Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Le94;

    invoke-virtual {p0, p1, p2}, Lan4;->J(Le94;Ljava/lang/Object;)V

    return-void
.end method

.method public final F()V
    .locals 0

    iget-object p0, p0, Lqth;->a:Landroid/view/View;

    check-cast p0, Lxt3;

    invoke-virtual {p0}, Lxt3;->start()V

    return-void
.end method

.method public final G()V
    .locals 0

    iget-object p0, p0, Lqth;->a:Landroid/view/View;

    check-cast p0, Lxt3;

    invoke-virtual {p0}, Lxt3;->stop()V

    return-void
.end method

.method public final H()V
    .locals 0

    iget-object p0, p0, Lqth;->a:Landroid/view/View;

    check-cast p0, Lxt3;

    invoke-virtual {p0}, Lxt3;->stop()V

    return-void
.end method

.method public final I(Le94;)V
    .locals 13

    iget-object v0, p1, Le94;->w:Lrwk;

    iput-object v0, p0, Lan4;->v:Lrwk;

    iget-object v1, p0, Lqth;->a:Landroid/view/View;

    check-cast v1, Lxt3;

    invoke-virtual {v1}, Landroid/view/View;->getId()I

    move-result v2

    iget-wide v3, p1, Le94;->a:J

    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    move-result v3

    invoke-virtual {v1, v3}, Landroid/view/View;->setId(I)V

    iget-object v3, p1, Le94;->c:Ljava/lang/CharSequence;

    invoke-virtual {v1, v3}, Lxt3;->w(Ljava/lang/CharSequence;)V

    invoke-static {v1, p1}, Lan4;->L(Lxt3;Le94;)V

    invoke-static {v1, p1}, Lan4;->M(Lxt3;Le94;)V

    invoke-virtual {p1}, Le94;->w()Z

    move-result v3

    invoke-virtual {v1, v3}, Lxt3;->p(Z)V

    iget-wide v3, p1, Le94;->t:J

    invoke-static {v3, v4}, Lkk0;->v(J)Z

    move-result v5

    invoke-virtual {v1, v5}, Lxt3;->m(Z)V

    invoke-virtual {p1}, Le94;->v()Z

    move-result v5

    invoke-virtual {v1, v5}, Lxt3;->o(Z)V

    invoke-virtual {p1}, Le94;->p()Z

    move-result v5

    invoke-virtual {v1, v5}, Lxt3;->i(Z)V

    invoke-virtual {p1}, Le94;->q()Z

    move-result v5

    invoke-virtual {v1, v5}, Lxt3;->j(Z)V

    const-wide/16 v5, 0x4

    and-long/2addr v5, v3

    const-wide/16 v7, 0x0

    cmp-long v5, v5, v7

    const/4 v6, 0x1

    const/4 v9, 0x0

    if-eqz v5, :cond_0

    move v5, v6

    goto :goto_0

    :cond_0
    move v5, v9

    :goto_0
    const-wide/32 v10, 0x20000

    and-long/2addr v3, v10

    cmp-long v3, v3, v7

    if-eqz v3, :cond_1

    move v3, v6

    goto :goto_1

    :cond_1
    move v3, v9

    :goto_1
    invoke-virtual {v1, v5, v3}, Lxt3;->k(ZZ)V

    invoke-virtual {p1}, Le94;->u()Z

    move-result v3

    invoke-virtual {v1, v3}, Lxt3;->l(Z)V

    invoke-virtual {p1}, Le94;->r()Z

    move-result v3

    invoke-virtual {v1, v3}, Lxt3;->q(Z)V

    iget-object v3, p1, Le94;->l:Ljava/lang/String;
    invoke-static {p1, v3}, Lone/me/mods/Mods;->formatChatListTimeFromModel(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;
    move-result-object v3

    invoke-virtual {v1, v3}, Lxt3;->v(Ljava/lang/CharSequence;)V

    iget v3, p1, Le94;->o:I

    invoke-virtual {v1}, Landroid/view/View;->getId()I

    move-result v4

    if-eq v2, v4, :cond_2

    move v6, v9

    :cond_2
    invoke-virtual {v1, v3, v6}, Lxt3;->A(IZ)V

    iget-object v2, p1, Le94;->n:Ld94;

    invoke-static {v2}, Lan4;->K(Ld94;)I

    move-result v2

    invoke-virtual {v1, v2}, Lxt3;->r(I)V

    iget-object v2, p1, Le94;->b:Landroid/net/Uri;

    iget-object v3, p1, Le94;->s:Ljava/lang/CharSequence;

    iget-wide v4, p1, Le94;->r:J

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-virtual {v1, v2, v3, v4}, Lxt3;->h(Landroid/net/Uri;Ljava/lang/CharSequence;Ljava/lang/Long;)V

    iget-object v2, p1, Le94;->x:Ljava/lang/CharSequence;

    invoke-virtual {v1, v2}, Lxt3;->x(Ljava/lang/CharSequence;)V

    iget-object v2, p1, Le94;->q:Ljava/lang/Long;

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v7

    :cond_3
    iput-wide v7, p0, Lan4;->u:J

    iget-object p0, p1, Le94;->v:Ljava/lang/CharSequence;

    invoke-virtual {v1, p0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    if-eqz v0, :cond_4

    iget-short v9, v0, Lrwk;->c:S

    iget-short p0, v0, Lrwk;->d:S

    move v12, v9

    move v9, p0

    move p0, v12

    goto :goto_2

    :cond_4
    move p0, v9

    :goto_2
    iget-object p1, v1, Lxt3;->a:Lqce;

    invoke-virtual {p1, p0, v9}, Lqce;->O(II)V

    return-void
.end method

.method public final J(Le94;Ljava/lang/Object;)V
    .locals 9

    iget-object v0, p1, Le94;->v:Ljava/lang/CharSequence;

    instance-of v1, p2, Lc94;

    if-eqz v1, :cond_0

    check-cast p2, Lc94;

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    :goto_0
    if-eqz p2, :cond_15

    iget-object p2, p2, Lm94;->b:Ljava/lang/Object;

    check-cast p2, Ljava/util/BitSet;

    const/4 v1, 0x1

    invoke-virtual {p2, v1}, Ljava/util/BitSet;->get(I)Z

    move-result v2

    iget-object v3, p0, Lqth;->a:Landroid/view/View;

    if-eqz v2, :cond_1

    move-object v2, v3

    check-cast v2, Lxt3;

    iget-object v4, p1, Le94;->b:Landroid/net/Uri;

    iget-object v5, p1, Le94;->s:Ljava/lang/CharSequence;

    iget-wide v6, p1, Le94;->r:J

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    invoke-virtual {v2, v4, v5, v6}, Lxt3;->h(Landroid/net/Uri;Ljava/lang/CharSequence;Ljava/lang/Long;)V

    :cond_1
    const/4 v2, 0x0

    invoke-virtual {p2, v2}, Ljava/util/BitSet;->get(I)Z

    move-result v4

    if-eqz v4, :cond_2

    move-object v4, v3

    check-cast v4, Lxt3;

    invoke-virtual {p1}, Le94;->v()Z

    move-result v5

    invoke-virtual {v4, v5}, Lxt3;->o(Z)V

    :cond_2
    const/4 v4, 0x2

    invoke-virtual {p2, v4}, Ljava/util/BitSet;->get(I)Z

    move-result v4

    if-eqz v4, :cond_3

    move-object v4, v3

    check-cast v4, Lxt3;

    iget-object v5, p1, Le94;->c:Ljava/lang/CharSequence;

    invoke-virtual {v4, v5}, Lxt3;->w(Ljava/lang/CharSequence;)V

    :cond_3
    const/4 v4, 0x4

    invoke-virtual {p2, v4}, Ljava/util/BitSet;->get(I)Z

    move-result v4

    if-nez v4, :cond_4

    const/16 v4, 0xf

    invoke-virtual {p2, v4}, Ljava/util/BitSet;->get(I)Z

    move-result v4

    if-nez v4, :cond_4

    const/16 v4, 0x11

    invoke-virtual {p2, v4}, Ljava/util/BitSet;->get(I)Z

    move-result v4

    if-eqz v4, :cond_5

    :cond_4
    move-object v4, v3

    check-cast v4, Lxt3;

    invoke-static {v4, p1}, Lan4;->L(Lxt3;Le94;)V

    invoke-virtual {v4, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    :cond_5
    const/4 v4, 0x5

    invoke-virtual {p2, v4}, Ljava/util/BitSet;->get(I)Z

    move-result v4

    if-nez v4, :cond_6

    const/16 v4, 0x10

    invoke-virtual {p2, v4}, Ljava/util/BitSet;->get(I)Z

    move-result v4

    if-eqz v4, :cond_7

    :cond_6
    move-object v4, v3

    check-cast v4, Lxt3;

    invoke-static {v4, p1}, Lan4;->M(Lxt3;Le94;)V

    :cond_7
    const/4 v4, 0x6

    invoke-virtual {p2, v4}, Ljava/util/BitSet;->get(I)Z

    move-result v4

    if-eqz v4, :cond_8

    move-object v4, v3

    check-cast v4, Lxt3;

    iget-object v5, p1, Le94;->l:Ljava/lang/String;
    invoke-static {p1, v5}, Lone/me/mods/Mods;->formatChatListTimeFromModel(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;
    move-result-object v5

    invoke-virtual {v4, v5}, Lxt3;->v(Ljava/lang/CharSequence;)V

    :cond_8
    const/16 v4, 0x8

    invoke-virtual {p2, v4}, Ljava/util/BitSet;->get(I)Z

    move-result v4

    if-eqz v4, :cond_9

    move-object v4, v3

    check-cast v4, Lxt3;

    iget-object v5, p1, Le94;->n:Ld94;

    invoke-static {v5}, Lan4;->K(Ld94;)I

    move-result v5

    invoke-virtual {v4, v5}, Lxt3;->r(I)V

    :cond_9
    const/16 v4, 0x9

    invoke-virtual {p2, v4}, Ljava/util/BitSet;->get(I)Z

    move-result v4

    if-eqz v4, :cond_a

    move-object v4, v3

    check-cast v4, Lxt3;

    iget v5, p1, Le94;->o:I

    sget-object v6, Lxt3;->r1:[Lpwa;

    invoke-virtual {v4, v5, v1}, Lxt3;->A(IZ)V

    :cond_a
    const/16 v1, 0xa

    invoke-virtual {p2, v1}, Ljava/util/BitSet;->get(I)Z

    move-result v1

    if-eqz v1, :cond_b

    move-object v1, v3

    check-cast v1, Lxt3;

    iget-wide v4, p1, Le94;->t:J

    invoke-static {v4, v5}, Lkk0;->v(J)Z

    move-result v4

    invoke-virtual {v1, v4}, Lxt3;->m(Z)V

    :cond_b
    const/16 v1, 0xb

    invoke-virtual {p2, v1}, Ljava/util/BitSet;->get(I)Z

    move-result v1

    if-eqz v1, :cond_c

    move-object v1, v3

    check-cast v1, Lxt3;

    invoke-virtual {p1}, Le94;->r()Z

    move-result v4

    invoke-virtual {v1, v4}, Lxt3;->q(Z)V

    :cond_c
    const/16 v1, 0xc

    invoke-virtual {p2, v1}, Ljava/util/BitSet;->get(I)Z

    move-result v1

    if-eqz v1, :cond_d

    move-object v1, v3

    check-cast v1, Lxt3;

    invoke-virtual {p1}, Le94;->u()Z

    move-result v4

    invoke-virtual {v1, v4}, Lxt3;->l(Z)V

    :cond_d
    const/16 v1, 0xd

    invoke-virtual {p2, v1}, Ljava/util/BitSet;->get(I)Z

    move-result v1

    if-eqz v1, :cond_e

    move-object v1, v3

    check-cast v1, Lxt3;

    invoke-virtual {p1}, Le94;->w()Z

    move-result v4

    invoke-virtual {v1, v4}, Lxt3;->p(Z)V

    :cond_e
    const/16 v1, 0xe

    invoke-virtual {p2, v1}, Ljava/util/BitSet;->get(I)Z

    move-result v1

    if-eqz v1, :cond_f

    move-object v1, v3

    check-cast v1, Lxt3;

    invoke-virtual {p1}, Le94;->p()Z

    move-result v4

    invoke-virtual {v1, v4}, Lxt3;->i(Z)V

    :cond_f
    const/16 v1, 0x12

    invoke-virtual {p2, v1}, Ljava/util/BitSet;->get(I)Z

    move-result v1

    if-eqz v1, :cond_10

    move-object v1, v3

    check-cast v1, Lxt3;

    invoke-virtual {p1}, Le94;->q()Z

    move-result v4

    invoke-virtual {v1, v4}, Lxt3;->j(Z)V

    :cond_10
    const/16 v1, 0x13

    invoke-virtual {p2, v1}, Ljava/util/BitSet;->get(I)Z

    move-result v1

    if-eqz v1, :cond_11

    move-object v1, v3

    check-cast v1, Lxt3;

    invoke-virtual {v1, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    :cond_11
    const/16 v0, 0x14

    invoke-virtual {p2, v0}, Ljava/util/BitSet;->get(I)Z

    move-result v0

    if-eqz v0, :cond_13

    iget-object v0, p1, Le94;->w:Lrwk;

    iput-object v0, p0, Lan4;->v:Lrwk;

    move-object p0, v3

    check-cast p0, Lxt3;

    if-eqz v0, :cond_12

    iget-short v2, v0, Lrwk;->c:S

    iget-short v0, v0, Lrwk;->d:S

    move v8, v2

    move v2, v0

    move v0, v8

    goto :goto_1

    :cond_12
    move v0, v2

    :goto_1
    iget-object p0, p0, Lxt3;->a:Lqce;

    invoke-virtual {p0, v0, v2}, Lqce;->O(II)V

    :cond_13
    const/16 p0, 0x15

    invoke-virtual {p2, p0}, Ljava/util/BitSet;->get(I)Z

    move-result p0

    if-eqz p0, :cond_14

    check-cast v3, Lxt3;

    iget-object p0, p1, Le94;->x:Ljava/lang/CharSequence;

    invoke-virtual {v3, p0}, Lxt3;->x(Ljava/lang/CharSequence;)V

    :cond_14
    return-void

    :cond_15
    invoke-virtual {p0, p1}, Lan4;->I(Le94;)V

    return-void
.end method

.method public final h()J
    .locals 2

    iget-wide v0, p0, Lan4;->u:J

    return-wide v0
.end method
