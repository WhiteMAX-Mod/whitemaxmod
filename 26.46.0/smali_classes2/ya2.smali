.class public final Lya2;
.super Lgdl;
.source "SourceFile"

# interfaces
.implements Lj69;


# instance fields
.field public final synthetic e:B

.field public synthetic f:Ljava/lang/Object;

.field public final synthetic g:Lone/me/calllist/ui/callinfo/CallLinkInfoScreen;


# direct methods
.method public synthetic constructor <init>(Lw16;Lone/me/calllist/ui/callinfo/CallLinkInfoScreen;B)V
    .locals 0

    iput-byte p3, p0, Lya2;->e:B

    iput-object p2, p0, Lya2;->g:Lone/me/calllist/ui/callinfo/CallLinkInfoScreen;

    const/4 p2, 0x2

    invoke-direct {p0, p2, p1}, Lgdl;-><init>(ILw16;)V

    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Lya2;->e:B

    sget-object v1, Lpem;->a:Lpem;

    check-cast p2, Lw16;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p2, p1}, Lya2;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lya2;

    invoke-virtual {p0, v1}, Lya2;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_0
    invoke-virtual {p0, p2, p1}, Lya2;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lya2;

    invoke-virtual {p0, v1}, Lya2;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final v(Lw16;Ljava/lang/Object;)Lw16;
    .locals 2

    iget-byte v0, p0, Lya2;->e:B

    iget-object p0, p0, Lya2;->g:Lone/me/calllist/ui/callinfo/CallLinkInfoScreen;

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lya2;

    const/4 v1, 0x1

    invoke-direct {v0, p1, p0, v1}, Lya2;-><init>(Lw16;Lone/me/calllist/ui/callinfo/CallLinkInfoScreen;B)V

    iput-object p2, v0, Lya2;->f:Ljava/lang/Object;

    return-object v0

    :pswitch_0
    new-instance v0, Lya2;

    const/4 v1, 0x0

    invoke-direct {v0, p1, p0, v1}, Lya2;-><init>(Lw16;Lone/me/calllist/ui/callinfo/CallLinkInfoScreen;B)V

    iput-object p2, v0, Lya2;->f:Ljava/lang/Object;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    iget-byte v0, p0, Lya2;->e:B

    sget-object v1, Lpem;->a:Lpem;

    const/4 v2, 0x4

    const/4 v3, 0x6

    const/4 v4, 0x3

    const/4 v5, 0x0

    iget-object v6, p0, Lya2;->g:Lone/me/calllist/ui/callinfo/CallLinkInfoScreen;

    const/4 v7, 0x1

    iget-object p0, p0, Lya2;->f:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    check-cast p0, Lsa2;

    sget-object p1, Lone/me/calllist/ui/callinfo/CallLinkInfoScreen;->v:Loxi;

    iget-object p1, v6, Lone/me/calllist/ui/callinfo/CallLinkInfoScreen;->k:Lpkh;

    sget-object v0, Lone/me/calllist/ui/callinfo/CallLinkInfoScreen;->w:[Lpwa;

    aget-object v4, v0, v4

    invoke-interface {p1, v6, v4}, Lpkh;->n(Ljava/lang/Object;Lpwa;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iget-object v4, p0, Lsa2;->e:Lone/me/sdk/textsource/TextSource;

    iget-object v8, p0, Lsa2;->g:Lma2;

    iget-object v9, p0, Lsa2;->d:Lra2;

    iget-object v10, p0, Lsa2;->a:Lsv0;

    iget-object v11, p0, Lsa2;->j:Lxse;

    invoke-virtual {v6}, Lone/me/sdk/arch/Widget;->getContext()Landroid/content/Context;

    move-result-object v12

    invoke-virtual {v4, v12}, Lone/me/sdk/textsource/TextSource;->b(Landroid/content/Context;)Ljava/lang/CharSequence;

    move-result-object v4

    invoke-virtual {p1, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p1, v6, Lone/me/calllist/ui/callinfo/CallLinkInfoScreen;->r:Lx72;

    iget-object v4, p0, Lsa2;->f:Ljava/util/List;

    new-instance v12, Lnl;

    const/16 v13, 0x14

    invoke-direct {v12, v6, p0, v13}, Lnl;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {p1, v4, v12}, Lm6b;->J(Ljava/util/List;Ljava/lang/Runnable;)V

    invoke-virtual {v6}, Lone/me/calllist/ui/callinfo/CallLinkInfoScreen;->E1()Lkte;

    move-result-object p1

    iget-object v4, p0, Lsa2;->e:Lone/me/sdk/textsource/TextSource;

    invoke-virtual {v6}, Lone/me/sdk/arch/Widget;->getContext()Landroid/content/Context;

    move-result-object v12

    invoke-virtual {v4, v12}, Lone/me/sdk/textsource/TextSource;->b(Landroid/content/Context;)Ljava/lang/CharSequence;

    move-result-object v4

    const-string v12, ""

    if-nez v4, :cond_0

    move-object v4, v12

    :cond_0
    invoke-virtual {p1, v4}, Lkte;->G(Ljava/lang/CharSequence;)V

    invoke-virtual {v6}, Lone/me/calllist/ui/callinfo/CallLinkInfoScreen;->E1()Lkte;

    move-result-object p1

    invoke-virtual {p1}, Lkte;->i()Lxse;

    move-result-object p1

    invoke-static {p1, v11}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1

    invoke-virtual {v6}, Lone/me/calllist/ui/callinfo/CallLinkInfoScreen;->E1()Lkte;

    move-result-object p1

    invoke-virtual {p1, v11}, Lkte;->C(Lxse;)V

    :cond_1
    iget-object p1, v6, Lone/me/calllist/ui/callinfo/CallLinkInfoScreen;->n:Lpkh;

    aget-object v3, v0, v3

    invoke-interface {p1, v6, v3}, Lpkh;->n(Ljava/lang/Object;Lpwa;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lqce;

    sget-object v3, Lqce;->t1:Loo0;

    invoke-virtual {p1, v10, v7}, Lqce;->A(Lsv0;Z)V

    invoke-virtual {p1, v5}, Lqce;->F(Ljava/lang/String;)V

    if-nez v10, :cond_2

    iget-object v3, v6, Lone/me/calllist/ui/callinfo/CallLinkInfoScreen;->e:Lggl;

    invoke-virtual {v3}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lsw0;

    invoke-virtual {p1, v3}, Lqce;->H(Lsw0;)V

    invoke-virtual {p1, v5}, Lqce;->M(Lgce;)V

    goto :goto_0

    :cond_2
    invoke-virtual {p1, v5}, Lqce;->H(Lsw0;)V

    new-instance v3, Lfce;

    iget-object v4, v6, Lone/me/calllist/ui/callinfo/CallLinkInfoScreen;->f:Lbza;

    invoke-interface {v4}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lrw0;

    invoke-direct {v3, v4}, Lfce;-><init>(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {p1, v3}, Lqce;->M(Lgce;)V

    :goto_0
    iget-object p1, v6, Lone/me/calllist/ui/callinfo/CallLinkInfoScreen;->l:Lpkh;

    aget-object v0, v0, v2

    invoke-interface {p1, v6, v0}, Lpkh;->n(Ljava/lang/Object;Lpwa;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const v2, 0x7f1100ff

    invoke-virtual {v0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    instance-of v0, v9, Lqa2;

    iget-object v2, v6, Lone/me/calllist/ui/callinfo/CallLinkInfoScreen;->q:Lzgn;

    if-eqz v0, :cond_5

    if-eqz v2, :cond_4

    sget-object v0, Lygn;->a:Ljava/util/ArrayList;

    invoke-virtual {p1, v2}, Landroid/widget/TextView;->removeTextChangedListener(Landroid/text/TextWatcher;)V

    invoke-virtual {p1, v2}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    instance-of v0, p1, La8e;

    if-eqz v0, :cond_3

    move-object v0, p1

    check-cast v0, La8e;

    goto :goto_1

    :cond_3
    move-object v0, v5

    :goto_1
    if-eqz v0, :cond_4

    iput-object v5, v0, La8e;->a:Lzgn;

    :cond_4
    invoke-virtual {p1, v7}, Landroid/widget/TextView;->setMaxLines(I)V

    new-instance v0, La91;

    invoke-direct {v0, v6, v7}, La91;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    goto :goto_2

    :cond_5
    if-nez v2, :cond_6

    invoke-static {p1}, Lygn;->a(Landroid/widget/TextView;)Lzgn;

    move-result-object v0

    iput-object v0, v6, Lone/me/calllist/ui/callinfo/CallLinkInfoScreen;->q:Lzgn;

    :cond_6
    const v0, 0x7fffffff

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setMaxLines(I)V

    new-instance v0, Lva2;

    invoke-direct {v0}, Lva2;-><init>()V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    :goto_2
    new-instance v0, Lgd;

    const/4 v2, 0x7

    invoke-direct {v0, p0, v6, v2}, Lgd;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-static {p1, v0}, Lcd7;->A(Landroid/view/View;Landroid/view/View$OnClickListener;)V

    invoke-virtual {p1}, Landroid/view/View;->isLaidOut()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {p1}, Landroid/view/View;->isLayoutRequested()Z

    move-result v0

    if-nez v0, :cond_7

    invoke-interface {v9}, Lra2;->getText()Lone/me/sdk/textsource/TextSource;

    move-result-object p0

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {p0, v0}, Lone/me/sdk/textsource/TextSource;->b(Landroid/content/Context;)Ljava/lang/CharSequence;

    move-result-object p0

    invoke-virtual {p1}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    invoke-static {p0, p1, v0}, Lone/me/calllist/ui/callinfo/CallLinkInfoScreen;->A1(Ljava/lang/CharSequence;Landroid/widget/TextView;I)Ljava/lang/CharSequence;

    move-result-object p0

    invoke-virtual {p1, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_3

    :cond_7
    new-instance v0, Lza2;

    invoke-direct {v0, p1, v6, p0}, Lza2;-><init>(Landroid/widget/TextView;Lone/me/calllist/ui/callinfo/CallLinkInfoScreen;Lsa2;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    :goto_3
    invoke-virtual {v6}, Lone/me/calllist/ui/callinfo/CallLinkInfoScreen;->D1()Lpee;

    move-result-object p0

    const/16 p1, 0x8

    if-eqz v8, :cond_8

    const/4 v0, 0x0

    goto :goto_4

    :cond_8
    move v0, p1

    :goto_4
    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    if-eqz v8, :cond_a

    invoke-interface {v8}, Lma2;->a()Lmee;

    move-result-object v0

    invoke-virtual {p0, v0}, Lpee;->i(Lmee;)V

    invoke-interface {v8}, Lma2;->getTitle()Lone/me/sdk/textsource/TextSource;

    move-result-object v0

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v0, v2}, Lone/me/sdk/textsource/TextSource;->b(Landroid/content/Context;)Ljava/lang/CharSequence;

    move-result-object v0

    if-eqz v0, :cond_9

    move-object v12, v0

    :cond_9
    invoke-virtual {p0, v12}, Lpee;->r(Ljava/lang/CharSequence;)V

    new-instance v0, Lgd;

    invoke-direct {v0, v6, v8, p1}, Lgd;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-static {p0, v0}, Lcd7;->A(Landroid/view/View;Landroid/view/View$OnClickListener;)V

    :cond_a
    return-object v1

    :pswitch_0
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    check-cast p0, Lcpd;

    if-eqz p0, :cond_14

    instance-of p1, p0, Lxl6;

    if-eqz p1, :cond_b

    check-cast p0, Lxl6;

    sget-object p1, Lfm6;->a:Lfm6;

    invoke-virtual {p1}, Lfm6;->a()Lbza;

    move-result-object p1

    check-cast p1, Lggl;

    invoke-virtual {p1}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lem6;

    iget-object v0, p0, Lxl6;->b:Ljava/lang/String;

    iget-object p0, p0, Lxl6;->c:Landroid/os/Bundle;

    invoke-static {p1, v0, p0, v5, v2}, Lem6;->d(Lem6;Ljava/lang/String;Landroid/os/Bundle;Laab;I)Z

    goto/16 :goto_5

    :cond_b
    instance-of p1, p0, Lc82;

    if-eqz p1, :cond_d

    sget-object p1, Lone/me/calllist/ui/callinfo/CallLinkInfoScreen;->v:Loxi;

    iget-object p1, v6, Lone/me/calllist/ui/callinfo/CallLinkInfoScreen;->c:Lbza;

    invoke-interface {p1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lw33;

    invoke-virtual {v6}, Lone/me/calllist/ui/callinfo/CallLinkInfoScreen;->C1()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_c

    move-object v0, v5

    :cond_c
    const/4 v3, 0x2

    invoke-virtual {p1, v3, v0, v7}, Lw33;->t(ILjava/lang/String;I)V

    invoke-virtual {v6}, Lone/me/sdk/arch/Widget;->getContext()Landroid/content/Context;

    move-result-object p1

    const v0, 0x7f110114

    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    check-cast p0, Lc82;

    iget-object p0, p0, Lc82;->b:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    const-class v0, Lone/me/calllist/ui/callinfo/CallLinkInfoScreen;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    new-instance v3, Landroid/content/Intent;

    invoke-direct {v3}, Landroid/content/Intent;-><init>()V

    const-string v4, "android.intent.action.SEND"

    invoke-virtual {v3, v4}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    const-string v4, "android.intent.extra.TEXT"

    invoke-virtual {v3, v4, p0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string p0, "text/plain"

    invoke-virtual {v3, p0}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    sget-object p0, Lfm6;->a:Lfm6;

    invoke-virtual {p0}, Lfm6;->a()Lbza;

    move-result-object p0

    check-cast p0, Lggl;

    invoke-virtual {p0}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lem6;

    new-instance v4, Lb5f;

    const-string v6, "oneme:share:data"

    invoke-direct {v4, v6, v3}, Lb5f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v3, Lb5f;

    const-string v6, "oneme:share:title"

    invoke-direct {v3, v6, p1}, Lb5f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance p1, Lb5f;

    const-string v6, "tag"

    invoke-direct {p1, v6, v0}, Lb5f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v4, v3, p1}, [Lb5f;

    move-result-object p1

    invoke-static {p1}, Lgod;->i([Lb5f;)Landroid/os/Bundle;

    move-result-object p1

    const-string v0, ":chats/share"

    invoke-static {p0, v0, p1, v5, v2}, Lem6;->d(Lem6;Ljava/lang/String;Landroid/os/Bundle;Laab;I)Z

    goto/16 :goto_5

    :cond_d
    instance-of p1, p0, Ld82;

    if-eqz p1, :cond_f

    sget-object p1, Lone/me/calllist/ui/callinfo/CallLinkInfoScreen;->v:Loxi;

    iget-object p1, v6, Lone/me/calllist/ui/callinfo/CallLinkInfoScreen;->c:Lbza;

    invoke-interface {p1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lw33;

    invoke-virtual {v6}, Lone/me/calllist/ui/callinfo/CallLinkInfoScreen;->C1()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_e

    move-object v0, v5

    :cond_e
    invoke-virtual {p1, v4, v0, v7}, Lw33;->t(ILjava/lang/String;I)V

    sget-object p1, Lwia;->a:Ljava/lang/String;

    invoke-virtual {v6}, Lone/me/sdk/arch/Widget;->getContext()Landroid/content/Context;

    move-result-object p1

    check-cast p0, Ld82;

    iget-object p0, p0, Ld82;->b:Ljava/lang/String;

    invoke-static {p1, p0, v5}, Lwia;->m(Landroid/content/Context;Ljava/lang/CharSequence;Landroid/net/Uri;)V

    goto/16 :goto_5

    :cond_f
    instance-of p1, p0, Lb82;

    if-eqz p1, :cond_12

    sget-object p1, Lone/me/calllist/ui/callinfo/CallLinkInfoScreen;->v:Loxi;

    iget-object p1, v6, Lone/me/calllist/ui/callinfo/CallLinkInfoScreen;->c:Lbza;

    invoke-interface {p1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lw33;

    invoke-virtual {v6}, Lone/me/calllist/ui/callinfo/CallLinkInfoScreen;->C1()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_10

    move-object v0, v5

    :cond_10
    invoke-virtual {p1, v7, v0, v7}, Lw33;->t(ILjava/lang/String;I)V

    check-cast p0, Lb82;

    iget-object p0, p0, Lb82;->b:Ljava/lang/String;

    invoke-virtual {v6}, Lone/me/sdk/arch/Widget;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p1, p0, v5, v3}, Lu25;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v6}, Lcom/bluelinelabs/conductor/Controller;->getView()Landroid/view/View;

    move-result-object p0

    if-eqz p0, :cond_11

    invoke-virtual {v6}, Lone/me/sdk/arch/Widget;->getContext()Landroid/content/Context;

    move-result-object p1

    const v0, 0x7f110112

    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lhgd;->f(Landroid/view/View;Ljava/lang/CharSequence;)V

    :cond_11
    invoke-static {}, Lu25;->b()Z

    move-result p0

    if-eqz p0, :cond_14

    const p0, 0x7f110111

    invoke-static {p0}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object p0

    new-instance p1, Lone/me/sdk/snackbar/a;

    invoke-direct {p1, v6}, Lone/me/sdk/snackbar/a;-><init>(Lone/me/sdk/arch/Widget;)V

    invoke-virtual {p1, p0}, Lone/me/sdk/snackbar/a;->n(Lone/me/sdk/textsource/TextSource;)Lone/me/sdk/snackbar/a;

    new-instance p0, Lone/me/sdk/snackbar/OneMeSnackbarModel$Left$ContrastIcon;

    const v0, 0x7f0806fa

    invoke-direct {p0, v0}, Lone/me/sdk/snackbar/OneMeSnackbarModel$Left$ContrastIcon;-><init>(I)V

    invoke-virtual {p1, p0}, Lone/me/sdk/snackbar/a;->j(Lone/me/sdk/snackbar/OneMeSnackbarModel$Left;)V

    invoke-virtual {p1}, Lone/me/sdk/snackbar/a;->q()Lqpe;

    goto :goto_5

    :cond_12
    instance-of p1, p0, Le82;

    if-eqz p1, :cond_13

    check-cast p0, Le82;

    iget-object p0, p0, Le82;->b:Lone/me/sdk/textsource/TextSource;

    sget-object p1, Lone/me/calllist/ui/callinfo/CallLinkInfoScreen;->v:Loxi;

    new-instance p1, Lone/me/sdk/snackbar/a;

    invoke-direct {p1, v6}, Lone/me/sdk/snackbar/a;-><init>(Lone/me/sdk/arch/Widget;)V

    invoke-virtual {p1, p0}, Lone/me/sdk/snackbar/a;->n(Lone/me/sdk/textsource/TextSource;)Lone/me/sdk/snackbar/a;

    sget-object p0, Lone/me/sdk/snackbar/OneMeSnackbarModel$Left$Empty;->a:Lone/me/sdk/snackbar/OneMeSnackbarModel$Left$Empty;

    invoke-virtual {p1, p0}, Lone/me/sdk/snackbar/a;->j(Lone/me/sdk/snackbar/OneMeSnackbarModel$Left;)V

    invoke-virtual {p1}, Lone/me/sdk/snackbar/a;->q()Lqpe;

    goto :goto_5

    :cond_13
    instance-of p1, p0, Lf82;

    if-eqz p1, :cond_14

    invoke-virtual {v6}, Lcom/bluelinelabs/conductor/Controller;->getRouter()Lcom/bluelinelabs/conductor/j;

    move-result-object p1

    invoke-virtual {p1, v6}, Lcom/bluelinelabs/conductor/j;->C(Lcom/bluelinelabs/conductor/Controller;)Z

    check-cast p0, Lf82;

    iget-object p1, p0, Lf82;->b:Ljava/lang/String;

    iget-object p0, p0, Lf82;->c:Ljava/lang/String;

    invoke-static {v2, p1, p0}, Ly32;->v0(ILjava/lang/String;Ljava/lang/String;)V

    :cond_14
    :goto_5
    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
