.class public final Lbq3;
.super Ld04;
.source "SourceFile"


# instance fields
.field public final synthetic u:B


# direct methods
.method public synthetic constructor <init>(Landroid/view/View;B)V
    .locals 0

    iput-byte p2, p0, Lbq3;->u:B

    invoke-direct {p0, p1}, Lomh;-><init>(Landroid/view/View;)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic E(Ls0b;)V
    .locals 1

    iget-byte v0, p0, Lbq3;->u:B

    packed-switch v0, :pswitch_data_0

    check-cast p1, Li4c;

    invoke-virtual {p0, p1}, Lbq3;->M(Li4c;)V

    return-void

    :pswitch_0
    check-cast p1, Lh4c;

    invoke-virtual {p0, p1}, Lbq3;->L(Lh4c;)V

    return-void

    :pswitch_1
    check-cast p1, Le4c;

    invoke-virtual {p0, p1}, Lbq3;->K(Le4c;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final I()V
    .locals 2

    iget-byte v0, p0, Lbq3;->u:B

    const/4 v1, 0x0

    iget-object p0, p0, Lomh;->a:Landroid/view/View;

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    return-void

    :pswitch_1
    check-cast p0, Lq14;

    iget-object v0, p0, Lq14;->s:Lgk0;

    invoke-virtual {p0, v0}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    iget-object v0, p0, Lq14;->t:Lhzj;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Lrja;->g(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iput-object v1, p0, Lq14;->t:Lhzj;

    iput-object v1, p0, Lq14;->u:Ljava/lang/Long;

    return-void

    :pswitch_2
    check-cast p0, Luy3;

    iget-object v0, p0, Luy3;->s:Lgk0;

    invoke-virtual {p0, v0}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    iget-object v0, p0, Luy3;->t:Lgk0;

    invoke-virtual {p0, v0}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    iget-object v0, p0, Luy3;->u:Lhzj;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, Lrja;->g(Ljava/util/concurrent/CancellationException;)V

    :cond_1
    iput-object v1, p0, Luy3;->u:Lhzj;

    iget-object v0, p0, Luy3;->v:Lhzj;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v1}, Lrja;->g(Ljava/util/concurrent/CancellationException;)V

    :cond_2
    iput-object v1, p0, Luy3;->v:Lhzj;

    iput-object v1, p0, Luy3;->w:Ljava/lang/Long;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public final J(Lj4c;Lg09;Lu09;)V
    .locals 1

    iget-byte v0, p0, Lbq3;->u:B

    packed-switch v0, :pswitch_data_0

    check-cast p1, Li4c;

    invoke-virtual {p0, p1}, Lbq3;->M(Li4c;)V

    invoke-super {p0, p1, p2, p3}, Ld04;->J(Lj4c;Lg09;Lu09;)V

    return-void

    :pswitch_0
    check-cast p1, Lh4c;

    invoke-virtual {p0, p1}, Lbq3;->L(Lh4c;)V

    invoke-super {p0, p1, p2, p3}, Ld04;->J(Lj4c;Lg09;Lu09;)V

    return-void

    :pswitch_1
    check-cast p1, Le4c;

    invoke-virtual {p0, p1}, Lbq3;->K(Le4c;)V

    invoke-super {p0, p1, p2, p3}, Ld04;->J(Lj4c;Lg09;Lu09;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final K(Le4c;)V
    .locals 3

    iget-object p0, p0, Lomh;->a:Landroid/view/View;

    check-cast p0, Luy3;

    iget-wide v0, p1, Le4c;->a:J

    long-to-int v0, v0

    invoke-virtual {p0, v0}, Lbn5;->setId(I)V

    iget-wide v0, p1, Le4c;->b:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, p0, Luy3;->w:Ljava/lang/Long;

    iget-object v0, p1, Le4c;->f:Ljava/lang/String;

    iget-object v1, p0, Luy3;->p:Landroid/widget/TextView;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p1, Le4c;->g:Ljava/lang/String;

    iget-object v1, p0, Luy3;->q:Landroid/widget/TextView;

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

    iget-object v0, p1, Le4c;->i:Lu3k;

    new-instance v1, Lgk0;

    const/4 v2, 0x2

    invoke-direct {v1, p0, v0, v2}, Lgk0;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    iput-object v1, p0, Luy3;->s:Lgk0;

    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Luy3;->s:Lgk0;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p0}, Lgk0;->onViewAttachedToWindow(Landroid/view/View;)V

    :cond_1
    iget-object v0, p0, Luy3;->s:Lgk0;

    invoke-virtual {p0, v0}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    iget-object p1, p1, Le4c;->j:Lpdh;

    new-instance v0, Lgk0;

    const/4 v1, 0x3

    invoke-direct {v0, p0, p1, v1}, Lgk0;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    iput-object v0, p0, Luy3;->t:Lgk0;

    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result p1

    if-eqz p1, :cond_2

    iget-object p1, p0, Luy3;->t:Lgk0;

    if-eqz p1, :cond_2

    invoke-virtual {p1, p0}, Lgk0;->onViewAttachedToWindow(Landroid/view/View;)V

    :cond_2
    iget-object p1, p0, Luy3;->t:Lgk0;

    invoke-virtual {p0, p1}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    return-void
.end method

.method public final L(Lh4c;)V
    .locals 13

    iget-object p0, p0, Lomh;->a:Landroid/view/View;

    check-cast p0, Lb14;

    iget-wide v0, p1, Lh4c;->a:J

    long-to-int v0, v0

    invoke-virtual {p0, v0}, Landroid/view/View;->setId(I)V

    iget-object v0, p0, Lb14;->f:Lvsa;

    iget-object v1, p0, Lb14;->e:Lqbe;

    iget-boolean v2, p1, Lh4c;->n:Z

    const/16 v3, 0x8

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v2, :cond_0

    invoke-virtual {v1, v5}, Lk59;->e(Ltsf;)V

    invoke-virtual {v1}, Lk59;->a()Li59;

    move-result-object p1

    iget-object v2, p0, Lb14;->c:Lvsa;

    invoke-interface {v2}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/graphics/drawable/Drawable;

    invoke-virtual {p1, v2, v4}, Li59;->i(Landroid/graphics/drawable/Drawable;I)V

    iget-object p0, p0, Lb14;->d:Lvsa;

    invoke-interface {p0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/graphics/drawable/Drawable;

    invoke-virtual {v1, p0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    invoke-interface {v0}, Lvsa;->a()Z

    move-result p0

    if-eqz p0, :cond_8

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Luvm;

    invoke-virtual {p0, v3}, Landroid/view/View;->setVisibility(I)V

    return-void

    :cond_0
    iget-boolean p0, p1, Lh4c;->j:Z

    if-nez p0, :cond_1

    iget-object p0, p1, Lh4c;->e:Landroid/net/Uri;

    if-eqz p0, :cond_1

    invoke-static {p0}, Lzx9;->d(Landroid/net/Uri;)Lzx9;

    move-result-object p0

    iput-boolean v4, p0, Lzx9;->h:Z

    invoke-virtual {p0}, Lzx9;->a()Lyx9;

    move-result-object p0

    goto :goto_0

    :cond_1
    move-object p0, v5

    :goto_0
    iget-object v2, p1, Lh4c;->i:Landroid/net/Uri;

    if-eqz v2, :cond_2

    invoke-static {v2}, Lzx9;->d(Landroid/net/Uri;)Lzx9;

    move-result-object v2

    invoke-virtual {v2}, Lzx9;->a()Lyx9;

    move-result-object v2

    goto :goto_1

    :cond_2
    move-object v2, v5

    :goto_1
    invoke-virtual {v1, v5}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    iget-object v7, p1, Lh4c;->k:Lru/ok/tamtam/chats/ChatRef;

    if-eqz v7, :cond_3

    iget-object v6, p1, Lh4c;->l:Ljava/lang/Long;

    if-eqz v6, :cond_3

    move-object v8, v6

    new-instance v6, Ltx9;

    invoke-virtual {v8}, Ljava/lang/Long;->longValue()J

    move-result-wide v8

    iget-wide v10, p1, Lh4c;->c:J

    iget-object v12, p1, Lh4c;->m:Lys6;

    invoke-direct/range {v6 .. v12}, Ltx9;-><init>(Lru/ok/tamtam/chats/ChatRef;JJLys6;)V

    goto :goto_2

    :cond_3
    move-object v6, v5

    :goto_2
    invoke-virtual {v1, p0, v2, v6}, Lqbe;->k(Lyx9;Lyx9;Ljava/lang/Object;)V

    iget p0, p1, Lh4c;->f:I

    invoke-static {p0}, Lo36;->E(I)I

    move-result p0

    if-eqz p0, :cond_7

    const/4 v1, 0x0

    if-eq p0, v4, :cond_5

    const/4 p1, 0x2

    if-ne p0, p1, :cond_4

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Luvm;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    const v0, 0x7f1104e6

    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p0, v5, v5, v5, v5}, Landroid/widget/TextView;->setCompoundDrawablesRelativeWithIntrinsicBounds(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {p0, v1}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0, v1}, Landroid/view/View;->setVisibility(I)V

    return-void

    :cond_4
    invoke-static {}, Llwh;->n()V

    return-void

    :cond_5
    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Luvm;

    iget-object p1, p1, Lh4c;->g:Ljava/lang/Long;

    if-eqz p1, :cond_6

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    goto :goto_3

    :cond_6
    const-wide/16 v2, 0x0

    :goto_3
    invoke-virtual {p0, v2, v3}, Luvm;->a(J)V

    invoke-virtual {p0, v1}, Landroid/view/View;->setVisibility(I)V

    return-void

    :cond_7
    invoke-interface {v0}, Lvsa;->a()Z

    move-result p0

    if-eqz p0, :cond_8

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Luvm;

    invoke-virtual {p0, v3}, Landroid/view/View;->setVisibility(I)V

    :cond_8
    return-void
.end method

.method public final M(Li4c;)V
    .locals 7

    iget-object p0, p0, Lomh;->a:Landroid/view/View;

    check-cast p0, Lq14;

    iget-wide v0, p1, Li4c;->a:J

    long-to-int v0, v0

    invoke-virtual {p0, v0}, Lbn5;->setId(I)V

    iget-object v0, p1, Li4c;->h:Lodh;

    iget-wide v1, p1, Li4c;->b:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    iput-object v1, p0, Lq14;->u:Ljava/lang/Long;

    iget-object v1, p0, Lq14;->r:Lsge;

    iget-object v2, p1, Li4c;->e:Landroid/net/Uri;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    const/4 v4, 0x1

    goto :goto_0

    :cond_0
    move v4, v3

    :goto_0
    iput-boolean v4, v1, Lsge;->r:Z

    sget-object v4, Lyv4;->j:Lhd7;

    invoke-virtual {v4, v1}, Lhd7;->b(Landroid/view/View;)Lmle;

    move-result-object v4

    iget-boolean v5, v1, Lsge;->r:Z

    iget-object v6, v1, Lsge;->l:Landroid/graphics/drawable/ShapeDrawable;

    if-eqz v5, :cond_1

    invoke-interface {v4}, Lmle;->b()Lvke;

    move-result-object v4

    iget v4, v4, Lvke;->f:I

    invoke-static {v6, v4}, Lrjj;->K(Landroid/graphics/drawable/Drawable;I)V

    goto :goto_1

    :cond_1
    invoke-interface {v4}, Lmle;->getIcon()Lgle;

    move-result-object v4

    iget v4, v4, Lgle;->g:I

    invoke-static {v6, v4}, Lrjj;->K(Landroid/graphics/drawable/Drawable;I)V

    :goto_1
    invoke-static {v2}, Lyx9;->a(Landroid/net/Uri;)Lyx9;

    move-result-object v2

    const/4 v4, 0x6

    const/4 v5, 0x0

    invoke-static {v1, v2, v5, v5, v4}, Lqbe;->l(Lqbe;Lyx9;Lyx9;Lzvf;I)V

    iget-object v1, p1, Li4c;->f:Ljava/lang/String;

    iget-object v2, p0, Lq14;->p:Landroid/widget/TextView;

    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p1, p1, Li4c;->g:Ljava/lang/String;

    iget-object v1, p0, Lq14;->q:Landroid/widget/TextView;

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_2

    const/16 v3, 0x8

    :cond_2
    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p1, v0, Lodh;->a:Ljfd;

    invoke-interface {p1}, Lxgj;->a()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_3

    invoke-virtual {p0, v5}, Lq14;->x(Li0n;)V

    :cond_3
    new-instance p1, Lgk0;

    const/4 v1, 0x4

    invoke-direct {p1, p0, v0, v1}, Lgk0;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    iput-object p1, p0, Lq14;->s:Lgk0;

    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result p1

    if-eqz p1, :cond_4

    iget-object p1, p0, Lq14;->s:Lgk0;

    if-eqz p1, :cond_4

    invoke-virtual {p1, p0}, Lgk0;->onViewAttachedToWindow(Landroid/view/View;)V

    :cond_4
    iget-object p1, p0, Lq14;->s:Lgk0;

    invoke-virtual {p0, p1}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    return-void
.end method
