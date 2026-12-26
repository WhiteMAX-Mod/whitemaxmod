.class public final Llt3;
.super Lq34;
.source "SourceFile"


# instance fields
.field public final synthetic u:B


# direct methods
.method public synthetic constructor <init>(Landroid/view/View;B)V
    .locals 0

    iput-byte p2, p0, Llt3;->u:B

    invoke-direct {p0, p1}, Lqth;-><init>(Landroid/view/View;)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic D(Lx6b;)V
    .locals 1

    iget-byte v0, p0, Llt3;->u:B

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lrac;

    invoke-virtual {p0, p1}, Llt3;->L(Lrac;)V

    return-void

    :pswitch_0
    check-cast p1, Lqac;

    invoke-virtual {p0, p1}, Llt3;->K(Lqac;)V

    return-void

    :pswitch_1
    check-cast p1, Lnac;

    invoke-virtual {p0, p1}, Llt3;->J(Lnac;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final H()V
    .locals 2

    iget-byte v0, p0, Llt3;->u:B

    const/4 v1, 0x0

    iget-object p0, p0, Lqth;->a:Landroid/view/View;

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    return-void

    :pswitch_1
    check-cast p0, Ld54;

    iget-object v0, p0, Ld54;->s:Lzk0;

    invoke-virtual {p0, v0}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    iget-object v0, p0, Ld54;->t:Lc7k;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Lvpa;->g(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iput-object v1, p0, Ld54;->t:Lc7k;

    iput-object v1, p0, Ld54;->u:Ljava/lang/Long;

    return-void

    :pswitch_2
    check-cast p0, Lh24;

    iget-object v0, p0, Lh24;->s:Lzk0;

    invoke-virtual {p0, v0}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    iget-object v0, p0, Lh24;->t:Lzk0;

    invoke-virtual {p0, v0}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    iget-object v0, p0, Lh24;->u:Lc7k;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, Lvpa;->g(Ljava/util/concurrent/CancellationException;)V

    :cond_1
    iput-object v1, p0, Lh24;->u:Lc7k;

    iget-object v0, p0, Lh24;->v:Lc7k;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v1}, Lvpa;->g(Ljava/util/concurrent/CancellationException;)V

    :cond_2
    iput-object v1, p0, Lh24;->v:Lc7k;

    iput-object v1, p0, Lh24;->w:Ljava/lang/Long;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public final I(Lsac;Lv59;Lj69;)V
    .locals 1

    iget-byte v0, p0, Llt3;->u:B

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lrac;

    invoke-virtual {p0, p1}, Llt3;->L(Lrac;)V

    invoke-super {p0, p1, p2, p3}, Lq34;->I(Lsac;Lv59;Lj69;)V

    return-void

    :pswitch_0
    check-cast p1, Lqac;

    invoke-virtual {p0, p1}, Llt3;->K(Lqac;)V

    invoke-super {p0, p1, p2, p3}, Lq34;->I(Lsac;Lv59;Lj69;)V

    return-void

    :pswitch_1
    check-cast p1, Lnac;

    invoke-virtual {p0, p1}, Llt3;->J(Lnac;)V

    invoke-super {p0, p1, p2, p3}, Lq34;->I(Lsac;Lv59;Lj69;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final J(Lnac;)V
    .locals 3

    iget-object p0, p0, Lqth;->a:Landroid/view/View;

    check-cast p0, Lh24;

    iget-wide v0, p1, Lnac;->a:J

    long-to-int v0, v0

    invoke-virtual {p0, v0}, Lpq5;->setId(I)V

    iget-wide v0, p1, Lnac;->b:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, p0, Lh24;->w:Ljava/lang/Long;

    iget-object v0, p1, Lnac;->f:Ljava/lang/String;

    iget-object v1, p0, Lh24;->p:Landroid/widget/TextView;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p1, Lnac;->g:Ljava/lang/String;

    iget-object v1, p0, Lh24;->q:Landroid/widget/TextView;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_0

    const/16 v2, 0x8

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p1, Lnac;->i:Llbk;

    new-instance v1, Lzk0;

    const/4 v2, 0x2

    invoke-direct {v1, p0, v0, v2}, Lzk0;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    iput-object v1, p0, Lh24;->s:Lzk0;

    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lh24;->s:Lzk0;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p0}, Lzk0;->onViewAttachedToWindow(Landroid/view/View;)V

    :cond_1
    iget-object v0, p0, Lh24;->s:Lzk0;

    invoke-virtual {p0, v0}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    iget-object p1, p1, Lnac;->j:Lwkh;

    new-instance v0, Lzk0;

    const/4 v1, 0x3

    invoke-direct {v0, p0, p1, v1}, Lzk0;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    iput-object v0, p0, Lh24;->t:Lzk0;

    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result p1

    if-eqz p1, :cond_2

    iget-object p1, p0, Lh24;->t:Lzk0;

    if-eqz p1, :cond_2

    invoke-virtual {p1, p0}, Lzk0;->onViewAttachedToWindow(Landroid/view/View;)V

    :cond_2
    iget-object p1, p0, Lh24;->t:Lzk0;

    invoke-virtual {p0, p1}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    return-void
.end method

.method public final K(Lqac;)V
    .locals 13

    iget-object p0, p0, Lqth;->a:Landroid/view/View;

    check-cast p0, Lo44;

    iget-wide v0, p1, Lqac;->a:J

    long-to-int v0, v0

    invoke-virtual {p0, v0}, Landroid/view/View;->setId(I)V

    iget-object v0, p0, Lo44;->f:Lbza;

    iget-object v1, p0, Lo44;->e:Laie;

    iget-boolean v2, p1, Lqac;->n:Z

    const/16 v3, 0x8

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v2, :cond_0

    invoke-virtual {v1, v5}, Lza9;->e(Lrzf;)V

    invoke-virtual {v1}, Lza9;->a()Lxa9;

    move-result-object p1

    iget-object v2, p0, Lo44;->c:Lbza;

    invoke-interface {v2}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/graphics/drawable/Drawable;

    invoke-virtual {p1, v2, v4}, Lxa9;->i(Landroid/graphics/drawable/Drawable;I)V

    iget-object p0, p0, Lo44;->d:Lbza;

    invoke-interface {p0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/graphics/drawable/Drawable;

    invoke-virtual {v1, p0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    invoke-interface {v0}, Lbza;->a()Z

    move-result p0

    if-eqz p0, :cond_8

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ly4n;

    invoke-virtual {p0, v3}, Landroid/view/View;->setVisibility(I)V

    return-void

    :cond_0
    iget-boolean p0, p1, Lqac;->j:Z

    if-nez p0, :cond_1

    iget-object p0, p1, Lqac;->e:Landroid/net/Uri;

    if-eqz p0, :cond_1

    invoke-static {p0}, Lv3a;->d(Landroid/net/Uri;)Lv3a;

    move-result-object p0

    iput-boolean v4, p0, Lv3a;->h:Z

    invoke-virtual {p0}, Lv3a;->a()Lu3a;

    move-result-object p0

    goto :goto_0

    :cond_1
    move-object p0, v5

    :goto_0
    iget-object v2, p1, Lqac;->i:Landroid/net/Uri;

    if-eqz v2, :cond_2

    invoke-static {v2}, Lv3a;->d(Landroid/net/Uri;)Lv3a;

    move-result-object v2

    invoke-virtual {v2}, Lv3a;->a()Lu3a;

    move-result-object v2

    goto :goto_1

    :cond_2
    move-object v2, v5

    :goto_1
    invoke-virtual {v1, v5}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    iget-object v7, p1, Lqac;->k:Lru/ok/tamtam/chats/ChatRef;

    if-eqz v7, :cond_3

    iget-object v6, p1, Lqac;->l:Ljava/lang/Long;

    if-eqz v6, :cond_3

    move-object v8, v6

    new-instance v6, Lp3a;

    invoke-virtual {v8}, Ljava/lang/Long;->longValue()J

    move-result-wide v8

    iget-wide v10, p1, Lqac;->c:J

    iget-object v12, p1, Lqac;->m:Lex6;

    invoke-direct/range {v6 .. v12}, Lp3a;-><init>(Lru/ok/tamtam/chats/ChatRef;JJLex6;)V

    goto :goto_2

    :cond_3
    move-object v6, v5

    :goto_2
    invoke-virtual {v1, p0, v2, v6}, Laie;->k(Lu3a;Lu3a;Ljava/lang/Object;)V

    iget p0, p1, Lqac;->f:I

    invoke-static {p0}, Lj76;->F(I)I

    move-result p0

    if-eqz p0, :cond_7

    const/4 v1, 0x0

    if-eq p0, v4, :cond_5

    const/4 p1, 0x2

    if-ne p0, p1, :cond_4

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ly4n;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    const v0, 0x7f110502

    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p0, v5, v5, v5, v5}, Landroid/widget/TextView;->setCompoundDrawablesRelativeWithIntrinsicBounds(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {p0, v1}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0, v1}, Landroid/view/View;->setVisibility(I)V

    return-void

    :cond_4
    invoke-static {}, Lu3i;->n()V

    return-void

    :cond_5
    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ly4n;

    iget-object p1, p1, Lqac;->g:Ljava/lang/Long;

    if-eqz p1, :cond_6

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    goto :goto_3

    :cond_6
    const-wide/16 v2, 0x0

    :goto_3
    invoke-virtual {p0, v2, v3}, Ly4n;->a(J)V

    invoke-virtual {p0, v1}, Landroid/view/View;->setVisibility(I)V

    return-void

    :cond_7
    invoke-interface {v0}, Lbza;->a()Z

    move-result p0

    if-eqz p0, :cond_8

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ly4n;

    invoke-virtual {p0, v3}, Landroid/view/View;->setVisibility(I)V

    :cond_8
    return-void
.end method

.method public final L(Lrac;)V
    .locals 7

    iget-object p0, p0, Lqth;->a:Landroid/view/View;

    check-cast p0, Ld54;

    iget-wide v0, p1, Lrac;->a:J

    long-to-int v0, v0

    invoke-virtual {p0, v0}, Lpq5;->setId(I)V

    iget-object v0, p1, Lrac;->h:Lvkh;

    iget-wide v1, p1, Lrac;->b:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    iput-object v1, p0, Ld54;->u:Ljava/lang/Long;

    iget-object v1, p0, Ld54;->r:Lbne;

    iget-object v2, p1, Lrac;->e:Landroid/net/Uri;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    const/4 v4, 0x1

    goto :goto_0

    :cond_0
    move v4, v3

    :goto_0
    iput-boolean v4, v1, Lbne;->r:Z

    sget-object v4, Lmz4;->j:Lbo6;

    invoke-virtual {v4, v1}, Lbo6;->c(Landroid/view/View;)Lcse;

    move-result-object v4

    iget-boolean v5, v1, Lbne;->r:Z

    iget-object v6, v1, Lbne;->l:Landroid/graphics/drawable/ShapeDrawable;

    if-eqz v5, :cond_1

    invoke-interface {v4}, Lcse;->b()Lhre;

    move-result-object v4

    iget v4, v4, Lhre;->f:I

    invoke-static {v6, v4}, Lvyo;->Q(Landroid/graphics/drawable/Drawable;I)V

    goto :goto_1

    :cond_1
    invoke-interface {v4}, Lcse;->getIcon()Lwre;

    move-result-object v4

    iget v4, v4, Lwre;->g:I

    invoke-static {v6, v4}, Lvyo;->Q(Landroid/graphics/drawable/Drawable;I)V

    :goto_1
    invoke-static {v2}, Lu3a;->a(Landroid/net/Uri;)Lu3a;

    move-result-object v2

    const/4 v4, 0x6

    const/4 v5, 0x0

    invoke-static {v1, v2, v5, v5, v4}, Laie;->l(Laie;Lu3a;Lu3a;Ly2g;I)V

    iget-object v1, p1, Lrac;->f:Ljava/lang/String;

    iget-object v2, p0, Ld54;->p:Landroid/widget/TextView;

    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p1, p1, Lrac;->g:Ljava/lang/String;

    iget-object v1, p0, Ld54;->q:Landroid/widget/TextView;

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_2

    const/16 v3, 0x8

    :cond_2
    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p1, v0, Lvkh;->a:Luld;

    invoke-interface {p1}, Lpoj;->a()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_3

    invoke-virtual {p0, v5}, Ld54;->x(Lm9n;)V

    :cond_3
    new-instance p1, Lzk0;

    const/4 v1, 0x4

    invoke-direct {p1, p0, v0, v1}, Lzk0;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    iput-object p1, p0, Ld54;->s:Lzk0;

    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result p1

    if-eqz p1, :cond_4

    iget-object p1, p0, Ld54;->s:Lzk0;

    if-eqz p1, :cond_4

    invoke-virtual {p1, p0}, Lzk0;->onViewAttachedToWindow(Landroid/view/View;)V

    :cond_4
    iget-object p1, p0, Ld54;->s:Lzk0;

    invoke-virtual {p0, p1}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    return-void
.end method
