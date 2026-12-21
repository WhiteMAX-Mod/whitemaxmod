.class public final Lu82;
.super Lu4l;
.source "SourceFile"

# interfaces
.implements Lu09;


# instance fields
.field public final synthetic e:B

.field public synthetic f:Ljava/lang/Object;

.field public final synthetic g:Lone/me/calllist/ui/callinfo/CallLinkInfoScreen;


# direct methods
.method public synthetic constructor <init>(Lhy5;Lone/me/calllist/ui/callinfo/CallLinkInfoScreen;B)V
    .locals 0

    iput-byte p3, p0, Lu82;->e:B

    iput-object p2, p0, Lu82;->g:Lone/me/calllist/ui/callinfo/CallLinkInfoScreen;

    const/4 p2, 0x2

    invoke-direct {p0, p2, p1}, Lu4l;-><init>(ILhy5;)V

    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Lu82;->e:B

    sget-object v1, Lw5m;->a:Lw5m;

    check-cast p2, Lhy5;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p2, p1}, Lu82;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lu82;

    invoke-virtual {p0, v1}, Lu82;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_0
    invoke-virtual {p0, p2, p1}, Lu82;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lu82;

    invoke-virtual {p0, v1}, Lu82;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final v(Lhy5;Ljava/lang/Object;)Lhy5;
    .locals 2

    iget-byte v0, p0, Lu82;->e:B

    iget-object p0, p0, Lu82;->g:Lone/me/calllist/ui/callinfo/CallLinkInfoScreen;

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lu82;

    const/4 v1, 0x1

    invoke-direct {v0, p1, p0, v1}, Lu82;-><init>(Lhy5;Lone/me/calllist/ui/callinfo/CallLinkInfoScreen;B)V

    iput-object p2, v0, Lu82;->f:Ljava/lang/Object;

    return-object v0

    :pswitch_0
    new-instance v0, Lu82;

    const/4 v1, 0x0

    invoke-direct {v0, p1, p0, v1}, Lu82;-><init>(Lhy5;Lone/me/calllist/ui/callinfo/CallLinkInfoScreen;B)V

    iput-object p2, v0, Lu82;->f:Ljava/lang/Object;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    iget-byte v0, p0, Lu82;->e:B

    sget-object v1, Lw5m;->a:Lw5m;

    const/4 v2, 0x4

    const/4 v3, 0x6

    const/4 v4, 0x3

    const/4 v5, 0x0

    iget-object v6, p0, Lu82;->g:Lone/me/calllist/ui/callinfo/CallLinkInfoScreen;

    const/4 v7, 0x1

    iget-object p0, p0, Lu82;->f:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    check-cast p0, Lo82;

    sget-object p1, Lone/me/calllist/ui/callinfo/CallLinkInfoScreen;->v:Lypi;

    iget-object p1, v6, Lone/me/calllist/ui/callinfo/CallLinkInfoScreen;->k:Lidh;

    sget-object v0, Lone/me/calllist/ui/callinfo/CallLinkInfoScreen;->w:[Ljqa;

    aget-object v4, v0, v4

    invoke-interface {p1, v6, v4}, Lidh;->n(Ljava/lang/Object;Ljqa;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iget-object v4, p0, Lo82;->e:Lone/me/sdk/textsource/TextSource;

    iget-object v8, p0, Lo82;->g:Li82;

    iget-object v9, p0, Lo82;->d:Ln82;

    iget-object v10, p0, Lo82;->a:Lav0;

    iget-object v11, p0, Lo82;->j:Lhme;

    invoke-virtual {v6}, Lone/me/sdk/arch/Widget;->getContext()Landroid/content/Context;

    move-result-object v12

    invoke-virtual {v4, v12}, Lone/me/sdk/textsource/TextSource;->b(Landroid/content/Context;)Ljava/lang/CharSequence;

    move-result-object v4

    invoke-virtual {p1, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p1, v6, Lone/me/calllist/ui/callinfo/CallLinkInfoScreen;->r:Lt52;

    iget-object v4, p0, Lo82;->f:Ljava/util/List;

    new-instance v12, Lbl;

    const/16 v13, 0x13

    invoke-direct {v12, v6, p0, v13}, Lbl;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {p1, v4, v12}, Li0b;->J(Ljava/util/List;Ljava/lang/Runnable;)V

    invoke-virtual {v6}, Lone/me/calllist/ui/callinfo/CallLinkInfoScreen;->E1()Lume;

    move-result-object p1

    iget-object v4, p0, Lo82;->e:Lone/me/sdk/textsource/TextSource;

    invoke-virtual {v6}, Lone/me/sdk/arch/Widget;->getContext()Landroid/content/Context;

    move-result-object v12

    invoke-virtual {v4, v12}, Lone/me/sdk/textsource/TextSource;->b(Landroid/content/Context;)Ljava/lang/CharSequence;

    move-result-object v4

    const-string v12, ""

    if-nez v4, :cond_0

    move-object v4, v12

    :cond_0
    invoke-virtual {p1, v4}, Lume;->G(Ljava/lang/CharSequence;)V

    invoke-virtual {v6}, Lone/me/calllist/ui/callinfo/CallLinkInfoScreen;->E1()Lume;

    move-result-object p1

    invoke-virtual {p1}, Lume;->i()Lhme;

    move-result-object p1

    invoke-static {p1, v11}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1

    invoke-virtual {v6}, Lone/me/calllist/ui/callinfo/CallLinkInfoScreen;->E1()Lume;

    move-result-object p1

    invoke-virtual {p1, v11}, Lume;->C(Lhme;)V

    :cond_1
    iget-object p1, v6, Lone/me/calllist/ui/callinfo/CallLinkInfoScreen;->n:Lidh;

    aget-object v3, v0, v3

    invoke-interface {p1, v6, v3}, Lidh;->n(Ljava/lang/Object;Ljqa;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lf6e;

    sget-object v3, Lf6e;->u1:Lu01;

    invoke-virtual {p1, v10, v7}, Lf6e;->A(Lav0;Z)V

    invoke-virtual {p1, v5}, Lf6e;->F(Ljava/lang/String;)V

    if-nez v10, :cond_2

    iget-object v3, v6, Lone/me/calllist/ui/callinfo/CallLinkInfoScreen;->e:Lr7l;

    invoke-virtual {v3}, Lr7l;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lzv0;

    invoke-virtual {p1, v3}, Lf6e;->H(Lzv0;)V

    invoke-virtual {p1, v5}, Lf6e;->M(Lv5e;)V

    goto :goto_0

    :cond_2
    invoke-virtual {p1, v5}, Lf6e;->H(Lzv0;)V

    new-instance v3, Lu5e;

    iget-object v4, v6, Lone/me/calllist/ui/callinfo/CallLinkInfoScreen;->f:Lvsa;

    invoke-interface {v4}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lyv0;

    invoke-direct {v3, v4}, Lu5e;-><init>(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {p1, v3}, Lf6e;->M(Lv5e;)V

    :goto_0
    iget-object p1, v6, Lone/me/calllist/ui/callinfo/CallLinkInfoScreen;->l:Lidh;

    aget-object v0, v0, v2

    invoke-interface {p1, v6, v0}, Lidh;->n(Ljava/lang/Object;Ljqa;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const v2, 0x7f1100f8

    invoke-virtual {v0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    instance-of v0, v9, Lm82;

    iget-object v2, v6, Lone/me/calllist/ui/callinfo/CallLinkInfoScreen;->q:Lt7n;

    if-eqz v0, :cond_5

    if-eqz v2, :cond_4

    sget-object v0, Ls7n;->a:Ljava/util/ArrayList;

    invoke-virtual {p1, v2}, Landroid/widget/TextView;->removeTextChangedListener(Landroid/text/TextWatcher;)V

    invoke-virtual {p1, v2}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    instance-of v0, p1, Lp1e;

    if-eqz v0, :cond_3

    move-object v0, p1

    check-cast v0, Lp1e;

    goto :goto_1

    :cond_3
    move-object v0, v5

    :goto_1
    if-eqz v0, :cond_4

    iput-object v5, v0, Lp1e;->a:Lt7n;

    :cond_4
    invoke-virtual {p1, v7}, Landroid/widget/TextView;->setMaxLines(I)V

    new-instance v0, Lg81;

    invoke-direct {v0, v6, v7}, Lg81;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    goto :goto_2

    :cond_5
    if-nez v2, :cond_6

    invoke-static {p1}, Ls7n;->a(Landroid/widget/TextView;)Lt7n;

    move-result-object v0

    iput-object v0, v6, Lone/me/calllist/ui/callinfo/CallLinkInfoScreen;->q:Lt7n;

    :cond_6
    const v0, 0x7fffffff

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setMaxLines(I)V

    new-instance v0, Lr82;

    invoke-direct {v0}, Lr82;-><init>()V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    :goto_2
    new-instance v0, Luc;

    const/4 v2, 0x7

    invoke-direct {v0, p0, v6, v2}, Luc;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-static {p1, v0}, Lrk4;->I(Landroid/view/View;Landroid/view/View$OnClickListener;)V

    invoke-virtual {p1}, Landroid/view/View;->isLaidOut()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {p1}, Landroid/view/View;->isLayoutRequested()Z

    move-result v0

    if-nez v0, :cond_7

    invoke-interface {v9}, Ln82;->getText()Lone/me/sdk/textsource/TextSource;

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
    new-instance v0, Lv82;

    invoke-direct {v0, p1, v6, p0}, Lv82;-><init>(Landroid/widget/TextView;Lone/me/calllist/ui/callinfo/CallLinkInfoScreen;Lo82;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    :goto_3
    invoke-virtual {v6}, Lone/me/calllist/ui/callinfo/CallLinkInfoScreen;->D1()Ld8e;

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

    invoke-interface {v8}, Li82;->a()La8e;

    move-result-object v0

    invoke-virtual {p0, v0}, Ld8e;->i(La8e;)V

    invoke-interface {v8}, Li82;->getTitle()Lone/me/sdk/textsource/TextSource;

    move-result-object v0

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v0, v2}, Lone/me/sdk/textsource/TextSource;->b(Landroid/content/Context;)Ljava/lang/CharSequence;

    move-result-object v0

    if-eqz v0, :cond_9

    move-object v12, v0

    :cond_9
    invoke-virtual {p0, v12}, Ld8e;->r(Ljava/lang/CharSequence;)V

    new-instance v0, Luc;

    invoke-direct {v0, v6, v8, p1}, Luc;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-static {p0, v0}, Lrk4;->I(Landroid/view/View;Landroid/view/View$OnClickListener;)V

    :cond_a
    return-object v1

    :pswitch_0
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    check-cast p0, Lpid;

    if-eqz p0, :cond_14

    instance-of p1, p0, Lbi6;

    if-eqz p1, :cond_b

    check-cast p0, Lbi6;

    sget-object p1, Lji6;->a:Lji6;

    invoke-virtual {p1}, Lji6;->a()Lvsa;

    move-result-object p1

    check-cast p1, Lr7l;

    invoke-virtual {p1}, Lr7l;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lii6;

    iget-object v0, p0, Lbi6;->b:Ljava/lang/String;

    iget-object p0, p0, Lbi6;->c:Landroid/os/Bundle;

    invoke-static {p1, v0, p0, v5, v2}, Lii6;->d(Lii6;Ljava/lang/String;Landroid/os/Bundle;Lw3b;I)Z

    goto/16 :goto_5

    :cond_b
    instance-of p1, p0, Ly52;

    if-eqz p1, :cond_d

    sget-object p1, Lone/me/calllist/ui/callinfo/CallLinkInfoScreen;->v:Lypi;

    iget-object p1, v6, Lone/me/calllist/ui/callinfo/CallLinkInfoScreen;->c:Lvsa;

    invoke-interface {p1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ln03;

    invoke-virtual {v6}, Lone/me/calllist/ui/callinfo/CallLinkInfoScreen;->C1()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_c

    move-object v0, v5

    :cond_c
    const/4 v3, 0x2

    invoke-virtual {p1, v3, v0, v7}, Ln03;->t(ILjava/lang/String;I)V

    invoke-virtual {v6}, Lone/me/sdk/arch/Widget;->getContext()Landroid/content/Context;

    move-result-object p1

    const v0, 0x7f11010d

    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    check-cast p0, Ly52;

    iget-object p0, p0, Ly52;->b:Ljava/lang/String;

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

    sget-object p0, Lji6;->a:Lji6;

    invoke-virtual {p0}, Lji6;->a()Lvsa;

    move-result-object p0

    check-cast p0, Lr7l;

    invoke-virtual {p0}, Lr7l;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lii6;

    new-instance v4, Llye;

    const-string v6, "oneme:share:data"

    invoke-direct {v4, v6, v3}, Llye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v3, Llye;

    const-string v6, "oneme:share:title"

    invoke-direct {v3, v6, p1}, Llye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance p1, Llye;

    const-string v6, "tag"

    invoke-direct {p1, v6, v0}, Llye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v4, v3, p1}, [Llye;

    move-result-object p1

    invoke-static {p1}, Lj6b;->e([Llye;)Landroid/os/Bundle;

    move-result-object p1

    const-string v0, ":chats/share"

    invoke-static {p0, v0, p1, v5, v2}, Lii6;->d(Lii6;Ljava/lang/String;Landroid/os/Bundle;Lw3b;I)Z

    goto/16 :goto_5

    :cond_d
    instance-of p1, p0, Lz52;

    if-eqz p1, :cond_f

    sget-object p1, Lone/me/calllist/ui/callinfo/CallLinkInfoScreen;->v:Lypi;

    iget-object p1, v6, Lone/me/calllist/ui/callinfo/CallLinkInfoScreen;->c:Lvsa;

    invoke-interface {p1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ln03;

    invoke-virtual {v6}, Lone/me/calllist/ui/callinfo/CallLinkInfoScreen;->C1()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_e

    move-object v0, v5

    :cond_e
    invoke-virtual {p1, v4, v0, v7}, Ln03;->t(ILjava/lang/String;I)V

    sget-object p1, Lyca;->a:Ljava/lang/String;

    invoke-virtual {v6}, Lone/me/sdk/arch/Widget;->getContext()Landroid/content/Context;

    move-result-object p1

    check-cast p0, Lz52;

    iget-object p0, p0, Lz52;->b:Ljava/lang/String;

    invoke-static {p1, p0, v5}, Lyca;->m(Landroid/content/Context;Ljava/lang/CharSequence;Landroid/net/Uri;)V

    goto/16 :goto_5

    :cond_f
    instance-of p1, p0, Lx52;

    if-eqz p1, :cond_12

    sget-object p1, Lone/me/calllist/ui/callinfo/CallLinkInfoScreen;->v:Lypi;

    iget-object p1, v6, Lone/me/calllist/ui/callinfo/CallLinkInfoScreen;->c:Lvsa;

    invoke-interface {p1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ln03;

    invoke-virtual {v6}, Lone/me/calllist/ui/callinfo/CallLinkInfoScreen;->C1()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_10

    move-object v0, v5

    :cond_10
    invoke-virtual {p1, v7, v0, v7}, Ln03;->t(ILjava/lang/String;I)V

    check-cast p0, Lx52;

    iget-object p0, p0, Lx52;->b:Ljava/lang/String;

    invoke-virtual {v6}, Lone/me/sdk/arch/Widget;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p1, p0, v5, v3}, Lfz4;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v6}, Lcom/bluelinelabs/conductor/Controller;->getView()Landroid/view/View;

    move-result-object p0

    if-eqz p0, :cond_11

    invoke-virtual {v6}, Lone/me/sdk/arch/Widget;->getContext()Landroid/content/Context;

    move-result-object p1

    const v0, 0x7f11010b

    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lj6b;->a(Landroid/view/View;Ljava/lang/CharSequence;)V

    :cond_11
    invoke-static {}, Lfz4;->b()Z

    move-result p0

    if-eqz p0, :cond_14

    const p0, 0x7f11010a

    invoke-static {p0}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object p0

    new-instance p1, Lone/me/sdk/snackbar/a;

    invoke-direct {p1, v6}, Lone/me/sdk/snackbar/a;-><init>(Lone/me/sdk/arch/Widget;)V

    invoke-virtual {p1, p0}, Lone/me/sdk/snackbar/a;->n(Lone/me/sdk/textsource/TextSource;)Lone/me/sdk/snackbar/a;

    new-instance p0, Lone/me/sdk/snackbar/OneMeSnackbarModel$Left$ContrastIcon;

    const v0, 0x7f0806e4

    invoke-direct {p0, v0}, Lone/me/sdk/snackbar/OneMeSnackbarModel$Left$ContrastIcon;-><init>(I)V

    invoke-virtual {p1, p0}, Lone/me/sdk/snackbar/a;->j(Lone/me/sdk/snackbar/OneMeSnackbarModel$Left;)V

    invoke-virtual {p1}, Lone/me/sdk/snackbar/a;->q()Lfje;

    goto :goto_5

    :cond_12
    instance-of p1, p0, La62;

    if-eqz p1, :cond_13

    check-cast p0, La62;

    iget-object p0, p0, La62;->b:Lone/me/sdk/textsource/TextSource;

    sget-object p1, Lone/me/calllist/ui/callinfo/CallLinkInfoScreen;->v:Lypi;

    new-instance p1, Lone/me/sdk/snackbar/a;

    invoke-direct {p1, v6}, Lone/me/sdk/snackbar/a;-><init>(Lone/me/sdk/arch/Widget;)V

    invoke-virtual {p1, p0}, Lone/me/sdk/snackbar/a;->n(Lone/me/sdk/textsource/TextSource;)Lone/me/sdk/snackbar/a;

    sget-object p0, Lone/me/sdk/snackbar/OneMeSnackbarModel$Left$Empty;->a:Lone/me/sdk/snackbar/OneMeSnackbarModel$Left$Empty;

    invoke-virtual {p1, p0}, Lone/me/sdk/snackbar/a;->j(Lone/me/sdk/snackbar/OneMeSnackbarModel$Left;)V

    invoke-virtual {p1}, Lone/me/sdk/snackbar/a;->q()Lfje;

    goto :goto_5

    :cond_13
    instance-of p1, p0, Lb62;

    if-eqz p1, :cond_14

    invoke-virtual {v6}, Lcom/bluelinelabs/conductor/Controller;->getRouter()Lcom/bluelinelabs/conductor/j;

    move-result-object p1

    invoke-virtual {p1, v6}, Lcom/bluelinelabs/conductor/j;->C(Lcom/bluelinelabs/conductor/Controller;)Z

    check-cast p0, Lb62;

    iget-object p1, p0, Lb62;->b:Ljava/lang/String;

    iget-object p0, p0, Lb62;->c:Ljava/lang/String;

    invoke-static {v2, p1, p0}, Lu12;->u0(ILjava/lang/String;Ljava/lang/String;)V

    :cond_14
    :goto_5
    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
